-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_d5fc305678ff284547f3cba30b91a347312f5b2a0bc64bd10b898abd9255f34e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_of_notice_allowed (arg_notice_given_under_59_or_60 arg_minister_satisfied_condition_59_or_60 : Bool) : Bool :=
  (arg_notice_given_under_59_or_60 && arg_minister_satisfied_condition_59_or_60)
theorem candidate_revocation_of_notice_allowed_has_true_case : candidate_revocation_of_notice_allowed true true = true := by decide
theorem candidate_revocation_of_notice_allowed_has_false_case : candidate_revocation_of_notice_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_of_notice_allowed_truth_table :
    [candidate_revocation_of_notice_allowed false false, candidate_revocation_of_notice_allowed false true, candidate_revocation_of_notice_allowed true false, candidate_revocation_of_notice_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5fc305678ff284547f3cba30b91a347312f5b2a0bc64bd10b898abd9255f34e

namespace Segment_02a70e461765e65ff162115ccf2462b4aedbd20a207ec17d1b776afe332b8a74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_request_made arg_minister_has_given_notice : Bool) : Bool :=
  (arg_request_made && arg_minister_has_given_notice)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02a70e461765e65ff162115ccf2462b4aedbd20a207ec17d1b776afe332b8a74

namespace Segment_dd8840f7cbdb48c62cd09f4808f5a1875a2b815a27cdb390f5d220887f621b3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_taken_without_approval (arg_notice_given arg_approval_obtained : Bool) : Bool :=
  (((!arg_notice_given) && arg_approval_obtained) || (arg_notice_given && (!arg_approval_obtained)))
