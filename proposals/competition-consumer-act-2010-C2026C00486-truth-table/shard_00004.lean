-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4a6f4fea0740ee23ba18cb75ca5d385f14ad47f00bfa2be3e565e32cc733dfa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_determination_made_under_56bv_2_or_56bze_2 arg_is_cdpr_or_asp_in_determination arg_is_person_affected_by_determination : Bool) : Bool :=
  ((arg_determination_made_under_56bv_2_or_56bze_2 && arg_is_cdpr_or_asp_in_determination) || (arg_determination_made_under_56bv_2_or_56bze_2 && arg_is_person_affected_by_determination))
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true false true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false false, candidate_can_apply_for_review false false true, candidate_can_apply_for_review false true false, candidate_can_apply_for_review false true true, candidate_can_apply_for_review true false false, candidate_can_apply_for_review true false true, candidate_can_apply_for_review true true false, candidate_can_apply_for_review true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4a6f4fea0740ee23ba18cb75ca5d385f14ad47f00bfa2be3e565e32cc733dfa6

namespace Segment_991b912198b8dc22f136a3ef797f6d010e4cc03037ef796ed42280d260af8400

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_can_make_decision (arg_determination_made_under_56bv_2_or_56bze_2 : Bool) : Bool :=
  arg_determination_made_under_56bv_2_or_56bze_2
theorem candidate_tribunal_can_make_decision_has_true_case : candidate_tribunal_can_make_decision true = true := by decide
theorem candidate_tribunal_can_make_decision_has_false_case : candidate_tribunal_can_make_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_can_make_decision_truth_table :
    [candidate_tribunal_can_make_decision false, candidate_tribunal_can_make_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_991b912198b8dc22f136a3ef797f6d010e4cc03037ef796ed42280d260af8400

namespace Segment_af51e51cbd7ac30c727ec4e7d6ab073407c228ac838108376eb713d4590b4f42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_division_1_part_ix_applies : Bool) : Bool :=
  (!arg_division_1_part_ix_applies)
theorem candidate_gate_has_true_case : candidate_gate false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_af51e51cbd7ac30c727ec4e7d6ab073407c228ac838108376eb713d4590b4f42

namespace Segment_977e574f25bff4f1edacd7d14ae27f98ee082286478a4422d8f8a18041fa85a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_accredited_person (arg_is_accredited_person : Bool) : Bool :=
  arg_is_accredited_person
