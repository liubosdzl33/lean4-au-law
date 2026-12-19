-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_90364c6a6fdec2f00d2cc44e06596d16b985dd4fb4c031ec51f87a9b18958801

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_specify_period (arg_request_made arg_period_specified : Bool) : Bool :=
  (arg_request_made && arg_period_specified)
theorem candidate_request_must_specify_period_has_true_case : candidate_request_must_specify_period true true = true := by decide
theorem candidate_request_must_specify_period_has_false_case : candidate_request_must_specify_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_specify_period_truth_table :
    [candidate_request_must_specify_period false false, candidate_request_must_specify_period false true, candidate_request_must_specify_period true false, candidate_request_must_specify_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90364c6a6fdec2f00d2cc44e06596d16b985dd4fb4c031ec51f87a9b18958801

namespace Segment_cbe0d3433e4422fb98b6b4de8bf9e1ddc57dc5f124cd1194f43d606d13f81122

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_developer_invites_public_submissions (arg_public_submissions_invited arg_specified_period_at_least_28_days : Bool) : Bool :=
  (arg_public_submissions_invited && arg_specified_period_at_least_28_days)
theorem candidate_developer_invites_public_submissions_has_true_case : candidate_developer_invites_public_submissions true true = true := by decide
theorem candidate_developer_invites_public_submissions_has_false_case : candidate_developer_invites_public_submissions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_developer_invites_public_submissions_truth_table :
    [candidate_developer_invites_public_submissions false false, candidate_developer_invites_public_submissions false true, candidate_developer_invites_public_submissions true false, candidate_developer_invites_public_submissions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbe0d3433e4422fb98b6b4de8bf9e1ddc57dc5f124cd1194f43d606d13f81122

namespace Segment_29cab482e98fb99e106fd9a9e3c1e71d2ec3a996a73834aa3fddd1055d00327c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_develop_cr_code (arg_request_made_under_26p arg_request_not_complied arg_request_complied_but_not_registered : Bool) : Bool :=
  ((arg_request_made_under_26p && arg_request_not_complied) || (arg_request_made_under_26p && arg_request_complied_but_not_registered))
theorem candidate_can_develop_cr_code_has_true_case : candidate_can_develop_cr_code true false true = true := by decide
theorem candidate_can_develop_cr_code_has_false_case : candidate_can_develop_cr_code false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_develop_cr_code_truth_table :
    [candidate_can_develop_cr_code false false false, candidate_can_develop_cr_code false false true, candidate_can_develop_cr_code false true false, candidate_can_develop_cr_code false true true, candidate_can_develop_cr_code true false false, candidate_can_develop_cr_code true false true, candidate_can_develop_cr_code true true false, candidate_can_develop_cr_code true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_29cab482e98fb99e106fd9a9e3c1e71d2ec3a996a73834aa3fddd1055d00327c

namespace Segment_6c1b0fc455cced59610353e8e4e7484baf3a9c1c810de912b193c0cbda40abdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_cr_code (arg_application_made_under_26q arg_code_developed_under_26r : Bool) : Bool :=
  (arg_application_made_under_26q && arg_code_developed_under_26r)
theorem candidate_can_register_cr_code_has_true_case : candidate_can_register_cr_code true true = true := by decide
theorem candidate_can_register_cr_code_has_false_case : candidate_can_register_cr_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_cr_code_truth_table :
    [candidate_can_register_cr_code false false, candidate_can_register_cr_code false true, candidate_can_register_cr_code true false, candidate_can_register_cr_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c1b0fc455cced59610353e8e4e7484baf3a9c1c810de912b193c0cbda40abdd

namespace Segment_ebe2c8d54e9266bc1e1fbee7644125097d57bed2f0b3f58370726b7c2b95f43b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_possible (arg_entity_bound arg_body_or_association arg_commissioner_initiative : Bool) : Bool :=
  (arg_commissioner_initiative && arg_entity_bound && arg_body_or_association)
theorem candidate_approval_possible_has_true_case : candidate_approval_possible true true true = true := by decide
theorem candidate_approval_possible_has_false_case : candidate_approval_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_possible_truth_table :
    [candidate_approval_possible false false false, candidate_approval_possible false false true, candidate_approval_possible false true false, candidate_approval_possible false true true, candidate_approval_possible true false false, candidate_approval_possible true false true, candidate_approval_possible true true false, candidate_approval_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebe2c8d54e9266bc1e1fbee7644125097d57bed2f0b3f58370726b7c2b95f43b

namespace Segment_f002811b660cbd1ee956245c4e54750bc806617bc99aee85a79bb22b6fa7acfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_must_be_registered (arg_app_code arg_cr_code : Bool) : Bool :=
  ((arg_app_code && arg_cr_code) || (arg_app_code && arg_cr_code))
theorem candidate_code_must_be_registered_has_true_case : candidate_code_must_be_registered true true = true := by decide
theorem candidate_code_must_be_registered_has_false_case : candidate_code_must_be_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_must_be_registered_truth_table :
    [candidate_code_must_be_registered false false, candidate_code_must_be_registered false true, candidate_code_must_be_registered true false, candidate_code_must_be_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f002811b660cbd1ee956245c4e54750bc806617bc99aee85a79bb22b6fa7acfd

namespace Segment_6e6c65d194e717afa1be9c00d18d72dbf3eb721316cc3a343e85e90e2887b740

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_guidelines (arg_app_code_developer arg_app_entity_bound arg_cr_code_developer arg_entity_bound_by_cr_code arg_register_app_code arg_register_cr_code arg_approve_variation arg_remove_app_code : Bool) : Bool :=
  ((arg_app_code_developer && arg_app_entity_bound && arg_cr_code_developer && arg_entity_bound_by_cr_code) || (arg_register_app_code && arg_register_cr_code && arg_approve_variation && arg_remove_app_code))
theorem candidate_can_make_guidelines_has_true_case : candidate_can_make_guidelines false false false false true true true true = true := by decide
theorem candidate_can_make_guidelines_has_false_case : candidate_can_make_guidelines false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_guidelines_truth_table :
    [candidate_can_make_guidelines false false false false false false false false, candidate_can_make_guidelines false false false false false false false true, candidate_can_make_guidelines false false false false false false true false, candidate_can_make_guidelines false false false false false false true true, candidate_can_make_guidelines false false false false false true false false, candidate_can_make_guidelines false false false false false true false true, candidate_can_make_guidelines false false false false false true true false, candidate_can_make_guidelines false false false false false true true true, candidate_can_make_guidelines false false false false true false false false, candidate_can_make_guidelines false false false false true false false true, candidate_can_make_guidelines false false false false true false true false, candidate_can_make_guidelines false false false false true false true true, candidate_can_make_guidelines false false false false true true false false, candidate_can_make_guidelines false false false false true true false true, candidate_can_make_guidelines false false false false true true true false, candidate_can_make_guidelines false false false false true true true true, candidate_can_make_guidelines false false false true false false false false, candidate_can_make_guidelines false false false true false false false true, candidate_can_make_guidelines false false false true false false true false, candidate_can_make_guidelines false false false true false false true true, candidate_can_make_guidelines false false false true false true false false, candidate_can_make_guidelines false false false true false true false true, candidate_can_make_guidelines false false false true false true true false, candidate_can_make_guidelines false false false true false true true true, candidate_can_make_guidelines false false false true true false false false, candidate_can_make_guidelines false false false true true false false true, candidate_can_make_guidelines false false false true true false true false, candidate_can_make_guidelines false false false true true false true true, candidate_can_make_guidelines false false false true true true false false, candidate_can_make_guidelines false false false true true true false true, candidate_can_make_guidelines false false false true true true true false, candidate_can_make_guidelines false false false true true true true true, candidate_can_make_guidelines false false true false false false false false, candidate_can_make_guidelines false false true false false false false true, candidate_can_make_guidelines false false true false false false true false, candidate_can_make_guidelines false false true false false false true true, candidate_can_make_guidelines false false true false false true false false, candidate_can_make_guidelines false false true false false true false true, candidate_can_make_guidelines false false true false false true true false, candidate_can_make_guidelines false false true false false true true true, candidate_can_make_guidelines false false true false true false false false, candidate_can_make_guidelines false false true false true false false true, candidate_can_make_guidelines false false true false true false true false, candidate_can_make_guidelines false false true false true false true true, candidate_can_make_guidelines false false true false true true false false, candidate_can_make_guidelines false false true false true true false true, candidate_can_make_guidelines false false true false true true true false, candidate_can_make_guidelines false false true false true true true true, candidate_can_make_guidelines false false true true false false false false, candidate_can_make_guidelines false false true true false false false true, candidate_can_make_guidelines false false true true false false true false, candidate_can_make_guidelines false false true true false false true true, candidate_can_make_guidelines false false true true false true false false, candidate_can_make_guidelines false false true true false true false true, candidate_can_make_guidelines false false true true false true true false, candidate_can_make_guidelines false false true true false true true true, candidate_can_make_guidelines false false true true true false false false, candidate_can_make_guidelines false false true true true false false true, candidate_can_make_guidelines false false true true true false true false, candidate_can_make_guidelines false false true true true false true true, candidate_can_make_guidelines false false true true true true false false, candidate_can_make_guidelines false false true true true true false true, candidate_can_make_guidelines false false true true true true true false, candidate_can_make_guidelines false false true true true true true true, candidate_can_make_guidelines false true false false false false false false, candidate_can_make_guidelines false true false false false false false true, candidate_can_make_guidelines false true false false false false true false, candidate_can_make_guidelines false true false false false false true true, candidate_can_make_guidelines false true false false false true false false, candidate_can_make_guidelines false true false false false true false true, candidate_can_make_guidelines false true false false false true true false, candidate_can_make_guidelines false true false false false true true true, candidate_can_make_guidelines false true false false true false false false, candidate_can_make_guidelines false true false false true false false true, candidate_can_make_guidelines false true false false true false true false, candidate_can_make_guidelines false true false false true false true true, candidate_can_make_guidelines false true false false true true false false, candidate_can_make_guidelines false true false false true true false true, candidate_can_make_guidelines false true false false true true true false, candidate_can_make_guidelines false true false false true true true true, candidate_can_make_guidelines false true false true false false false false, candidate_can_make_guidelines false true false true false false false true, candidate_can_make_guidelines false true false true false false true false, candidate_can_make_guidelines false true false true false false true true, candidate_can_make_guidelines false true false true false true false false, candidate_can_make_guidelines false true false true false true false true, candidate_can_make_guidelines false true false true false true true false, candidate_can_make_guidelines false true false true false true true true, candidate_can_make_guidelines false true false true true false false false, candidate_can_make_guidelines false true false true true false false true, candidate_can_make_guidelines false true false true true false true false, candidate_can_make_guidelines false true false true true false true true, candidate_can_make_guidelines false true false true true true false false, candidate_can_make_guidelines false true false true true true false true, candidate_can_make_guidelines false true false true true true true false, candidate_can_make_guidelines false true false true true true true true, candidate_can_make_guidelines false true true false false false false false, candidate_can_make_guidelines false true true false false false false true, candidate_can_make_guidelines false true true false false false true false, candidate_can_make_guidelines false true true false false false true true, candidate_can_make_guidelines false true true false false true false false, candidate_can_make_guidelines false true true false false true false true, candidate_can_make_guidelines false true true false false true true false, candidate_can_make_guidelines false true true false false true true true, candidate_can_make_guidelines false true true false true false false false, candidate_can_make_guidelines false true true false true false false true, candidate_can_make_guidelines false true true false true false true false, candidate_can_make_guidelines false true true false true false true true, candidate_can_make_guidelines false true true false true true false false, candidate_can_make_guidelines false true true false true true false true, candidate_can_make_guidelines false true true false true true true false, candidate_can_make_guidelines false true true false true true true true, candidate_can_make_guidelines false true true true false false false false, candidate_can_make_guidelines false true true true false false false true, candidate_can_make_guidelines false true true true false false true false, candidate_can_make_guidelines false true true true false false true true, candidate_can_make_guidelines false true true true false true false false, candidate_can_make_guidelines false true true true false true false true, candidate_can_make_guidelines false true true true false true true false, candidate_can_make_guidelines false true true true false true true true, candidate_can_make_guidelines false true true true true false false false, candidate_can_make_guidelines false true true true true false false true, candidate_can_make_guidelines false true true true true false true false, candidate_can_make_guidelines false true true true true false true true, candidate_can_make_guidelines false true true true true true false false, candidate_can_make_guidelines false true true true true true false true, candidate_can_make_guidelines false true true true true true true false, candidate_can_make_guidelines false true true true true true true true, candidate_can_make_guidelines true false false false false false false false, candidate_can_make_guidelines true false false false false false false true, candidate_can_make_guidelines true false false false false false true false, candidate_can_make_guidelines true false false false false false true true, candidate_can_make_guidelines true false false false false true false false, candidate_can_make_guidelines true false false false false true false true, candidate_can_make_guidelines true false false false false true true false, candidate_can_make_guidelines true false false false false true true true, candidate_can_make_guidelines true false false false true false false false, candidate_can_make_guidelines true false false false true false false true, candidate_can_make_guidelines true false false false true false true false, candidate_can_make_guidelines true false false false true false true true, candidate_can_make_guidelines true false false false true true false false, candidate_can_make_guidelines true false false false true true false true, candidate_can_make_guidelines true false false false true true true false, candidate_can_make_guidelines true false false false true true true true, candidate_can_make_guidelines true false false true false false false false, candidate_can_make_guidelines true false false true false false false true, candidate_can_make_guidelines true false false true false false true false, candidate_can_make_guidelines true false false true false false true true, candidate_can_make_guidelines true false false true false true false false, candidate_can_make_guidelines true false false true false true false true, candidate_can_make_guidelines true false false true false true true false, candidate_can_make_guidelines true false false true false true true true, candidate_can_make_guidelines true false false true true false false false, candidate_can_make_guidelines true false false true true false false true, candidate_can_make_guidelines true false false true true false true false, candidate_can_make_guidelines true false false true true false true true, candidate_can_make_guidelines true false false true true true false false, candidate_can_make_guidelines true false false true true true false true, candidate_can_make_guidelines true false false true true true true false, candidate_can_make_guidelines true false false true true true true true, candidate_can_make_guidelines true false true false false false false false, candidate_can_make_guidelines true false true false false false false true, candidate_can_make_guidelines true false true false false false true false, candidate_can_make_guidelines true false true false false false true true, candidate_can_make_guidelines true false true false false true false false, candidate_can_make_guidelines true false true false false true false true, candidate_can_make_guidelines true false true false false true true false, candidate_can_make_guidelines true false true false false true true true, candidate_can_make_guidelines true false true false true false false false, candidate_can_make_guidelines true false true false true false false true, candidate_can_make_guidelines true false true false true false true false, candidate_can_make_guidelines true false true false true false true true, candidate_can_make_guidelines true false true false true true false false, candidate_can_make_guidelines true false true false true true false true, candidate_can_make_guidelines true false true false true true true false, candidate_can_make_guidelines true false true false true true true true, candidate_can_make_guidelines true false true true false false false false, candidate_can_make_guidelines true false true true false false false true, candidate_can_make_guidelines true false true true false false true false, candidate_can_make_guidelines true false true true false false true true, candidate_can_make_guidelines true false true true false true false false, candidate_can_make_guidelines true false true true false true false true, candidate_can_make_guidelines true false true true false true true false, candidate_can_make_guidelines true false true true false true true true, candidate_can_make_guidelines true false true true true false false false, candidate_can_make_guidelines true false true true true false false true, candidate_can_make_guidelines true false true true true false true false, candidate_can_make_guidelines true false true true true false true true, candidate_can_make_guidelines true false true true true true false false, candidate_can_make_guidelines true false true true true true false true, candidate_can_make_guidelines true false true true true true true false, candidate_can_make_guidelines true false true true true true true true, candidate_can_make_guidelines true true false false false false false false, candidate_can_make_guidelines true true false false false false false true, candidate_can_make_guidelines true true false false false false true false, candidate_can_make_guidelines true true false false false false true true, candidate_can_make_guidelines true true false false false true false false, candidate_can_make_guidelines true true false false false true false true, candidate_can_make_guidelines true true false false false true true false, candidate_can_make_guidelines true true false false false true true true, candidate_can_make_guidelines true true false false true false false false, candidate_can_make_guidelines true true false false true false false true, candidate_can_make_guidelines true true false false true false true false, candidate_can_make_guidelines true true false false true false true true, candidate_can_make_guidelines true true false false true true false false, candidate_can_make_guidelines true true false false true true false true, candidate_can_make_guidelines true true false false true true true false, candidate_can_make_guidelines true true false false true true true true, candidate_can_make_guidelines true true false true false false false false, candidate_can_make_guidelines true true false true false false false true, candidate_can_make_guidelines true true false true false false true false, candidate_can_make_guidelines true true false true false false true true, candidate_can_make_guidelines true true false true false true false false, candidate_can_make_guidelines true true false true false true false true, candidate_can_make_guidelines true true false true false true true false, candidate_can_make_guidelines true true false true false true true true, candidate_can_make_guidelines true true false true true false false false, candidate_can_make_guidelines true true false true true false false true, candidate_can_make_guidelines true true false true true false true false, candidate_can_make_guidelines true true false true true false true true, candidate_can_make_guidelines true true false true true true false false, candidate_can_make_guidelines true true false true true true false true, candidate_can_make_guidelines true true false true true true true false, candidate_can_make_guidelines true true false true true true true true, candidate_can_make_guidelines true true true false false false false false, candidate_can_make_guidelines true true true false false false false true, candidate_can_make_guidelines true true true false false false true false, candidate_can_make_guidelines true true true false false false true true, candidate_can_make_guidelines true true true false false true false false, candidate_can_make_guidelines true true true false false true false true, candidate_can_make_guidelines true true true false false true true false, candidate_can_make_guidelines true true true false false true true true, candidate_can_make_guidelines true true true false true false false false, candidate_can_make_guidelines true true true false true false false true, candidate_can_make_guidelines true true true false true false true false, candidate_can_make_guidelines true true true false true false true true, candidate_can_make_guidelines true true true false true true false false, candidate_can_make_guidelines true true true false true true false true, candidate_can_make_guidelines true true true false true true true false, candidate_can_make_guidelines true true true false true true true true, candidate_can_make_guidelines true true true true false false false false, candidate_can_make_guidelines true true true true false false false true, candidate_can_make_guidelines true true true true false false true false, candidate_can_make_guidelines true true true true false false true true, candidate_can_make_guidelines true true true true false true false false, candidate_can_make_guidelines true true true true false true false true, candidate_can_make_guidelines true true true true false true true false, candidate_can_make_guidelines true true true true false true true true, candidate_can_make_guidelines true true true true true false false false, candidate_can_make_guidelines true true true true true false false true, candidate_can_make_guidelines true true true true true false true false, candidate_can_make_guidelines true true true true true false true true, candidate_can_make_guidelines true true true true true true false false, candidate_can_make_guidelines true true true true true true false true, candidate_can_make_guidelines true true true true true true true false, candidate_can_make_guidelines true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6e6c65d194e717afa1be9c00d18d72dbf3eb721316cc3a343e85e90e2887b740

namespace Segment_c5626a000087c21d1a0ae970cbe8f1173f01255f8b4d4edbe2ea696deebfb1e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_review_registered_app_code (arg_commissioner_has_authority arg_code_is_registered_app : Bool) : Bool :=
  (arg_commissioner_has_authority && arg_code_is_registered_app)
theorem candidate_can_review_registered_app_code_has_true_case : candidate_can_review_registered_app_code true true = true := by decide
theorem candidate_can_review_registered_app_code_has_false_case : candidate_can_review_registered_app_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_review_registered_app_code_truth_table :
    [candidate_can_review_registered_app_code false false, candidate_can_review_registered_app_code false true, candidate_can_review_registered_app_code true false, candidate_can_review_registered_app_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5626a000087c21d1a0ae970cbe8f1173f01255f8b4d4edbe2ea696deebfb1e2

namespace Segment_dc6fa6f17a17e6aa9c3f0d46c8a3bede67cfe8c4628ee3af2396c36d5164d412

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_data_breach (arg_unauthorised_access arg_unauthorised_disclosure arg_loss_of_personal_information arg_serious_harm_to_individuals : Bool) : Bool :=
  ((arg_unauthorised_access && arg_unauthorised_disclosure && arg_loss_of_personal_information) || arg_serious_harm_to_individuals)
theorem candidate_eligible_data_breach_has_true_case : candidate_eligible_data_breach false false false true = true := by decide
theorem candidate_eligible_data_breach_has_false_case : candidate_eligible_data_breach false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_data_breach_truth_table :
    [candidate_eligible_data_breach false false false false, candidate_eligible_data_breach false false false true, candidate_eligible_data_breach false false true false, candidate_eligible_data_breach false false true true, candidate_eligible_data_breach false true false false, candidate_eligible_data_breach false true false true, candidate_eligible_data_breach false true true false, candidate_eligible_data_breach false true true true, candidate_eligible_data_breach true false false false, candidate_eligible_data_breach true false false true, candidate_eligible_data_breach true false true false, candidate_eligible_data_breach true false true true, candidate_eligible_data_breach true true false false, candidate_eligible_data_breach true true false true, candidate_eligible_data_breach true true true false, candidate_eligible_data_breach true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dc6fa6f17a17e6aa9c3f0d46c8a3bede67cfe8c4628ee3af2396c36d5164d412

namespace Segment_918ee4c95c9cb8a2e931528ad2488ac7f3312f1ba0baa3ca1d7a2fd5a9ef57ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_includes_file_number_recipient (arg_entity_includes_file_number_recipient arg_file_number_recipient : Bool) : Bool :=
  (arg_entity_includes_file_number_recipient && arg_file_number_recipient)
theorem candidate_entity_includes_file_number_recipient_has_true_case : candidate_entity_includes_file_number_recipient true true = true := by decide
theorem candidate_entity_includes_file_number_recipient_has_false_case : candidate_entity_includes_file_number_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_includes_file_number_recipient_truth_table :
    [candidate_entity_includes_file_number_recipient false false, candidate_entity_includes_file_number_recipient false true, candidate_entity_includes_file_number_recipient true false, candidate_entity_includes_file_number_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_918ee4c95c9cb8a2e931528ad2488ac7f3312f1ba0baa3ca1d7a2fd5a9ef57ed

namespace Segment_22d2ee264bc304ec086dfe0425ae0c56821c272e16ab18c51d672709e9a8344e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deemed_holding_overseas_recipient (arg_disclosed_personal_info_overseas_recipient arg_app_8_1_applied arg_overseas_recipient_holds_info : Bool) : Bool :=
  (arg_disclosed_personal_info_overseas_recipient && arg_app_8_1_applied && arg_overseas_recipient_holds_info)
theorem candidate_deemed_holding_overseas_recipient_has_true_case : candidate_deemed_holding_overseas_recipient true true true = true := by decide
theorem candidate_deemed_holding_overseas_recipient_has_false_case : candidate_deemed_holding_overseas_recipient false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deemed_holding_overseas_recipient_truth_table :
    [candidate_deemed_holding_overseas_recipient false false false, candidate_deemed_holding_overseas_recipient false false true, candidate_deemed_holding_overseas_recipient false true false, candidate_deemed_holding_overseas_recipient false true true, candidate_deemed_holding_overseas_recipient true false false, candidate_deemed_holding_overseas_recipient true false true, candidate_deemed_holding_overseas_recipient true true false, candidate_deemed_holding_overseas_recipient true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22d2ee264bc304ec086dfe0425ae0c56821c272e16ab18c51d672709e9a8344e

namespace Segment_7a9ba80335404a1348a16585146fc859bb3ad8300cbfb6d1538107bb6a74608d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_unauthorised_access arg_unauthorised_disclosure arg_loss_of_information arg_notification_given : Bool) : Bool :=
  ((arg_unauthorised_access && arg_notification_given) || (arg_unauthorised_disclosure && arg_notification_given) || (arg_loss_of_information && arg_notification_given))
theorem candidate_gate_applies_has_true_case : candidate_gate_applies false false true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false false, candidate_gate_applies false false false true, candidate_gate_applies false false true false, candidate_gate_applies false false true true, candidate_gate_applies false true false false, candidate_gate_applies false true false true, candidate_gate_applies false true true false, candidate_gate_applies false true true true, candidate_gate_applies true false false false, candidate_gate_applies true false false true, candidate_gate_applies true false true false, candidate_gate_applies true false true true, candidate_gate_applies true true false false, candidate_gate_applies true true false true, candidate_gate_applies true true true false, candidate_gate_applies true true true true] = [false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a9ba80335404a1348a16585146fc859bb3ad8300cbfb6d1538107bb6a74608d

namespace Segment_4f9bbf1f0f831ca577c1773f4961a8675fdbec515b451df46ca63528d2154ba3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_measures_in_place (arg_security_measures_in_place : Bool) : Bool :=
  arg_security_measures_in_place
theorem candidate_security_measures_in_place_has_true_case : candidate_security_measures_in_place true = true := by decide
theorem candidate_security_measures_in_place_has_false_case : candidate_security_measures_in_place false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_measures_in_place_truth_table :
    [candidate_security_measures_in_place false, candidate_security_measures_in_place true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f9bbf1f0f831ca577c1773f4961a8675fdbec515b451df46ca63528d2154ba3

namespace Segment_9830368ff870d8469abde56197cb07badd990da08abc744d42bcba4561b810e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_required (arg_entity_aware arg_reasonable_grounds : Bool) : Bool :=
  (arg_entity_aware && arg_reasonable_grounds)
theorem candidate_assessment_required_has_true_case : candidate_assessment_required true true = true := by decide
theorem candidate_assessment_required_has_false_case : candidate_assessment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_required_truth_table :
    [candidate_assessment_required false false, candidate_assessment_required false true, candidate_assessment_required true false, candidate_assessment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9830368ff870d8469abde56197cb07badd990da08abc744d42bcba4561b810e5

namespace Segment_70f963b4dcb529516d4680acd80b09f196ff4eca64467883747a76c7bec713e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_other_entities (arg_entity_complies_with_26wh arg_eligible_data_breach_of_other_entities : Bool) : Bool :=
  (arg_entity_complies_with_26wh && arg_eligible_data_breach_of_other_entities)
theorem candidate_gate_applies_to_other_entities_has_true_case : candidate_gate_applies_to_other_entities true true = true := by decide
theorem candidate_gate_applies_to_other_entities_has_false_case : candidate_gate_applies_to_other_entities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_other_entities_truth_table :
    [candidate_gate_applies_to_other_entities false false, candidate_gate_applies_to_other_entities false true, candidate_gate_applies_to_other_entities true false, candidate_gate_applies_to_other_entities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70f963b4dcb529516d4680acd80b09f196ff4eca64467883747a76c7bec713e8

namespace Segment_e168dc3a4ddcfb47b9d2e8febca0e51da1c3d701dca8aa5365f9467ea1e17267

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_aware_of_reasonable_grounds (arg_entity_aware arg_reasonable_grounds : Bool) : Bool :=
  (arg_entity_aware && arg_reasonable_grounds)
theorem candidate_entity_aware_of_reasonable_grounds_has_true_case : candidate_entity_aware_of_reasonable_grounds true true = true := by decide
theorem candidate_entity_aware_of_reasonable_grounds_has_false_case : candidate_entity_aware_of_reasonable_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_aware_of_reasonable_grounds_truth_table :
    [candidate_entity_aware_of_reasonable_grounds false false, candidate_entity_aware_of_reasonable_grounds false true, candidate_entity_aware_of_reasonable_grounds true false, candidate_entity_aware_of_reasonable_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e168dc3a4ddcfb47b9d2e8febca0e51da1c3d701dca8aa5365f9467ea1e17267

namespace Segment_14abd4ef9f5771e11fd622211e2b014353e0169389c0423693824a5dcec554bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_eligible_data_breach (arg_aware_reasonable_grounds arg_prepared_statement_complies arg_prepared_statement_relates : Bool) : Bool :=
  (arg_aware_reasonable_grounds && arg_prepared_statement_complies && arg_prepared_statement_relates)
theorem candidate_notify_eligible_data_breach_has_true_case : candidate_notify_eligible_data_breach true true true = true := by decide
theorem candidate_notify_eligible_data_breach_has_false_case : candidate_notify_eligible_data_breach false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_eligible_data_breach_truth_table :
    [candidate_notify_eligible_data_breach false false false, candidate_notify_eligible_data_breach false false true, candidate_notify_eligible_data_breach false true false, candidate_notify_eligible_data_breach false true true, candidate_notify_eligible_data_breach true false false, candidate_notify_eligible_data_breach true false true, candidate_notify_eligible_data_breach true true false, candidate_notify_eligible_data_breach true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14abd4ef9f5771e11fd622211e2b014353e0169389c0423693824a5dcec554bc

namespace Segment_cfc5cf8065a34e1b80a1a781323af5ea81df14a5483bd61d3ea3e17b65a2f262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_notice_given arg_compliance_with_26wk_and_26wl arg_eligible_data_breach_of_other_entities : Bool) : Bool :=
  ((arg_notice_given && arg_compliance_with_26wk_and_26wl && arg_eligible_data_breach_of_other_entities) || (arg_notice_given && arg_compliance_with_26wk_and_26wl && arg_eligible_data_breach_of_other_entities))
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false, candidate_gate_applies false false true, candidate_gate_applies false true false, candidate_gate_applies false true true, candidate_gate_applies true false false, candidate_gate_applies true false true, candidate_gate_applies true true false, candidate_gate_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfc5cf8065a34e1b80a1a781323af5ea81df14a5483bd61d3ea3e17b65a2f262

namespace Segment_7d95d4b5c985d76689f8d32f78e9b6111de2ee39e4803f56e3ef9967a5157448

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_related_activities_exception_applies (arg_enforcement_body arg_reasonable_grounds_for_eligible_data_breach arg_likely_to_prejudice_enforcement_activities : Bool) : Bool :=
  (arg_enforcement_body && arg_reasonable_grounds_for_eligible_data_breach && arg_likely_to_prejudice_enforcement_activities)
theorem candidate_enforcement_related_activities_exception_applies_has_true_case : candidate_enforcement_related_activities_exception_applies true true true = true := by decide
theorem candidate_enforcement_related_activities_exception_applies_has_false_case : candidate_enforcement_related_activities_exception_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_related_activities_exception_applies_truth_table :
    [candidate_enforcement_related_activities_exception_applies false false false, candidate_enforcement_related_activities_exception_applies false false true, candidate_enforcement_related_activities_exception_applies false true false, candidate_enforcement_related_activities_exception_applies false true true, candidate_enforcement_related_activities_exception_applies true false false, candidate_enforcement_related_activities_exception_applies true false true, candidate_enforcement_related_activities_exception_applies true true false, candidate_enforcement_related_activities_exception_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d95d4b5c985d76689f8d32f78e9b6111de2ee39e4803f56e3ef9967a5157448

namespace Segment_b5300eed54e50be3854f63d86a3cca643ae66a06cda38c106849bd80fe206896

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_may_declare_exception (arg_commissioner_satisfied_reasonable arg_public_interest arg_relevant_advice_given arg_other_matters_relevant : Bool) : Bool :=
  (arg_commissioner_satisfied_reasonable && arg_public_interest && arg_relevant_advice_given && arg_other_matters_relevant)
theorem candidate_commissioner_may_declare_exception_has_true_case : candidate_commissioner_may_declare_exception true true true true = true := by decide
theorem candidate_commissioner_may_declare_exception_has_false_case : candidate_commissioner_may_declare_exception false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_may_declare_exception_truth_table :
    [candidate_commissioner_may_declare_exception false false false false, candidate_commissioner_may_declare_exception false false false true, candidate_commissioner_may_declare_exception false false true false, candidate_commissioner_may_declare_exception false false true true, candidate_commissioner_may_declare_exception false true false false, candidate_commissioner_may_declare_exception false true false true, candidate_commissioner_may_declare_exception false true true false, candidate_commissioner_may_declare_exception false true true true, candidate_commissioner_may_declare_exception true false false false, candidate_commissioner_may_declare_exception true false false true, candidate_commissioner_may_declare_exception true false true false, candidate_commissioner_may_declare_exception true false true true, candidate_commissioner_may_declare_exception true true false false, candidate_commissioner_may_declare_exception true true false true, candidate_commissioner_may_declare_exception true true true false, candidate_commissioner_may_declare_exception true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5300eed54e50be3854f63d86a3cca643ae66a06cda38c106849bd80fe206896

namespace Segment_f849da353864d866a9f0ca6f19703b3b1e6dd997667ca1264c1f4044a52dade6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committer_has_reasonable_grounds (arg_reasonable_grounds_to_believe arg_eligible_data_breach_of_entity : Bool) : Bool :=
  (arg_reasonable_grounds_to_believe && arg_eligible_data_breach_of_entity)
theorem candidate_committer_has_reasonable_grounds_has_true_case : candidate_committer_has_reasonable_grounds true true = true := by decide
theorem candidate_committer_has_reasonable_grounds_has_false_case : candidate_committer_has_reasonable_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committer_has_reasonable_grounds_truth_table :
    [candidate_committer_has_reasonable_grounds false false, candidate_committer_has_reasonable_grounds false true, candidate_committer_has_reasonable_grounds true false, candidate_committer_has_reasonable_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f849da353864d866a9f0ca6f19703b3b1e6dd997667ca1264c1f4044a52dade6

namespace Segment_1a3e33649b3b8478e33393f93b47afb5364c506aa0f2eaae87ae9bd480778e26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_body_exemption (arg_enforcement_body arg_ceo_reasonable_grounds_prejudice : Bool) : Bool :=
  (arg_enforcement_body && arg_ceo_reasonable_grounds_prejudice)
theorem candidate_enforcement_body_exemption_has_true_case : candidate_enforcement_body_exemption true true = true := by decide
theorem candidate_enforcement_body_exemption_has_false_case : candidate_enforcement_body_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_body_exemption_truth_table :
    [candidate_enforcement_body_exemption false false, candidate_enforcement_body_exemption false true, candidate_enforcement_body_exemption true false, candidate_enforcement_body_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a3e33649b3b8478e33393f93b47afb5364c506aa0f2eaae87ae9bd480778e26

namespace Segment_168d74a3be9a96ef270af465e3f95c0780651d5f1917e875224ad6bb4455775a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secrecy_provision_applies (arg_secrecy_provision_exists arg_not_prescribed_secrecy_provision : Bool) : Bool :=
  (arg_secrecy_provision_exists && arg_not_prescribed_secrecy_provision)
theorem candidate_secrecy_provision_applies_has_true_case : candidate_secrecy_provision_applies true true = true := by decide
theorem candidate_secrecy_provision_applies_has_false_case : candidate_secrecy_provision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secrecy_provision_applies_truth_table :
    [candidate_secrecy_provision_applies false false, candidate_secrecy_provision_applies false true, candidate_secrecy_provision_applies true false, candidate_secrecy_provision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_168d74a3be9a96ef270af465e3f95c0780651d5f1917e875224ad6bb4455775a

namespace Segment_e30273aadfc28043a30dfe15ed3ee00fe22aa5e75b4724fafa630fa297646486

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_entity_required_to_comply : Bool) : Bool :=
  arg_entity_required_to_comply
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false, candidate_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e30273aadfc28043a30dfe15ed3ee00fe22aa5e75b4724fafa630fa297646486

namespace Segment_4a0fd8223f8ca9574c559b5dc269b7643ca8085fa2ba5a8b2261214c3acd50be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_entity_has_eligible_data_breach arg_minister_satisfied_necessary_or_appropriate : Bool) : Bool :=
  (arg_entity_has_eligible_data_breach && arg_minister_satisfied_necessary_or_appropriate)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a0fd8223f8ca9574c559b5dc269b7643ca8085fa2ba5a8b2261214c3acd50be

namespace Segment_44276440f7ddf50bef278410d0435512f56c6c0d4cfe7ab5c4198e2ae021b573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_collection_allowed (arg_risk_belief arg_permitted_purpose arg_information_kind arg_disclosing_entity arg_disclosed_to_entity arg_conditions_satisfied : Bool) : Bool :=
  (arg_risk_belief && arg_permitted_purpose && arg_information_kind && arg_disclosing_entity && arg_disclosed_to_entity && arg_conditions_satisfied)
theorem candidate_collection_allowed_has_true_case : candidate_collection_allowed true true true true true true = true := by decide
theorem candidate_collection_allowed_has_false_case : candidate_collection_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_collection_allowed_truth_table :
    [candidate_collection_allowed false false false false false false, candidate_collection_allowed false false false false false true, candidate_collection_allowed false false false false true false, candidate_collection_allowed false false false false true true, candidate_collection_allowed false false false true false false, candidate_collection_allowed false false false true false true, candidate_collection_allowed false false false true true false, candidate_collection_allowed false false false true true true, candidate_collection_allowed false false true false false false, candidate_collection_allowed false false true false false true, candidate_collection_allowed false false true false true false, candidate_collection_allowed false false true false true true, candidate_collection_allowed false false true true false false, candidate_collection_allowed false false true true false true, candidate_collection_allowed false false true true true false, candidate_collection_allowed false false true true true true, candidate_collection_allowed false true false false false false, candidate_collection_allowed false true false false false true, candidate_collection_allowed false true false false true false, candidate_collection_allowed false true false false true true, candidate_collection_allowed false true false true false false, candidate_collection_allowed false true false true false true, candidate_collection_allowed false true false true true false, candidate_collection_allowed false true false true true true, candidate_collection_allowed false true true false false false, candidate_collection_allowed false true true false false true, candidate_collection_allowed false true true false true false, candidate_collection_allowed false true true false true true, candidate_collection_allowed false true true true false false, candidate_collection_allowed false true true true false true, candidate_collection_allowed false true true true true false, candidate_collection_allowed false true true true true true, candidate_collection_allowed true false false false false false, candidate_collection_allowed true false false false false true, candidate_collection_allowed true false false false true false, candidate_collection_allowed true false false false true true, candidate_collection_allowed true false false true false false, candidate_collection_allowed true false false true false true, candidate_collection_allowed true false false true true false, candidate_collection_allowed true false false true true true, candidate_collection_allowed true false true false false false, candidate_collection_allowed true false true false false true, candidate_collection_allowed true false true false true false, candidate_collection_allowed true false true false true true, candidate_collection_allowed true false true true false false, candidate_collection_allowed true false true true false true, candidate_collection_allowed true false true true true false, candidate_collection_allowed true false true true true true, candidate_collection_allowed true true false false false false, candidate_collection_allowed true true false false false true, candidate_collection_allowed true true false false true false, candidate_collection_allowed true true false false true true, candidate_collection_allowed true true false true false false, candidate_collection_allowed true true false true false true, candidate_collection_allowed true true false true true false, candidate_collection_allowed true true false true true true, candidate_collection_allowed true true true false false false, candidate_collection_allowed true true true false false true, candidate_collection_allowed true true true false true false, candidate_collection_allowed true true true false true true, candidate_collection_allowed true true true true false false, candidate_collection_allowed true true true true false true, candidate_collection_allowed true true true true true false, candidate_collection_allowed true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44276440f7ddf50bef278410d0435512f56c6c0d4cfe7ab5c4198e2ae021b573

namespace Segment_dd0549d2688f248397f846c833276634d13ad3e65bfdcd2e9bd17e893c0edc80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_personal_information_disclosed arg_first_person_subsequently_discloses : Bool) : Bool :=
  (arg_personal_information_disclosed && arg_first_person_subsequently_discloses)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd0549d2688f248397f846c833276634d13ad3e65bfdcd2e9bd17e893c0edc80

namespace Segment_fceb2f421083273813c457e5b47b7eda7b714f1d201846dc0296f7e1f4a78612

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secrecy_provision_excluded (arg_secrecy_provision arg_excludes_operation : Bool) : Bool :=
  (arg_secrecy_provision && arg_excludes_operation)
theorem candidate_secrecy_provision_excluded_has_true_case : candidate_secrecy_provision_excluded true true = true := by decide
theorem candidate_secrecy_provision_excluded_has_false_case : candidate_secrecy_provision_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secrecy_provision_excluded_truth_table :
    [candidate_secrecy_provision_excluded false false, candidate_secrecy_provision_excluded false true, candidate_secrecy_provision_excluded true false, candidate_secrecy_provision_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fceb2f421083273813c457e5b47b7eda7b714f1d201846dc0296f7e1f4a78612

namespace Segment_556fb44f716c4f2173150548abdb081eb72b8c5187f90294d4117aa90ab47c3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitutional_basis_established (arg_constitutional_basis_established : Bool) : Bool :=
  arg_constitutional_basis_established
theorem candidate_constitutional_basis_established_has_true_case : candidate_constitutional_basis_established true = true := by decide
theorem candidate_constitutional_basis_established_has_false_case : candidate_constitutional_basis_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitutional_basis_established_truth_table :
    [candidate_constitutional_basis_established false, candidate_constitutional_basis_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_556fb44f716c4f2173150548abdb081eb72b8c5187f90294d4117aa90ab47c3d

namespace Segment_11d34b7a9401e6457037d3d51dfaae9218b7612d05546b5afa1ad07a61a97171

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporations_effect (arg_corporations arg_effect_confined_to_corporations : Bool) : Bool :=
  (arg_corporations && arg_effect_confined_to_corporations)
theorem candidate_corporations_effect_has_true_case : candidate_corporations_effect true true = true := by decide
theorem candidate_corporations_effect_has_false_case : candidate_corporations_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporations_effect_truth_table :
    [candidate_corporations_effect false false, candidate_corporations_effect false true, candidate_corporations_effect true false, candidate_corporations_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11d34b7a9401e6457037d3d51dfaae9218b7612d05546b5afa1ad07a61a97171

namespace Segment_2be1ba98c43df6497e7d2fa421bbd42f12119db162e2492bf8b1286b526d46f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_12b_does_not_apply (arg_section_12b_applicability : Bool) : Bool :=
  (!arg_section_12b_applicability)
theorem candidate_section_12b_does_not_apply_has_true_case : candidate_section_12b_does_not_apply false = true := by decide
theorem candidate_section_12b_does_not_apply_has_false_case : candidate_section_12b_does_not_apply true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_12b_does_not_apply_truth_table :
    [candidate_section_12b_does_not_apply false, candidate_section_12b_does_not_apply true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_2be1ba98c43df6497e7d2fa421bbd42f12119db162e2492bf8b1286b526d46f6

namespace Segment_7be516cbe99b532b3d6dea823e4c49014705796d18d989b09ade6652fdb58fb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_acquisition_of_property arg_not_on_just_terms : Bool) : Bool :=
  (arg_acquisition_of_property && arg_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7be516cbe99b532b3d6dea823e4c49014705796d18d989b09ade6652fdb58fb1

namespace Segment_f2046e9d044045c17f9945e545c8d20e4130787b30a7dd39404f368e47a1d72f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_perform_incidental_functions (arg_has_functions arg_incidental_actions_allowed : Bool) : Bool :=
  (arg_has_functions && arg_incidental_actions_allowed)
theorem candidate_can_perform_incidental_functions_has_true_case : candidate_can_perform_incidental_functions true true = true := by decide
theorem candidate_can_perform_incidental_functions_has_false_case : candidate_can_perform_incidental_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_perform_incidental_functions_truth_table :
    [candidate_can_perform_incidental_functions false false, candidate_can_perform_incidental_functions false true, candidate_can_perform_incidental_functions true false, candidate_can_perform_incidental_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2046e9d044045c17f9945e545c8d20e4130787b30a7dd39404f368e47a1d72f

namespace Segment_70d58e92f3dfb2a9125a39e3055a4611389cd691e6ea00e40d3ff3109beba90d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_commissioner_examines_proposed_law (arg_proposed_commonwealth_law : Bool) : Bool :=
  arg_proposed_commonwealth_law
theorem candidate_gate_commissioner_examines_proposed_law_has_true_case : candidate_gate_commissioner_examines_proposed_law true = true := by decide
theorem candidate_gate_commissioner_examines_proposed_law_has_false_case : candidate_gate_commissioner_examines_proposed_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_commissioner_examines_proposed_law_truth_table :
    [candidate_gate_commissioner_examines_proposed_law false, candidate_gate_commissioner_examines_proposed_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70d58e92f3dfb2a9125a39e3055a4611389cd691e6ea00e40d3ff3109beba90d

namespace Segment_cfcba97774bc212da45689db19647c654da9a78d4e1574cf0dc8bbdc043416ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committer_advice_on_tax_file_number (arg_file_number_recipient : Bool) : Bool :=
  arg_file_number_recipient
theorem candidate_committer_advice_on_tax_file_number_has_true_case : candidate_committer_advice_on_tax_file_number true = true := by decide
theorem candidate_committer_advice_on_tax_file_number_has_false_case : candidate_committer_advice_on_tax_file_number false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committer_advice_on_tax_file_number_truth_table :
    [candidate_committer_advice_on_tax_file_number false, candidate_committer_advice_on_tax_file_number true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cfcba97774bc212da45689db19647c654da9a78d4e1574cf0dc8bbdc043416ea

namespace Segment_35bd773b9edfe4f6f914e7c75aae7ef161a2ff76c2782e80028baff7202c3376

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_due_regard_to_objects (arg_due_regard_to_objects : Bool) : Bool :=
  arg_due_regard_to_objects
theorem candidate_gate_has_due_regard_to_objects_has_true_case : candidate_gate_has_due_regard_to_objects true = true := by decide
theorem candidate_gate_has_due_regard_to_objects_has_false_case : candidate_gate_has_due_regard_to_objects false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_due_regard_to_objects_truth_table :
    [candidate_gate_has_due_regard_to_objects false, candidate_gate_has_due_regard_to_objects true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35bd773b9edfe4f6f914e7c75aae7ef161a2ff76c2782e80028baff7202c3376

namespace Segment_42764959f6b94e1f540b2adde55ab94d3d7436ec814e482ef185a56118bf9fd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_minister_directed arg_commissioner_thinks_interference arg_not_reasonably_possible_conciliate : Bool) : Bool :=
  (arg_minister_directed && arg_commissioner_thinks_interference && arg_not_reasonably_possible_conciliate)
theorem candidate_report_required_has_true_case : candidate_report_required true true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42764959f6b94e1f540b2adde55ab94d3d7436ec814e482ef185a56118bf9fd5

namespace Segment_9e2c0b97a2a4f81e8a0322ecafba3a415e5b14b2a945a5e5628c8d730a771432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_commissioner_thinks_interference arg_not_otherwise : Bool) : Bool :=
  ((arg_commissioner_thinks_interference && arg_not_otherwise) || (arg_commissioner_thinks_interference && arg_not_otherwise))
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e2c0b97a2a4f81e8a0322ecafba3a415e5b14b2a945a5e5628c8d730a771432

namespace Segment_ded62f3338f07510dfa15b5d53a5f289f2da648bd49f164ff44a324be7397d85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_to_minister (arg_monitored_activity arg_conducted_assessment : Bool) : Bool :=
  (arg_monitored_activity && arg_conducted_assessment)
theorem candidate_report_to_minister_has_true_case : candidate_report_to_minister true true = true := by decide
theorem candidate_report_to_minister_has_false_case : candidate_report_to_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_to_minister_truth_table :
    [candidate_report_to_minister false false, candidate_report_to_minister false true, candidate_report_to_minister true false, candidate_report_to_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ded62f3338f07510dfa15b5d53a5f289f2da648bd49f164ff44a324be7397d85

namespace Segment_7ceef2c14a95ddedcfbdfa913c36d7ce3efb0782ebbeb2462327522c75b080c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_matter_for_security (arg_security_defence_relations : Bool) : Bool :=
  arg_security_defence_relations
theorem candidate_exclude_matter_for_security_has_true_case : candidate_exclude_matter_for_security true = true := by decide
theorem candidate_exclude_matter_for_security_has_false_case : candidate_exclude_matter_for_security false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclude_matter_for_security_truth_table :
    [candidate_exclude_matter_for_security false, candidate_exclude_matter_for_security true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ceef2c14a95ddedcfbdfa913c36d7ce3efb0782ebbeb2462327522c75b080c7

namespace Segment_3d5bd715288d1c7acb557cf0dc6a74513139f740362480929d1c1dfdeb5f4316

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_share_with_receiving_body (arg_subject_to_subsections_3_4 arg_receiving_body_covered : Bool) : Bool :=
  ((arg_subject_to_subsections_3_4 && arg_receiving_body_covered) || (arg_subject_to_subsections_3_4 && arg_receiving_body_covered))
theorem candidate_can_share_with_receiving_body_has_true_case : candidate_can_share_with_receiving_body true true = true := by decide
theorem candidate_can_share_with_receiving_body_has_false_case : candidate_can_share_with_receiving_body false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_share_with_receiving_body_truth_table :
    [candidate_can_share_with_receiving_body false false, candidate_can_share_with_receiving_body false true, candidate_can_share_with_receiving_body true false, candidate_can_share_with_receiving_body true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d5bd715288d1c7acb557cf0dc6a74513139f740362480929d1c1dfdeb5f4316

namespace Segment_eccf085d2ca546ae98a4ab8bec045909ccfb8419768f23c0204faeae69b0d1d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_in_public_interest (arg_public_interest_satisfied arg_complainant_or_respondent_rights arg_prejudice_investigation arg_disclose_personal_information arg_disclose_confidential_commercial_information arg_prejudice_enforcement_activities : Bool) : Bool :=
  (arg_public_interest_satisfied && arg_complainant_or_respondent_rights && arg_prejudice_investigation && arg_disclose_personal_information && arg_disclose_confidential_commercial_information && arg_prejudice_enforcement_activities)
theorem candidate_disclosure_in_public_interest_has_true_case : candidate_disclosure_in_public_interest true true true true true true = true := by decide
theorem candidate_disclosure_in_public_interest_has_false_case : candidate_disclosure_in_public_interest false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_in_public_interest_truth_table :
    [candidate_disclosure_in_public_interest false false false false false false, candidate_disclosure_in_public_interest false false false false false true, candidate_disclosure_in_public_interest false false false false true false, candidate_disclosure_in_public_interest false false false false true true, candidate_disclosure_in_public_interest false false false true false false, candidate_disclosure_in_public_interest false false false true false true, candidate_disclosure_in_public_interest false false false true true false, candidate_disclosure_in_public_interest false false false true true true, candidate_disclosure_in_public_interest false false true false false false, candidate_disclosure_in_public_interest false false true false false true, candidate_disclosure_in_public_interest false false true false true false, candidate_disclosure_in_public_interest false false true false true true, candidate_disclosure_in_public_interest false false true true false false, candidate_disclosure_in_public_interest false false true true false true, candidate_disclosure_in_public_interest false false true true true false, candidate_disclosure_in_public_interest false false true true true true, candidate_disclosure_in_public_interest false true false false false false, candidate_disclosure_in_public_interest false true false false false true, candidate_disclosure_in_public_interest false true false false true false, candidate_disclosure_in_public_interest false true false false true true, candidate_disclosure_in_public_interest false true false true false false, candidate_disclosure_in_public_interest false true false true false true, candidate_disclosure_in_public_interest false true false true true false, candidate_disclosure_in_public_interest false true false true true true, candidate_disclosure_in_public_interest false true true false false false, candidate_disclosure_in_public_interest false true true false false true, candidate_disclosure_in_public_interest false true true false true false, candidate_disclosure_in_public_interest false true true false true true, candidate_disclosure_in_public_interest false true true true false false, candidate_disclosure_in_public_interest false true true true false true, candidate_disclosure_in_public_interest false true true true true false, candidate_disclosure_in_public_interest false true true true true true, candidate_disclosure_in_public_interest true false false false false false, candidate_disclosure_in_public_interest true false false false false true, candidate_disclosure_in_public_interest true false false false true false, candidate_disclosure_in_public_interest true false false false true true, candidate_disclosure_in_public_interest true false false true false false, candidate_disclosure_in_public_interest true false false true false true, candidate_disclosure_in_public_interest true false false true true false, candidate_disclosure_in_public_interest true false false true true true, candidate_disclosure_in_public_interest true false true false false false, candidate_disclosure_in_public_interest true false true false false true, candidate_disclosure_in_public_interest true false true false true false, candidate_disclosure_in_public_interest true false true false true true, candidate_disclosure_in_public_interest true false true true false false, candidate_disclosure_in_public_interest true false true true false true, candidate_disclosure_in_public_interest true false true true true false, candidate_disclosure_in_public_interest true false true true true true, candidate_disclosure_in_public_interest true true false false false false, candidate_disclosure_in_public_interest true true false false false true, candidate_disclosure_in_public_interest true true false false true false, candidate_disclosure_in_public_interest true true false false true true, candidate_disclosure_in_public_interest true true false true false false, candidate_disclosure_in_public_interest true true false true false true, candidate_disclosure_in_public_interest true true false true true false, candidate_disclosure_in_public_interest true true false true true true, candidate_disclosure_in_public_interest true true true false false false, candidate_disclosure_in_public_interest true true true false false true, candidate_disclosure_in_public_interest true true true false true false, candidate_disclosure_in_public_interest true true true false true true, candidate_disclosure_in_public_interest true true true true false false, candidate_disclosure_in_public_interest true true true true false true, candidate_disclosure_in_public_interest true true true true true false, candidate_disclosure_in_public_interest true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eccf085d2ca546ae98a4ab8bec045909ccfb8419768f23c0204faeae69b0d1d1

namespace Segment_3d7a7fd4b902df29b9d31193579c0a0451dc2356bd84da3750d8ccf6f3a0dd84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_direction_given arg_specified_period : Bool) : Bool :=
  (arg_direction_given && arg_specified_period)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d7a7fd4b902df29b9d31193579c0a0451dc2356bd84da3750d8ccf6f3a0dd84

namespace Segment_d5487fd609ccde222eebc4b57b9ca34f5803d3eabb51f501780988fc4fe70da3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_commissioner_invites_submissions arg_matters_subject_to_public_inquiry : Bool) : Bool :=
  ((arg_commissioner_invites_submissions && arg_matters_subject_to_public_inquiry) || (arg_commissioner_invites_submissions && arg_matters_subject_to_public_inquiry))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5487fd609ccde222eebc4b57b9ca34f5803d3eabb51f501780988fc4fe70da3

namespace Segment_01a7beb65661e3946bd582a46f6f0962d49c048be98839b16a7f1acddab5fc23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliant_with_rules_of_evidence (arg_rules_of_evidence_applied arg_evidence_relevant_to_matter : Bool) : Bool :=
  (((!arg_rules_of_evidence_applied) && arg_evidence_relevant_to_matter) || (arg_rules_of_evidence_applied && (!arg_evidence_relevant_to_matter)))
theorem candidate_compliant_with_rules_of_evidence_has_true_case : candidate_compliant_with_rules_of_evidence false true = true := by decide
theorem candidate_compliant_with_rules_of_evidence_has_false_case : candidate_compliant_with_rules_of_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliant_with_rules_of_evidence_truth_table :
    [candidate_compliant_with_rules_of_evidence false false, candidate_compliant_with_rules_of_evidence false true, candidate_compliant_with_rules_of_evidence true false, candidate_compliant_with_rules_of_evidence true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_01a7beb65661e3946bd582a46f6f0962d49c048be98839b16a7f1acddab5fc23

namespace Segment_30390917321226ee0ed9f228ccabaea76923437a9319a5c149165be2be02c9c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_power_applies (arg_section_44_applies arg_section_45_applies : Bool) : Bool :=
  (arg_section_44_applies && arg_section_45_applies)
theorem candidate_gate_power_applies_has_true_case : candidate_gate_power_applies true true = true := by decide
theorem candidate_gate_power_applies_has_false_case : candidate_gate_power_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_power_applies_truth_table :
    [candidate_gate_power_applies false false, candidate_gate_power_applies false true, candidate_gate_power_applies true false, candidate_gate_power_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30390917321226ee0ed9f228ccabaea76923437a9319a5c149165be2be02c9c9

namespace Segment_24d653985da7baa3654f4a028945c961b946ee417234a5012fe62950abdc7ffb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given_to_minister (arg_completing_public_inquiry arg_preparing_written_report arg_giving_report_to_minister : Bool) : Bool :=
  (arg_completing_public_inquiry && arg_preparing_written_report && arg_giving_report_to_minister)
theorem candidate_report_must_be_given_to_minister_has_true_case : candidate_report_must_be_given_to_minister true true true = true := by decide
theorem candidate_report_must_be_given_to_minister_has_false_case : candidate_report_must_be_given_to_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_to_minister_truth_table :
    [candidate_report_must_be_given_to_minister false false false, candidate_report_must_be_given_to_minister false false true, candidate_report_must_be_given_to_minister false true false, candidate_report_must_be_given_to_minister false true true, candidate_report_must_be_given_to_minister true false false, candidate_report_must_be_given_to_minister true false true, candidate_report_must_be_given_to_minister true true false, candidate_report_must_be_given_to_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24d653985da7baa3654f4a028945c961b946ee417234a5012fe62950abdc7ffb

namespace Segment_7e21adb1f69e4f97e089b33ebf87cc57c9d85c3ac3b1c2e7ce2cd17bcb39532d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_exemption_basis (arg_exemption_basis : Bool) : Bool :=
  arg_exemption_basis
theorem candidate_gate_exemption_basis_has_true_case : candidate_gate_exemption_basis true = true := by decide
theorem candidate_gate_exemption_basis_has_false_case : candidate_gate_exemption_basis false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_exemption_basis_truth_table :
    [candidate_gate_exemption_basis false, candidate_gate_exemption_basis true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e21adb1f69e4f97e089b33ebf87cc57c9d85c3ac3b1c2e7ce2cd17bcb39532d

namespace Segment_8ce73dd7263177787892ad6902affdbc25a64c70fc08f779f9a5dd9e5aea5447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recognize_scheme (arg_written_notice arg_entity_or_class arg_specified_purpose : Bool) : Bool :=
  ((arg_written_notice && arg_entity_or_class) || (arg_written_notice && arg_specified_purpose))
theorem candidate_recognize_scheme_has_true_case : candidate_recognize_scheme true false true = true := by decide
theorem candidate_recognize_scheme_has_false_case : candidate_recognize_scheme false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recognize_scheme_truth_table :
    [candidate_recognize_scheme false false false, candidate_recognize_scheme false false true, candidate_recognize_scheme false true false, candidate_recognize_scheme false true true, candidate_recognize_scheme true false false, candidate_recognize_scheme true false true, candidate_recognize_scheme true true false, candidate_recognize_scheme true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8ce73dd7263177787892ad6902affdbc25a64c70fc08f779f9a5dd9e5aea5447

namespace Segment_1c165ce02b4fe574ad49a9432d7089f71e16e9ec791bc4d0d0d525c3128248f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_made (arg_complaint_submitted : Bool) : Bool :=
  arg_complaint_submitted
theorem candidate_complaint_made_has_true_case : candidate_complaint_made true = true := by decide
theorem candidate_complaint_made_has_false_case : candidate_complaint_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_made_truth_table :
    [candidate_complaint_made false, candidate_complaint_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c165ce02b4fe574ad49a9432d7089f71e16e9ec791bc4d0d0d525c3128248f2

namespace Segment_a89d139410c4e464a5bdacd88655c7379abcb42e4619249c6ac15f09a73bd9ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_may_be_made_by_individual (arg_complaint_made_by_individual : Bool) : Bool :=
  arg_complaint_made_by_individual
theorem candidate_complaint_may_be_made_by_individual_has_true_case : candidate_complaint_may_be_made_by_individual true = true := by decide
theorem candidate_complaint_may_be_made_by_individual_has_false_case : candidate_complaint_may_be_made_by_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_may_be_made_by_individual_truth_table :
    [candidate_complaint_may_be_made_by_individual false, candidate_complaint_may_be_made_by_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a89d139410c4e464a5bdacd88655c7379abcb42e4619249c6ac15f09a73bd9ab

namespace Segment_342e0cc9bf0b545870055ce850e6572198194c5e8017f2b04ed8c47ed52be1af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_with_ndc (arg_complaint_relates_to_data_sharing_scheme arg_evidence_of_acquisition arg_not_transferring_complaint : Bool) : Bool :=
  (arg_complaint_relates_to_data_sharing_scheme && arg_evidence_of_acquisition && arg_not_transferring_complaint)
theorem candidate_share_with_ndc_has_true_case : candidate_share_with_ndc true true true = true := by decide
theorem candidate_share_with_ndc_has_false_case : candidate_share_with_ndc false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_with_ndc_truth_table :
    [candidate_share_with_ndc false false false, candidate_share_with_ndc false false true, candidate_share_with_ndc false true false, candidate_share_with_ndc false true true, candidate_share_with_ndc true false false, candidate_share_with_ndc true false true, candidate_share_with_ndc true true false, candidate_share_with_ndc true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_342e0cc9bf0b545870055ce850e6572198194c5e8017f2b04ed8c47ed52be1af

namespace Segment_3ac1f8ea967e0c0ee003d0e3cd16452177252a241a195e71f53bc07698ab43c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_principal_executive_of_agency (arg_column_1_agency arg_column_2_principal_executive : Bool) : Bool :=
  ((arg_column_1_agency && arg_column_2_principal_executive) || (arg_column_1_agency && arg_column_2_principal_executive) || (arg_column_1_agency && arg_column_2_principal_executive) || (arg_column_1_agency && arg_column_2_principal_executive) || (arg_column_1_agency && arg_column_2_principal_executive) || (arg_column_1_agency && arg_column_2_principal_executive) || (arg_column_1_agency && arg_column_2_principal_executive) || (arg_column_1_agency && arg_column_2_principal_executive))
theorem candidate_gate_principal_executive_of_agency_has_true_case : candidate_gate_principal_executive_of_agency true true = true := by decide
theorem candidate_gate_principal_executive_of_agency_has_false_case : candidate_gate_principal_executive_of_agency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_principal_executive_of_agency_truth_table :
    [candidate_gate_principal_executive_of_agency false false, candidate_gate_principal_executive_of_agency false true, candidate_gate_principal_executive_of_agency true false, candidate_gate_principal_executive_of_agency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ac1f8ea967e0c0ee003d0e3cd16452177252a241a195e71f53bc07698ab43c8

namespace Segment_05e76d3b84d0d0d13711e33581b575ee1536b6dc94ea065231078a02a3e4dd8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_not_continue (arg_costs_exceed arg_inefficient_means arg_not_in_good_faith arg_inappropriate_means : Bool) : Bool :=
  (arg_costs_exceed && arg_inefficient_means && arg_not_in_good_faith && arg_inappropriate_means)
theorem candidate_complaint_not_continue_has_true_case : candidate_complaint_not_continue true true true true = true := by decide
theorem candidate_complaint_not_continue_has_false_case : candidate_complaint_not_continue false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_not_continue_truth_table :
    [candidate_complaint_not_continue false false false false, candidate_complaint_not_continue false false false true, candidate_complaint_not_continue false false true false, candidate_complaint_not_continue false false true true, candidate_complaint_not_continue false true false false, candidate_complaint_not_continue false true false true, candidate_complaint_not_continue false true true false, candidate_complaint_not_continue false true true true, candidate_complaint_not_continue true false false false, candidate_complaint_not_continue true false false true, candidate_complaint_not_continue true false true false, candidate_complaint_not_continue true false true true, candidate_complaint_not_continue true true false false, candidate_complaint_not_continue true true false true, candidate_complaint_not_continue true true true false, candidate_complaint_not_continue true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05e76d3b84d0d0d13711e33581b575ee1536b6dc94ea065231078a02a3e4dd8c

namespace Segment_cefffc3d66a75975b38642ae2d2deb64790deea5b275996f24a551299ea4f822

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complainant_not_able_to_represent (arg_class_member_application arg_complainant_representation : Bool) : Bool :=
  ((arg_class_member_application && (!arg_complainant_representation)) || (arg_class_member_application && (!arg_complainant_representation)))
theorem candidate_complainant_not_able_to_represent_has_true_case : candidate_complainant_not_able_to_represent true false = true := by decide
theorem candidate_complainant_not_able_to_represent_has_false_case : candidate_complainant_not_able_to_represent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complainant_not_able_to_represent_truth_table :
    [candidate_complainant_not_able_to_represent false false, candidate_complainant_not_able_to_represent false true, candidate_complainant_not_able_to_represent true false, candidate_complainant_not_able_to_represent true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cefffc3d66a75975b38642ae2d2deb64790deea5b275996f24a551299ea4f822

namespace Segment_a46250dc9a1f019bc6ff1c29792362adc841a14f74cdcc7d460c3ed3b4b5771c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_complaint (arg_complaint_can_be_amended arg_class_of_persons_can_be_altered : Bool) : Bool :=
  (arg_complaint_can_be_amended && arg_class_of_persons_can_be_altered)
theorem candidate_amend_complaint_has_true_case : candidate_amend_complaint true true = true := by decide
theorem candidate_amend_complaint_has_false_case : candidate_amend_complaint false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_complaint_truth_table :
    [candidate_amend_complaint false false, candidate_amend_complaint false true, candidate_amend_complaint true false, candidate_amend_complaint true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a46250dc9a1f019bc6ff1c29792362adc841a14f74cdcc7d460c3ed3b4b5771c

namespace Segment_ec984dc53c296c71241e663eb29b83405016636635539d4080190423d976d433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_not_entitled (arg_class_member_for_representative_complaint : Bool) : Bool :=
  arg_class_member_for_representative_complaint
theorem candidate_complaint_not_entitled_has_true_case : candidate_complaint_not_entitled true = true := by decide
theorem candidate_complaint_not_entitled_has_false_case : candidate_complaint_not_entitled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_not_entitled_truth_table :
    [candidate_complaint_not_entitled false, candidate_complaint_not_entitled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec984dc53c296c71241e663eb29b83405016636635539d4080190423d976d433

namespace Segment_a875ab11ed13a1b6709b6243f5fe277eb66954a67cb681374a200012bd1746b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conciliation_must_be_attempted (arg_complaint_made_under_section_36 arg_commissioner_considers_reasonably_possible : Bool) : Bool :=
  (arg_complaint_made_under_section_36 && arg_commissioner_considers_reasonably_possible)
theorem candidate_conciliation_must_be_attempted_has_true_case : candidate_conciliation_must_be_attempted true true = true := by decide
theorem candidate_conciliation_must_be_attempted_has_false_case : candidate_conciliation_must_be_attempted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conciliation_must_be_attempted_truth_table :
    [candidate_conciliation_must_be_attempted false false, candidate_conciliation_must_be_attempted false true, candidate_conciliation_must_be_attempted true false, candidate_conciliation_must_be_attempted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a875ab11ed13a1b6709b6243f5fe277eb66954a67cb681374a200012bd1746b4

namespace Segment_511e15bda20c8a5c1c0fc7d74f000113b096efa02e58387fd00e608f7df5b2b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_commissioner_may_refuse_to_investigate (arg_privacy_interference arg_complaint_age arg_complaint_frivolous arg_investigation_warranted arg_complainant_response arg_external_dispute_resolution arg_law_dealt_with arg_more_appropriate_remedy : Bool) : Bool :=
  ((!arg_privacy_interference) && (!arg_complaint_age) && (!arg_complaint_frivolous) && (!arg_investigation_warranted) && (!arg_complainant_response) && (!arg_external_dispute_resolution) && (!arg_law_dealt_with) && (!arg_more_appropriate_remedy))
theorem candidate_gate_commissioner_may_refuse_to_investigate_has_true_case : candidate_gate_commissioner_may_refuse_to_investigate false false false false false false false false = true := by decide
theorem candidate_gate_commissioner_may_refuse_to_investigate_has_false_case : candidate_gate_commissioner_may_refuse_to_investigate false false false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_commissioner_may_refuse_to_investigate_truth_table :
    [candidate_gate_commissioner_may_refuse_to_investigate false false false false false false false false, candidate_gate_commissioner_may_refuse_to_investigate false false false false false false false true, candidate_gate_commissioner_may_refuse_to_investigate false false false false false false true false, candidate_gate_commissioner_may_refuse_to_investigate false false false false false false true true, candidate_gate_commissioner_may_refuse_to_investigate false false false false false true false false, candidate_gate_commissioner_may_refuse_to_investigate false false false false false true false true, candidate_gate_commissioner_may_refuse_to_investigate false false false false false true true false, candidate_gate_commissioner_may_refuse_to_investigate false false false false false true true true, candidate_gate_commissioner_may_refuse_to_investigate false false false false true false false false, candidate_gate_commissioner_may_refuse_to_investigate false false false false true false false true, candidate_gate_commissioner_may_refuse_to_investigate false false false false true false true false, candidate_gate_commissioner_may_refuse_to_investigate false false false false true false true true, candidate_gate_commissioner_may_refuse_to_investigate false false false false true true false false, candidate_gate_commissioner_may_refuse_to_investigate false false false false true true false true, candidate_gate_commissioner_may_refuse_to_investigate false false false false true true true false, candidate_gate_commissioner_may_refuse_to_investigate false false false false true true true true, candidate_gate_commissioner_may_refuse_to_investigate false false false true false false false false, candidate_gate_commissioner_may_refuse_to_investigate false false false true false false false true, candidate_gate_commissioner_may_refuse_to_investigate false false false true false false true false, candidate_gate_commissioner_may_refuse_to_investigate false false false true false false true true, candidate_gate_commissioner_may_refuse_to_investigate false false false true false true false false, candidate_gate_commissioner_may_refuse_to_investigate false false false true false true false true, candidate_gate_commissioner_may_refuse_to_investigate false false false true false true true false, candidate_gate_commissioner_may_refuse_to_investigate false false false true false true true true, candidate_gate_commissioner_may_refuse_to_investigate false false false true true false false false, candidate_gate_commissioner_may_refuse_to_investigate false false false true true false false true, candidate_gate_commissioner_may_refuse_to_investigate false false false true true false true false, candidate_gate_commissioner_may_refuse_to_investigate false false false true true false true true, candidate_gate_commissioner_may_refuse_to_investigate false false false true true true false false, candidate_gate_commissioner_may_refuse_to_investigate false false false true true true false true, candidate_gate_commissioner_may_refuse_to_investigate false false false true true true true false, candidate_gate_commissioner_may_refuse_to_investigate false false false true true true true true, candidate_gate_commissioner_may_refuse_to_investigate false false true false false false false false, candidate_gate_commissioner_may_refuse_to_investigate false false true false false false false true, candidate_gate_commissioner_may_refuse_to_investigate false false true false false false true false, candidate_gate_commissioner_may_refuse_to_investigate false false true false false false true true, candidate_gate_commissioner_may_refuse_to_investigate false false true false false true false false, candidate_gate_commissioner_may_refuse_to_investigate false false true false false true false true, candidate_gate_commissioner_may_refuse_to_investigate false false true false false true true false, candidate_gate_commissioner_may_refuse_to_investigate false false true false false true true true, candidate_gate_commissioner_may_refuse_to_investigate false false true false true false false false, candidate_gate_commissioner_may_refuse_to_investigate false false true false true false false true, candidate_gate_commissioner_may_refuse_to_investigate false false true false true false true false, candidate_gate_commissioner_may_refuse_to_investigate false false true false true false true true, candidate_gate_commissioner_may_refuse_to_investigate false false true false true true false false, candidate_gate_commissioner_may_refuse_to_investigate false false true false true true false true, candidate_gate_commissioner_may_refuse_to_investigate false false true false true true true false, candidate_gate_commissioner_may_refuse_to_investigate false false true false true true true true, candidate_gate_commissioner_may_refuse_to_investigate false false true true false false false false, candidate_gate_commissioner_may_refuse_to_investigate false false true true false false false true, candidate_gate_commissioner_may_refuse_to_investigate false false true true false false true false, candidate_gate_commissioner_may_refuse_to_investigate false false true true false false true true, candidate_gate_commissioner_may_refuse_to_investigate false false true true false true false false, candidate_gate_commissioner_may_refuse_to_investigate false false true true false true false true, candidate_gate_commissioner_may_refuse_to_investigate false false true true false true true false, candidate_gate_commissioner_may_refuse_to_investigate false false true true false true true true, candidate_gate_commissioner_may_refuse_to_investigate false false true true true false false false, candidate_gate_commissioner_may_refuse_to_investigate false false true true true false false true, candidate_gate_commissioner_may_refuse_to_investigate false false true true true false true false, candidate_gate_commissioner_may_refuse_to_investigate false false true true true false true true, candidate_gate_commissioner_may_refuse_to_investigate false false true true true true false false, candidate_gate_commissioner_may_refuse_to_investigate false false true true true true false true, candidate_gate_commissioner_may_refuse_to_investigate false false true true true true true false, candidate_gate_commissioner_may_refuse_to_investigate false false true true true true true true, candidate_gate_commissioner_may_refuse_to_investigate false true false false false false false false, candidate_gate_commissioner_may_refuse_to_investigate false true false false false false false true, candidate_gate_commissioner_may_refuse_to_investigate false true false false false false true false, candidate_gate_commissioner_may_refuse_to_investigate false true false false false false true true, candidate_gate_commissioner_may_refuse_to_investigate false true false false false true false false, candidate_gate_commissioner_may_refuse_to_investigate false true false false false true false true, candidate_gate_commissioner_may_refuse_to_investigate false true false false false true true false, candidate_gate_commissioner_may_refuse_to_investigate false true false false false true true true, candidate_gate_commissioner_may_refuse_to_investigate false true false false true false false false, candidate_gate_commissioner_may_refuse_to_investigate false true false false true false false true, candidate_gate_commissioner_may_refuse_to_investigate false true false false true false true false, candidate_gate_commissioner_may_refuse_to_investigate false true false false true false true true, candidate_gate_commissioner_may_refuse_to_investigate false true false false true true false false, candidate_gate_commissioner_may_refuse_to_investigate false true false false true true false true, candidate_gate_commissioner_may_refuse_to_investigate false true false false true true true false, candidate_gate_commissioner_may_refuse_to_investigate false true false false true true true true, candidate_gate_commissioner_may_refuse_to_investigate false true false true false false false false, candidate_gate_commissioner_may_refuse_to_investigate false true false true false false false true, candidate_gate_commissioner_may_refuse_to_investigate false true false true false false true false, candidate_gate_commissioner_may_refuse_to_investigate false true false true false false true true, candidate_gate_commissioner_may_refuse_to_investigate false true false true false true false false, candidate_gate_commissioner_may_refuse_to_investigate false true false true false true false true, candidate_gate_commissioner_may_refuse_to_investigate false true false true false true true false, candidate_gate_commissioner_may_refuse_to_investigate false true false true false true true true, candidate_gate_commissioner_may_refuse_to_investigate false true false true true false false false, candidate_gate_commissioner_may_refuse_to_investigate false true false true true false false true, candidate_gate_commissioner_may_refuse_to_investigate false true false true true false true false, candidate_gate_commissioner_may_refuse_to_investigate false true false true true false true true, candidate_gate_commissioner_may_refuse_to_investigate false true false true true true false false, candidate_gate_commissioner_may_refuse_to_investigate false true false true true true false true, candidate_gate_commissioner_may_refuse_to_investigate false true false true true true true false, candidate_gate_commissioner_may_refuse_to_investigate false true false true true true true true, candidate_gate_commissioner_may_refuse_to_investigate false true true false false false false false, candidate_gate_commissioner_may_refuse_to_investigate false true true false false false false true, candidate_gate_commissioner_may_refuse_to_investigate false true true false false false true false, candidate_gate_commissioner_may_refuse_to_investigate false true true false false false true true, candidate_gate_commissioner_may_refuse_to_investigate false true true false false true false false, candidate_gate_commissioner_may_refuse_to_investigate false true true false false true false true, candidate_gate_commissioner_may_refuse_to_investigate false true true false false true true false, candidate_gate_commissioner_may_refuse_to_investigate false true true false false true true true, candidate_gate_commissioner_may_refuse_to_investigate false true true false true false false false, candidate_gate_commissioner_may_refuse_to_investigate false true true false true false false true, candidate_gate_commissioner_may_refuse_to_investigate false true true false true false true false, candidate_gate_commissioner_may_refuse_to_investigate false true true false true false true true, candidate_gate_commissioner_may_refuse_to_investigate false true true false true true false false, candidate_gate_commissioner_may_refuse_to_investigate false true true false true true false true, candidate_gate_commissioner_may_refuse_to_investigate false true true false true true true false, candidate_gate_commissioner_may_refuse_to_investigate false true true false true true true true, candidate_gate_commissioner_may_refuse_to_investigate false true true true false false false false, candidate_gate_commissioner_may_refuse_to_investigate false true true true false false false true, candidate_gate_commissioner_may_refuse_to_investigate false true true true false false true false, candidate_gate_commissioner_may_refuse_to_investigate false true true true false false true true, candidate_gate_commissioner_may_refuse_to_investigate false true true true false true false false, candidate_gate_commissioner_may_refuse_to_investigate false true true true false true false true, candidate_gate_commissioner_may_refuse_to_investigate false true true true false true true false, candidate_gate_commissioner_may_refuse_to_investigate false true true true false true true true, candidate_gate_commissioner_may_refuse_to_investigate false true true true true false false false, candidate_gate_commissioner_may_refuse_to_investigate false true true true true false false true, candidate_gate_commissioner_may_refuse_to_investigate false true true true true false true false, candidate_gate_commissioner_may_refuse_to_investigate false true true true true false true true, candidate_gate_commissioner_may_refuse_to_investigate false true true true true true false false, candidate_gate_commissioner_may_refuse_to_investigate false true true true true true false true, candidate_gate_commissioner_may_refuse_to_investigate false true true true true true true false, candidate_gate_commissioner_may_refuse_to_investigate false true true true true true true true, candidate_gate_commissioner_may_refuse_to_investigate true false false false false false false false, candidate_gate_commissioner_may_refuse_to_investigate true false false false false false false true, candidate_gate_commissioner_may_refuse_to_investigate true false false false false false true false, candidate_gate_commissioner_may_refuse_to_investigate true false false false false false true true, candidate_gate_commissioner_may_refuse_to_investigate true false false false false true false false, candidate_gate_commissioner_may_refuse_to_investigate true false false false false true false true, candidate_gate_commissioner_may_refuse_to_investigate true false false false false true true false, candidate_gate_commissioner_may_refuse_to_investigate true false false false false true true true, candidate_gate_commissioner_may_refuse_to_investigate true false false false true false false false, candidate_gate_commissioner_may_refuse_to_investigate true false false false true false false true, candidate_gate_commissioner_may_refuse_to_investigate true false false false true false true false, candidate_gate_commissioner_may_refuse_to_investigate true false false false true false true true, candidate_gate_commissioner_may_refuse_to_investigate true false false false true true false false, candidate_gate_commissioner_may_refuse_to_investigate true false false false true true false true, candidate_gate_commissioner_may_refuse_to_investigate true false false false true true true false, candidate_gate_commissioner_may_refuse_to_investigate true false false false true true true true, candidate_gate_commissioner_may_refuse_to_investigate true false false true false false false false, candidate_gate_commissioner_may_refuse_to_investigate true false false true false false false true, candidate_gate_commissioner_may_refuse_to_investigate true false false true false false true false, candidate_gate_commissioner_may_refuse_to_investigate true false false true false false true true, candidate_gate_commissioner_may_refuse_to_investigate true false false true false true false false, candidate_gate_commissioner_may_refuse_to_investigate true false false true false true false true, candidate_gate_commissioner_may_refuse_to_investigate true false false true false true true false, candidate_gate_commissioner_may_refuse_to_investigate true false false true false true true true, candidate_gate_commissioner_may_refuse_to_investigate true false false true true false false false, candidate_gate_commissioner_may_refuse_to_investigate true false false true true false false true, candidate_gate_commissioner_may_refuse_to_investigate true false false true true false true false, candidate_gate_commissioner_may_refuse_to_investigate true false false true true false true true, candidate_gate_commissioner_may_refuse_to_investigate true false false true true true false false, candidate_gate_commissioner_may_refuse_to_investigate true false false true true true false true, candidate_gate_commissioner_may_refuse_to_investigate true false false true true true true false, candidate_gate_commissioner_may_refuse_to_investigate true false false true true true true true, candidate_gate_commissioner_may_refuse_to_investigate true false true false false false false false, candidate_gate_commissioner_may_refuse_to_investigate true false true false false false false true, candidate_gate_commissioner_may_refuse_to_investigate true false true false false false true false, candidate_gate_commissioner_may_refuse_to_investigate true false true false false false true true, candidate_gate_commissioner_may_refuse_to_investigate true false true false false true false false, candidate_gate_commissioner_may_refuse_to_investigate true false true false false true false true, candidate_gate_commissioner_may_refuse_to_investigate true false true false false true true false, candidate_gate_commissioner_may_refuse_to_investigate true false true false false true true true, candidate_gate_commissioner_may_refuse_to_investigate true false true false true false false false, candidate_gate_commissioner_may_refuse_to_investigate true false true false true false false true, candidate_gate_commissioner_may_refuse_to_investigate true false true false true false true false, candidate_gate_commissioner_may_refuse_to_investigate true false true false true false true true, candidate_gate_commissioner_may_refuse_to_investigate true false true false true true false false, candidate_gate_commissioner_may_refuse_to_investigate true false true false true true false true, candidate_gate_commissioner_may_refuse_to_investigate true false true false true true true false, candidate_gate_commissioner_may_refuse_to_investigate true false true false true true true true, candidate_gate_commissioner_may_refuse_to_investigate true false true true false false false false, candidate_gate_commissioner_may_refuse_to_investigate true false true true false false false true, candidate_gate_commissioner_may_refuse_to_investigate true false true true false false true false, candidate_gate_commissioner_may_refuse_to_investigate true false true true false false true true, candidate_gate_commissioner_may_refuse_to_investigate true false true true false true false false, candidate_gate_commissioner_may_refuse_to_investigate true false true true false true false true, candidate_gate_commissioner_may_refuse_to_investigate true false true true false true true false, candidate_gate_commissioner_may_refuse_to_investigate true false true true false true true true, candidate_gate_commissioner_may_refuse_to_investigate true false true true true false false false, candidate_gate_commissioner_may_refuse_to_investigate true false true true true false false true, candidate_gate_commissioner_may_refuse_to_investigate true false true true true false true false, candidate_gate_commissioner_may_refuse_to_investigate true false true true true false true true, candidate_gate_commissioner_may_refuse_to_investigate true false true true true true false false, candidate_gate_commissioner_may_refuse_to_investigate true false true true true true false true, candidate_gate_commissioner_may_refuse_to_investigate true false true true true true true false, candidate_gate_commissioner_may_refuse_to_investigate true false true true true true true true, candidate_gate_commissioner_may_refuse_to_investigate true true false false false false false false, candidate_gate_commissioner_may_refuse_to_investigate true true false false false false false true, candidate_gate_commissioner_may_refuse_to_investigate true true false false false false true false, candidate_gate_commissioner_may_refuse_to_investigate true true false false false false true true, candidate_gate_commissioner_may_refuse_to_investigate true true false false false true false false, candidate_gate_commissioner_may_refuse_to_investigate true true false false false true false true, candidate_gate_commissioner_may_refuse_to_investigate true true false false false true true false, candidate_gate_commissioner_may_refuse_to_investigate true true false false false true true true, candidate_gate_commissioner_may_refuse_to_investigate true true false false true false false false, candidate_gate_commissioner_may_refuse_to_investigate true true false false true false false true, candidate_gate_commissioner_may_refuse_to_investigate true true false false true false true false, candidate_gate_commissioner_may_refuse_to_investigate true true false false true false true true, candidate_gate_commissioner_may_refuse_to_investigate true true false false true true false false, candidate_gate_commissioner_may_refuse_to_investigate true true false false true true false true, candidate_gate_commissioner_may_refuse_to_investigate true true false false true true true false, candidate_gate_commissioner_may_refuse_to_investigate true true false false true true true true, candidate_gate_commissioner_may_refuse_to_investigate true true false true false false false false, candidate_gate_commissioner_may_refuse_to_investigate true true false true false false false true, candidate_gate_commissioner_may_refuse_to_investigate true true false true false false true false, candidate_gate_commissioner_may_refuse_to_investigate true true false true false false true true, candidate_gate_commissioner_may_refuse_to_investigate true true false true false true false false, candidate_gate_commissioner_may_refuse_to_investigate true true false true false true false true, candidate_gate_commissioner_may_refuse_to_investigate true true false true false true true false, candidate_gate_commissioner_may_refuse_to_investigate true true false true false true true true, candidate_gate_commissioner_may_refuse_to_investigate true true false true true false false false, candidate_gate_commissioner_may_refuse_to_investigate true true false true true false false true, candidate_gate_commissioner_may_refuse_to_investigate true true false true true false true false, candidate_gate_commissioner_may_refuse_to_investigate true true false true true false true true, candidate_gate_commissioner_may_refuse_to_investigate true true false true true true false false, candidate_gate_commissioner_may_refuse_to_investigate true true false true true true false true, candidate_gate_commissioner_may_refuse_to_investigate true true false true true true true false, candidate_gate_commissioner_may_refuse_to_investigate true true false true true true true true, candidate_gate_commissioner_may_refuse_to_investigate true true true false false false false false, candidate_gate_commissioner_may_refuse_to_investigate true true true false false false false true, candidate_gate_commissioner_may_refuse_to_investigate true true true false false false true false, candidate_gate_commissioner_may_refuse_to_investigate true true true false false false true true, candidate_gate_commissioner_may_refuse_to_investigate true true true false false true false false, candidate_gate_commissioner_may_refuse_to_investigate true true true false false true false true, candidate_gate_commissioner_may_refuse_to_investigate true true true false false true true false, candidate_gate_commissioner_may_refuse_to_investigate true true true false false true true true, candidate_gate_commissioner_may_refuse_to_investigate true true true false true false false false, candidate_gate_commissioner_may_refuse_to_investigate true true true false true false false true, candidate_gate_commissioner_may_refuse_to_investigate true true true false true false true false, candidate_gate_commissioner_may_refuse_to_investigate true true true false true false true true, candidate_gate_commissioner_may_refuse_to_investigate true true true false true true false false, candidate_gate_commissioner_may_refuse_to_investigate true true true false true true false true, candidate_gate_commissioner_may_refuse_to_investigate true true true false true true true false, candidate_gate_commissioner_may_refuse_to_investigate true true true false true true true true, candidate_gate_commissioner_may_refuse_to_investigate true true true true false false false false, candidate_gate_commissioner_may_refuse_to_investigate true true true true false false false true, candidate_gate_commissioner_may_refuse_to_investigate true true true true false false true false, candidate_gate_commissioner_may_refuse_to_investigate true true true true false false true true, candidate_gate_commissioner_may_refuse_to_investigate true true true true false true false false, candidate_gate_commissioner_may_refuse_to_investigate true true true true false true false true, candidate_gate_commissioner_may_refuse_to_investigate true true true true false true true false, candidate_gate_commissioner_may_refuse_to_investigate true true true true false true true true, candidate_gate_commissioner_may_refuse_to_investigate true true true true true false false false, candidate_gate_commissioner_may_refuse_to_investigate true true true true true false false true, candidate_gate_commissioner_may_refuse_to_investigate true true true true true false true false, candidate_gate_commissioner_may_refuse_to_investigate true true true true true false true true, candidate_gate_commissioner_may_refuse_to_investigate true true true true true true false false, candidate_gate_commissioner_may_refuse_to_investigate true true true true true true false true, candidate_gate_commissioner_may_refuse_to_investigate true true true true true true true false, candidate_gate_commissioner_may_refuse_to_investigate true true true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_511e15bda20c8a5c1c0fc7d74f000113b096efa02e58387fd00e608f7df5b2b3

namespace Segment_f961f5a9d314e7e77037de9bbfcf1361b3f7471f375e14e83874513d5ee74e5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_investigate (arg_complaint_made arg_power_exists : Bool) : Bool :=
  (arg_complaint_made && arg_power_exists)
theorem candidate_can_investigate_has_true_case : candidate_can_investigate true true = true := by decide
theorem candidate_can_investigate_has_false_case : candidate_can_investigate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_investigate_truth_table :
    [candidate_can_investigate false false, candidate_can_investigate false true, candidate_can_investigate true false, candidate_can_investigate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f961f5a9d314e7e77037de9bbfcf1361b3f7471f375e14e83874513d5ee74e5a

namespace Segment_e9ff44192c1c8c649f4f137a320927c2592cc8bd88dec0a4d069000500f405b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_request_made_has_true_case : candidate_request_made true = true := by decide
theorem candidate_request_made_has_false_case : candidate_request_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_truth_table :
    [candidate_request_made false, candidate_request_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9ff44192c1c8c649f4f137a320927c2592cc8bd88dec0a4d069000500f405b2

namespace Segment_693a6cb29ead11677b2d7d5ff6e13ef6bc784cb1106ab51f8bf371fc3cc70dcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliant_with_notice (arg_notice_given arg_document_produced : Bool) : Bool :=
  ((arg_notice_given && arg_document_produced) || (arg_notice_given && arg_document_produced))
theorem candidate_compliant_with_notice_has_true_case : candidate_compliant_with_notice true true = true := by decide
theorem candidate_compliant_with_notice_has_false_case : candidate_compliant_with_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliant_with_notice_truth_table :
    [candidate_compliant_with_notice false false, candidate_compliant_with_notice false true, candidate_compliant_with_notice true false, candidate_compliant_with_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_693a6cb29ead11677b2d7d5ff6e13ef6bc784cb1106ab51f8bf371fc3cc70dcf

namespace Segment_ea30f64d7f37d2b5f8ad609d146057f7b0631a91957413d6aaa3a00c30064c8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_given (arg_answer_truthful arg_oath_administered : Bool) : Bool :=
  (arg_answer_truthful && arg_oath_administered)
theorem candidate_oath_given_has_true_case : candidate_oath_given true true = true := by decide
theorem candidate_oath_given_has_false_case : candidate_oath_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_given_truth_table :
    [candidate_oath_given false false, candidate_oath_given false true, candidate_oath_given true false, candidate_oath_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea30f64d7f37d2b5f8ad609d146057f7b0631a91957413d6aaa3a00c30064c8f

namespace Segment_8983505f4a22d8bb0b67c14a53009e517802456788b5b0a37048056500f92a50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compulsory_conference_attendance_required (arg_notice_given arg_conference_attendance_required : Bool) : Bool :=
  ((arg_notice_given && arg_conference_attendance_required) || (arg_notice_given && arg_conference_attendance_required))
theorem candidate_compulsory_conference_attendance_required_has_true_case : candidate_compulsory_conference_attendance_required true true = true := by decide
theorem candidate_compulsory_conference_attendance_required_has_false_case : candidate_compulsory_conference_attendance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compulsory_conference_attendance_required_truth_table :
    [candidate_compulsory_conference_attendance_required false false, candidate_compulsory_conference_attendance_required false true, candidate_compulsory_conference_attendance_required true false, candidate_compulsory_conference_attendance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8983505f4a22d8bb0b67c14a53009e517802456788b5b0a37048056500f92a50

namespace Segment_8565ff024fa1424fbc5de9d83adc5529b0ee2d1ae14b519cae088e17e3a67e7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inform_complainant (arg_complainant_exists arg_decision_made arg_reasons_provided : Bool) : Bool :=
  (arg_complainant_exists && arg_decision_made && arg_reasons_provided)
theorem candidate_inform_complainant_has_true_case : candidate_inform_complainant true true true = true := by decide
theorem candidate_inform_complainant_has_false_case : candidate_inform_complainant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inform_complainant_truth_table :
    [candidate_inform_complainant false false false, candidate_inform_complainant false false true, candidate_inform_complainant false true false, candidate_inform_complainant false true true, candidate_inform_complainant true false false, candidate_inform_complainant true false true, candidate_inform_complainant true true false, candidate_inform_complainant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8565ff024fa1424fbc5de9d83adc5529b0ee2d1ae14b519cae088e17e3a67e7b

namespace Segment_c01eaf4d2995724e5795aeb2e164e3fe6a55052c2c2ad87189c9f12e84536f0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_opinion_offence_committed (arg_tax_file_number_offence arg_healthcare_identifier_offence arg_aml_ctf_verification_offence arg_credit_reporting_offence : Bool) : Bool :=
  ((arg_tax_file_number_offence && arg_healthcare_identifier_offence && arg_aml_ctf_verification_offence && arg_credit_reporting_offence) || (arg_tax_file_number_offence && arg_healthcare_identifier_offence && arg_aml_ctf_verification_offence && arg_credit_reporting_offence))
theorem candidate_commissioner_opinion_offence_committed_has_true_case : candidate_commissioner_opinion_offence_committed true true true true = true := by decide
theorem candidate_commissioner_opinion_offence_committed_has_false_case : candidate_commissioner_opinion_offence_committed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_opinion_offence_committed_truth_table :
    [candidate_commissioner_opinion_offence_committed false false false false, candidate_commissioner_opinion_offence_committed false false false true, candidate_commissioner_opinion_offence_committed false false true false, candidate_commissioner_opinion_offence_committed false false true true, candidate_commissioner_opinion_offence_committed false true false false, candidate_commissioner_opinion_offence_committed false true false true, candidate_commissioner_opinion_offence_committed false true true false, candidate_commissioner_opinion_offence_committed false true true true, candidate_commissioner_opinion_offence_committed true false false false, candidate_commissioner_opinion_offence_committed true false false true, candidate_commissioner_opinion_offence_committed true false true false, candidate_commissioner_opinion_offence_committed true false true true, candidate_commissioner_opinion_offence_committed true true false false, candidate_commissioner_opinion_offence_committed true true false true, candidate_commissioner_opinion_offence_committed true true true false, candidate_commissioner_opinion_offence_committed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c01eaf4d2995724e5795aeb2e164e3fe6a55052c2c2ad87189c9f12e84536f0b

namespace Segment_e735a594a32e8c48214ce67a54aa14609b37a83b713b91c08d883194557b8f58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_cease (arg_opinion_formed arg_contravention_possible : Bool) : Bool :=
  (arg_opinion_formed && arg_contravention_possible)
theorem candidate_investigation_cease_has_true_case : candidate_investigation_cease true true = true := by decide
theorem candidate_investigation_cease_has_false_case : candidate_investigation_cease false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_cease_truth_table :
    [candidate_investigation_cease false false, candidate_investigation_cease false true, candidate_investigation_cease true false, candidate_investigation_cease true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e735a594a32e8c48214ce67a54aa14609b37a83b713b91c08d883194557b8f58

namespace Segment_bf379ef6595499b6f9345e205ae2cb75e0b89fea972f0001513aa9365fadcb65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_transfer_eligible (arg_complaint_related_to_matter arg_complaint_or_application_made arg_matter_more_conveniently_dealt_with : Bool) : Bool :=
  (arg_complaint_related_to_matter && arg_complaint_or_application_made && arg_matter_more_conveniently_dealt_with)
theorem candidate_complaint_transfer_eligible_has_true_case : candidate_complaint_transfer_eligible true true true = true := by decide
theorem candidate_complaint_transfer_eligible_has_false_case : candidate_complaint_transfer_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_transfer_eligible_truth_table :
    [candidate_complaint_transfer_eligible false false false, candidate_complaint_transfer_eligible false false true, candidate_complaint_transfer_eligible false true false, candidate_complaint_transfer_eligible false true true, candidate_complaint_transfer_eligible true false false, candidate_complaint_transfer_eligible true false true, candidate_complaint_transfer_eligible true true false, candidate_complaint_transfer_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf379ef6595499b6f9345e205ae2cb75e0b89fea972f0001513aa9365fadcb65

namespace Segment_1073dbb171644e72151d808239af09e9157f4973b38f96432601b2f2f1c934d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_pause (arg_commissioner_aware arg_auditor_general_investigation : Bool) : Bool :=
  ((arg_commissioner_aware && arg_auditor_general_investigation) || (arg_commissioner_aware && arg_auditor_general_investigation) || (arg_commissioner_aware && arg_auditor_general_investigation))
theorem candidate_investigation_pause_has_true_case : candidate_investigation_pause true true = true := by decide
theorem candidate_investigation_pause_has_false_case : candidate_investigation_pause false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_pause_truth_table :
    [candidate_investigation_pause false false, candidate_investigation_pause false true, candidate_investigation_pause true false, candidate_investigation_pause true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1073dbb171644e72151d808239af09e9157f4973b38f96432601b2f2f1c934d9

namespace Segment_1d80a112d16c5fd6176da8ff7076736502e339586ec8112afeec4336b954cc57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_include_declaration (arg_complaint_substantiated arg_determination_may_include_declaration : Bool) : Bool :=
  (arg_complaint_substantiated && arg_determination_may_include_declaration)
theorem candidate_determination_may_include_declaration_has_true_case : candidate_determination_may_include_declaration true true = true := by decide
theorem candidate_determination_may_include_declaration_has_false_case : candidate_determination_may_include_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_include_declaration_truth_table :
    [candidate_determination_may_include_declaration false false, candidate_determination_may_include_declaration false true, candidate_determination_may_include_declaration true false, candidate_determination_may_include_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d80a112d16c5fd6176da8ff7076736502e339586ec8112afeec4336b954cc57

namespace Segment_954a725799f8b76b0d887fed4dbefefe74aee5f9c8a156e41b5cf798ed3fcdd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_complainant (arg_required_by_declaration arg_complaint_is_representative arg_class_member_identified : Bool) : Bool :=
  (arg_required_by_declaration && arg_complaint_is_representative && arg_class_member_identified)
theorem candidate_must_notify_complainant_has_true_case : candidate_must_notify_complainant true true true = true := by decide
theorem candidate_must_notify_complainant_has_false_case : candidate_must_notify_complainant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_complainant_truth_table :
    [candidate_must_notify_complainant false false false, candidate_must_notify_complainant false false true, candidate_must_notify_complainant false true false, candidate_must_notify_complainant false true true, candidate_must_notify_complainant true false false, candidate_must_notify_complainant true false true, candidate_must_notify_complainant true true false, candidate_must_notify_complainant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_954a725799f8b76b0d887fed4dbefefe74aee5f9c8a156e41b5cf798ed3fcdd8

namespace Segment_1aed276c5979740974ed6e01ffd04dc11381c604a2b035deda7d4d2839099a95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_identifies_class_members (arg_determination_made arg_class_members_identified : Bool) : Bool :=
  (arg_determination_made && arg_class_members_identified)
theorem candidate_determination_identifies_class_members_has_true_case : candidate_determination_identifies_class_members true true = true := by decide
theorem candidate_determination_identifies_class_members_has_false_case : candidate_determination_identifies_class_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_identifies_class_members_truth_table :
    [candidate_determination_identifies_class_members false false, candidate_determination_identifies_class_members false true, candidate_determination_identifies_class_members true false, candidate_determination_identifies_class_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1aed276c5979740974ed6e01ffd04dc11381c604a2b035deda7d4d2839099a95

namespace Segment_7334c4076929d40f47ce24fe8006a3f36e235e0502f2972c31be93e0141d97b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_commissioner_must_notify_agency (arg_notice_given arg_services_provided arg_appropriate_to_give : Bool) : Bool :=
  (arg_notice_given && arg_services_provided && arg_appropriate_to_give)
theorem candidate_gate_commissioner_must_notify_agency_has_true_case : candidate_gate_commissioner_must_notify_agency true true true = true := by decide
theorem candidate_gate_commissioner_must_notify_agency_has_false_case : candidate_gate_commissioner_must_notify_agency false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_commissioner_must_notify_agency_truth_table :
    [candidate_gate_commissioner_must_notify_agency false false false, candidate_gate_commissioner_must_notify_agency false false true, candidate_gate_commissioner_must_notify_agency false true false, candidate_gate_commissioner_must_notify_agency false true true, candidate_gate_commissioner_must_notify_agency true false false, candidate_gate_commissioner_must_notify_agency true false true, candidate_gate_commissioner_must_notify_agency true true false, candidate_gate_commissioner_must_notify_agency true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7334c4076929d40f47ce24fe8006a3f36e235e0502f2972c31be93e0141d97b3

namespace Segment_a943d0026b77e60e4ff5ed56baa6965d31489619008836f9a52193782a8ec63a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_determination (arg_determination_made_under_section_52 arg_commencement_of_this_division_occurred : Bool) : Bool :=
  (arg_determination_made_under_section_52 && arg_commencement_of_this_division_occurred)
theorem candidate_gate_applicable_to_determination_has_true_case : candidate_gate_applicable_to_determination true true = true := by decide
theorem candidate_gate_applicable_to_determination_has_false_case : candidate_gate_applicable_to_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_determination_truth_table :
    [candidate_gate_applicable_to_determination false false, candidate_gate_applicable_to_determination false true, candidate_gate_applicable_to_determination true false, candidate_gate_applicable_to_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a943d0026b77e60e4ff5ed56baa6965d31489619008836f9a52193782a8ec63a

namespace Segment_fcfe18c6db0d8f7895e0c5debd055c14dbbf5ecfef826ad3da8998f71004e5bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_repeat_conduct (arg_determination_applies arg_declaration_included arg_conduct_covered : Bool) : Bool :=
  (arg_determination_applies && arg_declaration_included && arg_conduct_covered)
theorem candidate_must_not_repeat_conduct_has_true_case : candidate_must_not_repeat_conduct true true true = true := by decide
theorem candidate_must_not_repeat_conduct_has_false_case : candidate_must_not_repeat_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_repeat_conduct_truth_table :
    [candidate_must_not_repeat_conduct false false false, candidate_must_not_repeat_conduct false false true, candidate_must_not_repeat_conduct false true false, candidate_must_not_repeat_conduct false true true, candidate_must_not_repeat_conduct true false false, candidate_must_not_repeat_conduct true false true, candidate_must_not_repeat_conduct true true false, candidate_must_not_repeat_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcfe18c6db0d8f7895e0c5debd055c14dbbf5ecfef826ad3da8998f71004e5bf

namespace Segment_50de93b0fb18581eeafaa8173cb89cb6e5074404c4d1ba0d41e40b732553c249

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enforce_determination (arg_person_or_entity_engaged_in_interference arg_court_satisfied : Bool) : Bool :=
  (arg_court_satisfied && arg_person_or_entity_engaged_in_interference)
theorem candidate_can_enforce_determination_has_true_case : candidate_can_enforce_determination true true = true := by decide
theorem candidate_can_enforce_determination_has_false_case : candidate_can_enforce_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enforce_determination_truth_table :
    [candidate_can_enforce_determination false false, candidate_can_enforce_determination false true, candidate_can_enforce_determination true false, candidate_can_enforce_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50de93b0fb18581eeafaa8173cb89cb6e5074404c4d1ba0d41e40b732553c249

namespace Segment_7af79a43b56d5aec7329b68703dc2eff8a0737ed13f172e0754952ca5f6d20f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_prima_facie_evidence (arg_proceedings_under_55a arg_certificate_under_1 : Bool) : Bool :=
  (arg_proceedings_under_55a && arg_certificate_under_1)
theorem candidate_certificate_prima_facie_evidence_has_true_case : candidate_certificate_prima_facie_evidence true true = true := by decide
theorem candidate_certificate_prima_facie_evidence_has_false_case : candidate_certificate_prima_facie_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_prima_facie_evidence_truth_table :
    [candidate_certificate_prima_facie_evidence false false, candidate_certificate_prima_facie_evidence false true, candidate_certificate_prima_facie_evidence true false, candidate_certificate_prima_facie_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7af79a43b56d5aec7329b68703dc2eff8a0737ed13f172e0754952ca5f6d20f0

namespace Segment_da6f543e7fe25ec93380e9a9b663470e29d3007f8c3685eeaa07a5a7fd6d3c98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_determination (arg_determination_made_under_52 arg_applies_to_agency_or_principal_executive : Bool) : Bool :=
  (arg_determination_made_under_52 && arg_applies_to_agency_or_principal_executive)
theorem candidate_division_applies_to_determination_has_true_case : candidate_division_applies_to_determination true true = true := by decide
theorem candidate_division_applies_to_determination_has_false_case : candidate_division_applies_to_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_determination_truth_table :
    [candidate_division_applies_to_determination false false, candidate_division_applies_to_determination false true, candidate_division_applies_to_determination true false, candidate_division_applies_to_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da6f543e7fe25ec93380e9a9b663470e29d3007f8c3685eeaa07a5a7fd6d3c98

namespace Segment_9a5db41f637ea89754110dadd2cda761beedfd3fae9737767327bf16a4172461

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_must_not_repeat_conduct (arg_division_applies arg_determination_applies arg_declaration_includes_subparagraph_52_1_b_i : Bool) : Bool :=
  ((arg_division_applies && arg_determination_applies && arg_declaration_includes_subparagraph_52_1_b_i) || (arg_division_applies && arg_determination_applies && arg_declaration_includes_subparagraph_52_1_b_i) || (arg_division_applies && arg_determination_applies && arg_declaration_includes_subparagraph_52_1_b_i))
theorem candidate_agency_must_not_repeat_conduct_has_true_case : candidate_agency_must_not_repeat_conduct true true true = true := by decide
theorem candidate_agency_must_not_repeat_conduct_has_false_case : candidate_agency_must_not_repeat_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_must_not_repeat_conduct_truth_table :
    [candidate_agency_must_not_repeat_conduct false false false, candidate_agency_must_not_repeat_conduct false false true, candidate_agency_must_not_repeat_conduct false true false, candidate_agency_must_not_repeat_conduct false true true, candidate_agency_must_not_repeat_conduct true false false, candidate_agency_must_not_repeat_conduct true false true, candidate_agency_must_not_repeat_conduct true true false, candidate_agency_must_not_repeat_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a5db41f637ea89754110dadd2cda761beedfd3fae9737767327bf16a4172461

namespace Segment_c4ebe1bf3f3bbcaa175e0d0421684f6e4095c8b09faeae75f1e5123a78674397

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_determination_applies arg_steps_reasonably_within_power : Bool) : Bool :=
  (arg_determination_applies && arg_steps_reasonably_within_power)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4ebe1bf3f3bbcaa175e0d0421684f6e4095c8b09faeae75f1e5123a78674397

namespace Segment_e8ed7f4cae3476d6f8f988b7c1e53e86ec0ce63a3f5272479d0460e62e3f47db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_eligibility (arg_determination_includes_declaration arg_agency_has_capacity_to_sue : Bool) : Bool :=
  (arg_determination_includes_declaration && arg_agency_has_capacity_to_sue)
theorem candidate_compensation_eligibility_has_true_case : candidate_compensation_eligibility true true = true := by decide
theorem candidate_compensation_eligibility_has_false_case : candidate_compensation_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_eligibility_truth_table :
    [candidate_compensation_eligibility false false, candidate_compensation_eligibility false true, candidate_compensation_eligibility true false, candidate_compensation_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8ed7f4cae3476d6f8f988b7c1e53e86ec0ce63a3f5272479d0460e62e3f47db

namespace Segment_11ec96289f60a0d597e8361c0b5e15cd4766f90f55a43a44a935d5ab9038d738

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_order_possible (arg_agency_compliance_failure arg_principal_executive_compliance_failure : Bool) : Bool :=
  (arg_agency_compliance_failure || arg_principal_executive_compliance_failure)
theorem candidate_enforcement_order_possible_has_true_case : candidate_enforcement_order_possible false true = true := by decide
theorem candidate_enforcement_order_possible_has_false_case : candidate_enforcement_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_order_possible_truth_table :
    [candidate_enforcement_order_possible false false, candidate_enforcement_order_possible false true, candidate_enforcement_order_possible true false, candidate_enforcement_order_possible true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_11ec96289f60a0d597e8361c0b5e15cd4766f90f55a43a44a935d5ab9038d738

namespace Segment_d006f2bfe30325e06fa1849ae396a60e06c9a3eaa3bce8798fd9e2ffb59a5f29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_assistance (arg_complaint_dismissed arg_respondent_not_agency arg_proceedings_started arg_conduct_alleged arg_not_enforce_code_complaint : Bool) : Bool :=
  ((arg_complaint_dismissed && arg_respondent_not_agency) || (arg_proceedings_started && arg_conduct_alleged) || arg_not_enforce_code_complaint)
theorem candidate_can_apply_for_assistance_has_true_case : candidate_can_apply_for_assistance false false false false true = true := by decide
theorem candidate_can_apply_for_assistance_has_false_case : candidate_can_apply_for_assistance false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_assistance_truth_table :
    [candidate_can_apply_for_assistance false false false false false, candidate_can_apply_for_assistance false false false false true, candidate_can_apply_for_assistance false false false true false, candidate_can_apply_for_assistance false false false true true, candidate_can_apply_for_assistance false false true false false, candidate_can_apply_for_assistance false false true false true, candidate_can_apply_for_assistance false false true true false, candidate_can_apply_for_assistance false false true true true, candidate_can_apply_for_assistance false true false false false, candidate_can_apply_for_assistance false true false false true, candidate_can_apply_for_assistance false true false true false, candidate_can_apply_for_assistance false true false true true, candidate_can_apply_for_assistance false true true false false, candidate_can_apply_for_assistance false true true false true, candidate_can_apply_for_assistance false true true true false, candidate_can_apply_for_assistance false true true true true, candidate_can_apply_for_assistance true false false false false, candidate_can_apply_for_assistance true false false false true, candidate_can_apply_for_assistance true false false true false, candidate_can_apply_for_assistance true false false true true, candidate_can_apply_for_assistance true false true false false, candidate_can_apply_for_assistance true false true false true, candidate_can_apply_for_assistance true false true true false, candidate_can_apply_for_assistance true false true true true, candidate_can_apply_for_assistance true true false false false, candidate_can_apply_for_assistance true true false false true, candidate_can_apply_for_assistance true true false true false, candidate_can_apply_for_assistance true true false true true, candidate_can_apply_for_assistance true true true false false, candidate_can_apply_for_assistance true true true false true, candidate_can_apply_for_assistance true true true true false, candidate_can_apply_for_assistance true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d006f2bfe30325e06fa1849ae396a60e06c9a3eaa3bce8798fd9e2ffb59a5f29

namespace Segment_a1b8e6c2948cb26035af4b9258d6336d81f81cfc2141a6c5179ee7d2e8f37cb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_liability_exempt (arg_good_faith arg_act_done arg_omission_done arg_power_authority_conferral : Bool) : Bool :=
  ((arg_good_faith && arg_act_done) || (arg_good_faith && arg_omission_done) || arg_power_authority_conferral)
theorem candidate_gate_liability_exempt_has_true_case : candidate_gate_liability_exempt false false false true = true := by decide
theorem candidate_gate_liability_exempt_has_false_case : candidate_gate_liability_exempt false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_liability_exempt_truth_table :
    [candidate_gate_liability_exempt false false false false, candidate_gate_liability_exempt false false false true, candidate_gate_liability_exempt false false true false, candidate_gate_liability_exempt false false true true, candidate_gate_liability_exempt false true false false, candidate_gate_liability_exempt false true false true, candidate_gate_liability_exempt false true true false, candidate_gate_liability_exempt false true true true, candidate_gate_liability_exempt true false false false, candidate_gate_liability_exempt true false false true, candidate_gate_liability_exempt true false true false, candidate_gate_liability_exempt true false true true, candidate_gate_liability_exempt true true false false, candidate_gate_liability_exempt true true false true, candidate_gate_liability_exempt true true true false, candidate_gate_liability_exempt true true true true] = [false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a1b8e6c2948cb26035af4b9258d6336d81f81cfc2141a6c5179ee7d2e8f37cb8

namespace Segment_1646325e0ff5299be05a4d9249527d04916358388d14e2df63dff25f7e167c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_reasonable_excuse (arg_evidence_has_reasonable_excuse : Bool) : Bool :=
  arg_evidence_has_reasonable_excuse
theorem candidate_has_reasonable_excuse_has_true_case : candidate_has_reasonable_excuse true = true := by decide
theorem candidate_has_reasonable_excuse_has_false_case : candidate_has_reasonable_excuse false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_reasonable_excuse_truth_table :
    [candidate_has_reasonable_excuse false, candidate_has_reasonable_excuse true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1646325e0ff5299be05a4d9249527d04916358388d14e2df63dff25f7e167c89

namespace Segment_81719c31fdadbc26682bbcd627342e2eb1fdf7f61d9607e76300dfd96ca99103

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refusal_to_produce_document (arg_document_required arg_refusal_to_produce_document : Bool) : Bool :=
  (arg_document_required && arg_refusal_to_produce_document)
theorem candidate_refusal_to_produce_document_has_true_case : candidate_refusal_to_produce_document true true = true := by decide
theorem candidate_refusal_to_produce_document_has_false_case : candidate_refusal_to_produce_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refusal_to_produce_document_truth_table :
    [candidate_refusal_to_produce_document false false, candidate_refusal_to_produce_document false true, candidate_refusal_to_produce_document true false, candidate_refusal_to_produce_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81719c31fdadbc26682bbcd627342e2eb1fdf7f61d9607e76300dfd96ca99103

namespace Segment_53995e044568d944c55d2bf2cfae808ff25f29972c587d69be68f0700a409bb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_not_finalized (arg_proceedings_commed arg_not_finalized : Bool) : Bool :=
  ((arg_proceedings_commed && arg_not_finalized) || (arg_proceedings_commed && arg_not_finalized))
theorem candidate_proceedings_not_finalized_has_true_case : candidate_proceedings_not_finalized true true = true := by decide
theorem candidate_proceedings_not_finalized_has_false_case : candidate_proceedings_not_finalized false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_not_finalized_truth_table :
    [candidate_proceedings_not_finalized false false, candidate_proceedings_not_finalized false true, candidate_proceedings_not_finalized true false, candidate_proceedings_not_finalized true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53995e044568d944c55d2bf2cfae808ff25f29972c587d69be68f0700a409bb5

namespace Segment_8cd224c420a8aaf2402f641758e9a1ee49dd8fff59557636a9f5cf7440cf8341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_civil_actions (arg_good_faith arg_act_type : Bool) : Bool :=
  (arg_good_faith && arg_act_type)
theorem candidate_protection_from_civil_actions_has_true_case : candidate_protection_from_civil_actions true true = true := by decide
theorem candidate_protection_from_civil_actions_has_false_case : candidate_protection_from_civil_actions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_civil_actions_truth_table :
    [candidate_protection_from_civil_actions false false, candidate_protection_from_civil_actions false true, candidate_protection_from_civil_actions true false, candidate_protection_from_civil_actions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cd224c420a8aaf2402f641758e9a1ee49dd8fff59557636a9f5cf7440cf8341

namespace Segment_813729db9a76010eba2d8194f11e26e8b8cdff7c1498c0849078f10f00a754f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_attorney_general_furnishes_certificate arg_information_concerning_specified_matter arg_production_of_document_or_record arg_public_interest_prejudiced : Bool) : Bool :=
  (arg_public_interest_prejudiced && arg_information_concerning_specified_matter && arg_production_of_document_or_record && arg_attorney_general_furnishes_certificate)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_813729db9a76010eba2d8194f11e26e8b8cdff7c1498c0849078f10f00a754f5

namespace Segment_e1ce20df64da256cad72bec95f30b8def14219ef1a5cfdbb4d127a492fb8a1ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organization_continues_as_organization (arg_ceases_to_be_organization arg_continues_to_exist : Bool) : Bool :=
  ((!arg_ceases_to_be_organization) && arg_continues_to_exist)
theorem candidate_organization_continues_as_organization_has_true_case : candidate_organization_continues_as_organization false true = true := by decide
theorem candidate_organization_continues_as_organization_has_false_case : candidate_organization_continues_as_organization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organization_continues_as_organization_truth_table :
    [candidate_organization_continues_as_organization false false, candidate_organization_continues_as_organization false true, candidate_organization_continues_as_organization true false, candidate_organization_continues_as_organization true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e1ce20df64da256cad72bec95f30b8def14219ef1a5cfdbb4d127a492fb8a1ef

namespace Segment_73ee7197b63e322a3c9c64690e7dfb35c2e73595f00b44e6176b33e925e156cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_interested (arg_committer_opinion arg_application_substantial_interest : Bool) : Bool :=
  (arg_committer_opinion && arg_application_substantial_interest)
theorem candidate_person_interested_has_true_case : candidate_person_interested true true = true := by decide
theorem candidate_person_interested_has_false_case : candidate_person_interested false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_interested_truth_table :
    [candidate_person_interested false false, candidate_person_interested false true, candidate_person_interested true false, candidate_person_interested true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73ee7197b63e322a3c9c64690e7dfb35c2e73595f00b44e6176b33e925e156cf

namespace Segment_60e2742905a09390bece96c2570fa4f0964c3e8e65bff97e0f73ae6803032b8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_app_principle_or_code (arg_breach_of_app_principle_or_code : Bool) : Bool :=
  arg_breach_of_app_principle_or_code
theorem candidate_breach_of_app_principle_or_code_has_true_case : candidate_breach_of_app_principle_or_code true = true := by decide
theorem candidate_breach_of_app_principle_or_code_has_false_case : candidate_breach_of_app_principle_or_code false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_app_principle_or_code_truth_table :
    [candidate_breach_of_app_principle_or_code false, candidate_breach_of_app_principle_or_code true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60e2742905a09390bece96c2570fa4f0964c3e8e65bff97e0f73ae6803032b8c

namespace Segment_2f9bba889ce49ed834f5992dfb194a199902679f8abfdd779141f5ce7d3ecf11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dismissed (arg_notice_given arg_application_made : Bool) : Bool :=
  ((arg_notice_given && arg_application_made) || (arg_notice_given && arg_application_made))
theorem candidate_application_dismissed_has_true_case : candidate_application_dismissed true true = true := by decide
theorem candidate_application_dismissed_has_false_case : candidate_application_dismissed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dismissed_truth_table :
    [candidate_application_dismissed false false, candidate_application_dismissed false true, candidate_application_dismissed true false, candidate_application_dismissed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f9bba889ce49ed834f5992dfb194a199902679f8abfdd779141f5ce7d3ecf11

namespace Segment_64a83d6ce49bef4301371874b8bfe26baea08a5a71f7de02773b5f797da638ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_receipt_of_application arg_dismissal_of_application : Bool) : Bool :=
  (arg_receipt_of_application && arg_dismissal_of_application)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64a83d6ce49bef4301371874b8bfe26baea08a5a71f7de02773b5f797da638ab

namespace Segment_978a3e2534801148e116759dbda93e990e431f14ef7b553a41e96556636d0017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_sent_to_applicant (arg_applicant_is_agency arg_applicant_is_organisation : Bool) : Bool :=
  ((arg_applicant_is_agency && arg_applicant_is_organisation) || (arg_applicant_is_agency && arg_applicant_is_organisation) || (arg_applicant_is_agency && arg_applicant_is_organisation))
theorem candidate_invitation_sent_to_applicant_has_true_case : candidate_invitation_sent_to_applicant true true = true := by decide
theorem candidate_invitation_sent_to_applicant_has_false_case : candidate_invitation_sent_to_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_sent_to_applicant_truth_table :
    [candidate_invitation_sent_to_applicant false false, candidate_invitation_sent_to_applicant false true, candidate_invitation_sent_to_applicant true false, candidate_invitation_sent_to_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_978a3e2534801148e116759dbda93e990e431f14ef7b553a41e96556636d0017

namespace Segment_049b83ed536a8c3fa60147271fbe6c5ca140001eebfe13874b585b000cfca132

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_held (arg_notice_given arg_period_within : Bool) : Bool :=
  ((arg_notice_given && arg_period_within) || (arg_notice_given && arg_period_within))
theorem candidate_conference_held_has_true_case : candidate_conference_held true true = true := by decide
theorem candidate_conference_held_has_false_case : candidate_conference_held false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_held_truth_table :
    [candidate_conference_held false false, candidate_conference_held false true, candidate_conference_held true false, candidate_conference_held true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_049b83ed536a8c3fa60147271fbe6c5ca140001eebfe13874b585b000cfca132

namespace Segment_210103c3a6ad25ad821b5e64a3a58aa60fcf77e3958eddd78e3372537b0591f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_participate_in_conference (arg_invitation_sent arg_interested_in_application arg_commissioner_considers_appropriate arg_not_excluded_by_commissioner : Bool) : Bool :=
  ((arg_invitation_sent && arg_interested_in_application && arg_commissioner_considers_appropriate) || arg_not_excluded_by_commissioner)
theorem candidate_can_participate_in_conference_has_true_case : candidate_can_participate_in_conference false false false true = true := by decide
theorem candidate_can_participate_in_conference_has_false_case : candidate_can_participate_in_conference false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_participate_in_conference_truth_table :
    [candidate_can_participate_in_conference false false false false, candidate_can_participate_in_conference false false false true, candidate_can_participate_in_conference false false true false, candidate_can_participate_in_conference false false true true, candidate_can_participate_in_conference false true false false, candidate_can_participate_in_conference false true false true, candidate_can_participate_in_conference false true true false, candidate_can_participate_in_conference false true true true, candidate_can_participate_in_conference true false false false, candidate_can_participate_in_conference true false false true, candidate_can_participate_in_conference true false true false, candidate_can_participate_in_conference true false true true, candidate_can_participate_in_conference true true false false, candidate_can_participate_in_conference true true false true, candidate_can_participate_in_conference true true true false, candidate_can_participate_in_conference true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_210103c3a6ad25ad821b5e64a3a58aa60fcf77e3958eddd78e3372537b0591f0

namespace Segment_124a265aadfc3e4692f9237dcc1e010e91b0ebbcc19ad8b8e9564400715e78f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_complying_with_part arg_determination_under_section_72 arg_written_determination_dismissing : Bool) : Bool :=
  ((arg_complying_with_part && arg_determination_under_section_72) || (arg_complying_with_part && arg_written_determination_dismissing))
theorem candidate_determination_made_has_true_case : candidate_determination_made true false true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false false, candidate_determination_made false false true, candidate_determination_made false true false, candidate_determination_made false true true, candidate_determination_made true false false, candidate_determination_made true false true, candidate_determination_made true true false, candidate_determination_made true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_124a265aadfc3e4692f9237dcc1e010e91b0ebbcc19ad8b8e9564400715e78f6

namespace Segment_4b7d96643d0d53c15e7a09412a93831c9af0761d0aeccb070db3ac9a595e8842

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_conference_held arg_submissions_received : Bool) : Bool :=
  (arg_conference_held && arg_submissions_received)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b7d96643d0d53c15e7a09412a93831c9af0761d0aeccb070db3ac9a595e8842

namespace Segment_0ea46f6a2dcf2390f772a4e6517095e5e3eb6484a83947346a0e2caeb512771c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_outweighs (arg_public_interest_in_act arg_public_interest_in_adhering : Bool) : Bool :=
  ((arg_public_interest_in_act && (!arg_public_interest_in_adhering)) || ((!arg_public_interest_in_act) && arg_public_interest_in_adhering) || (arg_public_interest_in_act && arg_public_interest_in_adhering))
theorem candidate_public_interest_outweighs_has_true_case : candidate_public_interest_outweighs false true = true := by decide
theorem candidate_public_interest_outweighs_has_false_case : candidate_public_interest_outweighs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_outweighs_truth_table :
    [candidate_public_interest_outweighs false false, candidate_public_interest_outweighs false true, candidate_public_interest_outweighs true false, candidate_public_interest_outweighs true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0ea46f6a2dcf2390f772a4e6517095e5e3eb6484a83947346a0e2caeb512771c

namespace Segment_f0546a84db354e4ad8a83681360a7d6fd8ca4ca3ef4897001d9ded1b239c15f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_exemption (arg_determination_in_force arg_act_or_practice_subject_to_determination : Bool) : Bool :=
  (arg_determination_in_force && arg_act_or_practice_subject_to_determination)
theorem candidate_breach_exemption_has_true_case : candidate_breach_exemption true true = true := by decide
theorem candidate_breach_exemption_has_false_case : candidate_breach_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_exemption_truth_table :
    [candidate_breach_exemption false false, candidate_breach_exemption false true, candidate_breach_exemption true false, candidate_breach_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0546a84db354e4ad8a83681360a7d6fd8ca4ca3ef4897001d9ded1b239c15f9

namespace Segment_29c892df58aaf71ea5b16fb37c5f4f2e994facbb9d1e923b16d9e3d707c166c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_commissioner_continue_consider (arg_determination_made_under_division_1 arg_application_made_under_section_73 : Bool) : Bool :=
  (arg_determination_made_under_division_1 && arg_application_made_under_section_73)
theorem candidate_gate_commissioner_continue_consider_has_true_case : candidate_gate_commissioner_continue_consider true true = true := by decide
theorem candidate_gate_commissioner_continue_consider_has_false_case : candidate_gate_commissioner_continue_consider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_commissioner_continue_consider_truth_table :
    [candidate_gate_commissioner_continue_consider false false, candidate_gate_commissioner_continue_consider false true, candidate_gate_commissioner_continue_consider true false, candidate_gate_commissioner_continue_consider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29c892df58aaf71ea5b16fb37c5f4f2e994facbb9d1e923b16d9e3d707c166c8

namespace Segment_9dc2358bf99c56c306fbaa5850d147a2a1e194da5516f074b138b5c8d79710fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_commissioner_may_charge_fees (arg_fee_charging_allowed : Bool) : Bool :=
  arg_fee_charging_allowed
theorem candidate_gate_commissioner_may_charge_fees_has_true_case : candidate_gate_commissioner_may_charge_fees true = true := by decide
theorem candidate_gate_commissioner_may_charge_fees_has_false_case : candidate_gate_commissioner_may_charge_fees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_commissioner_may_charge_fees_truth_table :
    [candidate_gate_commissioner_may_charge_fees false, candidate_gate_commissioner_may_charge_fees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9dc2358bf99c56c306fbaa5850d147a2a1e194da5516f074b138b5c8d79710fb

namespace Segment_c1ef496cdb61791ee2e50c0c6becb7429cb79897c5c56985e411638a4c76e721

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_of_part (arg_part_via_division_1_section_80f_object : Bool) : Bool :=
  arg_part_via_division_1_section_80f_object
theorem candidate_object_of_part_has_true_case : candidate_object_of_part true = true := by decide
theorem candidate_object_of_part_has_false_case : candidate_object_of_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_of_part_truth_table :
    [candidate_object_of_part false, candidate_object_of_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1ef496cdb61791ee2e50c0c6becb7429cb79897c5c56985e411638a4c76e721

namespace Segment_09a7abc22bda101bd5c65e34f1ca8751111dcdfcdc6c4ac00d2721f991c36ae2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_is_organisation (arg_entity : Bool) : Bool :=
  arg_entity
theorem candidate_entity_is_organisation_has_true_case : candidate_entity_is_organisation true = true := by decide
theorem candidate_entity_is_organisation_has_false_case : candidate_entity_is_organisation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_is_organisation_truth_table :
    [candidate_entity_is_organisation false, candidate_entity_is_organisation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09a7abc22bda101bd5c65e34f1ca8751111dcdfcdc6c4ac00d2721f991c36ae2

namespace Segment_f62ea594fb45cb680f7a16b2a8968fb5d469cd7269b0f65de18ea0426535ddfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_emergency_or_disaster_occurred arg_appropriate_for_part_to_apply arg_national_significance arg_affected_australian_citizens_or_residents arg_national_emergency_declaration_in_force : Bool) : Bool :=
  ((arg_emergency_or_disaster_occurred && arg_appropriate_for_part_to_apply && arg_national_significance && arg_affected_australian_citizens_or_residents) || (arg_national_emergency_declaration_in_force && arg_appropriate_for_part_to_apply))
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made false true false false true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false false false false, candidate_declaration_may_be_made false false false false true, candidate_declaration_may_be_made false false false true false, candidate_declaration_may_be_made false false false true true, candidate_declaration_may_be_made false false true false false, candidate_declaration_may_be_made false false true false true, candidate_declaration_may_be_made false false true true false, candidate_declaration_may_be_made false false true true true, candidate_declaration_may_be_made false true false false false, candidate_declaration_may_be_made false true false false true, candidate_declaration_may_be_made false true false true false, candidate_declaration_may_be_made false true false true true, candidate_declaration_may_be_made false true true false false, candidate_declaration_may_be_made false true true false true, candidate_declaration_may_be_made false true true true false, candidate_declaration_may_be_made false true true true true, candidate_declaration_may_be_made true false false false false, candidate_declaration_may_be_made true false false false true, candidate_declaration_may_be_made true false false true false, candidate_declaration_may_be_made true false false true true, candidate_declaration_may_be_made true false true false false, candidate_declaration_may_be_made true false true false true, candidate_declaration_may_be_made true false true true false, candidate_declaration_may_be_made true false true true true, candidate_declaration_may_be_made true true false false false, candidate_declaration_may_be_made true true false false true, candidate_declaration_may_be_made true true false true false, candidate_declaration_may_be_made true true false true true, candidate_declaration_may_be_made true true true false false, candidate_declaration_may_be_made true true true false true, candidate_declaration_may_be_made true true true true false, candidate_declaration_may_be_made true true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f62ea594fb45cb680f7a16b2a8968fb5d469cd7269b0f65de18ea0426535ddfc

namespace Segment_88ca94273550f8fa9628364df273c1305f8f1507608a822f4c8bd5da98edab45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_emergency_outside_australia arg_appropriate_for_part_to_apply arg_affected_australian_citizens_or_residents : Bool) : Bool :=
  ((arg_emergency_outside_australia && arg_appropriate_for_part_to_apply && arg_affected_australian_citizens_or_residents) || (arg_emergency_outside_australia && arg_appropriate_for_part_to_apply && arg_affected_australian_citizens_or_residents) || (arg_emergency_outside_australia && arg_appropriate_for_part_to_apply && arg_affected_australian_citizens_or_residents))
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false false, candidate_declaration_may_be_made false false true, candidate_declaration_may_be_made false true false, candidate_declaration_may_be_made false true true, candidate_declaration_may_be_made true false false, candidate_declaration_may_be_made true false true, candidate_declaration_may_be_made true true false, candidate_declaration_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88ca94273550f8fa9628364df273c1305f8f1507608a822f4c8bd5da98edab45

namespace Segment_f98b57bade2c5305b48d6b01c2ec5dbb30d64ae29104a8aa12682000c8e98364

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_must_specify_matters (arg_kind_of_personal_information arg_entity_or_class_of_entities arg_entity_or_class_of_entities_to_disclose_to arg_permitted_purpose : Bool) : Bool :=
  (arg_kind_of_personal_information && arg_entity_or_class_of_entities && arg_entity_or_class_of_entities_to_disclose_to && arg_permitted_purpose)
theorem candidate_declaration_must_specify_matters_has_true_case : candidate_declaration_must_specify_matters true true true true = true := by decide
theorem candidate_declaration_must_specify_matters_has_false_case : candidate_declaration_must_specify_matters false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_must_specify_matters_truth_table :
    [candidate_declaration_must_specify_matters false false false false, candidate_declaration_must_specify_matters false false false true, candidate_declaration_must_specify_matters false false true false, candidate_declaration_must_specify_matters false false true true, candidate_declaration_must_specify_matters false true false false, candidate_declaration_must_specify_matters false true false true, candidate_declaration_must_specify_matters false true true false, candidate_declaration_must_specify_matters false true true true, candidate_declaration_must_specify_matters true false false false, candidate_declaration_must_specify_matters true false false true, candidate_declaration_must_specify_matters true false true false, candidate_declaration_must_specify_matters true false true true, candidate_declaration_must_specify_matters true true false false, candidate_declaration_must_specify_matters true true false true, candidate_declaration_must_specify_matters true true true false, candidate_declaration_must_specify_matters true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f98b57bade2c5305b48d6b01c2ec5dbb30d64ae29104a8aa12682000c8e98364

namespace Segment_4bc3793a2cc49e93fd640b80d174d24b5895487861fe161ccc7250dcab377517

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_declaration_in_force (arg_emergency_declaration_in_force : Bool) : Bool :=
  arg_emergency_declaration_in_force
theorem candidate_emergency_declaration_in_force_has_true_case : candidate_emergency_declaration_in_force true = true := by decide
theorem candidate_emergency_declaration_in_force_has_false_case : candidate_emergency_declaration_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_declaration_in_force_truth_table :
    [candidate_emergency_declaration_in_force false, candidate_emergency_declaration_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4bc3793a2cc49e93fd640b80d174d24b5895487861fe161ccc7250dcab377517

namespace Segment_c6ec4ebab36f8ece9685c2d72be916d32a6fa05f73bbfcb03efb8ec96e4f4afb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclose_without_authorization (arg_first_person_discloses_personal_information arg_first_person_not_responsible_person arg_not_excluded_by_subsection_2 : Bool) : Bool :=
  (arg_first_person_discloses_personal_information && arg_first_person_not_responsible_person && arg_not_excluded_by_subsection_2)
theorem candidate_gate_disclose_without_authorization_has_true_case : candidate_gate_disclose_without_authorization true true true = true := by decide
theorem candidate_gate_disclose_without_authorization_has_false_case : candidate_gate_disclose_without_authorization false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclose_without_authorization_truth_table :
    [candidate_gate_disclose_without_authorization false false false, candidate_gate_disclose_without_authorization false false true, candidate_gate_disclose_without_authorization false true false, candidate_gate_disclose_without_authorization false true true, candidate_gate_disclose_without_authorization true false false, candidate_gate_disclose_without_authorization true false true, candidate_gate_disclose_without_authorization true true false, candidate_gate_disclose_without_authorization true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6ec4ebab36f8ece9685c2d72be916d32a6fa05f73bbfcb03efb8ec96e4f4afb

namespace Segment_5515408fe7b919bb6d3621c7888275048275a80cd5c9c59086abfc52289f9ed1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_operate_without_secrecy_provision (arg_secrecy_provision_exists arg_secrecy_provision_excludes_this_section : Bool) : Bool :=
  (((!arg_secrecy_provision_exists) && (!arg_secrecy_provision_excludes_this_section)) || (arg_secrecy_provision_exists && arg_secrecy_provision_excludes_this_section))
theorem candidate_can_operate_without_secrecy_provision_has_true_case : candidate_can_operate_without_secrecy_provision false false = true := by decide
theorem candidate_can_operate_without_secrecy_provision_has_false_case : candidate_can_operate_without_secrecy_provision false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_operate_without_secrecy_provision_truth_table :
    [candidate_can_operate_without_secrecy_provision false false, candidate_can_operate_without_secrecy_provision false true, candidate_can_operate_without_secrecy_provision true false, candidate_can_operate_without_secrecy_provision true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5515408fe7b919bb6d3621c7888275048275a80cd5c9c59086abfc52289f9ed1

namespace Segment_fdcf2cda6f51d6619369262ab9851d358b2c57388b2154a5b96a1d3b16847e96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_paid (arg_agreement_on_compensation arg_court_proceedings arg_reasonable_compensation : Bool) : Bool :=
  ((arg_agreement_on_compensation && (!arg_court_proceedings) && arg_reasonable_compensation) || ((!arg_agreement_on_compensation) && arg_court_proceedings && arg_reasonable_compensation))
theorem candidate_compensation_paid_has_true_case : candidate_compensation_paid false true true = true := by decide
theorem candidate_compensation_paid_has_false_case : candidate_compensation_paid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_paid_truth_table :
    [candidate_compensation_paid false false false, candidate_compensation_paid false false true, candidate_compensation_paid false true false, candidate_compensation_paid false true true, candidate_compensation_paid true false false, candidate_compensation_paid true false true, candidate_compensation_paid true true false, candidate_compensation_paid true true true] = [false, false, false, true, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_fdcf2cda6f51d6619369262ab9851d358b2c57388b2154a5b96a1d3b16847e96

namespace Segment_b3f9940f490b3e5be141377c2c5ff358f671df6beb25733a7a12b4fe30c5dd15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_other_orders (arg_court_has_determined_or_will_determine : Bool) : Bool :=
  arg_court_has_determined_or_will_determine
theorem candidate_court_may_make_other_orders_has_true_case : candidate_court_may_make_other_orders true = true := by decide
theorem candidate_court_may_make_other_orders_has_false_case : candidate_court_may_make_other_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_other_orders_truth_table :
    [candidate_court_may_make_other_orders false, candidate_court_may_make_other_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3f9940f490b3e5be141377c2c5ff358f671df6beb25733a7a12b4fe30c5dd15

namespace Segment_1772959cf9384700b1a14aa342fa52831d82258c71c7510322daa2161a3cde99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_subject_to_monitoring (arg_divisions_2_3_part_viic_crimes_act arg_part_2_data_matching_program_act : Bool) : Bool :=
  ((arg_divisions_2_3_part_viic_crimes_act && arg_part_2_data_matching_program_act) || (arg_divisions_2_3_part_viic_crimes_act && arg_part_2_data_matching_program_act))
theorem candidate_provisions_subject_to_monitoring_has_true_case : candidate_provisions_subject_to_monitoring true true = true := by decide
theorem candidate_provisions_subject_to_monitoring_has_false_case : candidate_provisions_subject_to_monitoring false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_subject_to_monitoring_truth_table :
    [candidate_provisions_subject_to_monitoring false false, candidate_provisions_subject_to_monitoring false true, candidate_provisions_subject_to_monitoring true false, candidate_provisions_subject_to_monitoring true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1772959cf9384700b1a14aa342fa52831d82258c71c7510322daa2161a3cde99

namespace Segment_84d60abb5812c74f84b822f7d57550f1337f1708ea8554215e24cec5731fe853

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used (arg_authorised_person_present arg_force_necessary_reasonable : Bool) : Bool :=
  (arg_authorised_person_present && arg_force_necessary_reasonable)
theorem candidate_force_used_has_true_case : candidate_force_used true true = true := by decide
theorem candidate_force_used_has_false_case : candidate_force_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_truth_table :
    [candidate_force_used false false, candidate_force_used false true, candidate_force_used true false, candidate_force_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84d60abb5812c74f84b822f7d57550f1337f1708ea8554215e24cec5731fe853

namespace Segment_d90d56cefaf65deded36345261aca1ee3b7adf0ea50fe824c9f91768209aa29e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_subject_to_investigation (arg_provision_is_offence_provision arg_provision_is_civil_penalty_provision : Bool) : Bool :=
  (arg_provision_is_offence_provision && arg_provision_is_civil_penalty_provision)
theorem candidate_provision_subject_to_investigation_has_true_case : candidate_provision_subject_to_investigation true true = true := by decide
theorem candidate_provision_subject_to_investigation_has_false_case : candidate_provision_subject_to_investigation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_subject_to_investigation_truth_table :
    [candidate_provision_subject_to_investigation false false, candidate_provision_subject_to_investigation false true, candidate_provision_subject_to_investigation true false, candidate_provision_subject_to_investigation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d90d56cefaf65deded36345261aca1ee3b7adf0ea50fe824c9f91768209aa29e

namespace Segment_111ed18e9d493a2ab74d7f8443f05cf0b9ba30308601f4694aba28efed44910b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_allowed (arg_authorised_person arg_person_assisting : Bool) : Bool :=
  (arg_authorised_person && arg_person_assisting)
theorem candidate_force_allowed_has_true_case : candidate_force_allowed true true = true := by decide
theorem candidate_force_allowed_has_false_case : candidate_force_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_allowed_truth_table :
    [candidate_force_allowed false false, candidate_force_allowed false true, candidate_force_allowed true false, candidate_force_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_111ed18e9d493a2ab74d7f8443f05cf0b9ba30308601f4694aba28efed44910b

namespace Segment_39db39181162c7518e469c045e7b6d9cc7ab98954556d628856ad2cc80eed060

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_civil_penalty_provisions (arg_civil_penalty_provision : Bool) : Bool :=
  arg_civil_penalty_provision
theorem candidate_enforceable_civil_penalty_provisions_has_true_case : candidate_enforceable_civil_penalty_provisions true = true := by decide
theorem candidate_enforceable_civil_penalty_provisions_has_false_case : candidate_enforceable_civil_penalty_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_civil_penalty_provisions_truth_table :
    [candidate_enforceable_civil_penalty_provisions false, candidate_enforceable_civil_penalty_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39db39181162c7518e469c045e7b6d9cc7ab98954556d628856ad2cc80eed060

namespace Segment_5464451cd96ef276ddcc73cc6f084859eb1cad065efd3c0af795be91a5bfbadb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_determined_regulatory_powers_act arg_entity_contravened_civil_penalty_provision arg_not_part_iiia : Bool) : Bool :=
  (arg_court_determined_regulatory_powers_act && arg_entity_contravened_civil_penalty_provision && arg_not_part_iiia)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5464451cd96ef276ddcc73cc6f084859eb1cad065efd3c0af795be91a5bfbadb

namespace Segment_8c780972669a73ce834bf8229888e0558fa7f205bfb45e26a7a5b58e12f6c1c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_applicable (arg_subsection_13k_1_or_2 arg_subsection_66_1 arg_subsection_80uc_4 : Bool) : Bool :=
  ((arg_subsection_13k_1_or_2 && arg_subsection_66_1 && arg_subsection_80uc_4) || (arg_subsection_13k_1_or_2 && arg_subsection_66_1 && arg_subsection_80uc_4) || (arg_subsection_13k_1_or_2 && arg_subsection_66_1 && arg_subsection_80uc_4))
theorem candidate_infringement_notice_applicable_has_true_case : candidate_infringement_notice_applicable true true true = true := by decide
theorem candidate_infringement_notice_applicable_has_false_case : candidate_infringement_notice_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_applicable_truth_table :
    [candidate_infringement_notice_applicable false false false, candidate_infringement_notice_applicable false false true, candidate_infringement_notice_applicable false true false, candidate_infringement_notice_applicable false true true, candidate_infringement_notice_applicable true false false, candidate_infringement_notice_applicable true false true, candidate_infringement_notice_applicable true true false, candidate_infringement_notice_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c780972669a73ce834bf8229888e0558fa7f205bfb45e26a7a5b58e12f6c1c3

namespace Segment_752c6a7e8e8c66a69446b26a8f19a64168825c20e91762ef460975977a23ce22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_entity_given_notice arg_notice_given_by_authority : Bool) : Bool :=
  ((arg_entity_given_notice && arg_notice_given_by_authority) || (arg_entity_given_notice && arg_notice_given_by_authority))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_752c6a7e8e8c66a69446b26a8f19a64168825c20e91762ef460975977a23ce22

namespace Segment_3def7eeb6fbc17beb18755058cc1f0c1c208f12ad63b274060907de56907f78c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_stay_notice (arg_court_has_authority arg_application_has_been_made : Bool) : Bool :=
  ((arg_court_has_authority && arg_application_has_been_made) || (arg_court_has_authority && arg_application_has_been_made))
theorem candidate_court_may_stay_notice_has_true_case : candidate_court_may_stay_notice true true = true := by decide
theorem candidate_court_may_stay_notice_has_false_case : candidate_court_may_stay_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_stay_notice_truth_table :
    [candidate_court_may_stay_notice false false, candidate_court_may_stay_notice false true, candidate_court_may_stay_notice true false, candidate_court_may_stay_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3def7eeb6fbc17beb18755058cc1f0c1c208f12ad63b274060907de56907f78c

namespace Segment_5c87dd09a66c43c66e0982e7d82c5a61f1bb53c62c12b853b8ead75e2f970cdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_undertaking_exists (arg_undertaking_given arg_provision_mentioned : Bool) : Bool :=
  (arg_undertaking_given && arg_provision_mentioned)
theorem candidate_enforceable_undertaking_exists_has_true_case : candidate_enforceable_undertaking_exists true true = true := by decide
theorem candidate_enforceable_undertaking_exists_has_false_case : candidate_enforceable_undertaking_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_undertaking_exists_truth_table :
    [candidate_enforceable_undertaking_exists false false, candidate_enforceable_undertaking_exists false true, candidate_enforceable_undertaking_exists true false, candidate_enforceable_undertaking_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c87dd09a66c43c66e0982e7d82c5a61f1bb53c62c12b853b8ead75e2f970cdc

namespace Segment_67b60f5c11526860024bb83f4c8301a9f990051437f0a2e533d9a21aa5e1ae2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorized_person (arg_committer arg_other_person : Bool) : Bool :=
  ((arg_committer && arg_other_person) || (arg_committer && arg_other_person))
theorem candidate_authorized_person_has_true_case : candidate_authorized_person true true = true := by decide
theorem candidate_authorized_person_has_false_case : candidate_authorized_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorized_person_truth_table :
    [candidate_authorized_person false false, candidate_authorized_person false true, candidate_authorized_person true false, candidate_authorized_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67b60f5c11526860024bb83f4c8301a9f990051437f0a2e533d9a21aa5e1ae2f

namespace Segment_23a025205f48ecabb9ef9d3b85e39c0065d6ed7203ed55daf8999c68f57da7a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advisory_committee_defined (arg_advisory_committee_defined : Bool) : Bool :=
  arg_advisory_committee_defined
theorem candidate_advisory_committee_defined_has_true_case : candidate_advisory_committee_defined true = true := by decide
theorem candidate_advisory_committee_defined_has_false_case : candidate_advisory_committee_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advisory_committee_defined_truth_table :
    [candidate_advisory_committee_defined false, candidate_advisory_committee_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23a025205f48ecabb9ef9d3b85e39c0065d6ed7203ed55daf8999c68f57da7a7

namespace Segment_12f96d44110a7c180c3e38f214e24cbd9686fd4bbb374855ade1450fa25af64a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointed_member_appointed_by_governor_general (arg_appointed_member arg_appointed_by_governor_general : Bool) : Bool :=
  ((arg_appointed_member && arg_appointed_by_governor_general) || (arg_appointed_member && arg_appointed_by_governor_general))
theorem candidate_appointed_member_appointed_by_governor_general_has_true_case : candidate_appointed_member_appointed_by_governor_general true true = true := by decide
theorem candidate_appointed_member_appointed_by_governor_general_has_false_case : candidate_appointed_member_appointed_by_governor_general false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointed_member_appointed_by_governor_general_truth_table :
    [candidate_appointed_member_appointed_by_governor_general false false, candidate_appointed_member_appointed_by_governor_general false true, candidate_appointed_member_appointed_by_governor_general true false, candidate_appointed_member_appointed_by_governor_general true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12f96d44110a7c180c3e38f214e24cbd9686fd4bbb374855ade1450fa25af64a

namespace Segment_d8bc81530bfc6ce3661728660a23840ef5ac79a1642ee4304ae1ba1c1a291d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_committee_advises_commissioner (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_committee_advises_commissioner_has_true_case : candidate_gate_committee_advises_commissioner true = true := by decide
theorem candidate_gate_committee_advises_commissioner_has_false_case : candidate_gate_committee_advises_commissioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_committee_advises_commissioner_truth_table :
    [candidate_gate_committee_advises_commissioner false, candidate_gate_committee_advises_commissioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8bc81530bfc6ce3661728660a23840ef5ac79a1642ee4304ae1ba1c1a291d53

namespace Segment_9e983323b594261b863e96c9762e551e5e83d4209e066a6393e0d1dcf9c227f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_leave (arg_convenor_thinks_fit arg_another_member arg_meeting_of_advisory_committee : Bool) : Bool :=
  (arg_convenor_thinks_fit && arg_another_member && arg_meeting_of_advisory_committee)
theorem candidate_grant_leave_has_true_case : candidate_grant_leave true true true = true := by decide
theorem candidate_grant_leave_has_false_case : candidate_grant_leave false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_leave_truth_table :
    [candidate_grant_leave false false false, candidate_grant_leave false false true, candidate_grant_leave false true false, candidate_grant_leave false true true, candidate_grant_leave true false false, candidate_grant_leave true false true, candidate_grant_leave true true false, candidate_grant_leave true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e983323b594261b863e96c9762e551e5e83d4209e066a6393e0d1dcf9c227f5
