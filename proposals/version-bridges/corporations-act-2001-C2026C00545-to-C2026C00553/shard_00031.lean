-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f79a7dbbd4d3fb8e7ab20b52e375cb3e9a44ae6f7a25bcb091de5cdda5661a7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_assign_right_to_sue (arg_notice_given arg_court_approval_received : Bool) : Bool :=
  (arg_notice_given && arg_court_approval_received)
theorem candidate_can_assign_right_to_sue_has_true_case : candidate_can_assign_right_to_sue true true = true := by decide
theorem candidate_can_assign_right_to_sue_has_false_case : candidate_can_assign_right_to_sue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_assign_right_to_sue_truth_table :
    [candidate_can_assign_right_to_sue false false, candidate_can_assign_right_to_sue false true, candidate_can_assign_right_to_sue true false, candidate_can_assign_right_to_sue true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f79a7dbbd4d3fb8e7ab20b52e375cb3e9a44ae6f7a25bcb091de5cdda5661a7f

namespace Segment_1b24bdbc6371ccba56b0746937ddecdce94ceca2f9af9a47f8d28364d4846077

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_form_approved_by_asic : Bool) : Bool :=
  arg_form_approved_by_asic
theorem candidate_form_approved_has_true_case : candidate_form_approved true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false, candidate_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b24bdbc6371ccba56b0746937ddecdce94ceca2f9af9a47f8d28364d4846077

namespace Segment_448dd746e055ea6c7c59113950a8398f3eae4d7da8f05b23532224fcbfb6c2db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_not_create_civil_penalty (arg_rules_may_not_create_civil_penalty : Bool) : Bool :=
  (arg_rules_may_not_create_civil_penalty || arg_rules_may_not_create_civil_penalty)
