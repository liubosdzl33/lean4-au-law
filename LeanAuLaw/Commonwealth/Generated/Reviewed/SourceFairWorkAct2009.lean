import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. Models both subsections as adverse action plus any enumerated workplace-right ground; the meaning of adverse action and workplace right remains outside the rule.
   Source: Fair Work Act 2009, C2026C00355, section 340(1)-(2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 73c65270de26371d94b86266a133e1e3b8ccb1f688cbd8ca56826536bfef6e16. -/
def fair_work_act_section_340_protection (adverseAction otherHasWorkplaceRight otherHasExercisedOrNotExercisedRight otherProposesOrHasProposedForOrAgainstExerciseRight actionToPreventExercise thirdPartyHasOrHasNotExercisedForOtherOrClassBenefit : Bool) : Bool :=
  adverseAction && (otherHasWorkplaceRight || otherHasExercisedOrNotExercisedRight || otherProposesOrHasProposedForOrAgainstExerciseRight || actionToPreventExercise || thirdPartyHasOrHasNotExercisedForOtherOrClassBenefit)
theorem fair_work_act_section_340_protection_third_party_ground_is_retained :
    fair_work_act_section_340_protection true false false false false true = true := rfl
theorem fair_work_act_section_340_protection_requires_adverse_action :
    fair_work_act_section_340_protection false true true true true true = false := rfl
def fair_work_act_section_340_protection_is_civil_remedy_provision : Bool := true
theorem fair_work_act_section_340_protection_civil_remedy_status : fair_work_act_section_340_protection_is_civil_remedy_provision = true := rfl

/- Reviewed on 2026-12-16. Models subsection (1)'s representation conditions and subsection (2)'s non-reliance limit; legal meaning of workplace rights and expected reliance remain inputs.
   Source: Fair Work Act 2009, C2026C00355, 345(1)-(2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2468ab106021712fe90306a6b9cc74de34645e718812ebd1ddc4f817256b7aae. -/
def fair_work_act_section_345_misrepresentation (knowinglyOrRecklessly falseOrMisleading aboutOtherWorkplaceRightOrItsExerciseOrEffect recipientExpectedToRely : Bool) : Bool :=
  if recipientExpectedToRely then knowinglyOrRecklessly && falseOrMisleading && aboutOtherWorkplaceRightOrItsExerciseOrEffect else false
theorem fair_work_act_section_345_misrepresentation_all_conditions_must_hold :
    fair_work_act_section_345_misrepresentation true true true true = true := rfl
theorem fair_work_act_section_345_misrepresentation_recipient_not_expected_to_rely :
    fair_work_act_section_345_misrepresentation knowinglyOrRecklessly falseOrMisleading aboutOtherWorkplaceRightOrItsExerciseOrEffect false = false := rfl
def fair_work_act_section_345_misrepresentation_is_civil_remedy_provision : Bool := true
theorem fair_work_act_section_345_misrepresentation_civil_remedy_status : fair_work_act_section_345_misrepresentation_is_civil_remedy_provision = true := rfl

/- Reviewed on 2026-12-16. Represents the stated overarching object, with its specified means in paragraphs (a) to (g), including inserted paragraphs. This is not a test of entitlement or liability.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 1 — Introduction / Division 2 — Object of this Act / section 3 Object of this Act.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 0cce369031e7d73457bd792eca74273a6afa9881add1903e0805ed63a6bdc220. -/
def fair_work_3_overarching_object (balanced_framework_for_cooperative_productive_relations promotes_national_economic_prosperity promotes_social_inclusion_for_all_australians : Bool) : Bool :=
  (balanced_framework_for_cooperative_productive_relations && promotes_national_economic_prosperity && promotes_social_inclusion_for_all_australians)
theorem fair_work_3_overarching_object_satisfying_assignment :
    fair_work_3_overarching_object true true true = true := rfl
theorem fair_work_3_overarching_object_depends_on_balanced_framework_for_cooperative_productive_relations :
    (fair_work_3_overarching_object false true true = false) ∧
      fair_work_3_overarching_object true true true = true := by constructor <;> rfl
theorem fair_work_3_overarching_object_depends_on_promotes_national_economic_prosperity :
    (fair_work_3_overarching_object true false true = false) ∧
      fair_work_3_overarching_object true true true = true := by constructor <;> rfl
theorem fair_work_3_overarching_object_depends_on_promotes_social_inclusion_for_all_australians :
    (fair_work_3_overarching_object true true false = false) ∧
      fair_work_3_overarching_object true true true = true := by constructor <;> rfl
theorem fair_work_3_overarching_object_rejecting_assignment :
    fair_work_3_overarching_object false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection (1) prohibits a request or requirement above the applicable threshold unless the additional hours are reasonable. Threshold and reasonableness are separately assessed.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 62 Maximum weekly hours / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 05c1fe7f5ee85652e9af9649cfa428033ad42efb83e605891817a6b1ac7d7509. -/
def fair_work_s62_prohibited_request (employer_requests_or_requires weekly_hours_exceed_applicable_threshold additional_hours_reasonable : Bool) : Bool :=
  (employer_requests_or_requires && weekly_hours_exceed_applicable_threshold && (!additional_hours_reasonable))
theorem fair_work_s62_prohibited_request_satisfying_assignment :
    fair_work_s62_prohibited_request true true false = true := rfl
theorem fair_work_s62_prohibited_request_depends_on_employer_requests_or_requires :
    (fair_work_s62_prohibited_request false true false = false) ∧
      fair_work_s62_prohibited_request true true false = true := by constructor <;> rfl
theorem fair_work_s62_prohibited_request_depends_on_weekly_hours_exceed_applicable_threshold :
    (fair_work_s62_prohibited_request true false false = false) ∧
      fair_work_s62_prohibited_request true true false = true := by constructor <;> rfl
theorem fair_work_s62_prohibited_request_depends_on_additional_hours_reasonable :
    (fair_work_s62_prohibited_request true true false = true) ∧
      fair_work_s62_prohibited_request true true true = false := by constructor <;> rfl
theorem fair_work_s62_prohibited_request_rejecting_assignment :
    fair_work_s62_prohibited_request false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection (2) permits refusal of additional hours beyond the subsection (1) thresholds when unreasonable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 62 Maximum weekly hours / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 05c1fe7f5ee85652e9af9649cfa428033ad42efb83e605891817a6b1ac7d7509. -/
def fair_work_s62_refusal_permission (hours_beyond_subsection_1_threshold additional_hours_unreasonable : Bool) : Bool :=
  (hours_beyond_subsection_1_threshold && additional_hours_unreasonable)
theorem fair_work_s62_refusal_permission_satisfying_assignment :
    fair_work_s62_refusal_permission true true = true := rfl
theorem fair_work_s62_refusal_permission_depends_on_hours_beyond_subsection_1_threshold :
    (fair_work_s62_refusal_permission false true = false) ∧
      fair_work_s62_refusal_permission true true = true := by constructor <;> rfl
theorem fair_work_s62_refusal_permission_depends_on_additional_hours_unreasonable :
    (fair_work_s62_refusal_permission true false = false) ∧
      fair_work_s62_refusal_permission true true = true := by constructor <;> rfl
theorem fair_work_s62_refusal_permission_rejecting_assignment :
    fair_work_s62_refusal_permission false false = false := rfl

/- Reviewed on 2026-12-16. The listed matters and any other relevant matter must be taken into account in determining reasonableness or unreasonableness for (1) and (2). No weighting or outcome is prescribed here.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 62 Maximum weekly hours / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 05c1fe7f5ee85652e9af9649cfa428033ad42efb83e605891817a6b1ac7d7509. -/
def fair_work_s62_required_consideration (determining_reasonableness_for_subsection_1_or_2 listed_factor_or_other_relevant_matter : Bool) : Bool :=
  (determining_reasonableness_for_subsection_1_or_2 && listed_factor_or_other_relevant_matter)
theorem fair_work_s62_required_consideration_satisfying_assignment :
    fair_work_s62_required_consideration true true = true := rfl
theorem fair_work_s62_required_consideration_depends_on_determining_reasonableness_for_subsection_1_or_2 :
    (fair_work_s62_required_consideration false true = false) ∧
      fair_work_s62_required_consideration true true = true := by constructor <;> rfl
theorem fair_work_s62_required_consideration_depends_on_listed_factor_or_other_relevant_matter :
    (fair_work_s62_required_consideration true false = false) ∧
      fair_work_s62_required_consideration true true = true := by constructor <;> rfl
theorem fair_work_s62_required_consideration_rejecting_assignment :
    fair_work_s62_required_consideration false false = false := rfl

/- Reviewed on 2026-12-16. Authorisation may be by the employer, by or under an employment term or condition, or by or under a Commonwealth, State or Territory law or an instrument in force under such a law.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 62 Maximum weekly hours / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 05c1fe7f5ee85652e9af9649cfa428033ad42efb83e605891817a6b1ac7d7509. -/
def fair_work_s62_authorised_absence (authorised_by_employer authorised_by_employment_term authorised_by_law_or_instrument : Bool) : Bool :=
  (authorised_by_employer || authorised_by_employment_term || authorised_by_law_or_instrument)
theorem fair_work_s62_authorised_absence_satisfying_assignment :
    fair_work_s62_authorised_absence false false true = true := rfl
theorem fair_work_s62_authorised_absence_depends_on_authorised_by_employer :
    (fair_work_s62_authorised_absence false false false = false) ∧
      fair_work_s62_authorised_absence true false false = true := by constructor <;> rfl
theorem fair_work_s62_authorised_absence_depends_on_authorised_by_employment_term :
    (fair_work_s62_authorised_absence false false false = false) ∧
      fair_work_s62_authorised_absence false true false = true := by constructor <;> rfl
theorem fair_work_s62_authorised_absence_depends_on_authorised_by_law_or_instrument :
    (fair_work_s62_authorised_absence false false false = false) ∧
      fair_work_s62_authorised_absence false false true = true := by constructor <;> rfl
theorem fair_work_s62_authorised_absence_rejecting_assignment :
    fair_work_s62_authorised_absence false false false = false := rfl

/- Reviewed on 2026-12-16. For subsection (1), authorised leave or absence taken in the week counts as hours worked whether paid or unpaid.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 62 Maximum weekly hours / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 05c1fe7f5ee85652e9af9649cfa428033ad42efb83e605891817a6b1ac7d7509. -/
def fair_work_s62_absence_counted (leave_or_absence_taken_in_week absence_authorised_under_subsection_4 : Bool) : Bool :=
  (leave_or_absence_taken_in_week && absence_authorised_under_subsection_4)
theorem fair_work_s62_absence_counted_satisfying_assignment :
    fair_work_s62_absence_counted true true = true := rfl
theorem fair_work_s62_absence_counted_depends_on_leave_or_absence_taken_in_week :
    (fair_work_s62_absence_counted false true = false) ∧
      fair_work_s62_absence_counted true true = true := by constructor <;> rfl
theorem fair_work_s62_absence_counted_depends_on_absence_authorised_under_subsection_4 :
    (fair_work_s62_absence_counted true false = false) ∧
      fair_work_s62_absence_counted true true = true := by constructor <;> rfl
theorem fair_work_s62_absence_counted_rejecting_assignment :
    fair_work_s62_absence_counted false false = false := rfl

/- Reviewed on 2026-12-16. The full-time weekly threshold is 38 hours. For other employees the threshold is the lesser of 38 hours and ordinary weekly hours.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 62 Maximum weekly hours / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 05c1fe7f5ee85652e9af9649cfa428033ad42efb83e605891817a6b1ac7d7509. -/
/-- The source amount is expressed in hours. -/
def fair_work_s62_full_time_hours : Nat := 38
theorem fair_work_s62_full_time_hours_equals_38 : fair_work_s62_full_time_hours = 38 := rfl

/- Reviewed on 2026-12-16. Subsection 1 concerns averaging terms in a modern award or enterprise agreement over a specified period. The average cap and subsection 2 exception are separate.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 63 Modern awards and enterprise agreements may provide for averaging of hours of work / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 893d695226d861ccc1e926aaa1edcffc0eb9333bb41975b82f477cce92ef2b9f. -/
def fair_work_s63_averaging_terms_scope (modern_award_or_enterprise_agreement specified_period : Bool) : Bool :=
  (modern_award_or_enterprise_agreement && specified_period)
theorem fair_work_s63_averaging_terms_scope_satisfying_assignment :
    fair_work_s63_averaging_terms_scope true true = true := rfl
theorem fair_work_s63_averaging_terms_scope_depends_on_modern_award_or_enterprise_agreement :
    (fair_work_s63_averaging_terms_scope false true = false) ∧
      fair_work_s63_averaging_terms_scope true true = true := by constructor <;> rfl
theorem fair_work_s63_averaging_terms_scope_depends_on_specified_period :
    (fair_work_s63_averaging_terms_scope true false = false) ∧
      fair_work_s63_averaging_terms_scope true true = true := by constructor <;> rfl
theorem fair_work_s63_averaging_terms_scope_rejecting_assignment :
    fair_work_s63_averaging_terms_scope false false = false := rfl

/- Reviewed on 2026-12-16. Within the terms covered by subsection 1, subsection 2 allows an excess average if the excess hours are reasonable for subsection 62(1).
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 63 Modern awards and enterprise agreements may provide for averaging of hours of work / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 893d695226d861ccc1e926aaa1edcffc0eb9333bb41975b82f477cce92ef2b9f. -/
def fair_work_s63_excess_average_exception (average_exceeds_threshold excess_hours_reasonable : Bool) : Bool :=
  (average_exceeds_threshold && excess_hours_reasonable)
theorem fair_work_s63_excess_average_exception_satisfying_assignment :
    fair_work_s63_excess_average_exception true true = true := rfl
theorem fair_work_s63_excess_average_exception_depends_on_average_exceeds_threshold :
    (fair_work_s63_excess_average_exception false true = false) ∧
      fair_work_s63_excess_average_exception true true = true := by constructor <;> rfl
theorem fair_work_s63_excess_average_exception_depends_on_excess_hours_reasonable :
    (fair_work_s63_excess_average_exception true false = false) ∧
      fair_work_s63_excess_average_exception true true = true := by constructor <;> rfl
theorem fair_work_s63_excess_average_exception_rejecting_assignment :
    fair_work_s63_excess_average_exception false false = false := rfl

/- Reviewed on 2026-12-16. Full-time threshold is 38 hours per week on average. Other employees use the lesser of 38 and ordinary weekly hours.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 63 Modern awards and enterprise agreements may provide for averaging of hours of work / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 893d695226d861ccc1e926aaa1edcffc0eb9333bb41975b82f477cce92ef2b9f. -/
/-- The source amount is expressed in hours. -/
def fair_work_s63_full_time_hours : Nat := 38
theorem fair_work_s63_full_time_hours_equals_38 : fair_work_s63_full_time_hours = 38 := rfl

/- Reviewed on 2026-12-16. The parties may agree in writing to average over a specified period of at most 26 weeks where the employee is award/agreement free. The average cap and excess exception remain separate.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 64 Averaging of hours of work for award/agreement free employees / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cccb8fea2f5482fd15b917ddcdc1adbe7352895b3dd622436792800de5efb7a0. -/
def fair_work_s64_agreement_scope (employer_and_employee_agree employee_award_agreement_free agreement_in_writing specified_period period_at_most_26_weeks : Bool) : Bool :=
  (employer_and_employee_agree && employee_award_agreement_free && agreement_in_writing && specified_period && period_at_most_26_weeks)
theorem fair_work_s64_agreement_scope_satisfying_assignment :
    fair_work_s64_agreement_scope true true true true true = true := rfl
theorem fair_work_s64_agreement_scope_depends_on_employer_and_employee_agree :
    (fair_work_s64_agreement_scope false true true true true = false) ∧
      fair_work_s64_agreement_scope true true true true true = true := by constructor <;> rfl
theorem fair_work_s64_agreement_scope_depends_on_employee_award_agreement_free :
    (fair_work_s64_agreement_scope true false true true true = false) ∧
      fair_work_s64_agreement_scope true true true true true = true := by constructor <;> rfl
theorem fair_work_s64_agreement_scope_depends_on_agreement_in_writing :
    (fair_work_s64_agreement_scope true true false true true = false) ∧
      fair_work_s64_agreement_scope true true true true true = true := by constructor <;> rfl
theorem fair_work_s64_agreement_scope_depends_on_specified_period :
    (fair_work_s64_agreement_scope true true true false true = false) ∧
      fair_work_s64_agreement_scope true true true true true = true := by constructor <;> rfl
theorem fair_work_s64_agreement_scope_depends_on_period_at_most_26_weeks :
    (fair_work_s64_agreement_scope true true true true false = false) ∧
      fair_work_s64_agreement_scope true true true true true = true := by constructor <;> rfl
theorem fair_work_s64_agreement_scope_rejecting_assignment :
    fair_work_s64_agreement_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. An agreed averaging arrangement may exceed the subsection 1 average threshold if the excess hours are reasonable for subsection 62(1). This does not waive the period or writing requirements.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 64 Averaging of hours of work for award/agreement free employees / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cccb8fea2f5482fd15b917ddcdc1adbe7352895b3dd622436792800de5efb7a0. -/
def fair_work_s64_excess_average_exception (average_exceeds_threshold excess_hours_reasonable : Bool) : Bool :=
  (average_exceeds_threshold && excess_hours_reasonable)
theorem fair_work_s64_excess_average_exception_satisfying_assignment :
    fair_work_s64_excess_average_exception true true = true := rfl
theorem fair_work_s64_excess_average_exception_depends_on_average_exceeds_threshold :
    (fair_work_s64_excess_average_exception false true = false) ∧
      fair_work_s64_excess_average_exception true true = true := by constructor <;> rfl
theorem fair_work_s64_excess_average_exception_depends_on_excess_hours_reasonable :
    (fair_work_s64_excess_average_exception true false = false) ∧
      fair_work_s64_excess_average_exception true true = true := by constructor <;> rfl
theorem fair_work_s64_excess_average_exception_rejecting_assignment :
    fair_work_s64_excess_average_exception false false = false := rfl

/- Reviewed on 2026-12-16. Full-time threshold is 38 hours per week on average. Other employees use the lesser of 38 and ordinary weekly hours.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 64 Averaging of hours of work for award/agreement free employees / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cccb8fea2f5482fd15b917ddcdc1adbe7352895b3dd622436792800de5efb7a0. -/
/-- The source amount is expressed in hours. -/
def fair_work_s64_full_time_hours : Nat := 38
theorem fair_work_s64_full_time_hours_equals_38 : fair_work_s64_full_time_hours = 38 := rfl

/- Reviewed on 2026-12-16. A specified averaging period under subsection 1 must not exceed 26 weeks.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 3 — Maximum weekly hours / section 64 Averaging of hours of work for award/agreement free employees / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cccb8fea2f5482fd15b917ddcdc1adbe7352895b3dd622436792800de5efb7a0. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s64_maximum_period_weeks : Nat := 26
theorem fair_work_s64_maximum_period_weeks_equals_26 : fair_work_s64_maximum_period_weeks = 26 := rfl

/- Reviewed on 2026-12-16. Each listed circumstance is an independent route. The final input includes the family or household relationship and the member’s need arising from violence.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65 Requests for flexible working arrangements / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 825566fb625aa159d740c3dc1b057fe5deea553354894a4e9bfdfc47bf64cecd. -/
def fair_work_s65_circumstances (pregnant parent_or_carer_school_age_or_younger carer_under_act disability age_at_least_55 experiencing_family_domestic_violence care_for_affected_family_or_household_member : Bool) : Bool :=
  (pregnant || parent_or_carer_school_age_or_younger || carer_under_act || disability || age_at_least_55 || experiencing_family_domestic_violence || care_for_affected_family_or_household_member)
theorem fair_work_s65_circumstances_satisfying_assignment :
    fair_work_s65_circumstances false false false false false false true = true := rfl
theorem fair_work_s65_circumstances_depends_on_pregnant :
    (fair_work_s65_circumstances false false false false false false false = false) ∧
      fair_work_s65_circumstances true false false false false false false = true := by constructor <;> rfl
theorem fair_work_s65_circumstances_depends_on_parent_or_carer_school_age_or_younger :
    (fair_work_s65_circumstances false false false false false false false = false) ∧
      fair_work_s65_circumstances false true false false false false false = true := by constructor <;> rfl
theorem fair_work_s65_circumstances_depends_on_carer_under_act :
    (fair_work_s65_circumstances false false false false false false false = false) ∧
      fair_work_s65_circumstances false false true false false false false = true := by constructor <;> rfl
theorem fair_work_s65_circumstances_depends_on_disability :
    (fair_work_s65_circumstances false false false false false false false = false) ∧
      fair_work_s65_circumstances false false false true false false false = true := by constructor <;> rfl
theorem fair_work_s65_circumstances_depends_on_age_at_least_55 :
    (fair_work_s65_circumstances false false false false false false false = false) ∧
      fair_work_s65_circumstances false false false false true false false = true := by constructor <;> rfl
theorem fair_work_s65_circumstances_depends_on_experiencing_family_domestic_violence :
    (fair_work_s65_circumstances false false false false false false false = false) ∧
      fair_work_s65_circumstances false false false false false true false = true := by constructor <;> rfl
theorem fair_work_s65_circumstances_depends_on_care_for_affected_family_or_household_member :
    (fair_work_s65_circumstances false false false false false false false = false) ∧
      fair_work_s65_circumstances false false false false false false true = true := by constructor <;> rfl
theorem fair_work_s65_circumstances_rejecting_assignment :
    fair_work_s65_circumstances false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The age circumstance begins at 55 years.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65 Requests for flexible working arrangements / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 825566fb625aa159d740c3dc1b057fe5deea553354894a4e9bfdfc47bf64cecd. -/
/-- The source amount is expressed in years. -/
def fair_work_s65_age_years : Nat := 55
theorem fair_work_s65_age_years_equals_55 : fair_work_s65_age_years = 55 := rfl

/- Reviewed on 2026-12-16. Both service routes use at least 12 months immediately before the request, with distinct continuity and regularity tests.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65 Requests for flexible working arrangements / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 825566fb625aa159d740c3dc1b057fe5deea553354894a4e9bfdfc47bf64cecd. -/
/-- The source amount is expressed in months. -/
def fair_work_s65_service_months : Nat := 12
theorem fair_work_s65_service_months_equals_12 : fair_work_s65_service_months = 12 := rfl

/- Reviewed on 2026-12-16. The general request concerns a change related to an applicable circumstance that motivates the employee.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65 Requests for flexible working arrangements / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 825566fb625aa159d740c3dc1b057fe5deea553354894a4e9bfdfc47bf64cecd. -/
def fair_work_s65_general_request (circumstance_applies wants_change_because_of_circumstance change_relates_to_circumstance : Bool) : Bool :=
  (circumstance_applies && wants_change_because_of_circumstance && change_relates_to_circumstance)
theorem fair_work_s65_general_request_satisfying_assignment :
    fair_work_s65_general_request true true true = true := rfl
theorem fair_work_s65_general_request_depends_on_circumstance_applies :
    (fair_work_s65_general_request false true true = false) ∧
      fair_work_s65_general_request true true true = true := by constructor <;> rfl
theorem fair_work_s65_general_request_depends_on_wants_change_because_of_circumstance :
    (fair_work_s65_general_request true false true = false) ∧
      fair_work_s65_general_request true true true = true := by constructor <;> rfl
theorem fair_work_s65_general_request_depends_on_change_relates_to_circumstance :
    (fair_work_s65_general_request true true false = false) ∧
      fair_work_s65_general_request true true true = true := by constructor <;> rfl
theorem fair_work_s65_general_request_rejecting_assignment :
    fair_work_s65_general_request false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection 1B clarifies the part-time request on return from birth or adoption leave. Subsection 2 and 3 still apply.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65 Requests for flexible working arrangements / subsection (1B).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 825566fb625aa159d740c3dc1b057fe5deea553354894a4e9bfdfc47bf64cecd. -/
def fair_work_s65_return_part_time (parent_or_responsible_for_child returning_from_birth_or_adoption_leave part_time_to_assist_child_care : Bool) : Bool :=
  (parent_or_responsible_for_child && returning_from_birth_or_adoption_leave && part_time_to_assist_child_care)
theorem fair_work_s65_return_part_time_satisfying_assignment :
    fair_work_s65_return_part_time true true true = true := rfl
theorem fair_work_s65_return_part_time_depends_on_parent_or_responsible_for_child :
    (fair_work_s65_return_part_time false true true = false) ∧
      fair_work_s65_return_part_time true true true = true := by constructor <;> rfl
theorem fair_work_s65_return_part_time_depends_on_returning_from_birth_or_adoption_leave :
    (fair_work_s65_return_part_time true false true = false) ∧
      fair_work_s65_return_part_time true true true = true := by constructor <;> rfl
theorem fair_work_s65_return_part_time_depends_on_part_time_to_assist_child_care :
    (fair_work_s65_return_part_time true true false = false) ∧
      fair_work_s65_return_part_time true true true = true := by constructor <;> rfl
theorem fair_work_s65_return_part_time_rejecting_assignment :
    fair_work_s65_return_part_time false false false = false := rfl

/- Reviewed on 2026-12-16. The non-casual route requires 12 months continuous service immediately before the request.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65 Requests for flexible working arrangements / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 825566fb625aa159d740c3dc1b057fe5deea553354894a4e9bfdfc47bf64cecd. -/
def fair_work_s65_noncasual_service (not_casual continuous_service_at_least_12_months_immediately_before : Bool) : Bool :=
  (not_casual && continuous_service_at_least_12_months_immediately_before)
theorem fair_work_s65_noncasual_service_satisfying_assignment :
    fair_work_s65_noncasual_service true true = true := rfl
theorem fair_work_s65_noncasual_service_depends_on_not_casual :
    (fair_work_s65_noncasual_service false true = false) ∧
      fair_work_s65_noncasual_service true true = true := by constructor <;> rfl
theorem fair_work_s65_noncasual_service_depends_on_continuous_service_at_least_12_months_immediately_before :
    (fair_work_s65_noncasual_service true false = false) ∧
      fair_work_s65_noncasual_service true true = true := by constructor <;> rfl
theorem fair_work_s65_noncasual_service_rejecting_assignment :
    fair_work_s65_noncasual_service false false = false := rfl

/- Reviewed on 2026-12-16. The casual route requires regular casual employment immediately before the request, a sequence spanning at least 12 months, and reasonable expectation of continuing regular and systematic employment.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65 Requests for flexible working arrangements / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 825566fb625aa159d740c3dc1b057fe5deea553354894a4e9bfdfc47bf64cecd. -/
def fair_work_s65_casual_service (casual regular_casual_immediately_before sequence_regular_periods_at_least_12_months reasonable_expectation_regular_systematic_continuing : Bool) : Bool :=
  (casual && regular_casual_immediately_before && sequence_regular_periods_at_least_12_months && reasonable_expectation_regular_systematic_continuing)
theorem fair_work_s65_casual_service_satisfying_assignment :
    fair_work_s65_casual_service true true true true = true := rfl
theorem fair_work_s65_casual_service_depends_on_casual :
    (fair_work_s65_casual_service false true true true = false) ∧
      fair_work_s65_casual_service true true true true = true := by constructor <;> rfl
theorem fair_work_s65_casual_service_depends_on_regular_casual_immediately_before :
    (fair_work_s65_casual_service true false true true = false) ∧
      fair_work_s65_casual_service true true true true = true := by constructor <;> rfl
theorem fair_work_s65_casual_service_depends_on_sequence_regular_periods_at_least_12_months :
    (fair_work_s65_casual_service true true false true = false) ∧
      fair_work_s65_casual_service true true true true = true := by constructor <;> rfl
theorem fair_work_s65_casual_service_depends_on_reasonable_expectation_regular_systematic_continuing :
    (fair_work_s65_casual_service true true true false = false) ∧
      fair_work_s65_casual_service true true true true = true := by constructor <;> rfl
theorem fair_work_s65_casual_service_rejecting_assignment :
    fair_work_s65_casual_service false false false false = false := rfl

/- Reviewed on 2026-12-16. For paragraph 2(a), regular casual periods of the employer count as continuous service where employment changed under Division 4A of Part 2-2.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65 Requests for flexible working arrangements / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 825566fb625aa159d740c3dc1b057fe5deea553354894a4e9bfdfc47bf64cecd. -/
def fair_work_s65_casual_service_counts (employment_changed_under_division_4a period_as_regular_casual : Bool) : Bool :=
  (employment_changed_under_division_4a && period_as_regular_casual)
theorem fair_work_s65_casual_service_counts_satisfying_assignment :
    fair_work_s65_casual_service_counts true true = true := rfl
theorem fair_work_s65_casual_service_counts_depends_on_employment_changed_under_division_4a :
    (fair_work_s65_casual_service_counts false true = false) ∧
      fair_work_s65_casual_service_counts true true = true := by constructor <;> rfl
theorem fair_work_s65_casual_service_counts_depends_on_period_as_regular_casual :
    (fair_work_s65_casual_service_counts true false = false) ∧
      fair_work_s65_casual_service_counts true true = true := by constructor <;> rfl
theorem fair_work_s65_casual_service_counts_rejecting_assignment :
    fair_work_s65_casual_service_counts false false = false := rfl

/- Reviewed on 2026-12-16. The request must be in writing and specify the change and reasons.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65 Requests for flexible working arrangements / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 825566fb625aa159d740c3dc1b057fe5deea553354894a4e9bfdfc47bf64cecd. -/
def fair_work_s65_formal_request (written details_change details_reasons : Bool) : Bool :=
  (written && details_change && details_reasons)
theorem fair_work_s65_formal_request_satisfying_assignment :
    fair_work_s65_formal_request true true true = true := rfl
theorem fair_work_s65_formal_request_depends_on_written :
    (fair_work_s65_formal_request false true true = false) ∧
      fair_work_s65_formal_request true true true = true := by constructor <;> rfl
theorem fair_work_s65_formal_request_depends_on_details_change :
    (fair_work_s65_formal_request true false true = false) ∧
      fair_work_s65_formal_request true true true = true := by constructor <;> rfl
theorem fair_work_s65_formal_request_depends_on_details_reasons :
    (fair_work_s65_formal_request true true false = false) ∧
      fair_work_s65_formal_request true true true = true := by constructor <;> rfl
theorem fair_work_s65_formal_request_rejecting_assignment :
    fair_work_s65_formal_request false false false = false := rfl

/- Reviewed on 2026-12-16. Written response is due within 21 days of a request under subsection 65(1).
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65A Responding to requests for flexible working arrangements / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 10fc6d50c2f2f88ac1ee82a8a9cabb796795da46833bf096d404ae127b7853c4. -/
/-- The source amount is expressed in days. -/
def fair_work_s65a_response_days : Nat := 21
theorem fair_work_s65a_response_days_equals_21 : fair_work_s65a_response_days = 21 := rfl

/- Reviewed on 2026-12-16. A request under 65(1) relating to applicable circumstances triggers the written response duty.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65A Responding to requests for flexible working arrangements / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 10fc6d50c2f2f88ac1ee82a8a9cabb796795da46833bf096d404ae127b7853c4. -/
def fair_work_s65a_response_due (request_under_65_1 related_to_applicable_circumstances : Bool) : Bool :=
  (request_under_65_1 && related_to_applicable_circumstances)
theorem fair_work_s65a_response_due_satisfying_assignment :
    fair_work_s65a_response_due true true = true := rfl
theorem fair_work_s65a_response_due_depends_on_request_under_65_1 :
    (fair_work_s65a_response_due false true = false) ∧
      fair_work_s65a_response_due true true = true := by constructor <;> rfl
theorem fair_work_s65a_response_due_depends_on_related_to_applicable_circumstances :
    (fair_work_s65a_response_due true false = false) ∧
      fair_work_s65a_response_due true true = true := by constructor <;> rfl
theorem fair_work_s65a_response_due_rejecting_assignment :
    fair_work_s65a_response_due false false = false := rfl

/- Reviewed on 2026-12-16. A response may state that the employer grants the request.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65A Responding to requests for flexible working arrangements / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 10fc6d50c2f2f88ac1ee82a8a9cabb796795da46833bf096d404ae127b7853c4. -/
def fair_work_s65a_grant_response (response_states_grant : Bool) : Bool :=
  response_states_grant
theorem fair_work_s65a_grant_response_satisfying_assignment :
    fair_work_s65a_grant_response true = true := rfl
theorem fair_work_s65a_grant_response_depends_on_response_states_grant :
    (fair_work_s65a_grant_response false = false) ∧
      fair_work_s65a_grant_response true = true := by constructor <;> rfl
theorem fair_work_s65a_grant_response_rejecting_assignment :
    fair_work_s65a_grant_response false = false := rfl

/- Reviewed on 2026-12-16. After discussion, a different agreed change may be set out in the response.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65A Responding to requests for flexible working arrangements / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 10fc6d50c2f2f88ac1ee82a8a9cabb796795da46833bf096d404ae127b7853c4. -/
def fair_work_s65a_agreed_response (discussed agreed_different_change response_sets_out_agreed_change : Bool) : Bool :=
  (discussed && agreed_different_change && response_sets_out_agreed_change)
theorem fair_work_s65a_agreed_response_satisfying_assignment :
    fair_work_s65a_agreed_response true true true = true := rfl
theorem fair_work_s65a_agreed_response_depends_on_discussed :
    (fair_work_s65a_agreed_response false true true = false) ∧
      fair_work_s65a_agreed_response true true true = true := by constructor <;> rfl
theorem fair_work_s65a_agreed_response_depends_on_agreed_different_change :
    (fair_work_s65a_agreed_response true false true = false) ∧
      fair_work_s65a_agreed_response true true true = true := by constructor <;> rfl
theorem fair_work_s65a_agreed_response_depends_on_response_sets_out_agreed_change :
    (fair_work_s65a_agreed_response true true false = false) ∧
      fair_work_s65a_agreed_response true true true = true := by constructor <;> rfl
theorem fair_work_s65a_agreed_response_rejecting_assignment :
    fair_work_s65a_agreed_response false false false = false := rfl

/- Reviewed on 2026-12-16. Every condition is necessary for refusal. Reasonableness and genuine efforts require contextual findings.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65A Responding to requests for flexible working arrangements / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 10fc6d50c2f2f88ac1ee82a8a9cabb796795da46833bf096d404ae127b7853c4. -/
def fair_work_s65a_refusal_conditions (discussed genuinely_tried_to_agree no_agreement regard_to_consequences reasonable_business_grounds : Bool) : Bool :=
  (discussed && genuinely_tried_to_agree && no_agreement && regard_to_consequences && reasonable_business_grounds)
theorem fair_work_s65a_refusal_conditions_satisfying_assignment :
    fair_work_s65a_refusal_conditions true true true true true = true := rfl
theorem fair_work_s65a_refusal_conditions_depends_on_discussed :
    (fair_work_s65a_refusal_conditions false true true true true = false) ∧
      fair_work_s65a_refusal_conditions true true true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_conditions_depends_on_genuinely_tried_to_agree :
    (fair_work_s65a_refusal_conditions true false true true true = false) ∧
      fair_work_s65a_refusal_conditions true true true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_conditions_depends_on_no_agreement :
    (fair_work_s65a_refusal_conditions true true false true true = false) ∧
      fair_work_s65a_refusal_conditions true true true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_conditions_depends_on_regard_to_consequences :
    (fair_work_s65a_refusal_conditions true true true false true = false) ∧
      fair_work_s65a_refusal_conditions true true true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_conditions_depends_on_reasonable_business_grounds :
    (fair_work_s65a_refusal_conditions true true true true false = false) ∧
      fair_work_s65a_refusal_conditions true true true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_conditions_rejecting_assignment :
    fair_work_s65a_refusal_conditions false false false false false = false := rfl

/- Reviewed on 2026-12-16. A refusal response must be permitted by subsection 3 and include subsection 6 matters.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65A Responding to requests for flexible working arrangements / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 10fc6d50c2f2f88ac1ee82a8a9cabb796795da46833bf096d404ae127b7853c4. -/
def fair_work_s65a_refusal_response (states_refusal refusal_permitted includes_subsection_6 : Bool) : Bool :=
  (states_refusal && refusal_permitted && includes_subsection_6)
theorem fair_work_s65a_refusal_response_satisfying_assignment :
    fair_work_s65a_refusal_response true true true = true := rfl
theorem fair_work_s65a_refusal_response_depends_on_states_refusal :
    (fair_work_s65a_refusal_response false true true = false) ∧
      fair_work_s65a_refusal_response true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_response_depends_on_refusal_permitted :
    (fair_work_s65a_refusal_response true false true = false) ∧
      fair_work_s65a_refusal_response true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_response_depends_on_includes_subsection_6 :
    (fair_work_s65a_refusal_response true true false = false) ∧
      fair_work_s65a_refusal_response true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_response_rejecting_assignment :
    fair_work_s65a_refusal_response false false false = false := rfl

/- Reviewed on 2026-12-16. The genuine attempt provision does not require agreement to a change if reasonable business grounds would justify refusing it.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65A Responding to requests for flexible working arrangements / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 10fc6d50c2f2f88ac1ee82a8a9cabb796795da46833bf096d404ae127b7853c4. -/
def fair_work_s65a_alternative_not_required (reasonable_business_grounds_for_alternative : Bool) : Bool :=
  reasonable_business_grounds_for_alternative
theorem fair_work_s65a_alternative_not_required_satisfying_assignment :
    fair_work_s65a_alternative_not_required true = true := rfl
theorem fair_work_s65a_alternative_not_required_depends_on_reasonable_business_grounds_for_alternative :
    (fair_work_s65a_alternative_not_required false = false) ∧
      fair_work_s65a_alternative_not_required true = true := by constructor <;> rfl
theorem fair_work_s65a_alternative_not_required_rejecting_assignment :
    fair_work_s65a_alternative_not_required false = false := rfl

/- Reviewed on 2026-12-16. These are examples only. A different ground can still be reasonable in the employer’s circumstances.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65A Responding to requests for flexible working arrangements / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 10fc6d50c2f2f88ac1ee82a8a9cabb796795da46833bf096d404ae127b7853c4. -/
def fair_work_s65a_illustrative_grounds (too_costly no_capacity_to_change_others impractical_change_others_or_recruit likely_significant_efficiency_productivity_loss likely_significant_negative_customer_service_impact : Bool) : Bool :=
  (too_costly || no_capacity_to_change_others || impractical_change_others_or_recruit || likely_significant_efficiency_productivity_loss || likely_significant_negative_customer_service_impact)
theorem fair_work_s65a_illustrative_grounds_satisfying_assignment :
    fair_work_s65a_illustrative_grounds false false false false true = true := rfl
theorem fair_work_s65a_illustrative_grounds_depends_on_too_costly :
    (fair_work_s65a_illustrative_grounds false false false false false = false) ∧
      fair_work_s65a_illustrative_grounds true false false false false = true := by constructor <;> rfl
theorem fair_work_s65a_illustrative_grounds_depends_on_no_capacity_to_change_others :
    (fair_work_s65a_illustrative_grounds false false false false false = false) ∧
      fair_work_s65a_illustrative_grounds false true false false false = true := by constructor <;> rfl
theorem fair_work_s65a_illustrative_grounds_depends_on_impractical_change_others_or_recruit :
    (fair_work_s65a_illustrative_grounds false false false false false = false) ∧
      fair_work_s65a_illustrative_grounds false false true false false = true := by constructor <;> rfl
theorem fair_work_s65a_illustrative_grounds_depends_on_likely_significant_efficiency_productivity_loss :
    (fair_work_s65a_illustrative_grounds false false false false false = false) ∧
      fair_work_s65a_illustrative_grounds false false false true false = true := by constructor <;> rfl
theorem fair_work_s65a_illustrative_grounds_depends_on_likely_significant_negative_customer_service_impact :
    (fair_work_s65a_illustrative_grounds false false false false false = false) ∧
      fair_work_s65a_illustrative_grounds false false false false true = true := by constructor <;> rfl
theorem fair_work_s65a_illustrative_grounds_rejecting_assignment :
    fair_work_s65a_illustrative_grounds false false false false false = false := rfl

/- Reviewed on 2026-12-16. Set out other changes the employer is willing to make that accommodate the circumstances to any extent, or state there are none.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65A Responding to requests for flexible working arrangements / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 10fc6d50c2f2f88ac1ee82a8a9cabb796795da46833bf096d404ae127b7853c4. -/
def fair_work_s65a_alternatives_disclosure (sets_out_willing_accommodating_alternatives states_no_such_changes : Bool) : Bool :=
  (sets_out_willing_accommodating_alternatives || states_no_such_changes)
theorem fair_work_s65a_alternatives_disclosure_satisfying_assignment :
    fair_work_s65a_alternatives_disclosure false true = true := rfl
theorem fair_work_s65a_alternatives_disclosure_depends_on_sets_out_willing_accommodating_alternatives :
    (fair_work_s65a_alternatives_disclosure false false = false) ∧
      fair_work_s65a_alternatives_disclosure true false = true := by constructor <;> rfl
theorem fair_work_s65a_alternatives_disclosure_depends_on_states_no_such_changes :
    (fair_work_s65a_alternatives_disclosure false false = false) ∧
      fair_work_s65a_alternatives_disclosure false true = true := by constructor <;> rfl
theorem fair_work_s65a_alternatives_disclosure_rejecting_assignment :
    fair_work_s65a_alternatives_disclosure false false = false := rfl

/- Reviewed on 2026-12-16. All refusal disclosures are required. Alternatives disclosed uses the two routes in subsection 6(c).
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65A Responding to requests for flexible working arrangements / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 10fc6d50c2f2f88ac1ee82a8a9cabb796795da46833bf096d404ae127b7853c4. -/
def fair_work_s65a_refusal_contents (details_reasons particular_business_grounds explains_application alternatives_disclosed effect_65b_65c : Bool) : Bool :=
  (details_reasons && particular_business_grounds && explains_application && alternatives_disclosed && effect_65b_65c)
theorem fair_work_s65a_refusal_contents_satisfying_assignment :
    fair_work_s65a_refusal_contents true true true true true = true := rfl
theorem fair_work_s65a_refusal_contents_depends_on_details_reasons :
    (fair_work_s65a_refusal_contents false true true true true = false) ∧
      fair_work_s65a_refusal_contents true true true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_contents_depends_on_particular_business_grounds :
    (fair_work_s65a_refusal_contents true false true true true = false) ∧
      fair_work_s65a_refusal_contents true true true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_contents_depends_on_explains_application :
    (fair_work_s65a_refusal_contents true true false true true = false) ∧
      fair_work_s65a_refusal_contents true true true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_contents_depends_on_alternatives_disclosed :
    (fair_work_s65a_refusal_contents true true true false true = false) ∧
      fair_work_s65a_refusal_contents true true true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_contents_depends_on_effect_65b_65c :
    (fair_work_s65a_refusal_contents true true true true false = false) ∧
      fair_work_s65a_refusal_contents true true true true true = true := by constructor <;> rfl
theorem fair_work_s65a_refusal_contents_rejecting_assignment :
    fair_work_s65a_refusal_contents false false false false false = false := rfl

/- Reviewed on 2026-12-16. The refusal and 21-day no-written-response routes are alternatives.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65B Disputes about the operation of this Division / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f7a7b8864f5d0aaccc0cd49126fc75e567c1a22adc09786303a4fc7efd0e364c. -/
def fair_work_s65b_dispute_scope (employer_employee_division_dispute request_under_65_1 related_to_applicable_circumstances refused twenty_one_days_passed no_written_65a_response : Bool) : Bool :=
  (employer_employee_division_dispute && request_under_65_1 && related_to_applicable_circumstances && (refused || (twenty_one_days_passed && no_written_65a_response)))
theorem fair_work_s65b_dispute_scope_satisfying_assignment :
    fair_work_s65b_dispute_scope true true true false true true = true := rfl
theorem fair_work_s65b_dispute_scope_depends_on_employer_employee_division_dispute :
    (fair_work_s65b_dispute_scope false true true false true true = false) ∧
      fair_work_s65b_dispute_scope true true true false true true = true := by constructor <;> rfl
theorem fair_work_s65b_dispute_scope_depends_on_request_under_65_1 :
    (fair_work_s65b_dispute_scope true false true false true true = false) ∧
      fair_work_s65b_dispute_scope true true true false true true = true := by constructor <;> rfl
theorem fair_work_s65b_dispute_scope_depends_on_related_to_applicable_circumstances :
    (fair_work_s65b_dispute_scope true true false false true true = false) ∧
      fair_work_s65b_dispute_scope true true true false true true = true := by constructor <;> rfl
theorem fair_work_s65b_dispute_scope_depends_on_refused :
    (fair_work_s65b_dispute_scope true true true false false false = false) ∧
      fair_work_s65b_dispute_scope true true true true false false = true := by constructor <;> rfl
theorem fair_work_s65b_dispute_scope_depends_on_twenty_one_days_passed :
    (fair_work_s65b_dispute_scope true true true false false true = false) ∧
      fair_work_s65b_dispute_scope true true true false true true = true := by constructor <;> rfl
theorem fair_work_s65b_dispute_scope_depends_on_no_written_65a_response :
    (fair_work_s65b_dispute_scope true true true false true false = false) ∧
      fair_work_s65b_dispute_scope true true true false true true = true := by constructor <;> rfl
theorem fair_work_s65b_dispute_scope_rejecting_assignment :
    fair_work_s65b_dispute_scope false false false false false false = false := rfl

/- Reviewed on 2026-12-16. A party may refer the dispute if workplace discussions have not resolved it. Subsection 2 requires an initial workplace attempt.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65B Disputes about the operation of this Division / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f7a7b8864f5d0aaccc0cd49126fc75e567c1a22adc09786303a4fc7efd0e364c. -/
def fair_work_s65b_workplace_referral (discussions_at_workplace unresolved : Bool) : Bool :=
  (discussions_at_workplace && unresolved)
theorem fair_work_s65b_workplace_referral_satisfying_assignment :
    fair_work_s65b_workplace_referral true true = true := rfl
theorem fair_work_s65b_workplace_referral_depends_on_discussions_at_workplace :
    (fair_work_s65b_workplace_referral false true = false) ∧
      fair_work_s65b_workplace_referral true true = true := by constructor <;> rfl
theorem fair_work_s65b_workplace_referral_depends_on_unresolved :
    (fair_work_s65b_workplace_referral true false = false) ∧
      fair_work_s65b_workplace_referral true true = true := by constructor <;> rfl
theorem fair_work_s65b_workplace_referral_rejecting_assignment :
    fair_work_s65b_workplace_referral false false = false := rfl

/- Reviewed on 2026-12-16. On a subsection 3 referral the FWC must first use non-arbitral means unless circumstances are exceptional.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65B Disputes about the operation of this Division / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f7a7b8864f5d0aaccc0cd49126fc75e567c1a22adc09786303a4fc7efd0e364c. -/
def fair_work_s65b_nonarbitral_first (referred_under_3 exceptional_circumstances : Bool) : Bool :=
  (referred_under_3 && (!exceptional_circumstances))
theorem fair_work_s65b_nonarbitral_first_satisfying_assignment :
    fair_work_s65b_nonarbitral_first true false = true := rfl
theorem fair_work_s65b_nonarbitral_first_depends_on_referred_under_3 :
    (fair_work_s65b_nonarbitral_first false false = false) ∧
      fair_work_s65b_nonarbitral_first true false = true := by constructor <;> rfl
theorem fair_work_s65b_nonarbitral_first_depends_on_exceptional_circumstances :
    (fair_work_s65b_nonarbitral_first true false = true) ∧
      fair_work_s65b_nonarbitral_first true true = false := by constructor <;> rfl
theorem fair_work_s65b_nonarbitral_first_rejecting_assignment :
    fair_work_s65b_nonarbitral_first false false = false := rfl

/- Reviewed on 2026-12-16. The FWC may arbitrate in accordance with 65C. This permission does not require an award.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65B Disputes about the operation of this Division / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f7a7b8864f5d0aaccc0cd49126fc75e567c1a22adc09786303a4fc7efd0e364c. -/
def fair_work_s65b_arbitration_available (referred_under_3 in_accordance_with_65c : Bool) : Bool :=
  (referred_under_3 && in_accordance_with_65c)
theorem fair_work_s65b_arbitration_available_satisfying_assignment :
    fair_work_s65b_arbitration_available true true = true := rfl
theorem fair_work_s65b_arbitration_available_depends_on_referred_under_3 :
    (fair_work_s65b_arbitration_available false true = false) ∧
      fair_work_s65b_arbitration_available true true = true := by constructor <;> rfl
theorem fair_work_s65b_arbitration_available_depends_on_in_accordance_with_65c :
    (fair_work_s65b_arbitration_available true false = false) ∧
      fair_work_s65b_arbitration_available true true = true := by constructor <;> rfl
theorem fair_work_s65b_arbitration_available_rejecting_assignment :
    fair_work_s65b_arbitration_available false false = false := rfl

/- Reviewed on 2026-12-16. A party may appoint a person or industrial association for support or representation. Lawyer and paid-agent permission is separately governed by section 596.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65B Disputes about the operation of this Division / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f7a7b8864f5d0aaccc0cd49126fc75e567c1a22adc09786303a4fc7efd0e364c. -/
def fair_work_s65b_representation (employer_or_employee appoints_person_or_industrial_association for_dispute_resolution_or_fwc : Bool) : Bool :=
  (employer_or_employee && appoints_person_or_industrial_association && for_dispute_resolution_or_fwc)
theorem fair_work_s65b_representation_satisfying_assignment :
    fair_work_s65b_representation true true true = true := rfl
theorem fair_work_s65b_representation_depends_on_employer_or_employee :
    (fair_work_s65b_representation false true true = false) ∧
      fair_work_s65b_representation true true true = true := by constructor <;> rfl
theorem fair_work_s65b_representation_depends_on_appoints_person_or_industrial_association :
    (fair_work_s65b_representation true false true = false) ∧
      fair_work_s65b_representation true true true = true := by constructor <;> rfl
theorem fair_work_s65b_representation_depends_on_for_dispute_resolution_or_fwc :
    (fair_work_s65b_representation true true false = false) ∧
      fair_work_s65b_representation true true true = true := by constructor <;> rfl
theorem fair_work_s65b_representation_rejecting_assignment :
    fair_work_s65b_representation false false false = false := rfl

/- Reviewed on 2026-12-16. In arbitration the FWC may order a refusal to be taken as made if no written response was given.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65C Arbitration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8f8145adeed9152961fc7b1cc7128335b94646db5e131a346786e57fcce053ff. -/
def fair_work_s65c_deemed_refusal_order (no_written_65a_response : Bool) : Bool :=
  no_written_65a_response
theorem fair_work_s65c_deemed_refusal_order_satisfying_assignment :
    fair_work_s65c_deemed_refusal_order true = true := rfl
theorem fair_work_s65c_deemed_refusal_order_depends_on_no_written_65a_response :
    (fair_work_s65c_deemed_refusal_order false = false) ∧
      fair_work_s65c_deemed_refusal_order true = true := by constructor <;> rfl
theorem fair_work_s65c_deemed_refusal_order_rejecting_assignment :
    fair_work_s65c_deemed_refusal_order false = false := rfl

/- Reviewed on 2026-12-16. After refusal the FWC may order it appropriate for the grounds to be taken as reasonable or not reasonable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65C Arbitration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8f8145adeed9152961fc7b1cc7128335b94646db5e131a346786e57fcce053ff. -/
def fair_work_s65c_grounds_order (employer_refused : Bool) : Bool :=
  employer_refused
theorem fair_work_s65c_grounds_order_satisfying_assignment :
    fair_work_s65c_grounds_order true = true := rfl
theorem fair_work_s65c_grounds_order_depends_on_employer_refused :
    (fair_work_s65c_grounds_order false = false) ∧
      fair_work_s65c_grounds_order true = true := by constructor <;> rfl
theorem fair_work_s65c_grounds_order_rejecting_assignment :
    fair_work_s65c_grounds_order false = false := rfl

/- Reviewed on 2026-12-16. The FWC may order further appropriate steps, having regard to section 65A, if satisfied there was no adequate response.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65C Arbitration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8f8145adeed9152961fc7b1cc7128335b94646db5e131a346786e57fcce053ff. -/
def fair_work_s65c_further_steps_order (fwc_satisfied_no_response_or_inadequate : Bool) : Bool :=
  fwc_satisfied_no_response_or_inadequate
theorem fair_work_s65c_further_steps_order_satisfying_assignment :
    fair_work_s65c_further_steps_order true = true := rfl
theorem fair_work_s65c_further_steps_order_depends_on_fwc_satisfied_no_response_or_inadequate :
    (fair_work_s65c_further_steps_order false = false) ∧
      fair_work_s65c_further_steps_order true = true := by constructor <;> rfl
theorem fair_work_s65c_further_steps_order_rejecting_assignment :
    fair_work_s65c_further_steps_order false = false := rfl

/- Reviewed on 2026-12-16. Paragraphs 1(e) and 1(f) cannot conflict with the Act or a fair work instrument term applying to both immediately before the order, excluding an order under that paragraph.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65C Arbitration / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8f8145adeed9152961fc7b1cc7128335b94646db5e131a346786e57fcce053ff. -/
def fair_work_s65c_inconsistent_order_bar (order_under_e_or_f inconsistent_with_act inconsistent_with_prior_applicable_instrument_term : Bool) : Bool :=
  (order_under_e_or_f && (inconsistent_with_act || inconsistent_with_prior_applicable_instrument_term))
theorem fair_work_s65c_inconsistent_order_bar_satisfying_assignment :
    fair_work_s65c_inconsistent_order_bar true false true = true := rfl
theorem fair_work_s65c_inconsistent_order_bar_depends_on_order_under_e_or_f :
    (fair_work_s65c_inconsistent_order_bar false false true = false) ∧
      fair_work_s65c_inconsistent_order_bar true false true = true := by constructor <;> rfl
theorem fair_work_s65c_inconsistent_order_bar_depends_on_inconsistent_with_act :
    (fair_work_s65c_inconsistent_order_bar true false false = false) ∧
      fair_work_s65c_inconsistent_order_bar true true false = true := by constructor <;> rfl
theorem fair_work_s65c_inconsistent_order_bar_depends_on_inconsistent_with_prior_applicable_instrument_term :
    (fair_work_s65c_inconsistent_order_bar true false false = false) ∧
      fair_work_s65c_inconsistent_order_bar true false true = true := by constructor <;> rfl
theorem fair_work_s65c_inconsistent_order_bar_rejecting_assignment :
    fair_work_s65c_inconsistent_order_bar false false false = false := rfl

/- Reviewed on 2026-12-16. A paragraph 1(f) order requires FWC satisfaction of no reasonable prospect without the order. Subsections 2 and 2A require consideration of fairness and consistency. Discretion remains.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65C Arbitration / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8f8145adeed9152961fc7b1cc7128335b94646db5e131a346786e57fcce053ff. -/
def fair_work_s65c_final_change_order_safeguards (fwc_satisfied_no_reasonable_prospect_without_order fairness_taken_into_account consistent_with_act consistent_with_prior_applicable_instrument_term : Bool) : Bool :=
  (fwc_satisfied_no_reasonable_prospect_without_order && fairness_taken_into_account && consistent_with_act && consistent_with_prior_applicable_instrument_term)
theorem fair_work_s65c_final_change_order_safeguards_satisfying_assignment :
    fair_work_s65c_final_change_order_safeguards true true true true = true := rfl
theorem fair_work_s65c_final_change_order_safeguards_depends_on_fwc_satisfied_no_reasonable_prospect_without_order :
    (fair_work_s65c_final_change_order_safeguards false true true true = false) ∧
      fair_work_s65c_final_change_order_safeguards true true true true = true := by constructor <;> rfl
theorem fair_work_s65c_final_change_order_safeguards_depends_on_fairness_taken_into_account :
    (fair_work_s65c_final_change_order_safeguards true false true true = false) ∧
      fair_work_s65c_final_change_order_safeguards true true true true = true := by constructor <;> rfl
theorem fair_work_s65c_final_change_order_safeguards_depends_on_consistent_with_act :
    (fair_work_s65c_final_change_order_safeguards true true false true = false) ∧
      fair_work_s65c_final_change_order_safeguards true true true true = true := by constructor <;> rfl
theorem fair_work_s65c_final_change_order_safeguards_depends_on_consistent_with_prior_applicable_instrument_term :
    (fair_work_s65c_final_change_order_safeguards true true true false = false) ∧
      fair_work_s65c_final_change_order_safeguards true true true true = true := by constructor <;> rfl
theorem fair_work_s65c_final_change_order_safeguards_rejecting_assignment :
    fair_work_s65c_final_change_order_safeguards false false false false = false := rfl

/- Reviewed on 2026-12-16. In making any subsection 1 order the FWC must take fairness between the parties into account.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65C Arbitration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8f8145adeed9152961fc7b1cc7128335b94646db5e131a346786e57fcce053ff. -/
def fair_work_s65c_fairness_required (order_under_1 fairness_taken_into_account : Bool) : Bool :=
  (order_under_1 && fairness_taken_into_account)
theorem fair_work_s65c_fairness_required_satisfying_assignment :
    fair_work_s65c_fairness_required true true = true := rfl
theorem fair_work_s65c_fairness_required_depends_on_order_under_1 :
    (fair_work_s65c_fairness_required false true = false) ∧
      fair_work_s65c_fairness_required true true = true := by constructor <;> rfl
theorem fair_work_s65c_fairness_required_depends_on_fairness_taken_into_account :
    (fair_work_s65c_fairness_required true false = false) ∧
      fair_work_s65c_fairness_required true true = true := by constructor <;> rfl
theorem fair_work_s65c_fairness_required_rejecting_assignment :
    fair_work_s65c_fairness_required false false = false := rfl

/- Reviewed on 2026-12-16. An order under 1(a) deems the employer to have refused the request.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65C Arbitration / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8f8145adeed9152961fc7b1cc7128335b94646db5e131a346786e57fcce053ff. -/
def fair_work_s65c_refusal_deemed (order_under_1a_made : Bool) : Bool :=
  order_under_1a_made
theorem fair_work_s65c_refusal_deemed_satisfying_assignment :
    fair_work_s65c_refusal_deemed true = true := rfl
theorem fair_work_s65c_refusal_deemed_depends_on_order_under_1a_made :
    (fair_work_s65c_refusal_deemed false = false) ∧
      fair_work_s65c_refusal_deemed true = true := by constructor <;> rfl
theorem fair_work_s65c_refusal_deemed_rejecting_assignment :
    fair_work_s65c_refusal_deemed false = false := rfl

/- Reviewed on 2026-12-16. An order under 1(b)(i) deems the grounds reasonable business grounds. An order under 1(b)(ii) has the opposite effect.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65C Arbitration / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8f8145adeed9152961fc7b1cc7128335b94646db5e131a346786e57fcce053ff. -/
def fair_work_s65c_grounds_deemed_reasonable (order_under_1b_i_made : Bool) : Bool :=
  order_under_1b_i_made
theorem fair_work_s65c_grounds_deemed_reasonable_satisfying_assignment :
    fair_work_s65c_grounds_deemed_reasonable true = true := rfl
theorem fair_work_s65c_grounds_deemed_reasonable_depends_on_order_under_1b_i_made :
    (fair_work_s65c_grounds_deemed_reasonable false = false) ∧
      fair_work_s65c_grounds_deemed_reasonable true = true := by constructor <;> rfl
theorem fair_work_s65c_grounds_deemed_reasonable_rejecting_assignment :
    fair_work_s65c_grounds_deemed_reasonable false = false := rfl

/- Reviewed on 2026-12-16. An order under 1(b)(ii) deems the grounds not reasonable business grounds.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65C Arbitration / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8f8145adeed9152961fc7b1cc7128335b94646db5e131a346786e57fcce053ff. -/
def fair_work_s65c_grounds_deemed_unreasonable (order_under_1b_ii_made : Bool) : Bool :=
  order_under_1b_ii_made
theorem fair_work_s65c_grounds_deemed_unreasonable_satisfying_assignment :
    fair_work_s65c_grounds_deemed_unreasonable true = true := rfl
theorem fair_work_s65c_grounds_deemed_unreasonable_depends_on_order_under_1b_ii_made :
    (fair_work_s65c_grounds_deemed_unreasonable false = false) ∧
      fair_work_s65c_grounds_deemed_unreasonable true = true := by constructor <;> rfl
theorem fair_work_s65c_grounds_deemed_unreasonable_rejecting_assignment :
    fair_work_s65c_grounds_deemed_unreasonable false = false := rfl

/- Reviewed on 2026-12-16. A person must not contravene a term of a subsection 1 order. The subsection is a civil remedy provision.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 65C Arbitration / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8f8145adeed9152961fc7b1cc7128335b94646db5e131a346786e57fcce053ff. -/
def fair_work_s65c_contravention_prohibited (person contravenes_term_of_subsection_1_order : Bool) : Bool :=
  (person && contravenes_term_of_subsection_1_order)
theorem fair_work_s65c_contravention_prohibited_satisfying_assignment :
    fair_work_s65c_contravention_prohibited true true = true := rfl
theorem fair_work_s65c_contravention_prohibited_depends_on_person :
    (fair_work_s65c_contravention_prohibited false true = false) ∧
      fair_work_s65c_contravention_prohibited true true = true := by constructor <;> rfl
theorem fair_work_s65c_contravention_prohibited_depends_on_contravenes_term_of_subsection_1_order :
    (fair_work_s65c_contravention_prohibited true false = false) ∧
      fair_work_s65c_contravention_prohibited true true = true := by constructor <;> rfl
theorem fair_work_s65c_contravention_prohibited_rejecting_assignment :
    fair_work_s65c_contravention_prohibited false false = false := rfl

/- Reviewed on 2026-12-16. The Act does not exclude State or Territory flexible-work entitlements to the extent they are more beneficial.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4 — Requests for flexible working arrangements / section 66 State and Territory laws that are not excluded.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cef5be952c492a3da602f442ee1616f0d95c158c5c4bf34ab55b40bc7574f0c9. -/
def fair_work_s66_state_entitlement_preserved (state_or_territory_law employee_flexible_entitlement more_beneficial : Bool) : Bool :=
  (state_or_territory_law && employee_flexible_entitlement && more_beneficial)
theorem fair_work_s66_state_entitlement_preserved_satisfying_assignment :
    fair_work_s66_state_entitlement_preserved true true true = true := rfl
theorem fair_work_s66_state_entitlement_preserved_depends_on_state_or_territory_law :
    (fair_work_s66_state_entitlement_preserved false true true = false) ∧
      fair_work_s66_state_entitlement_preserved true true true = true := by constructor <;> rfl
theorem fair_work_s66_state_entitlement_preserved_depends_on_employee_flexible_entitlement :
    (fair_work_s66_state_entitlement_preserved true false true = false) ∧
      fair_work_s66_state_entitlement_preserved true true true = true := by constructor <;> rfl
theorem fair_work_s66_state_entitlement_preserved_depends_on_more_beneficial :
    (fair_work_s66_state_entitlement_preserved true true false = false) ∧
      fair_work_s66_state_entitlement_preserved true true true = true := by constructor <;> rfl
theorem fair_work_s66_state_entitlement_preserved_rejecting_assignment :
    fair_work_s66_state_entitlement_preserved false false false = false := rfl

/- Reviewed on 2026-12-16. Division 4A applies in relation to a casual employee.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4A — Casual employment / Subdivision A — Application of Division / section 66A Division applies to casual employees etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f45517faf44b45b4a6268881b1b8cdc8c63725f5e96d441ccedae19d13221730. -/
def fair_work_s66a_casual_scope (casual : Bool) : Bool :=
  casual
theorem fair_work_s66a_casual_scope_satisfying_assignment :
    fair_work_s66a_casual_scope true = true := rfl
theorem fair_work_s66a_casual_scope_depends_on_casual :
    (fair_work_s66a_casual_scope false = false) ∧
      fair_work_s66a_casual_scope true = true := by constructor <;> rfl
theorem fair_work_s66a_casual_scope_rejecting_assignment :
    fair_work_s66a_casual_scope false = false := rfl

/- Reviewed on 2026-12-16. References to full-time or part-time employment exclude employment for a specified period, task or season.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 4A — Casual employment / Subdivision A — Application of Division / section 66A Division applies to casual employees etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f45517faf44b45b4a6268881b1b8cdc8c63725f5e96d441ccedae19d13221730. -/
def fair_work_s66a_excluded_from_full_or_part_time (specified_period specified_task specified_season : Bool) : Bool :=
  (specified_period || specified_task || specified_season)
theorem fair_work_s66a_excluded_from_full_or_part_time_satisfying_assignment :
    fair_work_s66a_excluded_from_full_or_part_time false false true = true := rfl
theorem fair_work_s66a_excluded_from_full_or_part_time_depends_on_specified_period :
    (fair_work_s66a_excluded_from_full_or_part_time false false false = false) ∧
      fair_work_s66a_excluded_from_full_or_part_time true false false = true := by constructor <;> rfl
theorem fair_work_s66a_excluded_from_full_or_part_time_depends_on_specified_task :
    (fair_work_s66a_excluded_from_full_or_part_time false false false = false) ∧
      fair_work_s66a_excluded_from_full_or_part_time false true false = true := by constructor <;> rfl
theorem fair_work_s66a_excluded_from_full_or_part_time_depends_on_specified_season :
    (fair_work_s66a_excluded_from_full_or_part_time false false false = false) ∧
      fair_work_s66a_excluded_from_full_or_part_time false false true = true := by constructor <;> rfl
theorem fair_work_s66a_excluded_from_full_or_part_time_rejecting_assignment :
    fair_work_s66a_excluded_from_full_or_part_time false false false = false := rfl

/- Reviewed on 2026-12-16. The ordinary service threshold is 12 months. The relevant date and exceptions are separate.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 67 General rule—employee must have completed at least 12 months of service / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5eb63ba57173e7a0361beef75d02402f1f49676d4fc4af234d966fe9ca9f5078. -/
/-- The source amount is expressed in months. -/
def fair_work_s67_service_months : Nat := 12
theorem fair_work_s67_service_months_equals_12 : fair_work_s67_service_months = 12 := rfl

/- Reviewed on 2026-12-16. The service rules in subsections 1 and 2 exclude unpaid pre-adoption and unpaid no safe job leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 67 General rule—employee must have completed at least 12 months of service / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5eb63ba57173e7a0361beef75d02402f1f49676d4fc4af234d966fe9ca9f5078. -/
def fair_work_s67_service_rule_applies (unpaid_pre_adoption unpaid_no_safe_job : Bool) : Bool :=
  ((!unpaid_pre_adoption) && (!unpaid_no_safe_job))
theorem fair_work_s67_service_rule_applies_satisfying_assignment :
    fair_work_s67_service_rule_applies false false = true := rfl
theorem fair_work_s67_service_rule_applies_depends_on_unpaid_pre_adoption :
    (fair_work_s67_service_rule_applies false false = true) ∧
      fair_work_s67_service_rule_applies true false = false := by constructor <;> rfl
theorem fair_work_s67_service_rule_applies_depends_on_unpaid_no_safe_job :
    (fair_work_s67_service_rule_applies false false = true) ∧
      fair_work_s67_service_rule_applies false true = false := by constructor <;> rfl
theorem fair_work_s67_service_rule_applies_rejecting_assignment :
    fair_work_s67_service_rule_applies false true = false := rfl

/- Reviewed on 2026-12-16. For subsection 1, regular casual periods count as continuous service after a Division 4A change.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 67 General rule—employee must have completed at least 12 months of service / subsection (1A).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5eb63ba57173e7a0361beef75d02402f1f49676d4fc4af234d966fe9ca9f5078. -/
def fair_work_s67_converted_casual_counts (changed_under_division_4a regular_casual_period : Bool) : Bool :=
  (changed_under_division_4a && regular_casual_period)
theorem fair_work_s67_converted_casual_counts_satisfying_assignment :
    fair_work_s67_converted_casual_counts true true = true := rfl
theorem fair_work_s67_converted_casual_counts_depends_on_changed_under_division_4a :
    (fair_work_s67_converted_casual_counts false true = false) ∧
      fair_work_s67_converted_casual_counts true true = true := by constructor <;> rfl
theorem fair_work_s67_converted_casual_counts_depends_on_regular_casual_period :
    (fair_work_s67_converted_casual_counts true false = false) ∧
      fair_work_s67_converted_casual_counts true true = true := by constructor <;> rfl
theorem fair_work_s67_converted_casual_counts_rejecting_assignment :
    fair_work_s67_converted_casual_counts false false = false := rfl

/- Reviewed on 2026-12-16. For non-casual employees, 12 months of continuous service must be completed immediately before the applicable date.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 67 General rule—employee must have completed at least 12 months of service / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5eb63ba57173e7a0361beef75d02402f1f49676d4fc4af234d966fe9ca9f5078. -/
def fair_work_s67_noncasual_service (noncasual completed_or_will_complete_12_months_continuous_at_date : Bool) : Bool :=
  (noncasual && completed_or_will_complete_12_months_continuous_at_date)
theorem fair_work_s67_noncasual_service_satisfying_assignment :
    fair_work_s67_noncasual_service true true = true := rfl
theorem fair_work_s67_noncasual_service_depends_on_noncasual :
    (fair_work_s67_noncasual_service false true = false) ∧
      fair_work_s67_noncasual_service true true = true := by constructor <;> rfl
theorem fair_work_s67_noncasual_service_depends_on_completed_or_will_complete_12_months_continuous_at_date :
    (fair_work_s67_noncasual_service true false = false) ∧
      fair_work_s67_noncasual_service true true = true := by constructor <;> rfl
theorem fair_work_s67_noncasual_service_rejecting_assignment :
    fair_work_s67_noncasual_service false false = false := rfl

/- Reviewed on 2026-12-16. The casual route requires regular casual employment at the applicable date, a sequence spanning 12 months and the but-for expectation.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 67 General rule—employee must have completed at least 12 months of service / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5eb63ba57173e7a0361beef75d02402f1f49676d4fc4af234d966fe9ca9f5078. -/
def fair_work_s67_casual_service (casual regular_casual_at_date sequence_at_least_12_months but_for_reasonable_expectation_regular_systematic : Bool) : Bool :=
  (casual && regular_casual_at_date && sequence_at_least_12_months && but_for_reasonable_expectation_regular_systematic)
theorem fair_work_s67_casual_service_satisfying_assignment :
    fair_work_s67_casual_service true true true true = true := rfl
theorem fair_work_s67_casual_service_depends_on_casual :
    (fair_work_s67_casual_service false true true true = false) ∧
      fair_work_s67_casual_service true true true true = true := by constructor <;> rfl
theorem fair_work_s67_casual_service_depends_on_regular_casual_at_date :
    (fair_work_s67_casual_service true false true true = false) ∧
      fair_work_s67_casual_service true true true true = true := by constructor <;> rfl
theorem fair_work_s67_casual_service_depends_on_sequence_at_least_12_months :
    (fair_work_s67_casual_service true true false true = false) ∧
      fair_work_s67_casual_service true true true true = true := by constructor <;> rfl
theorem fair_work_s67_casual_service_depends_on_but_for_reasonable_expectation_regular_systematic :
    (fair_work_s67_casual_service true true true false = false) ∧
      fair_work_s67_casual_service true true true true = true := by constructor <;> rfl
theorem fair_work_s67_casual_service_rejecting_assignment :
    fair_work_s67_casual_service false false false false = false := rfl

/- Reviewed on 2026-12-16. Use the expected birth date for birth-related leave starting before birth or unpaid special parental leave. Otherwise use the leave start date.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 67 General rule—employee must have completed at least 12 months of service / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5eb63ba57173e7a0361beef75d02402f1f49676d4fc4af234d966fe9ca9f5078. -/
def fair_work_s67_expected_birth_date (birth_related_starting_before_birth unpaid_special_parental : Bool) : Bool :=
  (birth_related_starting_before_birth || unpaid_special_parental)
theorem fair_work_s67_expected_birth_date_satisfying_assignment :
    fair_work_s67_expected_birth_date false true = true := rfl
theorem fair_work_s67_expected_birth_date_depends_on_birth_related_starting_before_birth :
    (fair_work_s67_expected_birth_date false false = false) ∧
      fair_work_s67_expected_birth_date true false = true := by constructor <;> rfl
theorem fair_work_s67_expected_birth_date_depends_on_unpaid_special_parental :
    (fair_work_s67_expected_birth_date false false = false) ∧
      fair_work_s67_expected_birth_date false true = true := by constructor <;> rfl
theorem fair_work_s67_expected_birth_date_rejecting_assignment :
    fair_work_s67_expected_birth_date false false = false := rfl

/- Reviewed on 2026-12-16. Birth-related leave includes unpaid parental leave associated with birth and unpaid special parental leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 67 General rule—employee must have completed at least 12 months of service / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5eb63ba57173e7a0361beef75d02402f1f49676d4fc4af234d966fe9ca9f5078. -/
def fair_work_s67_birth_related (unpaid_parental_associated_birth unpaid_special_parental : Bool) : Bool :=
  (unpaid_parental_associated_birth || unpaid_special_parental)
theorem fair_work_s67_birth_related_satisfying_assignment :
    fair_work_s67_birth_related false true = true := rfl
theorem fair_work_s67_birth_related_depends_on_unpaid_parental_associated_birth :
    (fair_work_s67_birth_related false false = false) ∧
      fair_work_s67_birth_related true false = true := by constructor <;> rfl
theorem fair_work_s67_birth_related_depends_on_unpaid_special_parental :
    (fair_work_s67_birth_related false false = false) ∧
      fair_work_s67_birth_related false true = true := by constructor <;> rfl
theorem fair_work_s67_birth_related_rejecting_assignment :
    fair_work_s67_birth_related false false = false := rfl

/- Reviewed on 2026-12-16. Adoption-related leave includes unpaid parental leave associated with placement and unpaid pre-adoption leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 67 General rule—employee must have completed at least 12 months of service / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5eb63ba57173e7a0361beef75d02402f1f49676d4fc4af234d966fe9ca9f5078. -/
def fair_work_s67_adoption_related (unpaid_parental_associated_placement unpaid_pre_adoption : Bool) : Bool :=
  (unpaid_parental_associated_placement || unpaid_pre_adoption)
theorem fair_work_s67_adoption_related_satisfying_assignment :
    fair_work_s67_adoption_related false true = true := rfl
theorem fair_work_s67_adoption_related_depends_on_unpaid_parental_associated_placement :
    (fair_work_s67_adoption_related false false = false) ∧
      fair_work_s67_adoption_related true false = true := by constructor <;> rfl
theorem fair_work_s67_adoption_related_depends_on_unpaid_pre_adoption :
    (fair_work_s67_adoption_related false false = false) ∧
      fair_work_s67_adoption_related false true = true := by constructor <;> rfl
theorem fair_work_s67_adoption_related_rejecting_assignment :
    fair_work_s67_adoption_related false false = false := rfl

/- Reviewed on 2026-12-16. The child must be under 16 at the day or expected day of placement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 68 General rule for adoption ‑ related leave—child must be under 16 etc..
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2911e307d90765cefdc8aa405dbbd78067cafd82569d1f37adfb48e5fe6c7d0d. -/
/-- The source amount is expressed in years. -/
def fair_work_s68_age_years : Nat := 16
theorem fair_work_s68_age_years_equals_16 : fair_work_s68_age_years = 16 := rfl

/- Reviewed on 2026-12-16. A continuous period of six months or more living with the employee fails paragraph b.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 68 General rule for adoption ‑ related leave—child must be under 16 etc..
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2911e307d90765cefdc8aa405dbbd78067cafd82569d1f37adfb48e5fe6c7d0d. -/
/-- The source amount is expressed in months. -/
def fair_work_s68_cohabitation_months : Nat := 6
theorem fair_work_s68_cohabitation_months_equals_6 : fair_work_s68_cohabitation_months = 6 := rfl

/- Reviewed on 2026-12-16. All three conditions are necessary. The relationship exclusion disregards the adoption itself and includes a spouse or de facto partner.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 68 General rule for adoption ‑ related leave—child must be under 16 etc..
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2911e307d90765cefdc8aa405dbbd78067cafd82569d1f37adfb48e5fe6c7d0d. -/
def fair_work_s68_adoption_conditions (under_16 no_six_months_continuous not_existing_child_of_employee_or_partner : Bool) : Bool :=
  (under_16 && no_six_months_continuous && not_existing_child_of_employee_or_partner)
theorem fair_work_s68_adoption_conditions_satisfying_assignment :
    fair_work_s68_adoption_conditions true true true = true := rfl
theorem fair_work_s68_adoption_conditions_depends_on_under_16 :
    (fair_work_s68_adoption_conditions false true true = false) ∧
      fair_work_s68_adoption_conditions true true true = true := by constructor <;> rfl
theorem fair_work_s68_adoption_conditions_depends_on_no_six_months_continuous :
    (fair_work_s68_adoption_conditions true false true = false) ∧
      fair_work_s68_adoption_conditions true true true = true := by constructor <;> rfl
theorem fair_work_s68_adoption_conditions_depends_on_not_existing_child_of_employee_or_partner :
    (fair_work_s68_adoption_conditions true true false = false) ∧
      fair_work_s68_adoption_conditions true true true = true := by constructor <;> rfl
theorem fair_work_s68_adoption_conditions_rejecting_assignment :
    fair_work_s68_adoption_conditions false false false = false := rfl

/- Reviewed on 2026-12-16. On transfer, a period of Division leave already started when first employment ends may continue for the rest of that period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 69 Transfer of employment situations in which employee is entitled to continue on leave etc. / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4c2b54b7506ca227452b6d1bb9c85fe2902808f3911c83eb8b407820c8c6308f. -/
def fair_work_s69_continue_leave (transfer leave_started_when_first_employment_ends : Bool) : Bool :=
  (transfer && leave_started_when_first_employment_ends)
theorem fair_work_s69_continue_leave_satisfying_assignment :
    fair_work_s69_continue_leave true true = true := rfl
theorem fair_work_s69_continue_leave_depends_on_transfer :
    (fair_work_s69_continue_leave false true = false) ∧
      fair_work_s69_continue_leave true true = true := by constructor <;> rfl
theorem fair_work_s69_continue_leave_depends_on_leave_started_when_first_employment_ends :
    (fair_work_s69_continue_leave true false = false) ∧
      fair_work_s69_continue_leave true true = true := by constructor <;> rfl
theorem fair_work_s69_continue_leave_rejecting_assignment :
    fair_work_s69_continue_leave false false = false := rfl

/- Reviewed on 2026-12-16. A required or permitted step already taken with the first employer is taken to have been taken with the second.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 69 Transfer of employment situations in which employee is entitled to continue on leave etc. / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4c2b54b7506ca227452b6d1bb9c85fe2902808f3911c83eb8b407820c8c6308f. -/
def fair_work_s69_steps_carried_over (transfer step_required_or_permitted_for_leave step_already_taken_in_relation_to_first : Bool) : Bool :=
  (transfer && step_required_or_permitted_for_leave && step_already_taken_in_relation_to_first)
theorem fair_work_s69_steps_carried_over_satisfying_assignment :
    fair_work_s69_steps_carried_over true true true = true := rfl
theorem fair_work_s69_steps_carried_over_depends_on_transfer :
    (fair_work_s69_steps_carried_over false true true = false) ∧
      fair_work_s69_steps_carried_over true true true = true := by constructor <;> rfl
theorem fair_work_s69_steps_carried_over_depends_on_step_required_or_permitted_for_leave :
    (fair_work_s69_steps_carried_over true false true = false) ∧
      fair_work_s69_steps_carried_over true true true = true := by constructor <;> rfl
theorem fair_work_s69_steps_carried_over_depends_on_step_already_taken_in_relation_to_first :
    (fair_work_s69_steps_carried_over true true false = false) ∧
      fair_work_s69_steps_carried_over true true true = true := by constructor <;> rfl
theorem fair_work_s69_steps_carried_over_rejecting_assignment :
    fair_work_s69_steps_carried_over false false false = false := rfl

/- Reviewed on 2026-12-16. Section 70 states 12 months of unpaid parental leave, subject to other provisions of the Division.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 70 Entitlement to unpaid parental leave.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f05f33ecb6dd79d0c75bb0372140db6ffbd5cacc2832709fbfb230c223be6a1a. -/
/-- The source amount is expressed in months. -/
def fair_work_s70_leave_months : Nat := 12
theorem fair_work_s70_leave_months_equals_12 : fair_work_s70_leave_months = 12 := rfl

/- Reviewed on 2026-12-16. Birth must be of a child of the employee or the employee’s spouse or de facto partner.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 70 Entitlement to unpaid parental leave.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f05f33ecb6dd79d0c75bb0372140db6ffbd5cacc2832709fbfb230c223be6a1a. -/
def fair_work_s70_birth_association (birth_of_employee_child birth_of_spouse_or_de_facto_child : Bool) : Bool :=
  (birth_of_employee_child || birth_of_spouse_or_de_facto_child)
theorem fair_work_s70_birth_association_satisfying_assignment :
    fair_work_s70_birth_association false true = true := rfl
theorem fair_work_s70_birth_association_depends_on_birth_of_employee_child :
    (fair_work_s70_birth_association false false = false) ∧
      fair_work_s70_birth_association true false = true := by constructor <;> rfl
theorem fair_work_s70_birth_association_depends_on_birth_of_spouse_or_de_facto_child :
    (fair_work_s70_birth_association false false = false) ∧
      fair_work_s70_birth_association false true = true := by constructor <;> rfl
theorem fair_work_s70_birth_association_rejecting_assignment :
    fair_work_s70_birth_association false false = false := rfl

/- Reviewed on 2026-12-16. Placement with the employee for adoption is the alternative association.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 70 Entitlement to unpaid parental leave.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f05f33ecb6dd79d0c75bb0372140db6ffbd5cacc2832709fbfb230c223be6a1a. -/
def fair_work_s70_adoption_association (placement_with_employee_for_adoption : Bool) : Bool :=
  placement_with_employee_for_adoption
theorem fair_work_s70_adoption_association_satisfying_assignment :
    fair_work_s70_adoption_association true = true := rfl
theorem fair_work_s70_adoption_association_depends_on_placement_with_employee_for_adoption :
    (fair_work_s70_adoption_association false = false) ∧
      fair_work_s70_adoption_association true = true := by constructor <;> rfl
theorem fair_work_s70_adoption_association_rejecting_assignment :
    fair_work_s70_adoption_association false = false := rfl

/- Reviewed on 2026-12-16. Association with birth or adoption and responsibility for care are both required. Other provisions may affect entitlement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 70 Entitlement to unpaid parental leave.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f05f33ecb6dd79d0c75bb0372140db6ffbd5cacc2832709fbfb230c223be6a1a. -/
def fair_work_s70_entitlement_conditions (associated_birth_or_placement has_or_will_have_care_responsibility : Bool) : Bool :=
  (associated_birth_or_placement && has_or_will_have_care_responsibility)
theorem fair_work_s70_entitlement_conditions_satisfying_assignment :
    fair_work_s70_entitlement_conditions true true = true := rfl
theorem fair_work_s70_entitlement_conditions_depends_on_associated_birth_or_placement :
    (fair_work_s70_entitlement_conditions false true = false) ∧
      fair_work_s70_entitlement_conditions true true = true := by constructor <;> rfl
theorem fair_work_s70_entitlement_conditions_depends_on_has_or_will_have_care_responsibility :
    (fair_work_s70_entitlement_conditions true false = false) ∧
      fair_work_s70_entitlement_conditions true true = true := by constructor <;> rfl
theorem fair_work_s70_entitlement_conditions_rejecting_assignment :
    fair_work_s70_entitlement_conditions false false = false := rfl

/- Reviewed on 2026-12-16. The day travel starts counts only for travel reasonably necessary to take custody for adoption. The earlier of qualifying travel and first custody is the day of placement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision A — General / section 67 General rule—employee must have completed at least 12 months of service / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5eb63ba57173e7a0361beef75d02402f1f49676d4fc4af234d966fe9ca9f5078. -/
def fair_work_s67_placement_travel_eligible (reasonably_necessary_to_take_custody : Bool) : Bool :=
  reasonably_necessary_to_take_custody
theorem fair_work_s67_placement_travel_eligible_satisfying_assignment :
    fair_work_s67_placement_travel_eligible true = true := rfl
theorem fair_work_s67_placement_travel_eligible_depends_on_reasonably_necessary_to_take_custody :
    (fair_work_s67_placement_travel_eligible false = false) ∧
      fair_work_s67_placement_travel_eligible true = true := by constructor <;> rfl
theorem fair_work_s67_placement_travel_eligible_rejecting_assignment :
    fair_work_s67_placement_travel_eligible false = false := rfl

/- Reviewed on 2026-12-16. Section 71 applies to an employee intending to take unpaid parental leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 71 The period of leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7f738afa3a8e118cf4aa6bcea3aa2747623408961594ad006ed3978520683d87. -/
def fair_work_s71_scope (intends_unpaid_parental_leave : Bool) : Bool :=
  intends_unpaid_parental_leave
theorem fair_work_s71_scope_satisfying_assignment :
    fair_work_s71_scope true = true := rfl
theorem fair_work_s71_scope_depends_on_intends_unpaid_parental_leave :
    (fair_work_s71_scope false = false) ∧
      fair_work_s71_scope true = true := by constructor <;> rfl
theorem fair_work_s71_scope_rejecting_assignment :
    fair_work_s71_scope false = false := rfl

/- Reviewed on 2026-12-16. The default is one continuous period. Other provisions identified in the notes can affect this rule.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 71 The period of leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7f738afa3a8e118cf4aa6bcea3aa2747623408961594ad006ed3978520683d87. -/
def fair_work_s71_continuous_period (single_continuous_period : Bool) : Bool :=
  single_continuous_period
theorem fair_work_s71_continuous_period_satisfying_assignment :
    fair_work_s71_continuous_period true = true := rfl
theorem fair_work_s71_continuous_period_depends_on_single_continuous_period :
    (fair_work_s71_continuous_period false = false) ∧
      fair_work_s71_continuous_period true = true := by constructor <;> rfl
theorem fair_work_s71_continuous_period_rejecting_assignment :
    fair_work_s71_continuous_period false = false := rfl

/- Reviewed on 2026-12-16. The ordinary pre-birth start route permits up to six weeks before expected birth.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 71 The period of leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7f738afa3a8e118cf4aa6bcea3aa2747623408961594ad006ed3978520683d87. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s71_prebirth_weeks : Nat := 6
theorem fair_work_s71_prebirth_weeks_equals_6 : fair_work_s71_prebirth_weeks = 6 := rfl

/- Reviewed on 2026-12-16. The birth window starts on birth and lasts 24 months. Subsections 4 and 5 use corresponding birth and placement windows.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 71 The period of leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7f738afa3a8e118cf4aa6bcea3aa2747623408961594ad006ed3978520683d87. -/
/-- The source amount is expressed in months. -/
def fair_work_s71_window_months : Nat := 24
theorem fair_work_s71_window_months_equals_24 : fair_work_s71_window_months = 24 := rfl

/- Reviewed on 2026-12-16. The ordinary period is limited to 12 months less the notional flexible period, subject to other provisions.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 71 The period of leave / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7f738afa3a8e118cf4aa6bcea3aa2747623408961594ad006ed3978520683d87. -/
/-- The source amount is expressed in months. -/
def fair_work_s71_ordinary_months : Nat := 12
theorem fair_work_s71_ordinary_months_equals_12 : fair_work_s71_ordinary_months = 12 := rfl

/- Reviewed on 2026-12-16. For birth-related leave of the pregnant employee or person giving birth, the three start routes are alternatives. The end must be in the birth window.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 71 The period of leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7f738afa3a8e118cf4aa6bcea3aa2747623408961594ad006ed3978520683d87. -/
def fair_work_s71_pregnant_birth_start (within_six_weeks_before_expected earlier_with_agreement during_birth_window : Bool) : Bool :=
  (within_six_weeks_before_expected || earlier_with_agreement || during_birth_window)
theorem fair_work_s71_pregnant_birth_start_satisfying_assignment :
    fair_work_s71_pregnant_birth_start false false true = true := rfl
theorem fair_work_s71_pregnant_birth_start_depends_on_within_six_weeks_before_expected :
    (fair_work_s71_pregnant_birth_start false false false = false) ∧
      fair_work_s71_pregnant_birth_start true false false = true := by constructor <;> rfl
theorem fair_work_s71_pregnant_birth_start_depends_on_earlier_with_agreement :
    (fair_work_s71_pregnant_birth_start false false false = false) ∧
      fair_work_s71_pregnant_birth_start false true false = true := by constructor <;> rfl
theorem fair_work_s71_pregnant_birth_start_depends_on_during_birth_window :
    (fair_work_s71_pregnant_birth_start false false false = false) ∧
      fair_work_s71_pregnant_birth_start false false true = true := by constructor <;> rfl
theorem fair_work_s71_pregnant_birth_start_rejecting_assignment :
    fair_work_s71_pregnant_birth_start false false false = false := rfl

/- Reviewed on 2026-12-16. For subsection 3 leave, a permitted start and an end during the birth window are required.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 71 The period of leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7f738afa3a8e118cf4aa6bcea3aa2747623408961594ad006ed3978520683d87. -/
def fair_work_s71_pregnant_birth_timing (start_permitted end_in_birth_window : Bool) : Bool :=
  (start_permitted && end_in_birth_window)
theorem fair_work_s71_pregnant_birth_timing_satisfying_assignment :
    fair_work_s71_pregnant_birth_timing true true = true := rfl
theorem fair_work_s71_pregnant_birth_timing_depends_on_start_permitted :
    (fair_work_s71_pregnant_birth_timing false true = false) ∧
      fair_work_s71_pregnant_birth_timing true true = true := by constructor <;> rfl
theorem fair_work_s71_pregnant_birth_timing_depends_on_end_in_birth_window :
    (fair_work_s71_pregnant_birth_timing true false = false) ∧
      fair_work_s71_pregnant_birth_timing true true = true := by constructor <;> rfl
theorem fair_work_s71_pregnant_birth_timing_rejecting_assignment :
    fair_work_s71_pregnant_birth_timing false false = false := rfl

/- Reviewed on 2026-12-16. Other birth-related leave must start and end during the 24-month period starting on birth.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 71 The period of leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7f738afa3a8e118cf4aa6bcea3aa2747623408961594ad006ed3978520683d87. -/
def fair_work_s71_other_birth_timing (start_in_birth_window end_in_birth_window : Bool) : Bool :=
  (start_in_birth_window && end_in_birth_window)
theorem fair_work_s71_other_birth_timing_satisfying_assignment :
    fair_work_s71_other_birth_timing true true = true := rfl
theorem fair_work_s71_other_birth_timing_depends_on_start_in_birth_window :
    (fair_work_s71_other_birth_timing false true = false) ∧
      fair_work_s71_other_birth_timing true true = true := by constructor <;> rfl
theorem fair_work_s71_other_birth_timing_depends_on_end_in_birth_window :
    (fair_work_s71_other_birth_timing true false = false) ∧
      fair_work_s71_other_birth_timing true true = true := by constructor <;> rfl
theorem fair_work_s71_other_birth_timing_rejecting_assignment :
    fair_work_s71_other_birth_timing false false = false := rfl

/- Reviewed on 2026-12-16. Adoption-related leave must start and end during the 24-month period starting on placement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 71 The period of leave / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7f738afa3a8e118cf4aa6bcea3aa2747623408961594ad006ed3978520683d87. -/
def fair_work_s71_adoption_timing (start_in_placement_window end_in_placement_window : Bool) : Bool :=
  (start_in_placement_window && end_in_placement_window)
theorem fair_work_s71_adoption_timing_satisfying_assignment :
    fair_work_s71_adoption_timing true true = true := rfl
theorem fair_work_s71_adoption_timing_depends_on_start_in_placement_window :
    (fair_work_s71_adoption_timing false true = false) ∧
      fair_work_s71_adoption_timing true true = true := by constructor <;> rfl
theorem fair_work_s71_adoption_timing_depends_on_end_in_placement_window :
    (fair_work_s71_adoption_timing true false = false) ∧
      fair_work_s71_adoption_timing true true = true := by constructor <;> rfl
theorem fair_work_s71_adoption_timing_rejecting_assignment :
    fair_work_s71_adoption_timing false false = false := rfl

/- Reviewed on 2026-12-16. The period must be no longer than 12 months less the notional flexible period. Calendar comparison is supplied by the caller.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 71 The period of leave / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7f738afa3a8e118cf4aa6bcea3aa2747623408961594ad006ed3978520683d87. -/
def fair_work_s71_duration_limit (period_plus_notional_at_most_12_months : Bool) : Bool :=
  period_plus_notional_at_most_12_months
theorem fair_work_s71_duration_limit_satisfying_assignment :
    fair_work_s71_duration_limit true = true := rfl
theorem fair_work_s71_duration_limit_depends_on_period_plus_notional_at_most_12_months :
    (fair_work_s71_duration_limit false = false) ∧
      fair_work_s71_duration_limit true = true := by constructor <;> rfl
theorem fair_work_s71_duration_limit_rejecting_assignment :
    fair_work_s71_duration_limit false = false := rfl

/- Reviewed on 2026-12-16. The default maximum is 100 days or a higher number prescribed by regulations.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
/-- The source amount is expressed in days. -/
def fair_work_s72a_default_flexible_days : Nat := 100
theorem fair_work_s72a_default_flexible_days_equals_100 : fair_work_s72a_default_flexible_days = 100 := rfl

/- Reviewed on 2026-12-16. Flexible leave under subsection 1 is available during the birth or placement window if the section requirements are satisfied. The separate cap applies.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
def fair_work_s72a_postbirth_or_placement (during_24_month_window requirements_satisfied : Bool) : Bool :=
  (during_24_month_window && requirements_satisfied)
theorem fair_work_s72a_postbirth_or_placement_satisfying_assignment :
    fair_work_s72a_postbirth_or_placement true true = true := rfl
theorem fair_work_s72a_postbirth_or_placement_depends_on_during_24_month_window :
    (fair_work_s72a_postbirth_or_placement false true = false) ∧
      fair_work_s72a_postbirth_or_placement true true = true := by constructor <;> rfl
theorem fair_work_s72a_postbirth_or_placement_depends_on_requirements_satisfied :
    (fair_work_s72a_postbirth_or_placement true false = false) ∧
      fair_work_s72a_postbirth_or_placement true true = true := by constructor <;> rfl
theorem fair_work_s72a_postbirth_or_placement_rejecting_assignment :
    fair_work_s72a_postbirth_or_placement false false = false := rfl

/- Reviewed on 2026-12-16. A pregnant employee may take flexible leave during the period starting six weeks before expected birth if the section requirements are satisfied.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s72a_prebirth_weeks : Nat := 6
theorem fair_work_s72a_prebirth_weeks_equals_6 : fair_work_s72a_prebirth_weeks = 6 := rfl

/- Reviewed on 2026-12-16. The pre-birth route requires pregnancy, the specified period and satisfaction of the section requirements.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
def fair_work_s72a_prebirth_route (pregnant in_period_starting_six_weeks_before_expected requirements_satisfied : Bool) : Bool :=
  (pregnant && in_period_starting_six_weeks_before_expected && requirements_satisfied)
theorem fair_work_s72a_prebirth_route_satisfying_assignment :
    fair_work_s72a_prebirth_route true true true = true := rfl
theorem fair_work_s72a_prebirth_route_depends_on_pregnant :
    (fair_work_s72a_prebirth_route false true true = false) ∧
      fair_work_s72a_prebirth_route true true true = true := by constructor <;> rfl
theorem fair_work_s72a_prebirth_route_depends_on_in_period_starting_six_weeks_before_expected :
    (fair_work_s72a_prebirth_route true false true = false) ∧
      fair_work_s72a_prebirth_route true true true = true := by constructor <;> rfl
theorem fair_work_s72a_prebirth_route_depends_on_requirements_satisfied :
    (fair_work_s72a_prebirth_route true true false = false) ∧
      fair_work_s72a_prebirth_route true true true = true := by constructor <;> rfl
theorem fair_work_s72a_prebirth_route_rejecting_assignment :
    fair_work_s72a_prebirth_route false false false = false := rfl

/- Reviewed on 2026-12-16. Flexible leave may be one continuous period or separate periods, each at least one day.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
def fair_work_s72a_flexible_form (one_continuous_period_one_or_more_days separate_periods_each_one_or_more_days : Bool) : Bool :=
  (one_continuous_period_one_or_more_days || separate_periods_each_one_or_more_days)
theorem fair_work_s72a_flexible_form_satisfying_assignment :
    fair_work_s72a_flexible_form false true = true := rfl
theorem fair_work_s72a_flexible_form_depends_on_one_continuous_period_one_or_more_days :
    (fair_work_s72a_flexible_form false false = false) ∧
      fair_work_s72a_flexible_form true false = true := by constructor <;> rfl
theorem fair_work_s72a_flexible_form_depends_on_separate_periods_each_one_or_more_days :
    (fair_work_s72a_flexible_form false false = false) ∧
      fair_work_s72a_flexible_form false true = true := by constructor <;> rfl
theorem fair_work_s72a_flexible_form_rejecting_assignment :
    fair_work_s72a_flexible_form false false = false := rfl

/- Reviewed on 2026-12-16. Taking or not taking other Division leave does not itself bar flexible leave. Subsection 5 limits leave after other leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
def fair_work_s72a_other_leave_allowed (otherwise_eligible : Bool) : Bool :=
  otherwise_eligible
theorem fair_work_s72a_other_leave_allowed_satisfying_assignment :
    fair_work_s72a_other_leave_allowed true = true := rfl
theorem fair_work_s72a_other_leave_allowed_depends_on_otherwise_eligible :
    (fair_work_s72a_other_leave_allowed false = false) ∧
      fair_work_s72a_other_leave_allowed true = true := by constructor <;> rfl
theorem fair_work_s72a_other_leave_allowed_rejecting_assignment :
    fair_work_s72a_other_leave_allowed false = false := rfl

/- Reviewed on 2026-12-16. After other Division leave, total prior periods disregarding section 76A extensions must be at most 12 months less the notional flexible period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
def fair_work_s72a_after_other_leave (other_periods_disregarding_76a_plus_notional_at_most_12_months : Bool) : Bool :=
  other_periods_disregarding_76a_plus_notional_at_most_12_months
theorem fair_work_s72a_after_other_leave_satisfying_assignment :
    fair_work_s72a_after_other_leave true = true := rfl
theorem fair_work_s72a_after_other_leave_depends_on_other_periods_disregarding_76a_plus_notional_at_most_12_months :
    (fair_work_s72a_after_other_leave false = false) ∧
      fair_work_s72a_after_other_leave true = true := by constructor <;> rfl
theorem fair_work_s72a_after_other_leave_rejecting_assignment :
    fair_work_s72a_after_other_leave false = false := rfl

/- Reviewed on 2026-12-16. The notional continuous period uses notified flexible days subject to agreement, assuming every weekday is worked and no public holidays.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (7).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
def fair_work_s72a_notional_weekday_assumptions (assume_weekdays_worked assume_no_public_holidays : Bool) : Bool :=
  (assume_weekdays_worked && assume_no_public_holidays)
theorem fair_work_s72a_notional_weekday_assumptions_satisfying_assignment :
    fair_work_s72a_notional_weekday_assumptions true true = true := rfl
theorem fair_work_s72a_notional_weekday_assumptions_depends_on_assume_weekdays_worked :
    (fair_work_s72a_notional_weekday_assumptions false true = false) ∧
      fair_work_s72a_notional_weekday_assumptions true true = true := by constructor <;> rfl
theorem fair_work_s72a_notional_weekday_assumptions_depends_on_assume_no_public_holidays :
    (fair_work_s72a_notional_weekday_assumptions true false = false) ∧
      fair_work_s72a_notional_weekday_assumptions true true = true := by constructor <;> rfl
theorem fair_work_s72a_notional_weekday_assumptions_rejecting_assignment :
    fair_work_s72a_notional_weekday_assumptions false false = false := rfl

/- Reviewed on 2026-12-16. The bar applies for another child of the same multiple birth, or adoption placements with the same placement day, when flexible leave is taken for the other child.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (10).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
def fair_work_s72a_multiple_child_bar (same_multiple_birth_or_same_placement_day takes_flexible_leave_for_other_child : Bool) : Bool :=
  (same_multiple_birth_or_same_placement_day && takes_flexible_leave_for_other_child)
theorem fair_work_s72a_multiple_child_bar_satisfying_assignment :
    fair_work_s72a_multiple_child_bar true true = true := rfl
theorem fair_work_s72a_multiple_child_bar_depends_on_same_multiple_birth_or_same_placement_day :
    (fair_work_s72a_multiple_child_bar false true = false) ∧
      fair_work_s72a_multiple_child_bar true true = true := by constructor <;> rfl
theorem fair_work_s72a_multiple_child_bar_depends_on_takes_flexible_leave_for_other_child :
    (fair_work_s72a_multiple_child_bar true false = false) ∧
      fair_work_s72a_multiple_child_bar true true = true := by constructor <;> rfl
theorem fair_work_s72a_multiple_child_bar_rejecting_assignment :
    fair_work_s72a_multiple_child_bar false false = false := rfl

/- Reviewed on 2026-12-16. Flexible leave is an exception to section 71 continuous-period and start rules, subject to subsection 12.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (11).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
def fair_work_s72a_exception_to_71 (flexible_unpaid_parental_leave : Bool) : Bool :=
  flexible_unpaid_parental_leave
theorem fair_work_s72a_exception_to_71_satisfying_assignment :
    fair_work_s72a_exception_to_71 true = true := rfl
theorem fair_work_s72a_exception_to_71_depends_on_flexible_unpaid_parental_leave :
    (fair_work_s72a_exception_to_71 false = false) ∧
      fair_work_s72a_exception_to_71 true = true := by constructor <;> rfl
theorem fair_work_s72a_exception_to_71_rejecting_assignment :
    fair_work_s72a_exception_to_71 false = false := rfl

/- Reviewed on 2026-12-16. Flexible leave cannot be used to break up a section 71 period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (12).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
def fair_work_s72a_cannot_split_71 (uses_flexible_leave_to_break_section_71_period : Bool) : Bool :=
  uses_flexible_leave_to_break_section_71_period
theorem fair_work_s72a_cannot_split_71_satisfying_assignment :
    fair_work_s72a_cannot_split_71 true = true := rfl
theorem fair_work_s72a_cannot_split_71_depends_on_uses_flexible_leave_to_break_section_71_period :
    (fair_work_s72a_cannot_split_71 false = false) ∧
      fair_work_s72a_cannot_split_71 true = true := by constructor <;> rfl
theorem fair_work_s72a_cannot_split_71_rejecting_assignment :
    fair_work_s72a_cannot_split_71 false = false := rfl

/- Reviewed on 2026-12-16. An employer may request a certificate in these circumstances regardless of compliance with section 74.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 73 Pregnant employee may be required to take unpaid parental leave within 6 weeks before the birth / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e04e01daf7c4d83fb71da284d5d25f708111d8e55787aa87eb5f343fa0dd68a9. -/
def fair_work_s73_certificate_request (pregnant entitled_unpaid_parental continues_working_in_six_week_period : Bool) : Bool :=
  (pregnant && entitled_unpaid_parental && continues_working_in_six_week_period)
theorem fair_work_s73_certificate_request_satisfying_assignment :
    fair_work_s73_certificate_request true true true = true := rfl
theorem fair_work_s73_certificate_request_depends_on_pregnant :
    (fair_work_s73_certificate_request false true true = false) ∧
      fair_work_s73_certificate_request true true true = true := by constructor <;> rfl
theorem fair_work_s73_certificate_request_depends_on_entitled_unpaid_parental :
    (fair_work_s73_certificate_request true false true = false) ∧
      fair_work_s73_certificate_request true true true = true := by constructor <;> rfl
theorem fair_work_s73_certificate_request_depends_on_continues_working_in_six_week_period :
    (fair_work_s73_certificate_request true true false = false) ∧
      fair_work_s73_certificate_request true true true = true := by constructor <;> rfl
theorem fair_work_s73_certificate_request_rejecting_assignment :
    fair_work_s73_certificate_request false false false = false := rfl

/- Reviewed on 2026-12-16. The employee has seven days after the request for the certificate routes.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 73 Pregnant employee may be required to take unpaid parental leave within 6 weeks before the birth / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e04e01daf7c4d83fb71da284d5d25f708111d8e55787aa87eb5f343fa0dd68a9. -/
/-- The source amount is expressed in days. -/
def fair_work_s73_certificate_days : Nat := 7
theorem fair_work_s73_certificate_days_equals_7 : fair_work_s73_certificate_days = 7 := rfl

/- Reviewed on 2026-12-16. If fit for work, the certificate addresses whether continuing in the present position is inadvisable for the stated period due to pregnancy risks or position hazards.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 73 Pregnant employee may be required to take unpaid parental leave within 6 weeks before the birth / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e04e01daf7c4d83fb71da284d5d25f708111d8e55787aa87eb5f343fa0dd68a9. -/
def fair_work_s73_inadvisable_certificate (fit_for_work inadvisable_present_position pregnancy_risk_or_position_hazard : Bool) : Bool :=
  (fit_for_work && inadvisable_present_position && pregnancy_risk_or_position_hazard)
theorem fair_work_s73_inadvisable_certificate_satisfying_assignment :
    fair_work_s73_inadvisable_certificate true true true = true := rfl
theorem fair_work_s73_inadvisable_certificate_depends_on_fit_for_work :
    (fair_work_s73_inadvisable_certificate false true true = false) ∧
      fair_work_s73_inadvisable_certificate true true true = true := by constructor <;> rfl
theorem fair_work_s73_inadvisable_certificate_depends_on_inadvisable_present_position :
    (fair_work_s73_inadvisable_certificate true false true = false) ∧
      fair_work_s73_inadvisable_certificate true true true = true := by constructor <;> rfl
theorem fair_work_s73_inadvisable_certificate_depends_on_pregnancy_risk_or_position_hazard :
    (fair_work_s73_inadvisable_certificate true true false = false) ∧
      fair_work_s73_inadvisable_certificate true true true = true := by constructor <;> rfl
theorem fair_work_s73_inadvisable_certificate_rejecting_assignment :
    fair_work_s73_inadvisable_certificate false false false = false := rfl

/- Reviewed on 2026-12-16. Within subsection 1 scope, the employer may require non-flexible leave as soon as practicable on any of the three routes.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 73 Pregnant employee may be required to take unpaid parental leave within 6 weeks before the birth / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e04e01daf7c4d83fb71da284d5d25f708111d8e55787aa87eb5f343fa0dd68a9. -/
def fair_work_s73_require_leave (request_within_scope no_certificate_within_7_days timely_unfit_certificate timely_fit_inadvisable_certificate section_74_not_complied : Bool) : Bool :=
  (request_within_scope && (no_certificate_within_7_days || timely_unfit_certificate || (timely_fit_inadvisable_certificate && section_74_not_complied)))
theorem fair_work_s73_require_leave_satisfying_assignment :
    fair_work_s73_require_leave true false false true true = true := rfl
theorem fair_work_s73_require_leave_depends_on_request_within_scope :
    (fair_work_s73_require_leave false false false true true = false) ∧
      fair_work_s73_require_leave true false false true true = true := by constructor <;> rfl
theorem fair_work_s73_require_leave_depends_on_no_certificate_within_7_days :
    (fair_work_s73_require_leave true false false false false = false) ∧
      fair_work_s73_require_leave true true false false false = true := by constructor <;> rfl
theorem fair_work_s73_require_leave_depends_on_timely_unfit_certificate :
    (fair_work_s73_require_leave true false false false false = false) ∧
      fair_work_s73_require_leave true false true false false = true := by constructor <;> rfl
theorem fair_work_s73_require_leave_depends_on_timely_fit_inadvisable_certificate :
    (fair_work_s73_require_leave true false false false true = false) ∧
      fair_work_s73_require_leave true false false true true = true := by constructor <;> rfl
theorem fair_work_s73_require_leave_depends_on_section_74_not_complied :
    (fair_work_s73_require_leave true false false true false = false) ∧
      fair_work_s73_require_leave true false false true true = true := by constructor <;> rfl
theorem fair_work_s73_require_leave_rejecting_assignment :
    fair_work_s73_require_leave false false false false false = false := rfl

/- Reviewed on 2026-12-16. The fit but inadvisable certificate route also requires noncompliance with section 74.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 73 Pregnant employee may be required to take unpaid parental leave within 6 weeks before the birth / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e04e01daf7c4d83fb71da284d5d25f708111d8e55787aa87eb5f343fa0dd68a9. -/
def fair_work_s73_fit_inadvisable_route (timely_fit_inadvisable_certificate section_74_not_complied : Bool) : Bool :=
  (timely_fit_inadvisable_certificate && section_74_not_complied)
theorem fair_work_s73_fit_inadvisable_route_satisfying_assignment :
    fair_work_s73_fit_inadvisable_route true true = true := rfl
theorem fair_work_s73_fit_inadvisable_route_depends_on_timely_fit_inadvisable_certificate :
    (fair_work_s73_fit_inadvisable_route false true = false) ∧
      fair_work_s73_fit_inadvisable_route true true = true := by constructor <;> rfl
theorem fair_work_s73_fit_inadvisable_route_depends_on_section_74_not_complied :
    (fair_work_s73_fit_inadvisable_route true false = false) ∧
      fair_work_s73_fit_inadvisable_route true true = true := by constructor <;> rfl
theorem fair_work_s73_fit_inadvisable_route_rejecting_assignment :
    fair_work_s73_fit_inadvisable_route false false = false := rfl

/- Reviewed on 2026-12-16. The leave must end by the earlier of the end of pregnancy and the start of any notified birth-connected leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 73 Pregnant employee may be required to take unpaid parental leave within 6 weeks before the birth / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e04e01daf7c4d83fb71da284d5d25f708111d8e55787aa87eb5f343fa0dd68a9. -/
def fair_work_s73_end_limit (ends_by_end_of_pregnancy no_notified_connected_leave_or_ends_by_its_start : Bool) : Bool :=
  (ends_by_end_of_pregnancy && no_notified_connected_leave_or_ends_by_its_start)
theorem fair_work_s73_end_limit_satisfying_assignment :
    fair_work_s73_end_limit true true = true := rfl
theorem fair_work_s73_end_limit_depends_on_ends_by_end_of_pregnancy :
    (fair_work_s73_end_limit false true = false) ∧
      fair_work_s73_end_limit true true = true := by constructor <;> rfl
theorem fair_work_s73_end_limit_depends_on_no_notified_connected_leave_or_ends_by_its_start :
    (fair_work_s73_end_limit true false = false) ∧
      fair_work_s73_end_limit true true = true := by constructor <;> rfl
theorem fair_work_s73_end_limit_rejecting_assignment :
    fair_work_s73_end_limit false false = false := rfl

/- Reviewed on 2026-12-16. Required leave is an exception to section 71 continuity and start rules and counts against section 70 leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 73 Pregnant employee may be required to take unpaid parental leave within 6 weeks before the birth / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e04e01daf7c4d83fb71da284d5d25f708111d8e55787aa87eb5f343fa0dd68a9. -/
def fair_work_s73_exception_to_71 (leave_required_under_73 : Bool) : Bool :=
  leave_required_under_73
theorem fair_work_s73_exception_to_71_satisfying_assignment :
    fair_work_s73_exception_to_71 true = true := rfl
theorem fair_work_s73_exception_to_71_depends_on_leave_required_under_73 :
    (fair_work_s73_exception_to_71 false = false) ∧
      fair_work_s73_exception_to_71 true = true := by constructor <;> rfl
theorem fair_work_s73_exception_to_71_rejecting_assignment :
    fair_work_s73_exception_to_71 false = false := rfl

/- Reviewed on 2026-12-16. Section 74 compliance is not required for the period of leave required under section 73.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 73 Pregnant employee may be required to take unpaid parental leave within 6 weeks before the birth / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e04e01daf7c4d83fb71da284d5d25f708111d8e55787aa87eb5f343fa0dd68a9. -/
def fair_work_s73_notice_exemption (leave_required_under_73 : Bool) : Bool :=
  leave_required_under_73
theorem fair_work_s73_notice_exemption_satisfying_assignment :
    fair_work_s73_notice_exemption true = true := rfl
theorem fair_work_s73_notice_exemption_depends_on_leave_required_under_73 :
    (fair_work_s73_notice_exemption false = false) ∧
      fair_work_s73_notice_exemption true = true := by constructor <;> rfl
theorem fair_work_s73_notice_exemption_rejecting_assignment :
    fair_work_s73_notice_exemption false = false := rfl

/- Reviewed on 2026-12-16. The ordinary initial notice deadline is at least ten weeks before starting any leave covered by the notice.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s74_notice_weeks : Nat := 10
theorem fair_work_s74_notice_weeks_equals_10 : fair_work_s74_notice_weeks = 10 := rfl

/- Reviewed on 2026-12-16. Confirmation or changes to section 71 dates are due at least four weeks before the intended start unless impracticable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s74_confirmation_weeks : Nat := 4
theorem fair_work_s74_confirmation_weeks_equals_4 : fair_work_s74_confirmation_weeks = 4 := rfl

/- Reviewed on 2026-12-16. Written notice of an individual flexible day is due at least four weeks before that day if practicable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (4B).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s74_flexible_notice_weeks : Nat := 4
theorem fair_work_s74_flexible_notice_weeks_equals_4 : fair_work_s74_flexible_notice_weeks = 4 := rfl

/- Reviewed on 2026-12-16. Written notice is required for section 71 leave, flexible leave or both.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_written_notice (written_notice leave_under_71_or_flexible : Bool) : Bool :=
  (written_notice && leave_under_71_or_flexible)
theorem fair_work_s74_written_notice_satisfying_assignment :
    fair_work_s74_written_notice true true = true := rfl
theorem fair_work_s74_written_notice_depends_on_written_notice :
    (fair_work_s74_written_notice false true = false) ∧
      fair_work_s74_written_notice true true = true := by constructor <;> rfl
theorem fair_work_s74_written_notice_depends_on_leave_under_71_or_flexible :
    (fair_work_s74_written_notice true false = false) ∧
      fair_work_s74_written_notice true true = true := by constructor <;> rfl
theorem fair_work_s74_written_notice_rejecting_assignment :
    fair_work_s74_written_notice false false = false := rfl

/- Reviewed on 2026-12-16. The fallback applies only where ten weeks is impracticable and either the first period is section 71 leave or some leave starts before birth or expected birth. Notice can be after starting.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_notice_fallback (ten_weeks_not_practicable first_period_section_71 any_starts_before_birth_or_expected as_soon_as_practicable : Bool) : Bool :=
  (ten_weeks_not_practicable && (first_period_section_71 || any_starts_before_birth_or_expected) && as_soon_as_practicable)
theorem fair_work_s74_notice_fallback_satisfying_assignment :
    fair_work_s74_notice_fallback true false true true = true := rfl
theorem fair_work_s74_notice_fallback_depends_on_ten_weeks_not_practicable :
    (fair_work_s74_notice_fallback false false true true = false) ∧
      fair_work_s74_notice_fallback true false true true = true := by constructor <;> rfl
theorem fair_work_s74_notice_fallback_depends_on_first_period_section_71 :
    (fair_work_s74_notice_fallback true false false true = false) ∧
      fair_work_s74_notice_fallback true true false true = true := by constructor <;> rfl
theorem fair_work_s74_notice_fallback_depends_on_any_starts_before_birth_or_expected :
    (fair_work_s74_notice_fallback true false false true = false) ∧
      fair_work_s74_notice_fallback true false true true = true := by constructor <;> rfl
theorem fair_work_s74_notice_fallback_depends_on_as_soon_as_practicable :
    (fair_work_s74_notice_fallback true false true false = false) ∧
      fair_work_s74_notice_fallback true false true true = true := by constructor <;> rfl
theorem fair_work_s74_notice_fallback_rejecting_assignment :
    fair_work_s74_notice_fallback false false false false = false := rfl

/- Reviewed on 2026-12-16. Where the first or only period is flexible leave, later notice is permitted with employer agreement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (2A).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_later_flexible_notice (first_period_flexible employer_agrees later_notice : Bool) : Bool :=
  (first_period_flexible && employer_agrees && later_notice)
theorem fair_work_s74_later_flexible_notice_satisfying_assignment :
    fair_work_s74_later_flexible_notice true true true = true := rfl
theorem fair_work_s74_later_flexible_notice_depends_on_first_period_flexible :
    (fair_work_s74_later_flexible_notice false true true = false) ∧
      fair_work_s74_later_flexible_notice true true true = true := by constructor <;> rfl
theorem fair_work_s74_later_flexible_notice_depends_on_employer_agrees :
    (fair_work_s74_later_flexible_notice true false true = false) ∧
      fair_work_s74_later_flexible_notice true true true = true := by constructor <;> rfl
theorem fair_work_s74_later_flexible_notice_depends_on_later_notice :
    (fair_work_s74_later_flexible_notice true true false = false) ∧
      fair_work_s74_later_flexible_notice true true true = true := by constructor <;> rfl
theorem fair_work_s74_later_flexible_notice_rejecting_assignment :
    fair_work_s74_later_flexible_notice false false false = false := rfl

/- Reviewed on 2026-12-16. A notice covering section 71 leave must specify its intended start and end dates.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_ordinary_dates (section_71_leave_included specifies_intended_start_end : Bool) : Bool :=
  (section_71_leave_included && specifies_intended_start_end)
theorem fair_work_s74_ordinary_dates_satisfying_assignment :
    fair_work_s74_ordinary_dates true true = true := rfl
theorem fair_work_s74_ordinary_dates_depends_on_section_71_leave_included :
    (fair_work_s74_ordinary_dates false true = false) ∧
      fair_work_s74_ordinary_dates true true = true := by constructor <;> rfl
theorem fair_work_s74_ordinary_dates_depends_on_specifies_intended_start_end :
    (fair_work_s74_ordinary_dates true false = false) ∧
      fair_work_s74_ordinary_dates true true = true := by constructor <;> rfl
theorem fair_work_s74_ordinary_dates_rejecting_assignment :
    fair_work_s74_ordinary_dates false false = false := rfl

/- Reviewed on 2026-12-16. A notice covering flexible leave must specify total intended flexible days for the child.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (3C).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_flexible_total (flexible_leave_included specifies_total_flexible_days : Bool) : Bool :=
  (flexible_leave_included && specifies_total_flexible_days)
theorem fair_work_s74_flexible_total_satisfying_assignment :
    fair_work_s74_flexible_total true true = true := rfl
theorem fair_work_s74_flexible_total_depends_on_flexible_leave_included :
    (fair_work_s74_flexible_total false true = false) ∧
      fair_work_s74_flexible_total true true = true := by constructor <;> rfl
theorem fair_work_s74_flexible_total_depends_on_specifies_total_flexible_days :
    (fair_work_s74_flexible_total true false = false) ∧
      fair_work_s74_flexible_total true true = true := by constructor <;> rfl
theorem fair_work_s74_flexible_total_rejecting_assignment :
    fair_work_s74_flexible_total false false = false := rfl

/- Reviewed on 2026-12-16. With employer agreement the employee may reduce the notified flexible days, including to zero.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (3D).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_reduce_days (employer_agrees reduces_or_zero : Bool) : Bool :=
  (employer_agrees && reduces_or_zero)
theorem fair_work_s74_reduce_days_satisfying_assignment :
    fair_work_s74_reduce_days true true = true := rfl
theorem fair_work_s74_reduce_days_depends_on_employer_agrees :
    (fair_work_s74_reduce_days false true = false) ∧
      fair_work_s74_reduce_days true true = true := by constructor <;> rfl
theorem fair_work_s74_reduce_days_depends_on_reduces_or_zero :
    (fair_work_s74_reduce_days true false = false) ∧
      fair_work_s74_reduce_days true true = true := by constructor <;> rfl
theorem fair_work_s74_reduce_days_rejecting_assignment :
    fair_work_s74_reduce_days false false = false := rfl

/- Reviewed on 2026-12-16. An agreed increase cannot exceed 100 days or a higher number prescribed under 72A(1).
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (3D).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_increase_days (employer_agrees increases_days within_prescribed_cap : Bool) : Bool :=
  (employer_agrees && increases_days && within_prescribed_cap)
theorem fair_work_s74_increase_days_satisfying_assignment :
    fair_work_s74_increase_days true true true = true := rfl
theorem fair_work_s74_increase_days_depends_on_employer_agrees :
    (fair_work_s74_increase_days false true true = false) ∧
      fair_work_s74_increase_days true true true = true := by constructor <;> rfl
theorem fair_work_s74_increase_days_depends_on_increases_days :
    (fair_work_s74_increase_days true false true = false) ∧
      fair_work_s74_increase_days true true true = true := by constructor <;> rfl
theorem fair_work_s74_increase_days_depends_on_within_prescribed_cap :
    (fair_work_s74_increase_days true true false = false) ∧
      fair_work_s74_increase_days true true true = true := by constructor <;> rfl
theorem fair_work_s74_increase_days_rejecting_assignment :
    fair_work_s74_increase_days false false false = false := rfl

/- Reviewed on 2026-12-16. Confirm intended dates or advise changes at least four weeks before intended start unless not practicable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_confirm_dates (section_71_leave_included confirmation_or_changes_timely_or_impracticable : Bool) : Bool :=
  (section_71_leave_included && confirmation_or_changes_timely_or_impracticable)
theorem fair_work_s74_confirm_dates_satisfying_assignment :
    fair_work_s74_confirm_dates true true = true := rfl
theorem fair_work_s74_confirm_dates_depends_on_section_71_leave_included :
    (fair_work_s74_confirm_dates false true = false) ∧
      fair_work_s74_confirm_dates true true = true := by constructor <;> rfl
theorem fair_work_s74_confirm_dates_depends_on_confirmation_or_changes_timely_or_impracticable :
    (fair_work_s74_confirm_dates true false = false) ∧
      fair_work_s74_confirm_dates true true = true := by constructor <;> rfl
theorem fair_work_s74_confirm_dates_rejecting_assignment :
    fair_work_s74_confirm_dates false false = false := rfl

/- Reviewed on 2026-12-16. Each flexible day needs written notice four weeks before, or as soon as practicable if that is not practicable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (4B).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_flexible_day_notice (written_notice four_weeks_before_day not_practicable as_soon_as_practicable : Bool) : Bool :=
  (written_notice && (four_weeks_before_day || (not_practicable && as_soon_as_practicable)))
theorem fair_work_s74_flexible_day_notice_satisfying_assignment :
    fair_work_s74_flexible_day_notice true false true true = true := rfl
theorem fair_work_s74_flexible_day_notice_depends_on_written_notice :
    (fair_work_s74_flexible_day_notice false false true true = false) ∧
      fair_work_s74_flexible_day_notice true false true true = true := by constructor <;> rfl
theorem fair_work_s74_flexible_day_notice_depends_on_four_weeks_before_day :
    (fair_work_s74_flexible_day_notice true false false false = false) ∧
      fair_work_s74_flexible_day_notice true true false false = true := by constructor <;> rfl
theorem fair_work_s74_flexible_day_notice_depends_on_not_practicable :
    (fair_work_s74_flexible_day_notice true false false true = false) ∧
      fair_work_s74_flexible_day_notice true false true true = true := by constructor <;> rfl
theorem fair_work_s74_flexible_day_notice_depends_on_as_soon_as_practicable :
    (fair_work_s74_flexible_day_notice true false true false = false) ∧
      fair_work_s74_flexible_day_notice true false true true = true := by constructor <;> rfl
theorem fair_work_s74_flexible_day_notice_rejecting_assignment :
    fair_work_s74_flexible_day_notice false false false false = false := rfl

/- Reviewed on 2026-12-16. An employee may change a notified flexible day with employer agreement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (4C).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_change_flexible_day (employer_agrees : Bool) : Bool :=
  employer_agrees
theorem fair_work_s74_change_flexible_day_satisfying_assignment :
    fair_work_s74_change_flexible_day true = true := rfl
theorem fair_work_s74_change_flexible_day_depends_on_employer_agrees :
    (fair_work_s74_change_flexible_day false = false) ∧
      fair_work_s74_change_flexible_day true = true := by constructor <;> rfl
theorem fair_work_s74_change_flexible_day_rejecting_assignment :
    fair_work_s74_change_flexible_day false = false := rfl

/- Reviewed on 2026-12-16. When required for birth-related leave, evidence must satisfy a reasonable person of the date and, if relevant, the stillbirth provision.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_birth_evidence (date_of_birth_or_expected stillbirth_evidence_if_relevant : Bool) : Bool :=
  (date_of_birth_or_expected && stillbirth_evidence_if_relevant)
theorem fair_work_s74_birth_evidence_satisfying_assignment :
    fair_work_s74_birth_evidence true true = true := rfl
theorem fair_work_s74_birth_evidence_depends_on_date_of_birth_or_expected :
    (fair_work_s74_birth_evidence false true = false) ∧
      fair_work_s74_birth_evidence true true = true := by constructor <;> rfl
theorem fair_work_s74_birth_evidence_depends_on_stillbirth_evidence_if_relevant :
    (fair_work_s74_birth_evidence true false = false) ∧
      fair_work_s74_birth_evidence true true = true := by constructor <;> rfl
theorem fair_work_s74_birth_evidence_rejecting_assignment :
    fair_work_s74_birth_evidence false false = false := rfl

/- Reviewed on 2026-12-16. When required for adoption-related leave, evidence must satisfy a reasonable person of placement date and age under 16.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_adoption_evidence (date_of_placement_or_expected child_under_16_at_placement : Bool) : Bool :=
  (date_of_placement_or_expected && child_under_16_at_placement)
theorem fair_work_s74_adoption_evidence_satisfying_assignment :
    fair_work_s74_adoption_evidence true true = true := rfl
theorem fair_work_s74_adoption_evidence_depends_on_date_of_placement_or_expected :
    (fair_work_s74_adoption_evidence false true = false) ∧
      fair_work_s74_adoption_evidence true true = true := by constructor <;> rfl
theorem fair_work_s74_adoption_evidence_depends_on_child_under_16_at_placement :
    (fair_work_s74_adoption_evidence true false = false) ∧
      fair_work_s74_adoption_evidence true true = true := by constructor <;> rfl
theorem fair_work_s74_adoption_evidence_rejecting_assignment :
    fair_work_s74_adoption_evidence false false = false := rfl

/- Reviewed on 2026-12-16. After notice, failure to provide evidence satisfying a reasonable person when required fails the evidence duty.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_evidence_duty (notice_given employer_requires_evidence evidence_satisfies : Bool) : Bool :=
  (notice_given && employer_requires_evidence && (!evidence_satisfies))
theorem fair_work_s74_evidence_duty_satisfying_assignment :
    fair_work_s74_evidence_duty true true false = true := rfl
theorem fair_work_s74_evidence_duty_depends_on_notice_given :
    (fair_work_s74_evidence_duty false true false = false) ∧
      fair_work_s74_evidence_duty true true false = true := by constructor <;> rfl
theorem fair_work_s74_evidence_duty_depends_on_employer_requires_evidence :
    (fair_work_s74_evidence_duty true false false = false) ∧
      fair_work_s74_evidence_duty true true false = true := by constructor <;> rfl
theorem fair_work_s74_evidence_duty_depends_on_evidence_satisfies :
    (fair_work_s74_evidence_duty true true false = true) ∧
      fair_work_s74_evidence_duty true true true = false := by constructor <;> rfl
theorem fair_work_s74_evidence_duty_rejecting_assignment :
    fair_work_s74_evidence_duty false false false = false := rfl

/- Reviewed on 2026-12-16. The employer may require birth-related evidence under 5(a) to be a medical certificate.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_medical_certificate (birth_related_evidence : Bool) : Bool :=
  birth_related_evidence
theorem fair_work_s74_medical_certificate_satisfying_assignment :
    fair_work_s74_medical_certificate true = true := rfl
theorem fair_work_s74_medical_certificate_depends_on_birth_related_evidence :
    (fair_work_s74_medical_certificate false = false) ∧
      fair_work_s74_medical_certificate true = true := by constructor <;> rfl
theorem fair_work_s74_medical_certificate_rejecting_assignment :
    fair_work_s74_medical_certificate false = false := rfl

/- Reviewed on 2026-12-16. Entitlement to ordinary or flexible leave requires compliance with section 74, subject to exceptions such as 73(5).
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 74 Notice and evidence requirements / subsection (7).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 5a7f125d5d7882f05d11ec139f2a9b48de61b78011bf78a3e367111099af38a9. -/
def fair_work_s74_compliance_required (section_71_or_flexible complies_with_section : Bool) : Bool :=
  (section_71_or_flexible && complies_with_section)
theorem fair_work_s74_compliance_required_satisfying_assignment :
    fair_work_s74_compliance_required true true = true := rfl
theorem fair_work_s74_compliance_required_depends_on_section_71_or_flexible :
    (fair_work_s74_compliance_required false true = false) ∧
      fair_work_s74_compliance_required true true = true := by constructor <;> rfl
theorem fair_work_s74_compliance_required_depends_on_complies_with_section :
    (fair_work_s74_compliance_required true false = false) ∧
      fair_work_s74_compliance_required true true = true := by constructor <;> rfl
theorem fair_work_s74_compliance_required_rejecting_assignment :
    fair_work_s74_compliance_required false false = false := rfl

/- Reviewed on 2026-12-16. The subsection 1 amount is reduced by flexible days taken under subsection 2A for the same child. The remaining amount is computed in the composed model.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (2C).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
def fair_work_s72a_remaining_entitlement (postbirth_days_within_reduced_amount : Bool) : Bool :=
  postbirth_days_within_reduced_amount
theorem fair_work_s72a_remaining_entitlement_satisfying_assignment :
    fair_work_s72a_remaining_entitlement true = true := rfl
theorem fair_work_s72a_remaining_entitlement_depends_on_postbirth_days_within_reduced_amount :
    (fair_work_s72a_remaining_entitlement false = false) ∧
      fair_work_s72a_remaining_entitlement true = true := by constructor <;> rfl
theorem fair_work_s72a_remaining_entitlement_rejecting_assignment :
    fair_work_s72a_remaining_entitlement false = false := rfl

/- Reviewed on 2026-12-16. The notional period is the period for all notified flexible days taken continuously, subject to an agreed change under 74(3D).
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 72A Flexible unpaid parental leave / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cc649e1f87c7bc6f3c168b8096b82183c09647eb400f6c8f3ba05bc9f53147a5. -/
def fair_work_s72a_notional_period (all_notified_days_in_one_continuous_period : Bool) : Bool :=
  all_notified_days_in_one_continuous_period
theorem fair_work_s72a_notional_period_satisfying_assignment :
    fair_work_s72a_notional_period true = true := rfl
theorem fair_work_s72a_notional_period_depends_on_all_notified_days_in_one_continuous_period :
    (fair_work_s72a_notional_period false = false) ∧
      fair_work_s72a_notional_period true = true := by constructor <;> rfl
theorem fair_work_s72a_notional_period_rejecting_assignment :
    fair_work_s72a_notional_period false = false := rfl

/- Reviewed on 2026-12-16. Section 75 applies after the notified section 71 original period starts, if it is shorter than the available period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 75 Extending period of unpaid parental leave—extending to use more of available parental leave period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 325771346885913d471c876c474c821d1d424425b3b567c8a8efb8825128d7bb. -/
def fair_work_s75_scope (notice_under_74_original_71 original_less_available original_started : Bool) : Bool :=
  (notice_under_74_original_71 && original_less_available && original_started)
theorem fair_work_s75_scope_satisfying_assignment :
    fair_work_s75_scope true true true = true := rfl
theorem fair_work_s75_scope_depends_on_notice_under_74_original_71 :
    (fair_work_s75_scope false true true = false) ∧
      fair_work_s75_scope true true true = true := by constructor <;> rfl
theorem fair_work_s75_scope_depends_on_original_less_available :
    (fair_work_s75_scope true false true = false) ∧
      fair_work_s75_scope true true true = true := by constructor <;> rfl
theorem fair_work_s75_scope_depends_on_original_started :
    (fair_work_s75_scope true true false = false) ∧
      fair_work_s75_scope true true true = true := by constructor <;> rfl
theorem fair_work_s75_scope_rejecting_assignment :
    fair_work_s75_scope false false false = false := rfl

/- Reviewed on 2026-12-16. The available period starts at 12 months and is reduced by the specified periods.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 75 Extending period of unpaid parental leave—extending to use more of available parental leave period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 325771346885913d471c876c474c821d1d424425b3b567c8a8efb8825128d7bb. -/
/-- The source amount is expressed in months. -/
def fair_work_s75_base_months : Nat := 12
theorem fair_work_s75_base_months_equals_12 : fair_work_s75_base_months = 12 := rfl

/- Reviewed on 2026-12-16. Deduct unpaid parental leave required under 73(2) or 82(2).
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 75 Extending period of unpaid parental leave—extending to use more of available parental leave period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 325771346885913d471c876c474c821d1d424425b3b567c8a8efb8825128d7bb. -/
def fair_work_s75_required_deduction (required_under_73_2_or_82_2 : Bool) : Bool :=
  required_under_73_2_or_82_2
theorem fair_work_s75_required_deduction_satisfying_assignment :
    fair_work_s75_required_deduction true = true := rfl
theorem fair_work_s75_required_deduction_depends_on_required_under_73_2_or_82_2 :
    (fair_work_s75_required_deduction false = false) ∧
      fair_work_s75_required_deduction true = true := by constructor <;> rfl
theorem fair_work_s75_required_deduction_rejecting_assignment :
    fair_work_s75_required_deduction false = false := rfl

/- Reviewed on 2026-12-16. Deduct the notional flexible period if flexible leave was notified under 74(2) or 74(2A).
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 75 Extending period of unpaid parental leave—extending to use more of available parental leave period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 325771346885913d471c876c474c821d1d424425b3b567c8a8efb8825128d7bb. -/
def fair_work_s75_notional_deduction (flexible_notice_under_74_2_or_2a : Bool) : Bool :=
  flexible_notice_under_74_2_or_2a
theorem fair_work_s75_notional_deduction_satisfying_assignment :
    fair_work_s75_notional_deduction true = true := rfl
theorem fair_work_s75_notional_deduction_depends_on_flexible_notice_under_74_2_or_2a :
    (fair_work_s75_notional_deduction false = false) ∧
      fair_work_s75_notional_deduction true = true := by constructor <;> rfl
theorem fair_work_s75_notional_deduction_rejecting_assignment :
    fair_work_s75_notional_deduction false = false := rfl

/- Reviewed on 2026-12-16. Written notice of the first extension is due at least four weeks before the original end date.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 75 Extending period of unpaid parental leave—extending to use more of available parental leave period / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 325771346885913d471c876c474c821d1d424425b3b567c8a8efb8825128d7bb. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s75_notice_weeks : Nat := 4
theorem fair_work_s75_notice_weeks_equals_4 : fair_work_s75_notice_weeks = 4 := rfl

/- Reviewed on 2026-12-16. First extension by notice requires writing, timely notice and a new end date.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 75 Extending period of unpaid parental leave—extending to use more of available parental leave period / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 325771346885913d471c876c474c821d1d424425b3b567c8a8efb8825128d7bb. -/
def fair_work_s75_first_extension (written_notice timely specifies_new_end : Bool) : Bool :=
  (written_notice && timely && specifies_new_end)
theorem fair_work_s75_first_extension_satisfying_assignment :
    fair_work_s75_first_extension true true true = true := rfl
theorem fair_work_s75_first_extension_depends_on_written_notice :
    (fair_work_s75_first_extension false true true = false) ∧
      fair_work_s75_first_extension true true true = true := by constructor <;> rfl
theorem fair_work_s75_first_extension_depends_on_timely :
    (fair_work_s75_first_extension true false true = false) ∧
      fair_work_s75_first_extension true true true = true := by constructor <;> rfl
theorem fair_work_s75_first_extension_depends_on_specifies_new_end :
    (fair_work_s75_first_extension true true false = false) ∧
      fair_work_s75_first_extension true true true = true := by constructor <;> rfl
theorem fair_work_s75_first_extension_rejecting_assignment :
    fair_work_s75_first_extension false false false = false := rfl

/- Reviewed on 2026-12-16. Only one extension is permitted under subsection 3.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 75 Extending period of unpaid parental leave—extending to use more of available parental leave period / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 325771346885913d471c876c474c821d1d424425b3b567c8a8efb8825128d7bb. -/
def fair_work_s75_one_notice_extension (no_prior_notice_extension : Bool) : Bool :=
  no_prior_notice_extension
theorem fair_work_s75_one_notice_extension_satisfying_assignment :
    fair_work_s75_one_notice_extension true = true := rfl
theorem fair_work_s75_one_notice_extension_depends_on_no_prior_notice_extension :
    (fair_work_s75_one_notice_extension false = false) ∧
      fair_work_s75_one_notice_extension true = true := by constructor <;> rfl
theorem fair_work_s75_one_notice_extension_rejecting_assignment :
    fair_work_s75_one_notice_extension false = false := rfl

/- Reviewed on 2026-12-16. Further extensions may be made by agreement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 75 Extending period of unpaid parental leave—extending to use more of available parental leave period / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 325771346885913d471c876c474c821d1d424425b3b567c8a8efb8825128d7bb. -/
def fair_work_s75_further_agreement (employer_agrees : Bool) : Bool :=
  employer_agrees
theorem fair_work_s75_further_agreement_satisfying_assignment :
    fair_work_s75_further_agreement true = true := rfl
theorem fair_work_s75_further_agreement_depends_on_employer_agrees :
    (fair_work_s75_further_agreement false = false) ∧
      fair_work_s75_further_agreement true = true := by constructor <;> rfl
theorem fair_work_s75_further_agreement_rejecting_assignment :
    fair_work_s75_further_agreement false = false := rfl

/- Reviewed on 2026-12-16. Section 75 gives no entitlement to extend beyond the available period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 75 Extending period of unpaid parental leave—extending to use more of available parental leave period / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 325771346885913d471c876c474c821d1d424425b3b567c8a8efb8825128d7bb. -/
def fair_work_s75_within_available (new_end_within_available_period : Bool) : Bool :=
  new_end_within_available_period
theorem fair_work_s75_within_available_satisfying_assignment :
    fair_work_s75_within_available true = true := rfl
theorem fair_work_s75_within_available_depends_on_new_end_within_available_period :
    (fair_work_s75_within_available false = false) ∧
      fair_work_s75_within_available true = true := by constructor <;> rfl
theorem fair_work_s75_within_available_rejecting_assignment :
    fair_work_s75_within_available false = false := rfl

/- Reviewed on 2026-12-16. The further period may be up to 12 months immediately following the available period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76 Extending period of unpaid parental leave—extending for up to 12 months beyond available parental leave period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 31f68e5b03debcc67f4c8341ba20ae8e9eb115e8cac506e7d4487cf6d681024b. -/
/-- The source amount is expressed in months. -/
def fair_work_s76_extension_months : Nat := 12
theorem fair_work_s76_extension_months_equals_12 : fair_work_s76_extension_months = 12 := rfl

/- Reviewed on 2026-12-16. Written request must be given at least four weeks before the end of the available period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76 Extending period of unpaid parental leave—extending for up to 12 months beyond available parental leave period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 31f68e5b03debcc67f4c8341ba20ae8e9eb115e8cac506e7d4487cf6d681024b. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s76_notice_weeks : Nat := 4
theorem fair_work_s76_notice_weeks_equals_4 : fair_work_s76_notice_weeks = 4 := rfl

/- Reviewed on 2026-12-16. No extension beyond 24 months after birth or placement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76 Extending period of unpaid parental leave—extending for up to 12 months beyond available parental leave period / subsection (7).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 31f68e5b03debcc67f4c8341ba20ae8e9eb115e8cac506e7d4487cf6d681024b. -/
/-- The source amount is expressed in months. -/
def fair_work_s76_birth_placement_months : Nat := 24
theorem fair_work_s76_birth_placement_months_equals_24 : fair_work_s76_birth_placement_months = 24 := rfl

/- Reviewed on 2026-12-16. The employee taking the available period may request up to 12 further months immediately following it.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76 Extending period of unpaid parental leave—extending for up to 12 months beyond available parental leave period / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 31f68e5b03debcc67f4c8341ba20ae8e9eb115e8cac506e7d4487cf6d681024b. -/
def fair_work_s76_request_scope (takes_section_71_for_available_period further_immediately_after within_12_months : Bool) : Bool :=
  (takes_section_71_for_available_period && further_immediately_after && within_12_months)
theorem fair_work_s76_request_scope_satisfying_assignment :
    fair_work_s76_request_scope true true true = true := rfl
theorem fair_work_s76_request_scope_depends_on_takes_section_71_for_available_period :
    (fair_work_s76_request_scope false true true = false) ∧
      fair_work_s76_request_scope true true true = true := by constructor <;> rfl
theorem fair_work_s76_request_scope_depends_on_further_immediately_after :
    (fair_work_s76_request_scope true false true = false) ∧
      fair_work_s76_request_scope true true true = true := by constructor <;> rfl
theorem fair_work_s76_request_scope_depends_on_within_12_months :
    (fair_work_s76_request_scope true true false = false) ∧
      fair_work_s76_request_scope true true true = true := by constructor <;> rfl
theorem fair_work_s76_request_scope_rejecting_assignment :
    fair_work_s76_request_scope false false false = false := rfl

/- Reviewed on 2026-12-16. The request must be written and given at least four weeks before the available period ends.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76 Extending period of unpaid parental leave—extending for up to 12 months beyond available parental leave period / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 31f68e5b03debcc67f4c8341ba20ae8e9eb115e8cac506e7d4487cf6d681024b. -/
def fair_work_s76_request_form (written at_least_four_weeks_before_end : Bool) : Bool :=
  (written && at_least_four_weeks_before_end)
theorem fair_work_s76_request_form_satisfying_assignment :
    fair_work_s76_request_form true true = true := rfl
theorem fair_work_s76_request_form_depends_on_written :
    (fair_work_s76_request_form false true = false) ∧
      fair_work_s76_request_form true true = true := by constructor <;> rfl
theorem fair_work_s76_request_form_depends_on_at_least_four_weeks_before_end :
    (fair_work_s76_request_form true false = false) ∧
      fair_work_s76_request_form true true = true := by constructor <;> rfl
theorem fair_work_s76_request_form_rejecting_assignment :
    fair_work_s76_request_form false false = false := rfl

/- Reviewed on 2026-12-16. The 24-month limit applies despite other Division provisions.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76 Extending period of unpaid parental leave—extending for up to 12 months beyond available parental leave period / subsection (7).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 31f68e5b03debcc67f4c8341ba20ae8e9eb115e8cac506e7d4487cf6d681024b. -/
def fair_work_s76_absolute_end_limit (ends_within_24_months_after_birth_or_placement : Bool) : Bool :=
  ends_within_24_months_after_birth_or_placement
theorem fair_work_s76_absolute_end_limit_satisfying_assignment :
    fair_work_s76_absolute_end_limit true = true := rfl
theorem fair_work_s76_absolute_end_limit_depends_on_ends_within_24_months_after_birth_or_placement :
    (fair_work_s76_absolute_end_limit false = false) ∧
      fair_work_s76_absolute_end_limit true = true := by constructor <;> rfl
theorem fair_work_s76_absolute_end_limit_rejecting_assignment :
    fair_work_s76_absolute_end_limit false = false := rfl

/- Reviewed on 2026-12-16. The employer must give a written response within 21 days of the qualifying request.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76A Responding to requests for extension of unpaid parental leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: eed4a13f0a3d14ac6446c93c1f85fa63847698e037d838fcb823db1ec33be3ac. -/
/-- The source amount is expressed in days. -/
def fair_work_s76a_response_days : Nat := 21
theorem fair_work_s76a_response_days_equals_21 : fair_work_s76a_response_days = 21 := rfl

/- Reviewed on 2026-12-16. The written response duty applies to a request under 76(1).
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76A Responding to requests for extension of unpaid parental leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: eed4a13f0a3d14ac6446c93c1f85fa63847698e037d838fcb823db1ec33be3ac. -/
def fair_work_s76a_response_due (qualifying_76_1_request : Bool) : Bool :=
  qualifying_76_1_request
theorem fair_work_s76a_response_due_satisfying_assignment :
    fair_work_s76a_response_due true = true := rfl
theorem fair_work_s76a_response_due_depends_on_qualifying_76_1_request :
    (fair_work_s76a_response_due false = false) ∧
      fair_work_s76a_response_due true = true := by constructor <;> rfl
theorem fair_work_s76a_response_due_rejecting_assignment :
    fair_work_s76a_response_due false = false := rfl

/- Reviewed on 2026-12-16. Following discussion, the response may set out a different agreed extension.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76A Responding to requests for extension of unpaid parental leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: eed4a13f0a3d14ac6446c93c1f85fa63847698e037d838fcb823db1ec33be3ac. -/
def fair_work_s76a_agreed_response (discussed agreed_different_period response_sets_out_agreed_period : Bool) : Bool :=
  (discussed && agreed_different_period && response_sets_out_agreed_period)
theorem fair_work_s76a_agreed_response_satisfying_assignment :
    fair_work_s76a_agreed_response true true true = true := rfl
theorem fair_work_s76a_agreed_response_depends_on_discussed :
    (fair_work_s76a_agreed_response false true true = false) ∧
      fair_work_s76a_agreed_response true true true = true := by constructor <;> rfl
theorem fair_work_s76a_agreed_response_depends_on_agreed_different_period :
    (fair_work_s76a_agreed_response true false true = false) ∧
      fair_work_s76a_agreed_response true true true = true := by constructor <;> rfl
theorem fair_work_s76a_agreed_response_depends_on_response_sets_out_agreed_period :
    (fair_work_s76a_agreed_response true true false = false) ∧
      fair_work_s76a_agreed_response true true true = true := by constructor <;> rfl
theorem fair_work_s76a_agreed_response_rejecting_assignment :
    fair_work_s76a_agreed_response false false false = false := rfl

/- Reviewed on 2026-12-16. All refusal conditions must hold. Reasonableness and genuine efforts remain contextual findings.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76A Responding to requests for extension of unpaid parental leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: eed4a13f0a3d14ac6446c93c1f85fa63847698e037d838fcb823db1ec33be3ac. -/
def fair_work_s76a_refusal_conditions (discussed genuinely_tried no_agreement regard_to_consequences reasonable_business_grounds : Bool) : Bool :=
  (discussed && genuinely_tried && no_agreement && regard_to_consequences && reasonable_business_grounds)
theorem fair_work_s76a_refusal_conditions_satisfying_assignment :
    fair_work_s76a_refusal_conditions true true true true true = true := rfl
theorem fair_work_s76a_refusal_conditions_depends_on_discussed :
    (fair_work_s76a_refusal_conditions false true true true true = false) ∧
      fair_work_s76a_refusal_conditions true true true true true = true := by constructor <;> rfl
theorem fair_work_s76a_refusal_conditions_depends_on_genuinely_tried :
    (fair_work_s76a_refusal_conditions true false true true true = false) ∧
      fair_work_s76a_refusal_conditions true true true true true = true := by constructor <;> rfl
theorem fair_work_s76a_refusal_conditions_depends_on_no_agreement :
    (fair_work_s76a_refusal_conditions true true false true true = false) ∧
      fair_work_s76a_refusal_conditions true true true true true = true := by constructor <;> rfl
theorem fair_work_s76a_refusal_conditions_depends_on_regard_to_consequences :
    (fair_work_s76a_refusal_conditions true true true false true = false) ∧
      fair_work_s76a_refusal_conditions true true true true true = true := by constructor <;> rfl
theorem fair_work_s76a_refusal_conditions_depends_on_reasonable_business_grounds :
    (fair_work_s76a_refusal_conditions true true true true false = false) ∧
      fair_work_s76a_refusal_conditions true true true true true = true := by constructor <;> rfl
theorem fair_work_s76a_refusal_conditions_rejecting_assignment :
    fair_work_s76a_refusal_conditions false false false false false = false := rfl

/- Reviewed on 2026-12-16. Genuine efforts do not require agreement to an extension that could reasonably be refused on business grounds.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76A Responding to requests for extension of unpaid parental leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: eed4a13f0a3d14ac6446c93c1f85fa63847698e037d838fcb823db1ec33be3ac. -/
def fair_work_s76a_alternative_not_required (reasonable_grounds_for_alternative : Bool) : Bool :=
  reasonable_grounds_for_alternative
theorem fair_work_s76a_alternative_not_required_satisfying_assignment :
    fair_work_s76a_alternative_not_required true = true := rfl
theorem fair_work_s76a_alternative_not_required_depends_on_reasonable_grounds_for_alternative :
    (fair_work_s76a_alternative_not_required false = false) ∧
      fair_work_s76a_alternative_not_required true = true := by constructor <;> rfl
theorem fair_work_s76a_alternative_not_required_rejecting_assignment :
    fair_work_s76a_alternative_not_required false = false := rfl

/- Reviewed on 2026-12-16. These grounds are illustrative and do not exhaust reasonable business grounds.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76A Responding to requests for extension of unpaid parental leave / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: eed4a13f0a3d14ac6446c93c1f85fa63847698e037d838fcb823db1ec33be3ac. -/
def fair_work_s76a_illustrative_grounds (too_costly no_capacity_to_change_others impractical_change_others_or_recruit likely_significant_efficiency_productivity_loss likely_significant_customer_service_impact : Bool) : Bool :=
  (too_costly || no_capacity_to_change_others || impractical_change_others_or_recruit || likely_significant_efficiency_productivity_loss || likely_significant_customer_service_impact)
theorem fair_work_s76a_illustrative_grounds_satisfying_assignment :
    fair_work_s76a_illustrative_grounds false false false false true = true := rfl
theorem fair_work_s76a_illustrative_grounds_depends_on_too_costly :
    (fair_work_s76a_illustrative_grounds false false false false false = false) ∧
      fair_work_s76a_illustrative_grounds true false false false false = true := by constructor <;> rfl
theorem fair_work_s76a_illustrative_grounds_depends_on_no_capacity_to_change_others :
    (fair_work_s76a_illustrative_grounds false false false false false = false) ∧
      fair_work_s76a_illustrative_grounds false true false false false = true := by constructor <;> rfl
theorem fair_work_s76a_illustrative_grounds_depends_on_impractical_change_others_or_recruit :
    (fair_work_s76a_illustrative_grounds false false false false false = false) ∧
      fair_work_s76a_illustrative_grounds false false true false false = true := by constructor <;> rfl
theorem fair_work_s76a_illustrative_grounds_depends_on_likely_significant_efficiency_productivity_loss :
    (fair_work_s76a_illustrative_grounds false false false false false = false) ∧
      fair_work_s76a_illustrative_grounds false false false true false = true := by constructor <;> rfl
theorem fair_work_s76a_illustrative_grounds_depends_on_likely_significant_customer_service_impact :
    (fair_work_s76a_illustrative_grounds false false false false false = false) ∧
      fair_work_s76a_illustrative_grounds false false false false true = true := by constructor <;> rfl
theorem fair_work_s76a_illustrative_grounds_rejecting_assignment :
    fair_work_s76a_illustrative_grounds false false false false false = false := rfl

/- Reviewed on 2026-12-16. The response must state the other extension the employer would accept or state there is none.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76A Responding to requests for extension of unpaid parental leave / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: eed4a13f0a3d14ac6446c93c1f85fa63847698e037d838fcb823db1ec33be3ac. -/
def fair_work_s76a_alternatives_disclosure (sets_out_willing_alternative states_no_willing_alternative : Bool) : Bool :=
  (sets_out_willing_alternative || states_no_willing_alternative)
theorem fair_work_s76a_alternatives_disclosure_satisfying_assignment :
    fair_work_s76a_alternatives_disclosure false true = true := rfl
theorem fair_work_s76a_alternatives_disclosure_depends_on_sets_out_willing_alternative :
    (fair_work_s76a_alternatives_disclosure false false = false) ∧
      fair_work_s76a_alternatives_disclosure true false = true := by constructor <;> rfl
theorem fair_work_s76a_alternatives_disclosure_depends_on_states_no_willing_alternative :
    (fair_work_s76a_alternatives_disclosure false false = false) ∧
      fair_work_s76a_alternatives_disclosure false true = true := by constructor <;> rfl
theorem fair_work_s76a_alternatives_disclosure_rejecting_assignment :
    fair_work_s76a_alternatives_disclosure false false = false := rfl

/- Reviewed on 2026-12-16. A written refusal must include reasons, particular grounds and their application, alternatives disclosure and the effect of 76B and 76C.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76A Responding to requests for extension of unpaid parental leave / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: eed4a13f0a3d14ac6446c93c1f85fa63847698e037d838fcb823db1ec33be3ac. -/
def fair_work_s76a_refusal_contents (reasons particular_grounds explains_application alternatives_disclosed effect_76b_76c : Bool) : Bool :=
  (reasons && particular_grounds && explains_application && alternatives_disclosed && effect_76b_76c)
theorem fair_work_s76a_refusal_contents_satisfying_assignment :
    fair_work_s76a_refusal_contents true true true true true = true := rfl
theorem fair_work_s76a_refusal_contents_depends_on_reasons :
    (fair_work_s76a_refusal_contents false true true true true = false) ∧
      fair_work_s76a_refusal_contents true true true true true = true := by constructor <;> rfl
theorem fair_work_s76a_refusal_contents_depends_on_particular_grounds :
    (fair_work_s76a_refusal_contents true false true true true = false) ∧
      fair_work_s76a_refusal_contents true true true true true = true := by constructor <;> rfl
theorem fair_work_s76a_refusal_contents_depends_on_explains_application :
    (fair_work_s76a_refusal_contents true true false true true = false) ∧
      fair_work_s76a_refusal_contents true true true true true = true := by constructor <;> rfl
theorem fair_work_s76a_refusal_contents_depends_on_alternatives_disclosed :
    (fair_work_s76a_refusal_contents true true true false true = false) ∧
      fair_work_s76a_refusal_contents true true true true true = true := by constructor <;> rfl
theorem fair_work_s76a_refusal_contents_depends_on_effect_76b_76c :
    (fair_work_s76a_refusal_contents true true true true false = false) ∧
      fair_work_s76a_refusal_contents true true true true true = true := by constructor <;> rfl
theorem fair_work_s76a_refusal_contents_rejecting_assignment :
    fair_work_s76a_refusal_contents false false false false false = false := rfl

/- Reviewed on 2026-12-16. Refusal or 21 days without a written response brings an extension dispute within this section.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76B Disputes about extension of period of unpaid parental leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: d6e3156c9440dfa1f69eac0b264b6ff3bb9509cc9a6ef0e71988c03d24ecf192. -/
def fair_work_s76b_dispute_scope (employer_employee_dispute qualifying_76_1_request refused twenty_one_days_passed no_written_76a_response : Bool) : Bool :=
  (employer_employee_dispute && qualifying_76_1_request && (refused || (twenty_one_days_passed && no_written_76a_response)))
theorem fair_work_s76b_dispute_scope_satisfying_assignment :
    fair_work_s76b_dispute_scope true true false true true = true := rfl
theorem fair_work_s76b_dispute_scope_depends_on_employer_employee_dispute :
    (fair_work_s76b_dispute_scope false true false true true = false) ∧
      fair_work_s76b_dispute_scope true true false true true = true := by constructor <;> rfl
theorem fair_work_s76b_dispute_scope_depends_on_qualifying_76_1_request :
    (fair_work_s76b_dispute_scope true false false true true = false) ∧
      fair_work_s76b_dispute_scope true true false true true = true := by constructor <;> rfl
theorem fair_work_s76b_dispute_scope_depends_on_refused :
    (fair_work_s76b_dispute_scope true true false false false = false) ∧
      fair_work_s76b_dispute_scope true true true false false = true := by constructor <;> rfl
theorem fair_work_s76b_dispute_scope_depends_on_twenty_one_days_passed :
    (fair_work_s76b_dispute_scope true true false false true = false) ∧
      fair_work_s76b_dispute_scope true true false true true = true := by constructor <;> rfl
theorem fair_work_s76b_dispute_scope_depends_on_no_written_76a_response :
    (fair_work_s76b_dispute_scope true true false true false = false) ∧
      fair_work_s76b_dispute_scope true true false true true = true := by constructor <;> rfl
theorem fair_work_s76b_dispute_scope_rejecting_assignment :
    fair_work_s76b_dispute_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. A party may refer an unresolved dispute after workplace discussions. Subsection 2 requires a workplace attempt.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76B Disputes about extension of period of unpaid parental leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: d6e3156c9440dfa1f69eac0b264b6ff3bb9509cc9a6ef0e71988c03d24ecf192. -/
def fair_work_s76b_workplace_referral (workplace_discussions unresolved : Bool) : Bool :=
  (workplace_discussions && unresolved)
theorem fair_work_s76b_workplace_referral_satisfying_assignment :
    fair_work_s76b_workplace_referral true true = true := rfl
theorem fair_work_s76b_workplace_referral_depends_on_workplace_discussions :
    (fair_work_s76b_workplace_referral false true = false) ∧
      fair_work_s76b_workplace_referral true true = true := by constructor <;> rfl
theorem fair_work_s76b_workplace_referral_depends_on_unresolved :
    (fair_work_s76b_workplace_referral true false = false) ∧
      fair_work_s76b_workplace_referral true true = true := by constructor <;> rfl
theorem fair_work_s76b_workplace_referral_rejecting_assignment :
    fair_work_s76b_workplace_referral false false = false := rfl

/- Reviewed on 2026-12-16. On referral the FWC must first use non-arbitral means unless exceptional circumstances apply.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76B Disputes about extension of period of unpaid parental leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: d6e3156c9440dfa1f69eac0b264b6ff3bb9509cc9a6ef0e71988c03d24ecf192. -/
def fair_work_s76b_nonarbitral_first (referred exceptional : Bool) : Bool :=
  (referred && (!exceptional))
theorem fair_work_s76b_nonarbitral_first_satisfying_assignment :
    fair_work_s76b_nonarbitral_first true false = true := rfl
theorem fair_work_s76b_nonarbitral_first_depends_on_referred :
    (fair_work_s76b_nonarbitral_first false false = false) ∧
      fair_work_s76b_nonarbitral_first true false = true := by constructor <;> rfl
theorem fair_work_s76b_nonarbitral_first_depends_on_exceptional :
    (fair_work_s76b_nonarbitral_first true false = true) ∧
      fair_work_s76b_nonarbitral_first true true = false := by constructor <;> rfl
theorem fair_work_s76b_nonarbitral_first_rejecting_assignment :
    fair_work_s76b_nonarbitral_first false false = false := rfl

/- Reviewed on 2026-12-16. Arbitration is permitted in accordance with 76C.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76B Disputes about extension of period of unpaid parental leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: d6e3156c9440dfa1f69eac0b264b6ff3bb9509cc9a6ef0e71988c03d24ecf192. -/
def fair_work_s76b_arbitration (referred in_accordance_with_76c : Bool) : Bool :=
  (referred && in_accordance_with_76c)
theorem fair_work_s76b_arbitration_satisfying_assignment :
    fair_work_s76b_arbitration true true = true := rfl
theorem fair_work_s76b_arbitration_depends_on_referred :
    (fair_work_s76b_arbitration false true = false) ∧
      fair_work_s76b_arbitration true true = true := by constructor <;> rfl
theorem fair_work_s76b_arbitration_depends_on_in_accordance_with_76c :
    (fair_work_s76b_arbitration true false = false) ∧
      fair_work_s76b_arbitration true true = true := by constructor <;> rfl
theorem fair_work_s76b_arbitration_rejecting_assignment :
    fair_work_s76b_arbitration false false = false := rfl

/- Reviewed on 2026-12-16. A party may appoint a person or industrial association for support or representation, subject to section 596 for lawyers or paid agents.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76B Disputes about extension of period of unpaid parental leave / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: d6e3156c9440dfa1f69eac0b264b6ff3bb9509cc9a6ef0e71988c03d24ecf192. -/
def fair_work_s76b_representation (party appoints_person_or_association for_dispute_or_fwc : Bool) : Bool :=
  (party && appoints_person_or_association && for_dispute_or_fwc)
theorem fair_work_s76b_representation_satisfying_assignment :
    fair_work_s76b_representation true true true = true := rfl
theorem fair_work_s76b_representation_depends_on_party :
    (fair_work_s76b_representation false true true = false) ∧
      fair_work_s76b_representation true true true = true := by constructor <;> rfl
theorem fair_work_s76b_representation_depends_on_appoints_person_or_association :
    (fair_work_s76b_representation true false true = false) ∧
      fair_work_s76b_representation true true true = true := by constructor <;> rfl
theorem fair_work_s76b_representation_depends_on_for_dispute_or_fwc :
    (fair_work_s76b_representation true true false = false) ∧
      fair_work_s76b_representation true true true = true := by constructor <;> rfl
theorem fair_work_s76b_representation_rejecting_assignment :
    fair_work_s76b_representation false false false = false := rfl

/- Reviewed on 2026-12-16. The FWC may order refusal to be taken as made where no written response was given.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76C Arbitration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f24684b00e9832a8f64d771cc5a0c4093bb3ba77ee1675735c2d4a03d8413ac9. -/
def fair_work_s76c_deemed_refusal_order (no_written_76a_response : Bool) : Bool :=
  no_written_76a_response
theorem fair_work_s76c_deemed_refusal_order_satisfying_assignment :
    fair_work_s76c_deemed_refusal_order true = true := rfl
theorem fair_work_s76c_deemed_refusal_order_depends_on_no_written_76a_response :
    (fair_work_s76c_deemed_refusal_order false = false) ∧
      fair_work_s76c_deemed_refusal_order true = true := by constructor <;> rfl
theorem fair_work_s76c_deemed_refusal_order_rejecting_assignment :
    fair_work_s76c_deemed_refusal_order false = false := rfl

/- Reviewed on 2026-12-16. After refusal the FWC may make an order about whether the grounds are taken to be reasonable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76C Arbitration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f24684b00e9832a8f64d771cc5a0c4093bb3ba77ee1675735c2d4a03d8413ac9. -/
def fair_work_s76c_grounds_order (employer_refused : Bool) : Bool :=
  employer_refused
theorem fair_work_s76c_grounds_order_satisfying_assignment :
    fair_work_s76c_grounds_order true = true := rfl
theorem fair_work_s76c_grounds_order_depends_on_employer_refused :
    (fair_work_s76c_grounds_order false = false) ∧
      fair_work_s76c_grounds_order true = true := by constructor <;> rfl
theorem fair_work_s76c_grounds_order_rejecting_assignment :
    fair_work_s76c_grounds_order false = false := rfl

/- Reviewed on 2026-12-16. The FWC may order appropriate further steps, having regard to section 76A, if satisfied there was no adequate response.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76C Arbitration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f24684b00e9832a8f64d771cc5a0c4093bb3ba77ee1675735c2d4a03d8413ac9. -/
def fair_work_s76c_further_steps_order (fwc_satisfied_no_response_or_inadequate : Bool) : Bool :=
  fwc_satisfied_no_response_or_inadequate
theorem fair_work_s76c_further_steps_order_satisfying_assignment :
    fair_work_s76c_further_steps_order true = true := rfl
theorem fair_work_s76c_further_steps_order_depends_on_fwc_satisfied_no_response_or_inadequate :
    (fair_work_s76c_further_steps_order false = false) ∧
      fair_work_s76c_further_steps_order true = true := by constructor <;> rfl
theorem fair_work_s76c_further_steps_order_rejecting_assignment :
    fair_work_s76c_further_steps_order false = false := rfl

/- Reviewed on 2026-12-16. The FWC may grant the request or order a different extension of up to 12 months immediately following the available period, subject to subsection 4.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76C Arbitration / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f24684b00e9832a8f64d771cc5a0c4093bb3ba77ee1675735c2d4a03d8413ac9. -/
def fair_work_s76c_extension_order (grant_requested or_alternative_up_to_12_immediately : Bool) : Bool :=
  (grant_requested || or_alternative_up_to_12_immediately)
theorem fair_work_s76c_extension_order_satisfying_assignment :
    fair_work_s76c_extension_order false true = true := rfl
theorem fair_work_s76c_extension_order_depends_on_grant_requested :
    (fair_work_s76c_extension_order false false = false) ∧
      fair_work_s76c_extension_order true false = true := by constructor <;> rfl
theorem fair_work_s76c_extension_order_depends_on_or_alternative_up_to_12_immediately :
    (fair_work_s76c_extension_order false false = false) ∧
      fair_work_s76c_extension_order false true = true := by constructor <;> rfl
theorem fair_work_s76c_extension_order_rejecting_assignment :
    fair_work_s76c_extension_order false false = false := rfl

/- Reviewed on 2026-12-16. Orders under 1(c) and 1(d) cannot conflict with the Act or a prior applicable instrument term, excluding an order under that paragraph.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76C Arbitration / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f24684b00e9832a8f64d771cc5a0c4093bb3ba77ee1675735c2d4a03d8413ac9. -/
def fair_work_s76c_inconsistent_order_bar (order_under_c_or_d inconsistent_act inconsistent_prior_applicable_instrument : Bool) : Bool :=
  (order_under_c_or_d && (inconsistent_act || inconsistent_prior_applicable_instrument))
theorem fair_work_s76c_inconsistent_order_bar_satisfying_assignment :
    fair_work_s76c_inconsistent_order_bar true false true = true := rfl
theorem fair_work_s76c_inconsistent_order_bar_depends_on_order_under_c_or_d :
    (fair_work_s76c_inconsistent_order_bar false false true = false) ∧
      fair_work_s76c_inconsistent_order_bar true false true = true := by constructor <;> rfl
theorem fair_work_s76c_inconsistent_order_bar_depends_on_inconsistent_act :
    (fair_work_s76c_inconsistent_order_bar true false false = false) ∧
      fair_work_s76c_inconsistent_order_bar true true false = true := by constructor <;> rfl
theorem fair_work_s76c_inconsistent_order_bar_depends_on_inconsistent_prior_applicable_instrument :
    (fair_work_s76c_inconsistent_order_bar true false false = false) ∧
      fair_work_s76c_inconsistent_order_bar true false true = true := by constructor <;> rfl
theorem fair_work_s76c_inconsistent_order_bar_rejecting_assignment :
    fair_work_s76c_inconsistent_order_bar false false false = false := rfl

/- Reviewed on 2026-12-16. An extension order needs the FWC satisfaction finding, fairness consideration and consistency; discretion remains.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76C Arbitration / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f24684b00e9832a8f64d771cc5a0c4093bb3ba77ee1675735c2d4a03d8413ac9. -/
def fair_work_s76c_extension_safeguards (fwc_satisfied_no_reasonable_prospect fairness_considered consistent_act consistent_instrument : Bool) : Bool :=
  (fwc_satisfied_no_reasonable_prospect && fairness_considered && consistent_act && consistent_instrument)
theorem fair_work_s76c_extension_safeguards_satisfying_assignment :
    fair_work_s76c_extension_safeguards true true true true = true := rfl
theorem fair_work_s76c_extension_safeguards_depends_on_fwc_satisfied_no_reasonable_prospect :
    (fair_work_s76c_extension_safeguards false true true true = false) ∧
      fair_work_s76c_extension_safeguards true true true true = true := by constructor <;> rfl
theorem fair_work_s76c_extension_safeguards_depends_on_fairness_considered :
    (fair_work_s76c_extension_safeguards true false true true = false) ∧
      fair_work_s76c_extension_safeguards true true true true = true := by constructor <;> rfl
theorem fair_work_s76c_extension_safeguards_depends_on_consistent_act :
    (fair_work_s76c_extension_safeguards true true false true = false) ∧
      fair_work_s76c_extension_safeguards true true true true = true := by constructor <;> rfl
theorem fair_work_s76c_extension_safeguards_depends_on_consistent_instrument :
    (fair_work_s76c_extension_safeguards true true true false = false) ∧
      fair_work_s76c_extension_safeguards true true true true = true := by constructor <;> rfl
theorem fair_work_s76c_extension_safeguards_rejecting_assignment :
    fair_work_s76c_extension_safeguards false false false false = false := rfl

/- Reviewed on 2026-12-16. Fairness between employer and employee must be considered for every subsection 1 order.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76C Arbitration / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f24684b00e9832a8f64d771cc5a0c4093bb3ba77ee1675735c2d4a03d8413ac9. -/
def fair_work_s76c_fairness_required (order_under_1 fairness_considered : Bool) : Bool :=
  (order_under_1 && fairness_considered)
theorem fair_work_s76c_fairness_required_satisfying_assignment :
    fair_work_s76c_fairness_required true true = true := rfl
theorem fair_work_s76c_fairness_required_depends_on_order_under_1 :
    (fair_work_s76c_fairness_required false true = false) ∧
      fair_work_s76c_fairness_required true true = true := by constructor <;> rfl
theorem fair_work_s76c_fairness_required_depends_on_fairness_considered :
    (fair_work_s76c_fairness_required true false = false) ∧
      fair_work_s76c_fairness_required true true = true := by constructor <;> rfl
theorem fair_work_s76c_fairness_required_rejecting_assignment :
    fair_work_s76c_fairness_required false false = false := rfl

/- Reviewed on 2026-12-16. An order under 1(a) deems the request refused.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76C Arbitration / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f24684b00e9832a8f64d771cc5a0c4093bb3ba77ee1675735c2d4a03d8413ac9. -/
def fair_work_s76c_refusal_deemed (order_under_1a : Bool) : Bool :=
  order_under_1a
theorem fair_work_s76c_refusal_deemed_satisfying_assignment :
    fair_work_s76c_refusal_deemed true = true := rfl
theorem fair_work_s76c_refusal_deemed_depends_on_order_under_1a :
    (fair_work_s76c_refusal_deemed false = false) ∧
      fair_work_s76c_refusal_deemed true = true := by constructor <;> rfl
theorem fair_work_s76c_refusal_deemed_rejecting_assignment :
    fair_work_s76c_refusal_deemed false = false := rfl

/- Reviewed on 2026-12-16. An order under 1(b)(i) deems the grounds reasonable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76C Arbitration / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f24684b00e9832a8f64d771cc5a0c4093bb3ba77ee1675735c2d4a03d8413ac9. -/
def fair_work_s76c_grounds_reasonable (order_under_1b_i : Bool) : Bool :=
  order_under_1b_i
theorem fair_work_s76c_grounds_reasonable_satisfying_assignment :
    fair_work_s76c_grounds_reasonable true = true := rfl
theorem fair_work_s76c_grounds_reasonable_depends_on_order_under_1b_i :
    (fair_work_s76c_grounds_reasonable false = false) ∧
      fair_work_s76c_grounds_reasonable true = true := by constructor <;> rfl
theorem fair_work_s76c_grounds_reasonable_rejecting_assignment :
    fair_work_s76c_grounds_reasonable false = false := rfl

/- Reviewed on 2026-12-16. An order under 1(b)(ii) deems the grounds not reasonable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76C Arbitration / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f24684b00e9832a8f64d771cc5a0c4093bb3ba77ee1675735c2d4a03d8413ac9. -/
def fair_work_s76c_grounds_unreasonable (order_under_1b_ii : Bool) : Bool :=
  order_under_1b_ii
theorem fair_work_s76c_grounds_unreasonable_satisfying_assignment :
    fair_work_s76c_grounds_unreasonable true = true := rfl
theorem fair_work_s76c_grounds_unreasonable_depends_on_order_under_1b_ii :
    (fair_work_s76c_grounds_unreasonable false = false) ∧
      fair_work_s76c_grounds_unreasonable true = true := by constructor <;> rfl
theorem fair_work_s76c_grounds_unreasonable_rejecting_assignment :
    fair_work_s76c_grounds_unreasonable false = false := rfl

/- Reviewed on 2026-12-16. A person must not contravene a term of a subsection 1 order. This is a civil remedy provision.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 76C Arbitration / subsection (7).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f24684b00e9832a8f64d771cc5a0c4093bb3ba77ee1675735c2d4a03d8413ac9. -/
def fair_work_s76c_contravention_prohibited (contravenes_order_term : Bool) : Bool :=
  contravenes_order_term
theorem fair_work_s76c_contravention_prohibited_satisfying_assignment :
    fair_work_s76c_contravention_prohibited true = true := rfl
theorem fair_work_s76c_contravention_prohibited_depends_on_contravenes_order_term :
    (fair_work_s76c_contravention_prohibited false = false) ∧
      fair_work_s76c_contravention_prohibited true = true := by constructor <;> rfl
theorem fair_work_s76c_contravention_prohibited_rejecting_assignment :
    fair_work_s76c_contravention_prohibited false = false := rfl

/- Reviewed on 2026-12-16. An employee whose leave has started may reduce it if the employer agrees.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77 Reducing period of unpaid parental leave.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: b4bb00cb7b15f56755341cb49ecca5e6646c704624e32a62096ef18ba4df37a8. -/
def fair_work_s77_reduction (employer_agrees period_started : Bool) : Bool :=
  (employer_agrees && period_started)
theorem fair_work_s77_reduction_satisfying_assignment :
    fair_work_s77_reduction true true = true := rfl
theorem fair_work_s77_reduction_depends_on_employer_agrees :
    (fair_work_s77_reduction false true = false) ∧
      fair_work_s77_reduction true true = true := by constructor <;> rfl
theorem fair_work_s77_reduction_depends_on_period_started :
    (fair_work_s77_reduction true false = false) ∧
      fair_work_s77_reduction true true = true := by constructor <;> rfl
theorem fair_work_s77_reduction_rejecting_assignment :
    fair_work_s77_reduction false false = false := rfl

/- Reviewed on 2026-12-16. Birth-related leave entitlement is preserved if the employee would have been entitled had the child been born alive.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77A Effect of stillbirth or death of child on unpaid parental leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2a2164171bb4ed2d45f90bbcf68bef27569cf6aa946471625bbeef619ed78bea. -/
def fair_work_s77a_preserved_entitlement (stillborn entitled_if_born_alive : Bool) : Bool :=
  (stillborn && entitled_if_born_alive)
theorem fair_work_s77a_preserved_entitlement_satisfying_assignment :
    fair_work_s77a_preserved_entitlement true true = true := rfl
theorem fair_work_s77a_preserved_entitlement_depends_on_stillborn :
    (fair_work_s77a_preserved_entitlement false true = false) ∧
      fair_work_s77a_preserved_entitlement true true = true := by constructor <;> rfl
theorem fair_work_s77a_preserved_entitlement_depends_on_entitled_if_born_alive :
    (fair_work_s77a_preserved_entitlement true false = false) ∧
      fair_work_s77a_preserved_entitlement true true = true := by constructor <;> rfl
theorem fair_work_s77a_preserved_entitlement_rejecting_assignment :
    fair_work_s77a_preserved_entitlement false false = false := rfl

/- Reviewed on 2026-12-16. Stillbirth definition includes weight of at least 400 grams at delivery as one alternative.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77A Effect of stillbirth or death of child on unpaid parental leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2a2164171bb4ed2d45f90bbcf68bef27569cf6aa946471625bbeef619ed78bea. -/
/-- The source amount is expressed in grams. -/
def fair_work_s77a_weight_grams : Nat := 400
theorem fair_work_s77a_weight_grams_equals_400 : fair_work_s77a_weight_grams = 400 := rfl

/- Reviewed on 2026-12-16. Gestation of at least 20 weeks is an alternative to the weight threshold.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77A Effect of stillbirth or death of child on unpaid parental leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2a2164171bb4ed2d45f90bbcf68bef27569cf6aa946471625bbeef619ed78bea. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s77a_gestation_weeks : Nat := 20
theorem fair_work_s77a_gestation_weeks_equals_20 : fair_work_s77a_gestation_weeks = 20 := rfl

/- Reviewed on 2026-12-16. Either weight or gestation threshold must hold, and both absence of breathing and heartbeat since delivery are required.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77A Effect of stillbirth or death of child on unpaid parental leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2a2164171bb4ed2d45f90bbcf68bef27569cf6aa946471625bbeef619ed78bea. -/
def fair_work_s77a_stillborn_definition (weight_at_least_400 gestation_at_least_20 not_breathed_since_delivery heart_not_beaten_since_delivery : Bool) : Bool :=
  ((weight_at_least_400 || gestation_at_least_20) && not_breathed_since_delivery && heart_not_beaten_since_delivery)
theorem fair_work_s77a_stillborn_definition_satisfying_assignment :
    fair_work_s77a_stillborn_definition false true true true = true := rfl
theorem fair_work_s77a_stillborn_definition_depends_on_weight_at_least_400 :
    (fair_work_s77a_stillborn_definition false false true true = false) ∧
      fair_work_s77a_stillborn_definition true false true true = true := by constructor <;> rfl
theorem fair_work_s77a_stillborn_definition_depends_on_gestation_at_least_20 :
    (fair_work_s77a_stillborn_definition false false true true = false) ∧
      fair_work_s77a_stillborn_definition false true true true = true := by constructor <;> rfl
theorem fair_work_s77a_stillborn_definition_depends_on_not_breathed_since_delivery :
    (fair_work_s77a_stillborn_definition false true false true = false) ∧
      fair_work_s77a_stillborn_definition false true true true = true := by constructor <;> rfl
theorem fair_work_s77a_stillborn_definition_depends_on_heart_not_beaten_since_delivery :
    (fair_work_s77a_stillborn_definition false true true false = false) ∧
      fair_work_s77a_stillborn_definition false true true true = true := by constructor <;> rfl
theorem fair_work_s77a_stillborn_definition_rejecting_assignment :
    fair_work_s77a_stillborn_definition false false false false = false := rfl

/- Reviewed on 2026-12-16. The Division operates as if birth included stillbirth for the employee.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77A Effect of stillbirth or death of child on unpaid parental leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2a2164171bb4ed2d45f90bbcf68bef27569cf6aa946471625bbeef619ed78bea. -/
def fair_work_s77a_birth_includes_stillbirth (stillbirth : Bool) : Bool :=
  stillbirth
theorem fair_work_s77a_birth_includes_stillbirth_satisfying_assignment :
    fair_work_s77a_birth_includes_stillbirth true = true := rfl
theorem fair_work_s77a_birth_includes_stillbirth_depends_on_stillbirth :
    (fair_work_s77a_birth_includes_stillbirth false = false) ∧
      fair_work_s77a_birth_includes_stillbirth true = true := by constructor <;> rfl
theorem fair_work_s77a_birth_includes_stillbirth_rejecting_assignment :
    fair_work_s77a_birth_includes_stillbirth false = false := rfl

/- Reviewed on 2026-12-16. The death route applies during the 24 months starting on the date of birth.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77A Effect of stillbirth or death of child on unpaid parental leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2a2164171bb4ed2d45f90bbcf68bef27569cf6aa946471625bbeef619ed78bea. -/
/-- The source amount is expressed in months. -/
def fair_work_s77a_death_window_months : Nat := 24
theorem fair_work_s77a_death_window_months_equals_24 : fair_work_s77a_death_window_months = 24 := rfl

/- Reviewed on 2026-12-16. The specified return day is at least four weeks after the employer receives notice.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77A Effect of stillbirth or death of child on unpaid parental leave / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2a2164171bb4ed2d45f90bbcf68bef27569cf6aa946471625bbeef619ed78bea. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s77a_return_notice_weeks : Nat := 4
theorem fair_work_s77a_return_notice_weeks_equals_4 : fair_work_s77a_return_notice_weeks = 4 := rfl

/- Reviewed on 2026-12-16. The cancellation or return route applies on stillbirth or death during the 24-month birth window.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77A Effect of stillbirth or death of child on unpaid parental leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2a2164171bb4ed2d45f90bbcf68bef27569cf6aa946471625bbeef619ed78bea. -/
def fair_work_s77a_event_scope (stillborn died_during_24_month_window : Bool) : Bool :=
  (stillborn || died_during_24_month_window)
theorem fair_work_s77a_event_scope_satisfying_assignment :
    fair_work_s77a_event_scope false true = true := rfl
theorem fair_work_s77a_event_scope_depends_on_stillborn :
    (fair_work_s77a_event_scope false false = false) ∧
      fair_work_s77a_event_scope true false = true := by constructor <;> rfl
theorem fair_work_s77a_event_scope_depends_on_died_during_24_month_window :
    (fair_work_s77a_event_scope false false = false) ∧
      fair_work_s77a_event_scope false true = true := by constructor <;> rfl
theorem fair_work_s77a_event_scope_rejecting_assignment :
    fair_work_s77a_event_scope false false = false := rfl

/- Reviewed on 2026-12-16. Before leave starts an entitled employee may cancel by written notice in the specified circumstances.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77A Effect of stillbirth or death of child on unpaid parental leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2a2164171bb4ed2d45f90bbcf68bef27569cf6aa946471625bbeef619ed78bea. -/
def fair_work_s77a_cancel (event_in_scope entitled leave_not_started written_cancellation : Bool) : Bool :=
  (event_in_scope && entitled && leave_not_started && written_cancellation)
theorem fair_work_s77a_cancel_satisfying_assignment :
    fair_work_s77a_cancel true true true true = true := rfl
theorem fair_work_s77a_cancel_depends_on_event_in_scope :
    (fair_work_s77a_cancel false true true true = false) ∧
      fair_work_s77a_cancel true true true true = true := by constructor <;> rfl
theorem fair_work_s77a_cancel_depends_on_entitled :
    (fair_work_s77a_cancel true false true true = false) ∧
      fair_work_s77a_cancel true true true true = true := by constructor <;> rfl
theorem fair_work_s77a_cancel_depends_on_leave_not_started :
    (fair_work_s77a_cancel true true false true = false) ∧
      fair_work_s77a_cancel true true true true = true := by constructor <;> rfl
theorem fair_work_s77a_cancel_depends_on_written_cancellation :
    (fair_work_s77a_cancel true true true false = false) ∧
      fair_work_s77a_cancel true true true true = true := by constructor <;> rfl
theorem fair_work_s77a_cancel_rejecting_assignment :
    fair_work_s77a_cancel false false false false = false := rfl

/- Reviewed on 2026-12-16. After leave starts the employee may give written notice of a specified return day at least four weeks after receipt.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77A Effect of stillbirth or death of child on unpaid parental leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2a2164171bb4ed2d45f90bbcf68bef27569cf6aa946471625bbeef619ed78bea. -/
def fair_work_s77a_return (event_in_scope entitled leave_started written_return_notice specified_day_at_least_four_weeks : Bool) : Bool :=
  (event_in_scope && entitled && leave_started && written_return_notice && specified_day_at_least_four_weeks)
theorem fair_work_s77a_return_satisfying_assignment :
    fair_work_s77a_return true true true true true = true := rfl
theorem fair_work_s77a_return_depends_on_event_in_scope :
    (fair_work_s77a_return false true true true true = false) ∧
      fair_work_s77a_return true true true true true = true := by constructor <;> rfl
theorem fair_work_s77a_return_depends_on_entitled :
    (fair_work_s77a_return true false true true true = false) ∧
      fair_work_s77a_return true true true true true = true := by constructor <;> rfl
theorem fair_work_s77a_return_depends_on_leave_started :
    (fair_work_s77a_return true true false true true = false) ∧
      fair_work_s77a_return true true true true true = true := by constructor <;> rfl
theorem fair_work_s77a_return_depends_on_written_return_notice :
    (fair_work_s77a_return true true true false true = false) ∧
      fair_work_s77a_return true true true true true = true := by constructor <;> rfl
theorem fair_work_s77a_return_depends_on_specified_day_at_least_four_weeks :
    (fair_work_s77a_return true true true true false = false) ∧
      fair_work_s77a_return true true true true true = true := by constructor <;> rfl
theorem fair_work_s77a_return_rejecting_assignment :
    fair_work_s77a_return false false false false false = false := rfl

/- Reviewed on 2026-12-16. The special cancellation and return provisions do not limit section 77 reductions by agreement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 77A Effect of stillbirth or death of child on unpaid parental leave / subsection (7).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2a2164171bb4ed2d45f90bbcf68bef27569cf6aa946471625bbeef619ed78bea. -/
def fair_work_s77a_agreement_unlimited (section_77_reduction : Bool) : Bool :=
  section_77_reduction
theorem fair_work_s77a_agreement_unlimited_satisfying_assignment :
    fair_work_s77a_agreement_unlimited true = true := rfl
theorem fair_work_s77a_agreement_unlimited_depends_on_section_77_reduction :
    (fair_work_s77a_agreement_unlimited false = false) ∧
      fair_work_s77a_agreement_unlimited true = true := by constructor <;> rfl
theorem fair_work_s77a_agreement_unlimited_rejecting_assignment :
    fair_work_s77a_agreement_unlimited false = false := rfl

/- Reviewed on 2026-12-16. The specified return day must be at least four weeks after notice is given.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78 Employee who ceases to have responsibility for care of child / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8b8c8193c2831c1d9de1eda82caa017c5e2c410480d95a0326b2c55725da52f8. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s78_return_weeks : Nat := 4
theorem fair_work_s78_return_weeks_equals_4 : fair_work_s78_return_weeks = 4 := rfl

/- Reviewed on 2026-12-16. For birth-related leave taken by the employee who gave birth, the return day cannot precede six weeks after birth.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78 Employee who ceases to have responsibility for care of child / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8b8c8193c2831c1d9de1eda82caa017c5e2c410480d95a0326b2c55725da52f8. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s78_birth_weeks : Nat := 6
theorem fair_work_s78_birth_weeks_equals_6 : fair_work_s78_birth_weeks = 6 := rfl

/- Reviewed on 2026-12-16. The section applies when all care responsibility ceases for a reason other than stillbirth or death within the 24-month window.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78 Employee who ceases to have responsibility for care of child / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8b8c8193c2831c1d9de1eda82caa017c5e2c410480d95a0326b2c55725da52f8. -/
def fair_work_s78_scope (took_unpaid_parental no_remaining_care not_stillbirth_or_death_in_window : Bool) : Bool :=
  (took_unpaid_parental && no_remaining_care && not_stillbirth_or_death_in_window)
theorem fair_work_s78_scope_satisfying_assignment :
    fair_work_s78_scope true true true = true := rfl
theorem fair_work_s78_scope_depends_on_took_unpaid_parental :
    (fair_work_s78_scope false true true = false) ∧
      fair_work_s78_scope true true true = true := by constructor <;> rfl
theorem fair_work_s78_scope_depends_on_no_remaining_care :
    (fair_work_s78_scope true false true = false) ∧
      fair_work_s78_scope true true true = true := by constructor <;> rfl
theorem fair_work_s78_scope_depends_on_not_stillbirth_or_death_in_window :
    (fair_work_s78_scope true true false = false) ∧
      fair_work_s78_scope true true true = true := by constructor <;> rfl
theorem fair_work_s78_scope_rejecting_assignment :
    fair_work_s78_scope false false false = false := rfl

/- Reviewed on 2026-12-16. The employer may give written notice requiring return on a specified day, subject to subsection 3.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78 Employee who ceases to have responsibility for care of child / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8b8c8193c2831c1d9de1eda82caa017c5e2c410480d95a0326b2c55725da52f8. -/
def fair_work_s78_return_notice (within_scope written_notice : Bool) : Bool :=
  (within_scope && written_notice)
theorem fair_work_s78_return_notice_satisfying_assignment :
    fair_work_s78_return_notice true true = true := rfl
theorem fair_work_s78_return_notice_depends_on_within_scope :
    (fair_work_s78_return_notice false true = false) ∧
      fair_work_s78_return_notice true true = true := by constructor <;> rfl
theorem fair_work_s78_return_notice_depends_on_written_notice :
    (fair_work_s78_return_notice true false = false) ∧
      fair_work_s78_return_notice true true = true := by constructor <;> rfl
theorem fair_work_s78_return_notice_rejecting_assignment :
    fair_work_s78_return_notice false false = false := rfl

/- Reviewed on 2026-12-16. The return day must be at least four weeks after notice and, where applicable, at least six weeks after birth.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78 Employee who ceases to have responsibility for care of child / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8b8c8193c2831c1d9de1eda82caa017c5e2c410480d95a0326b2c55725da52f8. -/
def fair_work_s78_return_timing (four_weeks_after_notice birth_related_by_person_who_gave_birth six_weeks_after_birth : Bool) : Bool :=
  (four_weeks_after_notice && ((!birth_related_by_person_who_gave_birth) || six_weeks_after_birth))
theorem fair_work_s78_return_timing_satisfying_assignment :
    fair_work_s78_return_timing true false false = true := rfl
theorem fair_work_s78_return_timing_depends_on_four_weeks_after_notice :
    (fair_work_s78_return_timing false false false = false) ∧
      fair_work_s78_return_timing true false false = true := by constructor <;> rfl
theorem fair_work_s78_return_timing_depends_on_birth_related_by_person_who_gave_birth :
    (fair_work_s78_return_timing true false false = true) ∧
      fair_work_s78_return_timing true true false = false := by constructor <;> rfl
theorem fair_work_s78_return_timing_depends_on_six_weeks_after_birth :
    (fair_work_s78_return_timing true true false = false) ∧
      fair_work_s78_return_timing true true true = true := by constructor <;> rfl
theorem fair_work_s78_return_timing_rejecting_assignment :
    fair_work_s78_return_timing false false false = false := rfl

/- Reviewed on 2026-12-16. Entitlement ends immediately before the specified return day.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78 Employee who ceases to have responsibility for care of child / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8b8c8193c2831c1d9de1eda82caa017c5e2c410480d95a0326b2c55725da52f8. -/
def fair_work_s78_entitlement_ends (valid_return_notice : Bool) : Bool :=
  valid_return_notice
theorem fair_work_s78_entitlement_ends_satisfying_assignment :
    fair_work_s78_entitlement_ends true = true := rfl
theorem fair_work_s78_entitlement_ends_depends_on_valid_return_notice :
    (fair_work_s78_entitlement_ends false = false) ∧
      fair_work_s78_entitlement_ends true = true := by constructor <;> rfl
theorem fair_work_s78_entitlement_ends_rejecting_assignment :
    fair_work_s78_entitlement_ends false = false := rfl

/- Reviewed on 2026-12-16. The child remains in hospital after birth or is hospitalised immediately after birth, and the employee gave notice under 74. The parties may agree on a period while the child remains in hospital.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78A Hospitalised children / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 386616123887b8e28d98485d4aace48e6eecf82ab96e7fa635be231c95f65cf8. -/
def fair_work_s78a_agreement_scope (hospital_after_birth_or_immediate_admission notice_under_74 employer_and_employee_agree : Bool) : Bool :=
  (hospital_after_birth_or_immediate_admission && notice_under_74 && employer_and_employee_agree)
theorem fair_work_s78a_agreement_scope_satisfying_assignment :
    fair_work_s78a_agreement_scope true true true = true := rfl
theorem fair_work_s78a_agreement_scope_depends_on_hospital_after_birth_or_immediate_admission :
    (fair_work_s78a_agreement_scope false true true = false) ∧
      fair_work_s78a_agreement_scope true true true = true := by constructor <;> rfl
theorem fair_work_s78a_agreement_scope_depends_on_notice_under_74 :
    (fair_work_s78a_agreement_scope true false true = false) ∧
      fair_work_s78a_agreement_scope true true true = true := by constructor <;> rfl
theorem fair_work_s78a_agreement_scope_depends_on_employer_and_employee_agree :
    (fair_work_s78a_agreement_scope true true false = false) ∧
      fair_work_s78a_agreement_scope true true true = true := by constructor <;> rfl
theorem fair_work_s78a_agreement_scope_rejecting_assignment :
    fair_work_s78a_agreement_scope false false false = false := rfl

/- Reviewed on 2026-12-16. During the permitted work period the employee is taken not to be on unpaid parental leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78A Hospitalised children / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 386616123887b8e28d98485d4aace48e6eecf82ab96e7fa635be231c95f65cf8. -/
def fair_work_s78a_not_on_leave (valid_agreement : Bool) : Bool :=
  valid_agreement
theorem fair_work_s78a_not_on_leave_satisfying_assignment :
    fair_work_s78a_not_on_leave true = true := rfl
theorem fair_work_s78a_not_on_leave_depends_on_valid_agreement :
    (fair_work_s78a_not_on_leave false = false) ∧
      fair_work_s78a_not_on_leave true = true := by constructor <;> rfl
theorem fair_work_s78a_not_on_leave_rejecting_assignment :
    fair_work_s78a_not_on_leave false = false := rfl

/- Reviewed on 2026-12-16. The permitted work period does not break continuity of the original leave period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78A Hospitalised children / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 386616123887b8e28d98485d4aace48e6eecf82ab96e7fa635be231c95f65cf8. -/
def fair_work_s78a_continuity (valid_agreement : Bool) : Bool :=
  valid_agreement
theorem fair_work_s78a_continuity_satisfying_assignment :
    fair_work_s78a_continuity true = true := rfl
theorem fair_work_s78a_continuity_depends_on_valid_agreement :
    (fair_work_s78a_continuity false = false) ∧
      fair_work_s78a_continuity true = true := by constructor <;> rfl
theorem fair_work_s78a_continuity_rejecting_assignment :
    fair_work_s78a_continuity false = false := rfl

/- Reviewed on 2026-12-16. For 74(4) the employee is taken to have advised the end date extended by the permitted work period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78A Hospitalised children / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 386616123887b8e28d98485d4aace48e6eecf82ab96e7fa635be231c95f65cf8. -/
def fair_work_s78a_deemed_end_advice (valid_agreement : Bool) : Bool :=
  valid_agreement
theorem fair_work_s78a_deemed_end_advice_satisfying_assignment :
    fair_work_s78a_deemed_end_advice true = true := rfl
theorem fair_work_s78a_deemed_end_advice_depends_on_valid_agreement :
    (fair_work_s78a_deemed_end_advice false = false) ∧
      fair_work_s78a_deemed_end_advice true = true := by constructor <;> rfl
theorem fair_work_s78a_deemed_end_advice_rejecting_assignment :
    fair_work_s78a_deemed_end_advice false = false := rfl

/- Reviewed on 2026-12-16. The permitted work period must start after birth.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78A Hospitalised children / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 386616123887b8e28d98485d4aace48e6eecf82ab96e7fa635be231c95f65cf8. -/
def fair_work_s78a_start_after_birth (starts_after_birth : Bool) : Bool :=
  starts_after_birth
theorem fair_work_s78a_start_after_birth_satisfying_assignment :
    fair_work_s78a_start_after_birth true = true := rfl
theorem fair_work_s78a_start_after_birth_depends_on_starts_after_birth :
    (fair_work_s78a_start_after_birth false = false) ∧
      fair_work_s78a_start_after_birth true = true := by constructor <;> rfl
theorem fair_work_s78a_start_after_birth_rejecting_assignment :
    fair_work_s78a_start_after_birth false = false := rfl

/- Reviewed on 2026-12-16. Only one permitted work period may be agreed for the child.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78A Hospitalised children / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 386616123887b8e28d98485d4aace48e6eecf82ab96e7fa635be231c95f65cf8. -/
def fair_work_s78a_one_period (no_prior_permitted_period : Bool) : Bool :=
  no_prior_permitted_period
theorem fair_work_s78a_one_period_satisfying_assignment :
    fair_work_s78a_one_period true = true := rfl
theorem fair_work_s78a_one_period_depends_on_no_prior_permitted_period :
    (fair_work_s78a_one_period false = false) ∧
      fair_work_s78a_one_period true = true := by constructor <;> rfl
theorem fair_work_s78a_one_period_rejecting_assignment :
    fair_work_s78a_one_period false = false := rfl

/- Reviewed on 2026-12-16. If required, the employee must give evidence satisfying a reasonable person of hospital qualification, fitness for work or both as required.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78A Hospitalised children / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 386616123887b8e28d98485d4aace48e6eecf82ab96e7fa635be231c95f65cf8. -/
def fair_work_s78a_evidence_failure (employer_requires evidence_unsatisfactory : Bool) : Bool :=
  (employer_requires && evidence_unsatisfactory)
theorem fair_work_s78a_evidence_failure_satisfying_assignment :
    fair_work_s78a_evidence_failure true true = true := rfl
theorem fair_work_s78a_evidence_failure_depends_on_employer_requires :
    (fair_work_s78a_evidence_failure false true = false) ∧
      fair_work_s78a_evidence_failure true true = true := by constructor <;> rfl
theorem fair_work_s78a_evidence_failure_depends_on_evidence_unsatisfactory :
    (fair_work_s78a_evidence_failure true false = false) ∧
      fair_work_s78a_evidence_failure true true = true := by constructor <;> rfl
theorem fair_work_s78a_evidence_failure_rejecting_assignment :
    fair_work_s78a_evidence_failure false false = false := rfl

/- Reviewed on 2026-12-16. The employer may require the evidence under subsection 6 to be a medical certificate.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78A Hospitalised children / subsection (7).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 386616123887b8e28d98485d4aace48e6eecf82ab96e7fa635be231c95f65cf8. -/
def fair_work_s78a_medical_certificate (employer_requires_evidence : Bool) : Bool :=
  employer_requires_evidence
theorem fair_work_s78a_medical_certificate_satisfying_assignment :
    fair_work_s78a_medical_certificate true = true := rfl
theorem fair_work_s78a_medical_certificate_depends_on_employer_requires_evidence :
    (fair_work_s78a_medical_certificate false = false) ∧
      fair_work_s78a_medical_certificate true = true := by constructor <;> rfl
theorem fair_work_s78a_medical_certificate_rejecting_assignment :
    fair_work_s78a_medical_certificate false = false := rfl

/- Reviewed on 2026-12-16. Other permitted paid leave taken concurrently does not break unpaid parental leave continuity, subject to subsections 2 and 3.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79 Interaction with paid leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 31324afe02f4dbc207b41d5d9a8da3d04666c9634319a760d350d49572bca44d. -/
def fair_work_s79_paid_leave_continuity (other_paid_leave_permitted taken_concurrently : Bool) : Bool :=
  (other_paid_leave_permitted && taken_concurrently)
theorem fair_work_s79_paid_leave_continuity_satisfying_assignment :
    fair_work_s79_paid_leave_continuity true true = true := rfl
theorem fair_work_s79_paid_leave_continuity_depends_on_other_paid_leave_permitted :
    (fair_work_s79_paid_leave_continuity false true = false) ∧
      fair_work_s79_paid_leave_continuity true true = true := by constructor <;> rfl
theorem fair_work_s79_paid_leave_continuity_depends_on_taken_concurrently :
    (fair_work_s79_paid_leave_continuity true false = false) ∧
      fair_work_s79_paid_leave_continuity true true = true := by constructor <;> rfl
theorem fair_work_s79_paid_leave_continuity_rejecting_assignment :
    fair_work_s79_paid_leave_continuity false false = false := rfl

/- Reviewed on 2026-12-16. Paid personal/carer leave is not an entitlement while on unpaid parental leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79 Interaction with paid leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 31324afe02f4dbc207b41d5d9a8da3d04666c9634319a760d350d49572bca44d. -/
def fair_work_s79_personal_carer_bar (on_unpaid_parental paid_personal_carer : Bool) : Bool :=
  (on_unpaid_parental && paid_personal_carer)
theorem fair_work_s79_personal_carer_bar_satisfying_assignment :
    fair_work_s79_personal_carer_bar true true = true := rfl
theorem fair_work_s79_personal_carer_bar_depends_on_on_unpaid_parental :
    (fair_work_s79_personal_carer_bar false true = false) ∧
      fair_work_s79_personal_carer_bar true true = true := by constructor <;> rfl
theorem fair_work_s79_personal_carer_bar_depends_on_paid_personal_carer :
    (fair_work_s79_personal_carer_bar true false = false) ∧
      fair_work_s79_personal_carer_bar true true = true := by constructor <;> rfl
theorem fair_work_s79_personal_carer_bar_rejecting_assignment :
    fair_work_s79_personal_carer_bar false false = false := rfl

/- Reviewed on 2026-12-16. Compassionate leave is excluded unless the permissible occasion is stillbirth or death of the child concerned.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79 Interaction with paid leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 31324afe02f4dbc207b41d5d9a8da3d04666c9634319a760d350d49572bca44d. -/
def fair_work_s79_compassionate_bar (on_unpaid_parental compassionate_leave same_child_stillbirth_or_death : Bool) : Bool :=
  (on_unpaid_parental && compassionate_leave && (!same_child_stillbirth_or_death))
theorem fair_work_s79_compassionate_bar_satisfying_assignment :
    fair_work_s79_compassionate_bar true true false = true := rfl
theorem fair_work_s79_compassionate_bar_depends_on_on_unpaid_parental :
    (fair_work_s79_compassionate_bar false true false = false) ∧
      fair_work_s79_compassionate_bar true true false = true := by constructor <;> rfl
theorem fair_work_s79_compassionate_bar_depends_on_compassionate_leave :
    (fair_work_s79_compassionate_bar true false false = false) ∧
      fair_work_s79_compassionate_bar true true false = true := by constructor <;> rfl
theorem fair_work_s79_compassionate_bar_depends_on_same_child_stillbirth_or_death :
    (fair_work_s79_compassionate_bar true true false = true) ∧
      fair_work_s79_compassionate_bar true true true = false := by constructor <;> rfl
theorem fair_work_s79_compassionate_bar_rejecting_assignment :
    fair_work_s79_compassionate_bar false false false = false := rfl

/- Reviewed on 2026-12-16. No Division 8 payment is due for activities undertaken while on unpaid parental leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79 Interaction with paid leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 31324afe02f4dbc207b41d5d9a8da3d04666c9634319a760d350d49572bca44d. -/
def fair_work_s79_community_payment_bar (on_unpaid_parental division_8_activity : Bool) : Bool :=
  (on_unpaid_parental && division_8_activity)
theorem fair_work_s79_community_payment_bar_satisfying_assignment :
    fair_work_s79_community_payment_bar true true = true := rfl
theorem fair_work_s79_community_payment_bar_depends_on_on_unpaid_parental :
    (fair_work_s79_community_payment_bar false true = false) ∧
      fair_work_s79_community_payment_bar true true = true := by constructor <;> rfl
theorem fair_work_s79_community_payment_bar_depends_on_division_8_activity :
    (fair_work_s79_community_payment_bar true false = false) ∧
      fair_work_s79_community_payment_bar true true = true := by constructor <;> rfl
theorem fair_work_s79_community_payment_bar_rejecting_assignment :
    fair_work_s79_community_payment_bar false false = false := rfl

/- Reviewed on 2026-12-16. Employee-suggested work cannot be within 14 days after birth or placement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79A Keeping in touch days / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 521f9a615ad5d7ffa4cde610d20f5ad1e9f6937ad03904f43ef6c9ffd5854486. -/
/-- The source amount is expressed in days. -/
def fair_work_s79a_employee_wait_days : Nat := 14
theorem fair_work_s79a_employee_wait_days_equals_14 : fair_work_s79a_employee_wait_days = 14 := rfl

/- Reviewed on 2026-12-16. Otherwise work cannot be within 42 days after birth or placement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79A Keeping in touch days / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 521f9a615ad5d7ffa4cde610d20f5ad1e9f6937ad03904f43ef6c9ffd5854486. -/
/-- The source amount is expressed in days. -/
def fair_work_s79a_employer_wait_days : Nat := 42
theorem fair_work_s79a_employer_wait_days_equals_42 : fair_work_s79a_employer_wait_days = 42 := rfl

/- Reviewed on 2026-12-16. No more than 10 keeping-in-touch days in the relevant period, counting work for the employer or another entity.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79A Keeping in touch days / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 521f9a615ad5d7ffa4cde610d20f5ad1e9f6937ad03904f43ef6c9ffd5854486. -/
/-- The source amount is expressed in days. -/
def fair_work_s79a_maximum_days : Nat := 10
theorem fair_work_s79a_maximum_days_equals_10 : fair_work_s79a_maximum_days = 10 := rfl

/- Reviewed on 2026-12-16. Work must facilitate return to employment and both parties must consent to work on that day.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79A Keeping in touch days / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 521f9a615ad5d7ffa4cde610d20f5ad1e9f6937ad03904f43ef6c9ffd5854486. -/
def fair_work_s79a_purpose_and_consent (during_leave return_facilitating_purpose employee_consents employer_consents : Bool) : Bool :=
  (during_leave && return_facilitating_purpose && employee_consents && employer_consents)
theorem fair_work_s79a_purpose_and_consent_satisfying_assignment :
    fair_work_s79a_purpose_and_consent true true true true = true := rfl
theorem fair_work_s79a_purpose_and_consent_depends_on_during_leave :
    (fair_work_s79a_purpose_and_consent false true true true = false) ∧
      fair_work_s79a_purpose_and_consent true true true true = true := by constructor <;> rfl
theorem fair_work_s79a_purpose_and_consent_depends_on_return_facilitating_purpose :
    (fair_work_s79a_purpose_and_consent true false true true = false) ∧
      fair_work_s79a_purpose_and_consent true true true true = true := by constructor <;> rfl
theorem fair_work_s79a_purpose_and_consent_depends_on_employee_consents :
    (fair_work_s79a_purpose_and_consent true true false true = false) ∧
      fair_work_s79a_purpose_and_consent true true true true = true := by constructor <;> rfl
theorem fair_work_s79a_purpose_and_consent_depends_on_employer_consents :
    (fair_work_s79a_purpose_and_consent true true true false = false) ∧
      fair_work_s79a_purpose_and_consent true true true true = true := by constructor <;> rfl
theorem fair_work_s79a_purpose_and_consent_rejecting_assignment :
    fair_work_s79a_purpose_and_consent false false false false = false := rfl

/- Reviewed on 2026-12-16. The waiting period is 14 days for employee-suggested work and 42 days otherwise.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79A Keeping in touch days / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 521f9a615ad5d7ffa4cde610d20f5ad1e9f6937ad03904f43ef6c9ffd5854486. -/
def fair_work_s79a_waiting_period (employee_suggested after_14_days after_42_days : Bool) : Bool :=
  ((employee_suggested && after_14_days) || ((!employee_suggested) && after_42_days))
theorem fair_work_s79a_waiting_period_satisfying_assignment :
    fair_work_s79a_waiting_period false false true = true := rfl
theorem fair_work_s79a_waiting_period_depends_on_employee_suggested :
    (fair_work_s79a_waiting_period false false true = true) ∧
      fair_work_s79a_waiting_period true false true = false := by constructor <;> rfl
theorem fair_work_s79a_waiting_period_depends_on_after_14_days :
    (fair_work_s79a_waiting_period true false false = false) ∧
      fair_work_s79a_waiting_period true true false = true := by constructor <;> rfl
theorem fair_work_s79a_waiting_period_depends_on_after_42_days :
    (fair_work_s79a_waiting_period false false false = false) ∧
      fair_work_s79a_waiting_period false false true = true := by constructor <;> rfl
theorem fair_work_s79a_waiting_period_rejecting_assignment :
    fair_work_s79a_waiting_period false false false = false := rfl

/- Reviewed on 2026-12-16. Count prior keeping-in-touch days for the employer or another entity in the relevant period. Work duration on the day is irrelevant.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79A Keeping in touch days / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 521f9a615ad5d7ffa4cde610d20f5ad1e9f6937ad03904f43ef6c9ffd5854486. -/
def fair_work_s79a_day_limit (prior_keeping_days_under_10 : Bool) : Bool :=
  prior_keeping_days_under_10
theorem fair_work_s79a_day_limit_satisfying_assignment :
    fair_work_s79a_day_limit true = true := rfl
theorem fair_work_s79a_day_limit_depends_on_prior_keeping_days_under_10 :
    (fair_work_s79a_day_limit false = false) ∧
      fair_work_s79a_day_limit true = true := by constructor <;> rfl
theorem fair_work_s79a_day_limit_rejecting_assignment :
    fair_work_s79a_day_limit false = false := rfl

/- Reviewed on 2026-12-16. The employee’s consent decision is an NES arrangement decision for section 344.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79A Keeping in touch days / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 521f9a615ad5d7ffa4cde610d20f5ad1e9f6937ad03904f43ef6c9ffd5854486. -/
def fair_work_s79a_consent_decision (decision_to_consent_or_not : Bool) : Bool :=
  decision_to_consent_or_not
theorem fair_work_s79a_consent_decision_satisfying_assignment :
    fair_work_s79a_consent_decision true = true := rfl
theorem fair_work_s79a_consent_decision_depends_on_decision_to_consent_or_not :
    (fair_work_s79a_consent_decision false = false) ∧
      fair_work_s79a_consent_decision true = true := by constructor <;> rfl
theorem fair_work_s79a_consent_decision_rejecting_assignment :
    fair_work_s79a_consent_decision false = false := rfl

/- Reviewed on 2026-12-16. Count the available period and its immediately following extension separately for the ten-day limit.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79A Keeping in touch days / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 521f9a615ad5d7ffa4cde610d20f5ad1e9f6937ad03904f43ef6c9ffd5854486. -/
def fair_work_s79a_separate_periods (available_period extension_immediately_after_available : Bool) : Bool :=
  (available_period && extension_immediately_after_available)
theorem fair_work_s79a_separate_periods_satisfying_assignment :
    fair_work_s79a_separate_periods true true = true := rfl
theorem fair_work_s79a_separate_periods_depends_on_available_period :
    (fair_work_s79a_separate_periods false true = false) ∧
      fair_work_s79a_separate_periods true true = true := by constructor <;> rfl
theorem fair_work_s79a_separate_periods_depends_on_extension_immediately_after_available :
    (fair_work_s79a_separate_periods true false = false) ∧
      fair_work_s79a_separate_periods true true = true := by constructor <;> rfl
theorem fair_work_s79a_separate_periods_rejecting_assignment :
    fair_work_s79a_separate_periods false false = false := rfl

/- Reviewed on 2026-12-16. Work on a keeping-in-touch day does not break continuity under subsection 1. Subsection 5 excludes flexible leave from that rule.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79A Keeping in touch days / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 521f9a615ad5d7ffa4cde610d20f5ad1e9f6937ad03904f43ef6c9ffd5854486. -/
def fair_work_s79a_continuity (keeping_in_touch_day not_flexible_leave : Bool) : Bool :=
  (keeping_in_touch_day && not_flexible_leave)
theorem fair_work_s79a_continuity_satisfying_assignment :
    fair_work_s79a_continuity true true = true := rfl
theorem fair_work_s79a_continuity_depends_on_keeping_in_touch_day :
    (fair_work_s79a_continuity false true = false) ∧
      fair_work_s79a_continuity true true = true := by constructor <;> rfl
theorem fair_work_s79a_continuity_depends_on_not_flexible_leave :
    (fair_work_s79a_continuity true false = false) ∧
      fair_work_s79a_continuity true true = true := by constructor <;> rfl
theorem fair_work_s79a_continuity_rejecting_assignment :
    fair_work_s79a_continuity false false = false := rfl

/- Reviewed on 2026-12-16. The work period ends at the earliest agreed time, end of first discharge day, or end of death day if death precedes discharge.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 78A Hospitalised children / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 386616123887b8e28d98485d4aace48e6eecf82ab96e7fa635be231c95f65cf8. -/
def fair_work_s78a_earliest_end (end_at_earliest_agreed_discharge_or_death : Bool) : Bool :=
  end_at_earliest_agreed_discharge_or_death
theorem fair_work_s78a_earliest_end_satisfying_assignment :
    fair_work_s78a_earliest_end true = true := rfl
theorem fair_work_s78a_earliest_end_depends_on_end_at_earliest_agreed_discharge_or_death :
    (fair_work_s78a_earliest_end false = false) ∧
      fair_work_s78a_earliest_end true = true := by constructor <;> rfl
theorem fair_work_s78a_earliest_end_rejecting_assignment :
    fair_work_s78a_earliest_end false = false := rfl

/- Reviewed on 2026-12-16. Subsection 1 does not apply in relation to flexible unpaid parental leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision B — Parental leave / section 79A Keeping in touch days / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 521f9a615ad5d7ffa4cde610d20f5ad1e9f6937ad03904f43ef6c9ffd5854486. -/
def fair_work_s79a_flexible_excluded (flexible_unpaid_parental_leave : Bool) : Bool :=
  flexible_unpaid_parental_leave
theorem fair_work_s79a_flexible_excluded_satisfying_assignment :
    fair_work_s79a_flexible_excluded true = true := rfl
theorem fair_work_s79a_flexible_excluded_depends_on_flexible_unpaid_parental_leave :
    (fair_work_s79a_flexible_excluded false = false) ∧
      fair_work_s79a_flexible_excluded true = true := by constructor <;> rfl
theorem fair_work_s79a_flexible_excluded_rejecting_assignment :
    fair_work_s79a_flexible_excluded false = false := rfl

/- Reviewed on 2026-12-16. The employee must be unfit for work due to pregnancy-related illness or the specified pregnancy ending, excluding stillbirth.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 80 Unpaid special parental leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: b2f35737f2cce4260d4c759033e54eba0bf0667dcea0e3398ad2ac18afcdfdbc. -/
def fair_work_s80_reason (not_fit pregnant_with_related_illness_causing_unfitness qualifying_pregnancy_end_causing_unfitness not_stillborn : Bool) : Bool :=
  (not_fit && (pregnant_with_related_illness_causing_unfitness || (qualifying_pregnancy_end_causing_unfitness && not_stillborn)))
theorem fair_work_s80_reason_satisfying_assignment :
    fair_work_s80_reason true false true true = true := rfl
theorem fair_work_s80_reason_depends_on_not_fit :
    (fair_work_s80_reason false false true true = false) ∧
      fair_work_s80_reason true false true true = true := by constructor <;> rfl
theorem fair_work_s80_reason_depends_on_pregnant_with_related_illness_causing_unfitness :
    (fair_work_s80_reason true false false false = false) ∧
      fair_work_s80_reason true true false false = true := by constructor <;> rfl
theorem fair_work_s80_reason_depends_on_qualifying_pregnancy_end_causing_unfitness :
    (fair_work_s80_reason true false false true = false) ∧
      fair_work_s80_reason true false true true = true := by constructor <;> rfl
theorem fair_work_s80_reason_depends_on_not_stillborn :
    (fair_work_s80_reason true false true false = false) ∧
      fair_work_s80_reason true false true true = true := by constructor <;> rfl
theorem fair_work_s80_reason_rejecting_assignment :
    fair_work_s80_reason false false false false = false := rfl

/- Reviewed on 2026-12-16. The pregnancy-ending route requires at least 12 weeks of gestation.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 80 Unpaid special parental leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: b2f35737f2cce4260d4c759033e54eba0bf0667dcea0e3398ad2ac18afcdfdbc. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s80_gestation_weeks : Nat := 12
theorem fair_work_s80_gestation_weeks_equals_12 : fair_work_s80_gestation_weeks = 12 := rfl

/- Reviewed on 2026-12-16. Notice may be after leave starts if given as soon as practicable and must state the period or expected period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 80 Unpaid special parental leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: b2f35737f2cce4260d4c759033e54eba0bf0667dcea0e3398ad2ac18afcdfdbc. -/
def fair_work_s80_notice (notice_as_soon_as_practicable period_or_expected_period_given : Bool) : Bool :=
  (notice_as_soon_as_practicable && period_or_expected_period_given)
theorem fair_work_s80_notice_satisfying_assignment :
    fair_work_s80_notice true true = true := rfl
theorem fair_work_s80_notice_depends_on_notice_as_soon_as_practicable :
    (fair_work_s80_notice false true = false) ∧
      fair_work_s80_notice true true = true := by constructor <;> rfl
theorem fair_work_s80_notice_depends_on_period_or_expected_period_given :
    (fair_work_s80_notice true false = false) ∧
      fair_work_s80_notice true true = true := by constructor <;> rfl
theorem fair_work_s80_notice_rejecting_assignment :
    fair_work_s80_notice false false = false := rfl

/- Reviewed on 2026-12-16. After notice the employee must provide evidence satisfying a reasonable person if the employer requires it.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 80 Unpaid special parental leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: b2f35737f2cce4260d4c759033e54eba0bf0667dcea0e3398ad2ac18afcdfdbc. -/
def fair_work_s80_evidence (notice_given employer_requires evidence_satisfies_reasonable_person : Bool) : Bool :=
  (notice_given && ((!employer_requires) || evidence_satisfies_reasonable_person))
theorem fair_work_s80_evidence_satisfying_assignment :
    fair_work_s80_evidence true false false = true := rfl
theorem fair_work_s80_evidence_depends_on_notice_given :
    (fair_work_s80_evidence false false false = false) ∧
      fair_work_s80_evidence true false false = true := by constructor <;> rfl
theorem fair_work_s80_evidence_depends_on_employer_requires :
    (fair_work_s80_evidence true false false = true) ∧
      fair_work_s80_evidence true true false = false := by constructor <;> rfl
theorem fair_work_s80_evidence_depends_on_evidence_satisfies_reasonable_person :
    (fair_work_s80_evidence true true false = false) ∧
      fair_work_s80_evidence true true true = true := by constructor <;> rfl
theorem fair_work_s80_evidence_rejecting_assignment :
    fair_work_s80_evidence false false false = false := rfl

/- Reviewed on 2026-12-16. The employer may require the evidence under subsection 4 to be a medical certificate.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 80 Unpaid special parental leave / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: b2f35737f2cce4260d4c759033e54eba0bf0667dcea0e3398ad2ac18afcdfdbc. -/
def fair_work_s80_medical_certificate (employer_requires_evidence : Bool) : Bool :=
  employer_requires_evidence
theorem fair_work_s80_medical_certificate_satisfying_assignment :
    fair_work_s80_medical_certificate true = true := rfl
theorem fair_work_s80_medical_certificate_depends_on_employer_requires_evidence :
    (fair_work_s80_medical_certificate false = false) ∧
      fair_work_s80_medical_certificate true = true := by constructor <;> rfl
theorem fair_work_s80_medical_certificate_rejecting_assignment :
    fair_work_s80_medical_certificate false = false := rfl

/- Reviewed on 2026-12-16. Entitlement requires the reason and notice/evidence compliance. Section 67 separately affects service eligibility.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 80 Unpaid special parental leave / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: b2f35737f2cce4260d4c759033e54eba0bf0667dcea0e3398ad2ac18afcdfdbc. -/
def fair_work_s80_compliance (reason_qualifies notice_complied evidence_complied service_eligible : Bool) : Bool :=
  (reason_qualifies && notice_complied && evidence_complied && service_eligible)
theorem fair_work_s80_compliance_satisfying_assignment :
    fair_work_s80_compliance true true true true = true := rfl
theorem fair_work_s80_compliance_depends_on_reason_qualifies :
    (fair_work_s80_compliance false true true true = false) ∧
      fair_work_s80_compliance true true true true = true := by constructor <;> rfl
theorem fair_work_s80_compliance_depends_on_notice_complied :
    (fair_work_s80_compliance true false true true = false) ∧
      fair_work_s80_compliance true true true true = true := by constructor <;> rfl
theorem fair_work_s80_compliance_depends_on_evidence_complied :
    (fair_work_s80_compliance true true false true = false) ∧
      fair_work_s80_compliance true true true true = true := by constructor <;> rfl
theorem fair_work_s80_compliance_depends_on_service_eligible :
    (fair_work_s80_compliance true true true false = false) ∧
      fair_work_s80_compliance true true true true = true := by constructor <;> rfl
theorem fair_work_s80_compliance_rejecting_assignment :
    fair_work_s80_compliance false false false false = false := rfl

/- Reviewed on 2026-12-16. Subdivision B does not apply to unpaid special parental leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 80 Unpaid special parental leave / subsection (7).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: b2f35737f2cce4260d4c759033e54eba0bf0667dcea0e3398ad2ac18afcdfdbc. -/
def fair_work_s80_subdivision_b_excluded (special_parental_leave : Bool) : Bool :=
  special_parental_leave
theorem fair_work_s80_subdivision_b_excluded_satisfying_assignment :
    fair_work_s80_subdivision_b_excluded true = true := rfl
theorem fair_work_s80_subdivision_b_excluded_depends_on_special_parental_leave :
    (fair_work_s80_subdivision_b_excluded false = false) ∧
      fair_work_s80_subdivision_b_excluded true = true := by constructor <;> rfl
theorem fair_work_s80_subdivision_b_excluded_rejecting_assignment :
    fair_work_s80_subdivision_b_excluded false = false := rfl

/- Reviewed on 2026-12-16. Evidence must satisfy a reasonable person that the pregnant employee is fit but continuing in the position for a stated period is inadvisable for a pregnancy risk or position hazard.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 81 Transfer to a safe job / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8dbb67536dda3c4b330e4a084bc2d2b10761d41d805de3b028ec60b70d526366. -/
def fair_work_s81_scope (pregnant evidence_reasonable fit_for_work inadvisable_present_position pregnancy_risk_or_position_hazard : Bool) : Bool :=
  (pregnant && evidence_reasonable && fit_for_work && inadvisable_present_position && pregnancy_risk_or_position_hazard)
theorem fair_work_s81_scope_satisfying_assignment :
    fair_work_s81_scope true true true true true = true := rfl
theorem fair_work_s81_scope_depends_on_pregnant :
    (fair_work_s81_scope false true true true true = false) ∧
      fair_work_s81_scope true true true true true = true := by constructor <;> rfl
theorem fair_work_s81_scope_depends_on_evidence_reasonable :
    (fair_work_s81_scope true false true true true = false) ∧
      fair_work_s81_scope true true true true true = true := by constructor <;> rfl
theorem fair_work_s81_scope_depends_on_fit_for_work :
    (fair_work_s81_scope true true false true true = false) ∧
      fair_work_s81_scope true true true true true = true := by constructor <;> rfl
theorem fair_work_s81_scope_depends_on_inadvisable_present_position :
    (fair_work_s81_scope true true true false true = false) ∧
      fair_work_s81_scope true true true true true = true := by constructor <;> rfl
theorem fair_work_s81_scope_depends_on_pregnancy_risk_or_position_hazard :
    (fair_work_s81_scope true true true true false = false) ∧
      fair_work_s81_scope true true true true true = true := by constructor <;> rfl
theorem fair_work_s81_scope_rejecting_assignment :
    fair_work_s81_scope false false false false false = false := rfl

/- Reviewed on 2026-12-16. The employer must transfer for the risk period if an appropriate safe job is available, without other changes to terms.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 81 Transfer to a safe job / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8dbb67536dda3c4b330e4a084bc2d2b10761d41d805de3b028ec60b70d526366. -/
def fair_work_s81_transfer_duty (section_81_applies appropriate_safe_job_available : Bool) : Bool :=
  (section_81_applies && appropriate_safe_job_available)
theorem fair_work_s81_transfer_duty_satisfying_assignment :
    fair_work_s81_transfer_duty true true = true := rfl
theorem fair_work_s81_transfer_duty_depends_on_section_81_applies :
    (fair_work_s81_transfer_duty false true = false) ∧
      fair_work_s81_transfer_duty true true = true := by constructor <;> rfl
theorem fair_work_s81_transfer_duty_depends_on_appropriate_safe_job_available :
    (fair_work_s81_transfer_duty true false = false) ∧
      fair_work_s81_transfer_duty true true = true := by constructor <;> rfl
theorem fair_work_s81_transfer_duty_rejecting_assignment :
    fair_work_s81_transfer_duty false false = false := rfl

/- Reviewed on 2026-12-16. The job must be safe and have the same ordinary hours or different ordinary hours agreed to by the employee.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 81 Transfer to a safe job / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8dbb67536dda3c4b330e4a084bc2d2b10761d41d805de3b028ec60b70d526366. -/
def fair_work_s81_appropriate_job (safe_job same_ordinary_hours different_hours_agreed : Bool) : Bool :=
  (safe_job && (same_ordinary_hours || different_hours_agreed))
theorem fair_work_s81_appropriate_job_satisfying_assignment :
    fair_work_s81_appropriate_job true false true = true := rfl
theorem fair_work_s81_appropriate_job_depends_on_safe_job :
    (fair_work_s81_appropriate_job false false true = false) ∧
      fair_work_s81_appropriate_job true false true = true := by constructor <;> rfl
theorem fair_work_s81_appropriate_job_depends_on_same_ordinary_hours :
    (fair_work_s81_appropriate_job true false false = false) ∧
      fair_work_s81_appropriate_job true true false = true := by constructor <;> rfl
theorem fair_work_s81_appropriate_job_depends_on_different_hours_agreed :
    (fair_work_s81_appropriate_job true false false = false) ∧
      fair_work_s81_appropriate_job true false true = true := by constructor <;> rfl
theorem fair_work_s81_appropriate_job_rejecting_assignment :
    fair_work_s81_appropriate_job false false false = false := rfl

/- Reviewed on 2026-12-16. Pay is at the full rate for the pre-transfer position for hours worked in the risk period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 81 Transfer to a safe job / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8dbb67536dda3c4b330e4a084bc2d2b10761d41d805de3b028ec60b70d526366. -/
def fair_work_s81_pay_duty (transferred_to_appropriate_safe_job hours_worked_in_risk_period : Bool) : Bool :=
  (transferred_to_appropriate_safe_job && hours_worked_in_risk_period)
theorem fair_work_s81_pay_duty_satisfying_assignment :
    fair_work_s81_pay_duty true true = true := rfl
theorem fair_work_s81_pay_duty_depends_on_transferred_to_appropriate_safe_job :
    (fair_work_s81_pay_duty false true = false) ∧
      fair_work_s81_pay_duty true true = true := by constructor <;> rfl
theorem fair_work_s81_pay_duty_depends_on_hours_worked_in_risk_period :
    (fair_work_s81_pay_duty true false = false) ∧
      fair_work_s81_pay_duty true true = true := by constructor <;> rfl
theorem fair_work_s81_pay_duty_rejecting_assignment :
    fair_work_s81_pay_duty false false = false := rfl

/- Reviewed on 2026-12-16. If pregnancy ends earlier, the risk period ends when pregnancy ends.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 81 Transfer to a safe job / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8dbb67536dda3c4b330e4a084bc2d2b10761d41d805de3b028ec60b70d526366. -/
def fair_work_s81_pregnancy_ends_risk (pregnancy_ends_before_risk_end : Bool) : Bool :=
  pregnancy_ends_before_risk_end
theorem fair_work_s81_pregnancy_ends_risk_satisfying_assignment :
    fair_work_s81_pregnancy_ends_risk true = true := rfl
theorem fair_work_s81_pregnancy_ends_risk_depends_on_pregnancy_ends_before_risk_end :
    (fair_work_s81_pregnancy_ends_risk false = false) ∧
      fair_work_s81_pregnancy_ends_risk true = true := by constructor <;> rfl
theorem fair_work_s81_pregnancy_ends_risk_rejecting_assignment :
    fair_work_s81_pregnancy_ends_risk false = false := rfl

/- Reviewed on 2026-12-16. The employer may require the evidence under subsection 1 to be a medical certificate.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 81 Transfer to a safe job / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8dbb67536dda3c4b330e4a084bc2d2b10761d41d805de3b028ec60b70d526366. -/
def fair_work_s81_medical_certificate (employer_requires_evidence : Bool) : Bool :=
  employer_requires_evidence
theorem fair_work_s81_medical_certificate_satisfying_assignment :
    fair_work_s81_medical_certificate true = true := rfl
theorem fair_work_s81_medical_certificate_depends_on_employer_requires_evidence :
    (fair_work_s81_medical_certificate false = false) ∧
      fair_work_s81_medical_certificate true = true := by constructor <;> rfl
theorem fair_work_s81_medical_certificate_rejecting_assignment :
    fair_work_s81_medical_certificate false = false := rfl

/- Reviewed on 2026-12-16. Paid no safe job leave requires section 81 scope, no appropriate job, unpaid parental leave entitlement and section 74 compliance.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 81A Paid no safe job leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: ff933b1ba756d4b3e73bfd37cc6eec7eb5b1b603ffe351f3cd902fdaf6746350. -/
def fair_work_s81a_entitlement (section_81_applies no_appropriate_safe_job entitled_unpaid_parental section_74_complied : Bool) : Bool :=
  (section_81_applies && no_appropriate_safe_job && entitled_unpaid_parental && section_74_complied)
theorem fair_work_s81a_entitlement_satisfying_assignment :
    fair_work_s81a_entitlement true true true true = true := rfl
theorem fair_work_s81a_entitlement_depends_on_section_81_applies :
    (fair_work_s81a_entitlement false true true true = false) ∧
      fair_work_s81a_entitlement true true true true = true := by constructor <;> rfl
theorem fair_work_s81a_entitlement_depends_on_no_appropriate_safe_job :
    (fair_work_s81a_entitlement true false true true = false) ∧
      fair_work_s81a_entitlement true true true true = true := by constructor <;> rfl
theorem fair_work_s81a_entitlement_depends_on_entitled_unpaid_parental :
    (fair_work_s81a_entitlement true true false true = false) ∧
      fair_work_s81a_entitlement true true true true = true := by constructor <;> rfl
theorem fair_work_s81a_entitlement_depends_on_section_74_complied :
    (fair_work_s81a_entitlement true true true false = false) ∧
      fair_work_s81a_entitlement true true true true = true := by constructor <;> rfl
theorem fair_work_s81a_entitlement_rejecting_assignment :
    fair_work_s81a_entitlement false false false false = false := rfl

/- Reviewed on 2026-12-16. Pay at the base rate for ordinary hours in the risk period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 81A Paid no safe job leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: ff933b1ba756d4b3e73bfd37cc6eec7eb5b1b603ffe351f3cd902fdaf6746350. -/
def fair_work_s81a_pay_duty (takes_paid_no_safe_job_leave : Bool) : Bool :=
  takes_paid_no_safe_job_leave
theorem fair_work_s81a_pay_duty_satisfying_assignment :
    fair_work_s81a_pay_duty true = true := rfl
theorem fair_work_s81a_pay_duty_depends_on_takes_paid_no_safe_job_leave :
    (fair_work_s81a_pay_duty false = false) ∧
      fair_work_s81a_pay_duty true = true := by constructor <;> rfl
theorem fair_work_s81a_pay_duty_rejecting_assignment :
    fair_work_s81a_pay_duty false = false := rfl

/- Reviewed on 2026-12-16. During the six weeks before expected birth, the employer may request a fitness certificate from an employee on paid no safe job leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 82 Employee on paid no safe job leave may be asked to provide a further medical certificate / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42abe4f5bd06cbdadc16267d8833ed69b514d565024b2cba8d342f7c48ca501f. -/
def fair_work_s82_certificate_request (on_paid_no_safe_job_leave within_six_weeks_before_expected_birth : Bool) : Bool :=
  (on_paid_no_safe_job_leave && within_six_weeks_before_expected_birth)
theorem fair_work_s82_certificate_request_satisfying_assignment :
    fair_work_s82_certificate_request true true = true := rfl
theorem fair_work_s82_certificate_request_depends_on_on_paid_no_safe_job_leave :
    (fair_work_s82_certificate_request false true = false) ∧
      fair_work_s82_certificate_request true true = true := by constructor <;> rfl
theorem fair_work_s82_certificate_request_depends_on_within_six_weeks_before_expected_birth :
    (fair_work_s82_certificate_request true false = false) ∧
      fair_work_s82_certificate_request true true = true := by constructor <;> rfl
theorem fair_work_s82_certificate_request_rejecting_assignment :
    fair_work_s82_certificate_request false false = false := rfl

/- Reviewed on 2026-12-16. The certificate request period is six weeks before expected birth.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 82 Employee on paid no safe job leave may be asked to provide a further medical certificate / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42abe4f5bd06cbdadc16267d8833ed69b514d565024b2cba8d342f7c48ca501f. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s82_prebirth_weeks : Nat := 6
theorem fair_work_s82_prebirth_weeks_equals_6 : fair_work_s82_prebirth_weeks = 6 := rfl

/- Reviewed on 2026-12-16. The certificate is due within seven days after the request.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 82 Employee on paid no safe job leave may be asked to provide a further medical certificate / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42abe4f5bd06cbdadc16267d8833ed69b514d565024b2cba8d342f7c48ca501f. -/
/-- The source amount is expressed in days. -/
def fair_work_s82_certificate_days : Nat := 7
theorem fair_work_s82_certificate_days_equals_7 : fair_work_s82_certificate_days = 7 := rfl

/- Reviewed on 2026-12-16. The employer may require unpaid parental leave as soon as practicable if no certificate is given within seven days or a timely certificate states unfitness.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 82 Employee on paid no safe job leave may be asked to provide a further medical certificate / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42abe4f5bd06cbdadc16267d8833ed69b514d565024b2cba8d342f7c48ca501f. -/
def fair_work_s82_require_unpaid (request_within_scope no_timely_certificate timely_unfit_certificate : Bool) : Bool :=
  (request_within_scope && (no_timely_certificate || timely_unfit_certificate))
theorem fair_work_s82_require_unpaid_satisfying_assignment :
    fair_work_s82_require_unpaid true false true = true := rfl
theorem fair_work_s82_require_unpaid_depends_on_request_within_scope :
    (fair_work_s82_require_unpaid false false true = false) ∧
      fair_work_s82_require_unpaid true false true = true := by constructor <;> rfl
theorem fair_work_s82_require_unpaid_depends_on_no_timely_certificate :
    (fair_work_s82_require_unpaid true false false = false) ∧
      fair_work_s82_require_unpaid true true false = true := by constructor <;> rfl
theorem fair_work_s82_require_unpaid_depends_on_timely_unfit_certificate :
    (fair_work_s82_require_unpaid true false false = false) ∧
      fair_work_s82_require_unpaid true false true = true := by constructor <;> rfl
theorem fair_work_s82_require_unpaid_rejecting_assignment :
    fair_work_s82_require_unpaid false false false = false := rfl

/- Reviewed on 2026-12-16. Paid no safe job leave entitlement ends when the required unpaid leave starts.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 82 Employee on paid no safe job leave may be asked to provide a further medical certificate / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42abe4f5bd06cbdadc16267d8833ed69b514d565024b2cba8d342f7c48ca501f. -/
def fair_work_s82_paid_ends (required_unpaid_leave_started : Bool) : Bool :=
  required_unpaid_leave_started
theorem fair_work_s82_paid_ends_satisfying_assignment :
    fair_work_s82_paid_ends true = true := rfl
theorem fair_work_s82_paid_ends_depends_on_required_unpaid_leave_started :
    (fair_work_s82_paid_ends false = false) ∧
      fair_work_s82_paid_ends true = true := by constructor <;> rfl
theorem fair_work_s82_paid_ends_rejecting_assignment :
    fair_work_s82_paid_ends false = false := rfl

/- Reviewed on 2026-12-16. Sections 73(3), (4) and (5) govern the end, continuity/start exception and notice exemption of this leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 82 Employee on paid no safe job leave may be asked to provide a further medical certificate / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42abe4f5bd06cbdadc16267d8833ed69b514d565024b2cba8d342f7c48ca501f. -/
def fair_work_s82_imported_rules (required_unpaid_leave : Bool) : Bool :=
  required_unpaid_leave
theorem fair_work_s82_imported_rules_satisfying_assignment :
    fair_work_s82_imported_rules true = true := rfl
theorem fair_work_s82_imported_rules_depends_on_required_unpaid_leave :
    (fair_work_s82_imported_rules false = false) ∧
      fair_work_s82_imported_rules true = true := by constructor <;> rfl
theorem fair_work_s82_imported_rules_rejecting_assignment :
    fair_work_s82_imported_rules false = false := rfl

/- Reviewed on 2026-12-16. Unpaid no safe job leave applies where section 81 applies, no appropriate job exists, unpaid parental leave is unavailable and any required pregnancy evidence is satisfactory.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 82A Unpaid no safe job leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 32faae4ae99084a288c4659e9e8a2c16829dcbe363240f3b875de4a6071eaf4e. -/
def fair_work_s82a_entitlement (section_81_applies no_appropriate_safe_job not_entitled_unpaid_parental employer_does_not_require_evidence pregnancy_evidence_satisfactory : Bool) : Bool :=
  (section_81_applies && no_appropriate_safe_job && not_entitled_unpaid_parental && (employer_does_not_require_evidence || pregnancy_evidence_satisfactory))
theorem fair_work_s82a_entitlement_satisfying_assignment :
    fair_work_s82a_entitlement true true true false true = true := rfl
theorem fair_work_s82a_entitlement_depends_on_section_81_applies :
    (fair_work_s82a_entitlement false true true false true = false) ∧
      fair_work_s82a_entitlement true true true false true = true := by constructor <;> rfl
theorem fair_work_s82a_entitlement_depends_on_no_appropriate_safe_job :
    (fair_work_s82a_entitlement true false true false true = false) ∧
      fair_work_s82a_entitlement true true true false true = true := by constructor <;> rfl
theorem fair_work_s82a_entitlement_depends_on_not_entitled_unpaid_parental :
    (fair_work_s82a_entitlement true true false false true = false) ∧
      fair_work_s82a_entitlement true true true false true = true := by constructor <;> rfl
theorem fair_work_s82a_entitlement_depends_on_employer_does_not_require_evidence :
    (fair_work_s82a_entitlement true true true false false = false) ∧
      fair_work_s82a_entitlement true true true true false = true := by constructor <;> rfl
theorem fair_work_s82a_entitlement_depends_on_pregnancy_evidence_satisfactory :
    (fair_work_s82a_entitlement true true true false false = false) ∧
      fair_work_s82a_entitlement true true true false true = true := by constructor <;> rfl
theorem fair_work_s82a_entitlement_rejecting_assignment :
    fair_work_s82a_entitlement false false false false false = false := rfl

/- Reviewed on 2026-12-16. The employer may require the pregnancy evidence to be a medical certificate.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 82A Unpaid no safe job leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 32faae4ae99084a288c4659e9e8a2c16829dcbe363240f3b875de4a6071eaf4e. -/
def fair_work_s82a_medical_certificate (employer_requires_pregnancy_evidence : Bool) : Bool :=
  employer_requires_pregnancy_evidence
theorem fair_work_s82a_medical_certificate_satisfying_assignment :
    fair_work_s82a_medical_certificate true = true := rfl
theorem fair_work_s82a_medical_certificate_depends_on_employer_requires_pregnancy_evidence :
    (fair_work_s82a_medical_certificate false = false) ∧
      fair_work_s82a_medical_certificate true = true := by constructor <;> rfl
theorem fair_work_s82a_medical_certificate_rejecting_assignment :
    fair_work_s82a_medical_certificate false = false := rfl

/- Reviewed on 2026-12-16. The employer must take all reasonable steps to inform and offer discussion of a decision significantly affecting the pre-leave position while the employee takes non-flexible unpaid parental leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 83 Consultation with employee on unpaid parental leave.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: c1e6146636ee733afb445aaedb2a9e28520a9c8e70dd5bd0f5801cbaf6f64edd. -/
def fair_work_s83_consultation_duty (on_nonflexible_unpaid_leave decision_significantly_affects_status_pay_location : Bool) : Bool :=
  (on_nonflexible_unpaid_leave && decision_significantly_affects_status_pay_location)
theorem fair_work_s83_consultation_duty_satisfying_assignment :
    fair_work_s83_consultation_duty true true = true := rfl
theorem fair_work_s83_consultation_duty_depends_on_on_nonflexible_unpaid_leave :
    (fair_work_s83_consultation_duty false true = false) ∧
      fair_work_s83_consultation_duty true true = true := by constructor <;> rfl
theorem fair_work_s83_consultation_duty_depends_on_decision_significantly_affects_status_pay_location :
    (fair_work_s83_consultation_duty true false = false) ∧
      fair_work_s83_consultation_duty true true = true := by constructor <;> rfl
theorem fair_work_s83_consultation_duty_rejecting_assignment :
    fair_work_s83_consultation_duty false false = false := rfl

/- Reviewed on 2026-12-16. At the end of unpaid parental leave, return is to the pre-parental leave position if it exists.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 84 Return to work guarantee.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 724d216403acb3363b94a87482888b50d87f060d84de1efc4063b0230cb19383. -/
def fair_work_s84_return_original (pre_parental_position_exists : Bool) : Bool :=
  pre_parental_position_exists
theorem fair_work_s84_return_original_satisfying_assignment :
    fair_work_s84_return_original true = true := rfl
theorem fair_work_s84_return_original_depends_on_pre_parental_position_exists :
    (fair_work_s84_return_original false = false) ∧
      fair_work_s84_return_original true = true := by constructor <;> rfl
theorem fair_work_s84_return_original_rejecting_assignment :
    fair_work_s84_return_original false = false := rfl

/- Reviewed on 2026-12-16. If the original no longer exists, return is to an available position for which the employee is qualified and suited nearest in status and pay.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 84 Return to work guarantee.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 724d216403acb3363b94a87482888b50d87f060d84de1efc4063b0230cb19383. -/
def fair_work_s84_return_alternative (original_no_longer_exists available qualified suited nearest_status_pay : Bool) : Bool :=
  (original_no_longer_exists && available && qualified && suited && nearest_status_pay)
theorem fair_work_s84_return_alternative_satisfying_assignment :
    fair_work_s84_return_alternative true true true true true = true := rfl
theorem fair_work_s84_return_alternative_depends_on_original_no_longer_exists :
    (fair_work_s84_return_alternative false true true true true = false) ∧
      fair_work_s84_return_alternative true true true true true = true := by constructor <;> rfl
theorem fair_work_s84_return_alternative_depends_on_available :
    (fair_work_s84_return_alternative true false true true true = false) ∧
      fair_work_s84_return_alternative true true true true true = true := by constructor <;> rfl
theorem fair_work_s84_return_alternative_depends_on_qualified :
    (fair_work_s84_return_alternative true true false true true = false) ∧
      fair_work_s84_return_alternative true true true true true = true := by constructor <;> rfl
theorem fair_work_s84_return_alternative_depends_on_suited :
    (fair_work_s84_return_alternative true true true false true = false) ∧
      fair_work_s84_return_alternative true true true true true = true := by constructor <;> rfl
theorem fair_work_s84_return_alternative_depends_on_nearest_status_pay :
    (fair_work_s84_return_alternative true true true true false = false) ∧
      fair_work_s84_return_alternative true true true true true = true := by constructor <;> rfl
theorem fair_work_s84_return_alternative_rejecting_assignment :
    fair_work_s84_return_alternative false false false false false = false := rfl

/- Reviewed on 2026-12-16. Up to two days of unpaid pre-adoption leave are available for required approval interviews or examinations.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 85 Unpaid pre ‑ adoption leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42cb73c6cd09585f3855b20556daed625e04134ef5c70c542d64d064fe8dcb07. -/
/-- The source amount is expressed in days. -/
def fair_work_s85_maximum_days : Nat := 2
theorem fair_work_s85_maximum_days_equals_2 : fair_work_s85_maximum_days = 2 := rfl

/- Reviewed on 2026-12-16. The interview or examination must be required for approval of the employee’s adoption of a child.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 85 Unpaid pre ‑ adoption leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42cb73c6cd09585f3855b20556daed625e04134ef5c70c542d64d064fe8dcb07. -/
def fair_work_s85_purpose (required_interview_or_examination for_approval_of_employee_adoption : Bool) : Bool :=
  (required_interview_or_examination && for_approval_of_employee_adoption)
theorem fair_work_s85_purpose_satisfying_assignment :
    fair_work_s85_purpose true true = true := rfl
theorem fair_work_s85_purpose_depends_on_required_interview_or_examination :
    (fair_work_s85_purpose false true = false) ∧
      fair_work_s85_purpose true true = true := by constructor <;> rfl
theorem fair_work_s85_purpose_depends_on_for_approval_of_employee_adoption :
    (fair_work_s85_purpose true false = false) ∧
      fair_work_s85_purpose true true = true := by constructor <;> rfl
theorem fair_work_s85_purpose_rejecting_assignment :
    fair_work_s85_purpose false false = false := rfl

/- Reviewed on 2026-12-16. The employee cannot take this leave if other leave could be taken and the employer directs its use.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 85 Unpaid pre ‑ adoption leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42cb73c6cd09585f3855b20556daed625e04134ef5c70c542d64d064fe8dcb07. -/
def fair_work_s85_other_leave_bar (other_leave_available employer_directs_other_leave : Bool) : Bool :=
  (other_leave_available && employer_directs_other_leave)
theorem fair_work_s85_other_leave_bar_satisfying_assignment :
    fair_work_s85_other_leave_bar true true = true := rfl
theorem fair_work_s85_other_leave_bar_depends_on_other_leave_available :
    (fair_work_s85_other_leave_bar false true = false) ∧
      fair_work_s85_other_leave_bar true true = true := by constructor <;> rfl
theorem fair_work_s85_other_leave_bar_depends_on_employer_directs_other_leave :
    (fair_work_s85_other_leave_bar true false = false) ∧
      fair_work_s85_other_leave_bar true true = true := by constructor <;> rfl
theorem fair_work_s85_other_leave_bar_rejecting_assignment :
    fair_work_s85_other_leave_bar false false = false := rfl

/- Reviewed on 2026-12-16. Leave may be one continuous period of up to two days or separate periods agreed with the employer. The total cap remains two days.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 85 Unpaid pre ‑ adoption leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42cb73c6cd09585f3855b20556daed625e04134ef5c70c542d64d064fe8dcb07. -/
def fair_work_s85_form (single_period_up_to_two_days separate_periods_agreed : Bool) : Bool :=
  (single_period_up_to_two_days || separate_periods_agreed)
theorem fair_work_s85_form_satisfying_assignment :
    fair_work_s85_form false true = true := rfl
theorem fair_work_s85_form_depends_on_single_period_up_to_two_days :
    (fair_work_s85_form false false = false) ∧
      fair_work_s85_form true false = true := by constructor <;> rfl
theorem fair_work_s85_form_depends_on_separate_periods_agreed :
    (fair_work_s85_form false false = false) ∧
      fair_work_s85_form false true = true := by constructor <;> rfl
theorem fair_work_s85_form_rejecting_assignment :
    fair_work_s85_form false false = false := rfl

/- Reviewed on 2026-12-16. Notice must be as soon as practicable, possibly after leave begins, and state the period or expected period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 85 Unpaid pre ‑ adoption leave / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42cb73c6cd09585f3855b20556daed625e04134ef5c70c542d64d064fe8dcb07. -/
def fair_work_s85_notice (as_soon_as_practicable period_or_expected_period_given : Bool) : Bool :=
  (as_soon_as_practicable && period_or_expected_period_given)
theorem fair_work_s85_notice_satisfying_assignment :
    fair_work_s85_notice true true = true := rfl
theorem fair_work_s85_notice_depends_on_as_soon_as_practicable :
    (fair_work_s85_notice false true = false) ∧
      fair_work_s85_notice true true = true := by constructor <;> rfl
theorem fair_work_s85_notice_depends_on_period_or_expected_period_given :
    (fair_work_s85_notice true false = false) ∧
      fair_work_s85_notice true true = true := by constructor <;> rfl
theorem fair_work_s85_notice_rejecting_assignment :
    fair_work_s85_notice false false = false := rfl

/- Reviewed on 2026-12-16. After notice, evidence satisfying a reasonable person of the required interview or examination must be given if requested.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 85 Unpaid pre ‑ adoption leave / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42cb73c6cd09585f3855b20556daed625e04134ef5c70c542d64d064fe8dcb07. -/
def fair_work_s85_evidence (notice_given employer_requires evidence_satisfactory : Bool) : Bool :=
  (notice_given && ((!employer_requires) || evidence_satisfactory))
theorem fair_work_s85_evidence_satisfying_assignment :
    fair_work_s85_evidence true false false = true := rfl
theorem fair_work_s85_evidence_depends_on_notice_given :
    (fair_work_s85_evidence false false false = false) ∧
      fair_work_s85_evidence true false false = true := by constructor <;> rfl
theorem fair_work_s85_evidence_depends_on_employer_requires :
    (fair_work_s85_evidence true false false = true) ∧
      fair_work_s85_evidence true true false = false := by constructor <;> rfl
theorem fair_work_s85_evidence_depends_on_evidence_satisfactory :
    (fair_work_s85_evidence true true false = false) ∧
      fair_work_s85_evidence true true true = true := by constructor <;> rfl
theorem fair_work_s85_evidence_rejecting_assignment :
    fair_work_s85_evidence false false false = false := rfl

/- Reviewed on 2026-12-16. Entitlement requires notice and evidence compliance and is also affected by section 68.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 5 — Parental leave and related entitlements / Subdivision C — Other entitlements / section 85 Unpaid pre ‑ adoption leave / subsection (7).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 42cb73c6cd09585f3855b20556daed625e04134ef5c70c542d64d064fe8dcb07. -/
def fair_work_s85_compliance (notice_complied evidence_complied child_meets_68 : Bool) : Bool :=
  (notice_complied && evidence_complied && child_meets_68)
theorem fair_work_s85_compliance_satisfying_assignment :
    fair_work_s85_compliance true true true = true := rfl
theorem fair_work_s85_compliance_depends_on_notice_complied :
    (fair_work_s85_compliance false true true = false) ∧
      fair_work_s85_compliance true true true = true := by constructor <;> rfl
theorem fair_work_s85_compliance_depends_on_evidence_complied :
    (fair_work_s85_compliance true false true = false) ∧
      fair_work_s85_compliance true true true = true := by constructor <;> rfl
theorem fair_work_s85_compliance_depends_on_child_meets_68 :
    (fair_work_s85_compliance true true false = false) ∧
      fair_work_s85_compliance true true true = true := by constructor <;> rfl
theorem fair_work_s85_compliance_rejecting_assignment :
    fair_work_s85_compliance false false false = false := rfl

/- Reviewed on 2026-12-16. The annual-leave Division applies to employees other than casual employees.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 86 Division applies to employees other than casual employees.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: d8cc9ca31eb4a1ec4402d9cca848124543e842b5f89b9c0840988989971cbb65. -/
def fair_work_s86_scope (noncasual : Bool) : Bool :=
  noncasual
theorem fair_work_s86_scope_satisfying_assignment :
    fair_work_s86_scope true = true := rfl
theorem fair_work_s86_scope_depends_on_noncasual :
    (fair_work_s86_scope false = false) ∧
      fair_work_s86_scope true = true := by constructor <;> rfl
theorem fair_work_s86_scope_rejecting_assignment :
    fair_work_s86_scope false = false := rfl

/- Reviewed on 2026-12-16. Four weeks of paid annual leave accrue per year of service for a non-casual employee.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 87 Entitlement to annual leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7a69c5868a9774e9c913136b197ce54118777b3f5c10f334d07bfd17a35ce21c. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s87_ordinary_weeks : Nat := 4
theorem fair_work_s87_ordinary_weeks_equals_4 : fair_work_s87_ordinary_weeks = 4 := rfl

/- Reviewed on 2026-12-16. Five weeks apply to an employee qualifying for the shiftworker entitlement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 87 Entitlement to annual leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7a69c5868a9774e9c913136b197ce54118777b3f5c10f334d07bfd17a35ce21c. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s87_shift_weeks : Nat := 5
theorem fair_work_s87_shift_weeks_equals_5 : fair_work_s87_shift_weeks = 5 := rfl

/- Reviewed on 2026-12-16. An applicable modern award must define or describe the employee as a shiftworker for the NES.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 87 Entitlement to annual leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7a69c5868a9774e9c913136b197ce54118777b3f5c10f334d07bfd17a35ce21c. -/
def fair_work_s87_award_shift (modern_award_applies award_defines_as_shiftworker : Bool) : Bool :=
  (modern_award_applies && award_defines_as_shiftworker)
theorem fair_work_s87_award_shift_satisfying_assignment :
    fair_work_s87_award_shift true true = true := rfl
theorem fair_work_s87_award_shift_depends_on_modern_award_applies :
    (fair_work_s87_award_shift false true = false) ∧
      fair_work_s87_award_shift true true = true := by constructor <;> rfl
theorem fair_work_s87_award_shift_depends_on_award_defines_as_shiftworker :
    (fair_work_s87_award_shift true false = false) ∧
      fair_work_s87_award_shift true true = true := by constructor <;> rfl
theorem fair_work_s87_award_shift_rejecting_assignment :
    fair_work_s87_award_shift false false = false := rfl

/- Reviewed on 2026-12-16. An applicable enterprise agreement must define or describe the employee as a shiftworker for the NES.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 87 Entitlement to annual leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7a69c5868a9774e9c913136b197ce54118777b3f5c10f334d07bfd17a35ce21c. -/
def fair_work_s87_agreement_shift (enterprise_agreement_applies agreement_defines_as_shiftworker : Bool) : Bool :=
  (enterprise_agreement_applies && agreement_defines_as_shiftworker)
theorem fair_work_s87_agreement_shift_satisfying_assignment :
    fair_work_s87_agreement_shift true true = true := rfl
theorem fair_work_s87_agreement_shift_depends_on_enterprise_agreement_applies :
    (fair_work_s87_agreement_shift false true = false) ∧
      fair_work_s87_agreement_shift true true = true := by constructor <;> rfl
theorem fair_work_s87_agreement_shift_depends_on_agreement_defines_as_shiftworker :
    (fair_work_s87_agreement_shift true false = false) ∧
      fair_work_s87_agreement_shift true true = true := by constructor <;> rfl
theorem fair_work_s87_agreement_shift_rejecting_assignment :
    fair_work_s87_agreement_shift false false = false := rfl

/- Reviewed on 2026-12-16. For award/agreement free employees, the roster test or prescribed inclusion qualifies unless a prescribed exclusion applies under subsection 4.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 87 Entitlement to annual leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7a69c5868a9774e9c913136b197ce54118777b3f5c10f334d07bfd17a35ce21c. -/
def fair_work_s87_free_shift (award_agreement_free continuously_rostered_24_7 regularly_rostered regularly_sundays_and_public_holidays prescribed_included prescribed_excluded : Bool) : Bool :=
  (award_agreement_free && (!prescribed_excluded) && ((continuously_rostered_24_7 && regularly_rostered && regularly_sundays_and_public_holidays) || prescribed_included))
theorem fair_work_s87_free_shift_satisfying_assignment :
    fair_work_s87_free_shift true false false false true false = true := rfl
theorem fair_work_s87_free_shift_depends_on_award_agreement_free :
    (fair_work_s87_free_shift false false false false true false = false) ∧
      fair_work_s87_free_shift true false false false true false = true := by constructor <;> rfl
theorem fair_work_s87_free_shift_depends_on_continuously_rostered_24_7 :
    (fair_work_s87_free_shift true false true true false false = false) ∧
      fair_work_s87_free_shift true true true true false false = true := by constructor <;> rfl
theorem fair_work_s87_free_shift_depends_on_regularly_rostered :
    (fair_work_s87_free_shift true true false true false false = false) ∧
      fair_work_s87_free_shift true true true true false false = true := by constructor <;> rfl
theorem fair_work_s87_free_shift_depends_on_regularly_sundays_and_public_holidays :
    (fair_work_s87_free_shift true true true false false false = false) ∧
      fair_work_s87_free_shift true true true true false false = true := by constructor <;> rfl
theorem fair_work_s87_free_shift_depends_on_prescribed_included :
    (fair_work_s87_free_shift true false false false false false = false) ∧
      fair_work_s87_free_shift true false false false true false = true := by constructor <;> rfl
theorem fair_work_s87_free_shift_depends_on_prescribed_excluded :
    (fair_work_s87_free_shift true false false false true false = true) ∧
      fair_work_s87_free_shift true false false false true true = false := by constructor <;> rfl
theorem fair_work_s87_free_shift_rejecting_assignment :
    fair_work_s87_free_shift false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Annual leave accrues progressively according to ordinary hours during non-casual service and accumulates year to year.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 87 Entitlement to annual leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7a69c5868a9774e9c913136b197ce54118777b3f5c10f334d07bfd17a35ce21c. -/
def fair_work_s87_accrual (noncasual_service ordinary_hours_of_work : Bool) : Bool :=
  (noncasual_service && ordinary_hours_of_work)
theorem fair_work_s87_accrual_satisfying_assignment :
    fair_work_s87_accrual true true = true := rfl
theorem fair_work_s87_accrual_depends_on_noncasual_service :
    (fair_work_s87_accrual false true = false) ∧
      fair_work_s87_accrual true true = true := by constructor <;> rfl
theorem fair_work_s87_accrual_depends_on_ordinary_hours_of_work :
    (fair_work_s87_accrual true false = false) ∧
      fair_work_s87_accrual true true = true := by constructor <;> rfl
theorem fair_work_s87_accrual_rejecting_assignment :
    fair_work_s87_accrual false false = false := rfl

/- Reviewed on 2026-12-16. These are non-exhaustive examples of ways regulations may describe a class.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 87 Entitlement to annual leave / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7a69c5868a9774e9c913136b197ce54118777b3f5c10f334d07bfd17a35ce21c. -/
def fair_work_s87_prescribed_class_examples (industry_or_part kind_of_work type_of_employment : Bool) : Bool :=
  (industry_or_part || kind_of_work || type_of_employment)
theorem fair_work_s87_prescribed_class_examples_satisfying_assignment :
    fair_work_s87_prescribed_class_examples false false true = true := rfl
theorem fair_work_s87_prescribed_class_examples_depends_on_industry_or_part :
    (fair_work_s87_prescribed_class_examples false false false = false) ∧
      fair_work_s87_prescribed_class_examples true false false = true := by constructor <;> rfl
theorem fair_work_s87_prescribed_class_examples_depends_on_kind_of_work :
    (fair_work_s87_prescribed_class_examples false false false = false) ∧
      fair_work_s87_prescribed_class_examples false true false = true := by constructor <;> rfl
theorem fair_work_s87_prescribed_class_examples_depends_on_type_of_employment :
    (fair_work_s87_prescribed_class_examples false false false = false) ∧
      fair_work_s87_prescribed_class_examples false false true = true := by constructor <;> rfl
theorem fair_work_s87_prescribed_class_examples_rejecting_assignment :
    fair_work_s87_prescribed_class_examples false false false = false := rfl

/- Reviewed on 2026-12-16. Paid annual leave may be taken for an agreed period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 88 Taking paid annual leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: b17b39e1afc8c416994857531c0378918eb4d4c95bc8a35d32b410856cc30119. -/
def fair_work_s88_agreed_period (employee_employer_agree : Bool) : Bool :=
  employee_employer_agree
theorem fair_work_s88_agreed_period_satisfying_assignment :
    fair_work_s88_agreed_period true = true := rfl
theorem fair_work_s88_agreed_period_depends_on_employee_employer_agree :
    (fair_work_s88_agreed_period false = false) ∧
      fair_work_s88_agreed_period true = true := by constructor <;> rfl
theorem fair_work_s88_agreed_period_rejecting_assignment :
    fair_work_s88_agreed_period false = false := rfl

/- Reviewed on 2026-12-16. An employer must not unreasonably refuse a request to take paid annual leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 88 Taking paid annual leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: b17b39e1afc8c416994857531c0378918eb4d4c95bc8a35d32b410856cc30119. -/
def fair_work_s88_unreasonable_refusal_prohibited (employer_refuses unreasonable_refusal : Bool) : Bool :=
  (employer_refuses && unreasonable_refusal)
theorem fair_work_s88_unreasonable_refusal_prohibited_satisfying_assignment :
    fair_work_s88_unreasonable_refusal_prohibited true true = true := rfl
theorem fair_work_s88_unreasonable_refusal_prohibited_depends_on_employer_refuses :
    (fair_work_s88_unreasonable_refusal_prohibited false true = false) ∧
      fair_work_s88_unreasonable_refusal_prohibited true true = true := by constructor <;> rfl
theorem fair_work_s88_unreasonable_refusal_prohibited_depends_on_unreasonable_refusal :
    (fair_work_s88_unreasonable_refusal_prohibited true false = false) ∧
      fair_work_s88_unreasonable_refusal_prohibited true true = true := by constructor <;> rfl
theorem fair_work_s88_unreasonable_refusal_prohibited_rejecting_assignment :
    fair_work_s88_unreasonable_refusal_prohibited false false = false := rfl

/- Reviewed on 2026-12-16. A public holiday day or part-day in the place where the employee is based for work is not annual leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 89 Employee not taken to be on paid annual leave at certain times / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 996804ceeb8e10a9803256b2a7281f85efe84d2854cd3458c23b8962ff3fa444. -/
def fair_work_s89_public_holiday_excluded (public_holiday_at_work_base : Bool) : Bool :=
  public_holiday_at_work_base
theorem fair_work_s89_public_holiday_excluded_satisfying_assignment :
    fair_work_s89_public_holiday_excluded true = true := rfl
theorem fair_work_s89_public_holiday_excluded_depends_on_public_holiday_at_work_base :
    (fair_work_s89_public_holiday_excluded false = false) ∧
      fair_work_s89_public_holiday_excluded true = true := by constructor <;> rfl
theorem fair_work_s89_public_holiday_excluded_rejecting_assignment :
    fair_work_s89_public_holiday_excluded false = false := rfl

/- Reviewed on 2026-12-16. Other Part leave except unpaid parental leave, and Division 8 absence, are not annual leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 89 Employee not taken to be on paid annual leave at certain times / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 996804ceeb8e10a9803256b2a7281f85efe84d2854cd3458c23b8962ff3fa444. -/
def fair_work_s89_other_leave_excluded (other_part_leave community_service_absence unpaid_parental : Bool) : Bool :=
  ((other_part_leave && (!unpaid_parental)) || community_service_absence)
theorem fair_work_s89_other_leave_excluded_satisfying_assignment :
    fair_work_s89_other_leave_excluded false true false = true := rfl
theorem fair_work_s89_other_leave_excluded_depends_on_other_part_leave :
    (fair_work_s89_other_leave_excluded false false false = false) ∧
      fair_work_s89_other_leave_excluded true false false = true := by constructor <;> rfl
theorem fair_work_s89_other_leave_excluded_depends_on_community_service_absence :
    (fair_work_s89_other_leave_excluded false false false = false) ∧
      fair_work_s89_other_leave_excluded false true false = true := by constructor <;> rfl
theorem fair_work_s89_other_leave_excluded_depends_on_unpaid_parental :
    (fair_work_s89_other_leave_excluded true false false = true) ∧
      fair_work_s89_other_leave_excluded true false true = false := by constructor <;> rfl
theorem fair_work_s89_other_leave_excluded_rejecting_assignment :
    fair_work_s89_other_leave_excluded false false false = false := rfl

/- Reviewed on 2026-12-16. Annual leave taken in accordance with the Division is paid at base rate for ordinary hours in the period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 90 Payment for annual leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: df7d72c0bfea0101695257d4a5cddf4edc871ebf0f96c0a71bd3fa69b77ef533. -/
def fair_work_s90_pay_taken (leave_in_accordance : Bool) : Bool :=
  leave_in_accordance
theorem fair_work_s90_pay_taken_satisfying_assignment :
    fair_work_s90_pay_taken true = true := rfl
theorem fair_work_s90_pay_taken_depends_on_leave_in_accordance :
    (fair_work_s90_pay_taken false = false) ∧
      fair_work_s90_pay_taken true = true := by constructor <;> rfl
theorem fair_work_s90_pay_taken_rejecting_assignment :
    fair_work_s90_pay_taken false = false := rfl

/- Reviewed on 2026-12-16. At termination, pay the amount that would have been payable had the untaken leave been taken, subject to section 91.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 90 Payment for annual leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: df7d72c0bfea0101695257d4a5cddf4edc871ebf0f96c0a71bd3fa69b77ef533. -/
def fair_work_s90_termination_payment (employment_ends untaken_annual_leave : Bool) : Bool :=
  (employment_ends && untaken_annual_leave)
theorem fair_work_s90_termination_payment_satisfying_assignment :
    fair_work_s90_termination_payment true true = true := rfl
theorem fair_work_s90_termination_payment_depends_on_employment_ends :
    (fair_work_s90_termination_payment false true = false) ∧
      fair_work_s90_termination_payment true true = true := by constructor <;> rfl
theorem fair_work_s90_termination_payment_depends_on_untaken_annual_leave :
    (fair_work_s90_termination_payment true false = false) ∧
      fair_work_s90_termination_payment true true = true := by constructor <;> rfl
theorem fair_work_s90_termination_payment_rejecting_assignment :
    fair_work_s90_termination_payment false false = false := rfl

/- Reviewed on 2026-12-16. For this Division, 22(5) does not apply to a non-associated transfer if the second employer elects not to recognise service.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 91 Transfer of employment situations that affect entitlement to payment for period of untaken paid annual leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: bb52d835b2eb5f9a8593e2e576375dddc73b6265edca499c14cae3cbc02e204b. -/
def fair_work_s91_nonrecognition (transfer nonassociated_entities second_decides_not_recognise : Bool) : Bool :=
  (transfer && nonassociated_entities && second_decides_not_recognise)
theorem fair_work_s91_nonrecognition_satisfying_assignment :
    fair_work_s91_nonrecognition true true true = true := rfl
theorem fair_work_s91_nonrecognition_depends_on_transfer :
    (fair_work_s91_nonrecognition false true true = false) ∧
      fair_work_s91_nonrecognition true true true = true := by constructor <;> rfl
theorem fair_work_s91_nonrecognition_depends_on_nonassociated_entities :
    (fair_work_s91_nonrecognition true false true = false) ∧
      fair_work_s91_nonrecognition true true true = true := by constructor <;> rfl
theorem fair_work_s91_nonrecognition_depends_on_second_decides_not_recognise :
    (fair_work_s91_nonrecognition true true false = false) ∧
      fair_work_s91_nonrecognition true true true = true := by constructor <;> rfl
theorem fair_work_s91_nonrecognition_rejecting_assignment :
    fair_work_s91_nonrecognition false false false = false := rfl

/- Reviewed on 2026-12-16. If service counts under 22(5) for this Division, the employee is not entitled to payment under 90(2).
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 91 Transfer of employment situations that affect entitlement to payment for period of untaken paid annual leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: bb52d835b2eb5f9a8593e2e576375dddc73b6265edca499c14cae3cbc02e204b. -/
def fair_work_s91_termination_exclusion (section_22_5_applies_for_division : Bool) : Bool :=
  section_22_5_applies_for_division
theorem fair_work_s91_termination_exclusion_satisfying_assignment :
    fair_work_s91_termination_exclusion true = true := rfl
theorem fair_work_s91_termination_exclusion_depends_on_section_22_5_applies_for_division :
    (fair_work_s91_termination_exclusion false = false) ∧
      fair_work_s91_termination_exclusion true = true := by constructor <;> rfl
theorem fair_work_s91_termination_exclusion_rejecting_assignment :
    fair_work_s91_termination_exclusion false = false := rfl

/- Reviewed on 2026-12-16. Annual leave may only be cashed out under permitted instrument terms or an agreement under 94(1).
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 92 Paid annual leave must not be cashed out except in accordance with permitted cashing out terms.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 29d7e9234a9d5a3063547a033bae14e611ef8d3da338dbf629c4c4ca005fbffd. -/
def fair_work_s92_cashout_only_permitted (award_or_agreement_terms_93 free_employee_agreement_94 : Bool) : Bool :=
  (award_or_agreement_terms_93 || free_employee_agreement_94)
theorem fair_work_s92_cashout_only_permitted_satisfying_assignment :
    fair_work_s92_cashout_only_permitted false true = true := rfl
theorem fair_work_s92_cashout_only_permitted_depends_on_award_or_agreement_terms_93 :
    (fair_work_s92_cashout_only_permitted false false = false) ∧
      fair_work_s92_cashout_only_permitted true false = true := by constructor <;> rfl
theorem fair_work_s92_cashout_only_permitted_depends_on_free_employee_agreement_94 :
    (fair_work_s92_cashout_only_permitted false false = false) ∧
      fair_work_s92_cashout_only_permitted false true = true := by constructor <;> rfl
theorem fair_work_s92_cashout_only_permitted_rejecting_assignment :
    fair_work_s92_cashout_only_permitted false false = false := rfl

/- Reviewed on 2026-12-16. A modern award or enterprise agreement may include cashing-out terms.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 93 Modern awards and enterprise agreements may include terms relating to cashing out and taking paid annual leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 1a47cd20711f55bd1e6068b47aa2ed81e016eb114367823eb7295cd34aa1cf46. -/
def fair_work_s93_instrument_permission (modern_award_or_enterprise_agreement : Bool) : Bool :=
  modern_award_or_enterprise_agreement
theorem fair_work_s93_instrument_permission_satisfying_assignment :
    fair_work_s93_instrument_permission true = true := rfl
theorem fair_work_s93_instrument_permission_depends_on_modern_award_or_enterprise_agreement :
    (fair_work_s93_instrument_permission false = false) ∧
      fair_work_s93_instrument_permission true = true := by constructor <;> rfl
theorem fair_work_s93_instrument_permission_rejecting_assignment :
    fair_work_s93_instrument_permission false = false := rfl

/- Reviewed on 2026-12-16. Terms must retain at least four weeks of accrued paid annual leave after cashing out.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 93 Modern awards and enterprise agreements may include terms relating to cashing out and taking paid annual leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 1a47cd20711f55bd1e6068b47aa2ed81e016eb114367823eb7295cd34aa1cf46. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s93_minimum_balance_weeks : Nat := 4
theorem fair_work_s93_minimum_balance_weeks_equals_4 : fair_work_s93_minimum_balance_weeks = 4 := rfl

/- Reviewed on 2026-12-16. Cashing-out terms must require the retained balance, a separate written agreement and at least the full amount payable on taking leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 93 Modern awards and enterprise agreements may include terms relating to cashing out and taking paid annual leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 1a47cd20711f55bd1e6068b47aa2ed81e016eb114367823eb7295cd34aa1cf46. -/
def fair_work_s93_cashout_terms (remaining_at_least_four_weeks separate_written_agreement at_least_full_amount : Bool) : Bool :=
  (remaining_at_least_four_weeks && separate_written_agreement && at_least_full_amount)
theorem fair_work_s93_cashout_terms_satisfying_assignment :
    fair_work_s93_cashout_terms true true true = true := rfl
theorem fair_work_s93_cashout_terms_depends_on_remaining_at_least_four_weeks :
    (fair_work_s93_cashout_terms false true true = false) ∧
      fair_work_s93_cashout_terms true true true = true := by constructor <;> rfl
theorem fair_work_s93_cashout_terms_depends_on_separate_written_agreement :
    (fair_work_s93_cashout_terms true false true = false) ∧
      fair_work_s93_cashout_terms true true true = true := by constructor <;> rfl
theorem fair_work_s93_cashout_terms_depends_on_at_least_full_amount :
    (fair_work_s93_cashout_terms true true false = false) ∧
      fair_work_s93_cashout_terms true true true = true := by constructor <;> rfl
theorem fair_work_s93_cashout_terms_rejecting_assignment :
    fair_work_s93_cashout_terms false false false = false := rfl

/- Reviewed on 2026-12-16. Terms requiring or permitting a requirement to take leave must be reasonable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 93 Modern awards and enterprise agreements may include terms relating to cashing out and taking paid annual leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 1a47cd20711f55bd1e6068b47aa2ed81e016eb114367823eb7295cd34aa1cf46. -/
def fair_work_s93_require_leave_terms (particular_circumstances reasonable_requirement : Bool) : Bool :=
  (particular_circumstances && reasonable_requirement)
theorem fair_work_s93_require_leave_terms_satisfying_assignment :
    fair_work_s93_require_leave_terms true true = true := rfl
theorem fair_work_s93_require_leave_terms_depends_on_particular_circumstances :
    (fair_work_s93_require_leave_terms false true = false) ∧
      fair_work_s93_require_leave_terms true true = true := by constructor <;> rfl
theorem fair_work_s93_require_leave_terms_depends_on_reasonable_requirement :
    (fair_work_s93_require_leave_terms true false = false) ∧
      fair_work_s93_require_leave_terms true true = true := by constructor <;> rfl
theorem fair_work_s93_require_leave_terms_rejecting_assignment :
    fair_work_s93_require_leave_terms false false = false := rfl

/- Reviewed on 2026-12-16. A modern award or enterprise agreement may otherwise deal with taking annual leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 93 Modern awards and enterprise agreements may include terms relating to cashing out and taking paid annual leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 1a47cd20711f55bd1e6068b47aa2ed81e016eb114367823eb7295cd34aa1cf46. -/
def fair_work_s93_taking_terms (modern_award_or_enterprise_agreement : Bool) : Bool :=
  modern_award_or_enterprise_agreement
theorem fair_work_s93_taking_terms_satisfying_assignment :
    fair_work_s93_taking_terms true = true := rfl
theorem fair_work_s93_taking_terms_depends_on_modern_award_or_enterprise_agreement :
    (fair_work_s93_taking_terms false = false) ∧
      fair_work_s93_taking_terms true = true := by constructor <;> rfl
theorem fair_work_s93_taking_terms_rejecting_assignment :
    fair_work_s93_taking_terms false = false := rfl

/- Reviewed on 2026-12-16. An employer and award/agreement free employee may agree to cash out a particular accrued amount.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 94 Cashing out and taking paid annual leave for award/agreement free employees / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4f62b99a5c8c7737f5fa4f7d5d655757efec03d5cd323ea8718647e49fa61d55. -/
def fair_work_s94_agreement_scope (employer award_agreement_free particular_accrued_amount : Bool) : Bool :=
  (employer && award_agreement_free && particular_accrued_amount)
theorem fair_work_s94_agreement_scope_satisfying_assignment :
    fair_work_s94_agreement_scope true true true = true := rfl
theorem fair_work_s94_agreement_scope_depends_on_employer :
    (fair_work_s94_agreement_scope false true true = false) ∧
      fair_work_s94_agreement_scope true true true = true := by constructor <;> rfl
theorem fair_work_s94_agreement_scope_depends_on_award_agreement_free :
    (fair_work_s94_agreement_scope true false true = false) ∧
      fair_work_s94_agreement_scope true true true = true := by constructor <;> rfl
theorem fair_work_s94_agreement_scope_depends_on_particular_accrued_amount :
    (fair_work_s94_agreement_scope true true false = false) ∧
      fair_work_s94_agreement_scope true true true = true := by constructor <;> rfl
theorem fair_work_s94_agreement_scope_rejecting_assignment :
    fair_work_s94_agreement_scope false false false = false := rfl

/- Reviewed on 2026-12-16. At least four weeks must remain after the agreed cashing out.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 94 Cashing out and taking paid annual leave for award/agreement free employees / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4f62b99a5c8c7737f5fa4f7d5d655757efec03d5cd323ea8718647e49fa61d55. -/
/-- The source amount is expressed in weeks. -/
def fair_work_s94_minimum_balance_weeks : Nat := 4
theorem fair_work_s94_minimum_balance_weeks_equals_4 : fair_work_s94_minimum_balance_weeks = 4 := rfl

/- Reviewed on 2026-12-16. An agreement must not reduce the remaining accrued entitlement below four weeks.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 94 Cashing out and taking paid annual leave for award/agreement free employees / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4f62b99a5c8c7737f5fa4f7d5d655757efec03d5cd323ea8718647e49fa61d55. -/
def fair_work_s94_cashout_conditions (remaining_at_least_four_weeks : Bool) : Bool :=
  remaining_at_least_four_weeks
theorem fair_work_s94_cashout_conditions_satisfying_assignment :
    fair_work_s94_cashout_conditions true = true := rfl
theorem fair_work_s94_cashout_conditions_depends_on_remaining_at_least_four_weeks :
    (fair_work_s94_cashout_conditions false = false) ∧
      fair_work_s94_cashout_conditions true = true := by constructor <;> rfl
theorem fair_work_s94_cashout_conditions_rejecting_assignment :
    fair_work_s94_cashout_conditions false = false := rfl

/- Reviewed on 2026-12-16. Each agreement must be separate and in writing.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 94 Cashing out and taking paid annual leave for award/agreement free employees / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4f62b99a5c8c7737f5fa4f7d5d655757efec03d5cd323ea8718647e49fa61d55. -/
def fair_work_s94_separate_written (separate written : Bool) : Bool :=
  (separate && written)
theorem fair_work_s94_separate_written_satisfying_assignment :
    fair_work_s94_separate_written true true = true := rfl
theorem fair_work_s94_separate_written_depends_on_separate :
    (fair_work_s94_separate_written false true = false) ∧
      fair_work_s94_separate_written true true = true := by constructor <;> rfl
theorem fair_work_s94_separate_written_depends_on_written :
    (fair_work_s94_separate_written true false = false) ∧
      fair_work_s94_separate_written true true = true := by constructor <;> rfl
theorem fair_work_s94_separate_written_rejecting_assignment :
    fair_work_s94_separate_written false false = false := rfl

/- Reviewed on 2026-12-16. The employer must pay at least the amount payable had the leave been taken.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 94 Cashing out and taking paid annual leave for award/agreement free employees / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4f62b99a5c8c7737f5fa4f7d5d655757efec03d5cd323ea8718647e49fa61d55. -/
def fair_work_s94_pay_floor (at_least_full_amount : Bool) : Bool :=
  at_least_full_amount
theorem fair_work_s94_pay_floor_satisfying_assignment :
    fair_work_s94_pay_floor true = true := rfl
theorem fair_work_s94_pay_floor_depends_on_at_least_full_amount :
    (fair_work_s94_pay_floor false = false) ∧
      fair_work_s94_pay_floor true = true := by constructor <;> rfl
theorem fair_work_s94_pay_floor_rejecting_assignment :
    fair_work_s94_pay_floor false = false := rfl

/- Reviewed on 2026-12-16. An employer may require an award/agreement free employee to take leave only if the requirement is reasonable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 94 Cashing out and taking paid annual leave for award/agreement free employees / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4f62b99a5c8c7737f5fa4f7d5d655757efec03d5cd323ea8718647e49fa61d55. -/
def fair_work_s94_require_leave (award_agreement_free reasonable_requirement : Bool) : Bool :=
  (award_agreement_free && reasonable_requirement)
theorem fair_work_s94_require_leave_satisfying_assignment :
    fair_work_s94_require_leave true true = true := rfl
theorem fair_work_s94_require_leave_depends_on_award_agreement_free :
    (fair_work_s94_require_leave false true = false) ∧
      fair_work_s94_require_leave true true = true := by constructor <;> rfl
theorem fair_work_s94_require_leave_depends_on_reasonable_requirement :
    (fair_work_s94_require_leave true false = false) ∧
      fair_work_s94_require_leave true true = true := by constructor <;> rfl
theorem fair_work_s94_require_leave_rejecting_assignment :
    fair_work_s94_require_leave false false = false := rfl

/- Reviewed on 2026-12-16. The parties may agree when and how annual leave is taken for an award/agreement free employee.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 6 — Annual leave / section 94 Cashing out and taking paid annual leave for award/agreement free employees / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4f62b99a5c8c7737f5fa4f7d5d655757efec03d5cd323ea8718647e49fa61d55. -/
def fair_work_s94_taking_agreement (employer award_agreement_free agreement : Bool) : Bool :=
  (employer && award_agreement_free && agreement)
theorem fair_work_s94_taking_agreement_satisfying_assignment :
    fair_work_s94_taking_agreement true true true = true := rfl
theorem fair_work_s94_taking_agreement_depends_on_employer :
    (fair_work_s94_taking_agreement false true true = false) ∧
      fair_work_s94_taking_agreement true true true = true := by constructor <;> rfl
theorem fair_work_s94_taking_agreement_depends_on_award_agreement_free :
    (fair_work_s94_taking_agreement true false true = false) ∧
      fair_work_s94_taking_agreement true true true = true := by constructor <;> rfl
theorem fair_work_s94_taking_agreement_depends_on_agreement :
    (fair_work_s94_taking_agreement true true false = false) ∧
      fair_work_s94_taking_agreement true true true = true := by constructor <;> rfl
theorem fair_work_s94_taking_agreement_rejecting_assignment :
    fair_work_s94_taking_agreement false false false = false := rfl

/- Reviewed on 2026-12-16. Subdivision A applies to employees other than casual employees.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision A — Paid personal/carer’s leave / section 95 Subdivision applies to employees other than casual employees.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 271d915100666e90cfbfcf7dbce5f6df81bb1f2201c10bc6d88b86944dc13cd8. -/
def fair_work_s95_scope (noncasual : Bool) : Bool :=
  noncasual
theorem fair_work_s95_scope_satisfying_assignment :
    fair_work_s95_scope true = true := rfl
theorem fair_work_s95_scope_depends_on_noncasual :
    (fair_work_s95_scope false = false) ∧
      fair_work_s95_scope true = true := by constructor <;> rfl
theorem fair_work_s95_scope_rejecting_assignment :
    fair_work_s95_scope false = false := rfl

/- Reviewed on 2026-12-16. Ten days of paid personal/carer’s leave per year of non-casual service.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision A — Paid personal/carer’s leave / section 96 Entitlement to paid personal/carer’s leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 705b4e129168253eb2fe803f5e148e2fa58e51bb01177adb1a36eb7afb44f1e4. -/
/-- The source amount is expressed in days. -/
def fair_work_s96_days : Nat := 10
theorem fair_work_s96_days_equals_10 : fair_work_s96_days = 10 := rfl

/- Reviewed on 2026-12-16. Accrues progressively according to ordinary hours during non-casual service and accumulates.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision A — Paid personal/carer’s leave / section 96 Entitlement to paid personal/carer’s leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 705b4e129168253eb2fe803f5e148e2fa58e51bb01177adb1a36eb7afb44f1e4. -/
def fair_work_s96_accrual (noncasual_service ordinary_hours : Bool) : Bool :=
  (noncasual_service && ordinary_hours)
theorem fair_work_s96_accrual_satisfying_assignment :
    fair_work_s96_accrual true true = true := rfl
theorem fair_work_s96_accrual_depends_on_noncasual_service :
    (fair_work_s96_accrual false true = false) ∧
      fair_work_s96_accrual true true = true := by constructor <;> rfl
theorem fair_work_s96_accrual_depends_on_ordinary_hours :
    (fair_work_s96_accrual true false = false) ∧
      fair_work_s96_accrual true true = true := by constructor <;> rfl
theorem fair_work_s96_accrual_rejecting_assignment :
    fair_work_s96_accrual false false = false := rfl

/- Reviewed on 2026-12-16. Personal unfitness from illness or injury, or care for a family or household member for illness, injury or unexpected emergency.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision A — Paid personal/carer’s leave / section 97 Taking paid personal/carer’s leave.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: eda79fec50cad5e5c2b82dd3af613d60383c11f749788a13bf70ff7021675f20. -/
def fair_work_s97_taking (unfit personal_illness_or_injury family_or_household needs_care illness_or_injury unexpected_emergency : Bool) : Bool :=
  ((unfit && personal_illness_or_injury) || (family_or_household && needs_care && (illness_or_injury || unexpected_emergency)))
theorem fair_work_s97_taking_satisfying_assignment :
    fair_work_s97_taking false false true true false true = true := rfl
theorem fair_work_s97_taking_depends_on_unfit :
    (fair_work_s97_taking false true false false false false = false) ∧
      fair_work_s97_taking true true false false false false = true := by constructor <;> rfl
theorem fair_work_s97_taking_depends_on_personal_illness_or_injury :
    (fair_work_s97_taking true false false false false false = false) ∧
      fair_work_s97_taking true true false false false false = true := by constructor <;> rfl
theorem fair_work_s97_taking_depends_on_family_or_household :
    (fair_work_s97_taking false false false true false true = false) ∧
      fair_work_s97_taking false false true true false true = true := by constructor <;> rfl
theorem fair_work_s97_taking_depends_on_needs_care :
    (fair_work_s97_taking false false true false false true = false) ∧
      fair_work_s97_taking false false true true false true = true := by constructor <;> rfl
theorem fair_work_s97_taking_depends_on_illness_or_injury :
    (fair_work_s97_taking false false true true false false = false) ∧
      fair_work_s97_taking false false true true true false = true := by constructor <;> rfl
theorem fair_work_s97_taking_depends_on_unexpected_emergency :
    (fair_work_s97_taking false false true true false false = false) ∧
      fair_work_s97_taking false false true true false true = true := by constructor <;> rfl
theorem fair_work_s97_taking_rejecting_assignment :
    fair_work_s97_taking false false false false false false = false := rfl

/- Reviewed on 2026-12-16. A public holiday at the work base is excluded from paid personal/carer’s leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision A — Paid personal/carer’s leave / section 98 Employee taken not to be on paid personal/carer’s leave at certain times / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f50c5e9e697ddea33b874c8aa25919319ce3dd5b3bf4736c3fd6162ae270eee3. -/
def fair_work_s98_holiday (public_holiday_at_work_base : Bool) : Bool :=
  public_holiday_at_work_base
theorem fair_work_s98_holiday_satisfying_assignment :
    fair_work_s98_holiday true = true := rfl
theorem fair_work_s98_holiday_depends_on_public_holiday_at_work_base :
    (fair_work_s98_holiday false = false) ∧
      fair_work_s98_holiday true = true := by constructor <;> rfl
theorem fair_work_s98_holiday_rejecting_assignment :
    fair_work_s98_holiday false = false := rfl

/- Reviewed on 2026-12-16. Paid family and domestic violence leave is excluded from paid personal/carer’s leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision A — Paid personal/carer’s leave / section 98 Employee taken not to be on paid personal/carer’s leave at certain times / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: f50c5e9e697ddea33b874c8aa25919319ce3dd5b3bf4736c3fd6162ae270eee3. -/
def fair_work_s98_fdv_overlap (paid_fdv_period : Bool) : Bool :=
  paid_fdv_period
theorem fair_work_s98_fdv_overlap_satisfying_assignment :
    fair_work_s98_fdv_overlap true = true := rfl
theorem fair_work_s98_fdv_overlap_depends_on_paid_fdv_period :
    (fair_work_s98_fdv_overlap false = false) ∧
      fair_work_s98_fdv_overlap true = true := by constructor <;> rfl
theorem fair_work_s98_fdv_overlap_rejecting_assignment :
    fair_work_s98_fdv_overlap false = false := rfl

/- Reviewed on 2026-12-16. Pay base rate for ordinary hours in a qualifying period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision A — Paid personal/carer’s leave / section 99 Payment for paid personal/carer’s leave.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 93463ff9017d51c8ea6901f1a26e59dfb951c992795bef8c243986cc19ce1edf. -/
def fair_work_s99_payment (leave_in_accordance : Bool) : Bool :=
  leave_in_accordance
theorem fair_work_s99_payment_satisfying_assignment :
    fair_work_s99_payment true = true := rfl
theorem fair_work_s99_payment_depends_on_leave_in_accordance :
    (fair_work_s99_payment false = false) ∧
      fair_work_s99_payment true = true := by constructor <;> rfl
theorem fair_work_s99_payment_rejecting_assignment :
    fair_work_s99_payment false = false := rfl

/- Reviewed on 2026-12-16. Cashout must accord with section 101 terms in a modern award or enterprise agreement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision A — Paid personal/carer’s leave / section 100 Paid personal/carer’s leave must not be cashed out except in accordance with permitted cashing out terms.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 57b2b8192e5404648527f23d11cb83fc750e919e34be8e714cefd7c927e61fad. -/
def fair_work_s100_cashout (permitted_instrument_terms : Bool) : Bool :=
  permitted_instrument_terms
theorem fair_work_s100_cashout_satisfying_assignment :
    fair_work_s100_cashout true = true := rfl
theorem fair_work_s100_cashout_depends_on_permitted_instrument_terms :
    (fair_work_s100_cashout false = false) ∧
      fair_work_s100_cashout true = true := by constructor <;> rfl
theorem fair_work_s100_cashout_rejecting_assignment :
    fair_work_s100_cashout false = false := rfl

/- Reviewed on 2026-12-16. A modern award or enterprise agreement may include cashout terms.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision A — Paid personal/carer’s leave / section 101 Modern awards and enterprise agreements may include terms relating to cashing out paid personal/carer’s leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 9cc27a2ad05ac2a64fa7e8629de34be8a520525bb04f8a0eaba105abae725a69. -/
def fair_work_s101_instrument (modern_award_or_agreement : Bool) : Bool :=
  modern_award_or_agreement
theorem fair_work_s101_instrument_satisfying_assignment :
    fair_work_s101_instrument true = true := rfl
theorem fair_work_s101_instrument_depends_on_modern_award_or_agreement :
    (fair_work_s101_instrument false = false) ∧
      fair_work_s101_instrument true = true := by constructor <;> rfl
theorem fair_work_s101_instrument_rejecting_assignment :
    fair_work_s101_instrument false = false := rfl

/- Reviewed on 2026-12-16. At least 15 days must remain after cashout under the terms.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision A — Paid personal/carer’s leave / section 101 Modern awards and enterprise agreements may include terms relating to cashing out paid personal/carer’s leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 9cc27a2ad05ac2a64fa7e8629de34be8a520525bb04f8a0eaba105abae725a69. -/
/-- The source amount is expressed in days. -/
def fair_work_s101_minimum_days : Nat := 15
theorem fair_work_s101_minimum_days_equals_15 : fair_work_s101_minimum_days = 15 := rfl

/- Reviewed on 2026-12-16. Terms must require the remaining balance, separate written agreement and full payment.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision A — Paid personal/carer’s leave / section 101 Modern awards and enterprise agreements may include terms relating to cashing out paid personal/carer’s leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 9cc27a2ad05ac2a64fa7e8629de34be8a520525bb04f8a0eaba105abae725a69. -/
def fair_work_s101_cashout_terms (remaining_at_least_fifteen separate_written full_amount : Bool) : Bool :=
  (remaining_at_least_fifteen && separate_written && full_amount)
theorem fair_work_s101_cashout_terms_satisfying_assignment :
    fair_work_s101_cashout_terms true true true = true := rfl
theorem fair_work_s101_cashout_terms_depends_on_remaining_at_least_fifteen :
    (fair_work_s101_cashout_terms false true true = false) ∧
      fair_work_s101_cashout_terms true true true = true := by constructor <;> rfl
theorem fair_work_s101_cashout_terms_depends_on_separate_written :
    (fair_work_s101_cashout_terms true false true = false) ∧
      fair_work_s101_cashout_terms true true true = true := by constructor <;> rfl
theorem fair_work_s101_cashout_terms_depends_on_full_amount :
    (fair_work_s101_cashout_terms true true false = false) ∧
      fair_work_s101_cashout_terms true true true = true := by constructor <;> rfl
theorem fair_work_s101_cashout_terms_rejecting_assignment :
    fair_work_s101_cashout_terms false false false = false := rfl

/- Reviewed on 2026-12-16. A permissible occasion requires care or support for immediate family or household due to illness, injury or unexpected emergency.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision B — Unpaid carer’s leave / section 102 Entitlement to unpaid carer’s leave.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: fb4934fee8f51484730d884864b2d20265f259825b08322633fffb5c40ccb731. -/
def fair_work_s102_occasion (family_or_household needs_care illness_or_injury unexpected_emergency : Bool) : Bool :=
  (family_or_household && needs_care && (illness_or_injury || unexpected_emergency))
theorem fair_work_s102_occasion_satisfying_assignment :
    fair_work_s102_occasion true true false true = true := rfl
theorem fair_work_s102_occasion_depends_on_family_or_household :
    (fair_work_s102_occasion false true false true = false) ∧
      fair_work_s102_occasion true true false true = true := by constructor <;> rfl
theorem fair_work_s102_occasion_depends_on_needs_care :
    (fair_work_s102_occasion true false false true = false) ∧
      fair_work_s102_occasion true true false true = true := by constructor <;> rfl
theorem fair_work_s102_occasion_depends_on_illness_or_injury :
    (fair_work_s102_occasion true true false false = false) ∧
      fair_work_s102_occasion true true true false = true := by constructor <;> rfl
theorem fair_work_s102_occasion_depends_on_unexpected_emergency :
    (fair_work_s102_occasion true true false false = false) ∧
      fair_work_s102_occasion true true false true = true := by constructor <;> rfl
theorem fair_work_s102_occasion_rejecting_assignment :
    fair_work_s102_occasion false false false false = false := rfl

/- Reviewed on 2026-12-16. Two days of unpaid carer’s leave per permissible occasion.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision B — Unpaid carer’s leave / section 102 Entitlement to unpaid carer’s leave.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: fb4934fee8f51484730d884864b2d20265f259825b08322633fffb5c40ccb731. -/
/-- The source amount is expressed in days. -/
def fair_work_s102_days : Nat := 2
theorem fair_work_s102_days_equals_2 : fair_work_s102_days = 2 := rfl

/- Reviewed on 2026-12-16. Leave must be taken for the section 102 care or support.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision B — Unpaid carer’s leave / section 103 Taking unpaid carer’s leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 44626a64424d4f7844127b42831e70dc458856246574a4e575ae1bb67efa7d7c. -/
def fair_work_s103_taking (permissible_occasion care_support : Bool) : Bool :=
  (permissible_occasion && care_support)
theorem fair_work_s103_taking_satisfying_assignment :
    fair_work_s103_taking true true = true := rfl
theorem fair_work_s103_taking_depends_on_permissible_occasion :
    (fair_work_s103_taking false true = false) ∧
      fair_work_s103_taking true true = true := by constructor <;> rfl
theorem fair_work_s103_taking_depends_on_care_support :
    (fair_work_s103_taking true false = false) ∧
      fair_work_s103_taking true true = true := by constructor <;> rfl
theorem fair_work_s103_taking_rejecting_assignment :
    fair_work_s103_taking false false = false := rfl

/- Reviewed on 2026-12-16. A single continuous period up to two days or separate agreed periods may be taken.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision B — Unpaid carer’s leave / section 103 Taking unpaid carer’s leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 44626a64424d4f7844127b42831e70dc458856246574a4e575ae1bb67efa7d7c. -/
def fair_work_s103_period (single_up_to_two_days separate_agreed : Bool) : Bool :=
  (single_up_to_two_days || separate_agreed)
theorem fair_work_s103_period_satisfying_assignment :
    fair_work_s103_period false true = true := rfl
theorem fair_work_s103_period_depends_on_single_up_to_two_days :
    (fair_work_s103_period false false = false) ∧
      fair_work_s103_period true false = true := by constructor <;> rfl
theorem fair_work_s103_period_depends_on_separate_agreed :
    (fair_work_s103_period false false = false) ∧
      fair_work_s103_period false true = true := by constructor <;> rfl
theorem fair_work_s103_period_rejecting_assignment :
    fair_work_s103_period false false = false := rfl

/- Reviewed on 2026-12-16. Unpaid carer’s leave cannot be taken when paid personal/carer’s leave could be taken instead.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision B — Unpaid carer’s leave / section 103 Taking unpaid carer’s leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 44626a64424d4f7844127b42831e70dc458856246574a4e575ae1bb67efa7d7c. -/
def fair_work_s103_paid_exclusion (could_take_paid : Bool) : Bool :=
  could_take_paid
theorem fair_work_s103_paid_exclusion_satisfying_assignment :
    fair_work_s103_paid_exclusion true = true := rfl
theorem fair_work_s103_paid_exclusion_depends_on_could_take_paid :
    (fair_work_s103_paid_exclusion false = false) ∧
      fair_work_s103_paid_exclusion true = true := by constructor <;> rfl
theorem fair_work_s103_paid_exclusion_rejecting_assignment :
    fair_work_s103_paid_exclusion false = false := rfl

/- Reviewed on 2026-12-16. Two days of compassionate leave per permissible occasion.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision C — Compassionate leave / section 104 Entitlement to compassionate leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: dc03f2ada66ac97a6b55382f1ef5a9dd364ab9cbfbb6f798661d2e7279639f96. -/
/-- The source amount is expressed in days. -/
def fair_work_s104_days : Nat := 2
theorem fair_work_s104_days_equals_2 : fair_work_s104_days = 2 := rfl

/- Reviewed on 2026-12-16. A qualifying family or household illness or injury seriously threatens life, or the member dies.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision C — Compassionate leave / section 104 Entitlement to compassionate leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: dc03f2ada66ac97a6b55382f1ef5a9dd364ab9cbfbb6f798661d2e7279639f96. -/
def fair_work_s104_family_event (family_or_household serious_life_illness serious_life_injury death : Bool) : Bool :=
  (family_or_household && (serious_life_illness || serious_life_injury || death))
theorem fair_work_s104_family_event_satisfying_assignment :
    fair_work_s104_family_event true false false true = true := rfl
theorem fair_work_s104_family_event_depends_on_family_or_household :
    (fair_work_s104_family_event false false false true = false) ∧
      fair_work_s104_family_event true false false true = true := by constructor <;> rfl
theorem fair_work_s104_family_event_depends_on_serious_life_illness :
    (fair_work_s104_family_event true false false false = false) ∧
      fair_work_s104_family_event true true false false = true := by constructor <;> rfl
theorem fair_work_s104_family_event_depends_on_serious_life_injury :
    (fair_work_s104_family_event true false false false = false) ∧
      fair_work_s104_family_event true false true false = true := by constructor <;> rfl
theorem fair_work_s104_family_event_depends_on_death :
    (fair_work_s104_family_event true false false false = false) ∧
      fair_work_s104_family_event true false false true = true := by constructor <;> rfl
theorem fair_work_s104_family_event_rejecting_assignment :
    fair_work_s104_family_event false false false false = false := rfl

/- Reviewed on 2026-12-16. Stillbirth qualifies if the child would have been immediate family or household member.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision C — Compassionate leave / section 104 Entitlement to compassionate leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: dc03f2ada66ac97a6b55382f1ef5a9dd364ab9cbfbb6f798661d2e7279639f96. -/
def fair_work_s104_stillbirth (stillborn child_would_be_family_or_household : Bool) : Bool :=
  (stillborn && child_would_be_family_or_household)
theorem fair_work_s104_stillbirth_satisfying_assignment :
    fair_work_s104_stillbirth true true = true := rfl
theorem fair_work_s104_stillbirth_depends_on_stillborn :
    (fair_work_s104_stillbirth false true = false) ∧
      fair_work_s104_stillbirth true true = true := by constructor <;> rfl
theorem fair_work_s104_stillbirth_depends_on_child_would_be_family_or_household :
    (fair_work_s104_stillbirth true false = false) ∧
      fair_work_s104_stillbirth true true = true := by constructor <;> rfl
theorem fair_work_s104_stillbirth_rejecting_assignment :
    fair_work_s104_stillbirth false false = false := rfl

/- Reviewed on 2026-12-16. Miscarriage route excludes stillbirth and former spouses or de facto partners.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision C — Compassionate leave / section 104 Entitlement to compassionate leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: dc03f2ada66ac97a6b55382f1ef5a9dd364ab9cbfbb6f798661d2e7279639f96. -/
def fair_work_s104_miscarriage (employee_or_current_partner_miscarriage results_in_stillbirth former_partner : Bool) : Bool :=
  (employee_or_current_partner_miscarriage && (!results_in_stillbirth) && (!former_partner))
theorem fair_work_s104_miscarriage_satisfying_assignment :
    fair_work_s104_miscarriage true false false = true := rfl
theorem fair_work_s104_miscarriage_depends_on_employee_or_current_partner_miscarriage :
    (fair_work_s104_miscarriage false false false = false) ∧
      fair_work_s104_miscarriage true false false = true := by constructor <;> rfl
theorem fair_work_s104_miscarriage_depends_on_results_in_stillbirth :
    (fair_work_s104_miscarriage true false false = true) ∧
      fair_work_s104_miscarriage true true false = false := by constructor <;> rfl
theorem fair_work_s104_miscarriage_depends_on_former_partner :
    (fair_work_s104_miscarriage true false false = true) ∧
      fair_work_s104_miscarriage true false true = false := by constructor <;> rfl
theorem fair_work_s104_miscarriage_rejecting_assignment :
    fair_work_s104_miscarriage false false false = false := rfl

/- Reviewed on 2026-12-16. Take leave for the qualifying occasion in the relevant circumstances.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision C — Compassionate leave / section 105 Taking compassionate leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2c291b124a490db66fc654d02978d88be3d59588287267693925fb20b71ee0de. -/
def fair_work_s105_taking (time_with_ill_or_injured after_death_or_stillbirth after_miscarriage : Bool) : Bool :=
  (time_with_ill_or_injured || after_death_or_stillbirth || after_miscarriage)
theorem fair_work_s105_taking_satisfying_assignment :
    fair_work_s105_taking false false true = true := rfl
theorem fair_work_s105_taking_depends_on_time_with_ill_or_injured :
    (fair_work_s105_taking false false false = false) ∧
      fair_work_s105_taking true false false = true := by constructor <;> rfl
theorem fair_work_s105_taking_depends_on_after_death_or_stillbirth :
    (fair_work_s105_taking false false false = false) ∧
      fair_work_s105_taking false true false = true := by constructor <;> rfl
theorem fair_work_s105_taking_depends_on_after_miscarriage :
    (fair_work_s105_taking false false false = false) ∧
      fair_work_s105_taking false false true = true := by constructor <;> rfl
theorem fair_work_s105_taking_rejecting_assignment :
    fair_work_s105_taking false false false = false := rfl

/- Reviewed on 2026-12-16. One continuous two-day period, two one-day periods, or agreed separate periods.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision C — Compassionate leave / section 105 Taking compassionate leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2c291b124a490db66fc654d02978d88be3d59588287267693925fb20b71ee0de. -/
def fair_work_s105_period (continuous_two two_separate_one separate_agreed : Bool) : Bool :=
  (continuous_two || two_separate_one || separate_agreed)
theorem fair_work_s105_period_satisfying_assignment :
    fair_work_s105_period false false true = true := rfl
theorem fair_work_s105_period_depends_on_continuous_two :
    (fair_work_s105_period false false false = false) ∧
      fair_work_s105_period true false false = true := by constructor <;> rfl
theorem fair_work_s105_period_depends_on_two_separate_one :
    (fair_work_s105_period false false false = false) ∧
      fair_work_s105_period false true false = true := by constructor <;> rfl
theorem fair_work_s105_period_depends_on_separate_agreed :
    (fair_work_s105_period false false false = false) ∧
      fair_work_s105_period false false true = true := by constructor <;> rfl
theorem fair_work_s105_period_rejecting_assignment :
    fair_work_s105_period false false false = false := rfl

/- Reviewed on 2026-12-16. For an illness or injury occasion, leave may be taken while it persists.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision C — Compassionate leave / section 105 Taking compassionate leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2c291b124a490db66fc654d02978d88be3d59588287267693925fb20b71ee0de. -/
def fair_work_s105_while_persists (illness_or_injury persists : Bool) : Bool :=
  (illness_or_injury && persists)
theorem fair_work_s105_while_persists_satisfying_assignment :
    fair_work_s105_while_persists true true = true := rfl
theorem fair_work_s105_while_persists_depends_on_illness_or_injury :
    (fair_work_s105_while_persists false true = false) ∧
      fair_work_s105_while_persists true true = true := by constructor <;> rfl
theorem fair_work_s105_while_persists_depends_on_persists :
    (fair_work_s105_while_persists true false = false) ∧
      fair_work_s105_while_persists true true = true := by constructor <;> rfl
theorem fair_work_s105_while_persists_rejecting_assignment :
    fair_work_s105_while_persists false false = false := rfl

/- Reviewed on 2026-12-16. Non-casual employees receive base rate for ordinary hours during qualifying compassionate leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision C — Compassionate leave / section 106 Payment for compassionate leave (other than for casual employees).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 93d1602fd2202d610b282b1ce2c410bc4d445b14eb44d6228441be313cbfbab8. -/
def fair_work_s106_payment (noncasual leave_in_accordance : Bool) : Bool :=
  (noncasual && leave_in_accordance)
theorem fair_work_s106_payment_satisfying_assignment :
    fair_work_s106_payment true true = true := rfl
theorem fair_work_s106_payment_depends_on_noncasual :
    (fair_work_s106_payment false true = false) ∧
      fair_work_s106_payment true true = true := by constructor <;> rfl
theorem fair_work_s106_payment_depends_on_leave_in_accordance :
    (fair_work_s106_payment true false = false) ∧
      fair_work_s106_payment true true = true := by constructor <;> rfl
theorem fair_work_s106_payment_rejecting_assignment :
    fair_work_s106_payment false false = false := rfl

/- Reviewed on 2026-12-16. Ten days of paid family and domestic violence leave per 12 months.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106A Entitlement to paid family and domestic violence leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: adc529d77a6ee982e35e176e1791276720109e3bdafc55d637a3a3d66954e869. -/
/-- The source amount is expressed in days. -/
def fair_work_s106a_days : Nat := 10
theorem fair_work_s106a_days_equals_10 : fair_work_s106a_days = 10 := rfl

/- Reviewed on 2026-12-16. Available in full at each period start, nonaccumulating, including part-time and casual employees.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106A Entitlement to paid family and domestic violence leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: adc529d77a6ee982e35e176e1791276720109e3bdafc55d637a3a3d66954e869. -/
def fair_work_s106a_availability (start_of_period nonaccumulating full_part_time_and_casual : Bool) : Bool :=
  (start_of_period && nonaccumulating && full_part_time_and_casual)
theorem fair_work_s106a_availability_satisfying_assignment :
    fair_work_s106a_availability true true true = true := rfl
theorem fair_work_s106a_availability_depends_on_start_of_period :
    (fair_work_s106a_availability false true true = false) ∧
      fair_work_s106a_availability true true true = true := by constructor <;> rfl
theorem fair_work_s106a_availability_depends_on_nonaccumulating :
    (fair_work_s106a_availability true false true = false) ∧
      fair_work_s106a_availability true true true = true := by constructor <;> rfl
theorem fair_work_s106a_availability_depends_on_full_part_time_and_casual :
    (fair_work_s106a_availability true true false = false) ∧
      fair_work_s106a_availability true true true = true := by constructor <;> rfl
theorem fair_work_s106a_availability_rejecting_assignment :
    fair_work_s106a_availability false false false = false := rfl

/- Reviewed on 2026-12-16. For these employment types the start is the first employment with that employer.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106A Entitlement to paid family and domestic violence leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: adc529d77a6ee982e35e176e1791276720109e3bdafc55d637a3a3d66954e869. -/
def fair_work_s106a_first_employment (casual specified_period_task_or_season : Bool) : Bool :=
  (casual || specified_period_task_or_season)
theorem fair_work_s106a_first_employment_satisfying_assignment :
    fair_work_s106a_first_employment false true = true := rfl
theorem fair_work_s106a_first_employment_depends_on_casual :
    (fair_work_s106a_first_employment false false = false) ∧
      fair_work_s106a_first_employment true false = true := by constructor <;> rfl
theorem fair_work_s106a_first_employment_depends_on_specified_period_task_or_season :
    (fair_work_s106a_first_employment false false = false) ∧
      fair_work_s106a_first_employment false true = true := by constructor <;> rfl
theorem fair_work_s106a_first_employment_rejecting_assignment :
    fair_work_s106a_first_employment false false = false := rfl

/- Reviewed on 2026-12-16. Leave may be continuous, in one or more day periods, or in agreed separate periods including part-days.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106A Entitlement to paid family and domestic violence leave / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: adc529d77a6ee982e35e176e1791276720109e3bdafc55d637a3a3d66954e869. -/
def fair_work_s106a_period (continuous_ten separate_one_or_more separate_agreed : Bool) : Bool :=
  (continuous_ten || separate_one_or_more || separate_agreed)
theorem fair_work_s106a_period_satisfying_assignment :
    fair_work_s106a_period false false true = true := rfl
theorem fair_work_s106a_period_depends_on_continuous_ten :
    (fair_work_s106a_period false false false = false) ∧
      fair_work_s106a_period true false false = true := by constructor <;> rfl
theorem fair_work_s106a_period_depends_on_separate_one_or_more :
    (fair_work_s106a_period false false false = false) ∧
      fair_work_s106a_period false true false = true := by constructor <;> rfl
theorem fair_work_s106a_period_depends_on_separate_agreed :
    (fair_work_s106a_period false false false = false) ∧
      fair_work_s106a_period false false true = true := by constructor <;> rfl
theorem fair_work_s106a_period_rejecting_assignment :
    fair_work_s106a_period false false false = false := rfl

/- Reviewed on 2026-12-16. All three conditions are needed to take paid family and domestic violence leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106B Taking paid family and domestic violence leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4d0e07045e999da82b444ef2960894cc26d6b492febcc811449428c7da52794b. -/
def fair_work_s106b_taking (experiencing needs_to_deal_with_impact impractical_outside_work : Bool) : Bool :=
  (experiencing && needs_to_deal_with_impact && impractical_outside_work)
theorem fair_work_s106b_taking_satisfying_assignment :
    fair_work_s106b_taking true true true = true := rfl
theorem fair_work_s106b_taking_depends_on_experiencing :
    (fair_work_s106b_taking false true true = false) ∧
      fair_work_s106b_taking true true true = true := by constructor <;> rfl
theorem fair_work_s106b_taking_depends_on_needs_to_deal_with_impact :
    (fair_work_s106b_taking true false true = false) ∧
      fair_work_s106b_taking true true true = true := by constructor <;> rfl
theorem fair_work_s106b_taking_depends_on_impractical_outside_work :
    (fair_work_s106b_taking true true false = false) ∧
      fair_work_s106b_taking true true true = true := by constructor <;> rfl
theorem fair_work_s106b_taking_rejecting_assignment :
    fair_work_s106b_taking false false false = false := rfl

/- Reviewed on 2026-12-16. Violent, threatening or other abusive behaviour by a qualifying person seeks coercion or control and causes harm or fear.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106B Taking paid family and domestic violence leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4d0e07045e999da82b444ef2960894cc26d6b492febcc811449428c7da52794b. -/
def fair_work_s106b_violence_definition (abusive_behaviour qualifying_actor seeks_control causes_harm_or_fear : Bool) : Bool :=
  (abusive_behaviour && qualifying_actor && seeks_control && causes_harm_or_fear)
theorem fair_work_s106b_violence_definition_satisfying_assignment :
    fair_work_s106b_violence_definition true true true true = true := rfl
theorem fair_work_s106b_violence_definition_depends_on_abusive_behaviour :
    (fair_work_s106b_violence_definition false true true true = false) ∧
      fair_work_s106b_violence_definition true true true true = true := by constructor <;> rfl
theorem fair_work_s106b_violence_definition_depends_on_qualifying_actor :
    (fair_work_s106b_violence_definition true false true true = false) ∧
      fair_work_s106b_violence_definition true true true true = true := by constructor <;> rfl
theorem fair_work_s106b_violence_definition_depends_on_seeks_control :
    (fair_work_s106b_violence_definition true true false true = false) ∧
      fair_work_s106b_violence_definition true true true true = true := by constructor <;> rfl
theorem fair_work_s106b_violence_definition_depends_on_causes_harm_or_fear :
    (fair_work_s106b_violence_definition true true true false = false) ∧
      fair_work_s106b_violence_definition true true true true = true := by constructor <;> rfl
theorem fair_work_s106b_violence_definition_rejecting_assignment :
    fair_work_s106b_violence_definition false false false false = false := rfl

/- Reviewed on 2026-12-16. Close relative includes immediate family or a relation under Aboriginal or Torres Strait Islander kinship rules.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106B Taking paid family and domestic violence leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 4d0e07045e999da82b444ef2960894cc26d6b492febcc811449428c7da52794b. -/
def fair_work_s106b_close_relative (immediate_family aboriginal_or_torres_strait_kinship : Bool) : Bool :=
  (immediate_family || aboriginal_or_torres_strait_kinship)
theorem fair_work_s106b_close_relative_satisfying_assignment :
    fair_work_s106b_close_relative false true = true := rfl
theorem fair_work_s106b_close_relative_depends_on_immediate_family :
    (fair_work_s106b_close_relative false false = false) ∧
      fair_work_s106b_close_relative true false = true := by constructor <;> rfl
theorem fair_work_s106b_close_relative_depends_on_aboriginal_or_torres_strait_kinship :
    (fair_work_s106b_close_relative false false = false) ∧
      fair_work_s106b_close_relative false true = true := by constructor <;> rfl
theorem fair_work_s106b_close_relative_rejecting_assignment :
    fair_work_s106b_close_relative false false = false := rfl

/- Reviewed on 2026-12-16. Pay full rate as if the employee had not taken qualifying leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106BA Payment for paid family and domestic violence leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 88af6f1e94a12ff4733a170f759584bc4d9be027d39eedfbfbb0d952f8c0a860. -/
def fair_work_s106ba_noncasual_pay (noncasual qualifying_leave : Bool) : Bool :=
  (noncasual && qualifying_leave)
theorem fair_work_s106ba_noncasual_pay_satisfying_assignment :
    fair_work_s106ba_noncasual_pay true true = true := rfl
theorem fair_work_s106ba_noncasual_pay_depends_on_noncasual :
    (fair_work_s106ba_noncasual_pay false true = false) ∧
      fair_work_s106ba_noncasual_pay true true = true := by constructor <;> rfl
theorem fair_work_s106ba_noncasual_pay_depends_on_qualifying_leave :
    (fair_work_s106ba_noncasual_pay true false = false) ∧
      fair_work_s106ba_noncasual_pay true true = true := by constructor <;> rfl
theorem fair_work_s106ba_noncasual_pay_rejecting_assignment :
    fair_work_s106ba_noncasual_pay false false = false := rfl

/- Reviewed on 2026-12-16. For casuals pay full rate for rostered hours, including accepted offers.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106BA Payment for paid family and domestic violence leave / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 88af6f1e94a12ff4733a170f759584bc4d9be027d39eedfbfbb0d952f8c0a860. -/
def fair_work_s106ba_casual_pay (casual qualifying_leave rostered_hours : Bool) : Bool :=
  (casual && qualifying_leave && rostered_hours)
theorem fair_work_s106ba_casual_pay_satisfying_assignment :
    fair_work_s106ba_casual_pay true true true = true := rfl
theorem fair_work_s106ba_casual_pay_depends_on_casual :
    (fair_work_s106ba_casual_pay false true true = false) ∧
      fair_work_s106ba_casual_pay true true true = true := by constructor <;> rfl
theorem fair_work_s106ba_casual_pay_depends_on_qualifying_leave :
    (fair_work_s106ba_casual_pay true false true = false) ∧
      fair_work_s106ba_casual_pay true true true = true := by constructor <;> rfl
theorem fair_work_s106ba_casual_pay_depends_on_rostered_hours :
    (fair_work_s106ba_casual_pay true true false = false) ∧
      fair_work_s106ba_casual_pay true true true = true := by constructor <;> rfl
theorem fair_work_s106ba_casual_pay_rejecting_assignment :
    fair_work_s106ba_casual_pay false false false = false := rfl

/- Reviewed on 2026-12-16. Accepted offers count as rostered hours.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106BA Payment for paid family and domestic violence leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 88af6f1e94a12ff4733a170f759584bc4d9be027d39eedfbfbb0d952f8c0a860. -/
def fair_work_s106ba_accepted_offer (accepted_offer : Bool) : Bool :=
  accepted_offer
theorem fair_work_s106ba_accepted_offer_satisfying_assignment :
    fair_work_s106ba_accepted_offer true = true := rfl
theorem fair_work_s106ba_accepted_offer_depends_on_accepted_offer :
    (fair_work_s106ba_accepted_offer false = false) ∧
      fair_work_s106ba_accepted_offer true = true := by constructor <;> rfl
theorem fair_work_s106ba_accepted_offer_rejecting_assignment :
    fair_work_s106ba_accepted_offer false = false := rfl

/- Reviewed on 2026-12-16. A casual may take leave without rostered hours but payment is not required for that period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106BA Payment for paid family and domestic violence leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 88af6f1e94a12ff4733a170f759584bc4d9be027d39eedfbfbb0d952f8c0a860. -/
def fair_work_s106ba_unrostered (casual no_rostered_hours : Bool) : Bool :=
  (casual && no_rostered_hours)
theorem fair_work_s106ba_unrostered_satisfying_assignment :
    fair_work_s106ba_unrostered true true = true := rfl
theorem fair_work_s106ba_unrostered_depends_on_casual :
    (fair_work_s106ba_unrostered false true = false) ∧
      fair_work_s106ba_unrostered true true = true := by constructor <;> rfl
theorem fair_work_s106ba_unrostered_depends_on_no_rostered_hours :
    (fair_work_s106ba_unrostered true false = false) ∧
      fair_work_s106ba_unrostered true true = true := by constructor <;> rfl
theorem fair_work_s106ba_unrostered_rejecting_assignment :
    fair_work_s106ba_unrostered false false = false := rfl

/- Reviewed on 2026-12-16. Take steps to keep section 107 notice and evidence confidential as far as reasonably practicable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106C Confidentiality / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8d7f2eaa287e70dc3e9b4ed9d5792e2bb9125e6ffa73a04a65232e10d8c90bc3. -/
def fair_work_s106c_confidential_steps (notice_or_evidence reasonably_practicable : Bool) : Bool :=
  (notice_or_evidence && reasonably_practicable)
theorem fair_work_s106c_confidential_steps_satisfying_assignment :
    fair_work_s106c_confidential_steps true true = true := rfl
theorem fair_work_s106c_confidential_steps_depends_on_notice_or_evidence :
    (fair_work_s106c_confidential_steps false true = false) ∧
      fair_work_s106c_confidential_steps true true = true := by constructor <;> rfl
theorem fair_work_s106c_confidential_steps_depends_on_reasonably_practicable :
    (fair_work_s106c_confidential_steps true false = false) ∧
      fair_work_s106c_confidential_steps true true = true := by constructor <;> rfl
theorem fair_work_s106c_confidential_steps_rejecting_assignment :
    fair_work_s106c_confidential_steps false false = false := rfl

/- Reviewed on 2026-12-16. Use of information is limited to consent or checking entitlement, subject to subsection 4; adverse action is separately prohibited.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106C Confidentiality / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8d7f2eaa287e70dc3e9b4ed9d5792e2bb9125e6ffa73a04a65232e10d8c90bc3. -/
def fair_work_s106c_ordinary_use (consent entitlement_check : Bool) : Bool :=
  (consent || entitlement_check)
theorem fair_work_s106c_ordinary_use_satisfying_assignment :
    fair_work_s106c_ordinary_use false true = true := rfl
theorem fair_work_s106c_ordinary_use_depends_on_consent :
    (fair_work_s106c_ordinary_use false false = false) ∧
      fair_work_s106c_ordinary_use true false = true := by constructor <;> rfl
theorem fair_work_s106c_ordinary_use_depends_on_entitlement_check :
    (fair_work_s106c_ordinary_use false false = false) ∧
      fair_work_s106c_ordinary_use false true = true := by constructor <;> rfl
theorem fair_work_s106c_ordinary_use_rejecting_assignment :
    fair_work_s106c_ordinary_use false false = false := rfl

/- Reviewed on 2026-12-16. Information must not be used to take adverse action, subject to subsection 4.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106C Confidentiality / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8d7f2eaa287e70dc3e9b4ed9d5792e2bb9125e6ffa73a04a65232e10d8c90bc3. -/
def fair_work_s106c_adverse_action_prohibited (uses_information_for_adverse_action subsection_4_exception : Bool) : Bool :=
  (uses_information_for_adverse_action && (!subsection_4_exception))
theorem fair_work_s106c_adverse_action_prohibited_satisfying_assignment :
    fair_work_s106c_adverse_action_prohibited true false = true := rfl
theorem fair_work_s106c_adverse_action_prohibited_depends_on_uses_information_for_adverse_action :
    (fair_work_s106c_adverse_action_prohibited false false = false) ∧
      fair_work_s106c_adverse_action_prohibited true false = true := by constructor <;> rfl
theorem fair_work_s106c_adverse_action_prohibited_depends_on_subsection_4_exception :
    (fair_work_s106c_adverse_action_prohibited true false = true) ∧
      fair_work_s106c_adverse_action_prohibited true true = false := by constructor <;> rfl
theorem fair_work_s106c_adverse_action_prohibited_rejecting_assignment :
    fair_work_s106c_adverse_action_prohibited false false = false := rfl

/- Reviewed on 2026-12-16. Handling required by Australian law or necessary to protect life, health or safety is preserved.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106C Confidentiality / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 8d7f2eaa287e70dc3e9b4ed9d5792e2bb9125e6ffa73a04a65232e10d8c90bc3. -/
def fair_work_s106c_exception (required_by_australian_law necessary_for_life_health_safety : Bool) : Bool :=
  (required_by_australian_law || necessary_for_life_health_safety)
theorem fair_work_s106c_exception_satisfying_assignment :
    fair_work_s106c_exception false true = true := rfl
theorem fair_work_s106c_exception_depends_on_required_by_australian_law :
    (fair_work_s106c_exception false false = false) ∧
      fair_work_s106c_exception true false = true := by constructor <;> rfl
theorem fair_work_s106c_exception_depends_on_necessary_for_life_health_safety :
    (fair_work_s106c_exception false false = false) ∧
      fair_work_s106c_exception false true = true := by constructor <;> rfl
theorem fair_work_s106c_exception_rejecting_assignment :
    fair_work_s106c_exception false false = false := rfl

/- Reviewed on 2026-12-16. The subdivision does not exclude or limit state or territory victim-of-crime leave laws.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106D Operation of paid family and domestic violence leave and leave for victims of crime / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 80702b6836496809ec223d04592aec9d58d82537329dc82e52de8bd699fe909e. -/
def fair_work_s106d_state_law (state_or_territory_victim_leave : Bool) : Bool :=
  state_or_territory_victim_leave
theorem fair_work_s106d_state_law_satisfying_assignment :
    fair_work_s106d_state_law true = true := rfl
theorem fair_work_s106d_state_law_depends_on_state_or_territory_victim_leave :
    (fair_work_s106d_state_law false = false) ∧
      fair_work_s106d_state_law true = true := by constructor <;> rfl
theorem fair_work_s106d_state_law_rejecting_assignment :
    fair_work_s106d_state_law false = false := rfl

/- Reviewed on 2026-12-16. Where both entitlements apply the state or territory law applies in addition.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106D Operation of paid family and domestic violence leave and leave for victims of crime / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 80702b6836496809ec223d04592aec9d58d82537329dc82e52de8bd699fe909e. -/
def fair_work_s106d_additional (state_victim_entitlement fdv_entitlement : Bool) : Bool :=
  (state_victim_entitlement && fdv_entitlement)
theorem fair_work_s106d_additional_satisfying_assignment :
    fair_work_s106d_additional true true = true := rfl
theorem fair_work_s106d_additional_depends_on_state_victim_entitlement :
    (fair_work_s106d_additional false true = false) ∧
      fair_work_s106d_additional true true = true := by constructor <;> rfl
theorem fair_work_s106d_additional_depends_on_fdv_entitlement :
    (fair_work_s106d_additional true false = false) ∧
      fair_work_s106d_additional true true = true := by constructor <;> rfl
theorem fair_work_s106d_additional_rejecting_assignment :
    fair_work_s106d_additional false false = false := rfl

/- Reviewed on 2026-12-16. For employees national only by 30C or 30M, this subdivision applies only to the extent leave is not victim-of-crime leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106D Operation of paid family and domestic violence leave and leave for victims of crime / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 80702b6836496809ec223d04592aec9d58d82537329dc82e52de8bd699fe909e. -/
def fair_work_s106d_restricted (national_only_30c_or_30m constitutes_victim_leave : Bool) : Bool :=
  (national_only_30c_or_30m && constitutes_victim_leave)
theorem fair_work_s106d_restricted_satisfying_assignment :
    fair_work_s106d_restricted true true = true := rfl
theorem fair_work_s106d_restricted_depends_on_national_only_30c_or_30m :
    (fair_work_s106d_restricted false true = false) ∧
      fair_work_s106d_restricted true true = true := by constructor <;> rfl
theorem fair_work_s106d_restricted_depends_on_constitutes_victim_leave :
    (fair_work_s106d_restricted true false = false) ∧
      fair_work_s106d_restricted true true = true := by constructor <;> rfl
theorem fair_work_s106d_restricted_rejecting_assignment :
    fair_work_s106d_restricted false false = false := rfl

/- Reviewed on 2026-12-16. A day has the same meaning as for sections 72A, 85 and Subdivisions B and C.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision CA — Paid family and domestic violence leave / section 106E Entitlement to days of leave.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 9bc737612a0b8a9bbebd625730e2db17cedf19ea56fbf903306532d4b2c6464d. -/
def fair_work_s106e_same_day_basis (same_as_72a_85_b_c : Bool) : Bool :=
  same_as_72a_85_b_c
theorem fair_work_s106e_same_day_basis_satisfying_assignment :
    fair_work_s106e_same_day_basis true = true := rfl
theorem fair_work_s106e_same_day_basis_depends_on_same_as_72a_85_b_c :
    (fair_work_s106e_same_day_basis false = false) ∧
      fair_work_s106e_same_day_basis true = true := by constructor <;> rfl
theorem fair_work_s106e_same_day_basis_rejecting_assignment :
    fair_work_s106e_same_day_basis false = false := rfl

/- Reviewed on 2026-12-16. An employee must give notice of taking leave under this Division.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision D — Notice and evidence requirements / section 107 Notice and evidence requirements / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 3f817c3f682af9c790f78d61c80d84de8724a99a6df8d80cbac638fa86042fc0. -/
def fair_work_s107_notice (notice_given : Bool) : Bool :=
  notice_given
theorem fair_work_s107_notice_satisfying_assignment :
    fair_work_s107_notice true = true := rfl
theorem fair_work_s107_notice_depends_on_notice_given :
    (fair_work_s107_notice false = false) ∧
      fair_work_s107_notice true = true := by constructor <;> rfl
theorem fair_work_s107_notice_rejecting_assignment :
    fair_work_s107_notice false = false := rfl

/- Reviewed on 2026-12-16. Notice must be as soon as practicable, possibly after starting, and state the period or expected period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision D — Notice and evidence requirements / section 107 Notice and evidence requirements / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 3f817c3f682af9c790f78d61c80d84de8724a99a6df8d80cbac638fa86042fc0. -/
def fair_work_s107_notice_contents (as_soon_as_practicable period_or_expected_period : Bool) : Bool :=
  (as_soon_as_practicable && period_or_expected_period)
theorem fair_work_s107_notice_contents_satisfying_assignment :
    fair_work_s107_notice_contents true true = true := rfl
theorem fair_work_s107_notice_contents_depends_on_as_soon_as_practicable :
    (fair_work_s107_notice_contents false true = false) ∧
      fair_work_s107_notice_contents true true = true := by constructor <;> rfl
theorem fair_work_s107_notice_contents_depends_on_period_or_expected_period :
    (fair_work_s107_notice_contents true false = false) ∧
      fair_work_s107_notice_contents true true = true := by constructor <;> rfl
theorem fair_work_s107_notice_contents_rejecting_assignment :
    fair_work_s107_notice_contents false false = false := rfl

/- Reviewed on 2026-12-16. If required, give evidence satisfying a reasonable person of the applicable statutory reason.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision D — Notice and evidence requirements / section 107 Notice and evidence requirements / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 3f817c3f682af9c790f78d61c80d84de8724a99a6df8d80cbac638fa86042fc0. -/
def fair_work_s107_evidence (evidence_required reasonable_person_satisfied : Bool) : Bool :=
  ((!evidence_required) || reasonable_person_satisfied)
theorem fair_work_s107_evidence_satisfying_assignment :
    fair_work_s107_evidence false false = true := rfl
theorem fair_work_s107_evidence_depends_on_evidence_required :
    (fair_work_s107_evidence false false = true) ∧
      fair_work_s107_evidence true false = false := by constructor <;> rfl
theorem fair_work_s107_evidence_depends_on_reasonable_person_satisfied :
    (fair_work_s107_evidence true false = false) ∧
      fair_work_s107_evidence true true = true := by constructor <;> rfl
theorem fair_work_s107_evidence_rejecting_assignment :
    fair_work_s107_evidence true false = false := rfl

/- Reviewed on 2026-12-16. Entitlement requires compliance with this section.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision D — Notice and evidence requirements / section 107 Notice and evidence requirements / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 3f817c3f682af9c790f78d61c80d84de8724a99a6df8d80cbac638fa86042fc0. -/
def fair_work_s107_compliance (notice_compliant evidence_compliant : Bool) : Bool :=
  (notice_compliant && evidence_compliant)
theorem fair_work_s107_compliance_satisfying_assignment :
    fair_work_s107_compliance true true = true := rfl
theorem fair_work_s107_compliance_depends_on_notice_compliant :
    (fair_work_s107_compliance false true = false) ∧
      fair_work_s107_compliance true true = true := by constructor <;> rfl
theorem fair_work_s107_compliance_depends_on_evidence_compliant :
    (fair_work_s107_compliance true false = false) ∧
      fair_work_s107_compliance true true = true := by constructor <;> rfl
theorem fair_work_s107_compliance_rejecting_assignment :
    fair_work_s107_compliance false false = false := rfl

/- Reviewed on 2026-12-16. Instruments may specify evidence kinds for paid personal, unpaid carer or compassionate leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 7 — Personal/carer’s leave, compassionate leave and paid family and domestic violence leave / Subdivision D — Notice and evidence requirements / section 107 Notice and evidence requirements / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 3f817c3f682af9c790f78d61c80d84de8724a99a6df8d80cbac638fa86042fc0. -/
def fair_work_s107_instrument_evidence (modern_award_or_agreement paid_personal_unpaid_carer_or_compassionate : Bool) : Bool :=
  (modern_award_or_agreement && paid_personal_unpaid_carer_or_compassionate)
theorem fair_work_s107_instrument_evidence_satisfying_assignment :
    fair_work_s107_instrument_evidence true true = true := rfl
theorem fair_work_s107_instrument_evidence_depends_on_modern_award_or_agreement :
    (fair_work_s107_instrument_evidence false true = false) ∧
      fair_work_s107_instrument_evidence true true = true := by constructor <;> rfl
theorem fair_work_s107_instrument_evidence_depends_on_paid_personal_unpaid_carer_or_compassionate :
    (fair_work_s107_instrument_evidence true false = false) ∧
      fair_work_s107_instrument_evidence true true = true := by constructor <;> rfl
theorem fair_work_s107_instrument_evidence_rejecting_assignment :
    fair_work_s107_instrument_evidence false false = false := rfl

/- Reviewed on 2026-12-16. Eligible activity time, reasonable associated travel or immediate rest is covered, with reasonable absence required except for jury service.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 108 Entitlement to be absent from employment for engaging in eligible community service activity.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 9b80f765202e65bf7cf99cde40cc00529dc0f6cbe3acca210e1430b8140f895a. -/
def fair_work_s108_period (eligible_activity activity_time reasonable_travel reasonable_immediate_rest jury_service reasonable_absence : Bool) : Bool :=
  (eligible_activity && (activity_time || reasonable_travel || reasonable_immediate_rest) && (jury_service || reasonable_absence))
theorem fair_work_s108_period_satisfying_assignment :
    fair_work_s108_period true false false true false true = true := rfl
theorem fair_work_s108_period_depends_on_eligible_activity :
    (fair_work_s108_period false false false true false true = false) ∧
      fair_work_s108_period true false false true false true = true := by constructor <;> rfl
theorem fair_work_s108_period_depends_on_activity_time :
    (fair_work_s108_period true false false false false true = false) ∧
      fair_work_s108_period true true false false false true = true := by constructor <;> rfl
theorem fair_work_s108_period_depends_on_reasonable_travel :
    (fair_work_s108_period true false false false false true = false) ∧
      fair_work_s108_period true false true false false true = true := by constructor <;> rfl
theorem fair_work_s108_period_depends_on_reasonable_immediate_rest :
    (fair_work_s108_period true false false false false true = false) ∧
      fair_work_s108_period true false false true false true = true := by constructor <;> rfl
theorem fair_work_s108_period_depends_on_jury_service :
    (fair_work_s108_period true false false true false false = false) ∧
      fair_work_s108_period true false false true true false = true := by constructor <;> rfl
theorem fair_work_s108_period_depends_on_reasonable_absence :
    (fair_work_s108_period true false false true false false = false) ∧
      fair_work_s108_period true false false true false true = true := by constructor <;> rfl
theorem fair_work_s108_period_rejecting_assignment :
    fair_work_s108_period false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Required jury service, voluntary emergency management or a prescribed activity qualifies.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 109 Meaning of eligible community service activity / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2ffd338f1d4b7a20a7feb87423500b51cb8ee9ba392663c7c8817a723faa56a0. -/
def fair_work_s109_eligible (required_jury voluntary_emergency prescribed_activity : Bool) : Bool :=
  (required_jury || voluntary_emergency || prescribed_activity)
theorem fair_work_s109_eligible_satisfying_assignment :
    fair_work_s109_eligible false false true = true := rfl
theorem fair_work_s109_eligible_depends_on_required_jury :
    (fair_work_s109_eligible false false false = false) ∧
      fair_work_s109_eligible true false false = true := by constructor <;> rfl
theorem fair_work_s109_eligible_depends_on_voluntary_emergency :
    (fair_work_s109_eligible false false false = false) ∧
      fair_work_s109_eligible false true false = true := by constructor <;> rfl
theorem fair_work_s109_eligible_depends_on_prescribed_activity :
    (fair_work_s109_eligible false false false = false) ∧
      fair_work_s109_eligible false false true = true := by constructor <;> rfl
theorem fair_work_s109_eligible_rejecting_assignment :
    fair_work_s109_eligible false false false = false := rfl

/- Reviewed on 2026-12-16. A voluntary emergency activity needs a recognised body connection and a request, or a likely request if circumstances permitted. Honoraria do not alone defeat voluntariness.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 109 Meaning of eligible community service activity / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2ffd338f1d4b7a20a7feb87423500b51cb8ee9ba392663c7c8817a723faa56a0. -/
def fair_work_s109_voluntary (emergency_or_disaster voluntary member_association recognised_body requested likely_if_possible : Bool) : Bool :=
  (emergency_or_disaster && voluntary && member_association && recognised_body && (requested || likely_if_possible))
theorem fair_work_s109_voluntary_satisfying_assignment :
    fair_work_s109_voluntary true true true true false true = true := rfl
theorem fair_work_s109_voluntary_depends_on_emergency_or_disaster :
    (fair_work_s109_voluntary false true true true false true = false) ∧
      fair_work_s109_voluntary true true true true false true = true := by constructor <;> rfl
theorem fair_work_s109_voluntary_depends_on_voluntary :
    (fair_work_s109_voluntary true false true true false true = false) ∧
      fair_work_s109_voluntary true true true true false true = true := by constructor <;> rfl
theorem fair_work_s109_voluntary_depends_on_member_association :
    (fair_work_s109_voluntary true true false true false true = false) ∧
      fair_work_s109_voluntary true true true true false true = true := by constructor <;> rfl
theorem fair_work_s109_voluntary_depends_on_recognised_body :
    (fair_work_s109_voluntary true true true false false true = false) ∧
      fair_work_s109_voluntary true true true true false true = true := by constructor <;> rfl
theorem fair_work_s109_voluntary_depends_on_requested :
    (fair_work_s109_voluntary true true true true false false = false) ∧
      fair_work_s109_voluntary true true true true true false = true := by constructor <;> rfl
theorem fair_work_s109_voluntary_depends_on_likely_if_possible :
    (fair_work_s109_voluntary true true true true false false = false) ∧
      fair_work_s109_voluntary true true true true false true = true := by constructor <;> rfl
theorem fair_work_s109_voluntary_rejecting_assignment :
    fair_work_s109_voluntary false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Recognised bodies have a qualifying role, purpose or prescription, excluding bodies established or continued for the leave-entitlement purpose.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 109 Meaning of eligible community service activity / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2ffd338f1d4b7a20a7feb87423500b51cb8ee9ba392663c7c8817a723faa56a0. -/
def fair_work_s109_recognised (government_plan_role fire_civil_rescue substantial_emergency_purpose prescribed_body entitlement_purpose : Bool) : Bool :=
  ((government_plan_role || fire_civil_rescue || substantial_emergency_purpose || prescribed_body) && (!entitlement_purpose))
theorem fair_work_s109_recognised_satisfying_assignment :
    fair_work_s109_recognised false false false true false = true := rfl
theorem fair_work_s109_recognised_depends_on_government_plan_role :
    (fair_work_s109_recognised false false false false false = false) ∧
      fair_work_s109_recognised true false false false false = true := by constructor <;> rfl
theorem fair_work_s109_recognised_depends_on_fire_civil_rescue :
    (fair_work_s109_recognised false false false false false = false) ∧
      fair_work_s109_recognised false true false false false = true := by constructor <;> rfl
theorem fair_work_s109_recognised_depends_on_substantial_emergency_purpose :
    (fair_work_s109_recognised false false false false false = false) ∧
      fair_work_s109_recognised false false true false false = true := by constructor <;> rfl
theorem fair_work_s109_recognised_depends_on_prescribed_body :
    (fair_work_s109_recognised false false false false false = false) ∧
      fair_work_s109_recognised false false false true false = true := by constructor <;> rfl
theorem fair_work_s109_recognised_depends_on_entitlement_purpose :
    (fair_work_s109_recognised false false false true false = true) ∧
      fair_work_s109_recognised false false false true true = false := by constructor <;> rfl
theorem fair_work_s109_recognised_rejecting_assignment :
    fair_work_s109_recognised false false false false false = false := rfl

/- Reviewed on 2026-12-16. Regulations may prescribe activities of a community service nature.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 109 Meaning of eligible community service activity / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2ffd338f1d4b7a20a7feb87423500b51cb8ee9ba392663c7c8817a723faa56a0. -/
def fair_work_s109_prescribable (community_service_nature : Bool) : Bool :=
  community_service_nature
theorem fair_work_s109_prescribable_satisfying_assignment :
    fair_work_s109_prescribable true = true := rfl
theorem fair_work_s109_prescribable_depends_on_community_service_nature :
    (fair_work_s109_prescribable false = false) ∧
      fair_work_s109_prescribable true = true := by constructor <;> rfl
theorem fair_work_s109_prescribable_rejecting_assignment :
    fair_work_s109_prescribable false = false := rfl

/- Reviewed on 2026-12-16. Notice is required for a covered absence.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 110 Notice and evidence requirements / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 828065e5f43338d7cc9e2f88ca5c1ee795411d1e6bc15d256c87a2870fcd5996. -/
def fair_work_s110_notice (notice_given : Bool) : Bool :=
  notice_given
theorem fair_work_s110_notice_satisfying_assignment :
    fair_work_s110_notice true = true := rfl
theorem fair_work_s110_notice_depends_on_notice_given :
    (fair_work_s110_notice false = false) ∧
      fair_work_s110_notice true = true := by constructor <;> rfl
theorem fair_work_s110_notice_rejecting_assignment :
    fair_work_s110_notice false = false := rfl

/- Reviewed on 2026-12-16. Notice must be as soon as practicable and specify the period or expected period.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 110 Notice and evidence requirements / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 828065e5f43338d7cc9e2f88ca5c1ee795411d1e6bc15d256c87a2870fcd5996. -/
def fair_work_s110_notice_contents (as_soon_as_practicable period_or_expected : Bool) : Bool :=
  (as_soon_as_practicable && period_or_expected)
theorem fair_work_s110_notice_contents_satisfying_assignment :
    fair_work_s110_notice_contents true true = true := rfl
theorem fair_work_s110_notice_contents_depends_on_as_soon_as_practicable :
    (fair_work_s110_notice_contents false true = false) ∧
      fair_work_s110_notice_contents true true = true := by constructor <;> rfl
theorem fair_work_s110_notice_contents_depends_on_period_or_expected :
    (fair_work_s110_notice_contents true false = false) ∧
      fair_work_s110_notice_contents true true = true := by constructor <;> rfl
theorem fair_work_s110_notice_contents_rejecting_assignment :
    fair_work_s110_notice_contents false false = false := rfl

/- Reviewed on 2026-12-16. When required, evidence must satisfy a reasonable person of eligible community service.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 110 Notice and evidence requirements / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 828065e5f43338d7cc9e2f88ca5c1ee795411d1e6bc15d256c87a2870fcd5996. -/
def fair_work_s110_evidence (required reasonable_evidence : Bool) : Bool :=
  ((!required) || reasonable_evidence)
theorem fair_work_s110_evidence_satisfying_assignment :
    fair_work_s110_evidence false false = true := rfl
theorem fair_work_s110_evidence_depends_on_required :
    (fair_work_s110_evidence false false = true) ∧
      fair_work_s110_evidence true false = false := by constructor <;> rfl
theorem fair_work_s110_evidence_depends_on_reasonable_evidence :
    (fair_work_s110_evidence true false = false) ∧
      fair_work_s110_evidence true true = true := by constructor <;> rfl
theorem fair_work_s110_evidence_rejecting_assignment :
    fair_work_s110_evidence true false = false := rfl

/- Reviewed on 2026-12-16. The Division does not cover the absence unless notice and evidence obligations are met.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 110 Notice and evidence requirements / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 828065e5f43338d7cc9e2f88ca5c1ee795411d1e6bc15d256c87a2870fcd5996. -/
def fair_work_s110_compliance (notice_compliant evidence_compliant : Bool) : Bool :=
  (notice_compliant && evidence_compliant)
theorem fair_work_s110_compliance_satisfying_assignment :
    fair_work_s110_compliance true true = true := rfl
theorem fair_work_s110_compliance_depends_on_notice_compliant :
    (fair_work_s110_compliance false true = false) ∧
      fair_work_s110_compliance true true = true := by constructor <;> rfl
theorem fair_work_s110_compliance_depends_on_evidence_compliant :
    (fair_work_s110_compliance true false = false) ∧
      fair_work_s110_compliance true true = true := by constructor <;> rfl
theorem fair_work_s110_compliance_rejecting_assignment :
    fair_work_s110_compliance false false = false := rfl

/- Reviewed on 2026-12-16. Jury-service pay applies to non-casual employees absent in accordance with the Division.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 111 Payment to employees (other than casuals) on jury service / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2cb5a65a4fca5bea342a0611608fb0dcc7d2577d13c17987126c246b4687ac18. -/
def fair_work_s111_scope (covered_absence jury_service noncasual : Bool) : Bool :=
  (covered_absence && jury_service && noncasual)
theorem fair_work_s111_scope_satisfying_assignment :
    fair_work_s111_scope true true true = true := rfl
theorem fair_work_s111_scope_depends_on_covered_absence :
    (fair_work_s111_scope false true true = false) ∧
      fair_work_s111_scope true true true = true := by constructor <;> rfl
theorem fair_work_s111_scope_depends_on_jury_service :
    (fair_work_s111_scope true false true = false) ∧
      fair_work_s111_scope true true true = true := by constructor <;> rfl
theorem fair_work_s111_scope_depends_on_noncasual :
    (fair_work_s111_scope true true false = false) ∧
      fair_work_s111_scope true true true = true := by constructor <;> rfl
theorem fair_work_s111_scope_rejecting_assignment :
    fair_work_s111_scope false false false = false := rfl

/- Reviewed on 2026-12-16. Base rate applies to ordinary hours, subject to the evidence and ten-day limits.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 111 Payment to employees (other than casuals) on jury service / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2cb5a65a4fca5bea342a0611608fb0dcc7d2577d13c17987126c246b4687ac18. -/
def fair_work_s111_base_pay (scope ordinary_hours : Bool) : Bool :=
  (scope && ordinary_hours)
theorem fair_work_s111_base_pay_satisfying_assignment :
    fair_work_s111_base_pay true true = true := rfl
theorem fair_work_s111_base_pay_depends_on_scope :
    (fair_work_s111_base_pay false true = false) ∧
      fair_work_s111_base_pay true true = true := by constructor <;> rfl
theorem fair_work_s111_base_pay_depends_on_ordinary_hours :
    (fair_work_s111_base_pay true false = false) ∧
      fair_work_s111_base_pay true true = true := by constructor <;> rfl
theorem fair_work_s111_base_pay_rejecting_assignment :
    fair_work_s111_base_pay false false = false := rfl

/- Reviewed on 2026-12-16. The employer may require evidence of necessary steps to obtain jury pay and the amount paid or payable, including nil.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 111 Payment to employees (other than casuals) on jury service / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2cb5a65a4fca5bea342a0611608fb0dcc7d2577d13c17987126c246b4687ac18. -/
def fair_work_s111_evidence_request (steps_to_obtain jury_pay_amount : Bool) : Bool :=
  (steps_to_obtain && jury_pay_amount)
theorem fair_work_s111_evidence_request_satisfying_assignment :
    fair_work_s111_evidence_request true true = true := rfl
theorem fair_work_s111_evidence_request_depends_on_steps_to_obtain :
    (fair_work_s111_evidence_request false true = false) ∧
      fair_work_s111_evidence_request true true = true := by constructor <;> rfl
theorem fair_work_s111_evidence_request_depends_on_jury_pay_amount :
    (fair_work_s111_evidence_request true false = false) ∧
      fair_work_s111_evidence_request true true = true := by constructor <;> rfl
theorem fair_work_s111_evidence_request_rejecting_assignment :
    fair_work_s111_evidence_request false false = false := rfl

/- Reviewed on 2026-12-16. If evidence is required, no payment is due until it is provided; disclosed jury pay reduces the amount.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 111 Payment to employees (other than casuals) on jury service / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2cb5a65a4fca5bea342a0611608fb0dcc7d2577d13c17987126c246b4687ac18. -/
def fair_work_s111_payment_evidence (required provided : Bool) : Bool :=
  ((!required) || provided)
theorem fair_work_s111_payment_evidence_satisfying_assignment :
    fair_work_s111_payment_evidence false false = true := rfl
theorem fair_work_s111_payment_evidence_depends_on_required :
    (fair_work_s111_payment_evidence false false = true) ∧
      fair_work_s111_payment_evidence true false = false := by constructor <;> rfl
theorem fair_work_s111_payment_evidence_depends_on_provided :
    (fair_work_s111_payment_evidence true false = false) ∧
      fair_work_s111_payment_evidence true true = true := by constructor <;> rfl
theorem fair_work_s111_payment_evidence_rejecting_assignment :
    fair_work_s111_payment_evidence true false = false := rfl

/- Reviewed on 2026-12-16. Employer payment is limited to the first ten days of absence for each summons.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 111 Payment to employees (other than casuals) on jury service / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2cb5a65a4fca5bea342a0611608fb0dcc7d2577d13c17987126c246b4687ac18. -/
/-- The source amount is expressed in days. -/
def fair_work_s111_first_days : Nat := 10
theorem fair_work_s111_first_days_equals_10 : fair_work_s111_first_days = 10 := rfl

/- Reviewed on 2026-12-16. Jury service pay under Australian law excludes expense-related allowances.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 111 Payment to employees (other than casuals) on jury service / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2cb5a65a4fca5bea342a0611608fb0dcc7d2577d13c17987126c246b4687ac18. -/
def fair_work_s111_jury_pay (under_jury_law expense_allowance : Bool) : Bool :=
  (under_jury_law && (!expense_allowance))
theorem fair_work_s111_jury_pay_satisfying_assignment :
    fair_work_s111_jury_pay true false = true := rfl
theorem fair_work_s111_jury_pay_depends_on_under_jury_law :
    (fair_work_s111_jury_pay false false = false) ∧
      fair_work_s111_jury_pay true false = true := by constructor <;> rfl
theorem fair_work_s111_jury_pay_depends_on_expense_allowance :
    (fair_work_s111_jury_pay true false = true) ∧
      fair_work_s111_jury_pay true true = false := by constructor <;> rfl
theorem fair_work_s111_jury_pay_rejecting_assignment :
    fair_work_s111_jury_pay false false = false := rfl

/- Reviewed on 2026-12-16. A summons includes other instructions requiring attendance or jury service.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 111 Payment to employees (other than casuals) on jury service / subsection (7).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 2cb5a65a4fca5bea342a0611608fb0dcc7d2577d13c17987126c246b4687ac18. -/
def fair_work_s111_summons (instruction requires_jury : Bool) : Bool :=
  (instruction && requires_jury)
theorem fair_work_s111_summons_satisfying_assignment :
    fair_work_s111_summons true true = true := rfl
theorem fair_work_s111_summons_depends_on_instruction :
    (fair_work_s111_summons false true = false) ∧
      fair_work_s111_summons true true = true := by constructor <;> rfl
theorem fair_work_s111_summons_depends_on_requires_jury :
    (fair_work_s111_summons true false = false) ∧
      fair_work_s111_summons true true = true := by constructor <;> rfl
theorem fair_work_s111_summons_rejecting_assignment :
    fair_work_s111_summons false false = false := rfl

/- Reviewed on 2026-12-16. More beneficial State or Territory entitlements are preserved subject to subsection 2.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 112 State and Territory laws that are not excluded / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: a076be1225adc7f0fc3e1a29eda5d52b3cdbb1b4e3102fc1ba50c91e36cd2fd3. -/
def fair_work_s112_preserved (state_territory_entitlement more_beneficial : Bool) : Bool :=
  (state_territory_entitlement && more_beneficial)
theorem fair_work_s112_preserved_satisfying_assignment :
    fair_work_s112_preserved true true = true := rfl
theorem fair_work_s112_preserved_depends_on_state_territory_entitlement :
    (fair_work_s112_preserved false true = false) ∧
      fair_work_s112_preserved true true = true := by constructor <;> rfl
theorem fair_work_s112_preserved_depends_on_more_beneficial :
    (fair_work_s112_preserved true false = false) ∧
      fair_work_s112_preserved true true = true := by constructor <;> rfl
theorem fair_work_s112_preserved_rejecting_assignment :
    fair_work_s112_preserved false false = false := rfl

/- Reviewed on 2026-12-16. A contrary regulation can qualify preservation for a prescribed activity.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 8 — Community service leave / section 112 State and Territory laws that are not excluded / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: a076be1225adc7f0fc3e1a29eda5d52b3cdbb1b4e3102fc1ba50c91e36cd2fd3. -/
def fair_work_s112_contrary_regulations (prescribed_activity contrary_provision : Bool) : Bool :=
  (prescribed_activity && contrary_provision)
theorem fair_work_s112_contrary_regulations_satisfying_assignment :
    fair_work_s112_contrary_regulations true true = true := rfl
theorem fair_work_s112_contrary_regulations_depends_on_prescribed_activity :
    (fair_work_s112_contrary_regulations false true = false) ∧
      fair_work_s112_contrary_regulations true true = true := by constructor <;> rfl
theorem fair_work_s112_contrary_regulations_depends_on_contrary_provision :
    (fair_work_s112_contrary_regulations true false = false) ∧
      fair_work_s112_contrary_regulations true true = true := by constructor <;> rfl
theorem fair_work_s112_contrary_regulations_rejecting_assignment :
    fair_work_s112_contrary_regulations false false = false := rfl

/- Reviewed on 2026-12-16. A qualifying pre-commencement workplace agreement or AWA, or listed instrument expressly dealing with leave, displaces subsection 1.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 9 — Long service leave / section 113 Entitlement to long service leave / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: c933e6de093150e2846a883f66af4ce6892f4e832fd4187e8152d69ec5b311ed. -/
def fair_work_s113_award_exception (precommencement_workplace_or_awa precommencement_listed_instrument expressly_deals : Bool) : Bool :=
  (precommencement_workplace_or_awa || (precommencement_listed_instrument && expressly_deals))
theorem fair_work_s113_award_exception_satisfying_assignment :
    fair_work_s113_award_exception false true true = true := rfl
theorem fair_work_s113_award_exception_depends_on_precommencement_workplace_or_awa :
    (fair_work_s113_award_exception false false false = false) ∧
      fair_work_s113_award_exception true false false = true := by constructor <;> rfl
theorem fair_work_s113_award_exception_depends_on_precommencement_listed_instrument :
    (fair_work_s113_award_exception false false true = false) ∧
      fair_work_s113_award_exception false true true = true := by constructor <;> rfl
theorem fair_work_s113_award_exception_depends_on_expressly_deals :
    (fair_work_s113_award_exception false true false = false) ∧
      fair_work_s113_award_exception false true true = true := by constructor <;> rfl
theorem fair_work_s113_award_exception_rejecting_assignment :
    fair_work_s113_award_exception false false false = false := rfl

/- Reviewed on 2026-12-16. Applicable award-derived terms are terms that would have applied at the statutory test time in current circumstances and entitled the employee to leave, including ancillary terms.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 9 — Long service leave / section 113 Entitlement to long service leave / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: c933e6de093150e2846a883f66af4ce6892f4e832fd4187e8152d69ec5b311ed. -/
def fair_work_s113_award_terms (award_or_state_reference applies_at_test_time current_circumstances entitled : Bool) : Bool :=
  (award_or_state_reference && applies_at_test_time && current_circumstances && entitled)
theorem fair_work_s113_award_terms_satisfying_assignment :
    fair_work_s113_award_terms true true true true = true := rfl
theorem fair_work_s113_award_terms_depends_on_award_or_state_reference :
    (fair_work_s113_award_terms false true true true = false) ∧
      fair_work_s113_award_terms true true true true = true := by constructor <;> rfl
theorem fair_work_s113_award_terms_depends_on_applies_at_test_time :
    (fair_work_s113_award_terms true false true true = false) ∧
      fair_work_s113_award_terms true true true true = true := by constructor <;> rfl
theorem fair_work_s113_award_terms_depends_on_current_circumstances :
    (fair_work_s113_award_terms true true false true = false) ∧
      fair_work_s113_award_terms true true true true = true := by constructor <;> rfl
theorem fair_work_s113_award_terms_depends_on_entitled :
    (fair_work_s113_award_terms true true true false = false) ∧
      fair_work_s113_award_terms true true true true = true := by constructor <;> rfl
theorem fair_work_s113_award_terms_rejecting_assignment :
    fair_work_s113_award_terms false false false false = false := rfl

/- Reviewed on 2026-12-16. The test time is immediately before commencement of the Part, or before the Division 2B referral commencement for a Division 2B employee.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 9 — Long service leave / section 113 Entitlement to long service leave / subsection (3A).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: c933e6de093150e2846a883f66af4ce6892f4e832fd4187e8152d69ec5b311ed. -/
def fair_work_s113_test_time (division_2b_employee before_part before_referral : Bool) : Bool :=
  (((!division_2b_employee) && before_part) || (division_2b_employee && before_referral))
theorem fair_work_s113_test_time_satisfying_assignment :
    fair_work_s113_test_time false true false = true := rfl
theorem fair_work_s113_test_time_depends_on_division_2b_employee :
    (fair_work_s113_test_time false false true = false) ∧
      fair_work_s113_test_time true false true = true := by constructor <;> rfl
theorem fair_work_s113_test_time_depends_on_before_part :
    (fair_work_s113_test_time false false false = false) ∧
      fair_work_s113_test_time false true false = true := by constructor <;> rfl
theorem fair_work_s113_test_time_depends_on_before_referral :
    (fair_work_s113_test_time true false false = false) ∧
      fair_work_s113_test_time true false true = true := by constructor <;> rfl
theorem fair_work_s113_test_time_rejecting_assignment :
    fair_work_s113_test_time false false false = false := rfl

/- Reviewed on 2026-12-16. Agreement-derived terms require an operative order, historical application in current circumstances and no applicable award-derived terms.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 9 — Long service leave / section 113 Entitlement to long service leave / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: c933e6de093150e2846a883f66af4ce6892f4e832fd4187e8152d69ec5b311ed. -/
def fair_work_s113_agreement_terms (order_in_operation applies_at_test_time no_award_terms : Bool) : Bool :=
  (order_in_operation && applies_at_test_time && no_award_terms)
theorem fair_work_s113_agreement_terms_satisfying_assignment :
    fair_work_s113_agreement_terms true true true = true := rfl
theorem fair_work_s113_agreement_terms_depends_on_order_in_operation :
    (fair_work_s113_agreement_terms false true true = false) ∧
      fair_work_s113_agreement_terms true true true = true := by constructor <;> rfl
theorem fair_work_s113_agreement_terms_depends_on_applies_at_test_time :
    (fair_work_s113_agreement_terms true false true = false) ∧
      fair_work_s113_agreement_terms true true true = true := by constructor <;> rfl
theorem fair_work_s113_agreement_terms_depends_on_no_award_terms :
    (fair_work_s113_agreement_terms true true false = false) ∧
      fair_work_s113_agreement_terms true true true = true := by constructor <;> rfl
theorem fair_work_s113_agreement_terms_rejecting_assignment :
    fair_work_s113_agreement_terms false false false = false := rfl

/- Reviewed on 2026-12-16. The FWC may order qualifying historical agreement terms on application if the multijurisdiction scheme is overall no less beneficial.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 9 — Long service leave / section 113 Entitlement to long service leave / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: c933e6de093150e2846a883f66af4ce6892f4e832fd4187e8152d69ec5b311ed. -/
def fair_work_s113_order (eligible_instrument multijurisdiction_scheme no_less_beneficial application fwc_satisfied : Bool) : Bool :=
  (eligible_instrument && multijurisdiction_scheme && no_less_beneficial && application && fwc_satisfied)
theorem fair_work_s113_order_satisfying_assignment :
    fair_work_s113_order true true true true true = true := rfl
theorem fair_work_s113_order_depends_on_eligible_instrument :
    (fair_work_s113_order false true true true true = false) ∧
      fair_work_s113_order true true true true true = true := by constructor <;> rfl
theorem fair_work_s113_order_depends_on_multijurisdiction_scheme :
    (fair_work_s113_order true false true true true = false) ∧
      fair_work_s113_order true true true true true = true := by constructor <;> rfl
theorem fair_work_s113_order_depends_on_no_less_beneficial :
    (fair_work_s113_order true true false true true = false) ∧
      fair_work_s113_order true true true true true = true := by constructor <;> rfl
theorem fair_work_s113_order_depends_on_application :
    (fair_work_s113_order true true true false true = false) ∧
      fair_work_s113_order true true true true true = true := by constructor <;> rfl
theorem fair_work_s113_order_depends_on_fwc_satisfied :
    (fair_work_s113_order true true true true false = false) ∧
      fair_work_s113_order true true true true true = true := by constructor <;> rfl
theorem fair_work_s113_order_rejecting_assignment :
    fair_work_s113_order false false false false false = false := rfl

/- Reviewed on 2026-12-16. A listed pre-commencement instrument denying leave ceases and is immediately replaced by an enterprise agreement.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 9 — Long service leave / section 113A Enterprise agreements may contain terms discounting service under prior agreements etc. in certain circumstances / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 6ae4153023e03f71d09895a6e7d9cb3b11f89f74711f41c66d6d8d6505e167b9. -/
def fair_work_s113a_scope (precommencement_listed_applies denies_leave ceased immediate_replacement : Bool) : Bool :=
  (precommencement_listed_applies && denies_leave && ceased && immediate_replacement)
theorem fair_work_s113a_scope_satisfying_assignment :
    fair_work_s113a_scope true true true true = true := rfl
theorem fair_work_s113a_scope_depends_on_precommencement_listed_applies :
    (fair_work_s113a_scope false true true true = false) ∧
      fair_work_s113a_scope true true true true = true := by constructor <;> rfl
theorem fair_work_s113a_scope_depends_on_denies_leave :
    (fair_work_s113a_scope true false true true = false) ∧
      fair_work_s113a_scope true true true true = true := by constructor <;> rfl
theorem fair_work_s113a_scope_depends_on_ceased :
    (fair_work_s113a_scope true true false true = false) ∧
      fair_work_s113a_scope true true true true = true := by constructor <;> rfl
theorem fair_work_s113a_scope_depends_on_immediate_replacement :
    (fair_work_s113a_scope true true true false = false) ∧
      fair_work_s113a_scope true true true true = true := by constructor <;> rfl
theorem fair_work_s113a_scope_rejecting_assignment :
    fair_work_s113a_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. A replacement may exclude some or all service during the first instrument for qualification or amount of long service leave.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 9 — Long service leave / section 113A Enterprise agreements may contain terms discounting service under prior agreements etc. in certain circumstances / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 6ae4153023e03f71d09895a6e7d9cb3b11f89f74711f41c66d6d8d6505e167b9. -/
def fair_work_s113a_discount_terms (scope specified_period within_first_instrument : Bool) : Bool :=
  (scope && specified_period && within_first_instrument)
theorem fair_work_s113a_discount_terms_satisfying_assignment :
    fair_work_s113a_discount_terms true true true = true := rfl
theorem fair_work_s113a_discount_terms_depends_on_scope :
    (fair_work_s113a_discount_terms false true true = false) ∧
      fair_work_s113a_discount_terms true true true = true := by constructor <;> rfl
theorem fair_work_s113a_discount_terms_depends_on_specified_period :
    (fair_work_s113a_discount_terms true false true = false) ∧
      fair_work_s113a_discount_terms true true true = true := by constructor <;> rfl
theorem fair_work_s113a_discount_terms_depends_on_within_first_instrument :
    (fair_work_s113a_discount_terms true true false = false) ∧
      fair_work_s113a_discount_terms true true true = true := by constructor <;> rfl
theorem fair_work_s113a_discount_terms_rejecting_assignment :
    fair_work_s113a_discount_terms false false false = false := rfl

/- Reviewed on 2026-12-16. Excluded service never counts unless a later agreement provides otherwise.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 9 — Long service leave / section 113A Enterprise agreements may contain terms discounting service under prior agreements etc. in certain circumstances / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 6ae4153023e03f71d09895a6e7d9cb3b11f89f74711f41c66d6d8d6505e167b9. -/
def fair_work_s113a_excluded_service (permitted_terms later_agreement_otherwise : Bool) : Bool :=
  (permitted_terms && (!later_agreement_otherwise))
theorem fair_work_s113a_excluded_service_satisfying_assignment :
    fair_work_s113a_excluded_service true false = true := rfl
theorem fair_work_s113a_excluded_service_depends_on_permitted_terms :
    (fair_work_s113a_excluded_service false false = false) ∧
      fair_work_s113a_excluded_service true false = true := by constructor <;> rfl
theorem fair_work_s113a_excluded_service_depends_on_later_agreement_otherwise :
    (fair_work_s113a_excluded_service true false = true) ∧
      fair_work_s113a_excluded_service true true = false := by constructor <;> rfl
theorem fair_work_s113a_excluded_service_rejecting_assignment :
    fair_work_s113a_excluded_service false false = false := rfl

/- Reviewed on 2026-12-16. An employee may be absent on a public holiday at the work base.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 10 — Public holidays / section 114 Entitlement to be absent from employment on public holiday / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: a1e06c18f2a704b4133b5954efefa9dfe48debc9594792da0c3d6c861072c32a. -/
def fair_work_s114_absence (public_holiday_at_work_base : Bool) : Bool :=
  public_holiday_at_work_base
theorem fair_work_s114_absence_satisfying_assignment :
    fair_work_s114_absence true = true := rfl
theorem fair_work_s114_absence_depends_on_public_holiday_at_work_base :
    (fair_work_s114_absence false = false) ∧
      fair_work_s114_absence true = true := by constructor <;> rfl
theorem fair_work_s114_absence_rejecting_assignment :
    fair_work_s114_absence false = false := rfl

/- Reviewed on 2026-12-16. An employer may request work on a public holiday if reasonable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 10 — Public holidays / section 114 Entitlement to be absent from employment on public holiday / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: a1e06c18f2a704b4133b5954efefa9dfe48debc9594792da0c3d6c861072c32a. -/
def fair_work_s114_request (reasonable_request : Bool) : Bool :=
  reasonable_request
theorem fair_work_s114_request_satisfying_assignment :
    fair_work_s114_request true = true := rfl
theorem fair_work_s114_request_depends_on_reasonable_request :
    (fair_work_s114_request false = false) ∧
      fair_work_s114_request true = true := by constructor <;> rfl
theorem fair_work_s114_request_rejecting_assignment :
    fair_work_s114_request false = false := rfl

/- Reviewed on 2026-12-16. An employee may refuse an unreasonable request or where refusal is reasonable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 10 — Public holidays / section 114 Entitlement to be absent from employment on public holiday / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: a1e06c18f2a704b4133b5954efefa9dfe48debc9594792da0c3d6c861072c32a. -/
def fair_work_s114_refusal (requested request_reasonable refusal_reasonable : Bool) : Bool :=
  (requested && ((!request_reasonable) || refusal_reasonable))
theorem fair_work_s114_refusal_satisfying_assignment :
    fair_work_s114_refusal true false false = true := rfl
theorem fair_work_s114_refusal_depends_on_requested :
    (fair_work_s114_refusal false false false = false) ∧
      fair_work_s114_refusal true false false = true := by constructor <;> rfl
theorem fair_work_s114_refusal_depends_on_request_reasonable :
    (fair_work_s114_refusal true false false = true) ∧
      fair_work_s114_refusal true true false = false := by constructor <;> rfl
theorem fair_work_s114_refusal_depends_on_refusal_reasonable :
    (fair_work_s114_refusal true true false = false) ∧
      fair_work_s114_refusal true true true = true := by constructor <;> rfl
theorem fair_work_s114_refusal_rejecting_assignment :
    fair_work_s114_refusal false false false = false := rfl

/- Reviewed on 2026-12-16. Reasonableness assessment must consider the listed matters, including employee notice for a refusal and other relevant matters. Consideration alone does not determine reasonableness.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 10 — Public holidays / section 114 Entitlement to be absent from employment on public holiday / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: a1e06c18f2a704b4133b5954efefa9dfe48debc9594792da0c3d6c861072c32a. -/
def fair_work_s114_factors (workplace_considered circumstances_considered expectations_considered compensation_considered employment_type_considered employer_notice_considered refusal employee_notice_considered other_relevant_considered : Bool) : Bool :=
  (workplace_considered && circumstances_considered && expectations_considered && compensation_considered && employment_type_considered && employer_notice_considered && ((!refusal) || employee_notice_considered) && other_relevant_considered)
theorem fair_work_s114_factors_satisfying_assignment :
    fair_work_s114_factors true true true true true true false false true = true := rfl
theorem fair_work_s114_factors_depends_on_workplace_considered :
    (fair_work_s114_factors false true true true true true false false true = false) ∧
      fair_work_s114_factors true true true true true true false false true = true := by constructor <;> rfl
theorem fair_work_s114_factors_depends_on_circumstances_considered :
    (fair_work_s114_factors true false true true true true false false true = false) ∧
      fair_work_s114_factors true true true true true true false false true = true := by constructor <;> rfl
theorem fair_work_s114_factors_depends_on_expectations_considered :
    (fair_work_s114_factors true true false true true true false false true = false) ∧
      fair_work_s114_factors true true true true true true false false true = true := by constructor <;> rfl
theorem fair_work_s114_factors_depends_on_compensation_considered :
    (fair_work_s114_factors true true true false true true false false true = false) ∧
      fair_work_s114_factors true true true true true true false false true = true := by constructor <;> rfl
theorem fair_work_s114_factors_depends_on_employment_type_considered :
    (fair_work_s114_factors true true true true false true false false true = false) ∧
      fair_work_s114_factors true true true true true true false false true = true := by constructor <;> rfl
theorem fair_work_s114_factors_depends_on_employer_notice_considered :
    (fair_work_s114_factors true true true true true false false false true = false) ∧
      fair_work_s114_factors true true true true true true false false true = true := by constructor <;> rfl
theorem fair_work_s114_factors_depends_on_refusal :
    (fair_work_s114_factors true true true true true true false false true = true) ∧
      fair_work_s114_factors true true true true true true true false true = false := by constructor <;> rfl
theorem fair_work_s114_factors_depends_on_employee_notice_considered :
    (fair_work_s114_factors true true true true true true true false true = false) ∧
      fair_work_s114_factors true true true true true true true true true = true := by constructor <;> rfl
theorem fair_work_s114_factors_depends_on_other_relevant_considered :
    (fair_work_s114_factors true true true true true true false false false = false) ∧
      fair_work_s114_factors true true true true true true false false true = true := by constructor <;> rfl
theorem fair_work_s114_factors_rejecting_assignment :
    fair_work_s114_factors false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The listed national dates and holidays are public holidays subject to substitution.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 10 — Public holidays / section 115 Meaning of public holiday / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cd414de0de8ddcb895551a9350e964fb2993953d7f906938304e2e11dbd65a9c. -/
def fair_work_s115_national_day (listed_day : Bool) : Bool :=
  listed_day
theorem fair_work_s115_national_day_satisfying_assignment :
    fair_work_s115_national_day true = true := rfl
theorem fair_work_s115_national_day_depends_on_listed_day :
    (fair_work_s115_national_day false = false) ∧
      fair_work_s115_national_day true = true := by constructor <;> rfl
theorem fair_work_s115_national_day_rejecting_assignment :
    fair_work_s115_national_day false = false := rfl

/- Reviewed on 2026-12-16. Other days or part-days declared generally for a State, Territory or region qualify unless excluded by regulation.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 10 — Public holidays / section 115 Meaning of public holiday / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cd414de0de8ddcb895551a9350e964fb2993953d7f906938304e2e11dbd65a9c. -/
def fair_work_s115_regional_day (state_territory_declaration general_in_region excluded_by_regulations : Bool) : Bool :=
  (state_territory_declaration && general_in_region && (!excluded_by_regulations))
theorem fair_work_s115_regional_day_satisfying_assignment :
    fair_work_s115_regional_day true true false = true := rfl
theorem fair_work_s115_regional_day_depends_on_state_territory_declaration :
    (fair_work_s115_regional_day false true false = false) ∧
      fair_work_s115_regional_day true true false = true := by constructor <;> rfl
theorem fair_work_s115_regional_day_depends_on_general_in_region :
    (fair_work_s115_regional_day true false false = false) ∧
      fair_work_s115_regional_day true true false = true := by constructor <;> rfl
theorem fair_work_s115_regional_day_depends_on_excluded_by_regulations :
    (fair_work_s115_regional_day true true false = true) ∧
      fair_work_s115_regional_day true true true = false := by constructor <;> rfl
theorem fair_work_s115_regional_day_rejecting_assignment :
    fair_work_s115_regional_day false false false = false := rfl

/- Reviewed on 2026-12-16. A valid State or Territory substitution makes the substituted day the holiday.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 10 — Public holidays / section 115 Meaning of public holiday / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cd414de0de8ddcb895551a9350e964fb2993953d7f906938304e2e11dbd65a9c. -/
def fair_work_s115_state_substitution (valid_state_substitution substituted_day : Bool) : Bool :=
  (valid_state_substitution && substituted_day)
theorem fair_work_s115_state_substitution_satisfying_assignment :
    fair_work_s115_state_substitution true true = true := rfl
theorem fair_work_s115_state_substitution_depends_on_valid_state_substitution :
    (fair_work_s115_state_substitution false true = false) ∧
      fair_work_s115_state_substitution true true = true := by constructor <;> rfl
theorem fair_work_s115_state_substitution_depends_on_substituted_day :
    (fair_work_s115_state_substitution true false = false) ∧
      fair_work_s115_state_substitution true true = true := by constructor <;> rfl
theorem fair_work_s115_state_substitution_rejecting_assignment :
    fair_work_s115_state_substitution false false = false := rfl

/- Reviewed on 2026-12-16. Instrument terms may provide for agreed substitution.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 10 — Public holidays / section 115 Meaning of public holiday / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cd414de0de8ddcb895551a9350e964fb2993953d7f906938304e2e11dbd65a9c. -/
def fair_work_s115_instrument_substitution (instrument_terms employer_employee_agree : Bool) : Bool :=
  (instrument_terms && employer_employee_agree)
theorem fair_work_s115_instrument_substitution_satisfying_assignment :
    fair_work_s115_instrument_substitution true true = true := rfl
theorem fair_work_s115_instrument_substitution_depends_on_instrument_terms :
    (fair_work_s115_instrument_substitution false true = false) ∧
      fair_work_s115_instrument_substitution true true = true := by constructor <;> rfl
theorem fair_work_s115_instrument_substitution_depends_on_employer_employee_agree :
    (fair_work_s115_instrument_substitution true false = false) ∧
      fair_work_s115_instrument_substitution true true = true := by constructor <;> rfl
theorem fair_work_s115_instrument_substitution_rejecting_assignment :
    fair_work_s115_instrument_substitution false false = false := rfl

/- Reviewed on 2026-12-16. An award/agreement-free employee and employer may agree to substitution.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 10 — Public holidays / section 115 Meaning of public holiday / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: cd414de0de8ddcb895551a9350e964fb2993953d7f906938304e2e11dbd65a9c. -/
def fair_work_s115_free_substitution (award_agreement_free employer_employee_agree : Bool) : Bool :=
  (award_agreement_free && employer_employee_agree)
theorem fair_work_s115_free_substitution_satisfying_assignment :
    fair_work_s115_free_substitution true true = true := rfl
theorem fair_work_s115_free_substitution_depends_on_award_agreement_free :
    (fair_work_s115_free_substitution false true = false) ∧
      fair_work_s115_free_substitution true true = true := by constructor <;> rfl
theorem fair_work_s115_free_substitution_depends_on_employer_employee_agree :
    (fair_work_s115_free_substitution true false = false) ∧
      fair_work_s115_free_substitution true true = true := by constructor <;> rfl
theorem fair_work_s115_free_substitution_rejecting_assignment :
    fair_work_s115_free_substitution false false = false := rfl

/- Reviewed on 2026-12-16. Qualifying public-holiday absence is paid at base rate for ordinary hours; no ordinary hours means no payment.
   Source: Fair Work Act 2009, C2026C00355, Chapter 2 — Terms and conditions of employment / Part 2 ‑ 2 — The National Employment Standards / Division 10 — Public holidays / section 116 Payment for absence on public holiday.
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 7fdd1fb6b94ac4d14a5677df442b741d0b98bf17c0a9d4d72af695f4a34c71e6. -/
def fair_work_s116_payment (absence_in_accordance ordinary_hours : Bool) : Bool :=
  (absence_in_accordance && ordinary_hours)
theorem fair_work_s116_payment_satisfying_assignment :
    fair_work_s116_payment true true = true := rfl
theorem fair_work_s116_payment_depends_on_absence_in_accordance :
    (fair_work_s116_payment false true = false) ∧
      fair_work_s116_payment true true = true := by constructor <;> rfl
theorem fair_work_s116_payment_depends_on_ordinary_hours :
    (fair_work_s116_payment true false = false) ∧
      fair_work_s116_payment true true = true := by constructor <;> rfl
theorem fair_work_s116_payment_rejecting_assignment :
    fair_work_s116_payment false false = false := rfl

/- Reviewed on 2026-12-16. The Part 3-1 exclusion applies only to the extent the Part applies solely through section 30G or 30R.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AA Determining the ordinary meanings of employee and employer / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e9acdb9292dd26defec7c6a0eb3b1abe467d1f627cff755175e84b41f72164cf. -/
def fwa_ordinary_meaning_scope (forActPurpose ordinaryMeaning excludedDivision2Aor2B part3_1OnlyBy30Gor30R : Bool) : Bool :=
  (forActPurpose && ordinaryMeaning && (!excludedDivision2Aor2B) && (!part3_1OnlyBy30Gor30R))
theorem fwa_ordinary_meaning_scope_satisfying_assignment :
    fwa_ordinary_meaning_scope true true false false = true := rfl
theorem fwa_ordinary_meaning_scope_depends_on_forActPurpose :
    (fwa_ordinary_meaning_scope false true false false = false) ∧
      fwa_ordinary_meaning_scope true true false false = true := by constructor <;> rfl
theorem fwa_ordinary_meaning_scope_depends_on_ordinaryMeaning :
    (fwa_ordinary_meaning_scope true false false false = false) ∧
      fwa_ordinary_meaning_scope true true false false = true := by constructor <;> rfl
theorem fwa_ordinary_meaning_scope_depends_on_excludedDivision2Aor2B :
    (fwa_ordinary_meaning_scope true true false false = true) ∧
      fwa_ordinary_meaning_scope true true true false = false := by constructor <;> rfl
theorem fwa_ordinary_meaning_scope_depends_on_part3_1OnlyBy30Gor30R :
    (fwa_ordinary_meaning_scope true true false false = true) ∧
      fwa_ordinary_meaning_scope true true false true = false := by constructor <;> rfl
theorem fwa_ordinary_meaning_scope_rejecting_assignment :
    fwa_ordinary_meaning_scope false false false false = false := rfl

/- Reviewed on 2026-12-16. The ultimate employee or employer finding remains a legal assessment.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AA Determining the ordinary meanings of employee and employer / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e9acdb9292dd26defec7c6a0eb3b1abe467d1f627cff755175e84b41f72164cf. -/
def fwa_real_nature_assessment_required (withinSection15AAScope realSubstanceConsidered practicalRealityConsidered trueNatureConsidered : Bool) : Bool :=
  (withinSection15AAScope && realSubstanceConsidered && practicalRealityConsidered && trueNatureConsidered)
theorem fwa_real_nature_assessment_required_satisfying_assignment :
    fwa_real_nature_assessment_required true true true true = true := rfl
theorem fwa_real_nature_assessment_required_depends_on_withinSection15AAScope :
    (fwa_real_nature_assessment_required false true true true = false) ∧
      fwa_real_nature_assessment_required true true true true = true := by constructor <;> rfl
theorem fwa_real_nature_assessment_required_depends_on_realSubstanceConsidered :
    (fwa_real_nature_assessment_required true false true true = false) ∧
      fwa_real_nature_assessment_required true true true true = true := by constructor <;> rfl
theorem fwa_real_nature_assessment_required_depends_on_practicalRealityConsidered :
    (fwa_real_nature_assessment_required true true false true = false) ∧
      fwa_real_nature_assessment_required true true true true = true := by constructor <;> rfl
theorem fwa_real_nature_assessment_required_depends_on_trueNatureConsidered :
    (fwa_real_nature_assessment_required true true true false = false) ∧
      fwa_real_nature_assessment_required true true true true = true := by constructor <;> rfl
theorem fwa_real_nature_assessment_required_rejecting_assignment :
    fwa_real_nature_assessment_required false false false false = false := rfl

/- Reviewed on 2026-12-16. Other factors are not limited to practical performance. This models required consideration, not a conclusive classification.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AA Determining the ordinary meanings of employee and employer / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e9acdb9292dd26defec7c6a0eb3b1abe467d1f627cff755175e84b41f72164cf. -/
def fwa_totality_assessment_required (totalityConsidered contractTermsConsidered otherFactorsConsidered practicalPerformanceConsidered : Bool) : Bool :=
  (totalityConsidered && contractTermsConsidered && otherFactorsConsidered && practicalPerformanceConsidered)
theorem fwa_totality_assessment_required_satisfying_assignment :
    fwa_totality_assessment_required true true true true = true := rfl
theorem fwa_totality_assessment_required_depends_on_totalityConsidered :
    (fwa_totality_assessment_required false true true true = false) ∧
      fwa_totality_assessment_required true true true true = true := by constructor <;> rfl
theorem fwa_totality_assessment_required_depends_on_contractTermsConsidered :
    (fwa_totality_assessment_required true false true true = false) ∧
      fwa_totality_assessment_required true true true true = true := by constructor <;> rfl
theorem fwa_totality_assessment_required_depends_on_otherFactorsConsidered :
    (fwa_totality_assessment_required true true false true = false) ∧
      fwa_totality_assessment_required true true true true = true := by constructor <;> rfl
theorem fwa_totality_assessment_required_depends_on_practicalPerformanceConsidered :
    (fwa_totality_assessment_required true true true false = false) ∧
      fwa_totality_assessment_required true true true true = true := by constructor <;> rfl
theorem fwa_totality_assessment_required_rejecting_assignment :
    fwa_totality_assessment_required false false false false = false := rfl

/- Reviewed on 2026-12-16. The relationship is between the person and individual. Subsection (4) also applies.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AB Individual may elect that section 15AA does not apply / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e579dba861d9c0cea78d0ee2b32dc41b106d4bbec65582357548efdca3937029. -/
def fwa_precommencement_notice (beforeCommencement writtenNotice statesMayOptOut considersMayBecomeEmployerBy15AA : Bool) : Bool :=
  (beforeCommencement && writtenNotice && statesMayOptOut && considersMayBecomeEmployerBy15AA)
theorem fwa_precommencement_notice_satisfying_assignment :
    fwa_precommencement_notice true true true true = true := rfl
theorem fwa_precommencement_notice_depends_on_beforeCommencement :
    (fwa_precommencement_notice false true true true = false) ∧
      fwa_precommencement_notice true true true true = true := by constructor <;> rfl
theorem fwa_precommencement_notice_depends_on_writtenNotice :
    (fwa_precommencement_notice true false true true = false) ∧
      fwa_precommencement_notice true true true true = true := by constructor <;> rfl
theorem fwa_precommencement_notice_depends_on_statesMayOptOut :
    (fwa_precommencement_notice true true false true = false) ∧
      fwa_precommencement_notice true true true true = true := by constructor <;> rfl
theorem fwa_precommencement_notice_depends_on_considersMayBecomeEmployerBy15AA :
    (fwa_precommencement_notice true true true false = false) ∧
      fwa_precommencement_notice true true true true = true := by constructor <;> rfl
theorem fwa_precommencement_notice_rejecting_assignment :
    fwa_precommencement_notice false false false false = false := rfl

/- Reviewed on 2026-12-16. The relationship is between the person and individual. Subsection (4) also applies.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AB Individual may elect that section 15AA does not apply / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e579dba861d9c0cea78d0ee2b32dc41b106d4bbec65582357548efdca3937029. -/
def fwa_postcommencement_notice (onOrAfterCommencement writtenNotice statesMayOptOut considersMayBeEmployerBy15AA : Bool) : Bool :=
  (onOrAfterCommencement && writtenNotice && statesMayOptOut && considersMayBeEmployerBy15AA)
theorem fwa_postcommencement_notice_satisfying_assignment :
    fwa_postcommencement_notice true true true true = true := rfl
theorem fwa_postcommencement_notice_depends_on_onOrAfterCommencement :
    (fwa_postcommencement_notice false true true true = false) ∧
      fwa_postcommencement_notice true true true true = true := by constructor <;> rfl
theorem fwa_postcommencement_notice_depends_on_writtenNotice :
    (fwa_postcommencement_notice true false true true = false) ∧
      fwa_postcommencement_notice true true true true = true := by constructor <;> rfl
theorem fwa_postcommencement_notice_depends_on_statesMayOptOut :
    (fwa_postcommencement_notice true true false true = false) ∧
      fwa_postcommencement_notice true true true true = true := by constructor <;> rfl
theorem fwa_postcommencement_notice_depends_on_considersMayBeEmployerBy15AA :
    (fwa_postcommencement_notice true true true false = false) ∧
      fwa_postcommencement_notice true true true true = true := by constructor <;> rfl
theorem fwa_postcommencement_notice_rejecting_assignment :
    fwa_postcommencement_notice false false false false = false := rfl

/- Reviewed on 2026-12-16. This is the person’s consideration at the time of notice.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AB Individual may elect that section 15AA does not apply / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e579dba861d9c0cea78d0ee2b32dc41b106d4bbec65582357548efdca3937029. -/
def fwa_notice_earnings_requirement (considersEarningsExceedAtNotice : Bool) : Bool :=
  considersEarningsExceedAtNotice
theorem fwa_notice_earnings_requirement_satisfying_assignment :
    fwa_notice_earnings_requirement true = true := rfl
theorem fwa_notice_earnings_requirement_depends_on_considersEarningsExceedAtNotice :
    (fwa_notice_earnings_requirement false = false) ∧
      fwa_notice_earnings_requirement true = true := by constructor <;> rfl
theorem fwa_notice_earnings_requirement_rejecting_assignment :
    fwa_notice_earnings_requirement false = false := rfl

/- Reviewed on 2026-12-16. The timing rule is combined with the one-notice and statement requirements.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AB Individual may elect that section 15AA does not apply / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e579dba861d9c0cea78d0ee2b32dc41b106d4bbec65582357548efdca3937029. -/
def fwa_opt_out_notice_timing (givenQualifyingPersonNotice within21Days noQualifyingPersonNotice afterSectionCommencement : Bool) : Bool :=
  ((givenQualifyingPersonNotice && within21Days) || (noQualifyingPersonNotice && afterSectionCommencement))
theorem fwa_opt_out_notice_timing_satisfying_assignment :
    fwa_opt_out_notice_timing false false true true = true := rfl
theorem fwa_opt_out_notice_timing_depends_on_givenQualifyingPersonNotice :
    (fwa_opt_out_notice_timing false true false false = false) ∧
      fwa_opt_out_notice_timing true true false false = true := by constructor <;> rfl
theorem fwa_opt_out_notice_timing_depends_on_within21Days :
    (fwa_opt_out_notice_timing true false false false = false) ∧
      fwa_opt_out_notice_timing true true false false = true := by constructor <;> rfl
theorem fwa_opt_out_notice_timing_depends_on_noQualifyingPersonNotice :
    (fwa_opt_out_notice_timing false false false true = false) ∧
      fwa_opt_out_notice_timing false false true true = true := by constructor <;> rfl
theorem fwa_opt_out_notice_timing_depends_on_afterSectionCommencement :
    (fwa_opt_out_notice_timing false false true false = false) ∧
      fwa_opt_out_notice_timing false false true true = true := by constructor <;> rfl
theorem fwa_opt_out_notice_timing_rejecting_assignment :
    fwa_opt_out_notice_timing false false false false = false := rfl

/- Reviewed on 2026-12-16. The limit applies to the particular relationship.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AB Individual may elect that section 15AA does not apply / subsection (6).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e579dba861d9c0cea78d0ee2b32dc41b106d4bbec65582357548efdca3937029. -/
def fwa_opt_out_once (previousOptOutNotice : Bool) : Bool :=
  (!previousOptOutNotice)
theorem fwa_opt_out_once_satisfying_assignment :
    fwa_opt_out_once false = true := rfl
theorem fwa_opt_out_once_depends_on_previousOptOutNotice :
    (fwa_opt_out_once false = true) ∧
      fwa_opt_out_once true = false := by constructor <;> rfl
theorem fwa_opt_out_once_rejecting_assignment :
    fwa_opt_out_once true = false := rfl

/- Reviewed on 2026-12-16. The statement is of the individual’s consideration when the notice is given.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AB Individual may elect that section 15AA does not apply / subsection (7).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e579dba861d9c0cea78d0ee2b32dc41b106d4bbec65582357548efdca3937029. -/
def fwa_opt_out_earnings_statement (statesIndividualConsidersEarningsExceedAtNotice : Bool) : Bool :=
  statesIndividualConsidersEarningsExceedAtNotice
theorem fwa_opt_out_earnings_statement_satisfying_assignment :
    fwa_opt_out_earnings_statement true = true := rfl
theorem fwa_opt_out_earnings_statement_depends_on_statesIndividualConsidersEarningsExceedAtNotice :
    (fwa_opt_out_earnings_statement false = false) ∧
      fwa_opt_out_earnings_statement true = true := by constructor <;> rfl
theorem fwa_opt_out_earnings_statement_rejecting_assignment :
    fwa_opt_out_earnings_statement false = false := rfl

/- Reviewed on 2026-12-16. The timing and revocation effects are in subsections (2) and (3).
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AC Effect of an opt out notice / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 958b3d6bf70ea30d9d7eacc9caebacc3ebacb9b2ea8571feee6063003c554cec. -/
def fwa_valid_opt_out_effect (noticeInAccordanceWith15AB sameRelationship : Bool) : Bool :=
  (noticeInAccordanceWith15AB && sameRelationship)
theorem fwa_valid_opt_out_effect_satisfying_assignment :
    fwa_valid_opt_out_effect true true = true := rfl
theorem fwa_valid_opt_out_effect_depends_on_noticeInAccordanceWith15AB :
    (fwa_valid_opt_out_effect false true = false) ∧
      fwa_valid_opt_out_effect true true = true := by constructor <;> rfl
theorem fwa_valid_opt_out_effect_depends_on_sameRelationship :
    (fwa_valid_opt_out_effect true false = false) ∧
      fwa_valid_opt_out_effect true true = true := by constructor <;> rfl
theorem fwa_valid_opt_out_effect_rejecting_assignment :
    fwa_valid_opt_out_effect false false = false := rfl

/- Reviewed on 2026-12-16. The one-revocation limit in subsection (4) applies to the particular relationship.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AD Opt out notice may be revoked by an individual / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e3164a08a20ff629cf32ee127e5970a54e4ebe4a2ca83091168debd916ab585b. -/
def fwa_revocation_notice_requirements (previousOptOutGiven afterOptOutGiven writtenNoticeToPerson elects15AAApplies previousRevocation : Bool) : Bool :=
  (previousOptOutGiven && afterOptOutGiven && writtenNoticeToPerson && elects15AAApplies && (!previousRevocation))
theorem fwa_revocation_notice_requirements_satisfying_assignment :
    fwa_revocation_notice_requirements true true true true false = true := rfl
theorem fwa_revocation_notice_requirements_depends_on_previousOptOutGiven :
    (fwa_revocation_notice_requirements false true true true false = false) ∧
      fwa_revocation_notice_requirements true true true true false = true := by constructor <;> rfl
theorem fwa_revocation_notice_requirements_depends_on_afterOptOutGiven :
    (fwa_revocation_notice_requirements true false true true false = false) ∧
      fwa_revocation_notice_requirements true true true true false = true := by constructor <;> rfl
theorem fwa_revocation_notice_requirements_depends_on_writtenNoticeToPerson :
    (fwa_revocation_notice_requirements true true false true false = false) ∧
      fwa_revocation_notice_requirements true true true true false = true := by constructor <;> rfl
theorem fwa_revocation_notice_requirements_depends_on_elects15AAApplies :
    (fwa_revocation_notice_requirements true true true false false = false) ∧
      fwa_revocation_notice_requirements true true true true false = true := by constructor <;> rfl
theorem fwa_revocation_notice_requirements_depends_on_previousRevocation :
    (fwa_revocation_notice_requirements true true true true false = true) ∧
      fwa_revocation_notice_requirements true true true true true = false := by constructor <;> rfl
theorem fwa_revocation_notice_requirements_rejecting_assignment :
    fwa_revocation_notice_requirements false false false false false = false := rfl

/- Reviewed on 2026-12-16. Only one revocation notice may be given for the relationship.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AD Opt out notice may be revoked by an individual / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e3164a08a20ff629cf32ee127e5970a54e4ebe4a2ca83091168debd916ab585b. -/
def fwa_revocation_once (previousRevocationForRelationship : Bool) : Bool :=
  (!previousRevocationForRelationship)
theorem fwa_revocation_once_satisfying_assignment :
    fwa_revocation_once false = true := rfl
theorem fwa_revocation_once_depends_on_previousRevocationForRelationship :
    (fwa_revocation_once false = true) ∧
      fwa_revocation_once true = false := by constructor <;> rfl
theorem fwa_revocation_once_rejecting_assignment :
    fwa_revocation_once true = false := rfl

/- Reviewed on 2026-12-16. Necessary conditions only. Subsection (4) is an exception and subsection (5) governs retention.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15A Meaning of casual employee / subsection (1).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 201afb6880276f24415b1d4b8d9afcdf0003f8380863d500b500be12ea199536. -/
def fwa_casual_necessary_conditions (absenceFirmAdvanceCommitment instrumentCasualPayEntitlement contractCasualPayEntitlement : Bool) : Bool :=
  (absenceFirmAdvanceCommitment && (instrumentCasualPayEntitlement || contractCasualPayEntitlement))
theorem fwa_casual_necessary_conditions_satisfying_assignment :
    fwa_casual_necessary_conditions true false true = true := rfl
theorem fwa_casual_necessary_conditions_depends_on_absenceFirmAdvanceCommitment :
    (fwa_casual_necessary_conditions false false true = false) ∧
      fwa_casual_necessary_conditions true false true = true := by constructor <;> rfl
theorem fwa_casual_necessary_conditions_depends_on_instrumentCasualPayEntitlement :
    (fwa_casual_necessary_conditions true false false = false) ∧
      fwa_casual_necessary_conditions true true false = true := by constructor <;> rfl
theorem fwa_casual_necessary_conditions_depends_on_contractCasualPayEntitlement :
    (fwa_casual_necessary_conditions true false false = false) ∧
      fwa_casual_necessary_conditions true false true = true := by constructor <;> rfl
theorem fwa_casual_necessary_conditions_rejecting_assignment :
    fwa_casual_necessary_conditions false false false = false := rfl

/- Reviewed on 2026-12-16. The real substance, practical reality and true nature guide assessment. This does not determine whether a firm advance commitment exists.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15A Meaning of casual employee / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 201afb6880276f24415b1d4b8d9afcdf0003f8380863d500b500be12ea199536. -/
def fwa_casual_assessment_basis (realSubstanceConsidered practicalRealityConsidered trueNatureConsidered : Bool) : Bool :=
  (realSubstanceConsidered && practicalRealityConsidered && trueNatureConsidered)
theorem fwa_casual_assessment_basis_satisfying_assignment :
    fwa_casual_assessment_basis true true true = true := rfl
theorem fwa_casual_assessment_basis_depends_on_realSubstanceConsidered :
    (fwa_casual_assessment_basis false true true = false) ∧
      fwa_casual_assessment_basis true true true = true := by constructor <;> rfl
theorem fwa_casual_assessment_basis_depends_on_practicalRealityConsidered :
    (fwa_casual_assessment_basis true false true = false) ∧
      fwa_casual_assessment_basis true true true = true := by constructor <;> rfl
theorem fwa_casual_assessment_basis_depends_on_trueNatureConsidered :
    (fwa_casual_assessment_basis true true false = false) ∧
      fwa_casual_assessment_basis true true true = true := by constructor <;> rfl
theorem fwa_casual_assessment_basis_rejecting_assignment :
    fwa_casual_assessment_basis false false false = false := rfl

/- Reviewed on 2026-12-16. The considerations are not exhaustive. Their truth values are not a deterministic status test.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15A Meaning of casual employee / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 201afb6880276f24415b1d4b8d9afcdf0003f8380863d500b500be12ea199536. -/
def fwa_casual_considerations_required (offerOrAcceptFreedomConsidered futureAvailabilityConsidered comparableEmployeesConsidered regularPatternConsidered noSingleFactorDeterminative : Bool) : Bool :=
  (offerOrAcceptFreedomConsidered && futureAvailabilityConsidered && comparableEmployeesConsidered && regularPatternConsidered && noSingleFactorDeterminative)
theorem fwa_casual_considerations_required_satisfying_assignment :
    fwa_casual_considerations_required true true true true true = true := rfl
theorem fwa_casual_considerations_required_depends_on_offerOrAcceptFreedomConsidered :
    (fwa_casual_considerations_required false true true true true = false) ∧
      fwa_casual_considerations_required true true true true true = true := by constructor <;> rfl
theorem fwa_casual_considerations_required_depends_on_futureAvailabilityConsidered :
    (fwa_casual_considerations_required true false true true true = false) ∧
      fwa_casual_considerations_required true true true true true = true := by constructor <;> rfl
theorem fwa_casual_considerations_required_depends_on_comparableEmployeesConsidered :
    (fwa_casual_considerations_required true true false true true = false) ∧
      fwa_casual_considerations_required true true true true true = true := by constructor <;> rfl
theorem fwa_casual_considerations_required_depends_on_regularPatternConsidered :
    (fwa_casual_considerations_required true true true false true = false) ∧
      fwa_casual_considerations_required true true true true true = true := by constructor <;> rfl
theorem fwa_casual_considerations_required_depends_on_noSingleFactorDeterminative :
    (fwa_casual_considerations_required true true true true false = false) ∧
      fwa_casual_considerations_required true true true true true = true := by constructor <;> rfl
theorem fwa_casual_considerations_required_rejecting_assignment :
    fwa_casual_considerations_required false false false false false = false := rfl

/- Reviewed on 2026-12-16. Award coverage is a supplied finding, including when an enterprise agreement applies.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15A Meaning of casual employee / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 201afb6880276f24415b1d4b8d9afcdf0003f8380863d500b500be12ea199536. -/
def fwa_casual_fixed_term_exception (fixedIdentifiableTerm academicOrTeachingStaff higherEducationInstitution academicAwardCovers generalAwardCovers statePublicSectorEmployee : Bool) : Bool :=
  (fixedIdentifiableTerm && academicOrTeachingStaff && higherEducationInstitution && (academicAwardCovers || generalAwardCovers) && (!statePublicSectorEmployee))
theorem fwa_casual_fixed_term_exception_satisfying_assignment :
    fwa_casual_fixed_term_exception true true true false true false = true := rfl
theorem fwa_casual_fixed_term_exception_depends_on_fixedIdentifiableTerm :
    (fwa_casual_fixed_term_exception false true true false true false = false) ∧
      fwa_casual_fixed_term_exception true true true false true false = true := by constructor <;> rfl
theorem fwa_casual_fixed_term_exception_depends_on_academicOrTeachingStaff :
    (fwa_casual_fixed_term_exception true false true false true false = false) ∧
      fwa_casual_fixed_term_exception true true true false true false = true := by constructor <;> rfl
theorem fwa_casual_fixed_term_exception_depends_on_higherEducationInstitution :
    (fwa_casual_fixed_term_exception true true false false true false = false) ∧
      fwa_casual_fixed_term_exception true true true false true false = true := by constructor <;> rfl
theorem fwa_casual_fixed_term_exception_depends_on_academicAwardCovers :
    (fwa_casual_fixed_term_exception true true true false false false = false) ∧
      fwa_casual_fixed_term_exception true true true true false false = true := by constructor <;> rfl
theorem fwa_casual_fixed_term_exception_depends_on_generalAwardCovers :
    (fwa_casual_fixed_term_exception true true true false false false = false) ∧
      fwa_casual_fixed_term_exception true true true false true false = true := by constructor <;> rfl
theorem fwa_casual_fixed_term_exception_depends_on_statePublicSectorEmployee :
    (fwa_casual_fixed_term_exception true true true false true false = true) ∧
      fwa_casual_fixed_term_exception true true true false true true = false := by constructor <;> rfl
theorem fwa_casual_fixed_term_exception_rejecting_assignment :
    fwa_casual_fixed_term_exception false false false false false false = false := rfl

/- Reviewed on 2026-12-16. The first three findings require the specified full-time or part-time status change where applicable.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15A Meaning of casual employee / subsection (5).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 201afb6880276f24415b1d4b8d9afcdf0003f8380863d500b500be12ea199536. -/
def fwa_casual_status_change (changedUnderDivision4A changedByFWCOrder66MAor739 changedUnderApplicableInstrument acceptedAlternativeNonCasualOffer commencedOnAlternativeBasis : Bool) : Bool :=
  (changedUnderDivision4A || changedByFWCOrder66MAor739 || changedUnderApplicableInstrument || (acceptedAlternativeNonCasualOffer && commencedOnAlternativeBasis))
theorem fwa_casual_status_change_satisfying_assignment :
    fwa_casual_status_change false false false true true = true := rfl
theorem fwa_casual_status_change_depends_on_changedUnderDivision4A :
    (fwa_casual_status_change false false false false false = false) ∧
      fwa_casual_status_change true false false false false = true := by constructor <;> rfl
theorem fwa_casual_status_change_depends_on_changedByFWCOrder66MAor739 :
    (fwa_casual_status_change false false false false false = false) ∧
      fwa_casual_status_change false true false false false = true := by constructor <;> rfl
theorem fwa_casual_status_change_depends_on_changedUnderApplicableInstrument :
    (fwa_casual_status_change false false false false false = false) ∧
      fwa_casual_status_change false false true false false = true := by constructor <;> rfl
theorem fwa_casual_status_change_depends_on_acceptedAlternativeNonCasualOffer :
    (fwa_casual_status_change false false false false true = false) ∧
      fwa_casual_status_change false false false true true = true := by constructor <;> rfl
theorem fwa_casual_status_change_depends_on_commencedOnAlternativeBasis :
    (fwa_casual_status_change false false false true false = false) ∧
      fwa_casual_status_change false false false true true = true := by constructor <;> rfl
theorem fwa_casual_status_change_rejecting_assignment :
    fwa_casual_status_change false false false false false = false := rfl

/- Reviewed on 2026-12-16. A qualifying mutual understanding or expectation is additional to the contract terms and does not rise to a term or variation. The alternatives concern the form of a commitment.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15A Meaning of casual employee / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 201afb6880276f24415b1d4b8d9afcdf0003f8380863d500b500be12ea199536. -/
def fwa_casual_commitment_form (commitmentInContract qualifyingMutualUnderstanding : Bool) : Bool :=
  (commitmentInContract || qualifyingMutualUnderstanding)
theorem fwa_casual_commitment_form_satisfying_assignment :
    fwa_casual_commitment_form false true = true := rfl
theorem fwa_casual_commitment_form_depends_on_commitmentInContract :
    (fwa_casual_commitment_form false false = false) ∧
      fwa_casual_commitment_form true false = true := by constructor <;> rfl
theorem fwa_casual_commitment_form_depends_on_qualifyingMutualUnderstanding :
    (fwa_casual_commitment_form false false = false) ∧
      fwa_casual_commitment_form false true = true := by constructor <;> rfl
theorem fwa_casual_commitment_form_rejecting_assignment :
    fwa_casual_commitment_form false false = false := rfl

/- Reviewed on 2026-12-16. Either exclusion disapplies subsections (1) and (2), with the limited extent specified in paragraph (b).
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AA Determining the ordinary meanings of employee and employer / subsection (3).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e9acdb9292dd26defec7c6a0eb3b1abe467d1f627cff755175e84b41f72164cf. -/
def fwa_ordinary_meaning_excluded (excludedDivision2Aor2B part3OnlyBy30Gor30R : Bool) : Bool :=
  (excludedDivision2Aor2B || part3OnlyBy30Gor30R)
theorem fwa_ordinary_meaning_excluded_satisfying_assignment :
    fwa_ordinary_meaning_excluded false true = true := rfl
theorem fwa_ordinary_meaning_excluded_depends_on_excludedDivision2Aor2B :
    (fwa_ordinary_meaning_excluded false false = false) ∧
      fwa_ordinary_meaning_excluded true false = true := by constructor <;> rfl
theorem fwa_ordinary_meaning_excluded_depends_on_part3OnlyBy30Gor30R :
    (fwa_ordinary_meaning_excluded false false = false) ∧
      fwa_ordinary_meaning_excluded false true = true := by constructor <;> rfl
theorem fwa_ordinary_meaning_excluded_rejecting_assignment :
    fwa_ordinary_meaning_excluded false false = false := rfl

/- Reviewed on 2026-12-16. The prohibition depends on the person’s consideration at the time of notice. Other requirements can also prevent a notice.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 2 — Definitions / Division 3 — Definitions relating to the meanings of employee, employer etc. / section 15AB Individual may elect that section 15AA does not apply / subsection (4).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: e579dba861d9c0cea78d0ee2b32dc41b106d4bbec65582357548efdca3937029. -/
def fwa_notice_prohibited_for_earnings (considersEarningsExceedAtNotice : Bool) : Bool :=
  (!considersEarningsExceedAtNotice)
theorem fwa_notice_prohibited_for_earnings_satisfying_assignment :
    fwa_notice_prohibited_for_earnings false = true := rfl
theorem fwa_notice_prohibited_for_earnings_depends_on_considersEarningsExceedAtNotice :
    (fwa_notice_prohibited_for_earnings false = true) ∧
      fwa_notice_prohibited_for_earnings true = false := by constructor <;> rfl
theorem fwa_notice_prohibited_for_earnings_rejecting_assignment :
    fwa_notice_prohibited_for_earnings true = false := rfl

/- Reviewed on 2026-12-16. The Fair Work Act applies the Acts Interpretation Act as in force on 25 June 2009; later amendments do not apply.
   Source: Fair Work Act 2009, C2026C00355, Chapter 1 — Introduction / Part 1 ‑ 3 — Application of this Act / Division 4 — Miscellaneous / section 40A Application of the Acts Interpretation Act 1901 / subsection (2).
   Source URL: https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub
   Source SHA-256: dfbea101a1e86ef7a70fe192219f9302da1301fce21f075cf1e7e774c6d02976
   Extracted provision SHA-256: 94c7eee6d95478f0658ad95bc3b1e4d9326d5119dc57fdce50f84c24adb6f19c. -/
def fwa_interpretation_amendment_excluded (amendmentAfter25June2009 : Bool) : Bool :=
  amendmentAfter25June2009
theorem fwa_interpretation_amendment_excluded_satisfying_assignment :
    fwa_interpretation_amendment_excluded true = true := rfl
theorem fwa_interpretation_amendment_excluded_depends_on_amendmentAfter25June2009 :
    (fwa_interpretation_amendment_excluded false = false) ∧
      fwa_interpretation_amendment_excluded true = true := by constructor <;> rfl
theorem fwa_interpretation_amendment_excluded_rejecting_assignment :
    fwa_interpretation_amendment_excluded false = false := rfl

def fair_work_act_section_340_protection_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [adverseAction, otherHasWorkplaceRight, otherHasExercisedOrNotExercisedRight, otherProposesOrHasProposedForOrAgainstExerciseRight, actionToPreventExercise, thirdPartyHasOrHasNotExercisedForOtherOrClassBenefit] =>
        fair_work_act_section_340_protection adverseAction otherHasWorkplaceRight otherHasExercisedOrNotExercisedRight otherProposesOrHasProposedForOrAgainstExerciseRight actionToPreventExercise thirdPartyHasOrHasNotExercisedForOtherOrClassBenefit
    | _ => false)
theorem fair_work_act_section_340_protection_truth_table_row_count : fair_work_act_section_340_protection_truth_table.length = 64 := by simp [fair_work_act_section_340_protection_truth_table, booleanAssignments_length]
theorem fair_work_act_section_340_protection_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem fair_work_act_section_340_protection_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem fair_work_act_section_340_protection_truth_table_true_count : booleanTrueCount fair_work_act_section_340_protection_truth_table = 31 := by decide
theorem fair_work_act_section_340_protection_truth_table_false_count : booleanFalseCount fair_work_act_section_340_protection_truth_table = 33 := by decide

def fair_work_act_section_345_misrepresentation_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [knowinglyOrRecklessly, falseOrMisleading, aboutOtherWorkplaceRightOrItsExerciseOrEffect, recipientExpectedToRely] =>
        fair_work_act_section_345_misrepresentation knowinglyOrRecklessly falseOrMisleading aboutOtherWorkplaceRightOrItsExerciseOrEffect recipientExpectedToRely
    | _ => false)
theorem fair_work_act_section_345_misrepresentation_truth_table_row_count : fair_work_act_section_345_misrepresentation_truth_table.length = 16 := by simp [fair_work_act_section_345_misrepresentation_truth_table, booleanAssignments_length]
theorem fair_work_act_section_345_misrepresentation_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_act_section_345_misrepresentation_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_act_section_345_misrepresentation_truth_table_true_count : booleanTrueCount fair_work_act_section_345_misrepresentation_truth_table = 1 := by decide
theorem fair_work_act_section_345_misrepresentation_truth_table_false_count : booleanFalseCount fair_work_act_section_345_misrepresentation_truth_table = 15 := by decide

def fair_work_3_overarching_object_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [balanced_framework_for_cooperative_productive_relations, promotes_national_economic_prosperity, promotes_social_inclusion_for_all_australians] =>
        fair_work_3_overarching_object balanced_framework_for_cooperative_productive_relations promotes_national_economic_prosperity promotes_social_inclusion_for_all_australians
    | _ => false)
theorem fair_work_3_overarching_object_truth_table_row_count : fair_work_3_overarching_object_truth_table.length = 8 := by simp [fair_work_3_overarching_object_truth_table, booleanAssignments_length]
theorem fair_work_3_overarching_object_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_3_overarching_object_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_3_overarching_object_truth_table_true_count : booleanTrueCount fair_work_3_overarching_object_truth_table = 1 := by decide
theorem fair_work_3_overarching_object_truth_table_false_count : booleanFalseCount fair_work_3_overarching_object_truth_table = 7 := by decide

def fair_work_s62_prohibited_request_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [employer_requests_or_requires, weekly_hours_exceed_applicable_threshold, additional_hours_reasonable] =>
        fair_work_s62_prohibited_request employer_requests_or_requires weekly_hours_exceed_applicable_threshold additional_hours_reasonable
    | _ => false)
theorem fair_work_s62_prohibited_request_truth_table_row_count : fair_work_s62_prohibited_request_truth_table.length = 8 := by simp [fair_work_s62_prohibited_request_truth_table, booleanAssignments_length]
theorem fair_work_s62_prohibited_request_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s62_prohibited_request_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s62_prohibited_request_truth_table_true_count : booleanTrueCount fair_work_s62_prohibited_request_truth_table = 1 := by decide
theorem fair_work_s62_prohibited_request_truth_table_false_count : booleanFalseCount fair_work_s62_prohibited_request_truth_table = 7 := by decide

def fair_work_s62_refusal_permission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [hours_beyond_subsection_1_threshold, additional_hours_unreasonable] =>
        fair_work_s62_refusal_permission hours_beyond_subsection_1_threshold additional_hours_unreasonable
    | _ => false)
theorem fair_work_s62_refusal_permission_truth_table_row_count : fair_work_s62_refusal_permission_truth_table.length = 4 := by simp [fair_work_s62_refusal_permission_truth_table, booleanAssignments_length]
theorem fair_work_s62_refusal_permission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s62_refusal_permission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s62_refusal_permission_truth_table_true_count : booleanTrueCount fair_work_s62_refusal_permission_truth_table = 1 := by decide
theorem fair_work_s62_refusal_permission_truth_table_false_count : booleanFalseCount fair_work_s62_refusal_permission_truth_table = 3 := by decide

def fair_work_s62_required_consideration_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [determining_reasonableness_for_subsection_1_or_2, listed_factor_or_other_relevant_matter] =>
        fair_work_s62_required_consideration determining_reasonableness_for_subsection_1_or_2 listed_factor_or_other_relevant_matter
    | _ => false)
theorem fair_work_s62_required_consideration_truth_table_row_count : fair_work_s62_required_consideration_truth_table.length = 4 := by simp [fair_work_s62_required_consideration_truth_table, booleanAssignments_length]
theorem fair_work_s62_required_consideration_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s62_required_consideration_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s62_required_consideration_truth_table_true_count : booleanTrueCount fair_work_s62_required_consideration_truth_table = 1 := by decide
theorem fair_work_s62_required_consideration_truth_table_false_count : booleanFalseCount fair_work_s62_required_consideration_truth_table = 3 := by decide

def fair_work_s62_authorised_absence_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [authorised_by_employer, authorised_by_employment_term, authorised_by_law_or_instrument] =>
        fair_work_s62_authorised_absence authorised_by_employer authorised_by_employment_term authorised_by_law_or_instrument
    | _ => false)
theorem fair_work_s62_authorised_absence_truth_table_row_count : fair_work_s62_authorised_absence_truth_table.length = 8 := by simp [fair_work_s62_authorised_absence_truth_table, booleanAssignments_length]
theorem fair_work_s62_authorised_absence_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s62_authorised_absence_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s62_authorised_absence_truth_table_true_count : booleanTrueCount fair_work_s62_authorised_absence_truth_table = 7 := by decide
theorem fair_work_s62_authorised_absence_truth_table_false_count : booleanFalseCount fair_work_s62_authorised_absence_truth_table = 1 := by decide

def fair_work_s62_absence_counted_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [leave_or_absence_taken_in_week, absence_authorised_under_subsection_4] =>
        fair_work_s62_absence_counted leave_or_absence_taken_in_week absence_authorised_under_subsection_4
    | _ => false)
theorem fair_work_s62_absence_counted_truth_table_row_count : fair_work_s62_absence_counted_truth_table.length = 4 := by simp [fair_work_s62_absence_counted_truth_table, booleanAssignments_length]
theorem fair_work_s62_absence_counted_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s62_absence_counted_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s62_absence_counted_truth_table_true_count : booleanTrueCount fair_work_s62_absence_counted_truth_table = 1 := by decide
theorem fair_work_s62_absence_counted_truth_table_false_count : booleanFalseCount fair_work_s62_absence_counted_truth_table = 3 := by decide

def fair_work_s63_averaging_terms_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [modern_award_or_enterprise_agreement, specified_period] =>
        fair_work_s63_averaging_terms_scope modern_award_or_enterprise_agreement specified_period
    | _ => false)
theorem fair_work_s63_averaging_terms_scope_truth_table_row_count : fair_work_s63_averaging_terms_scope_truth_table.length = 4 := by simp [fair_work_s63_averaging_terms_scope_truth_table, booleanAssignments_length]
theorem fair_work_s63_averaging_terms_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s63_averaging_terms_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s63_averaging_terms_scope_truth_table_true_count : booleanTrueCount fair_work_s63_averaging_terms_scope_truth_table = 1 := by decide
theorem fair_work_s63_averaging_terms_scope_truth_table_false_count : booleanFalseCount fair_work_s63_averaging_terms_scope_truth_table = 3 := by decide

def fair_work_s63_excess_average_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [average_exceeds_threshold, excess_hours_reasonable] =>
        fair_work_s63_excess_average_exception average_exceeds_threshold excess_hours_reasonable
    | _ => false)
theorem fair_work_s63_excess_average_exception_truth_table_row_count : fair_work_s63_excess_average_exception_truth_table.length = 4 := by simp [fair_work_s63_excess_average_exception_truth_table, booleanAssignments_length]
theorem fair_work_s63_excess_average_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s63_excess_average_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s63_excess_average_exception_truth_table_true_count : booleanTrueCount fair_work_s63_excess_average_exception_truth_table = 1 := by decide
theorem fair_work_s63_excess_average_exception_truth_table_false_count : booleanFalseCount fair_work_s63_excess_average_exception_truth_table = 3 := by decide

def fair_work_s64_agreement_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [employer_and_employee_agree, employee_award_agreement_free, agreement_in_writing, specified_period, period_at_most_26_weeks] =>
        fair_work_s64_agreement_scope employer_and_employee_agree employee_award_agreement_free agreement_in_writing specified_period period_at_most_26_weeks
    | _ => false)
theorem fair_work_s64_agreement_scope_truth_table_row_count : fair_work_s64_agreement_scope_truth_table.length = 32 := by simp [fair_work_s64_agreement_scope_truth_table, booleanAssignments_length]
theorem fair_work_s64_agreement_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s64_agreement_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s64_agreement_scope_truth_table_true_count : booleanTrueCount fair_work_s64_agreement_scope_truth_table = 1 := by decide
theorem fair_work_s64_agreement_scope_truth_table_false_count : booleanFalseCount fair_work_s64_agreement_scope_truth_table = 31 := by decide

def fair_work_s64_excess_average_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [average_exceeds_threshold, excess_hours_reasonable] =>
        fair_work_s64_excess_average_exception average_exceeds_threshold excess_hours_reasonable
    | _ => false)
theorem fair_work_s64_excess_average_exception_truth_table_row_count : fair_work_s64_excess_average_exception_truth_table.length = 4 := by simp [fair_work_s64_excess_average_exception_truth_table, booleanAssignments_length]
theorem fair_work_s64_excess_average_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s64_excess_average_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s64_excess_average_exception_truth_table_true_count : booleanTrueCount fair_work_s64_excess_average_exception_truth_table = 1 := by decide
theorem fair_work_s64_excess_average_exception_truth_table_false_count : booleanFalseCount fair_work_s64_excess_average_exception_truth_table = 3 := by decide

def fair_work_s65_circumstances_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [pregnant, parent_or_carer_school_age_or_younger, carer_under_act, disability, age_at_least_55, experiencing_family_domestic_violence, care_for_affected_family_or_household_member] =>
        fair_work_s65_circumstances pregnant parent_or_carer_school_age_or_younger carer_under_act disability age_at_least_55 experiencing_family_domestic_violence care_for_affected_family_or_household_member
    | _ => false)
theorem fair_work_s65_circumstances_truth_table_row_count : fair_work_s65_circumstances_truth_table.length = 128 := by simp [fair_work_s65_circumstances_truth_table, booleanAssignments_length]
theorem fair_work_s65_circumstances_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem fair_work_s65_circumstances_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem fair_work_s65_circumstances_truth_table_true_count : booleanTrueCount fair_work_s65_circumstances_truth_table = 127 := by decide
theorem fair_work_s65_circumstances_truth_table_false_count : booleanFalseCount fair_work_s65_circumstances_truth_table = 1 := by decide

def fair_work_s65_general_request_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [circumstance_applies, wants_change_because_of_circumstance, change_relates_to_circumstance] =>
        fair_work_s65_general_request circumstance_applies wants_change_because_of_circumstance change_relates_to_circumstance
    | _ => false)
theorem fair_work_s65_general_request_truth_table_row_count : fair_work_s65_general_request_truth_table.length = 8 := by simp [fair_work_s65_general_request_truth_table, booleanAssignments_length]
theorem fair_work_s65_general_request_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s65_general_request_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s65_general_request_truth_table_true_count : booleanTrueCount fair_work_s65_general_request_truth_table = 1 := by decide
theorem fair_work_s65_general_request_truth_table_false_count : booleanFalseCount fair_work_s65_general_request_truth_table = 7 := by decide

def fair_work_s65_return_part_time_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [parent_or_responsible_for_child, returning_from_birth_or_adoption_leave, part_time_to_assist_child_care] =>
        fair_work_s65_return_part_time parent_or_responsible_for_child returning_from_birth_or_adoption_leave part_time_to_assist_child_care
    | _ => false)
theorem fair_work_s65_return_part_time_truth_table_row_count : fair_work_s65_return_part_time_truth_table.length = 8 := by simp [fair_work_s65_return_part_time_truth_table, booleanAssignments_length]
theorem fair_work_s65_return_part_time_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s65_return_part_time_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s65_return_part_time_truth_table_true_count : booleanTrueCount fair_work_s65_return_part_time_truth_table = 1 := by decide
theorem fair_work_s65_return_part_time_truth_table_false_count : booleanFalseCount fair_work_s65_return_part_time_truth_table = 7 := by decide

def fair_work_s65_noncasual_service_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [not_casual, continuous_service_at_least_12_months_immediately_before] =>
        fair_work_s65_noncasual_service not_casual continuous_service_at_least_12_months_immediately_before
    | _ => false)
theorem fair_work_s65_noncasual_service_truth_table_row_count : fair_work_s65_noncasual_service_truth_table.length = 4 := by simp [fair_work_s65_noncasual_service_truth_table, booleanAssignments_length]
theorem fair_work_s65_noncasual_service_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s65_noncasual_service_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s65_noncasual_service_truth_table_true_count : booleanTrueCount fair_work_s65_noncasual_service_truth_table = 1 := by decide
theorem fair_work_s65_noncasual_service_truth_table_false_count : booleanFalseCount fair_work_s65_noncasual_service_truth_table = 3 := by decide

def fair_work_s65_casual_service_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [casual, regular_casual_immediately_before, sequence_regular_periods_at_least_12_months, reasonable_expectation_regular_systematic_continuing] =>
        fair_work_s65_casual_service casual regular_casual_immediately_before sequence_regular_periods_at_least_12_months reasonable_expectation_regular_systematic_continuing
    | _ => false)
theorem fair_work_s65_casual_service_truth_table_row_count : fair_work_s65_casual_service_truth_table.length = 16 := by simp [fair_work_s65_casual_service_truth_table, booleanAssignments_length]
theorem fair_work_s65_casual_service_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s65_casual_service_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s65_casual_service_truth_table_true_count : booleanTrueCount fair_work_s65_casual_service_truth_table = 1 := by decide
theorem fair_work_s65_casual_service_truth_table_false_count : booleanFalseCount fair_work_s65_casual_service_truth_table = 15 := by decide

def fair_work_s65_casual_service_counts_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [employment_changed_under_division_4a, period_as_regular_casual] =>
        fair_work_s65_casual_service_counts employment_changed_under_division_4a period_as_regular_casual
    | _ => false)
theorem fair_work_s65_casual_service_counts_truth_table_row_count : fair_work_s65_casual_service_counts_truth_table.length = 4 := by simp [fair_work_s65_casual_service_counts_truth_table, booleanAssignments_length]
theorem fair_work_s65_casual_service_counts_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s65_casual_service_counts_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s65_casual_service_counts_truth_table_true_count : booleanTrueCount fair_work_s65_casual_service_counts_truth_table = 1 := by decide
theorem fair_work_s65_casual_service_counts_truth_table_false_count : booleanFalseCount fair_work_s65_casual_service_counts_truth_table = 3 := by decide

def fair_work_s65_formal_request_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [written, details_change, details_reasons] =>
        fair_work_s65_formal_request written details_change details_reasons
    | _ => false)
theorem fair_work_s65_formal_request_truth_table_row_count : fair_work_s65_formal_request_truth_table.length = 8 := by simp [fair_work_s65_formal_request_truth_table, booleanAssignments_length]
theorem fair_work_s65_formal_request_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s65_formal_request_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s65_formal_request_truth_table_true_count : booleanTrueCount fair_work_s65_formal_request_truth_table = 1 := by decide
theorem fair_work_s65_formal_request_truth_table_false_count : booleanFalseCount fair_work_s65_formal_request_truth_table = 7 := by decide

def fair_work_s65a_response_due_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [request_under_65_1, related_to_applicable_circumstances] =>
        fair_work_s65a_response_due request_under_65_1 related_to_applicable_circumstances
    | _ => false)
theorem fair_work_s65a_response_due_truth_table_row_count : fair_work_s65a_response_due_truth_table.length = 4 := by simp [fair_work_s65a_response_due_truth_table, booleanAssignments_length]
theorem fair_work_s65a_response_due_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s65a_response_due_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s65a_response_due_truth_table_true_count : booleanTrueCount fair_work_s65a_response_due_truth_table = 1 := by decide
theorem fair_work_s65a_response_due_truth_table_false_count : booleanFalseCount fair_work_s65a_response_due_truth_table = 3 := by decide

def fair_work_s65a_grant_response_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [response_states_grant] =>
        fair_work_s65a_grant_response response_states_grant
    | _ => false)
theorem fair_work_s65a_grant_response_truth_table_row_count : fair_work_s65a_grant_response_truth_table.length = 2 := by simp [fair_work_s65a_grant_response_truth_table, booleanAssignments_length]
theorem fair_work_s65a_grant_response_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s65a_grant_response_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s65a_grant_response_truth_table_true_count : booleanTrueCount fair_work_s65a_grant_response_truth_table = 1 := by decide
theorem fair_work_s65a_grant_response_truth_table_false_count : booleanFalseCount fair_work_s65a_grant_response_truth_table = 1 := by decide

def fair_work_s65a_agreed_response_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [discussed, agreed_different_change, response_sets_out_agreed_change] =>
        fair_work_s65a_agreed_response discussed agreed_different_change response_sets_out_agreed_change
    | _ => false)
theorem fair_work_s65a_agreed_response_truth_table_row_count : fair_work_s65a_agreed_response_truth_table.length = 8 := by simp [fair_work_s65a_agreed_response_truth_table, booleanAssignments_length]
theorem fair_work_s65a_agreed_response_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s65a_agreed_response_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s65a_agreed_response_truth_table_true_count : booleanTrueCount fair_work_s65a_agreed_response_truth_table = 1 := by decide
theorem fair_work_s65a_agreed_response_truth_table_false_count : booleanFalseCount fair_work_s65a_agreed_response_truth_table = 7 := by decide

def fair_work_s65a_refusal_conditions_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [discussed, genuinely_tried_to_agree, no_agreement, regard_to_consequences, reasonable_business_grounds] =>
        fair_work_s65a_refusal_conditions discussed genuinely_tried_to_agree no_agreement regard_to_consequences reasonable_business_grounds
    | _ => false)
theorem fair_work_s65a_refusal_conditions_truth_table_row_count : fair_work_s65a_refusal_conditions_truth_table.length = 32 := by simp [fair_work_s65a_refusal_conditions_truth_table, booleanAssignments_length]
theorem fair_work_s65a_refusal_conditions_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s65a_refusal_conditions_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s65a_refusal_conditions_truth_table_true_count : booleanTrueCount fair_work_s65a_refusal_conditions_truth_table = 1 := by decide
theorem fair_work_s65a_refusal_conditions_truth_table_false_count : booleanFalseCount fair_work_s65a_refusal_conditions_truth_table = 31 := by decide

def fair_work_s65a_refusal_response_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [states_refusal, refusal_permitted, includes_subsection_6] =>
        fair_work_s65a_refusal_response states_refusal refusal_permitted includes_subsection_6
    | _ => false)
theorem fair_work_s65a_refusal_response_truth_table_row_count : fair_work_s65a_refusal_response_truth_table.length = 8 := by simp [fair_work_s65a_refusal_response_truth_table, booleanAssignments_length]
theorem fair_work_s65a_refusal_response_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s65a_refusal_response_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s65a_refusal_response_truth_table_true_count : booleanTrueCount fair_work_s65a_refusal_response_truth_table = 1 := by decide
theorem fair_work_s65a_refusal_response_truth_table_false_count : booleanFalseCount fair_work_s65a_refusal_response_truth_table = 7 := by decide

def fair_work_s65a_alternative_not_required_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonable_business_grounds_for_alternative] =>
        fair_work_s65a_alternative_not_required reasonable_business_grounds_for_alternative
    | _ => false)
theorem fair_work_s65a_alternative_not_required_truth_table_row_count : fair_work_s65a_alternative_not_required_truth_table.length = 2 := by simp [fair_work_s65a_alternative_not_required_truth_table, booleanAssignments_length]
theorem fair_work_s65a_alternative_not_required_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s65a_alternative_not_required_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s65a_alternative_not_required_truth_table_true_count : booleanTrueCount fair_work_s65a_alternative_not_required_truth_table = 1 := by decide
theorem fair_work_s65a_alternative_not_required_truth_table_false_count : booleanFalseCount fair_work_s65a_alternative_not_required_truth_table = 1 := by decide

def fair_work_s65a_illustrative_grounds_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [too_costly, no_capacity_to_change_others, impractical_change_others_or_recruit, likely_significant_efficiency_productivity_loss, likely_significant_negative_customer_service_impact] =>
        fair_work_s65a_illustrative_grounds too_costly no_capacity_to_change_others impractical_change_others_or_recruit likely_significant_efficiency_productivity_loss likely_significant_negative_customer_service_impact
    | _ => false)
theorem fair_work_s65a_illustrative_grounds_truth_table_row_count : fair_work_s65a_illustrative_grounds_truth_table.length = 32 := by simp [fair_work_s65a_illustrative_grounds_truth_table, booleanAssignments_length]
theorem fair_work_s65a_illustrative_grounds_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s65a_illustrative_grounds_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s65a_illustrative_grounds_truth_table_true_count : booleanTrueCount fair_work_s65a_illustrative_grounds_truth_table = 31 := by decide
theorem fair_work_s65a_illustrative_grounds_truth_table_false_count : booleanFalseCount fair_work_s65a_illustrative_grounds_truth_table = 1 := by decide

def fair_work_s65a_alternatives_disclosure_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sets_out_willing_accommodating_alternatives, states_no_such_changes] =>
        fair_work_s65a_alternatives_disclosure sets_out_willing_accommodating_alternatives states_no_such_changes
    | _ => false)
theorem fair_work_s65a_alternatives_disclosure_truth_table_row_count : fair_work_s65a_alternatives_disclosure_truth_table.length = 4 := by simp [fair_work_s65a_alternatives_disclosure_truth_table, booleanAssignments_length]
theorem fair_work_s65a_alternatives_disclosure_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s65a_alternatives_disclosure_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s65a_alternatives_disclosure_truth_table_true_count : booleanTrueCount fair_work_s65a_alternatives_disclosure_truth_table = 3 := by decide
theorem fair_work_s65a_alternatives_disclosure_truth_table_false_count : booleanFalseCount fair_work_s65a_alternatives_disclosure_truth_table = 1 := by decide

def fair_work_s65a_refusal_contents_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [details_reasons, particular_business_grounds, explains_application, alternatives_disclosed, effect_65b_65c] =>
        fair_work_s65a_refusal_contents details_reasons particular_business_grounds explains_application alternatives_disclosed effect_65b_65c
    | _ => false)
theorem fair_work_s65a_refusal_contents_truth_table_row_count : fair_work_s65a_refusal_contents_truth_table.length = 32 := by simp [fair_work_s65a_refusal_contents_truth_table, booleanAssignments_length]
theorem fair_work_s65a_refusal_contents_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s65a_refusal_contents_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s65a_refusal_contents_truth_table_true_count : booleanTrueCount fair_work_s65a_refusal_contents_truth_table = 1 := by decide
theorem fair_work_s65a_refusal_contents_truth_table_false_count : booleanFalseCount fair_work_s65a_refusal_contents_truth_table = 31 := by decide

def fair_work_s65b_dispute_scope_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [employer_employee_division_dispute, request_under_65_1, related_to_applicable_circumstances, refused, twenty_one_days_passed, no_written_65a_response] =>
        fair_work_s65b_dispute_scope employer_employee_division_dispute request_under_65_1 related_to_applicable_circumstances refused twenty_one_days_passed no_written_65a_response
    | _ => false)
theorem fair_work_s65b_dispute_scope_truth_table_row_count : fair_work_s65b_dispute_scope_truth_table.length = 64 := by simp [fair_work_s65b_dispute_scope_truth_table, booleanAssignments_length]
theorem fair_work_s65b_dispute_scope_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem fair_work_s65b_dispute_scope_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem fair_work_s65b_dispute_scope_truth_table_true_count : booleanTrueCount fair_work_s65b_dispute_scope_truth_table = 5 := by decide
theorem fair_work_s65b_dispute_scope_truth_table_false_count : booleanFalseCount fair_work_s65b_dispute_scope_truth_table = 59 := by decide

def fair_work_s65b_workplace_referral_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [discussions_at_workplace, unresolved] =>
        fair_work_s65b_workplace_referral discussions_at_workplace unresolved
    | _ => false)
theorem fair_work_s65b_workplace_referral_truth_table_row_count : fair_work_s65b_workplace_referral_truth_table.length = 4 := by simp [fair_work_s65b_workplace_referral_truth_table, booleanAssignments_length]
theorem fair_work_s65b_workplace_referral_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s65b_workplace_referral_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s65b_workplace_referral_truth_table_true_count : booleanTrueCount fair_work_s65b_workplace_referral_truth_table = 1 := by decide
theorem fair_work_s65b_workplace_referral_truth_table_false_count : booleanFalseCount fair_work_s65b_workplace_referral_truth_table = 3 := by decide

def fair_work_s65b_nonarbitral_first_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [referred_under_3, exceptional_circumstances] =>
        fair_work_s65b_nonarbitral_first referred_under_3 exceptional_circumstances
    | _ => false)
theorem fair_work_s65b_nonarbitral_first_truth_table_row_count : fair_work_s65b_nonarbitral_first_truth_table.length = 4 := by simp [fair_work_s65b_nonarbitral_first_truth_table, booleanAssignments_length]
theorem fair_work_s65b_nonarbitral_first_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s65b_nonarbitral_first_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s65b_nonarbitral_first_truth_table_true_count : booleanTrueCount fair_work_s65b_nonarbitral_first_truth_table = 1 := by decide
theorem fair_work_s65b_nonarbitral_first_truth_table_false_count : booleanFalseCount fair_work_s65b_nonarbitral_first_truth_table = 3 := by decide

def fair_work_s65b_arbitration_available_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [referred_under_3, in_accordance_with_65c] =>
        fair_work_s65b_arbitration_available referred_under_3 in_accordance_with_65c
    | _ => false)
theorem fair_work_s65b_arbitration_available_truth_table_row_count : fair_work_s65b_arbitration_available_truth_table.length = 4 := by simp [fair_work_s65b_arbitration_available_truth_table, booleanAssignments_length]
theorem fair_work_s65b_arbitration_available_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s65b_arbitration_available_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s65b_arbitration_available_truth_table_true_count : booleanTrueCount fair_work_s65b_arbitration_available_truth_table = 1 := by decide
theorem fair_work_s65b_arbitration_available_truth_table_false_count : booleanFalseCount fair_work_s65b_arbitration_available_truth_table = 3 := by decide

def fair_work_s65b_representation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [employer_or_employee, appoints_person_or_industrial_association, for_dispute_resolution_or_fwc] =>
        fair_work_s65b_representation employer_or_employee appoints_person_or_industrial_association for_dispute_resolution_or_fwc
    | _ => false)
theorem fair_work_s65b_representation_truth_table_row_count : fair_work_s65b_representation_truth_table.length = 8 := by simp [fair_work_s65b_representation_truth_table, booleanAssignments_length]
theorem fair_work_s65b_representation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s65b_representation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s65b_representation_truth_table_true_count : booleanTrueCount fair_work_s65b_representation_truth_table = 1 := by decide
theorem fair_work_s65b_representation_truth_table_false_count : booleanFalseCount fair_work_s65b_representation_truth_table = 7 := by decide

def fair_work_s65c_deemed_refusal_order_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [no_written_65a_response] =>
        fair_work_s65c_deemed_refusal_order no_written_65a_response
    | _ => false)
theorem fair_work_s65c_deemed_refusal_order_truth_table_row_count : fair_work_s65c_deemed_refusal_order_truth_table.length = 2 := by simp [fair_work_s65c_deemed_refusal_order_truth_table, booleanAssignments_length]
theorem fair_work_s65c_deemed_refusal_order_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s65c_deemed_refusal_order_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s65c_deemed_refusal_order_truth_table_true_count : booleanTrueCount fair_work_s65c_deemed_refusal_order_truth_table = 1 := by decide
theorem fair_work_s65c_deemed_refusal_order_truth_table_false_count : booleanFalseCount fair_work_s65c_deemed_refusal_order_truth_table = 1 := by decide

def fair_work_s65c_grounds_order_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [employer_refused] =>
        fair_work_s65c_grounds_order employer_refused
    | _ => false)
theorem fair_work_s65c_grounds_order_truth_table_row_count : fair_work_s65c_grounds_order_truth_table.length = 2 := by simp [fair_work_s65c_grounds_order_truth_table, booleanAssignments_length]
theorem fair_work_s65c_grounds_order_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s65c_grounds_order_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s65c_grounds_order_truth_table_true_count : booleanTrueCount fair_work_s65c_grounds_order_truth_table = 1 := by decide
theorem fair_work_s65c_grounds_order_truth_table_false_count : booleanFalseCount fair_work_s65c_grounds_order_truth_table = 1 := by decide

def fair_work_s65c_further_steps_order_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [fwc_satisfied_no_response_or_inadequate] =>
        fair_work_s65c_further_steps_order fwc_satisfied_no_response_or_inadequate
    | _ => false)
theorem fair_work_s65c_further_steps_order_truth_table_row_count : fair_work_s65c_further_steps_order_truth_table.length = 2 := by simp [fair_work_s65c_further_steps_order_truth_table, booleanAssignments_length]
theorem fair_work_s65c_further_steps_order_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s65c_further_steps_order_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s65c_further_steps_order_truth_table_true_count : booleanTrueCount fair_work_s65c_further_steps_order_truth_table = 1 := by decide
theorem fair_work_s65c_further_steps_order_truth_table_false_count : booleanFalseCount fair_work_s65c_further_steps_order_truth_table = 1 := by decide

def fair_work_s65c_inconsistent_order_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [order_under_e_or_f, inconsistent_with_act, inconsistent_with_prior_applicable_instrument_term] =>
        fair_work_s65c_inconsistent_order_bar order_under_e_or_f inconsistent_with_act inconsistent_with_prior_applicable_instrument_term
    | _ => false)
theorem fair_work_s65c_inconsistent_order_bar_truth_table_row_count : fair_work_s65c_inconsistent_order_bar_truth_table.length = 8 := by simp [fair_work_s65c_inconsistent_order_bar_truth_table, booleanAssignments_length]
theorem fair_work_s65c_inconsistent_order_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s65c_inconsistent_order_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s65c_inconsistent_order_bar_truth_table_true_count : booleanTrueCount fair_work_s65c_inconsistent_order_bar_truth_table = 3 := by decide
theorem fair_work_s65c_inconsistent_order_bar_truth_table_false_count : booleanFalseCount fair_work_s65c_inconsistent_order_bar_truth_table = 5 := by decide

def fair_work_s65c_final_change_order_safeguards_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [fwc_satisfied_no_reasonable_prospect_without_order, fairness_taken_into_account, consistent_with_act, consistent_with_prior_applicable_instrument_term] =>
        fair_work_s65c_final_change_order_safeguards fwc_satisfied_no_reasonable_prospect_without_order fairness_taken_into_account consistent_with_act consistent_with_prior_applicable_instrument_term
    | _ => false)
theorem fair_work_s65c_final_change_order_safeguards_truth_table_row_count : fair_work_s65c_final_change_order_safeguards_truth_table.length = 16 := by simp [fair_work_s65c_final_change_order_safeguards_truth_table, booleanAssignments_length]
theorem fair_work_s65c_final_change_order_safeguards_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s65c_final_change_order_safeguards_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s65c_final_change_order_safeguards_truth_table_true_count : booleanTrueCount fair_work_s65c_final_change_order_safeguards_truth_table = 1 := by decide
theorem fair_work_s65c_final_change_order_safeguards_truth_table_false_count : booleanFalseCount fair_work_s65c_final_change_order_safeguards_truth_table = 15 := by decide

def fair_work_s65c_fairness_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [order_under_1, fairness_taken_into_account] =>
        fair_work_s65c_fairness_required order_under_1 fairness_taken_into_account
    | _ => false)
theorem fair_work_s65c_fairness_required_truth_table_row_count : fair_work_s65c_fairness_required_truth_table.length = 4 := by simp [fair_work_s65c_fairness_required_truth_table, booleanAssignments_length]
theorem fair_work_s65c_fairness_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s65c_fairness_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s65c_fairness_required_truth_table_true_count : booleanTrueCount fair_work_s65c_fairness_required_truth_table = 1 := by decide
theorem fair_work_s65c_fairness_required_truth_table_false_count : booleanFalseCount fair_work_s65c_fairness_required_truth_table = 3 := by decide

def fair_work_s65c_refusal_deemed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [order_under_1a_made] =>
        fair_work_s65c_refusal_deemed order_under_1a_made
    | _ => false)
theorem fair_work_s65c_refusal_deemed_truth_table_row_count : fair_work_s65c_refusal_deemed_truth_table.length = 2 := by simp [fair_work_s65c_refusal_deemed_truth_table, booleanAssignments_length]
theorem fair_work_s65c_refusal_deemed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s65c_refusal_deemed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s65c_refusal_deemed_truth_table_true_count : booleanTrueCount fair_work_s65c_refusal_deemed_truth_table = 1 := by decide
theorem fair_work_s65c_refusal_deemed_truth_table_false_count : booleanFalseCount fair_work_s65c_refusal_deemed_truth_table = 1 := by decide

def fair_work_s65c_grounds_deemed_reasonable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [order_under_1b_i_made] =>
        fair_work_s65c_grounds_deemed_reasonable order_under_1b_i_made
    | _ => false)
theorem fair_work_s65c_grounds_deemed_reasonable_truth_table_row_count : fair_work_s65c_grounds_deemed_reasonable_truth_table.length = 2 := by simp [fair_work_s65c_grounds_deemed_reasonable_truth_table, booleanAssignments_length]
theorem fair_work_s65c_grounds_deemed_reasonable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s65c_grounds_deemed_reasonable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s65c_grounds_deemed_reasonable_truth_table_true_count : booleanTrueCount fair_work_s65c_grounds_deemed_reasonable_truth_table = 1 := by decide
theorem fair_work_s65c_grounds_deemed_reasonable_truth_table_false_count : booleanFalseCount fair_work_s65c_grounds_deemed_reasonable_truth_table = 1 := by decide

def fair_work_s65c_grounds_deemed_unreasonable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [order_under_1b_ii_made] =>
        fair_work_s65c_grounds_deemed_unreasonable order_under_1b_ii_made
    | _ => false)
theorem fair_work_s65c_grounds_deemed_unreasonable_truth_table_row_count : fair_work_s65c_grounds_deemed_unreasonable_truth_table.length = 2 := by simp [fair_work_s65c_grounds_deemed_unreasonable_truth_table, booleanAssignments_length]
theorem fair_work_s65c_grounds_deemed_unreasonable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s65c_grounds_deemed_unreasonable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s65c_grounds_deemed_unreasonable_truth_table_true_count : booleanTrueCount fair_work_s65c_grounds_deemed_unreasonable_truth_table = 1 := by decide
theorem fair_work_s65c_grounds_deemed_unreasonable_truth_table_false_count : booleanFalseCount fair_work_s65c_grounds_deemed_unreasonable_truth_table = 1 := by decide

def fair_work_s65c_contravention_prohibited_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [person, contravenes_term_of_subsection_1_order] =>
        fair_work_s65c_contravention_prohibited person contravenes_term_of_subsection_1_order
    | _ => false)
theorem fair_work_s65c_contravention_prohibited_truth_table_row_count : fair_work_s65c_contravention_prohibited_truth_table.length = 4 := by simp [fair_work_s65c_contravention_prohibited_truth_table, booleanAssignments_length]
theorem fair_work_s65c_contravention_prohibited_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s65c_contravention_prohibited_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s65c_contravention_prohibited_truth_table_true_count : booleanTrueCount fair_work_s65c_contravention_prohibited_truth_table = 1 := by decide
theorem fair_work_s65c_contravention_prohibited_truth_table_false_count : booleanFalseCount fair_work_s65c_contravention_prohibited_truth_table = 3 := by decide

def fair_work_s66_state_entitlement_preserved_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [state_or_territory_law, employee_flexible_entitlement, more_beneficial] =>
        fair_work_s66_state_entitlement_preserved state_or_territory_law employee_flexible_entitlement more_beneficial
    | _ => false)
theorem fair_work_s66_state_entitlement_preserved_truth_table_row_count : fair_work_s66_state_entitlement_preserved_truth_table.length = 8 := by simp [fair_work_s66_state_entitlement_preserved_truth_table, booleanAssignments_length]
theorem fair_work_s66_state_entitlement_preserved_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s66_state_entitlement_preserved_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s66_state_entitlement_preserved_truth_table_true_count : booleanTrueCount fair_work_s66_state_entitlement_preserved_truth_table = 1 := by decide
theorem fair_work_s66_state_entitlement_preserved_truth_table_false_count : booleanFalseCount fair_work_s66_state_entitlement_preserved_truth_table = 7 := by decide

def fair_work_s66a_casual_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [casual] =>
        fair_work_s66a_casual_scope casual
    | _ => false)
theorem fair_work_s66a_casual_scope_truth_table_row_count : fair_work_s66a_casual_scope_truth_table.length = 2 := by simp [fair_work_s66a_casual_scope_truth_table, booleanAssignments_length]
theorem fair_work_s66a_casual_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s66a_casual_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s66a_casual_scope_truth_table_true_count : booleanTrueCount fair_work_s66a_casual_scope_truth_table = 1 := by decide
theorem fair_work_s66a_casual_scope_truth_table_false_count : booleanFalseCount fair_work_s66a_casual_scope_truth_table = 1 := by decide

def fair_work_s66a_excluded_from_full_or_part_time_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [specified_period, specified_task, specified_season] =>
        fair_work_s66a_excluded_from_full_or_part_time specified_period specified_task specified_season
    | _ => false)
theorem fair_work_s66a_excluded_from_full_or_part_time_truth_table_row_count : fair_work_s66a_excluded_from_full_or_part_time_truth_table.length = 8 := by simp [fair_work_s66a_excluded_from_full_or_part_time_truth_table, booleanAssignments_length]
theorem fair_work_s66a_excluded_from_full_or_part_time_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s66a_excluded_from_full_or_part_time_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s66a_excluded_from_full_or_part_time_truth_table_true_count : booleanTrueCount fair_work_s66a_excluded_from_full_or_part_time_truth_table = 7 := by decide
theorem fair_work_s66a_excluded_from_full_or_part_time_truth_table_false_count : booleanFalseCount fair_work_s66a_excluded_from_full_or_part_time_truth_table = 1 := by decide

def fair_work_s67_service_rule_applies_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [unpaid_pre_adoption, unpaid_no_safe_job] =>
        fair_work_s67_service_rule_applies unpaid_pre_adoption unpaid_no_safe_job
    | _ => false)
theorem fair_work_s67_service_rule_applies_truth_table_row_count : fair_work_s67_service_rule_applies_truth_table.length = 4 := by simp [fair_work_s67_service_rule_applies_truth_table, booleanAssignments_length]
theorem fair_work_s67_service_rule_applies_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s67_service_rule_applies_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s67_service_rule_applies_truth_table_true_count : booleanTrueCount fair_work_s67_service_rule_applies_truth_table = 1 := by decide
theorem fair_work_s67_service_rule_applies_truth_table_false_count : booleanFalseCount fair_work_s67_service_rule_applies_truth_table = 3 := by decide

def fair_work_s67_converted_casual_counts_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [changed_under_division_4a, regular_casual_period] =>
        fair_work_s67_converted_casual_counts changed_under_division_4a regular_casual_period
    | _ => false)
theorem fair_work_s67_converted_casual_counts_truth_table_row_count : fair_work_s67_converted_casual_counts_truth_table.length = 4 := by simp [fair_work_s67_converted_casual_counts_truth_table, booleanAssignments_length]
theorem fair_work_s67_converted_casual_counts_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s67_converted_casual_counts_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s67_converted_casual_counts_truth_table_true_count : booleanTrueCount fair_work_s67_converted_casual_counts_truth_table = 1 := by decide
theorem fair_work_s67_converted_casual_counts_truth_table_false_count : booleanFalseCount fair_work_s67_converted_casual_counts_truth_table = 3 := by decide

def fair_work_s67_noncasual_service_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noncasual, completed_or_will_complete_12_months_continuous_at_date] =>
        fair_work_s67_noncasual_service noncasual completed_or_will_complete_12_months_continuous_at_date
    | _ => false)
theorem fair_work_s67_noncasual_service_truth_table_row_count : fair_work_s67_noncasual_service_truth_table.length = 4 := by simp [fair_work_s67_noncasual_service_truth_table, booleanAssignments_length]
theorem fair_work_s67_noncasual_service_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s67_noncasual_service_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s67_noncasual_service_truth_table_true_count : booleanTrueCount fair_work_s67_noncasual_service_truth_table = 1 := by decide
theorem fair_work_s67_noncasual_service_truth_table_false_count : booleanFalseCount fair_work_s67_noncasual_service_truth_table = 3 := by decide

def fair_work_s67_casual_service_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [casual, regular_casual_at_date, sequence_at_least_12_months, but_for_reasonable_expectation_regular_systematic] =>
        fair_work_s67_casual_service casual regular_casual_at_date sequence_at_least_12_months but_for_reasonable_expectation_regular_systematic
    | _ => false)
theorem fair_work_s67_casual_service_truth_table_row_count : fair_work_s67_casual_service_truth_table.length = 16 := by simp [fair_work_s67_casual_service_truth_table, booleanAssignments_length]
theorem fair_work_s67_casual_service_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s67_casual_service_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s67_casual_service_truth_table_true_count : booleanTrueCount fair_work_s67_casual_service_truth_table = 1 := by decide
theorem fair_work_s67_casual_service_truth_table_false_count : booleanFalseCount fair_work_s67_casual_service_truth_table = 15 := by decide

def fair_work_s67_expected_birth_date_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [birth_related_starting_before_birth, unpaid_special_parental] =>
        fair_work_s67_expected_birth_date birth_related_starting_before_birth unpaid_special_parental
    | _ => false)
theorem fair_work_s67_expected_birth_date_truth_table_row_count : fair_work_s67_expected_birth_date_truth_table.length = 4 := by simp [fair_work_s67_expected_birth_date_truth_table, booleanAssignments_length]
theorem fair_work_s67_expected_birth_date_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s67_expected_birth_date_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s67_expected_birth_date_truth_table_true_count : booleanTrueCount fair_work_s67_expected_birth_date_truth_table = 3 := by decide
theorem fair_work_s67_expected_birth_date_truth_table_false_count : booleanFalseCount fair_work_s67_expected_birth_date_truth_table = 1 := by decide

def fair_work_s67_birth_related_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [unpaid_parental_associated_birth, unpaid_special_parental] =>
        fair_work_s67_birth_related unpaid_parental_associated_birth unpaid_special_parental
    | _ => false)
theorem fair_work_s67_birth_related_truth_table_row_count : fair_work_s67_birth_related_truth_table.length = 4 := by simp [fair_work_s67_birth_related_truth_table, booleanAssignments_length]
theorem fair_work_s67_birth_related_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s67_birth_related_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s67_birth_related_truth_table_true_count : booleanTrueCount fair_work_s67_birth_related_truth_table = 3 := by decide
theorem fair_work_s67_birth_related_truth_table_false_count : booleanFalseCount fair_work_s67_birth_related_truth_table = 1 := by decide

def fair_work_s67_adoption_related_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [unpaid_parental_associated_placement, unpaid_pre_adoption] =>
        fair_work_s67_adoption_related unpaid_parental_associated_placement unpaid_pre_adoption
    | _ => false)
theorem fair_work_s67_adoption_related_truth_table_row_count : fair_work_s67_adoption_related_truth_table.length = 4 := by simp [fair_work_s67_adoption_related_truth_table, booleanAssignments_length]
theorem fair_work_s67_adoption_related_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s67_adoption_related_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s67_adoption_related_truth_table_true_count : booleanTrueCount fair_work_s67_adoption_related_truth_table = 3 := by decide
theorem fair_work_s67_adoption_related_truth_table_false_count : booleanFalseCount fair_work_s67_adoption_related_truth_table = 1 := by decide

def fair_work_s68_adoption_conditions_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [under_16, no_six_months_continuous, not_existing_child_of_employee_or_partner] =>
        fair_work_s68_adoption_conditions under_16 no_six_months_continuous not_existing_child_of_employee_or_partner
    | _ => false)
theorem fair_work_s68_adoption_conditions_truth_table_row_count : fair_work_s68_adoption_conditions_truth_table.length = 8 := by simp [fair_work_s68_adoption_conditions_truth_table, booleanAssignments_length]
theorem fair_work_s68_adoption_conditions_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s68_adoption_conditions_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s68_adoption_conditions_truth_table_true_count : booleanTrueCount fair_work_s68_adoption_conditions_truth_table = 1 := by decide
theorem fair_work_s68_adoption_conditions_truth_table_false_count : booleanFalseCount fair_work_s68_adoption_conditions_truth_table = 7 := by decide

def fair_work_s69_continue_leave_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transfer, leave_started_when_first_employment_ends] =>
        fair_work_s69_continue_leave transfer leave_started_when_first_employment_ends
    | _ => false)
theorem fair_work_s69_continue_leave_truth_table_row_count : fair_work_s69_continue_leave_truth_table.length = 4 := by simp [fair_work_s69_continue_leave_truth_table, booleanAssignments_length]
theorem fair_work_s69_continue_leave_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s69_continue_leave_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s69_continue_leave_truth_table_true_count : booleanTrueCount fair_work_s69_continue_leave_truth_table = 1 := by decide
theorem fair_work_s69_continue_leave_truth_table_false_count : booleanFalseCount fair_work_s69_continue_leave_truth_table = 3 := by decide

def fair_work_s69_steps_carried_over_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [transfer, step_required_or_permitted_for_leave, step_already_taken_in_relation_to_first] =>
        fair_work_s69_steps_carried_over transfer step_required_or_permitted_for_leave step_already_taken_in_relation_to_first
    | _ => false)
theorem fair_work_s69_steps_carried_over_truth_table_row_count : fair_work_s69_steps_carried_over_truth_table.length = 8 := by simp [fair_work_s69_steps_carried_over_truth_table, booleanAssignments_length]
theorem fair_work_s69_steps_carried_over_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s69_steps_carried_over_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s69_steps_carried_over_truth_table_true_count : booleanTrueCount fair_work_s69_steps_carried_over_truth_table = 1 := by decide
theorem fair_work_s69_steps_carried_over_truth_table_false_count : booleanFalseCount fair_work_s69_steps_carried_over_truth_table = 7 := by decide

def fair_work_s70_birth_association_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [birth_of_employee_child, birth_of_spouse_or_de_facto_child] =>
        fair_work_s70_birth_association birth_of_employee_child birth_of_spouse_or_de_facto_child
    | _ => false)
theorem fair_work_s70_birth_association_truth_table_row_count : fair_work_s70_birth_association_truth_table.length = 4 := by simp [fair_work_s70_birth_association_truth_table, booleanAssignments_length]
theorem fair_work_s70_birth_association_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s70_birth_association_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s70_birth_association_truth_table_true_count : booleanTrueCount fair_work_s70_birth_association_truth_table = 3 := by decide
theorem fair_work_s70_birth_association_truth_table_false_count : booleanFalseCount fair_work_s70_birth_association_truth_table = 1 := by decide

def fair_work_s70_adoption_association_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [placement_with_employee_for_adoption] =>
        fair_work_s70_adoption_association placement_with_employee_for_adoption
    | _ => false)
theorem fair_work_s70_adoption_association_truth_table_row_count : fair_work_s70_adoption_association_truth_table.length = 2 := by simp [fair_work_s70_adoption_association_truth_table, booleanAssignments_length]
theorem fair_work_s70_adoption_association_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s70_adoption_association_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s70_adoption_association_truth_table_true_count : booleanTrueCount fair_work_s70_adoption_association_truth_table = 1 := by decide
theorem fair_work_s70_adoption_association_truth_table_false_count : booleanFalseCount fair_work_s70_adoption_association_truth_table = 1 := by decide

def fair_work_s70_entitlement_conditions_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [associated_birth_or_placement, has_or_will_have_care_responsibility] =>
        fair_work_s70_entitlement_conditions associated_birth_or_placement has_or_will_have_care_responsibility
    | _ => false)
theorem fair_work_s70_entitlement_conditions_truth_table_row_count : fair_work_s70_entitlement_conditions_truth_table.length = 4 := by simp [fair_work_s70_entitlement_conditions_truth_table, booleanAssignments_length]
theorem fair_work_s70_entitlement_conditions_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s70_entitlement_conditions_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s70_entitlement_conditions_truth_table_true_count : booleanTrueCount fair_work_s70_entitlement_conditions_truth_table = 1 := by decide
theorem fair_work_s70_entitlement_conditions_truth_table_false_count : booleanFalseCount fair_work_s70_entitlement_conditions_truth_table = 3 := by decide

def fair_work_s67_placement_travel_eligible_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonably_necessary_to_take_custody] =>
        fair_work_s67_placement_travel_eligible reasonably_necessary_to_take_custody
    | _ => false)
theorem fair_work_s67_placement_travel_eligible_truth_table_row_count : fair_work_s67_placement_travel_eligible_truth_table.length = 2 := by simp [fair_work_s67_placement_travel_eligible_truth_table, booleanAssignments_length]
theorem fair_work_s67_placement_travel_eligible_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s67_placement_travel_eligible_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s67_placement_travel_eligible_truth_table_true_count : booleanTrueCount fair_work_s67_placement_travel_eligible_truth_table = 1 := by decide
theorem fair_work_s67_placement_travel_eligible_truth_table_false_count : booleanFalseCount fair_work_s67_placement_travel_eligible_truth_table = 1 := by decide

def fair_work_s71_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [intends_unpaid_parental_leave] =>
        fair_work_s71_scope intends_unpaid_parental_leave
    | _ => false)
theorem fair_work_s71_scope_truth_table_row_count : fair_work_s71_scope_truth_table.length = 2 := by simp [fair_work_s71_scope_truth_table, booleanAssignments_length]
theorem fair_work_s71_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s71_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s71_scope_truth_table_true_count : booleanTrueCount fair_work_s71_scope_truth_table = 1 := by decide
theorem fair_work_s71_scope_truth_table_false_count : booleanFalseCount fair_work_s71_scope_truth_table = 1 := by decide

def fair_work_s71_continuous_period_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [single_continuous_period] =>
        fair_work_s71_continuous_period single_continuous_period
    | _ => false)
theorem fair_work_s71_continuous_period_truth_table_row_count : fair_work_s71_continuous_period_truth_table.length = 2 := by simp [fair_work_s71_continuous_period_truth_table, booleanAssignments_length]
theorem fair_work_s71_continuous_period_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s71_continuous_period_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s71_continuous_period_truth_table_true_count : booleanTrueCount fair_work_s71_continuous_period_truth_table = 1 := by decide
theorem fair_work_s71_continuous_period_truth_table_false_count : booleanFalseCount fair_work_s71_continuous_period_truth_table = 1 := by decide

def fair_work_s71_pregnant_birth_start_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [within_six_weeks_before_expected, earlier_with_agreement, during_birth_window] =>
        fair_work_s71_pregnant_birth_start within_six_weeks_before_expected earlier_with_agreement during_birth_window
    | _ => false)
theorem fair_work_s71_pregnant_birth_start_truth_table_row_count : fair_work_s71_pregnant_birth_start_truth_table.length = 8 := by simp [fair_work_s71_pregnant_birth_start_truth_table, booleanAssignments_length]
theorem fair_work_s71_pregnant_birth_start_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s71_pregnant_birth_start_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s71_pregnant_birth_start_truth_table_true_count : booleanTrueCount fair_work_s71_pregnant_birth_start_truth_table = 7 := by decide
theorem fair_work_s71_pregnant_birth_start_truth_table_false_count : booleanFalseCount fair_work_s71_pregnant_birth_start_truth_table = 1 := by decide

def fair_work_s71_pregnant_birth_timing_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [start_permitted, end_in_birth_window] =>
        fair_work_s71_pregnant_birth_timing start_permitted end_in_birth_window
    | _ => false)
theorem fair_work_s71_pregnant_birth_timing_truth_table_row_count : fair_work_s71_pregnant_birth_timing_truth_table.length = 4 := by simp [fair_work_s71_pregnant_birth_timing_truth_table, booleanAssignments_length]
theorem fair_work_s71_pregnant_birth_timing_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s71_pregnant_birth_timing_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s71_pregnant_birth_timing_truth_table_true_count : booleanTrueCount fair_work_s71_pregnant_birth_timing_truth_table = 1 := by decide
theorem fair_work_s71_pregnant_birth_timing_truth_table_false_count : booleanFalseCount fair_work_s71_pregnant_birth_timing_truth_table = 3 := by decide

def fair_work_s71_other_birth_timing_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [start_in_birth_window, end_in_birth_window] =>
        fair_work_s71_other_birth_timing start_in_birth_window end_in_birth_window
    | _ => false)
theorem fair_work_s71_other_birth_timing_truth_table_row_count : fair_work_s71_other_birth_timing_truth_table.length = 4 := by simp [fair_work_s71_other_birth_timing_truth_table, booleanAssignments_length]
theorem fair_work_s71_other_birth_timing_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s71_other_birth_timing_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s71_other_birth_timing_truth_table_true_count : booleanTrueCount fair_work_s71_other_birth_timing_truth_table = 1 := by decide
theorem fair_work_s71_other_birth_timing_truth_table_false_count : booleanFalseCount fair_work_s71_other_birth_timing_truth_table = 3 := by decide

def fair_work_s71_adoption_timing_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [start_in_placement_window, end_in_placement_window] =>
        fair_work_s71_adoption_timing start_in_placement_window end_in_placement_window
    | _ => false)
theorem fair_work_s71_adoption_timing_truth_table_row_count : fair_work_s71_adoption_timing_truth_table.length = 4 := by simp [fair_work_s71_adoption_timing_truth_table, booleanAssignments_length]
theorem fair_work_s71_adoption_timing_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s71_adoption_timing_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s71_adoption_timing_truth_table_true_count : booleanTrueCount fair_work_s71_adoption_timing_truth_table = 1 := by decide
theorem fair_work_s71_adoption_timing_truth_table_false_count : booleanFalseCount fair_work_s71_adoption_timing_truth_table = 3 := by decide

def fair_work_s71_duration_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [period_plus_notional_at_most_12_months] =>
        fair_work_s71_duration_limit period_plus_notional_at_most_12_months
    | _ => false)
theorem fair_work_s71_duration_limit_truth_table_row_count : fair_work_s71_duration_limit_truth_table.length = 2 := by simp [fair_work_s71_duration_limit_truth_table, booleanAssignments_length]
theorem fair_work_s71_duration_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s71_duration_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s71_duration_limit_truth_table_true_count : booleanTrueCount fair_work_s71_duration_limit_truth_table = 1 := by decide
theorem fair_work_s71_duration_limit_truth_table_false_count : booleanFalseCount fair_work_s71_duration_limit_truth_table = 1 := by decide

def fair_work_s72a_postbirth_or_placement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [during_24_month_window, requirements_satisfied] =>
        fair_work_s72a_postbirth_or_placement during_24_month_window requirements_satisfied
    | _ => false)
theorem fair_work_s72a_postbirth_or_placement_truth_table_row_count : fair_work_s72a_postbirth_or_placement_truth_table.length = 4 := by simp [fair_work_s72a_postbirth_or_placement_truth_table, booleanAssignments_length]
theorem fair_work_s72a_postbirth_or_placement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s72a_postbirth_or_placement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s72a_postbirth_or_placement_truth_table_true_count : booleanTrueCount fair_work_s72a_postbirth_or_placement_truth_table = 1 := by decide
theorem fair_work_s72a_postbirth_or_placement_truth_table_false_count : booleanFalseCount fair_work_s72a_postbirth_or_placement_truth_table = 3 := by decide

def fair_work_s72a_prebirth_route_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [pregnant, in_period_starting_six_weeks_before_expected, requirements_satisfied] =>
        fair_work_s72a_prebirth_route pregnant in_period_starting_six_weeks_before_expected requirements_satisfied
    | _ => false)
theorem fair_work_s72a_prebirth_route_truth_table_row_count : fair_work_s72a_prebirth_route_truth_table.length = 8 := by simp [fair_work_s72a_prebirth_route_truth_table, booleanAssignments_length]
theorem fair_work_s72a_prebirth_route_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s72a_prebirth_route_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s72a_prebirth_route_truth_table_true_count : booleanTrueCount fair_work_s72a_prebirth_route_truth_table = 1 := by decide
theorem fair_work_s72a_prebirth_route_truth_table_false_count : booleanFalseCount fair_work_s72a_prebirth_route_truth_table = 7 := by decide

def fair_work_s72a_flexible_form_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [one_continuous_period_one_or_more_days, separate_periods_each_one_or_more_days] =>
        fair_work_s72a_flexible_form one_continuous_period_one_or_more_days separate_periods_each_one_or_more_days
    | _ => false)
theorem fair_work_s72a_flexible_form_truth_table_row_count : fair_work_s72a_flexible_form_truth_table.length = 4 := by simp [fair_work_s72a_flexible_form_truth_table, booleanAssignments_length]
theorem fair_work_s72a_flexible_form_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s72a_flexible_form_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s72a_flexible_form_truth_table_true_count : booleanTrueCount fair_work_s72a_flexible_form_truth_table = 3 := by decide
theorem fair_work_s72a_flexible_form_truth_table_false_count : booleanFalseCount fair_work_s72a_flexible_form_truth_table = 1 := by decide

def fair_work_s72a_other_leave_allowed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [otherwise_eligible] =>
        fair_work_s72a_other_leave_allowed otherwise_eligible
    | _ => false)
theorem fair_work_s72a_other_leave_allowed_truth_table_row_count : fair_work_s72a_other_leave_allowed_truth_table.length = 2 := by simp [fair_work_s72a_other_leave_allowed_truth_table, booleanAssignments_length]
theorem fair_work_s72a_other_leave_allowed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s72a_other_leave_allowed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s72a_other_leave_allowed_truth_table_true_count : booleanTrueCount fair_work_s72a_other_leave_allowed_truth_table = 1 := by decide
theorem fair_work_s72a_other_leave_allowed_truth_table_false_count : booleanFalseCount fair_work_s72a_other_leave_allowed_truth_table = 1 := by decide

def fair_work_s72a_after_other_leave_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [other_periods_disregarding_76a_plus_notional_at_most_12_months] =>
        fair_work_s72a_after_other_leave other_periods_disregarding_76a_plus_notional_at_most_12_months
    | _ => false)
theorem fair_work_s72a_after_other_leave_truth_table_row_count : fair_work_s72a_after_other_leave_truth_table.length = 2 := by simp [fair_work_s72a_after_other_leave_truth_table, booleanAssignments_length]
theorem fair_work_s72a_after_other_leave_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s72a_after_other_leave_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s72a_after_other_leave_truth_table_true_count : booleanTrueCount fair_work_s72a_after_other_leave_truth_table = 1 := by decide
theorem fair_work_s72a_after_other_leave_truth_table_false_count : booleanFalseCount fair_work_s72a_after_other_leave_truth_table = 1 := by decide

def fair_work_s72a_notional_weekday_assumptions_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [assume_weekdays_worked, assume_no_public_holidays] =>
        fair_work_s72a_notional_weekday_assumptions assume_weekdays_worked assume_no_public_holidays
    | _ => false)
theorem fair_work_s72a_notional_weekday_assumptions_truth_table_row_count : fair_work_s72a_notional_weekday_assumptions_truth_table.length = 4 := by simp [fair_work_s72a_notional_weekday_assumptions_truth_table, booleanAssignments_length]
theorem fair_work_s72a_notional_weekday_assumptions_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s72a_notional_weekday_assumptions_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s72a_notional_weekday_assumptions_truth_table_true_count : booleanTrueCount fair_work_s72a_notional_weekday_assumptions_truth_table = 1 := by decide
theorem fair_work_s72a_notional_weekday_assumptions_truth_table_false_count : booleanFalseCount fair_work_s72a_notional_weekday_assumptions_truth_table = 3 := by decide

def fair_work_s72a_multiple_child_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [same_multiple_birth_or_same_placement_day, takes_flexible_leave_for_other_child] =>
        fair_work_s72a_multiple_child_bar same_multiple_birth_or_same_placement_day takes_flexible_leave_for_other_child
    | _ => false)
theorem fair_work_s72a_multiple_child_bar_truth_table_row_count : fair_work_s72a_multiple_child_bar_truth_table.length = 4 := by simp [fair_work_s72a_multiple_child_bar_truth_table, booleanAssignments_length]
theorem fair_work_s72a_multiple_child_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s72a_multiple_child_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s72a_multiple_child_bar_truth_table_true_count : booleanTrueCount fair_work_s72a_multiple_child_bar_truth_table = 1 := by decide
theorem fair_work_s72a_multiple_child_bar_truth_table_false_count : booleanFalseCount fair_work_s72a_multiple_child_bar_truth_table = 3 := by decide

def fair_work_s72a_exception_to_71_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [flexible_unpaid_parental_leave] =>
        fair_work_s72a_exception_to_71 flexible_unpaid_parental_leave
    | _ => false)
theorem fair_work_s72a_exception_to_71_truth_table_row_count : fair_work_s72a_exception_to_71_truth_table.length = 2 := by simp [fair_work_s72a_exception_to_71_truth_table, booleanAssignments_length]
theorem fair_work_s72a_exception_to_71_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s72a_exception_to_71_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s72a_exception_to_71_truth_table_true_count : booleanTrueCount fair_work_s72a_exception_to_71_truth_table = 1 := by decide
theorem fair_work_s72a_exception_to_71_truth_table_false_count : booleanFalseCount fair_work_s72a_exception_to_71_truth_table = 1 := by decide

def fair_work_s72a_cannot_split_71_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [uses_flexible_leave_to_break_section_71_period] =>
        fair_work_s72a_cannot_split_71 uses_flexible_leave_to_break_section_71_period
    | _ => false)
theorem fair_work_s72a_cannot_split_71_truth_table_row_count : fair_work_s72a_cannot_split_71_truth_table.length = 2 := by simp [fair_work_s72a_cannot_split_71_truth_table, booleanAssignments_length]
theorem fair_work_s72a_cannot_split_71_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s72a_cannot_split_71_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s72a_cannot_split_71_truth_table_true_count : booleanTrueCount fair_work_s72a_cannot_split_71_truth_table = 1 := by decide
theorem fair_work_s72a_cannot_split_71_truth_table_false_count : booleanFalseCount fair_work_s72a_cannot_split_71_truth_table = 1 := by decide

def fair_work_s73_certificate_request_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [pregnant, entitled_unpaid_parental, continues_working_in_six_week_period] =>
        fair_work_s73_certificate_request pregnant entitled_unpaid_parental continues_working_in_six_week_period
    | _ => false)
theorem fair_work_s73_certificate_request_truth_table_row_count : fair_work_s73_certificate_request_truth_table.length = 8 := by simp [fair_work_s73_certificate_request_truth_table, booleanAssignments_length]
theorem fair_work_s73_certificate_request_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s73_certificate_request_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s73_certificate_request_truth_table_true_count : booleanTrueCount fair_work_s73_certificate_request_truth_table = 1 := by decide
theorem fair_work_s73_certificate_request_truth_table_false_count : booleanFalseCount fair_work_s73_certificate_request_truth_table = 7 := by decide

def fair_work_s73_inadvisable_certificate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [fit_for_work, inadvisable_present_position, pregnancy_risk_or_position_hazard] =>
        fair_work_s73_inadvisable_certificate fit_for_work inadvisable_present_position pregnancy_risk_or_position_hazard
    | _ => false)
theorem fair_work_s73_inadvisable_certificate_truth_table_row_count : fair_work_s73_inadvisable_certificate_truth_table.length = 8 := by simp [fair_work_s73_inadvisable_certificate_truth_table, booleanAssignments_length]
theorem fair_work_s73_inadvisable_certificate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s73_inadvisable_certificate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s73_inadvisable_certificate_truth_table_true_count : booleanTrueCount fair_work_s73_inadvisable_certificate_truth_table = 1 := by decide
theorem fair_work_s73_inadvisable_certificate_truth_table_false_count : booleanFalseCount fair_work_s73_inadvisable_certificate_truth_table = 7 := by decide

def fair_work_s73_require_leave_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [request_within_scope, no_certificate_within_7_days, timely_unfit_certificate, timely_fit_inadvisable_certificate, section_74_not_complied] =>
        fair_work_s73_require_leave request_within_scope no_certificate_within_7_days timely_unfit_certificate timely_fit_inadvisable_certificate section_74_not_complied
    | _ => false)
theorem fair_work_s73_require_leave_truth_table_row_count : fair_work_s73_require_leave_truth_table.length = 32 := by simp [fair_work_s73_require_leave_truth_table, booleanAssignments_length]
theorem fair_work_s73_require_leave_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s73_require_leave_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s73_require_leave_truth_table_true_count : booleanTrueCount fair_work_s73_require_leave_truth_table = 13 := by decide
theorem fair_work_s73_require_leave_truth_table_false_count : booleanFalseCount fair_work_s73_require_leave_truth_table = 19 := by decide

def fair_work_s73_fit_inadvisable_route_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [timely_fit_inadvisable_certificate, section_74_not_complied] =>
        fair_work_s73_fit_inadvisable_route timely_fit_inadvisable_certificate section_74_not_complied
    | _ => false)
theorem fair_work_s73_fit_inadvisable_route_truth_table_row_count : fair_work_s73_fit_inadvisable_route_truth_table.length = 4 := by simp [fair_work_s73_fit_inadvisable_route_truth_table, booleanAssignments_length]
theorem fair_work_s73_fit_inadvisable_route_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s73_fit_inadvisable_route_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s73_fit_inadvisable_route_truth_table_true_count : booleanTrueCount fair_work_s73_fit_inadvisable_route_truth_table = 1 := by decide
theorem fair_work_s73_fit_inadvisable_route_truth_table_false_count : booleanFalseCount fair_work_s73_fit_inadvisable_route_truth_table = 3 := by decide

def fair_work_s73_end_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ends_by_end_of_pregnancy, no_notified_connected_leave_or_ends_by_its_start] =>
        fair_work_s73_end_limit ends_by_end_of_pregnancy no_notified_connected_leave_or_ends_by_its_start
    | _ => false)
theorem fair_work_s73_end_limit_truth_table_row_count : fair_work_s73_end_limit_truth_table.length = 4 := by simp [fair_work_s73_end_limit_truth_table, booleanAssignments_length]
theorem fair_work_s73_end_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s73_end_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s73_end_limit_truth_table_true_count : booleanTrueCount fair_work_s73_end_limit_truth_table = 1 := by decide
theorem fair_work_s73_end_limit_truth_table_false_count : booleanFalseCount fair_work_s73_end_limit_truth_table = 3 := by decide

def fair_work_s73_exception_to_71_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [leave_required_under_73] =>
        fair_work_s73_exception_to_71 leave_required_under_73
    | _ => false)
theorem fair_work_s73_exception_to_71_truth_table_row_count : fair_work_s73_exception_to_71_truth_table.length = 2 := by simp [fair_work_s73_exception_to_71_truth_table, booleanAssignments_length]
theorem fair_work_s73_exception_to_71_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s73_exception_to_71_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s73_exception_to_71_truth_table_true_count : booleanTrueCount fair_work_s73_exception_to_71_truth_table = 1 := by decide
theorem fair_work_s73_exception_to_71_truth_table_false_count : booleanFalseCount fair_work_s73_exception_to_71_truth_table = 1 := by decide

def fair_work_s73_notice_exemption_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [leave_required_under_73] =>
        fair_work_s73_notice_exemption leave_required_under_73
    | _ => false)
theorem fair_work_s73_notice_exemption_truth_table_row_count : fair_work_s73_notice_exemption_truth_table.length = 2 := by simp [fair_work_s73_notice_exemption_truth_table, booleanAssignments_length]
theorem fair_work_s73_notice_exemption_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s73_notice_exemption_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s73_notice_exemption_truth_table_true_count : booleanTrueCount fair_work_s73_notice_exemption_truth_table = 1 := by decide
theorem fair_work_s73_notice_exemption_truth_table_false_count : booleanFalseCount fair_work_s73_notice_exemption_truth_table = 1 := by decide

def fair_work_s74_written_notice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [written_notice, leave_under_71_or_flexible] =>
        fair_work_s74_written_notice written_notice leave_under_71_or_flexible
    | _ => false)
theorem fair_work_s74_written_notice_truth_table_row_count : fair_work_s74_written_notice_truth_table.length = 4 := by simp [fair_work_s74_written_notice_truth_table, booleanAssignments_length]
theorem fair_work_s74_written_notice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s74_written_notice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s74_written_notice_truth_table_true_count : booleanTrueCount fair_work_s74_written_notice_truth_table = 1 := by decide
theorem fair_work_s74_written_notice_truth_table_false_count : booleanFalseCount fair_work_s74_written_notice_truth_table = 3 := by decide

def fair_work_s74_notice_fallback_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [ten_weeks_not_practicable, first_period_section_71, any_starts_before_birth_or_expected, as_soon_as_practicable] =>
        fair_work_s74_notice_fallback ten_weeks_not_practicable first_period_section_71 any_starts_before_birth_or_expected as_soon_as_practicable
    | _ => false)
theorem fair_work_s74_notice_fallback_truth_table_row_count : fair_work_s74_notice_fallback_truth_table.length = 16 := by simp [fair_work_s74_notice_fallback_truth_table, booleanAssignments_length]
theorem fair_work_s74_notice_fallback_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s74_notice_fallback_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s74_notice_fallback_truth_table_true_count : booleanTrueCount fair_work_s74_notice_fallback_truth_table = 3 := by decide
theorem fair_work_s74_notice_fallback_truth_table_false_count : booleanFalseCount fair_work_s74_notice_fallback_truth_table = 13 := by decide

def fair_work_s74_later_flexible_notice_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [first_period_flexible, employer_agrees, later_notice] =>
        fair_work_s74_later_flexible_notice first_period_flexible employer_agrees later_notice
    | _ => false)
theorem fair_work_s74_later_flexible_notice_truth_table_row_count : fair_work_s74_later_flexible_notice_truth_table.length = 8 := by simp [fair_work_s74_later_flexible_notice_truth_table, booleanAssignments_length]
theorem fair_work_s74_later_flexible_notice_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s74_later_flexible_notice_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s74_later_flexible_notice_truth_table_true_count : booleanTrueCount fair_work_s74_later_flexible_notice_truth_table = 1 := by decide
theorem fair_work_s74_later_flexible_notice_truth_table_false_count : booleanFalseCount fair_work_s74_later_flexible_notice_truth_table = 7 := by decide

def fair_work_s74_ordinary_dates_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_71_leave_included, specifies_intended_start_end] =>
        fair_work_s74_ordinary_dates section_71_leave_included specifies_intended_start_end
    | _ => false)
theorem fair_work_s74_ordinary_dates_truth_table_row_count : fair_work_s74_ordinary_dates_truth_table.length = 4 := by simp [fair_work_s74_ordinary_dates_truth_table, booleanAssignments_length]
theorem fair_work_s74_ordinary_dates_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s74_ordinary_dates_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s74_ordinary_dates_truth_table_true_count : booleanTrueCount fair_work_s74_ordinary_dates_truth_table = 1 := by decide
theorem fair_work_s74_ordinary_dates_truth_table_false_count : booleanFalseCount fair_work_s74_ordinary_dates_truth_table = 3 := by decide

def fair_work_s74_flexible_total_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [flexible_leave_included, specifies_total_flexible_days] =>
        fair_work_s74_flexible_total flexible_leave_included specifies_total_flexible_days
    | _ => false)
theorem fair_work_s74_flexible_total_truth_table_row_count : fair_work_s74_flexible_total_truth_table.length = 4 := by simp [fair_work_s74_flexible_total_truth_table, booleanAssignments_length]
theorem fair_work_s74_flexible_total_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s74_flexible_total_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s74_flexible_total_truth_table_true_count : booleanTrueCount fair_work_s74_flexible_total_truth_table = 1 := by decide
theorem fair_work_s74_flexible_total_truth_table_false_count : booleanFalseCount fair_work_s74_flexible_total_truth_table = 3 := by decide

def fair_work_s74_reduce_days_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [employer_agrees, reduces_or_zero] =>
        fair_work_s74_reduce_days employer_agrees reduces_or_zero
    | _ => false)
theorem fair_work_s74_reduce_days_truth_table_row_count : fair_work_s74_reduce_days_truth_table.length = 4 := by simp [fair_work_s74_reduce_days_truth_table, booleanAssignments_length]
theorem fair_work_s74_reduce_days_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s74_reduce_days_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s74_reduce_days_truth_table_true_count : booleanTrueCount fair_work_s74_reduce_days_truth_table = 1 := by decide
theorem fair_work_s74_reduce_days_truth_table_false_count : booleanFalseCount fair_work_s74_reduce_days_truth_table = 3 := by decide

def fair_work_s74_increase_days_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [employer_agrees, increases_days, within_prescribed_cap] =>
        fair_work_s74_increase_days employer_agrees increases_days within_prescribed_cap
    | _ => false)
theorem fair_work_s74_increase_days_truth_table_row_count : fair_work_s74_increase_days_truth_table.length = 8 := by simp [fair_work_s74_increase_days_truth_table, booleanAssignments_length]
theorem fair_work_s74_increase_days_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s74_increase_days_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s74_increase_days_truth_table_true_count : booleanTrueCount fair_work_s74_increase_days_truth_table = 1 := by decide
theorem fair_work_s74_increase_days_truth_table_false_count : booleanFalseCount fair_work_s74_increase_days_truth_table = 7 := by decide

def fair_work_s74_confirm_dates_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_71_leave_included, confirmation_or_changes_timely_or_impracticable] =>
        fair_work_s74_confirm_dates section_71_leave_included confirmation_or_changes_timely_or_impracticable
    | _ => false)
theorem fair_work_s74_confirm_dates_truth_table_row_count : fair_work_s74_confirm_dates_truth_table.length = 4 := by simp [fair_work_s74_confirm_dates_truth_table, booleanAssignments_length]
theorem fair_work_s74_confirm_dates_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s74_confirm_dates_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s74_confirm_dates_truth_table_true_count : booleanTrueCount fair_work_s74_confirm_dates_truth_table = 1 := by decide
theorem fair_work_s74_confirm_dates_truth_table_false_count : booleanFalseCount fair_work_s74_confirm_dates_truth_table = 3 := by decide

def fair_work_s74_flexible_day_notice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [written_notice, four_weeks_before_day, not_practicable, as_soon_as_practicable] =>
        fair_work_s74_flexible_day_notice written_notice four_weeks_before_day not_practicable as_soon_as_practicable
    | _ => false)
theorem fair_work_s74_flexible_day_notice_truth_table_row_count : fair_work_s74_flexible_day_notice_truth_table.length = 16 := by simp [fair_work_s74_flexible_day_notice_truth_table, booleanAssignments_length]
theorem fair_work_s74_flexible_day_notice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s74_flexible_day_notice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s74_flexible_day_notice_truth_table_true_count : booleanTrueCount fair_work_s74_flexible_day_notice_truth_table = 5 := by decide
theorem fair_work_s74_flexible_day_notice_truth_table_false_count : booleanFalseCount fair_work_s74_flexible_day_notice_truth_table = 11 := by decide

def fair_work_s74_change_flexible_day_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [employer_agrees] =>
        fair_work_s74_change_flexible_day employer_agrees
    | _ => false)
theorem fair_work_s74_change_flexible_day_truth_table_row_count : fair_work_s74_change_flexible_day_truth_table.length = 2 := by simp [fair_work_s74_change_flexible_day_truth_table, booleanAssignments_length]
theorem fair_work_s74_change_flexible_day_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s74_change_flexible_day_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s74_change_flexible_day_truth_table_true_count : booleanTrueCount fair_work_s74_change_flexible_day_truth_table = 1 := by decide
theorem fair_work_s74_change_flexible_day_truth_table_false_count : booleanFalseCount fair_work_s74_change_flexible_day_truth_table = 1 := by decide

def fair_work_s74_birth_evidence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [date_of_birth_or_expected, stillbirth_evidence_if_relevant] =>
        fair_work_s74_birth_evidence date_of_birth_or_expected stillbirth_evidence_if_relevant
    | _ => false)
theorem fair_work_s74_birth_evidence_truth_table_row_count : fair_work_s74_birth_evidence_truth_table.length = 4 := by simp [fair_work_s74_birth_evidence_truth_table, booleanAssignments_length]
theorem fair_work_s74_birth_evidence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s74_birth_evidence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s74_birth_evidence_truth_table_true_count : booleanTrueCount fair_work_s74_birth_evidence_truth_table = 1 := by decide
theorem fair_work_s74_birth_evidence_truth_table_false_count : booleanFalseCount fair_work_s74_birth_evidence_truth_table = 3 := by decide

def fair_work_s74_adoption_evidence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [date_of_placement_or_expected, child_under_16_at_placement] =>
        fair_work_s74_adoption_evidence date_of_placement_or_expected child_under_16_at_placement
    | _ => false)
theorem fair_work_s74_adoption_evidence_truth_table_row_count : fair_work_s74_adoption_evidence_truth_table.length = 4 := by simp [fair_work_s74_adoption_evidence_truth_table, booleanAssignments_length]
theorem fair_work_s74_adoption_evidence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s74_adoption_evidence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s74_adoption_evidence_truth_table_true_count : booleanTrueCount fair_work_s74_adoption_evidence_truth_table = 1 := by decide
theorem fair_work_s74_adoption_evidence_truth_table_false_count : booleanFalseCount fair_work_s74_adoption_evidence_truth_table = 3 := by decide

def fair_work_s74_evidence_duty_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notice_given, employer_requires_evidence, evidence_satisfies] =>
        fair_work_s74_evidence_duty notice_given employer_requires_evidence evidence_satisfies
    | _ => false)
theorem fair_work_s74_evidence_duty_truth_table_row_count : fair_work_s74_evidence_duty_truth_table.length = 8 := by simp [fair_work_s74_evidence_duty_truth_table, booleanAssignments_length]
theorem fair_work_s74_evidence_duty_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s74_evidence_duty_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s74_evidence_duty_truth_table_true_count : booleanTrueCount fair_work_s74_evidence_duty_truth_table = 1 := by decide
theorem fair_work_s74_evidence_duty_truth_table_false_count : booleanFalseCount fair_work_s74_evidence_duty_truth_table = 7 := by decide

def fair_work_s74_medical_certificate_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [birth_related_evidence] =>
        fair_work_s74_medical_certificate birth_related_evidence
    | _ => false)
theorem fair_work_s74_medical_certificate_truth_table_row_count : fair_work_s74_medical_certificate_truth_table.length = 2 := by simp [fair_work_s74_medical_certificate_truth_table, booleanAssignments_length]
theorem fair_work_s74_medical_certificate_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s74_medical_certificate_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s74_medical_certificate_truth_table_true_count : booleanTrueCount fair_work_s74_medical_certificate_truth_table = 1 := by decide
theorem fair_work_s74_medical_certificate_truth_table_false_count : booleanFalseCount fair_work_s74_medical_certificate_truth_table = 1 := by decide

def fair_work_s74_compliance_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_71_or_flexible, complies_with_section] =>
        fair_work_s74_compliance_required section_71_or_flexible complies_with_section
    | _ => false)
theorem fair_work_s74_compliance_required_truth_table_row_count : fair_work_s74_compliance_required_truth_table.length = 4 := by simp [fair_work_s74_compliance_required_truth_table, booleanAssignments_length]
theorem fair_work_s74_compliance_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s74_compliance_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s74_compliance_required_truth_table_true_count : booleanTrueCount fair_work_s74_compliance_required_truth_table = 1 := by decide
theorem fair_work_s74_compliance_required_truth_table_false_count : booleanFalseCount fair_work_s74_compliance_required_truth_table = 3 := by decide

def fair_work_s72a_remaining_entitlement_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [postbirth_days_within_reduced_amount] =>
        fair_work_s72a_remaining_entitlement postbirth_days_within_reduced_amount
    | _ => false)
theorem fair_work_s72a_remaining_entitlement_truth_table_row_count : fair_work_s72a_remaining_entitlement_truth_table.length = 2 := by simp [fair_work_s72a_remaining_entitlement_truth_table, booleanAssignments_length]
theorem fair_work_s72a_remaining_entitlement_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s72a_remaining_entitlement_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s72a_remaining_entitlement_truth_table_true_count : booleanTrueCount fair_work_s72a_remaining_entitlement_truth_table = 1 := by decide
theorem fair_work_s72a_remaining_entitlement_truth_table_false_count : booleanFalseCount fair_work_s72a_remaining_entitlement_truth_table = 1 := by decide

def fair_work_s72a_notional_period_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [all_notified_days_in_one_continuous_period] =>
        fair_work_s72a_notional_period all_notified_days_in_one_continuous_period
    | _ => false)
theorem fair_work_s72a_notional_period_truth_table_row_count : fair_work_s72a_notional_period_truth_table.length = 2 := by simp [fair_work_s72a_notional_period_truth_table, booleanAssignments_length]
theorem fair_work_s72a_notional_period_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s72a_notional_period_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s72a_notional_period_truth_table_true_count : booleanTrueCount fair_work_s72a_notional_period_truth_table = 1 := by decide
theorem fair_work_s72a_notional_period_truth_table_false_count : booleanFalseCount fair_work_s72a_notional_period_truth_table = 1 := by decide

def fair_work_s75_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notice_under_74_original_71, original_less_available, original_started] =>
        fair_work_s75_scope notice_under_74_original_71 original_less_available original_started
    | _ => false)
theorem fair_work_s75_scope_truth_table_row_count : fair_work_s75_scope_truth_table.length = 8 := by simp [fair_work_s75_scope_truth_table, booleanAssignments_length]
theorem fair_work_s75_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s75_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s75_scope_truth_table_true_count : booleanTrueCount fair_work_s75_scope_truth_table = 1 := by decide
theorem fair_work_s75_scope_truth_table_false_count : booleanFalseCount fair_work_s75_scope_truth_table = 7 := by decide

def fair_work_s75_required_deduction_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [required_under_73_2_or_82_2] =>
        fair_work_s75_required_deduction required_under_73_2_or_82_2
    | _ => false)
theorem fair_work_s75_required_deduction_truth_table_row_count : fair_work_s75_required_deduction_truth_table.length = 2 := by simp [fair_work_s75_required_deduction_truth_table, booleanAssignments_length]
theorem fair_work_s75_required_deduction_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s75_required_deduction_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s75_required_deduction_truth_table_true_count : booleanTrueCount fair_work_s75_required_deduction_truth_table = 1 := by decide
theorem fair_work_s75_required_deduction_truth_table_false_count : booleanFalseCount fair_work_s75_required_deduction_truth_table = 1 := by decide

def fair_work_s75_notional_deduction_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [flexible_notice_under_74_2_or_2a] =>
        fair_work_s75_notional_deduction flexible_notice_under_74_2_or_2a
    | _ => false)
theorem fair_work_s75_notional_deduction_truth_table_row_count : fair_work_s75_notional_deduction_truth_table.length = 2 := by simp [fair_work_s75_notional_deduction_truth_table, booleanAssignments_length]
theorem fair_work_s75_notional_deduction_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s75_notional_deduction_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s75_notional_deduction_truth_table_true_count : booleanTrueCount fair_work_s75_notional_deduction_truth_table = 1 := by decide
theorem fair_work_s75_notional_deduction_truth_table_false_count : booleanFalseCount fair_work_s75_notional_deduction_truth_table = 1 := by decide

def fair_work_s75_first_extension_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [written_notice, timely, specifies_new_end] =>
        fair_work_s75_first_extension written_notice timely specifies_new_end
    | _ => false)
theorem fair_work_s75_first_extension_truth_table_row_count : fair_work_s75_first_extension_truth_table.length = 8 := by simp [fair_work_s75_first_extension_truth_table, booleanAssignments_length]
theorem fair_work_s75_first_extension_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s75_first_extension_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s75_first_extension_truth_table_true_count : booleanTrueCount fair_work_s75_first_extension_truth_table = 1 := by decide
theorem fair_work_s75_first_extension_truth_table_false_count : booleanFalseCount fair_work_s75_first_extension_truth_table = 7 := by decide

def fair_work_s75_one_notice_extension_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [no_prior_notice_extension] =>
        fair_work_s75_one_notice_extension no_prior_notice_extension
    | _ => false)
theorem fair_work_s75_one_notice_extension_truth_table_row_count : fair_work_s75_one_notice_extension_truth_table.length = 2 := by simp [fair_work_s75_one_notice_extension_truth_table, booleanAssignments_length]
theorem fair_work_s75_one_notice_extension_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s75_one_notice_extension_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s75_one_notice_extension_truth_table_true_count : booleanTrueCount fair_work_s75_one_notice_extension_truth_table = 1 := by decide
theorem fair_work_s75_one_notice_extension_truth_table_false_count : booleanFalseCount fair_work_s75_one_notice_extension_truth_table = 1 := by decide

def fair_work_s75_further_agreement_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [employer_agrees] =>
        fair_work_s75_further_agreement employer_agrees
    | _ => false)
theorem fair_work_s75_further_agreement_truth_table_row_count : fair_work_s75_further_agreement_truth_table.length = 2 := by simp [fair_work_s75_further_agreement_truth_table, booleanAssignments_length]
theorem fair_work_s75_further_agreement_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s75_further_agreement_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s75_further_agreement_truth_table_true_count : booleanTrueCount fair_work_s75_further_agreement_truth_table = 1 := by decide
theorem fair_work_s75_further_agreement_truth_table_false_count : booleanFalseCount fair_work_s75_further_agreement_truth_table = 1 := by decide

def fair_work_s75_within_available_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [new_end_within_available_period] =>
        fair_work_s75_within_available new_end_within_available_period
    | _ => false)
theorem fair_work_s75_within_available_truth_table_row_count : fair_work_s75_within_available_truth_table.length = 2 := by simp [fair_work_s75_within_available_truth_table, booleanAssignments_length]
theorem fair_work_s75_within_available_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s75_within_available_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s75_within_available_truth_table_true_count : booleanTrueCount fair_work_s75_within_available_truth_table = 1 := by decide
theorem fair_work_s75_within_available_truth_table_false_count : booleanFalseCount fair_work_s75_within_available_truth_table = 1 := by decide

def fair_work_s76_request_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [takes_section_71_for_available_period, further_immediately_after, within_12_months] =>
        fair_work_s76_request_scope takes_section_71_for_available_period further_immediately_after within_12_months
    | _ => false)
theorem fair_work_s76_request_scope_truth_table_row_count : fair_work_s76_request_scope_truth_table.length = 8 := by simp [fair_work_s76_request_scope_truth_table, booleanAssignments_length]
theorem fair_work_s76_request_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s76_request_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s76_request_scope_truth_table_true_count : booleanTrueCount fair_work_s76_request_scope_truth_table = 1 := by decide
theorem fair_work_s76_request_scope_truth_table_false_count : booleanFalseCount fair_work_s76_request_scope_truth_table = 7 := by decide

def fair_work_s76_request_form_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [written, at_least_four_weeks_before_end] =>
        fair_work_s76_request_form written at_least_four_weeks_before_end
    | _ => false)
theorem fair_work_s76_request_form_truth_table_row_count : fair_work_s76_request_form_truth_table.length = 4 := by simp [fair_work_s76_request_form_truth_table, booleanAssignments_length]
theorem fair_work_s76_request_form_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s76_request_form_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s76_request_form_truth_table_true_count : booleanTrueCount fair_work_s76_request_form_truth_table = 1 := by decide
theorem fair_work_s76_request_form_truth_table_false_count : booleanFalseCount fair_work_s76_request_form_truth_table = 3 := by decide

def fair_work_s76_absolute_end_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [ends_within_24_months_after_birth_or_placement] =>
        fair_work_s76_absolute_end_limit ends_within_24_months_after_birth_or_placement
    | _ => false)
theorem fair_work_s76_absolute_end_limit_truth_table_row_count : fair_work_s76_absolute_end_limit_truth_table.length = 2 := by simp [fair_work_s76_absolute_end_limit_truth_table, booleanAssignments_length]
theorem fair_work_s76_absolute_end_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s76_absolute_end_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s76_absolute_end_limit_truth_table_true_count : booleanTrueCount fair_work_s76_absolute_end_limit_truth_table = 1 := by decide
theorem fair_work_s76_absolute_end_limit_truth_table_false_count : booleanFalseCount fair_work_s76_absolute_end_limit_truth_table = 1 := by decide

def fair_work_s76a_response_due_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [qualifying_76_1_request] =>
        fair_work_s76a_response_due qualifying_76_1_request
    | _ => false)
theorem fair_work_s76a_response_due_truth_table_row_count : fair_work_s76a_response_due_truth_table.length = 2 := by simp [fair_work_s76a_response_due_truth_table, booleanAssignments_length]
theorem fair_work_s76a_response_due_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s76a_response_due_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s76a_response_due_truth_table_true_count : booleanTrueCount fair_work_s76a_response_due_truth_table = 1 := by decide
theorem fair_work_s76a_response_due_truth_table_false_count : booleanFalseCount fair_work_s76a_response_due_truth_table = 1 := by decide

def fair_work_s76a_agreed_response_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [discussed, agreed_different_period, response_sets_out_agreed_period] =>
        fair_work_s76a_agreed_response discussed agreed_different_period response_sets_out_agreed_period
    | _ => false)
theorem fair_work_s76a_agreed_response_truth_table_row_count : fair_work_s76a_agreed_response_truth_table.length = 8 := by simp [fair_work_s76a_agreed_response_truth_table, booleanAssignments_length]
theorem fair_work_s76a_agreed_response_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s76a_agreed_response_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s76a_agreed_response_truth_table_true_count : booleanTrueCount fair_work_s76a_agreed_response_truth_table = 1 := by decide
theorem fair_work_s76a_agreed_response_truth_table_false_count : booleanFalseCount fair_work_s76a_agreed_response_truth_table = 7 := by decide

def fair_work_s76a_refusal_conditions_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [discussed, genuinely_tried, no_agreement, regard_to_consequences, reasonable_business_grounds] =>
        fair_work_s76a_refusal_conditions discussed genuinely_tried no_agreement regard_to_consequences reasonable_business_grounds
    | _ => false)
theorem fair_work_s76a_refusal_conditions_truth_table_row_count : fair_work_s76a_refusal_conditions_truth_table.length = 32 := by simp [fair_work_s76a_refusal_conditions_truth_table, booleanAssignments_length]
theorem fair_work_s76a_refusal_conditions_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s76a_refusal_conditions_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s76a_refusal_conditions_truth_table_true_count : booleanTrueCount fair_work_s76a_refusal_conditions_truth_table = 1 := by decide
theorem fair_work_s76a_refusal_conditions_truth_table_false_count : booleanFalseCount fair_work_s76a_refusal_conditions_truth_table = 31 := by decide

def fair_work_s76a_alternative_not_required_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonable_grounds_for_alternative] =>
        fair_work_s76a_alternative_not_required reasonable_grounds_for_alternative
    | _ => false)
theorem fair_work_s76a_alternative_not_required_truth_table_row_count : fair_work_s76a_alternative_not_required_truth_table.length = 2 := by simp [fair_work_s76a_alternative_not_required_truth_table, booleanAssignments_length]
theorem fair_work_s76a_alternative_not_required_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s76a_alternative_not_required_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s76a_alternative_not_required_truth_table_true_count : booleanTrueCount fair_work_s76a_alternative_not_required_truth_table = 1 := by decide
theorem fair_work_s76a_alternative_not_required_truth_table_false_count : booleanFalseCount fair_work_s76a_alternative_not_required_truth_table = 1 := by decide

def fair_work_s76a_illustrative_grounds_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [too_costly, no_capacity_to_change_others, impractical_change_others_or_recruit, likely_significant_efficiency_productivity_loss, likely_significant_customer_service_impact] =>
        fair_work_s76a_illustrative_grounds too_costly no_capacity_to_change_others impractical_change_others_or_recruit likely_significant_efficiency_productivity_loss likely_significant_customer_service_impact
    | _ => false)
theorem fair_work_s76a_illustrative_grounds_truth_table_row_count : fair_work_s76a_illustrative_grounds_truth_table.length = 32 := by simp [fair_work_s76a_illustrative_grounds_truth_table, booleanAssignments_length]
theorem fair_work_s76a_illustrative_grounds_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s76a_illustrative_grounds_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s76a_illustrative_grounds_truth_table_true_count : booleanTrueCount fair_work_s76a_illustrative_grounds_truth_table = 31 := by decide
theorem fair_work_s76a_illustrative_grounds_truth_table_false_count : booleanFalseCount fair_work_s76a_illustrative_grounds_truth_table = 1 := by decide

def fair_work_s76a_alternatives_disclosure_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sets_out_willing_alternative, states_no_willing_alternative] =>
        fair_work_s76a_alternatives_disclosure sets_out_willing_alternative states_no_willing_alternative
    | _ => false)
theorem fair_work_s76a_alternatives_disclosure_truth_table_row_count : fair_work_s76a_alternatives_disclosure_truth_table.length = 4 := by simp [fair_work_s76a_alternatives_disclosure_truth_table, booleanAssignments_length]
theorem fair_work_s76a_alternatives_disclosure_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s76a_alternatives_disclosure_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s76a_alternatives_disclosure_truth_table_true_count : booleanTrueCount fair_work_s76a_alternatives_disclosure_truth_table = 3 := by decide
theorem fair_work_s76a_alternatives_disclosure_truth_table_false_count : booleanFalseCount fair_work_s76a_alternatives_disclosure_truth_table = 1 := by decide

def fair_work_s76a_refusal_contents_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [reasons, particular_grounds, explains_application, alternatives_disclosed, effect_76b_76c] =>
        fair_work_s76a_refusal_contents reasons particular_grounds explains_application alternatives_disclosed effect_76b_76c
    | _ => false)
theorem fair_work_s76a_refusal_contents_truth_table_row_count : fair_work_s76a_refusal_contents_truth_table.length = 32 := by simp [fair_work_s76a_refusal_contents_truth_table, booleanAssignments_length]
theorem fair_work_s76a_refusal_contents_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s76a_refusal_contents_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s76a_refusal_contents_truth_table_true_count : booleanTrueCount fair_work_s76a_refusal_contents_truth_table = 1 := by decide
theorem fair_work_s76a_refusal_contents_truth_table_false_count : booleanFalseCount fair_work_s76a_refusal_contents_truth_table = 31 := by decide

def fair_work_s76b_dispute_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [employer_employee_dispute, qualifying_76_1_request, refused, twenty_one_days_passed, no_written_76a_response] =>
        fair_work_s76b_dispute_scope employer_employee_dispute qualifying_76_1_request refused twenty_one_days_passed no_written_76a_response
    | _ => false)
theorem fair_work_s76b_dispute_scope_truth_table_row_count : fair_work_s76b_dispute_scope_truth_table.length = 32 := by simp [fair_work_s76b_dispute_scope_truth_table, booleanAssignments_length]
theorem fair_work_s76b_dispute_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s76b_dispute_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s76b_dispute_scope_truth_table_true_count : booleanTrueCount fair_work_s76b_dispute_scope_truth_table = 5 := by decide
theorem fair_work_s76b_dispute_scope_truth_table_false_count : booleanFalseCount fair_work_s76b_dispute_scope_truth_table = 27 := by decide

def fair_work_s76b_workplace_referral_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [workplace_discussions, unresolved] =>
        fair_work_s76b_workplace_referral workplace_discussions unresolved
    | _ => false)
theorem fair_work_s76b_workplace_referral_truth_table_row_count : fair_work_s76b_workplace_referral_truth_table.length = 4 := by simp [fair_work_s76b_workplace_referral_truth_table, booleanAssignments_length]
theorem fair_work_s76b_workplace_referral_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s76b_workplace_referral_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s76b_workplace_referral_truth_table_true_count : booleanTrueCount fair_work_s76b_workplace_referral_truth_table = 1 := by decide
theorem fair_work_s76b_workplace_referral_truth_table_false_count : booleanFalseCount fair_work_s76b_workplace_referral_truth_table = 3 := by decide

def fair_work_s76b_nonarbitral_first_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [referred, exceptional] =>
        fair_work_s76b_nonarbitral_first referred exceptional
    | _ => false)
theorem fair_work_s76b_nonarbitral_first_truth_table_row_count : fair_work_s76b_nonarbitral_first_truth_table.length = 4 := by simp [fair_work_s76b_nonarbitral_first_truth_table, booleanAssignments_length]
theorem fair_work_s76b_nonarbitral_first_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s76b_nonarbitral_first_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s76b_nonarbitral_first_truth_table_true_count : booleanTrueCount fair_work_s76b_nonarbitral_first_truth_table = 1 := by decide
theorem fair_work_s76b_nonarbitral_first_truth_table_false_count : booleanFalseCount fair_work_s76b_nonarbitral_first_truth_table = 3 := by decide

def fair_work_s76b_arbitration_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [referred, in_accordance_with_76c] =>
        fair_work_s76b_arbitration referred in_accordance_with_76c
    | _ => false)
theorem fair_work_s76b_arbitration_truth_table_row_count : fair_work_s76b_arbitration_truth_table.length = 4 := by simp [fair_work_s76b_arbitration_truth_table, booleanAssignments_length]
theorem fair_work_s76b_arbitration_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s76b_arbitration_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s76b_arbitration_truth_table_true_count : booleanTrueCount fair_work_s76b_arbitration_truth_table = 1 := by decide
theorem fair_work_s76b_arbitration_truth_table_false_count : booleanFalseCount fair_work_s76b_arbitration_truth_table = 3 := by decide

def fair_work_s76b_representation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [party, appoints_person_or_association, for_dispute_or_fwc] =>
        fair_work_s76b_representation party appoints_person_or_association for_dispute_or_fwc
    | _ => false)
theorem fair_work_s76b_representation_truth_table_row_count : fair_work_s76b_representation_truth_table.length = 8 := by simp [fair_work_s76b_representation_truth_table, booleanAssignments_length]
theorem fair_work_s76b_representation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s76b_representation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s76b_representation_truth_table_true_count : booleanTrueCount fair_work_s76b_representation_truth_table = 1 := by decide
theorem fair_work_s76b_representation_truth_table_false_count : booleanFalseCount fair_work_s76b_representation_truth_table = 7 := by decide

def fair_work_s76c_deemed_refusal_order_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [no_written_76a_response] =>
        fair_work_s76c_deemed_refusal_order no_written_76a_response
    | _ => false)
theorem fair_work_s76c_deemed_refusal_order_truth_table_row_count : fair_work_s76c_deemed_refusal_order_truth_table.length = 2 := by simp [fair_work_s76c_deemed_refusal_order_truth_table, booleanAssignments_length]
theorem fair_work_s76c_deemed_refusal_order_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s76c_deemed_refusal_order_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s76c_deemed_refusal_order_truth_table_true_count : booleanTrueCount fair_work_s76c_deemed_refusal_order_truth_table = 1 := by decide
theorem fair_work_s76c_deemed_refusal_order_truth_table_false_count : booleanFalseCount fair_work_s76c_deemed_refusal_order_truth_table = 1 := by decide

def fair_work_s76c_grounds_order_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [employer_refused] =>
        fair_work_s76c_grounds_order employer_refused
    | _ => false)
theorem fair_work_s76c_grounds_order_truth_table_row_count : fair_work_s76c_grounds_order_truth_table.length = 2 := by simp [fair_work_s76c_grounds_order_truth_table, booleanAssignments_length]
theorem fair_work_s76c_grounds_order_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s76c_grounds_order_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s76c_grounds_order_truth_table_true_count : booleanTrueCount fair_work_s76c_grounds_order_truth_table = 1 := by decide
theorem fair_work_s76c_grounds_order_truth_table_false_count : booleanFalseCount fair_work_s76c_grounds_order_truth_table = 1 := by decide

def fair_work_s76c_further_steps_order_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [fwc_satisfied_no_response_or_inadequate] =>
        fair_work_s76c_further_steps_order fwc_satisfied_no_response_or_inadequate
    | _ => false)
theorem fair_work_s76c_further_steps_order_truth_table_row_count : fair_work_s76c_further_steps_order_truth_table.length = 2 := by simp [fair_work_s76c_further_steps_order_truth_table, booleanAssignments_length]
theorem fair_work_s76c_further_steps_order_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s76c_further_steps_order_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s76c_further_steps_order_truth_table_true_count : booleanTrueCount fair_work_s76c_further_steps_order_truth_table = 1 := by decide
theorem fair_work_s76c_further_steps_order_truth_table_false_count : booleanFalseCount fair_work_s76c_further_steps_order_truth_table = 1 := by decide

def fair_work_s76c_extension_order_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [grant_requested, or_alternative_up_to_12_immediately] =>
        fair_work_s76c_extension_order grant_requested or_alternative_up_to_12_immediately
    | _ => false)
theorem fair_work_s76c_extension_order_truth_table_row_count : fair_work_s76c_extension_order_truth_table.length = 4 := by simp [fair_work_s76c_extension_order_truth_table, booleanAssignments_length]
theorem fair_work_s76c_extension_order_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s76c_extension_order_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s76c_extension_order_truth_table_true_count : booleanTrueCount fair_work_s76c_extension_order_truth_table = 3 := by decide
theorem fair_work_s76c_extension_order_truth_table_false_count : booleanFalseCount fair_work_s76c_extension_order_truth_table = 1 := by decide

def fair_work_s76c_inconsistent_order_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [order_under_c_or_d, inconsistent_act, inconsistent_prior_applicable_instrument] =>
        fair_work_s76c_inconsistent_order_bar order_under_c_or_d inconsistent_act inconsistent_prior_applicable_instrument
    | _ => false)
theorem fair_work_s76c_inconsistent_order_bar_truth_table_row_count : fair_work_s76c_inconsistent_order_bar_truth_table.length = 8 := by simp [fair_work_s76c_inconsistent_order_bar_truth_table, booleanAssignments_length]
theorem fair_work_s76c_inconsistent_order_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s76c_inconsistent_order_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s76c_inconsistent_order_bar_truth_table_true_count : booleanTrueCount fair_work_s76c_inconsistent_order_bar_truth_table = 3 := by decide
theorem fair_work_s76c_inconsistent_order_bar_truth_table_false_count : booleanFalseCount fair_work_s76c_inconsistent_order_bar_truth_table = 5 := by decide

def fair_work_s76c_extension_safeguards_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [fwc_satisfied_no_reasonable_prospect, fairness_considered, consistent_act, consistent_instrument] =>
        fair_work_s76c_extension_safeguards fwc_satisfied_no_reasonable_prospect fairness_considered consistent_act consistent_instrument
    | _ => false)
theorem fair_work_s76c_extension_safeguards_truth_table_row_count : fair_work_s76c_extension_safeguards_truth_table.length = 16 := by simp [fair_work_s76c_extension_safeguards_truth_table, booleanAssignments_length]
theorem fair_work_s76c_extension_safeguards_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s76c_extension_safeguards_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s76c_extension_safeguards_truth_table_true_count : booleanTrueCount fair_work_s76c_extension_safeguards_truth_table = 1 := by decide
theorem fair_work_s76c_extension_safeguards_truth_table_false_count : booleanFalseCount fair_work_s76c_extension_safeguards_truth_table = 15 := by decide

def fair_work_s76c_fairness_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [order_under_1, fairness_considered] =>
        fair_work_s76c_fairness_required order_under_1 fairness_considered
    | _ => false)
theorem fair_work_s76c_fairness_required_truth_table_row_count : fair_work_s76c_fairness_required_truth_table.length = 4 := by simp [fair_work_s76c_fairness_required_truth_table, booleanAssignments_length]
theorem fair_work_s76c_fairness_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s76c_fairness_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s76c_fairness_required_truth_table_true_count : booleanTrueCount fair_work_s76c_fairness_required_truth_table = 1 := by decide
theorem fair_work_s76c_fairness_required_truth_table_false_count : booleanFalseCount fair_work_s76c_fairness_required_truth_table = 3 := by decide

def fair_work_s76c_refusal_deemed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [order_under_1a] =>
        fair_work_s76c_refusal_deemed order_under_1a
    | _ => false)
theorem fair_work_s76c_refusal_deemed_truth_table_row_count : fair_work_s76c_refusal_deemed_truth_table.length = 2 := by simp [fair_work_s76c_refusal_deemed_truth_table, booleanAssignments_length]
theorem fair_work_s76c_refusal_deemed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s76c_refusal_deemed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s76c_refusal_deemed_truth_table_true_count : booleanTrueCount fair_work_s76c_refusal_deemed_truth_table = 1 := by decide
theorem fair_work_s76c_refusal_deemed_truth_table_false_count : booleanFalseCount fair_work_s76c_refusal_deemed_truth_table = 1 := by decide

def fair_work_s76c_grounds_reasonable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [order_under_1b_i] =>
        fair_work_s76c_grounds_reasonable order_under_1b_i
    | _ => false)
theorem fair_work_s76c_grounds_reasonable_truth_table_row_count : fair_work_s76c_grounds_reasonable_truth_table.length = 2 := by simp [fair_work_s76c_grounds_reasonable_truth_table, booleanAssignments_length]
theorem fair_work_s76c_grounds_reasonable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s76c_grounds_reasonable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s76c_grounds_reasonable_truth_table_true_count : booleanTrueCount fair_work_s76c_grounds_reasonable_truth_table = 1 := by decide
theorem fair_work_s76c_grounds_reasonable_truth_table_false_count : booleanFalseCount fair_work_s76c_grounds_reasonable_truth_table = 1 := by decide

def fair_work_s76c_grounds_unreasonable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [order_under_1b_ii] =>
        fair_work_s76c_grounds_unreasonable order_under_1b_ii
    | _ => false)
theorem fair_work_s76c_grounds_unreasonable_truth_table_row_count : fair_work_s76c_grounds_unreasonable_truth_table.length = 2 := by simp [fair_work_s76c_grounds_unreasonable_truth_table, booleanAssignments_length]
theorem fair_work_s76c_grounds_unreasonable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s76c_grounds_unreasonable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s76c_grounds_unreasonable_truth_table_true_count : booleanTrueCount fair_work_s76c_grounds_unreasonable_truth_table = 1 := by decide
theorem fair_work_s76c_grounds_unreasonable_truth_table_false_count : booleanFalseCount fair_work_s76c_grounds_unreasonable_truth_table = 1 := by decide

def fair_work_s76c_contravention_prohibited_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [contravenes_order_term] =>
        fair_work_s76c_contravention_prohibited contravenes_order_term
    | _ => false)
theorem fair_work_s76c_contravention_prohibited_truth_table_row_count : fair_work_s76c_contravention_prohibited_truth_table.length = 2 := by simp [fair_work_s76c_contravention_prohibited_truth_table, booleanAssignments_length]
theorem fair_work_s76c_contravention_prohibited_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s76c_contravention_prohibited_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s76c_contravention_prohibited_truth_table_true_count : booleanTrueCount fair_work_s76c_contravention_prohibited_truth_table = 1 := by decide
theorem fair_work_s76c_contravention_prohibited_truth_table_false_count : booleanFalseCount fair_work_s76c_contravention_prohibited_truth_table = 1 := by decide

def fair_work_s77_reduction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [employer_agrees, period_started] =>
        fair_work_s77_reduction employer_agrees period_started
    | _ => false)
theorem fair_work_s77_reduction_truth_table_row_count : fair_work_s77_reduction_truth_table.length = 4 := by simp [fair_work_s77_reduction_truth_table, booleanAssignments_length]
theorem fair_work_s77_reduction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s77_reduction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s77_reduction_truth_table_true_count : booleanTrueCount fair_work_s77_reduction_truth_table = 1 := by decide
theorem fair_work_s77_reduction_truth_table_false_count : booleanFalseCount fair_work_s77_reduction_truth_table = 3 := by decide

def fair_work_s77a_preserved_entitlement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stillborn, entitled_if_born_alive] =>
        fair_work_s77a_preserved_entitlement stillborn entitled_if_born_alive
    | _ => false)
theorem fair_work_s77a_preserved_entitlement_truth_table_row_count : fair_work_s77a_preserved_entitlement_truth_table.length = 4 := by simp [fair_work_s77a_preserved_entitlement_truth_table, booleanAssignments_length]
theorem fair_work_s77a_preserved_entitlement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s77a_preserved_entitlement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s77a_preserved_entitlement_truth_table_true_count : booleanTrueCount fair_work_s77a_preserved_entitlement_truth_table = 1 := by decide
theorem fair_work_s77a_preserved_entitlement_truth_table_false_count : booleanFalseCount fair_work_s77a_preserved_entitlement_truth_table = 3 := by decide

def fair_work_s77a_stillborn_definition_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [weight_at_least_400, gestation_at_least_20, not_breathed_since_delivery, heart_not_beaten_since_delivery] =>
        fair_work_s77a_stillborn_definition weight_at_least_400 gestation_at_least_20 not_breathed_since_delivery heart_not_beaten_since_delivery
    | _ => false)
theorem fair_work_s77a_stillborn_definition_truth_table_row_count : fair_work_s77a_stillborn_definition_truth_table.length = 16 := by simp [fair_work_s77a_stillborn_definition_truth_table, booleanAssignments_length]
theorem fair_work_s77a_stillborn_definition_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s77a_stillborn_definition_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s77a_stillborn_definition_truth_table_true_count : booleanTrueCount fair_work_s77a_stillborn_definition_truth_table = 3 := by decide
theorem fair_work_s77a_stillborn_definition_truth_table_false_count : booleanFalseCount fair_work_s77a_stillborn_definition_truth_table = 13 := by decide

def fair_work_s77a_birth_includes_stillbirth_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stillbirth] =>
        fair_work_s77a_birth_includes_stillbirth stillbirth
    | _ => false)
theorem fair_work_s77a_birth_includes_stillbirth_truth_table_row_count : fair_work_s77a_birth_includes_stillbirth_truth_table.length = 2 := by simp [fair_work_s77a_birth_includes_stillbirth_truth_table, booleanAssignments_length]
theorem fair_work_s77a_birth_includes_stillbirth_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s77a_birth_includes_stillbirth_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s77a_birth_includes_stillbirth_truth_table_true_count : booleanTrueCount fair_work_s77a_birth_includes_stillbirth_truth_table = 1 := by decide
theorem fair_work_s77a_birth_includes_stillbirth_truth_table_false_count : booleanFalseCount fair_work_s77a_birth_includes_stillbirth_truth_table = 1 := by decide

def fair_work_s77a_event_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stillborn, died_during_24_month_window] =>
        fair_work_s77a_event_scope stillborn died_during_24_month_window
    | _ => false)
theorem fair_work_s77a_event_scope_truth_table_row_count : fair_work_s77a_event_scope_truth_table.length = 4 := by simp [fair_work_s77a_event_scope_truth_table, booleanAssignments_length]
theorem fair_work_s77a_event_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s77a_event_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s77a_event_scope_truth_table_true_count : booleanTrueCount fair_work_s77a_event_scope_truth_table = 3 := by decide
theorem fair_work_s77a_event_scope_truth_table_false_count : booleanFalseCount fair_work_s77a_event_scope_truth_table = 1 := by decide

def fair_work_s77a_cancel_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [event_in_scope, entitled, leave_not_started, written_cancellation] =>
        fair_work_s77a_cancel event_in_scope entitled leave_not_started written_cancellation
    | _ => false)
theorem fair_work_s77a_cancel_truth_table_row_count : fair_work_s77a_cancel_truth_table.length = 16 := by simp [fair_work_s77a_cancel_truth_table, booleanAssignments_length]
theorem fair_work_s77a_cancel_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s77a_cancel_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s77a_cancel_truth_table_true_count : booleanTrueCount fair_work_s77a_cancel_truth_table = 1 := by decide
theorem fair_work_s77a_cancel_truth_table_false_count : booleanFalseCount fair_work_s77a_cancel_truth_table = 15 := by decide

def fair_work_s77a_return_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [event_in_scope, entitled, leave_started, written_return_notice, specified_day_at_least_four_weeks] =>
        fair_work_s77a_return event_in_scope entitled leave_started written_return_notice specified_day_at_least_four_weeks
    | _ => false)
theorem fair_work_s77a_return_truth_table_row_count : fair_work_s77a_return_truth_table.length = 32 := by simp [fair_work_s77a_return_truth_table, booleanAssignments_length]
theorem fair_work_s77a_return_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s77a_return_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s77a_return_truth_table_true_count : booleanTrueCount fair_work_s77a_return_truth_table = 1 := by decide
theorem fair_work_s77a_return_truth_table_false_count : booleanFalseCount fair_work_s77a_return_truth_table = 31 := by decide

def fair_work_s77a_agreement_unlimited_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [section_77_reduction] =>
        fair_work_s77a_agreement_unlimited section_77_reduction
    | _ => false)
theorem fair_work_s77a_agreement_unlimited_truth_table_row_count : fair_work_s77a_agreement_unlimited_truth_table.length = 2 := by simp [fair_work_s77a_agreement_unlimited_truth_table, booleanAssignments_length]
theorem fair_work_s77a_agreement_unlimited_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s77a_agreement_unlimited_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s77a_agreement_unlimited_truth_table_true_count : booleanTrueCount fair_work_s77a_agreement_unlimited_truth_table = 1 := by decide
theorem fair_work_s77a_agreement_unlimited_truth_table_false_count : booleanFalseCount fair_work_s77a_agreement_unlimited_truth_table = 1 := by decide

def fair_work_s78_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [took_unpaid_parental, no_remaining_care, not_stillbirth_or_death_in_window] =>
        fair_work_s78_scope took_unpaid_parental no_remaining_care not_stillbirth_or_death_in_window
    | _ => false)
theorem fair_work_s78_scope_truth_table_row_count : fair_work_s78_scope_truth_table.length = 8 := by simp [fair_work_s78_scope_truth_table, booleanAssignments_length]
theorem fair_work_s78_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s78_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s78_scope_truth_table_true_count : booleanTrueCount fair_work_s78_scope_truth_table = 1 := by decide
theorem fair_work_s78_scope_truth_table_false_count : booleanFalseCount fair_work_s78_scope_truth_table = 7 := by decide

def fair_work_s78_return_notice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [within_scope, written_notice] =>
        fair_work_s78_return_notice within_scope written_notice
    | _ => false)
theorem fair_work_s78_return_notice_truth_table_row_count : fair_work_s78_return_notice_truth_table.length = 4 := by simp [fair_work_s78_return_notice_truth_table, booleanAssignments_length]
theorem fair_work_s78_return_notice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s78_return_notice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s78_return_notice_truth_table_true_count : booleanTrueCount fair_work_s78_return_notice_truth_table = 1 := by decide
theorem fair_work_s78_return_notice_truth_table_false_count : booleanFalseCount fair_work_s78_return_notice_truth_table = 3 := by decide

def fair_work_s78_return_timing_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [four_weeks_after_notice, birth_related_by_person_who_gave_birth, six_weeks_after_birth] =>
        fair_work_s78_return_timing four_weeks_after_notice birth_related_by_person_who_gave_birth six_weeks_after_birth
    | _ => false)
theorem fair_work_s78_return_timing_truth_table_row_count : fair_work_s78_return_timing_truth_table.length = 8 := by simp [fair_work_s78_return_timing_truth_table, booleanAssignments_length]
theorem fair_work_s78_return_timing_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s78_return_timing_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s78_return_timing_truth_table_true_count : booleanTrueCount fair_work_s78_return_timing_truth_table = 3 := by decide
theorem fair_work_s78_return_timing_truth_table_false_count : booleanFalseCount fair_work_s78_return_timing_truth_table = 5 := by decide

def fair_work_s78_entitlement_ends_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [valid_return_notice] =>
        fair_work_s78_entitlement_ends valid_return_notice
    | _ => false)
theorem fair_work_s78_entitlement_ends_truth_table_row_count : fair_work_s78_entitlement_ends_truth_table.length = 2 := by simp [fair_work_s78_entitlement_ends_truth_table, booleanAssignments_length]
theorem fair_work_s78_entitlement_ends_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s78_entitlement_ends_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s78_entitlement_ends_truth_table_true_count : booleanTrueCount fair_work_s78_entitlement_ends_truth_table = 1 := by decide
theorem fair_work_s78_entitlement_ends_truth_table_false_count : booleanFalseCount fair_work_s78_entitlement_ends_truth_table = 1 := by decide

def fair_work_s78a_agreement_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [hospital_after_birth_or_immediate_admission, notice_under_74, employer_and_employee_agree] =>
        fair_work_s78a_agreement_scope hospital_after_birth_or_immediate_admission notice_under_74 employer_and_employee_agree
    | _ => false)
theorem fair_work_s78a_agreement_scope_truth_table_row_count : fair_work_s78a_agreement_scope_truth_table.length = 8 := by simp [fair_work_s78a_agreement_scope_truth_table, booleanAssignments_length]
theorem fair_work_s78a_agreement_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s78a_agreement_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s78a_agreement_scope_truth_table_true_count : booleanTrueCount fair_work_s78a_agreement_scope_truth_table = 1 := by decide
theorem fair_work_s78a_agreement_scope_truth_table_false_count : booleanFalseCount fair_work_s78a_agreement_scope_truth_table = 7 := by decide

def fair_work_s78a_not_on_leave_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [valid_agreement] =>
        fair_work_s78a_not_on_leave valid_agreement
    | _ => false)
theorem fair_work_s78a_not_on_leave_truth_table_row_count : fair_work_s78a_not_on_leave_truth_table.length = 2 := by simp [fair_work_s78a_not_on_leave_truth_table, booleanAssignments_length]
theorem fair_work_s78a_not_on_leave_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s78a_not_on_leave_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s78a_not_on_leave_truth_table_true_count : booleanTrueCount fair_work_s78a_not_on_leave_truth_table = 1 := by decide
theorem fair_work_s78a_not_on_leave_truth_table_false_count : booleanFalseCount fair_work_s78a_not_on_leave_truth_table = 1 := by decide

def fair_work_s78a_continuity_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [valid_agreement] =>
        fair_work_s78a_continuity valid_agreement
    | _ => false)
theorem fair_work_s78a_continuity_truth_table_row_count : fair_work_s78a_continuity_truth_table.length = 2 := by simp [fair_work_s78a_continuity_truth_table, booleanAssignments_length]
theorem fair_work_s78a_continuity_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s78a_continuity_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s78a_continuity_truth_table_true_count : booleanTrueCount fair_work_s78a_continuity_truth_table = 1 := by decide
theorem fair_work_s78a_continuity_truth_table_false_count : booleanFalseCount fair_work_s78a_continuity_truth_table = 1 := by decide

def fair_work_s78a_deemed_end_advice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [valid_agreement] =>
        fair_work_s78a_deemed_end_advice valid_agreement
    | _ => false)
theorem fair_work_s78a_deemed_end_advice_truth_table_row_count : fair_work_s78a_deemed_end_advice_truth_table.length = 2 := by simp [fair_work_s78a_deemed_end_advice_truth_table, booleanAssignments_length]
theorem fair_work_s78a_deemed_end_advice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s78a_deemed_end_advice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s78a_deemed_end_advice_truth_table_true_count : booleanTrueCount fair_work_s78a_deemed_end_advice_truth_table = 1 := by decide
theorem fair_work_s78a_deemed_end_advice_truth_table_false_count : booleanFalseCount fair_work_s78a_deemed_end_advice_truth_table = 1 := by decide

def fair_work_s78a_start_after_birth_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [starts_after_birth] =>
        fair_work_s78a_start_after_birth starts_after_birth
    | _ => false)
theorem fair_work_s78a_start_after_birth_truth_table_row_count : fair_work_s78a_start_after_birth_truth_table.length = 2 := by simp [fair_work_s78a_start_after_birth_truth_table, booleanAssignments_length]
theorem fair_work_s78a_start_after_birth_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s78a_start_after_birth_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s78a_start_after_birth_truth_table_true_count : booleanTrueCount fair_work_s78a_start_after_birth_truth_table = 1 := by decide
theorem fair_work_s78a_start_after_birth_truth_table_false_count : booleanFalseCount fair_work_s78a_start_after_birth_truth_table = 1 := by decide

def fair_work_s78a_one_period_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [no_prior_permitted_period] =>
        fair_work_s78a_one_period no_prior_permitted_period
    | _ => false)
theorem fair_work_s78a_one_period_truth_table_row_count : fair_work_s78a_one_period_truth_table.length = 2 := by simp [fair_work_s78a_one_period_truth_table, booleanAssignments_length]
theorem fair_work_s78a_one_period_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s78a_one_period_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s78a_one_period_truth_table_true_count : booleanTrueCount fair_work_s78a_one_period_truth_table = 1 := by decide
theorem fair_work_s78a_one_period_truth_table_false_count : booleanFalseCount fair_work_s78a_one_period_truth_table = 1 := by decide

def fair_work_s78a_evidence_failure_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [employer_requires, evidence_unsatisfactory] =>
        fair_work_s78a_evidence_failure employer_requires evidence_unsatisfactory
    | _ => false)
theorem fair_work_s78a_evidence_failure_truth_table_row_count : fair_work_s78a_evidence_failure_truth_table.length = 4 := by simp [fair_work_s78a_evidence_failure_truth_table, booleanAssignments_length]
theorem fair_work_s78a_evidence_failure_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s78a_evidence_failure_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s78a_evidence_failure_truth_table_true_count : booleanTrueCount fair_work_s78a_evidence_failure_truth_table = 1 := by decide
theorem fair_work_s78a_evidence_failure_truth_table_false_count : booleanFalseCount fair_work_s78a_evidence_failure_truth_table = 3 := by decide

def fair_work_s78a_medical_certificate_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [employer_requires_evidence] =>
        fair_work_s78a_medical_certificate employer_requires_evidence
    | _ => false)
theorem fair_work_s78a_medical_certificate_truth_table_row_count : fair_work_s78a_medical_certificate_truth_table.length = 2 := by simp [fair_work_s78a_medical_certificate_truth_table, booleanAssignments_length]
theorem fair_work_s78a_medical_certificate_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s78a_medical_certificate_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s78a_medical_certificate_truth_table_true_count : booleanTrueCount fair_work_s78a_medical_certificate_truth_table = 1 := by decide
theorem fair_work_s78a_medical_certificate_truth_table_false_count : booleanFalseCount fair_work_s78a_medical_certificate_truth_table = 1 := by decide

def fair_work_s79_paid_leave_continuity_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [other_paid_leave_permitted, taken_concurrently] =>
        fair_work_s79_paid_leave_continuity other_paid_leave_permitted taken_concurrently
    | _ => false)
theorem fair_work_s79_paid_leave_continuity_truth_table_row_count : fair_work_s79_paid_leave_continuity_truth_table.length = 4 := by simp [fair_work_s79_paid_leave_continuity_truth_table, booleanAssignments_length]
theorem fair_work_s79_paid_leave_continuity_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s79_paid_leave_continuity_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s79_paid_leave_continuity_truth_table_true_count : booleanTrueCount fair_work_s79_paid_leave_continuity_truth_table = 1 := by decide
theorem fair_work_s79_paid_leave_continuity_truth_table_false_count : booleanFalseCount fair_work_s79_paid_leave_continuity_truth_table = 3 := by decide

def fair_work_s79_personal_carer_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [on_unpaid_parental, paid_personal_carer] =>
        fair_work_s79_personal_carer_bar on_unpaid_parental paid_personal_carer
    | _ => false)
theorem fair_work_s79_personal_carer_bar_truth_table_row_count : fair_work_s79_personal_carer_bar_truth_table.length = 4 := by simp [fair_work_s79_personal_carer_bar_truth_table, booleanAssignments_length]
theorem fair_work_s79_personal_carer_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s79_personal_carer_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s79_personal_carer_bar_truth_table_true_count : booleanTrueCount fair_work_s79_personal_carer_bar_truth_table = 1 := by decide
theorem fair_work_s79_personal_carer_bar_truth_table_false_count : booleanFalseCount fair_work_s79_personal_carer_bar_truth_table = 3 := by decide

def fair_work_s79_compassionate_bar_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [on_unpaid_parental, compassionate_leave, same_child_stillbirth_or_death] =>
        fair_work_s79_compassionate_bar on_unpaid_parental compassionate_leave same_child_stillbirth_or_death
    | _ => false)
theorem fair_work_s79_compassionate_bar_truth_table_row_count : fair_work_s79_compassionate_bar_truth_table.length = 8 := by simp [fair_work_s79_compassionate_bar_truth_table, booleanAssignments_length]
theorem fair_work_s79_compassionate_bar_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s79_compassionate_bar_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s79_compassionate_bar_truth_table_true_count : booleanTrueCount fair_work_s79_compassionate_bar_truth_table = 1 := by decide
theorem fair_work_s79_compassionate_bar_truth_table_false_count : booleanFalseCount fair_work_s79_compassionate_bar_truth_table = 7 := by decide

def fair_work_s79_community_payment_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [on_unpaid_parental, division_8_activity] =>
        fair_work_s79_community_payment_bar on_unpaid_parental division_8_activity
    | _ => false)
theorem fair_work_s79_community_payment_bar_truth_table_row_count : fair_work_s79_community_payment_bar_truth_table.length = 4 := by simp [fair_work_s79_community_payment_bar_truth_table, booleanAssignments_length]
theorem fair_work_s79_community_payment_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s79_community_payment_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s79_community_payment_bar_truth_table_true_count : booleanTrueCount fair_work_s79_community_payment_bar_truth_table = 1 := by decide
theorem fair_work_s79_community_payment_bar_truth_table_false_count : booleanFalseCount fair_work_s79_community_payment_bar_truth_table = 3 := by decide

def fair_work_s79a_purpose_and_consent_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [during_leave, return_facilitating_purpose, employee_consents, employer_consents] =>
        fair_work_s79a_purpose_and_consent during_leave return_facilitating_purpose employee_consents employer_consents
    | _ => false)
theorem fair_work_s79a_purpose_and_consent_truth_table_row_count : fair_work_s79a_purpose_and_consent_truth_table.length = 16 := by simp [fair_work_s79a_purpose_and_consent_truth_table, booleanAssignments_length]
theorem fair_work_s79a_purpose_and_consent_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s79a_purpose_and_consent_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s79a_purpose_and_consent_truth_table_true_count : booleanTrueCount fair_work_s79a_purpose_and_consent_truth_table = 1 := by decide
theorem fair_work_s79a_purpose_and_consent_truth_table_false_count : booleanFalseCount fair_work_s79a_purpose_and_consent_truth_table = 15 := by decide

def fair_work_s79a_waiting_period_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [employee_suggested, after_14_days, after_42_days] =>
        fair_work_s79a_waiting_period employee_suggested after_14_days after_42_days
    | _ => false)
theorem fair_work_s79a_waiting_period_truth_table_row_count : fair_work_s79a_waiting_period_truth_table.length = 8 := by simp [fair_work_s79a_waiting_period_truth_table, booleanAssignments_length]
theorem fair_work_s79a_waiting_period_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s79a_waiting_period_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s79a_waiting_period_truth_table_true_count : booleanTrueCount fair_work_s79a_waiting_period_truth_table = 4 := by decide
theorem fair_work_s79a_waiting_period_truth_table_false_count : booleanFalseCount fair_work_s79a_waiting_period_truth_table = 4 := by decide

def fair_work_s79a_day_limit_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prior_keeping_days_under_10] =>
        fair_work_s79a_day_limit prior_keeping_days_under_10
    | _ => false)
theorem fair_work_s79a_day_limit_truth_table_row_count : fair_work_s79a_day_limit_truth_table.length = 2 := by simp [fair_work_s79a_day_limit_truth_table, booleanAssignments_length]
theorem fair_work_s79a_day_limit_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s79a_day_limit_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s79a_day_limit_truth_table_true_count : booleanTrueCount fair_work_s79a_day_limit_truth_table = 1 := by decide
theorem fair_work_s79a_day_limit_truth_table_false_count : booleanFalseCount fair_work_s79a_day_limit_truth_table = 1 := by decide

def fair_work_s79a_consent_decision_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decision_to_consent_or_not] =>
        fair_work_s79a_consent_decision decision_to_consent_or_not
    | _ => false)
theorem fair_work_s79a_consent_decision_truth_table_row_count : fair_work_s79a_consent_decision_truth_table.length = 2 := by simp [fair_work_s79a_consent_decision_truth_table, booleanAssignments_length]
theorem fair_work_s79a_consent_decision_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s79a_consent_decision_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s79a_consent_decision_truth_table_true_count : booleanTrueCount fair_work_s79a_consent_decision_truth_table = 1 := by decide
theorem fair_work_s79a_consent_decision_truth_table_false_count : booleanFalseCount fair_work_s79a_consent_decision_truth_table = 1 := by decide

def fair_work_s79a_separate_periods_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [available_period, extension_immediately_after_available] =>
        fair_work_s79a_separate_periods available_period extension_immediately_after_available
    | _ => false)
theorem fair_work_s79a_separate_periods_truth_table_row_count : fair_work_s79a_separate_periods_truth_table.length = 4 := by simp [fair_work_s79a_separate_periods_truth_table, booleanAssignments_length]
theorem fair_work_s79a_separate_periods_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s79a_separate_periods_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s79a_separate_periods_truth_table_true_count : booleanTrueCount fair_work_s79a_separate_periods_truth_table = 1 := by decide
theorem fair_work_s79a_separate_periods_truth_table_false_count : booleanFalseCount fair_work_s79a_separate_periods_truth_table = 3 := by decide

def fair_work_s79a_continuity_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [keeping_in_touch_day, not_flexible_leave] =>
        fair_work_s79a_continuity keeping_in_touch_day not_flexible_leave
    | _ => false)
theorem fair_work_s79a_continuity_truth_table_row_count : fair_work_s79a_continuity_truth_table.length = 4 := by simp [fair_work_s79a_continuity_truth_table, booleanAssignments_length]
theorem fair_work_s79a_continuity_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s79a_continuity_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s79a_continuity_truth_table_true_count : booleanTrueCount fair_work_s79a_continuity_truth_table = 1 := by decide
theorem fair_work_s79a_continuity_truth_table_false_count : booleanFalseCount fair_work_s79a_continuity_truth_table = 3 := by decide

def fair_work_s78a_earliest_end_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [end_at_earliest_agreed_discharge_or_death] =>
        fair_work_s78a_earliest_end end_at_earliest_agreed_discharge_or_death
    | _ => false)
theorem fair_work_s78a_earliest_end_truth_table_row_count : fair_work_s78a_earliest_end_truth_table.length = 2 := by simp [fair_work_s78a_earliest_end_truth_table, booleanAssignments_length]
theorem fair_work_s78a_earliest_end_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s78a_earliest_end_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s78a_earliest_end_truth_table_true_count : booleanTrueCount fair_work_s78a_earliest_end_truth_table = 1 := by decide
theorem fair_work_s78a_earliest_end_truth_table_false_count : booleanFalseCount fair_work_s78a_earliest_end_truth_table = 1 := by decide

def fair_work_s79a_flexible_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [flexible_unpaid_parental_leave] =>
        fair_work_s79a_flexible_excluded flexible_unpaid_parental_leave
    | _ => false)
theorem fair_work_s79a_flexible_excluded_truth_table_row_count : fair_work_s79a_flexible_excluded_truth_table.length = 2 := by simp [fair_work_s79a_flexible_excluded_truth_table, booleanAssignments_length]
theorem fair_work_s79a_flexible_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s79a_flexible_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s79a_flexible_excluded_truth_table_true_count : booleanTrueCount fair_work_s79a_flexible_excluded_truth_table = 1 := by decide
theorem fair_work_s79a_flexible_excluded_truth_table_false_count : booleanFalseCount fair_work_s79a_flexible_excluded_truth_table = 1 := by decide

def fair_work_s80_reason_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [not_fit, pregnant_with_related_illness_causing_unfitness, qualifying_pregnancy_end_causing_unfitness, not_stillborn] =>
        fair_work_s80_reason not_fit pregnant_with_related_illness_causing_unfitness qualifying_pregnancy_end_causing_unfitness not_stillborn
    | _ => false)
theorem fair_work_s80_reason_truth_table_row_count : fair_work_s80_reason_truth_table.length = 16 := by simp [fair_work_s80_reason_truth_table, booleanAssignments_length]
theorem fair_work_s80_reason_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s80_reason_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s80_reason_truth_table_true_count : booleanTrueCount fair_work_s80_reason_truth_table = 5 := by decide
theorem fair_work_s80_reason_truth_table_false_count : booleanFalseCount fair_work_s80_reason_truth_table = 11 := by decide

def fair_work_s80_notice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notice_as_soon_as_practicable, period_or_expected_period_given] =>
        fair_work_s80_notice notice_as_soon_as_practicable period_or_expected_period_given
    | _ => false)
theorem fair_work_s80_notice_truth_table_row_count : fair_work_s80_notice_truth_table.length = 4 := by simp [fair_work_s80_notice_truth_table, booleanAssignments_length]
theorem fair_work_s80_notice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s80_notice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s80_notice_truth_table_true_count : booleanTrueCount fair_work_s80_notice_truth_table = 1 := by decide
theorem fair_work_s80_notice_truth_table_false_count : booleanFalseCount fair_work_s80_notice_truth_table = 3 := by decide

def fair_work_s80_evidence_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notice_given, employer_requires, evidence_satisfies_reasonable_person] =>
        fair_work_s80_evidence notice_given employer_requires evidence_satisfies_reasonable_person
    | _ => false)
theorem fair_work_s80_evidence_truth_table_row_count : fair_work_s80_evidence_truth_table.length = 8 := by simp [fair_work_s80_evidence_truth_table, booleanAssignments_length]
theorem fair_work_s80_evidence_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s80_evidence_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s80_evidence_truth_table_true_count : booleanTrueCount fair_work_s80_evidence_truth_table = 3 := by decide
theorem fair_work_s80_evidence_truth_table_false_count : booleanFalseCount fair_work_s80_evidence_truth_table = 5 := by decide

def fair_work_s80_medical_certificate_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [employer_requires_evidence] =>
        fair_work_s80_medical_certificate employer_requires_evidence
    | _ => false)
theorem fair_work_s80_medical_certificate_truth_table_row_count : fair_work_s80_medical_certificate_truth_table.length = 2 := by simp [fair_work_s80_medical_certificate_truth_table, booleanAssignments_length]
theorem fair_work_s80_medical_certificate_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s80_medical_certificate_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s80_medical_certificate_truth_table_true_count : booleanTrueCount fair_work_s80_medical_certificate_truth_table = 1 := by decide
theorem fair_work_s80_medical_certificate_truth_table_false_count : booleanFalseCount fair_work_s80_medical_certificate_truth_table = 1 := by decide

def fair_work_s80_compliance_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [reason_qualifies, notice_complied, evidence_complied, service_eligible] =>
        fair_work_s80_compliance reason_qualifies notice_complied evidence_complied service_eligible
    | _ => false)
theorem fair_work_s80_compliance_truth_table_row_count : fair_work_s80_compliance_truth_table.length = 16 := by simp [fair_work_s80_compliance_truth_table, booleanAssignments_length]
theorem fair_work_s80_compliance_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s80_compliance_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s80_compliance_truth_table_true_count : booleanTrueCount fair_work_s80_compliance_truth_table = 1 := by decide
theorem fair_work_s80_compliance_truth_table_false_count : booleanFalseCount fair_work_s80_compliance_truth_table = 15 := by decide

def fair_work_s80_subdivision_b_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [special_parental_leave] =>
        fair_work_s80_subdivision_b_excluded special_parental_leave
    | _ => false)
theorem fair_work_s80_subdivision_b_excluded_truth_table_row_count : fair_work_s80_subdivision_b_excluded_truth_table.length = 2 := by simp [fair_work_s80_subdivision_b_excluded_truth_table, booleanAssignments_length]
theorem fair_work_s80_subdivision_b_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s80_subdivision_b_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s80_subdivision_b_excluded_truth_table_true_count : booleanTrueCount fair_work_s80_subdivision_b_excluded_truth_table = 1 := by decide
theorem fair_work_s80_subdivision_b_excluded_truth_table_false_count : booleanFalseCount fair_work_s80_subdivision_b_excluded_truth_table = 1 := by decide

def fair_work_s81_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [pregnant, evidence_reasonable, fit_for_work, inadvisable_present_position, pregnancy_risk_or_position_hazard] =>
        fair_work_s81_scope pregnant evidence_reasonable fit_for_work inadvisable_present_position pregnancy_risk_or_position_hazard
    | _ => false)
theorem fair_work_s81_scope_truth_table_row_count : fair_work_s81_scope_truth_table.length = 32 := by simp [fair_work_s81_scope_truth_table, booleanAssignments_length]
theorem fair_work_s81_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s81_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s81_scope_truth_table_true_count : booleanTrueCount fair_work_s81_scope_truth_table = 1 := by decide
theorem fair_work_s81_scope_truth_table_false_count : booleanFalseCount fair_work_s81_scope_truth_table = 31 := by decide

def fair_work_s81_transfer_duty_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_81_applies, appropriate_safe_job_available] =>
        fair_work_s81_transfer_duty section_81_applies appropriate_safe_job_available
    | _ => false)
theorem fair_work_s81_transfer_duty_truth_table_row_count : fair_work_s81_transfer_duty_truth_table.length = 4 := by simp [fair_work_s81_transfer_duty_truth_table, booleanAssignments_length]
theorem fair_work_s81_transfer_duty_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s81_transfer_duty_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s81_transfer_duty_truth_table_true_count : booleanTrueCount fair_work_s81_transfer_duty_truth_table = 1 := by decide
theorem fair_work_s81_transfer_duty_truth_table_false_count : booleanFalseCount fair_work_s81_transfer_duty_truth_table = 3 := by decide

def fair_work_s81_appropriate_job_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [safe_job, same_ordinary_hours, different_hours_agreed] =>
        fair_work_s81_appropriate_job safe_job same_ordinary_hours different_hours_agreed
    | _ => false)
theorem fair_work_s81_appropriate_job_truth_table_row_count : fair_work_s81_appropriate_job_truth_table.length = 8 := by simp [fair_work_s81_appropriate_job_truth_table, booleanAssignments_length]
theorem fair_work_s81_appropriate_job_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s81_appropriate_job_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s81_appropriate_job_truth_table_true_count : booleanTrueCount fair_work_s81_appropriate_job_truth_table = 3 := by decide
theorem fair_work_s81_appropriate_job_truth_table_false_count : booleanFalseCount fair_work_s81_appropriate_job_truth_table = 5 := by decide

def fair_work_s81_pay_duty_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transferred_to_appropriate_safe_job, hours_worked_in_risk_period] =>
        fair_work_s81_pay_duty transferred_to_appropriate_safe_job hours_worked_in_risk_period
    | _ => false)
theorem fair_work_s81_pay_duty_truth_table_row_count : fair_work_s81_pay_duty_truth_table.length = 4 := by simp [fair_work_s81_pay_duty_truth_table, booleanAssignments_length]
theorem fair_work_s81_pay_duty_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s81_pay_duty_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s81_pay_duty_truth_table_true_count : booleanTrueCount fair_work_s81_pay_duty_truth_table = 1 := by decide
theorem fair_work_s81_pay_duty_truth_table_false_count : booleanFalseCount fair_work_s81_pay_duty_truth_table = 3 := by decide

def fair_work_s81_pregnancy_ends_risk_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [pregnancy_ends_before_risk_end] =>
        fair_work_s81_pregnancy_ends_risk pregnancy_ends_before_risk_end
    | _ => false)
theorem fair_work_s81_pregnancy_ends_risk_truth_table_row_count : fair_work_s81_pregnancy_ends_risk_truth_table.length = 2 := by simp [fair_work_s81_pregnancy_ends_risk_truth_table, booleanAssignments_length]
theorem fair_work_s81_pregnancy_ends_risk_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s81_pregnancy_ends_risk_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s81_pregnancy_ends_risk_truth_table_true_count : booleanTrueCount fair_work_s81_pregnancy_ends_risk_truth_table = 1 := by decide
theorem fair_work_s81_pregnancy_ends_risk_truth_table_false_count : booleanFalseCount fair_work_s81_pregnancy_ends_risk_truth_table = 1 := by decide

def fair_work_s81_medical_certificate_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [employer_requires_evidence] =>
        fair_work_s81_medical_certificate employer_requires_evidence
    | _ => false)
theorem fair_work_s81_medical_certificate_truth_table_row_count : fair_work_s81_medical_certificate_truth_table.length = 2 := by simp [fair_work_s81_medical_certificate_truth_table, booleanAssignments_length]
theorem fair_work_s81_medical_certificate_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s81_medical_certificate_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s81_medical_certificate_truth_table_true_count : booleanTrueCount fair_work_s81_medical_certificate_truth_table = 1 := by decide
theorem fair_work_s81_medical_certificate_truth_table_false_count : booleanFalseCount fair_work_s81_medical_certificate_truth_table = 1 := by decide

def fair_work_s81a_entitlement_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [section_81_applies, no_appropriate_safe_job, entitled_unpaid_parental, section_74_complied] =>
        fair_work_s81a_entitlement section_81_applies no_appropriate_safe_job entitled_unpaid_parental section_74_complied
    | _ => false)
theorem fair_work_s81a_entitlement_truth_table_row_count : fair_work_s81a_entitlement_truth_table.length = 16 := by simp [fair_work_s81a_entitlement_truth_table, booleanAssignments_length]
theorem fair_work_s81a_entitlement_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s81a_entitlement_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s81a_entitlement_truth_table_true_count : booleanTrueCount fair_work_s81a_entitlement_truth_table = 1 := by decide
theorem fair_work_s81a_entitlement_truth_table_false_count : booleanFalseCount fair_work_s81a_entitlement_truth_table = 15 := by decide

def fair_work_s81a_pay_duty_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [takes_paid_no_safe_job_leave] =>
        fair_work_s81a_pay_duty takes_paid_no_safe_job_leave
    | _ => false)
theorem fair_work_s81a_pay_duty_truth_table_row_count : fair_work_s81a_pay_duty_truth_table.length = 2 := by simp [fair_work_s81a_pay_duty_truth_table, booleanAssignments_length]
theorem fair_work_s81a_pay_duty_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s81a_pay_duty_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s81a_pay_duty_truth_table_true_count : booleanTrueCount fair_work_s81a_pay_duty_truth_table = 1 := by decide
theorem fair_work_s81a_pay_duty_truth_table_false_count : booleanFalseCount fair_work_s81a_pay_duty_truth_table = 1 := by decide

def fair_work_s82_certificate_request_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [on_paid_no_safe_job_leave, within_six_weeks_before_expected_birth] =>
        fair_work_s82_certificate_request on_paid_no_safe_job_leave within_six_weeks_before_expected_birth
    | _ => false)
theorem fair_work_s82_certificate_request_truth_table_row_count : fair_work_s82_certificate_request_truth_table.length = 4 := by simp [fair_work_s82_certificate_request_truth_table, booleanAssignments_length]
theorem fair_work_s82_certificate_request_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s82_certificate_request_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s82_certificate_request_truth_table_true_count : booleanTrueCount fair_work_s82_certificate_request_truth_table = 1 := by decide
theorem fair_work_s82_certificate_request_truth_table_false_count : booleanFalseCount fair_work_s82_certificate_request_truth_table = 3 := by decide

def fair_work_s82_require_unpaid_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [request_within_scope, no_timely_certificate, timely_unfit_certificate] =>
        fair_work_s82_require_unpaid request_within_scope no_timely_certificate timely_unfit_certificate
    | _ => false)
theorem fair_work_s82_require_unpaid_truth_table_row_count : fair_work_s82_require_unpaid_truth_table.length = 8 := by simp [fair_work_s82_require_unpaid_truth_table, booleanAssignments_length]
theorem fair_work_s82_require_unpaid_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s82_require_unpaid_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s82_require_unpaid_truth_table_true_count : booleanTrueCount fair_work_s82_require_unpaid_truth_table = 3 := by decide
theorem fair_work_s82_require_unpaid_truth_table_false_count : booleanFalseCount fair_work_s82_require_unpaid_truth_table = 5 := by decide

def fair_work_s82_paid_ends_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [required_unpaid_leave_started] =>
        fair_work_s82_paid_ends required_unpaid_leave_started
    | _ => false)
theorem fair_work_s82_paid_ends_truth_table_row_count : fair_work_s82_paid_ends_truth_table.length = 2 := by simp [fair_work_s82_paid_ends_truth_table, booleanAssignments_length]
theorem fair_work_s82_paid_ends_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s82_paid_ends_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s82_paid_ends_truth_table_true_count : booleanTrueCount fair_work_s82_paid_ends_truth_table = 1 := by decide
theorem fair_work_s82_paid_ends_truth_table_false_count : booleanFalseCount fair_work_s82_paid_ends_truth_table = 1 := by decide

def fair_work_s82_imported_rules_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [required_unpaid_leave] =>
        fair_work_s82_imported_rules required_unpaid_leave
    | _ => false)
theorem fair_work_s82_imported_rules_truth_table_row_count : fair_work_s82_imported_rules_truth_table.length = 2 := by simp [fair_work_s82_imported_rules_truth_table, booleanAssignments_length]
theorem fair_work_s82_imported_rules_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s82_imported_rules_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s82_imported_rules_truth_table_true_count : booleanTrueCount fair_work_s82_imported_rules_truth_table = 1 := by decide
theorem fair_work_s82_imported_rules_truth_table_false_count : booleanFalseCount fair_work_s82_imported_rules_truth_table = 1 := by decide

def fair_work_s82a_entitlement_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [section_81_applies, no_appropriate_safe_job, not_entitled_unpaid_parental, employer_does_not_require_evidence, pregnancy_evidence_satisfactory] =>
        fair_work_s82a_entitlement section_81_applies no_appropriate_safe_job not_entitled_unpaid_parental employer_does_not_require_evidence pregnancy_evidence_satisfactory
    | _ => false)
theorem fair_work_s82a_entitlement_truth_table_row_count : fair_work_s82a_entitlement_truth_table.length = 32 := by simp [fair_work_s82a_entitlement_truth_table, booleanAssignments_length]
theorem fair_work_s82a_entitlement_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s82a_entitlement_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s82a_entitlement_truth_table_true_count : booleanTrueCount fair_work_s82a_entitlement_truth_table = 3 := by decide
theorem fair_work_s82a_entitlement_truth_table_false_count : booleanFalseCount fair_work_s82a_entitlement_truth_table = 29 := by decide

def fair_work_s82a_medical_certificate_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [employer_requires_pregnancy_evidence] =>
        fair_work_s82a_medical_certificate employer_requires_pregnancy_evidence
    | _ => false)
theorem fair_work_s82a_medical_certificate_truth_table_row_count : fair_work_s82a_medical_certificate_truth_table.length = 2 := by simp [fair_work_s82a_medical_certificate_truth_table, booleanAssignments_length]
theorem fair_work_s82a_medical_certificate_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s82a_medical_certificate_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s82a_medical_certificate_truth_table_true_count : booleanTrueCount fair_work_s82a_medical_certificate_truth_table = 1 := by decide
theorem fair_work_s82a_medical_certificate_truth_table_false_count : booleanFalseCount fair_work_s82a_medical_certificate_truth_table = 1 := by decide

def fair_work_s83_consultation_duty_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [on_nonflexible_unpaid_leave, decision_significantly_affects_status_pay_location] =>
        fair_work_s83_consultation_duty on_nonflexible_unpaid_leave decision_significantly_affects_status_pay_location
    | _ => false)
theorem fair_work_s83_consultation_duty_truth_table_row_count : fair_work_s83_consultation_duty_truth_table.length = 4 := by simp [fair_work_s83_consultation_duty_truth_table, booleanAssignments_length]
theorem fair_work_s83_consultation_duty_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s83_consultation_duty_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s83_consultation_duty_truth_table_true_count : booleanTrueCount fair_work_s83_consultation_duty_truth_table = 1 := by decide
theorem fair_work_s83_consultation_duty_truth_table_false_count : booleanFalseCount fair_work_s83_consultation_duty_truth_table = 3 := by decide

def fair_work_s84_return_original_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [pre_parental_position_exists] =>
        fair_work_s84_return_original pre_parental_position_exists
    | _ => false)
theorem fair_work_s84_return_original_truth_table_row_count : fair_work_s84_return_original_truth_table.length = 2 := by simp [fair_work_s84_return_original_truth_table, booleanAssignments_length]
theorem fair_work_s84_return_original_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s84_return_original_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s84_return_original_truth_table_true_count : booleanTrueCount fair_work_s84_return_original_truth_table = 1 := by decide
theorem fair_work_s84_return_original_truth_table_false_count : booleanFalseCount fair_work_s84_return_original_truth_table = 1 := by decide

def fair_work_s84_return_alternative_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [original_no_longer_exists, available, qualified, suited, nearest_status_pay] =>
        fair_work_s84_return_alternative original_no_longer_exists available qualified suited nearest_status_pay
    | _ => false)
theorem fair_work_s84_return_alternative_truth_table_row_count : fair_work_s84_return_alternative_truth_table.length = 32 := by simp [fair_work_s84_return_alternative_truth_table, booleanAssignments_length]
theorem fair_work_s84_return_alternative_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s84_return_alternative_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s84_return_alternative_truth_table_true_count : booleanTrueCount fair_work_s84_return_alternative_truth_table = 1 := by decide
theorem fair_work_s84_return_alternative_truth_table_false_count : booleanFalseCount fair_work_s84_return_alternative_truth_table = 31 := by decide

def fair_work_s85_purpose_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [required_interview_or_examination, for_approval_of_employee_adoption] =>
        fair_work_s85_purpose required_interview_or_examination for_approval_of_employee_adoption
    | _ => false)
theorem fair_work_s85_purpose_truth_table_row_count : fair_work_s85_purpose_truth_table.length = 4 := by simp [fair_work_s85_purpose_truth_table, booleanAssignments_length]
theorem fair_work_s85_purpose_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s85_purpose_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s85_purpose_truth_table_true_count : booleanTrueCount fair_work_s85_purpose_truth_table = 1 := by decide
theorem fair_work_s85_purpose_truth_table_false_count : booleanFalseCount fair_work_s85_purpose_truth_table = 3 := by decide

def fair_work_s85_other_leave_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [other_leave_available, employer_directs_other_leave] =>
        fair_work_s85_other_leave_bar other_leave_available employer_directs_other_leave
    | _ => false)
theorem fair_work_s85_other_leave_bar_truth_table_row_count : fair_work_s85_other_leave_bar_truth_table.length = 4 := by simp [fair_work_s85_other_leave_bar_truth_table, booleanAssignments_length]
theorem fair_work_s85_other_leave_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s85_other_leave_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s85_other_leave_bar_truth_table_true_count : booleanTrueCount fair_work_s85_other_leave_bar_truth_table = 1 := by decide
theorem fair_work_s85_other_leave_bar_truth_table_false_count : booleanFalseCount fair_work_s85_other_leave_bar_truth_table = 3 := by decide

def fair_work_s85_form_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [single_period_up_to_two_days, separate_periods_agreed] =>
        fair_work_s85_form single_period_up_to_two_days separate_periods_agreed
    | _ => false)
theorem fair_work_s85_form_truth_table_row_count : fair_work_s85_form_truth_table.length = 4 := by simp [fair_work_s85_form_truth_table, booleanAssignments_length]
theorem fair_work_s85_form_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s85_form_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s85_form_truth_table_true_count : booleanTrueCount fair_work_s85_form_truth_table = 3 := by decide
theorem fair_work_s85_form_truth_table_false_count : booleanFalseCount fair_work_s85_form_truth_table = 1 := by decide

def fair_work_s85_notice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [as_soon_as_practicable, period_or_expected_period_given] =>
        fair_work_s85_notice as_soon_as_practicable period_or_expected_period_given
    | _ => false)
theorem fair_work_s85_notice_truth_table_row_count : fair_work_s85_notice_truth_table.length = 4 := by simp [fair_work_s85_notice_truth_table, booleanAssignments_length]
theorem fair_work_s85_notice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s85_notice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s85_notice_truth_table_true_count : booleanTrueCount fair_work_s85_notice_truth_table = 1 := by decide
theorem fair_work_s85_notice_truth_table_false_count : booleanFalseCount fair_work_s85_notice_truth_table = 3 := by decide

def fair_work_s85_evidence_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notice_given, employer_requires, evidence_satisfactory] =>
        fair_work_s85_evidence notice_given employer_requires evidence_satisfactory
    | _ => false)
theorem fair_work_s85_evidence_truth_table_row_count : fair_work_s85_evidence_truth_table.length = 8 := by simp [fair_work_s85_evidence_truth_table, booleanAssignments_length]
theorem fair_work_s85_evidence_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s85_evidence_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s85_evidence_truth_table_true_count : booleanTrueCount fair_work_s85_evidence_truth_table = 3 := by decide
theorem fair_work_s85_evidence_truth_table_false_count : booleanFalseCount fair_work_s85_evidence_truth_table = 5 := by decide

def fair_work_s85_compliance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notice_complied, evidence_complied, child_meets_68] =>
        fair_work_s85_compliance notice_complied evidence_complied child_meets_68
    | _ => false)
theorem fair_work_s85_compliance_truth_table_row_count : fair_work_s85_compliance_truth_table.length = 8 := by simp [fair_work_s85_compliance_truth_table, booleanAssignments_length]
theorem fair_work_s85_compliance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s85_compliance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s85_compliance_truth_table_true_count : booleanTrueCount fair_work_s85_compliance_truth_table = 1 := by decide
theorem fair_work_s85_compliance_truth_table_false_count : booleanFalseCount fair_work_s85_compliance_truth_table = 7 := by decide

def fair_work_s86_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noncasual] =>
        fair_work_s86_scope noncasual
    | _ => false)
theorem fair_work_s86_scope_truth_table_row_count : fair_work_s86_scope_truth_table.length = 2 := by simp [fair_work_s86_scope_truth_table, booleanAssignments_length]
theorem fair_work_s86_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s86_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s86_scope_truth_table_true_count : booleanTrueCount fair_work_s86_scope_truth_table = 1 := by decide
theorem fair_work_s86_scope_truth_table_false_count : booleanFalseCount fair_work_s86_scope_truth_table = 1 := by decide

def fair_work_s87_award_shift_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [modern_award_applies, award_defines_as_shiftworker] =>
        fair_work_s87_award_shift modern_award_applies award_defines_as_shiftworker
    | _ => false)
theorem fair_work_s87_award_shift_truth_table_row_count : fair_work_s87_award_shift_truth_table.length = 4 := by simp [fair_work_s87_award_shift_truth_table, booleanAssignments_length]
theorem fair_work_s87_award_shift_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s87_award_shift_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s87_award_shift_truth_table_true_count : booleanTrueCount fair_work_s87_award_shift_truth_table = 1 := by decide
theorem fair_work_s87_award_shift_truth_table_false_count : booleanFalseCount fair_work_s87_award_shift_truth_table = 3 := by decide

def fair_work_s87_agreement_shift_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [enterprise_agreement_applies, agreement_defines_as_shiftworker] =>
        fair_work_s87_agreement_shift enterprise_agreement_applies agreement_defines_as_shiftworker
    | _ => false)
theorem fair_work_s87_agreement_shift_truth_table_row_count : fair_work_s87_agreement_shift_truth_table.length = 4 := by simp [fair_work_s87_agreement_shift_truth_table, booleanAssignments_length]
theorem fair_work_s87_agreement_shift_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s87_agreement_shift_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s87_agreement_shift_truth_table_true_count : booleanTrueCount fair_work_s87_agreement_shift_truth_table = 1 := by decide
theorem fair_work_s87_agreement_shift_truth_table_false_count : booleanFalseCount fair_work_s87_agreement_shift_truth_table = 3 := by decide

def fair_work_s87_free_shift_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [award_agreement_free, continuously_rostered_24_7, regularly_rostered, regularly_sundays_and_public_holidays, prescribed_included, prescribed_excluded] =>
        fair_work_s87_free_shift award_agreement_free continuously_rostered_24_7 regularly_rostered regularly_sundays_and_public_holidays prescribed_included prescribed_excluded
    | _ => false)
theorem fair_work_s87_free_shift_truth_table_row_count : fair_work_s87_free_shift_truth_table.length = 64 := by simp [fair_work_s87_free_shift_truth_table, booleanAssignments_length]
theorem fair_work_s87_free_shift_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem fair_work_s87_free_shift_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem fair_work_s87_free_shift_truth_table_true_count : booleanTrueCount fair_work_s87_free_shift_truth_table = 9 := by decide
theorem fair_work_s87_free_shift_truth_table_false_count : booleanFalseCount fair_work_s87_free_shift_truth_table = 55 := by decide

def fair_work_s87_accrual_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noncasual_service, ordinary_hours_of_work] =>
        fair_work_s87_accrual noncasual_service ordinary_hours_of_work
    | _ => false)
theorem fair_work_s87_accrual_truth_table_row_count : fair_work_s87_accrual_truth_table.length = 4 := by simp [fair_work_s87_accrual_truth_table, booleanAssignments_length]
theorem fair_work_s87_accrual_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s87_accrual_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s87_accrual_truth_table_true_count : booleanTrueCount fair_work_s87_accrual_truth_table = 1 := by decide
theorem fair_work_s87_accrual_truth_table_false_count : booleanFalseCount fair_work_s87_accrual_truth_table = 3 := by decide

def fair_work_s87_prescribed_class_examples_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [industry_or_part, kind_of_work, type_of_employment] =>
        fair_work_s87_prescribed_class_examples industry_or_part kind_of_work type_of_employment
    | _ => false)
theorem fair_work_s87_prescribed_class_examples_truth_table_row_count : fair_work_s87_prescribed_class_examples_truth_table.length = 8 := by simp [fair_work_s87_prescribed_class_examples_truth_table, booleanAssignments_length]
theorem fair_work_s87_prescribed_class_examples_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s87_prescribed_class_examples_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s87_prescribed_class_examples_truth_table_true_count : booleanTrueCount fair_work_s87_prescribed_class_examples_truth_table = 7 := by decide
theorem fair_work_s87_prescribed_class_examples_truth_table_false_count : booleanFalseCount fair_work_s87_prescribed_class_examples_truth_table = 1 := by decide

def fair_work_s88_agreed_period_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [employee_employer_agree] =>
        fair_work_s88_agreed_period employee_employer_agree
    | _ => false)
theorem fair_work_s88_agreed_period_truth_table_row_count : fair_work_s88_agreed_period_truth_table.length = 2 := by simp [fair_work_s88_agreed_period_truth_table, booleanAssignments_length]
theorem fair_work_s88_agreed_period_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s88_agreed_period_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s88_agreed_period_truth_table_true_count : booleanTrueCount fair_work_s88_agreed_period_truth_table = 1 := by decide
theorem fair_work_s88_agreed_period_truth_table_false_count : booleanFalseCount fair_work_s88_agreed_period_truth_table = 1 := by decide

def fair_work_s88_unreasonable_refusal_prohibited_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [employer_refuses, unreasonable_refusal] =>
        fair_work_s88_unreasonable_refusal_prohibited employer_refuses unreasonable_refusal
    | _ => false)
theorem fair_work_s88_unreasonable_refusal_prohibited_truth_table_row_count : fair_work_s88_unreasonable_refusal_prohibited_truth_table.length = 4 := by simp [fair_work_s88_unreasonable_refusal_prohibited_truth_table, booleanAssignments_length]
theorem fair_work_s88_unreasonable_refusal_prohibited_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s88_unreasonable_refusal_prohibited_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s88_unreasonable_refusal_prohibited_truth_table_true_count : booleanTrueCount fair_work_s88_unreasonable_refusal_prohibited_truth_table = 1 := by decide
theorem fair_work_s88_unreasonable_refusal_prohibited_truth_table_false_count : booleanFalseCount fair_work_s88_unreasonable_refusal_prohibited_truth_table = 3 := by decide

def fair_work_s89_public_holiday_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [public_holiday_at_work_base] =>
        fair_work_s89_public_holiday_excluded public_holiday_at_work_base
    | _ => false)
theorem fair_work_s89_public_holiday_excluded_truth_table_row_count : fair_work_s89_public_holiday_excluded_truth_table.length = 2 := by simp [fair_work_s89_public_holiday_excluded_truth_table, booleanAssignments_length]
theorem fair_work_s89_public_holiday_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s89_public_holiday_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s89_public_holiday_excluded_truth_table_true_count : booleanTrueCount fair_work_s89_public_holiday_excluded_truth_table = 1 := by decide
theorem fair_work_s89_public_holiday_excluded_truth_table_false_count : booleanFalseCount fair_work_s89_public_holiday_excluded_truth_table = 1 := by decide

def fair_work_s89_other_leave_excluded_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [other_part_leave, community_service_absence, unpaid_parental] =>
        fair_work_s89_other_leave_excluded other_part_leave community_service_absence unpaid_parental
    | _ => false)
theorem fair_work_s89_other_leave_excluded_truth_table_row_count : fair_work_s89_other_leave_excluded_truth_table.length = 8 := by simp [fair_work_s89_other_leave_excluded_truth_table, booleanAssignments_length]
theorem fair_work_s89_other_leave_excluded_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s89_other_leave_excluded_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s89_other_leave_excluded_truth_table_true_count : booleanTrueCount fair_work_s89_other_leave_excluded_truth_table = 5 := by decide
theorem fair_work_s89_other_leave_excluded_truth_table_false_count : booleanFalseCount fair_work_s89_other_leave_excluded_truth_table = 3 := by decide

def fair_work_s90_pay_taken_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [leave_in_accordance] =>
        fair_work_s90_pay_taken leave_in_accordance
    | _ => false)
theorem fair_work_s90_pay_taken_truth_table_row_count : fair_work_s90_pay_taken_truth_table.length = 2 := by simp [fair_work_s90_pay_taken_truth_table, booleanAssignments_length]
theorem fair_work_s90_pay_taken_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s90_pay_taken_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s90_pay_taken_truth_table_true_count : booleanTrueCount fair_work_s90_pay_taken_truth_table = 1 := by decide
theorem fair_work_s90_pay_taken_truth_table_false_count : booleanFalseCount fair_work_s90_pay_taken_truth_table = 1 := by decide

def fair_work_s90_termination_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [employment_ends, untaken_annual_leave] =>
        fair_work_s90_termination_payment employment_ends untaken_annual_leave
    | _ => false)
theorem fair_work_s90_termination_payment_truth_table_row_count : fair_work_s90_termination_payment_truth_table.length = 4 := by simp [fair_work_s90_termination_payment_truth_table, booleanAssignments_length]
theorem fair_work_s90_termination_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s90_termination_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s90_termination_payment_truth_table_true_count : booleanTrueCount fair_work_s90_termination_payment_truth_table = 1 := by decide
theorem fair_work_s90_termination_payment_truth_table_false_count : booleanFalseCount fair_work_s90_termination_payment_truth_table = 3 := by decide

def fair_work_s91_nonrecognition_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [transfer, nonassociated_entities, second_decides_not_recognise] =>
        fair_work_s91_nonrecognition transfer nonassociated_entities second_decides_not_recognise
    | _ => false)
theorem fair_work_s91_nonrecognition_truth_table_row_count : fair_work_s91_nonrecognition_truth_table.length = 8 := by simp [fair_work_s91_nonrecognition_truth_table, booleanAssignments_length]
theorem fair_work_s91_nonrecognition_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s91_nonrecognition_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s91_nonrecognition_truth_table_true_count : booleanTrueCount fair_work_s91_nonrecognition_truth_table = 1 := by decide
theorem fair_work_s91_nonrecognition_truth_table_false_count : booleanFalseCount fair_work_s91_nonrecognition_truth_table = 7 := by decide

def fair_work_s91_termination_exclusion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [section_22_5_applies_for_division] =>
        fair_work_s91_termination_exclusion section_22_5_applies_for_division
    | _ => false)
theorem fair_work_s91_termination_exclusion_truth_table_row_count : fair_work_s91_termination_exclusion_truth_table.length = 2 := by simp [fair_work_s91_termination_exclusion_truth_table, booleanAssignments_length]
theorem fair_work_s91_termination_exclusion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s91_termination_exclusion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s91_termination_exclusion_truth_table_true_count : booleanTrueCount fair_work_s91_termination_exclusion_truth_table = 1 := by decide
theorem fair_work_s91_termination_exclusion_truth_table_false_count : booleanFalseCount fair_work_s91_termination_exclusion_truth_table = 1 := by decide

def fair_work_s92_cashout_only_permitted_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [award_or_agreement_terms_93, free_employee_agreement_94] =>
        fair_work_s92_cashout_only_permitted award_or_agreement_terms_93 free_employee_agreement_94
    | _ => false)
theorem fair_work_s92_cashout_only_permitted_truth_table_row_count : fair_work_s92_cashout_only_permitted_truth_table.length = 4 := by simp [fair_work_s92_cashout_only_permitted_truth_table, booleanAssignments_length]
theorem fair_work_s92_cashout_only_permitted_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s92_cashout_only_permitted_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s92_cashout_only_permitted_truth_table_true_count : booleanTrueCount fair_work_s92_cashout_only_permitted_truth_table = 3 := by decide
theorem fair_work_s92_cashout_only_permitted_truth_table_false_count : booleanFalseCount fair_work_s92_cashout_only_permitted_truth_table = 1 := by decide

def fair_work_s93_instrument_permission_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [modern_award_or_enterprise_agreement] =>
        fair_work_s93_instrument_permission modern_award_or_enterprise_agreement
    | _ => false)
theorem fair_work_s93_instrument_permission_truth_table_row_count : fair_work_s93_instrument_permission_truth_table.length = 2 := by simp [fair_work_s93_instrument_permission_truth_table, booleanAssignments_length]
theorem fair_work_s93_instrument_permission_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s93_instrument_permission_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s93_instrument_permission_truth_table_true_count : booleanTrueCount fair_work_s93_instrument_permission_truth_table = 1 := by decide
theorem fair_work_s93_instrument_permission_truth_table_false_count : booleanFalseCount fair_work_s93_instrument_permission_truth_table = 1 := by decide

def fair_work_s93_cashout_terms_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [remaining_at_least_four_weeks, separate_written_agreement, at_least_full_amount] =>
        fair_work_s93_cashout_terms remaining_at_least_four_weeks separate_written_agreement at_least_full_amount
    | _ => false)
theorem fair_work_s93_cashout_terms_truth_table_row_count : fair_work_s93_cashout_terms_truth_table.length = 8 := by simp [fair_work_s93_cashout_terms_truth_table, booleanAssignments_length]
theorem fair_work_s93_cashout_terms_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s93_cashout_terms_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s93_cashout_terms_truth_table_true_count : booleanTrueCount fair_work_s93_cashout_terms_truth_table = 1 := by decide
theorem fair_work_s93_cashout_terms_truth_table_false_count : booleanFalseCount fair_work_s93_cashout_terms_truth_table = 7 := by decide

def fair_work_s93_require_leave_terms_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [particular_circumstances, reasonable_requirement] =>
        fair_work_s93_require_leave_terms particular_circumstances reasonable_requirement
    | _ => false)
theorem fair_work_s93_require_leave_terms_truth_table_row_count : fair_work_s93_require_leave_terms_truth_table.length = 4 := by simp [fair_work_s93_require_leave_terms_truth_table, booleanAssignments_length]
theorem fair_work_s93_require_leave_terms_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s93_require_leave_terms_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s93_require_leave_terms_truth_table_true_count : booleanTrueCount fair_work_s93_require_leave_terms_truth_table = 1 := by decide
theorem fair_work_s93_require_leave_terms_truth_table_false_count : booleanFalseCount fair_work_s93_require_leave_terms_truth_table = 3 := by decide

def fair_work_s93_taking_terms_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [modern_award_or_enterprise_agreement] =>
        fair_work_s93_taking_terms modern_award_or_enterprise_agreement
    | _ => false)
theorem fair_work_s93_taking_terms_truth_table_row_count : fair_work_s93_taking_terms_truth_table.length = 2 := by simp [fair_work_s93_taking_terms_truth_table, booleanAssignments_length]
theorem fair_work_s93_taking_terms_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s93_taking_terms_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s93_taking_terms_truth_table_true_count : booleanTrueCount fair_work_s93_taking_terms_truth_table = 1 := by decide
theorem fair_work_s93_taking_terms_truth_table_false_count : booleanFalseCount fair_work_s93_taking_terms_truth_table = 1 := by decide

def fair_work_s94_agreement_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [employer, award_agreement_free, particular_accrued_amount] =>
        fair_work_s94_agreement_scope employer award_agreement_free particular_accrued_amount
    | _ => false)
theorem fair_work_s94_agreement_scope_truth_table_row_count : fair_work_s94_agreement_scope_truth_table.length = 8 := by simp [fair_work_s94_agreement_scope_truth_table, booleanAssignments_length]
theorem fair_work_s94_agreement_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s94_agreement_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s94_agreement_scope_truth_table_true_count : booleanTrueCount fair_work_s94_agreement_scope_truth_table = 1 := by decide
theorem fair_work_s94_agreement_scope_truth_table_false_count : booleanFalseCount fair_work_s94_agreement_scope_truth_table = 7 := by decide

def fair_work_s94_cashout_conditions_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [remaining_at_least_four_weeks] =>
        fair_work_s94_cashout_conditions remaining_at_least_four_weeks
    | _ => false)
theorem fair_work_s94_cashout_conditions_truth_table_row_count : fair_work_s94_cashout_conditions_truth_table.length = 2 := by simp [fair_work_s94_cashout_conditions_truth_table, booleanAssignments_length]
theorem fair_work_s94_cashout_conditions_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s94_cashout_conditions_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s94_cashout_conditions_truth_table_true_count : booleanTrueCount fair_work_s94_cashout_conditions_truth_table = 1 := by decide
theorem fair_work_s94_cashout_conditions_truth_table_false_count : booleanFalseCount fair_work_s94_cashout_conditions_truth_table = 1 := by decide

def fair_work_s94_separate_written_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [separate, written] =>
        fair_work_s94_separate_written separate written
    | _ => false)
theorem fair_work_s94_separate_written_truth_table_row_count : fair_work_s94_separate_written_truth_table.length = 4 := by simp [fair_work_s94_separate_written_truth_table, booleanAssignments_length]
theorem fair_work_s94_separate_written_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s94_separate_written_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s94_separate_written_truth_table_true_count : booleanTrueCount fair_work_s94_separate_written_truth_table = 1 := by decide
theorem fair_work_s94_separate_written_truth_table_false_count : booleanFalseCount fair_work_s94_separate_written_truth_table = 3 := by decide

def fair_work_s94_pay_floor_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [at_least_full_amount] =>
        fair_work_s94_pay_floor at_least_full_amount
    | _ => false)
theorem fair_work_s94_pay_floor_truth_table_row_count : fair_work_s94_pay_floor_truth_table.length = 2 := by simp [fair_work_s94_pay_floor_truth_table, booleanAssignments_length]
theorem fair_work_s94_pay_floor_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s94_pay_floor_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s94_pay_floor_truth_table_true_count : booleanTrueCount fair_work_s94_pay_floor_truth_table = 1 := by decide
theorem fair_work_s94_pay_floor_truth_table_false_count : booleanFalseCount fair_work_s94_pay_floor_truth_table = 1 := by decide

def fair_work_s94_require_leave_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [award_agreement_free, reasonable_requirement] =>
        fair_work_s94_require_leave award_agreement_free reasonable_requirement
    | _ => false)
theorem fair_work_s94_require_leave_truth_table_row_count : fair_work_s94_require_leave_truth_table.length = 4 := by simp [fair_work_s94_require_leave_truth_table, booleanAssignments_length]
theorem fair_work_s94_require_leave_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s94_require_leave_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s94_require_leave_truth_table_true_count : booleanTrueCount fair_work_s94_require_leave_truth_table = 1 := by decide
theorem fair_work_s94_require_leave_truth_table_false_count : booleanFalseCount fair_work_s94_require_leave_truth_table = 3 := by decide

def fair_work_s94_taking_agreement_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [employer, award_agreement_free, agreement] =>
        fair_work_s94_taking_agreement employer award_agreement_free agreement
    | _ => false)
theorem fair_work_s94_taking_agreement_truth_table_row_count : fair_work_s94_taking_agreement_truth_table.length = 8 := by simp [fair_work_s94_taking_agreement_truth_table, booleanAssignments_length]
theorem fair_work_s94_taking_agreement_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s94_taking_agreement_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s94_taking_agreement_truth_table_true_count : booleanTrueCount fair_work_s94_taking_agreement_truth_table = 1 := by decide
theorem fair_work_s94_taking_agreement_truth_table_false_count : booleanFalseCount fair_work_s94_taking_agreement_truth_table = 7 := by decide

def fair_work_s95_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noncasual] =>
        fair_work_s95_scope noncasual
    | _ => false)
theorem fair_work_s95_scope_truth_table_row_count : fair_work_s95_scope_truth_table.length = 2 := by simp [fair_work_s95_scope_truth_table, booleanAssignments_length]
theorem fair_work_s95_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s95_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s95_scope_truth_table_true_count : booleanTrueCount fair_work_s95_scope_truth_table = 1 := by decide
theorem fair_work_s95_scope_truth_table_false_count : booleanFalseCount fair_work_s95_scope_truth_table = 1 := by decide

def fair_work_s96_accrual_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noncasual_service, ordinary_hours] =>
        fair_work_s96_accrual noncasual_service ordinary_hours
    | _ => false)
theorem fair_work_s96_accrual_truth_table_row_count : fair_work_s96_accrual_truth_table.length = 4 := by simp [fair_work_s96_accrual_truth_table, booleanAssignments_length]
theorem fair_work_s96_accrual_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s96_accrual_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s96_accrual_truth_table_true_count : booleanTrueCount fair_work_s96_accrual_truth_table = 1 := by decide
theorem fair_work_s96_accrual_truth_table_false_count : booleanFalseCount fair_work_s96_accrual_truth_table = 3 := by decide

def fair_work_s97_taking_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [unfit, personal_illness_or_injury, family_or_household, needs_care, illness_or_injury, unexpected_emergency] =>
        fair_work_s97_taking unfit personal_illness_or_injury family_or_household needs_care illness_or_injury unexpected_emergency
    | _ => false)
theorem fair_work_s97_taking_truth_table_row_count : fair_work_s97_taking_truth_table.length = 64 := by simp [fair_work_s97_taking_truth_table, booleanAssignments_length]
theorem fair_work_s97_taking_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem fair_work_s97_taking_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem fair_work_s97_taking_truth_table_true_count : booleanTrueCount fair_work_s97_taking_truth_table = 25 := by decide
theorem fair_work_s97_taking_truth_table_false_count : booleanFalseCount fair_work_s97_taking_truth_table = 39 := by decide

def fair_work_s98_holiday_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [public_holiday_at_work_base] =>
        fair_work_s98_holiday public_holiday_at_work_base
    | _ => false)
theorem fair_work_s98_holiday_truth_table_row_count : fair_work_s98_holiday_truth_table.length = 2 := by simp [fair_work_s98_holiday_truth_table, booleanAssignments_length]
theorem fair_work_s98_holiday_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s98_holiday_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s98_holiday_truth_table_true_count : booleanTrueCount fair_work_s98_holiday_truth_table = 1 := by decide
theorem fair_work_s98_holiday_truth_table_false_count : booleanFalseCount fair_work_s98_holiday_truth_table = 1 := by decide

def fair_work_s98_fdv_overlap_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [paid_fdv_period] =>
        fair_work_s98_fdv_overlap paid_fdv_period
    | _ => false)
theorem fair_work_s98_fdv_overlap_truth_table_row_count : fair_work_s98_fdv_overlap_truth_table.length = 2 := by simp [fair_work_s98_fdv_overlap_truth_table, booleanAssignments_length]
theorem fair_work_s98_fdv_overlap_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s98_fdv_overlap_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s98_fdv_overlap_truth_table_true_count : booleanTrueCount fair_work_s98_fdv_overlap_truth_table = 1 := by decide
theorem fair_work_s98_fdv_overlap_truth_table_false_count : booleanFalseCount fair_work_s98_fdv_overlap_truth_table = 1 := by decide

def fair_work_s99_payment_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [leave_in_accordance] =>
        fair_work_s99_payment leave_in_accordance
    | _ => false)
theorem fair_work_s99_payment_truth_table_row_count : fair_work_s99_payment_truth_table.length = 2 := by simp [fair_work_s99_payment_truth_table, booleanAssignments_length]
theorem fair_work_s99_payment_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s99_payment_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s99_payment_truth_table_true_count : booleanTrueCount fair_work_s99_payment_truth_table = 1 := by decide
theorem fair_work_s99_payment_truth_table_false_count : booleanFalseCount fair_work_s99_payment_truth_table = 1 := by decide

def fair_work_s100_cashout_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [permitted_instrument_terms] =>
        fair_work_s100_cashout permitted_instrument_terms
    | _ => false)
theorem fair_work_s100_cashout_truth_table_row_count : fair_work_s100_cashout_truth_table.length = 2 := by simp [fair_work_s100_cashout_truth_table, booleanAssignments_length]
theorem fair_work_s100_cashout_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s100_cashout_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s100_cashout_truth_table_true_count : booleanTrueCount fair_work_s100_cashout_truth_table = 1 := by decide
theorem fair_work_s100_cashout_truth_table_false_count : booleanFalseCount fair_work_s100_cashout_truth_table = 1 := by decide

def fair_work_s101_instrument_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [modern_award_or_agreement] =>
        fair_work_s101_instrument modern_award_or_agreement
    | _ => false)
theorem fair_work_s101_instrument_truth_table_row_count : fair_work_s101_instrument_truth_table.length = 2 := by simp [fair_work_s101_instrument_truth_table, booleanAssignments_length]
theorem fair_work_s101_instrument_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s101_instrument_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s101_instrument_truth_table_true_count : booleanTrueCount fair_work_s101_instrument_truth_table = 1 := by decide
theorem fair_work_s101_instrument_truth_table_false_count : booleanFalseCount fair_work_s101_instrument_truth_table = 1 := by decide

def fair_work_s101_cashout_terms_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [remaining_at_least_fifteen, separate_written, full_amount] =>
        fair_work_s101_cashout_terms remaining_at_least_fifteen separate_written full_amount
    | _ => false)
theorem fair_work_s101_cashout_terms_truth_table_row_count : fair_work_s101_cashout_terms_truth_table.length = 8 := by simp [fair_work_s101_cashout_terms_truth_table, booleanAssignments_length]
theorem fair_work_s101_cashout_terms_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s101_cashout_terms_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s101_cashout_terms_truth_table_true_count : booleanTrueCount fair_work_s101_cashout_terms_truth_table = 1 := by decide
theorem fair_work_s101_cashout_terms_truth_table_false_count : booleanFalseCount fair_work_s101_cashout_terms_truth_table = 7 := by decide

def fair_work_s102_occasion_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [family_or_household, needs_care, illness_or_injury, unexpected_emergency] =>
        fair_work_s102_occasion family_or_household needs_care illness_or_injury unexpected_emergency
    | _ => false)
theorem fair_work_s102_occasion_truth_table_row_count : fair_work_s102_occasion_truth_table.length = 16 := by simp [fair_work_s102_occasion_truth_table, booleanAssignments_length]
theorem fair_work_s102_occasion_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s102_occasion_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s102_occasion_truth_table_true_count : booleanTrueCount fair_work_s102_occasion_truth_table = 3 := by decide
theorem fair_work_s102_occasion_truth_table_false_count : booleanFalseCount fair_work_s102_occasion_truth_table = 13 := by decide

def fair_work_s103_taking_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [permissible_occasion, care_support] =>
        fair_work_s103_taking permissible_occasion care_support
    | _ => false)
theorem fair_work_s103_taking_truth_table_row_count : fair_work_s103_taking_truth_table.length = 4 := by simp [fair_work_s103_taking_truth_table, booleanAssignments_length]
theorem fair_work_s103_taking_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s103_taking_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s103_taking_truth_table_true_count : booleanTrueCount fair_work_s103_taking_truth_table = 1 := by decide
theorem fair_work_s103_taking_truth_table_false_count : booleanFalseCount fair_work_s103_taking_truth_table = 3 := by decide

def fair_work_s103_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [single_up_to_two_days, separate_agreed] =>
        fair_work_s103_period single_up_to_two_days separate_agreed
    | _ => false)
theorem fair_work_s103_period_truth_table_row_count : fair_work_s103_period_truth_table.length = 4 := by simp [fair_work_s103_period_truth_table, booleanAssignments_length]
theorem fair_work_s103_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s103_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s103_period_truth_table_true_count : booleanTrueCount fair_work_s103_period_truth_table = 3 := by decide
theorem fair_work_s103_period_truth_table_false_count : booleanFalseCount fair_work_s103_period_truth_table = 1 := by decide

def fair_work_s103_paid_exclusion_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [could_take_paid] =>
        fair_work_s103_paid_exclusion could_take_paid
    | _ => false)
theorem fair_work_s103_paid_exclusion_truth_table_row_count : fair_work_s103_paid_exclusion_truth_table.length = 2 := by simp [fair_work_s103_paid_exclusion_truth_table, booleanAssignments_length]
theorem fair_work_s103_paid_exclusion_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s103_paid_exclusion_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s103_paid_exclusion_truth_table_true_count : booleanTrueCount fair_work_s103_paid_exclusion_truth_table = 1 := by decide
theorem fair_work_s103_paid_exclusion_truth_table_false_count : booleanFalseCount fair_work_s103_paid_exclusion_truth_table = 1 := by decide

def fair_work_s104_family_event_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [family_or_household, serious_life_illness, serious_life_injury, death] =>
        fair_work_s104_family_event family_or_household serious_life_illness serious_life_injury death
    | _ => false)
theorem fair_work_s104_family_event_truth_table_row_count : fair_work_s104_family_event_truth_table.length = 16 := by simp [fair_work_s104_family_event_truth_table, booleanAssignments_length]
theorem fair_work_s104_family_event_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s104_family_event_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s104_family_event_truth_table_true_count : booleanTrueCount fair_work_s104_family_event_truth_table = 7 := by decide
theorem fair_work_s104_family_event_truth_table_false_count : booleanFalseCount fair_work_s104_family_event_truth_table = 9 := by decide

def fair_work_s104_stillbirth_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [stillborn, child_would_be_family_or_household] =>
        fair_work_s104_stillbirth stillborn child_would_be_family_or_household
    | _ => false)
theorem fair_work_s104_stillbirth_truth_table_row_count : fair_work_s104_stillbirth_truth_table.length = 4 := by simp [fair_work_s104_stillbirth_truth_table, booleanAssignments_length]
theorem fair_work_s104_stillbirth_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s104_stillbirth_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s104_stillbirth_truth_table_true_count : booleanTrueCount fair_work_s104_stillbirth_truth_table = 1 := by decide
theorem fair_work_s104_stillbirth_truth_table_false_count : booleanFalseCount fair_work_s104_stillbirth_truth_table = 3 := by decide

def fair_work_s104_miscarriage_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [employee_or_current_partner_miscarriage, results_in_stillbirth, former_partner] =>
        fair_work_s104_miscarriage employee_or_current_partner_miscarriage results_in_stillbirth former_partner
    | _ => false)
theorem fair_work_s104_miscarriage_truth_table_row_count : fair_work_s104_miscarriage_truth_table.length = 8 := by simp [fair_work_s104_miscarriage_truth_table, booleanAssignments_length]
theorem fair_work_s104_miscarriage_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s104_miscarriage_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s104_miscarriage_truth_table_true_count : booleanTrueCount fair_work_s104_miscarriage_truth_table = 1 := by decide
theorem fair_work_s104_miscarriage_truth_table_false_count : booleanFalseCount fair_work_s104_miscarriage_truth_table = 7 := by decide

def fair_work_s105_taking_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [time_with_ill_or_injured, after_death_or_stillbirth, after_miscarriage] =>
        fair_work_s105_taking time_with_ill_or_injured after_death_or_stillbirth after_miscarriage
    | _ => false)
theorem fair_work_s105_taking_truth_table_row_count : fair_work_s105_taking_truth_table.length = 8 := by simp [fair_work_s105_taking_truth_table, booleanAssignments_length]
theorem fair_work_s105_taking_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s105_taking_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s105_taking_truth_table_true_count : booleanTrueCount fair_work_s105_taking_truth_table = 7 := by decide
theorem fair_work_s105_taking_truth_table_false_count : booleanFalseCount fair_work_s105_taking_truth_table = 1 := by decide

def fair_work_s105_period_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [continuous_two, two_separate_one, separate_agreed] =>
        fair_work_s105_period continuous_two two_separate_one separate_agreed
    | _ => false)
theorem fair_work_s105_period_truth_table_row_count : fair_work_s105_period_truth_table.length = 8 := by simp [fair_work_s105_period_truth_table, booleanAssignments_length]
theorem fair_work_s105_period_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s105_period_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s105_period_truth_table_true_count : booleanTrueCount fair_work_s105_period_truth_table = 7 := by decide
theorem fair_work_s105_period_truth_table_false_count : booleanFalseCount fair_work_s105_period_truth_table = 1 := by decide

def fair_work_s105_while_persists_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [illness_or_injury, persists] =>
        fair_work_s105_while_persists illness_or_injury persists
    | _ => false)
theorem fair_work_s105_while_persists_truth_table_row_count : fair_work_s105_while_persists_truth_table.length = 4 := by simp [fair_work_s105_while_persists_truth_table, booleanAssignments_length]
theorem fair_work_s105_while_persists_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s105_while_persists_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s105_while_persists_truth_table_true_count : booleanTrueCount fair_work_s105_while_persists_truth_table = 1 := by decide
theorem fair_work_s105_while_persists_truth_table_false_count : booleanFalseCount fair_work_s105_while_persists_truth_table = 3 := by decide

def fair_work_s106_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noncasual, leave_in_accordance] =>
        fair_work_s106_payment noncasual leave_in_accordance
    | _ => false)
theorem fair_work_s106_payment_truth_table_row_count : fair_work_s106_payment_truth_table.length = 4 := by simp [fair_work_s106_payment_truth_table, booleanAssignments_length]
theorem fair_work_s106_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s106_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s106_payment_truth_table_true_count : booleanTrueCount fair_work_s106_payment_truth_table = 1 := by decide
theorem fair_work_s106_payment_truth_table_false_count : booleanFalseCount fair_work_s106_payment_truth_table = 3 := by decide

def fair_work_s106a_availability_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [start_of_period, nonaccumulating, full_part_time_and_casual] =>
        fair_work_s106a_availability start_of_period nonaccumulating full_part_time_and_casual
    | _ => false)
theorem fair_work_s106a_availability_truth_table_row_count : fair_work_s106a_availability_truth_table.length = 8 := by simp [fair_work_s106a_availability_truth_table, booleanAssignments_length]
theorem fair_work_s106a_availability_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s106a_availability_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s106a_availability_truth_table_true_count : booleanTrueCount fair_work_s106a_availability_truth_table = 1 := by decide
theorem fair_work_s106a_availability_truth_table_false_count : booleanFalseCount fair_work_s106a_availability_truth_table = 7 := by decide

def fair_work_s106a_first_employment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [casual, specified_period_task_or_season] =>
        fair_work_s106a_first_employment casual specified_period_task_or_season
    | _ => false)
theorem fair_work_s106a_first_employment_truth_table_row_count : fair_work_s106a_first_employment_truth_table.length = 4 := by simp [fair_work_s106a_first_employment_truth_table, booleanAssignments_length]
theorem fair_work_s106a_first_employment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s106a_first_employment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s106a_first_employment_truth_table_true_count : booleanTrueCount fair_work_s106a_first_employment_truth_table = 3 := by decide
theorem fair_work_s106a_first_employment_truth_table_false_count : booleanFalseCount fair_work_s106a_first_employment_truth_table = 1 := by decide

def fair_work_s106a_period_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [continuous_ten, separate_one_or_more, separate_agreed] =>
        fair_work_s106a_period continuous_ten separate_one_or_more separate_agreed
    | _ => false)
theorem fair_work_s106a_period_truth_table_row_count : fair_work_s106a_period_truth_table.length = 8 := by simp [fair_work_s106a_period_truth_table, booleanAssignments_length]
theorem fair_work_s106a_period_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s106a_period_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s106a_period_truth_table_true_count : booleanTrueCount fair_work_s106a_period_truth_table = 7 := by decide
theorem fair_work_s106a_period_truth_table_false_count : booleanFalseCount fair_work_s106a_period_truth_table = 1 := by decide

def fair_work_s106b_taking_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [experiencing, needs_to_deal_with_impact, impractical_outside_work] =>
        fair_work_s106b_taking experiencing needs_to_deal_with_impact impractical_outside_work
    | _ => false)
theorem fair_work_s106b_taking_truth_table_row_count : fair_work_s106b_taking_truth_table.length = 8 := by simp [fair_work_s106b_taking_truth_table, booleanAssignments_length]
theorem fair_work_s106b_taking_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s106b_taking_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s106b_taking_truth_table_true_count : booleanTrueCount fair_work_s106b_taking_truth_table = 1 := by decide
theorem fair_work_s106b_taking_truth_table_false_count : booleanFalseCount fair_work_s106b_taking_truth_table = 7 := by decide

def fair_work_s106b_violence_definition_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [abusive_behaviour, qualifying_actor, seeks_control, causes_harm_or_fear] =>
        fair_work_s106b_violence_definition abusive_behaviour qualifying_actor seeks_control causes_harm_or_fear
    | _ => false)
theorem fair_work_s106b_violence_definition_truth_table_row_count : fair_work_s106b_violence_definition_truth_table.length = 16 := by simp [fair_work_s106b_violence_definition_truth_table, booleanAssignments_length]
theorem fair_work_s106b_violence_definition_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s106b_violence_definition_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s106b_violence_definition_truth_table_true_count : booleanTrueCount fair_work_s106b_violence_definition_truth_table = 1 := by decide
theorem fair_work_s106b_violence_definition_truth_table_false_count : booleanFalseCount fair_work_s106b_violence_definition_truth_table = 15 := by decide

def fair_work_s106b_close_relative_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [immediate_family, aboriginal_or_torres_strait_kinship] =>
        fair_work_s106b_close_relative immediate_family aboriginal_or_torres_strait_kinship
    | _ => false)
theorem fair_work_s106b_close_relative_truth_table_row_count : fair_work_s106b_close_relative_truth_table.length = 4 := by simp [fair_work_s106b_close_relative_truth_table, booleanAssignments_length]
theorem fair_work_s106b_close_relative_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s106b_close_relative_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s106b_close_relative_truth_table_true_count : booleanTrueCount fair_work_s106b_close_relative_truth_table = 3 := by decide
theorem fair_work_s106b_close_relative_truth_table_false_count : booleanFalseCount fair_work_s106b_close_relative_truth_table = 1 := by decide

def fair_work_s106ba_noncasual_pay_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noncasual, qualifying_leave] =>
        fair_work_s106ba_noncasual_pay noncasual qualifying_leave
    | _ => false)
theorem fair_work_s106ba_noncasual_pay_truth_table_row_count : fair_work_s106ba_noncasual_pay_truth_table.length = 4 := by simp [fair_work_s106ba_noncasual_pay_truth_table, booleanAssignments_length]
theorem fair_work_s106ba_noncasual_pay_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s106ba_noncasual_pay_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s106ba_noncasual_pay_truth_table_true_count : booleanTrueCount fair_work_s106ba_noncasual_pay_truth_table = 1 := by decide
theorem fair_work_s106ba_noncasual_pay_truth_table_false_count : booleanFalseCount fair_work_s106ba_noncasual_pay_truth_table = 3 := by decide

def fair_work_s106ba_casual_pay_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [casual, qualifying_leave, rostered_hours] =>
        fair_work_s106ba_casual_pay casual qualifying_leave rostered_hours
    | _ => false)
theorem fair_work_s106ba_casual_pay_truth_table_row_count : fair_work_s106ba_casual_pay_truth_table.length = 8 := by simp [fair_work_s106ba_casual_pay_truth_table, booleanAssignments_length]
theorem fair_work_s106ba_casual_pay_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s106ba_casual_pay_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s106ba_casual_pay_truth_table_true_count : booleanTrueCount fair_work_s106ba_casual_pay_truth_table = 1 := by decide
theorem fair_work_s106ba_casual_pay_truth_table_false_count : booleanFalseCount fair_work_s106ba_casual_pay_truth_table = 7 := by decide

def fair_work_s106ba_accepted_offer_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [accepted_offer] =>
        fair_work_s106ba_accepted_offer accepted_offer
    | _ => false)
theorem fair_work_s106ba_accepted_offer_truth_table_row_count : fair_work_s106ba_accepted_offer_truth_table.length = 2 := by simp [fair_work_s106ba_accepted_offer_truth_table, booleanAssignments_length]
theorem fair_work_s106ba_accepted_offer_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s106ba_accepted_offer_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s106ba_accepted_offer_truth_table_true_count : booleanTrueCount fair_work_s106ba_accepted_offer_truth_table = 1 := by decide
theorem fair_work_s106ba_accepted_offer_truth_table_false_count : booleanFalseCount fair_work_s106ba_accepted_offer_truth_table = 1 := by decide

def fair_work_s106ba_unrostered_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [casual, no_rostered_hours] =>
        fair_work_s106ba_unrostered casual no_rostered_hours
    | _ => false)
theorem fair_work_s106ba_unrostered_truth_table_row_count : fair_work_s106ba_unrostered_truth_table.length = 4 := by simp [fair_work_s106ba_unrostered_truth_table, booleanAssignments_length]
theorem fair_work_s106ba_unrostered_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s106ba_unrostered_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s106ba_unrostered_truth_table_true_count : booleanTrueCount fair_work_s106ba_unrostered_truth_table = 1 := by decide
theorem fair_work_s106ba_unrostered_truth_table_false_count : booleanFalseCount fair_work_s106ba_unrostered_truth_table = 3 := by decide

def fair_work_s106c_confidential_steps_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notice_or_evidence, reasonably_practicable] =>
        fair_work_s106c_confidential_steps notice_or_evidence reasonably_practicable
    | _ => false)
theorem fair_work_s106c_confidential_steps_truth_table_row_count : fair_work_s106c_confidential_steps_truth_table.length = 4 := by simp [fair_work_s106c_confidential_steps_truth_table, booleanAssignments_length]
theorem fair_work_s106c_confidential_steps_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s106c_confidential_steps_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s106c_confidential_steps_truth_table_true_count : booleanTrueCount fair_work_s106c_confidential_steps_truth_table = 1 := by decide
theorem fair_work_s106c_confidential_steps_truth_table_false_count : booleanFalseCount fair_work_s106c_confidential_steps_truth_table = 3 := by decide

def fair_work_s106c_ordinary_use_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consent, entitlement_check] =>
        fair_work_s106c_ordinary_use consent entitlement_check
    | _ => false)
theorem fair_work_s106c_ordinary_use_truth_table_row_count : fair_work_s106c_ordinary_use_truth_table.length = 4 := by simp [fair_work_s106c_ordinary_use_truth_table, booleanAssignments_length]
theorem fair_work_s106c_ordinary_use_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s106c_ordinary_use_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s106c_ordinary_use_truth_table_true_count : booleanTrueCount fair_work_s106c_ordinary_use_truth_table = 3 := by decide
theorem fair_work_s106c_ordinary_use_truth_table_false_count : booleanFalseCount fair_work_s106c_ordinary_use_truth_table = 1 := by decide

def fair_work_s106c_adverse_action_prohibited_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [uses_information_for_adverse_action, subsection_4_exception] =>
        fair_work_s106c_adverse_action_prohibited uses_information_for_adverse_action subsection_4_exception
    | _ => false)
theorem fair_work_s106c_adverse_action_prohibited_truth_table_row_count : fair_work_s106c_adverse_action_prohibited_truth_table.length = 4 := by simp [fair_work_s106c_adverse_action_prohibited_truth_table, booleanAssignments_length]
theorem fair_work_s106c_adverse_action_prohibited_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s106c_adverse_action_prohibited_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s106c_adverse_action_prohibited_truth_table_true_count : booleanTrueCount fair_work_s106c_adverse_action_prohibited_truth_table = 1 := by decide
theorem fair_work_s106c_adverse_action_prohibited_truth_table_false_count : booleanFalseCount fair_work_s106c_adverse_action_prohibited_truth_table = 3 := by decide

def fair_work_s106c_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [required_by_australian_law, necessary_for_life_health_safety] =>
        fair_work_s106c_exception required_by_australian_law necessary_for_life_health_safety
    | _ => false)
theorem fair_work_s106c_exception_truth_table_row_count : fair_work_s106c_exception_truth_table.length = 4 := by simp [fair_work_s106c_exception_truth_table, booleanAssignments_length]
theorem fair_work_s106c_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s106c_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s106c_exception_truth_table_true_count : booleanTrueCount fair_work_s106c_exception_truth_table = 3 := by decide
theorem fair_work_s106c_exception_truth_table_false_count : booleanFalseCount fair_work_s106c_exception_truth_table = 1 := by decide

def fair_work_s106d_state_law_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [state_or_territory_victim_leave] =>
        fair_work_s106d_state_law state_or_territory_victim_leave
    | _ => false)
theorem fair_work_s106d_state_law_truth_table_row_count : fair_work_s106d_state_law_truth_table.length = 2 := by simp [fair_work_s106d_state_law_truth_table, booleanAssignments_length]
theorem fair_work_s106d_state_law_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s106d_state_law_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s106d_state_law_truth_table_true_count : booleanTrueCount fair_work_s106d_state_law_truth_table = 1 := by decide
theorem fair_work_s106d_state_law_truth_table_false_count : booleanFalseCount fair_work_s106d_state_law_truth_table = 1 := by decide

def fair_work_s106d_additional_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [state_victim_entitlement, fdv_entitlement] =>
        fair_work_s106d_additional state_victim_entitlement fdv_entitlement
    | _ => false)
theorem fair_work_s106d_additional_truth_table_row_count : fair_work_s106d_additional_truth_table.length = 4 := by simp [fair_work_s106d_additional_truth_table, booleanAssignments_length]
theorem fair_work_s106d_additional_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s106d_additional_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s106d_additional_truth_table_true_count : booleanTrueCount fair_work_s106d_additional_truth_table = 1 := by decide
theorem fair_work_s106d_additional_truth_table_false_count : booleanFalseCount fair_work_s106d_additional_truth_table = 3 := by decide

def fair_work_s106d_restricted_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [national_only_30c_or_30m, constitutes_victim_leave] =>
        fair_work_s106d_restricted national_only_30c_or_30m constitutes_victim_leave
    | _ => false)
theorem fair_work_s106d_restricted_truth_table_row_count : fair_work_s106d_restricted_truth_table.length = 4 := by simp [fair_work_s106d_restricted_truth_table, booleanAssignments_length]
theorem fair_work_s106d_restricted_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s106d_restricted_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s106d_restricted_truth_table_true_count : booleanTrueCount fair_work_s106d_restricted_truth_table = 1 := by decide
theorem fair_work_s106d_restricted_truth_table_false_count : booleanFalseCount fair_work_s106d_restricted_truth_table = 3 := by decide

def fair_work_s106e_same_day_basis_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [same_as_72a_85_b_c] =>
        fair_work_s106e_same_day_basis same_as_72a_85_b_c
    | _ => false)
theorem fair_work_s106e_same_day_basis_truth_table_row_count : fair_work_s106e_same_day_basis_truth_table.length = 2 := by simp [fair_work_s106e_same_day_basis_truth_table, booleanAssignments_length]
theorem fair_work_s106e_same_day_basis_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s106e_same_day_basis_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s106e_same_day_basis_truth_table_true_count : booleanTrueCount fair_work_s106e_same_day_basis_truth_table = 1 := by decide
theorem fair_work_s106e_same_day_basis_truth_table_false_count : booleanFalseCount fair_work_s106e_same_day_basis_truth_table = 1 := by decide

def fair_work_s107_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [notice_given] =>
        fair_work_s107_notice notice_given
    | _ => false)
theorem fair_work_s107_notice_truth_table_row_count : fair_work_s107_notice_truth_table.length = 2 := by simp [fair_work_s107_notice_truth_table, booleanAssignments_length]
theorem fair_work_s107_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s107_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s107_notice_truth_table_true_count : booleanTrueCount fair_work_s107_notice_truth_table = 1 := by decide
theorem fair_work_s107_notice_truth_table_false_count : booleanFalseCount fair_work_s107_notice_truth_table = 1 := by decide

def fair_work_s107_notice_contents_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [as_soon_as_practicable, period_or_expected_period] =>
        fair_work_s107_notice_contents as_soon_as_practicable period_or_expected_period
    | _ => false)
theorem fair_work_s107_notice_contents_truth_table_row_count : fair_work_s107_notice_contents_truth_table.length = 4 := by simp [fair_work_s107_notice_contents_truth_table, booleanAssignments_length]
theorem fair_work_s107_notice_contents_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s107_notice_contents_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s107_notice_contents_truth_table_true_count : booleanTrueCount fair_work_s107_notice_contents_truth_table = 1 := by decide
theorem fair_work_s107_notice_contents_truth_table_false_count : booleanFalseCount fair_work_s107_notice_contents_truth_table = 3 := by decide

def fair_work_s107_evidence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [evidence_required, reasonable_person_satisfied] =>
        fair_work_s107_evidence evidence_required reasonable_person_satisfied
    | _ => false)
theorem fair_work_s107_evidence_truth_table_row_count : fair_work_s107_evidence_truth_table.length = 4 := by simp [fair_work_s107_evidence_truth_table, booleanAssignments_length]
theorem fair_work_s107_evidence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s107_evidence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s107_evidence_truth_table_true_count : booleanTrueCount fair_work_s107_evidence_truth_table = 3 := by decide
theorem fair_work_s107_evidence_truth_table_false_count : booleanFalseCount fair_work_s107_evidence_truth_table = 1 := by decide

def fair_work_s107_compliance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notice_compliant, evidence_compliant] =>
        fair_work_s107_compliance notice_compliant evidence_compliant
    | _ => false)
theorem fair_work_s107_compliance_truth_table_row_count : fair_work_s107_compliance_truth_table.length = 4 := by simp [fair_work_s107_compliance_truth_table, booleanAssignments_length]
theorem fair_work_s107_compliance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s107_compliance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s107_compliance_truth_table_true_count : booleanTrueCount fair_work_s107_compliance_truth_table = 1 := by decide
theorem fair_work_s107_compliance_truth_table_false_count : booleanFalseCount fair_work_s107_compliance_truth_table = 3 := by decide

def fair_work_s107_instrument_evidence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [modern_award_or_agreement, paid_personal_unpaid_carer_or_compassionate] =>
        fair_work_s107_instrument_evidence modern_award_or_agreement paid_personal_unpaid_carer_or_compassionate
    | _ => false)
theorem fair_work_s107_instrument_evidence_truth_table_row_count : fair_work_s107_instrument_evidence_truth_table.length = 4 := by simp [fair_work_s107_instrument_evidence_truth_table, booleanAssignments_length]
theorem fair_work_s107_instrument_evidence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s107_instrument_evidence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s107_instrument_evidence_truth_table_true_count : booleanTrueCount fair_work_s107_instrument_evidence_truth_table = 1 := by decide
theorem fair_work_s107_instrument_evidence_truth_table_false_count : booleanFalseCount fair_work_s107_instrument_evidence_truth_table = 3 := by decide

def fair_work_s108_period_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [eligible_activity, activity_time, reasonable_travel, reasonable_immediate_rest, jury_service, reasonable_absence] =>
        fair_work_s108_period eligible_activity activity_time reasonable_travel reasonable_immediate_rest jury_service reasonable_absence
    | _ => false)
theorem fair_work_s108_period_truth_table_row_count : fair_work_s108_period_truth_table.length = 64 := by simp [fair_work_s108_period_truth_table, booleanAssignments_length]
theorem fair_work_s108_period_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem fair_work_s108_period_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem fair_work_s108_period_truth_table_true_count : booleanTrueCount fair_work_s108_period_truth_table = 21 := by decide
theorem fair_work_s108_period_truth_table_false_count : booleanFalseCount fair_work_s108_period_truth_table = 43 := by decide

def fair_work_s109_eligible_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [required_jury, voluntary_emergency, prescribed_activity] =>
        fair_work_s109_eligible required_jury voluntary_emergency prescribed_activity
    | _ => false)
theorem fair_work_s109_eligible_truth_table_row_count : fair_work_s109_eligible_truth_table.length = 8 := by simp [fair_work_s109_eligible_truth_table, booleanAssignments_length]
theorem fair_work_s109_eligible_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s109_eligible_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s109_eligible_truth_table_true_count : booleanTrueCount fair_work_s109_eligible_truth_table = 7 := by decide
theorem fair_work_s109_eligible_truth_table_false_count : booleanFalseCount fair_work_s109_eligible_truth_table = 1 := by decide

def fair_work_s109_voluntary_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [emergency_or_disaster, voluntary, member_association, recognised_body, requested, likely_if_possible] =>
        fair_work_s109_voluntary emergency_or_disaster voluntary member_association recognised_body requested likely_if_possible
    | _ => false)
theorem fair_work_s109_voluntary_truth_table_row_count : fair_work_s109_voluntary_truth_table.length = 64 := by simp [fair_work_s109_voluntary_truth_table, booleanAssignments_length]
theorem fair_work_s109_voluntary_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem fair_work_s109_voluntary_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem fair_work_s109_voluntary_truth_table_true_count : booleanTrueCount fair_work_s109_voluntary_truth_table = 3 := by decide
theorem fair_work_s109_voluntary_truth_table_false_count : booleanFalseCount fair_work_s109_voluntary_truth_table = 61 := by decide

def fair_work_s109_recognised_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [government_plan_role, fire_civil_rescue, substantial_emergency_purpose, prescribed_body, entitlement_purpose] =>
        fair_work_s109_recognised government_plan_role fire_civil_rescue substantial_emergency_purpose prescribed_body entitlement_purpose
    | _ => false)
theorem fair_work_s109_recognised_truth_table_row_count : fair_work_s109_recognised_truth_table.length = 32 := by simp [fair_work_s109_recognised_truth_table, booleanAssignments_length]
theorem fair_work_s109_recognised_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s109_recognised_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s109_recognised_truth_table_true_count : booleanTrueCount fair_work_s109_recognised_truth_table = 15 := by decide
theorem fair_work_s109_recognised_truth_table_false_count : booleanFalseCount fair_work_s109_recognised_truth_table = 17 := by decide

def fair_work_s109_prescribable_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [community_service_nature] =>
        fair_work_s109_prescribable community_service_nature
    | _ => false)
theorem fair_work_s109_prescribable_truth_table_row_count : fair_work_s109_prescribable_truth_table.length = 2 := by simp [fair_work_s109_prescribable_truth_table, booleanAssignments_length]
theorem fair_work_s109_prescribable_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s109_prescribable_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s109_prescribable_truth_table_true_count : booleanTrueCount fair_work_s109_prescribable_truth_table = 1 := by decide
theorem fair_work_s109_prescribable_truth_table_false_count : booleanFalseCount fair_work_s109_prescribable_truth_table = 1 := by decide

def fair_work_s110_notice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [notice_given] =>
        fair_work_s110_notice notice_given
    | _ => false)
theorem fair_work_s110_notice_truth_table_row_count : fair_work_s110_notice_truth_table.length = 2 := by simp [fair_work_s110_notice_truth_table, booleanAssignments_length]
theorem fair_work_s110_notice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s110_notice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s110_notice_truth_table_true_count : booleanTrueCount fair_work_s110_notice_truth_table = 1 := by decide
theorem fair_work_s110_notice_truth_table_false_count : booleanFalseCount fair_work_s110_notice_truth_table = 1 := by decide

def fair_work_s110_notice_contents_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [as_soon_as_practicable, period_or_expected] =>
        fair_work_s110_notice_contents as_soon_as_practicable period_or_expected
    | _ => false)
theorem fair_work_s110_notice_contents_truth_table_row_count : fair_work_s110_notice_contents_truth_table.length = 4 := by simp [fair_work_s110_notice_contents_truth_table, booleanAssignments_length]
theorem fair_work_s110_notice_contents_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s110_notice_contents_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s110_notice_contents_truth_table_true_count : booleanTrueCount fair_work_s110_notice_contents_truth_table = 1 := by decide
theorem fair_work_s110_notice_contents_truth_table_false_count : booleanFalseCount fair_work_s110_notice_contents_truth_table = 3 := by decide

def fair_work_s110_evidence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [required, reasonable_evidence] =>
        fair_work_s110_evidence required reasonable_evidence
    | _ => false)
theorem fair_work_s110_evidence_truth_table_row_count : fair_work_s110_evidence_truth_table.length = 4 := by simp [fair_work_s110_evidence_truth_table, booleanAssignments_length]
theorem fair_work_s110_evidence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s110_evidence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s110_evidence_truth_table_true_count : booleanTrueCount fair_work_s110_evidence_truth_table = 3 := by decide
theorem fair_work_s110_evidence_truth_table_false_count : booleanFalseCount fair_work_s110_evidence_truth_table = 1 := by decide

def fair_work_s110_compliance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notice_compliant, evidence_compliant] =>
        fair_work_s110_compliance notice_compliant evidence_compliant
    | _ => false)
theorem fair_work_s110_compliance_truth_table_row_count : fair_work_s110_compliance_truth_table.length = 4 := by simp [fair_work_s110_compliance_truth_table, booleanAssignments_length]
theorem fair_work_s110_compliance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s110_compliance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s110_compliance_truth_table_true_count : booleanTrueCount fair_work_s110_compliance_truth_table = 1 := by decide
theorem fair_work_s110_compliance_truth_table_false_count : booleanFalseCount fair_work_s110_compliance_truth_table = 3 := by decide

def fair_work_s111_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [covered_absence, jury_service, noncasual] =>
        fair_work_s111_scope covered_absence jury_service noncasual
    | _ => false)
theorem fair_work_s111_scope_truth_table_row_count : fair_work_s111_scope_truth_table.length = 8 := by simp [fair_work_s111_scope_truth_table, booleanAssignments_length]
theorem fair_work_s111_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s111_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s111_scope_truth_table_true_count : booleanTrueCount fair_work_s111_scope_truth_table = 1 := by decide
theorem fair_work_s111_scope_truth_table_false_count : booleanFalseCount fair_work_s111_scope_truth_table = 7 := by decide

def fair_work_s111_base_pay_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [scope, ordinary_hours] =>
        fair_work_s111_base_pay scope ordinary_hours
    | _ => false)
theorem fair_work_s111_base_pay_truth_table_row_count : fair_work_s111_base_pay_truth_table.length = 4 := by simp [fair_work_s111_base_pay_truth_table, booleanAssignments_length]
theorem fair_work_s111_base_pay_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s111_base_pay_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s111_base_pay_truth_table_true_count : booleanTrueCount fair_work_s111_base_pay_truth_table = 1 := by decide
theorem fair_work_s111_base_pay_truth_table_false_count : booleanFalseCount fair_work_s111_base_pay_truth_table = 3 := by decide

def fair_work_s111_evidence_request_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [steps_to_obtain, jury_pay_amount] =>
        fair_work_s111_evidence_request steps_to_obtain jury_pay_amount
    | _ => false)
theorem fair_work_s111_evidence_request_truth_table_row_count : fair_work_s111_evidence_request_truth_table.length = 4 := by simp [fair_work_s111_evidence_request_truth_table, booleanAssignments_length]
theorem fair_work_s111_evidence_request_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s111_evidence_request_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s111_evidence_request_truth_table_true_count : booleanTrueCount fair_work_s111_evidence_request_truth_table = 1 := by decide
theorem fair_work_s111_evidence_request_truth_table_false_count : booleanFalseCount fair_work_s111_evidence_request_truth_table = 3 := by decide

def fair_work_s111_payment_evidence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [required, provided] =>
        fair_work_s111_payment_evidence required provided
    | _ => false)
theorem fair_work_s111_payment_evidence_truth_table_row_count : fair_work_s111_payment_evidence_truth_table.length = 4 := by simp [fair_work_s111_payment_evidence_truth_table, booleanAssignments_length]
theorem fair_work_s111_payment_evidence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s111_payment_evidence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s111_payment_evidence_truth_table_true_count : booleanTrueCount fair_work_s111_payment_evidence_truth_table = 3 := by decide
theorem fair_work_s111_payment_evidence_truth_table_false_count : booleanFalseCount fair_work_s111_payment_evidence_truth_table = 1 := by decide

def fair_work_s111_jury_pay_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [under_jury_law, expense_allowance] =>
        fair_work_s111_jury_pay under_jury_law expense_allowance
    | _ => false)
theorem fair_work_s111_jury_pay_truth_table_row_count : fair_work_s111_jury_pay_truth_table.length = 4 := by simp [fair_work_s111_jury_pay_truth_table, booleanAssignments_length]
theorem fair_work_s111_jury_pay_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s111_jury_pay_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s111_jury_pay_truth_table_true_count : booleanTrueCount fair_work_s111_jury_pay_truth_table = 1 := by decide
theorem fair_work_s111_jury_pay_truth_table_false_count : booleanFalseCount fair_work_s111_jury_pay_truth_table = 3 := by decide

def fair_work_s111_summons_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [instruction, requires_jury] =>
        fair_work_s111_summons instruction requires_jury
    | _ => false)
theorem fair_work_s111_summons_truth_table_row_count : fair_work_s111_summons_truth_table.length = 4 := by simp [fair_work_s111_summons_truth_table, booleanAssignments_length]
theorem fair_work_s111_summons_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s111_summons_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s111_summons_truth_table_true_count : booleanTrueCount fair_work_s111_summons_truth_table = 1 := by decide
theorem fair_work_s111_summons_truth_table_false_count : booleanFalseCount fair_work_s111_summons_truth_table = 3 := by decide

def fair_work_s112_preserved_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [state_territory_entitlement, more_beneficial] =>
        fair_work_s112_preserved state_territory_entitlement more_beneficial
    | _ => false)
theorem fair_work_s112_preserved_truth_table_row_count : fair_work_s112_preserved_truth_table.length = 4 := by simp [fair_work_s112_preserved_truth_table, booleanAssignments_length]
theorem fair_work_s112_preserved_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s112_preserved_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s112_preserved_truth_table_true_count : booleanTrueCount fair_work_s112_preserved_truth_table = 1 := by decide
theorem fair_work_s112_preserved_truth_table_false_count : booleanFalseCount fair_work_s112_preserved_truth_table = 3 := by decide

def fair_work_s112_contrary_regulations_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [prescribed_activity, contrary_provision] =>
        fair_work_s112_contrary_regulations prescribed_activity contrary_provision
    | _ => false)
theorem fair_work_s112_contrary_regulations_truth_table_row_count : fair_work_s112_contrary_regulations_truth_table.length = 4 := by simp [fair_work_s112_contrary_regulations_truth_table, booleanAssignments_length]
theorem fair_work_s112_contrary_regulations_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s112_contrary_regulations_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s112_contrary_regulations_truth_table_true_count : booleanTrueCount fair_work_s112_contrary_regulations_truth_table = 1 := by decide
theorem fair_work_s112_contrary_regulations_truth_table_false_count : booleanFalseCount fair_work_s112_contrary_regulations_truth_table = 3 := by decide

def fair_work_s113_award_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [precommencement_workplace_or_awa, precommencement_listed_instrument, expressly_deals] =>
        fair_work_s113_award_exception precommencement_workplace_or_awa precommencement_listed_instrument expressly_deals
    | _ => false)
theorem fair_work_s113_award_exception_truth_table_row_count : fair_work_s113_award_exception_truth_table.length = 8 := by simp [fair_work_s113_award_exception_truth_table, booleanAssignments_length]
theorem fair_work_s113_award_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s113_award_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s113_award_exception_truth_table_true_count : booleanTrueCount fair_work_s113_award_exception_truth_table = 5 := by decide
theorem fair_work_s113_award_exception_truth_table_false_count : booleanFalseCount fair_work_s113_award_exception_truth_table = 3 := by decide

def fair_work_s113_award_terms_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [award_or_state_reference, applies_at_test_time, current_circumstances, entitled] =>
        fair_work_s113_award_terms award_or_state_reference applies_at_test_time current_circumstances entitled
    | _ => false)
theorem fair_work_s113_award_terms_truth_table_row_count : fair_work_s113_award_terms_truth_table.length = 16 := by simp [fair_work_s113_award_terms_truth_table, booleanAssignments_length]
theorem fair_work_s113_award_terms_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s113_award_terms_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s113_award_terms_truth_table_true_count : booleanTrueCount fair_work_s113_award_terms_truth_table = 1 := by decide
theorem fair_work_s113_award_terms_truth_table_false_count : booleanFalseCount fair_work_s113_award_terms_truth_table = 15 := by decide

def fair_work_s113_test_time_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [division_2b_employee, before_part, before_referral] =>
        fair_work_s113_test_time division_2b_employee before_part before_referral
    | _ => false)
theorem fair_work_s113_test_time_truth_table_row_count : fair_work_s113_test_time_truth_table.length = 8 := by simp [fair_work_s113_test_time_truth_table, booleanAssignments_length]
theorem fair_work_s113_test_time_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s113_test_time_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s113_test_time_truth_table_true_count : booleanTrueCount fair_work_s113_test_time_truth_table = 4 := by decide
theorem fair_work_s113_test_time_truth_table_false_count : booleanFalseCount fair_work_s113_test_time_truth_table = 4 := by decide

def fair_work_s113_agreement_terms_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [order_in_operation, applies_at_test_time, no_award_terms] =>
        fair_work_s113_agreement_terms order_in_operation applies_at_test_time no_award_terms
    | _ => false)
theorem fair_work_s113_agreement_terms_truth_table_row_count : fair_work_s113_agreement_terms_truth_table.length = 8 := by simp [fair_work_s113_agreement_terms_truth_table, booleanAssignments_length]
theorem fair_work_s113_agreement_terms_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s113_agreement_terms_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s113_agreement_terms_truth_table_true_count : booleanTrueCount fair_work_s113_agreement_terms_truth_table = 1 := by decide
theorem fair_work_s113_agreement_terms_truth_table_false_count : booleanFalseCount fair_work_s113_agreement_terms_truth_table = 7 := by decide

def fair_work_s113_order_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [eligible_instrument, multijurisdiction_scheme, no_less_beneficial, application, fwc_satisfied] =>
        fair_work_s113_order eligible_instrument multijurisdiction_scheme no_less_beneficial application fwc_satisfied
    | _ => false)
theorem fair_work_s113_order_truth_table_row_count : fair_work_s113_order_truth_table.length = 32 := by simp [fair_work_s113_order_truth_table, booleanAssignments_length]
theorem fair_work_s113_order_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fair_work_s113_order_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fair_work_s113_order_truth_table_true_count : booleanTrueCount fair_work_s113_order_truth_table = 1 := by decide
theorem fair_work_s113_order_truth_table_false_count : booleanFalseCount fair_work_s113_order_truth_table = 31 := by decide

def fair_work_s113a_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [precommencement_listed_applies, denies_leave, ceased, immediate_replacement] =>
        fair_work_s113a_scope precommencement_listed_applies denies_leave ceased immediate_replacement
    | _ => false)
theorem fair_work_s113a_scope_truth_table_row_count : fair_work_s113a_scope_truth_table.length = 16 := by simp [fair_work_s113a_scope_truth_table, booleanAssignments_length]
theorem fair_work_s113a_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fair_work_s113a_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fair_work_s113a_scope_truth_table_true_count : booleanTrueCount fair_work_s113a_scope_truth_table = 1 := by decide
theorem fair_work_s113a_scope_truth_table_false_count : booleanFalseCount fair_work_s113a_scope_truth_table = 15 := by decide

def fair_work_s113a_discount_terms_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [scope, specified_period, within_first_instrument] =>
        fair_work_s113a_discount_terms scope specified_period within_first_instrument
    | _ => false)
theorem fair_work_s113a_discount_terms_truth_table_row_count : fair_work_s113a_discount_terms_truth_table.length = 8 := by simp [fair_work_s113a_discount_terms_truth_table, booleanAssignments_length]
theorem fair_work_s113a_discount_terms_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s113a_discount_terms_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s113a_discount_terms_truth_table_true_count : booleanTrueCount fair_work_s113a_discount_terms_truth_table = 1 := by decide
theorem fair_work_s113a_discount_terms_truth_table_false_count : booleanFalseCount fair_work_s113a_discount_terms_truth_table = 7 := by decide

def fair_work_s113a_excluded_service_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [permitted_terms, later_agreement_otherwise] =>
        fair_work_s113a_excluded_service permitted_terms later_agreement_otherwise
    | _ => false)
theorem fair_work_s113a_excluded_service_truth_table_row_count : fair_work_s113a_excluded_service_truth_table.length = 4 := by simp [fair_work_s113a_excluded_service_truth_table, booleanAssignments_length]
theorem fair_work_s113a_excluded_service_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s113a_excluded_service_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s113a_excluded_service_truth_table_true_count : booleanTrueCount fair_work_s113a_excluded_service_truth_table = 1 := by decide
theorem fair_work_s113a_excluded_service_truth_table_false_count : booleanFalseCount fair_work_s113a_excluded_service_truth_table = 3 := by decide

def fair_work_s114_absence_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [public_holiday_at_work_base] =>
        fair_work_s114_absence public_holiday_at_work_base
    | _ => false)
theorem fair_work_s114_absence_truth_table_row_count : fair_work_s114_absence_truth_table.length = 2 := by simp [fair_work_s114_absence_truth_table, booleanAssignments_length]
theorem fair_work_s114_absence_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s114_absence_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s114_absence_truth_table_true_count : booleanTrueCount fair_work_s114_absence_truth_table = 1 := by decide
theorem fair_work_s114_absence_truth_table_false_count : booleanFalseCount fair_work_s114_absence_truth_table = 1 := by decide

def fair_work_s114_request_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonable_request] =>
        fair_work_s114_request reasonable_request
    | _ => false)
theorem fair_work_s114_request_truth_table_row_count : fair_work_s114_request_truth_table.length = 2 := by simp [fair_work_s114_request_truth_table, booleanAssignments_length]
theorem fair_work_s114_request_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s114_request_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s114_request_truth_table_true_count : booleanTrueCount fair_work_s114_request_truth_table = 1 := by decide
theorem fair_work_s114_request_truth_table_false_count : booleanFalseCount fair_work_s114_request_truth_table = 1 := by decide

def fair_work_s114_refusal_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requested, request_reasonable, refusal_reasonable] =>
        fair_work_s114_refusal requested request_reasonable refusal_reasonable
    | _ => false)
theorem fair_work_s114_refusal_truth_table_row_count : fair_work_s114_refusal_truth_table.length = 8 := by simp [fair_work_s114_refusal_truth_table, booleanAssignments_length]
theorem fair_work_s114_refusal_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s114_refusal_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s114_refusal_truth_table_true_count : booleanTrueCount fair_work_s114_refusal_truth_table = 3 := by decide
theorem fair_work_s114_refusal_truth_table_false_count : booleanFalseCount fair_work_s114_refusal_truth_table = 5 := by decide

def fair_work_s114_factors_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [workplace_considered, circumstances_considered, expectations_considered, compensation_considered, employment_type_considered, employer_notice_considered, refusal, employee_notice_considered, other_relevant_considered] =>
        fair_work_s114_factors workplace_considered circumstances_considered expectations_considered compensation_considered employment_type_considered employer_notice_considered refusal employee_notice_considered other_relevant_considered
    | _ => false)
theorem fair_work_s114_factors_truth_table_row_count : fair_work_s114_factors_truth_table.length = 512 := by simp [fair_work_s114_factors_truth_table, booleanAssignments_length]
theorem fair_work_s114_factors_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem fair_work_s114_factors_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem fair_work_s114_factors_truth_table_true_count : booleanTrueCount fair_work_s114_factors_truth_table = 3 := by decide
theorem fair_work_s114_factors_truth_table_false_count : booleanFalseCount fair_work_s114_factors_truth_table = 509 := by decide

def fair_work_s115_national_day_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [listed_day] =>
        fair_work_s115_national_day listed_day
    | _ => false)
theorem fair_work_s115_national_day_truth_table_row_count : fair_work_s115_national_day_truth_table.length = 2 := by simp [fair_work_s115_national_day_truth_table, booleanAssignments_length]
theorem fair_work_s115_national_day_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fair_work_s115_national_day_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fair_work_s115_national_day_truth_table_true_count : booleanTrueCount fair_work_s115_national_day_truth_table = 1 := by decide
theorem fair_work_s115_national_day_truth_table_false_count : booleanFalseCount fair_work_s115_national_day_truth_table = 1 := by decide

def fair_work_s115_regional_day_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [state_territory_declaration, general_in_region, excluded_by_regulations] =>
        fair_work_s115_regional_day state_territory_declaration general_in_region excluded_by_regulations
    | _ => false)
theorem fair_work_s115_regional_day_truth_table_row_count : fair_work_s115_regional_day_truth_table.length = 8 := by simp [fair_work_s115_regional_day_truth_table, booleanAssignments_length]
theorem fair_work_s115_regional_day_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fair_work_s115_regional_day_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fair_work_s115_regional_day_truth_table_true_count : booleanTrueCount fair_work_s115_regional_day_truth_table = 1 := by decide
theorem fair_work_s115_regional_day_truth_table_false_count : booleanFalseCount fair_work_s115_regional_day_truth_table = 7 := by decide

def fair_work_s115_state_substitution_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [valid_state_substitution, substituted_day] =>
        fair_work_s115_state_substitution valid_state_substitution substituted_day
    | _ => false)
theorem fair_work_s115_state_substitution_truth_table_row_count : fair_work_s115_state_substitution_truth_table.length = 4 := by simp [fair_work_s115_state_substitution_truth_table, booleanAssignments_length]
theorem fair_work_s115_state_substitution_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s115_state_substitution_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s115_state_substitution_truth_table_true_count : booleanTrueCount fair_work_s115_state_substitution_truth_table = 1 := by decide
theorem fair_work_s115_state_substitution_truth_table_false_count : booleanFalseCount fair_work_s115_state_substitution_truth_table = 3 := by decide

def fair_work_s115_instrument_substitution_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [instrument_terms, employer_employee_agree] =>
        fair_work_s115_instrument_substitution instrument_terms employer_employee_agree
    | _ => false)
theorem fair_work_s115_instrument_substitution_truth_table_row_count : fair_work_s115_instrument_substitution_truth_table.length = 4 := by simp [fair_work_s115_instrument_substitution_truth_table, booleanAssignments_length]
theorem fair_work_s115_instrument_substitution_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s115_instrument_substitution_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s115_instrument_substitution_truth_table_true_count : booleanTrueCount fair_work_s115_instrument_substitution_truth_table = 1 := by decide
theorem fair_work_s115_instrument_substitution_truth_table_false_count : booleanFalseCount fair_work_s115_instrument_substitution_truth_table = 3 := by decide

def fair_work_s115_free_substitution_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [award_agreement_free, employer_employee_agree] =>
        fair_work_s115_free_substitution award_agreement_free employer_employee_agree
    | _ => false)
theorem fair_work_s115_free_substitution_truth_table_row_count : fair_work_s115_free_substitution_truth_table.length = 4 := by simp [fair_work_s115_free_substitution_truth_table, booleanAssignments_length]
theorem fair_work_s115_free_substitution_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s115_free_substitution_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s115_free_substitution_truth_table_true_count : booleanTrueCount fair_work_s115_free_substitution_truth_table = 1 := by decide
theorem fair_work_s115_free_substitution_truth_table_false_count : booleanFalseCount fair_work_s115_free_substitution_truth_table = 3 := by decide

def fair_work_s116_payment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [absence_in_accordance, ordinary_hours] =>
        fair_work_s116_payment absence_in_accordance ordinary_hours
    | _ => false)
theorem fair_work_s116_payment_truth_table_row_count : fair_work_s116_payment_truth_table.length = 4 := by simp [fair_work_s116_payment_truth_table, booleanAssignments_length]
theorem fair_work_s116_payment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fair_work_s116_payment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fair_work_s116_payment_truth_table_true_count : booleanTrueCount fair_work_s116_payment_truth_table = 1 := by decide
theorem fair_work_s116_payment_truth_table_false_count : booleanFalseCount fair_work_s116_payment_truth_table = 3 := by decide

def fwa_ordinary_meaning_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [forActPurpose, ordinaryMeaning, excludedDivision2Aor2B, part3_1OnlyBy30Gor30R] =>
        fwa_ordinary_meaning_scope forActPurpose ordinaryMeaning excludedDivision2Aor2B part3_1OnlyBy30Gor30R
    | _ => false)
theorem fwa_ordinary_meaning_scope_truth_table_row_count : fwa_ordinary_meaning_scope_truth_table.length = 16 := by simp [fwa_ordinary_meaning_scope_truth_table, booleanAssignments_length]
theorem fwa_ordinary_meaning_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fwa_ordinary_meaning_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fwa_ordinary_meaning_scope_truth_table_true_count : booleanTrueCount fwa_ordinary_meaning_scope_truth_table = 1 := by decide
theorem fwa_ordinary_meaning_scope_truth_table_false_count : booleanFalseCount fwa_ordinary_meaning_scope_truth_table = 15 := by decide

def fwa_real_nature_assessment_required_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [withinSection15AAScope, realSubstanceConsidered, practicalRealityConsidered, trueNatureConsidered] =>
        fwa_real_nature_assessment_required withinSection15AAScope realSubstanceConsidered practicalRealityConsidered trueNatureConsidered
    | _ => false)
theorem fwa_real_nature_assessment_required_truth_table_row_count : fwa_real_nature_assessment_required_truth_table.length = 16 := by simp [fwa_real_nature_assessment_required_truth_table, booleanAssignments_length]
theorem fwa_real_nature_assessment_required_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fwa_real_nature_assessment_required_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fwa_real_nature_assessment_required_truth_table_true_count : booleanTrueCount fwa_real_nature_assessment_required_truth_table = 1 := by decide
theorem fwa_real_nature_assessment_required_truth_table_false_count : booleanFalseCount fwa_real_nature_assessment_required_truth_table = 15 := by decide

def fwa_totality_assessment_required_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [totalityConsidered, contractTermsConsidered, otherFactorsConsidered, practicalPerformanceConsidered] =>
        fwa_totality_assessment_required totalityConsidered contractTermsConsidered otherFactorsConsidered practicalPerformanceConsidered
    | _ => false)
theorem fwa_totality_assessment_required_truth_table_row_count : fwa_totality_assessment_required_truth_table.length = 16 := by simp [fwa_totality_assessment_required_truth_table, booleanAssignments_length]
theorem fwa_totality_assessment_required_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fwa_totality_assessment_required_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fwa_totality_assessment_required_truth_table_true_count : booleanTrueCount fwa_totality_assessment_required_truth_table = 1 := by decide
theorem fwa_totality_assessment_required_truth_table_false_count : booleanFalseCount fwa_totality_assessment_required_truth_table = 15 := by decide

def fwa_precommencement_notice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [beforeCommencement, writtenNotice, statesMayOptOut, considersMayBecomeEmployerBy15AA] =>
        fwa_precommencement_notice beforeCommencement writtenNotice statesMayOptOut considersMayBecomeEmployerBy15AA
    | _ => false)
theorem fwa_precommencement_notice_truth_table_row_count : fwa_precommencement_notice_truth_table.length = 16 := by simp [fwa_precommencement_notice_truth_table, booleanAssignments_length]
theorem fwa_precommencement_notice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fwa_precommencement_notice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fwa_precommencement_notice_truth_table_true_count : booleanTrueCount fwa_precommencement_notice_truth_table = 1 := by decide
theorem fwa_precommencement_notice_truth_table_false_count : booleanFalseCount fwa_precommencement_notice_truth_table = 15 := by decide

def fwa_postcommencement_notice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [onOrAfterCommencement, writtenNotice, statesMayOptOut, considersMayBeEmployerBy15AA] =>
        fwa_postcommencement_notice onOrAfterCommencement writtenNotice statesMayOptOut considersMayBeEmployerBy15AA
    | _ => false)
theorem fwa_postcommencement_notice_truth_table_row_count : fwa_postcommencement_notice_truth_table.length = 16 := by simp [fwa_postcommencement_notice_truth_table, booleanAssignments_length]
theorem fwa_postcommencement_notice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fwa_postcommencement_notice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fwa_postcommencement_notice_truth_table_true_count : booleanTrueCount fwa_postcommencement_notice_truth_table = 1 := by decide
theorem fwa_postcommencement_notice_truth_table_false_count : booleanFalseCount fwa_postcommencement_notice_truth_table = 15 := by decide

def fwa_notice_earnings_requirement_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [considersEarningsExceedAtNotice] =>
        fwa_notice_earnings_requirement considersEarningsExceedAtNotice
    | _ => false)
theorem fwa_notice_earnings_requirement_truth_table_row_count : fwa_notice_earnings_requirement_truth_table.length = 2 := by simp [fwa_notice_earnings_requirement_truth_table, booleanAssignments_length]
theorem fwa_notice_earnings_requirement_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fwa_notice_earnings_requirement_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fwa_notice_earnings_requirement_truth_table_true_count : booleanTrueCount fwa_notice_earnings_requirement_truth_table = 1 := by decide
theorem fwa_notice_earnings_requirement_truth_table_false_count : booleanFalseCount fwa_notice_earnings_requirement_truth_table = 1 := by decide

def fwa_opt_out_notice_timing_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [givenQualifyingPersonNotice, within21Days, noQualifyingPersonNotice, afterSectionCommencement] =>
        fwa_opt_out_notice_timing givenQualifyingPersonNotice within21Days noQualifyingPersonNotice afterSectionCommencement
    | _ => false)
theorem fwa_opt_out_notice_timing_truth_table_row_count : fwa_opt_out_notice_timing_truth_table.length = 16 := by simp [fwa_opt_out_notice_timing_truth_table, booleanAssignments_length]
theorem fwa_opt_out_notice_timing_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem fwa_opt_out_notice_timing_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem fwa_opt_out_notice_timing_truth_table_true_count : booleanTrueCount fwa_opt_out_notice_timing_truth_table = 7 := by decide
theorem fwa_opt_out_notice_timing_truth_table_false_count : booleanFalseCount fwa_opt_out_notice_timing_truth_table = 9 := by decide

def fwa_opt_out_once_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [previousOptOutNotice] =>
        fwa_opt_out_once previousOptOutNotice
    | _ => false)
theorem fwa_opt_out_once_truth_table_row_count : fwa_opt_out_once_truth_table.length = 2 := by simp [fwa_opt_out_once_truth_table, booleanAssignments_length]
theorem fwa_opt_out_once_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fwa_opt_out_once_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fwa_opt_out_once_truth_table_true_count : booleanTrueCount fwa_opt_out_once_truth_table = 1 := by decide
theorem fwa_opt_out_once_truth_table_false_count : booleanFalseCount fwa_opt_out_once_truth_table = 1 := by decide

def fwa_opt_out_earnings_statement_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [statesIndividualConsidersEarningsExceedAtNotice] =>
        fwa_opt_out_earnings_statement statesIndividualConsidersEarningsExceedAtNotice
    | _ => false)
theorem fwa_opt_out_earnings_statement_truth_table_row_count : fwa_opt_out_earnings_statement_truth_table.length = 2 := by simp [fwa_opt_out_earnings_statement_truth_table, booleanAssignments_length]
theorem fwa_opt_out_earnings_statement_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fwa_opt_out_earnings_statement_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fwa_opt_out_earnings_statement_truth_table_true_count : booleanTrueCount fwa_opt_out_earnings_statement_truth_table = 1 := by decide
theorem fwa_opt_out_earnings_statement_truth_table_false_count : booleanFalseCount fwa_opt_out_earnings_statement_truth_table = 1 := by decide

def fwa_valid_opt_out_effect_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noticeInAccordanceWith15AB, sameRelationship] =>
        fwa_valid_opt_out_effect noticeInAccordanceWith15AB sameRelationship
    | _ => false)
theorem fwa_valid_opt_out_effect_truth_table_row_count : fwa_valid_opt_out_effect_truth_table.length = 4 := by simp [fwa_valid_opt_out_effect_truth_table, booleanAssignments_length]
theorem fwa_valid_opt_out_effect_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fwa_valid_opt_out_effect_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fwa_valid_opt_out_effect_truth_table_true_count : booleanTrueCount fwa_valid_opt_out_effect_truth_table = 1 := by decide
theorem fwa_valid_opt_out_effect_truth_table_false_count : booleanFalseCount fwa_valid_opt_out_effect_truth_table = 3 := by decide

def fwa_revocation_notice_requirements_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [previousOptOutGiven, afterOptOutGiven, writtenNoticeToPerson, elects15AAApplies, previousRevocation] =>
        fwa_revocation_notice_requirements previousOptOutGiven afterOptOutGiven writtenNoticeToPerson elects15AAApplies previousRevocation
    | _ => false)
theorem fwa_revocation_notice_requirements_truth_table_row_count : fwa_revocation_notice_requirements_truth_table.length = 32 := by simp [fwa_revocation_notice_requirements_truth_table, booleanAssignments_length]
theorem fwa_revocation_notice_requirements_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fwa_revocation_notice_requirements_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fwa_revocation_notice_requirements_truth_table_true_count : booleanTrueCount fwa_revocation_notice_requirements_truth_table = 1 := by decide
theorem fwa_revocation_notice_requirements_truth_table_false_count : booleanFalseCount fwa_revocation_notice_requirements_truth_table = 31 := by decide

def fwa_revocation_once_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [previousRevocationForRelationship] =>
        fwa_revocation_once previousRevocationForRelationship
    | _ => false)
theorem fwa_revocation_once_truth_table_row_count : fwa_revocation_once_truth_table.length = 2 := by simp [fwa_revocation_once_truth_table, booleanAssignments_length]
theorem fwa_revocation_once_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fwa_revocation_once_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fwa_revocation_once_truth_table_true_count : booleanTrueCount fwa_revocation_once_truth_table = 1 := by decide
theorem fwa_revocation_once_truth_table_false_count : booleanFalseCount fwa_revocation_once_truth_table = 1 := by decide

def fwa_casual_necessary_conditions_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [absenceFirmAdvanceCommitment, instrumentCasualPayEntitlement, contractCasualPayEntitlement] =>
        fwa_casual_necessary_conditions absenceFirmAdvanceCommitment instrumentCasualPayEntitlement contractCasualPayEntitlement
    | _ => false)
theorem fwa_casual_necessary_conditions_truth_table_row_count : fwa_casual_necessary_conditions_truth_table.length = 8 := by simp [fwa_casual_necessary_conditions_truth_table, booleanAssignments_length]
theorem fwa_casual_necessary_conditions_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fwa_casual_necessary_conditions_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fwa_casual_necessary_conditions_truth_table_true_count : booleanTrueCount fwa_casual_necessary_conditions_truth_table = 3 := by decide
theorem fwa_casual_necessary_conditions_truth_table_false_count : booleanFalseCount fwa_casual_necessary_conditions_truth_table = 5 := by decide

def fwa_casual_assessment_basis_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [realSubstanceConsidered, practicalRealityConsidered, trueNatureConsidered] =>
        fwa_casual_assessment_basis realSubstanceConsidered practicalRealityConsidered trueNatureConsidered
    | _ => false)
theorem fwa_casual_assessment_basis_truth_table_row_count : fwa_casual_assessment_basis_truth_table.length = 8 := by simp [fwa_casual_assessment_basis_truth_table, booleanAssignments_length]
theorem fwa_casual_assessment_basis_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem fwa_casual_assessment_basis_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem fwa_casual_assessment_basis_truth_table_true_count : booleanTrueCount fwa_casual_assessment_basis_truth_table = 1 := by decide
theorem fwa_casual_assessment_basis_truth_table_false_count : booleanFalseCount fwa_casual_assessment_basis_truth_table = 7 := by decide

def fwa_casual_considerations_required_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [offerOrAcceptFreedomConsidered, futureAvailabilityConsidered, comparableEmployeesConsidered, regularPatternConsidered, noSingleFactorDeterminative] =>
        fwa_casual_considerations_required offerOrAcceptFreedomConsidered futureAvailabilityConsidered comparableEmployeesConsidered regularPatternConsidered noSingleFactorDeterminative
    | _ => false)
theorem fwa_casual_considerations_required_truth_table_row_count : fwa_casual_considerations_required_truth_table.length = 32 := by simp [fwa_casual_considerations_required_truth_table, booleanAssignments_length]
theorem fwa_casual_considerations_required_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fwa_casual_considerations_required_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fwa_casual_considerations_required_truth_table_true_count : booleanTrueCount fwa_casual_considerations_required_truth_table = 1 := by decide
theorem fwa_casual_considerations_required_truth_table_false_count : booleanFalseCount fwa_casual_considerations_required_truth_table = 31 := by decide

def fwa_casual_fixed_term_exception_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [fixedIdentifiableTerm, academicOrTeachingStaff, higherEducationInstitution, academicAwardCovers, generalAwardCovers, statePublicSectorEmployee] =>
        fwa_casual_fixed_term_exception fixedIdentifiableTerm academicOrTeachingStaff higherEducationInstitution academicAwardCovers generalAwardCovers statePublicSectorEmployee
    | _ => false)
theorem fwa_casual_fixed_term_exception_truth_table_row_count : fwa_casual_fixed_term_exception_truth_table.length = 64 := by simp [fwa_casual_fixed_term_exception_truth_table, booleanAssignments_length]
theorem fwa_casual_fixed_term_exception_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem fwa_casual_fixed_term_exception_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem fwa_casual_fixed_term_exception_truth_table_true_count : booleanTrueCount fwa_casual_fixed_term_exception_truth_table = 3 := by decide
theorem fwa_casual_fixed_term_exception_truth_table_false_count : booleanFalseCount fwa_casual_fixed_term_exception_truth_table = 61 := by decide

def fwa_casual_status_change_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [changedUnderDivision4A, changedByFWCOrder66MAor739, changedUnderApplicableInstrument, acceptedAlternativeNonCasualOffer, commencedOnAlternativeBasis] =>
        fwa_casual_status_change changedUnderDivision4A changedByFWCOrder66MAor739 changedUnderApplicableInstrument acceptedAlternativeNonCasualOffer commencedOnAlternativeBasis
    | _ => false)
theorem fwa_casual_status_change_truth_table_row_count : fwa_casual_status_change_truth_table.length = 32 := by simp [fwa_casual_status_change_truth_table, booleanAssignments_length]
theorem fwa_casual_status_change_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem fwa_casual_status_change_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem fwa_casual_status_change_truth_table_true_count : booleanTrueCount fwa_casual_status_change_truth_table = 29 := by decide
theorem fwa_casual_status_change_truth_table_false_count : booleanFalseCount fwa_casual_status_change_truth_table = 3 := by decide

def fwa_casual_commitment_form_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commitmentInContract, qualifyingMutualUnderstanding] =>
        fwa_casual_commitment_form commitmentInContract qualifyingMutualUnderstanding
    | _ => false)
theorem fwa_casual_commitment_form_truth_table_row_count : fwa_casual_commitment_form_truth_table.length = 4 := by simp [fwa_casual_commitment_form_truth_table, booleanAssignments_length]
theorem fwa_casual_commitment_form_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fwa_casual_commitment_form_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fwa_casual_commitment_form_truth_table_true_count : booleanTrueCount fwa_casual_commitment_form_truth_table = 3 := by decide
theorem fwa_casual_commitment_form_truth_table_false_count : booleanFalseCount fwa_casual_commitment_form_truth_table = 1 := by decide

def fwa_ordinary_meaning_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [excludedDivision2Aor2B, part3OnlyBy30Gor30R] =>
        fwa_ordinary_meaning_excluded excludedDivision2Aor2B part3OnlyBy30Gor30R
    | _ => false)
theorem fwa_ordinary_meaning_excluded_truth_table_row_count : fwa_ordinary_meaning_excluded_truth_table.length = 4 := by simp [fwa_ordinary_meaning_excluded_truth_table, booleanAssignments_length]
theorem fwa_ordinary_meaning_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem fwa_ordinary_meaning_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem fwa_ordinary_meaning_excluded_truth_table_true_count : booleanTrueCount fwa_ordinary_meaning_excluded_truth_table = 3 := by decide
theorem fwa_ordinary_meaning_excluded_truth_table_false_count : booleanFalseCount fwa_ordinary_meaning_excluded_truth_table = 1 := by decide

def fwa_notice_prohibited_for_earnings_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [considersEarningsExceedAtNotice] =>
        fwa_notice_prohibited_for_earnings considersEarningsExceedAtNotice
    | _ => false)
theorem fwa_notice_prohibited_for_earnings_truth_table_row_count : fwa_notice_prohibited_for_earnings_truth_table.length = 2 := by simp [fwa_notice_prohibited_for_earnings_truth_table, booleanAssignments_length]
theorem fwa_notice_prohibited_for_earnings_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fwa_notice_prohibited_for_earnings_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fwa_notice_prohibited_for_earnings_truth_table_true_count : booleanTrueCount fwa_notice_prohibited_for_earnings_truth_table = 1 := by decide
theorem fwa_notice_prohibited_for_earnings_truth_table_false_count : booleanFalseCount fwa_notice_prohibited_for_earnings_truth_table = 1 := by decide

def fwa_interpretation_amendment_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [amendmentAfter25June2009] =>
        fwa_interpretation_amendment_excluded amendmentAfter25June2009
    | _ => false)
theorem fwa_interpretation_amendment_excluded_truth_table_row_count : fwa_interpretation_amendment_excluded_truth_table.length = 2 := by simp [fwa_interpretation_amendment_excluded_truth_table, booleanAssignments_length]
theorem fwa_interpretation_amendment_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem fwa_interpretation_amendment_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem fwa_interpretation_amendment_excluded_truth_table_true_count : booleanTrueCount fwa_interpretation_amendment_excluded_truth_table = 1 := by decide
theorem fwa_interpretation_amendment_excluded_truth_table_false_count : booleanFalseCount fwa_interpretation_amendment_excluded_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
