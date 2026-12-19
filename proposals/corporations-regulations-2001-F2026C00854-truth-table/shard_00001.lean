-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_6e8cfe7e25c200b8c63d0f15e024a052790b17513ec37f3a7dccb7dd2a17a964

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_creditors_notified arg_notice_content_complete arg_notice_within_deadline : Bool) : Bool :=
  (arg_creditors_notified && arg_notice_content_complete && arg_notice_within_deadline)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e8cfe7e25c200b8c63d0f15e024a052790b17513ec37f3a7dccb7dd2a17a964

namespace Segment_2616a453e422e066d36154bce4f3a44a7cf5ef1060ae8514d7dc8d64aebd85e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_notifies_practitioner (arg_contravention_occurred arg_likely_contravention : Bool) : Bool :=
  (arg_contravention_occurred && arg_likely_contravention)
theorem candidate_director_notifies_practitioner_has_true_case : candidate_director_notifies_practitioner true true = true := by decide
theorem candidate_director_notifies_practitioner_has_false_case : candidate_director_notifies_practitioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_notifies_practitioner_truth_table :
    [candidate_director_notifies_practitioner false false, candidate_director_notifies_practitioner false true, candidate_director_notifies_practitioner true false, candidate_director_notifies_practitioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2616a453e422e066d36154bce4f3a44a7cf5ef1060ae8514d7dc8d64aebd85e4

namespace Segment_070b9a0f737c12410e1bf0c25a3561eb0792f983eba5f0e981dd81eb26eea549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_directors_aware arg_within_2_days arg_written_notice arg_former_practitioner_identified : Bool) : Bool :=
  (arg_directors_aware && arg_within_2_days && arg_written_notice && arg_former_practitioner_identified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_070b9a0f737c12410e1bf0c25a3561eb0792f983eba5f0e981dd81eb26eea549

namespace Segment_05e7abe66743d7a0228e9e85ae173edf9f327e4c908ae15d13ec9634de669a9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_termination_occurs arg_notice_lodged_within_2_days : Bool) : Bool :=
  (arg_termination_occurs && arg_notice_lodged_within_2_days)
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false false, candidate_notice_must_be_lodged false true, candidate_notice_must_be_lodged true false, candidate_notice_must_be_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05e7abe66743d7a0228e9e85ae173edf9f327e4c908ae15d13ec9634de669a9b

namespace Segment_c8aede67054c4e90d48c7ad5c89317c24410db36d3070113d1e6d4bc3b594cda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_authority (arg_subsection_458b_1_referenced : Bool) : Bool :=
  arg_subsection_458b_1_referenced
theorem candidate_court_has_authority_has_true_case : candidate_court_has_authority true = true := by decide
theorem candidate_court_has_authority_has_false_case : candidate_court_has_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_authority_truth_table :
    [candidate_court_has_authority false, candidate_court_has_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8aede67054c4e90d48c7ad5c89317c24410db36d3070113d1e6d4bc3b594cda

namespace Segment_4aa9455799dee29e0828b2db93ff2fc2290878d2bd4c6716b1b27d99ff6ba7d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_company_proposes_restructuring_plan arg_person_notifies_practitioner_disagreement arg_practitioner_refuses_consider_disagreement arg_practitioner_refuses_make_recommendation : Bool) : Bool :=
  ((arg_company_proposes_restructuring_plan && arg_person_notifies_practitioner_disagreement && arg_practitioner_refuses_consider_disagreement) || (arg_company_proposes_restructuring_plan && arg_person_notifies_practitioner_disagreement && arg_practitioner_refuses_make_recommendation))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true false true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false false, candidate_court_may_make_order false false false true, candidate_court_may_make_order false false true false, candidate_court_may_make_order false false true true, candidate_court_may_make_order false true false false, candidate_court_may_make_order false true false true, candidate_court_may_make_order false true true false, candidate_court_may_make_order false true true true, candidate_court_may_make_order true false false false, candidate_court_may_make_order true false false true, candidate_court_may_make_order true false true false, candidate_court_may_make_order true false true true, candidate_court_may_make_order true true false false, candidate_court_may_make_order true true false true, candidate_court_may_make_order true true true false, candidate_court_may_make_order true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4aa9455799dee29e0828b2db93ff2fc2290878d2bd4c6716b1b27d99ff6ba7d2

namespace Segment_c588c3f33de048aa243a945c183b8d1cba8c244054f1e40131e7a5b49022d809

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_vary_plan (arg_court_may_vary_plan : Bool) : Bool :=
  arg_court_may_vary_plan
