-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_148c0982ff7272c5a15e9ef4f3fdd17835aadd76b8d348fc6e952450ee50ea9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_type_excluded (arg_warrant_type arg_excluded_type : Bool) : Bool :=
  (arg_warrant_type && arg_excluded_type)
theorem candidate_warrant_type_excluded_has_true_case : candidate_warrant_type_excluded true true = true := by decide
theorem candidate_warrant_type_excluded_has_false_case : candidate_warrant_type_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_type_excluded_truth_table :
    [candidate_warrant_type_excluded false false, candidate_warrant_type_excluded false true, candidate_warrant_type_excluded true false, candidate_warrant_type_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_148c0982ff7272c5a15e9ef4f3fdd17835aadd76b8d348fc6e952450ee50ea9d

namespace Segment_d762a4cf5aa8263fd5a72eeab1c3f43b754f7a588156b2e6dbcae3146f218298

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_announce_authorization (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_announce_authorization_has_true_case : candidate_must_announce_authorization true = true := by decide
theorem candidate_must_announce_authorization_has_false_case : candidate_must_announce_authorization false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_announce_authorization_truth_table :
    [candidate_must_announce_authorization false, candidate_must_announce_authorization true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d762a4cf5aa8263fd5a72eeab1c3f43b754f7a588156b2e6dbcae3146f218298

namespace Segment_c57fb8870ae63b9c3c4a43933f359289803620ae5cc9e919fe4f803b842c2a19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_in_possession (arg_warrant_issued_under_488 arg_copy_of_warrant_issued_under_488 arg_form_of_warrant_completed_under_492_6 arg_copy_of_form_of_warrant_completed_under_492_6 : Bool) : Bool :=
  ((arg_warrant_issued_under_488 && arg_copy_of_warrant_issued_under_488) || (arg_form_of_warrant_completed_under_492_6 && arg_copy_of_form_of_warrant_completed_under_492_6))
theorem candidate_warrant_in_possession_has_true_case : candidate_warrant_in_possession false false true true = true := by decide
theorem candidate_warrant_in_possession_has_false_case : candidate_warrant_in_possession false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_in_possession_truth_table :
    [candidate_warrant_in_possession false false false false, candidate_warrant_in_possession false false false true, candidate_warrant_in_possession false false true false, candidate_warrant_in_possession false false true true, candidate_warrant_in_possession false true false false, candidate_warrant_in_possession false true false true, candidate_warrant_in_possession false true true false, candidate_warrant_in_possession false true true true, candidate_warrant_in_possession true false false false, candidate_warrant_in_possession true false false true, candidate_warrant_in_possession true false true false, candidate_warrant_in_possession true false true true, candidate_warrant_in_possession true true false false, candidate_warrant_in_possession true true false true, candidate_warrant_in_possession true true true false, candidate_warrant_in_possession true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c57fb8870ae63b9c3c4a43933f359289803620ae5cc9e919fe4f803b842c2a19

namespace Segment_d61daaac50b8ef3dddf2281dd09318263750e79660855af1ee6f33233c86e1d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_copy_available (arg_warrant_being_executed arg_appropriate_person_present : Bool) : Bool :=
  (arg_warrant_being_executed && arg_appropriate_person_present)
theorem candidate_warrant_copy_available_has_true_case : candidate_warrant_copy_available true true = true := by decide
theorem candidate_warrant_copy_available_has_false_case : candidate_warrant_copy_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_copy_available_truth_table :
    [candidate_warrant_copy_available false false, candidate_warrant_copy_available false true, candidate_warrant_copy_available true false, candidate_warrant_copy_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d61daaac50b8ef3dddf2281dd09318263750e79660855af1ee6f33233c86e1d6

namespace Segment_e0268a1dc080b751ae4af0ced6450894e1ddebd52fb59676274d532bf9abe794

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_allowed (arg_warrant_executing arg_necessary arg_reasonable : Bool) : Bool :=
  (arg_warrant_executing && arg_necessary && arg_reasonable)
theorem candidate_force_allowed_has_true_case : candidate_force_allowed true true true = true := by decide
theorem candidate_force_allowed_has_false_case : candidate_force_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_allowed_truth_table :
    [candidate_force_allowed false false false, candidate_force_allowed false false true, candidate_force_allowed false true false, candidate_force_allowed false true true, candidate_force_allowed true false false, candidate_force_allowed true false true, candidate_force_allowed true true false, candidate_force_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0268a1dc080b751ae4af0ced6450894e1ddebd52fb59676274d532bf9abe794

namespace Segment_f08c5ab3d77b3ad66dad47de5a03456b8c71fee055a89ed5f1f7e38a3e1e8f9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_type_excluded (arg_warrant_type arg_excluded_type : Bool) : Bool :=
  (arg_warrant_type && arg_excluded_type)
theorem candidate_warrant_type_excluded_has_true_case : candidate_warrant_type_excluded true true = true := by decide
theorem candidate_warrant_type_excluded_has_false_case : candidate_warrant_type_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_type_excluded_truth_table :
    [candidate_warrant_type_excluded false false, candidate_warrant_type_excluded false true, candidate_warrant_type_excluded true false, candidate_warrant_type_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f08c5ab3d77b3ad66dad47de5a03456b8c71fee055a89ed5f1f7e38a3e1e8f9a

namespace Segment_8cc899f6155cb4bfd619abf15a4b8f592e861b49231bb1df55529e1c9f1d139a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_observe_warrant (arg_present_at_premises arg_warrant_related_to_premises arg_on_board_conveyance arg_warrant_related_to_conveyance : Bool) : Bool :=
  ((arg_present_at_premises && arg_warrant_related_to_premises) || (arg_on_board_conveyance && arg_warrant_related_to_conveyance))
theorem candidate_can_observe_warrant_has_true_case : candidate_can_observe_warrant false false true true = true := by decide
theorem candidate_can_observe_warrant_has_false_case : candidate_can_observe_warrant false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_observe_warrant_truth_table :
    [candidate_can_observe_warrant false false false false, candidate_can_observe_warrant false false false true, candidate_can_observe_warrant false false true false, candidate_can_observe_warrant false false true true, candidate_can_observe_warrant false true false false, candidate_can_observe_warrant false true false true, candidate_can_observe_warrant false true true false, candidate_can_observe_warrant false true true true, candidate_can_observe_warrant true false false false, candidate_can_observe_warrant true false false true, candidate_can_observe_warrant true false true false, candidate_can_observe_warrant true false true true, candidate_can_observe_warrant true true false false, candidate_can_observe_warrant true true false true, candidate_can_observe_warrant true true true false, candidate_can_observe_warrant true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8cc899f6155cb4bfd619abf15a4b8f592e861b49231bb1df55529e1c9f1d139a

namespace Segment_801ef6cdebf239db56da90f3e076273b7bc0b66eee5ba2e3fa7eb78228f56c57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_subsection_1 (arg_subject_to_subsection_1 arg_provide_facilities_and_assistance : Bool) : Bool :=
  (arg_subject_to_subsection_1 && arg_provide_facilities_and_assistance)
theorem candidate_comply_with_subsection_1_has_true_case : candidate_comply_with_subsection_1 true true = true := by decide
theorem candidate_comply_with_subsection_1_has_false_case : candidate_comply_with_subsection_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_subsection_1_truth_table :
    [candidate_comply_with_subsection_1 false false, candidate_comply_with_subsection_1 false true, candidate_comply_with_subsection_1 true false, candidate_comply_with_subsection_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_801ef6cdebf239db56da90f3e076273b7bc0b66eee5ba2e3fa7eb78228f56c57

namespace Segment_a58574d79d16f57e5063f456d6c65d7daad1c805c7a3ba8fb0e5dc1eed88c034

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_without_warrant (arg_notice_given arg_approved_arrangement arg_first_point_of_entry : Bool) : Bool :=
  (((!arg_notice_given) && arg_approved_arrangement) || ((!arg_notice_given) && arg_first_point_of_entry))
theorem candidate_can_enter_without_warrant_has_true_case : candidate_can_enter_without_warrant false false true = true := by decide
theorem candidate_can_enter_without_warrant_has_false_case : candidate_can_enter_without_warrant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_without_warrant_truth_table :
    [candidate_can_enter_without_warrant false false false, candidate_can_enter_without_warrant false false true, candidate_can_enter_without_warrant false true false, candidate_can_enter_without_warrant false true true, candidate_can_enter_without_warrant true false false, candidate_can_enter_without_warrant true false true, candidate_can_enter_without_warrant true true false, candidate_can_enter_without_warrant true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a58574d79d16f57e5063f456d6c65d7daad1c805c7a3ba8fb0e5dc1eed88c034

namespace Segment_a083f31e2f3c12ff08b8264fb627e9e809964b5722a68c1b9ec3a2f7ecc6fa48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_premises (arg_biosecurity_activities_carried_out arg_covered_participant arg_approved_arrangement arg_landing_place_or_port arg_first_point_of_entry : Bool) : Bool :=
  ((arg_biosecurity_activities_carried_out && arg_covered_participant && arg_approved_arrangement) || (arg_landing_place_or_port && arg_first_point_of_entry))
theorem candidate_relevant_premises_has_true_case : candidate_relevant_premises false false false true true = true := by decide
theorem candidate_relevant_premises_has_false_case : candidate_relevant_premises false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_premises_truth_table :
    [candidate_relevant_premises false false false false false, candidate_relevant_premises false false false false true, candidate_relevant_premises false false false true false, candidate_relevant_premises false false false true true, candidate_relevant_premises false false true false false, candidate_relevant_premises false false true false true, candidate_relevant_premises false false true true false, candidate_relevant_premises false false true true true, candidate_relevant_premises false true false false false, candidate_relevant_premises false true false false true, candidate_relevant_premises false true false true false, candidate_relevant_premises false true false true true, candidate_relevant_premises false true true false false, candidate_relevant_premises false true true false true, candidate_relevant_premises false true true true false, candidate_relevant_premises false true true true true, candidate_relevant_premises true false false false false, candidate_relevant_premises true false false false true, candidate_relevant_premises true false false true false, candidate_relevant_premises true false false true true, candidate_relevant_premises true false true false false, candidate_relevant_premises true false true false true, candidate_relevant_premises true false true true false, candidate_relevant_premises true false true true true, candidate_relevant_premises true true false false false, candidate_relevant_premises true true false false true, candidate_relevant_premises true true false true false, candidate_relevant_premises true true false true true, candidate_relevant_premises true true true false false, candidate_relevant_premises true true true false true, candidate_relevant_premises true true true true false, candidate_relevant_premises true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a083f31e2f3c12ff08b8264fb627e9e809964b5722a68c1b9ec3a2f7ecc6fa48

namespace Segment_58d6f6e345921e6b87fedf807164c2d5d224168bc7974c34f33d02d6abfcac61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_for_compliance_check (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_enter_for_compliance_check_has_true_case : candidate_can_enter_for_compliance_check true = true := by decide
theorem candidate_can_enter_for_compliance_check_has_false_case : candidate_can_enter_for_compliance_check false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_for_compliance_check_truth_table :
    [candidate_can_enter_for_compliance_check false, candidate_can_enter_for_compliance_check true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_58d6f6e345921e6b87fedf807164c2d5d224168bc7974c34f33d02d6abfcac61

namespace Segment_4940dce7f7b320bb3e4699626f1d96b4c34fd3c5c202ab73e93d25ba4b792698

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_premises (arg_reasonable_grounds arg_offence_provision arg_civil_penalty_provision arg_provision_mentioned_in_484_1 : Bool) : Bool :=
  (arg_reasonable_grounds && arg_offence_provision && arg_civil_penalty_provision && arg_provision_mentioned_in_484_1)
theorem candidate_can_enter_premises_has_true_case : candidate_can_enter_premises true true true true = true := by decide
theorem candidate_can_enter_premises_has_false_case : candidate_can_enter_premises false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_premises_truth_table :
    [candidate_can_enter_premises false false false false, candidate_can_enter_premises false false false true, candidate_can_enter_premises false false true false, candidate_can_enter_premises false false true true, candidate_can_enter_premises false true false false, candidate_can_enter_premises false true false true, candidate_can_enter_premises false true true false, candidate_can_enter_premises false true true true, candidate_can_enter_premises true false false false, candidate_can_enter_premises true false false true, candidate_can_enter_premises true false true false, candidate_can_enter_premises true false true true, candidate_can_enter_premises true true false false, candidate_can_enter_premises true true false true, candidate_can_enter_premises true true true false, candidate_can_enter_premises true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4940dce7f7b320bb3e4699626f1d96b4c34fd3c5c202ab73e93d25ba4b792698

namespace Segment_7c5627dde1c1e60da8c47b40cc2607a67c7042fd2a2d9524ffa5d3f18fc416af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_without_warrant_or_consent (arg_provision_applies arg_officer_type arg_entry_occurred : Bool) : Bool :=
  (arg_provision_applies && arg_officer_type && arg_entry_occurred)
theorem candidate_entry_without_warrant_or_consent_has_true_case : candidate_entry_without_warrant_or_consent true true true = true := by decide
theorem candidate_entry_without_warrant_or_consent_has_false_case : candidate_entry_without_warrant_or_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_without_warrant_or_consent_truth_table :
    [candidate_entry_without_warrant_or_consent false false false, candidate_entry_without_warrant_or_consent false false true, candidate_entry_without_warrant_or_consent false true false, candidate_entry_without_warrant_or_consent false true true, candidate_entry_without_warrant_or_consent true false false, candidate_entry_without_warrant_or_consent true false true, candidate_entry_without_warrant_or_consent true true false, candidate_entry_without_warrant_or_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c5627dde1c1e60da8c47b40cc2607a67c7042fd2a2d9524ffa5d3f18fc416af

namespace Segment_999ee73607064e4b4135fbe443383bb56afb1aa0b8def057569c5bd952a71869

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_announce_authorization (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_announce_authorization_has_true_case : candidate_must_announce_authorization true = true := by decide
theorem candidate_must_announce_authorization_has_false_case : candidate_must_announce_authorization false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_announce_authorization_truth_table :
    [candidate_must_announce_authorization false, candidate_must_announce_authorization true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_999ee73607064e4b4135fbe443383bb56afb1aa0b8def057569c5bd952a71869

namespace Segment_25724dd8040ce9d1adeaf846024cb261cb22b0d0050fad4ffcbb8d71a9997477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used (arg_necessary arg_reasonable : Bool) : Bool :=
  (arg_necessary && arg_reasonable)
theorem candidate_force_used_has_true_case : candidate_force_used true true = true := by decide
theorem candidate_force_used_has_false_case : candidate_force_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_truth_table :
    [candidate_force_used false false, candidate_force_used false true, candidate_force_used true false, candidate_force_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25724dd8040ce9d1adeaf846024cb261cb22b0d0050fad4ffcbb8d71a9997477

namespace Segment_068eb3d134741f9b3caefa704e741137d7f4570d0f8f3a6f4e510f8f11f3e376

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_observe_powers_allowed (arg_present_at_premises arg_powers_being_exercised : Bool) : Bool :=
  (arg_present_at_premises && arg_powers_being_exercised)
theorem candidate_observe_powers_allowed_has_true_case : candidate_observe_powers_allowed true true = true := by decide
theorem candidate_observe_powers_allowed_has_false_case : candidate_observe_powers_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_observe_powers_allowed_truth_table :
    [candidate_observe_powers_allowed false false, candidate_observe_powers_allowed false true, candidate_observe_powers_allowed true false, candidate_observe_powers_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_068eb3d134741f9b3caefa704e741137d7f4570d0f8f3a6f4e510f8f11f3e376

namespace Segment_68bf29d35b011e82c7f3ca1a9c77e33c6c2d5c3374bf481aac6ca52acc4e75f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_subsection_1 (arg_subject_to_subsection_1 arg_provide_facilities_and_assistance : Bool) : Bool :=
  (arg_subject_to_subsection_1 && arg_provide_facilities_and_assistance)
theorem candidate_comply_with_subsection_1_has_true_case : candidate_comply_with_subsection_1 true true = true := by decide
theorem candidate_comply_with_subsection_1_has_false_case : candidate_comply_with_subsection_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_subsection_1_truth_table :
    [candidate_comply_with_subsection_1 false false, candidate_comply_with_subsection_1 false true, candidate_comply_with_subsection_1 true false, candidate_comply_with_subsection_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68bf29d35b011e82c7f3ca1a9c77e33c6c2d5c3374bf481aac6ca52acc4e75f5

namespace Segment_4d3aae970b9288eeec834fa06b537d044203cf3df7d1f17bbff3a5abbf5d74b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_executive_officer_liability (arg_knew_contradiction arg_reckless_or_negligent arg_failed_to_prevent : Bool) : Bool :=
  (arg_knew_contradiction && arg_reckless_or_negligent && arg_failed_to_prevent)
theorem candidate_executive_officer_liability_has_true_case : candidate_executive_officer_liability true true true = true := by decide
theorem candidate_executive_officer_liability_has_false_case : candidate_executive_officer_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_executive_officer_liability_truth_table :
    [candidate_executive_officer_liability false false false, candidate_executive_officer_liability false false true, candidate_executive_officer_liability false true false, candidate_executive_officer_liability false true true, candidate_executive_officer_liability true false false, candidate_executive_officer_liability true false true, candidate_executive_officer_liability true true false, candidate_executive_officer_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d3aae970b9288eeec834fa06b537d044203cf3df7d1f17bbff3a5abbf5d74b1

namespace Segment_2b3802ebe0a8f655c16052ce868fb998953df8cfdc2a417044a94c0a95868637

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_enforceable (arg_civil_penalty_provision : Bool) : Bool :=
  arg_civil_penalty_provision
theorem candidate_civil_penalty_enforceable_has_true_case : candidate_civil_penalty_enforceable true = true := by decide
theorem candidate_civil_penalty_enforceable_has_false_case : candidate_civil_penalty_enforceable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_enforceable_truth_table :
    [candidate_civil_penalty_enforceable false, candidate_civil_penalty_enforceable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b3802ebe0a8f655c16052ce868fb998953df8cfdc2a417044a94c0a95868637

namespace Segment_5ce95b185b4acd638e583b36c98256827ba6335b75ac2394889bf1ee3691259e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_order_forbidden (arg_convicted_of_offence arg_court_found_contravention arg_same_or_substantially_same_conduct : Bool) : Bool :=
  (arg_convicted_of_offence && arg_court_found_contravention && arg_same_or_substantially_same_conduct)
theorem candidate_civil_penalty_order_forbidden_has_true_case : candidate_civil_penalty_order_forbidden true true true = true := by decide
theorem candidate_civil_penalty_order_forbidden_has_false_case : candidate_civil_penalty_order_forbidden false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_order_forbidden_truth_table :
    [candidate_civil_penalty_order_forbidden false false false, candidate_civil_penalty_order_forbidden false false true, candidate_civil_penalty_order_forbidden false true false, candidate_civil_penalty_order_forbidden false true true, candidate_civil_penalty_order_forbidden true false false, candidate_civil_penalty_order_forbidden true false true, candidate_civil_penalty_order_forbidden true true false, candidate_civil_penalty_order_forbidden true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ce95b185b4acd638e583b36c98256827ba6335b75ac2394889bf1ee3691259e

namespace Segment_8c39f5493272d3bf9f805dc4a22779c5a8023f48e1ff002b76e2c41b6447c240

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_is_reckless (arg_aware_of_substantial_risk arg_unjustifiable_to_take_risk : Bool) : Bool :=
  (arg_aware_of_substantial_risk && arg_unjustifiable_to_take_risk)
theorem candidate_officer_is_reckless_has_true_case : candidate_officer_is_reckless true true = true := by decide
theorem candidate_officer_is_reckless_has_false_case : candidate_officer_is_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_is_reckless_truth_table :
    [candidate_officer_is_reckless false false, candidate_officer_is_reckless false true, candidate_officer_is_reckless true false, candidate_officer_is_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c39f5493272d3bf9f805dc4a22779c5a8023f48e1ff002b76e2c41b6447c240

namespace Segment_779ba6c6fb15d0d802117759f858ed11f469d55c2427b18f4fc7902e688ef4a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_to_pay (arg_person_given_notice arg_amount_specified : Bool) : Bool :=
  (arg_person_given_notice && arg_amount_specified)
theorem candidate_can_choose_to_pay_has_true_case : candidate_can_choose_to_pay true true = true := by decide
theorem candidate_can_choose_to_pay_has_false_case : candidate_can_choose_to_pay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_to_pay_truth_table :
    [candidate_can_choose_to_pay false false, candidate_can_choose_to_pay false true, candidate_can_choose_to_pay true false, candidate_can_choose_to_pay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_779ba6c6fb15d0d802117759f858ed11f469d55c2427b18f4fc7902e688ef4a9

namespace Segment_c674af812bf2bd07ae7297df8837bed5615f57a098fe5a919ba0df893e17c8c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_paid_within_period (arg_payment_made arg_period_elapsed : Bool) : Bool :=
  (arg_payment_made && arg_period_elapsed)
theorem candidate_gate_paid_within_period_has_true_case : candidate_gate_paid_within_period true true = true := by decide
theorem candidate_gate_paid_within_period_has_false_case : candidate_gate_paid_within_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_paid_within_period_truth_table :
    [candidate_gate_paid_within_period false false, candidate_gate_paid_within_period false true, candidate_gate_paid_within_period true false, candidate_gate_paid_within_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c674af812bf2bd07ae7297df8837bed5615f57a098fe5a919ba0df893e17c8c8

namespace Segment_1553f5c9c3c8d5e41acde7b9ebbd318be45c6c6b4c8638ce8721fa709b8f1ea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_determine_list_of_goods (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_determine_list_of_goods_has_true_case : candidate_can_determine_list_of_goods true = true := by decide
theorem candidate_can_determine_list_of_goods_has_false_case : candidate_can_determine_list_of_goods false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_determine_list_of_goods_truth_table :
    [candidate_can_determine_list_of_goods false, candidate_can_determine_list_of_goods true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1553f5c9c3c8d5e41acde7b9ebbd318be45c6c6b4c8638ce8721fa709b8f1ea1

namespace Segment_46858bc01a10168b9ded15b1d8f5ec6dad447ba5421f15c6cc0700c045fe6410

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_enforceable (arg_part_6_applies : Bool) : Bool :=
  arg_part_6_applies
theorem candidate_undertaking_enforceable_has_true_case : candidate_undertaking_enforceable true = true := by decide
theorem candidate_undertaking_enforceable_has_false_case : candidate_undertaking_enforceable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_enforceable_truth_table :
    [candidate_undertaking_enforceable false, candidate_undertaking_enforceable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46858bc01a10168b9ded15b1d8f5ec6dad447ba5421f15c6cc0700c045fe6410

namespace Segment_aa73b7ec1e617a4ede32e6b81932dd8a2f89465e21b8ca52315eb1f822a6c9a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_enforceable (arg_provisions_enforceable : Bool) : Bool :=
  arg_provisions_enforceable
theorem candidate_provisions_enforceable_has_true_case : candidate_provisions_enforceable true = true := by decide
theorem candidate_provisions_enforceable_has_false_case : candidate_provisions_enforceable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_enforceable_truth_table :
    [candidate_provisions_enforceable false, candidate_provisions_enforceable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa73b7ec1e617a4ede32e6b81932dd8a2f89465e21b8ca52315eb1f822a6c9a7

namespace Segment_907eaf518ef95e80d301a176ec8328564234bb8901b7fd59c23322b20320b793

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_available (arg_regulatory_powers_act_part_7 arg_restrain_from_contra_vening_provision arg_compel_compliance_with_provision : Bool) : Bool :=
  ((arg_regulatory_powers_act_part_7 && arg_restrain_from_contra_vening_provision) || (arg_regulatory_powers_act_part_7 && arg_compel_compliance_with_provision))
theorem candidate_injunction_available_has_true_case : candidate_injunction_available true false true = true := by decide
theorem candidate_injunction_available_has_false_case : candidate_injunction_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_available_truth_table :
    [candidate_injunction_available false false false, candidate_injunction_available false false true, candidate_injunction_available false true false, candidate_injunction_available false true true, candidate_injunction_available true false false, candidate_injunction_available true false true, candidate_injunction_available true true false, candidate_injunction_available true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_907eaf518ef95e80d301a176ec8328564234bb8901b7fd59c23322b20320b793

namespace Segment_142d88b90d2c7ae5ee8b216c23b7363fc9022798c5f91763806b24727349b0fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_provisions (arg_enforceable_provisions : Bool) : Bool :=
  arg_enforceable_provisions
theorem candidate_enforceable_provisions_has_true_case : candidate_enforceable_provisions true = true := by decide
theorem candidate_enforceable_provisions_has_false_case : candidate_enforceable_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_provisions_truth_table :
    [candidate_enforceable_provisions false, candidate_enforceable_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_142d88b90d2c7ae5ee8b216c23b7363fc9022798c5f91763806b24727349b0fd

namespace Segment_c6f59373472844bc76fc8f75519d9e8bb8aabb0accb2da7956f7c81851d956fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_fit_and_proper_person (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_is_fit_and_proper_person_has_true_case : candidate_is_fit_and_proper_person true = true := by decide
theorem candidate_is_fit_and_proper_person_has_false_case : candidate_is_fit_and_proper_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_fit_and_proper_person_truth_table :
    [candidate_is_fit_and_proper_person false, candidate_is_fit_and_proper_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6f59373472844bc76fc8f75519d9e8bb8aabb0accb2da7956f7c81851d956fc

namespace Segment_a75823777b9368acb4766e078145b894dd39981e6bd722799a09f3f874a347ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_made (arg_personal_information_specified : Bool) : Bool :=
  (!arg_personal_information_specified)
theorem candidate_application_not_made_has_true_case : candidate_application_not_made false = true := by decide
theorem candidate_application_not_made_has_false_case : candidate_application_not_made true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_made_truth_table :
    [candidate_application_not_made false, candidate_application_not_made true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a75823777b9368acb4766e078145b894dd39981e6bd722799a09f3f874a347ea

namespace Segment_0d9ed2421b2a3956dca10a97497023ecac41651688969e264d973dcd237b0452

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_notice_given arg_information_false_or_misleading : Bool) : Bool :=
  ((arg_notice_given && arg_information_false_or_misleading) || (arg_notice_given && arg_information_false_or_misleading) || (arg_notice_given && arg_information_false_or_misleading))
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d9ed2421b2a3956dca10a97497023ecac41651688969e264d973dcd237b0452

namespace Segment_d0f7dadb8628ab3247f965ce06c69c644ad3b230b6d70cc956768467fe2411f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_produced_in_compliance (arg_document_produced_in_compliance : Bool) : Bool :=
  arg_document_produced_in_compliance
theorem candidate_document_produced_in_compliance_has_true_case : candidate_document_produced_in_compliance true = true := by decide
theorem candidate_document_produced_in_compliance_has_false_case : candidate_document_produced_in_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_produced_in_compliance_truth_table :
    [candidate_document_produced_in_compliance false, candidate_document_produced_in_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0f7dadb8628ab3247f965ce06c69c644ad3b230b6d70cc956768467fe2411f8

namespace Segment_f953d71cb0d38532ad09bf84171f0269c8baa1ad01bfd081f9220ae99c9dbd3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_rule_provision_applies (arg_provision_of_this_act arg_contravening_another_provision_of_this_act : Bool) : Bool :=
  (arg_provision_of_this_act && arg_contravening_another_provision_of_this_act)
theorem candidate_conduct_rule_provision_applies_has_true_case : candidate_conduct_rule_provision_applies true true = true := by decide
theorem candidate_conduct_rule_provision_applies_has_false_case : candidate_conduct_rule_provision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_rule_provision_applies_truth_table :
    [candidate_conduct_rule_provision_applies false false, candidate_conduct_rule_provision_applies false true, candidate_conduct_rule_provision_applies true false, candidate_conduct_rule_provision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f953d71cb0d38532ad09bf84171f0269c8baa1ad01bfd081f9220ae99c9dbd3e

namespace Segment_d908301f8b30e358a3b006a66012f6409aa51d56509cd89ac6b353c0923ea115

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_conduct_provision (arg_provision_of_act_provides_offence_or_penalty arg_conduct_provision_exists : Bool) : Bool :=
  (arg_provision_of_act_provides_offence_or_penalty && arg_conduct_provision_exists)
theorem candidate_contravention_of_conduct_provision_has_true_case : candidate_contravention_of_conduct_provision true true = true := by decide
theorem candidate_contravention_of_conduct_provision_has_false_case : candidate_contravention_of_conduct_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_conduct_provision_truth_table :
    [candidate_contravention_of_conduct_provision false false, candidate_contravention_of_conduct_provision false true, candidate_contravention_of_conduct_provision true false, candidate_contravention_of_conduct_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d908301f8b30e358a3b006a66012f6409aa51d56509cd89ac6b353c0923ea115

namespace Segment_52e58fb358fcf05591c1e9f83623a918d40a360fc6b6e0fac505265b44ade05a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_allowed (arg_assistance_necessary arg_assistance_reasonable : Bool) : Bool :=
  (arg_assistance_necessary && arg_assistance_reasonable)
theorem candidate_assistance_allowed_has_true_case : candidate_assistance_allowed true true = true := by decide
theorem candidate_assistance_allowed_has_false_case : candidate_assistance_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_allowed_truth_table :
    [candidate_assistance_allowed false false, candidate_assistance_allowed false true, candidate_assistance_allowed true false, candidate_assistance_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52e58fb358fcf05591c1e9f83623a918d40a360fc6b6e0fac505265b44ade05a

namespace Segment_7fa4821fee8c07bc99651b0288e112af1c8dadf8262955b97b790a32216e28d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_conferral_in_personal_capacity (arg_issuing_officer_personal_capacity arg_not_as_court_or_member : Bool) : Bool :=
  (arg_issuing_officer_personal_capacity && arg_not_as_court_or_member)
theorem candidate_power_conferral_in_personal_capacity_has_true_case : candidate_power_conferral_in_personal_capacity true true = true := by decide
theorem candidate_power_conferral_in_personal_capacity_has_false_case : candidate_power_conferral_in_personal_capacity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_conferral_in_personal_capacity_truth_table :
    [candidate_power_conferral_in_personal_capacity false false, candidate_power_conferral_in_personal_capacity false true, candidate_power_conferral_in_personal_capacity true false, candidate_power_conferral_in_personal_capacity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fa4821fee8c07bc99651b0288e112af1c8dadf8262955b97b790a32216e28d2

namespace Segment_33a67a59beb47212b2f88af2b20f6c5dd380545e7e89a28c9ea02c0d4a3b86e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_finally_determines_validity (arg_court_finally_determines_validity : Bool) : Bool :=
  (!arg_court_finally_determines_validity)
theorem candidate_court_finally_determines_validity_has_true_case : candidate_court_finally_determines_validity false = true := by decide
theorem candidate_court_finally_determines_validity_has_false_case : candidate_court_finally_determines_validity true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_finally_determines_validity_truth_table :
    [candidate_court_finally_determines_validity false, candidate_court_finally_determines_validity true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_33a67a59beb47212b2f88af2b20f6c5dd380545e7e89a28c9ea02c0d4a3b86e1

namespace Segment_f75d4308f5ab1541f8c7dede8e8fec22ad4808592d99181f9f1ab393550dc489

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_2_exists (arg_part_2_exists : Bool) : Bool :=
  arg_part_2_exists
theorem candidate_part_2_exists_has_true_case : candidate_part_2_exists true = true := by decide
theorem candidate_part_2_exists_has_false_case : candidate_part_2_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_2_exists_truth_table :
    [candidate_part_2_exists false, candidate_part_2_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f75d4308f5ab1541f8c7dede8e8fec22ad4808592d99181f9f1ab393550dc489

namespace Segment_ed92543f2e457b347dd13bd6683ca3d3e08cf24a39b394341a911729d826d345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_of_biosecurity (arg_is_agriculture_secretary arg_is_acting_as_agriculture_secretary : Bool) : Bool :=
  (arg_is_agriculture_secretary && arg_is_acting_as_agriculture_secretary)
theorem candidate_director_of_biosecurity_has_true_case : candidate_director_of_biosecurity true true = true := by decide
theorem candidate_director_of_biosecurity_has_false_case : candidate_director_of_biosecurity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_of_biosecurity_truth_table :
    [candidate_director_of_biosecurity false false, candidate_director_of_biosecurity false true, candidate_director_of_biosecurity true false, candidate_director_of_biosecurity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed92543f2e457b347dd13bd6683ca3d3e08cf24a39b394341a911729d826d345

namespace Segment_d4a7bf3258798e7df009b5a7fffee9488618d98f6788998220690c9301d0d913

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_directions (arg_direction_given_by_agriculture_minister arg_under_section_168 : Bool) : Bool :=
  (arg_direction_given_by_agriculture_minister && arg_under_section_168)
theorem candidate_comply_with_directions_has_true_case : candidate_comply_with_directions true true = true := by decide
theorem candidate_comply_with_directions_has_false_case : candidate_comply_with_directions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_directions_truth_table :
    [candidate_comply_with_directions false false, candidate_comply_with_directions false true, candidate_comply_with_directions true false, candidate_comply_with_directions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4a7bf3258798e7df009b5a7fffee9488618d98f6788998220690c9301d0d913

namespace Segment_df731e552d677e45fca36d6b93dd7edf8202f7ce7ace54cadc3b9e6e13d3f6e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_computer_program (arg_decision_may_be_made_by_officer arg_relevant_provision_specified : Bool) : Bool :=
  (arg_decision_may_be_made_by_officer && arg_relevant_provision_specified)
theorem candidate_can_use_computer_program_has_true_case : candidate_can_use_computer_program true true = true := by decide
theorem candidate_can_use_computer_program_has_false_case : candidate_can_use_computer_program false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_computer_program_truth_table :
    [candidate_can_use_computer_program false false, candidate_can_use_computer_program false true, candidate_can_use_computer_program true false, candidate_can_use_computer_program true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df731e552d677e45fca36d6b93dd7edf8202f7ce7ace54cadc3b9e6e13d3f6e5

namespace Segment_6093edeb5264c4eef936439e3c897d9a77cd19aa99e5141718a66226871be228

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_subdelegate (arg_is_biosecurity_officer arg_is_biosecurity_enforcement_officer arg_is_executive_level_1_or_2 : Bool) : Bool :=
  (arg_is_biosecurity_officer && arg_is_biosecurity_enforcement_officer && arg_is_executive_level_1_or_2)
theorem candidate_can_subdelegate_has_true_case : candidate_can_subdelegate true true true = true := by decide
theorem candidate_can_subdelegate_has_false_case : candidate_can_subdelegate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_subdelegate_truth_table :
    [candidate_can_subdelegate false false false, candidate_can_subdelegate false false true, candidate_can_subdelegate false true false, candidate_can_subdelegate false true true, candidate_can_subdelegate true false false, candidate_can_subdelegate true false true, candidate_can_subdelegate true true false, candidate_can_subdelegate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6093edeb5264c4eef936439e3c897d9a77cd19aa99e5141718a66226871be228

namespace Segment_02ff4493806cce1463ec350374272d18b8817b2dbf3a66892acea8c8d572aa42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_may_be_given (arg_legislative_instrument_used arg_directions_are_general : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_directions_are_general)
theorem candidate_directions_may_be_given_has_true_case : candidate_directions_may_be_given true true = true := by decide
theorem candidate_directions_may_be_given_has_false_case : candidate_directions_may_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_may_be_given_truth_table :
    [candidate_directions_may_be_given false false, candidate_directions_may_be_given false true, candidate_directions_may_be_given true false, candidate_directions_may_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02ff4493806cce1463ec350374272d18b8817b2dbf3a66892acea8c8d572aa42

namespace Segment_b87cdb7f5f1b39aa527e23a979831c0aa9f988bd36bab006bd45995a99715cf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_of_human_biosecurity_appointed (arg_position_occupied_health_secretary arg_position_acting_health_secretary : Bool) : Bool :=
  (arg_position_occupied_health_secretary && arg_position_acting_health_secretary)
theorem candidate_director_of_human_biosecurity_appointed_has_true_case : candidate_director_of_human_biosecurity_appointed true true = true := by decide
theorem candidate_director_of_human_biosecurity_appointed_has_false_case : candidate_director_of_human_biosecurity_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_of_human_biosecurity_appointed_truth_table :
    [candidate_director_of_human_biosecurity_appointed false false, candidate_director_of_human_biosecurity_appointed false true, candidate_director_of_human_biosecurity_appointed true false, candidate_director_of_human_biosecurity_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b87cdb7f5f1b39aa527e23a979831c0aa9f988bd36bab006bd45995a99715cf6

namespace Segment_5b173ebcd349abafba7039f61bd6cecb6f2694ef6aaa9c2318c0078022ffddf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_functions (arg_director_exists arg_employee_is_ses arg_employee_in_health_department : Bool) : Bool :=
  (arg_director_exists && arg_employee_is_ses && arg_employee_in_health_department)
theorem candidate_can_delegate_functions_has_true_case : candidate_can_delegate_functions true true true = true := by decide
theorem candidate_can_delegate_functions_has_false_case : candidate_can_delegate_functions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_functions_truth_table :
    [candidate_can_delegate_functions false false false, candidate_can_delegate_functions false false true, candidate_can_delegate_functions false true false, candidate_can_delegate_functions false true true, candidate_can_delegate_functions true false false, candidate_can_delegate_functions true false true, candidate_can_delegate_functions true true false, candidate_can_delegate_functions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b173ebcd349abafba7039f61bd6cecb6f2694ef6aaa9c2318c0078022ffddf7

namespace Segment_d84a42eb1b9b78839779d63fa1787a070b7fe8ec7661bef532a49a15d0a8d63c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_enforcement_officer (arg_is_biosecurity_officer arg_eligible_for_biosecurity_officer arg_satisfies_training_requirements : Bool) : Bool :=
  ((arg_is_biosecurity_officer && arg_eligible_for_biosecurity_officer) || arg_satisfies_training_requirements)
theorem candidate_can_be_enforcement_officer_has_true_case : candidate_can_be_enforcement_officer false false true = true := by decide
theorem candidate_can_be_enforcement_officer_has_false_case : candidate_can_be_enforcement_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_enforcement_officer_truth_table :
    [candidate_can_be_enforcement_officer false false false, candidate_can_be_enforcement_officer false false true, candidate_can_be_enforcement_officer false true false, candidate_can_be_enforcement_officer false true true, candidate_can_be_enforcement_officer true false false, candidate_can_be_enforcement_officer true false true, candidate_can_be_enforcement_officer true true false, candidate_can_be_enforcement_officer true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d84a42eb1b9b78839779d63fa1787a070b7fe8ec7661bef532a49a15d0a8d63c

namespace Segment_5c64a64d00142a1e282880af0b081767f0f7035a9e2d14395a5a2e2a93636a61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_biosecurity_officer (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_be_biosecurity_officer_has_true_case : candidate_can_be_biosecurity_officer true = true := by decide
theorem candidate_can_be_biosecurity_officer_has_false_case : candidate_can_be_biosecurity_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_biosecurity_officer_truth_table :
    [candidate_can_be_biosecurity_officer false, candidate_can_be_biosecurity_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c64a64d00142a1e282880af0b081767f0f7035a9e2d14395a5a2e2a93636a61

namespace Segment_6e3f0b7288373290d48c7dc36bd19c93f38b1659970bd6be4c7ba446e1e6e5c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_enforcement_officer (arg_is_officer_or_employee arg_is_not_biosecurity_officer arg_meets_training_requirements : Bool) : Bool :=
  (arg_is_officer_or_employee && arg_is_not_biosecurity_officer && arg_meets_training_requirements)
theorem candidate_can_be_enforcement_officer_has_true_case : candidate_can_be_enforcement_officer true true true = true := by decide
theorem candidate_can_be_enforcement_officer_has_false_case : candidate_can_be_enforcement_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_enforcement_officer_truth_table :
    [candidate_can_be_enforcement_officer false false false, candidate_can_be_enforcement_officer false false true, candidate_can_be_enforcement_officer false true false, candidate_can_be_enforcement_officer false true true, candidate_can_be_enforcement_officer true false false, candidate_can_be_enforcement_officer true false true, candidate_can_be_enforcement_officer true true false, candidate_can_be_enforcement_officer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e3f0b7288373290d48c7dc36bd19c93f38b1659970bd6be4c7ba446e1e6e5c5

namespace Segment_5bf2840320832c6a7614771cd872a30e843e912b6cd29a084b5fe510b035a484

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_enforcement_officer (arg_director_of_human_biosecurity_authorizes arg_state_or_territory_body arg_authorized_by_section_548 : Bool) : Bool :=
  (arg_director_of_human_biosecurity_authorizes && arg_state_or_territory_body && arg_authorized_by_section_548)
theorem candidate_can_be_enforcement_officer_has_true_case : candidate_can_be_enforcement_officer true true true = true := by decide
theorem candidate_can_be_enforcement_officer_has_false_case : candidate_can_be_enforcement_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_enforcement_officer_truth_table :
    [candidate_can_be_enforcement_officer false false false, candidate_can_be_enforcement_officer false false true, candidate_can_be_enforcement_officer false true false, candidate_can_be_enforcement_officer false true true, candidate_can_be_enforcement_officer true false false, candidate_can_be_enforcement_officer true false true, candidate_can_be_enforcement_officer true true false, candidate_can_be_enforcement_officer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bf2840320832c6a7614771cd872a30e843e912b6cd29a084b5fe510b035a484

namespace Segment_b99749a5d79b1e6f436dec7b118880481a894e4787ce8fe2f0cb5782a4af953d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_perform_functions (arg_instrument_of_authorisation_exists arg_directions_complied_with : Bool) : Bool :=
  (arg_instrument_of_authorisation_exists && arg_directions_complied_with)
theorem candidate_can_perform_functions_has_true_case : candidate_can_perform_functions true true = true := by decide
theorem candidate_can_perform_functions_has_false_case : candidate_can_perform_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_perform_functions_truth_table :
    [candidate_can_perform_functions false false, candidate_can_perform_functions false true, candidate_can_perform_functions true false, candidate_can_perform_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b99749a5d79b1e6f436dec7b118880481a894e4787ce8fe2f0cb5782a4af953d

namespace Segment_971c8f1b57e44a8eca61d880b88c45eadafddc8f0aadba7d7bb96babd9dae89d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_perform_functions (arg_has_authorization arg_is_enforcement_officer : Bool) : Bool :=
  (arg_has_authorization && arg_is_enforcement_officer)
theorem candidate_can_perform_functions_has_true_case : candidate_can_perform_functions true true = true := by decide
theorem candidate_can_perform_functions_has_false_case : candidate_can_perform_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_perform_functions_truth_table :
    [candidate_can_perform_functions false false, candidate_can_perform_functions false true, candidate_can_perform_functions true false, candidate_can_perform_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_971c8f1b57e44a8eca61d880b88c45eadafddc8f0aadba7d7bb96babd9dae89d

namespace Segment_341c85b4de9db04ad5f498779e72e231eb66958cc5c9acca01628b7ec894d7eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_direct_for_assistance (arg_biosecurity_official_performing_functions arg_responsible_person_or_agent_can_assist : Bool) : Bool :=
  (arg_biosecurity_official_performing_functions && arg_responsible_person_or_agent_can_assist)
theorem candidate_can_direct_for_assistance_has_true_case : candidate_can_direct_for_assistance true true = true := by decide
theorem candidate_can_direct_for_assistance_has_false_case : candidate_can_direct_for_assistance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_direct_for_assistance_truth_table :
    [candidate_can_direct_for_assistance false false, candidate_can_direct_for_assistance false true, candidate_can_direct_for_assistance true false, candidate_can_direct_for_assistance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_341c85b4de9db04ad5f498779e72e231eb66958cc5c9acca01628b7ec894d7eb

namespace Segment_78e4a15cfcd4fe801c010440255e7b0a5d7befec3df6e574a1178c0082a3126e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_animal_for_inspection (arg_authorised_by_director arg_animal_under_control : Bool) : Bool :=
  (arg_authorised_by_director && arg_animal_under_control)
theorem candidate_can_use_animal_for_inspection_has_true_case : candidate_can_use_animal_for_inspection true true = true := by decide
theorem candidate_can_use_animal_for_inspection_has_false_case : candidate_can_use_animal_for_inspection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_animal_for_inspection_truth_table :
    [candidate_can_use_animal_for_inspection false false, candidate_can_use_animal_for_inspection false true, candidate_can_use_animal_for_inspection true false, candidate_can_use_animal_for_inspection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78e4a15cfcd4fe801c010440255e7b0a5d7befec3df6e574a1178c0082a3126e

namespace Segment_eb0123a031ed4778919291eeb9faf4283565773d453a1dbca99d34b2670579af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_destroy_or_reduce_value (arg_has_power_to_test : Bool) : Bool :=
  arg_has_power_to_test
theorem candidate_can_destroy_or_reduce_value_has_true_case : candidate_can_destroy_or_reduce_value true = true := by decide
theorem candidate_can_destroy_or_reduce_value_has_false_case : candidate_can_destroy_or_reduce_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_destroy_or_reduce_value_truth_table :
    [candidate_can_destroy_or_reduce_value false, candidate_can_destroy_or_reduce_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb0123a031ed4778919291eeb9faf4283565773d453a1dbca99d34b2670579af

namespace Segment_0aa8bb8258bb1bd9c151f154dd9c42697e43dd876a19b8e24fe0a9c1281e0a6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_person_in_charge arg_operator_of_conveyance : Bool) : Bool :=
  (arg_person_in_charge && arg_operator_of_conveyance)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0aa8bb8258bb1bd9c151f154dd9c42697e43dd876a19b8e24fe0a9c1281e0a6c

namespace Segment_bf780ccd397e638ff693fbaa7c0c6f1be1238cc0e99d1642c218a88444d203b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remain_on_conveyance (arg_boarded_conveyance : Bool) : Bool :=
  arg_boarded_conveyance
theorem candidate_can_remain_on_conveyance_has_true_case : candidate_can_remain_on_conveyance true = true := by decide
theorem candidate_can_remain_on_conveyance_has_false_case : candidate_can_remain_on_conveyance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remain_on_conveyance_truth_table :
    [candidate_can_remain_on_conveyance false, candidate_can_remain_on_conveyance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf780ccd397e638ff693fbaa7c0c6f1be1238cc0e99d1642c218a88444d203b8

namespace Segment_61a6c7fad4ca6f5c1660015f3b7ca92ae58adb3aa276f0af74d84943de7456a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_notice_given arg_conduct_specified arg_provision_referenced : Bool) : Bool :=
  (arg_notice_given && arg_conduct_specified && arg_provision_referenced)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false false, candidate_permission_granted false false true, candidate_permission_granted false true false, candidate_permission_granted false true true, candidate_permission_granted true false false, candidate_permission_granted true false true, candidate_permission_granted true true false, candidate_permission_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61a6c7fad4ca6f5c1660015f3b7ca92ae58adb3aa276f0af74d84943de7456a8

namespace Segment_acbf85462199baa9c56e3f833a6e650ab242ad1cfb9b7d6c164b04c0aead44a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_decontamination (arg_suspects_exposure arg_satisfied_effective : Bool) : Bool :=
  (arg_suspects_exposure && arg_satisfied_effective)
theorem candidate_request_decontamination_has_true_case : candidate_request_decontamination true true = true := by decide
theorem candidate_request_decontamination_has_false_case : candidate_request_decontamination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_decontamination_truth_table :
    [candidate_request_decontamination false false, candidate_request_decontamination false true, candidate_request_decontamination true false, candidate_request_decontamination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acbf85462199baa9c56e3f833a6e650ab242ad1cfb9b7d6c164b04c0aead44a5

namespace Segment_a6cce016a2e9d28435386fd6642d1c6867b9235d4335801177725f822b3ef1ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_request_received arg_suspicions_reasonable arg_decontamination_effective arg_principles_satisfied : Bool) : Bool :=
  (arg_request_received && arg_suspicions_reasonable && arg_decontamination_effective && arg_principles_satisfied)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false, candidate_direction_given false false false true, candidate_direction_given false false true false, candidate_direction_given false false true true, candidate_direction_given false true false false, candidate_direction_given false true false true, candidate_direction_given false true true false, candidate_direction_given false true true true, candidate_direction_given true false false false, candidate_direction_given true false false true, candidate_direction_given true false true false, candidate_direction_given true false true true, candidate_direction_given true true false false, candidate_direction_given true true false true, candidate_direction_given true true true false, candidate_direction_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6cce016a2e9d28435386fd6642d1c6867b9235d4335801177725f822b3ef1ca

namespace Segment_3bb6baa0f6e08c27f00c9e1ceffe781a9b4f8cd897b01655fa6c96cd206dc403

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decontamination_required (arg_suspected_exposure arg_decontamination_effective : Bool) : Bool :=
  (arg_suspected_exposure && arg_decontamination_effective)
theorem candidate_decontamination_required_has_true_case : candidate_decontamination_required true true = true := by decide
theorem candidate_decontamination_required_has_false_case : candidate_decontamination_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decontamination_required_truth_table :
    [candidate_decontamination_required false false, candidate_decontamination_required false true, candidate_decontamination_required true false, candidate_decontamination_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bb6baa0f6e08c27f00c9e1ceffe781a9b4f8cd897b01655fa6c96cd206dc403

namespace Segment_70b39981429bbd05b4a6273790acbbda5748b1f9803e3b244666acd149513d89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_not_used_against_individual_for_compliance (arg_direction_given_in_accordance_with_559_4_a arg_section_560_compliance_required : Bool) : Bool :=
  ((!arg_direction_given_in_accordance_with_559_4_a) && (!arg_section_560_compliance_required))
theorem candidate_force_not_used_against_individual_for_compliance_has_true_case : candidate_force_not_used_against_individual_for_compliance false false = true := by decide
theorem candidate_force_not_used_against_individual_for_compliance_has_false_case : candidate_force_not_used_against_individual_for_compliance false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_not_used_against_individual_for_compliance_truth_table :
    [candidate_force_not_used_against_individual_for_compliance false false, candidate_force_not_used_against_individual_for_compliance false true, candidate_force_not_used_against_individual_for_compliance true false, candidate_force_not_used_against_individual_for_compliance true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_70b39981429bbd05b4a6273790acbbda5748b1f9803e3b244666acd149513d89

namespace Segment_b72a23382f256b494d7fedcefeffb4b8a013bf24b66985a676daed7c0c92053d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_possible (arg_notice_given arg_medical_practitioner arg_employed_by_state_territory_body : Bool) : Bool :=
  ((arg_notice_given && arg_medical_practitioner && arg_employed_by_state_territory_body) || (arg_notice_given && arg_medical_practitioner && arg_employed_by_state_territory_body))
theorem candidate_authorisation_possible_has_true_case : candidate_authorisation_possible true true true = true := by decide
theorem candidate_authorisation_possible_has_false_case : candidate_authorisation_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_possible_truth_table :
    [candidate_authorisation_possible false false false, candidate_authorisation_possible false false true, candidate_authorisation_possible false true false, candidate_authorisation_possible false true true, candidate_authorisation_possible true false false, candidate_authorisation_possible true false true, candidate_authorisation_possible true true false, candidate_authorisation_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b72a23382f256b494d7fedcefeffb4b8a013bf24b66985a676daed7c0c92053d

namespace Segment_b4d3699838481b802ca63d8d9e107ab3bea7cddaf3c6dfc33404aa7b935e7a46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_authorised (arg_health_minister_authorizes arg_state_or_territory_body_involved : Bool) : Bool :=
  (arg_health_minister_authorizes && arg_state_or_territory_body_involved)
theorem candidate_can_be_authorised_has_true_case : candidate_can_be_authorised true true = true := by decide
theorem candidate_can_be_authorised_has_false_case : candidate_can_be_authorised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_authorised_truth_table :
    [candidate_can_be_authorised false false, candidate_can_be_authorised false true, candidate_can_be_authorised true false, candidate_can_be_authorised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4d3699838481b802ca63d8d9e107ab3bea7cddaf3c6dfc33404aa7b935e7a46

namespace Segment_74bd344a0b532adef402d67f9ca33fb2f6b79fadf565fd7dee1aef9cabf22198

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_directives (arg_directions_given arg_compliance_occurred : Bool) : Bool :=
  (arg_directions_given && arg_compliance_occurred)
theorem candidate_comply_with_directives_has_true_case : candidate_comply_with_directives true true = true := by decide
theorem candidate_comply_with_directives_has_false_case : candidate_comply_with_directives false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_directives_truth_table :
    [candidate_comply_with_directives false false, candidate_comply_with_directives false true, candidate_comply_with_directives true false, candidate_comply_with_directives true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74bd344a0b532adef402d67f9ca33fb2f6b79fadf565fd7dee1aef9cabf22198

namespace Segment_a02129678ee8da65984078c142bcccb80b521ef8c714c61503fc66f9a234f6a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_perform_functions (arg_instrument_of_authorisation_exists arg_director_directions_complied : Bool) : Bool :=
  (arg_instrument_of_authorisation_exists && arg_director_directions_complied)
theorem candidate_can_perform_functions_has_true_case : candidate_can_perform_functions true true = true := by decide
theorem candidate_can_perform_functions_has_false_case : candidate_can_perform_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_perform_functions_truth_table :
    [candidate_can_perform_functions false false, candidate_can_perform_functions false true, candidate_can_perform_functions true false, candidate_can_perform_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a02129678ee8da65984078c142bcccb80b521ef8c714c61503fc66f9a234f6a7

namespace Segment_4a7f4a66fcd880d21e040a8a5f6c2c416db50d181c7dd03f766b32a8f7f9150e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_general_appointed (arg_agriculture_minister_acting arg_written_instrument_used : Bool) : Bool :=
  (arg_agriculture_minister_acting && arg_written_instrument_used)
theorem candidate_inspector_general_appointed_has_true_case : candidate_inspector_general_appointed true true = true := by decide
theorem candidate_inspector_general_appointed_has_false_case : candidate_inspector_general_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_general_appointed_truth_table :
    [candidate_inspector_general_appointed false false, candidate_inspector_general_appointed false true, candidate_inspector_general_appointed true false, candidate_inspector_general_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a7f4a66fcd880d21e040a8a5f6c2c416db50d181c7dd03f766b32a8f7f9150e

namespace Segment_7730fe3a6e9613567893eb3f586dea6e49612c28bc9ea49a6a367a70e3c16f9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_inspector_term_limit (arg_term_exceeds_5_years arg_total_term_exceeds_10_years : Bool) : Bool :=
  (arg_term_exceeds_5_years && arg_total_term_exceeds_10_years)
theorem candidate_gate_inspector_term_limit_has_true_case : candidate_gate_inspector_term_limit true true = true := by decide
theorem candidate_gate_inspector_term_limit_has_false_case : candidate_gate_inspector_term_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_inspector_term_limit_truth_table :
    [candidate_gate_inspector_term_limit false false, candidate_gate_inspector_term_limit false true, candidate_gate_inspector_term_limit true false, candidate_gate_inspector_term_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7730fe3a6e9613567893eb3f586dea6e49612c28bc9ea49a6a367a70e3c16f9e

namespace Segment_6e243c71613eb0a7f9e84acd03b10b65c1eb4ae8db0773189d685c5fc725eea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_prescribed (arg_agriculture_minister_act arg_remuneration_subsection_1 : Bool) : Bool :=
  (arg_agriculture_minister_act && arg_remuneration_subsection_1)
theorem candidate_remuneration_prescribed_has_true_case : candidate_remuneration_prescribed true true = true := by decide
theorem candidate_remuneration_prescribed_has_false_case : candidate_remuneration_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_prescribed_truth_table :
    [candidate_remuneration_prescribed false false, candidate_remuneration_prescribed false true, candidate_remuneration_prescribed true false, candidate_remuneration_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e243c71613eb0a7f9e84acd03b10b65c1eb4ae8db0773189d685c5fc725eea8

namespace Segment_5f9e6e8e283d937cd44748eed93b8f63b309f913606d238ec6dd6fdc18832507

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agriculture_minister_grants_leave_of_absence (arg_agriculture_minister_grants_leave_of_absence arg_inspector_general_appointed_full_time : Bool) : Bool :=
  (arg_agriculture_minister_grants_leave_of_absence && arg_inspector_general_appointed_full_time)
theorem candidate_agriculture_minister_grants_leave_of_absence_has_true_case : candidate_agriculture_minister_grants_leave_of_absence true true = true := by decide
theorem candidate_agriculture_minister_grants_leave_of_absence_has_false_case : candidate_agriculture_minister_grants_leave_of_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agriculture_minister_grants_leave_of_absence_truth_table :
    [candidate_agriculture_minister_grants_leave_of_absence false false, candidate_agriculture_minister_grants_leave_of_absence false true, candidate_agriculture_minister_grants_leave_of_absence true false, candidate_agriculture_minister_grants_leave_of_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f9e6e8e283d937cd44748eed93b8f63b309f913606d238ec6dd6fdc18832507

namespace Segment_74197b2d39a2acb48aff6f0d9370e69bd9c60d4e0838b6647ab375b4590841bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_engage_in_paid_work (arg_is_full_time arg_evidence_line : Bool) : Bool :=
  ((!arg_is_full_time) && arg_evidence_line)
theorem candidate_can_engage_in_paid_work_has_true_case : candidate_can_engage_in_paid_work false true = true := by decide
theorem candidate_can_engage_in_paid_work_has_false_case : candidate_can_engage_in_paid_work false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_engage_in_paid_work_truth_table :
    [candidate_can_engage_in_paid_work false false, candidate_can_engage_in_paid_work false true, candidate_can_engage_in_paid_work true false, candidate_can_engage_in_paid_work true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_74197b2d39a2acb48aff6f0d9370e69bd9c60d4e0838b6647ab375b4590841bf

namespace Segment_6f2d2128968cd91bb60276cfcb6563d5f13d5f4b6a746721f5341e9ee904f725

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_general_holds_office (arg_agriculture_minister_determines_terms arg_matters_not_covered_by_act : Bool) : Bool :=
  (arg_agriculture_minister_determines_terms && arg_matters_not_covered_by_act)
theorem candidate_inspector_general_holds_office_has_true_case : candidate_inspector_general_holds_office true true = true := by decide
theorem candidate_inspector_general_holds_office_has_false_case : candidate_inspector_general_holds_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_general_holds_office_truth_table :
    [candidate_inspector_general_holds_office false false, candidate_inspector_general_holds_office false true, candidate_inspector_general_holds_office true false, candidate_inspector_general_holds_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f2d2128968cd91bb60276cfcb6563d5f13d5f4b6a746721f5341e9ee904f725

namespace Segment_d757d014c5dd9bc5a32ffaf987aa3fa7a25ee933bf8135485c4d629406a1e69c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_accepted (arg_resignation_submitted arg_minister_received : Bool) : Bool :=
  (arg_resignation_submitted && arg_minister_received)
theorem candidate_resignation_accepted_has_true_case : candidate_resignation_accepted true true = true := by decide
theorem candidate_resignation_accepted_has_false_case : candidate_resignation_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_accepted_truth_table :
    [candidate_resignation_accepted false false, candidate_resignation_accepted false true, candidate_resignation_accepted true false, candidate_resignation_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d757d014c5dd9bc5a32ffaf987aa3fa7a25ee933bf8135485c4d629406a1e69c

namespace Segment_38718713c770da1c1fe9b7d48b6d6028a9c5dfce86c5f5d58672786626e50bdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_inspector_general (arg_agriculture_minister_has_power arg_written_instrument_used arg_vacancy_exists arg_absent_from_duty arg_absent_from_australia arg_unable_to_perform_duties : Bool) : Bool :=
  ((arg_agriculture_minister_has_power && arg_written_instrument_used && arg_vacancy_exists) || (arg_agriculture_minister_has_power && arg_written_instrument_used && arg_absent_from_duty && arg_absent_from_australia) || (arg_agriculture_minister_has_power && arg_written_instrument_used && arg_absent_from_duty && arg_unable_to_perform_duties) || (arg_agriculture_minister_has_power && arg_written_instrument_used && arg_absent_from_australia && arg_unable_to_perform_duties) || (arg_agriculture_minister_has_power && arg_written_instrument_used && arg_unable_to_perform_duties))
theorem candidate_can_act_as_inspector_general_has_true_case : candidate_can_act_as_inspector_general true true false false false true = true := by decide
theorem candidate_can_act_as_inspector_general_has_false_case : candidate_can_act_as_inspector_general false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_inspector_general_truth_table :
    [candidate_can_act_as_inspector_general false false false false false false, candidate_can_act_as_inspector_general false false false false false true, candidate_can_act_as_inspector_general false false false false true false, candidate_can_act_as_inspector_general false false false false true true, candidate_can_act_as_inspector_general false false false true false false, candidate_can_act_as_inspector_general false false false true false true, candidate_can_act_as_inspector_general false false false true true false, candidate_can_act_as_inspector_general false false false true true true, candidate_can_act_as_inspector_general false false true false false false, candidate_can_act_as_inspector_general false false true false false true, candidate_can_act_as_inspector_general false false true false true false, candidate_can_act_as_inspector_general false false true false true true, candidate_can_act_as_inspector_general false false true true false false, candidate_can_act_as_inspector_general false false true true false true, candidate_can_act_as_inspector_general false false true true true false, candidate_can_act_as_inspector_general false false true true true true, candidate_can_act_as_inspector_general false true false false false false, candidate_can_act_as_inspector_general false true false false false true, candidate_can_act_as_inspector_general false true false false true false, candidate_can_act_as_inspector_general false true false false true true, candidate_can_act_as_inspector_general false true false true false false, candidate_can_act_as_inspector_general false true false true false true, candidate_can_act_as_inspector_general false true false true true false, candidate_can_act_as_inspector_general false true false true true true, candidate_can_act_as_inspector_general false true true false false false, candidate_can_act_as_inspector_general false true true false false true, candidate_can_act_as_inspector_general false true true false true false, candidate_can_act_as_inspector_general false true true false true true, candidate_can_act_as_inspector_general false true true true false false, candidate_can_act_as_inspector_general false true true true false true, candidate_can_act_as_inspector_general false true true true true false, candidate_can_act_as_inspector_general false true true true true true, candidate_can_act_as_inspector_general true false false false false false, candidate_can_act_as_inspector_general true false false false false true, candidate_can_act_as_inspector_general true false false false true false, candidate_can_act_as_inspector_general true false false false true true, candidate_can_act_as_inspector_general true false false true false false, candidate_can_act_as_inspector_general true false false true false true, candidate_can_act_as_inspector_general true false false true true false, candidate_can_act_as_inspector_general true false false true true true, candidate_can_act_as_inspector_general true false true false false false, candidate_can_act_as_inspector_general true false true false false true, candidate_can_act_as_inspector_general true false true false true false, candidate_can_act_as_inspector_general true false true false true true, candidate_can_act_as_inspector_general true false true true false false, candidate_can_act_as_inspector_general true false true true false true, candidate_can_act_as_inspector_general true false true true true false, candidate_can_act_as_inspector_general true false true true true true, candidate_can_act_as_inspector_general true true false false false false, candidate_can_act_as_inspector_general true true false false false true, candidate_can_act_as_inspector_general true true false false true false, candidate_can_act_as_inspector_general true true false false true true, candidate_can_act_as_inspector_general true true false true false false, candidate_can_act_as_inspector_general true true false true false true, candidate_can_act_as_inspector_general true true false true true false, candidate_can_act_as_inspector_general true true false true true true, candidate_can_act_as_inspector_general true true true false false false, candidate_can_act_as_inspector_general true true true false false true, candidate_can_act_as_inspector_general true true true false true false, candidate_can_act_as_inspector_general true true true false true true, candidate_can_act_as_inspector_general true true true true false false, candidate_can_act_as_inspector_general true true true true false true, candidate_can_act_as_inspector_general true true true true true false, candidate_can_act_as_inspector_general true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_38718713c770da1c1fe9b7d48b6d6028a9c5dfce86c5f5d58672786626e50bdf

namespace Segment_cebb9ec7da7c958ff7a43f7c7031abc89f55167e31d2bf63625b7feef0a6b352

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_review_administration (arg_inspector_general_exists arg_provisions_exist : Bool) : Bool :=
  (arg_inspector_general_exists && arg_provisions_exist)
theorem candidate_can_review_administration_has_true_case : candidate_can_review_administration true true = true := by decide
theorem candidate_can_review_administration_has_false_case : candidate_can_review_administration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_review_administration_truth_table :
    [candidate_can_review_administration false false, candidate_can_review_administration false true, candidate_can_review_administration true false, candidate_can_review_administration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cebb9ec7da7c958ff7a43f7c7031abc89f55167e31d2bf63625b7feef0a6b352

namespace Segment_610459557da83da3cca088150aa259946959581b36784f8f4b17c9937184be4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_info_or_docs (arg_notice_given arg_reasonable_grounds arg_relevant_to_review : Bool) : Bool :=
  (arg_notice_given && arg_reasonable_grounds && arg_relevant_to_review)
theorem candidate_require_info_or_docs_has_true_case : candidate_require_info_or_docs true true true = true := by decide
theorem candidate_require_info_or_docs_has_false_case : candidate_require_info_or_docs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_info_or_docs_truth_table :
    [candidate_require_info_or_docs false false false, candidate_require_info_or_docs false false true, candidate_require_info_or_docs false true false, candidate_require_info_or_docs false true true, candidate_require_info_or_docs true false false, candidate_require_info_or_docs true false true, candidate_require_info_or_docs true true false, candidate_require_info_or_docs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_610459557da83da3cca088150aa259946959581b36784f8f4b17c9937184be4d

namespace Segment_dbadac3016cd02383ba2da0542b4ffe6ed33aa5ff9274b3bd482fc344195c392

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_must_be_in_approved_form (arg_form_approved_by_director : Bool) : Bool :=
  arg_form_approved_by_director
theorem candidate_card_must_be_in_approved_form_has_true_case : candidate_card_must_be_in_approved_form true = true := by decide
theorem candidate_card_must_be_in_approved_form_has_false_case : candidate_card_must_be_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_must_be_in_approved_form_truth_table :
    [candidate_card_must_be_in_approved_form false, candidate_card_must_be_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dbadac3016cd02383ba2da0542b4ffe6ed33aa5ff9274b3bd482fc344195c392

namespace Segment_3e2afea67333bf406566f43ebb2304e387b73e69f4e31281975592e46ee35725

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_must_be_in_approved_form (arg_form_approved_by_director : Bool) : Bool :=
  arg_form_approved_by_director
theorem candidate_card_must_be_in_approved_form_has_true_case : candidate_card_must_be_in_approved_form true = true := by decide
theorem candidate_card_must_be_in_approved_form_has_false_case : candidate_card_must_be_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_must_be_in_approved_form_truth_table :
    [candidate_card_must_be_in_approved_form false, candidate_card_must_be_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e2afea67333bf406566f43ebb2304e387b73e69f4e31281975592e46ee35725

namespace Segment_ee8757649200839f9d8f13fd6573d470d3410e8f7041c82b7599fcd23078e920

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_not_returned (arg_ceasing_officer arg_within_14_days arg_card_returned : Bool) : Bool :=
  (arg_ceasing_officer && arg_within_14_days && (!arg_card_returned))
theorem candidate_card_not_returned_has_true_case : candidate_card_not_returned true true false = true := by decide
theorem candidate_card_not_returned_has_false_case : candidate_card_not_returned false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_not_returned_truth_table :
    [candidate_card_not_returned false false false, candidate_card_not_returned false false true, candidate_card_not_returned false true false, candidate_card_not_returned false true true, candidate_card_not_returned true false false, candidate_card_not_returned true false true, candidate_card_not_returned true true false, candidate_card_not_returned true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ee8757649200839f9d8f13fd6573d470d3410e8f7041c82b7599fcd23078e920

namespace Segment_3417daf9aa2d0bf1a25531db445db9f3d717fbbbf4d670b8588ba7c9bfcc3122

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_compliance_exception (arg_direction_inconsistent_with_defence_order : Bool) : Bool :=
  arg_direction_inconsistent_with_defence_order
theorem candidate_direction_compliance_exception_has_true_case : candidate_direction_compliance_exception true = true := by decide
theorem candidate_direction_compliance_exception_has_false_case : candidate_direction_compliance_exception false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_compliance_exception_truth_table :
    [candidate_direction_compliance_exception false, candidate_direction_compliance_exception true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3417daf9aa2d0bf1a25531db445db9f3d717fbbbf4d670b8588ba7c9bfcc3122

namespace Segment_cfbccfe53f1148e93fed8c6d17a0d04053e5fb1a1d095109cbabfe1e560e8dad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_allowed (arg_decision_made arg_review_requested : Bool) : Bool :=
  (arg_decision_made && arg_review_requested)
theorem candidate_review_allowed_has_true_case : candidate_review_allowed true true = true := by decide
theorem candidate_review_allowed_has_false_case : candidate_review_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_allowed_truth_table :
    [candidate_review_allowed false false, candidate_review_allowed false true, candidate_review_allowed true false, candidate_review_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfbccfe53f1148e93fed8c6d17a0d04053e5fb1a1d095109cbabfe1e560e8dad

namespace Segment_d1acde0f091adfacfba21a3c0808bade0238a299f766dce0d757588250e18c94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_decision_specified (arg_decision_made_under_specified_provision arg_reviewable_decision : Bool) : Bool :=
  (arg_decision_made_under_specified_provision && arg_reviewable_decision)
theorem candidate_reviewable_decision_specified_has_true_case : candidate_reviewable_decision_specified true true = true := by decide
theorem candidate_reviewable_decision_specified_has_false_case : candidate_reviewable_decision_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_decision_specified_truth_table :
    [candidate_reviewable_decision_specified false false, candidate_reviewable_decision_specified false true, candidate_reviewable_decision_specified true false, candidate_reviewable_decision_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1acde0f091adfacfba21a3c0808bade0238a299f766dce0d757588250e18c94

namespace Segment_20e0caff79d676f4a193d3b401aa779bb8dc53e7022e0df87b5f8daa0a351049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_terms_of_decision arg_reasons_for_decision arg_right_to_review : Bool) : Bool :=
  (arg_terms_of_decision && arg_reasons_for_decision && arg_right_to_review)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20e0caff79d676f4a193d3b401aa779bb8dc53e7022e0df87b5f8daa0a351049

namespace Segment_cab17f895ad522b7034cf5b5afc5c56eeef46e20a2ed4ece936a5361975751ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_is_relevant_person arg_decision_not_made_by_director_personally : Bool) : Bool :=
  (arg_is_relevant_person && arg_decision_not_made_by_director_personally)
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false, candidate_can_apply_for_review false true, candidate_can_apply_for_review true false, candidate_can_apply_for_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cab17f895ad522b7034cf5b5afc5c56eeef46e20a2ed4ece936a5361975751ee

namespace Segment_35eab394410f357d7f6088d52220ad20123e69789911673a51a1d1a57207e922

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_further_information (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_require_further_information_has_true_case : candidate_require_further_information true = true := by decide
theorem candidate_require_further_information_has_false_case : candidate_require_further_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_further_information_truth_table :
    [candidate_require_further_information false, candidate_require_further_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35eab394410f357d7f6088d52220ad20123e69789911673a51a1d1a57207e922

namespace Segment_d791a740d16e18a8822a7922ff6694382eeb5f9ebb33e8136808e01c2df10722

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_reviewable_decision_made_by_director arg_reviewable_decision_related_to_section_576 : Bool) : Bool :=
  ((arg_reviewable_decision_made_by_director && arg_reviewable_decision_related_to_section_576) || (arg_reviewable_decision_made_by_director && arg_reviewable_decision_related_to_section_576))
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d791a740d16e18a8822a7922ff6694382eeb5f9ebb33e8136808e01c2df10722

namespace Segment_dad17696471059235cb35b3a7f43fb9b24dad4d2a4d10a6a9bfec8935d78194b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_or_disclose (arg_is_trusted_person arg_is_certain_other_person arg_has_obtained_information_under_act arg_is_use_or_disclosure_in_accordance_with_part : Bool) : Bool :=
  (arg_is_trusted_person && arg_is_certain_other_person && arg_has_obtained_information_under_act && arg_is_use_or_disclosure_in_accordance_with_part)
theorem candidate_can_use_or_disclose_has_true_case : candidate_can_use_or_disclose true true true true = true := by decide
theorem candidate_can_use_or_disclose_has_false_case : candidate_can_use_or_disclose false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_or_disclose_truth_table :
    [candidate_can_use_or_disclose false false false false, candidate_can_use_or_disclose false false false true, candidate_can_use_or_disclose false false true false, candidate_can_use_or_disclose false false true true, candidate_can_use_or_disclose false true false false, candidate_can_use_or_disclose false true false true, candidate_can_use_or_disclose false true true false, candidate_can_use_or_disclose false true true true, candidate_can_use_or_disclose true false false false, candidate_can_use_or_disclose true false false true, candidate_can_use_or_disclose true false true false, candidate_can_use_or_disclose true false true true, candidate_can_use_or_disclose true true false false, candidate_can_use_or_disclose true true false true, candidate_can_use_or_disclose true true true false, candidate_can_use_or_disclose true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dad17696471059235cb35b3a7f43fb9b24dad4d2a4d10a6a9bfec8935d78194b

namespace Segment_1d4ebc10e3d52b653f13e0655f1652463355cc801fc9a36d7d188d062f28e4a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_use_or_disclosure_in_accordance_with_division_3 arg_not_subject_to_subsection_2 arg_not_applicable_to_security_intelligence_act : Bool) : Bool :=
  (arg_use_or_disclosure_in_accordance_with_division_3 && arg_not_subject_to_subsection_2 && arg_not_applicable_to_security_intelligence_act)
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false, candidate_protection_from_liability false false true, candidate_protection_from_liability false true false, candidate_protection_from_liability false true true, candidate_protection_from_liability true false false, candidate_protection_from_liability true false true, candidate_protection_from_liability true true false, candidate_protection_from_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d4ebc10e3d52b653f13e0655f1652463355cc801fc9a36d7d188d062f28e4a2

namespace Segment_86a82637ffe62272b13cd869a3617063f2f4b584baa66ae775f4bf5612ac9fb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorized_use (arg_entru_sted_person arg_person_covered_subsection_2 : Bool) : Bool :=
  (arg_entru_sted_person && arg_person_covered_subsection_2)
theorem candidate_authorized_use_has_true_case : candidate_authorized_use true true = true := by decide
theorem candidate_authorized_use_has_false_case : candidate_authorized_use false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorized_use_truth_table :
    [candidate_authorized_use false false, candidate_authorized_use false true, candidate_authorized_use true false, candidate_authorized_use true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86a82637ffe62272b13cd869a3617063f2f4b584baa66ae775f4bf5612ac9fb2

namespace Segment_ca91346d67d5529301b1fc99f07af18fd9840cf1dfea03624dc300b555621700

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_or_disclose_for_health_risk (arg_is_entusted_person arg_is_covered_by_subsection_2 arg_is_for_managing_health_risk : Bool) : Bool :=
  ((arg_is_entusted_person && arg_is_for_managing_health_risk) || (arg_is_covered_by_subsection_2 && arg_is_for_managing_health_risk))
theorem candidate_can_use_or_disclose_for_health_risk_has_true_case : candidate_can_use_or_disclose_for_health_risk false true true = true := by decide
theorem candidate_can_use_or_disclose_for_health_risk_has_false_case : candidate_can_use_or_disclose_for_health_risk false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_or_disclose_for_health_risk_truth_table :
    [candidate_can_use_or_disclose_for_health_risk false false false, candidate_can_use_or_disclose_for_health_risk false false true, candidate_can_use_or_disclose_for_health_risk false true false, candidate_can_use_or_disclose_for_health_risk false true true, candidate_can_use_or_disclose_for_health_risk true false false, candidate_can_use_or_disclose_for_health_risk true false true, candidate_can_use_or_disclose_for_health_risk true true false, candidate_can_use_or_disclose_for_health_risk true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca91346d67d5529301b1fc99f07af18fd9840cf1dfea03624dc300b555621700

namespace Segment_3f4fda3835c3e8d996d428388574031cf1dec17e6eb3ae25a869c7b6304f67ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_state_or_territory_body arg_risk_covered_by_subsection_2 : Bool) : Bool :=
  (arg_state_or_territory_body && arg_risk_covered_by_subsection_2)
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false, candidate_disclosure_allowed false true, candidate_disclosure_allowed true false, candidate_disclosure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f4fda3835c3e8d996d428388574031cf1dec17e6eb3ae25a869c7b6304f67ba

namespace Segment_99880725de5b34bc06eb71fe875da7dd681a9a81413ebbe5167342e00322ebb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_covered (arg_disease_or_pest_entering arg_disease_or_pest_emerging arg_disease_or_pest_causing_harm_to_health arg_disease_or_pest_causing_harm_to_environment arg_economic_consequences : Bool) : Bool :=
  ((arg_disease_or_pest_entering && arg_disease_or_pest_emerging) || (arg_disease_or_pest_causing_harm_to_health && arg_disease_or_pest_causing_harm_to_environment && arg_economic_consequences))
theorem candidate_risk_covered_has_true_case : candidate_risk_covered false false true true true = true := by decide
theorem candidate_risk_covered_has_false_case : candidate_risk_covered false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_covered_truth_table :
    [candidate_risk_covered false false false false false, candidate_risk_covered false false false false true, candidate_risk_covered false false false true false, candidate_risk_covered false false false true true, candidate_risk_covered false false true false false, candidate_risk_covered false false true false true, candidate_risk_covered false false true true false, candidate_risk_covered false false true true true, candidate_risk_covered false true false false false, candidate_risk_covered false true false false true, candidate_risk_covered false true false true false, candidate_risk_covered false true false true true, candidate_risk_covered false true true false false, candidate_risk_covered false true true false true, candidate_risk_covered false true true true false, candidate_risk_covered false true true true true, candidate_risk_covered true false false false false, candidate_risk_covered true false false false true, candidate_risk_covered true false false true false, candidate_risk_covered true false false true true, candidate_risk_covered true false true false false, candidate_risk_covered true false true false true, candidate_risk_covered true false true true false, candidate_risk_covered true false true true true, candidate_risk_covered true true false false false, candidate_risk_covered true true false false true, candidate_risk_covered true true false true false, candidate_risk_covered true true false true true, candidate_risk_covered true true true false false, candidate_risk_covered true true true false true, candidate_risk_covered true true true true false, candidate_risk_covered true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_99880725de5b34bc06eb71fe875da7dd681a9a81413ebbe5167342e00322ebb5

namespace Segment_8359425bf3c295a86ebe92f5d324b0d3b1849c33776eedfdd6764e0649bf77cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_administration (arg_use_for_administration : Bool) : Bool :=
  arg_use_for_administration
theorem candidate_use_for_administration_has_true_case : candidate_use_for_administration true = true := by decide
theorem candidate_use_for_administration_has_false_case : candidate_use_for_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_administration_truth_table :
    [candidate_use_for_administration false, candidate_use_for_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8359425bf3c295a86ebe92f5d324b0d3b1849c33776eedfdd6764e0649bf77cb

namespace Segment_13b5a912d24712b292d6a5a60be2e0aa7733411f3052152ac1ddbd595d410bc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_to_commonwealth_entity (arg_purpose_assisting_functions arg_purpose_assisting_duties arg_purpose_assisting_powers : Bool) : Bool :=
  (arg_purpose_assisting_functions && arg_purpose_assisting_duties && arg_purpose_assisting_powers)
theorem candidate_disclosure_to_commonwealth_entity_has_true_case : candidate_disclosure_to_commonwealth_entity true true true = true := by decide
theorem candidate_disclosure_to_commonwealth_entity_has_false_case : candidate_disclosure_to_commonwealth_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_to_commonwealth_entity_truth_table :
    [candidate_disclosure_to_commonwealth_entity false false false, candidate_disclosure_to_commonwealth_entity false false true, candidate_disclosure_to_commonwealth_entity false true false, candidate_disclosure_to_commonwealth_entity false true true, candidate_disclosure_to_commonwealth_entity true false false, candidate_disclosure_to_commonwealth_entity true false true, candidate_disclosure_to_commonwealth_entity true true false, candidate_disclosure_to_commonwealth_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13b5a912d24712b292d6a5a60be2e0aa7733411f3052152ac1ddbd595d410bc2

namespace Segment_79d779fa36c296c31659345360398375ed825c32cd071b1b7dab980937624bae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_to_court (arg_court_exercising_federal_jurisdiction arg_entrusted_person : Bool) : Bool :=
  (arg_court_exercising_federal_jurisdiction && arg_entrusted_person)
theorem candidate_disclosure_to_court_has_true_case : candidate_disclosure_to_court true true = true := by decide
theorem candidate_disclosure_to_court_has_false_case : candidate_disclosure_to_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_to_court_truth_table :
    [candidate_disclosure_to_court false false, candidate_disclosure_to_court false true, candidate_disclosure_to_court true false, candidate_disclosure_to_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79d779fa36c296c31659345360398375ed825c32cd071b1b7dab980937624bae

namespace Segment_e6d4ceded9ac80d3e6c5f5d51d5e2a035c058160572f00765b260062ba9f7b93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_criminal_law (arg_reasonably_believes arg_enforcement_criminal_law_needed : Bool) : Bool :=
  (arg_reasonably_believes && arg_enforcement_criminal_law_needed)
theorem candidate_enforce_criminal_law_has_true_case : candidate_enforce_criminal_law true true = true := by decide
theorem candidate_enforce_criminal_law_has_false_case : candidate_enforce_criminal_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_criminal_law_truth_table :
    [candidate_enforce_criminal_law false false, candidate_enforce_criminal_law false true, candidate_enforce_criminal_law true false, candidate_enforce_criminal_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6d4ceded9ac80d3e6c5f5d51d5e2a035c058160572f00765b260062ba9f7b93

namespace Segment_dcfe050f8728f6dba1878a62a3205e451ad898c68692befd843ece9a6d391218

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorized_disclosure_for_research (arg_purpose_research arg_purpose_policy arg_purpose_data_analysis arg_assisting_agriculture arg_assisting_health : Bool) : Bool :=
  ((arg_purpose_research && arg_assisting_agriculture) || (arg_purpose_policy && arg_assisting_health) || (arg_purpose_data_analysis && arg_assisting_agriculture) || (arg_purpose_data_analysis && arg_assisting_health))
theorem candidate_authorized_disclosure_for_research_has_true_case : candidate_authorized_disclosure_for_research false false true false true = true := by decide
theorem candidate_authorized_disclosure_for_research_has_false_case : candidate_authorized_disclosure_for_research false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorized_disclosure_for_research_truth_table :
    [candidate_authorized_disclosure_for_research false false false false false, candidate_authorized_disclosure_for_research false false false false true, candidate_authorized_disclosure_for_research false false false true false, candidate_authorized_disclosure_for_research false false false true true, candidate_authorized_disclosure_for_research false false true false false, candidate_authorized_disclosure_for_research false false true false true, candidate_authorized_disclosure_for_research false false true true false, candidate_authorized_disclosure_for_research false false true true true, candidate_authorized_disclosure_for_research false true false false false, candidate_authorized_disclosure_for_research false true false false true, candidate_authorized_disclosure_for_research false true false true false, candidate_authorized_disclosure_for_research false true false true true, candidate_authorized_disclosure_for_research false true true false false, candidate_authorized_disclosure_for_research false true true false true, candidate_authorized_disclosure_for_research false true true true false, candidate_authorized_disclosure_for_research false true true true true, candidate_authorized_disclosure_for_research true false false false false, candidate_authorized_disclosure_for_research true false false false true, candidate_authorized_disclosure_for_research true false false true false, candidate_authorized_disclosure_for_research true false false true true, candidate_authorized_disclosure_for_research true false true false false, candidate_authorized_disclosure_for_research true false true false true, candidate_authorized_disclosure_for_research true false true true false, candidate_authorized_disclosure_for_research true false true true true, candidate_authorized_disclosure_for_research true true false false false, candidate_authorized_disclosure_for_research true true false false true, candidate_authorized_disclosure_for_research true true false true false, candidate_authorized_disclosure_for_research true true false true true, candidate_authorized_disclosure_for_research true true true false false, candidate_authorized_disclosure_for_research true true true false true, candidate_authorized_disclosure_for_research true true true true false, candidate_authorized_disclosure_for_research true true true true true] = [false, false, false, false, false, true, true, true, false, true, false, true, false, true, true, true, false, false, true, true, false, true, true, true, false, true, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dcfe050f8728f6dba1878a62a3205e451ad898c68692befd843ece9a6d391218

namespace Segment_0032293bff9165f90a867915106a693cb847808cd9320af469b296044a92b285

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_allowed (arg_information_is_statistics arg_not_likely_to_identify_person : Bool) : Bool :=
  (arg_information_is_statistics && arg_not_likely_to_identify_person)
theorem candidate_use_or_disclosure_allowed_has_true_case : candidate_use_or_disclosure_allowed true true = true := by decide
theorem candidate_use_or_disclosure_allowed_has_false_case : candidate_use_or_disclosure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_allowed_truth_table :
    [candidate_use_or_disclosure_allowed false false, candidate_use_or_disclosure_allowed false true, candidate_use_or_disclosure_allowed true false, candidate_use_or_disclosure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0032293bff9165f90a867915106a693cb847808cd9320af469b296044a92b285

namespace Segment_7424ccf4b43b6fb0e5e23e9226f90a1b5a17f578c1e25e936af5deb0851310b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_allowed (arg_information_available_to_public : Bool) : Bool :=
  arg_information_available_to_public
theorem candidate_use_or_disclosure_allowed_has_true_case : candidate_use_or_disclosure_allowed true = true := by decide
theorem candidate_use_or_disclosure_allowed_has_false_case : candidate_use_or_disclosure_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_allowed_truth_table :
    [candidate_use_or_disclosure_allowed false, candidate_use_or_disclosure_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7424ccf4b43b6fb0e5e23e9226f90a1b5a17f578c1e25e936af5deb0851310b4

namespace Segment_781c7b3d6a76617114e611c7b2969f19917ff0d10dbe418104cb4953a9694c15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_recipient (arg_is_entrusted_person arg_is_relevant_information arg_is_information_recipient : Bool) : Bool :=
  (arg_is_entrusted_person && arg_is_relevant_information && arg_is_information_recipient)
theorem candidate_can_disclose_to_recipient_has_true_case : candidate_can_disclose_to_recipient true true true = true := by decide
theorem candidate_can_disclose_to_recipient_has_false_case : candidate_can_disclose_to_recipient false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_recipient_truth_table :
    [candidate_can_disclose_to_recipient false false false, candidate_can_disclose_to_recipient false false true, candidate_can_disclose_to_recipient false true false, candidate_can_disclose_to_recipient false true true, candidate_can_disclose_to_recipient true false false, candidate_can_disclose_to_recipient true false true, candidate_can_disclose_to_recipient true true false, candidate_can_disclose_to_recipient true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_781c7b3d6a76617114e611c7b2969f19917ff0d10dbe418104cb4953a9694c15

namespace Segment_d04d2b94ae0755a906d178a6e2ab0f0ac490cf0503f6943fbedc98ee8b3002f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_and_compliance (arg_consent_given arg_compliance_with_consent : Bool) : Bool :=
  (arg_consent_given && arg_compliance_with_consent)
theorem candidate_consent_and_compliance_has_true_case : candidate_consent_and_compliance true true = true := by decide
theorem candidate_consent_and_compliance_has_false_case : candidate_consent_and_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_and_compliance_truth_table :
    [candidate_consent_and_compliance false false, candidate_consent_and_compliance false true, candidate_consent_and_compliance true false, candidate_consent_and_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d04d2b94ae0755a906d178a6e2ab0f0ac490cf0503f6943fbedc98ee8b3002f8

namespace Segment_24f771face40c17369eefe9fa5d0bf7718f79cfed3be910108da9f4d44341c0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_provider (arg_is_entru_sted_person arg_is_relevant_information arg_is_person_who_provided_information : Bool) : Bool :=
  (arg_is_entru_sted_person && arg_is_relevant_information && arg_is_person_who_provided_information)
theorem candidate_can_disclose_to_provider_has_true_case : candidate_can_disclose_to_provider true true true = true := by decide
theorem candidate_can_disclose_to_provider_has_false_case : candidate_can_disclose_to_provider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_provider_truth_table :
    [candidate_can_disclose_to_provider false false false, candidate_can_disclose_to_provider false false true, candidate_can_disclose_to_provider false true false, candidate_can_disclose_to_provider false true true, candidate_can_disclose_to_provider true false false, candidate_can_disclose_to_provider true false true, candidate_can_disclose_to_provider true true false, candidate_can_disclose_to_provider true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24f771face40c17369eefe9fa5d0bf7718f79cfed3be910108da9f4d44341c0b

namespace Segment_f0dcb017fe8a7d611d9aeb5f883cfd801fe50afbf8d343ef6c2f97c3a25ccf75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_director_reasonably_believes arg_state_territory_body_undertook arg_agreement_in_force arg_agreement_applies arg_director_satisfied : Bool) : Bool :=
  ((arg_director_reasonably_believes && arg_state_territory_body_undertook && arg_agreement_in_force && arg_agreement_applies && arg_director_satisfied) || (arg_director_reasonably_believes && arg_state_territory_body_undertook && arg_agreement_in_force && arg_agreement_applies && arg_director_satisfied))
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true true true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false false false false, candidate_disclosure_allowed false false false false true, candidate_disclosure_allowed false false false true false, candidate_disclosure_allowed false false false true true, candidate_disclosure_allowed false false true false false, candidate_disclosure_allowed false false true false true, candidate_disclosure_allowed false false true true false, candidate_disclosure_allowed false false true true true, candidate_disclosure_allowed false true false false false, candidate_disclosure_allowed false true false false true, candidate_disclosure_allowed false true false true false, candidate_disclosure_allowed false true false true true, candidate_disclosure_allowed false true true false false, candidate_disclosure_allowed false true true false true, candidate_disclosure_allowed false true true true false, candidate_disclosure_allowed false true true true true, candidate_disclosure_allowed true false false false false, candidate_disclosure_allowed true false false false true, candidate_disclosure_allowed true false false true false, candidate_disclosure_allowed true false false true true, candidate_disclosure_allowed true false true false false, candidate_disclosure_allowed true false true false true, candidate_disclosure_allowed true false true true false, candidate_disclosure_allowed true false true true true, candidate_disclosure_allowed true true false false false, candidate_disclosure_allowed true true false false true, candidate_disclosure_allowed true true false true false, candidate_disclosure_allowed true true false true true, candidate_disclosure_allowed true true true false false, candidate_disclosure_allowed true true true false true, candidate_disclosure_allowed true true true true false, candidate_disclosure_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0dcb017fe8a7d611d9aeb5f883cfd801fe50afbf8d343ef6c2f97c3a25ccf75

namespace Segment_c87a82782965b9b84c1c1a3b9582f853c079549e4293668d7b5f19bcf080e1d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_to_human_health (arg_threat_to_human_health : Bool) : Bool :=
  arg_threat_to_human_health
theorem candidate_threat_to_human_health_has_true_case : candidate_threat_to_human_health true = true := by decide
theorem candidate_threat_to_human_health_has_false_case : candidate_threat_to_human_health false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_to_human_health_truth_table :
    [candidate_threat_to_human_health false, candidate_threat_to_human_health true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c87a82782965b9b84c1c1a3b9582f853c079549e4293668d7b5f19bcf080e1d9

namespace Segment_33d7bb7cc6b44401548b92348d2a563c679660f09b00ec49ba16bacf38ddd9ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_authorised_by_regulations (arg_class_prescribed arg_purpose_prescribed arg_kind_prescribed arg_complies_with_conditions : Bool) : Bool :=
  (arg_class_prescribed && arg_purpose_prescribed && arg_kind_prescribed && arg_complies_with_conditions)
theorem candidate_use_authorised_by_regulations_has_true_case : candidate_use_authorised_by_regulations true true true true = true := by decide
theorem candidate_use_authorised_by_regulations_has_false_case : candidate_use_authorised_by_regulations false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_authorised_by_regulations_truth_table :
    [candidate_use_authorised_by_regulations false false false false, candidate_use_authorised_by_regulations false false false true, candidate_use_authorised_by_regulations false false true false, candidate_use_authorised_by_regulations false false true true, candidate_use_authorised_by_regulations false true false false, candidate_use_authorised_by_regulations false true false true, candidate_use_authorised_by_regulations false true true false, candidate_use_authorised_by_regulations false true true true, candidate_use_authorised_by_regulations true false false false, candidate_use_authorised_by_regulations true false false true, candidate_use_authorised_by_regulations true false true false, candidate_use_authorised_by_regulations true false true true, candidate_use_authorised_by_regulations true true false false, candidate_use_authorised_by_regulations true true false true, candidate_use_authorised_by_regulations true true true false, candidate_use_authorised_by_regulations true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33d7bb7cc6b44401548b92348d2a563c679660f09b00ec49ba16bacf38ddd9ef

namespace Segment_f5def26402c212a515879e4864f65169b95c3a80a965ef5fc3945d2b85a42abd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_charge_fees (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_charge_fees_has_true_case : candidate_can_charge_fees true = true := by decide
theorem candidate_can_charge_fees_has_false_case : candidate_can_charge_fees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_charge_fees_truth_table :
    [candidate_can_charge_fees false, candidate_can_charge_fees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5def26402c212a515879e4864f65169b95c3a80a965ef5fc3945d2b85a42abd

namespace Segment_19b098169c8dcb5e3fae569be01141016c8639ce98bfa82f6f2a92d45917b3f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_prescribed_not_taxation (arg_fee_prescribed arg_not_taxation : Bool) : Bool :=
  ((arg_fee_prescribed && arg_not_taxation) || (arg_fee_prescribed && arg_not_taxation))
theorem candidate_fee_prescribed_not_taxation_has_true_case : candidate_fee_prescribed_not_taxation true true = true := by decide
theorem candidate_fee_prescribed_not_taxation_has_false_case : candidate_fee_prescribed_not_taxation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_prescribed_not_taxation_truth_table :
    [candidate_fee_prescribed_not_taxation false false, candidate_fee_prescribed_not_taxation false true, candidate_fee_prescribed_not_taxation true false, candidate_fee_prescribed_not_taxation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19b098169c8dcb5e3fae569be01141016c8639ce98bfa82f6f2a92d45917b3f1

namespace Segment_736ff00d96081ac5a47410181b92d08dbc52cff4b74293160039e1418841db9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_due_and_payable (arg_time_prescribed arg_charge_specified : Bool) : Bool :=
  (arg_time_prescribed && arg_charge_specified)
theorem candidate_charge_due_and_payable_has_true_case : candidate_charge_due_and_payable true true = true := by decide
theorem candidate_charge_due_and_payable_has_false_case : candidate_charge_due_and_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_due_and_payable_truth_table :
    [candidate_charge_due_and_payable false false, candidate_charge_due_and_payable false true, candidate_charge_due_and_payable true false, candidate_charge_due_and_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_736ff00d96081ac5a47410181b92d08dbc52cff4b74293160039e1418841db9d

namespace Segment_d07a7ec46900f646dc848bb7114b5f5cdcaa825cfad280e4d321f04c64a204a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d07a7ec46900f646dc848bb7114b5f5cdcaa825cfad280e4d321f04c64a204a5

namespace Segment_ba6649be4f13a6d620468f9046dfd9f520053e4079197f56e97db7e6d2a3bd92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_late_payment_fee_applies (arg_regulations_specify_time arg_basic_charge_not_paid_on_time : Bool) : Bool :=
  (arg_regulations_specify_time && arg_basic_charge_not_paid_on_time)
theorem candidate_late_payment_fee_applies_has_true_case : candidate_late_payment_fee_applies true true = true := by decide
theorem candidate_late_payment_fee_applies_has_false_case : candidate_late_payment_fee_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_late_payment_fee_applies_truth_table :
    [candidate_late_payment_fee_applies false false, candidate_late_payment_fee_applies false true, candidate_late_payment_fee_applies true false, candidate_late_payment_fee_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba6649be4f13a6d620468f9046dfd9f520053e4079197f56e97db7e6d2a3bd92

namespace Segment_d0c8320acf01effe2eb389eaf4fb40f1fc89f9e5bb438bea5978d6e0a4042c94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_allowed (arg_charge_due arg_charge_payable arg_court_relevant : Bool) : Bool :=
  (arg_charge_due && arg_charge_payable && arg_court_relevant)
theorem candidate_recovery_allowed_has_true_case : candidate_recovery_allowed true true true = true := by decide
theorem candidate_recovery_allowed_has_false_case : candidate_recovery_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_allowed_truth_table :
    [candidate_recovery_allowed false false false, candidate_recovery_allowed false false true, candidate_recovery_allowed false true false, candidate_recovery_allowed false true true, candidate_recovery_allowed true false false, candidate_recovery_allowed true false true, candidate_recovery_allowed true true false, candidate_recovery_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0c8320acf01effe2eb389eaf4fb40f1fc89f9e5bb438bea5978d6e0a4042c94

namespace Segment_0d4da4a1bf9fc8df4209837c27e5a616eb13eecc6d72300fcd0cd75655e0232d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_suspension (arg_notice_given arg_charge_due arg_permit_held arg_charge_payable : Bool) : Bool :=
  (arg_notice_given && arg_charge_due && arg_permit_held && arg_charge_payable)
theorem candidate_permit_suspension_has_true_case : candidate_permit_suspension true true true true = true := by decide
theorem candidate_permit_suspension_has_false_case : candidate_permit_suspension false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_suspension_truth_table :
    [candidate_permit_suspension false false false false, candidate_permit_suspension false false false true, candidate_permit_suspension false false true false, candidate_permit_suspension false false true true, candidate_permit_suspension false true false false, candidate_permit_suspension false true false true, candidate_permit_suspension false true true false, candidate_permit_suspension false true true true, candidate_permit_suspension true false false false, candidate_permit_suspension true false false true, candidate_permit_suspension true false true false, candidate_permit_suspension true false true true, candidate_permit_suspension true true false false, candidate_permit_suspension true true false true, candidate_permit_suspension true true true false, candidate_permit_suspension true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d4da4a1bf9fc8df4209837c27e5a616eb13eecc6d72300fcd0cd75655e0232d

namespace Segment_99fa826ed9113eac617ca355db7c8bd701c1f766b39bf3bfb859dc886c4c5cb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_created_on_goods (arg_charge_due_and_payable arg_owner_liable_to_pay_charge arg_goods_subject_to_biosecurity_control arg_exposed_goods_order_in_force arg_biosecurity_control_order_in_force arg_goods_in_biosecurity_response_zone arg_biosecurity_measures_required : Bool) : Bool :=
  ((arg_goods_subject_to_biosecurity_control && arg_exposed_goods_order_in_force && arg_biosecurity_control_order_in_force && arg_goods_in_biosecurity_response_zone && arg_biosecurity_measures_required) || (arg_owner_liable_to_pay_charge && arg_charge_due_and_payable))
theorem candidate_charge_created_on_goods_has_true_case : candidate_charge_created_on_goods false false true true true true true = true := by decide
theorem candidate_charge_created_on_goods_has_false_case : candidate_charge_created_on_goods false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_created_on_goods_truth_table :
    [candidate_charge_created_on_goods false false false false false false false, candidate_charge_created_on_goods false false false false false false true, candidate_charge_created_on_goods false false false false false true false, candidate_charge_created_on_goods false false false false false true true, candidate_charge_created_on_goods false false false false true false false, candidate_charge_created_on_goods false false false false true false true, candidate_charge_created_on_goods false false false false true true false, candidate_charge_created_on_goods false false false false true true true, candidate_charge_created_on_goods false false false true false false false, candidate_charge_created_on_goods false false false true false false true, candidate_charge_created_on_goods false false false true false true false, candidate_charge_created_on_goods false false false true false true true, candidate_charge_created_on_goods false false false true true false false, candidate_charge_created_on_goods false false false true true false true, candidate_charge_created_on_goods false false false true true true false, candidate_charge_created_on_goods false false false true true true true, candidate_charge_created_on_goods false false true false false false false, candidate_charge_created_on_goods false false true false false false true, candidate_charge_created_on_goods false false true false false true false, candidate_charge_created_on_goods false false true false false true true, candidate_charge_created_on_goods false false true false true false false, candidate_charge_created_on_goods false false true false true false true, candidate_charge_created_on_goods false false true false true true false, candidate_charge_created_on_goods false false true false true true true, candidate_charge_created_on_goods false false true true false false false, candidate_charge_created_on_goods false false true true false false true, candidate_charge_created_on_goods false false true true false true false, candidate_charge_created_on_goods false false true true false true true, candidate_charge_created_on_goods false false true true true false false, candidate_charge_created_on_goods false false true true true false true, candidate_charge_created_on_goods false false true true true true false, candidate_charge_created_on_goods false false true true true true true, candidate_charge_created_on_goods false true false false false false false, candidate_charge_created_on_goods false true false false false false true, candidate_charge_created_on_goods false true false false false true false, candidate_charge_created_on_goods false true false false false true true, candidate_charge_created_on_goods false true false false true false false, candidate_charge_created_on_goods false true false false true false true, candidate_charge_created_on_goods false true false false true true false, candidate_charge_created_on_goods false true false false true true true, candidate_charge_created_on_goods false true false true false false false, candidate_charge_created_on_goods false true false true false false true, candidate_charge_created_on_goods false true false true false true false, candidate_charge_created_on_goods false true false true false true true, candidate_charge_created_on_goods false true false true true false false, candidate_charge_created_on_goods false true false true true false true, candidate_charge_created_on_goods false true false true true true false, candidate_charge_created_on_goods false true false true true true true, candidate_charge_created_on_goods false true true false false false false, candidate_charge_created_on_goods false true true false false false true, candidate_charge_created_on_goods false true true false false true false, candidate_charge_created_on_goods false true true false false true true, candidate_charge_created_on_goods false true true false true false false, candidate_charge_created_on_goods false true true false true false true, candidate_charge_created_on_goods false true true false true true false, candidate_charge_created_on_goods false true true false true true true, candidate_charge_created_on_goods false true true true false false false, candidate_charge_created_on_goods false true true true false false true, candidate_charge_created_on_goods false true true true false true false, candidate_charge_created_on_goods false true true true false true true, candidate_charge_created_on_goods false true true true true false false, candidate_charge_created_on_goods false true true true true false true, candidate_charge_created_on_goods false true true true true true false, candidate_charge_created_on_goods false true true true true true true, candidate_charge_created_on_goods true false false false false false false, candidate_charge_created_on_goods true false false false false false true, candidate_charge_created_on_goods true false false false false true false, candidate_charge_created_on_goods true false false false false true true, candidate_charge_created_on_goods true false false false true false false, candidate_charge_created_on_goods true false false false true false true, candidate_charge_created_on_goods true false false false true true false, candidate_charge_created_on_goods true false false false true true true, candidate_charge_created_on_goods true false false true false false false, candidate_charge_created_on_goods true false false true false false true, candidate_charge_created_on_goods true false false true false true false, candidate_charge_created_on_goods true false false true false true true, candidate_charge_created_on_goods true false false true true false false, candidate_charge_created_on_goods true false false true true false true, candidate_charge_created_on_goods true false false true true true false, candidate_charge_created_on_goods true false false true true true true, candidate_charge_created_on_goods true false true false false false false, candidate_charge_created_on_goods true false true false false false true, candidate_charge_created_on_goods true false true false false true false, candidate_charge_created_on_goods true false true false false true true, candidate_charge_created_on_goods true false true false true false false, candidate_charge_created_on_goods true false true false true false true, candidate_charge_created_on_goods true false true false true true false, candidate_charge_created_on_goods true false true false true true true, candidate_charge_created_on_goods true false true true false false false, candidate_charge_created_on_goods true false true true false false true, candidate_charge_created_on_goods true false true true false true false, candidate_charge_created_on_goods true false true true false true true, candidate_charge_created_on_goods true false true true true false false, candidate_charge_created_on_goods true false true true true false true, candidate_charge_created_on_goods true false true true true true false, candidate_charge_created_on_goods true false true true true true true, candidate_charge_created_on_goods true true false false false false false, candidate_charge_created_on_goods true true false false false false true, candidate_charge_created_on_goods true true false false false true false, candidate_charge_created_on_goods true true false false false true true, candidate_charge_created_on_goods true true false false true false false, candidate_charge_created_on_goods true true false false true false true, candidate_charge_created_on_goods true true false false true true false, candidate_charge_created_on_goods true true false false true true true, candidate_charge_created_on_goods true true false true false false false, candidate_charge_created_on_goods true true false true false false true, candidate_charge_created_on_goods true true false true false true false, candidate_charge_created_on_goods true true false true false true true, candidate_charge_created_on_goods true true false true true false false, candidate_charge_created_on_goods true true false true true false true, candidate_charge_created_on_goods true true false true true true false, candidate_charge_created_on_goods true true false true true true true, candidate_charge_created_on_goods true true true false false false false, candidate_charge_created_on_goods true true true false false false true, candidate_charge_created_on_goods true true true false false true false, candidate_charge_created_on_goods true true true false false true true, candidate_charge_created_on_goods true true true false true false false, candidate_charge_created_on_goods true true true false true false true, candidate_charge_created_on_goods true true true false true true false, candidate_charge_created_on_goods true true true false true true true, candidate_charge_created_on_goods true true true true false false false, candidate_charge_created_on_goods true true true true false false true, candidate_charge_created_on_goods true true true true false true false, candidate_charge_created_on_goods true true true true false true true, candidate_charge_created_on_goods true true true true true false false, candidate_charge_created_on_goods true true true true true false true, candidate_charge_created_on_goods true true true true true true false, candidate_charge_created_on_goods true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_99fa826ed9113eac617ca355db7c8bd701c1f766b39bf3bfb859dc886c4c5cb9

namespace Segment_2332993d29a77786d122c5315e8f678408bbb6b70ebe947080b1856618369959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_priority_over_security_interest (arg_charge_created_under_598 arg_security_interest_exists : Bool) : Bool :=
  (arg_charge_created_under_598 && arg_security_interest_exists)
theorem candidate_charge_priority_over_security_interest_has_true_case : candidate_charge_priority_over_security_interest true true = true := by decide
theorem candidate_charge_priority_over_security_interest_has_false_case : candidate_charge_priority_over_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_priority_over_security_interest_truth_table :
    [candidate_charge_priority_over_security_interest false false, candidate_charge_priority_over_security_interest false true, candidate_charge_priority_over_security_interest true false, candidate_charge_priority_over_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2332993d29a77786d122c5315e8f678408bbb6b70ebe947080b1856618369959

namespace Segment_fcfb0a2363a89dcb6170ff4a120dd3166c008075b2896a20374cd34244fba97c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withhold_goods (arg_charge_not_paid arg_evidence_line_id : Bool) : Bool :=
  (arg_charge_not_paid && (!arg_evidence_line_id))
theorem candidate_can_withhold_goods_has_true_case : candidate_can_withhold_goods true false = true := by decide
theorem candidate_can_withhold_goods_has_false_case : candidate_can_withhold_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withhold_goods_truth_table :
    [candidate_can_withhold_goods false false, candidate_can_withhold_goods false true, candidate_can_withhold_goods true false, candidate_can_withhold_goods true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fcfb0a2363a89dcb6170ff4a120dd3166c008075b2896a20374cd34244fba97c

namespace Segment_850765d17d47e57567b4a2714ae89fc096d9c8bd7e106446c8eb773c28be0fbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_person_liable_to_civil_penalty (arg_direction_given arg_person_moves_deals_or_interferes arg_none_of_the_following_applies : Bool) : Bool :=
  (arg_direction_given && arg_person_moves_deals_or_interferes && arg_none_of_the_following_applies)
theorem candidate_is_person_liable_to_civil_penalty_has_true_case : candidate_is_person_liable_to_civil_penalty true true true = true := by decide
theorem candidate_is_person_liable_to_civil_penalty_has_false_case : candidate_is_person_liable_to_civil_penalty false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_person_liable_to_civil_penalty_truth_table :
    [candidate_is_person_liable_to_civil_penalty false false false, candidate_is_person_liable_to_civil_penalty false false true, candidate_is_person_liable_to_civil_penalty false true false, candidate_is_person_liable_to_civil_penalty false true true, candidate_is_person_liable_to_civil_penalty true false false, candidate_is_person_liable_to_civil_penalty true false true, candidate_is_person_liable_to_civil_penalty true true false, candidate_is_person_liable_to_civil_penalty true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_850765d17d47e57567b4a2714ae89fc096d9c8bd7e106446c8eb773c28be0fbb

namespace Segment_f4723ec263b9b2e7f8305c8c8333c8b35d33cc513857b3e81fe84beb07f72ce2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stop_withholding (arg_charge_cease arg_officer_withholding : Bool) : Bool :=
  (arg_charge_cease && arg_officer_withholding)
theorem candidate_stop_withholding_has_true_case : candidate_stop_withholding true true = true := by decide
theorem candidate_stop_withholding_has_false_case : candidate_stop_withholding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stop_withholding_truth_table :
    [candidate_stop_withholding false false, candidate_stop_withholding false true, candidate_stop_withholding true false, candidate_stop_withholding true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4723ec263b9b2e7f8305c8c8333c8b35d33cc513857b3e81fe84beb07f72ce2

namespace Segment_aea6805f942244ee4e920090041e7c10a3f202af317c9557b27ddc792c980255

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_sell_without_notice (arg_biosecurity_officer_has_not_given_notice arg_biosecurity_officer_has_certified_in_writing arg_cost_recovery_charge_not_paid_after_30_days : Bool) : Bool :=
  (arg_biosecurity_officer_has_not_given_notice && arg_biosecurity_officer_has_certified_in_writing && arg_cost_recovery_charge_not_paid_after_30_days)
theorem candidate_can_sell_without_notice_has_true_case : candidate_can_sell_without_notice true true true = true := by decide
theorem candidate_can_sell_without_notice_has_false_case : candidate_can_sell_without_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_sell_without_notice_truth_table :
    [candidate_can_sell_without_notice false false false, candidate_can_sell_without_notice false false true, candidate_can_sell_without_notice false true false, candidate_can_sell_without_notice false true true, candidate_can_sell_without_notice true false false, candidate_can_sell_without_notice true false true, candidate_can_sell_without_notice true true false, candidate_can_sell_without_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aea6805f942244ee4e920090041e7c10a3f202af317c9557b27ddc792c980255

namespace Segment_33db101dbab18f79824e7afbc65787ef20c2526ddd8905d26be13c02d9189088

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_created_on_conveyance (arg_conveyance_covered_by_subsection_2_or_3 arg_cost_recovery_charge_described_in_subsection : Bool) : Bool :=
  ((arg_conveyance_covered_by_subsection_2_or_3 && arg_cost_recovery_charge_described_in_subsection) || (arg_conveyance_covered_by_subsection_2_or_3 && arg_cost_recovery_charge_described_in_subsection))
theorem candidate_charge_created_on_conveyance_has_true_case : candidate_charge_created_on_conveyance true true = true := by decide
theorem candidate_charge_created_on_conveyance_has_false_case : candidate_charge_created_on_conveyance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_created_on_conveyance_truth_table :
    [candidate_charge_created_on_conveyance false false, candidate_charge_created_on_conveyance false true, candidate_charge_created_on_conveyance true false, candidate_charge_created_on_conveyance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33db101dbab18f79824e7afbc65787ef20c2526ddd8905d26be13c02d9189088

namespace Segment_0c73b6e272f25ce8c0d7445653cae6d4d126e629b5666d51b5ec97a2a6b237dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_has_priority_over_security_interest (arg_charge_created_by_604 arg_no_other_interest_exists : Bool) : Bool :=
  (arg_charge_created_by_604 && arg_no_other_interest_exists)
theorem candidate_charge_has_priority_over_security_interest_has_true_case : candidate_charge_has_priority_over_security_interest true true = true := by decide
theorem candidate_charge_has_priority_over_security_interest_has_false_case : candidate_charge_has_priority_over_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_has_priority_over_security_interest_truth_table :
    [candidate_charge_has_priority_over_security_interest false false, candidate_charge_has_priority_over_security_interest false true, candidate_charge_has_priority_over_security_interest true false, candidate_charge_has_priority_over_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c73b6e272f25ce8c0d7445653cae6d4d126e629b5666d51b5ec97a2a6b237dc

namespace Segment_f5e89950dcf747b6e056b9092bf0c10b0f97528d2c3adc5c4b5acbd6585dcdc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_detain_conveyance (arg_charge_created arg_cost_recovery_charge_unpaid : Bool) : Bool :=
  (arg_charge_created && arg_cost_recovery_charge_unpaid)
theorem candidate_can_detain_conveyance_has_true_case : candidate_can_detain_conveyance true true = true := by decide
theorem candidate_can_detain_conveyance_has_false_case : candidate_can_detain_conveyance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_detain_conveyance_truth_table :
    [candidate_can_detain_conveyance false false, candidate_can_detain_conveyance false true, candidate_can_detain_conveyance true false, candidate_can_detain_conveyance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5e89950dcf747b6e056b9092bf0c10b0f97528d2c3adc5c4b5acbd6585dcdc2

namespace Segment_93e6c2301b8068f3bfbf7a1dbf7f364556c8b7991bd7ecfec06a53d878e1b365

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_conveyance (arg_charge_ceased arg_conveyance_detained : Bool) : Bool :=
  (arg_charge_ceased && arg_conveyance_detained)
theorem candidate_release_conveyance_has_true_case : candidate_release_conveyance true true = true := by decide
theorem candidate_release_conveyance_has_false_case : candidate_release_conveyance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_conveyance_truth_table :
    [candidate_release_conveyance false false, candidate_release_conveyance false true, candidate_release_conveyance true false, candidate_release_conveyance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93e6c2301b8068f3bfbf7a1dbf7f364556c8b7991bd7ecfec06a53d878e1b365

namespace Segment_c4ee5d73f407f7ba064b498d92bd362ed1d1d2ff2d81bcc0af0159b500477c99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_sell_conveyance_without_notice (arg_director_cannot_give_notice arg_director_certified_cannot_give_notice arg_cost_recovery_charge_unpaid_after_30_days : Bool) : Bool :=
  (arg_director_cannot_give_notice && arg_director_certified_cannot_give_notice && arg_cost_recovery_charge_unpaid_after_30_days)
theorem candidate_gate_sell_conveyance_without_notice_has_true_case : candidate_gate_sell_conveyance_without_notice true true true = true := by decide
theorem candidate_gate_sell_conveyance_without_notice_has_false_case : candidate_gate_sell_conveyance_without_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_sell_conveyance_without_notice_truth_table :
    [candidate_gate_sell_conveyance_without_notice false false false, candidate_gate_sell_conveyance_without_notice false false true, candidate_gate_sell_conveyance_without_notice false true false, candidate_gate_sell_conveyance_without_notice false true true, candidate_gate_sell_conveyance_without_notice true false false, candidate_gate_sell_conveyance_without_notice true false true, candidate_gate_sell_conveyance_without_notice true true false, candidate_gate_sell_conveyance_without_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4ee5d73f407f7ba064b498d92bd362ed1d1d2ff2d81bcc0af0159b500477c99

namespace Segment_017a79eced81ae506092a74c82afd4ed606c25b01c7e849d16607a5bf596b4be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_given (arg_director_of_biosecurity arg_thing_sold : Bool) : Bool :=
  (arg_director_of_biosecurity && arg_thing_sold)
theorem candidate_title_given_has_true_case : candidate_title_given true true = true := by decide
theorem candidate_title_given_has_false_case : candidate_title_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_given_truth_table :
    [candidate_title_given false false, candidate_title_given false true, candidate_title_given true false, candidate_title_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_017a79eced81ae506092a74c82afd4ed606c25b01c7e849d16607a5bf596b4be

namespace Segment_6433cd942ae0ddaf92748159a663de2d780b765f39d72d78bea1b33832301887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeds_applied_against_charges (arg_charge_exists arg_charge_not_paid : Bool) : Bool :=
  (arg_charge_exists && arg_charge_not_paid)
theorem candidate_proceeds_applied_against_charges_has_true_case : candidate_proceeds_applied_against_charges true true = true := by decide
theorem candidate_proceeds_applied_against_charges_has_false_case : candidate_proceeds_applied_against_charges false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeds_applied_against_charges_truth_table :
    [candidate_proceeds_applied_against_charges false false, candidate_proceeds_applied_against_charges false true, candidate_proceeds_applied_against_charges true false, candidate_proceeds_applied_against_charges true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6433cd942ae0ddaf92748159a663de2d780b765f39d72d78bea1b33832301887

namespace Segment_31cb843a46e0f5c26332fa8d139874fb50c68000dac5a9f61346bfa3835be150

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sustenance_required (arg_biosecurity_control arg_exposed_goods_order arg_biosecurity_control_order arg_biosecurity_response_zone arg_biosecurity_measures_required arg_commonwealth_possession arg_industry_participant_possession : Bool) : Bool :=
  ((arg_biosecurity_control && arg_exposed_goods_order && arg_biosecurity_control_order && arg_biosecurity_response_zone && arg_biosecurity_measures_required) || (arg_commonwealth_possession && arg_industry_participant_possession))
theorem candidate_sustenance_required_has_true_case : candidate_sustenance_required false false false false false true true = true := by decide
theorem candidate_sustenance_required_has_false_case : candidate_sustenance_required false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sustenance_required_truth_table :
    [candidate_sustenance_required false false false false false false false, candidate_sustenance_required false false false false false false true, candidate_sustenance_required false false false false false true false, candidate_sustenance_required false false false false false true true, candidate_sustenance_required false false false false true false false, candidate_sustenance_required false false false false true false true, candidate_sustenance_required false false false false true true false, candidate_sustenance_required false false false false true true true, candidate_sustenance_required false false false true false false false, candidate_sustenance_required false false false true false false true, candidate_sustenance_required false false false true false true false, candidate_sustenance_required false false false true false true true, candidate_sustenance_required false false false true true false false, candidate_sustenance_required false false false true true false true, candidate_sustenance_required false false false true true true false, candidate_sustenance_required false false false true true true true, candidate_sustenance_required false false true false false false false, candidate_sustenance_required false false true false false false true, candidate_sustenance_required false false true false false true false, candidate_sustenance_required false false true false false true true, candidate_sustenance_required false false true false true false false, candidate_sustenance_required false false true false true false true, candidate_sustenance_required false false true false true true false, candidate_sustenance_required false false true false true true true, candidate_sustenance_required false false true true false false false, candidate_sustenance_required false false true true false false true, candidate_sustenance_required false false true true false true false, candidate_sustenance_required false false true true false true true, candidate_sustenance_required false false true true true false false, candidate_sustenance_required false false true true true false true, candidate_sustenance_required false false true true true true false, candidate_sustenance_required false false true true true true true, candidate_sustenance_required false true false false false false false, candidate_sustenance_required false true false false false false true, candidate_sustenance_required false true false false false true false, candidate_sustenance_required false true false false false true true, candidate_sustenance_required false true false false true false false, candidate_sustenance_required false true false false true false true, candidate_sustenance_required false true false false true true false, candidate_sustenance_required false true false false true true true, candidate_sustenance_required false true false true false false false, candidate_sustenance_required false true false true false false true, candidate_sustenance_required false true false true false true false, candidate_sustenance_required false true false true false true true, candidate_sustenance_required false true false true true false false, candidate_sustenance_required false true false true true false true, candidate_sustenance_required false true false true true true false, candidate_sustenance_required false true false true true true true, candidate_sustenance_required false true true false false false false, candidate_sustenance_required false true true false false false true, candidate_sustenance_required false true true false false true false, candidate_sustenance_required false true true false false true true, candidate_sustenance_required false true true false true false false, candidate_sustenance_required false true true false true false true, candidate_sustenance_required false true true false true true false, candidate_sustenance_required false true true false true true true, candidate_sustenance_required false true true true false false false, candidate_sustenance_required false true true true false false true, candidate_sustenance_required false true true true false true false, candidate_sustenance_required false true true true false true true, candidate_sustenance_required false true true true true false false, candidate_sustenance_required false true true true true false true, candidate_sustenance_required false true true true true true false, candidate_sustenance_required false true true true true true true, candidate_sustenance_required true false false false false false false, candidate_sustenance_required true false false false false false true, candidate_sustenance_required true false false false false true false, candidate_sustenance_required true false false false false true true, candidate_sustenance_required true false false false true false false, candidate_sustenance_required true false false false true false true, candidate_sustenance_required true false false false true true false, candidate_sustenance_required true false false false true true true, candidate_sustenance_required true false false true false false false, candidate_sustenance_required true false false true false false true, candidate_sustenance_required true false false true false true false, candidate_sustenance_required true false false true false true true, candidate_sustenance_required true false false true true false false, candidate_sustenance_required true false false true true false true, candidate_sustenance_required true false false true true true false, candidate_sustenance_required true false false true true true true, candidate_sustenance_required true false true false false false false, candidate_sustenance_required true false true false false false true, candidate_sustenance_required true false true false false true false, candidate_sustenance_required true false true false false true true, candidate_sustenance_required true false true false true false false, candidate_sustenance_required true false true false true false true, candidate_sustenance_required true false true false true true false, candidate_sustenance_required true false true false true true true, candidate_sustenance_required true false true true false false false, candidate_sustenance_required true false true true false false true, candidate_sustenance_required true false true true false true false, candidate_sustenance_required true false true true false true true, candidate_sustenance_required true false true true true false false, candidate_sustenance_required true false true true true false true, candidate_sustenance_required true false true true true true false, candidate_sustenance_required true false true true true true true, candidate_sustenance_required true true false false false false false, candidate_sustenance_required true true false false false false true, candidate_sustenance_required true true false false false true false, candidate_sustenance_required true true false false false true true, candidate_sustenance_required true true false false true false false, candidate_sustenance_required true true false false true false true, candidate_sustenance_required true true false false true true false, candidate_sustenance_required true true false false true true true, candidate_sustenance_required true true false true false false false, candidate_sustenance_required true true false true false false true, candidate_sustenance_required true true false true false true false, candidate_sustenance_required true true false true false true true, candidate_sustenance_required true true false true true false false, candidate_sustenance_required true true false true true false true, candidate_sustenance_required true true false true true true false, candidate_sustenance_required true true false true true true true, candidate_sustenance_required true true true false false false false, candidate_sustenance_required true true true false false false true, candidate_sustenance_required true true true false false true false, candidate_sustenance_required true true true false false true true, candidate_sustenance_required true true true false true false false, candidate_sustenance_required true true true false true false true, candidate_sustenance_required true true true false true true false, candidate_sustenance_required true true true false true true true, candidate_sustenance_required true true true true false false false, candidate_sustenance_required true true true true false false true, candidate_sustenance_required true true true true false true false, candidate_sustenance_required true true true true false true true, candidate_sustenance_required true true true true true false false, candidate_sustenance_required true true true true true false true, candidate_sustenance_required true true true true true true false, candidate_sustenance_required true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_31cb843a46e0f5c26332fa8d139874fb50c68000dac5a9f61346bfa3835be150

namespace Segment_a7858bb55346024c28137e04b0cdcb2711d1175f6db5887add8fbc1486002131

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remit_refund_charge (arg_exceptional_circumstances arg_application_received : Bool) : Bool :=
  (arg_exceptional_circumstances && arg_application_received)
theorem candidate_remit_refund_charge_has_true_case : candidate_remit_refund_charge true true = true := by decide
theorem candidate_remit_refund_charge_has_false_case : candidate_remit_refund_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remit_refund_charge_truth_table :
    [candidate_remit_refund_charge false false, candidate_remit_refund_charge false true, candidate_remit_refund_charge true false, candidate_remit_refund_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7858bb55346024c28137e04b0cdcb2711d1175f6db5887add8fbc1486002131

namespace Segment_9196d176b4074567d72a4b7a80c15c3e24527592a6e78f194d67c776d76b4f57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_extends_extraterritorially (arg_part_extends_extraterritorially : Bool) : Bool :=
  arg_part_extends_extraterritorially
theorem candidate_part_extends_extraterritorially_has_true_case : candidate_part_extends_extraterritorially true = true := by decide
theorem candidate_part_extends_extraterritorially_has_false_case : candidate_part_extends_extraterritorially false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_extends_extraterritorially_truth_table :
    [candidate_part_extends_extraterritorially false, candidate_part_extends_extraterritorially true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9196d176b4074567d72a4b7a80c15c3e24527592a6e78f194d67c776d76b4f57

namespace Segment_2b431f6c18dbaba5fafd4d6d9b710bb9d3b627939da6ce2b88592f3540ee2cb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_arrangement (arg_minister_agriculture arg_minister_health : Bool) : Bool :=
  (arg_minister_agriculture && arg_minister_health)
theorem candidate_can_make_arrangement_has_true_case : candidate_can_make_arrangement true true = true := by decide
theorem candidate_can_make_arrangement_has_false_case : candidate_can_make_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_arrangement_truth_table :
    [candidate_can_make_arrangement false false, candidate_can_make_arrangement false true, candidate_can_make_arrangement true false, candidate_can_make_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b431f6c18dbaba5fafd4d6d9b710bb9d3b627939da6ce2b88592f3540ee2cb9
