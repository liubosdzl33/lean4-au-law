-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_19a353e4982c0ff836b1ceb166b88ef2669b6fed0425223680253c55c6eced0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_cited_as_ombudsman_act_1976 : Bool) : Bool :=
  arg_cited_as_ombudsman_act_1976
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19a353e4982c0ff836b1ceb166b88ef2669b6fed0425223680253c55c6eced0e

namespace Segment_b20943771ac64a53e6f2c8fd67e919d9d99a65dad8911e09e92e14f5fff05fb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_commissioned (arg_proclamation_issued : Bool) : Bool :=
  arg_proclamation_issued
theorem candidate_act_commissioned_has_true_case : candidate_act_commissioned true = true := by decide
theorem candidate_act_commissioned_has_false_case : candidate_act_commissioned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_commissioned_truth_table :
    [candidate_act_commissioned false, candidate_act_commissioned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b20943771ac64a53e6f2c8fd67e919d9d99a65dad8911e09e92e14f5fff05fb1

namespace Segment_6d5f0ac3b4ed24c4ab58f9a0536731f4daa93c1a9ead806a282e44c3ed65ff4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorized_person_appointed_by_ombudsman (arg_ombudsman_appointment : Bool) : Bool :=
  arg_ombudsman_appointment
theorem candidate_authorized_person_appointed_by_ombudsman_has_true_case : candidate_authorized_person_appointed_by_ombudsman true = true := by decide
theorem candidate_authorized_person_appointed_by_ombudsman_has_false_case : candidate_authorized_person_appointed_by_ombudsman false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorized_person_appointed_by_ombudsman_truth_table :
    [candidate_authorized_person_appointed_by_ombudsman false, candidate_authorized_person_appointed_by_ombudsman true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d5f0ac3b4ed24c4ab58f9a0536731f4daa93c1a9ead806a282e44c3ed65ff4f

namespace Segment_c3546ccafe8e2c16775285dd07ed9a6563e9320ef1d1bbd30332f399c0b0c3a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_action (arg_engaged_in_conduct arg_not_excluded_action : Bool) : Bool :=
  (arg_engaged_in_conduct && arg_not_excluded_action)
theorem candidate_excluded_action_has_true_case : candidate_excluded_action true true = true := by decide
theorem candidate_excluded_action_has_false_case : candidate_excluded_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_action_truth_table :
    [candidate_excluded_action false false, candidate_excluded_action false true, candidate_excluded_action true false, candidate_excluded_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3546ccafe8e2c16775285dd07ed9a6563e9320ef1d1bbd30332f399c0b0c3a6

namespace Segment_d48308b9ae8c12399ec073688684f71a153dfbeaf3a10b912828246963a52b02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_deemed_by_department (arg_person_not_officer arg_not_exercising_by_enactment_or_judge : Bool) : Bool :=
  ((arg_person_not_officer && arg_not_exercising_by_enactment_or_judge) || (arg_person_not_officer && arg_not_exercising_by_enactment_or_judge) || (arg_person_not_officer && arg_not_exercising_by_enactment_or_judge))
theorem candidate_action_deemed_by_department_has_true_case : candidate_action_deemed_by_department true true = true := by decide
theorem candidate_action_deemed_by_department_has_false_case : candidate_action_deemed_by_department false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_deemed_by_department_truth_table :
    [candidate_action_deemed_by_department false false, candidate_action_deemed_by_department false true, candidate_action_deemed_by_department true false, candidate_action_deemed_by_department true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d48308b9ae8c12399ec073688684f71a153dfbeaf3a10b912828246963a52b02

namespace Segment_b7c40b150f07d61f8ad551fd4d676aa8ef526143551cbc1fe6e1210cef3e367b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_taken_by_registered_ppo (arg_registered_ppo_officer_action arg_action_taken_for_postal_service arg_action_taken_within_duties : Bool) : Bool :=
  ((arg_registered_ppo_officer_action && (!arg_action_taken_for_postal_service) && arg_action_taken_within_duties) || (arg_registered_ppo_officer_action && arg_action_taken_for_postal_service && (!arg_action_taken_within_duties)) || (arg_registered_ppo_officer_action && (!arg_action_taken_for_postal_service) && (!arg_action_taken_within_duties)))
theorem candidate_action_taken_by_registered_ppo_has_true_case : candidate_action_taken_by_registered_ppo true false false = true := by decide
theorem candidate_action_taken_by_registered_ppo_has_false_case : candidate_action_taken_by_registered_ppo false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_taken_by_registered_ppo_truth_table :
    [candidate_action_taken_by_registered_ppo false false false, candidate_action_taken_by_registered_ppo false false true, candidate_action_taken_by_registered_ppo false true false, candidate_action_taken_by_registered_ppo false true true, candidate_action_taken_by_registered_ppo true false false, candidate_action_taken_by_registered_ppo true false true, candidate_action_taken_by_registered_ppo true true false, candidate_action_taken_by_registered_ppo true true true] = [false, false, false, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_b7c40b150f07d61f8ad551fd4d676aa8ef526143551cbc1fe6e1210cef3e367b

namespace Segment_da970ad42afe214e2d9376eb388f5e380e3c06d712b60d4b51870006651d8354

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_responsible_minister (arg_reference_in_provision arg_provision_in_list : Bool) : Bool :=
  (arg_reference_in_provision && arg_provision_in_list)
theorem candidate_reference_to_responsible_minister_has_true_case : candidate_reference_to_responsible_minister true true = true := by decide
theorem candidate_reference_to_responsible_minister_has_false_case : candidate_reference_to_responsible_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_responsible_minister_truth_table :
    [candidate_reference_to_responsible_minister false false, candidate_reference_to_responsible_minister false true, candidate_reference_to_responsible_minister true false, candidate_reference_to_responsible_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da970ad42afe214e2d9376eb388f5e380e3c06d712b60d4b51870006651d8354

namespace Segment_0014e6b43e212f90012cc4a1d2837004338ca362e555f155c5767b930399422a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_authority (arg_is_commonwealth_controlled_company arg_evidence_line_number : Bool) : Bool :=
  ((arg_is_commonwealth_controlled_company && (!arg_evidence_line_number)) || (arg_is_commonwealth_controlled_company && (!arg_evidence_line_number)))
theorem candidate_is_prescribed_authority_has_true_case : candidate_is_prescribed_authority true false = true := by decide
theorem candidate_is_prescribed_authority_has_false_case : candidate_is_prescribed_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_authority_truth_table :
    [candidate_is_prescribed_authority false false, candidate_is_prescribed_authority false true, candidate_is_prescribed_authority true false, candidate_is_prescribed_authority true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0014e6b43e212f90012cc4a1d2837004338ca362e555f155c5767b930399422a

namespace Segment_0ec54d740e3f6f0217aba7f3374e892f0ba92c90b2a3e3a1fb9c605fcc2da7d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_enactment (arg_act_enactment arg_evidence : Bool) : Bool :=
  (((!arg_act_enactment) && arg_evidence) || ((!arg_act_enactment) && arg_evidence) || ((!arg_act_enactment) && arg_evidence) || ((!arg_act_enactment) && arg_evidence) || ((!arg_act_enactment) && arg_evidence))
theorem candidate_is_not_enactment_has_true_case : candidate_is_not_enactment false true = true := by decide
theorem candidate_is_not_enactment_has_false_case : candidate_is_not_enactment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_enactment_truth_table :
    [candidate_is_not_enactment false false, candidate_is_not_enactment false true, candidate_is_not_enactment true false, candidate_is_not_enactment true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_0ec54d740e3f6f0217aba7f3374e892f0ba92c90b2a3e3a1fb9c605fcc2da7d6

namespace Segment_ba29cb27a90a05f6fee3ba6ba0b4bd2f5269abb95fdecbe3441986fe08732a12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commonwealth_service_provider (arg_contract_exists arg_parties_to_contract arg_responsible_for_providing arg_not_department_or_authority : Bool) : Bool :=
  ((arg_contract_exists && arg_parties_to_contract && arg_responsible_for_providing && arg_not_department_or_authority) || (arg_contract_exists && arg_parties_to_contract && arg_responsible_for_providing && arg_not_department_or_authority))
theorem candidate_is_commonwealth_service_provider_has_true_case : candidate_is_commonwealth_service_provider true true true true = true := by decide
theorem candidate_is_commonwealth_service_provider_has_false_case : candidate_is_commonwealth_service_provider false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commonwealth_service_provider_truth_table :
    [candidate_is_commonwealth_service_provider false false false false, candidate_is_commonwealth_service_provider false false false true, candidate_is_commonwealth_service_provider false false true false, candidate_is_commonwealth_service_provider false false true true, candidate_is_commonwealth_service_provider false true false false, candidate_is_commonwealth_service_provider false true false true, candidate_is_commonwealth_service_provider false true true false, candidate_is_commonwealth_service_provider false true true true, candidate_is_commonwealth_service_provider true false false false, candidate_is_commonwealth_service_provider true false false true, candidate_is_commonwealth_service_provider true false true false, candidate_is_commonwealth_service_provider true false true true, candidate_is_commonwealth_service_provider true true false false, candidate_is_commonwealth_service_provider true true false true, candidate_is_commonwealth_service_provider true true true false, candidate_is_commonwealth_service_provider true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba29cb27a90a05f6fee3ba6ba0b4bd2f5269abb95fdecbe3441986fe08732a12

namespace Segment_89232029605ec0395dcda7bc42b8ec3a343bf671705b2d3686836ed9a2d12a1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_applies_within_and_outside_australia (arg_act_applies_within_australia arg_act_applies_outside_australia : Bool) : Bool :=
  (arg_act_applies_within_australia && arg_act_applies_outside_australia)
theorem candidate_act_applies_within_and_outside_australia_has_true_case : candidate_act_applies_within_and_outside_australia true true = true := by decide
theorem candidate_act_applies_within_and_outside_australia_has_false_case : candidate_act_applies_within_and_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_applies_within_and_outside_australia_truth_table :
    [candidate_act_applies_within_and_outside_australia false false, candidate_act_applies_within_and_outside_australia false true, candidate_act_applies_within_and_outside_australia true false, candidate_act_applies_within_and_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89232029605ec0395dcda7bc42b8ec3a343bf671705b2d3686836ed9a2d12a1a

namespace Segment_3d73862a8a14dd19f8a4e00338b63cfa4ee19d7aff31052d4c3a9292ceeef3ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_chapter_2_applies (arg_criminal_code_chapter_2_applies : Bool) : Bool :=
  arg_criminal_code_chapter_2_applies
theorem candidate_criminal_code_chapter_2_applies_has_true_case : candidate_criminal_code_chapter_2_applies true = true := by decide
theorem candidate_criminal_code_chapter_2_applies_has_false_case : candidate_criminal_code_chapter_2_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_chapter_2_applies_truth_table :
    [candidate_criminal_code_chapter_2_applies false, candidate_criminal_code_chapter_2_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d73862a8a14dd19f8a4e00338b63cfa4ee19d7aff31052d4c3a9292ceeef3ba

namespace Segment_a9ac953c2535b71fdb18611a1e4d0a031af9c3ada8b561bf824646f90e1b49a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deputy_ombudsman_required (arg_deputy_ombudsman_required : Bool) : Bool :=
  arg_deputy_ombudsman_required
theorem candidate_deputy_ombudsman_required_has_true_case : candidate_deputy_ombudsman_required true = true := by decide
theorem candidate_deputy_ombudsman_required_has_false_case : candidate_deputy_ombudsman_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deputy_ombudsman_required_truth_table :
    [candidate_deputy_ombudsman_required false, candidate_deputy_ombudsman_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a9ac953c2535b71fdb18611a1e4d0a031af9c3ada8b561bf824646f90e1b49a9

namespace Segment_6200ff172fd5bbf608c78153f5c4223832224b4045758edac5b86c37a9f5eb8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_accountable_authority (arg_commonwealth_ombudsman arg_accountable_authority : Bool) : Bool :=
  ((arg_commonwealth_ombudsman && arg_accountable_authority) || (arg_commonwealth_ombudsman && arg_accountable_authority))
theorem candidate_is_accountable_authority_has_true_case : candidate_is_accountable_authority true true = true := by decide
theorem candidate_is_accountable_authority_has_false_case : candidate_is_accountable_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_accountable_authority_truth_table :
    [candidate_is_accountable_authority false false, candidate_is_accountable_authority false true, candidate_is_accountable_authority true false, candidate_is_accountable_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6200ff172fd5bbf608c78153f5c4223832224b4045758edac5b86c37a9f5eb8e

namespace Segment_83bafbcaab8debedd516469d61d168ea41e5b832e468f3a2842575d4c1ea352d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_cannot_investigate_minister_action (arg_action_taken_by_minister : Bool) : Bool :=
  arg_action_taken_by_minister
theorem candidate_ombudsman_cannot_investigate_minister_action_has_true_case : candidate_ombudsman_cannot_investigate_minister_action true = true := by decide
theorem candidate_ombudsman_cannot_investigate_minister_action_has_false_case : candidate_ombudsman_cannot_investigate_minister_action false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_cannot_investigate_minister_action_truth_table :
    [candidate_ombudsman_cannot_investigate_minister_action false, candidate_ombudsman_cannot_investigate_minister_action true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83bafbcaab8debedd516469d61d168ea41e5b832e468f3a2842575d4c1ea352d

namespace Segment_0d6daef78a8ff6beeee1e14cc0e8d5fb5327bed174a8a1f303e44b4dd6c3b0c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_for_disclosure_allocation (arg_disclosure_allocated : Bool) : Bool :=
  arg_disclosure_allocated
theorem candidate_gate_for_disclosure_allocation_has_true_case : candidate_gate_for_disclosure_allocation true = true := by decide
theorem candidate_gate_for_disclosure_allocation_has_false_case : candidate_gate_for_disclosure_allocation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_for_disclosure_allocation_truth_table :
    [candidate_gate_for_disclosure_allocation false, candidate_gate_for_disclosure_allocation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d6daef78a8ff6beeee1e14cc0e8d5fb5327bed174a8a1f303e44b4dd6c3b0c7

namespace Segment_d9c9502ecbcf32c15a314c03cbe79681e2afc6c202f004ecc0f3b246a8db5c3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_transferred_to_ombudsman (arg_inspector_general_transfers_complaint arg_section_32ag_applies : Bool) : Bool :=
  (arg_inspector_general_transfers_complaint && arg_section_32ag_applies)
theorem candidate_complaint_transferred_to_ombudsman_has_true_case : candidate_complaint_transferred_to_ombudsman true true = true := by decide
theorem candidate_complaint_transferred_to_ombudsman_has_false_case : candidate_complaint_transferred_to_ombudsman false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_transferred_to_ombudsman_truth_table :
    [candidate_complaint_transferred_to_ombudsman false false, candidate_complaint_transferred_to_ombudsman false true, candidate_complaint_transferred_to_ombudsman true false, candidate_complaint_transferred_to_ombudsman true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9c9502ecbcf32c15a314c03cbe79681e2afc6c202f004ecc0f3b246a8db5c3b

namespace Segment_35c7018315ecaf4abd158141dbea4c4e0a996d950d132b13948a3981cb86a439

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigate_action (arg_complainant_complained_to_department arg_redress_not_granted arg_reasonable_period_elapsed arg_redress_granted arg_redress_not_adequate : Bool) : Bool :=
  ((arg_complainant_complained_to_department && arg_redress_not_granted && arg_reasonable_period_elapsed) || (arg_complainant_complained_to_department && arg_redress_granted && arg_redress_not_adequate))
theorem candidate_investigate_action_has_true_case : candidate_investigate_action true false false true true = true := by decide
theorem candidate_investigate_action_has_false_case : candidate_investigate_action false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigate_action_truth_table :
    [candidate_investigate_action false false false false false, candidate_investigate_action false false false false true, candidate_investigate_action false false false true false, candidate_investigate_action false false false true true, candidate_investigate_action false false true false false, candidate_investigate_action false false true false true, candidate_investigate_action false false true true false, candidate_investigate_action false false true true true, candidate_investigate_action false true false false false, candidate_investigate_action false true false false true, candidate_investigate_action false true false true false, candidate_investigate_action false true false true true, candidate_investigate_action false true true false false, candidate_investigate_action false true true false true, candidate_investigate_action false true true true false, candidate_investigate_action false true true true true, candidate_investigate_action true false false false false, candidate_investigate_action true false false false true, candidate_investigate_action true false false true false, candidate_investigate_action true false false true true, candidate_investigate_action true false true false false, candidate_investigate_action true false true false true, candidate_investigate_action true false true true false, candidate_investigate_action true false true true true, candidate_investigate_action true true false false false, candidate_investigate_action true true false false true, candidate_investigate_action true true false true false, candidate_investigate_action true true false true true, candidate_investigate_action true true true false false, candidate_investigate_action true true true false true, candidate_investigate_action true true true true false, candidate_investigate_action true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_35c7018315ecaf4abd158141dbea4c4e0a996d950d132b13948a3981cb86a439

namespace Segment_657d49163040445c6bd6108c5be17220af1885b0846ca53d11429eecfbe879c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_complaint_to_acma (arg_complaint_could_have_been_made_to_acma arg_complaint_more_conveniently_dealt_with_by_acma : Bool) : Bool :=
  ((arg_complaint_could_have_been_made_to_acma && arg_complaint_more_conveniently_dealt_with_by_acma) || (arg_complaint_could_have_been_made_to_acma && arg_complaint_more_conveniently_dealt_with_by_acma) || (arg_complaint_could_have_been_made_to_acma && arg_complaint_more_conveniently_dealt_with_by_acma))
theorem candidate_transfer_complaint_to_acma_has_true_case : candidate_transfer_complaint_to_acma true true = true := by decide
theorem candidate_transfer_complaint_to_acma_has_false_case : candidate_transfer_complaint_to_acma false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_complaint_to_acma_truth_table :
    [candidate_transfer_complaint_to_acma false false, candidate_transfer_complaint_to_acma false true, candidate_transfer_complaint_to_acma true false, candidate_transfer_complaint_to_acma true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_657d49163040445c6bd6108c5be17220af1885b0846ca53d11429eecfbe879c4

namespace Segment_57f8567e5a610a08ce4c7986cab8e940a50e8d0514d88fd60ae183056a94ce99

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

end Segment_57f8567e5a610a08ce4c7986cab8e940a50e8d0514d88fd60ae183056a94ce99

namespace Segment_6c00e4e116878e8a82b9ee3d9ebc526a4a41701aa8dbd555a00ec5adbab73481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_complaint_allowed (arg_complaint_can_be_dealt_with arg_other_authority_can_deal_with : Bool) : Bool :=
  ((arg_complaint_can_be_dealt_with && arg_other_authority_can_deal_with) || (arg_complaint_can_be_dealt_with && arg_other_authority_can_deal_with))
theorem candidate_transfer_complaint_allowed_has_true_case : candidate_transfer_complaint_allowed true true = true := by decide
theorem candidate_transfer_complaint_allowed_has_false_case : candidate_transfer_complaint_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_complaint_allowed_truth_table :
    [candidate_transfer_complaint_allowed false false, candidate_transfer_complaint_allowed false true, candidate_transfer_complaint_allowed true false, candidate_transfer_complaint_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c00e4e116878e8a82b9ee3d9ebc526a4a41701aa8dbd555a00ec5adbab73481

namespace Segment_9a01e603010ebde2739048a1ac0544d86fe4f473a88b87dda720fa2a98746ab0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_required (arg_ombudsman_decides_not_to_investigate arg_complainant_has_complained_or_could_complain arg_action_dealt_with_by_information_commissioner : Bool) : Bool :=
  (arg_ombudsman_decides_not_to_investigate && arg_complainant_has_complained_or_could_complain && arg_action_dealt_with_by_information_commissioner)
theorem candidate_transfer_required_has_true_case : candidate_transfer_required true true true = true := by decide
theorem candidate_transfer_required_has_false_case : candidate_transfer_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_required_truth_table :
    [candidate_transfer_required false false false, candidate_transfer_required false false true, candidate_transfer_required false true false, candidate_transfer_required false true true, candidate_transfer_required true false false, candidate_transfer_required true false true, candidate_transfer_required true true false, candidate_transfer_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a01e603010ebde2739048a1ac0544d86fe4f473a88b87dda720fa2a98746ab0

namespace Segment_1b45ce1aded675eabff4beab32eb70daff0206d82bc4eaa12cbe908f0b482219

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_complaint_transferred_under_10_2_b : Bool) : Bool :=
  arg_complaint_transferred_under_10_2_b
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b45ce1aded675eabff4beab32eb70daff0206d82bc4eaa12cbe908f0b482219

namespace Segment_88383d383d2b3ef4a483b075036abf5051066a705bfcabdabc2b64788f7ede83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_complaint_allowed (arg_opinion_formed arg_complaint_eligible arg_power_exists : Bool) : Bool :=
  ((arg_opinion_formed && arg_complaint_eligible && arg_power_exists) || (arg_opinion_formed && arg_complaint_eligible && arg_power_exists))
theorem candidate_transfer_complaint_allowed_has_true_case : candidate_transfer_complaint_allowed true true true = true := by decide
theorem candidate_transfer_complaint_allowed_has_false_case : candidate_transfer_complaint_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_complaint_allowed_truth_table :
    [candidate_transfer_complaint_allowed false false false, candidate_transfer_complaint_allowed false false true, candidate_transfer_complaint_allowed false true false, candidate_transfer_complaint_allowed false true true, candidate_transfer_complaint_allowed true false false, candidate_transfer_complaint_allowed true false true, candidate_transfer_complaint_allowed true true false, candidate_transfer_complaint_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88383d383d2b3ef4a483b075036abf5051066a705bfcabdabc2b64788f7ede83

namespace Segment_15762af9766bf9d9ce464a42f8de4099a3e8ac47832d218a2b41af87fc70e071

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_transfer_possible (arg_complainant_complained arg_action_taken_by_austrac arg_action_taken_by_afp arg_action_taken_by_dha arg_complaint_more_effectively_dealt_with : Bool) : Bool :=
  ((arg_complainant_complained && arg_action_taken_by_austrac && arg_action_taken_by_afp && arg_action_taken_by_dha) || arg_complaint_more_effectively_dealt_with)
theorem candidate_complaint_transfer_possible_has_true_case : candidate_complaint_transfer_possible false false false false true = true := by decide
theorem candidate_complaint_transfer_possible_has_false_case : candidate_complaint_transfer_possible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_transfer_possible_truth_table :
    [candidate_complaint_transfer_possible false false false false false, candidate_complaint_transfer_possible false false false false true, candidate_complaint_transfer_possible false false false true false, candidate_complaint_transfer_possible false false false true true, candidate_complaint_transfer_possible false false true false false, candidate_complaint_transfer_possible false false true false true, candidate_complaint_transfer_possible false false true true false, candidate_complaint_transfer_possible false false true true true, candidate_complaint_transfer_possible false true false false false, candidate_complaint_transfer_possible false true false false true, candidate_complaint_transfer_possible false true false true false, candidate_complaint_transfer_possible false true false true true, candidate_complaint_transfer_possible false true true false false, candidate_complaint_transfer_possible false true true false true, candidate_complaint_transfer_possible false true true true false, candidate_complaint_transfer_possible false true true true true, candidate_complaint_transfer_possible true false false false false, candidate_complaint_transfer_possible true false false false true, candidate_complaint_transfer_possible true false false true false, candidate_complaint_transfer_possible true false false true true, candidate_complaint_transfer_possible true false true false false, candidate_complaint_transfer_possible true false true false true, candidate_complaint_transfer_possible true false true true false, candidate_complaint_transfer_possible true false true true true, candidate_complaint_transfer_possible true true false false false, candidate_complaint_transfer_possible true true false false true, candidate_complaint_transfer_possible true true false true false, candidate_complaint_transfer_possible true true false true true, candidate_complaint_transfer_possible true true true false false, candidate_complaint_transfer_possible true true true false true, candidate_complaint_transfer_possible true true true true false, candidate_complaint_transfer_possible true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_15762af9766bf9d9ce464a42f8de4099a3e8ac47832d218a2b41af87fc70e071

namespace Segment_745294ff86a0adc5ab014fc7aaf7da99f395cfe0af3f3ad28079e74e27a3b2c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_required (arg_corruption_issue_serious_systemic arg_nacc_corruption_issue : Bool) : Bool :=
  (arg_corruption_issue_serious_systemic && arg_nacc_corruption_issue)
theorem candidate_referral_required_has_true_case : candidate_referral_required true true = true := by decide
theorem candidate_referral_required_has_false_case : candidate_referral_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_required_truth_table :
    [candidate_referral_required false false, candidate_referral_required false true, candidate_referral_required true false, candidate_referral_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_745294ff86a0adc5ab014fc7aaf7da99f395cfe0af3f3ad28079e74e27a3b2c1

namespace Segment_6ae4306ee18a8d14fce4966a5143def459f62e6b5022a4eda1c59fc702075132

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_may_be_orally_or_in_writing (arg_complaint_made_orally arg_complaint_made_in_writing : Bool) : Bool :=
  (arg_complaint_made_orally && arg_complaint_made_in_writing)
theorem candidate_complaint_may_be_orally_or_in_writing_has_true_case : candidate_complaint_may_be_orally_or_in_writing true true = true := by decide
theorem candidate_complaint_may_be_orally_or_in_writing_has_false_case : candidate_complaint_may_be_orally_or_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_may_be_orally_or_in_writing_truth_table :
    [candidate_complaint_may_be_orally_or_in_writing false false, candidate_complaint_may_be_orally_or_in_writing false true, candidate_complaint_may_be_orally_or_in_writing true false, candidate_complaint_may_be_orally_or_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ae4306ee18a8d14fce4966a5143def459f62e6b5022a4eda1c59fc702075132

namespace Segment_aed4dbd9093c629cbe24039fefc7d46f1dc47b1b2d1238cd5e9645d3028f4c12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_may_make_preliminary_inquiries (arg_complaint_made arg_ombudsman_appears_to_may_investigate : Bool) : Bool :=
  (arg_complaint_made && arg_ombudsman_appears_to_may_investigate)
theorem candidate_ombudsman_may_make_preliminary_inquiries_has_true_case : candidate_ombudsman_may_make_preliminary_inquiries true true = true := by decide
theorem candidate_ombudsman_may_make_preliminary_inquiries_has_false_case : candidate_ombudsman_may_make_preliminary_inquiries false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_may_make_preliminary_inquiries_truth_table :
    [candidate_ombudsman_may_make_preliminary_inquiries false false, candidate_ombudsman_may_make_preliminary_inquiries false true, candidate_ombudsman_may_make_preliminary_inquiries true false, candidate_ombudsman_may_make_preliminary_inquiries true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aed4dbd9093c629cbe24039fefc7d46f1dc47b1b2d1238cd5e9645d3028f4c12

namespace Segment_ab52ec2569679c879785174f07889a861e56768d9f19abb36b43ad43044e9c3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_must_inform_principal_officer (arg_ombudsman_investigation arg_principal_officer_informed : Bool) : Bool :=
  ((arg_ombudsman_investigation && arg_principal_officer_informed) || (arg_ombudsman_investigation && arg_principal_officer_informed))
theorem candidate_ombudsman_must_inform_principal_officer_has_true_case : candidate_ombudsman_must_inform_principal_officer true true = true := by decide
theorem candidate_ombudsman_must_inform_principal_officer_has_false_case : candidate_ombudsman_must_inform_principal_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_must_inform_principal_officer_truth_table :
    [candidate_ombudsman_must_inform_principal_officer false false, candidate_ombudsman_must_inform_principal_officer false true, candidate_ombudsman_must_inform_principal_officer true false, candidate_ombudsman_must_inform_principal_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab52ec2569679c879785174f07889a861e56768d9f19abb36b43ad43044e9c3d

namespace Segment_ab3e1fbb266a89b9a0d3c54e1891a13cb7bec126916a846563a128eb2eaee1c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_approved (arg_approval_given arg_person_not_principal_officer : Bool) : Bool :=
  (arg_approval_given && arg_person_not_principal_officer)
theorem candidate_representation_approved_has_true_case : candidate_representation_approved true true = true := by decide
theorem candidate_representation_approved_has_false_case : candidate_representation_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_approved_truth_table :
    [candidate_representation_approved false false, candidate_representation_approved false true, candidate_representation_approved true false, candidate_representation_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab3e1fbb266a89b9a0d3c54e1891a13cb7bec126916a846563a128eb2eaee1c8

namespace Segment_5e9df883371a8d0b1e49345b402aeb20caf3a408a8092ea82fde2ee844cd96b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_support_available (arg_afp_appointee_available arg_state_police_agree_to_support : Bool) : Bool :=
  (arg_afp_appointee_available && arg_state_police_agree_to_support)
theorem candidate_investigation_support_available_has_true_case : candidate_investigation_support_available true true = true := by decide
theorem candidate_investigation_support_available_has_false_case : candidate_investigation_support_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_support_available_truth_table :
    [candidate_investigation_support_available false false, candidate_investigation_support_available false true, candidate_investigation_support_available true false, candidate_investigation_support_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e9df883371a8d0b1e49345b402aeb20caf3a408a8092ea82fde2ee844cd96b0

namespace Segment_5b71370c7274a353cea032314fab6bb043559cf543f4e9eac40c94ccb0c95b42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_may_be_made (arg_ombudsman_thinks_fit arg_arrangement_with_state_ombudsman : Bool) : Bool :=
  (arg_ombudsman_thinks_fit && arg_arrangement_with_state_ombudsman)
theorem candidate_arrangement_may_be_made_has_true_case : candidate_arrangement_may_be_made true true = true := by decide
theorem candidate_arrangement_may_be_made_has_false_case : candidate_arrangement_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_may_be_made_truth_table :
    [candidate_arrangement_may_be_made false false, candidate_arrangement_may_be_made false true, candidate_arrangement_may_be_made true false, candidate_arrangement_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b71370c7274a353cea032314fab6bb043559cf543f4e9eac40c94ccb0c95b42

namespace Segment_ec10366e42e3846b99c8093d78b35bf341679b8ab40a4c5edd3c2a508d3315d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_made (arg_authority_has_power arg_ombudsman_willing_to_arrange : Bool) : Bool :=
  (arg_authority_has_power && arg_ombudsman_willing_to_arrange)
theorem candidate_arrangement_made_has_true_case : candidate_arrangement_made true true = true := by decide
theorem candidate_arrangement_made_has_false_case : candidate_arrangement_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_made_truth_table :
    [candidate_arrangement_made false false, candidate_arrangement_made false true, candidate_arrangement_made true false, candidate_arrangement_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec10366e42e3846b99c8093d78b35bf341679b8ab40a4c5edd3c2a508d3315d8

namespace Segment_07b502eaa5003c1e22b56f6978d9ed51bda69a0b6192803098e8d5487b171abe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_may_be_made (arg_category_3_conduct_issue arg_afp_practices_issue : Bool) : Bool :=
  ((arg_category_3_conduct_issue && arg_afp_practices_issue) || (arg_category_3_conduct_issue && arg_afp_practices_issue) || (arg_category_3_conduct_issue && arg_afp_practices_issue) || (arg_category_3_conduct_issue && arg_afp_practices_issue))
theorem candidate_arrangement_may_be_made_has_true_case : candidate_arrangement_may_be_made true true = true := by decide
theorem candidate_arrangement_may_be_made_has_false_case : candidate_arrangement_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_may_be_made_truth_table :
    [candidate_arrangement_may_be_made false false, candidate_arrangement_may_be_made false true, candidate_arrangement_may_be_made true false, candidate_arrangement_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07b502eaa5003c1e22b56f6978d9ed51bda69a0b6192803098e8d5487b171abe

namespace Segment_db667f37d41552c25ae0f133f5ecd95d1ce33c49f7ac6f39743d50dc405bcee5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_obtain_info_from_person (arg_reason_to_believe arg_person_capable arg_info_or_records_relevant : Bool) : Bool :=
  (arg_reason_to_believe && arg_person_capable && arg_info_or_records_relevant)
theorem candidate_can_obtain_info_from_person_has_true_case : candidate_can_obtain_info_from_person true true true = true := by decide
theorem candidate_can_obtain_info_from_person_has_false_case : candidate_can_obtain_info_from_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_obtain_info_from_person_truth_table :
    [candidate_can_obtain_info_from_person false false false, candidate_can_obtain_info_from_person false false true, candidate_can_obtain_info_from_person false true false, candidate_can_obtain_info_from_person false true true, candidate_can_obtain_info_from_person true false false, candidate_can_obtain_info_from_person true false true, candidate_can_obtain_info_from_person true true false, candidate_can_obtain_info_from_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db667f37d41552c25ae0f133f5ecd95d1ce33c49f7ac6f39743d50dc405bcee5

namespace Segment_cfe0e42b5da7ed14b80b974542a6b0ca51f04e0c35d466639513fa2ed0d6597e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_claim_privilege (arg_not_excused_sub4 arg_subject_to_privilege : Bool) : Bool :=
  (arg_not_excused_sub4 && arg_subject_to_privilege)
theorem candidate_can_claim_privilege_has_true_case : candidate_can_claim_privilege true true = true := by decide
theorem candidate_can_claim_privilege_has_false_case : candidate_can_claim_privilege false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_claim_privilege_truth_table :
    [candidate_can_claim_privilege false false, candidate_can_claim_privilege false true, candidate_can_claim_privilege true false, candidate_can_claim_privilege true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfe0e42b5da7ed14b80b974542a6b0ca51f04e0c35d466639513fa2ed0d6597e

namespace Segment_a441e9fe4e62d59e40050e837fe0a304a9a658570548416f848d3968b6143839

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_granted (arg_complaint_made arg_investigation_complete arg_opinion_unreasonable_delay arg_enactment_provides_review_to_tribunal arg_no_quantified_period arg_power_exists : Bool) : Bool :=
  ((arg_complaint_made && arg_investigation_complete && arg_opinion_unreasonable_delay && arg_enactment_provides_review_to_tribunal && arg_no_quantified_period && arg_power_exists) || (arg_complaint_made && arg_investigation_complete && arg_opinion_unreasonable_delay && arg_enactment_provides_review_to_tribunal && arg_no_quantified_period && arg_power_exists))
theorem candidate_certificate_granted_has_true_case : candidate_certificate_granted true true true true true true = true := by decide
theorem candidate_certificate_granted_has_false_case : candidate_certificate_granted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_granted_truth_table :
    [candidate_certificate_granted false false false false false false, candidate_certificate_granted false false false false false true, candidate_certificate_granted false false false false true false, candidate_certificate_granted false false false false true true, candidate_certificate_granted false false false true false false, candidate_certificate_granted false false false true false true, candidate_certificate_granted false false false true true false, candidate_certificate_granted false false false true true true, candidate_certificate_granted false false true false false false, candidate_certificate_granted false false true false false true, candidate_certificate_granted false false true false true false, candidate_certificate_granted false false true false true true, candidate_certificate_granted false false true true false false, candidate_certificate_granted false false true true false true, candidate_certificate_granted false false true true true false, candidate_certificate_granted false false true true true true, candidate_certificate_granted false true false false false false, candidate_certificate_granted false true false false false true, candidate_certificate_granted false true false false true false, candidate_certificate_granted false true false false true true, candidate_certificate_granted false true false true false false, candidate_certificate_granted false true false true false true, candidate_certificate_granted false true false true true false, candidate_certificate_granted false true false true true true, candidate_certificate_granted false true true false false false, candidate_certificate_granted false true true false false true, candidate_certificate_granted false true true false true false, candidate_certificate_granted false true true false true true, candidate_certificate_granted false true true true false false, candidate_certificate_granted false true true true false true, candidate_certificate_granted false true true true true false, candidate_certificate_granted false true true true true true, candidate_certificate_granted true false false false false false, candidate_certificate_granted true false false false false true, candidate_certificate_granted true false false false true false, candidate_certificate_granted true false false false true true, candidate_certificate_granted true false false true false false, candidate_certificate_granted true false false true false true, candidate_certificate_granted true false false true true false, candidate_certificate_granted true false false true true true, candidate_certificate_granted true false true false false false, candidate_certificate_granted true false true false false true, candidate_certificate_granted true false true false true false, candidate_certificate_granted true false true false true true, candidate_certificate_granted true false true true false false, candidate_certificate_granted true false true true false true, candidate_certificate_granted true false true true true false, candidate_certificate_granted true false true true true true, candidate_certificate_granted true true false false false false, candidate_certificate_granted true true false false false true, candidate_certificate_granted true true false false true false, candidate_certificate_granted true true false false true true, candidate_certificate_granted true true false true false false, candidate_certificate_granted true true false true false true, candidate_certificate_granted true true false true true false, candidate_certificate_granted true true false true true true, candidate_certificate_granted true true true false false false, candidate_certificate_granted true true true false false true, candidate_certificate_granted true true true false true false, candidate_certificate_granted true true true false true true, candidate_certificate_granted true true true true false false, candidate_certificate_granted true true true true false true, candidate_certificate_granted true true true true true false, candidate_certificate_granted true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a441e9fe4e62d59e40050e837fe0a304a9a658570548416f848d3968b6143839

namespace Segment_5979a5057d81c7d25cfb13c9eba3fc74df423c7867c4772c924f29cccfe092d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_possible (arg_investigating_action arg_question_specified arg_appropriate : Bool) : Bool :=
  ((arg_investigating_action && arg_question_specified && arg_appropriate) || (arg_investigating_action && arg_question_specified && arg_appropriate))
theorem candidate_referral_possible_has_true_case : candidate_referral_possible true true true = true := by decide
theorem candidate_referral_possible_has_false_case : candidate_referral_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_possible_truth_table :
    [candidate_referral_possible false false false, candidate_referral_possible false false true, candidate_referral_possible false true false, candidate_referral_possible false true true, candidate_referral_possible true false false, candidate_referral_possible true false true, candidate_referral_possible true true false, candidate_referral_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5979a5057d81c7d25cfb13c9eba3fc74df423c7867c4772c924f29cccfe092d4

namespace Segment_8c86f4c577ccb7ae56aaf23d70700cdcd9890150f9dc7d89158d893403afa3b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_made (arg_recommendation_made : Bool) : Bool :=
  (arg_recommendation_made || arg_recommendation_made)
theorem candidate_recommendation_made_has_true_case : candidate_recommendation_made true = true := by decide
theorem candidate_recommendation_made_has_false_case : candidate_recommendation_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_made_truth_table :
    [candidate_recommendation_made false, candidate_recommendation_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c86f4c577ccb7ae56aaf23d70700cdcd9890150f9dc7d89158d893403afa3b6

namespace Segment_73ffa3bdc4808011472252d3cf53b7c8bd605a70466eca34c45cb2b471e2bc20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_question_arose arg_subject_to_subsections_4_5 : Bool) : Bool :=
  ((arg_question_arose && arg_subject_to_subsections_4_5) || (arg_question_arose && arg_subject_to_subsections_4_5))
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73ffa3bdc4808011472252d3cf53b7c8bd605a70466eca34c45cb2b471e2bc20

namespace Segment_037e01c3ebe2cb2b608ac9ae346eb6cc5c8adc740f538b6e739e2074bba8f441

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inform_complainant_and_department (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_inform_complainant_and_department_has_true_case : candidate_inform_complainant_and_department true = true := by decide
theorem candidate_inform_complainant_and_department_has_false_case : candidate_inform_complainant_and_department false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inform_complainant_and_department_truth_table :
    [candidate_inform_complainant_and_department false, candidate_inform_complainant_and_department true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_037e01c3ebe2cb2b608ac9ae346eb6cc5c8adc740f538b6e739e2074bba8f441

namespace Segment_d602bfa758a8650f848d7e67f6850e567ac6908066357cb7d71a4502f61e2640

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_administer_oath (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_administer_oath_has_true_case : candidate_can_administer_oath true = true := by decide
theorem candidate_can_administer_oath_has_false_case : candidate_can_administer_oath false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_administer_oath_truth_table :
    [candidate_can_administer_oath false, candidate_can_administer_oath true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d602bfa758a8650f848d7e67f6850e567ac6908066357cb7d71a4502f61e2640

namespace Segment_6c5a711200fbae1742376853e87d8a34b85cb9ad0ced24417cda5ddca4a6a26f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_place (arg_is_authorized arg_is_not_prohibited arg_has_written_authority : Bool) : Bool :=
  (arg_is_authorized && arg_is_not_prohibited && arg_has_written_authority)
theorem candidate_can_enter_place_has_true_case : candidate_can_enter_place true true true = true := by decide
theorem candidate_can_enter_place_has_false_case : candidate_can_enter_place false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_place_truth_table :
    [candidate_can_enter_place false false false, candidate_can_enter_place false false true, candidate_can_enter_place false true false, candidate_can_enter_place false true true, candidate_can_enter_place true false false, candidate_can_enter_place true false true, candidate_can_enter_place true true false, candidate_can_enter_place true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c5a711200fbae1742376853e87d8a34b85cb9ad0ced24417cda5ddca4a6a26f

namespace Segment_2115fce55d6238d9fabb0d1662965787f3972bfe5ef6062352dbe995f4ff6167

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given arg_period_specified : Bool) : Bool :=
  (arg_notice_given && arg_period_specified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2115fce55d6238d9fabb0d1662965787f3972bfe5ef6062352dbe995f4ff6167

namespace Segment_53bff0e0594fd91b4e55cc846a64e79f0f7b539f7a1d3b8b20305c23c3762d0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_informs_prime_minister (arg_action_not_taken arg_adequate_and_appropriate_in_opinion_of_ombudsman arg_reasonable_time_passed : Bool) : Bool :=
  (arg_action_not_taken && arg_adequate_and_appropriate_in_opinion_of_ombudsman && arg_reasonable_time_passed)
theorem candidate_ombudsman_informs_prime_minister_has_true_case : candidate_ombudsman_informs_prime_minister true true true = true := by decide
theorem candidate_ombudsman_informs_prime_minister_has_false_case : candidate_ombudsman_informs_prime_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_informs_prime_minister_truth_table :
    [candidate_ombudsman_informs_prime_minister false false false, candidate_ombudsman_informs_prime_minister false false true, candidate_ombudsman_informs_prime_minister false true false, candidate_ombudsman_informs_prime_minister false true true, candidate_ombudsman_informs_prime_minister true false false, candidate_ombudsman_informs_prime_minister true false true, candidate_ombudsman_informs_prime_minister true true false, candidate_ombudsman_informs_prime_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53bff0e0594fd91b4e55cc846a64e79f0f7b539f7a1d3b8b20305c23c3762d0f

namespace Segment_5bed37905000e6a94ee2563b957801180c91d8186fc76765c9bb389cfade32cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forward_report_to_parliament (arg_ombudsman_acted_under_16_1 arg_report_concerning_investigation arg_report_sets_out_comments_furnished_under_15_5 : Bool) : Bool :=
  (arg_ombudsman_acted_under_16_1 && arg_report_concerning_investigation && arg_report_sets_out_comments_furnished_under_15_5)
theorem candidate_forward_report_to_parliament_has_true_case : candidate_forward_report_to_parliament true true true = true := by decide
theorem candidate_forward_report_to_parliament_has_false_case : candidate_forward_report_to_parliament false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forward_report_to_parliament_truth_table :
    [candidate_forward_report_to_parliament false false false, candidate_forward_report_to_parliament false false true, candidate_forward_report_to_parliament false true false, candidate_forward_report_to_parliament false true true, candidate_forward_report_to_parliament true false false, candidate_forward_report_to_parliament true false true, candidate_forward_report_to_parliament true true false, candidate_forward_report_to_parliament true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bed37905000e6a94ee2563b957801180c91d8186fc76765c9bb389cfade32cd

namespace Segment_1aafeb0753fce68e4561958c92bfe4a490becb8c2647d5e3fe9b1fcb2032ac95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_discuss_after_report (arg_report_presented_to_parliament arg_matter_related_to_report : Bool) : Bool :=
  (arg_report_presented_to_parliament && arg_matter_related_to_report)
theorem candidate_may_discuss_after_report_has_true_case : candidate_may_discuss_after_report true true = true := by decide
theorem candidate_may_discuss_after_report_has_false_case : candidate_may_discuss_after_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_discuss_after_report_truth_table :
    [candidate_may_discuss_after_report false false, candidate_may_discuss_after_report false true, candidate_may_discuss_after_report true false, candidate_may_discuss_after_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1aafeb0753fce68e4561958c92bfe4a490becb8c2647d5e3fe9b1fcb2032ac95

namespace Segment_1f70ad5d20ccfb5dd6fd007c4e2daabcb3cb3064913737eb57bdf1aaa15b40b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_may_be_given (arg_ombudsman_has_power_to_report : Bool) : Bool :=
  arg_ombudsman_has_power_to_report
theorem candidate_report_may_be_given_has_true_case : candidate_report_may_be_given true = true := by decide
theorem candidate_report_may_be_given_has_false_case : candidate_report_may_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_may_be_given_truth_table :
    [candidate_report_may_be_given false, candidate_report_may_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f70ad5d20ccfb5dd6fd007c4e2daabcb3cb3064913737eb57bdf1aaa15b40b6

namespace Segment_f809a1febf548346dc254416151b75d3027dbd4e57e27154ef28a3f6cffb01d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_force_ombudsman_established (arg_section_19b_act_applies arg_commonwealth_ombudsman_office_exists : Bool) : Bool :=
  (arg_section_19b_act_applies && arg_commonwealth_ombudsman_office_exists)
theorem candidate_defence_force_ombudsman_established_has_true_case : candidate_defence_force_ombudsman_established true true = true := by decide
theorem candidate_defence_force_ombudsman_established_has_false_case : candidate_defence_force_ombudsman_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_force_ombudsman_established_truth_table :
    [candidate_defence_force_ombudsman_established false false, candidate_defence_force_ombudsman_established false true, candidate_defence_force_ombudsman_established true false, candidate_defence_force_ombudsman_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f809a1febf548346dc254416151b75d3027dbd4e57e27154ef28a3f6cffb01d7

namespace Segment_32bd78cdd539283efd57c3a05c54d64d3950bc98e3e3b5ea2408994e8bd7c102

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_complaint_delegation (arg_complaint_made_to_ombudsman arg_consideration_of_functions_and_duties arg_determination_of_appropriateness : Bool) : Bool :=
  (arg_complaint_made_to_ombudsman && arg_consideration_of_functions_and_duties && arg_determination_of_appropriateness)
theorem candidate_gate_complaint_delegation_has_true_case : candidate_gate_complaint_delegation true true true = true := by decide
theorem candidate_gate_complaint_delegation_has_false_case : candidate_gate_complaint_delegation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_complaint_delegation_truth_table :
    [candidate_gate_complaint_delegation false false false, candidate_gate_complaint_delegation false false true, candidate_gate_complaint_delegation false true false, candidate_gate_complaint_delegation false true true, candidate_gate_complaint_delegation true false false, candidate_gate_complaint_delegation true false true, candidate_gate_complaint_delegation true true false, candidate_gate_complaint_delegation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32bd78cdd539283efd57c3a05c54d64d3950bc98e3e3b5ea2408994e8bd7c102

namespace Segment_c4c7bd139b625efb8c313d207a0ead7cfbb7ea7e0dd24e04be80806414bdd027

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_part_i arg_part_ii_excl_4_5_8a_19 arg_div2_part_iii_excl_31_2 arg_part_iv_excl_35_7_7a : Bool) : Bool :=
  (arg_part_i && arg_part_ii_excl_4_5_8a_19 && arg_div2_part_iii_excl_31_2 && arg_part_iv_excl_35_7_7a)
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply true true true true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false false false false, candidate_provisions_apply false false false true, candidate_provisions_apply false false true false, candidate_provisions_apply false false true true, candidate_provisions_apply false true false false, candidate_provisions_apply false true false true, candidate_provisions_apply false true true false, candidate_provisions_apply false true true true, candidate_provisions_apply true false false false, candidate_provisions_apply true false false true, candidate_provisions_apply true false true false, candidate_provisions_apply true false true true, candidate_provisions_apply true true false false, candidate_provisions_apply true true false true, candidate_provisions_apply true true true false, candidate_provisions_apply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4c7bd139b625efb8c313d207a0ead7cfbb7ea7e0dd24e04be80806414bdd027

namespace Segment_17eaa3a05c079f405550ed8809c781153debe2568356da30a160071c38af71ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_notice_given arg_financial_year_ended arg_minister_receives_report : Bool) : Bool :=
  ((arg_notice_given && arg_financial_year_ended) || arg_minister_receives_report)
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given false false true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false false, candidate_report_must_be_given false false true, candidate_report_must_be_given false true false, candidate_report_must_be_given false true true, candidate_report_must_be_given true false false, candidate_report_must_be_given true false true, candidate_report_must_be_given true true false, candidate_report_must_be_given true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_17eaa3a05c079f405550ed8809c781153debe2568356da30a160071c38af71ea

namespace Segment_8a98843ae421bed27f0ff10b57c24558143c5ee904f97dcedd4854e98ce8782f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_principal_officer_of_registered_ppo (arg_is_registered_ppo_individual arg_is_primarily_responsible_for_management : Bool) : Bool :=
  (arg_is_registered_ppo_individual && arg_is_primarily_responsible_for_management)
theorem candidate_is_principal_officer_of_registered_ppo_has_true_case : candidate_is_principal_officer_of_registered_ppo true true = true := by decide
theorem candidate_is_principal_officer_of_registered_ppo_has_false_case : candidate_is_principal_officer_of_registered_ppo false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_principal_officer_of_registered_ppo_truth_table :
    [candidate_is_principal_officer_of_registered_ppo false false, candidate_is_principal_officer_of_registered_ppo false true, candidate_is_principal_officer_of_registered_ppo true false, candidate_is_principal_officer_of_registered_ppo true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a98843ae421bed27f0ff10b57c24558143c5ee904f97dcedd4854e98ce8782f

namespace Segment_9aeeb90e026ee082b867e62191260223f4784c1eb9ea6109e20a9c7a940203f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_taken_by_contractor (arg_action_taken_by_contractor : Bool) : Bool :=
  arg_action_taken_by_contractor
theorem candidate_action_taken_by_contractor_has_true_case : candidate_action_taken_by_contractor true = true := by decide
theorem candidate_action_taken_by_contractor_has_false_case : candidate_action_taken_by_contractor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_taken_by_contractor_truth_table :
    [candidate_action_taken_by_contractor false, candidate_action_taken_by_contractor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9aeeb90e026ee082b867e62191260223f4784c1eb9ea6109e20a9c7a940203f0

namespace Segment_7c7bdcd4225e745a22cc102a04c2e301c48ad452b55dba036b04519dbb8d7a4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ppo_deregistration_complaint_eligibility (arg_registered_ppo_took_action arg_complaint_received_within_12_months arg_ppo_applies_to_deregister_after_time : Bool) : Bool :=
  (arg_registered_ppo_took_action && arg_complaint_received_within_12_months && arg_ppo_applies_to_deregister_after_time)
theorem candidate_gate_ppo_deregistration_complaint_eligibility_has_true_case : candidate_gate_ppo_deregistration_complaint_eligibility true true true = true := by decide
theorem candidate_gate_ppo_deregistration_complaint_eligibility_has_false_case : candidate_gate_ppo_deregistration_complaint_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ppo_deregistration_complaint_eligibility_truth_table :
    [candidate_gate_ppo_deregistration_complaint_eligibility false false false, candidate_gate_ppo_deregistration_complaint_eligibility false false true, candidate_gate_ppo_deregistration_complaint_eligibility false true false, candidate_gate_ppo_deregistration_complaint_eligibility false true true, candidate_gate_ppo_deregistration_complaint_eligibility true false false, candidate_gate_ppo_deregistration_complaint_eligibility true false true, candidate_gate_ppo_deregistration_complaint_eligibility true true false, candidate_gate_ppo_deregistration_complaint_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c7bdcd4225e745a22cc102a04c2e301c48ad452b55dba036b04519dbb8d7a4a

namespace Segment_863440d7b4e1e322cdeba4e14ffb1c3ec7a63e6e084c7ce4c92b243efd7f78bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_iib_does_not_affect_other_provisions (arg_part_iib_applies : Bool) : Bool :=
  arg_part_iib_applies
theorem candidate_part_iib_does_not_affect_other_provisions_has_true_case : candidate_part_iib_does_not_affect_other_provisions true = true := by decide
theorem candidate_part_iib_does_not_affect_other_provisions_has_false_case : candidate_part_iib_does_not_affect_other_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_iib_does_not_affect_other_provisions_truth_table :
    [candidate_part_iib_does_not_affect_other_provisions false, candidate_part_iib_does_not_affect_other_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_863440d7b4e1e322cdeba4e14ffb1c3ec7a63e6e084c7ce4c92b243efd7f78bb

namespace Segment_3b85e3ef6471e45d98ee99f64cd1252d4bebb90790e1b5c0d8b02c3f27748235

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_office_established (arg_purpose_served : Bool) : Bool :=
  arg_purpose_served
theorem candidate_ombudsman_office_established_has_true_case : candidate_ombudsman_office_established true = true := by decide
theorem candidate_ombudsman_office_established_has_false_case : candidate_ombudsman_office_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_office_established_truth_table :
    [candidate_ombudsman_office_established false, candidate_ombudsman_office_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b85e3ef6471e45d98ee99f64cd1252d4bebb90790e1b5c0d8b02c3f27748235

namespace Segment_b36085446230786c6373f10b9bf9db0731a8c2d08d9a3358d6ad596a4d15c6e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_investigated (arg_complaint_made arg_action_authorised arg_not_excluded : Bool) : Bool :=
  (arg_complaint_made && arg_action_authorised && arg_not_excluded)
theorem candidate_complaint_investigated_has_true_case : candidate_complaint_investigated true true true = true := by decide
theorem candidate_complaint_investigated_has_false_case : candidate_complaint_investigated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_investigated_truth_table :
    [candidate_complaint_investigated false false false, candidate_complaint_investigated false false true, candidate_complaint_investigated false true false, candidate_complaint_investigated false true true, candidate_complaint_investigated true false false, candidate_complaint_investigated true false true, candidate_complaint_investigated true true false, candidate_complaint_investigated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b36085446230786c6373f10b9bf9db0731a8c2d08d9a3358d6ad596a4d15c6e3

namespace Segment_79e2b9d0877f5310c8d498e9604ea9f7363541efe6ab628b2e372e6b86edf811

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_complaint_to_commonwealth_ombudsman (arg_complaint_made_to_postal_industry_ombudsman arg_more_appropriate_as_commonwealth_ombudsman : Bool) : Bool :=
  (arg_complaint_made_to_postal_industry_ombudsman && arg_more_appropriate_as_commonwealth_ombudsman)
theorem candidate_transfer_complaint_to_commonwealth_ombudsman_has_true_case : candidate_transfer_complaint_to_commonwealth_ombudsman true true = true := by decide
theorem candidate_transfer_complaint_to_commonwealth_ombudsman_has_false_case : candidate_transfer_complaint_to_commonwealth_ombudsman false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_complaint_to_commonwealth_ombudsman_truth_table :
    [candidate_transfer_complaint_to_commonwealth_ombudsman false false, candidate_transfer_complaint_to_commonwealth_ombudsman false true, candidate_transfer_complaint_to_commonwealth_ombudsman true false, candidate_transfer_complaint_to_commonwealth_ombudsman true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79e2b9d0877f5310c8d498e9604ea9f7363541efe6ab628b2e372e6b86edf811

namespace Segment_a43f486fb160382f7e7604085e096f5507a4fad6221b4e169dcffb0c87729b1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_complaint (arg_complaint_transferred arg_statutory_office_holder_identified : Bool) : Bool :=
  ((arg_complaint_transferred && arg_statutory_office_holder_identified) || (arg_complaint_transferred && arg_statutory_office_holder_identified))
theorem candidate_transfer_complaint_has_true_case : candidate_transfer_complaint true true = true := by decide
theorem candidate_transfer_complaint_has_false_case : candidate_transfer_complaint false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_complaint_truth_table :
    [candidate_transfer_complaint false false, candidate_transfer_complaint false true, candidate_transfer_complaint true false, candidate_transfer_complaint true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a43f486fb160382f7e7604085e096f5507a4fad6221b4e169dcffb0c87729b1e

namespace Segment_5968be5e00c1ac34385d57fd89ecbb3e5ff9941f2e6ac225c45586d773e4eef8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigate_not_warranted (arg_complaint_made arg_opinion_frivolous_vexatious_goodfaith arg_opinion_sufficient_interest arg_opinion_investigation_warranted : Bool) : Bool :=
  ((arg_complaint_made && arg_opinion_frivolous_vexatious_goodfaith && (!arg_opinion_sufficient_interest) && (!arg_opinion_investigation_warranted)) || (arg_complaint_made && (!arg_opinion_frivolous_vexatious_goodfaith) && arg_opinion_sufficient_interest && (!arg_opinion_investigation_warranted)) || (arg_complaint_made && (!arg_opinion_frivolous_vexatious_goodfaith) && (!arg_opinion_sufficient_interest) && (!arg_opinion_investigation_warranted)))
theorem candidate_investigate_not_warranted_has_true_case : candidate_investigate_not_warranted true false false false = true := by decide
theorem candidate_investigate_not_warranted_has_false_case : candidate_investigate_not_warranted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigate_not_warranted_truth_table :
    [candidate_investigate_not_warranted false false false false, candidate_investigate_not_warranted false false false true, candidate_investigate_not_warranted false false true false, candidate_investigate_not_warranted false false true true, candidate_investigate_not_warranted false true false false, candidate_investigate_not_warranted false true false true, candidate_investigate_not_warranted false true true false, candidate_investigate_not_warranted false true true true, candidate_investigate_not_warranted true false false false, candidate_investigate_not_warranted true false false true, candidate_investigate_not_warranted true false true false, candidate_investigate_not_warranted true false true true, candidate_investigate_not_warranted true true false false, candidate_investigate_not_warranted true true false true, candidate_investigate_not_warranted true true true false, candidate_investigate_not_warranted true true true true] = [false, false, false, false, false, false, false, false, true, false, true, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5968be5e00c1ac34385d57fd89ecbb3e5ff9941f2e6ac225c45586d773e4eef8

namespace Segment_bff53502e0d04edeed1f9a8f10e1336dbcc0d9d3395fb66259d4d7164a4ab2ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_investigate (arg_purpose_investigate : Bool) : Bool :=
  arg_purpose_investigate
theorem candidate_can_investigate_has_true_case : candidate_can_investigate true = true := by decide
theorem candidate_can_investigate_has_false_case : candidate_can_investigate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_investigate_truth_table :
    [candidate_can_investigate false, candidate_can_investigate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bff53502e0d04edeed1f9a8f10e1336dbcc0d9d3395fb66259d4d7164a4ab2ab

namespace Segment_37c417b9710b0b1f13d468d65b04b1f336ae3c0f32212dc221e189b7c850eaf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_accord_procedural_fairness (arg_sets_out_critical_opinion_in_report arg_disclosing_information_or_making_statement arg_referring_to_investigation_in_report : Bool) : Bool :=
  ((arg_sets_out_critical_opinion_in_report && arg_disclosing_information_or_making_statement) || (arg_sets_out_critical_opinion_in_report && arg_referring_to_investigation_in_report))
theorem candidate_must_accord_procedural_fairness_has_true_case : candidate_must_accord_procedural_fairness true false true = true := by decide
theorem candidate_must_accord_procedural_fairness_has_false_case : candidate_must_accord_procedural_fairness false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_accord_procedural_fairness_truth_table :
    [candidate_must_accord_procedural_fairness false false false, candidate_must_accord_procedural_fairness false false true, candidate_must_accord_procedural_fairness false true false, candidate_must_accord_procedural_fairness false true true, candidate_must_accord_procedural_fairness true false false, candidate_must_accord_procedural_fairness true false true, candidate_must_accord_procedural_fairness true true false, candidate_must_accord_procedural_fairness true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_37c417b9710b0b1f13d468d65b04b1f336ae3c0f32212dc221e189b7c850eaf0

namespace Segment_75c260ba1b07554aefa337253144d4b85850bc53ba5841f938e2dceb223e9aad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_complainant_identity_disclosure (arg_fair_and_reasonable arg_circumstances : Bool) : Bool :=
  (arg_fair_and_reasonable && arg_circumstances)
theorem candidate_gate_complainant_identity_disclosure_has_true_case : candidate_gate_complainant_identity_disclosure true true = true := by decide
theorem candidate_gate_complainant_identity_disclosure_has_false_case : candidate_gate_complainant_identity_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_complainant_identity_disclosure_truth_table :
    [candidate_gate_complainant_identity_disclosure false false, candidate_gate_complainant_identity_disclosure false true, candidate_gate_complainant_identity_disclosure true false, candidate_gate_complainant_identity_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75c260ba1b07554aefa337253144d4b85850bc53ba5841f938e2dceb223e9aad

namespace Segment_db689e657f87e18758088fb63c30127fea9d8d3a779f6a540cfe0c4f72bb96b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_and_no_action_taken (arg_report_submitted arg_no_action_taken : Bool) : Bool :=
  (arg_report_submitted && arg_no_action_taken)
theorem candidate_report_submitted_and_no_action_taken_has_true_case : candidate_report_submitted_and_no_action_taken true true = true := by decide
theorem candidate_report_submitted_and_no_action_taken_has_false_case : candidate_report_submitted_and_no_action_taken false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_and_no_action_taken_truth_table :
    [candidate_report_submitted_and_no_action_taken false false, candidate_report_submitted_and_no_action_taken false true, candidate_report_submitted_and_no_action_taken true false, candidate_report_submitted_and_no_action_taken true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db689e657f87e18758088fb63c30127fea9d8d3a779f6a540cfe0c4f72bb96b9

namespace Segment_c26040450dbc1db450e23489d348e7f1332a230a77d21a822a5e88d954ef5881

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_laid_before_parliament (arg_report_given_to_minister : Bool) : Bool :=
  arg_report_given_to_minister
theorem candidate_report_must_be_laid_before_parliament_has_true_case : candidate_report_must_be_laid_before_parliament true = true := by decide
theorem candidate_report_must_be_laid_before_parliament_has_false_case : candidate_report_must_be_laid_before_parliament false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_laid_before_parliament_truth_table :
    [candidate_report_must_be_laid_before_parliament false, candidate_report_must_be_laid_before_parliament true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c26040450dbc1db450e23489d348e7f1332a230a77d21a822a5e88d954ef5881

namespace Segment_06830faacddcee5a2f084c99dd48e4389caf63d296088cbd2db7533f17ae29bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_employer (arg_evidence_sufficient arg_opinion_formed : Bool) : Bool :=
  (arg_evidence_sufficient && arg_opinion_formed)
theorem candidate_notify_employer_has_true_case : candidate_notify_employer true true = true := by decide
theorem candidate_notify_employer_has_false_case : candidate_notify_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_employer_truth_table :
    [candidate_notify_employer false false, candidate_notify_employer false true, candidate_notify_employer true false, candidate_notify_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06830faacddcee5a2f084c99dd48e4389caf63d296088cbd2db7533f17ae29bd

namespace Segment_69eb531adc7dc56a496342856dca891b0f930c7486682524ec857f04f7702803

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_excluded_good_faith (arg_good_faith arg_not_required_by_section_9 : Bool) : Bool :=
  ((arg_good_faith && arg_not_required_by_section_9) || (arg_good_faith && arg_not_required_by_section_9))
theorem candidate_liability_excluded_good_faith_has_true_case : candidate_liability_excluded_good_faith true true = true := by decide
theorem candidate_liability_excluded_good_faith_has_false_case : candidate_liability_excluded_good_faith false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_excluded_good_faith_truth_table :
    [candidate_liability_excluded_good_faith false false, candidate_liability_excluded_good_faith false true, candidate_liability_excluded_good_faith true false, candidate_liability_excluded_good_faith true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69eb531adc7dc56a496342856dca891b0f930c7486682524ec857f04f7702803

namespace Segment_f338b4f5308e7d642e53841b5cee21fbf6971c16b538dad8e61d80d7b974adf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ppos_registered (arg_application_received arg_omnibus_approval : Bool) : Bool :=
  ((arg_application_received && arg_omnibus_approval) || (arg_application_received && arg_omnibus_approval))
theorem candidate_ppos_registered_has_true_case : candidate_ppos_registered true true = true := by decide
theorem candidate_ppos_registered_has_false_case : candidate_ppos_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ppos_registered_truth_table :
    [candidate_ppos_registered false false, candidate_ppos_registered false true, candidate_ppos_registered true false, candidate_ppos_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f338b4f5308e7d642e53841b5cee21fbf6971c16b538dad8e61d80d7b974adf1

namespace Segment_fe707533ddd9b65445330ddb8fe113e6f4294151c11d3b3cbb2cef92669cb9eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_has_abn : Bool) : Bool :=
  arg_has_abn
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe707533ddd9b65445330ddb8fe113e6f4294151c11d3b3cbb2cef92669cb9eb

namespace Segment_a35b42d034d9156661b496eb05b87669f1c2c3a32a3fea44bebe9b0b4c720ad9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregistration_date_received (arg_application_received arg_date_specified : Bool) : Bool :=
  (arg_application_received && arg_date_specified)
theorem candidate_deregistration_date_received_has_true_case : candidate_deregistration_date_received true true = true := by decide
theorem candidate_deregistration_date_received_has_false_case : candidate_deregistration_date_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregistration_date_received_truth_table :
    [candidate_deregistration_date_received false false, candidate_deregistration_date_received false true, candidate_deregistration_date_received true false, candidate_deregistration_date_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a35b42d034d9156661b496eb05b87669f1c2c3a32a3fea44bebe9b0b4c720ad9

namespace Segment_eb3799363aa375df85e54922ae74a282b4d8998fd5d6726c0532c82854312a00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_may_be_maintained_electronically (arg_register_may_be_maintained_electronically : Bool) : Bool :=
  arg_register_may_be_maintained_electronically
theorem candidate_register_may_be_maintained_electronically_has_true_case : candidate_register_may_be_maintained_electronically true = true := by decide
theorem candidate_register_may_be_maintained_electronically_has_false_case : candidate_register_may_be_maintained_electronically false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_may_be_maintained_electronically_truth_table :
    [candidate_register_may_be_maintained_electronically false, candidate_register_may_be_maintained_electronically true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb3799363aa375df85e54922ae74a282b4d8998fd5d6726c0532c82854312a00

namespace Segment_0604782a5f087b398a46010b98d043fbaf3892a8a2334f1d76505a66a2a71fa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charge_allowed (arg_investigation_conducted_under_19m2a arg_investigation_completed : Bool) : Bool :=
  (arg_investigation_conducted_under_19m2a && arg_investigation_completed)
theorem candidate_fee_charge_allowed_has_true_case : candidate_fee_charge_allowed true true = true := by decide
theorem candidate_fee_charge_allowed_has_false_case : candidate_fee_charge_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charge_allowed_truth_table :
    [candidate_fee_charge_allowed false false, candidate_fee_charge_allowed false true, candidate_fee_charge_allowed true false, candidate_fee_charge_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0604782a5f087b398a46010b98d043fbaf3892a8a2334f1d76505a66a2a71fa7

namespace Segment_c30b83798d8eca4307319f61f1aac05b4b70bda7f63e722bce369d70350e61ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_private_registered_provider (arg_owned_by_commonwealth arg_administered_by_state_or_territory : Bool) : Bool :=
  (arg_owned_by_commonwealth && arg_administered_by_state_or_territory)
theorem candidate_private_registered_provider_has_true_case : candidate_private_registered_provider true true = true := by decide
theorem candidate_private_registered_provider_has_false_case : candidate_private_registered_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_private_registered_provider_truth_table :
    [candidate_private_registered_provider false false, candidate_private_registered_provider false true, candidate_private_registered_provider true false, candidate_private_registered_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c30b83798d8eca4307319f61f1aac05b4b70bda7f63e722bce369d70350e61ec

namespace Segment_8d5ec85cf6f4ae9cbcb8c95bd2179e7bd937882a0af1d19949505bea9bd035f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_eligible (arg_action_taken arg_complaint_received arg_provider_ceased : Bool) : Bool :=
  (arg_action_taken && arg_complaint_received && arg_provider_ceased)
theorem candidate_complaint_eligible_has_true_case : candidate_complaint_eligible true true true = true := by decide
theorem candidate_complaint_eligible_has_false_case : candidate_complaint_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_eligible_truth_table :
    [candidate_complaint_eligible false false false, candidate_complaint_eligible false false true, candidate_complaint_eligible false true false, candidate_complaint_eligible false true true, candidate_complaint_eligible true false false, candidate_complaint_eligible true false true, candidate_complaint_eligible true true false, candidate_complaint_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d5ec85cf6f4ae9cbcb8c95bd2179e7bd937882a0af1d19949505bea9bd035f4

namespace Segment_e8d308c895d58ca796e57931c191995442dfce9625f8e8c402692094b9b93403

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_affect_other_provisions (arg_part_does_not_affect_other_provisions : Bool) : Bool :=
  arg_part_does_not_affect_other_provisions
theorem candidate_part_does_not_affect_other_provisions_has_true_case : candidate_part_does_not_affect_other_provisions true = true := by decide
theorem candidate_part_does_not_affect_other_provisions_has_false_case : candidate_part_does_not_affect_other_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_affect_other_provisions_truth_table :
    [candidate_part_does_not_affect_other_provisions false, candidate_part_does_not_affect_other_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8d308c895d58ca796e57931c191995442dfce9625f8e8c402692094b9b93403

namespace Segment_bc688cfcfbd54cc07ef0596ae48f57510aaaf26717c4db87eb8c4446e37eeb03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_office_established (arg_ombudsman_office_established : Bool) : Bool :=
  arg_ombudsman_office_established
theorem candidate_ombudsman_office_established_has_true_case : candidate_ombudsman_office_established true = true := by decide
theorem candidate_ombudsman_office_established_has_false_case : candidate_ombudsman_office_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_office_established_truth_table :
    [candidate_ombudsman_office_established false, candidate_ombudsman_office_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc688cfcfbd54cc07ef0596ae48f57510aaaf26717c4db87eb8c4446e37eeb03

namespace Segment_aae7f9020b8b9a2f0e238450fa23c54c6b837718d15e23405716fbeffd2e4b52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_investigate_on_own_initiative (arg_investigation_authorization : Bool) : Bool :=
  arg_investigation_authorization
theorem candidate_can_investigate_on_own_initiative_has_true_case : candidate_can_investigate_on_own_initiative true = true := by decide
theorem candidate_can_investigate_on_own_initiative_has_false_case : candidate_can_investigate_on_own_initiative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_investigate_on_own_initiative_truth_table :
    [candidate_can_investigate_on_own_initiative false, candidate_can_investigate_on_own_initiative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aae7f9020b8b9a2f0e238450fa23c54c6b837718d15e23405716fbeffd2e4b52

namespace Segment_776ad77ab99091f7e8a2f78385d5646d0f189a8b59fa30d9acb351996a70b87c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_transfer_required (arg_complaint_made_to_ombudsman arg_ombudsman_opinion_statutory_handler_or_holder arg_notice_given_to_complainant arg_information_transferred_to_handler_or_holder : Bool) : Bool :=
  ((arg_complaint_made_to_ombudsman && arg_ombudsman_opinion_statutory_handler_or_holder) || (arg_notice_given_to_complainant && arg_information_transferred_to_handler_or_holder))
theorem candidate_complaint_transfer_required_has_true_case : candidate_complaint_transfer_required false false true true = true := by decide
theorem candidate_complaint_transfer_required_has_false_case : candidate_complaint_transfer_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_transfer_required_truth_table :
    [candidate_complaint_transfer_required false false false false, candidate_complaint_transfer_required false false false true, candidate_complaint_transfer_required false false true false, candidate_complaint_transfer_required false false true true, candidate_complaint_transfer_required false true false false, candidate_complaint_transfer_required false true false true, candidate_complaint_transfer_required false true true false, candidate_complaint_transfer_required false true true true, candidate_complaint_transfer_required true false false false, candidate_complaint_transfer_required true false false true, candidate_complaint_transfer_required true false true false, candidate_complaint_transfer_required true false true true, candidate_complaint_transfer_required true true false false, candidate_complaint_transfer_required true true false true, candidate_complaint_transfer_required true true true false, candidate_complaint_transfer_required true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_776ad77ab99091f7e8a2f78385d5646d0f189a8b59fa30d9acb351996a70b87c

namespace Segment_9dbdc1045ff0d79ab4faa12a85fa3fa9aaefcefe6744e442ab5b56b919c0157c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigate_not_warranted (arg_complaint_made arg_ombudsman_opinion arg_investigation_not_warranted : Bool) : Bool :=
  (arg_complaint_made && arg_ombudsman_opinion && arg_investigation_not_warranted)
theorem candidate_investigate_not_warranted_has_true_case : candidate_investigate_not_warranted true true true = true := by decide
theorem candidate_investigate_not_warranted_has_false_case : candidate_investigate_not_warranted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigate_not_warranted_truth_table :
    [candidate_investigate_not_warranted false false false, candidate_investigate_not_warranted false false true, candidate_investigate_not_warranted false true false, candidate_investigate_not_warranted false true true, candidate_investigate_not_warranted true false false, candidate_investigate_not_warranted true false true, candidate_investigate_not_warranted true true false, candidate_investigate_not_warranted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dbdc1045ff0d79ab4faa12a85fa3fa9aaefcefe6744e442ab5b56b919c0157c

namespace Segment_c4351e1280089014f7d15ea855efb5bfe8e66aee26103530be8efbf611dcd97f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_department_replaced (arg_reference_to_department arg_private_registered_provider : Bool) : Bool :=
  (arg_reference_to_department && arg_private_registered_provider)
theorem candidate_reference_to_department_replaced_has_true_case : candidate_reference_to_department_replaced true true = true := by decide
theorem candidate_reference_to_department_replaced_has_false_case : candidate_reference_to_department_replaced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_department_replaced_truth_table :
    [candidate_reference_to_department_replaced false false, candidate_reference_to_department_replaced false true, candidate_reference_to_department_replaced true false, candidate_reference_to_department_replaced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4351e1280089014f7d15ea855efb5bfe8e66aee26103530be8efbf611dcd97f

namespace Segment_de82f8023d928e5c2cffab0b88c312716d584779dce0fe30869183e85e427820

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_investigate (arg_purpose_investigate arg_purpose_decide_investigate arg_purpose_start_investigate arg_purpose_report_investigate arg_purpose_ascertaining_action : Bool) : Bool :=
  (arg_purpose_investigate && arg_purpose_decide_investigate && arg_purpose_start_investigate && arg_purpose_report_investigate && arg_purpose_ascertaining_action)
theorem candidate_can_investigate_has_true_case : candidate_can_investigate true true true true true = true := by decide
theorem candidate_can_investigate_has_false_case : candidate_can_investigate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_investigate_truth_table :
    [candidate_can_investigate false false false false false, candidate_can_investigate false false false false true, candidate_can_investigate false false false true false, candidate_can_investigate false false false true true, candidate_can_investigate false false true false false, candidate_can_investigate false false true false true, candidate_can_investigate false false true true false, candidate_can_investigate false false true true true, candidate_can_investigate false true false false false, candidate_can_investigate false true false false true, candidate_can_investigate false true false true false, candidate_can_investigate false true false true true, candidate_can_investigate false true true false false, candidate_can_investigate false true true false true, candidate_can_investigate false true true true false, candidate_can_investigate false true true true true, candidate_can_investigate true false false false false, candidate_can_investigate true false false false true, candidate_can_investigate true false false true false, candidate_can_investigate true false false true true, candidate_can_investigate true false true false false, candidate_can_investigate true false true false true, candidate_can_investigate true false true true false, candidate_can_investigate true false true true true, candidate_can_investigate true true false false false, candidate_can_investigate true true false false true, candidate_can_investigate true true false true false, candidate_can_investigate true true false true true, candidate_can_investigate true true true false false, candidate_can_investigate true true true false true, candidate_can_investigate true true true true false, candidate_can_investigate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de82f8023d928e5c2cffab0b88c312716d584779dce0fe30869183e85e427820

namespace Segment_78879150bbde8f81b5edbbf05c11ed57ac715141ff02f08aae1042df11ddc294

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procedural_fairness_required (arg_power_exercised : Bool) : Bool :=
  arg_power_exercised
theorem candidate_procedural_fairness_required_has_true_case : candidate_procedural_fairness_required true = true := by decide
theorem candidate_procedural_fairness_required_has_false_case : candidate_procedural_fairness_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procedural_fairness_required_truth_table :
    [candidate_procedural_fairness_required false, candidate_procedural_fairness_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78879150bbde8f81b5edbbf05c11ed57ac715141ff02f08aae1042df11ddc294

namespace Segment_55b58d3affc240dd4060c81ce373777d89b4619eaecc37e43eb09e8fdb28bdb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_complainant_identity_disclosure (arg_fair_and_reasonable arg_circumstances : Bool) : Bool :=
  (arg_fair_and_reasonable && arg_circumstances)
theorem candidate_gate_complainant_identity_disclosure_has_true_case : candidate_gate_complainant_identity_disclosure true true = true := by decide
theorem candidate_gate_complainant_identity_disclosure_has_false_case : candidate_gate_complainant_identity_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_complainant_identity_disclosure_truth_table :
    [candidate_gate_complainant_identity_disclosure false false, candidate_gate_complainant_identity_disclosure false true, candidate_gate_complainant_identity_disclosure true false, candidate_gate_complainant_identity_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55b58d3affc240dd4060c81ce373777d89b4619eaecc37e43eb09e8fdb28bdb7

namespace Segment_c4c890a161541b0c23651371ca16392870865000864df069476625a39dce01db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_table_request (arg_report_given arg_action_not_taken : Bool) : Bool :=
  (arg_report_given && arg_action_not_taken)
theorem candidate_report_table_request_has_true_case : candidate_report_table_request true true = true := by decide
theorem candidate_report_table_request_has_false_case : candidate_report_table_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_table_request_truth_table :
    [candidate_report_table_request false false, candidate_report_table_request false true, candidate_report_table_request true false, candidate_report_table_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4c890a161541b0c23651371ca16392870865000864df069476625a39dce01db

namespace Segment_12bcd46c58779566824ee0461057701f5aa9326c6ba8d95ffa8b4f19df20a725

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_report_must_be_given : Bool) : Bool :=
  arg_report_must_be_given
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false, candidate_report_must_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12bcd46c58779566824ee0461057701f5aa9326c6ba8d95ffa8b4f19df20a725

namespace Segment_ad43a5c31388f155917ff42ca182a5370bb49ef92719c20d9a85100df7772651

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_notify (arg_evidence_of_misconduct arg_sufficient_force : Bool) : Bool :=
  (arg_evidence_of_misconduct && arg_sufficient_force)
theorem candidate_may_notify_has_true_case : candidate_may_notify true true = true := by decide
theorem candidate_may_notify_has_false_case : candidate_may_notify false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_notify_truth_table :
    [candidate_may_notify false false, candidate_may_notify false true, candidate_may_notify true false, candidate_may_notify true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad43a5c31388f155917ff42ca182a5370bb49ef92719c20d9a85100df7772651

namespace Segment_ed4f1c7654243294bdcfb693126e15931d5852cd985096a0e9c874b44f9c064a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_principal_object_established (arg_section_20_principal_object : Bool) : Bool :=
  arg_section_20_principal_object
theorem candidate_gate_principal_object_established_has_true_case : candidate_gate_principal_object_established true = true := by decide
theorem candidate_gate_principal_object_established_has_false_case : candidate_gate_principal_object_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_principal_object_established_truth_table :
    [candidate_gate_principal_object_established false, candidate_gate_principal_object_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed4f1c7654243294bdcfb693126e15931d5852cd985096a0e9c874b44f9c064a

namespace Segment_6076b7bac9aa190c8abf897974e16c6de0036f8be6464a64a037fe85dd1b258a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subject_is_individual (arg_subject_is_individual : Bool) : Bool :=
  arg_subject_is_individual
theorem candidate_subject_is_individual_has_true_case : candidate_subject_is_individual true = true := by decide
theorem candidate_subject_is_individual_has_false_case : candidate_subject_is_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subject_is_individual_truth_table :
    [candidate_subject_is_individual false, candidate_subject_is_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6076b7bac9aa190c8abf897974e16c6de0036f8be6464a64a037fe85dd1b258a

namespace Segment_86826a34bd2bfc95ee757571cae8ac6122bf827bf74a6e373af24672f71ef36a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_applied_to_matters (arg_matters_relevant_to_part : Bool) : Bool :=
  arg_matters_relevant_to_part
theorem candidate_rules_applied_to_matters_has_true_case : candidate_rules_applied_to_matters true = true := by decide
theorem candidate_rules_applied_to_matters_has_false_case : candidate_rules_applied_to_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_applied_to_matters_truth_table :
    [candidate_rules_applied_to_matters false, candidate_rules_applied_to_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86826a34bd2bfc95ee757571cae8ac6122bf827bf74a6e373af24672f71ef36a

namespace Segment_7aeef5734aabd4de5337ab29b0229031ea44fadd6bc15761bbc0f207ea8f99cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_office_established (arg_ombudsman_office_established : Bool) : Bool :=
  arg_ombudsman_office_established
theorem candidate_ombudsman_office_established_has_true_case : candidate_ombudsman_office_established true = true := by decide
theorem candidate_ombudsman_office_established_has_false_case : candidate_ombudsman_office_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_office_established_truth_table :
    [candidate_ombudsman_office_established false, candidate_ombudsman_office_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7aeef5734aabd4de5337ab29b0229031ea44fadd6bc15761bbc0f207ea8f99cf

namespace Segment_b6de6e76e2b06f6321b0ea2351ca8beff2c7eef8e90db0a730b019578e53713c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_practices_to_health_minister (arg_reporting_practices_to_health_minister : Bool) : Bool :=
  arg_reporting_practices_to_health_minister
theorem candidate_reporting_practices_to_health_minister_has_true_case : candidate_reporting_practices_to_health_minister true = true := by decide
theorem candidate_reporting_practices_to_health_minister_has_false_case : candidate_reporting_practices_to_health_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_practices_to_health_minister_truth_table :
    [candidate_reporting_practices_to_health_minister false, candidate_reporting_practices_to_health_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6de6e76e2b06f6321b0ea2351ca8beff2c7eef8e90db0a730b019578e53713c

namespace Segment_9e2b0eda9c1d6150468675bf716e93ac9a3f807ecc9a108055d51cd2573f38e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_eligibility (arg_insured_or_seeking_insurance : Bool) : Bool :=
  arg_insured_or_seeking_insurance
theorem candidate_complaint_eligibility_has_true_case : candidate_complaint_eligibility true = true := by decide
theorem candidate_complaint_eligibility_has_false_case : candidate_complaint_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_eligibility_truth_table :
    [candidate_complaint_eligibility false, candidate_complaint_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e2b0eda9c1d6150468675bf716e93ac9a3f807ecc9a108055d51cd2573f38e9

namespace Segment_28ca12dfc1d1e0ab7d2c00104ff6026257c8cb2a5c0b6907718c063093252e40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_may_be_made (arg_complaint_may_be_made_to_ombudsman : Bool) : Bool :=
  arg_complaint_may_be_made_to_ombudsman
theorem candidate_complaint_may_be_made_has_true_case : candidate_complaint_may_be_made true = true := by decide
theorem candidate_complaint_may_be_made_has_false_case : candidate_complaint_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_may_be_made_truth_table :
    [candidate_complaint_may_be_made false, candidate_complaint_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28ca12dfc1d1e0ab7d2c00104ff6026257c8cb2a5c0b6907718c063093252e40

namespace Segment_2798f7b1197e543659dacdb640adddd7a14ef965a0376c3608c198af882dc487

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_must_be_about_matter_in_subsection_1 (arg_complaint_about_matter_in_subsection_1 : Bool) : Bool :=
  arg_complaint_about_matter_in_subsection_1
theorem candidate_complaint_must_be_about_matter_in_subsection_1_has_true_case : candidate_complaint_must_be_about_matter_in_subsection_1 true = true := by decide
theorem candidate_complaint_must_be_about_matter_in_subsection_1_has_false_case : candidate_complaint_must_be_about_matter_in_subsection_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_must_be_about_matter_in_subsection_1_truth_table :
    [candidate_complaint_must_be_about_matter_in_subsection_1 false, candidate_complaint_must_be_about_matter_in_subsection_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2798f7b1197e543659dacdb640adddd7a14ef965a0376c3608c198af882dc487

namespace Segment_096af96464ff688da62a8bfaacdad8f4b246e2a7d3e71cf250fed6e9b211a3fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_received (arg_complaint_received : Bool) : Bool :=
  arg_complaint_received
theorem candidate_complaint_received_has_true_case : candidate_complaint_received true = true := by decide
theorem candidate_complaint_received_has_false_case : candidate_complaint_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_received_truth_table :
    [candidate_complaint_received false, candidate_complaint_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_096af96464ff688da62a8bfaacdad8f4b246e2a7d3e71cf250fed6e9b211a3fa

namespace Segment_4bc35a9f788239b9a829702565b723557e3167d7e4f68334037d6582d9c1acab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_mediate (arg_complainant_agrees arg_section_20p_does_not_apply : Bool) : Bool :=
  (arg_complainant_agrees && arg_section_20p_does_not_apply)
theorem candidate_can_mediate_has_true_case : candidate_can_mediate true true = true := by decide
theorem candidate_can_mediate_has_false_case : candidate_can_mediate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_mediate_truth_table :
    [candidate_can_mediate false false, candidate_can_mediate false true, candidate_can_mediate true false, candidate_can_mediate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bc35a9f788239b9a829702565b723557e3167d7e4f68334037d6582d9c1acab

namespace Segment_0e27b4c30751dca091ebb44973043328d23086c66ca73038915fac5b7c95bfe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_may_be_made (arg_complaint_raises_matter arg_complainant_agrees arg_complainant_has_not_withdrawn : Bool) : Bool :=
  (arg_complaint_raises_matter && arg_complainant_agrees && arg_complainant_has_not_withdrawn)
theorem candidate_referral_may_be_made_has_true_case : candidate_referral_may_be_made true true true = true := by decide
theorem candidate_referral_may_be_made_has_false_case : candidate_referral_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_may_be_made_truth_table :
    [candidate_referral_may_be_made false false false, candidate_referral_may_be_made false false true, candidate_referral_may_be_made false true false, candidate_referral_may_be_made false true true, candidate_referral_may_be_made true false false, candidate_referral_may_be_made true false true, candidate_referral_may_be_made true true false, candidate_referral_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e27b4c30751dca091ebb44973043328d23086c66ca73038915fac5b7c95bfe2

namespace Segment_e0f85823e43326db1cdc3f789de2a95096cb03ebd01235967b581c8278b90737

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_allowed (arg_complainant_agrees arg_complaint_not_withdrawn : Bool) : Bool :=
  (arg_complainant_agrees && arg_complaint_not_withdrawn)
theorem candidate_referral_allowed_has_true_case : candidate_referral_allowed true true = true := by decide
theorem candidate_referral_allowed_has_false_case : candidate_referral_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_allowed_truth_table :
    [candidate_referral_allowed false false, candidate_referral_allowed false true, candidate_referral_allowed true false, candidate_referral_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0f85823e43326db1cdc3f789de2a95096cb03ebd01235967b581c8278b90737

namespace Segment_364bf44d98187f2de1cd304264e1e040e40721bdafa1956d8a848c4230efea1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complainant_agreement_obtained (arg_complainant_agreement_obtained : Bool) : Bool :=
  arg_complainant_agreement_obtained
theorem candidate_complainant_agreement_obtained_has_true_case : candidate_complainant_agreement_obtained true = true := by decide
theorem candidate_complainant_agreement_obtained_has_false_case : candidate_complainant_agreement_obtained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complainant_agreement_obtained_truth_table :
    [candidate_complainant_agreement_obtained false, candidate_complainant_agreement_obtained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_364bf44d98187f2de1cd304264e1e040e40721bdafa1956d8a848c4230efea1f

namespace Segment_0b6ff6411ea1cb11770183451d4ea192db463755b8a9912b7563af3c9497cdae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_investigate (arg_complaint_not_resolved_by_mediation arg_ombudsman_not_satisfied_with_referral : Bool) : Bool :=
  (arg_complaint_not_resolved_by_mediation && arg_ombudsman_not_satisfied_with_referral)
theorem candidate_gate_can_investigate_has_true_case : candidate_gate_can_investigate true true = true := by decide
theorem candidate_gate_can_investigate_has_false_case : candidate_gate_can_investigate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_investigate_truth_table :
    [candidate_gate_can_investigate false false, candidate_gate_can_investigate false true, candidate_gate_can_investigate true false, candidate_gate_can_investigate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b6ff6411ea1cb11770183451d4ea192db463755b8a9912b7563af3c9497cdae

namespace Segment_da082c5ca6fd405f8ae58be193926e8f6c6b595bf9233a9103a8b42217ce8079

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_may_be_made (arg_ombudsman_has_completed_investigation arg_report_may_be_made_to_health_minister : Bool) : Bool :=
  (arg_ombudsman_has_completed_investigation && arg_report_may_be_made_to_health_minister)
theorem candidate_report_may_be_made_has_true_case : candidate_report_may_be_made true true = true := by decide
theorem candidate_report_may_be_made_has_false_case : candidate_report_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_may_be_made_truth_table :
    [candidate_report_may_be_made false false, candidate_report_may_be_made false true, candidate_report_may_be_made true false, candidate_report_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da082c5ca6fd405f8ae58be193926e8f6c6b595bf9233a9103a8b42217ce8079

namespace Segment_1d1ed3e60de7d03753fb752d2ebbd19231de61ca9e1c2fe7d18e3971d208a0fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complainant_informed (arg_notice_given arg_written_confirmation : Bool) : Bool :=
  (arg_notice_given && arg_written_confirmation)
theorem candidate_complainant_informed_has_true_case : candidate_complainant_informed true true = true := by decide
theorem candidate_complainant_informed_has_false_case : candidate_complainant_informed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complainant_informed_truth_table :
    [candidate_complainant_informed false false, candidate_complainant_informed false true, candidate_complainant_informed true false, candidate_complainant_informed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d1ed3e60de7d03753fb752d2ebbd19231de61ca9e1c2fe7d18e3971d208a0fe

namespace Segment_988b17f507439dc94e0e4f34dad6216b1dce4f829c0a2419c2a88b2b8323ee9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_place (arg_place_occupied_by_insurer arg_place_occupied_by_broker arg_place_occupied_for_services arg_place_occupied_for_records : Bool) : Bool :=
  (arg_place_occupied_by_insurer && arg_place_occupied_by_broker && arg_place_occupied_for_services && arg_place_occupied_for_records)
theorem candidate_can_enter_place_has_true_case : candidate_can_enter_place true true true true = true := by decide
theorem candidate_can_enter_place_has_false_case : candidate_can_enter_place false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_place_truth_table :
    [candidate_can_enter_place false false false false, candidate_can_enter_place false false false true, candidate_can_enter_place false false true false, candidate_can_enter_place false false true true, candidate_can_enter_place false true false false, candidate_can_enter_place false true false true, candidate_can_enter_place false true true false, candidate_can_enter_place false true true true, candidate_can_enter_place true false false false, candidate_can_enter_place true false false true, candidate_can_enter_place true false true false, candidate_can_enter_place true false true true, candidate_can_enter_place true true false false, candidate_can_enter_place true true false true, candidate_can_enter_place true true true false, candidate_can_enter_place true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_988b17f507439dc94e0e4f34dad6216b1dce4f829c0a2419c2a88b2b8323ee9c

namespace Segment_3a06e8e7e4c5d92498fdf586bb33b74b7d75647b3ad3408528f57a884832be1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_may_be_made (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_recommendation_may_be_made_has_true_case : candidate_recommendation_may_be_made true = true := by decide
theorem candidate_recommendation_may_be_made_has_false_case : candidate_recommendation_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_may_be_made_truth_table :
    [candidate_recommendation_may_be_made false, candidate_recommendation_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a06e8e7e4c5d92498fdf586bb33b74b7d75647b3ad3408528f57a884832be1f

namespace Segment_76973e54f325e04fe0e12be8b54943b01b68cfb581a26132b226045cc8ffd462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigate_healthcare_provider_with_insurer (arg_investigation_relates_to_insurance_arrangement arg_practices_relate_to_insurance_application arg_practices_relate_to_insurance_party arg_ombudsman_considers_necessary : Bool) : Bool :=
  (arg_investigation_relates_to_insurance_arrangement && arg_practices_relate_to_insurance_application && arg_practices_relate_to_insurance_party && arg_ombudsman_considers_necessary)
theorem candidate_investigate_healthcare_provider_with_insurer_has_true_case : candidate_investigate_healthcare_provider_with_insurer true true true true = true := by decide
theorem candidate_investigate_healthcare_provider_with_insurer_has_false_case : candidate_investigate_healthcare_provider_with_insurer false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigate_healthcare_provider_with_insurer_truth_table :
    [candidate_investigate_healthcare_provider_with_insurer false false false false, candidate_investigate_healthcare_provider_with_insurer false false false true, candidate_investigate_healthcare_provider_with_insurer false false true false, candidate_investigate_healthcare_provider_with_insurer false false true true, candidate_investigate_healthcare_provider_with_insurer false true false false, candidate_investigate_healthcare_provider_with_insurer false true false true, candidate_investigate_healthcare_provider_with_insurer false true true false, candidate_investigate_healthcare_provider_with_insurer false true true true, candidate_investigate_healthcare_provider_with_insurer true false false false, candidate_investigate_healthcare_provider_with_insurer true false false true, candidate_investigate_healthcare_provider_with_insurer true false true false, candidate_investigate_healthcare_provider_with_insurer true false true true, candidate_investigate_healthcare_provider_with_insurer true true false false, candidate_investigate_healthcare_provider_with_insurer true true false true, candidate_investigate_healthcare_provider_with_insurer true true true false, candidate_investigate_healthcare_provider_with_insurer true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76973e54f325e04fe0e12be8b54943b01b68cfb581a26132b226045cc8ffd462

namespace Segment_93919dbe14844aa06cc12da7a4023d47859321e892d948ad3f2b206a5db4b18f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_entry_allowed (arg_place_occupied_by_insurer arg_place_occupied_by_broker arg_place_occupied_for_services arg_place_keeping_documents : Bool) : Bool :=
  (arg_place_occupied_by_insurer && arg_place_occupied_by_broker && arg_place_occupied_for_services && arg_place_keeping_documents)
theorem candidate_place_entry_allowed_has_true_case : candidate_place_entry_allowed true true true true = true := by decide
theorem candidate_place_entry_allowed_has_false_case : candidate_place_entry_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_entry_allowed_truth_table :
    [candidate_place_entry_allowed false false false false, candidate_place_entry_allowed false false false true, candidate_place_entry_allowed false false true false, candidate_place_entry_allowed false false true true, candidate_place_entry_allowed false true false false, candidate_place_entry_allowed false true false true, candidate_place_entry_allowed false true true false, candidate_place_entry_allowed false true true true, candidate_place_entry_allowed true false false false, candidate_place_entry_allowed true false false true, candidate_place_entry_allowed true false true false, candidate_place_entry_allowed true false true true, candidate_place_entry_allowed true true false false, candidate_place_entry_allowed true true false true, candidate_place_entry_allowed true true true false, candidate_place_entry_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93919dbe14844aa06cc12da7a4023d47859321e892d948ad3f2b206a5db4b18f

namespace Segment_5b76f0ad8b62047c00bd9c56bfc412958eb01436cb3d5ded05c3c968135da8bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_may_be_made (arg_investigation_conducted : Bool) : Bool :=
  arg_investigation_conducted
theorem candidate_recommendation_may_be_made_has_true_case : candidate_recommendation_may_be_made true = true := by decide
theorem candidate_recommendation_may_be_made_has_false_case : candidate_recommendation_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_may_be_made_truth_table :
    [candidate_recommendation_may_be_made false, candidate_recommendation_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b76f0ad8b62047c00bd9c56bfc412958eb01436cb3d5ded05c3c968135da8bd

namespace Segment_10fe3c52490c0d4df717af9679481a75443fce9bd180416db0f37065344687a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendations_may_be_made_to_health_minister (arg_ombudsman_has_completed_investigation arg_recommendations_concern_health_care_providers arg_recommendations_relate_to_insurance_arrangements : Bool) : Bool :=
  (arg_ombudsman_has_completed_investigation && arg_recommendations_concern_health_care_providers && arg_recommendations_relate_to_insurance_arrangements)
theorem candidate_recommendations_may_be_made_to_health_minister_has_true_case : candidate_recommendations_may_be_made_to_health_minister true true true = true := by decide
theorem candidate_recommendations_may_be_made_to_health_minister_has_false_case : candidate_recommendations_may_be_made_to_health_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendations_may_be_made_to_health_minister_truth_table :
    [candidate_recommendations_may_be_made_to_health_minister false false false, candidate_recommendations_may_be_made_to_health_minister false false true, candidate_recommendations_may_be_made_to_health_minister false true false, candidate_recommendations_may_be_made_to_health_minister false true true, candidate_recommendations_may_be_made_to_health_minister true false false, candidate_recommendations_may_be_made_to_health_minister true false true, candidate_recommendations_may_be_made_to_health_minister true true false, candidate_recommendations_may_be_made_to_health_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10fe3c52490c0d4df717af9679481a75443fce9bd180416db0f37065344687a6

namespace Segment_fc96b3652a765a921c685146c82618b8c7b6012c9c98566bb0f59739a80c9fa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_restrictive_trade_practice arg_investigation_under_division : Bool) : Bool :=
  (arg_restrictive_trade_practice && arg_investigation_under_division)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc96b3652a765a921c685146c82618b8c7b6012c9c98566bb0f59739a80c9fa0

namespace Segment_dfefa33d441cd6ab6f4ac9b7812e49d99d2e15aee82f61a9c1f5863e70f48126

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_specifies_intention arg_notice_specifies_period : Bool) : Bool :=
  (arg_notice_specifies_intention && arg_notice_specifies_period)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfefa33d441cd6ab6f4ac9b7812e49d99d2e15aee82f61a9c1f5863e70f48126

namespace Segment_28c38a1e39ad1fe84ae3b50c10d16b070d2342ebc68e28eab26758def33e4d0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_participation_voluntary (arg_party_participation_voluntary : Bool) : Bool :=
  arg_party_participation_voluntary
theorem candidate_party_participation_voluntary_has_true_case : candidate_party_participation_voluntary true = true := by decide
theorem candidate_party_participation_voluntary_has_false_case : candidate_party_participation_voluntary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_participation_voluntary_truth_table :
    [candidate_party_participation_voluntary false, candidate_party_participation_voluntary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28c38a1e39ad1fe84ae3b50c10d16b070d2342ebc68e28eab26758def33e4d0e

namespace Segment_10817b13ced7cee191c3e8c869fac63f3573aca560f0a6c9f712c9cec7e8e9ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_subject_of_complaint_or_investigation_named arg_officer_named arg_time_specified arg_place_specified : Bool) : Bool :=
  ((arg_subject_of_complaint_or_investigation_named && arg_officer_named) || (arg_time_specified && arg_place_specified))
theorem candidate_direction_given_has_true_case : candidate_direction_given false false true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false, candidate_direction_given false false false true, candidate_direction_given false false true false, candidate_direction_given false false true true, candidate_direction_given false true false false, candidate_direction_given false true false true, candidate_direction_given false true true false, candidate_direction_given false true true true, candidate_direction_given true false false false, candidate_direction_given true false false true, candidate_direction_given true false true false, candidate_direction_given true false true true, candidate_direction_given true true false false, candidate_direction_given true true false true, candidate_direction_given true true true false, candidate_direction_given true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_10817b13ced7cee191c3e8c869fac63f3573aca560f0a6c9f712c9cec7e8e9ae

namespace Segment_b14cb312b7822188e9ddc19be5d4f005567c071eeecc2be57c3294f6172eb393

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_representative (arg_ombudsman_directs_participation : Bool) : Bool :=
  arg_ombudsman_directs_participation
theorem candidate_can_appoint_representative_has_true_case : candidate_can_appoint_representative true = true := by decide
theorem candidate_can_appoint_representative_has_false_case : candidate_can_appoint_representative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_representative_truth_table :
    [candidate_can_appoint_representative false, candidate_can_appoint_representative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b14cb312b7822188e9ddc19be5d4f005567c071eeecc2be57c3294f6172eb393

namespace Segment_44e3bcc36e403a764c546cec3321b2c77b569497881619cb965f98a0161696ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mediation_conducted_by_ombudsman (arg_ombudsman_directs_participation arg_mediation_conducted_by_ombudsman : Bool) : Bool :=
  (arg_ombudsman_directs_participation && arg_mediation_conducted_by_ombudsman)
theorem candidate_mediation_conducted_by_ombudsman_has_true_case : candidate_mediation_conducted_by_ombudsman true true = true := by decide
theorem candidate_mediation_conducted_by_ombudsman_has_false_case : candidate_mediation_conducted_by_ombudsman false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mediation_conducted_by_ombudsman_truth_table :
    [candidate_mediation_conducted_by_ombudsman false false, candidate_mediation_conducted_by_ombudsman false true, candidate_mediation_conducted_by_ombudsman true false, candidate_mediation_conducted_by_ombudsman true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44e3bcc36e403a764c546cec3321b2c77b569497881619cb965f98a0161696ea

namespace Segment_e2b63ff205b08ecc708c0b1749b08fe94130b9f27d97920908215228d6da3bc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible_in_court (arg_court_exercising_federal_jurisdiction arg_court_not_exercising_federal_jurisdiction : Bool) : Bool :=
  ((!arg_court_exercising_federal_jurisdiction) && (!arg_court_not_exercising_federal_jurisdiction))
theorem candidate_evidence_not_admissible_in_court_has_true_case : candidate_evidence_not_admissible_in_court false false = true := by decide
theorem candidate_evidence_not_admissible_in_court_has_false_case : candidate_evidence_not_admissible_in_court false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_in_court_truth_table :
    [candidate_evidence_not_admissible_in_court false false, candidate_evidence_not_admissible_in_court false true, candidate_evidence_not_admissible_in_court true false, candidate_evidence_not_admissible_in_court true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e2b63ff205b08ecc708c0b1749b08fe94130b9f27d97920908215228d6da3bc6

namespace Segment_733d04dd130afa0e66aa718ebddf6617691f6a959e6a19aa1175ee7b33a24b51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mediator_appointment_eligibility (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_mediator_appointment_eligibility_has_true_case : candidate_mediator_appointment_eligibility true = true := by decide
theorem candidate_mediator_appointment_eligibility_has_false_case : candidate_mediator_appointment_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mediator_appointment_eligibility_truth_table :
    [candidate_mediator_appointment_eligibility false, candidate_mediator_appointment_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_733d04dd130afa0e66aa718ebddf6617691f6a959e6a19aa1175ee7b33a24b51

namespace Segment_329146ab60807b06e514c7e46fd57f7e09e5eead88e6658fc4f24259e85668cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_permitted (arg_ombudsman_authority arg_section_20ze_authority : Bool) : Bool :=
  (arg_ombudsman_authority && arg_section_20ze_authority)
theorem candidate_request_permitted_has_true_case : candidate_request_permitted true true = true := by decide
theorem candidate_request_permitted_has_false_case : candidate_request_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_permitted_truth_table :
    [candidate_request_permitted false false, candidate_request_permitted false true, candidate_request_permitted true false, candidate_request_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_329146ab60807b06e514c7e46fd57f7e09e5eead88e6658fc4f24259e85668cb

namespace Segment_d1b7dd740fb51def837573e2c76f4debaacbc9fdb272096be098a9aabd4ddbc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_request_or_notice (arg_notice_given arg_request_complied : Bool) : Bool :=
  ((arg_notice_given && arg_request_complied) || (arg_notice_given && arg_request_complied))
theorem candidate_compliance_with_request_or_notice_has_true_case : candidate_compliance_with_request_or_notice true true = true := by decide
theorem candidate_compliance_with_request_or_notice_has_false_case : candidate_compliance_with_request_or_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_request_or_notice_truth_table :
    [candidate_compliance_with_request_or_notice false false, candidate_compliance_with_request_or_notice false true, candidate_compliance_with_request_or_notice true false, candidate_compliance_with_request_or_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1b7dd740fb51def837573e2c76f4debaacbc9fdb272096be098a9aabd4ddbc6

namespace Segment_ed49b0d7ce8eefcf2be9da3aad4f8460e97f0741eb90d19ae508a3fc0a5bc54f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false, candidate_report_must_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed49b0d7ce8eefcf2be9da3aad4f8460e97f0741eb90d19ae508a3fc0a5bc54f

namespace Segment_3d8b6be0778ce96f2dfe4eae34762a7bde29ffb501dffd918471098b2e9c8630

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_victimisation_offence (arg_subjects_to_detriment arg_threatens_to_subject_to_detriment arg_other_person_makes_complaint arg_other_person_proposes_to_make_complaint : Bool) : Bool :=
  ((arg_subjects_to_detriment && arg_threatens_to_subject_to_detriment && arg_other_person_makes_complaint) || (arg_subjects_to_detriment && arg_threatens_to_subject_to_detriment && arg_other_person_proposes_to_make_complaint))
theorem candidate_victimisation_offence_has_true_case : candidate_victimisation_offence true true false true = true := by decide
theorem candidate_victimisation_offence_has_false_case : candidate_victimisation_offence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_victimisation_offence_truth_table :
    [candidate_victimisation_offence false false false false, candidate_victimisation_offence false false false true, candidate_victimisation_offence false false true false, candidate_victimisation_offence false false true true, candidate_victimisation_offence false true false false, candidate_victimisation_offence false true false true, candidate_victimisation_offence false true true false, candidate_victimisation_offence false true true true, candidate_victimisation_offence true false false false, candidate_victimisation_offence true false false true, candidate_victimisation_offence true false true false, candidate_victimisation_offence true false true true, candidate_victimisation_offence true true false false, candidate_victimisation_offence true true false true, candidate_victimisation_offence true true true false, candidate_victimisation_offence true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3d8b6be0778ce96f2dfe4eae34762a7bde29ffb501dffd918471098b2e9c8630

namespace Segment_fbd35dd367a885bbe69a225e06b39892967e71f369b86cf3aef464e63e801a22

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

end Segment_fbd35dd367a885bbe69a225e06b39892967e71f369b86cf3aef464e63e801a22

namespace Segment_0f8e296d0e84eb348e0caa2ab49314e4ac4a27b9cd48ebd273deda0239e668a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facilities_provided (arg_occupier_in_charge arg_powers_exercised arg_facilities_provided : Bool) : Bool :=
  ((arg_occupier_in_charge && arg_powers_exercised && (!arg_facilities_provided)) || (arg_occupier_in_charge && arg_powers_exercised && (!arg_facilities_provided)))
theorem candidate_facilities_provided_has_true_case : candidate_facilities_provided true true false = true := by decide
theorem candidate_facilities_provided_has_false_case : candidate_facilities_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facilities_provided_truth_table :
    [candidate_facilities_provided false false false, candidate_facilities_provided false false true, candidate_facilities_provided false true false, candidate_facilities_provided false true true, candidate_facilities_provided true false false, candidate_facilities_provided true false true, candidate_facilities_provided true true false, candidate_facilities_provided true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0f8e296d0e84eb348e0caa2ab49314e4ac4a27b9cd48ebd273deda0239e668a6

namespace Segment_770d0a32293c1ce8df5becbbf3e120add675a74fd109691bf19760d189aa9576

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

end Segment_770d0a32293c1ce8df5becbbf3e120add675a74fd109691bf19760d189aa9576

namespace Segment_1bf652f31fd209ecfdaffdd941762903cf106e7feb20753d7f0e0fe0c0f1d2eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identity_card_must_be_carried (arg_exercising_powers_20sa_or_20ta : Bool) : Bool :=
  arg_exercising_powers_20sa_or_20ta
theorem candidate_identity_card_must_be_carried_has_true_case : candidate_identity_card_must_be_carried true = true := by decide
theorem candidate_identity_card_must_be_carried_has_false_case : candidate_identity_card_must_be_carried false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identity_card_must_be_carried_truth_table :
    [candidate_identity_card_must_be_carried false, candidate_identity_card_must_be_carried true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1bf652f31fd209ecfdaffdd941762903cf106e7feb20753d7f0e0fe0c0f1d2eb

namespace Segment_387ce050b12f111c7dafd3a74682bd0ca81d94b55d006c2adafe5002632b4477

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

end Segment_387ce050b12f111c7dafd3a74682bd0ca81d94b55d006c2adafe5002632b4477

namespace Segment_3a228d63fe783a843d98bfc2a08f34426900408addfc5853829897e111ee1b60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_ombudsman (arg_ombudsman arg_private_health_insurance_ombudsman : Bool) : Bool :=
  (((!arg_ombudsman) && arg_private_health_insurance_ombudsman) || (arg_ombudsman && (!arg_private_health_insurance_ombudsman)))
theorem candidate_reference_to_ombudsman_has_true_case : candidate_reference_to_ombudsman false true = true := by decide
theorem candidate_reference_to_ombudsman_has_false_case : candidate_reference_to_ombudsman false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_ombudsman_truth_table :
    [candidate_reference_to_ombudsman false false, candidate_reference_to_ombudsman false true, candidate_reference_to_ombudsman true false, candidate_reference_to_ombudsman true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_3a228d63fe783a843d98bfc2a08f34426900408addfc5853829897e111ee1b60

namespace Segment_fadf1779f994c2000e4610772d0ee2808fe785b1ae72f5f8865e87e54b0f1b59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_established (arg_section_referenced arg_office_exists : Bool) : Bool :=
  (arg_section_referenced && arg_office_exists)
theorem candidate_ombudsman_established_has_true_case : candidate_ombudsman_established true true = true := by decide
theorem candidate_ombudsman_established_has_false_case : candidate_ombudsman_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_established_truth_table :
    [candidate_ombudsman_established false false, candidate_ombudsman_established false true, candidate_ombudsman_established true false, candidate_ombudsman_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fadf1779f994c2000e4610772d0ee2808fe785b1ae72f5f8865e87e54b0f1b59