theorem candidate_court_may_vary_plan_has_true_case : candidate_court_may_vary_plan true = true := by decide
theorem candidate_court_may_vary_plan_has_false_case : candidate_court_may_vary_plan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_vary_plan_truth_table :
    [candidate_court_may_vary_plan false, candidate_court_may_vary_plan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c588c3f33de048aa243a945c183b8d1cba8c244054f1e40131e7a5b49022d809

namespace Segment_b6a077e1ee12ceed995970415f95eae7ed2ffefcc7b95c6099e25b692018e80d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_void_plan (arg_court_satisfied arg_reasonable_grounds arg_plan_not_comply_act arg_practitioner_breach_duty arg_practitioner_breach_registration arg_practitioner_breach_condition : Bool) : Bool :=
  ((arg_court_satisfied && arg_reasonable_grounds && arg_plan_not_comply_act) || (arg_court_satisfied && arg_practitioner_breach_duty) || (arg_court_satisfied && arg_practitioner_breach_registration) || (arg_court_satisfied && arg_practitioner_breach_condition))
theorem candidate_court_may_void_plan_has_true_case : candidate_court_may_void_plan true false false false false true = true := by decide
theorem candidate_court_may_void_plan_has_false_case : candidate_court_may_void_plan false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_void_plan_truth_table :
    [candidate_court_may_void_plan false false false false false false, candidate_court_may_void_plan false false false false false true, candidate_court_may_void_plan false false false false true false, candidate_court_may_void_plan false false false false true true, candidate_court_may_void_plan false false false true false false, candidate_court_may_void_plan false false false true false true, candidate_court_may_void_plan false false false true true false, candidate_court_may_void_plan false false false true true true, candidate_court_may_void_plan false false true false false false, candidate_court_may_void_plan false false true false false true, candidate_court_may_void_plan false false true false true false, candidate_court_may_void_plan false false true false true true, candidate_court_may_void_plan false false true true false false, candidate_court_may_void_plan false false true true false true, candidate_court_may_void_plan false false true true true false, candidate_court_may_void_plan false false true true true true, candidate_court_may_void_plan false true false false false false, candidate_court_may_void_plan false true false false false true, candidate_court_may_void_plan false true false false true false, candidate_court_may_void_plan false true false false true true, candidate_court_may_void_plan false true false true false false, candidate_court_may_void_plan false true false true false true, candidate_court_may_void_plan false true false true true false, candidate_court_may_void_plan false true false true true true, candidate_court_may_void_plan false true true false false false, candidate_court_may_void_plan false true true false false true, candidate_court_may_void_plan false true true false true false, candidate_court_may_void_plan false true true false true true, candidate_court_may_void_plan false true true true false false, candidate_court_may_void_plan false true true true false true, candidate_court_may_void_plan false true true true true false, candidate_court_may_void_plan false true true true true true, candidate_court_may_void_plan true false false false false false, candidate_court_may_void_plan true false false false false true, candidate_court_may_void_plan true false false false true false, candidate_court_may_void_plan true false false false true true, candidate_court_may_void_plan true false false true false false, candidate_court_may_void_plan true false false true false true, candidate_court_may_void_plan true false false true true false, candidate_court_may_void_plan true false false true true true, candidate_court_may_void_plan true false true false false false, candidate_court_may_void_plan true false true false false true, candidate_court_may_void_plan true false true false true false, candidate_court_may_void_plan true false true false true true, candidate_court_may_void_plan true false true true false false, candidate_court_may_void_plan true false true true false true, candidate_court_may_void_plan true false true true true false, candidate_court_may_void_plan true false true true true true, candidate_court_may_void_plan true true false false false false, candidate_court_may_void_plan true true false false false true, candidate_court_may_void_plan true true false false true false, candidate_court_may_void_plan true true false false true true, candidate_court_may_void_plan true true false true false false, candidate_court_may_void_plan true true false true false true, candidate_court_may_void_plan true true false true true false, candidate_court_may_void_plan true true false true true true, candidate_court_may_void_plan true true true false false false, candidate_court_may_void_plan true true true false false true, candidate_court_may_void_plan true true true false true false, candidate_court_may_void_plan true true true false true true, candidate_court_may_void_plan true true true true false false, candidate_court_may_void_plan true true true true false true, candidate_court_may_void_plan true true true true true false, candidate_court_may_void_plan true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b6a077e1ee12ceed995970415f95eae7ed2ffefcc7b95c6099e25b692018e80d

namespace Segment_52efc8601934674255c1ead3843bc7c2056e33322871b7109ba81077ed6aea63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_terminate_plan (arg_information_false_or_misleading arg_information_material_to_creditors arg_information_in_plan_or_statement arg_omission_material_to_creditors arg_contravention_of_plan arg_plan_cannot_be_carried_out_without_injustice arg_plan_against_creditors_interests arg_other_reason_for_termination : Bool) : Bool :=
  ((arg_information_false_or_misleading && arg_information_material_to_creditors && arg_information_in_plan_or_statement) || arg_omission_material_to_creditors || arg_contravention_of_plan || arg_plan_cannot_be_carried_out_without_injustice || arg_plan_against_creditors_interests || arg_other_reason_for_termination)
theorem candidate_court_may_terminate_plan_has_true_case : candidate_court_may_terminate_plan false false false false false false false true = true := by decide
theorem candidate_court_may_terminate_plan_has_false_case : candidate_court_may_terminate_plan false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_terminate_plan_truth_table :
    [candidate_court_may_terminate_plan false false false false false false false false, candidate_court_may_terminate_plan false false false false false false false true, candidate_court_may_terminate_plan false false false false false false true false, candidate_court_may_terminate_plan false false false false false false true true, candidate_court_may_terminate_plan false false false false false true false false, candidate_court_may_terminate_plan false false false false false true false true, candidate_court_may_terminate_plan false false false false false true true false, candidate_court_may_terminate_plan false false false false false true true true, candidate_court_may_terminate_plan false false false false true false false false, candidate_court_may_terminate_plan false false false false true false false true, candidate_court_may_terminate_plan false false false false true false true false, candidate_court_may_terminate_plan false false false false true false true true, candidate_court_may_terminate_plan false false false false true true false false, candidate_court_may_terminate_plan false false false false true true false true, candidate_court_may_terminate_plan false false false false true true true false, candidate_court_may_terminate_plan false false false false true true true true, candidate_court_may_terminate_plan false false false true false false false false, candidate_court_may_terminate_plan false false false true false false false true, candidate_court_may_terminate_plan false false false true false false true false, candidate_court_may_terminate_plan false false false true false false true true, candidate_court_may_terminate_plan false false false true false true false false, candidate_court_may_terminate_plan false false false true false true false true, candidate_court_may_terminate_plan false false false true false true true false, candidate_court_may_terminate_plan false false false true false true true true, candidate_court_may_terminate_plan false false false true true false false false, candidate_court_may_terminate_plan false false false true true false false true, candidate_court_may_terminate_plan false false false true true false true false, candidate_court_may_terminate_plan false false false true true false true true, candidate_court_may_terminate_plan false false false true true true false false, candidate_court_may_terminate_plan false false false true true true false true, candidate_court_may_terminate_plan false false false true true true true false, candidate_court_may_terminate_plan false false false true true true true true, candidate_court_may_terminate_plan false false true false false false false false, candidate_court_may_terminate_plan false false true false false false false true, candidate_court_may_terminate_plan false false true false false false true false, candidate_court_may_terminate_plan false false true false false false true true, candidate_court_may_terminate_plan false false true false false true false false, candidate_court_may_terminate_plan false false true false false true false true, candidate_court_may_terminate_plan false false true false false true true false, candidate_court_may_terminate_plan false false true false false true true true, candidate_court_may_terminate_plan false false true false true false false false, candidate_court_may_terminate_plan false false true false true false false true, candidate_court_may_terminate_plan false false true false true false true false, candidate_court_may_terminate_plan false false true false true false true true, candidate_court_may_terminate_plan false false true false true true false false, candidate_court_may_terminate_plan false false true false true true false true, candidate_court_may_terminate_plan false false true false true true true false, candidate_court_may_terminate_plan false false true false true true true true, candidate_court_may_terminate_plan false false true true false false false false, candidate_court_may_terminate_plan false false true true false false false true, candidate_court_may_terminate_plan false false true true false false true false, candidate_court_may_terminate_plan false false true true false false true true, candidate_court_may_terminate_plan false false true true false true false false, candidate_court_may_terminate_plan false false true true false true false true, candidate_court_may_terminate_plan false false true true false true true false, candidate_court_may_terminate_plan false false true true false true true true, candidate_court_may_terminate_plan false false true true true false false false, candidate_court_may_terminate_plan false false true true true false false true, candidate_court_may_terminate_plan false false true true true false true false, candidate_court_may_terminate_plan false false true true true false true true, candidate_court_may_terminate_plan false false true true true true false false, candidate_court_may_terminate_plan false false true true true true false true, candidate_court_may_terminate_plan false false true true true true true false, candidate_court_may_terminate_plan false false true true true true true true, candidate_court_may_terminate_plan false true false false false false false false, candidate_court_may_terminate_plan false true false false false false false true, candidate_court_may_terminate_plan false true false false false false true false, candidate_court_may_terminate_plan false true false false false false true true, candidate_court_may_terminate_plan false true false false false true false false, candidate_court_may_terminate_plan false true false false false true false true, candidate_court_may_terminate_plan false true false false false true true false, candidate_court_may_terminate_plan false true false false false true true true, candidate_court_may_terminate_plan false true false false true false false false, candidate_court_may_terminate_plan false true false false true false false true, candidate_court_may_terminate_plan false true false false true false true false, candidate_court_may_terminate_plan false true false false true false true true, candidate_court_may_terminate_plan false true false false true true false false, candidate_court_may_terminate_plan false true false false true true false true, candidate_court_may_terminate_plan false true false false true true true false, candidate_court_may_terminate_plan false true false false true true true true, candidate_court_may_terminate_plan false true false true false false false false, candidate_court_may_terminate_plan false true false true false false false true, candidate_court_may_terminate_plan false true false true false false true false, candidate_court_may_terminate_plan false true false true false false true true, candidate_court_may_terminate_plan false true false true false true false false, candidate_court_may_terminate_plan false true false true false true false true, candidate_court_may_terminate_plan false true false true false true true false, candidate_court_may_terminate_plan false true false true false true true true, candidate_court_may_terminate_plan false true false true true false false false, candidate_court_may_terminate_plan false true false true true false false true, candidate_court_may_terminate_plan false true false true true false true false, candidate_court_may_terminate_plan false true false true true false true true, candidate_court_may_terminate_plan false true false true true true false false, candidate_court_may_terminate_plan false true false true true true false true, candidate_court_may_terminate_plan false true false true true true true false, candidate_court_may_terminate_plan false true false true true true true true, candidate_court_may_terminate_plan false true true false false false false false, candidate_court_may_terminate_plan false true true false false false false true, candidate_court_may_terminate_plan false true true false false false true false, candidate_court_may_terminate_plan false true true false false false true true, candidate_court_may_terminate_plan false true true false false true false false, candidate_court_may_terminate_plan false true true false false true false true, candidate_court_may_terminate_plan false true true false false true true false, candidate_court_may_terminate_plan false true true false false true true true, candidate_court_may_terminate_plan false true true false true false false false, candidate_court_may_terminate_plan false true true false true false false true, candidate_court_may_terminate_plan false true true false true false true false, candidate_court_may_terminate_plan false true true false true false true true, candidate_court_may_terminate_plan false true true false true true false false, candidate_court_may_terminate_plan false true true false true true false true, candidate_court_may_terminate_plan false true true false true true true false, candidate_court_may_terminate_plan false true true false true true true true, candidate_court_may_terminate_plan false true true true false false false false, candidate_court_may_terminate_plan false true true true false false false true, candidate_court_may_terminate_plan false true true true false false true false, candidate_court_may_terminate_plan false true true true false false true true, candidate_court_may_terminate_plan false true true true false true false false, candidate_court_may_terminate_plan false true true true false true false true, candidate_court_may_terminate_plan false true true true false true true false, candidate_court_may_terminate_plan false true true true false true true true, candidate_court_may_terminate_plan false true true true true false false false, candidate_court_may_terminate_plan false true true true true false false true, candidate_court_may_terminate_plan false true true true true false true false, candidate_court_may_terminate_plan false true true true true false true true, candidate_court_may_terminate_plan false true true true true true false false, candidate_court_may_terminate_plan false true true true true true false true, candidate_court_may_terminate_plan false true true true true true true false, candidate_court_may_terminate_plan false true true true true true true true, candidate_court_may_terminate_plan true false false false false false false false, candidate_court_may_terminate_plan true false false false false false false true, candidate_court_may_terminate_plan true false false false false false true false, candidate_court_may_terminate_plan true false false false false false true true, candidate_court_may_terminate_plan true false false false false true false false, candidate_court_may_terminate_plan true false false false false true false true, candidate_court_may_terminate_plan true false false false false true true false, candidate_court_may_terminate_plan true false false false false true true true, candidate_court_may_terminate_plan true false false false true false false false, candidate_court_may_terminate_plan true false false false true false false true, candidate_court_may_terminate_plan true false false false true false true false, candidate_court_may_terminate_plan true false false false true false true true, candidate_court_may_terminate_plan true false false false true true false false, candidate_court_may_terminate_plan true false false false true true false true, candidate_court_may_terminate_plan true false false false true true true false, candidate_court_may_terminate_plan true false false false true true true true, candidate_court_may_terminate_plan true false false true false false false false, candidate_court_may_terminate_plan true false false true false false false true, candidate_court_may_terminate_plan true false false true false false true false, candidate_court_may_terminate_plan true false false true false false true true, candidate_court_may_terminate_plan true false false true false true false false, candidate_court_may_terminate_plan true false false true false true false true, candidate_court_may_terminate_plan true false false true false true true false, candidate_court_may_terminate_plan true false false true false true true true, candidate_court_may_terminate_plan true false false true true false false false, candidate_court_may_terminate_plan true false false true true false false true, candidate_court_may_terminate_plan true false false true true false true false, candidate_court_may_terminate_plan true false false true true false true true, candidate_court_may_terminate_plan true false false true true true false false, candidate_court_may_terminate_plan true false false true true true false true, candidate_court_may_terminate_plan true false false true true true true false, candidate_court_may_terminate_plan true false false true true true true true, candidate_court_may_terminate_plan true false true false false false false false, candidate_court_may_terminate_plan true false true false false false false true, candidate_court_may_terminate_plan true false true false false false true false, candidate_court_may_terminate_plan true false true false false false true true, candidate_court_may_terminate_plan true false true false false true false false, candidate_court_may_terminate_plan true false true false false true false true, candidate_court_may_terminate_plan true false true false false true true false, candidate_court_may_terminate_plan true false true false false true true true, candidate_court_may_terminate_plan true false true false true false false false, candidate_court_may_terminate_plan true false true false true false false true, candidate_court_may_terminate_plan true false true false true false true false, candidate_court_may_terminate_plan true false true false true false true true, candidate_court_may_terminate_plan true false true false true true false false, candidate_court_may_terminate_plan true false true false true true false true, candidate_court_may_terminate_plan true false true false true true true false, candidate_court_may_terminate_plan true false true false true true true true, candidate_court_may_terminate_plan true false true true false false false false, candidate_court_may_terminate_plan true false true true false false false true, candidate_court_may_terminate_plan true false true true false false true false, candidate_court_may_terminate_plan true false true true false false true true, candidate_court_may_terminate_plan true false true true false true false false, candidate_court_may_terminate_plan true false true true false true false true, candidate_court_may_terminate_plan true false true true false true true false, candidate_court_may_terminate_plan true false true true false true true true, candidate_court_may_terminate_plan true false true true true false false false, candidate_court_may_terminate_plan true false true true true false false true, candidate_court_may_terminate_plan true false true true true false true false, candidate_court_may_terminate_plan true false true true true false true true, candidate_court_may_terminate_plan true false true true true true false false, candidate_court_may_terminate_plan true false true true true true false true, candidate_court_may_terminate_plan true false true true true true true false, candidate_court_may_terminate_plan true false true true true true true true, candidate_court_may_terminate_plan true true false false false false false false, candidate_court_may_terminate_plan true true false false false false false true, candidate_court_may_terminate_plan true true false false false false true false, candidate_court_may_terminate_plan true true false false false false true true, candidate_court_may_terminate_plan true true false false false true false false, candidate_court_may_terminate_plan true true false false false true false true, candidate_court_may_terminate_plan true true false false false true true false, candidate_court_may_terminate_plan true true false false false true true true, candidate_court_may_terminate_plan true true false false true false false false, candidate_court_may_terminate_plan true true false false true false false true, candidate_court_may_terminate_plan true true false false true false true false, candidate_court_may_terminate_plan true true false false true false true true, candidate_court_may_terminate_plan true true false false true true false false, candidate_court_may_terminate_plan true true false false true true false true, candidate_court_may_terminate_plan true true false false true true true false, candidate_court_may_terminate_plan true true false false true true true true, candidate_court_may_terminate_plan true true false true false false false false, candidate_court_may_terminate_plan true true false true false false false true, candidate_court_may_terminate_plan true true false true false false true false, candidate_court_may_terminate_plan true true false true false false true true, candidate_court_may_terminate_plan true true false true false true false false, candidate_court_may_terminate_plan true true false true false true false true, candidate_court_may_terminate_plan true true false true false true true false, candidate_court_may_terminate_plan true true false true false true true true, candidate_court_may_terminate_plan true true false true true false false false, candidate_court_may_terminate_plan true true false true true false false true, candidate_court_may_terminate_plan true true false true true false true false, candidate_court_may_terminate_plan true true false true true false true true, candidate_court_may_terminate_plan true true false true true true false false, candidate_court_may_terminate_plan true true false true true true false true, candidate_court_may_terminate_plan true true false true true true true false, candidate_court_may_terminate_plan true true false true true true true true, candidate_court_may_terminate_plan true true true false false false false false, candidate_court_may_terminate_plan true true true false false false false true, candidate_court_may_terminate_plan true true true false false false true false, candidate_court_may_terminate_plan true true true false false false true true, candidate_court_may_terminate_plan true true true false false true false false, candidate_court_may_terminate_plan true true true false false true false true, candidate_court_may_terminate_plan true true true false false true true false, candidate_court_may_terminate_plan true true true false false true true true, candidate_court_may_terminate_plan true true true false true false false false, candidate_court_may_terminate_plan true true true false true false false true, candidate_court_may_terminate_plan true true true false true false true false, candidate_court_may_terminate_plan true true true false true false true true, candidate_court_may_terminate_plan true true true false true true false false, candidate_court_may_terminate_plan true true true false true true false true, candidate_court_may_terminate_plan true true true false true true true false, candidate_court_may_terminate_plan true true true false true true true true, candidate_court_may_terminate_plan true true true true false false false false, candidate_court_may_terminate_plan true true true true false false false true, candidate_court_may_terminate_plan true true true true false false true false, candidate_court_may_terminate_plan true true true true false false true true, candidate_court_may_terminate_plan true true true true false true false false, candidate_court_may_terminate_plan true true true true false true false true, candidate_court_may_terminate_plan true true true true false true true false, candidate_court_may_terminate_plan true true true true false true true true, candidate_court_may_terminate_plan true true true true true false false false, candidate_court_may_terminate_plan true true true true true false false true, candidate_court_may_terminate_plan true true true true true false true false, candidate_court_may_terminate_plan true true true true true false true true, candidate_court_may_terminate_plan true true true true true true false false, candidate_court_may_terminate_plan true true true true true true false true, candidate_court_may_terminate_plan true true true true true true true false, candidate_court_may_terminate_plan true true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_52efc8601934674255c1ead3843bc7c2056e33322871b7109ba81077ed6aea63

namespace Segment_afccb07db069b11ed3f80daeabfcbb4f94d2656aa15bfc046c910491d4139922

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_approval_received arg_written_form : Bool) : Bool :=
  (arg_approval_received && arg_written_form)
theorem candidate_form_approved_has_true_case : candidate_form_approved true true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false false, candidate_form_approved false true, candidate_form_approved true false, candidate_form_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afccb07db069b11ed3f80daeabfcbb4f94d2656aa15bfc046c910491d4139922

namespace Segment_a1a75891596059d6e13d9719adc075238a20b30fcdb54d6f5498d65388cdbff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prescribed_agency_for_459p1g (arg_apra_designated : Bool) : Bool :=
  arg_apra_designated
theorem candidate_prescribed_agency_for_459p1g_has_true_case : candidate_prescribed_agency_for_459p1g true = true := by decide
theorem candidate_prescribed_agency_for_459p1g_has_false_case : candidate_prescribed_agency_for_459p1g false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prescribed_agency_for_459p1g_truth_table :
    [candidate_prescribed_agency_for_459p1g false, candidate_prescribed_agency_for_459p1g true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1a75891596059d6e13d9719adc075238a20b30fcdb54d6f5498d65388cdbff3

namespace Segment_37a62ef2823afac215f90aa07e923eeed3b103036ff0bfc5bef0a004901ee2c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_court_has_dispensed_with_publication : Bool) : Bool :=
  arg_court_has_dispensed_with_publication
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37a62ef2823afac215f90aa07e923eeed3b103036ff0bfc5bef0a004901ee2c7

namespace Segment_72f5be2a2d9fff8991aa024026fdcc7a272c1c159db9a755529f1b448093d9d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_required (arg_court_name_given : Bool) : Bool :=
  arg_court_name_given
theorem candidate_court_order_required_has_true_case : candidate_court_order_required true = true := by decide
theorem candidate_court_order_required_has_false_case : candidate_court_order_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_required_truth_table :
    [candidate_court_order_required false, candidate_court_order_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72f5be2a2d9fff8991aa024026fdcc7a272c1c159db9a755529f1b448093d9d2

namespace Segment_c595d3372bc4e9f7f7a3be82cabe571bb7666c9b14c6f863b8a5e1111ef17e94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compromise_amount_set (arg_amount_set_to_100000 : Bool) : Bool :=
  arg_amount_set_to_100000
theorem candidate_compromise_amount_set_has_true_case : candidate_compromise_amount_set true = true := by decide
theorem candidate_compromise_amount_set_has_false_case : candidate_compromise_amount_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compromise_amount_set_truth_table :
    [candidate_compromise_amount_set false, candidate_compromise_amount_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c595d3372bc4e9f7f7a3be82cabe571bb7666c9b14c6f863b8a5e1111ef17e94

namespace Segment_9f503cba0d0b5cc42d8330dcdb9e0162cac949a64bfc8955c7618e4ed5b4e83b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_publication_website_used arg_publication_date : Bool) : Bool :=
  (arg_publication_website_used && arg_publication_date)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f503cba0d0b5cc42d8330dcdb9e0162cac949a64bfc8955c7618e4ed5b4e83b

namespace Segment_0139e47f017b0ac8f75ca4ce238d4145a2e845724525ebbdf86a40185a2c9038

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_published : Bool) : Bool :=
  arg_notice_published
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0139e47f017b0ac8f75ca4ce238d4145a2e845724525ebbdf86a40185a2c9038

namespace Segment_cb86842d9cd1d4e030899619d8b2ee6d66e16c3ab9f47f1fa6bb9462a7200a9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligibility_criteria_met (arg_reasons_for_opinion : Bool) : Bool :=
  arg_reasons_for_opinion
theorem candidate_eligibility_criteria_met_has_true_case : candidate_eligibility_criteria_met true = true := by decide
theorem candidate_eligibility_criteria_met_has_false_case : candidate_eligibility_criteria_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligibility_criteria_met_truth_table :
    [candidate_eligibility_criteria_met false, candidate_eligibility_criteria_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb86842d9cd1d4e030899619d8b2ee6d66e16c3ab9f47f1fa6bb9462a7200a9a

namespace Segment_a60dd49c6490abcbac2e1303e2c3b7a7f3c4d00def23b47441553d682ea0d0ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_preference_not_voidable (arg_simplified_liquidation_process arg_creditor_not_related_entity arg_transaction_before_3_months arg_transaction_during_3_months_or_before_winding_up arg_creditor_received_no_more_than_30000 arg_related_transactions_total_no_more_than_30000 : Bool) : Bool :=
  ((arg_simplified_liquidation_process && arg_transaction_before_3_months && arg_creditor_not_related_entity) || (arg_simplified_liquidation_process && arg_transaction_during_3_months_or_before_winding_up && arg_creditor_not_related_entity && arg_creditor_received_no_more_than_30000) || (arg_simplified_liquidation_process && arg_transaction_during_3_months_or_before_winding_up && arg_creditor_not_related_entity && arg_related_transactions_total_no_more_than_30000))
theorem candidate_unfair_preference_not_voidable_has_true_case : candidate_unfair_preference_not_voidable true true false true false true = true := by decide
theorem candidate_unfair_preference_not_voidable_has_false_case : candidate_unfair_preference_not_voidable false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_preference_not_voidable_truth_table :
    [candidate_unfair_preference_not_voidable false false false false false false, candidate_unfair_preference_not_voidable false false false false false true, candidate_unfair_preference_not_voidable false false false false true false, candidate_unfair_preference_not_voidable false false false false true true, candidate_unfair_preference_not_voidable false false false true false false, candidate_unfair_preference_not_voidable false false false true false true, candidate_unfair_preference_not_voidable false false false true true false, candidate_unfair_preference_not_voidable false false false true true true, candidate_unfair_preference_not_voidable false false true false false false, candidate_unfair_preference_not_voidable false false true false false true, candidate_unfair_preference_not_voidable false false true false true false, candidate_unfair_preference_not_voidable false false true false true true, candidate_unfair_preference_not_voidable false false true true false false, candidate_unfair_preference_not_voidable false false true true false true, candidate_unfair_preference_not_voidable false false true true true false, candidate_unfair_preference_not_voidable false false true true true true, candidate_unfair_preference_not_voidable false true false false false false, candidate_unfair_preference_not_voidable false true false false false true, candidate_unfair_preference_not_voidable false true false false true false, candidate_unfair_preference_not_voidable false true false false true true, candidate_unfair_preference_not_voidable false true false true false false, candidate_unfair_preference_not_voidable false true false true false true, candidate_unfair_preference_not_voidable false true false true true false, candidate_unfair_preference_not_voidable false true false true true true, candidate_unfair_preference_not_voidable false true true false false false, candidate_unfair_preference_not_voidable false true true false false true, candidate_unfair_preference_not_voidable false true true false true false, candidate_unfair_preference_not_voidable false true true false true true, candidate_unfair_preference_not_voidable false true true true false false, candidate_unfair_preference_not_voidable false true true true false true, candidate_unfair_preference_not_voidable false true true true true false, candidate_unfair_preference_not_voidable false true true true true true, candidate_unfair_preference_not_voidable true false false false false false, candidate_unfair_preference_not_voidable true false false false false true, candidate_unfair_preference_not_voidable true false false false true false, candidate_unfair_preference_not_voidable true false false false true true, candidate_unfair_preference_not_voidable true false false true false false, candidate_unfair_preference_not_voidable true false false true false true, candidate_unfair_preference_not_voidable true false false true true false, candidate_unfair_preference_not_voidable true false false true true true, candidate_unfair_preference_not_voidable true false true false false false, candidate_unfair_preference_not_voidable true false true false false true, candidate_unfair_preference_not_voidable true false true false true false, candidate_unfair_preference_not_voidable true false true false true true, candidate_unfair_preference_not_voidable true false true true false false, candidate_unfair_preference_not_voidable true false true true false true, candidate_unfair_preference_not_voidable true false true true true false, candidate_unfair_preference_not_voidable true false true true true true, candidate_unfair_preference_not_voidable true true false false false false, candidate_unfair_preference_not_voidable true true false false false true, candidate_unfair_preference_not_voidable true true false false true false, candidate_unfair_preference_not_voidable true true false false true true, candidate_unfair_preference_not_voidable true true false true false false, candidate_unfair_preference_not_voidable true true false true false true, candidate_unfair_preference_not_voidable true true false true true false, candidate_unfair_preference_not_voidable true true false true true true, candidate_unfair_preference_not_voidable true true true false false false, candidate_unfair_preference_not_voidable true true true false false true, candidate_unfair_preference_not_voidable true true true false true false, candidate_unfair_preference_not_voidable true true true false true true, candidate_unfair_preference_not_voidable true true true true false false, candidate_unfair_preference_not_voidable true true true true false true, candidate_unfair_preference_not_voidable true true true true true false, candidate_unfair_preference_not_voidable true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a60dd49c6490abcbac2e1303e2c3b7a7f3c4d00def23b47441553d682ea0d0ee

namespace Segment_8c637300bdd55252d6b71ee91fab0b87b948da7135a550df03e8a9118909b1b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_reasonable_grounds arg_material_adverse_effect : Bool) : Bool :=
  (arg_reasonable_grounds && arg_material_adverse_effect)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c637300bdd55252d6b71ee91fab0b87b948da7135a550df03e8a9118909b1b8

namespace Segment_afd8cdb9f6ef42ccf48e611b30608c97dfdb2dc70b6008cf527300ca4ce9c022

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_liquidator_adopts_simplified_process arg_lodged_notice_with_asic arg_within_2_business_days : Bool) : Bool :=
  (arg_liquidator_adopts_simplified_process && arg_lodged_notice_with_asic && arg_within_2_business_days)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afd8cdb9f6ef42ccf48e611b30608c97dfdb2dc70b6008cf527300ca4ce9c022

namespace Segment_5e274a4445bc78c5ffa9baba891a45547858c821b6d4e7e59fbb32881d824f34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_cease_simplified_liquidation (arg_belief_formed arg_reasonable_grounds arg_conduct_engaged arg_fraud_or_dishonesty arg_material_adverse_effect : Bool) : Bool :=
  (arg_belief_formed && arg_reasonable_grounds && arg_conduct_engaged && arg_fraud_or_dishonesty && arg_material_adverse_effect)
theorem candidate_liquidator_cease_simplified_liquidation_has_true_case : candidate_liquidator_cease_simplified_liquidation true true true true true = true := by decide
theorem candidate_liquidator_cease_simplified_liquidation_has_false_case : candidate_liquidator_cease_simplified_liquidation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_cease_simplified_liquidation_truth_table :
    [candidate_liquidator_cease_simplified_liquidation false false false false false, candidate_liquidator_cease_simplified_liquidation false false false false true, candidate_liquidator_cease_simplified_liquidation false false false true false, candidate_liquidator_cease_simplified_liquidation false false false true true, candidate_liquidator_cease_simplified_liquidation false false true false false, candidate_liquidator_cease_simplified_liquidation false false true false true, candidate_liquidator_cease_simplified_liquidation false false true true false, candidate_liquidator_cease_simplified_liquidation false false true true true, candidate_liquidator_cease_simplified_liquidation false true false false false, candidate_liquidator_cease_simplified_liquidation false true false false true, candidate_liquidator_cease_simplified_liquidation false true false true false, candidate_liquidator_cease_simplified_liquidation false true false true true, candidate_liquidator_cease_simplified_liquidation false true true false false, candidate_liquidator_cease_simplified_liquidation false true true false true, candidate_liquidator_cease_simplified_liquidation false true true true false, candidate_liquidator_cease_simplified_liquidation false true true true true, candidate_liquidator_cease_simplified_liquidation true false false false false, candidate_liquidator_cease_simplified_liquidation true false false false true, candidate_liquidator_cease_simplified_liquidation true false false true false, candidate_liquidator_cease_simplified_liquidation true false false true true, candidate_liquidator_cease_simplified_liquidation true false true false false, candidate_liquidator_cease_simplified_liquidation true false true false true, candidate_liquidator_cease_simplified_liquidation true false true true false, candidate_liquidator_cease_simplified_liquidation true false true true true, candidate_liquidator_cease_simplified_liquidation true true false false false, candidate_liquidator_cease_simplified_liquidation true true false false true, candidate_liquidator_cease_simplified_liquidation true true false true false, candidate_liquidator_cease_simplified_liquidation true true false true true, candidate_liquidator_cease_simplified_liquidation true true true false false, candidate_liquidator_cease_simplified_liquidation true true true false true, candidate_liquidator_cease_simplified_liquidation true true true true false, candidate_liquidator_cease_simplified_liquidation true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e274a4445bc78c5ffa9baba891a45547858c821b6d4e7e59fbb32881d824f34

namespace Segment_27091e01da03ee54f57cdb649ada2b5409f967514707769819971893839247d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27091e01da03ee54f57cdb649ada2b5409f967514707769819971893839247d5

namespace Segment_eb3ca658aa48fbd4845d4746a32ea0748a7c1d56a6780af3408bf94101985b12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_related_entity_excluded (arg_related_entity_creditor : Bool) : Bool :=
  arg_related_entity_creditor
theorem candidate_creditor_related_entity_excluded_has_true_case : candidate_creditor_related_entity_excluded true = true := by decide
theorem candidate_creditor_related_entity_excluded_has_false_case : candidate_creditor_related_entity_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_related_entity_excluded_truth_table :
    [candidate_creditor_related_entity_excluded false, candidate_creditor_related_entity_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb3ca658aa48fbd4845d4746a32ea0748a7c1d56a6780af3408bf94101985b12

namespace Segment_07c27e9b97a9947c5cba397b5ffe14936c9f632aabea48f577b05e1e0e5f3259

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proof_of_debt_or_claim (arg_statement_of_particulars_submitted arg_formal_proof_submitted : Bool) : Bool :=
  (arg_statement_of_particulars_submitted && arg_formal_proof_submitted)
theorem candidate_proof_of_debt_or_claim_has_true_case : candidate_proof_of_debt_or_claim true true = true := by decide
theorem candidate_proof_of_debt_or_claim_has_false_case : candidate_proof_of_debt_or_claim false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proof_of_debt_or_claim_truth_table :
    [candidate_proof_of_debt_or_claim false false, candidate_proof_of_debt_or_claim false true, candidate_proof_of_debt_or_claim true false, candidate_proof_of_debt_or_claim true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07c27e9b97a9947c5cba397b5ffe14936c9f632aabea48f577b05e1e0e5f3259

namespace Segment_d80e6c277e00d834824330e7e5b49dd52f09fefc4711870f48ade9d80820959a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_to_priority_established (arg_regulations_5_6_39_to_5_6_57_applied : Bool) : Bool :=
  arg_regulations_5_6_39_to_5_6_57_applied
theorem candidate_title_to_priority_established_has_true_case : candidate_title_to_priority_established true = true := by decide
theorem candidate_title_to_priority_established_has_false_case : candidate_title_to_priority_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_to_priority_established_truth_table :
    [candidate_title_to_priority_established false, candidate_title_to_priority_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d80e6c277e00d834824330e7e5b49dd52f09fefc4711870f48ade9d80820959a

namespace Segment_7f227078996523c252dbf25c0548064dca5e791c8cafcdc0c3201eed664b0dba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_lodged_with_asic : Bool) : Bool :=
  arg_notice_lodged_with_asic
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f227078996523c252dbf25c0548064dca5e791c8cafcdc0c3201eed664b0dba

namespace Segment_506a0db5d1b6650d9181af1d30b7bad379fd590fdce953248845c40568c0456d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proof_prepared_by_authorised_person (arg_person_authorised_by_credential : Bool) : Bool :=
  arg_person_authorised_by_credential
theorem candidate_proof_prepared_by_authorised_person_has_true_case : candidate_proof_prepared_by_authorised_person true = true := by decide
theorem candidate_proof_prepared_by_authorised_person_has_false_case : candidate_proof_prepared_by_authorised_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proof_prepared_by_authorised_person_truth_table :
    [candidate_proof_prepared_by_authorised_person false, candidate_proof_prepared_by_authorised_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_506a0db5d1b6650d9181af1d30b7bad379fd590fdce953248845c40568c0456d

namespace Segment_981d13b96b420a2ebf1bff37492a36f283d97c09ef01ed57bf156b3c37c17484

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_credential_disclosure (arg_creditor_secured_status : Bool) : Bool :=
  arg_creditor_secured_status
theorem candidate_secured_credential_disclosure_has_true_case : candidate_secured_credential_disclosure true = true := by decide
theorem candidate_secured_credential_disclosure_has_false_case : candidate_secured_credential_disclosure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_credential_disclosure_truth_table :
    [candidate_secured_credential_disclosure false, candidate_secured_credential_disclosure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_981d13b96b420a2ebf1bff37492a36f283d97c09ef01ed57bf156b3c37c17484

namespace Segment_1cd5a7df218f393b5a57006b5a7be5fc5841e1b7ee0012145c464e309c88502f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_discounts_in_proof_of_debt (arg_allow_discounts_in_proof_of_debt : Bool) : Bool :=
  arg_allow_discounts_in_proof_of_debt
theorem candidate_allow_discounts_in_proof_of_debt_has_true_case : candidate_allow_discounts_in_proof_of_debt true = true := by decide
theorem candidate_allow_discounts_in_proof_of_debt_has_false_case : candidate_allow_discounts_in_proof_of_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_discounts_in_proof_of_debt_truth_table :
    [candidate_allow_discounts_in_proof_of_debt false, candidate_allow_discounts_in_proof_of_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1cd5a7df218f393b5a57006b5a7be5fc5841e1b7ee0012145c464e309c88502f

namespace Segment_81fab2de5a05c34e7b565765ff7f013221c64bce885f4144316fc18621372229

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_submit_proof_of_debt (arg_rent_falls_due_at_stated_times arg_relevant_date_is_not_one_of_those_times : Bool) : Bool :=
  (arg_rent_falls_due_at_stated_times && arg_relevant_date_is_not_one_of_those_times)
theorem candidate_can_submit_proof_of_debt_has_true_case : candidate_can_submit_proof_of_debt true true = true := by decide
theorem candidate_can_submit_proof_of_debt_has_false_case : candidate_can_submit_proof_of_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_submit_proof_of_debt_truth_table :
    [candidate_can_submit_proof_of_debt false false, candidate_can_submit_proof_of_debt false true, candidate_can_submit_proof_of_debt true false, candidate_can_submit_proof_of_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81fab2de5a05c34e7b565765ff7f013221c64bce885f4144316fc18621372229

namespace Segment_3b848a4cffab459bdb96536bf0f081d3f803ca31c366631876e9301d44e66f3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_must_be_made (arg_notice_given arg_period_extended : Bool) : Bool :=
  (arg_notice_given && arg_period_extended)
theorem candidate_appeal_must_be_made_has_true_case : candidate_appeal_must_be_made true true = true := by decide
theorem candidate_appeal_must_be_made_has_false_case : candidate_appeal_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_must_be_made_truth_table :
    [candidate_appeal_must_be_made false false, candidate_appeal_must_be_made false true, candidate_appeal_must_be_made true false, candidate_appeal_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b848a4cffab459bdb96536bf0f081d3f803ca31c366631876e9301d44e66f3e

namespace Segment_d38bed28834a573513d1c2f8e7a5eced5fc01dddffdac4207cbb6ff4e3dd6b22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_rate_applies (arg_discount_rate_set arg_calculation_basis_specified : Bool) : Bool :=
  (arg_discount_rate_set && arg_calculation_basis_specified)
theorem candidate_discount_rate_applies_has_true_case : candidate_discount_rate_applies true true = true := by decide
theorem candidate_discount_rate_applies_has_false_case : candidate_discount_rate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_rate_applies_truth_table :
    [candidate_discount_rate_applies false false, candidate_discount_rate_applies false true, candidate_discount_rate_applies true false, candidate_discount_rate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d38bed28834a573513d1c2f8e7a5eced5fc01dddffdac4207cbb6ff4e3dd6b22

namespace Segment_40656886e6feb9dd0e6c61cbbc20899d4f90872676deed28bbb81baf491b479e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employees_wages_demand_made (arg_employees_wages_demand_made : Bool) : Bool :=
  arg_employees_wages_demand_made
theorem candidate_employees_wages_demand_made_has_true_case : candidate_employees_wages_demand_made true = true := by decide
theorem candidate_employees_wages_demand_made_has_false_case : candidate_employees_wages_demand_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employees_wages_demand_made_truth_table :
    [candidate_employees_wages_demand_made false, candidate_employees_wages_demand_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40656886e6feb9dd0e6c61cbbc20899d4f90872676deed28bbb81baf491b479e

namespace Segment_182282f325b337ead3845a49b2c6fe6a27df0c61703d09b4f077f4b71ad7c5e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_produce_liability_document (arg_liability_on_bill_of_exchange arg_liability_on_promissory_note arg_liability_on_negotiable_instrument : Bool) : Bool :=
  (arg_liability_on_bill_of_exchange && arg_liability_on_promissory_note && arg_liability_on_negotiable_instrument)
theorem candidate_must_produce_liability_document_has_true_case : candidate_must_produce_liability_document true true true = true := by decide
theorem candidate_must_produce_liability_document_has_false_case : candidate_must_produce_liability_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_produce_liability_document_truth_table :
    [candidate_must_produce_liability_document false false false, candidate_must_produce_liability_document false false true, candidate_must_produce_liability_document false true false, candidate_must_produce_liability_document false true true, candidate_must_produce_liability_document true false false, candidate_must_produce_liability_document true false true, candidate_must_produce_liability_document true true false, candidate_must_produce_liability_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_182282f325b337ead3845a49b2c6fe6a27df0c61703d09b4f077f4b71ad7c5e4

namespace Segment_718b352a00268475dc01f2c698def4241da8f73270cacda568d1e86eee7bb66e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_must_not_reject_without_notifying (arg_notifying_creditor_of_rejection_grounds arg_requiring_formal_proof_submission : Bool) : Bool :=
  (arg_notifying_creditor_of_rejection_grounds && arg_requiring_formal_proof_submission)
theorem candidate_liquidator_must_not_reject_without_notifying_has_true_case : candidate_liquidator_must_not_reject_without_notifying true true = true := by decide
theorem candidate_liquidator_must_not_reject_without_notifying_has_false_case : candidate_liquidator_must_not_reject_without_notifying false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_must_not_reject_without_notifying_truth_table :
    [candidate_liquidator_must_not_reject_without_notifying false false, candidate_liquidator_must_not_reject_without_notifying false true, candidate_liquidator_must_not_reject_without_notifying true false, candidate_liquidator_must_not_reject_without_notifying true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_718b352a00268475dc01f2c698def4241da8f73270cacda568d1e86eee7bb66e

namespace Segment_cbd9c432e9df8f63f350d3e307176655229f882c636086ce9dda599b01a45ea5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cbd9c432e9df8f63f350d3e307176655229f882c636086ce9dda599b01a45ea5

namespace Segment_b9fb45210bba99a9e7e409dfc989cc22442b73e3cc9bd3576bc9c0385f00e6a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_formal_proof_submitted_in_form_536 (arg_prepared_in_accordance_with_regulation_5645 arg_submitted_in_accordance_with_regulation_5645 : Bool) : Bool :=
  (arg_prepared_in_accordance_with_regulation_5645 && arg_submitted_in_accordance_with_regulation_5645)
theorem candidate_formal_proof_submitted_in_form_536_has_true_case : candidate_formal_proof_submitted_in_form_536 true true = true := by decide
theorem candidate_formal_proof_submitted_in_form_536_has_false_case : candidate_formal_proof_submitted_in_form_536 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_formal_proof_submitted_in_form_536_truth_table :
    [candidate_formal_proof_submitted_in_form_536 false false, candidate_formal_proof_submitted_in_form_536 false true, candidate_formal_proof_submitted_in_form_536 true false, candidate_formal_proof_submitted_in_form_536 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9fb45210bba99a9e7e409dfc989cc22442b73e3cc9bd3576bc9c0385f00e6a6

namespace Segment_56cfe2b11464706be40cf6d958250875791a363524d7431712580a0b753c6084

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vouchers_provided (arg_vouchers_provided : Bool) : Bool :=
  arg_vouchers_provided
theorem candidate_vouchers_provided_has_true_case : candidate_vouchers_provided true = true := by decide
theorem candidate_vouchers_provided_has_false_case : candidate_vouchers_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vouchers_provided_truth_table :
    [candidate_vouchers_provided false, candidate_vouchers_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56cfe2b11464706be40cf6d958250875791a363524d7431712580a0b753c6084

namespace Segment_10fe0f75adc4007a0178f795b2b9e378cf57a6fb05e06f8374e781ae5acdec9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_bears_cost (arg_creditor_bears_cost_of_proving_debt arg_creditor_bears_cost_of_amending_proof arg_court_orders_otherwise : Bool) : Bool :=
  ((arg_creditor_bears_cost_of_proving_debt && arg_creditor_bears_cost_of_amending_proof) || (!arg_court_orders_otherwise))
theorem candidate_creditor_bears_cost_has_true_case : candidate_creditor_bears_cost false false false = true := by decide
theorem candidate_creditor_bears_cost_has_false_case : candidate_creditor_bears_cost false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_bears_cost_truth_table :
    [candidate_creditor_bears_cost false false false, candidate_creditor_bears_cost false false true, candidate_creditor_bears_cost false true false, candidate_creditor_bears_cost false true true, candidate_creditor_bears_cost true false false, candidate_creditor_bears_cost true false true, candidate_creditor_bears_cost true true false, candidate_creditor_bears_cost true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_10fe0f75adc4007a0178f795b2b9e378cf57a6fb05e06f8374e781ae5acdec9a

namespace Segment_d126e0a6697325586b1f2fc7a4c65e6fda099580d364b80c723a9f61f68a62b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_receipt (arg_liquidator_requested_by_person arg_notification_made : Bool) : Bool :=
  (arg_liquidator_requested_by_person && arg_notification_made)
theorem candidate_notify_receipt_has_true_case : candidate_notify_receipt true true = true := by decide
theorem candidate_notify_receipt_has_false_case : candidate_notify_receipt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_receipt_truth_table :
    [candidate_notify_receipt false false, candidate_notify_receipt false true, candidate_notify_receipt true false, candidate_notify_receipt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d126e0a6697325586b1f2fc7a4c65e6fda099580d364b80c723a9f61f68a62b3

namespace Segment_45c9e68e1d7bf3e04a593790687607f01ff9d3c08fd810875779cb7014638fbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_must_act_within_time (arg_notice_given arg_time_limit_met : Bool) : Bool :=
  (arg_notice_given && arg_time_limit_met)
theorem candidate_liquidator_must_act_within_time_has_true_case : candidate_liquidator_must_act_within_time true true = true := by decide
theorem candidate_liquidator_must_act_within_time_has_false_case : candidate_liquidator_must_act_within_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_must_act_within_time_truth_table :
    [candidate_liquidator_must_act_within_time false false, candidate_liquidator_must_act_within_time false true, candidate_liquidator_must_act_within_time true false, candidate_liquidator_must_act_within_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45c9e68e1d7bf3e04a593790687607f01ff9d3c08fd810875779cb7014638fbd

namespace Segment_e67dadcfbfe20696f3d614c7ba37651547826a79805f498bd9f0e49718024d03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_time_valid (arg_notice_service arg_court_extension : Bool) : Bool :=
  (arg_notice_service && arg_court_extension)
theorem candidate_appeal_time_valid_has_true_case : candidate_appeal_time_valid true true = true := by decide
theorem candidate_appeal_time_valid_has_false_case : candidate_appeal_time_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_time_valid_truth_table :
    [candidate_appeal_time_valid false false, candidate_appeal_time_valid false true, candidate_appeal_time_valid true false, candidate_appeal_time_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e67dadcfbfe20696f3d614c7ba37651547826a79805f498bd9f0e49718024d03

namespace Segment_264da26cd092b4fc53103ba50da256cc6c749f9a2b7e47d9ead145ddd0c86ab0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_may_amend_admission (arg_liquidator_considers_proof_wrongly_admitted arg_amendment_involves_amount_change : Bool) : Bool :=
  (arg_liquidator_considers_proof_wrongly_admitted && arg_amendment_involves_amount_change)
theorem candidate_liquidator_may_amend_admission_has_true_case : candidate_liquidator_may_amend_admission true true = true := by decide
theorem candidate_liquidator_may_amend_admission_has_false_case : candidate_liquidator_may_amend_admission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_may_amend_admission_truth_table :
    [candidate_liquidator_may_amend_admission false false, candidate_liquidator_may_amend_admission false true, candidate_liquidator_may_amend_admission true false, candidate_liquidator_may_amend_admission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_264da26cd092b4fc53103ba50da256cc6c749f9a2b7e47d9ead145ddd0c86ab0

namespace Segment_fc8ed1cd4317e96cfd813405eb2cda0209f2f3fcfbaaf143a24e805541675928

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_withdraws_proof_with_liquidator_consent (arg_creditor_withdraws_proof arg_liquidator_consent_given : Bool) : Bool :=
  (arg_creditor_withdraws_proof && arg_liquidator_consent_given)
theorem candidate_creditor_withdraws_proof_with_liquidator_consent_has_true_case : candidate_creditor_withdraws_proof_with_liquidator_consent true true = true := by decide
theorem candidate_creditor_withdraws_proof_with_liquidator_consent_has_false_case : candidate_creditor_withdraws_proof_with_liquidator_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_withdraws_proof_with_liquidator_consent_truth_table :
    [candidate_creditor_withdraws_proof_with_liquidator_consent false false, candidate_creditor_withdraws_proof_with_liquidator_consent false true, candidate_creditor_withdraws_proof_with_liquidator_consent true false, candidate_creditor_withdraws_proof_with_liquidator_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc8ed1cd4317e96cfd813405eb2cda0209f2f3fcfbaaf143a24e805541675928

namespace Segment_f24f2b3b88397c41e17d9b31ff1c4acbe151db562dff2764a1965ad1043c70bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_administer_affirmation_or_oath (arg_liquidator_in_winding_up_by_court arg_duty_in_relation_to_admitting_debt_or_claim : Bool) : Bool :=
  (arg_liquidator_in_winding_up_by_court && arg_duty_in_relation_to_admitting_debt_or_claim)
theorem candidate_can_administer_affirmation_or_oath_has_true_case : candidate_can_administer_affirmation_or_oath true true = true := by decide
theorem candidate_can_administer_affirmation_or_oath_has_false_case : candidate_can_administer_affirmation_or_oath false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_administer_affirmation_or_oath_truth_table :
    [candidate_can_administer_affirmation_or_oath false false, candidate_can_administer_affirmation_or_oath false true, candidate_can_administer_affirmation_or_oath true false, candidate_can_administer_affirmation_or_oath true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f24f2b3b88397c41e17d9b31ff1c4acbe151db562dff2764a1965ad1043c70bb

namespace Segment_e3bcf03a11cf43f659deaabd474f03e4b52c6ecdff6340fc8cba64653675cd9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_provisional_list (arg_consider_necessary arg_must_make_provisional_list : Bool) : Bool :=
  (arg_consider_necessary && arg_must_make_provisional_list)
theorem candidate_must_make_provisional_list_has_true_case : candidate_must_make_provisional_list true true = true := by decide
theorem candidate_must_make_provisional_list_has_false_case : candidate_must_make_provisional_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_provisional_list_truth_table :
    [candidate_must_make_provisional_list false false, candidate_must_make_provisional_list false true, candidate_must_make_provisional_list true false, candidate_must_make_provisional_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3bcf03a11cf43f659deaabd474f03e4b52c6ecdff6340fc8cba64653675cd9f

namespace Segment_3ba74ee539ea94cea60ec1365bc804d8ad9772c50cf2cae033011e56ce205ae7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ba74ee539ea94cea60ec1365bc804d8ad9772c50cf2cae033011e56ce205ae7

namespace Segment_877a87b5618dbeb86c461157e66b140bc5aee23cd8d1a66dd0f850287b2ba44d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_certify_list (arg_notice_given arg_time_specified arg_place_specified : Bool) : Bool :=
  (arg_notice_given && arg_time_specified && arg_place_specified)
theorem candidate_must_certify_list_has_true_case : candidate_must_certify_list true true true = true := by decide
theorem candidate_must_certify_list_has_false_case : candidate_must_certify_list false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_certify_list_truth_table :
    [candidate_must_certify_list false false false, candidate_must_certify_list false false true, candidate_must_certify_list false true false, candidate_must_certify_list false true true, candidate_must_certify_list true false false, candidate_must_certify_list true false true, candidate_must_certify_list true true false, candidate_must_certify_list true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_877a87b5618dbeb86c461157e66b140bc5aee23cd8d1a66dd0f850287b2ba44d

namespace Segment_697a4cb176c1734f9690e026231f20f4cfa9fa4fb7f0a187ffd9c33ffed3a7b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisional_supplementary_list_made (arg_form_542_used : Bool) : Bool :=
  arg_form_542_used
theorem candidate_provisional_supplementary_list_made_has_true_case : candidate_provisional_supplementary_list_made true = true := by decide
theorem candidate_provisional_supplementary_list_made_has_false_case : candidate_provisional_supplementary_list_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisional_supplementary_list_made_truth_table :
    [candidate_provisional_supplementary_list_made false, candidate_provisional_supplementary_list_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_697a4cb176c1734f9690e026231f20f4cfa9fa4fb7f0a187ffd9c33ffed3a7b3

namespace Segment_2ccaf657bb0b1c0fdc7faced2e922a9a0b7ba03773f77206742fe5af6d433dc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_time_valid (arg_appeal_time_exceeded arg_court_extension_granted : Bool) : Bool :=
  ((!arg_appeal_time_exceeded) && arg_court_extension_granted)
theorem candidate_appeal_time_valid_has_true_case : candidate_appeal_time_valid false true = true := by decide
theorem candidate_appeal_time_valid_has_false_case : candidate_appeal_time_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_time_valid_truth_table :
    [candidate_appeal_time_valid false false, candidate_appeal_time_valid false true, candidate_appeal_time_valid true false, candidate_appeal_time_valid true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_2ccaf657bb0b1c0fdc7faced2e922a9a0b7ba03773f77206742fe5af6d433dc2

namespace Segment_7749e31e54d3610fc05f81516b9c14d5d2be4863a613635b0af4ac9b9c346054

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_paid (arg_debt_admitted arg_distribution_date : Bool) : Bool :=
  (arg_debt_admitted && arg_distribution_date)
theorem candidate_dividend_paid_has_true_case : candidate_dividend_paid true true = true := by decide
theorem candidate_dividend_paid_has_false_case : candidate_dividend_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_paid_truth_table :
    [candidate_dividend_paid false false, candidate_dividend_paid false true, candidate_dividend_paid true false, candidate_dividend_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7749e31e54d3610fc05f81516b9c14d5d2be4863a613635b0af4ac9b9c346054

namespace Segment_ed88e9db1e5277c02c892ca3df6426cf5ac7ce0c3abcbf95b5c5f4feb01dde0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_formal_proof_submitted (arg_formal_proof_submitted : Bool) : Bool :=
  arg_formal_proof_submitted
theorem candidate_formal_proof_submitted_has_true_case : candidate_formal_proof_submitted true = true := by decide
theorem candidate_formal_proof_submitted_has_false_case : candidate_formal_proof_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_formal_proof_submitted_truth_table :
    [candidate_formal_proof_submitted false, candidate_formal_proof_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed88e9db1e5277c02c892ca3df6426cf5ac7ce0c3abcbf95b5c5f4feb01dde0d

namespace Segment_0c27f79d40fbc09ed80c990ed515da66f1f2476bf6802df25bb5b72acbaa78a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_lodged_with_asic arg_notice_sent_to_creditor : Bool) : Bool :=
  (arg_notice_lodged_with_asic && arg_notice_sent_to_creditor)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c27f79d40fbc09ed80c990ed515da66f1f2476bf6802df25bb5b72acbaa78a8

namespace Segment_4e91884989487b81d9f37b051c9ce02141b6e341281fdd7f09994a13b83bdf35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_admit_or_reject_formal_proof (arg_notice_given arg_period_applicable arg_decision_made : Bool) : Bool :=
  (arg_notice_given && arg_period_applicable && arg_decision_made)
theorem candidate_must_admit_or_reject_formal_proof_has_true_case : candidate_must_admit_or_reject_formal_proof true true true = true := by decide
theorem candidate_must_admit_or_reject_formal_proof_has_false_case : candidate_must_admit_or_reject_formal_proof false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_admit_or_reject_formal_proof_truth_table :
    [candidate_must_admit_or_reject_formal_proof false false false, candidate_must_admit_or_reject_formal_proof false false true, candidate_must_admit_or_reject_formal_proof false true false, candidate_must_admit_or_reject_formal_proof false true true, candidate_must_admit_or_reject_formal_proof true false false, candidate_must_admit_or_reject_formal_proof true false true, candidate_must_admit_or_reject_formal_proof true true false, candidate_must_admit_or_reject_formal_proof true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e91884989487b81d9f37b051c9ce02141b6e341281fdd7f09994a13b83bdf35

namespace Segment_60c2d6cfe9e8259c37f24e7ccb6358459e096ae29714df5715f0afa9255f690c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_declaration_required (arg_liquidator_exists : Bool) : Bool :=
  arg_liquidator_exists
theorem candidate_dividend_declaration_required_has_true_case : candidate_dividend_declaration_required true = true := by decide
theorem candidate_dividend_declaration_required_has_false_case : candidate_dividend_declaration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_declaration_required_truth_table :
    [candidate_dividend_declaration_required false, candidate_dividend_declaration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60c2d6cfe9e8259c37f24e7ccb6358459e096ae29714df5715f0afa9255f690c

namespace Segment_c865a7132bab91d99452e0a7d1cccc7955d32e5ebc2346a41590b2c4ffaabeab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_declaration_allowed (arg_liquidator_of_company arg_subject_to_simplified_liquidation_process arg_debts_or_claims_admitted : Bool) : Bool :=
  (arg_liquidator_of_company && arg_subject_to_simplified_liquidation_process && arg_debts_or_claims_admitted)
theorem candidate_dividend_declaration_allowed_has_true_case : candidate_dividend_declaration_allowed true true true = true := by decide
theorem candidate_dividend_declaration_allowed_has_false_case : candidate_dividend_declaration_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_declaration_allowed_truth_table :
    [candidate_dividend_declaration_allowed false false false, candidate_dividend_declaration_allowed false false true, candidate_dividend_declaration_allowed false true false, candidate_dividend_declaration_allowed false true true, candidate_dividend_declaration_allowed true false false, candidate_dividend_declaration_allowed true false true, candidate_dividend_declaration_allowed true true false, candidate_dividend_declaration_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c865a7132bab91d99452e0a7d1cccc7955d32e5ebc2346a41590b2c4ffaabeab

namespace Segment_17b5eb498606ae4a002823e631289a2fa814f9c1bf9394edd37d4d8309244d07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_entitled_to_dividend (arg_debt_not_admitted_before_dividend_declaration arg_debt_admitted : Bool) : Bool :=
  (arg_debt_not_admitted_before_dividend_declaration && arg_debt_admitted)
theorem candidate_creditor_entitled_to_dividend_has_true_case : candidate_creditor_entitled_to_dividend true true = true := by decide
theorem candidate_creditor_entitled_to_dividend_has_false_case : candidate_creditor_entitled_to_dividend false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_entitled_to_dividend_truth_table :
    [candidate_creditor_entitled_to_dividend false false, candidate_creditor_entitled_to_dividend false true, candidate_creditor_entitled_to_dividend true false, candidate_creditor_entitled_to_dividend true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17b5eb498606ae4a002823e631289a2fa814f9c1bf9394edd37d4d8309244d07

namespace Segment_4cfb71da3cbb24bb06800a386f876542512a194da307166b78732a5164160c1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_another_notice (arg_liquidator_postpones_declaration arg_date_shown_in_notice_lodged_with_asic arg_notice_lodged_with_asic arg_publication_website_available : Bool) : Bool :=
  (arg_liquidator_postpones_declaration && arg_date_shown_in_notice_lodged_with_asic && arg_notice_lodged_with_asic && arg_publication_website_available)
theorem candidate_must_lodge_another_notice_has_true_case : candidate_must_lodge_another_notice true true true true = true := by decide
theorem candidate_must_lodge_another_notice_has_false_case : candidate_must_lodge_another_notice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_another_notice_truth_table :
    [candidate_must_lodge_another_notice false false false false, candidate_must_lodge_another_notice false false false true, candidate_must_lodge_another_notice false false true false, candidate_must_lodge_another_notice false false true true, candidate_must_lodge_another_notice false true false false, candidate_must_lodge_another_notice false true false true, candidate_must_lodge_another_notice false true true false, candidate_must_lodge_another_notice false true true true, candidate_must_lodge_another_notice true false false false, candidate_must_lodge_another_notice true false false true, candidate_must_lodge_another_notice true false true false, candidate_must_lodge_another_notice true false true true, candidate_must_lodge_another_notice true true false false, candidate_must_lodge_another_notice true true false true, candidate_must_lodge_another_notice true true true false, candidate_must_lodge_another_notice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cfb71da3cbb24bb06800a386f876542512a194da307166b78732a5164160c1b

namespace Segment_aae0c294b34a6600998b315badbbd8691749abb80e0df450134052774daab405

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_lodged (arg_form_550_submitted arg_liquidator_received : Bool) : Bool :=
  (arg_form_550_submitted && arg_liquidator_received)
theorem candidate_authority_lodged_has_true_case : candidate_authority_lodged true true = true := by decide
theorem candidate_authority_lodged_has_false_case : candidate_authority_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_lodged_truth_table :
    [candidate_authority_lodged false false, candidate_authority_lodged false true, candidate_authority_lodged true false, candidate_authority_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aae0c294b34a6600998b315badbbd8691749abb80e0df450134052774daab405

namespace Segment_96877a52daa188af041015357a49809ab9dad06acd7158a571c1588814d0b76c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_rate_applies (arg_payment_made arg_debt_admitted arg_rate_set : Bool) : Bool :=
  (arg_payment_made && arg_debt_admitted && arg_rate_set)
theorem candidate_interest_rate_applies_has_true_case : candidate_interest_rate_applies true true true = true := by decide
theorem candidate_interest_rate_applies_has_false_case : candidate_interest_rate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_rate_applies_truth_table :
    [candidate_interest_rate_applies false false false, candidate_interest_rate_applies false false true, candidate_interest_rate_applies false true false, candidate_interest_rate_applies false true true, candidate_interest_rate_applies true false false, candidate_interest_rate_applies true false true, candidate_interest_rate_applies true true false, candidate_interest_rate_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96877a52daa188af041015357a49809ab9dad06acd7158a571c1588814d0b76c

namespace Segment_d8123ba081b9a87b8c9e70b082cca83a4d5bef212c2d638ec8a7c2d5e5abb6fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclaimer_notice_must_include_acn (arg_acn_included arg_company_name_included arg_liquidator_details_included : Bool) : Bool :=
  (arg_acn_included && arg_company_name_included && arg_liquidator_details_included)
theorem candidate_disclaimer_notice_must_include_acn_has_true_case : candidate_disclaimer_notice_must_include_acn true true true = true := by decide
theorem candidate_disclaimer_notice_must_include_acn_has_false_case : candidate_disclaimer_notice_must_include_acn false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclaimer_notice_must_include_acn_truth_table :
    [candidate_disclaimer_notice_must_include_acn false false false, candidate_disclaimer_notice_must_include_acn false false true, candidate_disclaimer_notice_must_include_acn false true false, candidate_disclaimer_notice_must_include_acn false true true, candidate_disclaimer_notice_must_include_acn true false false, candidate_disclaimer_notice_must_include_acn true false true, candidate_disclaimer_notice_must_include_acn true true false, candidate_disclaimer_notice_must_include_acn true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8123ba081b9a87b8c9e70b082cca83a4d5bef212c2d638ec8a7c2d5e5abb6fe

namespace Segment_1f3aabf4ad9f433e2bc9cea462c8f12d4cf4676232e892bf567b22c78acde4d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f3aabf4ad9f433e2bc9cea462c8f12d4cf4676232e892bf567b22c78acde4d1

namespace Segment_c7ef748b83df2ed089ef6726a19e135898bb7cce5415ef5e17af771bf090ec2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_submitted (arg_form_553_submitted arg_notice_of_distribution_received : Bool) : Bool :=
  (arg_form_553_submitted && arg_notice_of_distribution_received)
theorem candidate_authority_submitted_has_true_case : candidate_authority_submitted true true = true := by decide
theorem candidate_authority_submitted_has_false_case : candidate_authority_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_submitted_truth_table :
    [candidate_authority_submitted false false, candidate_authority_submitted false true, candidate_authority_submitted true false, candidate_authority_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7ef748b83df2ed089ef6726a19e135898bb7cce5415ef5e17af771bf090ec2a

namespace Segment_1ce83453cc3792684c80d4d47be4f02efa76fa382cd36e275df94ecf27a085dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_determined_eligible (arg_court_determined_eligible : Bool) : Bool :=
  arg_court_determined_eligible
theorem candidate_court_determined_eligible_has_true_case : candidate_court_determined_eligible true = true := by decide
theorem candidate_court_determined_eligible_has_false_case : candidate_court_determined_eligible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_determined_eligible_truth_table :
    [candidate_court_determined_eligible false, candidate_court_determined_eligible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ce83453cc3792684c80d4d47be4f02efa76fa382cd36e275df94ecf27a085dc

namespace Segment_f3ff2a18f57b7a6c2ceeecd183c44b2f6c975c5b8e6d903d5a52525ce928c3c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published_on_website (arg_fee_paid arg_notice_sent_to_portal arg_confirmation_received arg_notice_appears_on_website : Bool) : Bool :=
  ((arg_fee_paid && arg_notice_sent_to_portal && arg_confirmation_received) || arg_notice_appears_on_website)
theorem candidate_notice_published_on_website_has_true_case : candidate_notice_published_on_website false false false true = true := by decide
theorem candidate_notice_published_on_website_has_false_case : candidate_notice_published_on_website false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_on_website_truth_table :
    [candidate_notice_published_on_website false false false false, candidate_notice_published_on_website false false false true, candidate_notice_published_on_website false false true false, candidate_notice_published_on_website false false true true, candidate_notice_published_on_website false true false false, candidate_notice_published_on_website false true false true, candidate_notice_published_on_website false true true false, candidate_notice_published_on_website false true true true, candidate_notice_published_on_website true false false false, candidate_notice_published_on_website true false false true, candidate_notice_published_on_website true false true false, candidate_notice_published_on_website true false true true, candidate_notice_published_on_website true true false false, candidate_notice_published_on_website true true false true, candidate_notice_published_on_website true true true false, candidate_notice_published_on_website true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f3ff2a18f57b7a6c2ceeecd183c44b2f6c975c5b8e6d903d5a52525ce928c3c3

namespace Segment_6ddaf2f5a9f18da7d92b28605d2e4bc5491b0b5909c1df36cf747a4ea47f8a26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_588gaaa_commeded arg_date_31_december_2020 : Bool) : Bool :=
  (arg_section_588gaaa_commeded && arg_date_31_december_2020)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ddaf2f5a9f18da7d92b28605d2e4bc5491b0b5909c1df36cf747a4ea47f8a26

namespace Segment_6bf40f0673e7c912cd6cf436bd17889f8b8480345eddd3d71d02d34a0c49be83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_certified_true (arg_evidence_line_id : Bool) : Bool :=
  arg_evidence_line_id
theorem candidate_copy_certified_true_has_true_case : candidate_copy_certified_true true = true := by decide
theorem candidate_copy_certified_true_has_false_case : candidate_copy_certified_true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_certified_true_truth_table :
    [candidate_copy_certified_true false, candidate_copy_certified_true true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6bf40f0673e7c912cd6cf436bd17889f8b8480345eddd3d71d02d34a0c49be83

namespace Segment_6ce817b81db07bfa2448db278cd746354dc9350cfeb2ec955499fac32acb5e51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certified_copy_true (arg_certified_by_person arg_certified_by_notary arg_certified_by_director_secretary arg_within_3_months arg_asic_permits_longer_period : Bool) : Bool :=
  ((arg_certified_by_person && arg_within_3_months) || arg_certified_by_notary || (arg_certified_by_director_secretary && arg_within_3_months) || arg_asic_permits_longer_period)
theorem candidate_certified_copy_true_has_true_case : candidate_certified_copy_true false false false false true = true := by decide
theorem candidate_certified_copy_true_has_false_case : candidate_certified_copy_true false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certified_copy_true_truth_table :
    [candidate_certified_copy_true false false false false false, candidate_certified_copy_true false false false false true, candidate_certified_copy_true false false false true false, candidate_certified_copy_true false false false true true, candidate_certified_copy_true false false true false false, candidate_certified_copy_true false false true false true, candidate_certified_copy_true false false true true false, candidate_certified_copy_true false false true true true, candidate_certified_copy_true false true false false false, candidate_certified_copy_true false true false false true, candidate_certified_copy_true false true false true false, candidate_certified_copy_true false true false true true, candidate_certified_copy_true false true true false false, candidate_certified_copy_true false true true false true, candidate_certified_copy_true false true true true false, candidate_certified_copy_true false true true true true, candidate_certified_copy_true true false false false false, candidate_certified_copy_true true false false false true, candidate_certified_copy_true true false false true false, candidate_certified_copy_true true false false true true, candidate_certified_copy_true true false true false false, candidate_certified_copy_true true false true false true, candidate_certified_copy_true true false true true false, candidate_certified_copy_true true false true true true, candidate_certified_copy_true true true false false false, candidate_certified_copy_true true true false false true, candidate_certified_copy_true true true false true false, candidate_certified_copy_true true true false true true, candidate_certified_copy_true true true true false false, candidate_certified_copy_true true true true false true, candidate_certified_copy_true true true true true false, candidate_certified_copy_true true true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6ce817b81db07bfa2448db278cd746354dc9350cfeb2ec955499fac32acb5e51

namespace Segment_3bcbd20ed3d4f8ec4261dc53bae03b21a9cae1d98e675ff8260bf78f49952bfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_letter_must_be_sent_by_post (arg_letter_sent_by_post : Bool) : Bool :=
  arg_letter_sent_by_post
theorem candidate_letter_must_be_sent_by_post_has_true_case : candidate_letter_must_be_sent_by_post true = true := by decide
theorem candidate_letter_must_be_sent_by_post_has_false_case : candidate_letter_must_be_sent_by_post false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_letter_must_be_sent_by_post_truth_table :
    [candidate_letter_must_be_sent_by_post false, candidate_letter_must_be_sent_by_post true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3bcbd20ed3d4f8ec4261dc53bae03b21a9cae1d98e675ff8260bf78f49952bfe

namespace Segment_1f9685dff787a4fac3c74a99e05521774092d5571bc6d09a71ed071c3170a554

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_sent_by_prepaid_certified_mail (arg_notice_sent arg_mail_prepaid arg_mail_certified : Bool) : Bool :=
  (arg_notice_sent && arg_mail_prepaid && arg_mail_certified)
theorem candidate_notice_sent_by_prepaid_certified_mail_has_true_case : candidate_notice_sent_by_prepaid_certified_mail true true true = true := by decide
theorem candidate_notice_sent_by_prepaid_certified_mail_has_false_case : candidate_notice_sent_by_prepaid_certified_mail false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_sent_by_prepaid_certified_mail_truth_table :
    [candidate_notice_sent_by_prepaid_certified_mail false false false, candidate_notice_sent_by_prepaid_certified_mail false false true, candidate_notice_sent_by_prepaid_certified_mail false true false, candidate_notice_sent_by_prepaid_certified_mail false true true, candidate_notice_sent_by_prepaid_certified_mail true false false, candidate_notice_sent_by_prepaid_certified_mail true false true, candidate_notice_sent_by_prepaid_certified_mail true true false, candidate_notice_sent_by_prepaid_certified_mail true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f9685dff787a4fac3c74a99e05521774092d5571bc6d09a71ed071c3170a554

namespace Segment_c98e7ddeb98423c3f432f3b91611843ed07e71d0491fb343e13ddd40e013833f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_country_prescribed (arg_country_name : Bool) : Bool :=
  arg_country_name
theorem candidate_country_prescribed_has_true_case : candidate_country_prescribed true = true := by decide
theorem candidate_country_prescribed_has_false_case : candidate_country_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_country_prescribed_truth_table :
    [candidate_country_prescribed false, candidate_country_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c98e7ddeb98423c3f432f3b91611843ed07e71d0491fb343e13ddd40e013833f

namespace Segment_dd4dc9061b2c6efbbe265051adb74ca363c23e5bca9205fe25f9d80f4d44b32d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_include_copy_of_changed_document (arg_notice_given arg_copy_provided : Bool) : Bool :=
  ((arg_notice_given && arg_copy_provided) || (arg_notice_given && arg_copy_provided))
theorem candidate_notice_must_include_copy_of_changed_document_has_true_case : candidate_notice_must_include_copy_of_changed_document true true = true := by decide
theorem candidate_notice_must_include_copy_of_changed_document_has_false_case : candidate_notice_must_include_copy_of_changed_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_include_copy_of_changed_document_truth_table :
    [candidate_notice_must_include_copy_of_changed_document false false, candidate_notice_must_include_copy_of_changed_document false true, candidate_notice_must_include_copy_of_changed_document true false, candidate_notice_must_include_copy_of_changed_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd4dc9061b2c6efbbe265051adb74ca363c23e5bca9205fe25f9d80f4d44b32d

namespace Segment_cdf84d179b5d6ffa41f8e82ada41b980bb667771acb0f5c483d1a5514650cde2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_unacceptable (arg_name_unacceptable : Bool) : Bool :=
  arg_name_unacceptable
theorem candidate_name_unacceptable_has_true_case : candidate_name_unacceptable true = true := by decide
theorem candidate_name_unacceptable_has_false_case : candidate_name_unacceptable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_unacceptable_truth_table :
    [candidate_name_unacceptable false, candidate_name_unacceptable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cdf84d179b5d6ffa41f8e82ada41b980bb667771acb0f5c483d1a5514650cde2

namespace Segment_361bfbb81136ee3a9225f26399afe9e052578579d7775b8d520c3a79d92b0fa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_required (arg_item_in_part_4_of_schedule_6_applies arg_item_in_part_5_of_schedule_6_applies : Bool) : Bool :=
  (arg_item_in_part_4_of_schedule_6_applies && arg_item_in_part_5_of_schedule_6_applies)
theorem candidate_consent_required_has_true_case : candidate_consent_required true true = true := by decide
theorem candidate_consent_required_has_false_case : candidate_consent_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_required_truth_table :
    [candidate_consent_required false false, candidate_consent_required false true, candidate_consent_required true false, candidate_consent_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_361bfbb81136ee3a9225f26399afe9e052578579d7775b8d520c3a79d92b0fa3

namespace Segment_21cd012839d946f94b33974b3e084b92a99111bed741261c2ee8ede3dbaee7e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_schedule_7_exemption arg_requirement_601de_1_b arg_requirement_601de_1_c arg_requirement_601de_1_d : Bool) : Bool :=
  (arg_schedule_7_exemption && arg_requirement_601de_1_b && arg_requirement_601de_1_c && arg_requirement_601de_1_d)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21cd012839d946f94b33974b3e084b92a99111bed741261c2ee8ede3dbaee7e2

namespace Segment_3fede5a8e91c292ca4007eaad17e318310cfacdb0ef4e52b03cd36c265d51df9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_submitted_with_true_copy (arg_copy_certified_true arg_document_required : Bool) : Bool :=
  (arg_copy_certified_true && arg_document_required)
theorem candidate_notice_submitted_with_true_copy_has_true_case : candidate_notice_submitted_with_true_copy true true = true := by decide
theorem candidate_notice_submitted_with_true_copy_has_false_case : candidate_notice_submitted_with_true_copy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_submitted_with_true_copy_truth_table :
    [candidate_notice_submitted_with_true_copy false false, candidate_notice_submitted_with_true_copy false true, candidate_notice_submitted_with_true_copy true false, candidate_notice_submitted_with_true_copy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fede5a8e91c292ca4007eaad17e318310cfacdb0ef4e52b03cd36c265d51df9

namespace Segment_a606d837d6963fdde52d58c998028cf2a223ec2b0361e252fbd7103327c8a45c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_not_same_as_registered_scheme (arg_name_of_managed_investment_scheme arg_name_of_registered_scheme : Bool) : Bool :=
  (arg_name_of_managed_investment_scheme && (!arg_name_of_registered_scheme))
theorem candidate_name_not_same_as_registered_scheme_has_true_case : candidate_name_not_same_as_registered_scheme true false = true := by decide
theorem candidate_name_not_same_as_registered_scheme_has_false_case : candidate_name_not_same_as_registered_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_not_same_as_registered_scheme_truth_table :
    [candidate_name_not_same_as_registered_scheme false false, candidate_name_not_same_as_registered_scheme false true, candidate_name_not_same_as_registered_scheme true false, candidate_name_not_same_as_registered_scheme true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a606d837d6963fdde52d58c998028cf2a223ec2b0361e252fbd7103327c8a45c

namespace Segment_51c5e3f9aa203cd55a052e0c29fcd8bbc54dda4e8ce6bdb6283ece59e458fcfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_not_same_as_registered_scheme (arg_name_proposed arg_name_registered_scheme : Bool) : Bool :=
  ((!arg_name_proposed) && (!arg_name_registered_scheme))
theorem candidate_name_not_same_as_registered_scheme_has_true_case : candidate_name_not_same_as_registered_scheme false false = true := by decide
theorem candidate_name_not_same_as_registered_scheme_has_false_case : candidate_name_not_same_as_registered_scheme false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_not_same_as_registered_scheme_truth_table :
    [candidate_name_not_same_as_registered_scheme false false, candidate_name_not_same_as_registered_scheme false true, candidate_name_not_same_as_registered_scheme true false, candidate_name_not_same_as_registered_scheme true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_51c5e3f9aa203cd55a052e0c29fcd8bbc54dda4e8ce6bdb6283ece59e458fcfa

namespace Segment_7e7a859dae6e8937f6ea36673bbc8f7dd27a175385a68774cbdf18041522d094

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_registered_under_601eb arg_registered_on_abr arg_abn_arsn_match arg_document_lodged_with_asic arg_document_displays_abn : Bool) : Bool :=
  (arg_registered_under_601eb && arg_registered_on_abr && arg_abn_arsn_match && arg_document_lodged_with_asic && arg_document_displays_abn)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false false false, candidate_gate_applies false false false false true, candidate_gate_applies false false false true false, candidate_gate_applies false false false true true, candidate_gate_applies false false true false false, candidate_gate_applies false false true false true, candidate_gate_applies false false true true false, candidate_gate_applies false false true true true, candidate_gate_applies false true false false false, candidate_gate_applies false true false false true, candidate_gate_applies false true false true false, candidate_gate_applies false true false true true, candidate_gate_applies false true true false false, candidate_gate_applies false true true false true, candidate_gate_applies false true true true false, candidate_gate_applies false true true true true, candidate_gate_applies true false false false false, candidate_gate_applies true false false false true, candidate_gate_applies true false false true false, candidate_gate_applies true false false true true, candidate_gate_applies true false true false false, candidate_gate_applies true false true false true, candidate_gate_applies true false true true false, candidate_gate_applies true false true true true, candidate_gate_applies true true false false false, candidate_gate_applies true true false false true, candidate_gate_applies true true false true false, candidate_gate_applies true true false true true, candidate_gate_applies true true true false false, candidate_gate_applies true true true false true, candidate_gate_applies true true true true false, candidate_gate_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e7a859dae6e8937f6ea36673bbc8f7dd27a175385a68774cbdf18041522d094

namespace Segment_060eacfcd148a4f46ed38014958b29615156a2eca06e4d523be37f7b43a6d791

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_of_agent_to_assist (arg_asic_conducting_check arg_entity_complying_with_constitution arg_entity_complying_with_compliance_plan arg_entity_complying_with_act : Bool) : Bool :=
  (arg_asic_conducting_check && arg_entity_complying_with_constitution && arg_entity_complying_with_compliance_plan && arg_entity_complying_with_act)
theorem candidate_duty_of_agent_to_assist_has_true_case : candidate_duty_of_agent_to_assist true true true true = true := by decide
theorem candidate_duty_of_agent_to_assist_has_false_case : candidate_duty_of_agent_to_assist false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_of_agent_to_assist_truth_table :
    [candidate_duty_of_agent_to_assist false false false false, candidate_duty_of_agent_to_assist false false false true, candidate_duty_of_agent_to_assist false false true false, candidate_duty_of_agent_to_assist false false true true, candidate_duty_of_agent_to_assist false true false false, candidate_duty_of_agent_to_assist false true false true, candidate_duty_of_agent_to_assist false true true false, candidate_duty_of_agent_to_assist false true true true, candidate_duty_of_agent_to_assist true false false false, candidate_duty_of_agent_to_assist true false false true, candidate_duty_of_agent_to_assist true false true false, candidate_duty_of_agent_to_assist true false true true, candidate_duty_of_agent_to_assist true true false false, candidate_duty_of_agent_to_assist true true false true, candidate_duty_of_agent_to_assist true true true false, candidate_duty_of_agent_to_assist true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_060eacfcd148a4f46ed38014958b29615156a2eca06e4d523be37f7b43a6d791

namespace Segment_14c65e86713f071bd77960926b78903b99720be7cccc76d27811785ace0beaf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_temporary_responsibility_appointment (arg_asic_or_member_applies arg_reasonably_believes_appointment_necessary arg_court_appointed : Bool) : Bool :=
  (arg_asic_or_member_applies && arg_reasonably_believes_appointment_necessary && arg_court_appointed)
theorem candidate_temporary_responsibility_appointment_has_true_case : candidate_temporary_responsibility_appointment true true true = true := by decide
theorem candidate_temporary_responsibility_appointment_has_false_case : candidate_temporary_responsibility_appointment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_temporary_responsibility_appointment_truth_table :
    [candidate_temporary_responsibility_appointment false false false, candidate_temporary_responsibility_appointment false false true, candidate_temporary_responsibility_appointment false true false, candidate_temporary_responsibility_appointment false true true, candidate_temporary_responsibility_appointment true false false, candidate_temporary_responsibility_appointment true false true, candidate_temporary_responsibility_appointment true true false, candidate_temporary_responsibility_appointment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14c65e86713f071bd77960926b78903b99720be7cccc76d27811785ace0beaf2

namespace Segment_92518e35cddd8230e9c9d81036dadfbc861959de82cfc6b2127debf6750ec5b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_form_approved (arg_notice_form_approved : Bool) : Bool :=
  arg_notice_form_approved
theorem candidate_notice_form_approved_has_true_case : candidate_notice_form_approved true = true := by decide
theorem candidate_notice_form_approved_has_false_case : candidate_notice_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_form_approved_truth_table :
    [candidate_notice_form_approved false, candidate_notice_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92518e35cddd8230e9c9d81036dadfbc861959de82cfc6b2127debf6750ec5b6

namespace Segment_072e00f63ad8785c1bfbd92af089b0d89522a19d7d1ab060ad4737285f666de0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_court_appointment_confirmed arg_approved_form_used arg_asic_notified : Bool) : Bool :=
  (arg_court_appointment_confirmed && arg_approved_form_used && arg_asic_notified)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false false, candidate_notice_lodged false false true, candidate_notice_lodged false true false, candidate_notice_lodged false true true, candidate_notice_lodged true false false, candidate_notice_lodged true false true, candidate_notice_lodged true true false, candidate_notice_lodged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_072e00f63ad8785c1bfbd92af089b0d89522a19d7d1ab060ad4737285f666de0

namespace Segment_a959279b3a5552a3cc1745c56d5e3577ef391ba44b4f9b004a8cedbf04b42f96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_form_approved (arg_notice_form_approved : Bool) : Bool :=
  arg_notice_form_approved
theorem candidate_notice_form_approved_has_true_case : candidate_notice_form_approved true = true := by decide
theorem candidate_notice_form_approved_has_false_case : candidate_notice_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_form_approved_truth_table :
    [candidate_notice_form_approved false, candidate_notice_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a959279b3a5552a3cc1745c56d5e3577ef391ba44b4f9b004a8cedbf04b42f96

namespace Segment_bf43ea3524192d5476aa6b55529054bf930c91517ff9552490ed1ff3a047d6c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_attached (arg_plan_signed_by_agent arg_authority_verified_by_director : Bool) : Bool :=
  (arg_plan_signed_by_agent && arg_authority_verified_by_director)
theorem candidate_authority_attached_has_true_case : candidate_authority_attached true true = true := by decide
theorem candidate_authority_attached_has_false_case : candidate_authority_attached false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_attached_truth_table :
    [candidate_authority_attached false false, candidate_authority_attached false true, candidate_authority_attached true false, candidate_authority_attached true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf43ea3524192d5476aa6b55529054bf930c91517ff9552490ed1ff3a047d6c0

namespace Segment_2b4dc17f605ab215add593239d8b4ff7521a140845487091518835d2210d6369

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_allow_access_to_books (arg_allow_access_to_books : Bool) : Bool :=
  arg_allow_access_to_books
theorem candidate_must_allow_access_to_books_has_true_case : candidate_must_allow_access_to_books true = true := by decide
theorem candidate_must_allow_access_to_books_has_false_case : candidate_must_allow_access_to_books false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_allow_access_to_books_truth_table :
    [candidate_must_allow_access_to_books false, candidate_must_allow_access_to_books true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b4dc17f605ab215add593239d8b4ff7521a140845487091518835d2210d6369

namespace Segment_1728355df76bdedab80580f0876e59f1c53578e330179a115213064bbea64f37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_assist_committee (arg_is_responsible_entity arg_is_officer_of_entity arg_is_agent_of_entity arg_is_officer_of_agent : Bool) : Bool :=
  (arg_is_responsible_entity && arg_is_officer_of_entity && arg_is_agent_of_entity && arg_is_officer_of_agent)
theorem candidate_must_assist_committee_has_true_case : candidate_must_assist_committee true true true true = true := by decide
theorem candidate_must_assist_committee_has_false_case : candidate_must_assist_committee false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_assist_committee_truth_table :
    [candidate_must_assist_committee false false false false, candidate_must_assist_committee false false false true, candidate_must_assist_committee false false true false, candidate_must_assist_committee false false true true, candidate_must_assist_committee false true false false, candidate_must_assist_committee false true false true, candidate_must_assist_committee false true true false, candidate_must_assist_committee false true true true, candidate_must_assist_committee true false false false, candidate_must_assist_committee true false false true, candidate_must_assist_committee true false true false, candidate_must_assist_committee true false true true, candidate_must_assist_committee true true false false, candidate_must_assist_committee true true false true, candidate_must_assist_committee true true true false, candidate_must_assist_committee true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1728355df76bdedab80580f0876e59f1c53578e330179a115213064bbea64f37

namespace Segment_7da779a5d65d4c3714b3c5e5bc5f5128c864780696272ce3bb21cd769248ae80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_on_time (arg_notice_lodged arg_time_within_14_days : Bool) : Bool :=
  (arg_notice_lodged && arg_time_within_14_days)
theorem candidate_notice_lodged_on_time_has_true_case : candidate_notice_lodged_on_time true true = true := by decide
theorem candidate_notice_lodged_on_time_has_false_case : candidate_notice_lodged_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_on_time_truth_table :
    [candidate_notice_lodged_on_time false false, candidate_notice_lodged_on_time false true, candidate_notice_lodged_on_time true false, candidate_notice_lodged_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7da779a5d65d4c3714b3c5e5bc5f5128c864780696272ce3bb21cd769248ae80

namespace Segment_0ad757012910f7805ffd04ef064bdc72647ce5dda50ce384c480479b4284b912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_litigation_funding_scheme (arg_dominant_purpose_litigation_funding_scheme arg_steps_involving_lawyer_services arg_funder_provides_funds_indemnities arg_funder_not_lawyer_legal_practice arg_arrangement_not_litigation_funding_scheme : Bool) : Bool :=
  (arg_dominant_purpose_litigation_funding_scheme && arg_steps_involving_lawyer_services && arg_funder_provides_funds_indemnities && arg_funder_not_lawyer_legal_practice && arg_arrangement_not_litigation_funding_scheme)
theorem candidate_litigation_funding_scheme_has_true_case : candidate_litigation_funding_scheme true true true true true = true := by decide
theorem candidate_litigation_funding_scheme_has_false_case : candidate_litigation_funding_scheme false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_litigation_funding_scheme_truth_table :
    [candidate_litigation_funding_scheme false false false false false, candidate_litigation_funding_scheme false false false false true, candidate_litigation_funding_scheme false false false true false, candidate_litigation_funding_scheme false false false true true, candidate_litigation_funding_scheme false false true false false, candidate_litigation_funding_scheme false false true false true, candidate_litigation_funding_scheme false false true true false, candidate_litigation_funding_scheme false false true true true, candidate_litigation_funding_scheme false true false false false, candidate_litigation_funding_scheme false true false false true, candidate_litigation_funding_scheme false true false true false, candidate_litigation_funding_scheme false true false true true, candidate_litigation_funding_scheme false true true false false, candidate_litigation_funding_scheme false true true false true, candidate_litigation_funding_scheme false true true true false, candidate_litigation_funding_scheme false true true true true, candidate_litigation_funding_scheme true false false false false, candidate_litigation_funding_scheme true false false false true, candidate_litigation_funding_scheme true false false true false, candidate_litigation_funding_scheme true false false true true, candidate_litigation_funding_scheme true false true false false, candidate_litigation_funding_scheme true false true false true, candidate_litigation_funding_scheme true false true true false, candidate_litigation_funding_scheme true false true true true, candidate_litigation_funding_scheme true true false false false, candidate_litigation_funding_scheme true true false false true, candidate_litigation_funding_scheme true true false true false, candidate_litigation_funding_scheme true true false true true, candidate_litigation_funding_scheme true true true false false, candidate_litigation_funding_scheme true true true false true, candidate_litigation_funding_scheme true true true true false, candidate_litigation_funding_scheme true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ad757012910f7805ffd04ef064bdc72647ce5dda50ce384c480479b4284b912

namespace Segment_52a41acf6e6fe03f028c3de0e8b6b21e0e8253dde0a59319177d1e35cce3b677

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_modification_applies (arg_act_section_601qb : Bool) : Bool :=
  arg_act_section_601qb
theorem candidate_act_modification_applies_has_true_case : candidate_act_modification_applies true = true := by decide
theorem candidate_act_modification_applies_has_false_case : candidate_act_modification_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_modification_applies_truth_table :
    [candidate_act_modification_applies false, candidate_act_modification_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52a41acf6e6fe03f028c3de0e8b6b21e0e8253dde0a59319177d1e35cce3b677

namespace Segment_6a3e55c2e0c213981875f5e816d74713da478aac6c934a0b7887f4f7473e9c57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_only_interest_as_holder_of_option (arg_information_about_member : Bool) : Bool :=
  (!arg_information_about_member)
theorem candidate_only_interest_as_holder_of_option_has_true_case : candidate_only_interest_as_holder_of_option false = true := by decide
theorem candidate_only_interest_as_holder_of_option_has_false_case : candidate_only_interest_as_holder_of_option true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_only_interest_as_holder_of_option_truth_table :
    [candidate_only_interest_as_holder_of_option false, candidate_only_interest_as_holder_of_option true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6a3e55c2e0c213981875f5e816d74713da478aac6c934a0b7887f4f7473e9c57

namespace Segment_2c9e839091d4069f0f2721d294e2d816134e721b71dccc921cadcc964be299c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_determined_by_last_sale_price (arg_registered_scheme_quoted_on_2_or_more_markets : Bool) : Bool :=
  arg_registered_scheme_quoted_on_2_or_more_markets
theorem candidate_value_determined_by_last_sale_price_has_true_case : candidate_value_determined_by_last_sale_price true = true := by decide
theorem candidate_value_determined_by_last_sale_price_has_false_case : candidate_value_determined_by_last_sale_price false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_determined_by_last_sale_price_truth_table :
    [candidate_value_determined_by_last_sale_price false, candidate_value_determined_by_last_sale_price true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c9e839091d4069f0f2721d294e2d816134e721b71dccc921cadcc964be299c5

namespace Segment_699780311de30f4efa3d05fff133932bdb3f1a0a621c23469b435e683d9d9e98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_name_compliance (arg_name_stated : Bool) : Bool :=
  arg_name_stated
theorem candidate_scheme_name_compliance_has_true_case : candidate_scheme_name_compliance true = true := by decide
theorem candidate_scheme_name_compliance_has_false_case : candidate_scheme_name_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_name_compliance_truth_table :
    [candidate_scheme_name_compliance false, candidate_scheme_name_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_699780311de30f4efa3d05fff133932bdb3f1a0a621c23469b435e683d9d9e98

namespace Segment_f89aeb6fad08b9a4bec0fb35992b3dbd8dd4b8e2d6e0f525159df50a18809680

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_inserted_words (arg_inserted_words : Bool) : Bool :=
  arg_inserted_words
theorem candidate_gate_inserted_words_has_true_case : candidate_gate_inserted_words true = true := by decide
theorem candidate_gate_inserted_words_has_false_case : candidate_gate_inserted_words false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_inserted_words_truth_table :
    [candidate_gate_inserted_words false, candidate_gate_inserted_words true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f89aeb6fad08b9a4bec0fb35992b3dbd8dd4b8e2d6e0f525159df50a18809680

namespace Segment_01942e532976ecd4c5540f3a39e43583d173326fba12e8ec7a50008158288984

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_of_responsible_entity (arg_amount_recovered_disregarded : Bool) : Bool :=
  arg_amount_recovered_disregarded
theorem candidate_liability_of_responsible_entity_has_true_case : candidate_liability_of_responsible_entity true = true := by decide
theorem candidate_liability_of_responsible_entity_has_false_case : candidate_liability_of_responsible_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_of_responsible_entity_truth_table :
    [candidate_liability_of_responsible_entity false, candidate_liability_of_responsible_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01942e532976ecd4c5540f3a39e43583d173326fba12e8ec7a50008158288984

namespace Segment_b7103303024e8ce9bc6e77e3a8c92f76263d3839af3ed6e7102878bdcb4d359f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_trustee_company (arg_listed_in_schedule_8aa arg_state_or_territory_request arg_minister_agrees : Bool) : Bool :=
  (arg_listed_in_schedule_8aa || (arg_state_or_territory_request && arg_minister_agrees))
theorem candidate_is_trustee_company_has_true_case : candidate_is_trustee_company false true true = true := by decide
theorem candidate_is_trustee_company_has_false_case : candidate_is_trustee_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_trustee_company_truth_table :
    [candidate_is_trustee_company false false false, candidate_is_trustee_company false false true, candidate_is_trustee_company false true false, candidate_is_trustee_company false true true, candidate_is_trustee_company true false false, candidate_is_trustee_company true false true, candidate_is_trustee_company true true false, candidate_is_trustee_company true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b7103303024e8ce9bc6e77e3a8c92f76263d3839af3ed6e7102878bdcb4d359f

namespace Segment_e39a23cca38f633ec40a583297a98ec7e20bde69189ab4cfa2bf170c9842138a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_for_debt_securities (arg_trustee_for_debt_securities : Bool) : Bool :=
  arg_trustee_for_debt_securities
theorem candidate_trustee_for_debt_securities_has_true_case : candidate_trustee_for_debt_securities true = true := by decide
theorem candidate_trustee_for_debt_securities_has_false_case : candidate_trustee_for_debt_securities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_for_debt_securities_truth_table :
    [candidate_trustee_for_debt_securities false, candidate_trustee_for_debt_securities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e39a23cca38f633ec40a583297a98ec7e20bde69189ab4cfa2bf170c9842138a

namespace Segment_381c69d07d2a2b51dd121ce3970aee85347123228a177213c19278843cedc63b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_company_provisions_apply_exclusion (arg_schedule_8ab_prescribed arg_schedule_8ac_prescribed arg_schedule_8ad_prescribed : Bool) : Bool :=
  (arg_schedule_8ab_prescribed && (!arg_schedule_8ac_prescribed) && (!arg_schedule_8ad_prescribed))
theorem candidate_trustee_company_provisions_apply_exclusion_has_true_case : candidate_trustee_company_provisions_apply_exclusion true false false = true := by decide
theorem candidate_trustee_company_provisions_apply_exclusion_has_false_case : candidate_trustee_company_provisions_apply_exclusion false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_company_provisions_apply_exclusion_truth_table :
    [candidate_trustee_company_provisions_apply_exclusion false false false, candidate_trustee_company_provisions_apply_exclusion false false true, candidate_trustee_company_provisions_apply_exclusion false true false, candidate_trustee_company_provisions_apply_exclusion false true true, candidate_trustee_company_provisions_apply_exclusion true false false, candidate_trustee_company_provisions_apply_exclusion true false true, candidate_trustee_company_provisions_apply_exclusion true true false, candidate_trustee_company_provisions_apply_exclusion true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_381c69d07d2a2b51dd121ce3970aee85347123228a177213c19278843cedc63b

namespace Segment_a3cd14dcd4060d14aaebad2aa621285cad37b36b9694acbb78a2c761fad2b75f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_by_eligible_person (arg_person_is_eligible arg_request_is_written : Bool) : Bool :=
  (arg_person_is_eligible && arg_request_is_written)
theorem candidate_request_made_by_eligible_person_has_true_case : candidate_request_made_by_eligible_person true true = true := by decide
theorem candidate_request_made_by_eligible_person_has_false_case : candidate_request_made_by_eligible_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_by_eligible_person_truth_table :
    [candidate_request_made_by_eligible_person false false, candidate_request_made_by_eligible_person false true, candidate_request_made_by_eligible_person true false, candidate_request_made_by_eligible_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3cd14dcd4060d14aaebad2aa621285cad37b36b9694acbb78a2c761fad2b75f

namespace Segment_06d68465a021b7d4a3868ec25a98d8e690fbdd5aeb57a60bb54fe916ecb2d7e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_audit_report_required (arg_trust_audit_report_required : Bool) : Bool :=
  arg_trust_audit_report_required
theorem candidate_trust_audit_report_required_has_true_case : candidate_trust_audit_report_required true = true := by decide
theorem candidate_trust_audit_report_required_has_false_case : candidate_trust_audit_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_audit_report_required_truth_table :
    [candidate_trust_audit_report_required false, candidate_trust_audit_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06d68465a021b7d4a3868ec25a98d8e690fbdd5aeb57a60bb54fe916ecb2d7e6

namespace Segment_478c990730fc51b001aa4c3074a362f3dc837783df508ddc91e2b8549f2a0ec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_division_made_for_601scct : Bool) : Bool :=
  arg_division_made_for_601scct
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_478c990730fc51b001aa4c3074a362f3dc837783df508ddc91e2b8549f2a0ec5

namespace Segment_bfd447c26f5cb35f26c50d01c4e18f959c5b2a4fb7db08097ed3acf31d74135f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_establish_common_fund (arg_is_licensed_trustee_company arg_is_authorized_to_establish_common_fund : Bool) : Bool :=
  (arg_is_licensed_trustee_company && arg_is_authorized_to_establish_common_fund)
theorem candidate_can_establish_common_fund_has_true_case : candidate_can_establish_common_fund true true = true := by decide
theorem candidate_can_establish_common_fund_has_false_case : candidate_can_establish_common_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_establish_common_fund_truth_table :
    [candidate_can_establish_common_fund false false, candidate_can_establish_common_fund false true, candidate_can_establish_common_fund true false, candidate_can_establish_common_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfd447c26f5cb35f26c50d01c4e18f959c5b2a4fb7db08097ed3acf31d74135f

namespace Segment_4b88750bcc94c8c9d44f360a3eb99f3332cf8f6809163832410a141700d698de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_on_common_fund (arg_decision_made_on_common_fund : Bool) : Bool :=
  arg_decision_made_on_common_fund
theorem candidate_decision_made_on_common_fund_has_true_case : candidate_decision_made_on_common_fund true = true := by decide
theorem candidate_decision_made_on_common_fund_has_false_case : candidate_decision_made_on_common_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_on_common_fund_truth_table :
    [candidate_decision_made_on_common_fund false, candidate_decision_made_on_common_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b88750bcc94c8c9d44f360a3eb99f3332cf8f6809163832410a141700d698de

namespace Segment_398ace1019271f8bb0d2803303464c524e86b76e7d62cf149dfb13aca840af2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdraw_for_trust_purpose (arg_withdraw_for_trust_purpose : Bool) : Bool :=
  arg_withdraw_for_trust_purpose
theorem candidate_withdraw_for_trust_purpose_has_true_case : candidate_withdraw_for_trust_purpose true = true := by decide
theorem candidate_withdraw_for_trust_purpose_has_false_case : candidate_withdraw_for_trust_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdraw_for_trust_purpose_truth_table :
    [candidate_withdraw_for_trust_purpose false, candidate_withdraw_for_trust_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_398ace1019271f8bb0d2803303464c524e86b76e7d62cf149dfb13aca840af2d

namespace Segment_9437b3da7a3771ada15f7a389840f422423f695d3597ff8291f97ff4c740a480

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_maintained (arg_register_maintained : Bool) : Bool :=
  arg_register_maintained
theorem candidate_register_maintained_has_true_case : candidate_register_maintained true = true := by decide
theorem candidate_register_maintained_has_false_case : candidate_register_maintained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_maintained_truth_table :
    [candidate_register_maintained false, candidate_register_maintained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9437b3da7a3771ada15f7a389840f422423f695d3597ff8291f97ff4c740a480

namespace Segment_1a495442ebaa9ad8c51c8d4c43ab9e7ac16fb2f70a32e5e57eb079da7a9b831c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_accounts (arg_correctly_record_transactions arg_explain_transactions arg_record_financial_position arg_explain_performance : Bool) : Bool :=
  (arg_correctly_record_transactions && arg_explain_transactions && arg_record_financial_position && arg_explain_performance)
theorem candidate_must_keep_accounts_has_true_case : candidate_must_keep_accounts true true true true = true := by decide
theorem candidate_must_keep_accounts_has_false_case : candidate_must_keep_accounts false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_accounts_truth_table :
    [candidate_must_keep_accounts false false false false, candidate_must_keep_accounts false false false true, candidate_must_keep_accounts false false true false, candidate_must_keep_accounts false false true true, candidate_must_keep_accounts false true false false, candidate_must_keep_accounts false true false true, candidate_must_keep_accounts false true true false, candidate_must_keep_accounts false true true true, candidate_must_keep_accounts true false false false, candidate_must_keep_accounts true false false true, candidate_must_keep_accounts true false true false, candidate_must_keep_accounts true false true true, candidate_must_keep_accounts true true false false, candidate_must_keep_accounts true true false true, candidate_must_keep_accounts true true true false, candidate_must_keep_accounts true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a495442ebaa9ad8c51c8d4c43ab9e7ac16fb2f70a32e5e57eb079da7a9b831c

namespace Segment_d208a678f15dbf4a8e73144e16dcdeeb6104fea88b538e993728414ae8206a38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_lost_client arg_lost_agent : Bool) : Bool :=
  (arg_lost_client && arg_lost_agent)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d208a678f15dbf4a8e73144e16dcdeeb6104fea88b538e993728414ae8206a38

namespace Segment_a4f2f89830fc04a925c3a7c3ea51c6e2e2a0317b45a429c849d7770b9af45861

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_arrangements_provided (arg_compensation_arrangements_provided : Bool) : Bool :=
  arg_compensation_arrangements_provided
theorem candidate_compensation_arrangements_provided_has_true_case : candidate_compensation_arrangements_provided true = true := by decide
theorem candidate_compensation_arrangements_provided_has_false_case : candidate_compensation_arrangements_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_arrangements_provided_truth_table :
    [candidate_compensation_arrangements_provided false, candidate_compensation_arrangements_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4f2f89830fc04a925c3a7c3ea51c6e2e2a0317b45a429c849d7770b9af45861

namespace Segment_07cbcd59438d886a022554b91ce5628ea989b704b981136614cca572ccb975e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_notice_mentioned arg_website_access : Bool) : Bool :=
  (arg_notice_mentioned && arg_website_access)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07cbcd59438d886a022554b91ce5628ea989b704b981136614cca572ccb975e0

namespace Segment_769cf05992abc39d36c7aabf834e69d6504a66ffbeb0445c3b5630d18064180d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_csf_company_at_acquisition (arg_eligible_csf_company arg_acquisition_occurred : Bool) : Bool :=
  (arg_eligible_csf_company && arg_acquisition_occurred)
theorem candidate_eligible_csf_company_at_acquisition_has_true_case : candidate_eligible_csf_company_at_acquisition true true = true := by decide
theorem candidate_eligible_csf_company_at_acquisition_has_false_case : candidate_eligible_csf_company_at_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_csf_company_at_acquisition_truth_table :
    [candidate_eligible_csf_company_at_acquisition false false, candidate_eligible_csf_company_at_acquisition false true, candidate_eligible_csf_company_at_acquisition true false, candidate_eligible_csf_company_at_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_769cf05992abc39d36c7aabf834e69d6504a66ffbeb0445c3b5630d18064180d

namespace Segment_36c60b4af7da854471f4db17c499828fcccc42c09e8194cffa155c2e827a32e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_6202 (arg_acquisition_of_relevant_interest arg_result_from_holding_office_in_schedule_3 : Bool) : Bool :=
  (arg_acquisition_of_relevant_interest && arg_result_from_holding_office_in_schedule_3)
theorem candidate_gate_6202_has_true_case : candidate_gate_6202 true true = true := by decide
theorem candidate_gate_6202_has_false_case : candidate_gate_6202 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_6202_truth_table :
    [candidate_gate_6202 false false, candidate_gate_6202 false true, candidate_gate_6202 true false, candidate_gate_6202 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36c60b4af7da854471f4db17c499828fcccc42c09e8194cffa155c2e827a32e8

namespace Segment_c1e1cfa7e663d5a146284686bcdb71d73677b3f5c8e10c8b5bb3ac48d5c77ecf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdraw_acceptance (arg_securities_entered_register arg_operating_rules_require_action : Bool) : Bool :=
  (arg_securities_entered_register && arg_operating_rules_require_action)
theorem candidate_withdraw_acceptance_has_true_case : candidate_withdraw_acceptance true true = true := by decide
theorem candidate_withdraw_acceptance_has_false_case : candidate_withdraw_acceptance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdraw_acceptance_truth_table :
    [candidate_withdraw_acceptance false false, candidate_withdraw_acceptance false true, candidate_withdraw_acceptance true false, candidate_withdraw_acceptance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1e1cfa7e663d5a146284686bcdb71d73677b3f5c8e10c8b5bb3ac48d5c77ecf

namespace Segment_4fc095f3bb410d596075efc4d54d0d025c6d600fbb301aad6b9f91e6ae73240d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acceptance_must_follow_operating_rules (arg_operating_rules_require_specific_acceptance arg_acceptance_relates_to_securities_in_offer : Bool) : Bool :=
  (arg_operating_rules_require_specific_acceptance && arg_acceptance_relates_to_securities_in_offer)
theorem candidate_acceptance_must_follow_operating_rules_has_true_case : candidate_acceptance_must_follow_operating_rules true true = true := by decide
theorem candidate_acceptance_must_follow_operating_rules_has_false_case : candidate_acceptance_must_follow_operating_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acceptance_must_follow_operating_rules_truth_table :
    [candidate_acceptance_must_follow_operating_rules false false, candidate_acceptance_must_follow_operating_rules false true, candidate_acceptance_must_follow_operating_rules true false, candidate_acceptance_must_follow_operating_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fc095f3bb410d596075efc4d54d0d025c6d600fbb301aad6b9f91e6ae73240d

namespace Segment_4bdf5691d87629a1dd90588340fc5f9ac564e9a9f7abaf8fd91e30290d1dd2e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4bdf5691d87629a1dd90588340fc5f9ac564e9a9f7abaf8fd91e30290d1dd2e6

namespace Segment_17ad087c8fbebd0652781803f5025a4dfe57c05a8819bc17a4e295b3ecad38fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_form_electronic (arg_election_form_electronic : Bool) : Bool :=
  arg_election_form_electronic
theorem candidate_election_form_electronic_has_true_case : candidate_election_form_electronic true = true := by decide
theorem candidate_election_form_electronic_has_false_case : candidate_election_form_electronic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_form_electronic_truth_table :
    [candidate_election_form_electronic false, candidate_election_form_electronic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17ad087c8fbebd0652781803f5025a4dfe57c05a8819bc17a4e295b3ecad38fc

namespace Segment_30ed3054cfdbdcdd3688a7911ea007f39e499318013a0cda43f48c5003eae41a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_not_required (arg_reasonable_person_would_not_expect_disclosure arg_information_is_confidential arg_at_least_1_of_following_applies : Bool) : Bool :=
  (arg_reasonable_person_would_not_expect_disclosure && arg_information_is_confidential && arg_at_least_1_of_following_applies)
theorem candidate_disclosure_not_required_has_true_case : candidate_disclosure_not_required true true true = true := by decide
theorem candidate_disclosure_not_required_has_false_case : candidate_disclosure_not_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_not_required_truth_table :
    [candidate_disclosure_not_required false false false, candidate_disclosure_not_required false false true, candidate_disclosure_not_required false true false, candidate_disclosure_not_required false true true, candidate_disclosure_not_required true false false, candidate_disclosure_not_required true false true, candidate_disclosure_not_required true true false, candidate_disclosure_not_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30ed3054cfdbdcdd3688a7911ea007f39e499318013a0cda43f48c5003eae41a

namespace Segment_c2db8bc5290656d529de79e2398ab3a907f02b9dc675d550bcf88481f8ae126c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_offer_of_member_share : Bool) : Bool :=
  arg_offer_of_member_share
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false, candidate_exemption_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2db8bc5290656d529de79e2398ab3a907f02b9dc675d550bcf88481f8ae126c

namespace Segment_d70d00aef39fd124781621b68b55b6ffc5fa32081c3773bac421553792636b31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_offer_under_dividend_reinvestment_plan arg_offer_under_bonus_share_plan arg_shares_are_fully_paid arg_company_is_foreign arg_holder_is_existing_shareholder : Bool) : Bool :=
  (arg_offer_under_dividend_reinvestment_plan && arg_offer_under_bonus_share_plan && arg_shares_are_fully_paid && arg_company_is_foreign && arg_holder_is_existing_shareholder)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d70d00aef39fd124781621b68b55b6ffc5fa32081c3773bac421553792636b31

namespace Segment_537c08dc2aa679504832ce0a5c03b60592076a49819fc4948330ebff37ae9ca6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_certificate_given arg_timeframe_met arg_net_assets_meet arg_gross_income_meet : Bool) : Bool :=
  ((arg_certificate_given && arg_timeframe_met) || (arg_net_assets_meet && arg_gross_income_meet))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_537c08dc2aa679504832ce0a5c03b60592076a49819fc4948330ebff37ae9ca6

namespace Segment_55737f04b6a946a1b862e04bf190a6382b612ac1418dee5365e18fab1d840093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bond_base_prospectus_must_include_section_1 (arg_section_1_exists arg_statements_set_out_in_section_1 : Bool) : Bool :=
  (arg_section_1_exists && arg_statements_set_out_in_section_1)
theorem candidate_bond_base_prospectus_must_include_section_1_has_true_case : candidate_bond_base_prospectus_must_include_section_1 true true = true := by decide
theorem candidate_bond_base_prospectus_must_include_section_1_has_false_case : candidate_bond_base_prospectus_must_include_section_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bond_base_prospectus_must_include_section_1_truth_table :
    [candidate_bond_base_prospectus_must_include_section_1 false false, candidate_bond_base_prospectus_must_include_section_1 false true, candidate_bond_base_prospectus_must_include_section_1 true false, candidate_bond_base_prospectus_must_include_section_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55737f04b6a946a1b862e04bf190a6382b612ac1418dee5365e18fab1d840093

namespace Segment_de812353ce6b051963df56f7cdf6845d64c0596fdc667842c9ef2611ecd312da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bond_offer_includes_glossary (arg_section_6_exists arg_glossary_explains_required_terms : Bool) : Bool :=
  (arg_section_6_exists && arg_glossary_explains_required_terms)
theorem candidate_bond_offer_includes_glossary_has_true_case : candidate_bond_offer_includes_glossary true true = true := by decide
theorem candidate_bond_offer_includes_glossary_has_false_case : candidate_bond_offer_includes_glossary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bond_offer_includes_glossary_truth_table :
    [candidate_bond_offer_includes_glossary false false, candidate_bond_offer_includes_glossary false true, candidate_bond_offer_includes_glossary true false, candidate_bond_offer_includes_glossary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de812353ce6b051963df56f7cdf6845d64c0596fdc667842c9ef2611ecd312da

namespace Segment_b5d20a349cb89520772535bd6c1a09f6f39e43ef2ee15cd3cda127db46d0284e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospectus_must_include_section_1 (arg_section_1_exists arg_statements_set_out_in_section_1 : Bool) : Bool :=
  (arg_section_1_exists && arg_statements_set_out_in_section_1)
theorem candidate_prospectus_must_include_section_1_has_true_case : candidate_prospectus_must_include_section_1 true true = true := by decide
theorem candidate_prospectus_must_include_section_1_has_false_case : candidate_prospectus_must_include_section_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospectus_must_include_section_1_truth_table :
    [candidate_prospectus_must_include_section_1 false false, candidate_prospectus_must_include_section_1 false true, candidate_prospectus_must_include_section_1 true false, candidate_prospectus_must_include_section_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5d20a349cb89520772535bd6c1a09f6f39e43ef2ee15cd3cda127db46d0284e

namespace Segment_3e0830c5f5e26b84b32684f8e23707043043c0aadc376df8115595cdd21ee196

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_ratio_calculation (arg_regulation_applies arg_financial_statements_available : Bool) : Bool :=
  (arg_regulation_applies && arg_financial_statements_available)
theorem candidate_gate_required_ratio_calculation_has_true_case : candidate_gate_required_ratio_calculation true true = true := by decide
theorem candidate_gate_required_ratio_calculation_has_false_case : candidate_gate_required_ratio_calculation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_ratio_calculation_truth_table :
    [candidate_gate_required_ratio_calculation false false, candidate_gate_required_ratio_calculation false true, candidate_gate_required_ratio_calculation true false, candidate_gate_required_ratio_calculation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e0830c5f5e26b84b32684f8e23707043043c0aadc376df8115595cdd21ee196

namespace Segment_4252bfc09cb1b2e5669ca034334c6a9c426dd169484a88f6875015ca36517d88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_facility_to_related_party (arg_related_party_not_wholly_owned_subsidiary arg_intent_to_use_funds_for_credit_facility : Bool) : Bool :=
  (arg_related_party_not_wholly_owned_subsidiary && arg_intent_to_use_funds_for_credit_facility)
theorem candidate_credit_facility_to_related_party_has_true_case : candidate_credit_facility_to_related_party true true = true := by decide
theorem candidate_credit_facility_to_related_party_has_false_case : candidate_credit_facility_to_related_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_facility_to_related_party_truth_table :
    [candidate_credit_facility_to_related_party false false, candidate_credit_facility_to_related_party false true, candidate_credit_facility_to_related_party true false, candidate_credit_facility_to_related_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4252bfc09cb1b2e5669ca034334c6a9c426dd169484a88f6875015ca36517d88

namespace Segment_21742be11d15d042d7438f574ea9cd738a7453008d07eed16253822ba4d934ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_table_of_contents (arg_must_include_table_of_contents : Bool) : Bool :=
  arg_must_include_table_of_contents
theorem candidate_must_include_table_of_contents_has_true_case : candidate_must_include_table_of_contents true = true := by decide
theorem candidate_must_include_table_of_contents_has_false_case : candidate_must_include_table_of_contents false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_table_of_contents_truth_table :
    [candidate_must_include_table_of_contents false, candidate_must_include_table_of_contents true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21742be11d15d042d7438f574ea9cd738a7453008d07eed16253822ba4d934ca

namespace Segment_f9af4acb1b1e8ea899ad6410eee7be777c70d806790570bbe6161fda0f5d2a34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_warning_present (arg_statement_required : Bool) : Bool :=
  arg_statement_required
theorem candidate_risk_warning_present_has_true_case : candidate_risk_warning_present true = true := by decide
theorem candidate_risk_warning_present_has_false_case : candidate_risk_warning_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_warning_present_truth_table :
    [candidate_risk_warning_present false, candidate_risk_warning_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9af4acb1b1e8ea899ad6410eee7be777c70d806790570bbe6161fda0f5d2a34

namespace Segment_29d65970e660571611eb51c5ae7a2cba42b1fdbd9eaf7a5bf5df8d1b8fdcebbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offering_company_has_conviction_or_penalty (arg_offering_company_convicted_of_offence arg_offering_company_penalty_imposed : Bool) : Bool :=
  (arg_offering_company_convicted_of_offence && arg_offering_company_penalty_imposed)
theorem candidate_offering_company_has_conviction_or_penalty_has_true_case : candidate_offering_company_has_conviction_or_penalty true true = true := by decide
theorem candidate_offering_company_has_conviction_or_penalty_has_false_case : candidate_offering_company_has_conviction_or_penalty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offering_company_has_conviction_or_penalty_truth_table :
    [candidate_offering_company_has_conviction_or_penalty false false, candidate_offering_company_has_conviction_or_penalty false true, candidate_offering_company_has_conviction_or_penalty true false, candidate_offering_company_has_conviction_or_penalty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29d65970e660571611eb51c5ae7a2cba42b1fdbd9eaf7a5bf5df8d1b8fdcebbd

namespace Segment_81b4269cb99f0dc37f8c4eeaa50b518b4752c5d93b5bd30eb0a54f47e343fb17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_cross_reference (arg_cross_reference_exists arg_full_information_in_other_section : Bool) : Bool :=
  (arg_cross_reference_exists && arg_full_information_in_other_section)
theorem candidate_must_include_cross_reference_has_true_case : candidate_must_include_cross_reference true true = true := by decide
theorem candidate_must_include_cross_reference_has_false_case : candidate_must_include_cross_reference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_cross_reference_truth_table :
    [candidate_must_include_cross_reference false false, candidate_must_include_cross_reference false true, candidate_must_include_cross_reference true false, candidate_must_include_cross_reference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81b4269cb99f0dc37f8c4eeaa50b518b4752c5d93b5bd30eb0a54f47e343fb17