theorem candidate_rules_may_not_create_civil_penalty_has_true_case : candidate_rules_may_not_create_civil_penalty true = true := by decide
theorem candidate_rules_may_not_create_civil_penalty_has_false_case : candidate_rules_may_not_create_civil_penalty false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_not_create_civil_penalty_truth_table :
    [candidate_rules_may_not_create_civil_penalty false, candidate_rules_may_not_create_civil_penalty true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_448dd746e055ea6c7c59113950a8398f3eae4d7da8f05b23532224fcbfb6c2db

namespace Segment_c9e6a920a23c61f4fa14d81f7db159f875ed0769466838e239b777ee34afc2a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_guarantee_applies (arg_member_before_transfer arg_guarantee_for_membership : Bool) : Bool :=
  (arg_member_before_transfer && arg_guarantee_for_membership)
theorem candidate_member_guarantee_applies_has_true_case : candidate_member_guarantee_applies true true = true := by decide
theorem candidate_member_guarantee_applies_has_false_case : candidate_member_guarantee_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_guarantee_applies_truth_table :
    [candidate_member_guarantee_applies false false, candidate_member_guarantee_applies false true, candidate_member_guarantee_applies true false, candidate_member_guarantee_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9e6a920a23c61f4fa14d81f7db159f875ed0769466838e239b777ee34afc2a0

namespace Segment_52100b5cda84842d59e44752d810dbd7954e4ae3c7e816d8d43666cf1d774fda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_issued (arg_transition_provisions_compliance_required arg_good_faith_action_taken : Bool) : Bool :=
  ((arg_transition_provisions_compliance_required && (!arg_good_faith_action_taken)) || ((!arg_transition_provisions_compliance_required) && arg_good_faith_action_taken))
theorem candidate_direction_issued_has_true_case : candidate_direction_issued false true = true := by decide
theorem candidate_direction_issued_has_false_case : candidate_direction_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_issued_truth_table :
    [candidate_direction_issued false false, candidate_direction_issued false true, candidate_direction_issued true false, candidate_direction_issued true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_52100b5cda84842d59e44752d810dbd7954e4ae3c7e816d8d43666cf1d774fda

namespace Segment_c894e37f1ed6c7827ff7e1e5fde5b59ab252401650053c9409faf4c5b7529ef9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modification_takes_effect (arg_application_made_to_court arg_modification_lodged arg_application_withdrawn arg_application_finally_determined : Bool) : Bool :=
  ((arg_application_made_to_court && arg_application_withdrawn && arg_application_finally_determined) || (arg_modification_lodged && (!arg_application_made_to_court) && (!arg_application_withdrawn) && (!arg_application_finally_determined)))
theorem candidate_modification_takes_effect_has_true_case : candidate_modification_takes_effect false true false false = true := by decide
theorem candidate_modification_takes_effect_has_false_case : candidate_modification_takes_effect false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modification_takes_effect_truth_table :
    [candidate_modification_takes_effect false false false false, candidate_modification_takes_effect false false false true, candidate_modification_takes_effect false false true false, candidate_modification_takes_effect false false true true, candidate_modification_takes_effect false true false false, candidate_modification_takes_effect false true false true, candidate_modification_takes_effect false true true false, candidate_modification_takes_effect false true true true, candidate_modification_takes_effect true false false false, candidate_modification_takes_effect true false false true, candidate_modification_takes_effect true false true false, candidate_modification_takes_effect true false true true, candidate_modification_takes_effect true true false false, candidate_modification_takes_effect true true false true, candidate_modification_takes_effect true true true false, candidate_modification_takes_effect true true true true] = [false, false, false, false, true, false, false, false, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c894e37f1ed6c7827ff7e1e5fde5b59ab252401650053c9409faf4c5b7529ef9

namespace Segment_3eccdc0a3cf0dd253d9aa9e3a31d4feb41362f80cce758c5a0ec5a3893e73659

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_of_meeting_given arg_documents_listed_in_subclause_4 arg_notice_not_shortened arg_documents_lodged_with_asic : Bool) : Bool :=
  (arg_notice_of_meeting_given && arg_documents_listed_in_subclause_4 && arg_notice_not_shortened && arg_documents_lodged_with_asic)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3eccdc0a3cf0dd253d9aa9e3a31d4feb41362f80cce758c5a0ec5a3893e73659

namespace Segment_396b819ff6cd838cce10d6886c5c4294f414c3369b20a647b706c0f3c19728db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_asic_satisfied_company_not_mutual_entity arg_exemption_in_writing arg_notice_published_in_gazette : Bool) : Bool :=
  (arg_asic_satisfied_company_not_mutual_entity && arg_exemption_in_writing && arg_notice_published_in_gazette)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false, candidate_exemption_granted false false true, candidate_exemption_granted false true false, candidate_exemption_granted false true true, candidate_exemption_granted true false false, candidate_exemption_granted true false true, candidate_exemption_granted true true false, candidate_exemption_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_396b819ff6cd838cce10d6886c5c4294f414c3369b20a647b706c0f3c19728db

namespace Segment_473e90f1fdde20ea2310a4d0680318c02ab3751ebdf191c9d4ac80855fe941c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_informed_decision_possible (arg_members_reasonable_requirement arg_members_expectation_met : Bool) : Bool :=
  (arg_members_reasonable_requirement && arg_members_expectation_met)
theorem candidate_informed_decision_possible_has_true_case : candidate_informed_decision_possible true true = true := by decide
theorem candidate_informed_decision_possible_has_false_case : candidate_informed_decision_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_informed_decision_possible_truth_table :
    [candidate_informed_decision_possible false false, candidate_informed_decision_possible false true, candidate_informed_decision_possible true false, candidate_informed_decision_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_473e90f1fdde20ea2310a4d0680318c02ab3751ebdf191c9d4ac80855fe941c3

namespace Segment_3c71654967594c65e5519ee55b607862dd210f3a7e3748b347ef8d6ba3e1683f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_by_non_associate (arg_expert_is_non_associate : Bool) : Bool :=
  arg_expert_is_non_associate
theorem candidate_report_by_non_associate_has_true_case : candidate_report_by_non_associate true = true := by decide
theorem candidate_report_by_non_associate_has_false_case : candidate_report_by_non_associate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_by_non_associate_truth_table :
    [candidate_report_by_non_associate false, candidate_report_by_non_associate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c71654967594c65e5519ee55b607862dd210f3a7e3748b347ef8d6ba3e1683f

namespace Segment_1b34253bf93dacb8006684b9b56efcc53202a91a428c0f019d7f193b1107154d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undue_influence_exerted (arg_exerted_undue_influence arg_pressure_applied arg_unfair_tactics_used : Bool) : Bool :=
  (arg_exerted_undue_influence && arg_pressure_applied && arg_unfair_tactics_used)
theorem candidate_undue_influence_exerted_has_true_case : candidate_undue_influence_exerted true true true = true := by decide
theorem candidate_undue_influence_exerted_has_false_case : candidate_undue_influence_exerted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undue_influence_exerted_truth_table :
    [candidate_undue_influence_exerted false false false, candidate_undue_influence_exerted false false true, candidate_undue_influence_exerted false true false, candidate_undue_influence_exerted false true true, candidate_undue_influence_exerted true false false, candidate_undue_influence_exerted true false true, candidate_undue_influence_exerted true true false, candidate_undue_influence_exerted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b34253bf93dacb8006684b9b56efcc53202a91a428c0f019d7f193b1107154d

namespace Segment_1c2fd6d4ac6c2db38ec716ad3b7da3998669b582e523c8e6726aef6bdbb34feb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_satisfied arg_contravention_occurred : Bool) : Bool :=
  ((arg_court_satisfied && arg_contravention_occurred) || (arg_court_satisfied && arg_contravention_occurred) || (arg_court_satisfied && arg_contravention_occurred))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c2fd6d4ac6c2db38ec716ad3b7da3998669b582e523c8e6726aef6bdbb34feb

namespace Segment_1a5487cd67137c5c2f48d9c8e9cec11392e6202c73bf0fe59dad760be5eca750

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_applies_to_offers (arg_transfer_date : Bool) : Bool :=
  arg_transfer_date
theorem candidate_code_applies_to_offers_has_true_case : candidate_code_applies_to_offers true = true := by decide
theorem candidate_code_applies_to_offers_has_false_case : candidate_code_applies_to_offers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_applies_to_offers_truth_table :
    [candidate_code_applies_to_offers false, candidate_code_applies_to_offers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a5487cd67137c5c2f48d9c8e9cec11392e6202c73bf0fe59dad760be5eca750

namespace Segment_52d13171420f2e5c83a521d981b8cca4b1dd9568828d33739b9d9bcb53180e40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unclaimed_money_applies (arg_section_414_applies arg_section_337_applies arg_section_399_applies : Bool) : Bool :=
  ((arg_section_414_applies && arg_section_337_applies) || (arg_section_414_applies && arg_section_399_applies))
theorem candidate_unclaimed_money_applies_has_true_case : candidate_unclaimed_money_applies true false true = true := by decide
theorem candidate_unclaimed_money_applies_has_false_case : candidate_unclaimed_money_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unclaimed_money_applies_truth_table :
    [candidate_unclaimed_money_applies false false false, candidate_unclaimed_money_applies false false true, candidate_unclaimed_money_applies false true false, candidate_unclaimed_money_applies false true true, candidate_unclaimed_money_applies true false false, candidate_unclaimed_money_applies true false true, candidate_unclaimed_money_applies true true false, candidate_unclaimed_money_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_52d13171420f2e5c83a521d981b8cca4b1dd9568828d33739b9d9bcb53180e40

namespace Segment_8f0b0bcbcef5dfd661fdd4b97de5be2077f2d6ec4ad86bedc12512196a8d7417

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_modify_operation (arg_regulations_may_modify_operation : Bool) : Bool :=
  arg_regulations_may_modify_operation
theorem candidate_regulations_may_modify_operation_has_true_case : candidate_regulations_may_modify_operation true = true := by decide
theorem candidate_regulations_may_modify_operation_has_false_case : candidate_regulations_may_modify_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_modify_operation_truth_table :
    [candidate_regulations_may_modify_operation false, candidate_regulations_may_modify_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f0b0bcbcef5dfd661fdd4b97de5be2077f2d6ec4ad86bedc12512196a8d7417

namespace Segment_30386a25a98e71971afe7fe4caa73c5161c242c534ed34f095b2a8a3ebf6dbba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_deal_with_matters (arg_regulations_may_deal_with_matters : Bool) : Bool :=
  arg_regulations_may_deal_with_matters
theorem candidate_regulations_may_deal_with_matters_has_true_case : candidate_regulations_may_deal_with_matters true = true := by decide
theorem candidate_regulations_may_deal_with_matters_has_false_case : candidate_regulations_may_deal_with_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_deal_with_matters_truth_table :
    [candidate_regulations_may_deal_with_matters false, candidate_regulations_may_deal_with_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30386a25a98e71971afe7fe4caa73c5161c242c534ed34f095b2a8a3ebf6dbba