theorem candidate_is_accredited_person_has_true_case : candidate_is_accredited_person true = true := by decide
theorem candidate_is_accredited_person_has_false_case : candidate_is_accredited_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_accredited_person_truth_table :
    [candidate_is_accredited_person false, candidate_is_accredited_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_977e574f25bff4f1edacd7d14ae27f98ee082286478a4422d8f8a18041fa85a3

namespace Segment_629fe08470269898ad14dde2880e36b43e88a50df35137973941574b5099733a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accreditation_granted (arg_person_meets_criteria arg_no_compensation_payable : Bool) : Bool :=
  (arg_person_meets_criteria && arg_no_compensation_payable)
theorem candidate_accreditation_granted_has_true_case : candidate_accreditation_granted true true = true := by decide
theorem candidate_accreditation_granted_has_false_case : candidate_accreditation_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accreditation_granted_truth_table :
    [candidate_accreditation_granted false false, candidate_accreditation_granted false true, candidate_accreditation_granted true false, candidate_accreditation_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_629fe08470269898ad14dde2880e36b43e88a50df35137973941574b5099733a

namespace Segment_1f01697a50d5f82a564cc26d0be98e993650971d39f9dda20642584a6e87bde5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_review (arg_application_made : Bool) : Bool :=
  arg_application_made
theorem candidate_can_request_review_has_true_case : candidate_can_request_review true = true := by decide
theorem candidate_can_request_review_has_false_case : candidate_can_request_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_review_truth_table :
    [candidate_can_request_review false, candidate_can_request_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f01697a50d5f82a564cc26d0be98e993650971d39f9dda20642584a6e87bde5

namespace Segment_f711ece54967534844b8454329afda516e0d17bf9c117e1f593e66cb24592e2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_admissible_in_proceedings (arg_proceedings_exist : Bool) : Bool :=
  arg_proceedings_exist
theorem candidate_register_admissible_in_proceedings_has_true_case : candidate_register_admissible_in_proceedings true = true := by decide
theorem candidate_register_admissible_in_proceedings_has_false_case : candidate_register_admissible_in_proceedings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_admissible_in_proceedings_truth_table :
    [candidate_register_admissible_in_proceedings false, candidate_register_admissible_in_proceedings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f711ece54967534844b8454329afda516e0d17bf9c117e1f593e66cb24592e2e

namespace Segment_62eb6919ba4468b16ddec404c69b4b64b25602d8bb056ff1b642e627eb4cba1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cdar_appointment_eligibility (arg_is_commonwealth_entity arg_is_accountable_authority : Bool) : Bool :=
  (arg_is_commonwealth_entity && arg_is_accountable_authority)
theorem candidate_cdar_appointment_eligibility_has_true_case : candidate_cdar_appointment_eligibility true true = true := by decide
theorem candidate_cdar_appointment_eligibility_has_false_case : candidate_cdar_appointment_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cdar_appointment_eligibility_truth_table :
    [candidate_cdar_appointment_eligibility false false, candidate_cdar_appointment_eligibility false true, candidate_cdar_appointment_eligibility true false, candidate_cdar_appointment_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62eb6919ba4468b16ddec404c69b4b64b25602d8bb056ff1b642e627eb4cba1c

namespace Segment_9cbd9f362fbd664e132528a3af4b245ed306efe4084c4d38687c940ba845bea3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cdp_accreditor_has_power (arg_cdp_accreditor_exists : Bool) : Bool :=
  arg_cdp_accreditor_exists
theorem candidate_cdp_accreditor_has_power_has_true_case : candidate_cdp_accreditor_has_power true = true := by decide
theorem candidate_cdp_accreditor_has_power_has_false_case : candidate_cdp_accreditor_has_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cdp_accreditor_has_power_truth_table :
    [candidate_cdp_accreditor_has_power false, candidate_cdp_accreditor_has_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9cbd9f362fbd664e132528a3af4b245ed306efe4084c4d38687c940ba845bea3

namespace Segment_23881585ec764491394f21452dcc9f5b9653dd61c13410c73ad9a3c0a254a9fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_may_be_given (arg_minister_has_power : Bool) : Bool :=
  arg_minister_has_power
theorem candidate_directions_may_be_given_has_true_case : candidate_directions_may_be_given true = true := by decide
theorem candidate_directions_may_be_given_has_false_case : candidate_directions_may_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_may_be_given_truth_table :
    [candidate_directions_may_be_given false, candidate_directions_may_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23881585ec764491394f21452dcc9f5b9653dd61c13410c73ad9a3c0a254a9fa

namespace Segment_d03902404a30efde31f4f0d7a4e672cd7ee2e45705961850ba8fd94cc95a7954

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_aps_employee (arg_is_sufficiently_senior : Bool) : Bool :=
  arg_is_sufficiently_senior
theorem candidate_can_delegate_to_aps_employee_has_true_case : candidate_can_delegate_to_aps_employee true = true := by decide
theorem candidate_can_delegate_to_aps_employee_has_false_case : candidate_can_delegate_to_aps_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_aps_employee_truth_table :
    [candidate_can_delegate_to_aps_employee false, candidate_can_delegate_to_aps_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d03902404a30efde31f4f0d7a4e672cd7ee2e45705961850ba8fd94cc95a7954

namespace Segment_fcb53a1b9c2077ff80f5340f5033432d7e28f01fbf124d94b4865a7c6f5b3186

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_eligibility (arg_is_accountable_authority arg_is_commonwealth_entity : Bool) : Bool :=
  ((arg_is_accountable_authority && arg_is_commonwealth_entity) || (arg_is_accountable_authority && arg_is_commonwealth_entity) || (arg_is_accountable_authority && arg_is_commonwealth_entity))
theorem candidate_appointment_eligibility_has_true_case : candidate_appointment_eligibility true true = true := by decide
theorem candidate_appointment_eligibility_has_false_case : candidate_appointment_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_eligibility_truth_table :
    [candidate_appointment_eligibility false false, candidate_appointment_eligibility false true, candidate_appointment_eligibility true false, candidate_appointment_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcb53a1b9c2077ff80f5340f5033432d7e28f01fbf124d94b4865a7c6f5b3186

namespace Segment_1785d6708bb02e62d5ef7080572a3b8ff4ad66c875931a620b6b8ae9f7233e2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_performance (arg_person_is_accreditation_registrar arg_annual_report_prepared : Bool) : Bool :=
  (arg_person_is_accreditation_registrar && arg_annual_report_prepared)
theorem candidate_report_must_include_performance_has_true_case : candidate_report_must_include_performance true true = true := by decide
theorem candidate_report_must_include_performance_has_false_case : candidate_report_must_include_performance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_performance_truth_table :
    [candidate_report_must_include_performance false false, candidate_report_must_include_performance false true, candidate_report_must_include_performance true false, candidate_report_must_include_performance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1785d6708bb02e62d5ef7080572a3b8ff4ad66c875931a620b6b8ae9f7233e2b

namespace Segment_a156cd2c1a36d45baa11ff67ffc2cd744598153576755a42cfc1311ae1592a03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_issue_directions (arg_minister_has_authority : Bool) : Bool :=
  arg_minister_has_authority
theorem candidate_minister_can_issue_directions_has_true_case : candidate_minister_can_issue_directions true = true := by decide
theorem candidate_minister_can_issue_directions_has_false_case : candidate_minister_can_issue_directions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_issue_directions_truth_table :
    [candidate_minister_can_issue_directions false, candidate_minister_can_issue_directions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a156cd2c1a36d45baa11ff67ffc2cd744598153576755a42cfc1311ae1592a03

namespace Segment_2a3b261ba0de62a83632616226de336cc0324aa935299e6956c82f6b7f2a5a1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_recognized (arg_notifiable_instrument_issued arg_scheme_meets_criteria : Bool) : Bool :=
  (arg_notifiable_instrument_issued && arg_scheme_meets_criteria)
theorem candidate_scheme_recognized_has_true_case : candidate_scheme_recognized true true = true := by decide
theorem candidate_scheme_recognized_has_false_case : candidate_scheme_recognized false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_recognized_truth_table :
    [candidate_scheme_recognized false false, candidate_scheme_recognized false true, candidate_scheme_recognized true false, candidate_scheme_recognized true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a3b261ba0de62a83632616226de336cc0324aa935299e6956c82f6b7f2a5a1d

namespace Segment_ded614b9af99a294758b1520c5ba1fa82e6e97ef370ce414a8c33a4beabd7fa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_privacy_safeguards_apply (arg_accredited_person arg_data_holder arg_designated_gateway arg_action_service_provider : Bool) : Bool :=
  ((arg_accredited_person && arg_data_holder && arg_designated_gateway && arg_action_service_provider) || (arg_accredited_person && arg_data_holder && arg_designated_gateway && arg_action_service_provider))
theorem candidate_privacy_safeguards_apply_has_true_case : candidate_privacy_safeguards_apply true true true true = true := by decide
theorem candidate_privacy_safeguards_apply_has_false_case : candidate_privacy_safeguards_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_privacy_safeguards_apply_truth_table :
    [candidate_privacy_safeguards_apply false false false false, candidate_privacy_safeguards_apply false false false true, candidate_privacy_safeguards_apply false false true false, candidate_privacy_safeguards_apply false false true true, candidate_privacy_safeguards_apply false true false false, candidate_privacy_safeguards_apply false true false true, candidate_privacy_safeguards_apply false true true false, candidate_privacy_safeguards_apply false true true true, candidate_privacy_safeguards_apply true false false false, candidate_privacy_safeguards_apply true false false true, candidate_privacy_safeguards_apply true false true false, candidate_privacy_safeguards_apply true false true true, candidate_privacy_safeguards_apply true true false false, candidate_privacy_safeguards_apply true true false true, candidate_privacy_safeguards_apply true true true false, candidate_privacy_safeguards_apply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ded614b9af99a294758b1520c5ba1fa82e6e97ef370ce414a8c33a4beabd7fa3

namespace Segment_9bfaffcdc300d66c32514ac32b82999a865f61f658ddf96e8afe7a159da36be3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_cdr_consumer (arg_notice_given arg_cdr_data_exists arg_related_information_exists : Bool) : Bool :=
  (arg_notice_given && arg_cdr_data_exists && arg_related_information_exists)
theorem candidate_has_cdr_consumer_has_true_case : candidate_has_cdr_consumer true true true = true := by decide
theorem candidate_has_cdr_consumer_has_false_case : candidate_has_cdr_consumer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_cdr_consumer_truth_table :
    [candidate_has_cdr_consumer false false false, candidate_has_cdr_consumer false false true, candidate_has_cdr_consumer false true false, candidate_has_cdr_consumer false true true, candidate_has_cdr_consumer true false false, candidate_has_cdr_consumer true false true, candidate_has_cdr_consumer true true false, candidate_has_cdr_consumer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bfaffcdc300d66c32514ac32b82999a865f61f658ddf96e8afe7a159da36be3

namespace Segment_343c4dbeea5e494ac5d039faa22ed3a182d2420300e50264d59348217cc03d9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_privacy_safeguards_prevalent_over_rules (arg_inconsistency_exists arg_safeguards_prevalent : Bool) : Bool :=
  ((arg_inconsistency_exists && arg_safeguards_prevalent) || (arg_inconsistency_exists && arg_safeguards_prevalent))
theorem candidate_privacy_safeguards_prevalent_over_rules_has_true_case : candidate_privacy_safeguards_prevalent_over_rules true true = true := by decide
theorem candidate_privacy_safeguards_prevalent_over_rules_has_false_case : candidate_privacy_safeguards_prevalent_over_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_privacy_safeguards_prevalent_over_rules_truth_table :
    [candidate_privacy_safeguards_prevalent_over_rules false false, candidate_privacy_safeguards_prevalent_over_rules false true, candidate_privacy_safeguards_prevalent_over_rules true false, candidate_privacy_safeguards_prevalent_over_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_343c4dbeea5e494ac5d039faa22ed3a182d2420300e50264d59348217cc03d9f

namespace Segment_ea06f260f3a2467160f65ffe82d63a773b24c21489979e287859428489a79e91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_up_to_date_policy (arg_policy_exists arg_policy_is_clear arg_policy_is_up_to_date : Bool) : Bool :=
  ((arg_policy_exists && arg_policy_is_clear && arg_policy_is_up_to_date) || (arg_policy_exists && arg_policy_is_clear && arg_policy_is_up_to_date) || (arg_policy_exists && arg_policy_is_clear && arg_policy_is_up_to_date))
theorem candidate_must_have_up_to_date_policy_has_true_case : candidate_must_have_up_to_date_policy true true true = true := by decide
theorem candidate_must_have_up_to_date_policy_has_false_case : candidate_must_have_up_to_date_policy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_up_to_date_policy_truth_table :
    [candidate_must_have_up_to_date_policy false false false, candidate_must_have_up_to_date_policy false false true, candidate_must_have_up_to_date_policy false true false, candidate_must_have_up_to_date_policy false true true, candidate_must_have_up_to_date_policy true false false, candidate_must_have_up_to_date_policy true false true, candidate_must_have_up_to_date_policy true true false, candidate_must_have_up_to_date_policy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea06f260f3a2467160f65ffe82d63a773b24c21489979e287859428489a79e91

namespace Segment_acee6090bb0e7d25efebcf26c7d72fc90771f31f6a7d15135000e121c71cfe75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_option_pseudonym (arg_is_accredited_data_recipient arg_is_accredited_person_may_become_recipient : Bool) : Bool :=
  ((arg_is_accredited_data_recipient && arg_is_accredited_person_may_become_recipient) || (arg_is_accredited_data_recipient && arg_is_accredited_person_may_become_recipient) || (arg_is_accredited_data_recipient && arg_is_accredited_person_may_become_recipient))
theorem candidate_must_give_option_pseudonym_has_true_case : candidate_must_give_option_pseudonym true true = true := by decide
theorem candidate_must_give_option_pseudonym_has_false_case : candidate_must_give_option_pseudonym false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_option_pseudonym_truth_table :
    [candidate_must_give_option_pseudonym false false, candidate_must_give_option_pseudonym false true, candidate_must_give_option_pseudonym true false, candidate_must_give_option_pseudonym true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acee6090bb0e7d25efebcf26c7d72fc90771f31f6a7d15135000e121c71cfe75

namespace Segment_f1a8fc375ae24f662c54c6d378588cca5e31b1de582a0cab2d95207b0d57a3bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_collect_cdr_data (arg_cdp_covered_by_column_1 arg_cdp_covered_by_column_2 arg_cdp_consumer_valid_request arg_cdp_complies_with_rules : Bool) : Bool :=
  (arg_cdp_covered_by_column_1 && arg_cdp_covered_by_column_2 && arg_cdp_consumer_valid_request && arg_cdp_complies_with_rules)
theorem candidate_can_collect_cdr_data_has_true_case : candidate_can_collect_cdr_data true true true true = true := by decide
theorem candidate_can_collect_cdr_data_has_false_case : candidate_can_collect_cdr_data false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_collect_cdr_data_truth_table :
    [candidate_can_collect_cdr_data false false false false, candidate_can_collect_cdr_data false false false true, candidate_can_collect_cdr_data false false true false, candidate_can_collect_cdr_data false false true true, candidate_can_collect_cdr_data false true false false, candidate_can_collect_cdr_data false true false true, candidate_can_collect_cdr_data false true true false, candidate_can_collect_cdr_data false true true true, candidate_can_collect_cdr_data true false false false, candidate_can_collect_cdr_data true false false true, candidate_can_collect_cdr_data true false true false, candidate_can_collect_cdr_data true false true true, candidate_can_collect_cdr_data true true false false, candidate_can_collect_cdr_data true true false true, candidate_can_collect_cdr_data true true true false, candidate_can_collect_cdr_data true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1a8fc375ae24f662c54c6d378588cca5e31b1de582a0cab2d95207b0d57a3bb

namespace Segment_2d612a68e0afa0396eb4cb538b8e4d09b3d7fb4f86a3eae0609733615f1ff637

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_collector_must_destroy_cdr_data (arg_collected_under_consumer_data_rules arg_not_result_of_seeking_to_collect arg_not_required_to_retain_by_law arg_item_3_circumstances_do_not_apply : Bool) : Bool :=
  (arg_collected_under_consumer_data_rules && arg_not_result_of_seeking_to_collect && arg_not_required_to_retain_by_law && arg_item_3_circumstances_do_not_apply)
theorem candidate_gate_collector_must_destroy_cdr_data_has_true_case : candidate_gate_collector_must_destroy_cdr_data true true true true = true := by decide
theorem candidate_gate_collector_must_destroy_cdr_data_has_false_case : candidate_gate_collector_must_destroy_cdr_data false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_collector_must_destroy_cdr_data_truth_table :
    [candidate_gate_collector_must_destroy_cdr_data false false false false, candidate_gate_collector_must_destroy_cdr_data false false false true, candidate_gate_collector_must_destroy_cdr_data false false true false, candidate_gate_collector_must_destroy_cdr_data false false true true, candidate_gate_collector_must_destroy_cdr_data false true false false, candidate_gate_collector_must_destroy_cdr_data false true false true, candidate_gate_collector_must_destroy_cdr_data false true true false, candidate_gate_collector_must_destroy_cdr_data false true true true, candidate_gate_collector_must_destroy_cdr_data true false false false, candidate_gate_collector_must_destroy_cdr_data true false false true, candidate_gate_collector_must_destroy_cdr_data true false true false, candidate_gate_collector_must_destroy_cdr_data true false true true, candidate_gate_collector_must_destroy_cdr_data true true false false, candidate_gate_collector_must_destroy_cdr_data true true false true, candidate_gate_collector_must_destroy_cdr_data true true true false, candidate_gate_collector_must_destroy_cdr_data true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d612a68e0afa0396eb4cb538b8e4d09b3d7fb4f86a3eae0609733615f1ff637

namespace Segment_55af54da6fbc4229f54250cbc8694fc28038a40675eaa5d16523d72b5e036767

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_given (arg_consumer_data_rules_require_notification arg_notification_time_compliance : Bool) : Bool :=
  (arg_consumer_data_rules_require_notification && arg_notification_time_compliance)
theorem candidate_notification_given_has_true_case : candidate_notification_given true true = true := by decide
theorem candidate_notification_given_has_false_case : candidate_notification_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_given_truth_table :
    [candidate_notification_given false false, candidate_notification_given false true, candidate_notification_given true false, candidate_notification_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55af54da6fbc4229f54250cbc8694fc28038a40675eaa5d16523d72b5e036767

namespace Segment_98463da50a6e2176c3705a19352c8a629506bdc8dcaddc1bb707b1c31b846f80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_allowed (arg_consumer_data_rules_request arg_another_australian_law arg_court_tribunal_order : Bool) : Bool :=
  ((arg_consumer_data_rules_request && arg_another_australian_law && arg_court_tribunal_order) || (arg_consumer_data_rules_request && arg_another_australian_law && arg_court_tribunal_order) || (arg_consumer_data_rules_request && arg_another_australian_law && arg_court_tribunal_order))
theorem candidate_use_or_disclosure_allowed_has_true_case : candidate_use_or_disclosure_allowed true true true = true := by decide
theorem candidate_use_or_disclosure_allowed_has_false_case : candidate_use_or_disclosure_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_allowed_truth_table :
    [candidate_use_or_disclosure_allowed false false false, candidate_use_or_disclosure_allowed false false true, candidate_use_or_disclosure_allowed false true false, candidate_use_or_disclosure_allowed false true true, candidate_use_or_disclosure_allowed true false false, candidate_use_or_disclosure_allowed true false true, candidate_use_or_disclosure_allowed true true false, candidate_use_or_disclosure_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98463da50a6e2176c3705a19352c8a629506bdc8dcaddc1bb707b1c31b846f80

namespace Segment_57609ce53bfa4ad31fd228563af385e047c392065fed7c303598fff0ea9de965

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_use_or_disclose_for_direct_marketing (arg_valid_request_from_cdr_consumer arg_valid_consent_of_cdr_consumer arg_consumer_data_rules_applies : Bool) : Bool :=
  ((arg_valid_request_from_cdr_consumer && arg_consumer_data_rules_applies) || (arg_valid_consent_of_cdr_consumer && arg_consumer_data_rules_applies))
theorem candidate_must_not_use_or_disclose_for_direct_marketing_has_true_case : candidate_must_not_use_or_disclose_for_direct_marketing false true true = true := by decide
theorem candidate_must_not_use_or_disclose_for_direct_marketing_has_false_case : candidate_must_not_use_or_disclose_for_direct_marketing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_use_or_disclose_for_direct_marketing_truth_table :
    [candidate_must_not_use_or_disclose_for_direct_marketing false false false, candidate_must_not_use_or_disclose_for_direct_marketing false false true, candidate_must_not_use_or_disclose_for_direct_marketing false true false, candidate_must_not_use_or_disclose_for_direct_marketing false true true, candidate_must_not_use_or_disclose_for_direct_marketing true false false, candidate_must_not_use_or_disclose_for_direct_marketing true false true, candidate_must_not_use_or_disclose_for_direct_marketing true true false, candidate_must_not_use_or_disclose_for_direct_marketing true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_57609ce53bfa4ad31fd228563af385e047c392065fed7c303598fff0ea9de965

namespace Segment_474b861335f881c9ffe60317649d49be9f8770c91a26551a88557fc5aaf37228

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_use_identifier (arg_accredited_data_recipient arg_cd_data_includes_identifier arg_not_required_by_law arg_not_authorised_by_order arg_not_applicable_app_9_3 : Bool) : Bool :=
  ((arg_accredited_data_recipient && arg_cd_data_includes_identifier && (!arg_not_required_by_law) && (!arg_not_authorised_by_order) && (!arg_not_applicable_app_9_3)) || (arg_accredited_data_recipient && arg_cd_data_includes_identifier && arg_not_required_by_law && (!arg_not_authorised_by_order) && (!arg_not_applicable_app_9_3)) || (arg_accredited_data_recipient && arg_cd_data_includes_identifier && (!arg_not_required_by_law) && arg_not_authorised_by_order && (!arg_not_applicable_app_9_3)) || (arg_accredited_data_recipient && arg_cd_data_includes_identifier && (!arg_not_required_by_law) && (!arg_not_authorised_by_order) && arg_not_applicable_app_9_3))
theorem candidate_must_not_use_identifier_has_true_case : candidate_must_not_use_identifier true true false false false = true := by decide
theorem candidate_must_not_use_identifier_has_false_case : candidate_must_not_use_identifier false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_use_identifier_truth_table :
    [candidate_must_not_use_identifier false false false false false, candidate_must_not_use_identifier false false false false true, candidate_must_not_use_identifier false false false true false, candidate_must_not_use_identifier false false false true true, candidate_must_not_use_identifier false false true false false, candidate_must_not_use_identifier false false true false true, candidate_must_not_use_identifier false false true true false, candidate_must_not_use_identifier false false true true true, candidate_must_not_use_identifier false true false false false, candidate_must_not_use_identifier false true false false true, candidate_must_not_use_identifier false true false true false, candidate_must_not_use_identifier false true false true true, candidate_must_not_use_identifier false true true false false, candidate_must_not_use_identifier false true true false true, candidate_must_not_use_identifier false true true true false, candidate_must_not_use_identifier false true true true true, candidate_must_not_use_identifier true false false false false, candidate_must_not_use_identifier true false false false true, candidate_must_not_use_identifier true false false true false, candidate_must_not_use_identifier true false false true true, candidate_must_not_use_identifier true false true false false, candidate_must_not_use_identifier true false true false true, candidate_must_not_use_identifier true false true true false, candidate_must_not_use_identifier true false true true true, candidate_must_not_use_identifier true true false false false, candidate_must_not_use_identifier true true false false true, candidate_must_not_use_identifier true true false true false, candidate_must_not_use_identifier true true false true true, candidate_must_not_use_identifier true true true false false, candidate_must_not_use_identifier true true true false true, candidate_must_not_use_identifier true true true true false, candidate_must_not_use_identifier true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_474b861335f881c9ffe60317649d49be9f8770c91a26551a88557fc5aaf37228

namespace Segment_c470ae1bd1d47f025f24fb7c4dde7bdadc30bdf708af73cf12a30c4be338214b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_must_be_given (arg_notification_given arg_time_specified arg_consumers_required : Bool) : Bool :=
  (arg_notification_given && arg_time_specified && arg_consumers_required)
theorem candidate_notification_must_be_given_has_true_case : candidate_notification_must_be_given true true true = true := by decide
theorem candidate_notification_must_be_given_has_false_case : candidate_notification_must_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_must_be_given_truth_table :
    [candidate_notification_must_be_given false false false, candidate_notification_must_be_given false false true, candidate_notification_must_be_given false true false, candidate_notification_must_be_given false true true, candidate_notification_must_be_given true false false, candidate_notification_must_be_given true false true, candidate_notification_must_be_given true true false, candidate_notification_must_be_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c470ae1bd1d47f025f24fb7c4dde7bdadc30bdf708af73cf12a30c4be338214b

namespace Segment_10efaf373592a32db434167f1e8a70a22bd340ce6b2c790b1382194e01c8433d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_must_be_accurate (arg_data_holder_required_to_disclose arg_accredited_data_recipient_required_to_disclose arg_action_service_provider_required_to_disclose : Bool) : Bool :=
  (arg_data_holder_required_to_disclose && arg_accredited_data_recipient_required_to_disclose && arg_action_service_provider_required_to_disclose)
theorem candidate_data_must_be_accurate_has_true_case : candidate_data_must_be_accurate true true true = true := by decide
theorem candidate_data_must_be_accurate_has_false_case : candidate_data_must_be_accurate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_must_be_accurate_truth_table :
    [candidate_data_must_be_accurate false false false, candidate_data_must_be_accurate false false true, candidate_data_must_be_accurate false true false, candidate_data_must_be_accurate false true true, candidate_data_must_be_accurate true false false, candidate_data_must_be_accurate true false true, candidate_data_must_be_accurate true true false, candidate_data_must_be_accurate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10efaf373592a32db434167f1e8a70a22bd340ce6b2c790b1382194e01c8433d

namespace Segment_ab9354378a527df9610da418ba52928810fd1fadec773cc951cfe583e3e00157

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_destroy_redundant_data (arg_redundant_data arg_no_legal_proceedings arg_no_retention_required : Bool) : Bool :=
  ((arg_redundant_data && arg_no_legal_proceedings && arg_no_retention_required) || (arg_redundant_data && arg_no_legal_proceedings && arg_no_retention_required) || (arg_redundant_data && arg_no_legal_proceedings && arg_no_retention_required))
theorem candidate_must_destroy_redundant_data_has_true_case : candidate_must_destroy_redundant_data true true true = true := by decide
theorem candidate_must_destroy_redundant_data_has_false_case : candidate_must_destroy_redundant_data false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_destroy_redundant_data_truth_table :
    [candidate_must_destroy_redundant_data false false false, candidate_must_destroy_redundant_data false false true, candidate_must_destroy_redundant_data false true false, candidate_must_destroy_redundant_data false true true, candidate_must_destroy_redundant_data true false false, candidate_must_destroy_redundant_data true false true, candidate_must_destroy_redundant_data true true false, candidate_must_destroy_redundant_data true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab9354378a527df9610da418ba52928810fd1fadec773cc951cfe583e3e00157

namespace Segment_41fb9214c3bfddf726869bc473ab96410df495bcaddbef1fa7128b6a5077dfd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_correct_cdr_data (arg_request_to_correct_cdr_data arg_not_in_response_to_advice arg_earlier_required_or_authorised_to_disclose : Bool) : Bool :=
  (arg_request_to_correct_cdr_data && arg_not_in_response_to_advice && arg_earlier_required_or_authorised_to_disclose)
theorem candidate_must_correct_cdr_data_has_true_case : candidate_must_correct_cdr_data true true true = true := by decide
theorem candidate_must_correct_cdr_data_has_false_case : candidate_must_correct_cdr_data false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_correct_cdr_data_truth_table :
    [candidate_must_correct_cdr_data false false false, candidate_must_correct_cdr_data false false true, candidate_must_correct_cdr_data false true false, candidate_must_correct_cdr_data false true true, candidate_must_correct_cdr_data true false false, candidate_must_correct_cdr_data true false true, candidate_must_correct_cdr_data true true false, candidate_must_correct_cdr_data true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41fb9214c3bfddf726869bc473ab96410df495bcaddbef1fa7128b6a5077dfd6

namespace Segment_f310828da42e8b07af791867d1ecea59b1eb918dfbfe46f4320f8b4e2f7e09b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_must_be_consulted (arg_consult_minister arg_consult_commission : Bool) : Bool :=
  (arg_consult_minister && arg_consult_commission)
theorem candidate_guidelines_must_be_consulted_has_true_case : candidate_guidelines_must_be_consulted true true = true := by decide
theorem candidate_guidelines_must_be_consulted_has_false_case : candidate_guidelines_must_be_consulted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_must_be_consulted_truth_table :
    [candidate_guidelines_must_be_consulted false false, candidate_guidelines_must_be_consulted false true, candidate_guidelines_must_be_consulted true false, candidate_guidelines_must_be_consulted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f310828da42e8b07af791867d1ecea59b1eb918dfbfe46f4320f8b4e2f7e09b5

namespace Segment_047c6f1135ca54fe9bc00fc1ba1a299dff79730703aaaf673806c5eef45eea6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_may_be_conducted (arg_information_commissioner_authorization arg_assessment_subject_to_rules : Bool) : Bool :=
  (arg_information_commissioner_authorization && arg_assessment_subject_to_rules)
theorem candidate_assessment_may_be_conducted_has_true_case : candidate_assessment_may_be_conducted true true = true := by decide
theorem candidate_assessment_may_be_conducted_has_false_case : candidate_assessment_may_be_conducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_may_be_conducted_truth_table :
    [candidate_assessment_may_be_conducted false false, candidate_assessment_may_be_conducted false true, candidate_assessment_may_be_conducted true false, candidate_assessment_may_be_conducted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_047c6f1135ca54fe9bc00fc1ba1a299dff79730703aaaf673806c5eef45eea6f

namespace Segment_28b5c8875d0f008323c24c0cfd64e00c4fb54e54db45be6baeb92515a01f88d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cdp_data_breach_notification_required (arg_cdp_data_held arg_privacy_safeguard_applies : Bool) : Bool :=
  (arg_cdp_data_held && arg_privacy_safeguard_applies)
theorem candidate_cdp_data_breach_notification_required_has_true_case : candidate_cdp_data_breach_notification_required true true = true := by decide
theorem candidate_cdp_data_breach_notification_required_has_false_case : candidate_cdp_data_breach_notification_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cdp_data_breach_notification_required_truth_table :
    [candidate_cdp_data_breach_notification_required false false, candidate_cdp_data_breach_notification_required false true, candidate_cdp_data_breach_notification_required true false, candidate_cdp_data_breach_notification_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28b5c8875d0f008323c24c0cfd64e00c4fb54e54db45be6baeb92515a01f88d3

namespace Segment_ce83f9160064983cec0b6a1c1a4979ed8c6e931729882759da33bfcd594e2701

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_privacy_safeguard_breach (arg_privacy_safeguard_breach arg_cdr_data_of_individual arg_small_business_cdr_data : Bool) : Bool :=
  ((arg_privacy_safeguard_breach && arg_cdr_data_of_individual) || arg_small_business_cdr_data)
theorem candidate_breach_of_privacy_safeguard_breach_has_true_case : candidate_breach_of_privacy_safeguard_breach false false true = true := by decide
theorem candidate_breach_of_privacy_safeguard_breach_has_false_case : candidate_breach_of_privacy_safeguard_breach false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_privacy_safeguard_breach_truth_table :
    [candidate_breach_of_privacy_safeguard_breach false false false, candidate_breach_of_privacy_safeguard_breach false false true, candidate_breach_of_privacy_safeguard_breach false true false, candidate_breach_of_privacy_safeguard_breach false true true, candidate_breach_of_privacy_safeguard_breach true false false, candidate_breach_of_privacy_safeguard_breach true false true, candidate_breach_of_privacy_safeguard_breach true true false, candidate_breach_of_privacy_safeguard_breach true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ce83f9160064983cec0b6a1c1a4979ed8c6e931729882759da33bfcd594e2701

namespace Segment_13f9511c377226952b6177ce3ccd314cc2bc27c3d48b404bc36eb685df5c4a3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_privacy_safeguard_penalty_provision_enforceable (arg_privacy_safeguard_penalty_provision : Bool) : Bool :=
  arg_privacy_safeguard_penalty_provision
theorem candidate_privacy_safeguard_penalty_provision_enforceable_has_true_case : candidate_privacy_safeguard_penalty_provision_enforceable true = true := by decide
theorem candidate_privacy_safeguard_penalty_provision_enforceable_has_false_case : candidate_privacy_safeguard_penalty_provision_enforceable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_privacy_safeguard_penalty_provision_enforceable_truth_table :
    [candidate_privacy_safeguard_penalty_provision_enforceable false, candidate_privacy_safeguard_penalty_provision_enforceable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13f9511c377226952b6177ce3ccd314cc2bc27c3d48b404bc36eb685df5c4a3d

namespace Segment_09d81974c5e5fdd514f461fea75ffb0fb80d9d3a10edf4121756b8329eb93e32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_not_exceeding_max_amount (arg_penalty_not_exceeding_max_amount : Bool) : Bool :=
  arg_penalty_not_exceeding_max_amount
theorem candidate_penalty_not_exceeding_max_amount_has_true_case : candidate_penalty_not_exceeding_max_amount true = true := by decide
theorem candidate_penalty_not_exceeding_max_amount_has_false_case : candidate_penalty_not_exceeding_max_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_not_exceeding_max_amount_truth_table :
    [candidate_penalty_not_exceeding_max_amount false, candidate_penalty_not_exceeding_max_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09d81974c5e5fdd514f461fea75ffb0fb80d9d3a10edf4121756b8329eb93e32

namespace Segment_8d9ade77ead12252db3f9004cd7baf4c03c53c8ff80d2076f0d2946745a7170b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_undertaking (arg_provision_of_privacy_safeguards arg_part_6_of_regulatory_powers_act : Bool) : Bool :=
  (arg_provision_of_privacy_safeguards && arg_part_6_of_regulatory_powers_act)
theorem candidate_enforceable_undertaking_has_true_case : candidate_enforceable_undertaking true true = true := by decide
theorem candidate_enforceable_undertaking_has_false_case : candidate_enforceable_undertaking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_undertaking_truth_table :
    [candidate_enforceable_undertaking false false, candidate_enforceable_undertaking false true, candidate_enforceable_undertaking true false, candidate_enforceable_undertaking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d9ade77ead12252db3f9004cd7baf4c03c53c8ff80d2076f0d2946745a7170b

namespace Segment_5ed30ec5ec96364e04fef1c368ae2c0e388cd7abfbd96f81501df50dc131253f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_provisions (arg_privacy_safeguards_provisions arg_part_7_regulatory_powers_act : Bool) : Bool :=
  (arg_privacy_safeguards_provisions && arg_part_7_regulatory_powers_act)
theorem candidate_enforceable_provisions_has_true_case : candidate_enforceable_provisions true true = true := by decide
theorem candidate_enforceable_provisions_has_false_case : candidate_enforceable_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_provisions_truth_table :
    [candidate_enforceable_provisions false false, candidate_enforceable_provisions false true, candidate_enforceable_provisions true false, candidate_enforceable_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ed30ec5ec96364e04fef1c368ae2c0e388cd7abfbd96f81501df50dc131253f

namespace Segment_8b37218a50023be3b6719e4d2b18dbb024ae113abe49c1b7c9735a761abafda4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_loss_or_damage arg_contravention_of_provision : Bool) : Bool :=
  (arg_loss_or_damage && arg_contravention_of_provision)
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false, candidate_can_recover_loss false true, candidate_can_recover_loss true false, candidate_can_recover_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b37218a50023be3b6719e4d2b18dbb024ae113abe49c1b7c9735a761abafda4

namespace Segment_6ac7ee446bd334012695df7a463aa802ddd057a39890ca400d304f7abe88f98e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_commission (arg_delegation_allowed arg_commission_agreed : Bool) : Bool :=
  (arg_delegation_allowed && arg_commission_agreed)
theorem candidate_can_delegate_to_commission_has_true_case : candidate_can_delegate_to_commission true true = true := by decide
theorem candidate_can_delegate_to_commission_has_false_case : candidate_can_delegate_to_commission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_commission_truth_table :
    [candidate_can_delegate_to_commission false false, candidate_can_delegate_to_commission false true, candidate_can_delegate_to_commission true false, candidate_can_delegate_to_commission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ac7ee446bd334012695df7a463aa802ddd057a39890ca400d304f7abe88f98e

namespace Segment_d827e815c612067db6a1afc76275ebbc4def98a2799707eff8bd564c590223ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_standard_may_be_made (arg_data_standard_may_be_made : Bool) : Bool :=
  arg_data_standard_may_be_made
theorem candidate_data_standard_may_be_made_has_true_case : candidate_data_standard_may_be_made true = true := by decide
theorem candidate_data_standard_may_be_made_has_false_case : candidate_data_standard_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_standard_may_be_made_truth_table :
    [candidate_data_standard_may_be_made false, candidate_data_standard_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d827e815c612067db6a1afc76275ebbc4def98a2799707eff8bd564c590223ce

namespace Segment_31a58526159863e6eb08d45b08a2add5a664190889b0038a038cd44a2d6b2425

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_standard_published (arg_data_standard_made_under_56fa_1 arg_internet_publishing_occurred arg_free_access_available : Bool) : Bool :=
  (arg_data_standard_made_under_56fa_1 && arg_internet_publishing_occurred && arg_free_access_available)
theorem candidate_data_standard_published_has_true_case : candidate_data_standard_published true true true = true := by decide
theorem candidate_data_standard_published_has_false_case : candidate_data_standard_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_standard_published_truth_table :
    [candidate_data_standard_published false false false, candidate_data_standard_published false false true, candidate_data_standard_published false true false, candidate_data_standard_published false true true, candidate_data_standard_published true false false, candidate_data_standard_published true false true, candidate_data_standard_published true true false, candidate_data_standard_published true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31a58526159863e6eb08d45b08a2add5a664190889b0038a038cd44a2d6b2425

namespace Segment_fb3b748766e7f5172eb173d06910328300f9cc5eeadbc766f10cf1ba3e8403db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_in_force (arg_data_holder_accredited_person arg_designated_gateway_accredited_person arg_action_service_provider_accredited_initiator : Bool) : Bool :=
  ((arg_data_holder_accredited_person && arg_designated_gateway_accredited_person && arg_action_service_provider_accredited_initiator) || (arg_data_holder_accredited_person && arg_designated_gateway_accredited_person && arg_action_service_provider_accredited_initiator))
theorem candidate_contract_in_force_has_true_case : candidate_contract_in_force true true true = true := by decide
theorem candidate_contract_in_force_has_false_case : candidate_contract_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_in_force_truth_table :
    [candidate_contract_in_force false false false, candidate_contract_in_force false false true, candidate_contract_in_force false true false, candidate_contract_in_force false true true, candidate_contract_in_force true false false, candidate_contract_in_force true false true, candidate_contract_in_force true true false, candidate_contract_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb3b748766e7f5172eb173d06910328300f9cc5eeadbc766f10cf1ba3e8403db

namespace Segment_1b2d6d2ec3814013a189c7fa663b27fb6184c0fa86a75c22df9c2e3d11494726

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_standards_chair_exists (arg_data_standards_chair_exists : Bool) : Bool :=
  arg_data_standards_chair_exists
theorem candidate_data_standards_chair_exists_has_true_case : candidate_data_standards_chair_exists true = true := by decide
theorem candidate_data_standards_chair_exists_has_false_case : candidate_data_standards_chair_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_standards_chair_exists_truth_table :
    [candidate_data_standards_chair_exists false, candidate_data_standards_chair_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b2d6d2ec3814013a189c7fa663b27fb6184c0fa86a75c22df9c2e3d11494726

namespace Segment_8a06c6f32f28025456fbce7ab8696162e3cfc398dc2c61caa83469d86c4d327e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_standards_chair_appointed (arg_minister_appointed_by_written_instrument : Bool) : Bool :=
  arg_minister_appointed_by_written_instrument
theorem candidate_data_standards_chair_appointed_has_true_case : candidate_data_standards_chair_appointed true = true := by decide
theorem candidate_data_standards_chair_appointed_has_false_case : candidate_data_standards_chair_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_standards_chair_appointed_truth_table :
    [candidate_data_standards_chair_appointed false, candidate_data_standards_chair_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a06c6f32f28025456fbce7ab8696162e3cfc398dc2c61caa83469d86c4d327e

namespace Segment_a3046a65b3c08145e78490e3fbb375736cbbb6d9d0bdbb2e71ec1feceba234c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_establish_committees (arg_has_power_to_establish_committees : Bool) : Bool :=
  arg_has_power_to_establish_committees
theorem candidate_can_establish_committees_has_true_case : candidate_can_establish_committees true = true := by decide
theorem candidate_can_establish_committees_has_false_case : candidate_can_establish_committees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_establish_committees_truth_table :
    [candidate_can_establish_committees false, candidate_can_establish_committees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3046a65b3c08145e78490e3fbb375736cbbb6d9d0bdbb2e71ec1feceba234c5

namespace Segment_efd82c72b2752aabe4bd5ae3d0ad3e5c75677d9f862961fb4f0c03da550da494

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_issue_directions (arg_minister_has_power arg_directions_are_general : Bool) : Bool :=
  (arg_minister_has_power && arg_directions_are_general)
theorem candidate_minister_can_issue_directions_has_true_case : candidate_minister_can_issue_directions true true = true := by decide
theorem candidate_minister_can_issue_directions_has_false_case : candidate_minister_can_issue_directions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_issue_directions_truth_table :
    [candidate_minister_can_issue_directions false false, candidate_minister_can_issue_directions false true, candidate_minister_can_issue_directions true false, candidate_minister_can_issue_directions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efd82c72b2752aabe4bd5ae3d0ad3e5c75677d9f862961fb4f0c03da550da494

namespace Segment_9007d87c7e1bc704eb76665f3352a1693a88f9413488a2850bd33c83047ac283

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_appoints_data_standards_body (arg_appointment_made arg_appointed_entity_is_department arg_appointed_entity_is_commonwealth_entity : Bool) : Bool :=
  ((arg_appointment_made && arg_appointed_entity_is_department) || (arg_appointment_made && arg_appointed_entity_is_commonwealth_entity))
theorem candidate_minister_appoints_data_standards_body_has_true_case : candidate_minister_appoints_data_standards_body true false true = true := by decide
theorem candidate_minister_appoints_data_standards_body_has_false_case : candidate_minister_appoints_data_standards_body false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_appoints_data_standards_body_truth_table :
    [candidate_minister_appoints_data_standards_body false false false, candidate_minister_appoints_data_standards_body false false true, candidate_minister_appoints_data_standards_body false true false, candidate_minister_appoints_data_standards_body false true true, candidate_minister_appoints_data_standards_body true false false, candidate_minister_appoints_data_standards_body true false true, candidate_minister_appoints_data_standards_body true true false, candidate_minister_appoints_data_standards_body true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9007d87c7e1bc704eb76665f3352a1693a88f9413488a2850bd33c83047ac283

namespace Segment_1e367273e2e9bbbd7cf6ccb2aa2068a6a6702e59ea173df0cd13427857afbfda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_standards_body_complies_with_rules (arg_notice_given arg_rules_complied : Bool) : Bool :=
  ((arg_notice_given && arg_rules_complied) || (arg_notice_given && arg_rules_complied))
theorem candidate_data_standards_body_complies_with_rules_has_true_case : candidate_data_standards_body_complies_with_rules true true = true := by decide
theorem candidate_data_standards_body_complies_with_rules_has_false_case : candidate_data_standards_body_complies_with_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_standards_body_complies_with_rules_truth_table :
    [candidate_data_standards_body_complies_with_rules false false, candidate_data_standards_body_complies_with_rules false true, candidate_data_standards_body_complies_with_rules true false, candidate_data_standards_body_complies_with_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e367273e2e9bbbd7cf6ccb2aa2068a6a6702e59ea173df0cd13427857afbfda

namespace Segment_b39e1cd654763c74f5b37e68635d6f9215e4c0d5dfbf7fefdadc86d1670c025a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_data_standards_chair (arg_notice_given arg_vacancy_exists arg_absent_from_duty arg_absent_from_australia arg_unable_to_perform_duties : Bool) : Bool :=
  ((arg_notice_given && arg_vacancy_exists) || (arg_notice_given && arg_absent_from_duty) || (arg_notice_given && arg_absent_from_australia) || (arg_notice_given && arg_unable_to_perform_duties))
theorem candidate_can_act_as_data_standards_chair_has_true_case : candidate_can_act_as_data_standards_chair true false false false true = true := by decide
theorem candidate_can_act_as_data_standards_chair_has_false_case : candidate_can_act_as_data_standards_chair false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_data_standards_chair_truth_table :
    [candidate_can_act_as_data_standards_chair false false false false false, candidate_can_act_as_data_standards_chair false false false false true, candidate_can_act_as_data_standards_chair false false false true false, candidate_can_act_as_data_standards_chair false false false true true, candidate_can_act_as_data_standards_chair false false true false false, candidate_can_act_as_data_standards_chair false false true false true, candidate_can_act_as_data_standards_chair false false true true false, candidate_can_act_as_data_standards_chair false false true true true, candidate_can_act_as_data_standards_chair false true false false false, candidate_can_act_as_data_standards_chair false true false false true, candidate_can_act_as_data_standards_chair false true false true false, candidate_can_act_as_data_standards_chair false true false true true, candidate_can_act_as_data_standards_chair false true true false false, candidate_can_act_as_data_standards_chair false true true false true, candidate_can_act_as_data_standards_chair false true true true false, candidate_can_act_as_data_standards_chair false true true true true, candidate_can_act_as_data_standards_chair true false false false false, candidate_can_act_as_data_standards_chair true false false false true, candidate_can_act_as_data_standards_chair true false false true false, candidate_can_act_as_data_standards_chair true false false true true, candidate_can_act_as_data_standards_chair true false true false false, candidate_can_act_as_data_standards_chair true false true false true, candidate_can_act_as_data_standards_chair true false true true false, candidate_can_act_as_data_standards_chair true false true true true, candidate_can_act_as_data_standards_chair true true false false false, candidate_can_act_as_data_standards_chair true true false false true, candidate_can_act_as_data_standards_chair true true false true false, candidate_can_act_as_data_standards_chair true true false true true, candidate_can_act_as_data_standards_chair true true true false false, candidate_can_act_as_data_standards_chair true true true false true, candidate_can_act_as_data_standards_chair true true true true false, candidate_can_act_as_data_standards_chair true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b39e1cd654763c74f5b37e68635d6f9215e4c0d5dfbf7fefdadc86d1670c025a

namespace Segment_e8a7765323f8945f649bcfb92ad5c03b3039e2572941eb3c213c07e6b8faa26a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_standards_chair_terms_apply (arg_data_standards_chair_is_minister arg_terms_and_conditions_determined_by_minister : Bool) : Bool :=
  ((!arg_data_standards_chair_is_minister) && arg_terms_and_conditions_determined_by_minister)
theorem candidate_data_standards_chair_terms_apply_has_true_case : candidate_data_standards_chair_terms_apply false true = true := by decide
theorem candidate_data_standards_chair_terms_apply_has_false_case : candidate_data_standards_chair_terms_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_standards_chair_terms_apply_truth_table :
    [candidate_data_standards_chair_terms_apply false false, candidate_data_standards_chair_terms_apply false true, candidate_data_standards_chair_terms_apply true false, candidate_data_standards_chair_terms_apply true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e8a7765323f8945f649bcfb92ad5c03b3039e2572941eb3c213c07e6b8faa26a

namespace Segment_a6a66b251eed3d75ea28d67c7970e7e5c3e6c248537e9c98674d4e44d87120f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_determination_in_operation arg_remuneration_prescribed_by_regulations : Bool) : Bool :=
  (arg_determination_in_operation && (!arg_remuneration_prescribed_by_regulations))
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal true false = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false false, candidate_remuneration_paid_by_tribunal false true, candidate_remuneration_paid_by_tribunal true false, candidate_remuneration_paid_by_tribunal true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a6a66b251eed3d75ea28d67c7970e7e5c3e6c248537e9c98674d4e44d87120f5

namespace Segment_cf8135bd0382d7acd31d21afa615dfc4fd7b08dbc607c5a813a377695d6de8d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recreation_leave_entitlements_granted (arg_appointed_full_time arg_remuneration_tribunal_determines : Bool) : Bool :=
  (arg_appointed_full_time && arg_remuneration_tribunal_determines)
theorem candidate_recreation_leave_entitlements_granted_has_true_case : candidate_recreation_leave_entitlements_granted true true = true := by decide
theorem candidate_recreation_leave_entitlements_granted_has_false_case : candidate_recreation_leave_entitlements_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recreation_leave_entitlements_granted_truth_table :
    [candidate_recreation_leave_entitlements_granted false false, candidate_recreation_leave_entitlements_granted false true, candidate_recreation_leave_entitlements_granted true false, candidate_recreation_leave_entitlements_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf8135bd0382d7acd31d21afa615dfc4fd7b08dbc607c5a813a377695d6de8d2

namespace Segment_69f05c2b935028eee0cb5c646478c64b92269889bbf02c801b01d0523e58781b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_data_standards_chair_is_minister (arg_data_standards_chair_is_minister : Bool) : Bool :=
  arg_data_standards_chair_is_minister
theorem candidate_gate_data_standards_chair_is_minister_has_true_case : candidate_gate_data_standards_chair_is_minister true = true := by decide
theorem candidate_gate_data_standards_chair_is_minister_has_false_case : candidate_gate_data_standards_chair_is_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_data_standards_chair_is_minister_truth_table :
    [candidate_gate_data_standards_chair_is_minister false, candidate_gate_data_standards_chair_is_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69f05c2b935028eee0cb5c646478c64b92269889bbf02c801b01d0523e58781b

namespace Segment_b0381282b0bb0ce3aba2cfa552ffa1f7ba0dad30437b26972eead6acde8b4547

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_aps_employee (arg_is_aps_employee arg_is_sufficiently_senior arg_is_in_data_standards_body : Bool) : Bool :=
  (arg_is_aps_employee && arg_is_sufficiently_senior && arg_is_in_data_standards_body)
theorem candidate_can_delegate_to_aps_employee_has_true_case : candidate_can_delegate_to_aps_employee true true true = true := by decide
theorem candidate_can_delegate_to_aps_employee_has_false_case : candidate_can_delegate_to_aps_employee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_aps_employee_truth_table :
    [candidate_can_delegate_to_aps_employee false false false, candidate_can_delegate_to_aps_employee false false true, candidate_can_delegate_to_aps_employee false true false, candidate_can_delegate_to_aps_employee false true true, candidate_can_delegate_to_aps_employee true false false, candidate_can_delegate_to_aps_employee true false true, candidate_can_delegate_to_aps_employee true true false, candidate_can_delegate_to_aps_employee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0381282b0bb0ce3aba2cfa552ffa1f7ba0dad30437b26972eead6acde8b4547

namespace Segment_aa1bf387c50fd00f203f3ff30ae2066359da1069a925b614783ead19bf4bfb7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_function_delegation_possible (arg_commission_delegation_possible : Bool) : Bool :=
  arg_commission_delegation_possible
theorem candidate_function_delegation_possible_has_true_case : candidate_function_delegation_possible true = true := by decide
theorem candidate_function_delegation_possible_has_false_case : candidate_function_delegation_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_function_delegation_possible_truth_table :
    [candidate_function_delegation_possible false, candidate_function_delegation_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa1bf387c50fd00f203f3ff30ae2066359da1069a925b614783ead19bf4bfb7e

namespace Segment_2aca6cc43bc8a6503294013df8872895a21997fbc7b2f18d10033c21f231b133

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_minister_has_function arg_secretary_has_function : Bool) : Bool :=
  ((arg_minister_has_function && arg_secretary_has_function) || (arg_minister_has_function && arg_secretary_has_function))
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false, candidate_delegation_possible false true, candidate_delegation_possible true false, candidate_delegation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2aca6cc43bc8a6503294013df8872895a21997fbc7b2f18d10033c21f231b133

namespace Segment_8ce7adda71406e7f9b9d8ec1041ddffcda00a2a612298832cbd8c38e7e9f8564

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cdp_provisions_do_not_limit_other_laws (arg_law_of_commonwealth arg_law_of_state_or_territory : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_law_of_state_or_territory)
theorem candidate_cdp_provisions_do_not_limit_other_laws_has_true_case : candidate_cdp_provisions_do_not_limit_other_laws true true = true := by decide
theorem candidate_cdp_provisions_do_not_limit_other_laws_has_false_case : candidate_cdp_provisions_do_not_limit_other_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cdp_provisions_do_not_limit_other_laws_truth_table :
    [candidate_cdp_provisions_do_not_limit_other_laws false false, candidate_cdp_provisions_do_not_limit_other_laws false true, candidate_cdp_provisions_do_not_limit_other_laws true false, candidate_cdp_provisions_do_not_limit_other_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ce7adda71406e7f9b9d8ec1041ddffcda00a2a612298832cbd8c38e7e9f8564

namespace Segment_4ff854301ca5fe5836c1385c5091374334f052d2b7ef7e1efe384950afda0b18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_in_force (arg_instrument_exists arg_time_specified : Bool) : Bool :=
  (arg_instrument_exists && arg_time_specified)
theorem candidate_instrument_in_force_has_true_case : candidate_instrument_in_force true true = true := by decide
theorem candidate_instrument_in_force_has_false_case : candidate_instrument_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_in_force_truth_table :
    [candidate_instrument_in_force false false, candidate_instrument_in_force false true, candidate_instrument_in_force true false, candidate_instrument_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ff854301ca5fe5836c1385c5091374334f052d2b7ef7e1efe384950afda0b18

namespace Segment_49dc9688692c28958c0f11f5923f90ee1078e7256f17558f5bf21cb45e6a3fda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cd_entity_not_liable (arg_good_faith arg_compliance_with_cdr_provisions arg_compliance_with_law : Bool) : Bool :=
  (arg_good_faith && arg_compliance_with_cdr_provisions && arg_compliance_with_law)
theorem candidate_cd_entity_not_liable_has_true_case : candidate_cd_entity_not_liable true true true = true := by decide
theorem candidate_cd_entity_not_liable_has_false_case : candidate_cd_entity_not_liable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cd_entity_not_liable_truth_table :
    [candidate_cd_entity_not_liable false false false, candidate_cd_entity_not_liable false false true, candidate_cd_entity_not_liable false true false, candidate_cd_entity_not_liable false true true, candidate_cd_entity_not_liable true false false, candidate_cd_entity_not_liable true false true, candidate_cd_entity_not_liable true true false, candidate_cd_entity_not_liable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49dc9688692c28958c0f11f5923f90ee1078e7256f17558f5bf21cb45e6a3fda

namespace Segment_092314b7abf9b752d80624b49c3c0717db42892b3f1ed18037c12d465de6e4cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_notice_given arg_data_or_action_specified arg_provision_covered : Bool) : Bool :=
  (arg_notice_given && arg_data_or_action_specified && arg_provision_covered)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false, candidate_exemption_granted false false true, candidate_exemption_granted false true false, candidate_exemption_granted false true true, candidate_exemption_granted true false false, candidate_exemption_granted true false true, candidate_exemption_granted true true false, candidate_exemption_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_092314b7abf9b752d80624b49c3c0717db42892b3f1ed18037c12d465de6e4cc

namespace Segment_efb73a94e2d9a1295b56fa37560b9f0c2eca3aeaf882c00238a99827e88f4fbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_to_person_and_data (arg_exemption_type arg_person_specific arg_data_specific : Bool) : Bool :=
  (arg_exemption_type && arg_person_specific && arg_data_specific)
theorem candidate_exemption_applies_to_person_and_data_has_true_case : candidate_exemption_applies_to_person_and_data true true true = true := by decide
theorem candidate_exemption_applies_to_person_and_data_has_false_case : candidate_exemption_applies_to_person_and_data false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_to_person_and_data_truth_table :
    [candidate_exemption_applies_to_person_and_data false false false, candidate_exemption_applies_to_person_and_data false false true, candidate_exemption_applies_to_person_and_data false true false, candidate_exemption_applies_to_person_and_data false true true, candidate_exemption_applies_to_person_and_data true false false, candidate_exemption_applies_to_person_and_data true false true, candidate_exemption_applies_to_person_and_data true true false, candidate_exemption_applies_to_person_and_data true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efb73a94e2d9a1295b56fa37560b9f0c2eca3aeaf882c00238a99827e88f4fbd

namespace Segment_3eb007d85c60f3a8909a2ad37c51c4b0552d252ed406e35b223660182a57ff14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cdp_applies_to_person (arg_person_is_corporation arg_person_not_corporation arg_person_acts arg_person_omits_to_act arg_action_affects_corporation : Bool) : Bool :=
  ((arg_person_is_corporation && arg_person_not_corporation && arg_person_acts && arg_person_omits_to_act && arg_action_affects_corporation) || arg_person_is_corporation || (arg_person_not_corporation && arg_person_acts && arg_person_omits_to_act && arg_action_affects_corporation))
theorem candidate_cdp_applies_to_person_has_true_case : candidate_cdp_applies_to_person false true true true true = true := by decide
theorem candidate_cdp_applies_to_person_has_false_case : candidate_cdp_applies_to_person false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cdp_applies_to_person_truth_table :
    [candidate_cdp_applies_to_person false false false false false, candidate_cdp_applies_to_person false false false false true, candidate_cdp_applies_to_person false false false true false, candidate_cdp_applies_to_person false false false true true, candidate_cdp_applies_to_person false false true false false, candidate_cdp_applies_to_person false false true false true, candidate_cdp_applies_to_person false false true true false, candidate_cdp_applies_to_person false false true true true, candidate_cdp_applies_to_person false true false false false, candidate_cdp_applies_to_person false true false false true, candidate_cdp_applies_to_person false true false true false, candidate_cdp_applies_to_person false true false true true, candidate_cdp_applies_to_person false true true false false, candidate_cdp_applies_to_person false true true false true, candidate_cdp_applies_to_person false true true true false, candidate_cdp_applies_to_person false true true true true, candidate_cdp_applies_to_person true false false false false, candidate_cdp_applies_to_person true false false false true, candidate_cdp_applies_to_person true false false true false, candidate_cdp_applies_to_person true false false true true, candidate_cdp_applies_to_person true false true false false, candidate_cdp_applies_to_person true false true false true, candidate_cdp_applies_to_person true false true true false, candidate_cdp_applies_to_person true false true true true, candidate_cdp_applies_to_person true true false false false, candidate_cdp_applies_to_person true true false false true, candidate_cdp_applies_to_person true true false true false, candidate_cdp_applies_to_person true true false true true, candidate_cdp_applies_to_person true true true false false, candidate_cdp_applies_to_person true true true false true, candidate_cdp_applies_to_person true true true true false, candidate_cdp_applies_to_person true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3eb007d85c60f3a8909a2ad37c51c4b0552d252ed406e35b223660182a57ff14

namespace Segment_a70d28c8d406e88d04b817877ff68922d6c55a1dbb9653b5577d2c5254652f74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_acquisition_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_acquisition_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a70d28c8d406e88d04b817877ff68922d6c55a1dbb9653b5577d2c5254652f74

namespace Segment_7d369d5930ba85f3a616691f1dc9c5268e420bbd0dab2e23dfacef84e6862a36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_on_time (arg_report_given_to_minister arg_date_before_july_1_2022 : Bool) : Bool :=
  (arg_report_given_to_minister && arg_date_before_july_1_2022)
theorem candidate_report_submitted_on_time_has_true_case : candidate_report_submitted_on_time true true = true := by decide
theorem candidate_report_submitted_on_time_has_false_case : candidate_report_submitted_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_on_time_truth_table :
    [candidate_report_submitted_on_time false false, candidate_report_submitted_on_time false true, candidate_report_submitted_on_time true false, candidate_report_submitted_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d369d5930ba85f3a616691f1dc9c5268e420bbd0dab2e23dfacef84e6862a36

namespace Segment_2ab50ffb838dbe29f1634461a8dd5367c99a20df463a7e363a59100bbf63af72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_57aa_object_a (arg_promote_competition arg_establish_fair_playing_field arg_mandate_access_to_information arg_fair_commercial_terms : Bool) : Bool :=
  (arg_promote_competition && arg_establish_fair_playing_field && arg_mandate_access_to_information && arg_fair_commercial_terms)
theorem candidate_gate_57aa_object_a_has_true_case : candidate_gate_57aa_object_a true true true true = true := by decide
theorem candidate_gate_57aa_object_a_has_false_case : candidate_gate_57aa_object_a false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_57aa_object_a_truth_table :
    [candidate_gate_57aa_object_a false false false false, candidate_gate_57aa_object_a false false false true, candidate_gate_57aa_object_a false false true false, candidate_gate_57aa_object_a false false true true, candidate_gate_57aa_object_a false true false false, candidate_gate_57aa_object_a false true false true, candidate_gate_57aa_object_a false true true false, candidate_gate_57aa_object_a false true true true, candidate_gate_57aa_object_a true false false false, candidate_gate_57aa_object_a true false false true, candidate_gate_57aa_object_a true false true false, candidate_gate_57aa_object_a true false true true, candidate_gate_57aa_object_a true true false false, candidate_gate_57aa_object_a true true false true, candidate_gate_57aa_object_a true true true false, candidate_gate_57aa_object_a true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ab50ffb838dbe29f1634461a8dd5367c99a20df463a7e363a59100bbf63af72

namespace Segment_8f7b7fdfbd221f568595aa9bd6501b06203740d5cba93f3390aa14cda6fabdcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_provider_protection (arg_data_providers_supply_scheme_information arg_data_providers_supply_to_australian_repairers arg_data_providers_supply_to_scheme_rtos : Bool) : Bool :=
  (arg_data_providers_supply_scheme_information && arg_data_providers_supply_to_australian_repairers && arg_data_providers_supply_to_scheme_rtos)
theorem candidate_data_provider_protection_has_true_case : candidate_data_provider_protection true true true = true := by decide
theorem candidate_data_provider_protection_has_false_case : candidate_data_provider_protection false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_provider_protection_truth_table :
    [candidate_data_provider_protection false false false, candidate_data_provider_protection false false true, candidate_data_provider_protection false true false, candidate_data_provider_protection false true true, candidate_data_provider_protection true false false, candidate_data_provider_protection true false true, candidate_data_provider_protection true true false, candidate_data_provider_protection true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f7b7fdfbd221f568595aa9bd6501b06203740d5cba93f3390aa14cda6fabdcf

namespace Segment_56e91cbf736d664ad3e8893896abb9d1b287ec5320086190f0ae2221a02c49a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_vehicle (arg_light_goods_vehicle arg_passenger_vehicle arg_omnibus arg_manufactured_on_or_after_2002 arg_date_prescribed_by_scheme_rules : Bool) : Bool :=
  ((arg_light_goods_vehicle && arg_manufactured_on_or_after_2002) || (arg_passenger_vehicle && (!arg_omnibus) && arg_manufactured_on_or_after_2002) || arg_date_prescribed_by_scheme_rules)
theorem candidate_scheme_vehicle_has_true_case : candidate_scheme_vehicle false false false false true = true := by decide
theorem candidate_scheme_vehicle_has_false_case : candidate_scheme_vehicle false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_vehicle_truth_table :
    [candidate_scheme_vehicle false false false false false, candidate_scheme_vehicle false false false false true, candidate_scheme_vehicle false false false true false, candidate_scheme_vehicle false false false true true, candidate_scheme_vehicle false false true false false, candidate_scheme_vehicle false false true false true, candidate_scheme_vehicle false false true true false, candidate_scheme_vehicle false false true true true, candidate_scheme_vehicle false true false false false, candidate_scheme_vehicle false true false false true, candidate_scheme_vehicle false true false true false, candidate_scheme_vehicle false true false true true, candidate_scheme_vehicle false true true false false, candidate_scheme_vehicle false true true false true, candidate_scheme_vehicle false true true true false, candidate_scheme_vehicle false true true true true, candidate_scheme_vehicle true false false false false, candidate_scheme_vehicle true false false false true, candidate_scheme_vehicle true false false true false, candidate_scheme_vehicle true false false true true, candidate_scheme_vehicle true false true false false, candidate_scheme_vehicle true false true false true, candidate_scheme_vehicle true false true true false, candidate_scheme_vehicle true false true true true, candidate_scheme_vehicle true true false false false, candidate_scheme_vehicle true true false false true, candidate_scheme_vehicle true true false true false, candidate_scheme_vehicle true true false true true, candidate_scheme_vehicle true true true false false, candidate_scheme_vehicle true true true false true, candidate_scheme_vehicle true true true true false, candidate_scheme_vehicle true true true true true] = [false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_56e91cbf736d664ad3e8893896abb9d1b287ec5320086190f0ae2221a02c49a7

namespace Segment_4f6a555691e5ce42764bd280ed5a4d4272244fe96d84478062a958b482e098d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_repairer (arg_carries_on_business arg_actively_seeks_to_carry_on arg_in_australia arg_involves_diagnosing_faults arg_involves_servicing arg_involves_repairing arg_involves_modifying arg_involves_dismantling : Bool) : Bool :=
  ((arg_carries_on_business && arg_actively_seeks_to_carry_on) || (arg_in_australia && arg_involves_diagnosing_faults && arg_involves_servicing && arg_involves_repairing && arg_involves_modifying && arg_involves_dismantling))
theorem candidate_is_australian_repairer_has_true_case : candidate_is_australian_repairer false false true true true true true true = true := by decide
theorem candidate_is_australian_repairer_has_false_case : candidate_is_australian_repairer false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_repairer_truth_table :
    [candidate_is_australian_repairer false false false false false false false false, candidate_is_australian_repairer false false false false false false false true, candidate_is_australian_repairer false false false false false false true false, candidate_is_australian_repairer false false false false false false true true, candidate_is_australian_repairer false false false false false true false false, candidate_is_australian_repairer false false false false false true false true, candidate_is_australian_repairer false false false false false true true false, candidate_is_australian_repairer false false false false false true true true, candidate_is_australian_repairer false false false false true false false false, candidate_is_australian_repairer false false false false true false false true, candidate_is_australian_repairer false false false false true false true false, candidate_is_australian_repairer false false false false true false true true, candidate_is_australian_repairer false false false false true true false false, candidate_is_australian_repairer false false false false true true false true, candidate_is_australian_repairer false false false false true true true false, candidate_is_australian_repairer false false false false true true true true, candidate_is_australian_repairer false false false true false false false false, candidate_is_australian_repairer false false false true false false false true, candidate_is_australian_repairer false false false true false false true false, candidate_is_australian_repairer false false false true false false true true, candidate_is_australian_repairer false false false true false true false false, candidate_is_australian_repairer false false false true false true false true, candidate_is_australian_repairer false false false true false true true false, candidate_is_australian_repairer false false false true false true true true, candidate_is_australian_repairer false false false true true false false false, candidate_is_australian_repairer false false false true true false false true, candidate_is_australian_repairer false false false true true false true false, candidate_is_australian_repairer false false false true true false true true, candidate_is_australian_repairer false false false true true true false false, candidate_is_australian_repairer false false false true true true false true, candidate_is_australian_repairer false false false true true true true false, candidate_is_australian_repairer false false false true true true true true, candidate_is_australian_repairer false false true false false false false false, candidate_is_australian_repairer false false true false false false false true, candidate_is_australian_repairer false false true false false false true false, candidate_is_australian_repairer false false true false false false true true, candidate_is_australian_repairer false false true false false true false false, candidate_is_australian_repairer false false true false false true false true, candidate_is_australian_repairer false false true false false true true false, candidate_is_australian_repairer false false true false false true true true, candidate_is_australian_repairer false false true false true false false false, candidate_is_australian_repairer false false true false true false false true, candidate_is_australian_repairer false false true false true false true false, candidate_is_australian_repairer false false true false true false true true, candidate_is_australian_repairer false false true false true true false false, candidate_is_australian_repairer false false true false true true false true, candidate_is_australian_repairer false false true false true true true false, candidate_is_australian_repairer false false true false true true true true, candidate_is_australian_repairer false false true true false false false false, candidate_is_australian_repairer false false true true false false false true, candidate_is_australian_repairer false false true true false false true false, candidate_is_australian_repairer false false true true false false true true, candidate_is_australian_repairer false false true true false true false false, candidate_is_australian_repairer false false true true false true false true, candidate_is_australian_repairer false false true true false true true false, candidate_is_australian_repairer false false true true false true true true, candidate_is_australian_repairer false false true true true false false false, candidate_is_australian_repairer false false true true true false false true, candidate_is_australian_repairer false false true true true false true false, candidate_is_australian_repairer false false true true true false true true, candidate_is_australian_repairer false false true true true true false false, candidate_is_australian_repairer false false true true true true false true, candidate_is_australian_repairer false false true true true true true false, candidate_is_australian_repairer false false true true true true true true, candidate_is_australian_repairer false true false false false false false false, candidate_is_australian_repairer false true false false false false false true, candidate_is_australian_repairer false true false false false false true false, candidate_is_australian_repairer false true false false false false true true, candidate_is_australian_repairer false true false false false true false false, candidate_is_australian_repairer false true false false false true false true, candidate_is_australian_repairer false true false false false true true false, candidate_is_australian_repairer false true false false false true true true, candidate_is_australian_repairer false true false false true false false false, candidate_is_australian_repairer false true false false true false false true, candidate_is_australian_repairer false true false false true false true false, candidate_is_australian_repairer false true false false true false true true, candidate_is_australian_repairer false true false false true true false false, candidate_is_australian_repairer false true false false true true false true, candidate_is_australian_repairer false true false false true true true false, candidate_is_australian_repairer false true false false true true true true, candidate_is_australian_repairer false true false true false false false false, candidate_is_australian_repairer false true false true false false false true, candidate_is_australian_repairer false true false true false false true false, candidate_is_australian_repairer false true false true false false true true, candidate_is_australian_repairer false true false true false true false false, candidate_is_australian_repairer false true false true false true false true, candidate_is_australian_repairer false true false true false true true false, candidate_is_australian_repairer false true false true false true true true, candidate_is_australian_repairer false true false true true false false false, candidate_is_australian_repairer false true false true true false false true, candidate_is_australian_repairer false true false true true false true false, candidate_is_australian_repairer false true false true true false true true, candidate_is_australian_repairer false true false true true true false false, candidate_is_australian_repairer false true false true true true false true, candidate_is_australian_repairer false true false true true true true false, candidate_is_australian_repairer false true false true true true true true, candidate_is_australian_repairer false true true false false false false false, candidate_is_australian_repairer false true true false false false false true, candidate_is_australian_repairer false true true false false false true false, candidate_is_australian_repairer false true true false false false true true, candidate_is_australian_repairer false true true false false true false false, candidate_is_australian_repairer false true true false false true false true, candidate_is_australian_repairer false true true false false true true false, candidate_is_australian_repairer false true true false false true true true, candidate_is_australian_repairer false true true false true false false false, candidate_is_australian_repairer false true true false true false false true, candidate_is_australian_repairer false true true false true false true false, candidate_is_australian_repairer false true true false true false true true, candidate_is_australian_repairer false true true false true true false false, candidate_is_australian_repairer false true true false true true false true, candidate_is_australian_repairer false true true false true true true false, candidate_is_australian_repairer false true true false true true true true, candidate_is_australian_repairer false true true true false false false false, candidate_is_australian_repairer false true true true false false false true, candidate_is_australian_repairer false true true true false false true false, candidate_is_australian_repairer false true true true false false true true, candidate_is_australian_repairer false true true true false true false false, candidate_is_australian_repairer false true true true false true false true, candidate_is_australian_repairer false true true true false true true false, candidate_is_australian_repairer false true true true false true true true, candidate_is_australian_repairer false true true true true false false false, candidate_is_australian_repairer false true true true true false false true, candidate_is_australian_repairer false true true true true false true false, candidate_is_australian_repairer false true true true true false true true, candidate_is_australian_repairer false true true true true true false false, candidate_is_australian_repairer false true true true true true false true, candidate_is_australian_repairer false true true true true true true false, candidate_is_australian_repairer false true true true true true true true, candidate_is_australian_repairer true false false false false false false false, candidate_is_australian_repairer true false false false false false false true, candidate_is_australian_repairer true false false false false false true false, candidate_is_australian_repairer true false false false false false true true, candidate_is_australian_repairer true false false false false true false false, candidate_is_australian_repairer true false false false false true false true, candidate_is_australian_repairer true false false false false true true false, candidate_is_australian_repairer true false false false false true true true, candidate_is_australian_repairer true false false false true false false false, candidate_is_australian_repairer true false false false true false false true, candidate_is_australian_repairer true false false false true false true false, candidate_is_australian_repairer true false false false true false true true, candidate_is_australian_repairer true false false false true true false false, candidate_is_australian_repairer true false false false true true false true, candidate_is_australian_repairer true false false false true true true false, candidate_is_australian_repairer true false false false true true true true, candidate_is_australian_repairer true false false true false false false false, candidate_is_australian_repairer true false false true false false false true, candidate_is_australian_repairer true false false true false false true false, candidate_is_australian_repairer true false false true false false true true, candidate_is_australian_repairer true false false true false true false false, candidate_is_australian_repairer true false false true false true false true, candidate_is_australian_repairer true false false true false true true false, candidate_is_australian_repairer true false false true false true true true, candidate_is_australian_repairer true false false true true false false false, candidate_is_australian_repairer true false false true true false false true, candidate_is_australian_repairer true false false true true false true false, candidate_is_australian_repairer true false false true true false true true, candidate_is_australian_repairer true false false true true true false false, candidate_is_australian_repairer true false false true true true false true, candidate_is_australian_repairer true false false true true true true false, candidate_is_australian_repairer true false false true true true true true, candidate_is_australian_repairer true false true false false false false false, candidate_is_australian_repairer true false true false false false false true, candidate_is_australian_repairer true false true false false false true false, candidate_is_australian_repairer true false true false false false true true, candidate_is_australian_repairer true false true false false true false false, candidate_is_australian_repairer true false true false false true false true, candidate_is_australian_repairer true false true false false true true false, candidate_is_australian_repairer true false true false false true true true, candidate_is_australian_repairer true false true false true false false false, candidate_is_australian_repairer true false true false true false false true, candidate_is_australian_repairer true false true false true false true false, candidate_is_australian_repairer true false true false true false true true, candidate_is_australian_repairer true false true false true true false false, candidate_is_australian_repairer true false true false true true false true, candidate_is_australian_repairer true false true false true true true false, candidate_is_australian_repairer true false true false true true true true, candidate_is_australian_repairer true false true true false false false false, candidate_is_australian_repairer true false true true false false false true, candidate_is_australian_repairer true false true true false false true false, candidate_is_australian_repairer true false true true false false true true, candidate_is_australian_repairer true false true true false true false false, candidate_is_australian_repairer true false true true false true false true, candidate_is_australian_repairer true false true true false true true false, candidate_is_australian_repairer true false true true false true true true, candidate_is_australian_repairer true false true true true false false false, candidate_is_australian_repairer true false true true true false false true, candidate_is_australian_repairer true false true true true false true false, candidate_is_australian_repairer true false true true true false true true, candidate_is_australian_repairer true false true true true true false false, candidate_is_australian_repairer true false true true true true false true, candidate_is_australian_repairer true false true true true true true false, candidate_is_australian_repairer true false true true true true true true, candidate_is_australian_repairer true true false false false false false false, candidate_is_australian_repairer true true false false false false false true, candidate_is_australian_repairer true true false false false false true false, candidate_is_australian_repairer true true false false false false true true, candidate_is_australian_repairer true true false false false true false false, candidate_is_australian_repairer true true false false false true false true, candidate_is_australian_repairer true true false false false true true false, candidate_is_australian_repairer true true false false false true true true, candidate_is_australian_repairer true true false false true false false false, candidate_is_australian_repairer true true false false true false false true, candidate_is_australian_repairer true true false false true false true false, candidate_is_australian_repairer true true false false true false true true, candidate_is_australian_repairer true true false false true true false false, candidate_is_australian_repairer true true false false true true false true, candidate_is_australian_repairer true true false false true true true false, candidate_is_australian_repairer true true false false true true true true, candidate_is_australian_repairer true true false true false false false false, candidate_is_australian_repairer true true false true false false false true, candidate_is_australian_repairer true true false true false false true false, candidate_is_australian_repairer true true false true false false true true, candidate_is_australian_repairer true true false true false true false false, candidate_is_australian_repairer true true false true false true false true, candidate_is_australian_repairer true true false true false true true false, candidate_is_australian_repairer true true false true false true true true, candidate_is_australian_repairer true true false true true false false false, candidate_is_australian_repairer true true false true true false false true, candidate_is_australian_repairer true true false true true false true false, candidate_is_australian_repairer true true false true true false true true, candidate_is_australian_repairer true true false true true true false false, candidate_is_australian_repairer true true false true true true false true, candidate_is_australian_repairer true true false true true true true false, candidate_is_australian_repairer true true false true true true true true, candidate_is_australian_repairer true true true false false false false false, candidate_is_australian_repairer true true true false false false false true, candidate_is_australian_repairer true true true false false false true false, candidate_is_australian_repairer true true true false false false true true, candidate_is_australian_repairer true true true false false true false false, candidate_is_australian_repairer true true true false false true false true, candidate_is_australian_repairer true true true false false true true false, candidate_is_australian_repairer true true true false false true true true, candidate_is_australian_repairer true true true false true false false false, candidate_is_australian_repairer true true true false true false false true, candidate_is_australian_repairer true true true false true false true false, candidate_is_australian_repairer true true true false true false true true, candidate_is_australian_repairer true true true false true true false false, candidate_is_australian_repairer true true true false true true false true, candidate_is_australian_repairer true true true false true true true false, candidate_is_australian_repairer true true true false true true true true, candidate_is_australian_repairer true true true true false false false false, candidate_is_australian_repairer true true true true false false false true, candidate_is_australian_repairer true true true true false false true false, candidate_is_australian_repairer true true true true false false true true, candidate_is_australian_repairer true true true true false true false false, candidate_is_australian_repairer true true true true false true false true, candidate_is_australian_repairer true true true true false true true false, candidate_is_australian_repairer true true true true false true true true, candidate_is_australian_repairer true true true true true false false false, candidate_is_australian_repairer true true true true true false false true, candidate_is_australian_repairer true true true true true false true false, candidate_is_australian_repairer true true true true true false true true, candidate_is_australian_repairer true true true true true true false false, candidate_is_australian_repairer true true true true true true false true, candidate_is_australian_repairer true true true true true true true false, candidate_is_australian_repairer true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4f6a555691e5ce42764bd280ed5a4d4272244fe96d84478062a958b482e098d4

namespace Segment_1865188f4973e62e4cd03024a357bad69e5fe80134676e67a832e2afeb319c98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rto_course_provides_training (arg_course_provides_diagnosing_faults arg_course_provides_servicing arg_course_provides_repairing arg_course_provides_modifying arg_course_provides_dismantling : Bool) : Bool :=
  (arg_course_provides_diagnosing_faults && arg_course_provides_servicing && arg_course_provides_repairing && arg_course_provides_modifying && arg_course_provides_dismantling)
theorem candidate_rto_course_provides_training_has_true_case : candidate_rto_course_provides_training true true true true true = true := by decide
theorem candidate_rto_course_provides_training_has_false_case : candidate_rto_course_provides_training false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rto_course_provides_training_truth_table :
    [candidate_rto_course_provides_training false false false false false, candidate_rto_course_provides_training false false false false true, candidate_rto_course_provides_training false false false true false, candidate_rto_course_provides_training false false false true true, candidate_rto_course_provides_training false false true false false, candidate_rto_course_provides_training false false true false true, candidate_rto_course_provides_training false false true true false, candidate_rto_course_provides_training false false true true true, candidate_rto_course_provides_training false true false false false, candidate_rto_course_provides_training false true false false true, candidate_rto_course_provides_training false true false true false, candidate_rto_course_provides_training false true false true true, candidate_rto_course_provides_training false true true false false, candidate_rto_course_provides_training false true true false true, candidate_rto_course_provides_training false true true true false, candidate_rto_course_provides_training false true true true true, candidate_rto_course_provides_training true false false false false, candidate_rto_course_provides_training true false false false true, candidate_rto_course_provides_training true false false true false, candidate_rto_course_provides_training true false false true true, candidate_rto_course_provides_training true false true false false, candidate_rto_course_provides_training true false true false true, candidate_rto_course_provides_training true false true true false, candidate_rto_course_provides_training true false true true true, candidate_rto_course_provides_training true true false false false, candidate_rto_course_provides_training true true false false true, candidate_rto_course_provides_training true true false true false, candidate_rto_course_provides_training true true false true true, candidate_rto_course_provides_training true true true false false, candidate_rto_course_provides_training true true true false true, candidate_rto_course_provides_training true true true true false, candidate_rto_course_provides_training true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1865188f4973e62e4cd03024a357bad69e5fe80134676e67a832e2afeb319c98

namespace Segment_367c9209ff0aad19f4d6e46d3907cda34ead7d8c0c38faa4e9448792703d9590

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_scheme_information (arg_is_in_relation_to_scheme_vehicles arg_is_prepared_by_or_for_manufacturer arg_is_for_use_in_diagnosing_servicing_repair arg_is_supplied_to_market : Bool) : Bool :=
  ((arg_is_in_relation_to_scheme_vehicles && arg_is_prepared_by_or_for_manufacturer && arg_is_for_use_in_diagnosing_servicing_repair && arg_is_supplied_to_market) || (arg_is_in_relation_to_scheme_vehicles && arg_is_prepared_by_or_for_manufacturer && arg_is_for_use_in_diagnosing_servicing_repair && arg_is_supplied_to_market))
theorem candidate_is_scheme_information_has_true_case : candidate_is_scheme_information true true true true = true := by decide
theorem candidate_is_scheme_information_has_false_case : candidate_is_scheme_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_scheme_information_truth_table :
    [candidate_is_scheme_information false false false false, candidate_is_scheme_information false false false true, candidate_is_scheme_information false false true false, candidate_is_scheme_information false false true true, candidate_is_scheme_information false true false false, candidate_is_scheme_information false true false true, candidate_is_scheme_information false true true false, candidate_is_scheme_information false true true true, candidate_is_scheme_information true false false false, candidate_is_scheme_information true false false true, candidate_is_scheme_information true false true false, candidate_is_scheme_information true false true true, candidate_is_scheme_information true true false false, candidate_is_scheme_information true true false true, candidate_is_scheme_information true true true false, candidate_is_scheme_information true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_367c9209ff0aad19f4d6e46d3907cda34ead7d8c0c38faa4e9448792703d9590

namespace Segment_a413695459020e4262990a7633ada9201097917ce85a67c3c22063f96c2e8619

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_data_provider (arg_corporation_supplies_scheme_info arg_person_conducts_business_in_trade : Bool) : Bool :=
  (arg_corporation_supplies_scheme_info || arg_person_conducts_business_in_trade)
theorem candidate_is_data_provider_has_true_case : candidate_is_data_provider false true = true := by decide
theorem candidate_is_data_provider_has_false_case : candidate_is_data_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_data_provider_truth_table :
    [candidate_is_data_provider false false, candidate_is_data_provider false true, candidate_is_data_provider true false, candidate_is_data_provider true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a413695459020e4262990a7633ada9201097917ce85a67c3c22063f96c2e8619

namespace Segment_a22f546d72e5b06f115eb85773b460cd25a780268e669b483a62ce78a59bd986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_and_security_information (arg_safety_information arg_security_information : Bool) : Bool :=
  (arg_safety_information && arg_security_information)
theorem candidate_safety_and_security_information_has_true_case : candidate_safety_and_security_information true true = true := by decide
theorem candidate_safety_and_security_information_has_false_case : candidate_safety_and_security_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_and_security_information_truth_table :
    [candidate_safety_and_security_information false false, candidate_safety_and_security_information false true, candidate_safety_and_security_information true false, candidate_safety_and_security_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a22f546d72e5b06f115eb85773b460cd25a780268e669b483a62ce78a59bd986

namespace Segment_b5a598c4e188d71f5d5ca086bf18d61c89cc60c9a23c46b7936d15e0d726e190

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_provider_and_repairer_related (arg_data_provider_and_repairer_related arg_related_bodies_corporate : Bool) : Bool :=
  (arg_data_provider_and_repairer_related && arg_related_bodies_corporate)
theorem candidate_data_provider_and_repairer_related_has_true_case : candidate_data_provider_and_repairer_related true true = true := by decide
theorem candidate_data_provider_and_repairer_related_has_false_case : candidate_data_provider_and_repairer_related false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_provider_and_repairer_related_truth_table :
    [candidate_data_provider_and_repairer_related false false, candidate_data_provider_and_repairer_related false true, candidate_data_provider_and_repairer_related true false, candidate_data_provider_and_repairer_related true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5a598c4e188d71f5d5ca086bf18d61c89cc60c9a23c46b7936d15e0d726e190

namespace Segment_c71dc1e2f069fbb309e07ada3b5b12f992b2ea82d18a1f7774c1e57d7343a5ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_offer_must_be_made (arg_data_provider_supplies_scheme_information arg_terms_comply_with_57cc : Bool) : Bool :=
  ((arg_data_provider_supplies_scheme_information && arg_terms_comply_with_57cc) || (arg_data_provider_supplies_scheme_information && arg_terms_comply_with_57cc))
theorem candidate_scheme_offer_must_be_made_has_true_case : candidate_scheme_offer_must_be_made true true = true := by decide
theorem candidate_scheme_offer_must_be_made_has_false_case : candidate_scheme_offer_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_offer_must_be_made_truth_table :
    [candidate_scheme_offer_must_be_made false false, candidate_scheme_offer_must_be_made false true, candidate_scheme_offer_must_be_made true false, candidate_scheme_offer_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c71dc1e2f069fbb309e07ada3b5b12f992b2ea82d18a1f7774c1e57d7343a5ff

namespace Segment_86b17869a4931fe0eca9ac5e7930020a3dedd4819fd9abc81db87ff9725c892d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_scheme_information (arg_data_provider_makes_scheme_offer arg_repairer_needs_access arg_rto_needs_access arg_request_in_writing arg_payment_or_offer_to_pay : Bool) : Bool :=
  ((arg_data_provider_makes_scheme_offer && arg_repairer_needs_access && arg_rto_needs_access) || (arg_request_in_writing && arg_payment_or_offer_to_pay))
theorem candidate_supply_scheme_information_has_true_case : candidate_supply_scheme_information false false false true true = true := by decide
theorem candidate_supply_scheme_information_has_false_case : candidate_supply_scheme_information false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_scheme_information_truth_table :
    [candidate_supply_scheme_information false false false false false, candidate_supply_scheme_information false false false false true, candidate_supply_scheme_information false false false true false, candidate_supply_scheme_information false false false true true, candidate_supply_scheme_information false false true false false, candidate_supply_scheme_information false false true false true, candidate_supply_scheme_information false false true true false, candidate_supply_scheme_information false false true true true, candidate_supply_scheme_information false true false false false, candidate_supply_scheme_information false true false false true, candidate_supply_scheme_information false true false true false, candidate_supply_scheme_information false true false true true, candidate_supply_scheme_information false true true false false, candidate_supply_scheme_information false true true false true, candidate_supply_scheme_information false true true true false, candidate_supply_scheme_information false true true true true, candidate_supply_scheme_information true false false false false, candidate_supply_scheme_information true false false false true, candidate_supply_scheme_information true false false true false, candidate_supply_scheme_information true false false true true, candidate_supply_scheme_information true false true false false, candidate_supply_scheme_information true false true false true, candidate_supply_scheme_information true false true true false, candidate_supply_scheme_information true false true true true, candidate_supply_scheme_information true true false false false, candidate_supply_scheme_information true true false false true, candidate_supply_scheme_information true true false true false, candidate_supply_scheme_information true true false true true, candidate_supply_scheme_information true true true false false, candidate_supply_scheme_information true true true false true, candidate_supply_scheme_information true true true true false, candidate_supply_scheme_information true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_86b17869a4931fe0eca9ac5e7930020a3dedd4819fd9abc81db87ff9725c892d

namespace Segment_db6ca35aef786473f460c81cfc1e96afed16e35476f8bfc38befce4a65e59557

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_terms_in_contract (arg_term_requires_service_purchase arg_term_allows_price_increase arg_term_prohibited_by_scheme_rules : Bool) : Bool :=
  (arg_term_requires_service_purchase && arg_term_allows_price_increase && arg_term_prohibited_by_scheme_rules)
theorem candidate_prohibited_terms_in_contract_has_true_case : candidate_prohibited_terms_in_contract true true true = true := by decide
theorem candidate_prohibited_terms_in_contract_has_false_case : candidate_prohibited_terms_in_contract false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_terms_in_contract_truth_table :
    [candidate_prohibited_terms_in_contract false false false, candidate_prohibited_terms_in_contract false false true, candidate_prohibited_terms_in_contract false true false, candidate_prohibited_terms_in_contract false true true, candidate_prohibited_terms_in_contract true false false, candidate_prohibited_terms_in_contract true false true, candidate_prohibited_terms_in_contract true true false, candidate_prohibited_terms_in_contract true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db6ca35aef786473f460c81cfc1e96afed16e35476f8bfc38befce4a65e59557

namespace Segment_36830628ff53b61a033313bd71887324c375aa7a5ac429d61bbe01391ed3a145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_supply_obligations (arg_data_provider : Bool) : Bool :=
  arg_data_provider
theorem candidate_must_comply_with_supply_obligations_has_true_case : candidate_must_comply_with_supply_obligations true = true := by decide
theorem candidate_must_comply_with_supply_obligations_has_false_case : candidate_must_comply_with_supply_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_supply_obligations_truth_table :
    [candidate_must_comply_with_supply_obligations false, candidate_must_comply_with_supply_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36830628ff53b61a033313bd71887324c375aa7a5ac429d61bbe01391ed3a145

namespace Segment_8aa20b0171cd35d28bca1527b7977d0e04c9efcc6e23584be9317ef8de83729f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_separate_safety_security_information (arg_reasonably_practicable_to_separate : Bool) : Bool :=
  arg_reasonably_practicable_to_separate
theorem candidate_separate_safety_security_information_has_true_case : candidate_separate_safety_security_information true = true := by decide
theorem candidate_separate_safety_security_information_has_false_case : candidate_separate_safety_security_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_separate_safety_security_information_truth_table :
    [candidate_separate_safety_security_information false, candidate_separate_safety_security_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8aa20b0171cd35d28bca1527b7977d0e04c9efcc6e23584be9317ef8de83729f

namespace Segment_56e08ef6b0cab7f66f2aaeb8ebaba8a0bd93d42f33350fb991c2efeff1045468

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_provider_must_not_supply_scheme_information (arg_reasonable_grounds arg_declaration_provided : Bool) : Bool :=
  ((arg_reasonable_grounds && arg_declaration_provided) || (arg_reasonable_grounds && arg_declaration_provided))
theorem candidate_data_provider_must_not_supply_scheme_information_has_true_case : candidate_data_provider_must_not_supply_scheme_information true true = true := by decide
theorem candidate_data_provider_must_not_supply_scheme_information_has_false_case : candidate_data_provider_must_not_supply_scheme_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_provider_must_not_supply_scheme_information_truth_table :
    [candidate_data_provider_must_not_supply_scheme_information false false, candidate_data_provider_must_not_supply_scheme_information false true, candidate_data_provider_must_not_supply_scheme_information true false, candidate_data_provider_must_not_supply_scheme_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56e08ef6b0cab7f66f2aaeb8ebaba8a0bd93d42f33350fb991c2efeff1045468

namespace Segment_a9f635e3bfe68d14654d1ec1c6ae11c80768d993f76a600e25a91b0a830960fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_provider_small_business_operator (arg_data_provider_small_business_operator : Bool) : Bool :=
  arg_data_provider_small_business_operator
theorem candidate_data_provider_small_business_operator_has_true_case : candidate_data_provider_small_business_operator true = true := by decide
theorem candidate_data_provider_small_business_operator_has_false_case : candidate_data_provider_small_business_operator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_provider_small_business_operator_truth_table :
    [candidate_data_provider_small_business_operator false, candidate_data_provider_small_business_operator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a9f635e3bfe68d14654d1ec1c6ae11c80768d993f76a600e25a91b0a830960fe

namespace Segment_d02892842344e5e30e9c3f09506e7af9a5446e709a805d16de6c41d0a25de31c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sensitive_info_stored_in_australia (arg_data_provider_holds_sensitive_info arg_storage_location_is_australia : Bool) : Bool :=
  (arg_data_provider_holds_sensitive_info && arg_storage_location_is_australia)
theorem candidate_sensitive_info_stored_in_australia_has_true_case : candidate_sensitive_info_stored_in_australia true true = true := by decide
theorem candidate_sensitive_info_stored_in_australia_has_false_case : candidate_sensitive_info_stored_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sensitive_info_stored_in_australia_truth_table :
    [candidate_sensitive_info_stored_in_australia false false, candidate_sensitive_info_stored_in_australia false true, candidate_sensitive_info_stored_in_australia true false, candidate_sensitive_info_stored_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d02892842344e5e30e9c3f09506e7af9a5446e709a805d16de6c41d0a25de31c

namespace Segment_f50b79f90334081e15823567ba876f36686d92e5f6b151c21375bf5484a9b9a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_kept (arg_data_provider_supplies_security_info arg_record_period_is_5_years : Bool) : Bool :=
  (arg_data_provider_supplies_security_info && arg_record_period_is_5_years)
theorem candidate_record_must_be_kept_has_true_case : candidate_record_must_be_kept true true = true := by decide
theorem candidate_record_must_be_kept_has_false_case : candidate_record_must_be_kept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_kept_truth_table :
    [candidate_record_must_be_kept false false, candidate_record_must_be_kept false true, candidate_record_must_be_kept true false, candidate_record_must_be_kept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f50b79f90334081e15823567ba876f36686d92e5f6b151c21375bf5484a9b9a2

namespace Segment_648f83ddc34850842e6d3d8b6bc68465e91cbbf33baeccb5994b89002e0ebca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_about_operation_of_part (arg_dispute_exists arg_about_operation_of_part : Bool) : Bool :=
  (arg_dispute_exists && arg_about_operation_of_part)
theorem candidate_dispute_about_operation_of_part_has_true_case : candidate_dispute_about_operation_of_part true true = true := by decide
theorem candidate_dispute_about_operation_of_part_has_false_case : candidate_dispute_about_operation_of_part false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_about_operation_of_part_truth_table :
    [candidate_dispute_about_operation_of_part false false, candidate_dispute_about_operation_of_part false true, candidate_dispute_about_operation_of_part true false, candidate_dispute_about_operation_of_part true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_648f83ddc34850842e6d3d8b6bc68465e91cbbf33baeccb5994b89002e0ebca1

namespace Segment_03328d806148433be133f5e41e775cb7eed3f7fc5199135a1065d2d58b7eb956

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_initiating_party_has_right_to_act (arg_initiating_party_exists arg_dispute_exists : Bool) : Bool :=
  (arg_initiating_party_exists && arg_dispute_exists)
theorem candidate_initiating_party_has_right_to_act_has_true_case : candidate_initiating_party_has_right_to_act true true = true := by decide
theorem candidate_initiating_party_has_right_to_act_has_false_case : candidate_initiating_party_has_right_to_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_initiating_party_has_right_to_act_truth_table :
    [candidate_initiating_party_has_right_to_act false false, candidate_initiating_party_has_right_to_act false true, candidate_initiating_party_has_right_to_act true false, candidate_initiating_party_has_right_to_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03328d806148433be133f5e41e775cb7eed3f7fc5199135a1065d2d58b7eb956

namespace Segment_857f0bff79201bf2d7b45f52850bd042a98789b9933fbf231cb6271441f490ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_unaffected_by_division (arg_proceedings_unaffected_by_division : Bool) : Bool :=
  arg_proceedings_unaffected_by_division
theorem candidate_proceedings_unaffected_by_division_has_true_case : candidate_proceedings_unaffected_by_division true = true := by decide
theorem candidate_proceedings_unaffected_by_division_has_false_case : candidate_proceedings_unaffected_by_division false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_unaffected_by_division_truth_table :
    [candidate_proceedings_unaffected_by_division false, candidate_proceedings_unaffected_by_division true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_857f0bff79201bf2d7b45f52850bd042a98789b9933fbf231cb6271441f490ea

namespace Segment_1c8fbc1f127ee5c7af6f246ce699fc90ef0e55eda818fb11930bb889fdcc5259

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_nature_of_dispute arg_matter_of_dispute arg_relation_to_part arg_desired_outcome arg_proposed_resolution : Bool) : Bool :=
  (arg_nature_of_dispute && arg_matter_of_dispute && arg_relation_to_part && arg_desired_outcome && arg_proposed_resolution)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false, candidate_notice_given false false false false true, candidate_notice_given false false false true false, candidate_notice_given false false false true true, candidate_notice_given false false true false false, candidate_notice_given false false true false true, candidate_notice_given false false true true false, candidate_notice_given false false true true true, candidate_notice_given false true false false false, candidate_notice_given false true false false true, candidate_notice_given false true false true false, candidate_notice_given false true false true true, candidate_notice_given false true true false false, candidate_notice_given false true true false true, candidate_notice_given false true true true false, candidate_notice_given false true true true true, candidate_notice_given true false false false false, candidate_notice_given true false false false true, candidate_notice_given true false false true false, candidate_notice_given true false false true true, candidate_notice_given true false true false false, candidate_notice_given true false true false true, candidate_notice_given true false true true false, candidate_notice_given true false true true true, candidate_notice_given true true false false false, candidate_notice_given true true false false true, candidate_notice_given true true false true false, candidate_notice_given true true false true true, candidate_notice_given true true true false false, candidate_notice_given true true true false true, candidate_notice_given true true true true false, candidate_notice_given true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c8fbc1f127ee5c7af6f246ce699fc90ef0e55eda818fb11930bb889fdcc5259

namespace Segment_609efbf63656ced71aad7be6bbf2189e1fb8e4cdd9c12b9333d49ccda519d3c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_tried_to_resolve_dispute (arg_attending_meetings arg_responding_communications arg_considering_technical_expert_opinion arg_clarifying_intention_in_mediation arg_observing_confidentiality : Bool) : Bool :=
  ((arg_attending_meetings && arg_responding_communications) || arg_considering_technical_expert_opinion || (arg_clarifying_intention_in_mediation && arg_observing_confidentiality))
theorem candidate_party_tried_to_resolve_dispute_has_true_case : candidate_party_tried_to_resolve_dispute false false false true true = true := by decide
theorem candidate_party_tried_to_resolve_dispute_has_false_case : candidate_party_tried_to_resolve_dispute false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_tried_to_resolve_dispute_truth_table :
    [candidate_party_tried_to_resolve_dispute false false false false false, candidate_party_tried_to_resolve_dispute false false false false true, candidate_party_tried_to_resolve_dispute false false false true false, candidate_party_tried_to_resolve_dispute false false false true true, candidate_party_tried_to_resolve_dispute false false true false false, candidate_party_tried_to_resolve_dispute false false true false true, candidate_party_tried_to_resolve_dispute false false true true false, candidate_party_tried_to_resolve_dispute false false true true true, candidate_party_tried_to_resolve_dispute false true false false false, candidate_party_tried_to_resolve_dispute false true false false true, candidate_party_tried_to_resolve_dispute false true false true false, candidate_party_tried_to_resolve_dispute false true false true true, candidate_party_tried_to_resolve_dispute false true true false false, candidate_party_tried_to_resolve_dispute false true true false true, candidate_party_tried_to_resolve_dispute false true true true false, candidate_party_tried_to_resolve_dispute false true true true true, candidate_party_tried_to_resolve_dispute true false false false false, candidate_party_tried_to_resolve_dispute true false false false true, candidate_party_tried_to_resolve_dispute true false false true false, candidate_party_tried_to_resolve_dispute true false false true true, candidate_party_tried_to_resolve_dispute true false true false false, candidate_party_tried_to_resolve_dispute true false true false true, candidate_party_tried_to_resolve_dispute true false true true false, candidate_party_tried_to_resolve_dispute true false true true true, candidate_party_tried_to_resolve_dispute true true false false false, candidate_party_tried_to_resolve_dispute true true false false true, candidate_party_tried_to_resolve_dispute true true false true false, candidate_party_tried_to_resolve_dispute true true false true true, candidate_party_tried_to_resolve_dispute true true true false false, candidate_party_tried_to_resolve_dispute true true true false true, candidate_party_tried_to_resolve_dispute true true true true false, candidate_party_tried_to_resolve_dispute true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_609efbf63656ced71aad7be6bbf2189e1fb8e4cdd9c12b9333d49ccda519d3c4

namespace Segment_fb424dd775712b998828932a7970fe2ab99a39094453c497bb39be3bf0593778

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_attend_mediation_remotely (arg_party_represented_by_authorised_person arg_participated_remotely : Bool) : Bool :=
  (arg_party_represented_by_authorised_person && arg_participated_remotely)
theorem candidate_gate_attend_mediation_remotely_has_true_case : candidate_gate_attend_mediation_remotely true true = true := by decide
theorem candidate_gate_attend_mediation_remotely_has_false_case : candidate_gate_attend_mediation_remotely false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_attend_mediation_remotely_truth_table :
    [candidate_gate_attend_mediation_remotely false false, candidate_gate_attend_mediation_remotely false true, candidate_gate_attend_mediation_remotely true false, candidate_gate_attend_mediation_remotely true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb424dd775712b998828932a7970fe2ab99a39094453c497bb39be3bf0593778

namespace Segment_90bc38bf27947d83b4ea5842dc278eda8b10b66f6725c5cb11a8ea27b0f38f33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mediation_terminated_by_request (arg_party_request arg_mediator_terminates : Bool) : Bool :=
  (arg_party_request && arg_mediator_terminates)
theorem candidate_mediation_terminated_by_request_has_true_case : candidate_mediation_terminated_by_request true true = true := by decide
theorem candidate_mediation_terminated_by_request_has_false_case : candidate_mediation_terminated_by_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mediation_terminated_by_request_truth_table :
    [candidate_mediation_terminated_by_request false false, candidate_mediation_terminated_by_request false true, candidate_mediation_terminated_by_request true false, candidate_mediation_terminated_by_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90bc38bf27947d83b4ea5842dc278eda8b10b66f6725c5cb11a8ea27b0f38f33

namespace Segment_40407f6d29689fa227f59dd50ca4f78742e1ff3f4230398c8dda94d2eacc935a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mediator_cost_included (arg_mediator_cost_included : Bool) : Bool :=
  arg_mediator_cost_included
theorem candidate_mediator_cost_included_has_true_case : candidate_mediator_cost_included true = true := by decide
theorem candidate_mediator_cost_included_has_false_case : candidate_mediator_cost_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mediator_cost_included_truth_table :
    [candidate_mediator_cost_included false, candidate_mediator_cost_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40407f6d29689fa227f59dd50ca4f78742e1ff3f4230398c8dda94d2eacc935a

namespace Segment_b011df922299bc74b14cb440500eeb3d7d537d6ef533e164c9e5bbf0fe6b0f18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed (arg_minister_has_power arg_person_eligible : Bool) : Bool :=
  (arg_minister_has_power && arg_person_eligible)
theorem candidate_can_be_appointed_has_true_case : candidate_can_be_appointed true true = true := by decide
theorem candidate_can_be_appointed_has_false_case : candidate_can_be_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_truth_table :
    [candidate_can_be_appointed false false, candidate_can_be_appointed false true, candidate_can_be_appointed true false, candidate_can_be_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b011df922299bc74b14cb440500eeb3d7d537d6ef533e164c9e5bbf0fe6b0f18

namespace Segment_0bec815b456648be15396ae345534871f9d3b3dd3915367d11111c74dc615df8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_to_minister_on_scheme_prices (arg_notice_given arg_report_made : Bool) : Bool :=
  ((arg_notice_given && arg_report_made) || (arg_notice_given && arg_report_made))
theorem candidate_report_to_minister_on_scheme_prices_has_true_case : candidate_report_to_minister_on_scheme_prices true true = true := by decide
theorem candidate_report_to_minister_on_scheme_prices_has_false_case : candidate_report_to_minister_on_scheme_prices false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_to_minister_on_scheme_prices_truth_table :
    [candidate_report_to_minister_on_scheme_prices false false, candidate_report_to_minister_on_scheme_prices false true, candidate_report_to_minister_on_scheme_prices true false, candidate_report_to_minister_on_scheme_prices true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bec815b456648be15396ae345534871f9d3b3dd3915367d11111c74dc615df8

namespace Segment_0e6843fe0a885cf5fd2a4c3f57769abe1284c94d4408f307335fa5b1ad80b1db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_civil_penalty_provision (arg_is_subsection arg_is_section_not_divided : Bool) : Bool :=
  (arg_is_subsection && arg_is_section_not_divided)
theorem candidate_is_civil_penalty_provision_has_true_case : candidate_is_civil_penalty_provision true true = true := by decide
theorem candidate_is_civil_penalty_provision_has_false_case : candidate_is_civil_penalty_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_civil_penalty_provision_truth_table :
    [candidate_is_civil_penalty_provision false false, candidate_is_civil_penalty_provision false true, candidate_is_civil_penalty_provision true false, candidate_is_civil_penalty_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e6843fe0a885cf5fd2a4c3f57769abe1284c94d4408f307335fa5b1ad80b1db

namespace Segment_37768d04a6ef0261e9e1d9aa38ea75d55d15f506126a0444ebdf3824de637a73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_units_for_body_corporate (arg_body_corporate arg_contravention_subsection_57ca_3 : Bool) : Bool :=
  (arg_body_corporate && arg_contravention_subsection_57ca_3)
theorem candidate_penalty_units_for_body_corporate_has_true_case : candidate_penalty_units_for_body_corporate true true = true := by decide
theorem candidate_penalty_units_for_body_corporate_has_false_case : candidate_penalty_units_for_body_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_units_for_body_corporate_truth_table :
    [candidate_penalty_units_for_body_corporate false false, candidate_penalty_units_for_body_corporate false true, candidate_penalty_units_for_body_corporate true false, candidate_penalty_units_for_body_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37768d04a6ef0261e9e1d9aa38ea75d55d15f506126a0444ebdf3824de637a73

namespace Segment_fc55649fff7df209a837ca308c3ac27231d18ad18073c9e5f5bcea73f777d0ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_concurrent_operation (arg_law_of_state_or_territory arg_not_directly_inconsistent_with_part : Bool) : Bool :=
  (arg_law_of_state_or_territory && arg_not_directly_inconsistent_with_part)
theorem candidate_state_law_concurrent_operation_has_true_case : candidate_state_law_concurrent_operation true true = true := by decide
theorem candidate_state_law_concurrent_operation_has_false_case : candidate_state_law_concurrent_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_law_concurrent_operation_truth_table :
    [candidate_state_law_concurrent_operation false false, candidate_state_law_concurrent_operation false true, candidate_state_law_concurrent_operation true false, candidate_state_law_concurrent_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc55649fff7df209a837ca308c3ac27231d18ad18073c9e5f5bcea73f777d0ab

namespace Segment_1dd8c434b12b13f315e33f8142db16e9a209e2ffb4657ef485ee0a89a42e95a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_has_no_effect (arg_operation_results_in_acquisition_of_property arg_acquisition_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition_of_property && arg_acquisition_not_on_just_terms)
theorem candidate_provision_has_no_effect_has_true_case : candidate_provision_has_no_effect true true = true := by decide
theorem candidate_provision_has_no_effect_has_false_case : candidate_provision_has_no_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_has_no_effect_truth_table :
    [candidate_provision_has_no_effect false false, candidate_provision_has_no_effect false true, candidate_provision_has_no_effect true false, candidate_provision_has_no_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dd8c434b12b13f315e33f8142db16e9a209e2ffb4657ef485ee0a89a42e95a1

namespace Segment_605e22cc0cfcdd7d0128de02d5bc4a22e5ffb81205d07a44b65f49cf4d803eec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_not_create_offence (arg_rules_may_not_create_offence : Bool) : Bool :=
  arg_rules_may_not_create_offence
theorem candidate_rules_may_not_create_offence_has_true_case : candidate_rules_may_not_create_offence true = true := by decide
theorem candidate_rules_may_not_create_offence_has_false_case : candidate_rules_may_not_create_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_not_create_offence_truth_table :
    [candidate_rules_may_not_create_offence false, candidate_rules_may_not_create_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_605e22cc0cfcdd7d0128de02d5bc4a22e5ffb81205d07a44b65f49cf4d803eec

namespace Segment_5e267dae3d582a04925158e70083772f34bb2991e39cf7ab7fe41dcfe770e091

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scams_impact_natural_persons_in_australia (arg_natural_persons_in_australia arg_scams_related_to_services : Bool) : Bool :=
  (arg_natural_persons_in_australia && arg_scams_related_to_services)
theorem candidate_scams_impact_natural_persons_in_australia_has_true_case : candidate_scams_impact_natural_persons_in_australia true true = true := by decide
theorem candidate_scams_impact_natural_persons_in_australia_has_false_case : candidate_scams_impact_natural_persons_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scams_impact_natural_persons_in_australia_truth_table :
    [candidate_scams_impact_natural_persons_in_australia false false, candidate_scams_impact_natural_persons_in_australia false true, candidate_scams_impact_natural_persons_in_australia true false, candidate_scams_impact_natural_persons_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e267dae3d582a04925158e70083772f34bb2991e39cf7ab7fe41dcfe770e091

namespace Segment_3f2cd772dc5472ecab3e065af67297728f2e5598ba9b9879633e25dfff9b138a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_may_be_made (arg_minister_has_authority arg_code_is_sector_specific : Bool) : Bool :=
  (arg_minister_has_authority && arg_code_is_sector_specific)
theorem candidate_code_may_be_made_has_true_case : candidate_code_may_be_made true true = true := by decide
theorem candidate_code_may_be_made_has_false_case : candidate_code_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_may_be_made_truth_table :
    [candidate_code_may_be_made false false, candidate_code_may_be_made false true, candidate_code_may_be_made true false, candidate_code_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f2cd772dc5472ecab3e065af67297728f2e5598ba9b9879633e25dfff9b138a

namespace Segment_96565b4fae92d137b404740d2d7acbe2e6769cb54e5d4c09fc86fce23d62f684

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designate_regulated_sector (arg_minister_has_authority arg_legislative_instrument_used : Bool) : Bool :=
  (arg_minister_has_authority && arg_legislative_instrument_used)
theorem candidate_designate_regulated_sector_has_true_case : candidate_designate_regulated_sector true true = true := by decide
theorem candidate_designate_regulated_sector_has_false_case : candidate_designate_regulated_sector false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designate_regulated_sector_truth_table :
    [candidate_designate_regulated_sector false false, candidate_designate_regulated_sector false true, candidate_designate_regulated_sector true false, candidate_designate_regulated_sector true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96565b4fae92d137b404740d2d7acbe2e6769cb54e5d4c09fc86fce23d62f684

namespace Segment_c14e0c46bbde46997bc4ba896c6600edae2cf9a4b0126f7bceac07ffc858f736

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_matters (arg_scam_activity_in_sector arg_effectiveness_of_existing_initiatives arg_interests_of_spf_consumers arg_likely_consequences_to_public arg_likely_consequences_to_businesses arg_any_other_matters_relevant : Bool) : Bool :=
  (arg_scam_activity_in_sector && arg_effectiveness_of_existing_initiatives && arg_interests_of_spf_consumers && arg_likely_consequences_to_public && arg_likely_consequences_to_businesses && arg_any_other_matters_relevant)
theorem candidate_must_consider_matters_has_true_case : candidate_must_consider_matters true true true true true true = true := by decide
theorem candidate_must_consider_matters_has_false_case : candidate_must_consider_matters false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_matters_truth_table :
    [candidate_must_consider_matters false false false false false false, candidate_must_consider_matters false false false false false true, candidate_must_consider_matters false false false false true false, candidate_must_consider_matters false false false false true true, candidate_must_consider_matters false false false true false false, candidate_must_consider_matters false false false true false true, candidate_must_consider_matters false false false true true false, candidate_must_consider_matters false false false true true true, candidate_must_consider_matters false false true false false false, candidate_must_consider_matters false false true false false true, candidate_must_consider_matters false false true false true false, candidate_must_consider_matters false false true false true true, candidate_must_consider_matters false false true true false false, candidate_must_consider_matters false false true true false true, candidate_must_consider_matters false false true true true false, candidate_must_consider_matters false false true true true true, candidate_must_consider_matters false true false false false false, candidate_must_consider_matters false true false false false true, candidate_must_consider_matters false true false false true false, candidate_must_consider_matters false true false false true true, candidate_must_consider_matters false true false true false false, candidate_must_consider_matters false true false true false true, candidate_must_consider_matters false true false true true false, candidate_must_consider_matters false true false true true true, candidate_must_consider_matters false true true false false false, candidate_must_consider_matters false true true false false true, candidate_must_consider_matters false true true false true false, candidate_must_consider_matters false true true false true true, candidate_must_consider_matters false true true true false false, candidate_must_consider_matters false true true true false true, candidate_must_consider_matters false true true true true false, candidate_must_consider_matters false true true true true true, candidate_must_consider_matters true false false false false false, candidate_must_consider_matters true false false false false true, candidate_must_consider_matters true false false false true false, candidate_must_consider_matters true false false false true true, candidate_must_consider_matters true false false true false false, candidate_must_consider_matters true false false true false true, candidate_must_consider_matters true false false true true false, candidate_must_consider_matters true false false true true true, candidate_must_consider_matters true false true false false false, candidate_must_consider_matters true false true false false true, candidate_must_consider_matters true false true false true false, candidate_must_consider_matters true false true false true true, candidate_must_consider_matters true false true true false false, candidate_must_consider_matters true false true true false true, candidate_must_consider_matters true false true true true false, candidate_must_consider_matters true false true true true true, candidate_must_consider_matters true true false false false false, candidate_must_consider_matters true true false false false true, candidate_must_consider_matters true true false false true false, candidate_must_consider_matters true true false false true true, candidate_must_consider_matters true true false true false false, candidate_must_consider_matters true true false true false true, candidate_must_consider_matters true true false true true false, candidate_must_consider_matters true true false true true true, candidate_must_consider_matters true true true false false false, candidate_must_consider_matters true true true false false true, candidate_must_consider_matters true true true false true false, candidate_must_consider_matters true true true false true true, candidate_must_consider_matters true true true true false false, candidate_must_consider_matters true true true true false true, candidate_must_consider_matters true true true true true false, candidate_must_consider_matters true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c14e0c46bbde46997bc4ba896c6600edae2cf9a4b0126f7bceac07ffc858f736

namespace Segment_d908c7f80e148241255ced41d5449c62f51976043c5af8bb2314fc044a2abe6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_power (arg_minister_has_power arg_delegate_is_minister : Bool) : Bool :=
  (arg_minister_has_power && arg_delegate_is_minister)
theorem candidate_can_delegate_power_has_true_case : candidate_can_delegate_power true true = true := by decide
theorem candidate_can_delegate_power_has_false_case : candidate_can_delegate_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_power_truth_table :
    [candidate_can_delegate_power false false, candidate_can_delegate_power false true, candidate_can_delegate_power true false, candidate_can_delegate_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d908c7f80e148241255ced41d5449c62f51976043c5af8bb2314fc044a2abe6e

namespace Segment_21d7c775004610ac7697963718f7063adf18af4ae22d6fefaa3944ff93f4247d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scam_attempt (arg_deception_involving_regulated_service arg_loss_or_harm_if_successful : Bool) : Bool :=
  (arg_deception_involving_regulated_service && arg_loss_or_harm_if_successful)
theorem candidate_scam_attempt_has_true_case : candidate_scam_attempt true true = true := by decide
theorem candidate_scam_attempt_has_false_case : candidate_scam_attempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scam_attempt_truth_table :
    [candidate_scam_attempt false false, candidate_scam_attempt false true, candidate_scam_attempt true false, candidate_scam_attempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21d7c775004610ac7697963718f7063adf18af4ae22d6fefaa3944ff93f4247d

namespace Segment_c7e065174bb8a27efe73f42417df40b133cefcf5348cd1e0409c70535f0234cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_spf_consumer (arg_is_natural_person arg_is_small_business_operator arg_is_provided_service_in_australia : Bool) : Bool :=
  (arg_is_natural_person && arg_is_small_business_operator && arg_is_provided_service_in_australia)
theorem candidate_is_spf_consumer_has_true_case : candidate_is_spf_consumer true true true = true := by decide
theorem candidate_is_spf_consumer_has_false_case : candidate_is_spf_consumer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_spf_consumer_truth_table :
    [candidate_is_spf_consumer false false false, candidate_is_spf_consumer false false true, candidate_is_spf_consumer false true false, candidate_is_spf_consumer false true true, candidate_is_spf_consumer true false false, candidate_is_spf_consumer true false true, candidate_is_spf_consumer true true false, candidate_is_spf_consumer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7e065174bb8a27efe73f42417df40b133cefcf5348cd1e0409c70535f0234cd

namespace Segment_f0ac5fe53aff1574f6b854efec7e16c20b6c4189dd38ecf1a0f3c643476b5ea6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_actionable_scam_intelligence (arg_reasonable_grounds_to_suspect_scam arg_information_about_mechanism_or_identifier arg_information_about_suspected_scammer arg_information_from_spf_consumers : Bool) : Bool :=
  (arg_reasonable_grounds_to_suspect_scam && arg_information_about_mechanism_or_identifier && arg_information_about_suspected_scammer && arg_information_from_spf_consumers)
theorem candidate_has_actionable_scam_intelligence_has_true_case : candidate_has_actionable_scam_intelligence true true true true = true := by decide
theorem candidate_has_actionable_scam_intelligence_has_false_case : candidate_has_actionable_scam_intelligence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_actionable_scam_intelligence_truth_table :
    [candidate_has_actionable_scam_intelligence false false false false, candidate_has_actionable_scam_intelligence false false false true, candidate_has_actionable_scam_intelligence false false true false, candidate_has_actionable_scam_intelligence false false true true, candidate_has_actionable_scam_intelligence false true false false, candidate_has_actionable_scam_intelligence false true false true, candidate_has_actionable_scam_intelligence false true true false, candidate_has_actionable_scam_intelligence false true true true, candidate_has_actionable_scam_intelligence true false false false, candidate_has_actionable_scam_intelligence true false false true, candidate_has_actionable_scam_intelligence true false true false, candidate_has_actionable_scam_intelligence true false true true, candidate_has_actionable_scam_intelligence true true false false, candidate_has_actionable_scam_intelligence true true false true, candidate_has_actionable_scam_intelligence true true true false, candidate_has_actionable_scam_intelligence true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0ac5fe53aff1574f6b854efec7e16c20b6c4189dd38ecf1a0f3c643476b5ea6

namespace Segment_c073464b0b8cf9f0ddf272e197cac01dbf6987e03a850f9d4644b19d09594c9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spf_provisions_extend_to_external_territories (arg_spf_provisions arg_external_territory : Bool) : Bool :=
  ((arg_spf_provisions && arg_external_territory) || (arg_spf_provisions && arg_external_territory) || (arg_spf_provisions && arg_external_territory))
theorem candidate_spf_provisions_extend_to_external_territories_has_true_case : candidate_spf_provisions_extend_to_external_territories true true = true := by decide
theorem candidate_spf_provisions_extend_to_external_territories_has_false_case : candidate_spf_provisions_extend_to_external_territories false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spf_provisions_extend_to_external_territories_truth_table :
    [candidate_spf_provisions_extend_to_external_territories false false, candidate_spf_provisions_extend_to_external_territories false true, candidate_spf_provisions_extend_to_external_territories true false, candidate_spf_provisions_extend_to_external_territories true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c073464b0b8cf9f0ddf272e197cac01dbf6987e03a850f9d4644b19d09594c9f

namespace Segment_ba7d348656eb1cd2b9a3024b2e58c02954c2583811643ae7f1649a15480d695e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_attributed_to_entity (arg_agent_acting_on_behalf arg_within_scope_of_authority : Bool) : Bool :=
  (arg_agent_acting_on_behalf && arg_within_scope_of_authority)
theorem candidate_act_attributed_to_entity_has_true_case : candidate_act_attributed_to_entity true true = true := by decide
theorem candidate_act_attributed_to_entity_has_false_case : candidate_act_attributed_to_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_attributed_to_entity_truth_table :
    [candidate_act_attributed_to_entity false false, candidate_act_attributed_to_entity false true, candidate_act_attributed_to_entity true false, candidate_act_attributed_to_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba7d348656eb1cd2b9a3024b2e58c02954c2583811643ae7f1649a15480d695e

namespace Segment_15afc13ca21ce6943aec6244fcfe5608243ac2630ac223f9a87413fa6f794274

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_overarching_principles (arg_regulated_entity_exists arg_comply_with_principle_a arg_comply_with_principle_b : Bool) : Bool :=
  (arg_regulated_entity_exists && arg_comply_with_principle_a && arg_comply_with_principle_b)
theorem candidate_comply_with_overarching_principles_has_true_case : candidate_comply_with_overarching_principles true true true = true := by decide
theorem candidate_comply_with_overarching_principles_has_false_case : candidate_comply_with_overarching_principles false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_overarching_principles_truth_table :
    [candidate_comply_with_overarching_principles false false false, candidate_comply_with_overarching_principles false false true, candidate_comply_with_overarching_principles false true false, candidate_comply_with_overarching_principles false true true, candidate_comply_with_overarching_principles true false false, candidate_comply_with_overarching_principles true false true, candidate_comply_with_overarching_principles true true false, candidate_comply_with_overarching_principles true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15afc13ca21ce6943aec6244fcfe5608243ac2630ac223f9a87413fa6f794274

namespace Segment_9a0bce7943152275087111ae7917252197b98529f308762b8ea9c3ea5e061cf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_steps_taken (arg_spf_code_obligations_complied arg_scam_risks_services_face arg_regulated_services_kind arg_consumer_base_services arg_regulated_entity_size : Bool) : Bool :=
  (arg_spf_code_obligations_complied && arg_scam_risks_services_face && arg_regulated_services_kind && arg_consumer_base_services && arg_regulated_entity_size)
theorem candidate_reasonable_steps_taken_has_true_case : candidate_reasonable_steps_taken true true true true true = true := by decide
theorem candidate_reasonable_steps_taken_has_false_case : candidate_reasonable_steps_taken false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_steps_taken_truth_table :
    [candidate_reasonable_steps_taken false false false false false, candidate_reasonable_steps_taken false false false false true, candidate_reasonable_steps_taken false false false true false, candidate_reasonable_steps_taken false false false true true, candidate_reasonable_steps_taken false false true false false, candidate_reasonable_steps_taken false false true false true, candidate_reasonable_steps_taken false false true true false, candidate_reasonable_steps_taken false false true true true, candidate_reasonable_steps_taken false true false false false, candidate_reasonable_steps_taken false true false false true, candidate_reasonable_steps_taken false true false true false, candidate_reasonable_steps_taken false true false true true, candidate_reasonable_steps_taken false true true false false, candidate_reasonable_steps_taken false true true false true, candidate_reasonable_steps_taken false true true true false, candidate_reasonable_steps_taken false true true true true, candidate_reasonable_steps_taken true false false false false, candidate_reasonable_steps_taken true false false false true, candidate_reasonable_steps_taken true false false true false, candidate_reasonable_steps_taken true false false true true, candidate_reasonable_steps_taken true false true false false, candidate_reasonable_steps_taken true false true false true, candidate_reasonable_steps_taken true false true true false, candidate_reasonable_steps_taken true false true true true, candidate_reasonable_steps_taken true true false false false, candidate_reasonable_steps_taken true true false false true, candidate_reasonable_steps_taken true true false true false, candidate_reasonable_steps_taken true true false true true, candidate_reasonable_steps_taken true true true false false, candidate_reasonable_steps_taken true true true false true, candidate_reasonable_steps_taken true true true true false, candidate_reasonable_steps_taken true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a0bce7943152275087111ae7917252197b98529f308762b8ea9c3ea5e061cf0

namespace Segment_c80eb6d50a82d5fe55f49a21fc3efaada93c92c3110cd0636b3376745c664bbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governance_policies_implemented (arg_governance_policies_documented arg_governance_procedures_implemented arg_metrics_defined arg_targets_set : Bool) : Bool :=
  (arg_governance_policies_documented && arg_governance_procedures_implemented && arg_metrics_defined && arg_targets_set)
theorem candidate_governance_policies_implemented_has_true_case : candidate_governance_policies_implemented true true true true = true := by decide
theorem candidate_governance_policies_implemented_has_false_case : candidate_governance_policies_implemented false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governance_policies_implemented_truth_table :
    [candidate_governance_policies_implemented false false false false, candidate_governance_policies_implemented false false false true, candidate_governance_policies_implemented false false true false, candidate_governance_policies_implemented false false true true, candidate_governance_policies_implemented false true false false, candidate_governance_policies_implemented false true false true, candidate_governance_policies_implemented false true true false, candidate_governance_policies_implemented false true true true, candidate_governance_policies_implemented true false false false, candidate_governance_policies_implemented true false false true, candidate_governance_policies_implemented true false true false, candidate_governance_policies_implemented true false true true, candidate_governance_policies_implemented true true false false, candidate_governance_policies_implemented true true false true, candidate_governance_policies_implemented true true true false, candidate_governance_policies_implemented true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c80eb6d50a82d5fe55f49a21fc3efaada93c92c3110cd0636b3376745c664bbf

namespace Segment_37752c7380c102031223da7d6262ca2f8dc2191a8777f8779015b4043e4f67c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governance_policies_documented (arg_document_governance_policies : Bool) : Bool :=
  arg_document_governance_policies
theorem candidate_governance_policies_documented_has_true_case : candidate_governance_policies_documented true = true := by decide
theorem candidate_governance_policies_documented_has_false_case : candidate_governance_policies_documented false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governance_policies_documented_truth_table :
    [candidate_governance_policies_documented false, candidate_governance_policies_documented true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37752c7380c102031223da7d6262ca2f8dc2191a8777f8779015b4043e4f67c0

namespace Segment_bdc39ea1925668162d706d4f68a7e4e7fc17472714766275f13890e64f5845fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certification_required (arg_certification_performed arg_time_period_met : Bool) : Bool :=
  ((!arg_certification_performed) && (!arg_time_period_met))
theorem candidate_certification_required_has_true_case : candidate_certification_required false false = true := by decide
theorem candidate_certification_required_has_false_case : candidate_certification_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certification_required_truth_table :
    [candidate_certification_required false false, candidate_certification_required false true, candidate_certification_required true false, candidate_certification_required true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_bdc39ea1925668162d706d4f68a7e4e7fc17472714766275f13890e64f5845fa

namespace Segment_507e5ef4469b8f9eea7f76195aa76ccb0a566ec4976e94b463d3f753911729a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_kept (arg_regulated_entity arg_material_nature arg_six_years : Bool) : Bool :=
  ((arg_regulated_entity && arg_material_nature && arg_six_years) || (arg_regulated_entity && arg_material_nature && arg_six_years) || (arg_regulated_entity && arg_material_nature && arg_six_years))
theorem candidate_record_must_be_kept_has_true_case : candidate_record_must_be_kept true true true = true := by decide
theorem candidate_record_must_be_kept_has_false_case : candidate_record_must_be_kept false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_kept_truth_table :
    [candidate_record_must_be_kept false false false, candidate_record_must_be_kept false false true, candidate_record_must_be_kept false true false, candidate_record_must_be_kept false true true, candidate_record_must_be_kept true false false, candidate_record_must_be_kept true false true, candidate_record_must_be_kept true true false, candidate_record_must_be_kept true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_507e5ef4469b8f9eea7f76195aa76ccb0a566ec4976e94b463d3f753911729a2

namespace Segment_0f1afe1d7554c9bbeedf296d5e3531ac6580c1354d8b6425faf735126322b7f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_request (arg_request_received arg_compliance_within_time : Bool) : Bool :=
  (arg_request_received && arg_compliance_within_time)
theorem candidate_compliance_with_request_has_true_case : candidate_compliance_with_request true true = true := by decide
theorem candidate_compliance_with_request_has_false_case : candidate_compliance_with_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_request_truth_table :
    [candidate_compliance_with_request false false, candidate_compliance_with_request false true, candidate_compliance_with_request true false, candidate_compliance_with_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f1afe1d7554c9bbeedf296d5e3531ac6580c1354d8b6425faf735126322b7f5

namespace Segment_01b9f9b952ee548a2912f0657b3e2078ca139dcdb993b9444d6b24757044cc5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sector_specific_details_allowed (arg_spf_code_exists arg_sector_specific_details_allowed : Bool) : Bool :=
  (arg_spf_code_exists && arg_sector_specific_details_allowed)
theorem candidate_sector_specific_details_allowed_has_true_case : candidate_sector_specific_details_allowed true true = true := by decide
theorem candidate_sector_specific_details_allowed_has_false_case : candidate_sector_specific_details_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sector_specific_details_allowed_truth_table :
    [candidate_sector_specific_details_allowed false false, candidate_sector_specific_details_allowed false true, candidate_sector_specific_details_allowed true false, candidate_sector_specific_details_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01b9f9b952ee548a2912f0657b3e2078ca139dcdb993b9444d6b24757044cc5a

namespace Segment_c1d493c33c704753fd1086640ec1316a3e8d706b62278265646c260e4b409e60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prevent_scams_required (arg_regulated_entity_exists arg_sector_is_regulated arg_reasonable_steps_must_be_taken : Bool) : Bool :=
  (arg_regulated_entity_exists && arg_sector_is_regulated && arg_reasonable_steps_must_be_taken)
theorem candidate_prevent_scams_required_has_true_case : candidate_prevent_scams_required true true true = true := by decide
theorem candidate_prevent_scams_required_has_false_case : candidate_prevent_scams_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prevent_scams_required_truth_table :
    [candidate_prevent_scams_required false false false, candidate_prevent_scams_required false false true, candidate_prevent_scams_required false true false, candidate_prevent_scams_required false true true, candidate_prevent_scams_required true false false, candidate_prevent_scams_required true false true, candidate_prevent_scams_required true true false, candidate_prevent_scams_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1d493c33c704753fd1086640ec1316a3e8d706b62278265646c260e4b409e60

namespace Segment_c16294b2bafdea6fdc8864d9785a289e3a37e57d14e7dfcb3c3af76d10fc4493

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_steps_taken (arg_notice_given arg_steps_documented arg_steps_proportional arg_steps_effective : Bool) : Bool :=
  (arg_notice_given && arg_steps_documented && arg_steps_proportional && arg_steps_effective)
theorem candidate_reasonable_steps_taken_has_true_case : candidate_reasonable_steps_taken true true true true = true := by decide
theorem candidate_reasonable_steps_taken_has_false_case : candidate_reasonable_steps_taken false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_steps_taken_truth_table :
    [candidate_reasonable_steps_taken false false false false, candidate_reasonable_steps_taken false false false true, candidate_reasonable_steps_taken false false true false, candidate_reasonable_steps_taken false false true true, candidate_reasonable_steps_taken false true false false, candidate_reasonable_steps_taken false true false true, candidate_reasonable_steps_taken false true true false, candidate_reasonable_steps_taken false true true true, candidate_reasonable_steps_taken true false false false, candidate_reasonable_steps_taken true false false true, candidate_reasonable_steps_taken true false true false, candidate_reasonable_steps_taken true false true true, candidate_reasonable_steps_taken true true false false, candidate_reasonable_steps_taken true true false true, candidate_reasonable_steps_taken true true true false, candidate_reasonable_steps_taken true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c16294b2bafdea6fdc8864d9785a289e3a37e57d14e7dfcb3c3af76d10fc4493

namespace Segment_2968f2a18ca9d9d3f8d4a210d5894f9ac4cc7f457f3465d8d5a66f1df9d56af7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spf_code_sector_specific_provisions (arg_spf_code_exists arg_sector_specific_provisions_included : Bool) : Bool :=
  (arg_spf_code_exists && arg_sector_specific_provisions_included)
theorem candidate_spf_code_sector_specific_provisions_has_true_case : candidate_spf_code_sector_specific_provisions true true = true := by decide
theorem candidate_spf_code_sector_specific_provisions_has_false_case : candidate_spf_code_sector_specific_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spf_code_sector_specific_provisions_truth_table :
    [candidate_spf_code_sector_specific_provisions false false, candidate_spf_code_sector_specific_provisions false true, candidate_spf_code_sector_specific_provisions true false, candidate_spf_code_sector_specific_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2968f2a18ca9d9d3f8d4a210d5894f9ac4cc7f457f3465d8d5a66f1df9d56af7

namespace Segment_eb18b6183b844cb3ada19f269600547f7da41963bc3d04266402ed32e404c4a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detect_scam_intelligence_in_time (arg_investigate_scam_intelligence arg_timely_way : Bool) : Bool :=
  (arg_investigate_scam_intelligence && arg_timely_way)
theorem candidate_detect_scam_intelligence_in_time_has_true_case : candidate_detect_scam_intelligence_in_time true true = true := by decide
theorem candidate_detect_scam_intelligence_in_time_has_false_case : candidate_detect_scam_intelligence_in_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detect_scam_intelligence_in_time_truth_table :
    [candidate_detect_scam_intelligence_in_time false false, candidate_detect_scam_intelligence_in_time false true, candidate_detect_scam_intelligence_in_time true false, candidate_detect_scam_intelligence_in_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb18b6183b844cb3ada19f269600547f7da41963bc3d04266402ed32e404c4a5

namespace Segment_4903a1513f7a953f75d6042d3fbd1a7cfc7db2f1c1a98ed4279fb0ffb0e77c25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_steps_taken_to_detect_scam (arg_detect_as_it_happens arg_detect_after_happens : Bool) : Bool :=
  (arg_detect_as_it_happens && arg_detect_after_happens)
theorem candidate_steps_taken_to_detect_scam_has_true_case : candidate_steps_taken_to_detect_scam true true = true := by decide
theorem candidate_steps_taken_to_detect_scam_has_false_case : candidate_steps_taken_to_detect_scam false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_steps_taken_to_detect_scam_truth_table :
    [candidate_steps_taken_to_detect_scam false false, candidate_steps_taken_to_detect_scam false true, candidate_steps_taken_to_detect_scam true false, candidate_steps_taken_to_detect_scam true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4903a1513f7a953f75d6042d3fbd1a7cfc7db2f1c1a98ed4279fb0ffb0e77c25

namespace Segment_de20831ec913f93fff057d7f0583c2760d4c7a4fe75b6a77f22e751d164431f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_actionable_scam_intelligence (arg_has_actionable_scam_intelligence : Bool) : Bool :=
  arg_has_actionable_scam_intelligence
theorem candidate_gate_has_actionable_scam_intelligence_has_true_case : candidate_gate_has_actionable_scam_intelligence true = true := by decide
theorem candidate_gate_has_actionable_scam_intelligence_has_false_case : candidate_gate_has_actionable_scam_intelligence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_actionable_scam_intelligence_truth_table :
    [candidate_gate_has_actionable_scam_intelligence false, candidate_gate_has_actionable_scam_intelligence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de20831ec913f93fff057d7f0583c2760d4c7a4fe75b6a77f22e751d164431f1

namespace Segment_26842a07bdeb47e20406a80418ea26ec61c7919b8ff20705dcac06a12afec95f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_actionable_scam_intelligence (arg_has_actionable_scam_intelligence : Bool) : Bool :=
  arg_has_actionable_scam_intelligence
theorem candidate_has_actionable_scam_intelligence_has_true_case : candidate_has_actionable_scam_intelligence true = true := by decide
theorem candidate_has_actionable_scam_intelligence_has_false_case : candidate_has_actionable_scam_intelligence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_actionable_scam_intelligence_truth_table :
    [candidate_has_actionable_scam_intelligence false, candidate_has_actionable_scam_intelligence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26842a07bdeb47e20406a80418ea26ec61c7919b8ff20705dcac06a12afec95f

namespace Segment_5b1a18912e972e7e59df53210ac1d79d6cac0564d25aa89cee5c0cb9ff8ddb77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sector_specific_provisions_allowed (arg_spf_code_exists arg_regulated_sector arg_subsection_58cc_1_referenced : Bool) : Bool :=
  (arg_spf_code_exists && arg_regulated_sector && arg_subsection_58cc_1_referenced)
theorem candidate_sector_specific_provisions_allowed_has_true_case : candidate_sector_specific_provisions_allowed true true true = true := by decide
theorem candidate_sector_specific_provisions_allowed_has_false_case : candidate_sector_specific_provisions_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sector_specific_provisions_allowed_truth_table :
    [candidate_sector_specific_provisions_allowed false false false, candidate_sector_specific_provisions_allowed false false true, candidate_sector_specific_provisions_allowed false true false, candidate_sector_specific_provisions_allowed false true true, candidate_sector_specific_provisions_allowed true false false, candidate_sector_specific_provisions_allowed true false true, candidate_sector_specific_provisions_allowed true true false, candidate_sector_specific_provisions_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b1a18912e972e7e59df53210ac1d79d6cac0564d25aa89cee5c0cb9ff8ddb77

namespace Segment_9fe6d20b5441627426b43a63741f14bb266c83cd6fd20480bb5a1b63912c1b55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required_on_scam (arg_spf_regulator_requests_report : Bool) : Bool :=
  arg_spf_regulator_requests_report
theorem candidate_report_required_on_scam_has_true_case : candidate_report_required_on_scam true = true := by decide
theorem candidate_report_required_on_scam_has_false_case : candidate_report_required_on_scam false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_on_scam_truth_table :
    [candidate_report_required_on_scam false, candidate_report_required_on_scam true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fe6d20b5441627426b43a63741f14bb266c83cd6fd20480bb5a1b63912c1b55

namespace Segment_420c685db660298024ee6b2006a550f6aaa5677d434d8e24a820ca2e8cbb1497

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_report_given arg_period_observed arg_manner_observed arg_form_observed arg_information_content_observed : Bool) : Bool :=
  (arg_report_given && arg_period_observed && arg_manner_observed && arg_form_observed && arg_information_content_observed)
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true true true true true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false false false false, candidate_report_must_be_given false false false false true, candidate_report_must_be_given false false false true false, candidate_report_must_be_given false false false true true, candidate_report_must_be_given false false true false false, candidate_report_must_be_given false false true false true, candidate_report_must_be_given false false true true false, candidate_report_must_be_given false false true true true, candidate_report_must_be_given false true false false false, candidate_report_must_be_given false true false false true, candidate_report_must_be_given false true false true false, candidate_report_must_be_given false true false true true, candidate_report_must_be_given false true true false false, candidate_report_must_be_given false true true false true, candidate_report_must_be_given false true true true false, candidate_report_must_be_given false true true true true, candidate_report_must_be_given true false false false false, candidate_report_must_be_given true false false false true, candidate_report_must_be_given true false false true false, candidate_report_must_be_given true false false true true, candidate_report_must_be_given true false true false false, candidate_report_must_be_given true false true false true, candidate_report_must_be_given true false true true false, candidate_report_must_be_given true false true true true, candidate_report_must_be_given true true false false false, candidate_report_must_be_given true true false false true, candidate_report_must_be_given true true false true false, candidate_report_must_be_given true true false true true, candidate_report_must_be_given true true true false false, candidate_report_must_be_given true true true false true, candidate_report_must_be_given true true true true false, candidate_report_must_be_given true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_420c685db660298024ee6b2006a550f6aaa5677d434d8e24a820ca2e8cbb1497

namespace Segment_9c6ca20831e661e9d999de8d1c8dc96dced0c4e432710b5df82107345edd02ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_given_on_time_and_in_correct_form (arg_report_given_on_time arg_report_in_correct_form : Bool) : Bool :=
  (arg_report_given_on_time && arg_report_in_correct_form)
theorem candidate_report_given_on_time_and_in_correct_form_has_true_case : candidate_report_given_on_time_and_in_correct_form true true = true := by decide
theorem candidate_report_given_on_time_and_in_correct_form_has_false_case : candidate_report_given_on_time_and_in_correct_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_given_on_time_and_in_correct_form_truth_table :
    [candidate_report_given_on_time_and_in_correct_form false false, candidate_report_given_on_time_and_in_correct_form false true, candidate_report_given_on_time_and_in_correct_form true false, candidate_report_given_on_time_and_in_correct_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c6ca20831e661e9d999de8d1c8dc96dced0c4e432710b5df82107345edd02ac

namespace Segment_c6ef25e2be4fbdf98e67674a206c29053385101a32202f9091247ada7e79ba5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_spf_personal_info (arg_authorised_under_scheme arg_reasonably_necessary_to_achieve_object : Bool) : Bool :=
  (arg_authorised_under_scheme && arg_reasonably_necessary_to_achieve_object)
theorem candidate_can_use_spf_personal_info_has_true_case : candidate_can_use_spf_personal_info true true = true := by decide
theorem candidate_can_use_spf_personal_info_has_false_case : candidate_can_use_spf_personal_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_spf_personal_info_truth_table :
    [candidate_can_use_spf_personal_info false false, candidate_can_use_spf_personal_info false true, candidate_can_use_spf_personal_info true false, candidate_can_use_spf_personal_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6ef25e2be4fbdf98e67674a206c29053385101a32202f9091247ada7e79ba5c
