-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_7eb054bbbd175bf6e525e45e7be5a62a146b79a3c285934be39ae380b51fccb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_management_plan (arg_management_plan_in_operation arg_function_or_power_consistent_with_plan : Bool) : Bool :=
  (arg_management_plan_in_operation && arg_function_or_power_consistent_with_plan)
theorem candidate_comply_with_management_plan_has_true_case : candidate_comply_with_management_plan true true = true := by decide
theorem candidate_comply_with_management_plan_has_false_case : candidate_comply_with_management_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_management_plan_truth_table :
    [candidate_comply_with_management_plan false false, candidate_comply_with_management_plan false true, candidate_comply_with_management_plan true false, candidate_comply_with_management_plan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7eb054bbbd175bf6e525e45e7be5a62a146b79a3c285934be39ae380b51fccb4

namespace Segment_cf15dec3c9862d31706ca097c6d19f41729f206ca8f6c07a536ade4b459b8d95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_exercising_powers_consistently (arg_director_exercising_powers_consistently : Bool) : Bool :=
  arg_director_exercising_powers_consistently
theorem candidate_director_exercising_powers_consistently_has_true_case : candidate_director_exercising_powers_consistently true = true := by decide
theorem candidate_director_exercising_powers_consistently_has_false_case : candidate_director_exercising_powers_consistently false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_exercising_powers_consistently_truth_table :
    [candidate_director_exercising_powers_consistently false, candidate_director_exercising_powers_consistently true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf15dec3c9862d31706ca097c6d19f41729f206ca8f6c07a536ade4b459b8d95

namespace Segment_e11a637e9db153fc00ebf9894036a6a263338be0e106a7e9031b22afa88b85db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_informs_minister (arg_director_believes arg_decision_of_board arg_substantially_detrimental arg_good_management : Bool) : Bool :=
  (arg_director_believes && arg_decision_of_board && arg_substantially_detrimental && (!arg_good_management))
theorem candidate_director_informs_minister_has_true_case : candidate_director_informs_minister true true true false = true := by decide
theorem candidate_director_informs_minister_has_false_case : candidate_director_informs_minister false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_informs_minister_truth_table :
    [candidate_director_informs_minister false false false false, candidate_director_informs_minister false false false true, candidate_director_informs_minister false false true false, candidate_director_informs_minister false false true true, candidate_director_informs_minister false true false false, candidate_director_informs_minister false true false true, candidate_director_informs_minister false true true false, candidate_director_informs_minister false true true true, candidate_director_informs_minister true false false false, candidate_director_informs_minister true false false true, candidate_director_informs_minister true false true false, candidate_director_informs_minister true false true true, candidate_director_informs_minister true true false false, candidate_director_informs_minister true true false true, candidate_director_informs_minister true true true false, candidate_director_informs_minister true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e11a637e9db153fc00ebf9894036a6a263338be0e106a7e9031b22afa88b85db

namespace Segment_f86c18d31ff52547464d5aefba229e6bead5022a19d8b170e9ef25c246b74eeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_approval_possible (arg_minister_exists arg_director_prepared_plan arg_board_prepared_plan : Bool) : Bool :=
  (arg_minister_exists && arg_director_prepared_plan && arg_board_prepared_plan)
theorem candidate_plan_approval_possible_has_true_case : candidate_plan_approval_possible true true true = true := by decide
theorem candidate_plan_approval_possible_has_false_case : candidate_plan_approval_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_approval_possible_truth_table :
    [candidate_plan_approval_possible false false false, candidate_plan_approval_possible false false true, candidate_plan_approval_possible false true false, candidate_plan_approval_possible false true true, candidate_plan_approval_possible true false false, candidate_plan_approval_possible true false true, candidate_plan_approval_possible true true false, candidate_plan_approval_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f86c18d31ff52547464d5aefba229e6bead5022a19d8b170e9ef25c246b74eeb

namespace Segment_d5a087cec9a52e3e59467d2251d39d31b9210df4e2db6007aaba0b1145e5332d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_required_without_board (arg_board_exists : Bool) : Bool :=
  (!arg_board_exists)
theorem candidate_plan_required_without_board_has_true_case : candidate_plan_required_without_board false = true := by decide
theorem candidate_plan_required_without_board_has_false_case : candidate_plan_required_without_board true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_required_without_board_truth_table :
    [candidate_plan_required_without_board false, candidate_plan_required_without_board true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d5a087cec9a52e3e59467d2251d39d31b9210df4e2db6007aaba0b1145e5332d

namespace Segment_cb6327a7972855a812a3efee842ddd7d9f25727be50f73ad287bd3420e5c8465

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_must_include_iucn_category (arg_iucn_category_assigned : Bool) : Bool :=
  arg_iucn_category_assigned
theorem candidate_plan_must_include_iucn_category_has_true_case : candidate_plan_must_include_iucn_category true = true := by decide
theorem candidate_plan_must_include_iucn_category_has_false_case : candidate_plan_must_include_iucn_category false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_must_include_iucn_category_truth_table :
    [candidate_plan_must_include_iucn_category false, candidate_plan_must_include_iucn_category true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb6327a7972855a812a3efee842ddd7d9f25727be50f73ad287bd3420e5c8465

namespace Segment_00912c1dd800a392e4c6cc1fdf518b35b03dc7c18fc2551f481a502a2b9419e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disagreement_on_management_plan (arg_notice_given arg_disagreement_exists arg_management_plan_content arg_changes_to_plan arg_approval_required : Bool) : Bool :=
  ((arg_notice_given && arg_disagreement_exists && arg_management_plan_content) || (arg_notice_given && arg_disagreement_exists && arg_changes_to_plan) || (arg_notice_given && arg_disagreement_exists && arg_approval_required))
theorem candidate_disagreement_on_management_plan_has_true_case : candidate_disagreement_on_management_plan true true false false true = true := by decide
theorem candidate_disagreement_on_management_plan_has_false_case : candidate_disagreement_on_management_plan false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disagreement_on_management_plan_truth_table :
    [candidate_disagreement_on_management_plan false false false false false, candidate_disagreement_on_management_plan false false false false true, candidate_disagreement_on_management_plan false false false true false, candidate_disagreement_on_management_plan false false false true true, candidate_disagreement_on_management_plan false false true false false, candidate_disagreement_on_management_plan false false true false true, candidate_disagreement_on_management_plan false false true true false, candidate_disagreement_on_management_plan false false true true true, candidate_disagreement_on_management_plan false true false false false, candidate_disagreement_on_management_plan false true false false true, candidate_disagreement_on_management_plan false true false true false, candidate_disagreement_on_management_plan false true false true true, candidate_disagreement_on_management_plan false true true false false, candidate_disagreement_on_management_plan false true true false true, candidate_disagreement_on_management_plan false true true true false, candidate_disagreement_on_management_plan false true true true true, candidate_disagreement_on_management_plan true false false false false, candidate_disagreement_on_management_plan true false false false true, candidate_disagreement_on_management_plan true false false true false, candidate_disagreement_on_management_plan true false false true true, candidate_disagreement_on_management_plan true false true false false, candidate_disagreement_on_management_plan true false true false true, candidate_disagreement_on_management_plan true false true true false, candidate_disagreement_on_management_plan true false true true true, candidate_disagreement_on_management_plan true true false false false, candidate_disagreement_on_management_plan true true false false true, candidate_disagreement_on_management_plan true true false true false, candidate_disagreement_on_management_plan true true false true true, candidate_disagreement_on_management_plan true true true false false, candidate_disagreement_on_management_plan true true true false true, candidate_disagreement_on_management_plan true true true true false, candidate_disagreement_on_management_plan true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_00912c1dd800a392e4c6cc1fdf518b35b03dc7c18fc2551f481a502a2b9419e3

namespace Segment_61ff2731d138890ccefabd9245079e5b1fa480269e65d02d4179440e94e2af3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_approved_by_minister (arg_board_agrees arg_comments_received arg_views_of_director arg_time_limit_met : Bool) : Bool :=
  (arg_board_agrees && arg_comments_received && arg_views_of_director && arg_time_limit_met)
theorem candidate_plan_approved_by_minister_has_true_case : candidate_plan_approved_by_minister true true true true = true := by decide
theorem candidate_plan_approved_by_minister_has_false_case : candidate_plan_approved_by_minister false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_approved_by_minister_truth_table :
    [candidate_plan_approved_by_minister false false false false, candidate_plan_approved_by_minister false false false true, candidate_plan_approved_by_minister false false true false, candidate_plan_approved_by_minister false false true true, candidate_plan_approved_by_minister false true false false, candidate_plan_approved_by_minister false true false true, candidate_plan_approved_by_minister false true true false, candidate_plan_approved_by_minister false true true true, candidate_plan_approved_by_minister true false false false, candidate_plan_approved_by_minister true false false true, candidate_plan_approved_by_minister true false true false, candidate_plan_approved_by_minister true false true true, candidate_plan_approved_by_minister true true false false, candidate_plan_approved_by_minister true true false true, candidate_plan_approved_by_minister true true true false, candidate_plan_approved_by_minister true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61ff2731d138890ccefabd9245079e5b1fa480269e65d02d4179440e94e2af3c

namespace Segment_ba63b5844fad9a860cf19ebec74f1d38fb06ee05c823e1fd07a66d5bd5e3c346

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_is_legislative_instrument (arg_plan_prepared_by_director_and_board arg_plan_approved_by_minister : Bool) : Bool :=
  (arg_plan_prepared_by_director_and_board && arg_plan_approved_by_minister)
theorem candidate_plan_is_legislative_instrument_has_true_case : candidate_plan_is_legislative_instrument true true = true := by decide
theorem candidate_plan_is_legislative_instrument_has_false_case : candidate_plan_is_legislative_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_is_legislative_instrument_truth_table :
    [candidate_plan_is_legislative_instrument false false, candidate_plan_is_legislative_instrument false true, candidate_plan_is_legislative_instrument true false, candidate_plan_is_legislative_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba63b5844fad9a860cf19ebec74f1d38fb06ee05c823e1fd07a66d5bd5e3c346

namespace Segment_213043ea02362103461a25241dc3323364f0e7b2a126c8df5707d49243fa2a35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_amendment_allowed (arg_management_plan_exists : Bool) : Bool :=
  arg_management_plan_exists
theorem candidate_plan_amendment_allowed_has_true_case : candidate_plan_amendment_allowed true = true := by decide
theorem candidate_plan_amendment_allowed_has_false_case : candidate_plan_amendment_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_amendment_allowed_truth_table :
    [candidate_plan_amendment_allowed false, candidate_plan_amendment_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_213043ea02362103461a25241dc3323364f0e7b2a126c8df5707d49243fa2a35

namespace Segment_0fc4c7a3b84fefea94489606097cd1805b8df4785fc08b8825a4158a2a53ae60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_management_plan_expiry (arg_plan_effective_date arg_plan_revoked : Bool) : Bool :=
  (arg_plan_effective_date && (!arg_plan_revoked))
theorem candidate_management_plan_expiry_has_true_case : candidate_management_plan_expiry true false = true := by decide
theorem candidate_management_plan_expiry_has_false_case : candidate_management_plan_expiry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_management_plan_expiry_truth_table :
    [candidate_management_plan_expiry false false, candidate_management_plan_expiry false true, candidate_management_plan_expiry true false, candidate_management_plan_expiry true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0fc4c7a3b84fefea94489606097cd1805b8df4785fc08b8825a4158a2a53ae60

namespace Segment_40154c9ed179fdf7a66ce591ee7abd730b778ad3012687039cf06d262a54400b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_established (arg_land_council_agrees arg_minister_agrees : Bool) : Bool :=
  (arg_land_council_agrees && arg_minister_agrees)
theorem candidate_board_established_has_true_case : candidate_board_established true true = true := by decide
theorem candidate_board_established_has_false_case : candidate_board_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_established_truth_table :
    [candidate_board_established false false, candidate_board_established false true, candidate_board_established true false, candidate_board_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40154c9ed179fdf7a66ce591ee7abd730b778ad3012687039cf06d262a54400b

namespace Segment_4a3fab183f51487c31c653f58e75f5330efe1316462f318b45a88e96d9581bac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_established (arg_indigenous_land_lease arg_commonwealth_reserve : Bool) : Bool :=
  ((arg_indigenous_land_lease && arg_commonwealth_reserve) || (arg_indigenous_land_lease && arg_commonwealth_reserve))
theorem candidate_board_established_has_true_case : candidate_board_established true true = true := by decide
theorem candidate_board_established_has_false_case : candidate_board_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_established_truth_table :
    [candidate_board_established false false, candidate_board_established false true, candidate_board_established true false, candidate_board_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a3fab183f51487c31c653f58e75f5330efe1316462f318b45a88e96d9581bac

namespace Segment_d1166852f58d7548795915b335853ced3d3cf1c9372810f72d35ff4c41d3b249

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_management_plan_in_operation (arg_management_plan_exists : Bool) : Bool :=
  arg_management_plan_exists
theorem candidate_management_plan_in_operation_has_true_case : candidate_management_plan_in_operation true = true := by decide
theorem candidate_management_plan_in_operation_has_false_case : candidate_management_plan_in_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_management_plan_in_operation_truth_table :
    [candidate_management_plan_in_operation false, candidate_management_plan_in_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1166852f58d7548795915b335853ced3d3cf1c9372810f72d35ff4c41d3b249

namespace Segment_c08fb2d7389a28954a5d91ea97a2025886ec01766a21c3a8b623e8ef3eeefa0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_established (arg_land_council_agrees arg_traditional_owners_agree : Bool) : Bool :=
  (arg_land_council_agrees && arg_traditional_owners_agree)
theorem candidate_board_established_has_true_case : candidate_board_established true true = true := by decide
theorem candidate_board_established_has_false_case : candidate_board_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_established_truth_table :
    [candidate_board_established false false, candidate_board_established false true, candidate_board_established true false, candidate_board_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c08fb2d7389a28954a5d91ea97a2025886ec01766a21c3a8b623e8ef3eeefa0d

namespace Segment_363529c831edb9f296be36e22ae49715cf885bf7390def9108beef7a0635a34f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_agrees_with_land_council (arg_land_council_agreement arg_minister_approval : Bool) : Bool :=
  (arg_land_council_agreement && arg_minister_approval)
theorem candidate_minister_agrees_with_land_council_has_true_case : candidate_minister_agrees_with_land_council true true = true := by decide
theorem candidate_minister_agrees_with_land_council_has_false_case : candidate_minister_agrees_with_land_council false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_agrees_with_land_council_truth_table :
    [candidate_minister_agrees_with_land_council false false, candidate_minister_agrees_with_land_council false true, candidate_minister_agrees_with_land_council true false, candidate_minister_agrees_with_land_council true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_363529c831edb9f296be36e22ae49715cf885bf7390def9108beef7a0635a34f

namespace Segment_38fd59ae00d9e321a74cd21921e7e471364c62ccffbbc826b44add2bbc459d9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_appoint_part_time_member (arg_person_qualified arg_minister_satisfied : Bool) : Bool :=
  (arg_person_qualified && arg_minister_satisfied)
theorem candidate_minister_may_appoint_part_time_member_has_true_case : candidate_minister_may_appoint_part_time_member true true = true := by decide
theorem candidate_minister_may_appoint_part_time_member_has_false_case : candidate_minister_may_appoint_part_time_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_appoint_part_time_member_truth_table :
    [candidate_minister_may_appoint_part_time_member false false, candidate_minister_may_appoint_part_time_member false true, candidate_minister_may_appoint_part_time_member true false, candidate_minister_may_appoint_part_time_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38fd59ae00d9e321a74cd21921e7e471364c62ccffbbc826b44add2bbc459d9c

namespace Segment_7b3b6f6fee0dc8fd790b7f07583a59a66b1957cc02855ea9382f51d0f39c22e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_fit_and_proper_person (arg_regulations_made_for_purposes_of_this_section arg_other_matter_considered_appropriate : Bool) : Bool :=
  (arg_regulations_made_for_purposes_of_this_section && arg_other_matter_considered_appropriate)
theorem candidate_is_fit_and_proper_person_has_true_case : candidate_is_fit_and_proper_person true true = true := by decide
theorem candidate_is_fit_and_proper_person_has_false_case : candidate_is_fit_and_proper_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_fit_and_proper_person_truth_table :
    [candidate_is_fit_and_proper_person false false, candidate_is_fit_and_proper_person false true, candidate_is_fit_and_proper_person true false, candidate_is_fit_and_proper_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b3b6f6fee0dc8fd790b7f07583a59a66b1957cc02855ea9382f51d0f39c22e8

namespace Segment_eea03a2d6c32dc14126753b1237dd3da3f466d105af59397dffe0af56293fa8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_of_office_not_exceeding_5_years (arg_term_of_office_not_exceeding_5_years : Bool) : Bool :=
  arg_term_of_office_not_exceeding_5_years
theorem candidate_term_of_office_not_exceeding_5_years_has_true_case : candidate_term_of_office_not_exceeding_5_years true = true := by decide
theorem candidate_term_of_office_not_exceeding_5_years_has_false_case : candidate_term_of_office_not_exceeding_5_years false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_of_office_not_exceeding_5_years_truth_table :
    [candidate_term_of_office_not_exceeding_5_years false, candidate_term_of_office_not_exceeding_5_years true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eea03a2d6c32dc14126753b1237dd3da3f466d105af59397dffe0af56293fa8e

namespace Segment_6ca42fffc0b71a7ec380decdaed3b78e8ebcdb4c57b6a21730211c5179df7c71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_determination_in_operation arg_remuneration_tribunal_act_1973_applies : Bool) : Bool :=
  (arg_determination_in_operation && (!arg_remuneration_tribunal_act_1973_applies))
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal true false = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false false, candidate_remuneration_paid_by_tribunal false true, candidate_remuneration_paid_by_tribunal true false, candidate_remuneration_paid_by_tribunal true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6ca42fffc0b71a7ec380decdaed3b78e8ebcdb4c57b6a21730211c5179df7c71

namespace Segment_60936dbb649012d1bb9584c08417f06de06e61ec6d7686d0895b7b19812f0342

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_terminated_due_to_qualified_status (arg_qualified_status_ceased : Bool) : Bool :=
  arg_qualified_status_ceased
theorem candidate_appointment_terminated_due_to_qualified_status_has_true_case : candidate_appointment_terminated_due_to_qualified_status true = true := by decide
theorem candidate_appointment_terminated_due_to_qualified_status_has_false_case : candidate_appointment_terminated_due_to_qualified_status false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_terminated_due_to_qualified_status_truth_table :
    [candidate_appointment_terminated_due_to_qualified_status false, candidate_appointment_terminated_due_to_qualified_status true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60936dbb649012d1bb9584c08417f06de06e61ec6d7686d0895b7b19812f0342

namespace Segment_094fe44dcf4e17605dc63c9d016de96491fb7fc7350c68aabc31ad65f83b3693

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_not_allowed (arg_majority_nominated_traditional_owners : Bool) : Bool :=
  (!arg_majority_nominated_traditional_owners)
theorem candidate_meeting_not_allowed_has_true_case : candidate_meeting_not_allowed false = true := by decide
theorem candidate_meeting_not_allowed_has_false_case : candidate_meeting_not_allowed true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_not_allowed_truth_table :
    [candidate_meeting_not_allowed false, candidate_meeting_not_allowed true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_094fe44dcf4e17605dc63c9d016de96491fb7fc7350c68aabc31ad65f83b3693

namespace Segment_ad783296c149f6ab09f210d93354f002954905dd10deba8f63f813a05556d541

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_apply (arg_kakadu_region arg_uluru_region arg_jervis_bay_territory : Bool) : Bool :=
  ((arg_kakadu_region && arg_uluru_region && arg_jervis_bay_territory) || (arg_kakadu_region && arg_uluru_region && arg_jervis_bay_territory))
theorem candidate_special_rules_apply_has_true_case : candidate_special_rules_apply true true true = true := by decide
theorem candidate_special_rules_apply_has_false_case : candidate_special_rules_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_apply_truth_table :
    [candidate_special_rules_apply false false false, candidate_special_rules_apply false false true, candidate_special_rules_apply false true false, candidate_special_rules_apply false true true, candidate_special_rules_apply true false false, candidate_special_rules_apply true false true, candidate_special_rules_apply true true false, candidate_special_rules_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad783296c149f6ab09f210d93354f002954905dd10deba8f63f813a05556d541

namespace Segment_57a12f665dc9e85c2813afe4fa7316a078f817d7f9bcd2985358ddf4b6c5879e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_director_act_without_plan (arg_management_plan_in_operation arg_reserve_in_region : Bool) : Bool :=
  (((!arg_management_plan_in_operation) && arg_reserve_in_region) || ((!arg_management_plan_in_operation) && arg_reserve_in_region))
theorem candidate_can_director_act_without_plan_has_true_case : candidate_can_director_act_without_plan false true = true := by decide
theorem candidate_can_director_act_without_plan_has_false_case : candidate_can_director_act_without_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_director_act_without_plan_truth_table :
    [candidate_can_director_act_without_plan false false, candidate_can_director_act_without_plan false true, candidate_can_director_act_without_plan true false, candidate_can_director_act_without_plan true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_57a12f665dc9e85c2813afe4fa7316a078f817d7f9bcd2985358ddf4b6c5879e

namespace Segment_2f957bfe0b30053fbd004d3459fb2ec50d77caa5dcad65700fbb3f6c83365478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_kakadu_region_defined (arg_alligator_rivers_region_defined arg_arnhem_land_aboriginal_reserve_on_map arg_pastoral_leases_mount_bundey_eva_valley : Bool) : Bool :=
  (arg_alligator_rivers_region_defined && arg_arnhem_land_aboriginal_reserve_on_map && arg_pastoral_leases_mount_bundey_eva_valley)
theorem candidate_kakadu_region_defined_has_true_case : candidate_kakadu_region_defined true true true = true := by decide
theorem candidate_kakadu_region_defined_has_false_case : candidate_kakadu_region_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_kakadu_region_defined_truth_table :
    [candidate_kakadu_region_defined false false false, candidate_kakadu_region_defined false false true, candidate_kakadu_region_defined false true false, candidate_kakadu_region_defined false true true, candidate_kakadu_region_defined true false false, candidate_kakadu_region_defined true false true, candidate_kakadu_region_defined true true false, candidate_kakadu_region_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f957bfe0b30053fbd004d3459fb2ec50d77caa5dcad65700fbb3f6c83365478

namespace Segment_1b157bd39dfd4e334aacfe37db4e3e3cfba38e02812a8407592659b05db84bb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mining_prohibited_in_kakadu (arg_person_carries_out_mining_operations_in_kakadu : Bool) : Bool :=
  (!arg_person_carries_out_mining_operations_in_kakadu)
theorem candidate_mining_prohibited_in_kakadu_has_true_case : candidate_mining_prohibited_in_kakadu false = true := by decide
theorem candidate_mining_prohibited_in_kakadu_has_false_case : candidate_mining_prohibited_in_kakadu true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mining_prohibited_in_kakadu_truth_table :
    [candidate_mining_prohibited_in_kakadu false, candidate_mining_prohibited_in_kakadu true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1b157bd39dfd4e334aacfe37db4e3e3cfba38e02812a8407592659b05db84bb0

namespace Segment_3a40ab3afe58d25de7ce88b37c51469fbe64efcb96a9b4615dbff2a10ddeac13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_or_develop_township (arg_part_in_kakadu_or_uluru_region arg_complies_with_subsection_2 arg_complies_with_management_plan arg_complies_with_town_plan : Bool) : Bool :=
  (arg_part_in_kakadu_or_uluru_region && arg_complies_with_subsection_2 && arg_complies_with_management_plan && arg_complies_with_town_plan)
theorem candidate_can_use_or_develop_township_has_true_case : candidate_can_use_or_develop_township true true true true = true := by decide
theorem candidate_can_use_or_develop_township_has_false_case : candidate_can_use_or_develop_township false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_or_develop_township_truth_table :
    [candidate_can_use_or_develop_township false false false false, candidate_can_use_or_develop_township false false false true, candidate_can_use_or_develop_township false false true false, candidate_can_use_or_develop_township false false true true, candidate_can_use_or_develop_township false true false false, candidate_can_use_or_develop_township false true false true, candidate_can_use_or_develop_township false true true false, candidate_can_use_or_develop_township false true true true, candidate_can_use_or_develop_township true false false false, candidate_can_use_or_develop_township true false false true, candidate_can_use_or_develop_township true false true false, candidate_can_use_or_develop_township true false true true, candidate_can_use_or_develop_township true true false false, candidate_can_use_or_develop_township true true false true, candidate_can_use_or_develop_township true true true false, candidate_can_use_or_develop_township true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a40ab3afe58d25de7ce88b37c51469fbe64efcb96a9b4615dbff2a10ddeac13

namespace Segment_f1168ce327759d88183b3ff938d3466bfe9d5201f9aaaab9980346c3d0d58d8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_town_plan_must_include_development_provisions (arg_town_plan_exists arg_development_provisions_included : Bool) : Bool :=
  (arg_town_plan_exists && arg_development_provisions_included)
theorem candidate_town_plan_must_include_development_provisions_has_true_case : candidate_town_plan_must_include_development_provisions true true = true := by decide
theorem candidate_town_plan_must_include_development_provisions_has_false_case : candidate_town_plan_must_include_development_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_town_plan_must_include_development_provisions_truth_table :
    [candidate_town_plan_must_include_development_provisions false false, candidate_town_plan_must_include_development_provisions false true, candidate_town_plan_must_include_development_provisions true false, candidate_town_plan_must_include_development_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1168ce327759d88183b3ff938d3466bfe9d5201f9aaaab9980346c3d0d58d8d

namespace Segment_d6f57bc343e287d3bf0507bdb44561dd59eaa4f97589ef959e35484840f6d6b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appoint_inquirer (arg_minister_satisfied_substantial_difference arg_minister_considers_suitable_person : Bool) : Bool :=
  (arg_minister_satisfied_substantial_difference && arg_minister_considers_suitable_person)
theorem candidate_gate_appoint_inquirer_has_true_case : candidate_gate_appoint_inquirer true true = true := by decide
theorem candidate_gate_appoint_inquirer_has_false_case : candidate_gate_appoint_inquirer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appoint_inquirer_truth_table :
    [candidate_gate_appoint_inquirer false false, candidate_gate_appoint_inquirer false true, candidate_gate_appoint_inquirer true false, candidate_gate_appoint_inquirer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6f57bc343e287d3bf0507bdb44561dd59eaa4f97589ef959e35484840f6d6b2

namespace Segment_7e612173c0e0cb462eaafbb2d3ab0d8094a981e86a660e6fd9c1b09dc5dc68d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint (arg_board_members_consent arg_appointment_recommended : Bool) : Bool :=
  (arg_board_members_consent && arg_appointment_recommended)
theorem candidate_can_appoint_has_true_case : candidate_can_appoint true true = true := by decide
theorem candidate_can_appoint_has_false_case : candidate_can_appoint false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_truth_table :
    [candidate_can_appoint false false, candidate_can_appoint false true, candidate_can_appoint true false, candidate_can_appoint true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e612173c0e0cb462eaafbb2d3ab0d8094a981e86a660e6fd9c1b09dc5dc68d5

namespace Segment_2732bebd69bb873805c66a81a0c1e28e2b3d43ed0c645a5beb7ff513075e8b0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_proclaim_conservation_zone (arg_governor_general_authority arg_biodiversity_protection_purpose arg_assessment_for_commonwealth_reserve : Bool) : Bool :=
  (arg_governor_general_authority && arg_biodiversity_protection_purpose && arg_assessment_for_commonwealth_reserve)
theorem candidate_can_proclaim_conservation_zone_has_true_case : candidate_can_proclaim_conservation_zone true true true = true := by decide
theorem candidate_can_proclaim_conservation_zone_has_false_case : candidate_can_proclaim_conservation_zone false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_proclaim_conservation_zone_truth_table :
    [candidate_can_proclaim_conservation_zone false false false, candidate_can_proclaim_conservation_zone false false true, candidate_can_proclaim_conservation_zone false true false, candidate_can_proclaim_conservation_zone false true true, candidate_can_proclaim_conservation_zone true false false, candidate_can_proclaim_conservation_zone true false true, candidate_can_proclaim_conservation_zone true true false, candidate_can_proclaim_conservation_zone true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2732bebd69bb873805c66a81a0c1e28e2b3d43ed0c645a5beb7ff513075e8b0e

namespace Segment_e29b3d5cda90961e49d5385f6d103ce6c0e8b38811903d19cb6548d2fdb0aedc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_of_biodiversity (arg_protection_of_biodiversity : Bool) : Bool :=
  arg_protection_of_biodiversity
theorem candidate_protection_of_biodiversity_has_true_case : candidate_protection_of_biodiversity true = true := by decide
theorem candidate_protection_of_biodiversity_has_false_case : candidate_protection_of_biodiversity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_of_biodiversity_truth_table :
    [candidate_protection_of_biodiversity false, candidate_protection_of_biodiversity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e29b3d5cda90961e49d5385f6d103ce6c0e8b38811903d19cb6548d2fdb0aedc

namespace Segment_d32faa0c634672f1e27a4986a2ffb46a19683f442ed50e401818de27dab8b179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proclamation_may_be_made (arg_notice_given arg_area_is_commonwealth : Bool) : Bool :=
  ((arg_notice_given && arg_area_is_commonwealth) || (arg_notice_given && arg_area_is_commonwealth))
theorem candidate_proclamation_may_be_made_has_true_case : candidate_proclamation_may_be_made true true = true := by decide
theorem candidate_proclamation_may_be_made_has_false_case : candidate_proclamation_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proclamation_may_be_made_truth_table :
    [candidate_proclamation_may_be_made false false, candidate_proclamation_may_be_made false true, candidate_proclamation_may_be_made true false, candidate_proclamation_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d32faa0c634672f1e27a4986a2ffb46a19683f442ed50e401818de27dab8b179

namespace Segment_8e502d3827ed3e67b94e6dd19e914dce6ba25ccc60d161612531618f3b13a1f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_prohibited (arg_persons arg_classes_of_persons : Bool) : Bool :=
  (arg_persons && arg_classes_of_persons)
theorem candidate_access_prohibited_has_true_case : candidate_access_prohibited true true = true := by decide
theorem candidate_access_prohibited_has_false_case : candidate_access_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_prohibited_truth_table :
    [candidate_access_prohibited false false, candidate_access_prohibited false true, candidate_access_prohibited true false, candidate_access_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e502d3827ed3e67b94e6dd19e914dce6ba25ccc60d161612531618f3b13a1f4

namespace Segment_41bbc8b518ea74d7365a6708a6421e80743b892064821c32ecd19a07ba9162fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charges_imposed (arg_approval_given : Bool) : Bool :=
  arg_approval_given
theorem candidate_charges_imposed_has_true_case : candidate_charges_imposed true = true := by decide
theorem candidate_charges_imposed_has_false_case : candidate_charges_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charges_imposed_truth_table :
    [candidate_charges_imposed false, candidate_charges_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41bbc8b518ea74d7365a6708a6421e80743b892064821c32ecd19a07ba9162fa

namespace Segment_b6eac789f93eed9ac79317d7d2ea7b161c697138f75872c9a28afe1aa22ecbeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_concurrent_with_legislation (arg_regulation_made_for_division arg_territory_law_not_inconsistent : Bool) : Bool :=
  (arg_regulation_made_for_division && arg_territory_law_not_inconsistent)
theorem candidate_regulation_concurrent_with_legislation_has_true_case : candidate_regulation_concurrent_with_legislation true true = true := by decide
theorem candidate_regulation_concurrent_with_legislation_has_false_case : candidate_regulation_concurrent_with_legislation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_concurrent_with_legislation_truth_table :
    [candidate_regulation_concurrent_with_legislation false false, candidate_regulation_concurrent_with_legislation false true, candidate_regulation_concurrent_with_legislation true false, candidate_regulation_concurrent_with_legislation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6eac789f93eed9ac79317d7d2ea7b161c697138f75872c9a28afe1aa22ecbeb

namespace Segment_c9c296691d865648be2474db3349541c9c91f7ddf52b5a4844bbbe29fbcbe064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_usage_right_continues (arg_provisions_of_division_apply arg_regulations_for_division_apply : Bool) : Bool :=
  ((!arg_provisions_of_division_apply) && (!arg_regulations_for_division_apply))
theorem candidate_usage_right_continues_has_true_case : candidate_usage_right_continues false false = true := by decide
theorem candidate_usage_right_continues_has_false_case : candidate_usage_right_continues false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_usage_right_continues_truth_table :
    [candidate_usage_right_continues false false, candidate_usage_right_continues false true, candidate_usage_right_continues true false, candidate_usage_right_continues true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c9c296691d865648be2474db3349541c9c91f7ddf52b5a4844bbbe29fbcbe064

namespace Segment_ed4cc501669c2f84af8312a3bf3abce6a92fb41f2fd8ea96777c31ad184ddeaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proclamation_may_be_made (arg_minister_satisfied arg_area_ceases_to_be_commonwealth_area arg_area_becomes_commonwealth_reserve : Bool) : Bool :=
  ((arg_minister_satisfied && arg_area_ceases_to_be_commonwealth_area) || arg_area_becomes_commonwealth_reserve)
theorem candidate_proclamation_may_be_made_has_true_case : candidate_proclamation_may_be_made false false true = true := by decide
theorem candidate_proclamation_may_be_made_has_false_case : candidate_proclamation_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proclamation_may_be_made_truth_table :
    [candidate_proclamation_may_be_made false false false, candidate_proclamation_may_be_made false false true, candidate_proclamation_may_be_made false true false, candidate_proclamation_may_be_made false true true, candidate_proclamation_may_be_made true false false, candidate_proclamation_may_be_made true false true, candidate_proclamation_may_be_made true true false, candidate_proclamation_may_be_made true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ed4cc501669c2f84af8312a3bf3abce6a92fb41f2fd8ea96777c31ad184ddeaf

namespace Segment_05af9a440779181e418f83be8a2e31c97acdc331d27f5acf09f596804f8ae487

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_list_maintained (arg_minister_maintains_record : Bool) : Bool :=
  arg_minister_maintains_record
theorem candidate_list_maintained_has_true_case : candidate_list_maintained true = true := by decide
theorem candidate_list_maintained_has_false_case : candidate_list_maintained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_list_maintained_truth_table :
    [candidate_list_maintained false, candidate_list_maintained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05af9a440779181e418f83be8a2e31c97acdc331d27f5acf09f596804f8ae487

namespace Segment_39cc9a7fb22ce1fcdf29f2c596741e27e3a019ca86ef857ea2985a905b4b310b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_outside_australian_jurisdiction (arg_place_outside_australian_jurisdiction : Bool) : Bool :=
  arg_place_outside_australian_jurisdiction
theorem candidate_place_outside_australian_jurisdiction_has_true_case : candidate_place_outside_australian_jurisdiction true = true := by decide
theorem candidate_place_outside_australian_jurisdiction_has_false_case : candidate_place_outside_australian_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_outside_australian_jurisdiction_truth_table :
    [candidate_place_outside_australian_jurisdiction false, candidate_place_outside_australian_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39cc9a7fb22ce1fcdf29f2c596741e27e3a019ca86ef857ea2985a905b4b310b

namespace Segment_7d0b5c0107e49212f64f7ea09431ed60537d085cfdfd626fd510a1ac9ef7ffb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_removed_from_list (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_place_removed_from_list_has_true_case : candidate_place_removed_from_list true = true := by decide
theorem candidate_place_removed_from_list_has_false_case : candidate_place_removed_from_list false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_removed_from_list_truth_table :
    [candidate_place_removed_from_list false, candidate_place_removed_from_list true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d0b5c0107e49212f64f7ea09431ed60537d085cfdfd626fd510a1ac9ef7ffb1

namespace Segment_209e2522159f2aa2332b2abacd0a5cf563800aca56101a2fca993ee03189d52d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_invite_comments_from_other_ministers (arg_environment_minister_proposes_action arg_foreign_affairs_minister_informed arg_other_ministers_informed : Bool) : Bool :=
  ((arg_environment_minister_proposes_action && arg_foreign_affairs_minister_informed && arg_other_ministers_informed) || (arg_environment_minister_proposes_action && arg_foreign_affairs_minister_informed && arg_other_ministers_informed))
theorem candidate_must_invite_comments_from_other_ministers_has_true_case : candidate_must_invite_comments_from_other_ministers true true true = true := by decide
theorem candidate_must_invite_comments_from_other_ministers_has_false_case : candidate_must_invite_comments_from_other_ministers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_invite_comments_from_other_ministers_truth_table :
    [candidate_must_invite_comments_from_other_ministers false false false, candidate_must_invite_comments_from_other_ministers false false true, candidate_must_invite_comments_from_other_ministers false true false, candidate_must_invite_comments_from_other_ministers false true true, candidate_must_invite_comments_from_other_ministers true false false, candidate_must_invite_comments_from_other_ministers true false true, candidate_must_invite_comments_from_other_ministers true true false, candidate_must_invite_comments_from_other_ministers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_209e2522159f2aa2332b2abacd0a5cf563800aca56101a2fca993ee03189d52d

namespace Segment_2ccaa138f8b7021b3f316aa0babdb34b57111575900a7565514b51fc53a0eae4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_seeks_council_advice (arg_minister_considers_action_390l_or_390m arg_minister_requests_council_advice : Bool) : Bool :=
  (arg_minister_considers_action_390l_or_390m && arg_minister_requests_council_advice)
theorem candidate_minister_seeks_council_advice_has_true_case : candidate_minister_seeks_council_advice true true = true := by decide
theorem candidate_minister_seeks_council_advice_has_false_case : candidate_minister_seeks_council_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_seeks_council_advice_truth_table :
    [candidate_minister_seeks_council_advice false false, candidate_minister_seeks_council_advice false true, candidate_minister_seeks_council_advice true false, candidate_minister_seeks_council_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ccaa138f8b7021b3f316aa0babdb34b57111575900a7565514b51fc53a0eae4

namespace Segment_a56beff61bb23893c0017d78a7f6962d62f45941b5bbdd318695c7bfd8d7489c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_advice (arg_minister_decided_action : Bool) : Bool :=
  arg_minister_decided_action
theorem candidate_can_disclose_advice_has_true_case : candidate_can_disclose_advice true = true := by decide
theorem candidate_can_disclose_advice_has_false_case : candidate_can_disclose_advice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_advice_truth_table :
    [candidate_can_disclose_advice false, candidate_can_disclose_advice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a56beff61bb23893c0017d78a7f6962d62f45941b5bbdd318695c7bfd8d7489c

namespace Segment_4dcb4a96bac64fb27a2a45abb8019871cfccaf099aaf2fce7ca5ec5325c068ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_person_engages_in_declared_activity arg_activity_in_commonwealth_marine_area : Bool) : Bool :=
  (arg_person_engages_in_declared_activity && arg_activity_in_commonwealth_marine_area)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dcb4a96bac64fb27a2a45abb8019871cfccaf099aaf2fce7ca5ec5325c068ce

namespace Segment_3872fee3a3d13cf9a16984ed633fdc2a3b640a234c2f9081485fc676291b2380

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_action_taken arg_in_commonwealth_marine_area arg_declared_commercial_fishing_activity : Bool) : Bool :=
  (arg_action_taken && arg_in_commonwealth_marine_area && arg_declared_commercial_fishing_activity)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false, candidate_offence_committed false false true, candidate_offence_committed false true false, candidate_offence_committed false true true, candidate_offence_committed true false false, candidate_offence_committed true false true, candidate_offence_committed true true false, candidate_offence_committed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3872fee3a3d13cf9a16984ed633fdc2a3b640a234c2f9081485fc676291b2380

namespace Segment_bd797385c47ec8e3e22cef21f434f5eb869ea5cabbffa040eff9698786334477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_declared_commercial_fishing_activity (arg_interim_declaration_in_force arg_final_declaration_in_force : Bool) : Bool :=
  (arg_interim_declaration_in_force || arg_final_declaration_in_force)
theorem candidate_is_declared_commercial_fishing_activity_has_true_case : candidate_is_declared_commercial_fishing_activity false true = true := by decide
theorem candidate_is_declared_commercial_fishing_activity_has_false_case : candidate_is_declared_commercial_fishing_activity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_declared_commercial_fishing_activity_truth_table :
    [candidate_is_declared_commercial_fishing_activity false false, candidate_is_declared_commercial_fishing_activity false true, candidate_is_declared_commercial_fishing_activity true false, candidate_is_declared_commercial_fishing_activity true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bd797385c47ec8e3e22cef21f434f5eb869ea5cabbffa040eff9698786334477

namespace Segment_ee12374810d3896d50c49dcace2c0d1adf6b078c792878de8119367ecb6e9764

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_and_fisheries_minister_agree (arg_minister_agrees arg_fisheries_minister_agrees : Bool) : Bool :=
  (arg_minister_agrees && arg_fisheries_minister_agrees)
theorem candidate_minister_and_fisheries_minister_agree_has_true_case : candidate_minister_and_fisheries_minister_agree true true = true := by decide
theorem candidate_minister_and_fisheries_minister_agree_has_false_case : candidate_minister_and_fisheries_minister_agree false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_and_fisheries_minister_agree_truth_table :
    [candidate_minister_and_fisheries_minister_agree false false, candidate_minister_and_fisheries_minister_agree false true, candidate_minister_and_fisheries_minister_agree true false, candidate_minister_and_fisheries_minister_agree true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee12374810d3896d50c49dcace2c0d1adf6b078c792878de8119367ecb6e9764

namespace Segment_4708bca60dd0b4fc79dd89daaac51fa955a0a077ecd48e5c084ae1931a6f2dc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_notice_given arg_period_satisfied : Bool) : Bool :=
  ((arg_notice_given && arg_period_satisfied) || (arg_notice_given && arg_period_satisfied))
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4708bca60dd0b4fc79dd89daaac51fa955a0a077ecd48e5c084ae1931a6f2dc4

namespace Segment_8c77df9d11fe3d9617ddf5515a73de2bba60901e5c6a3e0ac614747a8c6a2e6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_final_declaration_may_be_made (arg_minister_has_authority arg_evidence_line_ids : Bool) : Bool :=
  (arg_minister_has_authority && arg_evidence_line_ids)
theorem candidate_final_declaration_may_be_made_has_true_case : candidate_final_declaration_may_be_made true true = true := by decide
theorem candidate_final_declaration_may_be_made_has_false_case : candidate_final_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_final_declaration_may_be_made_truth_table :
    [candidate_final_declaration_may_be_made false false, candidate_final_declaration_may_be_made false true, candidate_final_declaration_may_be_made true false, candidate_final_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c77df9d11fe3d9617ddf5515a73de2bba60901e5c6a3e0ac614747a8c6a2e6a

namespace Segment_d971824fa863702eb6409b9c1df6a546cd33f59aa35979bbe245e2457e69037a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_possible (arg_minister_has_power arg_declaration_exists : Bool) : Bool :=
  (arg_minister_has_power && arg_declaration_exists)
theorem candidate_revocation_possible_has_true_case : candidate_revocation_possible true true = true := by decide
theorem candidate_revocation_possible_has_false_case : candidate_revocation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_possible_truth_table :
    [candidate_revocation_possible false false, candidate_revocation_possible false true, candidate_revocation_possible true false, candidate_revocation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d971824fa863702eb6409b9c1df6a546cd33f59aa35979bbe245e2457e69037a

namespace Segment_e1d5697c68e84af358a23a86ecb9c0ab7c9451da127415124427aeca559ca490

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_panel_appointed (arg_minister_appointed_panel arg_panel_members_specified : Bool) : Bool :=
  (arg_minister_appointed_panel && arg_panel_members_specified)
theorem candidate_expert_panel_appointed_has_true_case : candidate_expert_panel_appointed true true = true := by decide
theorem candidate_expert_panel_appointed_has_false_case : candidate_expert_panel_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_panel_appointed_truth_table :
    [candidate_expert_panel_appointed false false, candidate_expert_panel_appointed false true, candidate_expert_panel_appointed true false, candidate_expert_panel_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1d5697c68e84af358a23a86ecb9c0ab7c9451da127415124427aeca559ca490

namespace Segment_cde8581d70580c36f533f4f69ce41525329b5d54ac61ede4b42a152b5e9a0268

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_and_conditions_defined (arg_terms_and_conditions_defined : Bool) : Bool :=
  arg_terms_and_conditions_defined
theorem candidate_terms_and_conditions_defined_has_true_case : candidate_terms_and_conditions_defined true = true := by decide
theorem candidate_terms_and_conditions_defined_has_false_case : candidate_terms_and_conditions_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_and_conditions_defined_truth_table :
    [candidate_terms_and_conditions_defined false, candidate_terms_and_conditions_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cde8581d70580c36f533f4f69ce41525329b5d54ac61ede4b42a152b5e9a0268

namespace Segment_718c0e7243108c916baf8a78183176b93c6c1f05a72438d424566bceb5a29779

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_panel_complies_with_terms_of_reference (arg_terms_of_reference_defined : Bool) : Bool :=
  arg_terms_of_reference_defined
theorem candidate_expert_panel_complies_with_terms_of_reference_has_true_case : candidate_expert_panel_complies_with_terms_of_reference true = true := by decide
theorem candidate_expert_panel_complies_with_terms_of_reference_has_false_case : candidate_expert_panel_complies_with_terms_of_reference false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_panel_complies_with_terms_of_reference_truth_table :
    [candidate_expert_panel_complies_with_terms_of_reference false, candidate_expert_panel_complies_with_terms_of_reference true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_718c0e7243108c916baf8a78183176b93c6c1f05a72438d424566bceb5a29779

namespace Segment_bd9a59ba91b3be5f55df7983ab2f517873cb96671c146e4099fe95a968acc8fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_due_on_specified_date (arg_terms_of_reference_specified_date arg_report_submitted_on_specified_date : Bool) : Bool :=
  (arg_terms_of_reference_specified_date && arg_report_submitted_on_specified_date)
theorem candidate_report_due_on_specified_date_has_true_case : candidate_report_due_on_specified_date true true = true := by decide
theorem candidate_report_due_on_specified_date_has_false_case : candidate_report_due_on_specified_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_due_on_specified_date_truth_table :
    [candidate_report_due_on_specified_date false false, candidate_report_due_on_specified_date false true, candidate_report_due_on_specified_date true false, candidate_report_due_on_specified_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd9a59ba91b3be5f55df7983ab2f517873cb96671c146e4099fe95a968acc8fa

namespace Segment_2624adf40807557ab8c3749cb7484e780995be95a9e6ba6b00017b26f0b2622b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published_on_website (arg_minister_received_report arg_website_published : Bool) : Bool :=
  (arg_minister_received_report && arg_website_published)
theorem candidate_report_published_on_website_has_true_case : candidate_report_published_on_website true true = true := by decide
theorem candidate_report_published_on_website_has_false_case : candidate_report_published_on_website false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_on_website_truth_table :
    [candidate_report_published_on_website false false, candidate_report_published_on_website false true, candidate_report_published_on_website true false, candidate_report_published_on_website true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2624adf40807557ab8c3749cb7484e780995be95a9e6ba6b00017b26f0b2622b

namespace Segment_0ca36d64d2ee757df76f66b210a59caeb2c11bcc713a5340b54d680d7a59f3cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_declarations_allowed (arg_environment_protection_act_2012_commenced : Bool) : Bool :=
  (!arg_environment_protection_act_2012_commenced)
theorem candidate_new_declarations_allowed_has_true_case : candidate_new_declarations_allowed false = true := by decide
theorem candidate_new_declarations_allowed_has_false_case : candidate_new_declarations_allowed true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_declarations_allowed_truth_table :
    [candidate_new_declarations_allowed false, candidate_new_declarations_allowed true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0ca36d64d2ee757df76f66b210a59caeb2c11bcc713a5340b54d680d7a59f3cd

namespace Segment_661455e9065acc587188c0568d44c42cf4b3dcae9316432b7f6f7fbca74d9c21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_precautionary_principle (arg_is_minister arg_is_ceo arg_is_decision_in_table : Bool) : Bool :=
  ((arg_is_minister && arg_is_decision_in_table) || (arg_is_ceo && arg_is_decision_in_table))
theorem candidate_must_consider_precautionary_principle_has_true_case : candidate_must_consider_precautionary_principle false true true = true := by decide
theorem candidate_must_consider_precautionary_principle_has_false_case : candidate_must_consider_precautionary_principle false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_precautionary_principle_truth_table :
    [candidate_must_consider_precautionary_principle false false false, candidate_must_consider_precautionary_principle false false true, candidate_must_consider_precautionary_principle false true false, candidate_must_consider_precautionary_principle false true true, candidate_must_consider_precautionary_principle true false false, candidate_must_consider_precautionary_principle true false true, candidate_must_consider_precautionary_principle true true false, candidate_must_consider_precautionary_principle true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_661455e9065acc587188c0568d44c42cf4b3dcae9316432b7f6f7fbca74d9c21

namespace Segment_1018dd2602d7ce55aad522038486e284541cdea187f199b9952dfa54dea8b06d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_warden_or_ranger (arg_minister_has_authority arg_appointment_in_writing arg_appointed_person_is_officer_or_employee arg_appointed_person_is_covered_by_arrangement : Bool) : Bool :=
  ((arg_minister_has_authority && arg_appointment_in_writing && arg_appointed_person_is_officer_or_employee) || (arg_minister_has_authority && arg_appointment_in_writing && arg_appointed_person_is_covered_by_arrangement))
theorem candidate_can_appoint_warden_or_ranger_has_true_case : candidate_can_appoint_warden_or_ranger true true false true = true := by decide
theorem candidate_can_appoint_warden_or_ranger_has_false_case : candidate_can_appoint_warden_or_ranger false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_warden_or_ranger_truth_table :
    [candidate_can_appoint_warden_or_ranger false false false false, candidate_can_appoint_warden_or_ranger false false false true, candidate_can_appoint_warden_or_ranger false false true false, candidate_can_appoint_warden_or_ranger false false true true, candidate_can_appoint_warden_or_ranger false true false false, candidate_can_appoint_warden_or_ranger false true false true, candidate_can_appoint_warden_or_ranger false true true false, candidate_can_appoint_warden_or_ranger false true true true, candidate_can_appoint_warden_or_ranger true false false false, candidate_can_appoint_warden_or_ranger true false false true, candidate_can_appoint_warden_or_ranger true false true false, candidate_can_appoint_warden_or_ranger true false true true, candidate_can_appoint_warden_or_ranger true true false false, candidate_can_appoint_warden_or_ranger true true false true, candidate_can_appoint_warden_or_ranger true true true false, candidate_can_appoint_warden_or_ranger true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1018dd2602d7ce55aad522038486e284541cdea187f199b9952dfa54dea8b06d

namespace Segment_229e9134c01c926d38e6beb56f3694d36f3e94390b60174d402df9f1b83481d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_execute_powers (arg_secretary_authorization arg_agency_head_authorization arg_director_authorization : Bool) : Bool :=
  ((arg_secretary_authorization && arg_agency_head_authorization) || (arg_director_authorization && arg_agency_head_authorization))
theorem candidate_can_execute_powers_has_true_case : candidate_can_execute_powers false true true = true := by decide
theorem candidate_can_execute_powers_has_false_case : candidate_can_execute_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_execute_powers_truth_table :
    [candidate_can_execute_powers false false false, candidate_can_execute_powers false false true, candidate_can_execute_powers false true false, candidate_can_execute_powers false true true, candidate_can_execute_powers true false false, candidate_can_execute_powers true false true, candidate_can_execute_powers true true false, candidate_can_execute_powers true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_229e9134c01c926d38e6beb56f3694d36f3e94390b60174d402df9f1b83481d6

namespace Segment_ea56d18de54778d75788ed18b8eb97cc4d8d934c045de3c9eebd2d0b25a4a2f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_warden_ex_officio (arg_is_australian_federal_police_member arg_is_customs_officer : Bool) : Bool :=
  (arg_is_australian_federal_police_member && arg_is_customs_officer)
theorem candidate_is_warden_ex_officio_has_true_case : candidate_is_warden_ex_officio true true = true := by decide
theorem candidate_is_warden_ex_officio_has_false_case : candidate_is_warden_ex_officio false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_warden_ex_officio_truth_table :
    [candidate_is_warden_ex_officio false false, candidate_is_warden_ex_officio false true, candidate_is_warden_ex_officio true false, candidate_is_warden_ex_officio true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea56d18de54778d75788ed18b8eb97cc4d8d934c045de3c9eebd2d0b25a4a2f2

namespace Segment_01a0ac220c79a3a25db8e80d22eb95d0d153f13b7435375cb65bf1c91b664150

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identity_card_required (arg_warden_not_police arg_ranger : Bool) : Bool :=
  (arg_warden_not_police && arg_ranger)
theorem candidate_identity_card_required_has_true_case : candidate_identity_card_required true true = true := by decide
theorem candidate_identity_card_required_has_false_case : candidate_identity_card_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identity_card_required_truth_table :
    [candidate_identity_card_required false false, candidate_identity_card_required false true, candidate_identity_card_required true false, candidate_identity_card_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01a0ac220c79a3a25db8e80d22eb95d0d153f13b7435375cb65bf1c91b664150

namespace Segment_31a61dad163f600e60293d1085f5861e8aa31329da6a65ab4b1d5235ea85eb34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspector_be_appointed (arg_ceo_has_authority : Bool) : Bool :=
  arg_ceo_has_authority
theorem candidate_can_inspector_be_appointed_has_true_case : candidate_can_inspector_be_appointed true = true := by decide
theorem candidate_can_inspector_be_appointed_has_false_case : candidate_can_inspector_be_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspector_be_appointed_truth_table :
    [candidate_can_inspector_be_appointed false, candidate_can_inspector_be_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31a61dad163f600e60293d1085f5861e8aa31329da6a65ab4b1d5235ea85eb34

namespace Segment_db1115215bd6d11b4384ec7fcfad92f620c5e1fef6f13ef5ab587bf6a61a4807

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_inspector_by_force_of_section_397 (arg_is_aufp_member arg_is_appointed_under_43_1_gbrrmact arg_is_customs_officer arg_is_external_territory_police_member arg_is_biosecurity_officer : Bool) : Bool :=
  ((arg_is_aufp_member && arg_is_appointed_under_43_1_gbrrmact && arg_is_customs_officer) || (arg_is_external_territory_police_member && arg_is_biosecurity_officer) || (arg_is_appointed_under_43_1_gbrrmact && arg_is_external_territory_police_member) || (arg_is_appointed_under_43_1_gbrrmact && arg_is_biosecurity_officer) || (arg_is_customs_officer && arg_is_external_territory_police_member) || (arg_is_customs_officer && arg_is_biosecurity_officer) || (arg_is_aufp_member && arg_is_external_territory_police_member) || (arg_is_aufp_member && arg_is_biosecurity_officer))
theorem candidate_is_inspector_by_force_of_section_397_has_true_case : candidate_is_inspector_by_force_of_section_397 false false false true true = true := by decide
theorem candidate_is_inspector_by_force_of_section_397_has_false_case : candidate_is_inspector_by_force_of_section_397 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_inspector_by_force_of_section_397_truth_table :
    [candidate_is_inspector_by_force_of_section_397 false false false false false, candidate_is_inspector_by_force_of_section_397 false false false false true, candidate_is_inspector_by_force_of_section_397 false false false true false, candidate_is_inspector_by_force_of_section_397 false false false true true, candidate_is_inspector_by_force_of_section_397 false false true false false, candidate_is_inspector_by_force_of_section_397 false false true false true, candidate_is_inspector_by_force_of_section_397 false false true true false, candidate_is_inspector_by_force_of_section_397 false false true true true, candidate_is_inspector_by_force_of_section_397 false true false false false, candidate_is_inspector_by_force_of_section_397 false true false false true, candidate_is_inspector_by_force_of_section_397 false true false true false, candidate_is_inspector_by_force_of_section_397 false true false true true, candidate_is_inspector_by_force_of_section_397 false true true false false, candidate_is_inspector_by_force_of_section_397 false true true false true, candidate_is_inspector_by_force_of_section_397 false true true true false, candidate_is_inspector_by_force_of_section_397 false true true true true, candidate_is_inspector_by_force_of_section_397 true false false false false, candidate_is_inspector_by_force_of_section_397 true false false false true, candidate_is_inspector_by_force_of_section_397 true false false true false, candidate_is_inspector_by_force_of_section_397 true false false true true, candidate_is_inspector_by_force_of_section_397 true false true false false, candidate_is_inspector_by_force_of_section_397 true false true false true, candidate_is_inspector_by_force_of_section_397 true false true true false, candidate_is_inspector_by_force_of_section_397 true false true true true, candidate_is_inspector_by_force_of_section_397 true true false false false, candidate_is_inspector_by_force_of_section_397 true true false false true, candidate_is_inspector_by_force_of_section_397 true true false true false, candidate_is_inspector_by_force_of_section_397 true true false true true, candidate_is_inspector_by_force_of_section_397 true true true false false, candidate_is_inspector_by_force_of_section_397 true true true false true, candidate_is_inspector_by_force_of_section_397 true true true true false, candidate_is_inspector_by_force_of_section_397 true true true true true] = [false, false, false, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_db1115215bd6d11b4384ec7fcfad92f620c5e1fef6f13ef5ab587bf6a61a4807

namespace Segment_3052cfbd6bbbc3b411cd3a41e11142344578a518f5b18e2de879626e470e34ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_inspector (arg_is_officer_or_employee_of_public_service arg_is_member_of_police_force : Bool) : Bool :=
  (arg_is_officer_or_employee_of_public_service && arg_is_member_of_police_force)
theorem candidate_can_be_inspector_has_true_case : candidate_can_be_inspector true true = true := by decide
theorem candidate_can_be_inspector_has_false_case : candidate_can_be_inspector false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_inspector_truth_table :
    [candidate_can_be_inspector false false, candidate_can_be_inspector false true, candidate_can_be_inspector true false, candidate_can_be_inspector true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3052cfbd6bbbc3b411cd3a41e11142344578a518f5b18e2de879626e470e34ee

namespace Segment_843aa23fe50f42e38bb88602e08b17ffdc6909f2deac005d80652da226831f9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_issue_identity_card (arg_is_inspector arg_not_exempt_by_397_1_b arg_not_police_member arg_not_customs_officer : Bool) : Bool :=
  (arg_is_inspector && arg_not_exempt_by_397_1_b && arg_not_police_member && arg_not_customs_officer)
theorem candidate_must_issue_identity_card_has_true_case : candidate_must_issue_identity_card true true true true = true := by decide
theorem candidate_must_issue_identity_card_has_false_case : candidate_must_issue_identity_card false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_issue_identity_card_truth_table :
    [candidate_must_issue_identity_card false false false false, candidate_must_issue_identity_card false false false true, candidate_must_issue_identity_card false false true false, candidate_must_issue_identity_card false false true true, candidate_must_issue_identity_card false true false false, candidate_must_issue_identity_card false true false true, candidate_must_issue_identity_card false true true false, candidate_must_issue_identity_card false true true true, candidate_must_issue_identity_card true false false false, candidate_must_issue_identity_card true false false true, candidate_must_issue_identity_card true false true false, candidate_must_issue_identity_card true false true true, candidate_must_issue_identity_card true true false false, candidate_must_issue_identity_card true true false true, candidate_must_issue_identity_card true true true false, candidate_must_issue_identity_card true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_843aa23fe50f42e38bb88602e08b17ffdc6909f2deac005d80652da226831f9f

namespace Segment_49365e325f9d54bbee2f6c7a7509cbf426b594ef216b5af9660bf82c0e76a5c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_powers_exercised_consistently_with_unclos (arg_powers_apply_outside_territorial_sea arg_powers_not_related_to_specified_aircraft_vessel : Bool) : Bool :=
  (arg_powers_apply_outside_territorial_sea && arg_powers_not_related_to_specified_aircraft_vessel)
theorem candidate_powers_exercised_consistently_with_unclos_has_true_case : candidate_powers_exercised_consistently_with_unclos true true = true := by decide
theorem candidate_powers_exercised_consistently_with_unclos_has_false_case : candidate_powers_exercised_consistently_with_unclos false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_powers_exercised_consistently_with_unclos_truth_table :
    [candidate_powers_exercised_consistently_with_unclos false false, candidate_powers_exercised_consistently_with_unclos false true, candidate_powers_exercised_consistently_with_unclos true false, candidate_powers_exercised_consistently_with_unclos true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49365e325f9d54bbee2f6c7a7509cbf426b594ef216b5af9660bf82c0e76a5c2

namespace Segment_5f63ef9031a4a1980d8396ffa3514407fdb08a31ba9d72abfab64892a60cdd54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_exercise_power (arg_is_inspector_by_force_of_397_1_a arg_is_inspector_by_force_of_397_1_b : Bool) : Bool :=
  (arg_is_inspector_by_force_of_397_1_a && arg_is_inspector_by_force_of_397_1_b)
theorem candidate_can_exercise_power_has_true_case : candidate_can_exercise_power true true = true := by decide
theorem candidate_can_exercise_power_has_false_case : candidate_can_exercise_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_exercise_power_truth_table :
    [candidate_can_exercise_power false false, candidate_can_exercise_power false true, candidate_can_exercise_power true false, candidate_can_exercise_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f63ef9031a4a1980d8396ffa3514407fdb08a31ba9d72abfab64892a60cdd54

namespace Segment_ea2dd6a1ea3f8c38923153630bf5d97c1f93fbdb6a6b60951ed397d46ed38814

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_confer_powers (arg_regulations_may_confer_powers : Bool) : Bool :=
  arg_regulations_may_confer_powers
theorem candidate_regulations_may_confer_powers_has_true_case : candidate_regulations_may_confer_powers true = true := by decide
theorem candidate_regulations_may_confer_powers_has_false_case : candidate_regulations_may_confer_powers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_confer_powers_truth_table :
    [candidate_regulations_may_confer_powers false, candidate_regulations_may_confer_powers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea2dd6a1ea3f8c38923153630bf5d97c1f93fbdb6a6b60951ed397d46ed38814

namespace Segment_97f7af498bb2cfc1419cccd27ab691bd51432073ce16af29a46bc1c7fe687333

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_impersonation_with_intent (arg_impersonates_officer arg_falsely_represents arg_intention_gain_loss_duty : Bool) : Bool :=
  ((arg_impersonates_officer && arg_intention_gain_loss_duty) || (arg_falsely_represents && arg_intention_gain_loss_duty))
theorem candidate_impersonation_with_intent_has_true_case : candidate_impersonation_with_intent false true true = true := by decide
theorem candidate_impersonation_with_intent_has_false_case : candidate_impersonation_with_intent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_impersonation_with_intent_truth_table :
    [candidate_impersonation_with_intent false false false, candidate_impersonation_with_intent false false true, candidate_impersonation_with_intent false true false, candidate_impersonation_with_intent false true true, candidate_impersonation_with_intent true false false, candidate_impersonation_with_intent true false true, candidate_impersonation_with_intent true true false, candidate_impersonation_with_intent true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_97f7af498bb2cfc1419cccd27ab691bd51432073ce16af29a46bc1c7fe687333

namespace Segment_f24e6d3f3415886a4391042122cbdca8ed6f55d95679a9ae235e68b4ca099500

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_violence_against_authorised_officer (arg_uses_or_threatens_violence arg_knows_status arg_because_of_status : Bool) : Bool :=
  (arg_uses_or_threatens_violence && arg_knows_status && arg_because_of_status)
theorem candidate_violence_against_authorised_officer_has_true_case : candidate_violence_against_authorised_officer true true true = true := by decide
theorem candidate_violence_against_authorised_officer_has_false_case : candidate_violence_against_authorised_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_violence_against_authorised_officer_truth_table :
    [candidate_violence_against_authorised_officer false false false, candidate_violence_against_authorised_officer false false true, candidate_violence_against_authorised_officer false true false, candidate_violence_against_authorised_officer false true true, candidate_violence_against_authorised_officer true false false, candidate_violence_against_authorised_officer true false true, candidate_violence_against_authorised_officer true true false, candidate_violence_against_authorised_officer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f24e6d3f3415886a4391042122cbdca8ed6f55d95679a9ae235e68b4ca099500

namespace Segment_7a99c0a6e66c457e0910be4d5d3a52a35e8bf30912e7a13987ad1e9d066daa7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_made_under_subsection_5a (arg_requirement_made arg_person_fails_to_comply : Bool) : Bool :=
  ((arg_requirement_made && arg_person_fails_to_comply) || (arg_requirement_made && arg_person_fails_to_comply))
theorem candidate_requirement_made_under_subsection_5a_has_true_case : candidate_requirement_made_under_subsection_5a true true = true := by decide
theorem candidate_requirement_made_under_subsection_5a_has_false_case : candidate_requirement_made_under_subsection_5a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_made_under_subsection_5a_truth_table :
    [candidate_requirement_made_under_subsection_5a false false, candidate_requirement_made_under_subsection_5a false true, candidate_requirement_made_under_subsection_5a true false, candidate_requirement_made_under_subsection_5a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a99c0a6e66c457e0910be4d5d3a52a35e8bf30912e7a13987ad1e9d066daa7f

namespace Segment_fba9c7d89e0552b017385229cadc310fb72a5356f83723d84fbfc9364d7cd762

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_produce_written_evidence (arg_is_member_of_police_force arg_is_officer_of_customs : Bool) : Bool :=
  ((arg_is_member_of_police_force && (!arg_is_officer_of_customs)) || ((!arg_is_member_of_police_force) && arg_is_officer_of_customs))
theorem candidate_must_produce_written_evidence_has_true_case : candidate_must_produce_written_evidence false true = true := by decide
theorem candidate_must_produce_written_evidence_has_false_case : candidate_must_produce_written_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_produce_written_evidence_truth_table :
    [candidate_must_produce_written_evidence false false, candidate_must_produce_written_evidence false true, candidate_must_produce_written_evidence true false, candidate_must_produce_written_evidence true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_fba9c7d89e0552b017385229cadc310fb72a5356f83723d84fbfc9364d7cd762

namespace Segment_f620e664e7912a8b2a624cd4270ee4fc8c818e0f5b2f6239a893ddb70d6f62da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_premises (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_can_enter_premises_has_true_case : candidate_can_enter_premises true = true := by decide
theorem candidate_can_enter_premises_has_false_case : candidate_can_enter_premises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_premises_truth_table :
    [candidate_can_enter_premises false, candidate_can_enter_premises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f620e664e7912a8b2a624cd4270ee4fc8c818e0f5b2f6239a893ddb70d6f62da

namespace Segment_fba4871e04e33f22968970d6146ed6aded7de85fce95478cd27fe90cfeca1575

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_search_without_warrant (arg_is_boarding_vessel arg_is_searching_clothing arg_is_eligible_seizable_item arg_is_evidential_material : Bool) : Bool :=
  ((arg_is_boarding_vessel && arg_is_searching_clothing && arg_is_eligible_seizable_item && arg_is_evidential_material) || (arg_is_boarding_vessel && arg_is_searching_clothing && arg_is_eligible_seizable_item && arg_is_evidential_material))
theorem candidate_can_search_without_warrant_has_true_case : candidate_can_search_without_warrant true true true true = true := by decide
theorem candidate_can_search_without_warrant_has_false_case : candidate_can_search_without_warrant false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_search_without_warrant_truth_table :
    [candidate_can_search_without_warrant false false false false, candidate_can_search_without_warrant false false false true, candidate_can_search_without_warrant false false true false, candidate_can_search_without_warrant false false true true, candidate_can_search_without_warrant false true false false, candidate_can_search_without_warrant false true false true, candidate_can_search_without_warrant false true true false, candidate_can_search_without_warrant false true true true, candidate_can_search_without_warrant true false false false, candidate_can_search_without_warrant true false false true, candidate_can_search_without_warrant true false true false, candidate_can_search_without_warrant true false true true, candidate_can_search_without_warrant true true false false, candidate_can_search_without_warrant true true false true, candidate_can_search_without_warrant true true true false, candidate_can_search_without_warrant true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fba4871e04e33f22968970d6146ed6aded7de85fce95478cd27fe90cfeca1575

namespace Segment_f053e309afeba0be9f05d751af1474a09a1e6482deb58284bfdc76881f0017ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_conducted_by_same_sex_officer (arg_authorised_officer_same_sex arg_subject : Bool) : Bool :=
  (arg_authorised_officer_same_sex && arg_subject)
theorem candidate_search_conducted_by_same_sex_officer_has_true_case : candidate_search_conducted_by_same_sex_officer true true = true := by decide
theorem candidate_search_conducted_by_same_sex_officer_has_false_case : candidate_search_conducted_by_same_sex_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_conducted_by_same_sex_officer_truth_table :
    [candidate_search_conducted_by_same_sex_officer false false, candidate_search_conducted_by_same_sex_officer false true, candidate_search_conducted_by_same_sex_officer true false, candidate_search_conducted_by_same_sex_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f053e309afeba0be9f05d751af1474a09a1e6482deb58284bfdc76881f0017ed

namespace Segment_ef3a4372f8ce66ebeb413969979449ef8ae720584df4da15ce200446f122e22f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_item_seizable_or_evidential (arg_eligible_seizable_item arg_evidential_material : Bool) : Bool :=
  (arg_eligible_seizable_item && arg_evidential_material)
theorem candidate_item_seizable_or_evidential_has_true_case : candidate_item_seizable_or_evidential true true = true := by decide
theorem candidate_item_seizable_or_evidential_has_false_case : candidate_item_seizable_or_evidential false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_item_seizable_or_evidential_truth_table :
    [candidate_item_seizable_or_evidential false false, candidate_item_seizable_or_evidential false true, candidate_item_seizable_or_evidential true false, candidate_item_seizable_or_evidential true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef3a4372f8ce66ebeb413969979449ef8ae720584df4da15ce200446f122e22f

namespace Segment_82cfc12d0eec289906fdf5826bccc80491c57fb313ba11ebb735f35ee4396edb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_taken_into_possession_not_seized (arg_thing_taken_into_possession : Bool) : Bool :=
  arg_thing_taken_into_possession
theorem candidate_thing_taken_into_possession_not_seized_has_true_case : candidate_thing_taken_into_possession_not_seized true = true := by decide
theorem candidate_thing_taken_into_possession_not_seized_has_false_case : candidate_thing_taken_into_possession_not_seized false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_taken_into_possession_not_seized_truth_table :
    [candidate_thing_taken_into_possession_not_seized false, candidate_thing_taken_into_possession_not_seized true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82cfc12d0eec289906fdf5826bccc80491c57fb313ba11ebb735f35ee4396edb

namespace Segment_186588d09a0f5027e0930b3b2ee0049581718a54ab3b540fa1f32891dfdf9dd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_taken_on_premises (arg_equipment_taken_on_premises : Bool) : Bool :=
  arg_equipment_taken_on_premises
theorem candidate_equipment_taken_on_premises_has_true_case : candidate_equipment_taken_on_premises true = true := by decide
theorem candidate_equipment_taken_on_premises_has_false_case : candidate_equipment_taken_on_premises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_taken_on_premises_truth_table :
    [candidate_equipment_taken_on_premises false, candidate_equipment_taken_on_premises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_186588d09a0f5027e0930b3b2ee0049581718a54ab3b540fa1f32891dfdf9dd7

namespace Segment_91ad37a761e8eee9459327c9b0cad0d86b7f8b5cb6367496356e547610696034

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_equipment (arg_relevant_material_found arg_not_practicable_to_document arg_possession_offence : Bool) : Bool :=
  ((arg_relevant_material_found && arg_not_practicable_to_document) || (arg_relevant_material_found && arg_possession_offence))
theorem candidate_seize_equipment_has_true_case : candidate_seize_equipment true false true = true := by decide
theorem candidate_seize_equipment_has_false_case : candidate_seize_equipment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_equipment_truth_table :
    [candidate_seize_equipment false false false, candidate_seize_equipment false false true, candidate_seize_equipment false true false, candidate_seize_equipment false true true, candidate_seize_equipment true false false, candidate_seize_equipment true false true, candidate_seize_equipment true true false, candidate_seize_equipment true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_91ad37a761e8eee9459327c9b0cad0d86b7f8b5cb6367496356e547610696034

namespace Segment_110a0cdbb8c211200cb53e521caf32d644bcb7485cea66e8f5b6ee766c4c2fa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_payable (arg_damage_caused_by_section_407a arg_damage_caused_by_insufficient_care : Bool) : Bool :=
  (arg_damage_caused_by_section_407a && arg_damage_caused_by_insufficient_care)
theorem candidate_compensation_payable_has_true_case : candidate_compensation_payable true true = true := by decide
theorem candidate_compensation_payable_has_false_case : candidate_compensation_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_payable_truth_table :
    [candidate_compensation_payable false false, candidate_compensation_payable false true, candidate_compensation_payable true false, candidate_compensation_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_110a0cdbb8c211200cb53e521caf32d644bcb7485cea66e8f5b6ee766c4c2fa5

namespace Segment_fa27d46047c02891c08f00278c73ef74ee7918176021d51b5e662b9bbfad6d65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_occupier_consent : Bool) : Bool :=
  arg_occupier_consent
theorem candidate_consent_given_has_true_case : candidate_consent_given true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false, candidate_consent_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa27d46047c02891c08f00278c73ef74ee7918176021d51b5e662b9bbfad6d65

namespace Segment_dc2ef3903982d07dd6a9f9529d1f0ce0b673d152b95da1f100ba486aca6cc152

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_information_on_oath_or_affirmation arg_reasonably_necessary arg_grounds_for_issue arg_magistrate_requirements_met : Bool) : Bool :=
  (arg_information_on_oath_or_affirmation && arg_reasonably_necessary && arg_grounds_for_issue && arg_magistrate_requirements_met)
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued true true true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false false false, candidate_warrant_issued false false false true, candidate_warrant_issued false false true false, candidate_warrant_issued false false true true, candidate_warrant_issued false true false false, candidate_warrant_issued false true false true, candidate_warrant_issued false true true false, candidate_warrant_issued false true true true, candidate_warrant_issued true false false false, candidate_warrant_issued true false false true, candidate_warrant_issued true false true false, candidate_warrant_issued true false true true, candidate_warrant_issued true true false false, candidate_warrant_issued true true false true, candidate_warrant_issued true true true false, candidate_warrant_issued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc2ef3903982d07dd6a9f9529d1f0ce0b673d152b95da1f100ba486aca6cc152

namespace Segment_d19a1b99dd3de892902bfec21d9b4fe5e208f0f0f673313163226e25b5d8e3c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_urgent_case (arg_urgent_case : Bool) : Bool :=
  arg_urgent_case
theorem candidate_urgent_case_has_true_case : candidate_urgent_case true = true := by decide
theorem candidate_urgent_case_has_false_case : candidate_urgent_case false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_urgent_case_truth_table :
    [candidate_urgent_case false, candidate_urgent_case true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d19a1b99dd3de892902bfec21d9b4fe5e208f0f0f673313163226e25b5d8e3c9

namespace Segment_5b1e1d5c99b28d10cefb7e324a2454e5985e9ecf542e0df68b3bef8209dcf8f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_in_possession (arg_warrant_original_issued arg_warrant_copy_issued arg_warrant_form_completed arg_warrant_copy_form_completed : Bool) : Bool :=
  ((arg_warrant_original_issued && arg_warrant_copy_issued) || (arg_warrant_form_completed && arg_warrant_copy_form_completed))
theorem candidate_warrant_in_possession_has_true_case : candidate_warrant_in_possession false false true true = true := by decide
theorem candidate_warrant_in_possession_has_false_case : candidate_warrant_in_possession false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_in_possession_truth_table :
    [candidate_warrant_in_possession false false false false, candidate_warrant_in_possession false false false true, candidate_warrant_in_possession false false true false, candidate_warrant_in_possession false false true true, candidate_warrant_in_possession false true false false, candidate_warrant_in_possession false true false true, candidate_warrant_in_possession false true true false, candidate_warrant_in_possession false true true true, candidate_warrant_in_possession true false false false, candidate_warrant_in_possession true false false true, candidate_warrant_in_possession true false true false, candidate_warrant_in_possession true false true true, candidate_warrant_in_possession true true false false, candidate_warrant_in_possession true true false true, candidate_warrant_in_possession true true true false, candidate_warrant_in_possession true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5b1e1d5c99b28d10cefb7e324a2454e5985e9ecf542e0df68b3bef8209dcf8f4

namespace Segment_93096e34ee0a20ce0f9667e395c35e0350d6c0ac297668ee8171bf057a356ab9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_copy_available (arg_occupier_present arg_executing_officer_available : Bool) : Bool :=
  ((arg_occupier_present && arg_executing_officer_available) || (arg_occupier_present && arg_executing_officer_available))
theorem candidate_warrant_copy_available_has_true_case : candidate_warrant_copy_available true true = true := by decide
theorem candidate_warrant_copy_available_has_false_case : candidate_warrant_copy_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_copy_available_truth_table :
    [candidate_warrant_copy_available false false, candidate_warrant_copy_available false true, candidate_warrant_copy_available true false, candidate_warrant_copy_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93096e34ee0a20ce0f9667e395c35e0350d6c0ac297668ee8171bf057a356ab9

namespace Segment_7acde029d72ec33676fc3592480067297441bc9a7320a21884da6a43604e75d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_occupier_entitled_to_observe (arg_occupier_present : Bool) : Bool :=
  arg_occupier_present
theorem candidate_occupier_entitled_to_observe_has_true_case : candidate_occupier_entitled_to_observe true = true := by decide
theorem candidate_occupier_entitled_to_observe_has_false_case : candidate_occupier_entitled_to_observe false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_occupier_entitled_to_observe_truth_table :
    [candidate_occupier_entitled_to_observe false, candidate_occupier_entitled_to_observe true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7acde029d72ec33676fc3592480067297441bc9a7320a21884da6a43604e75d6

namespace Segment_2407f27a31e144fbd0f95162dd76b1aadd7bdb2db1716b9f3ed8560ccb6ef457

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

end Segment_2407f27a31e144fbd0f95162dd76b1aadd7bdb2db1716b9f3ed8560ccb6ef457

namespace Segment_ae2603ab6e4818cfc95099bd376fc0ea48e31ea9e4f45a226204d609962ba0b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_on_premises_during_monitoring (arg_executing_officer_entered_premises arg_person_on_premises arg_executing_officer_required_person_to_act arg_person_contradicted_requirement : Bool) : Bool :=
  (arg_executing_officer_entered_premises && arg_person_on_premises && arg_executing_officer_required_person_to_act && arg_person_contradicted_requirement)
theorem candidate_person_on_premises_during_monitoring_has_true_case : candidate_person_on_premises_during_monitoring true true true true = true := by decide
theorem candidate_person_on_premises_during_monitoring_has_false_case : candidate_person_on_premises_during_monitoring false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_on_premises_during_monitoring_truth_table :
    [candidate_person_on_premises_during_monitoring false false false false, candidate_person_on_premises_during_monitoring false false false true, candidate_person_on_premises_during_monitoring false false true false, candidate_person_on_premises_during_monitoring false false true true, candidate_person_on_premises_during_monitoring false true false false, candidate_person_on_premises_during_monitoring false true false true, candidate_person_on_premises_during_monitoring false true true false, candidate_person_on_premises_during_monitoring false true true true, candidate_person_on_premises_during_monitoring true false false false, candidate_person_on_premises_during_monitoring true false false true, candidate_person_on_premises_during_monitoring true false true false, candidate_person_on_premises_during_monitoring true false true true, candidate_person_on_premises_during_monitoring true true false false, candidate_person_on_premises_during_monitoring true true false true, candidate_person_on_premises_during_monitoring true true true false, candidate_person_on_premises_during_monitoring true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae2603ab6e4818cfc95099bd376fc0ea48e31ea9e4f45a226204d609962ba0b8

namespace Segment_2ff0113fc39d7c8ccbdf86de9c7cd60aa3b2765f2cf711534a81580614a92ab0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_present (arg_magistrate_satisfied arg_reasonable_grounds arg_evidential_material_present : Bool) : Bool :=
  (arg_magistrate_satisfied && arg_reasonable_grounds && arg_evidential_material_present)
theorem candidate_evidence_present_has_true_case : candidate_evidence_present true true true = true := by decide
theorem candidate_evidence_present_has_false_case : candidate_evidence_present false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_present_truth_table :
    [candidate_evidence_present false false false, candidate_evidence_present false false true, candidate_evidence_present false true false, candidate_evidence_present false true true, candidate_evidence_present true false false, candidate_evidence_present true false true, candidate_evidence_present true true false, candidate_evidence_present true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ff0113fc39d7c8ccbdf86de9c7cd60aa3b2765f2cf711534a81580614a92ab0

namespace Segment_cad6e65f2fc998330f84a342dd05ffe05e70d78111e73816c879c9d355ad8ec1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issue_in_external_territory (arg_magistrate_in_state_or_internal_territory arg_external_territory_location : Bool) : Bool :=
  ((arg_magistrate_in_state_or_internal_territory && arg_external_territory_location) || (arg_magistrate_in_state_or_internal_territory && arg_external_territory_location))
theorem candidate_warrant_issue_in_external_territory_has_true_case : candidate_warrant_issue_in_external_territory true true = true := by decide
theorem candidate_warrant_issue_in_external_territory_has_false_case : candidate_warrant_issue_in_external_territory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issue_in_external_territory_truth_table :
    [candidate_warrant_issue_in_external_territory false false, candidate_warrant_issue_in_external_territory false true, candidate_warrant_issue_in_external_territory true false, candidate_warrant_issue_in_external_territory true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cad6e65f2fc998330f84a342dd05ffe05e70d78111e73816c879c9d355ad8ec1

namespace Segment_8692fec3ac574672c873d196371db0dfbcce44226a016048a2cfd798eb90866f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued_urgently (arg_urgency_required arg_delay_frustrates_execution : Bool) : Bool :=
  (arg_urgency_required && arg_delay_frustrates_execution)
theorem candidate_warrant_issued_urgently_has_true_case : candidate_warrant_issued_urgently true true = true := by decide
theorem candidate_warrant_issued_urgently_has_false_case : candidate_warrant_issued_urgently false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_urgently_truth_table :
    [candidate_warrant_issued_urgently false false, candidate_warrant_issued_urgently false true, candidate_warrant_issued_urgently true false, candidate_warrant_issued_urgently true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8692fec3ac574672c873d196371db0dfbcce44226a016048a2cfd798eb90866f

namespace Segment_53008c8eac4049d7f4a774a6549783dfd64132ce62894cd337ab1a7ede8a63b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used (arg_executing_officer arg_authorised_officer arg_person_authorised_to_assist : Bool) : Bool :=
  (arg_executing_officer && arg_authorised_officer && arg_person_authorised_to_assist)
theorem candidate_force_used_has_true_case : candidate_force_used true true true = true := by decide
theorem candidate_force_used_has_false_case : candidate_force_used false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_truth_table :
    [candidate_force_used false false false, candidate_force_used false false true, candidate_force_used false true false, candidate_force_used false true true, candidate_force_used true false false, candidate_force_used true false true, candidate_force_used true true false, candidate_force_used true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53008c8eac4049d7f4a774a6549783dfd64132ce62894cd337ab1a7ede8a63b8

namespace Segment_fefa3aa5ae44388f443bbdaa6b741f40b8f70ff1e3ad5902bbff86f332720204

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_required_warrant (arg_has_original_warrant arg_has_copy_of_warrant : Bool) : Bool :=
  (arg_has_original_warrant && arg_has_copy_of_warrant)
theorem candidate_has_required_warrant_has_true_case : candidate_has_required_warrant true true = true := by decide
theorem candidate_has_required_warrant_has_false_case : candidate_has_required_warrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_required_warrant_truth_table :
    [candidate_has_required_warrant false false, candidate_has_required_warrant false true, candidate_has_required_warrant true false, candidate_has_required_warrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fefa3aa5ae44388f443bbdaa6b741f40b8f70ff1e3ad5902bbff86f332720204

namespace Segment_c4a5ccc9ecce69581e6992bcae5078cc4fc718ca8a1a3e35d9a9bd5bb55f528e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_copy_available (arg_occupier_present arg_person_present arg_warrant_executing arg_search_under_warrant : Bool) : Bool :=
  ((arg_occupier_present && arg_warrant_executing) || (arg_person_present && arg_warrant_executing) || (arg_search_under_warrant && arg_warrant_executing))
theorem candidate_warrant_copy_available_has_true_case : candidate_warrant_copy_available false false true true = true := by decide
theorem candidate_warrant_copy_available_has_false_case : candidate_warrant_copy_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_copy_available_truth_table :
    [candidate_warrant_copy_available false false false false, candidate_warrant_copy_available false false false true, candidate_warrant_copy_available false false true false, candidate_warrant_copy_available false false true true, candidate_warrant_copy_available false true false false, candidate_warrant_copy_available false true false true, candidate_warrant_copy_available false true true false, candidate_warrant_copy_available false true true true, candidate_warrant_copy_available true false false false, candidate_warrant_copy_available true false false true, candidate_warrant_copy_available true false true false, candidate_warrant_copy_available true false true true, candidate_warrant_copy_available true true false false, candidate_warrant_copy_available true true false true, candidate_warrant_copy_available true true true false, candidate_warrant_copy_available true true true true] = [false, false, false, true, false, false, true, true, false, false, true, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_c4a5ccc9ecce69581e6992bcae5078cc4fc718ca8a1a3e35d9a9bd5bb55f528e

namespace Segment_2112dec545cf23da2c170e2445bb44ff30b8e76a9f873036fd323f8463492ff4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_complete_warrant_after_leaving (arg_warrant_still_in_force arg_occupier_consent_written : Bool) : Bool :=
  (arg_warrant_still_in_force && arg_occupier_consent_written)
theorem candidate_can_complete_warrant_after_leaving_has_true_case : candidate_can_complete_warrant_after_leaving true true = true := by decide
theorem candidate_can_complete_warrant_after_leaving_has_false_case : candidate_can_complete_warrant_after_leaving false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_complete_warrant_after_leaving_truth_table :
    [candidate_can_complete_warrant_after_leaving false false, candidate_can_complete_warrant_after_leaving false true, candidate_can_complete_warrant_after_leaving true false, candidate_can_complete_warrant_after_leaving true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2112dec545cf23da2c170e2445bb44ff30b8e76a9f873036fd323f8463492ff4

namespace Segment_bfda4c5cea4e4b57642c2c14fd4a68246c0df0c8246862f6cc64e0fb10e9dbbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_may_be_used (arg_equipment_is_suitable arg_examination_can_be_carried_out_without_damage : Bool) : Bool :=
  (arg_equipment_is_suitable && arg_examination_can_be_carried_out_without_damage)
theorem candidate_equipment_may_be_used_has_true_case : candidate_equipment_may_be_used true true = true := by decide
theorem candidate_equipment_may_be_used_has_false_case : candidate_equipment_may_be_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_may_be_used_truth_table :
    [candidate_equipment_may_be_used false false, candidate_equipment_may_be_used false true, candidate_equipment_may_be_used true false, candidate_equipment_may_be_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfda4c5cea4e4b57642c2c14fd4a68246c0df0c8246862f6cc64e0fb10e9dbbc

namespace Segment_2aef6266a43656f95b7e59a915340d4dbf098daff2753e22cc5b4271a27c7f70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_seizable (arg_evidential_material_accessible arg_not_practicable_to_document arg_possession_offence : Bool) : Bool :=
  (arg_evidential_material_accessible && arg_not_practicable_to_document && arg_possession_offence)
theorem candidate_equipment_seizable_has_true_case : candidate_equipment_seizable true true true = true := by decide
theorem candidate_equipment_seizable_has_false_case : candidate_equipment_seizable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_seizable_truth_table :
    [candidate_equipment_seizable false false false, candidate_equipment_seizable false false true, candidate_equipment_seizable false true false, candidate_equipment_seizable false true true, candidate_equipment_seizable true false false, candidate_equipment_seizable true false true, candidate_equipment_seizable true true false, candidate_equipment_seizable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2aef6266a43656f95b7e59a915340d4dbf098daff2753e22cc5b4271a27c7f70

namespace Segment_24209cae25ee61064e24b63486792deebf8971249bbd550cb52cfb16dc282526

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_payable (arg_damage_caused_by_section_421_or_422 arg_damage_caused_by_insufficient_care : Bool) : Bool :=
  (arg_damage_caused_by_section_421_or_422 && arg_damage_caused_by_insufficient_care)
theorem candidate_compensation_payable_has_true_case : candidate_compensation_payable true true = true := by decide
theorem candidate_compensation_payable_has_false_case : candidate_compensation_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_payable_truth_table :
    [candidate_compensation_payable false false, candidate_compensation_payable false true, candidate_compensation_payable true false, candidate_compensation_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24209cae25ee61064e24b63486792deebf8971249bbd550cb52cfb16dc282526

namespace Segment_e0d9cb62e755bc7423b57e72e809bdb558e1e923bf6c9032b7541c770de0ebd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_provided_on_request (arg_request_made_by_occupier arg_thing_can_be_readily_copied arg_storage_device_with_readable_information : Bool) : Bool :=
  ((arg_request_made_by_occupier && arg_thing_can_be_readily_copied) || (arg_request_made_by_occupier && arg_storage_device_with_readable_information))
theorem candidate_copy_provided_on_request_has_true_case : candidate_copy_provided_on_request true false true = true := by decide
theorem candidate_copy_provided_on_request_has_false_case : candidate_copy_provided_on_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_provided_on_request_truth_table :
    [candidate_copy_provided_on_request false false false, candidate_copy_provided_on_request false false true, candidate_copy_provided_on_request false true false, candidate_copy_provided_on_request false true true, candidate_copy_provided_on_request true false false, candidate_copy_provided_on_request true false true, candidate_copy_provided_on_request true true false, candidate_copy_provided_on_request true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e0d9cb62e755bc7423b57e72e809bdb558e1e923bf6c9032b7541c770de0ebd1

namespace Segment_a95a2910a2cd12d9b7d0e5e4469411865d818680645140a466fc0e90d888f535

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_occupier_entitled_to_observe (arg_warrant_being_executed arg_occupier_or_representative_present : Bool) : Bool :=
  ((arg_warrant_being_executed && arg_occupier_or_representative_present) || (arg_warrant_being_executed && arg_occupier_or_representative_present))
theorem candidate_occupier_entitled_to_observe_has_true_case : candidate_occupier_entitled_to_observe true true = true := by decide
theorem candidate_occupier_entitled_to_observe_has_false_case : candidate_occupier_entitled_to_observe false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_occupier_entitled_to_observe_truth_table :
    [candidate_occupier_entitled_to_observe false false, candidate_occupier_entitled_to_observe false true, candidate_occupier_entitled_to_observe true false, candidate_occupier_entitled_to_observe true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a95a2910a2cd12d9b7d0e5e4469411865d818680645140a466fc0e90d888f535

namespace Segment_8012a0065edf0b4c11713728ba14ffebb5b4df0435b5e9c7bda438148c645610

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receipt_required (arg_thing_seized_under_warrant arg_moved_under_subsection_421_2 : Bool) : Bool :=
  (arg_thing_seized_under_warrant && arg_moved_under_subsection_421_2)
theorem candidate_receipt_required_has_true_case : candidate_receipt_required true true = true := by decide
theorem candidate_receipt_required_has_false_case : candidate_receipt_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receipt_required_truth_table :
    [candidate_receipt_required false false, candidate_receipt_required false true, candidate_receipt_required true false, candidate_receipt_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8012a0065edf0b4c11713728ba14ffebb5b4df0435b5e9c7bda438148c645610

namespace Segment_c3bdc9d1a17f5824ddb66c5606384690bf74e2282e6976890f3b97a19c738fc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_warrant_prohibits_strip_search (arg_warrant_authorises_strip_search : Bool) : Bool :=
  (!arg_warrant_authorises_strip_search)
theorem candidate_search_warrant_prohibits_strip_search_has_true_case : candidate_search_warrant_prohibits_strip_search false = true := by decide
theorem candidate_search_warrant_prohibits_strip_search_has_false_case : candidate_search_warrant_prohibits_strip_search true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_warrant_prohibits_strip_search_truth_table :
    [candidate_search_warrant_prohibits_strip_search false, candidate_search_warrant_prohibits_strip_search true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c3bdc9d1a17f5824ddb66c5606384690bf74e2282e6976890f3b97a19c738fc0

namespace Segment_921de5cf8ba5645c6bfb4f7890a631bd04c87c68cb77820776697305ee377bab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_possession_under_control (arg_possession_under_control : Bool) : Bool :=
  arg_possession_under_control
theorem candidate_possession_under_control_has_true_case : candidate_possession_under_control true = true := by decide
theorem candidate_possession_under_control_has_false_case : candidate_possession_under_control false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_possession_under_control_truth_table :
    [candidate_possession_under_control false, candidate_possession_under_control true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_921de5cf8ba5645c6bfb4f7890a631bd04c87c68cb77820776697305ee377bab

namespace Segment_fcb78fd9ccdae19a4eb8bc6043251be4cb3e363e210389ea83b52a5743a7e9bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_allowed (arg_reasonable_grounds arg_offence_against_environmental_law arg_summons_not_effective : Bool) : Bool :=
  ((arg_reasonable_grounds && arg_offence_against_environmental_law && arg_summons_not_effective) || (arg_reasonable_grounds && arg_offence_against_environmental_law && arg_summons_not_effective))
theorem candidate_arrest_allowed_has_true_case : candidate_arrest_allowed true true true = true := by decide
theorem candidate_arrest_allowed_has_false_case : candidate_arrest_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_allowed_truth_table :
    [candidate_arrest_allowed false false false, candidate_arrest_allowed false false true, candidate_arrest_allowed false true false, candidate_arrest_allowed false true true, candidate_arrest_allowed true false false, candidate_arrest_allowed true false true, candidate_arrest_allowed true true false, candidate_arrest_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcb78fd9ccdae19a4eb8bc6043251be4cb3e363e210389ea83b52a5743a7e9bb

namespace Segment_7153ebaebe40243a5e3fbeecfca78c2e2de56c15c2f5e2374b249b5502fdbd2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frisk_search_allowed (arg_authorised_officer_arrests arg_reasonable_grounds arg_prudent_to_search arg_eligible_seizable_items_present : Bool) : Bool :=
  (arg_authorised_officer_arrests && arg_reasonable_grounds && arg_prudent_to_search && arg_eligible_seizable_items_present)
theorem candidate_frisk_search_allowed_has_true_case : candidate_frisk_search_allowed true true true true = true := by decide
theorem candidate_frisk_search_allowed_has_false_case : candidate_frisk_search_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frisk_search_allowed_truth_table :
    [candidate_frisk_search_allowed false false false false, candidate_frisk_search_allowed false false false true, candidate_frisk_search_allowed false false true false, candidate_frisk_search_allowed false false true true, candidate_frisk_search_allowed false true false false, candidate_frisk_search_allowed false true false true, candidate_frisk_search_allowed false true true false, candidate_frisk_search_allowed false true true true, candidate_frisk_search_allowed true false false false, candidate_frisk_search_allowed true false false true, candidate_frisk_search_allowed true false true false, candidate_frisk_search_allowed true false true true, candidate_frisk_search_allowed true true false false, candidate_frisk_search_allowed true true false true, candidate_frisk_search_allowed true true true false, candidate_frisk_search_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7153ebaebe40243a5e3fbeecfca78c2e2de56c15c2f5e2374b249b5502fdbd2b

namespace Segment_e13e5b4ed112f583ff621d4d55e12c25704fac12ea32b7e799962e6c6866ee32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_conduct_search (arg_authorised_officer_arrests_for_offence arg_authorised_officer_present_at_arrest arg_reasonable_grounds_to_suspect arg_evidential_material_in_relation_to_offence arg_eligible_seizable_item : Bool) : Bool :=
  ((arg_authorised_officer_arrests_for_offence && arg_authorised_officer_present_at_arrest) || (arg_reasonable_grounds_to_suspect && arg_evidential_material_in_relation_to_offence) || (arg_reasonable_grounds_to_suspect && arg_eligible_seizable_item))
theorem candidate_can_conduct_search_has_true_case : candidate_can_conduct_search false false true false true = true := by decide
theorem candidate_can_conduct_search_has_false_case : candidate_can_conduct_search false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_conduct_search_truth_table :
    [candidate_can_conduct_search false false false false false, candidate_can_conduct_search false false false false true, candidate_can_conduct_search false false false true false, candidate_can_conduct_search false false false true true, candidate_can_conduct_search false false true false false, candidate_can_conduct_search false false true false true, candidate_can_conduct_search false false true true false, candidate_can_conduct_search false false true true true, candidate_can_conduct_search false true false false false, candidate_can_conduct_search false true false false true, candidate_can_conduct_search false true false true false, candidate_can_conduct_search false true false true true, candidate_can_conduct_search false true true false false, candidate_can_conduct_search false true true false true, candidate_can_conduct_search false true true true false, candidate_can_conduct_search false true true true true, candidate_can_conduct_search true false false false false, candidate_can_conduct_search true false false false true, candidate_can_conduct_search true false false true false, candidate_can_conduct_search true false false true true, candidate_can_conduct_search true false true false false, candidate_can_conduct_search true false true false true, candidate_can_conduct_search true false true true false, candidate_can_conduct_search true false true true true, candidate_can_conduct_search true true false false false, candidate_can_conduct_search true true false false true, candidate_can_conduct_search true true false true false, candidate_can_conduct_search true true false true true, candidate_can_conduct_search true true true false false, candidate_can_conduct_search true true true false true, candidate_can_conduct_search true true true true false, candidate_can_conduct_search true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e13e5b4ed112f583ff621d4d55e12c25704fac12ea32b7e799962e6c6866ee32

namespace Segment_6a80a2f160cb333377bd30c01aaf5b7ba56c5a7f2e8581a8187203b95be306de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_evidential_material (arg_reasonable_grounds arg_evidential_material : Bool) : Bool :=
  (arg_reasonable_grounds && arg_evidential_material)
theorem candidate_seize_evidential_material_has_true_case : candidate_seize_evidential_material true true = true := by decide
theorem candidate_seize_evidential_material_has_false_case : candidate_seize_evidential_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_evidential_material_truth_table :
    [candidate_seize_evidential_material false false, candidate_seize_evidential_material false true, candidate_seize_evidential_material true false, candidate_seize_evidential_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a80a2f160cb333377bd30c01aaf5b7ba56c5a7f2e8581a8187203b95be306de

namespace Segment_14d3356e7bf6d6dd27f48c298efbd4d6092177c351ac08d1a7550222d8267cda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_1_detention_not_arrest (arg_detention_under_schedule_1 : Bool) : Bool :=
  arg_detention_under_schedule_1
theorem candidate_schedule_1_detention_not_arrest_has_true_case : candidate_schedule_1_detention_not_arrest true = true := by decide
theorem candidate_schedule_1_detention_not_arrest_has_false_case : candidate_schedule_1_detention_not_arrest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_1_detention_not_arrest_truth_table :
    [candidate_schedule_1_detention_not_arrest false, candidate_schedule_1_detention_not_arrest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14d3356e7bf6d6dd27f48c298efbd4d6092177c351ac08d1a7550222d8267cda

namespace Segment_4d21723e0d01ff92632fa13670dd5229960dc453955dd3fbdd9c0b26fd758ecc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_schedule_1_has_effect : Bool) : Bool :=
  arg_schedule_1_has_effect
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d21723e0d01ff92632fa13670dd5229960dc453955dd3fbdd9c0b26fd758ecc

namespace Segment_eb0ce00d7e89b0d00e1afcc5cd3ca0fc2c4f782ea23c36285fd52676a54b1c09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_conducted_by_same_sex (arg_search_conducted_by_same_sex : Bool) : Bool :=
  arg_search_conducted_by_same_sex
theorem candidate_search_conducted_by_same_sex_has_true_case : candidate_search_conducted_by_same_sex true = true := by decide
theorem candidate_search_conducted_by_same_sex_has_false_case : candidate_search_conducted_by_same_sex false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_conducted_by_same_sex_truth_table :
    [candidate_search_conducted_by_same_sex false, candidate_search_conducted_by_same_sex true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb0ce00d7e89b0d00e1afcc5cd3ca0fc2c4f782ea23c36285fd52676a54b1c09

namespace Segment_61fd90d0755424837528f52074fcdfb2115e0254d9c31154bbb4aa953a032011

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_announce_and_offer_entry (arg_notice_given arg_entry_offered : Bool) : Bool :=
  (arg_notice_given && arg_entry_offered)
theorem candidate_must_announce_and_offer_entry_has_true_case : candidate_must_announce_and_offer_entry true true = true := by decide
theorem candidate_must_announce_and_offer_entry_has_false_case : candidate_must_announce_and_offer_entry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_announce_and_offer_entry_truth_table :
    [candidate_must_announce_and_offer_entry false false, candidate_must_announce_and_offer_entry false true, candidate_must_announce_and_offer_entry true false, candidate_must_announce_and_offer_entry true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61fd90d0755424837528f52074fcdfb2115e0254d9c31154bbb4aa953a032011

namespace Segment_7267ede7b0e511b39f8aeadd157d6c0f10bf21370d3f2f00e5e1e3a4261f319d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_in_warrant (arg_statement_in_warrant : Bool) : Bool :=
  arg_statement_in_warrant
theorem candidate_statement_in_warrant_has_true_case : candidate_statement_in_warrant true = true := by decide
theorem candidate_statement_in_warrant_has_false_case : candidate_statement_in_warrant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_in_warrant_truth_table :
    [candidate_statement_in_warrant false, candidate_statement_in_warrant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7267ede7b0e511b39f8aeadd157d6c0f10bf21370d3f2f00e5e1e3a4261f319d

namespace Segment_8bebf7b47b860988117b14bfb16f6c3f64861be5f149ffb999a9db5cbfccdd74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_must_be_approved_by_magistrate (arg_warrant_approved_by_magistrate : Bool) : Bool :=
  (!arg_warrant_approved_by_magistrate)
theorem candidate_warrant_must_be_approved_by_magistrate_has_true_case : candidate_warrant_must_be_approved_by_magistrate false = true := by decide
theorem candidate_warrant_must_be_approved_by_magistrate_has_false_case : candidate_warrant_must_be_approved_by_magistrate true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_must_be_approved_by_magistrate_truth_table :
    [candidate_warrant_must_be_approved_by_magistrate false, candidate_warrant_must_be_approved_by_magistrate true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_8bebf7b47b860988117b14bfb16f6c3f64861be5f149ffb999a9db5cbfccdd74

namespace Segment_3c68332b49bc79c474c2fb92484e90bbdae410a6b5ba801b6bba140029062ca7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_retained_until_condition_met (arg_reason_for_seizure_no_longer_exists arg_thing_not_to_be_used_in_evidence : Bool) : Bool :=
  (arg_reason_for_seizure_no_longer_exists && arg_thing_not_to_be_used_in_evidence)
theorem candidate_thing_retained_until_condition_met_has_true_case : candidate_thing_retained_until_condition_met true true = true := by decide
theorem candidate_thing_retained_until_condition_met_has_false_case : candidate_thing_retained_until_condition_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_retained_until_condition_met_truth_table :
    [candidate_thing_retained_until_condition_met false false, candidate_thing_retained_until_condition_met false true, candidate_thing_retained_until_condition_met true false, candidate_thing_retained_until_condition_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c68332b49bc79c474c2fb92484e90bbdae410a6b5ba801b6bba140029062ca7

namespace Segment_5d864e7e1d6aff5ed596f5244944dbfc997c3d852982b1675dc50ed159ab3501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_privilege_unaffected (arg_part_applies : Bool) : Bool :=
  (!arg_part_applies)
theorem candidate_legal_privilege_unaffected_has_true_case : candidate_legal_privilege_unaffected false = true := by decide
theorem candidate_legal_privilege_unaffected_has_false_case : candidate_legal_privilege_unaffected true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_privilege_unaffected_truth_table :
    [candidate_legal_privilege_unaffected false, candidate_legal_privilege_unaffected true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5d864e7e1d6aff5ed596f5244944dbfc997c3d852982b1675dc50ed159ab3501

namespace Segment_791bc2e45ccb7c8cd8f4364eb18ed9dd5793da8b6470d41758d2f5f482a1bf78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_laws_not_affected (arg_search_persons_premsises arg_arrest_related_matters arg_stop_detain_search_aircraft_vehicles_vessels arg_seizure_things : Bool) : Bool :=
  (arg_search_persons_premsises && arg_arrest_related_matters && arg_stop_detain_search_aircraft_vehicles_vessels && arg_seizure_things)
theorem candidate_other_laws_not_affected_has_true_case : candidate_other_laws_not_affected true true true true = true := by decide
theorem candidate_other_laws_not_affected_has_false_case : candidate_other_laws_not_affected false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_laws_not_affected_truth_table :
    [candidate_other_laws_not_affected false false false false, candidate_other_laws_not_affected false false false true, candidate_other_laws_not_affected false false true false, candidate_other_laws_not_affected false false true true, candidate_other_laws_not_affected false true false false, candidate_other_laws_not_affected false true false true, candidate_other_laws_not_affected false true true false, candidate_other_laws_not_affected false true true true, candidate_other_laws_not_affected true false false false, candidate_other_laws_not_affected true false false true, candidate_other_laws_not_affected true false true false, candidate_other_laws_not_affected true false true true, candidate_other_laws_not_affected true true false false, candidate_other_laws_not_affected true true false true, candidate_other_laws_not_affected true true true false, candidate_other_laws_not_affected true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_791bc2e45ccb7c8cd8f4364eb18ed9dd5793da8b6470d41758d2f5f482a1bf78

namespace Segment_e9536558cf2080c0144937d91dc31f69e921a965e118e3b83b48e2b8c5abf441

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_reasonable_assistance (arg_owner_or_person_in_charge arg_authorised_officer_requests_assistance arg_reasonable_assistance_provided : Bool) : Bool :=
  ((arg_owner_or_person_in_charge && arg_authorised_officer_requests_assistance && arg_reasonable_assistance_provided) || (arg_owner_or_person_in_charge && arg_authorised_officer_requests_assistance && arg_reasonable_assistance_provided))
theorem candidate_must_provide_reasonable_assistance_has_true_case : candidate_must_provide_reasonable_assistance true true true = true := by decide
theorem candidate_must_provide_reasonable_assistance_has_false_case : candidate_must_provide_reasonable_assistance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_reasonable_assistance_truth_table :
    [candidate_must_provide_reasonable_assistance false false false, candidate_must_provide_reasonable_assistance false false true, candidate_must_provide_reasonable_assistance false true false, candidate_must_provide_reasonable_assistance false true true, candidate_must_provide_reasonable_assistance true false false, candidate_must_provide_reasonable_assistance true false true, candidate_must_provide_reasonable_assistance true true false, candidate_must_provide_reasonable_assistance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9536558cf2080c0144937d91dc31f69e921a965e118e3b83b48e2b8c5abf441

namespace Segment_09bea34dc6f367fd093a95bce6c129658a9bb0bf5ad1aaa8a2c5856102770fe0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_officer_believes_reasonable_grounds (arg_goods_to_which_section_applies arg_reasonable_grounds : Bool) : Bool :=
  ((arg_goods_to_which_section_applies && arg_reasonable_grounds) || (arg_goods_to_which_section_applies && arg_reasonable_grounds))
theorem candidate_authorised_officer_believes_reasonable_grounds_has_true_case : candidate_authorised_officer_believes_reasonable_grounds true true = true := by decide
theorem candidate_authorised_officer_believes_reasonable_grounds_has_false_case : candidate_authorised_officer_believes_reasonable_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_officer_believes_reasonable_grounds_truth_table :
    [candidate_authorised_officer_believes_reasonable_grounds false false, candidate_authorised_officer_believes_reasonable_grounds false true, candidate_authorised_officer_believes_reasonable_grounds true false, candidate_authorised_officer_believes_reasonable_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09bea34dc6f367fd093a95bce6c129658a9bb0bf5ad1aaa8a2c5856102770fe0

namespace Segment_d2bb2f2fb24e6141e867f1f7ed08dc0a7c4c2454fec124b9a9d8582a8e66b64a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_ask_questions (arg_reasonable_grounds_to_suspect arg_person_has_information : Bool) : Bool :=
  (arg_reasonable_grounds_to_suspect && arg_person_has_information)
theorem candidate_can_ask_questions_has_true_case : candidate_can_ask_questions true true = true := by decide
theorem candidate_can_ask_questions_has_false_case : candidate_can_ask_questions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_ask_questions_truth_table :
    [candidate_can_ask_questions false false, candidate_can_ask_questions false true, candidate_can_ask_questions true false, candidate_can_ask_questions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2bb2f2fb24e6141e867f1f7ed08dc0a7c4c2454fec124b9a9d8582a8e66b64a

namespace Segment_4c2bae63193729bc587e945fbafb5774cebc578ba4dfe83dc695e8515fcfb7d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_reasonable_grounds arg_request_made : Bool) : Bool :=
  (arg_reasonable_grounds && arg_request_made)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c2bae63193729bc587e945fbafb5774cebc578ba4dfe83dc695e8515fcfb7d1

namespace Segment_e447af1e1737ea015b6eb7b0adba3118e918b5ca10c157f34044801b1a93bbfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_specimen (arg_reasonable_grounds : Bool) : Bool :=
  arg_reasonable_grounds
theorem candidate_seize_specimen_has_true_case : candidate_seize_specimen true = true := by decide
theorem candidate_seize_specimen_has_false_case : candidate_seize_specimen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_specimen_truth_table :
    [candidate_seize_specimen false, candidate_seize_specimen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e447af1e1737ea015b6eb7b0adba3118e918b5ca10c157f34044801b1a93bbfc

namespace Segment_56c84b9d72b777892c5776b5600a537702e64aeea29b5bf13ad1d1a08d2b0d02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_specimen_seized arg_owner_or_person_with_custody arg_notice_content_complete arg_notice_given_as_soon_as_practicable : Bool) : Bool :=
  (arg_specimen_seized && arg_owner_or_person_with_custody && arg_notice_content_complete && arg_notice_given_as_soon_as_practicable)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56c84b9d72b777892c5776b5600a537702e64aeea29b5bf13ad1d1a08d2b0d02

namespace Segment_ddd06169864fa86e2a53d51f825e57e506f6460e126d3b4a8c16c4c08fc158ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_within_deadline (arg_application_made arg_deadline_met : Bool) : Bool :=
  ((arg_application_made && arg_deadline_met) || (arg_application_made && arg_deadline_met))
theorem candidate_application_made_within_deadline_has_true_case : candidate_application_made_within_deadline true true = true := by decide
theorem candidate_application_made_within_deadline_has_false_case : candidate_application_made_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_within_deadline_truth_table :
    [candidate_application_made_within_deadline false false, candidate_application_made_within_deadline false true, candidate_application_made_within_deadline true false, candidate_application_made_within_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddd06169864fa86e2a53d51f825e57e506f6460e126d3b4a8c16c4c08fc158ca

namespace Segment_7ad96603a3f86c7aa4b956f681ccfa02fefca249cfe65580973e857c098f033e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_brought_within_deadline (arg_notice_given arg_action_brought_within_30_days : Bool) : Bool :=
  (arg_action_brought_within_30_days && arg_notice_given)
theorem candidate_action_brought_within_deadline_has_true_case : candidate_action_brought_within_deadline true true = true := by decide
theorem candidate_action_brought_within_deadline_has_false_case : candidate_action_brought_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_brought_within_deadline_truth_table :
    [candidate_action_brought_within_deadline false false, candidate_action_brought_within_deadline false true, candidate_action_brought_within_deadline true false, candidate_action_brought_within_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ad96603a3f86c7aa4b956f681ccfa02fefca249cfe65580973e857c098f033e

namespace Segment_7cf44c31469cc06211440df197b0294f6f71ab50a0d7d7af8c7af2dd834d79b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consignment_allowed (arg_specimen_seized_444a arg_specimen_imported_from_country arg_export_not_in_contravention arg_no_reasonable_likelihood_permit arg_evidence_return_allowed : Bool) : Bool :=
  (arg_specimen_seized_444a && arg_specimen_imported_from_country && arg_export_not_in_contravention && arg_no_reasonable_likelihood_permit && arg_evidence_return_allowed)
theorem candidate_consignment_allowed_has_true_case : candidate_consignment_allowed true true true true true = true := by decide
theorem candidate_consignment_allowed_has_false_case : candidate_consignment_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consignment_allowed_truth_table :
    [candidate_consignment_allowed false false false false false, candidate_consignment_allowed false false false false true, candidate_consignment_allowed false false false true false, candidate_consignment_allowed false false false true true, candidate_consignment_allowed false false true false false, candidate_consignment_allowed false false true false true, candidate_consignment_allowed false false true true false, candidate_consignment_allowed false false true true true, candidate_consignment_allowed false true false false false, candidate_consignment_allowed false true false false true, candidate_consignment_allowed false true false true false, candidate_consignment_allowed false true false true true, candidate_consignment_allowed false true true false false, candidate_consignment_allowed false true true false true, candidate_consignment_allowed false true true true false, candidate_consignment_allowed false true true true true, candidate_consignment_allowed true false false false false, candidate_consignment_allowed true false false false true, candidate_consignment_allowed true false false true false, candidate_consignment_allowed true false false true true, candidate_consignment_allowed true false true false false, candidate_consignment_allowed true false true false true, candidate_consignment_allowed true false true true false, candidate_consignment_allowed true false true true true, candidate_consignment_allowed true true false false false, candidate_consignment_allowed true true false false true, candidate_consignment_allowed true true false true false, candidate_consignment_allowed true true false true true, candidate_consignment_allowed true true true false false, candidate_consignment_allowed true true true false true, candidate_consignment_allowed true true true true false, candidate_consignment_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cf44c31469cc06211440df197b0294f6f71ab50a0d7d7af8c7af2dd834d79b6

namespace Segment_ee1349ec0c14947c1ef6ac3100cabe6eb394d24733dfbf375cb5b2fec5007531

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specimen_forfeited_after_retention (arg_specimen_seized_under_444a arg_no_proceedings_instituted_13a arg_no_unconditional_release_449ba arg_no_delivery_444c arg_no_owner_action_444d arg_no_proceedings_450a arg_no_disposal_449 : Bool) : Bool :=
  (arg_specimen_seized_under_444a && arg_no_proceedings_instituted_13a && arg_no_unconditional_release_449ba && arg_no_delivery_444c && arg_no_owner_action_444d && arg_no_proceedings_450a && arg_no_disposal_449)
theorem candidate_specimen_forfeited_after_retention_has_true_case : candidate_specimen_forfeited_after_retention true true true true true true true = true := by decide
theorem candidate_specimen_forfeited_after_retention_has_false_case : candidate_specimen_forfeited_after_retention false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_specimen_forfeited_after_retention_truth_table :
    [candidate_specimen_forfeited_after_retention false false false false false false false, candidate_specimen_forfeited_after_retention false false false false false false true, candidate_specimen_forfeited_after_retention false false false false false true false, candidate_specimen_forfeited_after_retention false false false false false true true, candidate_specimen_forfeited_after_retention false false false false true false false, candidate_specimen_forfeited_after_retention false false false false true false true, candidate_specimen_forfeited_after_retention false false false false true true false, candidate_specimen_forfeited_after_retention false false false false true true true, candidate_specimen_forfeited_after_retention false false false true false false false, candidate_specimen_forfeited_after_retention false false false true false false true, candidate_specimen_forfeited_after_retention false false false true false true false, candidate_specimen_forfeited_after_retention false false false true false true true, candidate_specimen_forfeited_after_retention false false false true true false false, candidate_specimen_forfeited_after_retention false false false true true false true, candidate_specimen_forfeited_after_retention false false false true true true false, candidate_specimen_forfeited_after_retention false false false true true true true, candidate_specimen_forfeited_after_retention false false true false false false false, candidate_specimen_forfeited_after_retention false false true false false false true, candidate_specimen_forfeited_after_retention false false true false false true false, candidate_specimen_forfeited_after_retention false false true false false true true, candidate_specimen_forfeited_after_retention false false true false true false false, candidate_specimen_forfeited_after_retention false false true false true false true, candidate_specimen_forfeited_after_retention false false true false true true false, candidate_specimen_forfeited_after_retention false false true false true true true, candidate_specimen_forfeited_after_retention false false true true false false false, candidate_specimen_forfeited_after_retention false false true true false false true, candidate_specimen_forfeited_after_retention false false true true false true false, candidate_specimen_forfeited_after_retention false false true true false true true, candidate_specimen_forfeited_after_retention false false true true true false false, candidate_specimen_forfeited_after_retention false false true true true false true, candidate_specimen_forfeited_after_retention false false true true true true false, candidate_specimen_forfeited_after_retention false false true true true true true, candidate_specimen_forfeited_after_retention false true false false false false false, candidate_specimen_forfeited_after_retention false true false false false false true, candidate_specimen_forfeited_after_retention false true false false false true false, candidate_specimen_forfeited_after_retention false true false false false true true, candidate_specimen_forfeited_after_retention false true false false true false false, candidate_specimen_forfeited_after_retention false true false false true false true, candidate_specimen_forfeited_after_retention false true false false true true false, candidate_specimen_forfeited_after_retention false true false false true true true, candidate_specimen_forfeited_after_retention false true false true false false false, candidate_specimen_forfeited_after_retention false true false true false false true, candidate_specimen_forfeited_after_retention false true false true false true false, candidate_specimen_forfeited_after_retention false true false true false true true, candidate_specimen_forfeited_after_retention false true false true true false false, candidate_specimen_forfeited_after_retention false true false true true false true, candidate_specimen_forfeited_after_retention false true false true true true false, candidate_specimen_forfeited_after_retention false true false true true true true, candidate_specimen_forfeited_after_retention false true true false false false false, candidate_specimen_forfeited_after_retention false true true false false false true, candidate_specimen_forfeited_after_retention false true true false false true false, candidate_specimen_forfeited_after_retention false true true false false true true, candidate_specimen_forfeited_after_retention false true true false true false false, candidate_specimen_forfeited_after_retention false true true false true false true, candidate_specimen_forfeited_after_retention false true true false true true false, candidate_specimen_forfeited_after_retention false true true false true true true, candidate_specimen_forfeited_after_retention false true true true false false false, candidate_specimen_forfeited_after_retention false true true true false false true, candidate_specimen_forfeited_after_retention false true true true false true false, candidate_specimen_forfeited_after_retention false true true true false true true, candidate_specimen_forfeited_after_retention false true true true true false false, candidate_specimen_forfeited_after_retention false true true true true false true, candidate_specimen_forfeited_after_retention false true true true true true false, candidate_specimen_forfeited_after_retention false true true true true true true, candidate_specimen_forfeited_after_retention true false false false false false false, candidate_specimen_forfeited_after_retention true false false false false false true, candidate_specimen_forfeited_after_retention true false false false false true false, candidate_specimen_forfeited_after_retention true false false false false true true, candidate_specimen_forfeited_after_retention true false false false true false false, candidate_specimen_forfeited_after_retention true false false false true false true, candidate_specimen_forfeited_after_retention true false false false true true false, candidate_specimen_forfeited_after_retention true false false false true true true, candidate_specimen_forfeited_after_retention true false false true false false false, candidate_specimen_forfeited_after_retention true false false true false false true, candidate_specimen_forfeited_after_retention true false false true false true false, candidate_specimen_forfeited_after_retention true false false true false true true, candidate_specimen_forfeited_after_retention true false false true true false false, candidate_specimen_forfeited_after_retention true false false true true false true, candidate_specimen_forfeited_after_retention true false false true true true false, candidate_specimen_forfeited_after_retention true false false true true true true, candidate_specimen_forfeited_after_retention true false true false false false false, candidate_specimen_forfeited_after_retention true false true false false false true, candidate_specimen_forfeited_after_retention true false true false false true false, candidate_specimen_forfeited_after_retention true false true false false true true, candidate_specimen_forfeited_after_retention true false true false true false false, candidate_specimen_forfeited_after_retention true false true false true false true, candidate_specimen_forfeited_after_retention true false true false true true false, candidate_specimen_forfeited_after_retention true false true false true true true, candidate_specimen_forfeited_after_retention true false true true false false false, candidate_specimen_forfeited_after_retention true false true true false false true, candidate_specimen_forfeited_after_retention true false true true false true false, candidate_specimen_forfeited_after_retention true false true true false true true, candidate_specimen_forfeited_after_retention true false true true true false false, candidate_specimen_forfeited_after_retention true false true true true false true, candidate_specimen_forfeited_after_retention true false true true true true false, candidate_specimen_forfeited_after_retention true false true true true true true, candidate_specimen_forfeited_after_retention true true false false false false false, candidate_specimen_forfeited_after_retention true true false false false false true, candidate_specimen_forfeited_after_retention true true false false false true false, candidate_specimen_forfeited_after_retention true true false false false true true, candidate_specimen_forfeited_after_retention true true false false true false false, candidate_specimen_forfeited_after_retention true true false false true false true, candidate_specimen_forfeited_after_retention true true false false true true false, candidate_specimen_forfeited_after_retention true true false false true true true, candidate_specimen_forfeited_after_retention true true false true false false false, candidate_specimen_forfeited_after_retention true true false true false false true, candidate_specimen_forfeited_after_retention true true false true false true false, candidate_specimen_forfeited_after_retention true true false true false true true, candidate_specimen_forfeited_after_retention true true false true true false false, candidate_specimen_forfeited_after_retention true true false true true false true, candidate_specimen_forfeited_after_retention true true false true true true false, candidate_specimen_forfeited_after_retention true true false true true true true, candidate_specimen_forfeited_after_retention true true true false false false false, candidate_specimen_forfeited_after_retention true true true false false false true, candidate_specimen_forfeited_after_retention true true true false false true false, candidate_specimen_forfeited_after_retention true true true false false true true, candidate_specimen_forfeited_after_retention true true true false true false false, candidate_specimen_forfeited_after_retention true true true false true false true, candidate_specimen_forfeited_after_retention true true true false true true false, candidate_specimen_forfeited_after_retention true true true false true true true, candidate_specimen_forfeited_after_retention true true true true false false false, candidate_specimen_forfeited_after_retention true true true true false false true, candidate_specimen_forfeited_after_retention true true true true false true false, candidate_specimen_forfeited_after_retention true true true true false true true, candidate_specimen_forfeited_after_retention true true true true true false false, candidate_specimen_forfeited_after_retention true true true true true false true, candidate_specimen_forfeited_after_retention true true true true true true false, candidate_specimen_forfeited_after_retention true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee1349ec0c14947c1ef6ac3100cabe6eb394d24733dfbf375cb5b2fec5007531

namespace Segment_7c55c6e724d50b893fac3bac337d6ceb0edac0595c2fd1a002ee13de844d1dac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seizure_allowed (arg_reasonable_grounds_to_suspect arg_evidential_material arg_offence_against_environmental_law arg_contravention_of_penalty_provision : Bool) : Bool :=
  ((arg_reasonable_grounds_to_suspect && arg_evidential_material) || (arg_offence_against_environmental_law && arg_contravention_of_penalty_provision))
theorem candidate_seizure_allowed_has_true_case : candidate_seizure_allowed false false true true = true := by decide
theorem candidate_seizure_allowed_has_false_case : candidate_seizure_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seizure_allowed_truth_table :
    [candidate_seizure_allowed false false false false, candidate_seizure_allowed false false false true, candidate_seizure_allowed false false true false, candidate_seizure_allowed false false true true, candidate_seizure_allowed false true false false, candidate_seizure_allowed false true false true, candidate_seizure_allowed false true true false, candidate_seizure_allowed false true true true, candidate_seizure_allowed true false false false, candidate_seizure_allowed true false false true, candidate_seizure_allowed true false true false, candidate_seizure_allowed true false true true, candidate_seizure_allowed true true false false, candidate_seizure_allowed true true false true, candidate_seizure_allowed true true true false, candidate_seizure_allowed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7c55c6e724d50b893fac3bac337d6ceb0edac0595c2fd1a002ee13de844d1dac
