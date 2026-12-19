-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f42df27d7176abd1ce4d7be4ebef8a3fab6c171ecf403fbbc4dc188b063cc39a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_absent_without_leave (arg_absent_from_meetings arg_leave_of_convenor : Bool) : Bool :=
  ((arg_absent_from_meetings && (!arg_leave_of_convenor)) || (arg_absent_from_meetings && (!arg_leave_of_convenor)) || (arg_absent_from_meetings && (!arg_leave_of_convenor)))
theorem candidate_member_absent_without_leave_has_true_case : candidate_member_absent_without_leave true false = true := by decide
theorem candidate_member_absent_without_leave_has_false_case : candidate_member_absent_without_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_absent_without_leave_truth_table :
    [candidate_member_absent_without_leave false false, candidate_member_absent_without_leave false true, candidate_member_absent_without_leave true false, candidate_member_absent_without_leave true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f42df27d7176abd1ce4d7be4ebef8a3fab6c171ecf403fbbc4dc188b063cc39a

namespace Segment_1008e06c80b8517bb109fc97d097bfb71e90a31022967f637010a474ba8f8576

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_member_interest_disclosure_required (arg_interest_direct_pecuniary arg_interest_indirect_pecuniary arg_matter_being_considered arg_matter_about_to_be_considered arg_interest_conflict_proper_performance : Bool) : Bool :=
  (arg_interest_direct_pecuniary && arg_interest_indirect_pecuniary && arg_matter_being_considered && arg_matter_about_to_be_considered && arg_interest_conflict_proper_performance)
theorem candidate_gate_member_interest_disclosure_required_has_true_case : candidate_gate_member_interest_disclosure_required true true true true true = true := by decide
theorem candidate_gate_member_interest_disclosure_required_has_false_case : candidate_gate_member_interest_disclosure_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_member_interest_disclosure_required_truth_table :
    [candidate_gate_member_interest_disclosure_required false false false false false, candidate_gate_member_interest_disclosure_required false false false false true, candidate_gate_member_interest_disclosure_required false false false true false, candidate_gate_member_interest_disclosure_required false false false true true, candidate_gate_member_interest_disclosure_required false false true false false, candidate_gate_member_interest_disclosure_required false false true false true, candidate_gate_member_interest_disclosure_required false false true true false, candidate_gate_member_interest_disclosure_required false false true true true, candidate_gate_member_interest_disclosure_required false true false false false, candidate_gate_member_interest_disclosure_required false true false false true, candidate_gate_member_interest_disclosure_required false true false true false, candidate_gate_member_interest_disclosure_required false true false true true, candidate_gate_member_interest_disclosure_required false true true false false, candidate_gate_member_interest_disclosure_required false true true false true, candidate_gate_member_interest_disclosure_required false true true true false, candidate_gate_member_interest_disclosure_required false true true true true, candidate_gate_member_interest_disclosure_required true false false false false, candidate_gate_member_interest_disclosure_required true false false false true, candidate_gate_member_interest_disclosure_required true false false true false, candidate_gate_member_interest_disclosure_required true false false true true, candidate_gate_member_interest_disclosure_required true false true false false, candidate_gate_member_interest_disclosure_required true false true false true, candidate_gate_member_interest_disclosure_required true false true true false, candidate_gate_member_interest_disclosure_required true false true true true, candidate_gate_member_interest_disclosure_required true true false false false, candidate_gate_member_interest_disclosure_required true true false false true, candidate_gate_member_interest_disclosure_required true true false true false, candidate_gate_member_interest_disclosure_required true true false true true, candidate_gate_member_interest_disclosure_required true true true false false, candidate_gate_member_interest_disclosure_required true true true false true, candidate_gate_member_interest_disclosure_required true true true true false, candidate_gate_member_interest_disclosure_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1008e06c80b8517bb109fc97d097bfb71e90a31022967f637010a474ba8f8576

namespace Segment_9dbbce5a129a01be52a49c5934b18fdbcbcb56b7d07ec7c38433d3c655bc6d9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_travel_allowance_eligibility (arg_appointed_member arg_regulations : Bool) : Bool :=
  (arg_appointed_member && arg_regulations)
theorem candidate_travel_allowance_eligibility_has_true_case : candidate_travel_allowance_eligibility true true = true := by decide
theorem candidate_travel_allowance_eligibility_has_false_case : candidate_travel_allowance_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_travel_allowance_eligibility_truth_table :
    [candidate_travel_allowance_eligibility false false, candidate_travel_allowance_eligibility false true, candidate_travel_allowance_eligibility true false, candidate_travel_allowance_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dbbce5a129a01be52a49c5934b18fdbcbcb56b7d07ec7c38433d3c655bc6d9e

namespace Segment_b558dc73d5f2f4e277c06fa9805dd973b00afb2caff345c0974a16355fc179b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_of_confidence_applies (arg_contrary_intention_appears arg_reference_to_obligation_of_confidence : Bool) : Bool :=
  ((!arg_contrary_intention_appears) && arg_reference_to_obligation_of_confidence)
theorem candidate_obligation_of_confidence_applies_has_true_case : candidate_obligation_of_confidence_applies false true = true := by decide
theorem candidate_obligation_of_confidence_applies_has_false_case : candidate_obligation_of_confidence_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_of_confidence_applies_truth_table :
    [candidate_obligation_of_confidence_applies false false, candidate_obligation_of_confidence_applies false true, candidate_obligation_of_confidence_applies true false, candidate_obligation_of_confidence_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b558dc73d5f2f4e277c06fa9805dd973b00afb2caff345c0974a16355fc179b3

namespace Segment_2f3bf25248536543257a6d12f9d85617072d5d1c5567a6ccaef162b50f0ef22d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_obligation_of_confidence arg_relief_obtainable : Bool) : Bool :=
  (arg_obligation_of_confidence && arg_relief_obtainable)
theorem candidate_part_applies_has_true_case : candidate_part_applies true true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false false, candidate_part_applies false true, candidate_part_applies true false, candidate_part_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f3bf25248536543257a6d12f9d85617072d5d1c5567a6ccaef162b50f0ef22d

namespace Segment_2edd178853e54b446a78895f3b04d149a04abc1b73bea91833afea19d7f2d9a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_confidence_obligation_exists (arg_obligation_confidence_exists : Bool) : Bool :=
  arg_obligation_confidence_exists
theorem candidate_gate_confidence_obligation_exists_has_true_case : candidate_gate_confidence_obligation_exists true = true := by decide
theorem candidate_gate_confidence_obligation_exists_has_false_case : candidate_gate_confidence_obligation_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_confidence_obligation_exists_truth_table :
    [candidate_gate_confidence_obligation_exists false, candidate_gate_confidence_obligation_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2edd178853e54b446a78895f3b04d149a04abc1b73bea91833afea19d7f2d9a1

namespace Segment_abcd50bdface802ee6031fd2d365abca73d108611136b37b63aa897701e3a559

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_of_confidence_applies (arg_person_acquired_personal_info arg_first_person_knows_or_ought_to_know arg_information_was_subject_to_obligation : Bool) : Bool :=
  (arg_person_acquired_personal_info && arg_first_person_knows_or_ought_to_know && arg_information_was_subject_to_obligation)
theorem candidate_obligation_of_confidence_applies_has_true_case : candidate_obligation_of_confidence_applies true true true = true := by decide
theorem candidate_obligation_of_confidence_applies_has_false_case : candidate_obligation_of_confidence_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_of_confidence_applies_truth_table :
    [candidate_obligation_of_confidence_applies false false false, candidate_obligation_of_confidence_applies false false true, candidate_obligation_of_confidence_applies false true false, candidate_obligation_of_confidence_applies false true true, candidate_obligation_of_confidence_applies true false false, candidate_obligation_of_confidence_applies true false true, candidate_obligation_of_confidence_applies true true false, candidate_obligation_of_confidence_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abcd50bdface802ee6031fd2d365abca73d108611136b37b63aa897701e3a559

namespace Segment_4c3ad2cdd51f65d0cc7ebd074c35737e193796fec7a51603d902eecf20c8284c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confider_can_recover_damages (arg_confider_has_right_to_relief : Bool) : Bool :=
  arg_confider_has_right_to_relief
theorem candidate_confider_can_recover_damages_has_true_case : candidate_confider_can_recover_damages true = true := by decide
theorem candidate_confider_can_recover_damages_has_false_case : candidate_confider_can_recover_damages false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confider_can_recover_damages_truth_table :
    [candidate_confider_can_recover_damages false, candidate_confider_can_recover_damages true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c3ad2cdd51f65d0cc7ebd074c35737e193796fec7a51603d902eecf20c8284c

namespace Segment_531f92ae9913d9a4aa07ee2c92c719c87e83a26a1b7427e6370ab0cf945b9d78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_court_is_state_or_territory_court arg_matter_arises_under_part_viii : Bool) : Bool :=
  (arg_court_is_state_or_territory_court && arg_matter_arises_under_part_viii)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_531f92ae9913d9a4aa07ee2c92c719c87e83a26a1b7427e6370ab0cf945b9d78

namespace Segment_b13279a33ae2b0322316dcfbf6c5c24858835432c576934e5cc7cf72344aaac3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expression_disregarded_in_act_provision (arg_expression_used_in_schedule_2 arg_provision_of_act_not_schedule_2 : Bool) : Bool :=
  ((arg_expression_used_in_schedule_2 && arg_provision_of_act_not_schedule_2) || (arg_expression_used_in_schedule_2 && arg_provision_of_act_not_schedule_2))
theorem candidate_expression_disregarded_in_act_provision_has_true_case : candidate_expression_disregarded_in_act_provision true true = true := by decide
theorem candidate_expression_disregarded_in_act_provision_has_false_case : candidate_expression_disregarded_in_act_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expression_disregarded_in_act_provision_truth_table :
    [candidate_expression_disregarded_in_act_provision false false, candidate_expression_disregarded_in_act_provision false true, candidate_expression_disregarded_in_act_provision true false, candidate_expression_disregarded_in_act_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b13279a33ae2b0322316dcfbf6c5c24858835432c576934e5cc7cf72344aaac3

namespace Segment_207973d7ee57b49fe9cc508609d08ab3cdd9d52869333f23fcd6bda726581c64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_approved (arg_commissioner_approval arg_public_interest_research arg_public_interest_privacy : Bool) : Bool :=
  (arg_commissioner_approval && arg_public_interest_research && (!arg_public_interest_privacy))
theorem candidate_guidelines_approved_has_true_case : candidate_guidelines_approved true true false = true := by decide
theorem candidate_guidelines_approved_has_false_case : candidate_guidelines_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_approved_truth_table :
    [candidate_guidelines_approved false false false, candidate_guidelines_approved false false true, candidate_guidelines_approved false true false, candidate_guidelines_approved false true true, candidate_guidelines_approved true false false, candidate_guidelines_approved true false true, candidate_guidelines_approved true true false, candidate_guidelines_approved true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_207973d7ee57b49fe9cc508609d08ab3cdd9d52869333f23fcd6bda726581c64

namespace Segment_e1891a1433581db499e1a035a46c373b2d26c55bdbeeb1272be5de60874a69ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_under_subsection_2 (arg_notice_in_gazette arg_guidelines_for_use_and_disclosure arg_public_interest_substantially_outweighs : Bool) : Bool :=
  ((arg_notice_in_gazette && arg_guidelines_for_use_and_disclosure && arg_public_interest_substantially_outweighs) || (arg_notice_in_gazette && arg_guidelines_for_use_and_disclosure && arg_public_interest_substantially_outweighs))
theorem candidate_approval_under_subsection_2_has_true_case : candidate_approval_under_subsection_2 true true true = true := by decide
theorem candidate_approval_under_subsection_2_has_false_case : candidate_approval_under_subsection_2 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_under_subsection_2_truth_table :
    [candidate_approval_under_subsection_2 false false false, candidate_approval_under_subsection_2 false false true, candidate_approval_under_subsection_2 false true false, candidate_approval_under_subsection_2 false true true, candidate_approval_under_subsection_2 true false false, candidate_approval_under_subsection_2 true false true, candidate_approval_under_subsection_2 true true false, candidate_approval_under_subsection_2 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1891a1433581db499e1a035a46c373b2d26c55bdbeeb1272be5de60874a69ec

namespace Segment_05ec4bd2be1a6677f96f57d0739462d4c017871378a0b2d5364503fcab0c354e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_approved_guidelines_for_genetic_information (arg_committer_approved_guidelines arg_genetic_information_use arg_serious_threat_to_life_health_safety : Bool) : Bool :=
  (arg_committer_approved_guidelines && arg_genetic_information_use && arg_serious_threat_to_life_health_safety)
theorem candidate_gate_approved_guidelines_for_genetic_information_has_true_case : candidate_gate_approved_guidelines_for_genetic_information true true true = true := by decide
theorem candidate_gate_approved_guidelines_for_genetic_information_has_false_case : candidate_gate_approved_guidelines_for_genetic_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_approved_guidelines_for_genetic_information_truth_table :
    [candidate_gate_approved_guidelines_for_genetic_information false false false, candidate_gate_approved_guidelines_for_genetic_information false false true, candidate_gate_approved_guidelines_for_genetic_information false true false, candidate_gate_approved_guidelines_for_genetic_information false true true, candidate_gate_approved_guidelines_for_genetic_information true false false, candidate_gate_approved_guidelines_for_genetic_information true false true, candidate_gate_approved_guidelines_for_genetic_information true true false, candidate_gate_approved_guidelines_for_genetic_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05ec4bd2be1a6677f96f57d0739462d4c017871378a0b2d5364503fcab0c354e

namespace Segment_36c9452c87554fc8b76f55b2ece2ec0cf957b700463608f13e733af488a90627

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contractor_breach_prevention (arg_notice_given arg_contract_signed : Bool) : Bool :=
  ((arg_notice_given && arg_contract_signed) || (arg_notice_given && arg_contract_signed))
theorem candidate_contractor_breach_prevention_has_true_case : candidate_contractor_breach_prevention true true = true := by decide
theorem candidate_contractor_breach_prevention_has_false_case : candidate_contractor_breach_prevention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contractor_breach_prevention_truth_table :
    [candidate_contractor_breach_prevention false false, candidate_contractor_breach_prevention false true, candidate_contractor_breach_prevention true false, candidate_contractor_breach_prevention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36c9452c87554fc8b76f55b2ece2ec0cf957b700463608f13e733af488a90627

namespace Segment_8144714b7559e467001eb94db59a9dec42b525a3865450f81e27ac85cfcda861

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_in_writing (arg_person_asks arg_party_to_contract arg_provisions_inconsistent_with_app_code arg_provisions_inconsistent_with_appp arg_content_exists : Bool) : Bool :=
  (arg_person_asks && arg_party_to_contract && arg_provisions_inconsistent_with_app_code && arg_provisions_inconsistent_with_appp && arg_content_exists)
theorem candidate_must_inform_in_writing_has_true_case : candidate_must_inform_in_writing true true true true true = true := by decide
theorem candidate_must_inform_in_writing_has_false_case : candidate_must_inform_in_writing false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_in_writing_truth_table :
    [candidate_must_inform_in_writing false false false false false, candidate_must_inform_in_writing false false false false true, candidate_must_inform_in_writing false false false true false, candidate_must_inform_in_writing false false false true true, candidate_must_inform_in_writing false false true false false, candidate_must_inform_in_writing false false true false true, candidate_must_inform_in_writing false false true true false, candidate_must_inform_in_writing false false true true true, candidate_must_inform_in_writing false true false false false, candidate_must_inform_in_writing false true false false true, candidate_must_inform_in_writing false true false true false, candidate_must_inform_in_writing false true false true true, candidate_must_inform_in_writing false true true false false, candidate_must_inform_in_writing false true true false true, candidate_must_inform_in_writing false true true true false, candidate_must_inform_in_writing false true true true true, candidate_must_inform_in_writing true false false false false, candidate_must_inform_in_writing true false false false true, candidate_must_inform_in_writing true false false true false, candidate_must_inform_in_writing true false false true true, candidate_must_inform_in_writing true false true false false, candidate_must_inform_in_writing true false true false true, candidate_must_inform_in_writing true false true true false, candidate_must_inform_in_writing true false true true true, candidate_must_inform_in_writing true true false false false, candidate_must_inform_in_writing true true false false true, candidate_must_inform_in_writing true true false true false, candidate_must_inform_in_writing true true false true true, candidate_must_inform_in_writing true true true false false, candidate_must_inform_in_writing true true true false true, candidate_must_inform_in_writing true true true true false, candidate_must_inform_in_writing true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8144714b7559e467001eb94db59a9dec42b525a3865450f81e27ac85cfcda861

namespace Segment_ff4eccea03434f640fe69dec816c002de914f0019c7e0bf1ed0bfe79f69dc8e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_app_code_developer_can_apply_for_review (arg_notice_given arg_app_code_developer arg_decision_to_review arg_application_made arg_review_requested : Bool) : Bool :=
  (arg_notice_given && arg_app_code_developer && arg_decision_to_review && arg_application_made && arg_review_requested)
theorem candidate_app_code_developer_can_apply_for_review_has_true_case : candidate_app_code_developer_can_apply_for_review true true true true true = true := by decide
theorem candidate_app_code_developer_can_apply_for_review_has_false_case : candidate_app_code_developer_can_apply_for_review false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_app_code_developer_can_apply_for_review_truth_table :
    [candidate_app_code_developer_can_apply_for_review false false false false false, candidate_app_code_developer_can_apply_for_review false false false false true, candidate_app_code_developer_can_apply_for_review false false false true false, candidate_app_code_developer_can_apply_for_review false false false true true, candidate_app_code_developer_can_apply_for_review false false true false false, candidate_app_code_developer_can_apply_for_review false false true false true, candidate_app_code_developer_can_apply_for_review false false true true false, candidate_app_code_developer_can_apply_for_review false false true true true, candidate_app_code_developer_can_apply_for_review false true false false false, candidate_app_code_developer_can_apply_for_review false true false false true, candidate_app_code_developer_can_apply_for_review false true false true false, candidate_app_code_developer_can_apply_for_review false true false true true, candidate_app_code_developer_can_apply_for_review false true true false false, candidate_app_code_developer_can_apply_for_review false true true false true, candidate_app_code_developer_can_apply_for_review false true true true false, candidate_app_code_developer_can_apply_for_review false true true true true, candidate_app_code_developer_can_apply_for_review true false false false false, candidate_app_code_developer_can_apply_for_review true false false false true, candidate_app_code_developer_can_apply_for_review true false false true false, candidate_app_code_developer_can_apply_for_review true false false true true, candidate_app_code_developer_can_apply_for_review true false true false false, candidate_app_code_developer_can_apply_for_review true false true false true, candidate_app_code_developer_can_apply_for_review true false true true false, candidate_app_code_developer_can_apply_for_review true false true true true, candidate_app_code_developer_can_apply_for_review true true false false false, candidate_app_code_developer_can_apply_for_review true true false false true, candidate_app_code_developer_can_apply_for_review true true false true false, candidate_app_code_developer_can_apply_for_review true true false true true, candidate_app_code_developer_can_apply_for_review true true true false false, candidate_app_code_developer_can_apply_for_review true true true false true, candidate_app_code_developer_can_apply_for_review true true true true false, candidate_app_code_developer_can_apply_for_review true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff4eccea03434f640fe69dec816c002de914f0019c7e0bf1ed0bfe79f69dc8e8

namespace Segment_40db81b0959a9e4d5d425f2d9764b705f9333e484580a7c8d2d17c9352784c8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_does_not_commit_offence (arg_does_not_know_of_circumstances arg_knows_of_circumstances arg_takes_reasonable_steps_to_correct : Bool) : Bool :=
  ((arg_does_not_know_of_circumstances && (!arg_knows_of_circumstances)) || (arg_knows_of_circumstances && arg_takes_reasonable_steps_to_correct))
theorem candidate_partner_does_not_commit_offence_has_true_case : candidate_partner_does_not_commit_offence false true true = true := by decide
theorem candidate_partner_does_not_commit_offence_has_false_case : candidate_partner_does_not_commit_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_does_not_commit_offence_truth_table :
    [candidate_partner_does_not_commit_offence false false false, candidate_partner_does_not_commit_offence false false true, candidate_partner_does_not_commit_offence false true false, candidate_partner_does_not_commit_offence false true true, candidate_partner_does_not_commit_offence true false false, candidate_partner_does_not_commit_offence true false true, candidate_partner_does_not_commit_offence true true false, candidate_partner_does_not_commit_offence true true true] = [false, false, false, true, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_40db81b0959a9e4d5d425f2d9764b705f9333e484580a7c8d2d17c9352784c8b

namespace Segment_fb01a7acbf74ffb308df3c80c36482bb948f90536cfe5b6d0ccbe6f5bd6340e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_imposed_on_committee_members (arg_notice_given arg_obligation_exists : Bool) : Bool :=
  ((arg_notice_given && arg_obligation_exists) || (arg_notice_given && arg_obligation_exists))
theorem candidate_obligation_imposed_on_committee_members_has_true_case : candidate_obligation_imposed_on_committee_members true true = true := by decide
theorem candidate_obligation_imposed_on_committee_members_has_false_case : candidate_obligation_imposed_on_committee_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_imposed_on_committee_members_truth_table :
    [candidate_obligation_imposed_on_committee_members false false, candidate_obligation_imposed_on_committee_members false true, candidate_obligation_imposed_on_committee_members true false, candidate_obligation_imposed_on_committee_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb01a7acbf74ffb308df3c80c36482bb948f90536cfe5b6d0ccbe6f5bd6340e9

namespace Segment_fa707dfba7f4c17a788ebe11e1e8a0d8f9a70bb3b1b5cd384b65bf138eb58989

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_liability (arg_trustee_knows_circumstances arg_trustee_takes_reasonable_steps : Bool) : Bool :=
  ((!arg_trustee_knows_circumstances) && arg_trustee_takes_reasonable_steps)
theorem candidate_trustee_liability_has_true_case : candidate_trustee_liability false true = true := by decide
theorem candidate_trustee_liability_has_false_case : candidate_trustee_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_liability_truth_table :
    [candidate_trustee_liability false false, candidate_trustee_liability false true, candidate_trustee_liability true false, candidate_trustee_liability true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_fa707dfba7f4c17a788ebe11e1e8a0d8f9a70bb3b1b5cd384b65bf138eb58989

namespace Segment_a907a14708a453b8b3a2f4685151d01475abf55cd183a6593178d503a80e3ebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_country_protection (arg_laws_country_protection arg_binding_scheme_protection : Bool) : Bool :=
  ((arg_laws_country_protection && arg_binding_scheme_protection) || (arg_laws_country_protection && arg_binding_scheme_protection))
theorem candidate_minister_satisfied_country_protection_has_true_case : candidate_minister_satisfied_country_protection true true = true := by decide
theorem candidate_minister_satisfied_country_protection_has_false_case : candidate_minister_satisfied_country_protection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_country_protection_truth_table :
    [candidate_minister_satisfied_country_protection false false, candidate_minister_satisfied_country_protection false true, candidate_minister_satisfied_country_protection true false, candidate_minister_satisfied_country_protection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a907a14708a453b8b3a2f4685151d01475abf55cd183a6593178d503a80e3ebd

namespace Segment_4f57863164d1961552b24ec80dd7d833afbc19f00dec79e40cb3594c99def81c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_available_free_of_charge (arg_policy_available_free_of_charge : Bool) : Bool :=
  arg_policy_available_free_of_charge
theorem candidate_policy_available_free_of_charge_has_true_case : candidate_policy_available_free_of_charge true = true := by decide
theorem candidate_policy_available_free_of_charge_has_false_case : candidate_policy_available_free_of_charge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_available_free_of_charge_truth_table :
    [candidate_policy_available_free_of_charge false, candidate_policy_available_free_of_charge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f57863164d1961552b24ec80dd7d833afbc19f00dec79e40cb3594c99def81c

namespace Segment_85d1f5557df2645f9d090ce463747b1d5758ce916ce3d5ec4669f31e27a0f324

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_collection_allowed (arg_entity_is_agency arg_information_reasonably_necessary arg_information_directly_related : Bool) : Bool :=
  (arg_entity_is_agency && arg_information_reasonably_necessary && arg_information_directly_related)
theorem candidate_collection_allowed_has_true_case : candidate_collection_allowed true true true = true := by decide
theorem candidate_collection_allowed_has_false_case : candidate_collection_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_collection_allowed_truth_table :
    [candidate_collection_allowed false false false, candidate_collection_allowed false false true, candidate_collection_allowed false true false, candidate_collection_allowed false true true, candidate_collection_allowed true false false, candidate_collection_allowed true false true, candidate_collection_allowed true true false, candidate_collection_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85d1f5557df2645f9d090ce463747b1d5758ce916ce3d5ec4669f31e27a0f324

namespace Segment_7522087dcfccb1b0c8bda94d569fa953f9ad3671ef4d12785b4c904949a7d2f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_could_not_have_collected_under_app3 (arg_entity_did_not_solicit_information arg_information_not_contained_in_commonwealth_record : Bool) : Bool :=
  (arg_entity_did_not_solicit_information && arg_information_not_contained_in_commonwealth_record)
theorem candidate_could_not_have_collected_under_app3_has_true_case : candidate_could_not_have_collected_under_app3 true true = true := by decide
theorem candidate_could_not_have_collected_under_app3_has_false_case : candidate_could_not_have_collected_under_app3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_could_not_have_collected_under_app3_truth_table :
    [candidate_could_not_have_collected_under_app3 false false, candidate_could_not_have_collected_under_app3 false true, candidate_could_not_have_collected_under_app3 true false, candidate_could_not_have_collected_under_app3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7522087dcfccb1b0c8bda94d569fa953f9ad3671ef4d12785b4c904949a7d2f6

namespace Segment_0c41f67272ecacf9e0a2bc9c657e1373e6d298c8e501ca7a7d66ede65e440105

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_notice_given arg_collection_occurred arg_reasonable_steps_taken : Bool) : Bool :=
  ((!arg_notice_given) && arg_collection_occurred && arg_reasonable_steps_taken)
theorem candidate_notification_required_has_true_case : candidate_notification_required false true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false false, candidate_notification_required false false true, candidate_notification_required false true false, candidate_notification_required false true true, candidate_notification_required true false false, candidate_notification_required true false true, candidate_notification_required true true false, candidate_notification_required true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0c41f67272ecacf9e0a2bc9c657e1373e6d298c8e501ca7a7d66ede65e440105

namespace Segment_4974793c120d3276168cd4a3328a5b741c8858336256702ce91c102d3b0ce506

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_allowed (arg_individual_has_consented arg_subclause_6_2_or_6_3_applies : Bool) : Bool :=
  (arg_individual_has_consented || arg_subclause_6_2_or_6_3_applies)
theorem candidate_use_or_disclosure_allowed_has_true_case : candidate_use_or_disclosure_allowed false true = true := by decide
theorem candidate_use_or_disclosure_allowed_has_false_case : candidate_use_or_disclosure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_allowed_truth_table :
    [candidate_use_or_disclosure_allowed false false, candidate_use_or_disclosure_allowed false true, candidate_use_or_disclosure_allowed true false, candidate_use_or_disclosure_allowed true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4974793c120d3276168cd4a3328a5b741c8858336256702ce91c102d3b0ce506

namespace Segment_e1f8e2bdf339558a0c90a17636de97077d5331e9946dea607504be074bf7d266

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marketing_use_allowed (arg_collected_from_individual arg_individual_expected arg_simple_opt_out arg_no_opt_out_made : Bool) : Bool :=
  (arg_collected_from_individual && arg_individual_expected && arg_simple_opt_out && arg_no_opt_out_made)
theorem candidate_marketing_use_allowed_has_true_case : candidate_marketing_use_allowed true true true true = true := by decide
theorem candidate_marketing_use_allowed_has_false_case : candidate_marketing_use_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marketing_use_allowed_truth_table :
    [candidate_marketing_use_allowed false false false false, candidate_marketing_use_allowed false false false true, candidate_marketing_use_allowed false false true false, candidate_marketing_use_allowed false false true true, candidate_marketing_use_allowed false true false false, candidate_marketing_use_allowed false true false true, candidate_marketing_use_allowed false true true false, candidate_marketing_use_allowed false true true true, candidate_marketing_use_allowed true false false false, candidate_marketing_use_allowed true false false true, candidate_marketing_use_allowed true false true false, candidate_marketing_use_allowed true false true true, candidate_marketing_use_allowed true true false false, candidate_marketing_use_allowed true true false true, candidate_marketing_use_allowed true true true false, candidate_marketing_use_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1f8e2bdf339558a0c90a17636de97077d5331e9946dea607504be074bf7d266

namespace Segment_d04d64e5d9c1bd9a1c2dab656cc8d01544508a943f3147f7799ebf356ace6532

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_exempt (arg_entity_reasonably_believes_i arg_individual_consents arg_disclosure_required_by_law arg_permitted_general_situation arg_entity_is_agency_and_international_agreement arg_entity_is_agency_and_enforcement_related arg_recipient_is_enforcement_body : Bool) : Bool :=
  ((arg_entity_reasonably_believes_i && arg_individual_consents) || arg_disclosure_required_by_law || arg_permitted_general_situation || arg_entity_is_agency_and_international_agreement || (arg_entity_is_agency_and_enforcement_related && arg_recipient_is_enforcement_body))
theorem candidate_disclosure_exempt_has_true_case : candidate_disclosure_exempt false false false false false true true = true := by decide
theorem candidate_disclosure_exempt_has_false_case : candidate_disclosure_exempt false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_exempt_truth_table :
    [candidate_disclosure_exempt false false false false false false false, candidate_disclosure_exempt false false false false false false true, candidate_disclosure_exempt false false false false false true false, candidate_disclosure_exempt false false false false false true true, candidate_disclosure_exempt false false false false true false false, candidate_disclosure_exempt false false false false true false true, candidate_disclosure_exempt false false false false true true false, candidate_disclosure_exempt false false false false true true true, candidate_disclosure_exempt false false false true false false false, candidate_disclosure_exempt false false false true false false true, candidate_disclosure_exempt false false false true false true false, candidate_disclosure_exempt false false false true false true true, candidate_disclosure_exempt false false false true true false false, candidate_disclosure_exempt false false false true true false true, candidate_disclosure_exempt false false false true true true false, candidate_disclosure_exempt false false false true true true true, candidate_disclosure_exempt false false true false false false false, candidate_disclosure_exempt false false true false false false true, candidate_disclosure_exempt false false true false false true false, candidate_disclosure_exempt false false true false false true true, candidate_disclosure_exempt false false true false true false false, candidate_disclosure_exempt false false true false true false true, candidate_disclosure_exempt false false true false true true false, candidate_disclosure_exempt false false true false true true true, candidate_disclosure_exempt false false true true false false false, candidate_disclosure_exempt false false true true false false true, candidate_disclosure_exempt false false true true false true false, candidate_disclosure_exempt false false true true false true true, candidate_disclosure_exempt false false true true true false false, candidate_disclosure_exempt false false true true true false true, candidate_disclosure_exempt false false true true true true false, candidate_disclosure_exempt false false true true true true true, candidate_disclosure_exempt false true false false false false false, candidate_disclosure_exempt false true false false false false true, candidate_disclosure_exempt false true false false false true false, candidate_disclosure_exempt false true false false false true true, candidate_disclosure_exempt false true false false true false false, candidate_disclosure_exempt false true false false true false true, candidate_disclosure_exempt false true false false true true false, candidate_disclosure_exempt false true false false true true true, candidate_disclosure_exempt false true false true false false false, candidate_disclosure_exempt false true false true false false true, candidate_disclosure_exempt false true false true false true false, candidate_disclosure_exempt false true false true false true true, candidate_disclosure_exempt false true false true true false false, candidate_disclosure_exempt false true false true true false true, candidate_disclosure_exempt false true false true true true false, candidate_disclosure_exempt false true false true true true true, candidate_disclosure_exempt false true true false false false false, candidate_disclosure_exempt false true true false false false true, candidate_disclosure_exempt false true true false false true false, candidate_disclosure_exempt false true true false false true true, candidate_disclosure_exempt false true true false true false false, candidate_disclosure_exempt false true true false true false true, candidate_disclosure_exempt false true true false true true false, candidate_disclosure_exempt false true true false true true true, candidate_disclosure_exempt false true true true false false false, candidate_disclosure_exempt false true true true false false true, candidate_disclosure_exempt false true true true false true false, candidate_disclosure_exempt false true true true false true true, candidate_disclosure_exempt false true true true true false false, candidate_disclosure_exempt false true true true true false true, candidate_disclosure_exempt false true true true true true false, candidate_disclosure_exempt false true true true true true true, candidate_disclosure_exempt true false false false false false false, candidate_disclosure_exempt true false false false false false true, candidate_disclosure_exempt true false false false false true false, candidate_disclosure_exempt true false false false false true true, candidate_disclosure_exempt true false false false true false false, candidate_disclosure_exempt true false false false true false true, candidate_disclosure_exempt true false false false true true false, candidate_disclosure_exempt true false false false true true true, candidate_disclosure_exempt true false false true false false false, candidate_disclosure_exempt true false false true false false true, candidate_disclosure_exempt true false false true false true false, candidate_disclosure_exempt true false false true false true true, candidate_disclosure_exempt true false false true true false false, candidate_disclosure_exempt true false false true true false true, candidate_disclosure_exempt true false false true true true false, candidate_disclosure_exempt true false false true true true true, candidate_disclosure_exempt true false true false false false false, candidate_disclosure_exempt true false true false false false true, candidate_disclosure_exempt true false true false false true false, candidate_disclosure_exempt true false true false false true true, candidate_disclosure_exempt true false true false true false false, candidate_disclosure_exempt true false true false true false true, candidate_disclosure_exempt true false true false true true false, candidate_disclosure_exempt true false true false true true true, candidate_disclosure_exempt true false true true false false false, candidate_disclosure_exempt true false true true false false true, candidate_disclosure_exempt true false true true false true false, candidate_disclosure_exempt true false true true false true true, candidate_disclosure_exempt true false true true true false false, candidate_disclosure_exempt true false true true true false true, candidate_disclosure_exempt true false true true true true false, candidate_disclosure_exempt true false true true true true true, candidate_disclosure_exempt true true false false false false false, candidate_disclosure_exempt true true false false false false true, candidate_disclosure_exempt true true false false false true false, candidate_disclosure_exempt true true false false false true true, candidate_disclosure_exempt true true false false true false false, candidate_disclosure_exempt true true false false true false true, candidate_disclosure_exempt true true false false true true false, candidate_disclosure_exempt true true false false true true true, candidate_disclosure_exempt true true false true false false false, candidate_disclosure_exempt true true false true false false true, candidate_disclosure_exempt true true false true false true false, candidate_disclosure_exempt true true false true false true true, candidate_disclosure_exempt true true false true true false false, candidate_disclosure_exempt true true false true true false true, candidate_disclosure_exempt true true false true true true false, candidate_disclosure_exempt true true false true true true true, candidate_disclosure_exempt true true true false false false false, candidate_disclosure_exempt true true true false false false true, candidate_disclosure_exempt true true true false false true false, candidate_disclosure_exempt true true true false false true true, candidate_disclosure_exempt true true true false true false false, candidate_disclosure_exempt true true true false true false true, candidate_disclosure_exempt true true true false true true false, candidate_disclosure_exempt true true true false true true true, candidate_disclosure_exempt true true true true false false false, candidate_disclosure_exempt true true true true false false true, candidate_disclosure_exempt true true true true false true false, candidate_disclosure_exempt true true true true false true true, candidate_disclosure_exempt true true true true true false false, candidate_disclosure_exempt true true true true true false true, candidate_disclosure_exempt true true true true true true false, candidate_disclosure_exempt true true true true true true true] = [false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d04d64e5d9c1bd9a1c2dab656cc8d01544508a943f3147f7799ebf356ace6532

namespace Segment_04fb9eacd54455c0df4232be24432bf6fc8bad08a6159a231e1c7894e1f59280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_adopt_identifier (arg_law_authorisation arg_subclause_9_3_applies : Bool) : Bool :=
  (arg_law_authorisation && arg_subclause_9_3_applies)
theorem candidate_must_not_adopt_identifier_has_true_case : candidate_must_not_adopt_identifier true true = true := by decide
theorem candidate_must_not_adopt_identifier_has_false_case : candidate_must_not_adopt_identifier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_adopt_identifier_truth_table :
    [candidate_must_not_adopt_identifier false false, candidate_must_not_adopt_identifier false true, candidate_must_not_adopt_identifier true false, candidate_must_not_adopt_identifier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04fb9eacd54455c0df4232be24432bf6fc8bad08a6159a231e1c7894e1f59280

namespace Segment_aaefd17b9e206433d0faf6634cf78d3a209d9fa05ce5bd71ca45a27748d063aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_accuracy (arg_notice_given arg_purpose_relevance : Bool) : Bool :=
  ((arg_notice_given && arg_purpose_relevance) || (arg_notice_given && arg_purpose_relevance))
theorem candidate_information_accuracy_has_true_case : candidate_information_accuracy true true = true := by decide
theorem candidate_information_accuracy_has_false_case : candidate_information_accuracy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_accuracy_truth_table :
    [candidate_information_accuracy false false, candidate_information_accuracy false true, candidate_information_accuracy true false, candidate_information_accuracy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aaefd17b9e206433d0faf6634cf78d3a209d9fa05ce5bd71ca45a27748d063aa

namespace Segment_47b077d7e434d6a5bcf57c0381e81e477668e14205752da31cc62acdeffb7d5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_steps_reasonable (arg_app_entity_holds_personal_information arg_steps_reasonable : Bool) : Bool :=
  (arg_app_entity_holds_personal_information && arg_steps_reasonable)
theorem candidate_steps_reasonable_has_true_case : candidate_steps_reasonable true true = true := by decide
theorem candidate_steps_reasonable_has_false_case : candidate_steps_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_steps_reasonable_truth_table :
    [candidate_steps_reasonable false false, candidate_steps_reasonable false true, candidate_steps_reasonable true false, candidate_steps_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47b077d7e434d6a5bcf57c0381e81e477668e14205752da31cc62acdeffb7d5f

namespace Segment_4a944acc08b3e44cfdb7d09093d9a7183d80c131b5fb6c581f3ce62953a04643

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_correct_information (arg_notice_given arg_individual_request : Bool) : Bool :=
  ((arg_notice_given && arg_individual_request) || (arg_notice_given && arg_individual_request))
theorem candidate_must_correct_information_has_true_case : candidate_must_correct_information true true = true := by decide
theorem candidate_must_correct_information_has_false_case : candidate_must_correct_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_correct_information_truth_table :
    [candidate_must_correct_information false false, candidate_must_correct_information false true, candidate_must_correct_information true false, candidate_must_correct_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a944acc08b3e44cfdb7d09093d9a7183d80c131b5fb6c581f3ce62953a04643

namespace Segment_abf9749d4f4aa86bfdd84fbdef85604f88a2f607e4dcdbd302cf3df0a5f1c48d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_public_interest_in_privacy (arg_recognise_public_interest_in_privacy : Bool) : Bool :=
  arg_recognise_public_interest_in_privacy
theorem candidate_has_public_interest_in_privacy_has_true_case : candidate_has_public_interest_in_privacy true = true := by decide
theorem candidate_has_public_interest_in_privacy_has_false_case : candidate_has_public_interest_in_privacy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_public_interest_in_privacy_truth_table :
    [candidate_has_public_interest_in_privacy false, candidate_has_public_interest_in_privacy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abf9749d4f4aa86bfdd84fbdef85604f88a2f607e4dcdbd302cf3df0a5f1c48d

namespace Segment_9d22e4197810f645031bdba410229f783ae171fe0a4c9f7ce0d23072c429c3ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_cause_of_action (arg_invaded_seclusion arg_misused_information : Bool) : Bool :=
  (arg_invaded_seclusion && arg_misused_information)
theorem candidate_has_cause_of_action_has_true_case : candidate_has_cause_of_action true true = true := by decide
theorem candidate_has_cause_of_action_has_false_case : candidate_has_cause_of_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_cause_of_action_truth_table :
    [candidate_has_cause_of_action false false, candidate_has_cause_of_action false true, candidate_has_cause_of_action true false, candidate_has_cause_of_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d22e4197810f645031bdba410229f783ae171fe0a4c9f7ce0d23072c429c3ec

namespace Segment_573bc1b8f428116dfe2db0d8de859718789c2cc0a6302fdfb24689cefdd48ea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound (arg_crown_bound : Bool) : Bool :=
  arg_crown_bound
theorem candidate_crown_bound_has_true_case : candidate_crown_bound true = true := by decide
theorem candidate_crown_bound_has_false_case : candidate_crown_bound false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_truth_table :
    [candidate_crown_bound false, candidate_crown_bound true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_573bc1b8f428116dfe2db0d8de859718789c2cc0a6302fdfb24689cefdd48ea1

namespace Segment_c1e5cbe5cbd8f889c151e92d74c790a064666270642f37f1591c1556ff832c3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitutional_basis_established (arg_constitutional_powers_confirmed : Bool) : Bool :=
  arg_constitutional_powers_confirmed
theorem candidate_constitutional_basis_established_has_true_case : candidate_constitutional_basis_established true = true := by decide
theorem candidate_constitutional_basis_established_has_false_case : candidate_constitutional_basis_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitutional_basis_established_truth_table :
    [candidate_constitutional_basis_established false, candidate_constitutional_basis_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1e5cbe5cbd8f889c151e92d74c790a064666270642f37f1591c1556ff832c3e

namespace Segment_1cb5870764e782fc234fbee894378634ef999f92bdf0f187655d62638ef67b42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clause_4_effect (arg_clause_4_effect : Bool) : Bool :=
  arg_clause_4_effect
theorem candidate_clause_4_effect_has_true_case : candidate_clause_4_effect true = true := by decide
theorem candidate_clause_4_effect_has_false_case : candidate_clause_4_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clause_4_effect_truth_table :
    [candidate_clause_4_effect false, candidate_clause_4_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1cb5870764e782fc234fbee894378634ef999f92bdf0f187655d62638ef67b42

namespace Segment_c0f5c5fda79e333972d91ba434bd3a59a6a6c44712be0d962a0bf6ecee522b08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_privacy_invasion_intentional_or_reckless (arg_invasion_of_privacy_intentional arg_invasion_of_privacy_reckless : Bool) : Bool :=
  (arg_invasion_of_privacy_intentional && arg_invasion_of_privacy_reckless)
theorem candidate_privacy_invasion_intentional_or_reckless_has_true_case : candidate_privacy_invasion_intentional_or_reckless true true = true := by decide
theorem candidate_privacy_invasion_intentional_or_reckless_has_false_case : candidate_privacy_invasion_intentional_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_privacy_invasion_intentional_or_reckless_truth_table :
    [candidate_privacy_invasion_intentional_or_reckless false false, candidate_privacy_invasion_intentional_or_reckless false true, candidate_privacy_invasion_intentional_or_reckless true false, candidate_privacy_invasion_intentional_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0f5c5fda79e333972d91ba434bd3a59a6a6c44712be0d962a0bf6ecee522b08

namespace Segment_b0f741ceda43ef656417f4469d9da9f8f0d4cfc1457f5ddb72f42c9e44c95689

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_by_authority (arg_law_authority_given : Bool) : Bool :=
  arg_law_authority_given
theorem candidate_defence_by_authority_has_true_case : candidate_defence_by_authority true = true := by decide
theorem candidate_defence_by_authority_has_false_case : candidate_defence_by_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_by_authority_truth_table :
    [candidate_defence_by_authority false, candidate_defence_by_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0f741ceda43ef656417f4469d9da9f8f0d4cfc1457f5ddb72f42c9e44c95689

namespace Segment_f8318511ca38ba65521df74906365434d4a7182bd33929e0b6d9c3364c9f5020

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_determination_may_be_made (arg_court_has_power arg_determination_may_be_made_on_application arg_determination_may_be_made_on_own_motion : Bool) : Bool :=
  ((arg_court_has_power && arg_determination_may_be_made_on_application) || (arg_court_has_power && arg_determination_may_be_made_on_own_motion))
theorem candidate_exemption_determination_may_be_made_has_true_case : candidate_exemption_determination_may_be_made true false true = true := by decide
theorem candidate_exemption_determination_may_be_made_has_false_case : candidate_exemption_determination_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_determination_may_be_made_truth_table :
    [candidate_exemption_determination_may_be_made false false false, candidate_exemption_determination_may_be_made false false true, candidate_exemption_determination_may_be_made false true false, candidate_exemption_determination_may_be_made false true true, candidate_exemption_determination_may_be_made true false false, candidate_exemption_determination_may_be_made true false true, candidate_exemption_determination_may_be_made true true false, candidate_exemption_determination_may_be_made true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f8318511ca38ba65521df74906365434d4a7182bd33929e0b6d9c3364c9f5020

namespace Segment_856c00ff9de91b8a66b4b7fcbe2f4cc58abe2a6d912c89a44406fe1f5f5ce74d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_injunction (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_grant_injunction_has_true_case : candidate_court_may_grant_injunction true = true := by decide
theorem candidate_court_may_grant_injunction_has_false_case : candidate_court_may_grant_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_injunction_truth_table :
    [candidate_court_may_grant_injunction false, candidate_court_may_grant_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_856c00ff9de91b8a66b4b7fcbe2f4cc58abe2a6d912c89a44406fe1f5f5ce74d

namespace Segment_4f5e605251b39f3d56536971d3432c65eb158cf331f0d52cc6b9264a990ccbbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_defendant_no_reasonable_prospect (arg_court_satisfied arg_plaintiff_no_reasonable_prospect : Bool) : Bool :=
  (arg_court_satisfied && arg_plaintiff_no_reasonable_prospect)
theorem candidate_court_satisfied_defendant_no_reasonable_prospect_has_true_case : candidate_court_satisfied_defendant_no_reasonable_prospect true true = true := by decide
theorem candidate_court_satisfied_defendant_no_reasonable_prospect_has_false_case : candidate_court_satisfied_defendant_no_reasonable_prospect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_defendant_no_reasonable_prospect_truth_table :
    [candidate_court_satisfied_defendant_no_reasonable_prospect false false, candidate_court_satisfied_defendant_no_reasonable_prospect false true, candidate_court_satisfied_defendant_no_reasonable_prospect true false, candidate_court_satisfied_defendant_no_reasonable_prospect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f5e605251b39f3d56536971d3432c65eb158cf331f0d52cc6b9264a990ccbbb

namespace Segment_975e12a0fbaabfebd78d97a8f68348ab04957cc86f035ffb5cc9b9bfbecbb7ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apology_given (arg_apology_given : Bool) : Bool :=
  arg_apology_given
theorem candidate_apology_given_has_true_case : candidate_apology_given true = true := by decide
theorem candidate_apology_given_has_false_case : candidate_apology_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apology_given_truth_table :
    [candidate_apology_given false, candidate_apology_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_975e12a0fbaabfebd78d97a8f68348ab04957cc86f035ffb5cc9b9bfbecbb7ab

namespace Segment_59bbf77b441210f51db3d3ab250100aa3a1935d9e2ce270e75a90745cf534d95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apology_order_granted (arg_defendant_has_seriously_invaded_privacy arg_court_has_power_to_issue_apology_order : Bool) : Bool :=
  (arg_defendant_has_seriously_invaded_privacy && arg_court_has_power_to_issue_apology_order)
theorem candidate_apology_order_granted_has_true_case : candidate_apology_order_granted true true = true := by decide
theorem candidate_apology_order_granted_has_false_case : candidate_apology_order_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apology_order_granted_truth_table :
    [candidate_apology_order_granted false false, candidate_apology_order_granted false true, candidate_apology_order_granted true false, candidate_apology_order_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59bbf77b441210f51db3d3ab250100aa3a1935d9e2ce270e75a90745cf534d95

namespace Segment_16974355d93aa7eae229f5e59b3ae70c7b1ae547a229fd8c8f70a4111825b9bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apology_does_not_admit_fault (arg_apology_made arg_defendant_involved arg_invasion_of_privacy_connected : Bool) : Bool :=
  ((arg_apology_made && arg_defendant_involved && arg_invasion_of_privacy_connected) || (arg_apology_made && arg_defendant_involved && arg_invasion_of_privacy_connected))
theorem candidate_apology_does_not_admit_fault_has_true_case : candidate_apology_does_not_admit_fault true true true = true := by decide
theorem candidate_apology_does_not_admit_fault_has_false_case : candidate_apology_does_not_admit_fault false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apology_does_not_admit_fault_truth_table :
    [candidate_apology_does_not_admit_fault false false false, candidate_apology_does_not_admit_fault false false true, candidate_apology_does_not_admit_fault false true false, candidate_apology_does_not_admit_fault false true true, candidate_apology_does_not_admit_fault true false false, candidate_apology_does_not_admit_fault true false true, candidate_apology_does_not_admit_fault true true false, candidate_apology_does_not_admit_fault true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16974355d93aa7eae229f5e59b3ae70c7b1ae547a229fd8c8f70a4111825b9bf

namespace Segment_038b620a3e8686bb29c2668bc7371ff9e00fd8c7f88cd4afe8a3fd14d70bf328

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_must_be_commed_before_earlier_date (arg_plaintiff_aware_of_invasion arg_invasion_occurred : Bool) : Bool :=
  (arg_plaintiff_aware_of_invasion && arg_invasion_occurred)
theorem candidate_proceedings_must_be_commed_before_earlier_date_has_true_case : candidate_proceedings_must_be_commed_before_earlier_date true true = true := by decide
theorem candidate_proceedings_must_be_commed_before_earlier_date_has_false_case : candidate_proceedings_must_be_commed_before_earlier_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_must_be_commed_before_earlier_date_truth_table :
    [candidate_proceedings_must_be_commed_before_earlier_date false false, candidate_proceedings_must_be_commed_before_earlier_date false true, candidate_proceedings_must_be_commed_before_earlier_date true false, candidate_proceedings_must_be_commed_before_earlier_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_038b620a3e8686bb29c2668bc7371ff9e00fd8c7f88cd4afe8a3fd14d70bf328

namespace Segment_800e2b7474cd58f75641fb301be715dffc806bac893ece5aa61dd0d886d8c7fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_agency_or_authority arg_not_intelligence_or_law_enforcement arg_in_good_faith arg_invades_privacy arg_performance_of_function arg_exercise_of_power : Bool) : Bool :=
  ((arg_agency_or_authority && arg_not_intelligence_or_law_enforcement && arg_in_good_faith && arg_invades_privacy && arg_performance_of_function) || (arg_agency_or_authority && arg_not_intelligence_or_law_enforcement && arg_in_good_faith && arg_invades_privacy && arg_exercise_of_power))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false false, candidate_exemption_applies false false false false false true, candidate_exemption_applies false false false false true false, candidate_exemption_applies false false false false true true, candidate_exemption_applies false false false true false false, candidate_exemption_applies false false false true false true, candidate_exemption_applies false false false true true false, candidate_exemption_applies false false false true true true, candidate_exemption_applies false false true false false false, candidate_exemption_applies false false true false false true, candidate_exemption_applies false false true false true false, candidate_exemption_applies false false true false true true, candidate_exemption_applies false false true true false false, candidate_exemption_applies false false true true false true, candidate_exemption_applies false false true true true false, candidate_exemption_applies false false true true true true, candidate_exemption_applies false true false false false false, candidate_exemption_applies false true false false false true, candidate_exemption_applies false true false false true false, candidate_exemption_applies false true false false true true, candidate_exemption_applies false true false true false false, candidate_exemption_applies false true false true false true, candidate_exemption_applies false true false true true false, candidate_exemption_applies false true false true true true, candidate_exemption_applies false true true false false false, candidate_exemption_applies false true true false false true, candidate_exemption_applies false true true false true false, candidate_exemption_applies false true true false true true, candidate_exemption_applies false true true true false false, candidate_exemption_applies false true true true false true, candidate_exemption_applies false true true true true false, candidate_exemption_applies false true true true true true, candidate_exemption_applies true false false false false false, candidate_exemption_applies true false false false false true, candidate_exemption_applies true false false false true false, candidate_exemption_applies true false false false true true, candidate_exemption_applies true false false true false false, candidate_exemption_applies true false false true false true, candidate_exemption_applies true false false true true false, candidate_exemption_applies true false false true true true, candidate_exemption_applies true false true false false false, candidate_exemption_applies true false true false false true, candidate_exemption_applies true false true false true false, candidate_exemption_applies true false true false true true, candidate_exemption_applies true false true true false false, candidate_exemption_applies true false true true false true, candidate_exemption_applies true false true true true false, candidate_exemption_applies true false true true true true, candidate_exemption_applies true true false false false false, candidate_exemption_applies true true false false false true, candidate_exemption_applies true true false false true false, candidate_exemption_applies true true false false true true, candidate_exemption_applies true true false true false false, candidate_exemption_applies true true false true false true, candidate_exemption_applies true true false true true false, candidate_exemption_applies true true false true true true, candidate_exemption_applies true true true false false false, candidate_exemption_applies true true true false false true, candidate_exemption_applies true true true false true false, candidate_exemption_applies true true true false true true, candidate_exemption_applies true true true true false false, candidate_exemption_applies true true true true false true, candidate_exemption_applies true true true true true false, candidate_exemption_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_800e2b7474cd58f75641fb301be715dffc806bac893ece5aa61dd0d886d8c7fc

namespace Segment_e0e901222be352e6334555463ce13e87c3dcc36409d4fae4c95504b0f3ed4ca7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_staff_member arg_good_faith arg_function_performance arg_power_exercise : Bool) : Bool :=
  ((arg_staff_member && arg_good_faith && arg_function_performance && arg_power_exercise) || (arg_staff_member && arg_good_faith && arg_function_performance && arg_power_exercise))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0e901222be352e6334555463ce13e87c3dcc36409d4fae4c95504b0f3ed4ca7

namespace Segment_ff0fc1543efab11ac82bc4c96c7379c728e1fea2d10d88b5b67455a8dfae4abd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_for_law_enforcement (arg_law_enforcement_body_invades_privacy arg_staff_member_of_law_enforcement_performs_duties : Bool) : Bool :=
  (arg_law_enforcement_body_invades_privacy && arg_staff_member_of_law_enforcement_performs_duties)
theorem candidate_exemption_for_law_enforcement_has_true_case : candidate_exemption_for_law_enforcement true true = true := by decide
theorem candidate_exemption_for_law_enforcement_has_false_case : candidate_exemption_for_law_enforcement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_for_law_enforcement_truth_table :
    [candidate_exemption_for_law_enforcement false false, candidate_exemption_for_law_enforcement false true, candidate_exemption_for_law_enforcement true false, candidate_exemption_for_law_enforcement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff0fc1543efab11ac82bc4c96c7379c728e1fea2d10d88b5b67455a8dfae4abd

namespace Segment_b0d509da1cc65378f85abf4ec5e938b37738fe45f4f285472803bf7941be391b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_intelligence_agency arg_asio_affiliate arg_agent_or_staff_member arg_disclosure_to_intelligence_agency arg_information_disclosed_by_intelligence_agency : Bool) : Bool :=
  ((arg_intelligence_agency && arg_asio_affiliate && arg_agent_or_staff_member) || (arg_disclosure_to_intelligence_agency && arg_information_disclosed_by_intelligence_agency))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false false true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b0d509da1cc65378f85abf4ec5e938b37738fe45f4f285472803bf7941be391b

namespace Segment_fe8824236c0c1bac6fd51f91ab7e59e494fa77d64c248b571c4640ab2b557fe3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_under_18_exemption (arg_age_less_than_18 : Bool) : Bool :=
  arg_age_less_than_18
theorem candidate_gate_under_18_exemption_has_true_case : candidate_gate_under_18_exemption true = true := by decide
theorem candidate_gate_under_18_exemption_has_false_case : candidate_gate_under_18_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_under_18_exemption_truth_table :
    [candidate_gate_under_18_exemption false, candidate_gate_under_18_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe8824236c0c1bac6fd51f91ab7e59e494fa77d64c248b571c4640ab2b557fe3

namespace Segment_db9791e30f6244ec975efdf14cb523f54a034b67b80ce83c8832c6f16bf2446e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_publication_rule_applies (arg_first_publication arg_subsequent_publication arg_manner_not_materially_different : Bool) : Bool :=
  (arg_first_publication && arg_subsequent_publication && arg_manner_not_materially_different)
theorem candidate_single_publication_rule_applies_has_true_case : candidate_single_publication_rule_applies true true true = true := by decide
theorem candidate_single_publication_rule_applies_has_false_case : candidate_single_publication_rule_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_publication_rule_applies_truth_table :
    [candidate_single_publication_rule_applies false false false, candidate_single_publication_rule_applies false false true, candidate_single_publication_rule_applies false true false, candidate_single_publication_rule_applies false true true, candidate_single_publication_rule_applies true false false, candidate_single_publication_rule_applies true false true, candidate_single_publication_rule_applies true true false, candidate_single_publication_rule_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db9791e30f6244ec975efdf14cb523f54a034b67b80ce83c8832c6f16bf2446e

namespace Segment_7c41e0f008a3ede0fbe3211e67ce5927d87bf5cbe0c8a3dc4c0a3130691121b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_assert_action (arg_is_deceased_person arg_is_personal_representative : Bool) : Bool :=
  ((!arg_is_deceased_person) && arg_is_personal_representative)
theorem candidate_can_assert_action_has_true_case : candidate_can_assert_action false true = true := by decide
theorem candidate_can_assert_action_has_false_case : candidate_can_assert_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_assert_action_truth_table :
    [candidate_can_assert_action false false, candidate_can_assert_action false true, candidate_can_assert_action true false, candidate_can_assert_action true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7c41e0f008a3ede0fbe3211e67ce5927d87bf5cbe0c8a3dc4c0a3130691121b5

namespace Segment_02aa9688156dcfd02b3adfb0a04ad4eff2fd514050a59e90460a023ca4f64564

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_law_operation_allowed arg_law_type_any arg_law_source_any : Bool) : Bool :=
  (arg_law_operation_allowed && arg_law_type_any && arg_law_source_any)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02aa9688156dcfd02b3adfb0a04ad4eff2fd514050a59e90460a023ca4f64564

namespace Segment_811f40b33ca2237b344c6e1a2537ce78ef9cc5412c49afd39c4ec89aa7de7309

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intervention_allowed (arg_leave_granted : Bool) : Bool :=
  arg_leave_granted
theorem candidate_intervention_allowed_has_true_case : candidate_intervention_allowed true = true := by decide
theorem candidate_intervention_allowed_has_false_case : candidate_intervention_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intervention_allowed_truth_table :
    [candidate_intervention_allowed false, candidate_intervention_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_811f40b33ca2237b344c6e1a2537ce78ef9cc5412c49afd39c4ec89aa7de7309

namespace Segment_800fcbe4e67f984adad3734c832da2a6406c18d1cce0ab59d89b6460a0284238

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_court_is_federal_circuit_or_family_court arg_matter_arises_under_schedule arg_court_is_territory_court arg_jurisdiction_permitted_by_constitution arg_jurisdiction_within_limits : Bool) : Bool :=
  ((arg_court_is_federal_circuit_or_family_court && arg_matter_arises_under_schedule) || (arg_court_is_territory_court && arg_matter_arises_under_schedule && arg_jurisdiction_permitted_by_constitution && arg_jurisdiction_within_limits))
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction false true true true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false false false false, candidate_court_has_jurisdiction false false false false true, candidate_court_has_jurisdiction false false false true false, candidate_court_has_jurisdiction false false false true true, candidate_court_has_jurisdiction false false true false false, candidate_court_has_jurisdiction false false true false true, candidate_court_has_jurisdiction false false true true false, candidate_court_has_jurisdiction false false true true true, candidate_court_has_jurisdiction false true false false false, candidate_court_has_jurisdiction false true false false true, candidate_court_has_jurisdiction false true false true false, candidate_court_has_jurisdiction false true false true true, candidate_court_has_jurisdiction false true true false false, candidate_court_has_jurisdiction false true true false true, candidate_court_has_jurisdiction false true true true false, candidate_court_has_jurisdiction false true true true true, candidate_court_has_jurisdiction true false false false false, candidate_court_has_jurisdiction true false false false true, candidate_court_has_jurisdiction true false false true false, candidate_court_has_jurisdiction true false false true true, candidate_court_has_jurisdiction true false true false false, candidate_court_has_jurisdiction true false true false true, candidate_court_has_jurisdiction true false true true false, candidate_court_has_jurisdiction true false true true true, candidate_court_has_jurisdiction true true false false false, candidate_court_has_jurisdiction true true false false true, candidate_court_has_jurisdiction true true false true false, candidate_court_has_jurisdiction true true false true true, candidate_court_has_jurisdiction true true true false false, candidate_court_has_jurisdiction true true true false true, candidate_court_has_jurisdiction true true true true false, candidate_court_has_jurisdiction true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_800fcbe4e67f984adad3734c832da2a6406c18d1cce0ab59d89b6460a0284238