theorem candidate_action_taken_without_approval_has_true_case : candidate_action_taken_without_approval false true = true := by decide
theorem candidate_action_taken_without_approval_has_false_case : candidate_action_taken_without_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_taken_without_approval_truth_table :
    [candidate_action_taken_without_approval false false, candidate_action_taken_without_approval false true, candidate_action_taken_without_approval true false, candidate_action_taken_without_approval true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_dd8840f7cbdb48c62cd09f4808f5a1875a2b815a27cdb390f5d220887f621b3b

namespace Segment_60bb08c800d155efd95b3b86597f3391a7b118f67cb045eaca96449c467f9651

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_ceases_to_have_effect (arg_agreement_provides_for_cease : Bool) : Bool :=
  arg_agreement_provides_for_cease
theorem candidate_agreement_ceases_to_have_effect_has_true_case : candidate_agreement_ceases_to_have_effect true = true := by decide
theorem candidate_agreement_ceases_to_have_effect_has_false_case : candidate_agreement_ceases_to_have_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_ceases_to_have_effect_truth_table :
    [candidate_agreement_ceases_to_have_effect false, candidate_agreement_ceases_to_have_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60bb08c800d155efd95b3b86597f3391a7b118f67cb045eaca96449c467f9651

namespace Segment_89bc405c5b92fd8ed72253dcc51a04618a1565a901988cd42b270ab1aa22b18a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_approved_before_expiry (arg_management_framework_accredited : Bool) : Bool :=
  arg_management_framework_accredited
theorem candidate_action_approved_before_expiry_has_true_case : candidate_action_approved_before_expiry true = true := by decide
theorem candidate_action_approved_before_expiry_has_false_case : candidate_action_approved_before_expiry false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_approved_before_expiry_truth_table :
    [candidate_action_approved_before_expiry false, candidate_action_approved_before_expiry true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89bc405c5b92fd8ed72253dcc51a04618a1565a901988cd42b270ab1aa22b18a

namespace Segment_631abdf90a73bbcfa458d540df0f2bfaed27e5e219d5e840b83781fa79d8424e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_determination_possible (arg_declaration_included arg_provisions_authorise_minister : Bool) : Bool :=
  (arg_declaration_included && arg_provisions_authorise_minister)
theorem candidate_exclusion_determination_possible_has_true_case : candidate_exclusion_determination_possible true true = true := by decide
theorem candidate_exclusion_determination_possible_has_false_case : candidate_exclusion_determination_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_determination_possible_truth_table :
    [candidate_exclusion_determination_possible false false, candidate_exclusion_determination_possible false true, candidate_exclusion_determination_possible true false, candidate_exclusion_determination_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_631abdf90a73bbcfa458d540df0f2bfaed27e5e219d5e840b83781fa79d8424e

namespace Segment_2e178fb999e1db09101f4f738665096aff39cbac617c36c295eb5bffcefa7098

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_be_started (arg_notice_given arg_time_passed : Bool) : Bool :=
  ((arg_notice_given && arg_time_passed) || (arg_notice_given && arg_time_passed))
theorem candidate_review_must_be_started_has_true_case : candidate_review_must_be_started true true = true := by decide
theorem candidate_review_must_be_started_has_false_case : candidate_review_must_be_started false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_be_started_truth_table :
    [candidate_review_must_be_started false false, candidate_review_must_be_started false true, candidate_review_must_be_started true false, candidate_review_must_be_started true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e178fb999e1db09101f4f738665096aff39cbac617c36c295eb5bffcefa7098

namespace Segment_af6b1de3632ee9423d5a9fa302e3694f0c52f6e9fc66bddad494dd88a661552c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_may_cover_declaration_46 (arg_declaration_under_46_1 arg_conditions_46_3_d_to_j_met : Bool) : Bool :=
  (arg_declaration_under_46_1 && arg_conditions_46_3_d_to_j_met)
theorem candidate_review_may_cover_declaration_46_has_true_case : candidate_review_may_cover_declaration_46 true true = true := by decide
theorem candidate_review_may_cover_declaration_46_has_false_case : candidate_review_may_cover_declaration_46 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_may_cover_declaration_46_truth_table :
    [candidate_review_may_cover_declaration_46 false false, candidate_review_may_cover_declaration_46 false true, candidate_review_may_cover_declaration_46 true false, candidate_review_may_cover_declaration_46 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af6b1de3632ee9423d5a9fa302e3694f0c52f6e9fc66bddad494dd88a661552c

namespace Segment_a9759df48235b9eec15954bd614cdef59c7e3f7073599f590d96bf9ddfc924a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_provides_assistance (arg_minister_is_appropriate arg_state_or_territory_is_party arg_bilateral_agreement_has_assurance_review arg_review_under_subsection_65d1 : Bool) : Bool :=
  (arg_minister_is_appropriate && arg_state_or_territory_is_party && arg_bilateral_agreement_has_assurance_review && arg_review_under_subsection_65d1)
theorem candidate_minister_provides_assistance_has_true_case : candidate_minister_provides_assistance true true true true = true := by decide
theorem candidate_minister_provides_assistance_has_false_case : candidate_minister_provides_assistance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_provides_assistance_truth_table :
    [candidate_minister_provides_assistance false false false false, candidate_minister_provides_assistance false false false true, candidate_minister_provides_assistance false false true false, candidate_minister_provides_assistance false false true true, candidate_minister_provides_assistance false true false false, candidate_minister_provides_assistance false true false true, candidate_minister_provides_assistance false true true false, candidate_minister_provides_assistance false true true true, candidate_minister_provides_assistance true false false false, candidate_minister_provides_assistance true false false true, candidate_minister_provides_assistance true false true false, candidate_minister_provides_assistance true false true true, candidate_minister_provides_assistance true true false false, candidate_minister_provides_assistance true true false true, candidate_minister_provides_assistance true true true false, candidate_minister_provides_assistance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9759df48235b9eec15954bd614cdef59c7e3f7073599f590d96bf9ddfc924a5

namespace Segment_7028c7b3acca28dab7860e43795232283399019f21e42f9f3aa59f553ca9e9a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_reasonably_believes arg_information_or_documents_relevant arg_assurance_review_conducted : Bool) : Bool :=
  (arg_reasonably_believes && arg_information_or_documents_relevant && arg_assurance_review_conducted)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false false, candidate_request_may_be_made false false true, candidate_request_may_be_made false true false, candidate_request_may_be_made false true true, candidate_request_may_be_made true false false, candidate_request_may_be_made true false true, candidate_request_may_be_made true true false, candidate_request_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7028c7b3acca28dab7860e43795232283399019f21e42f9f3aa59f553ca9e9a7

namespace Segment_a4e7f5a65fda970ab5a8fa8ab85b226ce337d137b958513bf019b318f8403431

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_referral_made arg_action_is_controlled arg_not_excluded_by_bilateral_agreement : Bool) : Bool :=
  (arg_referral_made && arg_action_is_controlled && arg_not_excluded_by_bilateral_agreement)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false false, candidate_approval_required false false true, candidate_approval_required false true false, candidate_approval_required false true true, candidate_approval_required true false false, candidate_approval_required true false true, candidate_approval_required true true false, candidate_approval_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4e7f5a65fda970ab5a8fa8ab85b226ce337d137b958513bf019b318f8403431

namespace Segment_c85cedfd209072df06f9e9ce1afb80c9a70979bad6a32652e0a7378cf8683a90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controlled_action (arg_provision_applies arg_section_28ab_applies arg_determination_under_79e_made : Bool) : Bool :=
  ((arg_provision_applies && (!arg_section_28ab_applies) && (!arg_determination_under_79e_made)) || (arg_provision_applies && arg_section_28ab_applies && (!arg_determination_under_79e_made)) || (arg_provision_applies && (!arg_section_28ab_applies) && arg_determination_under_79e_made))
theorem candidate_controlled_action_has_true_case : candidate_controlled_action true false false = true := by decide
theorem candidate_controlled_action_has_false_case : candidate_controlled_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controlled_action_truth_table :
    [candidate_controlled_action false false false, candidate_controlled_action false false true, candidate_controlled_action false true false, candidate_controlled_action false true true, candidate_controlled_action true false false, candidate_controlled_action true false true, candidate_controlled_action true true false, candidate_controlled_action true true true] = [false, false, false, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_c85cedfd209072df06f9e9ce1afb80c9a70979bad6a32652e0a7378cf8683a90

namespace Segment_86ac8f90113d5c95e56a7f00024b5252198232d5c628df398b494a4e318beafc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_take_controlled_action_without_approval (arg_approval_in_operation arg_determination_in_force arg_action_excluded_by_subsection : Bool) : Bool :=
  (arg_approval_in_operation && arg_determination_in_force && arg_action_excluded_by_subsection)
theorem candidate_must_not_take_controlled_action_without_approval_has_true_case : candidate_must_not_take_controlled_action_without_approval true true true = true := by decide
theorem candidate_must_not_take_controlled_action_without_approval_has_false_case : candidate_must_not_take_controlled_action_without_approval false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_take_controlled_action_without_approval_truth_table :
    [candidate_must_not_take_controlled_action_without_approval false false false, candidate_must_not_take_controlled_action_without_approval false false true, candidate_must_not_take_controlled_action_without_approval false true false, candidate_must_not_take_controlled_action_without_approval false true true, candidate_must_not_take_controlled_action_without_approval true false false, candidate_must_not_take_controlled_action_without_approval true false true, candidate_must_not_take_controlled_action_without_approval true true false, candidate_must_not_take_controlled_action_without_approval true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86ac8f90113d5c95e56a7f00024b5252198232d5c628df398b494a4e318beafc

namespace Segment_d028c931b73a6a01eccf52244d15b431c0a5805f2e51c0e8ce2c4eb01dc33064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_refer_proposal (arg_think_may_be_or_is_controlled_action arg_think_is_not_controlled_action : Bool) : Bool :=
  ((arg_think_may_be_or_is_controlled_action && arg_think_is_not_controlled_action) || (arg_think_is_not_controlled_action && arg_think_may_be_or_is_controlled_action))
theorem candidate_must_refer_proposal_has_true_case : candidate_must_refer_proposal true true = true := by decide
theorem candidate_must_refer_proposal_has_false_case : candidate_must_refer_proposal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_refer_proposal_truth_table :
    [candidate_must_refer_proposal false false, candidate_must_refer_proposal false true, candidate_must_refer_proposal true false, candidate_must_refer_proposal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d028c931b73a6a01eccf52244d15b431c0a5805f2e51c0e8ce2c4eb01dc33064

namespace Segment_85a44243efa4208c20b65344ed28a44c27b8db18efe0eb31f5459225fc3d4192

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_required (arg_contract_entered_for_purpose_of_contract arg_action_proposed_for_benefit_of_party arg_person_responsible_for_directing_action : Bool) : Bool :=
  (arg_contract_entered_for_purpose_of_contract && arg_action_proposed_for_benefit_of_party && arg_person_responsible_for_directing_action)
theorem candidate_referral_required_has_true_case : candidate_referral_required true true true = true := by decide
theorem candidate_referral_required_has_false_case : candidate_referral_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_required_truth_table :
    [candidate_referral_required false false false, candidate_referral_required false false true, candidate_referral_required false true false, candidate_referral_required false true true, candidate_referral_required true false false, candidate_referral_required true false true, candidate_referral_required true true false, candidate_referral_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85a44243efa4208c20b65344ed28a44c27b8db18efe0eb31f5459225fc3d4192

namespace Segment_7f130cfe57fef9960485a6847d0326580e4bf06a198c27d8e6fd8159c378416d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_possible (arg_state_territory_aware arg_administrative_responsibilities : Bool) : Bool :=
  ((arg_state_territory_aware && arg_administrative_responsibilities) || (arg_state_territory_aware && arg_administrative_responsibilities))
theorem candidate_referral_possible_has_true_case : candidate_referral_possible true true = true := by decide
theorem candidate_referral_possible_has_false_case : candidate_referral_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_possible_truth_table :
    [candidate_referral_possible false false, candidate_referral_possible false true, candidate_referral_possible true false, candidate_referral_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f130cfe57fef9960485a6847d0326580e4bf06a198c27d8e6fd8159c378416d

namespace Segment_446b1156631ca946535b49806cf6dd48fd9cee2024251b71a9f0a4d148bbc768

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_deemed_under_69a (arg_determination_made_under_36b arg_determination_made_under_65b : Bool) : Bool :=
  (arg_determination_made_under_36b && arg_determination_made_under_65b)
theorem candidate_referral_deemed_under_69a_has_true_case : candidate_referral_deemed_under_69a true true = true := by decide
theorem candidate_referral_deemed_under_69a_has_false_case : candidate_referral_deemed_under_69a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_deemed_under_69a_truth_table :
    [candidate_referral_deemed_under_69a false false, candidate_referral_deemed_under_69a false true, candidate_referral_deemed_under_69a true false, candidate_referral_deemed_under_69a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_446b1156631ca946535b49806cf6dd48fd9cee2024251b71a9f0a4d148bbc768

namespace Segment_522d41941940c48f678ccc9b393ed6c26900b7b00e7c23f35b131bfc6eed42c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_referral (arg_minister_believes_proposal arg_action_is_controlled : Bool) : Bool :=
  (arg_minister_believes_proposal && arg_action_is_controlled)
theorem candidate_minister_requests_referral_has_true_case : candidate_minister_requests_referral true true = true := by decide
theorem candidate_minister_requests_referral_has_false_case : candidate_minister_requests_referral false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_referral_truth_table :
    [candidate_minister_requests_referral false false, candidate_minister_requests_referral false true, candidate_minister_requests_referral true false, candidate_minister_requests_referral true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_522d41941940c48f678ccc9b393ed6c26900b7b00e7c23f35b131bfc6eed42c3

namespace Segment_8d72dc4752cf08e5fe6393a3d2ea47979434db9f30578181e119d272ec91463c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_required (arg_agency_has_responsibility arg_agency_aware_of_proposal : Bool) : Bool :=
  ((arg_agency_has_responsibility && arg_agency_aware_of_proposal) || (arg_agency_has_responsibility && arg_agency_aware_of_proposal))
theorem candidate_referral_required_has_true_case : candidate_referral_required true true = true := by decide
theorem candidate_referral_required_has_false_case : candidate_referral_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_required_truth_table :
    [candidate_referral_required false false, candidate_referral_required false true, candidate_referral_required true false, candidate_referral_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d72dc4752cf08e5fe6393a3d2ea47979434db9f30578181e119d272ec91463c

namespace Segment_0168fde9dba98ad118df577c06843e1dd9a48eaf097b9dbda5a5f529b5a84a30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternate_pathway_applies (arg_declaration_in_operation arg_action_not_in_exclusion_determination arg_bilateral_agreement_in_operation : Bool) : Bool :=
  ((arg_declaration_in_operation && arg_action_not_in_exclusion_determination && arg_bilateral_agreement_in_operation) || (arg_declaration_in_operation && arg_action_not_in_exclusion_determination && arg_bilateral_agreement_in_operation) || (arg_declaration_in_operation && arg_action_not_in_exclusion_determination && arg_bilateral_agreement_in_operation))
theorem candidate_alternate_pathway_applies_has_true_case : candidate_alternate_pathway_applies true true true = true := by decide
theorem candidate_alternate_pathway_applies_has_false_case : candidate_alternate_pathway_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternate_pathway_applies_truth_table :
    [candidate_alternate_pathway_applies false false false, candidate_alternate_pathway_applies false false true, candidate_alternate_pathway_applies false true false, candidate_alternate_pathway_applies false true true, candidate_alternate_pathway_applies true false false, candidate_alternate_pathway_applies true false true, candidate_alternate_pathway_applies true true false, candidate_alternate_pathway_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0168fde9dba98ad118df577c06843e1dd9a48eaf097b9dbda5a5f529b5a84a30

namespace Segment_b5a386df7c342abd83a85d1cb1500b572d01bd4a47530d0b267a12be0c13841d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_includes_alternative_proposals (arg_alternative_proposals_location arg_alternative_proposals_time_frames arg_alternative_proposals_activities : Bool) : Bool :=
  (arg_alternative_proposals_location && arg_alternative_proposals_time_frames && arg_alternative_proposals_activities)
theorem candidate_referral_includes_alternative_proposals_has_true_case : candidate_referral_includes_alternative_proposals true true true = true := by decide
theorem candidate_referral_includes_alternative_proposals_has_false_case : candidate_referral_includes_alternative_proposals false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_includes_alternative_proposals_truth_table :
    [candidate_referral_includes_alternative_proposals false false false, candidate_referral_includes_alternative_proposals false false true, candidate_referral_includes_alternative_proposals false true false, candidate_referral_includes_alternative_proposals false true true, candidate_referral_includes_alternative_proposals true false false, candidate_referral_includes_alternative_proposals true false true, candidate_referral_includes_alternative_proposals true true false, candidate_referral_includes_alternative_proposals true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5a386df7c342abd83a85d1cb1500b572d01bd4a47530d0b267a12be0c13841d

namespace Segment_57f8a1cf252cad91e1abccef4c04421b1f991d29ee8549bd3c7b5d37ca344ed7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_informs_person_of_referral (arg_referral_received arg_minister_acting : Bool) : Bool :=
  ((arg_referral_received && arg_minister_acting) || (arg_referral_received && arg_minister_acting))
theorem candidate_minister_informs_person_of_referral_has_true_case : candidate_minister_informs_person_of_referral true true = true := by decide
theorem candidate_minister_informs_person_of_referral_has_false_case : candidate_minister_informs_person_of_referral false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_informs_person_of_referral_truth_table :
    [candidate_minister_informs_person_of_referral false false, candidate_minister_informs_person_of_referral false true, candidate_minister_informs_person_of_referral true false, candidate_minister_informs_person_of_referral true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57f8a1cf252cad91e1abccef4c04421b1f991d29ee8549bd3c7b5d37ca344ed7

namespace Segment_ea5a4a29093e510d3b1125db7b226d3f61b17f2062e9425aab9b40e5c24fc7dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_authority (arg_referral_received arg_action_in_marine_park : Bool) : Bool :=
  (arg_referral_received && arg_action_in_marine_park)
theorem candidate_must_notify_authority_has_true_case : candidate_must_notify_authority true true = true := by decide
theorem candidate_must_notify_authority_has_false_case : candidate_must_notify_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_authority_truth_table :
    [candidate_must_notify_authority false false, candidate_must_notify_authority false true, candidate_must_notify_authority true false, candidate_must_notify_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea5a4a29093e510d3b1125db7b226d3f61b17f2062e9425aab9b40e5c24fc7dc

namespace Segment_993f31d015d4a7507b934389f3ee02062a86269a27dc571f58b1d369b0522751

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invite_australian_heritage_council_comments (arg_section_15b_or_15c_applicable arg_national_heritage_place_value : Bool) : Bool :=
  (arg_section_15b_or_15c_applicable && arg_national_heritage_place_value)
theorem candidate_invite_australian_heritage_council_comments_has_true_case : candidate_invite_australian_heritage_council_comments true true = true := by decide
theorem candidate_invite_australian_heritage_council_comments_has_false_case : candidate_invite_australian_heritage_council_comments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invite_australian_heritage_council_comments_truth_table :
    [candidate_invite_australian_heritage_council_comments false false, candidate_invite_australian_heritage_council_comments false true, candidate_invite_australian_heritage_council_comments true false, candidate_invite_australian_heritage_council_comments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_993f31d015d4a7507b934389f3ee02062a86269a27dc571f58b1d369b0522751

namespace Segment_b63335a9329d4b9adc2a84b70ecbc143dc59cfb421e04b0b393859cc84e548f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_not_accepted (arg_referral_received arg_action_is_component_of_larger_action arg_minister_satisfied : Bool) : Bool :=
  (arg_referral_received && arg_action_is_component_of_larger_action && arg_minister_satisfied)
theorem candidate_referral_not_accepted_has_true_case : candidate_referral_not_accepted true true true = true := by decide
theorem candidate_referral_not_accepted_has_false_case : candidate_referral_not_accepted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_not_accepted_truth_table :
    [candidate_referral_not_accepted false false false, candidate_referral_not_accepted false false true, candidate_referral_not_accepted false true false, candidate_referral_not_accepted false true true, candidate_referral_not_accepted true false false, candidate_referral_not_accepted true false true, candidate_referral_not_accepted true true false, candidate_referral_not_accepted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b63335a9329d4b9adc2a84b70ecbc143dc59cfb421e04b0b393859cc84e548f6

namespace Segment_c53b20eae37f06343fa26e01c68687cae774b554d9c16b08ed7030db91ded42a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_not_withdrawn (arg_referral_not_withdrawn : Bool) : Bool :=
  arg_referral_not_withdrawn
theorem candidate_referral_not_withdrawn_has_true_case : candidate_referral_not_withdrawn true = true := by decide
theorem candidate_referral_not_withdrawn_has_false_case : candidate_referral_not_withdrawn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_not_withdrawn_truth_table :
    [candidate_referral_not_withdrawn false, candidate_referral_not_withdrawn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c53b20eae37f06343fa26e01c68687cae774b554d9c16b08ed7030db91ded42a

namespace Segment_953fc72e1a31d270f92212a3906cecdad0a0c60d00b28584bd13c8d138fbec79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_considers_unacceptable_impacts (arg_minister_considers_unacceptable_impacts : Bool) : Bool :=
  arg_minister_considers_unacceptable_impacts
theorem candidate_minister_considers_unacceptable_impacts_has_true_case : candidate_minister_considers_unacceptable_impacts true = true := by decide
theorem candidate_minister_considers_unacceptable_impacts_has_false_case : candidate_minister_considers_unacceptable_impacts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_considers_unacceptable_impacts_truth_table :
    [candidate_minister_considers_unacceptable_impacts false, candidate_minister_considers_unacceptable_impacts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_953fc72e1a31d270f92212a3906cecdad0a0c60d00b28584bd13c8d138fbec79

namespace Segment_c9733998feea8c128dd621cb56c8560a087d999b436976ca2d5008805da328a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_referral_made arg_minister_has_given_notice : Bool) : Bool :=
  ((arg_referral_made && arg_minister_has_given_notice) || (arg_referral_made && arg_minister_has_given_notice))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9733998feea8c128dd621cb56c8560a087d999b436976ca2d5008805da328a4

namespace Segment_d7d3fb1f9db29caf79f4f77b10ede767e5412992d6997366ede4e77e2d9d2e6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refusal_to_approve_action (arg_unacceptable_impacts arg_action_impacts_matter_protected : Bool) : Bool :=
  (arg_unacceptable_impacts && arg_action_impacts_matter_protected)
theorem candidate_refusal_to_approve_action_has_true_case : candidate_refusal_to_approve_action true true = true := by decide
theorem candidate_refusal_to_approve_action_has_false_case : candidate_refusal_to_approve_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refusal_to_approve_action_truth_table :
    [candidate_refusal_to_approve_action false false, candidate_refusal_to_approve_action false true, candidate_refusal_to_approve_action true false, candidate_refusal_to_approve_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7d3fb1f9db29caf79f4f77b10ede767e5412992d6997366ede4e77e2d9d2e6b

namespace Segment_4eeacc62ef44ef1f8ccce53e3503095993d6dfabb90e041c6306c24474146996

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_more_information (arg_notice_given arg_reasonable_grounds : Bool) : Bool :=
  ((arg_notice_given && arg_reasonable_grounds) || (arg_notice_given && arg_reasonable_grounds) || (arg_notice_given && arg_reasonable_grounds) || (arg_notice_given && arg_reasonable_grounds) || (arg_notice_given && arg_reasonable_grounds))
theorem candidate_request_more_information_has_true_case : candidate_request_more_information true true = true := by decide
theorem candidate_request_more_information_has_false_case : candidate_request_more_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_more_information_truth_table :
    [candidate_request_more_information false false, candidate_request_more_information false true, candidate_request_more_information true false, candidate_request_more_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4eeacc62ef44ef1f8ccce53e3503095993d6dfabb90e041c6306c24474146996

namespace Segment_f040b872a37fe48af9093cc184980c84e21da0570beb03fcf378d979e3b57c23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_decision_made arg_person_proposing arg_time_limit_met : Bool) : Bool :=
  (arg_decision_made && arg_person_proposing && arg_time_limit_met)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f040b872a37fe48af9093cc184980c84e21da0570beb03fcf378d979e3b57c23

namespace Segment_e68e6cccbedaab56d34582791638d4701f01d5873ef25c0f1cfecd0eb4daf598

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_component_decision_made (arg_minister_decided_provision_not_controlling arg_believes_manner_will_prevent_adverse_impact : Bool) : Bool :=
  ((arg_minister_decided_provision_not_controlling && arg_believes_manner_will_prevent_adverse_impact) || (arg_minister_decided_provision_not_controlling && arg_believes_manner_will_prevent_adverse_impact))
theorem candidate_component_decision_made_has_true_case : candidate_component_decision_made true true = true := by decide
theorem candidate_component_decision_made_has_false_case : candidate_component_decision_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_component_decision_made_truth_table :
    [candidate_component_decision_made false false, candidate_component_decision_made false true, candidate_component_decision_made true false, candidate_component_decision_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e68e6cccbedaab56d34582791638d4701f01d5873ef25c0f1cfecd0eb4daf598

namespace Segment_8d31f7dd62cc4efdb3f7f1efaab80f3e991311c5c2481de64f690678c7fd8473

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_within_deadline (arg_notice_published arg_request_submitted : Bool) : Bool :=
  (arg_notice_published && arg_request_submitted)
theorem candidate_request_made_within_deadline_has_true_case : candidate_request_made_within_deadline true true = true := by decide
theorem candidate_request_made_within_deadline_has_false_case : candidate_request_made_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_within_deadline_truth_table :
    [candidate_request_made_within_deadline false false, candidate_request_made_within_deadline false true, candidate_request_made_within_deadline true false, candidate_request_made_within_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d31f7dd62cc4efdb3f7f1efaab80f3e991311c5c2481de64f690678c7fd8473

namespace Segment_cbc1ae21f8013d4b461c9d2e0a2ba858dd3faba97cd12c637c7efd6e6f4b79c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invite_comments_from_designated_proponent (arg_request_made_by_non_designated_proponent arg_environment_minister_must_invite_comments : Bool) : Bool :=
  (arg_request_made_by_non_designated_proponent && arg_environment_minister_must_invite_comments)
theorem candidate_invite_comments_from_designated_proponent_has_true_case : candidate_invite_comments_from_designated_proponent true true = true := by decide
theorem candidate_invite_comments_from_designated_proponent_has_false_case : candidate_invite_comments_from_designated_proponent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invite_comments_from_designated_proponent_truth_table :
    [candidate_invite_comments_from_designated_proponent false false, candidate_invite_comments_from_designated_proponent false true, candidate_invite_comments_from_designated_proponent true false, candidate_invite_comments_from_designated_proponent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbc1ae21f8013d4b461c9d2e0a2ba858dd3faba97cd12c637c7efd6e6f4b79c7

namespace Segment_76ce6e9f79316758b7386bedb4bd5b1c27ffe4b66b42091b889c7bd0046a3430

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_reconsider_decision (arg_notice_given arg_time_passed : Bool) : Bool :=
  (arg_notice_given && arg_time_passed)
theorem candidate_minister_must_reconsider_decision_has_true_case : candidate_minister_must_reconsider_decision true true = true := by decide
theorem candidate_minister_must_reconsider_decision_has_false_case : candidate_minister_must_reconsider_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_reconsider_decision_truth_table :
    [candidate_minister_must_reconsider_decision false false, candidate_minister_must_reconsider_decision false true, candidate_minister_must_reconsider_decision true false, candidate_minister_must_reconsider_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76ce6e9f79316758b7386bedb4bd5b1c27ffe4b66b42091b889c7bd0046a3430

namespace Segment_c75ec14b72b9de2be1bfddfabf7f56374b327913dbccffd30d55cc206fa0762f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_to_reconsider (arg_minister_notified arg_within_10_days : Bool) : Bool :=
  ((arg_minister_notified && arg_within_10_days) || (arg_minister_notified && arg_within_10_days))
theorem candidate_request_to_reconsider_has_true_case : candidate_request_to_reconsider true true = true := by decide
theorem candidate_request_to_reconsider_has_false_case : candidate_request_to_reconsider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_to_reconsider_truth_table :
    [candidate_request_to_reconsider false false, candidate_request_to_reconsider false true, candidate_request_to_reconsider true false, candidate_request_to_reconsider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c75ec14b72b9de2be1bfddfabf7f56374b327913dbccffd30d55cc206fa0762f

namespace Segment_a68ba400a301b363546627fdcccaf86b1be86b1ee748d8b900b9987771b41582

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconsideration_eligibility (arg_decision_in_operation arg_manner_identified arg_manner_no_longer_appropriate : Bool) : Bool :=
  (arg_decision_in_operation && arg_manner_identified && arg_manner_no_longer_appropriate)
theorem candidate_reconsideration_eligibility_has_true_case : candidate_reconsideration_eligibility true true true = true := by decide
theorem candidate_reconsideration_eligibility_has_false_case : candidate_reconsideration_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconsideration_eligibility_truth_table :
    [candidate_reconsideration_eligibility false false false, candidate_reconsideration_eligibility false false true, candidate_reconsideration_eligibility false true false, candidate_reconsideration_eligibility false true true, candidate_reconsideration_eligibility true false false, candidate_reconsideration_eligibility true false true, candidate_reconsideration_eligibility true true false, candidate_reconsideration_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a68ba400a301b363546627fdcccaf86b1be86b1ee748d8b900b9987771b41582

namespace Segment_31c731ccdd4be4d77a0ccc4040f9d988b49c84a4353744eb9f9efc519bf6f98d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_informs_ministers (arg_minister_informs_ministers arg_minister_has_administrative_responsibility arg_application_received : Bool) : Bool :=
  (arg_minister_informs_ministers && arg_minister_has_administrative_responsibility && arg_application_received)
theorem candidate_minister_informs_ministers_has_true_case : candidate_minister_informs_ministers true true true = true := by decide
theorem candidate_minister_informs_ministers_has_false_case : candidate_minister_informs_ministers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_informs_ministers_truth_table :
    [candidate_minister_informs_ministers false false false, candidate_minister_informs_ministers false false true, candidate_minister_informs_ministers false true false, candidate_minister_informs_ministers false true true, candidate_minister_informs_ministers true false false, candidate_minister_informs_ministers true false true, candidate_minister_informs_ministers true true false, candidate_minister_informs_ministers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31c731ccdd4be4d77a0ccc4040f9d988b49c84a4353744eb9f9efc519bf6f98d

namespace Segment_aae5b84cb634c9cca681ca22804a7bb0c3bc3e44526649ea98cc04d8ea817365

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconsideration_required (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_reconsideration_required_has_true_case : candidate_reconsideration_required true = true := by decide
theorem candidate_reconsideration_required_has_false_case : candidate_reconsideration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconsideration_required_truth_table :
    [candidate_reconsideration_required false, candidate_reconsideration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aae5b84cb634c9cca681ca22804a7bb0c3bc3e44526649ea98cc04d8ea817365

namespace Segment_99358d5f843b2d8f6b618cd84bf7650efaa542da78f1c60ffc89727997cf83c4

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

end Segment_99358d5f843b2d8f6b618cd84bf7650efaa542da78f1c60ffc89727997cf83c4

namespace Segment_4f9fb5366d939cd608d90ba4cbd36591cb944e39a1f7c3ccad4f01d48db9d9f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_revokes_first_decision (arg_minister_revokes_first_decision : Bool) : Bool :=
  arg_minister_revokes_first_decision
theorem candidate_minister_revokes_first_decision_has_true_case : candidate_minister_revokes_first_decision true = true := by decide
theorem candidate_minister_revokes_first_decision_has_false_case : candidate_minister_revokes_first_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_revokes_first_decision_truth_table :
    [candidate_minister_revokes_first_decision false, candidate_minister_revokes_first_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f9fb5366d939cd608d90ba4cbd36591cb944e39a1f7c3ccad4f01d48db9d9f6

namespace Segment_e8d8a0ea99e87f960b814c027681667c89a064554e20bb33bf251a0b76b145fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_ceases_to_be_in_force (arg_notice_of_decision_given arg_taking_of_action_has_not_substantially_commenced : Bool) : Bool :=
  (arg_notice_of_decision_given && arg_taking_of_action_has_not_substantially_commenced)
theorem candidate_decision_ceases_to_be_in_force_has_true_case : candidate_decision_ceases_to_be_in_force true true = true := by decide
theorem candidate_decision_ceases_to_be_in_force_has_false_case : candidate_decision_ceases_to_be_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_ceases_to_be_in_force_truth_table :
    [candidate_decision_ceases_to_be_in_force false false, candidate_decision_ceases_to_be_in_force false true, candidate_decision_ceases_to_be_in_force true false, candidate_decision_ceases_to_be_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8d8a0ea99e87f960b814c027681667c89a064554e20bb33bf251a0b76b145fc

namespace Segment_a91a59731cc404b8c89a5aea2ca40aee70d025038f2d947e6259e8ec69fec614

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controlled_action_identified (arg_minister_decided_division2_part7 : Bool) : Bool :=
  arg_minister_decided_division2_part7
theorem candidate_controlled_action_identified_has_true_case : candidate_controlled_action_identified true = true := by decide
theorem candidate_controlled_action_identified_has_false_case : candidate_controlled_action_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controlled_action_identified_truth_table :
    [candidate_controlled_action_identified false, candidate_controlled_action_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a91a59731cc404b8c89a5aea2ca40aee70d025038f2d947e6259e8ec69fec614

namespace Segment_35ced10bfb6d4aee89332ccba2519295045a889bc110cad01d625a67cea84c96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_apply (arg_action_in_state_or_territory arg_bilateral_agreement_declares_no_assessment arg_bilateral_agreement_in_operation : Bool) : Bool :=
  (arg_action_in_state_or_territory && arg_bilateral_agreement_declares_no_assessment && arg_bilateral_agreement_in_operation)
theorem candidate_part_does_not_apply_has_true_case : candidate_part_does_not_apply true true true = true := by decide
theorem candidate_part_does_not_apply_has_false_case : candidate_part_does_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_apply_truth_table :
    [candidate_part_does_not_apply false false false, candidate_part_does_not_apply false false true, candidate_part_does_not_apply false true false, candidate_part_does_not_apply false true true, candidate_part_does_not_apply true false false, candidate_part_does_not_apply true false true, candidate_part_does_not_apply true true false, candidate_part_does_not_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35ced10bfb6d4aee89332ccba2519295045a889bc110cad01d625a67cea84c96

namespace Segment_71de339161e5d632537020fa9a8340f09dc858143343fd8eebc079ea68cb4a18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_apply (arg_declaration_made arg_declaration_in_operation : Bool) : Bool :=
  (arg_declaration_made && arg_declaration_in_operation)
theorem candidate_part_does_not_apply_has_true_case : candidate_part_does_not_apply true true = true := by decide
theorem candidate_part_does_not_apply_has_false_case : candidate_part_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_apply_truth_table :
    [candidate_part_does_not_apply false false, candidate_part_does_not_apply false true, candidate_part_does_not_apply true false, candidate_part_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71de339161e5d632537020fa9a8340f09dc858143343fd8eebc079ea68cb4a18

namespace Segment_706d6a1f62acca15c47f1e00846aa72c7ac46f1dfe69d6fc04f9e87593ad158b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scope_1_emission_defined (arg_action_taken arg_greenhouse_gas_released arg_direct_result : Bool) : Bool :=
  (arg_action_taken && arg_greenhouse_gas_released && arg_direct_result)
theorem candidate_scope_1_emission_defined_has_true_case : candidate_scope_1_emission_defined true true true = true := by decide
theorem candidate_scope_1_emission_defined_has_false_case : candidate_scope_1_emission_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scope_1_emission_defined_truth_table :
    [candidate_scope_1_emission_defined false false false, candidate_scope_1_emission_defined false false true, candidate_scope_1_emission_defined false true false, candidate_scope_1_emission_defined false true true, candidate_scope_1_emission_defined true false false, candidate_scope_1_emission_defined true false true, candidate_scope_1_emission_defined true true false, candidate_scope_1_emission_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_706d6a1f62acca15c47f1e00846aa72c7ac46f1dfe69d6fc04f9e87593ad158b

namespace Segment_7c76454f393ea4055f9128a25f1d9381283081f3fbfc6fd13a1ffa7085e28a9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_method_selected (arg_minister_decided_controlled_action arg_assessment_method_selected : Bool) : Bool :=
  (arg_minister_decided_controlled_action && arg_assessment_method_selected)
theorem candidate_assessment_method_selected_has_true_case : candidate_assessment_method_selected true true = true := by decide
theorem candidate_assessment_method_selected_has_false_case : candidate_assessment_method_selected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_method_selected_truth_table :
    [candidate_assessment_method_selected false false, candidate_assessment_method_selected false true, candidate_assessment_method_selected true false, candidate_assessment_method_selected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c76454f393ea4055f9128a25f1d9381283081f3fbfc6fd13a1ffa7085e28a9e

namespace Segment_9034fcddedfb39bf1fd56c9e235829b1d906984ecd7d47a291d1027bc18969af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_choose_assessment_approach (arg_minister_has_decided_controlled_action arg_assessment_approach_selected : Bool) : Bool :=
  (arg_minister_has_decided_controlled_action && arg_assessment_approach_selected)
theorem candidate_must_choose_assessment_approach_has_true_case : candidate_must_choose_assessment_approach true true = true := by decide
theorem candidate_must_choose_assessment_approach_has_false_case : candidate_must_choose_assessment_approach false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_choose_assessment_approach_truth_table :
    [candidate_must_choose_assessment_approach false false, candidate_must_choose_assessment_approach false true, candidate_must_choose_assessment_approach true false, candidate_must_choose_assessment_approach true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9034fcddedfb39bf1fd56c9e235829b1d906984ecd7d47a291d1027bc18969af

namespace Segment_e239cbc7646d314d87ccb71bc1893b0a42390f81519d2ed5ee0959267aa938e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_started_under_framework (arg_alternate_pathway_applied arg_framework_accredited_or_specified : Bool) : Bool :=
  (arg_alternate_pathway_applied && arg_framework_accredited_or_specified)
theorem candidate_assessment_started_under_framework_has_true_case : candidate_assessment_started_under_framework true true = true := by decide
theorem candidate_assessment_started_under_framework_has_false_case : candidate_assessment_started_under_framework false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_started_under_framework_truth_table :
    [candidate_assessment_started_under_framework false false, candidate_assessment_started_under_framework false true, candidate_assessment_started_under_framework true false, candidate_assessment_started_under_framework true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e239cbc7646d314d87ccb71bc1893b0a42390f81519d2ed5ee0959267aa938e8

namespace Segment_3b458aad09652bd28c62f66d27670b1d2f7c30f986e3b39520b8435f6e99a926

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_on_same_day (arg_notice_given arg_action_is_controlled : Bool) : Bool :=
  ((arg_notice_given && arg_action_is_controlled) || (arg_notice_given && arg_action_is_controlled))
theorem candidate_decision_made_on_same_day_has_true_case : candidate_decision_made_on_same_day true true = true := by decide
theorem candidate_decision_made_on_same_day_has_false_case : candidate_decision_made_on_same_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_on_same_day_truth_table :
    [candidate_decision_made_on_same_day false false, candidate_decision_made_on_same_day false true, candidate_decision_made_on_same_day true false, candidate_decision_made_on_same_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b458aad09652bd28c62f66d27670b1d2f7c30f986e3b39520b8435f6e99a926

namespace Segment_e8238a135003bcfbe2082069bb5f25969727ebc19521875abe5f57af38f81092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_more_information (arg_information_given arg_informed_decision arg_assessment_approach : Bool) : Bool :=
  ((!arg_information_given) && (!arg_informed_decision) && (!arg_assessment_approach))
theorem candidate_request_more_information_has_true_case : candidate_request_more_information false false false = true := by decide
theorem candidate_request_more_information_has_false_case : candidate_request_more_information false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_more_information_truth_table :
    [candidate_request_more_information false false false, candidate_request_more_information false false true, candidate_request_more_information false true false, candidate_request_more_information false true true, candidate_request_more_information true false false, candidate_request_more_information true false true, candidate_request_more_information true true false, candidate_request_more_information true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e8238a135003bcfbe2082069bb5f25969727ebc19521875abe5f57af38f81092

namespace Segment_1257692cfb31510df30014233c4706f5224ad0965657ed71f16d35c1b07ae7b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_90_1 (arg_first_decision_made arg_proponent_published_draft : Bool) : Bool :=
  (arg_first_decision_made && arg_proponent_published_draft)
theorem candidate_gate_90_1_has_true_case : candidate_gate_90_1 true true = true := by decide
theorem candidate_gate_90_1_has_false_case : candidate_gate_90_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_90_1_truth_table :
    [candidate_gate_90_1 false false, candidate_gate_90_1 false true, candidate_gate_90_1 true false, candidate_gate_90_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1257692cfb31510df30014233c4706f5224ad0965657ed71f16d35c1b07ae7b5

namespace Segment_9ff080f4c5ca27f3497b956d2afad1be40dee3577d018b46eb2b12ae6d2b04de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_person_proposing_to_take_action arg_designated_proponent arg_published_notice : Bool) : Bool :=
  ((arg_person_proposing_to_take_action && arg_designated_proponent && arg_published_notice) || (arg_person_proposing_to_take_action && arg_designated_proponent && arg_published_notice))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ff080f4c5ca27f3497b956d2afad1be40dee3577d018b46eb2b12ae6d2b04de

namespace Segment_21ca9a183fde07aa7adabfeab6ed31de3eb89bd08c6b64fe25fd08cb761cb371

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_decided (arg_minister_decided : Bool) : Bool :=
  arg_minister_decided
theorem candidate_minister_decided_has_true_case : candidate_minister_decided true = true := by decide
theorem candidate_minister_decided_has_false_case : candidate_minister_decided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_decided_truth_table :
    [candidate_minister_decided false, candidate_minister_decided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21ca9a183fde07aa7adabfeab6ed31de3eb89bd08c6b64fe25fd08cb761cb371

namespace Segment_6d767ae1c6a4e24107f2125475fd85c9e215aff159ad0136276c24926be45cd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_condition_attached (arg_approval_recommended arg_conditions_attached : Bool) : Bool :=
  (arg_approval_recommended && arg_conditions_attached)
theorem candidate_approval_condition_attached_has_true_case : candidate_approval_condition_attached true true = true := by decide
theorem candidate_approval_condition_attached_has_false_case : candidate_approval_condition_attached false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_condition_attached_truth_table :
    [candidate_approval_condition_attached false false, candidate_approval_condition_attached false true, candidate_approval_condition_attached true false, candidate_approval_condition_attached true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d767ae1c6a4e24107f2125475fd85c9e215aff159ad0136276c24926be45cd4

namespace Segment_e04d9150804c13deaa1728b4538a1867dea394eab2a27d0db20a8b6f785ae390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_decided (arg_minister_decided : Bool) : Bool :=
  arg_minister_decided
theorem candidate_minister_decided_has_true_case : candidate_minister_decided true = true := by decide
theorem candidate_minister_decided_has_false_case : candidate_minister_decided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_decided_truth_table :
    [candidate_minister_decided false, candidate_minister_decided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e04d9150804c13deaa1728b4538a1867dea394eab2a27d0db20a8b6f785ae390

namespace Segment_e65941bea309ad3d43bb9e8a8cac6f0d4893c91f6d00bc7c9e38ce2ff6dec5ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publish_referral_information (arg_notice_given arg_period_satisfied arg_information_specified : Bool) : Bool :=
  (arg_notice_given && arg_period_satisfied && arg_information_specified)
theorem candidate_publish_referral_information_has_true_case : candidate_publish_referral_information true true true = true := by decide
theorem candidate_publish_referral_information_has_false_case : candidate_publish_referral_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publish_referral_information_truth_table :
    [candidate_publish_referral_information false false false, candidate_publish_referral_information false false true, candidate_publish_referral_information false true false, candidate_publish_referral_information false true true, candidate_publish_referral_information true false false, candidate_publish_referral_information true false true, candidate_publish_referral_information true true false, candidate_publish_referral_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e65941bea309ad3d43bb9e8a8cac6f0d4893c91f6d00bc7c9e38ce2ff6dec5ca

namespace Segment_d6f6d6bc40a288792b7ac3132d5d68a4f64f797d110f62fe1c7cf306b1fc7f98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_request_information (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_request_information_has_true_case : candidate_must_request_information true = true := by decide
theorem candidate_must_request_information_has_false_case : candidate_must_request_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_request_information_truth_table :
    [candidate_must_request_information false, candidate_must_request_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6f6d6bc40a288792b7ac3132d5d68a4f64f797d110f62fe1c7cf306b1fc7f98

namespace Segment_f8be3bb580a8d6723914121a4c35ab591b76830510aa2ac07c1b48d6207c3ea5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comments_received (arg_comments_received : Bool) : Bool :=
  arg_comments_received
theorem candidate_comments_received_has_true_case : candidate_comments_received true = true := by decide
theorem candidate_comments_received_has_false_case : candidate_comments_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comments_received_truth_table :
    [candidate_comments_received false, candidate_comments_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8be3bb580a8d6723914121a4c35ab591b76830510aa2ac07c1b48d6207c3ea5

namespace Segment_21519dcff11457de7f18df300826fe0450c072969dc4dbad0d7deeb925a32cc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_recommended (arg_approval_recommended : Bool) : Bool :=
  arg_approval_recommended
theorem candidate_approval_recommended_has_true_case : candidate_approval_recommended true = true := by decide
theorem candidate_approval_recommended_has_false_case : candidate_approval_recommended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_recommended_truth_table :
    [candidate_approval_recommended false, candidate_approval_recommended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21519dcff11457de7f18df300826fe0450c072969dc4dbad0d7deeb925a32cc4

namespace Segment_124f598cefcde04fc57941593dda183af7293f3b9fda83bf7f5a7b35d08dca2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_decided_to_assess (arg_minister_decided_to_assess : Bool) : Bool :=
  arg_minister_decided_to_assess
theorem candidate_minister_decided_to_assess_has_true_case : candidate_minister_decided_to_assess true = true := by decide
theorem candidate_minister_decided_to_assess_has_false_case : candidate_minister_decided_to_assess false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_decided_to_assess_truth_table :
    [candidate_minister_decided_to_assess false, candidate_minister_decided_to_assess true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_124f598cefcde04fc57941593dda183af7293f3b9fda83bf7f5a7b35d08dca2e

namespace Segment_0523421382f1f9e21ecc9bd77d0ce9e4dfb8bf70c2bf0e5d4a0c88e476fd3129

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_provided (arg_minister_gave_guidelines arg_proponent_designated : Bool) : Bool :=
  (arg_minister_gave_guidelines && arg_proponent_designated)
theorem candidate_guidelines_provided_has_true_case : candidate_guidelines_provided true true = true := by decide
theorem candidate_guidelines_provided_has_false_case : candidate_guidelines_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_provided_truth_table :
    [candidate_guidelines_provided false false, candidate_guidelines_provided false true, candidate_guidelines_provided true false, candidate_guidelines_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0523421382f1f9e21ecc9bd77d0ce9e4dfb8bf70c2bf0e5d4a0c88e476fd3129

namespace Segment_a3e4353c2a877dbddc520fc86fad4ec3cf558d44e2e99e4ff041b6a76c587b7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_for_industry_sector (arg_industry_sector_specified : Bool) : Bool :=
  arg_industry_sector_specified
theorem candidate_guidelines_for_industry_sector_has_true_case : candidate_guidelines_for_industry_sector true = true := by decide
theorem candidate_guidelines_for_industry_sector_has_false_case : candidate_guidelines_for_industry_sector false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_for_industry_sector_truth_table :
    [candidate_guidelines_for_industry_sector false, candidate_guidelines_for_industry_sector true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3e4353c2a877dbddc520fc86fad4ec3cf558d44e2e99e4ff041b6a76c587b7d

namespace Segment_0584acbf4aee99d2ec7e08170dbb23d3b2a1f2a6ad5d5e38e7913e769056fac0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tailored_guidelines_required (arg_minister_decides_standard_not_appropriate : Bool) : Bool :=
  (arg_minister_decides_standard_not_appropriate || arg_minister_decides_standard_not_appropriate)
theorem candidate_tailored_guidelines_required_has_true_case : candidate_tailored_guidelines_required true = true := by decide
theorem candidate_tailored_guidelines_required_has_false_case : candidate_tailored_guidelines_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tailored_guidelines_required_truth_table :
    [candidate_tailored_guidelines_required false, candidate_tailored_guidelines_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0584acbf4aee99d2ec7e08170dbb23d3b2a1f2a6ad5d5e38e7913e769056fac0

namespace Segment_998e4e6034f4a8b63d413d0a68f6f8aa66670544da24b435f6dec6ea6c5202fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invite_comment (arg_invitation_given arg_period_satisfies_minister : Bool) : Bool :=
  (arg_invitation_given && arg_period_satisfies_minister)
theorem candidate_invite_comment_has_true_case : candidate_invite_comment true true = true := by decide
theorem candidate_invite_comment_has_false_case : candidate_invite_comment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invite_comment_truth_table :
    [candidate_invite_comment false false, candidate_invite_comment false true, candidate_invite_comment true false, candidate_invite_comment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_998e4e6034f4a8b63d413d0a68f6f8aa66670544da24b435f6dec6ea6c5202fc

namespace Segment_099bb7bdc7f09a973dad04be47f63b94d4a5accc017a4b15a646ad1261ce7d59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_finalised (arg_invitation_period_ended arg_comments_accounted_for : Bool) : Bool :=
  (arg_invitation_period_ended && arg_comments_accounted_for)
theorem candidate_report_finalised_has_true_case : candidate_report_finalised true true = true := by decide
theorem candidate_report_finalised_has_false_case : candidate_report_finalised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_finalised_truth_table :
    [candidate_report_finalised false false, candidate_report_finalised false true, candidate_report_finalised true false, candidate_report_finalised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_099bb7bdc7f09a973dad04be47f63b94d4a5accc017a4b15a646ad1261ce7d59

namespace Segment_723553f88ed3d4d9dad175ed5916777e134eac23c4ca17a904c0ac7792661cb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_recommended (arg_approval_recommended : Bool) : Bool :=
  arg_approval_recommended
theorem candidate_approval_recommended_has_true_case : candidate_approval_recommended true = true := by decide
theorem candidate_approval_recommended_has_false_case : candidate_approval_recommended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_recommended_truth_table :
    [candidate_approval_recommended false, candidate_approval_recommended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_723553f88ed3d4d9dad175ed5916777e134eac23c4ca17a904c0ac7792661cb4

namespace Segment_4df662ec5f6108f78ae31cc35f42b1d91afa944e170ed515ab2087f2907f82e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_of_division (arg_minister_decided_under_87 : Bool) : Bool :=
  arg_minister_decided_under_87
theorem candidate_application_of_division_has_true_case : candidate_application_of_division true = true := by decide
theorem candidate_application_of_division_has_false_case : candidate_application_of_division false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_of_division_truth_table :
    [candidate_application_of_division false, candidate_application_of_division true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4df662ec5f6108f78ae31cc35f42b1d91afa944e170ed515ab2087f2907f82e4

namespace Segment_56522e51a3c9cf6629ed5ddfc0ee291f814925e727b885da3d156a0c0f61f27c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eis_guidelines_provided (arg_guidelines_given : Bool) : Bool :=
  arg_guidelines_given
theorem candidate_eis_guidelines_provided_has_true_case : candidate_eis_guidelines_provided true = true := by decide
theorem candidate_eis_guidelines_provided_has_false_case : candidate_eis_guidelines_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eis_guidelines_provided_truth_table :
    [candidate_eis_guidelines_provided false, candidate_eis_guidelines_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56522e51a3c9cf6629ed5ddfc0ee291f814925e727b885da3d156a0c0f61f27c

namespace Segment_4b686cae30fc0508a7816e936654785b10190fedbb99431bcbd4da45e0c78b67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_may_relate_to_industry_sector (arg_industry_sector_specified : Bool) : Bool :=
  arg_industry_sector_specified
theorem candidate_guidelines_may_relate_to_industry_sector_has_true_case : candidate_guidelines_may_relate_to_industry_sector true = true := by decide
theorem candidate_guidelines_may_relate_to_industry_sector_has_false_case : candidate_guidelines_may_relate_to_industry_sector false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_may_relate_to_industry_sector_truth_table :
    [candidate_guidelines_may_relate_to_industry_sector false, candidate_guidelines_may_relate_to_industry_sector true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b686cae30fc0508a7816e936654785b10190fedbb99431bcbd4da45e0c78b67

namespace Segment_756424950fc09c4fa337167486d27dec2b1b3f495b9b322bae7de3d80b788a4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tailored_guidelines_required (arg_standard_guidelines_inappropriate : Bool) : Bool :=
  arg_standard_guidelines_inappropriate
theorem candidate_tailored_guidelines_required_has_true_case : candidate_tailored_guidelines_required true = true := by decide
theorem candidate_tailored_guidelines_required_has_false_case : candidate_tailored_guidelines_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tailored_guidelines_required_truth_table :
    [candidate_tailored_guidelines_required false, candidate_tailored_guidelines_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_756424950fc09c4fa337167486d27dec2b1b3f495b9b322bae7de3d80b788a4b

namespace Segment_7881623e2373b8d2aa85d0f407e3dd5983e6f5051d5bc7d6139e6f81c0384929

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invite_comment (arg_invitation_given arg_period_satisfies_minister : Bool) : Bool :=
  (arg_invitation_given && arg_period_satisfies_minister)
theorem candidate_invite_comment_has_true_case : candidate_invite_comment true true = true := by decide
theorem candidate_invite_comment_has_false_case : candidate_invite_comment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invite_comment_truth_table :
    [candidate_invite_comment false false, candidate_invite_comment false true, candidate_invite_comment true false, candidate_invite_comment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7881623e2373b8d2aa85d0f407e3dd5983e6f5051d5bc7d6139e6f81c0384929

namespace Segment_0234574d554d293b790fbde25de28e9bf214099e6a5307091704ee167b7e5036

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_finalised (arg_period_specified_ended arg_comments_received_accounted_for : Bool) : Bool :=
  ((arg_period_specified_ended && arg_comments_received_accounted_for) || (arg_period_specified_ended && arg_comments_received_accounted_for))
theorem candidate_statement_finalised_has_true_case : candidate_statement_finalised true true = true := by decide
theorem candidate_statement_finalised_has_false_case : candidate_statement_finalised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_finalised_truth_table :
    [candidate_statement_finalised false false, candidate_statement_finalised false true, candidate_statement_finalised true false, candidate_statement_finalised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0234574d554d293b790fbde25de28e9bf214099e6a5307091704ee167b7e5036

namespace Segment_74e1ca64c4593c1c757b817a9ab428ed38ab922a3064326feb26035963a53a08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_recommended (arg_approval_recommended : Bool) : Bool :=
  arg_approval_recommended
theorem candidate_approval_recommended_has_true_case : candidate_approval_recommended true = true := by decide
theorem candidate_approval_recommended_has_false_case : candidate_approval_recommended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_recommended_truth_table :
    [candidate_approval_recommended false, candidate_approval_recommended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74e1ca64c4593c1c757b817a9ab428ed38ab922a3064326feb26035963a53a08

namespace Segment_78bce943f6160d9e11b3df5dc0c439395c0539cce03c9960544a265b1d4fb9d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioners_must_report_and_publish (arg_report_to_minister arg_publish_reports : Bool) : Bool :=
  (arg_report_to_minister && arg_publish_reports)
theorem candidate_commissioners_must_report_and_publish_has_true_case : candidate_commissioners_must_report_and_publish true true = true := by decide
theorem candidate_commissioners_must_report_and_publish_has_false_case : candidate_commissioners_must_report_and_publish false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioners_must_report_and_publish_truth_table :
    [candidate_commissioners_must_report_and_publish false false, candidate_commissioners_must_report_and_publish false true, candidate_commissioners_must_report_and_publish true false, candidate_commissioners_must_report_and_publish true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78bce943f6160d9e11b3df5dc0c439395c0539cce03c9960544a265b1d4fb9d0

namespace Segment_7a0d12cde9d5e7ab9a5e475934d9097ae6d159ca1af55e2656d31d45d63b84ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioners_appointed (arg_minister_decides_impacts_assessed : Bool) : Bool :=
  arg_minister_decides_impacts_assessed
theorem candidate_commissioners_appointed_has_true_case : candidate_commissioners_appointed true = true := by decide
theorem candidate_commissioners_appointed_has_false_case : candidate_commissioners_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioners_appointed_truth_table :
    [candidate_commissioners_appointed false, candidate_commissioners_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a0d12cde9d5e7ab9a5e475934d9097ae6d159ca1af55e2656d31d45d63b84ab

namespace Segment_4ffaeff9a0d3fe76510f46756f1945e609334e869475bb9f4fa56886a3fc6d6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_of_fact_published (arg_draft_report_published arg_draft_statement_published : Bool) : Bool :=
  (arg_draft_report_published && arg_draft_statement_published)
theorem candidate_notice_of_fact_published_has_true_case : candidate_notice_of_fact_published true true = true := by decide
theorem candidate_notice_of_fact_published_has_false_case : candidate_notice_of_fact_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_of_fact_published_truth_table :
    [candidate_notice_of_fact_published false false, candidate_notice_of_fact_published false true, candidate_notice_of_fact_published true false, candidate_notice_of_fact_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ffaeff9a0d3fe76510f46756f1945e609334e869475bb9f4fa56886a3fc6d6b

namespace Segment_99c9169200a468ba891386913c047074d701dd3dea81a419233052103cfc1dfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_not_bound_by_rules_of_evidence (arg_commission_not_bound_by_rules_of_evidence : Bool) : Bool :=
  arg_commission_not_bound_by_rules_of_evidence
theorem candidate_commission_not_bound_by_rules_of_evidence_has_true_case : candidate_commission_not_bound_by_rules_of_evidence true = true := by decide
theorem candidate_commission_not_bound_by_rules_of_evidence_has_false_case : candidate_commission_not_bound_by_rules_of_evidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_not_bound_by_rules_of_evidence_truth_table :
    [candidate_commission_not_bound_by_rules_of_evidence false, candidate_commission_not_bound_by_rules_of_evidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99c9169200a468ba891386913c047074d701dd3dea81a419233052103cfc1dfc

namespace Segment_680fa322d777371be6c032382a7150796c8129cdcb55622a37ea0727550d8c6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_in_public (arg_commission_directs_otherwise arg_hearing_conducted_in_public : Bool) : Bool :=
  ((!arg_commission_directs_otherwise) && arg_hearing_conducted_in_public)
theorem candidate_hearing_in_public_has_true_case : candidate_hearing_in_public false true = true := by decide
theorem candidate_hearing_in_public_has_false_case : candidate_hearing_in_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_in_public_truth_table :
    [candidate_hearing_in_public false false, candidate_hearing_in_public false true, candidate_hearing_in_public true false, candidate_hearing_in_public true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_680fa322d777371be6c032382a7150796c8129cdcb55622a37ea0727550d8c6f

namespace Segment_88e83526f24fad691f04585835aaa5f1f29eecd54b31bb16cdd50d87a111a30e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_must_attend (arg_summoned_to_appear : Bool) : Bool :=
  arg_summoned_to_appear
theorem candidate_witness_must_attend_has_true_case : candidate_witness_must_attend true = true := by decide
theorem candidate_witness_must_attend_has_false_case : candidate_witness_must_attend false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_must_attend_truth_table :
    [candidate_witness_must_attend false, candidate_witness_must_attend true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_88e83526f24fad691f04585835aaa5f1f29eecd54b31bb16cdd50d87a111a30e

namespace Segment_a26bd7368cfbc9e14f4f0656e36b027ffbb0459ebdff9b99943cb9c06ad15e19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_must_answer_questions (arg_witness_must_answer_questions : Bool) : Bool :=
  arg_witness_must_answer_questions
theorem candidate_witness_must_answer_questions_has_true_case : candidate_witness_must_answer_questions true = true := by decide
theorem candidate_witness_must_answer_questions_has_false_case : candidate_witness_must_answer_questions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_must_answer_questions_truth_table :
    [candidate_witness_must_answer_questions false, candidate_witness_must_answer_questions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a26bd7368cfbc9e14f4f0656e36b027ffbb0459ebdff9b99943cb9c06ad15e19

namespace Segment_24cc49918140a200de617eba3707d8c454857a3451706c6e6f3b93bb7ba83cfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_document (arg_commissioner_authorised arg_document_produced_or_given : Bool) : Bool :=
  (arg_commissioner_authorised && arg_document_produced_or_given)
theorem candidate_can_inspect_document_has_true_case : candidate_can_inspect_document true true = true := by decide
theorem candidate_can_inspect_document_has_false_case : candidate_can_inspect_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_document_truth_table :
    [candidate_can_inspect_document false false, candidate_can_inspect_document false true, candidate_can_inspect_document true false, candidate_can_inspect_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24cc49918140a200de617eba3707d8c454857a3451706c6e6f3b93bb7ba83cfb

namespace Segment_1f22d4702987aecb938bfd7b966d79f34aeca7f347ec23679b62b02c38ad1660

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspection_permitted (arg_consent_given arg_warrant_obtained : Bool) : Bool :=
  (arg_consent_given && arg_warrant_obtained)
theorem candidate_inspection_permitted_has_true_case : candidate_inspection_permitted true true = true := by decide
theorem candidate_inspection_permitted_has_false_case : candidate_inspection_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspection_permitted_truth_table :
    [candidate_inspection_permitted false false, candidate_inspection_permitted false true, candidate_inspection_permitted true false, candidate_inspection_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f22d4702987aecb938bfd7b966d79f34aeca7f347ec23679b62b02c38ad1660

namespace Segment_9683524cad5fe4ddb043024e2ee808801209788b5e122972797dbf90f2b5716e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_occupant_refuses arg_voluntary_consent : Bool) : Bool :=
  (((!arg_occupant_refuses) && arg_voluntary_consent) || ((!arg_occupant_refuses) && arg_voluntary_consent))
theorem candidate_consent_given_has_true_case : candidate_consent_given false true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false false, candidate_consent_given false true, candidate_consent_given true false, candidate_consent_given true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_9683524cad5fe4ddb043024e2ee808801209788b5e122972797dbf90f2b5716e

namespace Segment_7cd820f69342cd9227c272f323f18109253d5d0469795553282129ff9fdc0c43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_granted (arg_reason_to_believe arg_information_on_oath arg_reasonably_required : Bool) : Bool :=
  (arg_reason_to_believe && arg_information_on_oath && arg_reasonably_required)
theorem candidate_warrant_granted_has_true_case : candidate_warrant_granted true true true = true := by decide
theorem candidate_warrant_granted_has_false_case : candidate_warrant_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_granted_truth_table :
    [candidate_warrant_granted false false false, candidate_warrant_granted false false true, candidate_warrant_granted false true false, candidate_warrant_granted false true true, candidate_warrant_granted true false false, candidate_warrant_granted true false true, candidate_warrant_granted true true false, candidate_warrant_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cd820f69342cd9227c272f323f18109253d5d0469795553282129ff9fdc0c43

namespace Segment_e9601181ed97ef90760e30a888e43ffcc6cc084e2f387a647b1e2d0a736c0cd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_telephone_application (arg_urgent_case arg_delay_frustrates_execution : Bool) : Bool :=
  (arg_urgent_case && arg_delay_frustrates_execution)
theorem candidate_warrant_telephone_application_has_true_case : candidate_warrant_telephone_application true true = true := by decide
theorem candidate_warrant_telephone_application_has_false_case : candidate_warrant_telephone_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_telephone_application_truth_table :
    [candidate_warrant_telephone_application false false, candidate_warrant_telephone_application false true, candidate_warrant_telephone_application true false, candidate_warrant_telephone_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9601181ed97ef90760e30a888e43ffcc6cc084e2f387a647b1e2d0a736c0cd3

namespace Segment_11ffcb3d0ff68ef440a1524b8df8f06fc8f2d836dbefc3650ae977db70ca3d27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identity_card_returned (arg_return_card_to_minister : Bool) : Bool :=
  arg_return_card_to_minister
theorem candidate_identity_card_returned_has_true_case : candidate_identity_card_returned true = true := by decide
theorem candidate_identity_card_returned_has_false_case : candidate_identity_card_returned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identity_card_returned_truth_table :
    [candidate_identity_card_returned false, candidate_identity_card_returned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11ffcb3d0ff68ef440a1524b8df8f06fc8f2d836dbefc3650ae977db70ca3d27

namespace Segment_3349ef752e35784e9d04101df1c82aabb04f88f3c3f836b15c47656784939bb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_interrupt_inquiry (arg_interrupt_inquiry arg_commission_inquiry : Bool) : Bool :=
  (arg_interrupt_inquiry && arg_commission_inquiry)
theorem candidate_gate_interrupt_inquiry_has_true_case : candidate_gate_interrupt_inquiry true true = true := by decide
theorem candidate_gate_interrupt_inquiry_has_false_case : candidate_gate_interrupt_inquiry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_interrupt_inquiry_truth_table :
    [candidate_gate_interrupt_inquiry false false, candidate_gate_interrupt_inquiry false true, candidate_gate_interrupt_inquiry true false, candidate_gate_interrupt_inquiry true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3349ef752e35784e9d04101df1c82aabb04f88f3c3f836b15c47656784939bb5

namespace Segment_3caeb528234f85cc083a4f6a753d0ae47150f7b4952a8780cdf9f962a1cc7f63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interference_with_witness (arg_use_violence arg_cause_damage arg_cause_punishment : Bool) : Bool :=
  (arg_use_violence && arg_cause_damage && arg_cause_punishment)
theorem candidate_interference_with_witness_has_true_case : candidate_interference_with_witness true true true = true := by decide
theorem candidate_interference_with_witness_has_false_case : candidate_interference_with_witness false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interference_with_witness_truth_table :
    [candidate_interference_with_witness false false false, candidate_interference_with_witness false false true, candidate_interference_with_witness false true false, candidate_interference_with_witness false true true, candidate_interference_with_witness true false false, candidate_interference_with_witness true false true, candidate_interference_with_witness true true false, candidate_interference_with_witness true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3caeb528234f85cc083a4f6a753d0ae47150f7b4952a8780cdf9f962a1cc7f63

namespace Segment_3565843d95dc7b1611208c0734cb8fa10007edea67a22b5be55043d16f393873

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_submitted (arg_terms_of_reference_specified_period arg_inquiry_completed : Bool) : Bool :=
  (arg_terms_of_reference_specified_period && arg_inquiry_completed)
theorem candidate_report_must_be_submitted_has_true_case : candidate_report_must_be_submitted true true = true := by decide
theorem candidate_report_must_be_submitted_has_false_case : candidate_report_must_be_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_submitted_truth_table :
    [candidate_report_must_be_submitted false false, candidate_report_must_be_submitted false true, candidate_report_must_be_submitted true false, candidate_report_must_be_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3565843d95dc7b1611208c0734cb8fa10007edea67a22b5be55043d16f393873

namespace Segment_5f5626e7d22cf8abeac97510004b23310b7f28f2e19763e193b542363a4ee94f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published (arg_notice_given arg_report_prepared : Bool) : Bool :=
  (arg_notice_given && arg_report_prepared)
theorem candidate_report_published_has_true_case : candidate_report_published true true = true := by decide
theorem candidate_report_published_has_false_case : candidate_report_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_truth_table :
    [candidate_report_published false false, candidate_report_published false true, candidate_report_published true false, candidate_report_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f5626e7d22cf8abeac97510004b23310b7f28f2e19763e193b542363a4ee94f

namespace Segment_14745fe3b688ed88f9acead0bc82f9d1a91cc08deb0046f9ca0a71c3ab295063

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_full_time (arg_appointment_basis : Bool) : Bool :=
  arg_appointment_basis
theorem candidate_commissioner_full_time_has_true_case : candidate_commissioner_full_time true = true := by decide
theorem candidate_commissioner_full_time_has_false_case : candidate_commissioner_full_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_full_time_truth_table :
    [candidate_commissioner_full_time false, candidate_commissioner_full_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14745fe3b688ed88f9acead0bc82f9d1a91cc08deb0046f9ca0a71c3ab295063

namespace Segment_ea24dd2c97f5e1e37d43fbae4aa854130ce8c6830db8b6375dbb7345d7887f7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_paid_remuneration (arg_not_appointed_under_psact arg_remuneration_determination_in_operation arg_remuneration_prescribed : Bool) : Bool :=
  ((arg_not_appointed_under_psact && (!arg_remuneration_determination_in_operation) && arg_remuneration_prescribed) || (arg_not_appointed_under_psact && arg_remuneration_determination_in_operation && (!arg_remuneration_prescribed)))
theorem candidate_commissioner_paid_remuneration_has_true_case : candidate_commissioner_paid_remuneration true false true = true := by decide
theorem candidate_commissioner_paid_remuneration_has_false_case : candidate_commissioner_paid_remuneration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_paid_remuneration_truth_table :
    [candidate_commissioner_paid_remuneration false false false, candidate_commissioner_paid_remuneration false false true, candidate_commissioner_paid_remuneration false true false, candidate_commissioner_paid_remuneration false true true, candidate_commissioner_paid_remuneration true false false, candidate_commissioner_paid_remuneration true false true, candidate_commissioner_paid_remuneration true true false, candidate_commissioner_paid_remuneration true true true] = [false, false, false, false, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_ea24dd2c97f5e1e37d43fbae4aa854130ce8c6830db8b6375dbb7345d7887f7b

namespace Segment_00d230addfe6590f87a600cb3b3e432fbc1a23534fdf9f6e52d16e4c28f79b3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_grant_leave_of_absence (arg_is_full_time_commissioner arg_is_part_time_commissioner : Bool) : Bool :=
  (arg_is_full_time_commissioner && (!arg_is_part_time_commissioner))
theorem candidate_can_grant_leave_of_absence_has_true_case : candidate_can_grant_leave_of_absence true false = true := by decide
theorem candidate_can_grant_leave_of_absence_has_false_case : candidate_can_grant_leave_of_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_grant_leave_of_absence_truth_table :
    [candidate_can_grant_leave_of_absence false false, candidate_can_grant_leave_of_absence false true, candidate_can_grant_leave_of_absence true false, candidate_can_grant_leave_of_absence true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_00d230addfe6590f87a600cb3b3e432fbc1a23534fdf9f6e52d16e4c28f79b3e

namespace Segment_f36ef7e352913f5543da718eb6145db954403ee1fb255c1959b803c2cde7f4e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_resign (arg_minister_notified : Bool) : Bool :=
  arg_minister_notified
theorem candidate_can_resign_has_true_case : candidate_can_resign true = true := by decide
theorem candidate_can_resign_has_false_case : candidate_can_resign false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_resign_truth_table :
    [candidate_can_resign false, candidate_can_resign true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f36ef7e352913f5543da718eb6145db954403ee1fb255c1959b803c2cde7f4e2

namespace Segment_6d9aeb420576b59b8a93d3d31d800dd7c71c4fa37db447e2bae7608fd6ff4efa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_disclosure_required (arg_interest_exists arg_conflict_possible : Bool) : Bool :=
  (arg_interest_exists && arg_conflict_possible)
theorem candidate_interest_disclosure_required_has_true_case : candidate_interest_disclosure_required true true = true := by decide
theorem candidate_interest_disclosure_required_has_false_case : candidate_interest_disclosure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_disclosure_required_truth_table :
    [candidate_interest_disclosure_required false false, candidate_interest_disclosure_required false true, candidate_interest_disclosure_required true false, candidate_interest_disclosure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d9aeb420576b59b8a93d3d31d800dd7c71c4fa37db447e2bae7608fd6ff4efa

namespace Segment_d0ad12a5972ad914652b14dcddcb7b1a755c38d1280328cf140bf03357272fcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_office_terms (arg_minister_determined_terms : Bool) : Bool :=
  arg_minister_determined_terms
theorem candidate_commissioner_office_terms_has_true_case : candidate_commissioner_office_terms true = true := by decide
theorem candidate_commissioner_office_terms_has_false_case : candidate_commissioner_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_office_terms_truth_table :
    [candidate_commissioner_office_terms false, candidate_commissioner_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0ad12a5972ad914652b14dcddcb7b1a755c38d1280328cf140bf03357272fcd

namespace Segment_8ac45b6b18cdc265155da8d256fc68e67ffe53e4722b6d2bad7a026060a2dfcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_decision_must_be_made (arg_notice_given arg_relevant_period_specified : Bool) : Bool :=
  ((arg_notice_given && arg_relevant_period_specified) || (arg_notice_given && arg_relevant_period_specified))
theorem candidate_approval_decision_must_be_made_has_true_case : candidate_approval_decision_must_be_made true true = true := by decide
theorem candidate_approval_decision_must_be_made_has_false_case : candidate_approval_decision_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_decision_must_be_made_truth_table :
    [candidate_approval_decision_must_be_made false false, candidate_approval_decision_must_be_made false true, candidate_approval_decision_must_be_made true false, candidate_approval_decision_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ac45b6b18cdc265155da8d256fc68e67ffe53e4722b6d2bad7a026060a2dfcf

namespace Segment_acda15725e1c6211c09a20ef19f30c84e07e9eee7ae77757ec00df23fda71afb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comment_invited (arg_minister_invited : Bool) : Bool :=
  arg_minister_invited
theorem candidate_comment_invited_has_true_case : candidate_comment_invited true = true := by decide
theorem candidate_comment_invited_has_false_case : candidate_comment_invited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comment_invited_truth_table :
    [candidate_comment_invited false, candidate_comment_invited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_acda15725e1c6211c09a20ef19f30c84e07e9eee7ae77757ec00df23fda71afb

namespace Segment_d95f412aac02210954cb53e233fe57ff2916bb97f401473eddae355f85630f00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comments_invited (arg_person_proposing_to_take_action_informed arg_designated_proponent_informed arg_invitation_sent_within_10_days : Bool) : Bool :=
  (arg_person_proposing_to_take_action_informed && arg_designated_proponent_informed && arg_invitation_sent_within_10_days)
theorem candidate_comments_invited_has_true_case : candidate_comments_invited true true true = true := by decide
theorem candidate_comments_invited_has_false_case : candidate_comments_invited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comments_invited_truth_table :
    [candidate_comments_invited false false false, candidate_comments_invited false false true, candidate_comments_invited false true false, candidate_comments_invited false true true, candidate_comments_invited true false false, candidate_comments_invited true false true, candidate_comments_invited true true false, candidate_comments_invited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d95f412aac02210954cb53e233fe57ff2916bb97f401473eddae355f85630f00

namespace Segment_2030aaa46ea11ab595a44e36837fd9f5150e0285b13e42cdbe9a08b37419bc51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_comment_invited (arg_proposed_decision_published arg_invitation_published : Bool) : Bool :=
  (arg_proposed_decision_published && arg_invitation_published)
theorem candidate_public_comment_invited_has_true_case : candidate_public_comment_invited true true = true := by decide
theorem candidate_public_comment_invited_has_false_case : candidate_public_comment_invited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_comment_invited_truth_table :
    [candidate_public_comment_invited false false, candidate_public_comment_invited false true, candidate_public_comment_invited true false, candidate_public_comment_invited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2030aaa46ea11ab595a44e36837fd9f5150e0285b13e42cdbe9a08b37419bc51

namespace Segment_7d9b5d29beeb34a515565868a74b3e4333789da6a08fe77676652453246c9259

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_information (arg_reasonable_grounds arg_enough_information arg_informed_decision arg_controlling_provision arg_taking_action : Bool) : Bool :=
  (arg_reasonable_grounds && (!arg_enough_information) && arg_informed_decision && arg_controlling_provision && arg_taking_action)
theorem candidate_minister_requests_information_has_true_case : candidate_minister_requests_information true false true true true = true := by decide
theorem candidate_minister_requests_information_has_false_case : candidate_minister_requests_information false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_information_truth_table :
    [candidate_minister_requests_information false false false false false, candidate_minister_requests_information false false false false true, candidate_minister_requests_information false false false true false, candidate_minister_requests_information false false false true true, candidate_minister_requests_information false false true false false, candidate_minister_requests_information false false true false true, candidate_minister_requests_information false false true true false, candidate_minister_requests_information false false true true true, candidate_minister_requests_information false true false false false, candidate_minister_requests_information false true false false true, candidate_minister_requests_information false true false true false, candidate_minister_requests_information false true false true true, candidate_minister_requests_information false true true false false, candidate_minister_requests_information false true true false true, candidate_minister_requests_information false true true true false, candidate_minister_requests_information false true true true true, candidate_minister_requests_information true false false false false, candidate_minister_requests_information true false false false true, candidate_minister_requests_information true false false true false, candidate_minister_requests_information true false false true true, candidate_minister_requests_information true false true false false, candidate_minister_requests_information true false true false true, candidate_minister_requests_information true false true true false, candidate_minister_requests_information true false true true true, candidate_minister_requests_information true true false false false, candidate_minister_requests_information true true false false true, candidate_minister_requests_information true true false true false, candidate_minister_requests_information true true false true true, candidate_minister_requests_information true true true false false, candidate_minister_requests_information true true true false true, candidate_minister_requests_information true true true true false, candidate_minister_requests_information true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7d9b5d29beeb34a515565868a74b3e4333789da6a08fe77676652453246c9259

namespace Segment_98c4a74df65096daa9cf9d7355b7a5b611d2609846def3b61ff73bc4e255df25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_notice (arg_action_taken arg_controlling_provision_exists arg_impacts_assessed : Bool) : Bool :=
  (arg_action_taken && arg_controlling_provision_exists && arg_impacts_assessed)
theorem candidate_request_notice_has_true_case : candidate_request_notice true true true = true := by decide
theorem candidate_request_notice_has_false_case : candidate_request_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_notice_truth_table :
    [candidate_request_notice false false false, candidate_request_notice false false true, candidate_request_notice false true false, candidate_request_notice false true true, candidate_request_notice true false false, candidate_request_notice true false true, candidate_request_notice true true false, candidate_request_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98c4a74df65096daa9cf9d7355b7a5b611d2609846def3b61ff73bc4e255df25

namespace Segment_c8db809eeeff67bf88e1809f2e7d9ccc7f491a134084bcdc1355fc55f15afedd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_submitted_before_approval (arg_election_submitted arg_approval_granted : Bool) : Bool :=
  (arg_election_submitted && (!arg_approval_granted))
theorem candidate_election_submitted_before_approval_has_true_case : candidate_election_submitted_before_approval true false = true := by decide
theorem candidate_election_submitted_before_approval_has_false_case : candidate_election_submitted_before_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_submitted_before_approval_truth_table :
    [candidate_election_submitted_before_approval false false, candidate_election_submitted_before_approval false true, candidate_election_submitted_before_approval true false, candidate_election_submitted_before_approval true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c8db809eeeff67bf88e1809f2e7d9ccc7f491a134084bcdc1355fc55f15afedd

namespace Segment_64af502464b7ebd3c203bb45c72d7db3ee84f77b31e3add69c99c5871415d901

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_notice_given arg_action_specified arg_person_named arg_provisions_specified arg_period_specified arg_conditions_set : Bool) : Bool :=
  (arg_notice_given && arg_action_specified && arg_person_named && arg_provisions_specified && arg_period_specified && arg_conditions_set)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true true true true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false false false false false, candidate_approval_granted false false false false false true, candidate_approval_granted false false false false true false, candidate_approval_granted false false false false true true, candidate_approval_granted false false false true false false, candidate_approval_granted false false false true false true, candidate_approval_granted false false false true true false, candidate_approval_granted false false false true true true, candidate_approval_granted false false true false false false, candidate_approval_granted false false true false false true, candidate_approval_granted false false true false true false, candidate_approval_granted false false true false true true, candidate_approval_granted false false true true false false, candidate_approval_granted false false true true false true, candidate_approval_granted false false true true true false, candidate_approval_granted false false true true true true, candidate_approval_granted false true false false false false, candidate_approval_granted false true false false false true, candidate_approval_granted false true false false true false, candidate_approval_granted false true false false true true, candidate_approval_granted false true false true false false, candidate_approval_granted false true false true false true, candidate_approval_granted false true false true true false, candidate_approval_granted false true false true true true, candidate_approval_granted false true true false false false, candidate_approval_granted false true true false false true, candidate_approval_granted false true true false true false, candidate_approval_granted false true true false true true, candidate_approval_granted false true true true false false, candidate_approval_granted false true true true false true, candidate_approval_granted false true true true true false, candidate_approval_granted false true true true true true, candidate_approval_granted true false false false false false, candidate_approval_granted true false false false false true, candidate_approval_granted true false false false true false, candidate_approval_granted true false false false true true, candidate_approval_granted true false false true false false, candidate_approval_granted true false false true false true, candidate_approval_granted true false false true true false, candidate_approval_granted true false false true true true, candidate_approval_granted true false true false false false, candidate_approval_granted true false true false false true, candidate_approval_granted true false true false true false, candidate_approval_granted true false true false true true, candidate_approval_granted true false true true false false, candidate_approval_granted true false true true false true, candidate_approval_granted true false true true true false, candidate_approval_granted true false true true true true, candidate_approval_granted true true false false false false, candidate_approval_granted true true false false false true, candidate_approval_granted true true false false true false, candidate_approval_granted true true false false true true, candidate_approval_granted true true false true false false, candidate_approval_granted true true false true false true, candidate_approval_granted true true false true true false, candidate_approval_granted true true false true true true, candidate_approval_granted true true true false false false, candidate_approval_granted true true true false false true, candidate_approval_granted true true true false true false, candidate_approval_granted true true true false true true, candidate_approval_granted true true true true false false, candidate_approval_granted true true true true false true, candidate_approval_granted true true true true true false, candidate_approval_granted true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64af502464b7ebd3c203bb45c72d7db3ee84f77b31e3add69c99c5871415d901

namespace Segment_4d8152fc9daff9f8ccaa0e5fa1112c6d3957f135d4d20ad5a3ee7ea5b3690377

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_attached_to_approval (arg_minister_satisfied arg_condition_necessary_or_convenient : Bool) : Bool :=
  ((arg_minister_satisfied && arg_condition_necessary_or_convenient) || (arg_minister_satisfied && arg_condition_necessary_or_convenient))
theorem candidate_condition_attached_to_approval_has_true_case : candidate_condition_attached_to_approval true true = true := by decide
theorem candidate_condition_attached_to_approval_has_false_case : candidate_condition_attached_to_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_attached_to_approval_truth_table :
    [candidate_condition_attached_to_approval false false, candidate_condition_attached_to_approval false true, candidate_condition_attached_to_approval true false, candidate_condition_attached_to_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d8152fc9daff9f8ccaa0e5fa1112c6d3957f135d4d20ad5a3ee7ea5b3690377

namespace Segment_b273b3c66cb13b59064696437c01aafbbede26ded9164c4c690c79cb72df57e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_attachment_required (arg_consider_desirability arg_cost_effective arg_achieve_object : Bool) : Bool :=
  (arg_consider_desirability && arg_cost_effective && arg_achieve_object)
theorem candidate_condition_attachment_required_has_true_case : candidate_condition_attachment_required true true true = true := by decide
theorem candidate_condition_attachment_required_has_false_case : candidate_condition_attachment_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_attachment_required_truth_table :
    [candidate_condition_attachment_required false false false, candidate_condition_attachment_required false false true, candidate_condition_attachment_required false true false, candidate_condition_attachment_required false true true, candidate_condition_attachment_required true false false, candidate_condition_attachment_required true false true, candidate_condition_attachment_required true true false, candidate_condition_attachment_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b273b3c66cb13b59064696437c01aafbbede26ded9164c4c690c79cb72df57e6

namespace Segment_747cd9139c2cc3645eb9898946ccae08e044ca9522cd2cfcaa6a69646d412b1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_comment_invited (arg_plan_published arg_invitation_published : Bool) : Bool :=
  (arg_plan_published && arg_invitation_published)
theorem candidate_public_comment_invited_has_true_case : candidate_public_comment_invited true true = true := by decide
theorem candidate_public_comment_invited_has_false_case : candidate_public_comment_invited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_comment_invited_truth_table :
    [candidate_public_comment_invited false false, candidate_public_comment_invited false true, candidate_public_comment_invited true false, candidate_public_comment_invited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_747cd9139c2cc3645eb9898946ccae08e044ca9522cd2cfcaa6a69646d412b1c

namespace Segment_3e73de62674c5d8b653ec7a78dfda877ec8479a808dbe13c24a101147b31fcd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_no_preference (arg_minister_grants_approval arg_minister_attaches_condition : Bool) : Bool :=
  ((!arg_minister_grants_approval) && (!arg_minister_attaches_condition))
theorem candidate_approval_no_preference_has_true_case : candidate_approval_no_preference false false = true := by decide
theorem candidate_approval_no_preference_has_false_case : candidate_approval_no_preference false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_no_preference_truth_table :
    [candidate_approval_no_preference false false, candidate_approval_no_preference false true, candidate_approval_no_preference true false, candidate_approval_no_preference true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3e73de62674c5d8b653ec7a78dfda877ec8479a808dbe13c24a101147b31fcd2

namespace Segment_293a7ea7c4eed06e064212086365bc206998c5600b30fe4c704bd8d2aa95499f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_world_heritage_obligations (arg_world_heritage_convention_obligations arg_australian_world_heritage_management_principles arg_management_plan_for_world_heritage_property : Bool) : Bool :=
  (arg_world_heritage_convention_obligations && arg_australian_world_heritage_management_principles && arg_management_plan_for_world_heritage_property)
theorem candidate_must_consider_world_heritage_obligations_has_true_case : candidate_must_consider_world_heritage_obligations true true true = true := by decide
theorem candidate_must_consider_world_heritage_obligations_has_false_case : candidate_must_consider_world_heritage_obligations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_world_heritage_obligations_truth_table :
    [candidate_must_consider_world_heritage_obligations false false false, candidate_must_consider_world_heritage_obligations false false true, candidate_must_consider_world_heritage_obligations false true false, candidate_must_consider_world_heritage_obligations false true true, candidate_must_consider_world_heritage_obligations true false false, candidate_must_consider_world_heritage_obligations true false true, candidate_must_consider_world_heritage_obligations true true false, candidate_must_consider_world_heritage_obligations true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_293a7ea7c4eed06e064212086365bc206998c5600b30fe4c704bd8d2aa95499f

namespace Segment_19dd6d08349f678e51fb87e1564554cce61c84813f901cde203e862261cf5428

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consistent_with_principles (arg_national_heritage_management_principles : Bool) : Bool :=
  arg_national_heritage_management_principles
theorem candidate_minister_consistent_with_principles_has_true_case : candidate_minister_consistent_with_principles true = true := by decide
theorem candidate_minister_consistent_with_principles_has_false_case : candidate_minister_consistent_with_principles false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consistent_with_principles_truth_table :
    [candidate_minister_consistent_with_principles false, candidate_minister_consistent_with_principles true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19dd6d08349f678e51fb87e1564554cce61c84813f901cde203e862261cf5428

namespace Segment_ceb49f6ae0a07cf479574983a3dfc473a0fa6f08a3800697bec6be0d1a5ab639

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consistent_with_ramsar_obligations (arg_ramsar_obligations_known arg_minister_decision_consistent : Bool) : Bool :=
  (arg_ramsar_obligations_known && arg_minister_decision_consistent)
theorem candidate_minister_consistent_with_ramsar_obligations_has_true_case : candidate_minister_consistent_with_ramsar_obligations true true = true := by decide
theorem candidate_minister_consistent_with_ramsar_obligations_has_false_case : candidate_minister_consistent_with_ramsar_obligations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consistent_with_ramsar_obligations_truth_table :
    [candidate_minister_consistent_with_ramsar_obligations false false, candidate_minister_consistent_with_ramsar_obligations false true, candidate_minister_consistent_with_ramsar_obligations true false, candidate_minister_consistent_with_ramsar_obligations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ceb49f6ae0a07cf479574983a3dfc473a0fa6f08a3800697bec6be0d1a5ab639

namespace Segment_12bd7cb6c59f24c1d54d596113572043f277d9ae5755fea57afa482975ec16b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_considers_approval (arg_minister_considers_approval : Bool) : Bool :=
  arg_minister_considers_approval
theorem candidate_minister_considers_approval_has_true_case : candidate_minister_considers_approval true = true := by decide
theorem candidate_minister_considers_approval_has_false_case : candidate_minister_considers_approval false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_considers_approval_truth_table :
    [candidate_minister_considers_approval false, candidate_minister_considers_approval true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12bd7cb6c59f24c1d54d596113572043f277d9ae5755fea57afa482975ec16b2

namespace Segment_1c6af322cb3ac5b9414d8b57f0aeab40926fd36b08ab200f58e3e1d19956af1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consistent_with_obligations (arg_bonn_convention arg_camba arg_jamba arg_international_agreement_approved : Bool) : Bool :=
  (arg_bonn_convention && arg_camba && arg_jamba && arg_international_agreement_approved)
theorem candidate_minister_consistent_with_obligations_has_true_case : candidate_minister_consistent_with_obligations true true true true = true := by decide
theorem candidate_minister_consistent_with_obligations_has_false_case : candidate_minister_consistent_with_obligations false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consistent_with_obligations_truth_table :
    [candidate_minister_consistent_with_obligations false false false false, candidate_minister_consistent_with_obligations false false false true, candidate_minister_consistent_with_obligations false false true false, candidate_minister_consistent_with_obligations false false true true, candidate_minister_consistent_with_obligations false true false false, candidate_minister_consistent_with_obligations false true false true, candidate_minister_consistent_with_obligations false true true false, candidate_minister_consistent_with_obligations false true true true, candidate_minister_consistent_with_obligations true false false false, candidate_minister_consistent_with_obligations true false false true, candidate_minister_consistent_with_obligations true false true false, candidate_minister_consistent_with_obligations true false true true, candidate_minister_consistent_with_obligations true true false false, candidate_minister_consistent_with_obligations true true false true, candidate_minister_consistent_with_obligations true true true false, candidate_minister_consistent_with_obligations true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c6af322cb3ac5b9414d8b57f0aeab40926fd36b08ab200f58e3e1d19956af1b

namespace Segment_2c2a6f5aaf4b015e103257f3b1d5f8530dff40c8b1bb9a2474ac8f4c0c7bf8e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nuclear_installation_approval_denied (arg_nuclear_fuel_fabrication_plant arg_nuclear_power_plant arg_enrichment_plant arg_reprocessing_facility : Bool) : Bool :=
  (arg_nuclear_fuel_fabrication_plant && arg_nuclear_power_plant && arg_enrichment_plant && arg_reprocessing_facility)
theorem candidate_nuclear_installation_approval_denied_has_true_case : candidate_nuclear_installation_approval_denied true true true true = true := by decide
theorem candidate_nuclear_installation_approval_denied_has_false_case : candidate_nuclear_installation_approval_denied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nuclear_installation_approval_denied_truth_table :
    [candidate_nuclear_installation_approval_denied false false false false, candidate_nuclear_installation_approval_denied false false false true, candidate_nuclear_installation_approval_denied false false true false, candidate_nuclear_installation_approval_denied false false true true, candidate_nuclear_installation_approval_denied false true false false, candidate_nuclear_installation_approval_denied false true false true, candidate_nuclear_installation_approval_denied false true true false, candidate_nuclear_installation_approval_denied false true true true, candidate_nuclear_installation_approval_denied true false false false, candidate_nuclear_installation_approval_denied true false false true, candidate_nuclear_installation_approval_denied true false true false, candidate_nuclear_installation_approval_denied true false true true, candidate_nuclear_installation_approval_denied true true false false, candidate_nuclear_installation_approval_denied true true false true, candidate_nuclear_installation_approval_denied true true true false, candidate_nuclear_installation_approval_denied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c2a6f5aaf4b015e103257f3b1d5f8530dff40c8b1bb9a2474ac8f4c0c7bf8e3

namespace Segment_ebf09a8d251f347b8318385bfdf91e140dd24f2c2aab41eca270206d1e27d522

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_compliance_required (arg_approval_obtained : Bool) : Bool :=
  arg_approval_obtained
theorem candidate_condition_compliance_required_has_true_case : candidate_condition_compliance_required true = true := by decide
theorem candidate_condition_compliance_required_has_false_case : candidate_condition_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_compliance_required_truth_table :
    [candidate_condition_compliance_required false, candidate_condition_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ebf09a8d251f347b8318385bfdf91e140dd24f2c2aab41eca270206d1e27d522

namespace Segment_6897a7972d6bcb5e1a33dbf5dbce3c26ff988227d020fc61759d1eff825d1f2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_condition (arg_condition_attached_to_approval arg_person_is_reckless : Bool) : Bool :=
  (arg_condition_attached_to_approval && arg_person_is_reckless)
theorem candidate_breach_of_condition_has_true_case : candidate_breach_of_condition true true = true := by decide
theorem candidate_breach_of_condition_has_false_case : candidate_breach_of_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_condition_truth_table :
    [candidate_breach_of_condition false false, candidate_breach_of_condition false true, candidate_breach_of_condition true false, candidate_breach_of_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6897a7972d6bcb5e1a33dbf5dbce3c26ff988227d020fc61759d1eff825d1f2c

namespace Segment_cd6869bc9f0faa603a609c85b633af06a02c4782ae4d414774ac6e99a727b720

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_condition_breach (arg_action_or_omission arg_condition_attached_to_approval : Bool) : Bool :=
  (arg_action_or_omission && arg_condition_attached_to_approval)
theorem candidate_approval_condition_breach_has_true_case : candidate_approval_condition_breach true true = true := by decide
theorem candidate_approval_condition_breach_has_false_case : candidate_approval_condition_breach false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_condition_breach_truth_table :
    [candidate_approval_condition_breach false false, candidate_approval_condition_breach false true, candidate_approval_condition_breach true false, candidate_approval_condition_breach true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd6869bc9f0faa603a609c85b633af06a02c4782ae4d414774ac6e99a727b720

namespace Segment_a703a2e3fc6abbc07186963c88128fe9765c6340ead1fc9c8ee46df9f99ac773

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_revoked_or_varied (arg_minister_satisfied_condition_not_needed arg_holder_agrees_to_proposed_change arg_minister_extended_period_for_approval : Bool) : Bool :=
  ((arg_minister_satisfied_condition_not_needed && arg_holder_agrees_to_proposed_change && arg_minister_extended_period_for_approval) || (arg_minister_satisfied_condition_not_needed && arg_holder_agrees_to_proposed_change && arg_minister_extended_period_for_approval))
theorem candidate_condition_revoked_or_varied_has_true_case : candidate_condition_revoked_or_varied true true true = true := by decide
theorem candidate_condition_revoked_or_varied_has_false_case : candidate_condition_revoked_or_varied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_revoked_or_varied_truth_table :
    [candidate_condition_revoked_or_varied false false false, candidate_condition_revoked_or_varied false false true, candidate_condition_revoked_or_varied false true false, candidate_condition_revoked_or_varied false true true, candidate_condition_revoked_or_varied true false false, candidate_condition_revoked_or_varied true false true, candidate_condition_revoked_or_varied true true false, candidate_condition_revoked_or_varied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a703a2e3fc6abbc07186963c88128fe9765c6340ead1fc9c8ee46df9f99ac773

namespace Segment_d609adbe838971c622aef429437a1c96b736d655e9dec23633083a8874fbb9ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_variation (arg_approval_exists arg_is_holder : Bool) : Bool :=
  ((arg_approval_exists && arg_is_holder) || (arg_approval_exists && arg_is_holder))
theorem candidate_can_apply_for_variation_has_true_case : candidate_can_apply_for_variation true true = true := by decide
theorem candidate_can_apply_for_variation_has_false_case : candidate_can_apply_for_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_variation_truth_table :
    [candidate_can_apply_for_variation false false, candidate_can_apply_for_variation false true, candidate_can_apply_for_variation true false, candidate_can_apply_for_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d609adbe838971c622aef429437a1c96b736d655e9dec23633083a8874fbb9ee

namespace Segment_0ce6b1ee3c0568afa35ba07097dddf8ccdb6c780ca7553e029fc82d95305f8d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_suspension_condition (arg_condition_2_satisfied arg_condition_2a_satisfied : Bool) : Bool :=
  ((arg_condition_2_satisfied && arg_condition_2a_satisfied) || (arg_condition_2_satisfied && arg_condition_2a_satisfied))
theorem candidate_approval_suspension_condition_has_true_case : candidate_approval_suspension_condition true true = true := by decide
theorem candidate_approval_suspension_condition_has_false_case : candidate_approval_suspension_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_suspension_condition_truth_table :
    [candidate_approval_suspension_condition false false, candidate_approval_suspension_condition false true, candidate_approval_suspension_condition true false, candidate_approval_suspension_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ce6b1ee3c0568afa35ba07097dddf8ccdb6c780ca7553e029fc82d95305f8d3

namespace Segment_bcff9c228f7138c6234a3b2620572b75e2deb1954a988ee022b43f66b538ddd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_revocation_on_significant_impact (arg_contravention_of_condition arg_significant_impact_on_protected_matter : Bool) : Bool :=
  (arg_contravention_of_condition && arg_significant_impact_on_protected_matter)
theorem candidate_approval_revocation_on_significant_impact_has_true_case : candidate_approval_revocation_on_significant_impact true true = true := by decide
theorem candidate_approval_revocation_on_significant_impact_has_false_case : candidate_approval_revocation_on_significant_impact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_revocation_on_significant_impact_truth_table :
    [candidate_approval_revocation_on_significant_impact false false, candidate_approval_revocation_on_significant_impact false true, candidate_approval_revocation_on_significant_impact true false, candidate_approval_revocation_on_significant_impact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcff9c228f7138c6234a3b2620572b75e2deb1954a988ee022b43f66b538ddd3

namespace Segment_c2760b56ef55ea2a054ea9131bdca13dfd8073cf982d5bb2dfdd4b50e4d2a206

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_suspended_or_revoked (arg_approval_suspended arg_approval_revoked : Bool) : Bool :=
  ((arg_approval_suspended && arg_approval_revoked) || (arg_approval_suspended && arg_approval_revoked))
theorem candidate_approval_suspended_or_revoked_has_true_case : candidate_approval_suspended_or_revoked true true = true := by decide
theorem candidate_approval_suspended_or_revoked_has_false_case : candidate_approval_suspended_or_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_suspended_or_revoked_truth_table :
    [candidate_approval_suspended_or_revoked false false, candidate_approval_suspended_or_revoked false true, candidate_approval_suspended_or_revoked true false, candidate_approval_suspended_or_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2760b56ef55ea2a054ea9131bdca13dfd8073cf982d5bb2dfdd4b50e4d2a206

namespace Segment_d9b8aec521d3842d1b4a272572cef37b1431f8211ce2eb3f868ad72595a1d572

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surrender_accepted (arg_notice_given arg_decision_made : Bool) : Bool :=
  ((arg_notice_given && arg_decision_made) || (arg_notice_given && arg_decision_made))
theorem candidate_surrender_accepted_has_true_case : candidate_surrender_accepted true true = true := by decide
theorem candidate_surrender_accepted_has_false_case : candidate_surrender_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surrender_accepted_truth_table :
    [candidate_surrender_accepted false false, candidate_surrender_accepted false true, candidate_surrender_accepted true false, candidate_surrender_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9b8aec521d3842d1b4a272572cef37b1431f8211ce2eb3f868ad72595a1d572

namespace Segment_40ecf2d7263f0a0383d77c67dfbece51fed222a3dd338292275e195b624a9fcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consent_given (arg_minister_consent_given : Bool) : Bool :=
  arg_minister_consent_given
theorem candidate_minister_consent_given_has_true_case : candidate_minister_consent_given true = true := by decide
theorem candidate_minister_consent_given_has_false_case : candidate_minister_consent_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consent_given_truth_table :
    [candidate_minister_consent_given false, candidate_minister_consent_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40ecf2d7263f0a0383d77c67dfbece51fed222a3dd338292275e195b624a9fcb

namespace Segment_960e2dff2e9632be9ba0799afd6230cb23fea180b1c41cd7132b667eda8040ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_approval_not_suspended_or_revoked arg_approval_not_ceased_to_have_effect : Bool) : Bool :=
  (arg_approval_not_suspended_or_revoked && arg_approval_not_ceased_to_have_effect)
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension true true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false false, candidate_can_apply_for_extension false true, candidate_can_apply_for_extension true false, candidate_can_apply_for_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_960e2dff2e9632be9ba0799afd6230cb23fea180b1c41cd7132b667eda8040ac

namespace Segment_5b7a1464944498dd34e9cb2001d39590e6f922f2310eef769d2805acdac5662d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extend_approval_period (arg_minister_satisfied arg_no_substantial_increase arg_no_substantial_change_in_nature arg_adverse_impacts_exist : Bool) : Bool :=
  (arg_minister_satisfied && arg_no_substantial_increase && arg_no_substantial_change_in_nature && arg_adverse_impacts_exist)
theorem candidate_extend_approval_period_has_true_case : candidate_extend_approval_period true true true true = true := by decide
theorem candidate_extend_approval_period_has_false_case : candidate_extend_approval_period false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extend_approval_period_truth_table :
    [candidate_extend_approval_period false false false false, candidate_extend_approval_period false false false true, candidate_extend_approval_period false false true false, candidate_extend_approval_period false false true true, candidate_extend_approval_period false true false false, candidate_extend_approval_period false true false true, candidate_extend_approval_period false true true false, candidate_extend_approval_period false true true true, candidate_extend_approval_period true false false false, candidate_extend_approval_period true false false true, candidate_extend_approval_period true false true false, candidate_extend_approval_period true false true true, candidate_extend_approval_period true true false false, candidate_extend_approval_period true true false true, candidate_extend_approval_period true true true false, candidate_extend_approval_period true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b7a1464944498dd34e9cb2001d39590e6f922f2310eef769d2805acdac5662d

namespace Segment_49d05c12e5e1bc600001cd32cb2d1e49805a8b02593d8be281a287026eacb20c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_information (arg_minister_believes_not_enough_information : Bool) : Bool :=
  arg_minister_believes_not_enough_information
theorem candidate_minister_requests_information_has_true_case : candidate_minister_requests_information true = true := by decide
theorem candidate_minister_requests_information_has_false_case : candidate_minister_requests_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_information_truth_table :
    [candidate_minister_requests_information false, candidate_minister_requests_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49d05c12e5e1bc600001cd32cb2d1e49805a8b02593d8be281a287026eacb20c
