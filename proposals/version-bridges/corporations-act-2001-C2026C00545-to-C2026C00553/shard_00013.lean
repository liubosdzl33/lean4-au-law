-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5639185d268cfd219ef5f07b653b9b410ef288e7ca4c1c145851acd286af0977

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_notify_asic_of_breach (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_obligation_to_notify_asic_of_breach_has_true_case : candidate_obligation_to_notify_asic_of_breach true = true := by decide
theorem candidate_obligation_to_notify_asic_of_breach_has_false_case : candidate_obligation_to_notify_asic_of_breach false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_notify_asic_of_breach_truth_table :
    [candidate_obligation_to_notify_asic_of_breach false, candidate_obligation_to_notify_asic_of_breach true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5639185d268cfd219ef5f07b653b9b410ef288e7ca4c1c145851acd286af0977

namespace Segment_21304cef7caf2989c3b6d7d34ae3e5a43d4b1f001e1144ddf9abc2c67d7152ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_asic_information (arg_information_available_to_participants : Bool) : Bool :=
  arg_information_available_to_participants
theorem candidate_must_give_asic_information_has_true_case : candidate_must_give_asic_information true = true := by decide
theorem candidate_must_give_asic_information_has_false_case : candidate_must_give_asic_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_asic_information_truth_table :
    [candidate_must_give_asic_information false, candidate_must_give_asic_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21304cef7caf2989c3b6d7d34ae3e5a43d4b1f001e1144ddf9abc2c67d7152ba

namespace Segment_68143e4076d9387c429ae4238f032f03da1c369df22da388f0864965c3f52e0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_required (arg_assistance_requested : Bool) : Bool :=
  arg_assistance_requested
theorem candidate_assistance_required_has_true_case : candidate_assistance_required true = true := by decide
theorem candidate_assistance_required_has_false_case : candidate_assistance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_required_truth_table :
    [candidate_assistance_required false, candidate_assistance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68143e4076d9387c429ae4238f032f03da1c369df22da388f0864965c3f52e0c

namespace Segment_df3231ca37044a6162247502f2203155e7a4c53173912489524c2989970c9558

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_authorised_by_asic arg_reasonable_access_requested arg_purpose_complies_with_chapter : Bool) : Bool :=
  (arg_authorised_by_asic && arg_reasonable_access_requested && arg_purpose_complies_with_chapter)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false false, candidate_access_granted false false true, candidate_access_granted false true false, candidate_access_granted false true true, candidate_access_granted true false false, candidate_access_granted true false true, candidate_access_granted true true false, candidate_access_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df3231ca37044a6162247502f2203155e7a4c53173912489524c2989970c9558

namespace Segment_ed2bbcab1ce2f4ce692cbca47e926082be1a248dfc6b60d36fd4f8c533466143

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_on_time (arg_financial_year_ended arg_report_submitted : Bool) : Bool :=
  (arg_financial_year_ended && arg_report_submitted)
theorem candidate_report_submitted_on_time_has_true_case : candidate_report_submitted_on_time true true = true := by decide
theorem candidate_report_submitted_on_time_has_false_case : candidate_report_submitted_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_on_time_truth_table :
    [candidate_report_submitted_on_time false false, candidate_report_submitted_on_time false true, candidate_report_submitted_on_time true false, candidate_report_submitted_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed2bbcab1ce2f4ce692cbca47e926082be1a248dfc6b60d36fd4f8c533466143

namespace Segment_bca061532aa90d2275e1c45d942915b42535d6a1679685542be6cbbba64a2e70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_participants (arg_has_clearing_arrangements arg_is_replacing_arrangements : Bool) : Bool :=
  (((!arg_has_clearing_arrangements) && (!arg_is_replacing_arrangements)) || (arg_has_clearing_arrangements && arg_is_replacing_arrangements))
theorem candidate_must_notify_participants_has_true_case : candidate_must_notify_participants false false = true := by decide
theorem candidate_must_notify_participants_has_false_case : candidate_must_notify_participants false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_participants_truth_table :
    [candidate_must_notify_participants false false, candidate_must_notify_participants false true, candidate_must_notify_participants true false, candidate_must_notify_participants true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bca061532aa90d2275e1c45d942915b42535d6a1679685542be6cbbba64a2e70

namespace Segment_9b0b5cc1f9c69ba6160d8e262d498a5e702fdef746a9427cec30d19c849a6483

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_country_not_australia (arg_new_country : Bool) : Bool :=
  (!arg_new_country)
theorem candidate_new_country_not_australia_has_true_case : candidate_new_country_not_australia false = true := by decide
theorem candidate_new_country_not_australia_has_false_case : candidate_new_country_not_australia true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_country_not_australia_truth_table :
    [candidate_new_country_not_australia false, candidate_new_country_not_australia true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9b0b5cc1f9c69ba6160d8e262d498a5e702fdef746a9427cec30d19c849a6483

namespace Segment_21a91c1750c6605dd6e8c5e40fa3d622771bf840d536458dfb6709dd8d6e2299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_reasonable_steps_taken arg_information_available arg_free_of_charge : Bool) : Bool :=
  (arg_reasonable_steps_taken && arg_information_available && arg_free_of_charge)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false, candidate_compliance_required false false true, candidate_compliance_required false true false, candidate_compliance_required false true true, candidate_compliance_required true false false, candidate_compliance_required true false true, candidate_compliance_required true true false, candidate_compliance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21a91c1750c6605dd6e8c5e40fa3d622771bf840d536458dfb6709dd8d6e2299

namespace Segment_ce73d1f39cecbc15f3420aef42b8ef266c6a32ca9f000f9227df0ba20057705d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_written_procedures_required (arg_regulations_prescribe_matters arg_licensee_has_written_procedures : Bool) : Bool :=
  (arg_regulations_prescribe_matters && arg_licensee_has_written_procedures)
theorem candidate_has_written_procedures_required_has_true_case : candidate_has_written_procedures_required true true = true := by decide
theorem candidate_has_written_procedures_required_has_false_case : candidate_has_written_procedures_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_written_procedures_required_truth_table :
    [candidate_has_written_procedures_required false false, candidate_has_written_procedures_required false true, candidate_has_written_procedures_required true false, candidate_has_written_procedures_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce73d1f39cecbc15f3420aef42b8ef266c6a32ca9f000f9227df0ba20057705d

namespace Segment_eb39fcfc130f72ed75cb0ce3ea7e1bcf159a27ff3159d5ad8f3a4a7d571a22b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_prevalent_over_operating_rules (arg_market_integrity_rules arg_derivative_transaction_rules arg_derivative_trade_repository_rules arg_client_money_reporting_rules : Bool) : Bool :=
  (arg_market_integrity_rules && arg_derivative_transaction_rules && arg_derivative_trade_repository_rules && arg_client_money_reporting_rules)
theorem candidate_rules_prevalent_over_operating_rules_has_true_case : candidate_rules_prevalent_over_operating_rules true true true true = true := by decide
theorem candidate_rules_prevalent_over_operating_rules_has_false_case : candidate_rules_prevalent_over_operating_rules false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_prevalent_over_operating_rules_truth_table :
    [candidate_rules_prevalent_over_operating_rules false false false false, candidate_rules_prevalent_over_operating_rules false false false true, candidate_rules_prevalent_over_operating_rules false false true false, candidate_rules_prevalent_over_operating_rules false false true true, candidate_rules_prevalent_over_operating_rules false true false false, candidate_rules_prevalent_over_operating_rules false true false true, candidate_rules_prevalent_over_operating_rules false true true false, candidate_rules_prevalent_over_operating_rules false true true true, candidate_rules_prevalent_over_operating_rules true false false false, candidate_rules_prevalent_over_operating_rules true false false true, candidate_rules_prevalent_over_operating_rules true false true false, candidate_rules_prevalent_over_operating_rules true false true true, candidate_rules_prevalent_over_operating_rules true true false false, candidate_rules_prevalent_over_operating_rules true true false true, candidate_rules_prevalent_over_operating_rules true true true false, candidate_rules_prevalent_over_operating_rules true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb39fcfc130f72ed75cb0ce3ea7e1bcf159a27ff3159d5ad8f3a4a7d571a22b0

namespace Segment_f3f5851a0494f20788996f589c6fb897e10b2271df26fc6e04e497bb6ee8a1b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_court (arg_obligation_to_comply arg_failure_to_meet_obligation : Bool) : Bool :=
  (arg_obligation_to_comply && arg_failure_to_meet_obligation)
theorem candidate_can_apply_to_court_has_true_case : candidate_can_apply_to_court true true = true := by decide
theorem candidate_can_apply_to_court_has_false_case : candidate_can_apply_to_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_court_truth_table :
    [candidate_can_apply_to_court false false, candidate_can_apply_to_court false true, candidate_can_apply_to_court true false, candidate_can_apply_to_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3f5851a0494f20788996f589c6fb897e10b2271df26fc6e04e497bb6ee8a1b5

namespace Segment_e5386ac101c93704caad0e34ec9b89f3f331ab07cc02b7bf5b93751b7a838074

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_notice_form_prescribed arg_notice_content_complete arg_notice_timeframe_met : Bool) : Bool :=
  (arg_notice_form_prescribed && arg_notice_content_complete && arg_notice_timeframe_met)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false false, candidate_notice_lodged false false true, candidate_notice_lodged false true false, candidate_notice_lodged false true true, candidate_notice_lodged true false false, candidate_notice_lodged true false true, candidate_notice_lodged true true false, candidate_notice_lodged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5386ac101c93704caad0e34ec9b89f3f331ab07cc02b7bf5b93751b7a838074

namespace Segment_9afebd85e2b662e8731e6094a66763101ca7a5567b6b5209c1ea6cbac6302429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_disallowed (arg_notice_received arg_time_passed arg_consideration_given arg_notice_given : Bool) : Bool :=
  ((arg_notice_received && arg_time_passed) || (arg_consideration_given && arg_notice_given))
theorem candidate_change_disallowed_has_true_case : candidate_change_disallowed false false true true = true := by decide
theorem candidate_change_disallowed_has_false_case : candidate_change_disallowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_disallowed_truth_table :
    [candidate_change_disallowed false false false false, candidate_change_disallowed false false false true, candidate_change_disallowed false false true false, candidate_change_disallowed false false true true, candidate_change_disallowed false true false false, candidate_change_disallowed false true false true, candidate_change_disallowed false true true false, candidate_change_disallowed false true true true, candidate_change_disallowed true false false false, candidate_change_disallowed true false false true, candidate_change_disallowed true false true false, candidate_change_disallowed true false true true, candidate_change_disallowed true true false false, candidate_change_disallowed true true false true, candidate_change_disallowed true true true false, candidate_change_disallowed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9afebd85e2b662e8731e6094a66763101ca7a5567b6b5209c1ea6cbac6302429

namespace Segment_5ca323a203f08070b69d08a8a0c8c06c61532134775d63d436b3507e37924a96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_direction_given arg_evidence : Bool) : Bool :=
  ((arg_direction_given && (!arg_evidence)) || (arg_direction_given && (!arg_evidence)))
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true false = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5ca323a203f08070b69d08a8a0c8c06c61532134775d63d436b3507e37924a96

namespace Segment_5e4942374e9ffbf7972bdd163ea5e20298b21ad69fc512abc95726eb1c72debc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reserve_bank_request arg_direction_specified arg_time_specified arg_compliance_required : Bool) : Bool :=
  (arg_reserve_bank_request && arg_direction_specified && arg_time_specified && arg_compliance_required)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false, candidate_direction_given false false false true, candidate_direction_given false false true false, candidate_direction_given false false true true, candidate_direction_given false true false false, candidate_direction_given false true false true, candidate_direction_given false true true false, candidate_direction_given false true true true, candidate_direction_given true false false false, candidate_direction_given true false false true, candidate_direction_given true false true false, candidate_direction_given true false true true, candidate_direction_given true true false false, candidate_direction_given true true false true, candidate_direction_given true true true false, candidate_direction_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e4942374e9ffbf7972bdd163ea5e20298b21ad69fc512abc95726eb1c72debc

namespace Segment_14f06c8ddd8d316fb360b400ba2a05f7326979b00a335ab788ceeac6a1a6b4e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_varyed_by_asic (arg_reserve_bank_request arg_asic_varies_direction : Bool) : Bool :=
  (arg_reserve_bank_request && arg_asic_varies_direction)
theorem candidate_direction_varyed_by_asic_has_true_case : candidate_direction_varyed_by_asic true true = true := by decide
theorem candidate_direction_varyed_by_asic_has_false_case : candidate_direction_varyed_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_varyed_by_asic_truth_table :
    [candidate_direction_varyed_by_asic false false, candidate_direction_varyed_by_asic false true, candidate_direction_varyed_by_asic true false, candidate_direction_varyed_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14f06c8ddd8d316fb360b400ba2a05f7326979b00a335ab788ceeac6a1a6b4e1

namespace Segment_bdda77181022ea897a89bca3621c07a188730f856154983bdbdd9d9f141058f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_required_has_true_case : candidate_report_required true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false, candidate_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdda77181022ea897a89bca3621c07a188730f856154983bdbdd9d9f141058f0

namespace Segment_bcc8fd91b7bbbf66ea8bd15d8ba180b6aaab6df91a83e117dc6c1b8a8bdbcaa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_appointed_by_asic (arg_notice_given arg_expert_appointed arg_skills_or_experience arg_approval_given : Bool) : Bool :=
  (arg_notice_given && arg_expert_appointed && arg_skills_or_experience && arg_approval_given)
theorem candidate_expert_appointed_by_asic_has_true_case : candidate_expert_appointed_by_asic true true true true = true := by decide
theorem candidate_expert_appointed_by_asic_has_false_case : candidate_expert_appointed_by_asic false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_appointed_by_asic_truth_table :
    [candidate_expert_appointed_by_asic false false false false, candidate_expert_appointed_by_asic false false false true, candidate_expert_appointed_by_asic false false true false, candidate_expert_appointed_by_asic false false true true, candidate_expert_appointed_by_asic false true false false, candidate_expert_appointed_by_asic false true false true, candidate_expert_appointed_by_asic false true true false, candidate_expert_appointed_by_asic false true true true, candidate_expert_appointed_by_asic true false false false, candidate_expert_appointed_by_asic true false false true, candidate_expert_appointed_by_asic true false true false, candidate_expert_appointed_by_asic true false true true, candidate_expert_appointed_by_asic true true false false, candidate_expert_appointed_by_asic true true false true, candidate_expert_appointed_by_asic true true true false, candidate_expert_appointed_by_asic true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcc8fd91b7bbbf66ea8bd15d8ba180b6aaab6df91a83e117dc6c1b8a8bdbcaa0

namespace Segment_ca77b39ca76d493f9e9a8a2f58fa8b07a0f902c60c6ba3e917d0c3d929368f7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_required_annually (arg_prescribed_by_regulations : Bool) : Bool :=
  arg_prescribed_by_regulations
theorem candidate_assessment_required_annually_has_true_case : candidate_assessment_required_annually true = true := by decide
theorem candidate_assessment_required_annually_has_false_case : candidate_assessment_required_annually false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_required_annually_truth_table :
    [candidate_assessment_required_annually false, candidate_assessment_required_annually true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca77b39ca76d493f9e9a8a2f58fa8b07a0f902c60c6ba3e917d0c3d929368f7b

namespace Segment_79a32133f1c4723d610498bb879daa71964870abb9832f99aa665cb4b7499784

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79a32133f1c4723d610498bb879daa71964870abb9832f99aa665cb4b7499784

namespace Segment_f9d34cb0e68411c9e86f53ff57a61fe68ebb2650329067eb76a7e63afc2be3d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_referral_to_minister (arg_request_written arg_licensee_receives_direction : Bool) : Bool :=
  (arg_request_written && arg_licensee_receives_direction)
theorem candidate_direction_referral_to_minister_has_true_case : candidate_direction_referral_to_minister true true = true := by decide
theorem candidate_direction_referral_to_minister_has_false_case : candidate_direction_referral_to_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_referral_to_minister_truth_table :
    [candidate_direction_referral_to_minister false false, candidate_direction_referral_to_minister false true, candidate_direction_referral_to_minister true false, candidate_direction_referral_to_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9d34cb0e68411c9e86f53ff57a61fe68ebb2650329067eb76a7e63afc2be3d9

namespace Segment_2cb97d780aa0418b8219206ac84065ee1c7f4392cb12646af5b15598221267db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_asic_gives_direction arg_operator_has_clearing_arrangements : Bool) : Bool :=
  (arg_asic_gives_direction && arg_operator_has_clearing_arrangements)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cb97d780aa0418b8219206ac84065ee1c7f4392cb12646af5b15598221267db

namespace Segment_7a9ba6ead5c50aae5641acdb23087fbc2b32799dffbb79691301b45e5c91e496

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_licence_granted arg_notice_published : Bool) : Bool :=
  (arg_licence_granted && arg_notice_published)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a9ba6ead5c50aae5641acdb23087fbc2b32799dffbb79691301b45e5c91e496

namespace Segment_f8a12e79b6cee2b8461ab86d400c31f03b55ff734836e442890b0704c1b1e87e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_licences_in_one_document (arg_asic_grants_licence_a arg_asic_grants_licence_b arg_asic_grants_licence_c : Bool) : Bool :=
  (arg_asic_grants_licence_a && arg_asic_grants_licence_b && arg_asic_grants_licence_c)
theorem candidate_multiple_licences_in_one_document_has_true_case : candidate_multiple_licences_in_one_document true true true = true := by decide
theorem candidate_multiple_licences_in_one_document_has_false_case : candidate_multiple_licences_in_one_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_licences_in_one_document_truth_table :
    [candidate_multiple_licences_in_one_document false false false, candidate_multiple_licences_in_one_document false false true, candidate_multiple_licences_in_one_document false true false, candidate_multiple_licences_in_one_document false true true, candidate_multiple_licences_in_one_document true false false, candidate_multiple_licences_in_one_document true false true, candidate_multiple_licences_in_one_document true true false, candidate_multiple_licences_in_one_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8a12e79b6cee2b8461ab86d400c31f03b55ff734836e442890b0704c1b1e87e

namespace Segment_36512bc7ef46f3c435b75cdc52a89ec474c02a9d49e3d11fdadc17d04d7e9416

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_add_new_market (arg_asic_satisfied arg_market_matters_listed : Bool) : Bool :=
  ((arg_asic_satisfied && arg_market_matters_listed) || (arg_asic_satisfied && arg_market_matters_listed))
theorem candidate_can_add_new_market_has_true_case : candidate_can_add_new_market true true = true := by decide
theorem candidate_can_add_new_market_has_false_case : candidate_can_add_new_market false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_add_new_market_truth_table :
    [candidate_can_add_new_market false false, candidate_can_add_new_market false true, candidate_can_add_new_market true false, candidate_can_add_new_market true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36512bc7ef46f3c435b75cdc52a89ec474c02a9d49e3d11fdadc17d04d7e9416

namespace Segment_03dfaed6a7dadbf434a6c7a2e82bab067367ca430ce48fd62fcb96e1bc6c4f56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_asic (arg_notice_given arg_action_taken arg_publication_required : Bool) : Bool :=
  (arg_notice_given && arg_action_taken && arg_publication_required)
theorem candidate_condition_imposed_by_asic_has_true_case : candidate_condition_imposed_by_asic true true true = true := by decide
theorem candidate_condition_imposed_by_asic_has_false_case : candidate_condition_imposed_by_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_asic_truth_table :
    [candidate_condition_imposed_by_asic false false false, candidate_condition_imposed_by_asic false false true, candidate_condition_imposed_by_asic false true false, candidate_condition_imposed_by_asic false true true, candidate_condition_imposed_by_asic true false false, candidate_condition_imposed_by_asic true false true, candidate_condition_imposed_by_asic true true false, candidate_condition_imposed_by_asic true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03dfaed6a7dadbf434a6c7a2e82bab067367ca430ce48fd62fcb96e1bc6c4f56

namespace Segment_8b4d87be6fd339306611cee2ebf8a0fc73ce4305b0ebeae009e1caa63b61531c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_name_change_application_submitted (arg_application_submitted arg_prescribed_form_used arg_variation_requested_for_name_change : Bool) : Bool :=
  (arg_application_submitted && arg_prescribed_form_used && arg_variation_requested_for_name_change)
theorem candidate_licensee_name_change_application_submitted_has_true_case : candidate_licensee_name_change_application_submitted true true true = true := by decide
theorem candidate_licensee_name_change_application_submitted_has_false_case : candidate_licensee_name_change_application_submitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_name_change_application_submitted_truth_table :
    [candidate_licensee_name_change_application_submitted false false false, candidate_licensee_name_change_application_submitted false false true, candidate_licensee_name_change_application_submitted false true false, candidate_licensee_name_change_application_submitted false true true, candidate_licensee_name_change_application_submitted true false false, candidate_licensee_name_change_application_submitted true false true, candidate_licensee_name_change_application_submitted true true false, candidate_licensee_name_change_application_submitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b4d87be6fd339306611cee2ebf8a0fc73ce4305b0ebeae009e1caa63b61531c

namespace Segment_41ca2714397862ae9df365e5bfabf915505a93ac509c27223601ac93c482813c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_or_cancellation_possible (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_licence_suspension_or_cancellation_possible_has_true_case : candidate_licence_suspension_or_cancellation_possible true = true := by decide
theorem candidate_licence_suspension_or_cancellation_possible_has_false_case : candidate_licence_suspension_or_cancellation_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_or_cancellation_possible_truth_table :
    [candidate_licence_suspension_or_cancellation_possible false, candidate_licence_suspension_or_cancellation_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41ca2714397862ae9df365e5bfabf915505a93ac509c27223601ac93c482813c

namespace Segment_fc6a649fdcd8581b651ca98f4692397c6362f2474ab142b4bc0cbad8ac67a1c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspended (arg_licence_suspended : Bool) : Bool :=
  arg_licence_suspended
theorem candidate_licence_suspended_has_true_case : candidate_licence_suspended true = true := by decide
theorem candidate_licence_suspended_has_false_case : candidate_licence_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspended_truth_table :
    [candidate_licence_suspended false, candidate_licence_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc6a649fdcd8581b651ca98f4692397c6362f2474ab142b4bc0cbad8ac67a1c3

namespace Segment_bde904058484d440365685a9bc578a9c82e9563acb92f19297595aeeb7c56c56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_or_revoke_suspension_has_true_case : candidate_can_vary_or_revoke_suspension true = true := by decide
theorem candidate_can_vary_or_revoke_suspension_has_false_case : candidate_can_vary_or_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_suspension_truth_table :
    [candidate_can_vary_or_revoke_suspension false, candidate_can_vary_or_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bde904058484d440365685a9bc578a9c82e9563acb92f19297595aeeb7c56c56

namespace Segment_80e48efaf29876e11108cb5e6b7e72c7f12ad385d75717e498e65591fba67d14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_action_taken arg_time_effective : Bool) : Bool :=
  (arg_action_taken && arg_time_effective)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80e48efaf29876e11108cb5e6b7e72c7f12ad385d75717e498e65591fba67d14

namespace Segment_1837bd7b70095eed6c14c2db6c29c52b74dc9045fd0711cf6c7d86ad70929c32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_allowed (arg_licence_exists arg_subdivision_applies arg_not_varied_before : Bool) : Bool :=
  (arg_licence_exists && arg_subdivision_applies && arg_not_varied_before)
theorem candidate_licence_suspension_allowed_has_true_case : candidate_licence_suspension_allowed true true true = true := by decide
theorem candidate_licence_suspension_allowed_has_false_case : candidate_licence_suspension_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_allowed_truth_table :
    [candidate_licence_suspension_allowed false false false, candidate_licence_suspension_allowed false false true, candidate_licence_suspension_allowed false true false, candidate_licence_suspension_allowed false true true, candidate_licence_suspension_allowed true false false, candidate_licence_suspension_allowed true false true, candidate_licence_suspension_allowed true true false, candidate_licence_suspension_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1837bd7b70095eed6c14c2db6c29c52b74dc9045fd0711cf6c7d86ad70929c32

namespace Segment_ddd8b861c92bbe9dc1583c26d17c0f98d301310d1257aa72683d6434275a8a6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_relevant_participants (arg_participants_provide_services : Bool) : Bool :=
  arg_participants_provide_services
theorem candidate_gate_has_relevant_participants_has_true_case : candidate_gate_has_relevant_participants true = true := by decide
theorem candidate_gate_has_relevant_participants_has_false_case : candidate_gate_has_relevant_participants false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_relevant_participants_truth_table :
    [candidate_gate_has_relevant_participants false, candidate_gate_has_relevant_participants true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddd8b861c92bbe9dc1583c26d17c0f98d301310d1257aa72683d6434275a8a6d

namespace Segment_c136d932425cf1d5dd70948e90db8a158a0e9c7f662d32b772f2b156486964e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_given_to_minister (arg_minister_has_discretion arg_evidence_line_ids : Bool) : Bool :=
  (arg_minister_has_discretion && arg_evidence_line_ids)
theorem candidate_advice_given_to_minister_has_true_case : candidate_advice_given_to_minister true true = true := by decide
theorem candidate_advice_given_to_minister_has_false_case : candidate_advice_given_to_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_given_to_minister_truth_table :
    [candidate_advice_given_to_minister false false, candidate_advice_given_to_minister false true, candidate_advice_given_to_minister true false, candidate_advice_given_to_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c136d932425cf1d5dd70948e90db8a158a0e9c7f662d32b772f2b156486964e2

namespace Segment_7bb3191ad3faf549598a061ae975f48e904cdf515214c71c0938ac56312d85e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_listed_entity_included_in_list (arg_market_licensee arg_related_body_corporate arg_registered_scheme arg_notified_foreign_passport_fund arg_trust : Bool) : Bool :=
  (arg_market_licensee && arg_related_body_corporate && arg_registered_scheme && arg_notified_foreign_passport_fund && arg_trust)
theorem candidate_listed_entity_included_in_list_has_true_case : candidate_listed_entity_included_in_list true true true true true = true := by decide
theorem candidate_listed_entity_included_in_list_has_false_case : candidate_listed_entity_included_in_list false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_listed_entity_included_in_list_truth_table :
    [candidate_listed_entity_included_in_list false false false false false, candidate_listed_entity_included_in_list false false false false true, candidate_listed_entity_included_in_list false false false true false, candidate_listed_entity_included_in_list false false false true true, candidate_listed_entity_included_in_list false false true false false, candidate_listed_entity_included_in_list false false true false true, candidate_listed_entity_included_in_list false false true true false, candidate_listed_entity_included_in_list false false true true true, candidate_listed_entity_included_in_list false true false false false, candidate_listed_entity_included_in_list false true false false true, candidate_listed_entity_included_in_list false true false true false, candidate_listed_entity_included_in_list false true false true true, candidate_listed_entity_included_in_list false true true false false, candidate_listed_entity_included_in_list false true true false true, candidate_listed_entity_included_in_list false true true true false, candidate_listed_entity_included_in_list false true true true true, candidate_listed_entity_included_in_list true false false false false, candidate_listed_entity_included_in_list true false false false true, candidate_listed_entity_included_in_list true false false true false, candidate_listed_entity_included_in_list true false false true true, candidate_listed_entity_included_in_list true false true false false, candidate_listed_entity_included_in_list true false true false true, candidate_listed_entity_included_in_list true false true true false, candidate_listed_entity_included_in_list true false true true true, candidate_listed_entity_included_in_list true true false false false, candidate_listed_entity_included_in_list true true false false true, candidate_listed_entity_included_in_list true true false true false, candidate_listed_entity_included_in_list true true false true true, candidate_listed_entity_included_in_list true true true false false, candidate_listed_entity_included_in_list true true true false true, candidate_listed_entity_included_in_list true true true true false, candidate_listed_entity_included_in_list true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bb3191ad3faf549598a061ae975f48e904cdf515214c71c0938ac56312d85e4

namespace Segment_084bbedd25568b9daeb3f6d0f80fec7c761a62769e03c4821afda8712e428d55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted_unconditionally (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_granted_unconditionally_has_true_case : candidate_exemption_granted_unconditionally true = true := by decide
theorem candidate_exemption_granted_unconditionally_has_false_case : candidate_exemption_granted_unconditionally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_unconditionally_truth_table :
    [candidate_exemption_granted_unconditionally false, candidate_exemption_granted_unconditionally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_084bbedd25568b9daeb3f6d0f80fec7c761a62769e03c4821afda8712e428d55

namespace Segment_3122a4c372b94940143b9194fda57f55650997455a7445c0101dae404002118c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_in_market (arg_market_licensee arg_related_body_corporate arg_partnership_with_related_entity arg_entity_competing_with_licensee arg_entity_requests_asic_action : Bool) : Bool :=
  ((arg_market_licensee && arg_related_body_corporate && arg_partnership_with_related_entity) || (arg_entity_competing_with_licensee && arg_entity_requests_asic_action))
theorem candidate_participant_in_market_has_true_case : candidate_participant_in_market false false false true true = true := by decide
theorem candidate_participant_in_market_has_false_case : candidate_participant_in_market false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_in_market_truth_table :
    [candidate_participant_in_market false false false false false, candidate_participant_in_market false false false false true, candidate_participant_in_market false false false true false, candidate_participant_in_market false false false true true, candidate_participant_in_market false false true false false, candidate_participant_in_market false false true false true, candidate_participant_in_market false false true true false, candidate_participant_in_market false false true true true, candidate_participant_in_market false true false false false, candidate_participant_in_market false true false false true, candidate_participant_in_market false true false true false, candidate_participant_in_market false true false true true, candidate_participant_in_market false true true false false, candidate_participant_in_market false true true false true, candidate_participant_in_market false true true true false, candidate_participant_in_market false true true true true, candidate_participant_in_market true false false false false, candidate_participant_in_market true false false false true, candidate_participant_in_market true false false true false, candidate_participant_in_market true false false true true, candidate_participant_in_market true false true false false, candidate_participant_in_market true false true false true, candidate_participant_in_market true false true true false, candidate_participant_in_market true false true true true, candidate_participant_in_market true true false false false, candidate_participant_in_market true true false false true, candidate_participant_in_market true true false true false, candidate_participant_in_market true true false true true, candidate_participant_in_market true true true false false, candidate_participant_in_market true true true false true, candidate_participant_in_market true true true true false, candidate_participant_in_market true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3122a4c372b94940143b9194fda57f55650997455a7445c0101dae404002118c

namespace Segment_b0fa47148a3e3b97c1d5f24b83dcd9e5a1e3bbd4a58a24b2b6bd57ad3f9b6261

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflict_identified (arg_conflict_exists : Bool) : Bool :=
  arg_conflict_exists
theorem candidate_conflict_identified_has_true_case : candidate_conflict_identified true = true := by decide
theorem candidate_conflict_identified_has_false_case : candidate_conflict_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflict_identified_truth_table :
    [candidate_conflict_identified false, candidate_conflict_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0fa47148a3e3b97c1d5f24b83dcd9e5a1e3bbd4a58a24b2b6bd57ad3f9b6261

namespace Segment_f08cb4a5551145eca73806dea839102e38b100dd243ce790a4d020fe93c9d206

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_asic_supervision_function (arg_asic_has_function_supervising_financial_markets : Bool) : Bool :=
  arg_asic_has_function_supervising_financial_markets
theorem candidate_gate_asic_supervision_function_has_true_case : candidate_gate_asic_supervision_function true = true := by decide
theorem candidate_gate_asic_supervision_function_has_false_case : candidate_gate_asic_supervision_function false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_asic_supervision_function_truth_table :
    [candidate_gate_asic_supervision_function false, candidate_gate_asic_supervision_function true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f08cb4a5551145eca73806dea839102e38b100dd243ce790a4d020fe93c9d206

namespace Segment_85af10a428323c79b47d3af4d09261d1270200e3b311dfd410806e5d80b3ebdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_may_be_made_without_minister_consent (arg_asic_opinion_necessary_or_public_interest arg_emergency_rules_applies : Bool) : Bool :=
  (arg_asic_opinion_necessary_or_public_interest && arg_emergency_rules_applies)
theorem candidate_rule_may_be_made_without_minister_consent_has_true_case : candidate_rule_may_be_made_without_minister_consent true true = true := by decide
theorem candidate_rule_may_be_made_without_minister_consent_has_false_case : candidate_rule_may_be_made_without_minister_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_may_be_made_without_minister_consent_truth_table :
    [candidate_rule_may_be_made_without_minister_consent false false, candidate_rule_may_be_made_without_minister_consent false true, candidate_rule_may_be_made_without_minister_consent true false, candidate_rule_may_be_made_without_minister_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85af10a428323c79b47d3af4d09261d1270200e3b311dfd410806e5d80b3ebdf

namespace Segment_f35389328c69a9201a87466d76901f8eecb1ff78d91abb20336697e4f90b16da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_rules (arg_operator_of_licensed_market arg_participant_in_licensed_market arg_prescribed_by_regulations : Bool) : Bool :=
  ((arg_operator_of_licensed_market && arg_participant_in_licensed_market && arg_prescribed_by_regulations) || (arg_operator_of_licensed_market && arg_participant_in_licensed_market && arg_prescribed_by_regulations))
theorem candidate_must_comply_with_rules_has_true_case : candidate_must_comply_with_rules true true true = true := by decide
theorem candidate_must_comply_with_rules_has_false_case : candidate_must_comply_with_rules false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_rules_truth_table :
    [candidate_must_comply_with_rules false false false, candidate_must_comply_with_rules false false true, candidate_must_comply_with_rules false true false, candidate_must_comply_with_rules false true true, candidate_must_comply_with_rules true false false, candidate_must_comply_with_rules true false true, candidate_must_comply_with_rules true true false, candidate_must_comply_with_rules true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f35389328c69a9201a87466d76901f8eecb1ff78d91abb20336697e4f90b16da

namespace Segment_ff2e3d00ffa345e051e8aa047af61943508f782c727e8320ba918e87e2c1022d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff2e3d00ffa345e051e8aa047af61943508f782c727e8320ba918e87e2c1022d

namespace Segment_770d6e8cc838e3e41405701af6c9400aff54dbd17bee042a7d8f038b6b7907c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_referral_requested (arg_entity_received_direction arg_entity_wrote_request arg_asic_must_refer : Bool) : Bool :=
  (arg_entity_received_direction && arg_entity_wrote_request && arg_asic_must_refer)
theorem candidate_direction_referral_requested_has_true_case : candidate_direction_referral_requested true true true = true := by decide
theorem candidate_direction_referral_requested_has_false_case : candidate_direction_referral_requested false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_referral_requested_truth_table :
    [candidate_direction_referral_requested false false false, candidate_direction_referral_requested false false true, candidate_direction_referral_requested false true false, candidate_direction_referral_requested false true true, candidate_direction_referral_requested true false false, candidate_direction_referral_requested true false true, candidate_direction_referral_requested true true false, candidate_direction_referral_requested true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_770d6e8cc838e3e41405701af6c9400aff54dbd17bee042a7d8f038b6b7907c1

namespace Segment_be4583a014cb4c3b5a30f79b814e4b49b5db65bcade39b98af373e90c3618ded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reserve_bank_request arg_entity_compliance_required : Bool) : Bool :=
  (arg_reserve_bank_request && arg_entity_compliance_required)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be4583a014cb4c3b5a30f79b814e4b49b5db65bcade39b98af373e90c3618ded

namespace Segment_552632c50f3ce027c5f1e1bb058baa0ca4e00e9ba706eaa89348a483f7a308a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_vary_requested (arg_reserve_bank_request arg_asic_varies_direction : Bool) : Bool :=
  (arg_reserve_bank_request && arg_asic_varies_direction)
theorem candidate_direction_vary_requested_has_true_case : candidate_direction_vary_requested true true = true := by decide
theorem candidate_direction_vary_requested_has_false_case : candidate_direction_vary_requested false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_vary_requested_truth_table :
    [candidate_direction_vary_requested false false, candidate_direction_vary_requested false true, candidate_direction_vary_requested true false, candidate_direction_vary_requested true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_552632c50f3ce027c5f1e1bb058baa0ca4e00e9ba706eaa89348a483f7a308a5

namespace Segment_eb645e70a9132d295654b42572be294d38c26002c4619c26a514c7c4a5a3cf86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sanction_applied (arg_sanction_applied : Bool) : Bool :=
  arg_sanction_applied
theorem candidate_sanction_applied_has_true_case : candidate_sanction_applied true = true := by decide
theorem candidate_sanction_applied_has_false_case : candidate_sanction_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sanction_applied_truth_table :
    [candidate_sanction_applied false, candidate_sanction_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb645e70a9132d295654b42572be294d38c26002c4619c26a514c7c4a5a3cf86

namespace Segment_596b1cf479b8417bbd4537a94df62d56aa023dbf4d1cd85eef9191e90ad0d28a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_person_or_class (arg_regulations_may_exempt_person_or_class : Bool) : Bool :=
  arg_regulations_may_exempt_person_or_class
theorem candidate_regulations_may_exempt_person_or_class_has_true_case : candidate_regulations_may_exempt_person_or_class true = true := by decide
theorem candidate_regulations_may_exempt_person_or_class_has_false_case : candidate_regulations_may_exempt_person_or_class false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_person_or_class_truth_table :
    [candidate_regulations_may_exempt_person_or_class false, candidate_regulations_may_exempt_person_or_class true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_596b1cf479b8417bbd4537a94df62d56aa023dbf4d1cd85eef9191e90ad0d28a

namespace Segment_66bfd49e153913ea46faf3c561e0c676e48d4dfa686fb7878b56c7238ee4a9d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_vary_or_revoke (arg_notice_given arg_submissions_made arg_class_notice_published arg_class_notice_period_ended : Bool) : Bool :=
  ((arg_notice_given && arg_submissions_made) || (arg_class_notice_published && arg_class_notice_period_ended))
theorem candidate_exemption_vary_or_revoke_has_true_case : candidate_exemption_vary_or_revoke false false true true = true := by decide
theorem candidate_exemption_vary_or_revoke_has_false_case : candidate_exemption_vary_or_revoke false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_vary_or_revoke_truth_table :
    [candidate_exemption_vary_or_revoke false false false false, candidate_exemption_vary_or_revoke false false false true, candidate_exemption_vary_or_revoke false false true false, candidate_exemption_vary_or_revoke false false true true, candidate_exemption_vary_or_revoke false true false false, candidate_exemption_vary_or_revoke false true false true, candidate_exemption_vary_or_revoke false true true false, candidate_exemption_vary_or_revoke false true true true, candidate_exemption_vary_or_revoke true false false false, candidate_exemption_vary_or_revoke true false false true, candidate_exemption_vary_or_revoke true false true false, candidate_exemption_vary_or_revoke true false true true, candidate_exemption_vary_or_revoke true true false false, candidate_exemption_vary_or_revoke true true false true, candidate_exemption_vary_or_revoke true true true false, candidate_exemption_vary_or_revoke true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_66bfd49e153913ea46faf3c561e0c676e48d4dfa686fb7878b56c7238ee4a9d3

namespace Segment_dac4eefbc19412258acd6c5e2b5790e89e2af41cb81192453067db8c23a1b63f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_licence_or_exemption (arg_has_licence arg_facility_exempt arg_person_exempt : Bool) : Bool :=
  ((arg_has_licence && arg_facility_exempt) || arg_person_exempt)
theorem candidate_has_licence_or_exemption_has_true_case : candidate_has_licence_or_exemption false false true = true := by decide
theorem candidate_has_licence_or_exemption_has_false_case : candidate_has_licence_or_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_licence_or_exemption_truth_table :
    [candidate_has_licence_or_exemption false false false, candidate_has_licence_or_exemption false false true, candidate_has_licence_or_exemption false true false, candidate_has_licence_or_exemption false true true, candidate_has_licence_or_exemption true false false, candidate_has_licence_or_exemption true false true, candidate_has_licence_or_exemption true true false, candidate_has_licence_or_exemption true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dac4eefbc19412258acd6c5e2b5790e89e2af41cb81192453067db8c23a1b63f

namespace Segment_332240c8e1702f18cdc4de5f545df803d8133f4dd9f3b0ea97e690ddb8201723

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_hold_out (arg_has_licence arg_operation_authorised_by_licence arg_facility_exempt_from_part arg_person_exempt_from_part : Bool) : Bool :=
  ((!arg_has_licence) && (!arg_operation_authorised_by_licence) && (!arg_facility_exempt_from_part) && (!arg_person_exempt_from_part))
theorem candidate_must_not_hold_out_has_true_case : candidate_must_not_hold_out false false false false = true := by decide
theorem candidate_must_not_hold_out_has_false_case : candidate_must_not_hold_out false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_hold_out_truth_table :
    [candidate_must_not_hold_out false false false false, candidate_must_not_hold_out false false false true, candidate_must_not_hold_out false false true false, candidate_must_not_hold_out false false true true, candidate_must_not_hold_out false true false false, candidate_must_not_hold_out false true false true, candidate_must_not_hold_out false true true false, candidate_must_not_hold_out false true true true, candidate_must_not_hold_out true false false false, candidate_must_not_hold_out true false false true, candidate_must_not_hold_out true false true false, candidate_must_not_hold_out true false true true, candidate_must_not_hold_out true true false false, candidate_must_not_hold_out true true false true, candidate_must_not_hold_out true true true false, candidate_must_not_hold_out true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_332240c8e1702f18cdc4de5f545df803d8133f4dd9f3b0ea97e690ddb8201723

namespace Segment_2ba38af143bead277436d45e3f5b5f002b6ab1c34eaa0a9ac8ebfbc681d709e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false, candidate_exemption_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ba38af143bead277436d45e3f5b5f002b6ab1c34eaa0a9ac8ebfbc681d709e6

namespace Segment_dcd16f2478383dd592db72101c89814cc4b2a994395294d922e13924ea11a973

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_reserve_bank_acted arg_exemption_given : Bool) : Bool :=
  (arg_reserve_bank_acted && arg_exemption_given)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcd16f2478383dd592db72101c89814cc4b2a994395294d922e13924ea11a973

namespace Segment_9cf49500f81165441d0948a61fd2432583631b045fb51aa9a8eab78560281eb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clearing_settlement_facility_operated (arg_registered_under_chapter_2a arg_covered_by_declaration_in_force : Bool) : Bool :=
  (arg_registered_under_chapter_2a || arg_covered_by_declaration_in_force)
theorem candidate_clearing_settlement_facility_operated_has_true_case : candidate_clearing_settlement_facility_operated false true = true := by decide
theorem candidate_clearing_settlement_facility_operated_has_false_case : candidate_clearing_settlement_facility_operated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clearing_settlement_facility_operated_truth_table :
    [candidate_clearing_settlement_facility_operated false false, candidate_clearing_settlement_facility_operated false true, candidate_clearing_settlement_facility_operated true false, candidate_clearing_settlement_facility_operated true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9cf49500f81165441d0948a61fd2432583631b045fb51aa9a8eab78560281eb2

namespace Segment_af1853828efafa454370e85fc4067d79848f53587690b7c5040583d103a76d93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_system_located_in_australia (arg_system_located_in_australia : Bool) : Bool :=
  arg_system_located_in_australia
theorem candidate_system_located_in_australia_has_true_case : candidate_system_located_in_australia true = true := by decide
theorem candidate_system_located_in_australia_has_false_case : candidate_system_located_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_system_located_in_australia_truth_table :
    [candidate_system_located_in_australia false, candidate_system_located_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af1853828efafa454370e85fc4067d79848f53587690b7c5040583d103a76d93

namespace Segment_1d1c474e19a6e4cff9fa879ede6ec916f6d5471ec5159ad1e275613dbbee30ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_consent_required (arg_reserve_bank_determination arg_asic_determination : Bool) : Bool :=
  ((arg_reserve_bank_determination && arg_asic_determination) || (arg_reserve_bank_determination && arg_asic_determination))
theorem candidate_ministerial_consent_required_has_true_case : candidate_ministerial_consent_required true true = true := by decide
theorem candidate_ministerial_consent_required_has_false_case : candidate_ministerial_consent_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_consent_required_truth_table :
    [candidate_ministerial_consent_required false false, candidate_ministerial_consent_required false true, candidate_ministerial_consent_required true false, candidate_ministerial_consent_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d1c474e19a6e4cff9fa879ede6ec916f6d5471ec5159ad1e275613dbbee30ac

namespace Segment_7a5c7367a2d7f47038bacb8d8105a4c369d52383da4e9365c55f991a7d342667

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_declaration (arg_notice_given arg_consideration_taken arg_connection_lost : Bool) : Bool :=
  (arg_notice_given && arg_consideration_taken && arg_connection_lost)
theorem candidate_revoke_declaration_has_true_case : candidate_revoke_declaration true true true = true := by decide
theorem candidate_revoke_declaration_has_false_case : candidate_revoke_declaration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_declaration_truth_table :
    [candidate_revoke_declaration false false false, candidate_revoke_declaration false false true, candidate_revoke_declaration false true false, candidate_revoke_declaration false true true, candidate_revoke_declaration true false false, candidate_revoke_declaration true false true, candidate_revoke_declaration true true false, candidate_revoke_declaration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a5c7367a2d7f47038bacb8d8105a4c369d52383da4e9365c55f991a7d342667

namespace Segment_20aa969c58a1d58c53898d2890240abde6aef8e01e7c6c3d7448f626f7315dba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_standards (arg_standards_in_force arg_section_827d_or_827da : Bool) : Bool :=
  (arg_standards_in_force && arg_section_827d_or_827da)
theorem candidate_comply_with_standards_has_true_case : candidate_comply_with_standards true true = true := by decide
theorem candidate_comply_with_standards_has_false_case : candidate_comply_with_standards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_standards_truth_table :
    [candidate_comply_with_standards false false, candidate_comply_with_standards false true, candidate_comply_with_standards true false, candidate_comply_with_standards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20aa969c58a1d58c53898d2890240abde6aef8e01e7c6c3d7448f626f7315dba

namespace Segment_508affd54d0f0d966667f13edac8ad44b54a532dca54da43f1b6098c60d265e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required_on_disciplinary_action (arg_participant_name arg_action_reason arg_action_nature : Bool) : Bool :=
  (arg_participant_name && arg_action_reason && arg_action_nature)
theorem candidate_notice_required_on_disciplinary_action_has_true_case : candidate_notice_required_on_disciplinary_action true true true = true := by decide
theorem candidate_notice_required_on_disciplinary_action_has_false_case : candidate_notice_required_on_disciplinary_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_on_disciplinary_action_truth_table :
    [candidate_notice_required_on_disciplinary_action false false false, candidate_notice_required_on_disciplinary_action false false true, candidate_notice_required_on_disciplinary_action false true false, candidate_notice_required_on_disciplinary_action false true true, candidate_notice_required_on_disciplinary_action true false false, candidate_notice_required_on_disciplinary_action true false true, candidate_notice_required_on_disciplinary_action true true false, candidate_notice_required_on_disciplinary_action true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_508affd54d0f0d966667f13edac8ad44b54a532dca54da43f1b6098c60d265e5

namespace Segment_3af74707c78204d7ce4d859f3898519cbae99118337db14f32a065d115935127

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_assist_asic (arg_asic_authorised_person arg_request_reasonable : Bool) : Bool :=
  (arg_asic_authorised_person && arg_request_reasonable)
theorem candidate_obligation_to_assist_asic_has_true_case : candidate_obligation_to_assist_asic true true = true := by decide
theorem candidate_obligation_to_assist_asic_has_false_case : candidate_obligation_to_assist_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_assist_asic_truth_table :
    [candidate_obligation_to_assist_asic false false, candidate_obligation_to_assist_asic false true, candidate_obligation_to_assist_asic true false, candidate_obligation_to_assist_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3af74707c78204d7ce4d859f3898519cbae99118337db14f32a065d115935127

namespace Segment_38f1ba35da1de082e2fbe80e8ddd7d160fd5e2ab54f42fdc1e9b24ccb0cafe31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_person_authorised_by_asic arg_person_authorised_by_reserve_bank : Bool) : Bool :=
  (arg_person_authorised_by_asic && arg_person_authorised_by_reserve_bank)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false, candidate_access_granted false true, candidate_access_granted true false, candidate_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38f1ba35da1de082e2fbe80e8ddd7d160fd5e2ab54f42fdc1e9b24ccb0cafe31

namespace Segment_30907fa7f1f7d56dcdb92e95a2f435a916b4aea56fb5fbae8d73b0037d45f65e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_on_time (arg_financial_year_ended arg_report_submitted : Bool) : Bool :=
  (arg_financial_year_ended && arg_report_submitted)
theorem candidate_report_submitted_on_time_has_true_case : candidate_report_submitted_on_time true true = true := by decide
theorem candidate_report_submitted_on_time_has_false_case : candidate_report_submitted_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_on_time_truth_table :
    [candidate_report_submitted_on_time false false, candidate_report_submitted_on_time false true, candidate_report_submitted_on_time true false, candidate_report_submitted_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30907fa7f1f7d56dcdb92e95a2f435a916b4aea56fb5fbae8d73b0037d45f65e

namespace Segment_dc96ea0d7faab8200e7bae9798df3a8b351ec8d45dd9bb2d7a4f2374358aa73d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_change_of_country_allowed (arg_new_country_not_australia arg_equivalent_supervision : Bool) : Bool :=
  (arg_new_country_not_australia && arg_equivalent_supervision)
theorem candidate_gate_change_of_country_allowed_has_true_case : candidate_gate_change_of_country_allowed true true = true := by decide
theorem candidate_gate_change_of_country_allowed_has_false_case : candidate_gate_change_of_country_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_change_of_country_allowed_truth_table :
    [candidate_gate_change_of_country_allowed false false, candidate_gate_change_of_country_allowed false true, candidate_gate_change_of_country_allowed true false, candidate_gate_change_of_country_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc96ea0d7faab8200e7bae9798df3a8b351ec8d45dd9bb2d7a4f2374358aa73d

namespace Segment_050eb3331bfcfe47885d18045610fdd2caf48cb59993892968720b0e4b077ef1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_body_corporate arg_reserve_bank : Bool) : Bool :=
  ((arg_body_corporate && arg_reserve_bank) || (arg_body_corporate && arg_reserve_bank))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_050eb3331bfcfe47885d18045610fdd2caf48cb59993892968720b0e4b077ef1

namespace Segment_6958c0360e73573feee22961ee9461edbf499573d9f8175effd41f1c6189322c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_change_in_circumstances (arg_solvency arg_voting_power arg_structure arg_group_structure arg_critical_services : Bool) : Bool :=
  ((arg_solvency && arg_voting_power) || (arg_structure && arg_group_structure) || arg_critical_services)
theorem candidate_material_change_in_circumstances_has_true_case : candidate_material_change_in_circumstances false false false false true = true := by decide
theorem candidate_material_change_in_circumstances_has_false_case : candidate_material_change_in_circumstances false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_change_in_circumstances_truth_table :
    [candidate_material_change_in_circumstances false false false false false, candidate_material_change_in_circumstances false false false false true, candidate_material_change_in_circumstances false false false true false, candidate_material_change_in_circumstances false false false true true, candidate_material_change_in_circumstances false false true false false, candidate_material_change_in_circumstances false false true false true, candidate_material_change_in_circumstances false false true true false, candidate_material_change_in_circumstances false false true true true, candidate_material_change_in_circumstances false true false false false, candidate_material_change_in_circumstances false true false false true, candidate_material_change_in_circumstances false true false true false, candidate_material_change_in_circumstances false true false true true, candidate_material_change_in_circumstances false true true false false, candidate_material_change_in_circumstances false true true false true, candidate_material_change_in_circumstances false true true true false, candidate_material_change_in_circumstances false true true true true, candidate_material_change_in_circumstances true false false false false, candidate_material_change_in_circumstances true false false false true, candidate_material_change_in_circumstances true false false true false, candidate_material_change_in_circumstances true false false true true, candidate_material_change_in_circumstances true false true false false, candidate_material_change_in_circumstances true false true false true, candidate_material_change_in_circumstances true false true true false, candidate_material_change_in_circumstances true false true true true, candidate_material_change_in_circumstances true true false false false, candidate_material_change_in_circumstances true true false false true, candidate_material_change_in_circumstances true true false true false, candidate_material_change_in_circumstances true true false true true, candidate_material_change_in_circumstances true true true false false, candidate_material_change_in_circumstances true true true false true, candidate_material_change_in_circumstances true true true true false, candidate_material_change_in_circumstances true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6958c0360e73573feee22961ee9461edbf499573d9f8175effd41f1c6189322c

namespace Segment_3950746ab98da99e06430b03ab91c7aaeb5962fd24d76644b99dc86a426ea1e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_reserve_bank (arg_is_considering_appointment arg_is_cs_facility_licensee arg_is_related_body_corporate arg_is_incorporated_in_australia : Bool) : Bool :=
  ((arg_is_considering_appointment && arg_is_cs_facility_licensee) || (arg_is_considering_appointment && arg_is_related_body_corporate && arg_is_incorporated_in_australia))
theorem candidate_must_notify_reserve_bank_has_true_case : candidate_must_notify_reserve_bank true false true true = true := by decide
theorem candidate_must_notify_reserve_bank_has_false_case : candidate_must_notify_reserve_bank false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_reserve_bank_truth_table :
    [candidate_must_notify_reserve_bank false false false false, candidate_must_notify_reserve_bank false false false true, candidate_must_notify_reserve_bank false false true false, candidate_must_notify_reserve_bank false false true true, candidate_must_notify_reserve_bank false true false false, candidate_must_notify_reserve_bank false true false true, candidate_must_notify_reserve_bank false true true false, candidate_must_notify_reserve_bank false true true true, candidate_must_notify_reserve_bank true false false false, candidate_must_notify_reserve_bank true false false true, candidate_must_notify_reserve_bank true false true false, candidate_must_notify_reserve_bank true false true true, candidate_must_notify_reserve_bank true true false false, candidate_must_notify_reserve_bank true true false true, candidate_must_notify_reserve_bank true true true false, candidate_must_notify_reserve_bank true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3950746ab98da99e06430b03ab91c7aaeb5962fd24d76644b99dc86a426ea1e9

namespace Segment_c2fb058dbcb8fd6081b3f69cc2be880df40ada252a8b953facde4395559d6638

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_written_notice (arg_is_cs_facility_licensee arg_is_related_body_corporate_in_australia : Bool) : Bool :=
  (arg_is_cs_facility_licensee && arg_is_related_body_corporate_in_australia)
theorem candidate_must_give_written_notice_has_true_case : candidate_must_give_written_notice true true = true := by decide
theorem candidate_must_give_written_notice_has_false_case : candidate_must_give_written_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_written_notice_truth_table :
    [candidate_must_give_written_notice false false, candidate_must_give_written_notice false true, candidate_must_give_written_notice true false, candidate_must_give_written_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2fb058dbcb8fd6081b3f69cc2be880df40ada252a8b953facde4395559d6638

namespace Segment_c33d46f20e011aeb2019c5f0ee1de6fb5e57a96b2c597e6f1d324a16ca7d0e95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_prevalent_over_operating_rules (arg_other_rules_present arg_inconsistency_exists : Bool) : Bool :=
  (arg_other_rules_present && arg_inconsistency_exists)
theorem candidate_rules_prevalent_over_operating_rules_has_true_case : candidate_rules_prevalent_over_operating_rules true true = true := by decide
theorem candidate_rules_prevalent_over_operating_rules_has_false_case : candidate_rules_prevalent_over_operating_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_prevalent_over_operating_rules_truth_table :
    [candidate_rules_prevalent_over_operating_rules false false, candidate_rules_prevalent_over_operating_rules false true, candidate_rules_prevalent_over_operating_rules true false, candidate_rules_prevalent_over_operating_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c33d46f20e011aeb2019c5f0ee1de6fb5e57a96b2c597e6f1d324a16ca7d0e95

namespace Segment_14dd840b3e51ef28778c2a8e93306e4e8927aef6d149d83e3b71bf2167e294b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_notice_given arg_obligation_failed : Bool) : Bool :=
  ((arg_notice_given && arg_obligation_failed) || (arg_notice_given && arg_obligation_failed))
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14dd840b3e51ef28778c2a8e93306e4e8927aef6d149d83e3b71bf2167e294b4

namespace Segment_6bbcde5cc4b13484765af7c9b0246fbda6cdf4ba6527b392ebdda10b1fde8d1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_notice_form_prescribed arg_notice_content_complete arg_notice_timeframe_met : Bool) : Bool :=
  (arg_notice_form_prescribed && arg_notice_content_complete && arg_notice_timeframe_met)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false false, candidate_notice_lodged false false true, candidate_notice_lodged false true false, candidate_notice_lodged false true true, candidate_notice_lodged true false false, candidate_notice_lodged true false true, candidate_notice_lodged true true false, candidate_notice_lodged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bbcde5cc4b13484765af7c9b0246fbda6cdf4ba6527b392ebdda10b1fde8d1c

namespace Segment_ef3bf3f8239ac40163e720011653dcbeae26b1ddecc120e47fd804b4f3131b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_disallowed (arg_notice_received arg_time_limit_met arg_consistency_with_obligations arg_consideration_of_rules arg_notice_given : Bool) : Bool :=
  ((arg_notice_received && arg_time_limit_met) || (arg_consistency_with_obligations && arg_consideration_of_rules) || arg_notice_given)
theorem candidate_change_disallowed_has_true_case : candidate_change_disallowed false false false false true = true := by decide
theorem candidate_change_disallowed_has_false_case : candidate_change_disallowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_disallowed_truth_table :
    [candidate_change_disallowed false false false false false, candidate_change_disallowed false false false false true, candidate_change_disallowed false false false true false, candidate_change_disallowed false false false true true, candidate_change_disallowed false false true false false, candidate_change_disallowed false false true false true, candidate_change_disallowed false false true true false, candidate_change_disallowed false false true true true, candidate_change_disallowed false true false false false, candidate_change_disallowed false true false false true, candidate_change_disallowed false true false true false, candidate_change_disallowed false true false true true, candidate_change_disallowed false true true false false, candidate_change_disallowed false true true false true, candidate_change_disallowed false true true true false, candidate_change_disallowed false true true true true, candidate_change_disallowed true false false false false, candidate_change_disallowed true false false false true, candidate_change_disallowed true false false true false, candidate_change_disallowed true false false true true, candidate_change_disallowed true false true false false, candidate_change_disallowed true false true false true, candidate_change_disallowed true false true true false, candidate_change_disallowed true false true true true, candidate_change_disallowed true true false false false, candidate_change_disallowed true true false false true, candidate_change_disallowed true true false true false, candidate_change_disallowed true true false true true, candidate_change_disallowed true true true false false, candidate_change_disallowed true true true false true, candidate_change_disallowed true true true true false, candidate_change_disallowed true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ef3bf3f8239ac40163e720011653dcbeae26b1ddecc120e47fd804b4f3131b8f

namespace Segment_0b0c523987630237e6de6d34818dcb4f2e66c387e624783b011a0c6ef020990b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_compliance_issue_identified arg_direction_specified arg_compliance_obligations_referenced : Bool) : Bool :=
  (arg_compliance_issue_identified && arg_direction_specified && arg_compliance_obligations_referenced)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b0c523987630237e6de6d34818dcb4f2e66c387e624783b011a0c6ef020990b

namespace Segment_06c508f697c2001308f8cf19bb49141356fe35bd317716fac9c39aa66ecfc9e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_required_has_true_case : candidate_report_required true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false, candidate_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06c508f697c2001308f8cf19bb49141356fe35bd317716fac9c39aa66ecfc9e7

namespace Segment_e256f518e37144c82f46dd987893268719195314b8dda0793645e9428a8f2d9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_required_has_true_case : candidate_report_required true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false, candidate_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e256f518e37144c82f46dd987893268719195314b8dda0793645e9428a8f2d9a

namespace Segment_79dca9472230e367a894d75e65ed0524ff5e26329ed474b3db70ccacf19af4ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_appointed_by_asic (arg_notice_given arg_expert_appointed : Bool) : Bool :=
  (arg_notice_given && arg_expert_appointed)
theorem candidate_expert_appointed_by_asic_has_true_case : candidate_expert_appointed_by_asic true true = true := by decide
theorem candidate_expert_appointed_by_asic_has_false_case : candidate_expert_appointed_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_appointed_by_asic_truth_table :
    [candidate_expert_appointed_by_asic false false, candidate_expert_appointed_by_asic false true, candidate_expert_appointed_by_asic true false, candidate_expert_appointed_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79dca9472230e367a894d75e65ed0524ff5e26329ed474b3db70ccacf19af4ba

namespace Segment_02f54318d31f997cddc91e3c254ed6046938128aac143a1befe02acbb1fe39fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_appointed_by_reserve_bank (arg_notice_given arg_expert_appointed : Bool) : Bool :=
  (arg_notice_given && arg_expert_appointed)
theorem candidate_expert_appointed_by_reserve_bank_has_true_case : candidate_expert_appointed_by_reserve_bank true true = true := by decide
theorem candidate_expert_appointed_by_reserve_bank_has_false_case : candidate_expert_appointed_by_reserve_bank false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_appointed_by_reserve_bank_truth_table :
    [candidate_expert_appointed_by_reserve_bank false false, candidate_expert_appointed_by_reserve_bank false true, candidate_expert_appointed_by_reserve_bank true false, candidate_expert_appointed_by_reserve_bank true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02f54318d31f997cddc91e3c254ed6046938128aac143a1befe02acbb1fe39fc

namespace Segment_2469ccd31188e0017ab1f6f522727d42ea257e1b2f9c20bc680e0c521a82bd3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_prescribed_for_assessment (arg_regulations_prescribe_licensee_for_subsection_2 : Bool) : Bool :=
  arg_regulations_prescribe_licensee_for_subsection_2
theorem candidate_licensee_prescribed_for_assessment_has_true_case : candidate_licensee_prescribed_for_assessment true = true := by decide
theorem candidate_licensee_prescribed_for_assessment_has_false_case : candidate_licensee_prescribed_for_assessment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_prescribed_for_assessment_truth_table :
    [candidate_licensee_prescribed_for_assessment false, candidate_licensee_prescribed_for_assessment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2469ccd31188e0017ab1f6f522727d42ea257e1b2f9c20bc680e0c521a82bd3a

namespace Segment_5c8bf25e98478d56f1300370ef2f7fc7e82047061c77b36df51932531c48c434

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_required (arg_licensee_prescribed : Bool) : Bool :=
  arg_licensee_prescribed
theorem candidate_assessment_required_has_true_case : candidate_assessment_required true = true := by decide
theorem candidate_assessment_required_has_false_case : candidate_assessment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_required_truth_table :
    [candidate_assessment_required false, candidate_assessment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c8bf25e98478d56f1300370ef2f7fc7e82047061c77b36df51932531c48c434

namespace Segment_6e9f1481fa911b3309bf648666535033e3b902e623d4f56b19923121515a9026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e9f1481fa911b3309bf648666535033e3b902e623d4f56b19923121515a9026

namespace Segment_77f23d3afe18bedf917607630aba8dd8978e3201c555a98b8c244930ef71ddb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_referral_request (arg_request_referral_written : Bool) : Bool :=
  arg_request_referral_written
theorem candidate_direction_referral_request_has_true_case : candidate_direction_referral_request true = true := by decide
theorem candidate_direction_referral_request_has_false_case : candidate_direction_referral_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_referral_request_truth_table :
    [candidate_direction_referral_request false, candidate_direction_referral_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77f23d3afe18bedf917607630aba8dd8978e3201c555a98b8c244930ef71ddb1

namespace Segment_588bb9fabddc3a8765dae2d17027f3d2eebc305c17078e1f0234883a9b1a4582

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_588bb9fabddc3a8765dae2d17027f3d2eebc305c17078e1f0234883a9b1a4582

namespace Segment_984e0ad994fac88f28f7a7efd2edb17b522d6f5f9c1235f8b2d01b8e883254e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_984e0ad994fac88f28f7a7efd2edb17b522d6f5f9c1235f8b2d01b8e883254e6

namespace Segment_81bda39c4a84d5862d8b9091afbda5a89ed73c7eb832536a31081307d0c7a82a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81bda39c4a84d5862d8b9091afbda5a89ed73c7eb832536a31081307d0c7a82a

namespace Segment_b723c22fc19afbf9fb0c7b351df7aafc09c18b5d4af09470e8319dc126cccae7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b723c22fc19afbf9fb0c7b351df7aafc09c18b5d4af09470e8319dc126cccae7

namespace Segment_1429f638d1df605d71890a8bea22962ca0846eaba410502b79f1acb85949cc81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_compliance_confirmed : Bool) : Bool :=
  (arg_direction_given && arg_compliance_confirmed)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false, candidate_comply_with_direction false true, candidate_comply_with_direction true false, candidate_comply_with_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1429f638d1df605d71890a8bea22962ca0846eaba410502b79f1acb85949cc81

namespace Segment_5af66d8113cc816bd13ae5a6e66f08e188ba3cb6d51ccb8de420f693fbe4eb55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_revoked (arg_notice_given arg_reasonably_believes_revocation_necessary : Bool) : Bool :=
  ((arg_notice_given && arg_reasonably_believes_revocation_necessary) || (arg_notice_given && arg_reasonably_believes_revocation_necessary))
theorem candidate_direction_revoked_has_true_case : candidate_direction_revoked true true = true := by decide
theorem candidate_direction_revoked_has_false_case : candidate_direction_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_revoked_truth_table :
    [candidate_direction_revoked false false, candidate_direction_revoked false true, candidate_direction_revoked true false, candidate_direction_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5af66d8113cc816bd13ae5a6e66f08e188ba3cb6d51ccb8de420f693fbe4eb55

namespace Segment_7580652f43016cc915c033e9a0edc0c82dd3da7c558f4f304fe2930258cdb90d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_subsection_1 (arg_notice_given arg_notice_identifies_issue arg_notice_explains_effect : Bool) : Bool :=
  (arg_notice_given && arg_notice_identifies_issue && arg_notice_explains_effect)
theorem candidate_compliance_with_subsection_1_has_true_case : candidate_compliance_with_subsection_1 true true true = true := by decide
theorem candidate_compliance_with_subsection_1_has_false_case : candidate_compliance_with_subsection_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_subsection_1_truth_table :
    [candidate_compliance_with_subsection_1 false false false, candidate_compliance_with_subsection_1 false false true, candidate_compliance_with_subsection_1 false true false, candidate_compliance_with_subsection_1 false true true, candidate_compliance_with_subsection_1 true false false, candidate_compliance_with_subsection_1 true false true, candidate_compliance_with_subsection_1 true true false, candidate_compliance_with_subsection_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7580652f43016cc915c033e9a0edc0c82dd3da7c558f4f304fe2930258cdb90d

namespace Segment_8dd31048f9cdee9e76c9c4450db5013c558d7e8320636632b25a9431e61a5c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_obtained (arg_expert_not_associate arg_report_on_fair_value : Bool) : Bool :=
  (arg_expert_not_associate && arg_report_on_fair_value)
theorem candidate_report_obtained_has_true_case : candidate_report_obtained true true = true := by decide
theorem candidate_report_obtained_has_false_case : candidate_report_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_obtained_truth_table :
    [candidate_report_obtained false false, candidate_report_obtained false true, candidate_report_obtained true false, candidate_report_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dd31048f9cdee9e76c9c4450db5013c558d7e8320636632b25a9431e61a5c72

namespace Segment_0cebf32904bfc98198ebe7d00767dbd15654d3fbb8f5d52ae9952fbf8db26ffb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_must_follow_assumptions (arg_assumptions_notified arg_expert_must_act : Bool) : Bool :=
  (arg_assumptions_notified && arg_expert_must_act)
theorem candidate_expert_must_follow_assumptions_has_true_case : candidate_expert_must_follow_assumptions true true = true := by decide
theorem candidate_expert_must_follow_assumptions_has_false_case : candidate_expert_must_follow_assumptions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_must_follow_assumptions_truth_table :
    [candidate_expert_must_follow_assumptions false false, candidate_expert_must_follow_assumptions false true, candidate_expert_must_follow_assumptions true false, candidate_expert_must_follow_assumptions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cebf32904bfc98198ebe7d00767dbd15654d3fbb8f5d52ae9952fbf8db26ffb

namespace Segment_211fb25d5a96480a4a9d63592bb2c4eb64a5047d348c8e4785282a0fe980aaa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_requirements (arg_regulations_prescribed : Bool) : Bool :=
  arg_regulations_prescribed
theorem candidate_must_comply_with_requirements_has_true_case : candidate_must_comply_with_requirements true = true := by decide
theorem candidate_must_comply_with_requirements_has_false_case : candidate_must_comply_with_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_requirements_truth_table :
    [candidate_must_comply_with_requirements false, candidate_must_comply_with_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_211fb25d5a96480a4a9d63592bb2c4eb64a5047d348c8e4785282a0fe980aaa1

namespace Segment_751b45b3f4c71e107c0e50349936d17fe84268c18f61f73a692108769ab43708

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_validity_of_direction (arg_contravention_of_823m arg_contravention_of_823n arg_contravention_of_823p : Bool) : Bool :=
  ((!arg_contravention_of_823m) && (!arg_contravention_of_823n) && (!arg_contravention_of_823p))
theorem candidate_gate_validity_of_direction_has_true_case : candidate_gate_validity_of_direction false false false = true := by decide
theorem candidate_gate_validity_of_direction_has_false_case : candidate_gate_validity_of_direction false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_validity_of_direction_truth_table :
    [candidate_gate_validity_of_direction false false false, candidate_gate_validity_of_direction false false true, candidate_gate_validity_of_direction false true false, candidate_gate_validity_of_direction false true true, candidate_gate_validity_of_direction true false false, candidate_gate_validity_of_direction true false true, candidate_gate_validity_of_direction true true false, candidate_gate_validity_of_direction true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_751b45b3f4c71e107c0e50349936d17fe84268c18f61f73a692108769ab43708

namespace Segment_35fd34ad5edeebf85b5636959a34e40da2e85a4f147fac609f4ba3ed796f9d9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_acquisition_via_recapitalisation (arg_recapitalisation_direction_given arg_share_issue_compliance arg_cs_facility_licensee : Bool) : Bool :=
  (arg_recapitalisation_direction_given && arg_share_issue_compliance && arg_cs_facility_licensee)
theorem candidate_share_acquisition_via_recapitalisation_has_true_case : candidate_share_acquisition_via_recapitalisation true true true = true := by decide
theorem candidate_share_acquisition_via_recapitalisation_has_false_case : candidate_share_acquisition_via_recapitalisation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_acquisition_via_recapitalisation_truth_table :
    [candidate_share_acquisition_via_recapitalisation false false false, candidate_share_acquisition_via_recapitalisation false false true, candidate_share_acquisition_via_recapitalisation false true false, candidate_share_acquisition_via_recapitalisation false true true, candidate_share_acquisition_via_recapitalisation true false false, candidate_share_acquisition_via_recapitalisation true false true, candidate_share_acquisition_via_recapitalisation true true false, candidate_share_acquisition_via_recapitalisation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35fd34ad5edeebf85b5636959a34e40da2e85a4f147fac609f4ba3ed796f9d9d

namespace Segment_e445e271ad4f81d75311c175fb52d98275cb6c41f599e949431d3dfcb5d9f0d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_applies (arg_direction_given arg_change_requested : Bool) : Bool :=
  (arg_direction_given && arg_change_requested)
theorem candidate_direction_applies_has_true_case : candidate_direction_applies true true = true := by decide
theorem candidate_direction_applies_has_false_case : candidate_direction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_applies_truth_table :
    [candidate_direction_applies false false, candidate_direction_applies false true, candidate_direction_applies true false, candidate_direction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e445e271ad4f81d75311c175fb52d98275cb6c41f599e949431d3dfcb5d9f0d9

namespace Segment_6194a8989fef7a9b7075cd484afeb34c82619311709e15c10fcf2ae5e386207b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_publish_direction_details (arg_direction_given_under_subdivision_d arg_variation_or_revocation_of_direction : Bool) : Bool :=
  (arg_direction_given_under_subdivision_d && arg_variation_or_revocation_of_direction)
theorem candidate_gate_publish_direction_details_has_true_case : candidate_gate_publish_direction_details true true = true := by decide
theorem candidate_gate_publish_direction_details_has_false_case : candidate_gate_publish_direction_details false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_publish_direction_details_truth_table :
    [candidate_gate_publish_direction_details false false, candidate_gate_publish_direction_details false true, candidate_gate_publish_direction_details true false, candidate_gate_publish_direction_details true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6194a8989fef7a9b7075cd484afeb34c82619311709e15c10fcf2ae5e386207b

namespace Segment_856556a9d793612c63443dba6330b3f2f8f36bee42f34adc90810a6cbcb7a773

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_can_apply_for_injunction (arg_reserve_bank_can_apply_for_injunction : Bool) : Bool :=
  arg_reserve_bank_can_apply_for_injunction
theorem candidate_reserve_bank_can_apply_for_injunction_has_true_case : candidate_reserve_bank_can_apply_for_injunction true = true := by decide
theorem candidate_reserve_bank_can_apply_for_injunction_has_false_case : candidate_reserve_bank_can_apply_for_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_can_apply_for_injunction_truth_table :
    [candidate_reserve_bank_can_apply_for_injunction false, candidate_reserve_bank_can_apply_for_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_856556a9d793612c63443dba6330b3f2f8f36bee42f34adc90810a6cbcb7a773

namespace Segment_a5de91d29e94d22e7855ee12ec0b56d216df9aab45125b387f5fdd6c056c8e58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_directions_not_denial_ground (arg_body_corporate_subject_to_reserve_bank_power arg_agreement_denial_not_allowed : Bool) : Bool :=
  (arg_body_corporate_subject_to_reserve_bank_power && arg_agreement_denial_not_allowed)
theorem candidate_reserve_bank_directions_not_denial_ground_has_true_case : candidate_reserve_bank_directions_not_denial_ground true true = true := by decide
theorem candidate_reserve_bank_directions_not_denial_ground_has_false_case : candidate_reserve_bank_directions_not_denial_ground false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_directions_not_denial_ground_truth_table :
    [candidate_reserve_bank_directions_not_denial_ground false false, candidate_reserve_bank_directions_not_denial_ground false true, candidate_reserve_bank_directions_not_denial_ground true false, candidate_reserve_bank_directions_not_denial_ground true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5de91d29e94d22e7855ee12ec0b56d216df9aab45125b387f5fdd6c056c8e58

namespace Segment_0f7bc590fc7a7c57e72f1e6503e422cfa1dfaea42c4f80e570e9033829d5229a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_fails_to_take_reasonable_steps (arg_direction_given_by_asic_or_reserve_bank arg_officer_duty_to_ensure_compliance : Bool) : Bool :=
  (arg_direction_given_by_asic_or_reserve_bank && arg_officer_duty_to_ensure_compliance)
theorem candidate_officer_fails_to_take_reasonable_steps_has_true_case : candidate_officer_fails_to_take_reasonable_steps true true = true := by decide
theorem candidate_officer_fails_to_take_reasonable_steps_has_false_case : candidate_officer_fails_to_take_reasonable_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_fails_to_take_reasonable_steps_truth_table :
    [candidate_officer_fails_to_take_reasonable_steps false false, candidate_officer_fails_to_take_reasonable_steps false true, candidate_officer_fails_to_take_reasonable_steps true false, candidate_officer_fails_to_take_reasonable_steps true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f7bc590fc7a7c57e72f1e6503e422cfa1dfaea42c4f80e570e9033829d5229a

namespace Segment_b023582a841e5f65b317b011d7247c9a208c6c7cf9a60437075b61aacffbd0d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_complies_with_regulations (arg_information_required_by_regulations arg_documents_required_by_regulations : Bool) : Bool :=
  (arg_information_required_by_regulations && arg_documents_required_by_regulations)
theorem candidate_application_complies_with_regulations_has_true_case : candidate_application_complies_with_regulations true true = true := by decide
theorem candidate_application_complies_with_regulations_has_false_case : candidate_application_complies_with_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_complies_with_regulations_truth_table :
    [candidate_application_complies_with_regulations false false, candidate_application_complies_with_regulations false true, candidate_application_complies_with_regulations true false, candidate_application_complies_with_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b023582a841e5f65b317b011d7247c9a208c6c7cf9a60437075b61aacffbd0d1

namespace Segment_3638f69dec2a5e33d1f1aca10ab9f57154321a047876f88584ff3d3d64825e87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_licence_granted arg_name_included arg_grant_date_included arg_conditions_included : Bool) : Bool :=
  (arg_licence_granted && arg_name_included && arg_grant_date_included && arg_conditions_included)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false false false, candidate_notice_published false false false true, candidate_notice_published false false true false, candidate_notice_published false false true true, candidate_notice_published false true false false, candidate_notice_published false true false true, candidate_notice_published false true true false, candidate_notice_published false true true true, candidate_notice_published true false false false, candidate_notice_published true false false true, candidate_notice_published true false true false, candidate_notice_published true false true true, candidate_notice_published true true false false, candidate_notice_published true true false true, candidate_notice_published true true true false, candidate_notice_published true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3638f69dec2a5e33d1f1aca10ab9f57154321a047876f88584ff3d3d64825e87

namespace Segment_6d344cad7fd5233af61b5f3590a8964f1907ab5820430217b5b34fe4147188c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_licences_in_one_document (arg_licence_type_a arg_licence_type_b : Bool) : Bool :=
  (arg_licence_type_a && arg_licence_type_b)
theorem candidate_multiple_licences_in_one_document_has_true_case : candidate_multiple_licences_in_one_document true true = true := by decide
theorem candidate_multiple_licences_in_one_document_has_false_case : candidate_multiple_licences_in_one_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_licences_in_one_document_truth_table :
    [candidate_multiple_licences_in_one_document false false, candidate_multiple_licences_in_one_document false true, candidate_multiple_licences_in_one_document true false, candidate_multiple_licences_in_one_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d344cad7fd5233af61b5f3590a8964f1907ab5820430217b5b34fe4147188c1

namespace Segment_86a3431dc07a1ee44ee6d4a1c50aed8701f30dc83cac2c6b5c3a31c8a9559bab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_facilities_authorized (arg_licence_authorizes_multiple_facilities : Bool) : Bool :=
  arg_licence_authorizes_multiple_facilities
theorem candidate_multiple_facilities_authorized_has_true_case : candidate_multiple_facilities_authorized true = true := by decide
theorem candidate_multiple_facilities_authorized_has_false_case : candidate_multiple_facilities_authorized false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_facilities_authorized_truth_table :
    [candidate_multiple_facilities_authorized false, candidate_multiple_facilities_authorized true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86a3431dc07a1ee44ee6d4a1c50aed8701f30dc83cac2c6b5c3a31c8a9559bab

namespace Segment_3dab30d19bf8874059bdd4f0b18341188062bb569b321b59119a410a5c4df9e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_asic (arg_notice_given arg_action_taken : Bool) : Bool :=
  (arg_notice_given && arg_action_taken)
theorem candidate_condition_imposed_by_asic_has_true_case : candidate_condition_imposed_by_asic true true = true := by decide
theorem candidate_condition_imposed_by_asic_has_false_case : candidate_condition_imposed_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_asic_truth_table :
    [candidate_condition_imposed_by_asic false false, candidate_condition_imposed_by_asic false true, candidate_condition_imposed_by_asic true false, candidate_condition_imposed_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dab30d19bf8874059bdd4f0b18341188062bb569b321b59119a410a5c4df9e7

namespace Segment_12020997b00394dc9b6b09a678c0cdb8068429957e0b8917165b8b2bbf5ac975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_name_change_variation (arg_application_form_submitted arg_documents_required_by_regulations : Bool) : Bool :=
  (arg_application_form_submitted && arg_documents_required_by_regulations)
theorem candidate_license_name_change_variation_has_true_case : candidate_license_name_change_variation true true = true := by decide
theorem candidate_license_name_change_variation_has_false_case : candidate_license_name_change_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_name_change_variation_truth_table :
    [candidate_license_name_change_variation false false, candidate_license_name_change_variation false true, candidate_license_name_change_variation true false, candidate_license_name_change_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12020997b00394dc9b6b09a678c0cdb8068429957e0b8917165b8b2bbf5ac975

namespace Segment_cf09a093dfc4a0251a86afb85eba0099f609931bc321f17c89938c85bc481c97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_or_cancellation_possible (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_licence_suspension_or_cancellation_possible_has_true_case : candidate_licence_suspension_or_cancellation_possible true = true := by decide
theorem candidate_licence_suspension_or_cancellation_possible_has_false_case : candidate_licence_suspension_or_cancellation_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_or_cancellation_possible_truth_table :
    [candidate_licence_suspension_or_cancellation_possible false, candidate_licence_suspension_or_cancellation_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf09a093dfc4a0251a86afb85eba0099f609931bc321f17c89938c85bc481c97

namespace Segment_a24c8159f8ee696a62b3c865c4a5be687442afea6267413d4bf9334769d37e46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_effect (arg_licence_suspended : Bool) : Bool :=
  arg_licence_suspended
theorem candidate_licence_suspension_effect_has_true_case : candidate_licence_suspension_effect true = true := by decide
theorem candidate_licence_suspension_effect_has_false_case : candidate_licence_suspension_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_effect_truth_table :
    [candidate_licence_suspension_effect false, candidate_licence_suspension_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a24c8159f8ee696a62b3c865c4a5be687442afea6267413d4bf9334769d37e46

namespace Segment_d11b4c229ce9139ce21a9b6226fc2f5f3337f0a0a5e85903cbdee41e62a8c154

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_or_revoke_suspension_has_true_case : candidate_can_vary_or_revoke_suspension true = true := by decide
theorem candidate_can_vary_or_revoke_suspension_has_false_case : candidate_can_vary_or_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_suspension_truth_table :
    [candidate_can_vary_or_revoke_suspension false, candidate_can_vary_or_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d11b4c229ce9139ce21a9b6226fc2f5f3337f0a0a5e85903cbdee41e62a8c154

namespace Segment_cbd6aa59ee43ad3cc7c06e809c9532b68137f7a913236f9bf77d1e2e84ec5c7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_action_taken arg_time_effective : Bool) : Bool :=
  (arg_action_taken && arg_time_effective)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbd6aa59ee43ad3cc7c06e809c9532b68137f7a913236f9bf77d1e2e84ec5c7c

namespace Segment_3e282545c2d85a957f55beb9946c767afd406d7ede8023530746987d4b413535

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_allowed (arg_licence_exists arg_subdivision_compliance : Bool) : Bool :=
  (arg_licence_exists && arg_subdivision_compliance)
theorem candidate_licence_suspension_allowed_has_true_case : candidate_licence_suspension_allowed true true = true := by decide
theorem candidate_licence_suspension_allowed_has_false_case : candidate_licence_suspension_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_allowed_truth_table :
    [candidate_licence_suspension_allowed false false, candidate_licence_suspension_allowed false true, candidate_licence_suspension_allowed true false, candidate_licence_suspension_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e282545c2d85a957f55beb9946c767afd406d7ede8023530746987d4b413535

namespace Segment_76417801af4418dc0350b63f7013e5ee03e0fbc37d4d94936acf96459e1b456e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_rules (arg_legislative_instrument_used arg_purpose_to_promote_fair_services : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_purpose_to_promote_fair_services)
theorem candidate_can_make_rules_has_true_case : candidate_can_make_rules true true = true := by decide
theorem candidate_can_make_rules_has_false_case : candidate_can_make_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_rules_truth_table :
    [candidate_can_make_rules false false, candidate_can_make_rules false true, candidate_can_make_rules true false, candidate_can_make_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76417801af4418dc0350b63f7013e5ee03e0fbc37d4d94936acf96459e1b456e

namespace Segment_5a1c4b9d199a60b3bddeadee38d8bc7d812608c5e9847ff7ef0d0eea59b190c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_rules (arg_is_operator_of_licensed_cs_facility arg_is_participant_in_licensed_cs_facility arg_is_prescribed_by_regulations : Bool) : Bool :=
  (arg_is_operator_of_licensed_cs_facility && arg_is_participant_in_licensed_cs_facility && arg_is_prescribed_by_regulations)
theorem candidate_must_comply_with_rules_has_true_case : candidate_must_comply_with_rules true true true = true := by decide
theorem candidate_must_comply_with_rules_has_false_case : candidate_must_comply_with_rules false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_rules_truth_table :
    [candidate_must_comply_with_rules false false false, candidate_must_comply_with_rules false false true, candidate_must_comply_with_rules false true false, candidate_must_comply_with_rules false true true, candidate_must_comply_with_rules true false false, candidate_must_comply_with_rules true false true, candidate_must_comply_with_rules true true false, candidate_must_comply_with_rules true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a1c4b9d199a60b3bddeadee38d8bc7d812608c5e9847ff7ef0d0eea59b190c2

namespace Segment_d8ba753373f32e655e357e790ec6478178c64d6e02c01b1a243118e5cfa6a818

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cs_facility_rules_prevalent_over_other_rules (arg_inconsistency_exists arg_other_rules_involved : Bool) : Bool :=
  ((arg_inconsistency_exists && arg_other_rules_involved) || (arg_inconsistency_exists && arg_other_rules_involved))
theorem candidate_cs_facility_rules_prevalent_over_other_rules_has_true_case : candidate_cs_facility_rules_prevalent_over_other_rules true true = true := by decide
theorem candidate_cs_facility_rules_prevalent_over_other_rules_has_false_case : candidate_cs_facility_rules_prevalent_over_other_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cs_facility_rules_prevalent_over_other_rules_truth_table :
    [candidate_cs_facility_rules_prevalent_over_other_rules false false, candidate_cs_facility_rules_prevalent_over_other_rules false true, candidate_cs_facility_rules_prevalent_over_other_rules true false, candidate_cs_facility_rules_prevalent_over_other_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8ba753373f32e655e357e790ec6478178c64d6e02c01b1a243118e5cfa6a818

namespace Segment_603963dc4c56f96ad2eccc49fa7950e7427e9b20239c69cf575548e37fce9ad7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid (arg_penalty_paid : Bool) : Bool :=
  arg_penalty_paid
theorem candidate_penalty_paid_has_true_case : candidate_penalty_paid true = true := by decide
theorem candidate_penalty_paid_has_false_case : candidate_penalty_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_truth_table :
    [candidate_penalty_paid false, candidate_penalty_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_603963dc4c56f96ad2eccc49fa7950e7427e9b20239c69cf575548e37fce9ad7

namespace Segment_d18f2673a91b622cd905fc96d949170eefb3e6b8222ece84f32dd4459e935772

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_public_consulted arg_reserve_bank_consulted arg_prescribed_bodies_consulted : Bool) : Bool :=
  (arg_public_consulted && arg_reserve_bank_consulted && arg_prescribed_bodies_consulted)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false false, candidate_consultation_required false false true, candidate_consultation_required false true false, candidate_consultation_required false true true, candidate_consultation_required true false false, candidate_consultation_required true false true, candidate_consultation_required true true false, candidate_consultation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d18f2673a91b622cd905fc96d949170eefb3e6b8222ece84f32dd4459e935772

namespace Segment_2698c4535a9073202d86c37b39ab5e56054ee87a8aafee37b271fbbb263b5a78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_consent_required (arg_ministerial_consent_given : Bool) : Bool :=
  arg_ministerial_consent_given
theorem candidate_ministerial_consent_required_has_true_case : candidate_ministerial_consent_required true = true := by decide
theorem candidate_ministerial_consent_required_has_false_case : candidate_ministerial_consent_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_consent_required_truth_table :
    [candidate_ministerial_consent_required false, candidate_ministerial_consent_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2698c4535a9073202d86c37b39ab5e56054ee87a8aafee37b271fbbb263b5a78

namespace Segment_0246b325ea6ed4db0364d75b2674ab3dbb7fc4588e14793e29ea42821a9f909d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_make_emergency_rule_without_consultation (arg_asic_opinion_necessary arg_public_interest_protection : Bool) : Bool :=
  (arg_asic_opinion_necessary && arg_public_interest_protection)
theorem candidate_make_emergency_rule_without_consultation_has_true_case : candidate_make_emergency_rule_without_consultation true true = true := by decide
theorem candidate_make_emergency_rule_without_consultation_has_false_case : candidate_make_emergency_rule_without_consultation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_make_emergency_rule_without_consultation_truth_table :
    [candidate_make_emergency_rule_without_consultation false false, candidate_make_emergency_rule_without_consultation false true, candidate_make_emergency_rule_without_consultation true false, candidate_make_emergency_rule_without_consultation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0246b325ea6ed4db0364d75b2674ab3dbb7fc4588e14793e29ea42821a9f909d

namespace Segment_bfa17e80489375a7688ab5cf2b59b4480ef43320badc676e3a5bb11a52ef9a8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_reserve_bank_request (arg_reserve_bank_request arg_asic_make_rule : Bool) : Bool :=
  (arg_reserve_bank_request && arg_asic_make_rule)
theorem candidate_gate_reserve_bank_request_has_true_case : candidate_gate_reserve_bank_request true true = true := by decide
theorem candidate_gate_reserve_bank_request_has_false_case : candidate_gate_reserve_bank_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_reserve_bank_request_truth_table :
    [candidate_gate_reserve_bank_request false false, candidate_gate_reserve_bank_request false true, candidate_gate_reserve_bank_request true false, candidate_gate_reserve_bank_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfa17e80489375a7688ab5cf2b59b4480ef43320badc676e3a5bb11a52ef9a8d

namespace Segment_cc4a9f00de1d1ca0cc4177feb5f23992413169fdeddb7befa73023906b385814

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_variation_allowed (arg_asic_exists arg_cs_facility_rule_exists arg_variation_condition_met : Bool) : Bool :=
  (arg_asic_exists && arg_cs_facility_rule_exists && arg_variation_condition_met)
theorem candidate_rule_variation_allowed_has_true_case : candidate_rule_variation_allowed true true true = true := by decide
theorem candidate_rule_variation_allowed_has_false_case : candidate_rule_variation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_variation_allowed_truth_table :
    [candidate_rule_variation_allowed false false false, candidate_rule_variation_allowed false false true, candidate_rule_variation_allowed false true false, candidate_rule_variation_allowed false true true, candidate_rule_variation_allowed true false false, candidate_rule_variation_allowed true false true, candidate_rule_variation_allowed true true false, candidate_rule_variation_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc4a9f00de1d1ca0cc4177feb5f23992413169fdeddb7befa73023906b385814

namespace Segment_51537ba45a8670043d5fbb88734308c0a20a11fda080f98912fd30233c357234

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_limit_deal_with_matters (arg_regulations_exist arg_cs_facility_rules_exist arg_matters_permitted_by_subdivision_a : Bool) : Bool :=
  (arg_regulations_exist && arg_cs_facility_rules_exist && arg_matters_permitted_by_subdivision_a)
theorem candidate_can_limit_deal_with_matters_has_true_case : candidate_can_limit_deal_with_matters true true true = true := by decide
theorem candidate_can_limit_deal_with_matters_has_false_case : candidate_can_limit_deal_with_matters false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_limit_deal_with_matters_truth_table :
    [candidate_can_limit_deal_with_matters false false false, candidate_can_limit_deal_with_matters false false true, candidate_can_limit_deal_with_matters false true false, candidate_can_limit_deal_with_matters false true true, candidate_can_limit_deal_with_matters true false false, candidate_can_limit_deal_with_matters true false true, candidate_can_limit_deal_with_matters true true false, candidate_can_limit_deal_with_matters true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51537ba45a8670043d5fbb88734308c0a20a11fda080f98912fd30233c357234

namespace Segment_0d7205cc1d93eef54faee5473ee3fa4331550aa6bfef9a349de49de2cb1f3eab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_covered (arg_provisions_of_division arg_provisions_of_regulations arg_provisions_of_cs_rules arg_definitions_in_act : Bool) : Bool :=
  ((arg_provisions_of_division && arg_provisions_of_regulations && arg_provisions_of_cs_rules) || arg_definitions_in_act)
theorem candidate_provisions_covered_has_true_case : candidate_provisions_covered false false false true = true := by decide
theorem candidate_provisions_covered_has_false_case : candidate_provisions_covered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_covered_truth_table :
    [candidate_provisions_covered false false false false, candidate_provisions_covered false false false true, candidate_provisions_covered false false true false, candidate_provisions_covered false false true true, candidate_provisions_covered false true false false, candidate_provisions_covered false true false true, candidate_provisions_covered false true true false, candidate_provisions_covered false true true true, candidate_provisions_covered true false false false, candidate_provisions_covered true false false true, candidate_provisions_covered true false true false, candidate_provisions_covered true false true true, candidate_provisions_covered true true false false, candidate_provisions_covered true true false true, candidate_provisions_covered true true true false, candidate_provisions_covered true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0d7205cc1d93eef54faee5473ee3fa4331550aa6bfef9a349de49de2cb1f3eab

namespace Segment_20c9658c157bee25776851d6ac3534cbece5bf844f82cb58fcdc7ab458a01649

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_prevail_over_asic_exemption (arg_exemption_prescribed_by_regulations arg_exemption_by_asic : Bool) : Bool :=
  (arg_exemption_prescribed_by_regulations && arg_exemption_by_asic)
theorem candidate_regulations_prevail_over_asic_exemption_has_true_case : candidate_regulations_prevail_over_asic_exemption true true = true := by decide
theorem candidate_regulations_prevail_over_asic_exemption_has_false_case : candidate_regulations_prevail_over_asic_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_prevail_over_asic_exemption_truth_table :
    [candidate_regulations_prevail_over_asic_exemption false false, candidate_regulations_prevail_over_asic_exemption false true, candidate_regulations_prevail_over_asic_exemption true false, candidate_regulations_prevail_over_asic_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20c9658c157bee25776851d6ac3534cbece5bf844f82cb58fcdc7ab458a01649

namespace Segment_a245dd60995abecc4c24f376add8c5e269ee4f6eb7a9e9f683c205fdfa0f7804

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_grant_consideration (arg_structure_provided : Bool) : Bool :=
  arg_structure_provided
theorem candidate_license_grant_consideration_has_true_case : candidate_license_grant_consideration true = true := by decide
theorem candidate_license_grant_consideration_has_false_case : candidate_license_grant_consideration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_grant_consideration_truth_table :
    [candidate_license_grant_consideration false, candidate_license_grant_consideration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a245dd60995abecc4c24f376add8c5e269ee4f6eb7a9e9f683c205fdfa0f7804

namespace Segment_e3e8cfbc53c2ec7ec5a5bdbf2a9c3cf7e0e85da3b66687940d3da4e2d5a338a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_given_to_minister (arg_minister_has_discretion arg_matter_related_to_clearing_settlement : Bool) : Bool :=
  (arg_minister_has_discretion && arg_matter_related_to_clearing_settlement)
theorem candidate_advice_given_to_minister_has_true_case : candidate_advice_given_to_minister true true = true := by decide
theorem candidate_advice_given_to_minister_has_false_case : candidate_advice_given_to_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_given_to_minister_truth_table :
    [candidate_advice_given_to_minister false false, candidate_advice_given_to_minister false true, candidate_advice_given_to_minister true false, candidate_advice_given_to_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3e8cfbc53c2ec7ec5a5bdbf2a9c3cf7e0e85da3b66687940d3da4e2d5a338a8

namespace Segment_bec9111376f2dbf32d23247d1def820a8990cce13a73759230799bfc70a3a62e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_may_give_advice_to_minister (arg_reserve_bank_may_give_advice_to_minister : Bool) : Bool :=
  arg_reserve_bank_may_give_advice_to_minister
theorem candidate_reserve_bank_may_give_advice_to_minister_has_true_case : candidate_reserve_bank_may_give_advice_to_minister true = true := by decide
theorem candidate_reserve_bank_may_give_advice_to_minister_has_false_case : candidate_reserve_bank_may_give_advice_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_may_give_advice_to_minister_truth_table :
    [candidate_reserve_bank_may_give_advice_to_minister false, candidate_reserve_bank_may_give_advice_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bec9111376f2dbf32d23247d1def820a8990cce13a73759230799bfc70a3a62e

namespace Segment_cc169f726eafad9dfd69ba20f7a67317f9b06bc483c6dc6caae1ad2adf3bf978

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_prevails_over_rules (arg_standards_determined arg_inconsistency_exists : Bool) : Bool :=
  (arg_standards_determined && arg_inconsistency_exists)
theorem candidate_standard_prevails_over_rules_has_true_case : candidate_standard_prevails_over_rules true true = true := by decide
theorem candidate_standard_prevails_over_rules_has_false_case : candidate_standard_prevails_over_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_prevails_over_rules_truth_table :
    [candidate_standard_prevails_over_rules false false, candidate_standard_prevails_over_rules false true, candidate_standard_prevails_over_rules true false, candidate_standard_prevails_over_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc169f726eafad9dfd69ba20f7a67317f9b06bc483c6dc6caae1ad2adf3bf978

namespace Segment_bf2c8aaeb8ad3f562f7c179e9c4eda44307dfd1358e57c8025318743414ad5b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_compliance_required (arg_cs_facility_licensee arg_related_bodies_corporate arg_specified_class : Bool) : Bool :=
  ((arg_cs_facility_licensee && arg_related_bodies_corporate) || arg_specified_class)
theorem candidate_standard_compliance_required_has_true_case : candidate_standard_compliance_required false false true = true := by decide
theorem candidate_standard_compliance_required_has_false_case : candidate_standard_compliance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_compliance_required_truth_table :
    [candidate_standard_compliance_required false false false, candidate_standard_compliance_required false false true, candidate_standard_compliance_required false true false, candidate_standard_compliance_required false true true, candidate_standard_compliance_required true false false, candidate_standard_compliance_required true false true, candidate_standard_compliance_required true true false, candidate_standard_compliance_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bf2c8aaeb8ad3f562f7c179e9c4eda44307dfd1358e57c8025318743414ad5b2

namespace Segment_f6311d8ebbdce750e7847ca3aa814b3fc5e1aec78a85e46108bd51a894183c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_asic_must_consult_reserve_bank arg_reserve_bank_must_consult_asic : Bool) : Bool :=
  (arg_asic_must_consult_reserve_bank && arg_reserve_bank_must_consult_asic)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6311d8ebbdce750e7847ca3aa814b3fc5e1aec78a85e46108bd51a894183c72

namespace Segment_1ea814209238d6be2311f443fe469b1c5398c0b91b7941b0b3dffc983afdad80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cs_service_provision (arg_clearing_settlement_facility_operation : Bool) : Bool :=
  arg_clearing_settlement_facility_operation
theorem candidate_cs_service_provision_has_true_case : candidate_cs_service_provision true = true := by decide
theorem candidate_cs_service_provision_has_false_case : candidate_cs_service_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cs_service_provision_truth_table :
    [candidate_cs_service_provision false, candidate_cs_service_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ea814209238d6be2311f443fe469b1c5398c0b91b7941b0b3dffc983afdad80

namespace Segment_684f5d4acb0ffb77b0e3af4e40d340f3d74c7c277eb9bff2769f6a95f466b5ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_deal_with_specification_of_persons (arg_rules_may_deal_with_specification_of_persons : Bool) : Bool :=
  arg_rules_may_deal_with_specification_of_persons
theorem candidate_rules_may_deal_with_specification_of_persons_has_true_case : candidate_rules_may_deal_with_specification_of_persons true = true := by decide
theorem candidate_rules_may_deal_with_specification_of_persons_has_false_case : candidate_rules_may_deal_with_specification_of_persons false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_deal_with_specification_of_persons_truth_table :
    [candidate_rules_may_deal_with_specification_of_persons false, candidate_rules_may_deal_with_specification_of_persons true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_684f5d4acb0ffb77b0e3af4e40d340f3d74c7c277eb9bff2769f6a95f466b5ea

namespace Segment_74ec4a8b3e81e45ddb4a28adbd38fca1c519f2cb105bfb0be3eb5546bbb66b2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_impose_requirements (arg_determination_made arg_cs_services_covered : Bool) : Bool :=
  (arg_determination_made && arg_cs_services_covered)
theorem candidate_rules_impose_requirements_has_true_case : candidate_rules_impose_requirements true true = true := by decide
theorem candidate_rules_impose_requirements_has_false_case : candidate_rules_impose_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_impose_requirements_truth_table :
    [candidate_rules_impose_requirements false false, candidate_rules_impose_requirements false true, candidate_rules_impose_requirements true false, candidate_rules_impose_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74ec4a8b3e81e45ddb4a28adbd38fca1c519f2cb105bfb0be3eb5546bbb66b2d
