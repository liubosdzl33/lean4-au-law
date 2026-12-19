-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_d32e9c298bedd4de1247c7e9461e3ab573bd5f208a7974857cb8c3d055c81551

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_granted (arg_probable_company_failure arg_applicant_good_faith arg_best_interests_company arg_serious_question_to_be_tried arg_notice_given arg_appropriate_to_grant : Bool) : Bool :=
  ((arg_probable_company_failure && arg_applicant_good_faith && arg_best_interests_company && arg_serious_question_to_be_tried && arg_notice_given) || (arg_probable_company_failure && arg_applicant_good_faith && arg_best_interests_company && arg_serious_question_to_be_tried && arg_appropriate_to_grant))
theorem candidate_leave_granted_has_true_case : candidate_leave_granted true true true true false true = true := by decide
theorem candidate_leave_granted_has_false_case : candidate_leave_granted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_granted_truth_table :
    [candidate_leave_granted false false false false false false, candidate_leave_granted false false false false false true, candidate_leave_granted false false false false true false, candidate_leave_granted false false false false true true, candidate_leave_granted false false false true false false, candidate_leave_granted false false false true false true, candidate_leave_granted false false false true true false, candidate_leave_granted false false false true true true, candidate_leave_granted false false true false false false, candidate_leave_granted false false true false false true, candidate_leave_granted false false true false true false, candidate_leave_granted false false true false true true, candidate_leave_granted false false true true false false, candidate_leave_granted false false true true false true, candidate_leave_granted false false true true true false, candidate_leave_granted false false true true true true, candidate_leave_granted false true false false false false, candidate_leave_granted false true false false false true, candidate_leave_granted false true false false true false, candidate_leave_granted false true false false true true, candidate_leave_granted false true false true false false, candidate_leave_granted false true false true false true, candidate_leave_granted false true false true true false, candidate_leave_granted false true false true true true, candidate_leave_granted false true true false false false, candidate_leave_granted false true true false false true, candidate_leave_granted false true true false true false, candidate_leave_granted false true true false true true, candidate_leave_granted false true true true false false, candidate_leave_granted false true true true false true, candidate_leave_granted false true true true true false, candidate_leave_granted false true true true true true, candidate_leave_granted true false false false false false, candidate_leave_granted true false false false false true, candidate_leave_granted true false false false true false, candidate_leave_granted true false false false true true, candidate_leave_granted true false false true false false, candidate_leave_granted true false false true false true, candidate_leave_granted true false false true true false, candidate_leave_granted true false false true true true, candidate_leave_granted true false true false false false, candidate_leave_granted true false true false false true, candidate_leave_granted true false true false true false, candidate_leave_granted true false true false true true, candidate_leave_granted true false true true false false, candidate_leave_granted true false true true false true, candidate_leave_granted true false true true true false, candidate_leave_granted true false true true true true, candidate_leave_granted true true false false false false, candidate_leave_granted true true false false false true, candidate_leave_granted true true false false true false, candidate_leave_granted true true false false true true, candidate_leave_granted true true false true false false, candidate_leave_granted true true false true false true, candidate_leave_granted true true false true true false, candidate_leave_granted true true false true true true, candidate_leave_granted true true true false false false, candidate_leave_granted true true true false false true, candidate_leave_granted true true true false true false, candidate_leave_granted true true true false true true, candidate_leave_granted true true true true false false, candidate_leave_granted true true true true false true, candidate_leave_granted true true true true true false, candidate_leave_granted true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d32e9c298bedd4de1247c7e9461e3ab573bd5f208a7974857cb8c3d055c81551

namespace Segment_946fda3f98d12c0bc35ec2fa1fe76bfee1b0983f936d81f1b287d54edec686a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substitution_eligibility (arg_applicant_is_member_or_related arg_applicant_is_officer_or_related : Bool) : Bool :=
  (arg_applicant_is_member_or_related || arg_applicant_is_officer_or_related)
theorem candidate_substitution_eligibility_has_true_case : candidate_substitution_eligibility false true = true := by decide
theorem candidate_substitution_eligibility_has_false_case : candidate_substitution_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substitution_eligibility_truth_table :
    [candidate_substitution_eligibility false false, candidate_substitution_eligibility false true, candidate_substitution_eligibility true false, candidate_substitution_eligibility true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_946fda3f98d12c0bc35ec2fa1fe76bfee1b0983f936d81f1b287d54edec686a4

namespace Segment_c518dfe821291cb846cb4805187eed3a03e49006cc542c17844e270fa812c1ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ratification_does_not_prevent_proceedings (arg_ratification_or_approval : Bool) : Bool :=
  arg_ratification_or_approval
theorem candidate_ratification_does_not_prevent_proceedings_has_true_case : candidate_ratification_does_not_prevent_proceedings true = true := by decide
theorem candidate_ratification_does_not_prevent_proceedings_has_false_case : candidate_ratification_does_not_prevent_proceedings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ratification_does_not_prevent_proceedings_truth_table :
    [candidate_ratification_does_not_prevent_proceedings false, candidate_ratification_does_not_prevent_proceedings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c518dfe821291cb846cb4805187eed3a03e49006cc542c17844e270fa812c1ab

namespace Segment_d4100105732a203e8b028b86fe453741b6efa1113603ebf81e0a9026b2b41bc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_required (arg_proceedings_brought arg_intervened_in arg_leave_of_court : Bool) : Bool :=
  (arg_proceedings_brought && arg_intervened_in && (!arg_leave_of_court))
theorem candidate_leave_required_has_true_case : candidate_leave_required true true false = true := by decide
theorem candidate_leave_required_has_false_case : candidate_leave_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_required_truth_table :
    [candidate_leave_required false false false, candidate_leave_required false false true, candidate_leave_required false true false, candidate_leave_required false true true, candidate_leave_required true false false, candidate_leave_required true false true, candidate_leave_required true true false, candidate_leave_required true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d4100105732a203e8b028b86fe453741b6efa1113603ebf81e0a9026b2b41bc1

namespace Segment_7e086ea8e5e7ccaa5c209d8ea384d14771842764a6ab2371a6aeba03a2058073

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_appoints_independent_person (arg_court_appoints_independent_person : Bool) : Bool :=
  arg_court_appoints_independent_person
theorem candidate_court_appoints_independent_person_has_true_case : candidate_court_appoints_independent_person true = true := by decide
theorem candidate_court_appoints_independent_person_has_false_case : candidate_court_appoints_independent_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_appoints_independent_person_truth_table :
    [candidate_court_appoints_independent_person false, candidate_court_appoints_independent_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e086ea8e5e7ccaa5c209d8ea384d14771842764a6ab2371a6aeba03a2058073

namespace Segment_da67fbf752f04be440df640f275dece299c73f26391594d1935724437f066ed8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_make_costs_order (arg_court_has_authority arg_proceedings_brought_with_leave arg_application_for_leave_made : Bool) : Bool :=
  (arg_court_has_authority && arg_proceedings_brought_with_leave && arg_application_for_leave_made)
theorem candidate_court_can_make_costs_order_has_true_case : candidate_court_can_make_costs_order true true true = true := by decide
theorem candidate_court_can_make_costs_order_has_false_case : candidate_court_can_make_costs_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_make_costs_order_truth_table :
    [candidate_court_can_make_costs_order false false false, candidate_court_can_make_costs_order false false true, candidate_court_can_make_costs_order false true false, candidate_court_can_make_costs_order false true true, candidate_court_can_make_costs_order true false false, candidate_court_can_make_costs_order true false true, candidate_court_can_make_costs_order true true false, candidate_court_can_make_costs_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da67fbf752f04be440df640f275dece299c73f26391594d1935724437f066ed8

namespace Segment_1141d8a9f8c06d881528e130487fed8e41380fbc8c9d488d6562d9c94e2fd924

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procedure_set (arg_constitution_sets_procedure : Bool) : Bool :=
  arg_constitution_sets_procedure
theorem candidate_procedure_set_has_true_case : candidate_procedure_set true = true := by decide
theorem candidate_procedure_set_has_false_case : candidate_procedure_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procedure_set_truth_table :
    [candidate_procedure_set false, candidate_procedure_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1141d8a9f8c06d881528e130487fed8e41380fbc8c9d488d6562d9c94e2fd924

namespace Segment_81179d67e4124bf2a1bd0f47c1c7890db9385a7af6e901fd1da82d763e547a90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_varies_rights_on_division (arg_shares_divided_into_further_classes arg_rights_not_same_after_division : Bool) : Bool :=
  (arg_shares_divided_into_further_classes && arg_rights_not_same_after_division)
theorem candidate_gate_varies_rights_on_division_has_true_case : candidate_gate_varies_rights_on_division true true = true := by decide
theorem candidate_gate_varies_rights_on_division_has_false_case : candidate_gate_varies_rights_on_division false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_varies_rights_on_division_truth_table :
    [candidate_gate_varies_rights_on_division false false, candidate_gate_varies_rights_on_division false true, candidate_gate_varies_rights_on_division true false, candidate_gate_varies_rights_on_division true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81179d67e4124bf2a1bd0f47c1c7890db9385a7af6e901fd1da82d763e547a90

namespace Segment_cec679a7b47fb87b627debd528a3b974c92a1e6ff97d514f006c5a07220eed6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_cancellation_modification_set_aside (arg_application_made arg_unfair_prejudice arg_court_order : Bool) : Bool :=
  (arg_application_made && arg_unfair_prejudice && arg_court_order)
theorem candidate_variation_cancellation_modification_set_aside_has_true_case : candidate_variation_cancellation_modification_set_aside true true true = true := by decide
theorem candidate_variation_cancellation_modification_set_aside_has_false_case : candidate_variation_cancellation_modification_set_aside false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_cancellation_modification_set_aside_truth_table :
    [candidate_variation_cancellation_modification_set_aside false false false, candidate_variation_cancellation_modification_set_aside false false true, candidate_variation_cancellation_modification_set_aside false true false, candidate_variation_cancellation_modification_set_aside false true true, candidate_variation_cancellation_modification_set_aside true false false, candidate_variation_cancellation_modification_set_aside true false true, candidate_variation_cancellation_modification_set_aside true true false, candidate_variation_cancellation_modification_set_aside true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cec679a7b47fb87b627debd528a3b974c92a1e6ff97d514f006c5a07220eed6a

namespace Segment_2d9b66e5ba026d5dc59e9dd4bcef182330053973d01d0df660f06e8cfd3e0e31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_class_unanimous_agreement (arg_resolution_or_consent_received arg_all_members_agreed : Bool) : Bool :=
  (arg_resolution_or_consent_received && arg_all_members_agreed)
theorem candidate_class_unanimous_agreement_has_true_case : candidate_class_unanimous_agreement true true = true := by decide
theorem candidate_class_unanimous_agreement_has_false_case : candidate_class_unanimous_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_class_unanimous_agreement_truth_table :
    [candidate_class_unanimous_agreement false false, candidate_class_unanimous_agreement false true, candidate_class_unanimous_agreement true false, candidate_class_unanimous_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d9b66e5ba026d5dc59e9dd4bcef182330053973d01d0df660f06e8cfd3e0e31

namespace Segment_dfea00aa577786f786c17f5d83a76a90773b87534141174d28ba659f7b0072a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice_after_division_or_conversion (arg_notice_lodged arg_time_within_14_days : Bool) : Bool :=
  ((arg_notice_lodged && arg_time_within_14_days) || (arg_notice_lodged && arg_time_within_14_days))
theorem candidate_must_lodge_notice_after_division_or_conversion_has_true_case : candidate_must_lodge_notice_after_division_or_conversion true true = true := by decide
theorem candidate_must_lodge_notice_after_division_or_conversion_has_false_case : candidate_must_lodge_notice_after_division_or_conversion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_after_division_or_conversion_truth_table :
    [candidate_must_lodge_notice_after_division_or_conversion false false, candidate_must_lodge_notice_after_division_or_conversion false true, candidate_must_lodge_notice_after_division_or_conversion true false, candidate_must_lodge_notice_after_division_or_conversion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfea00aa577786f786c17f5d83a76a90773b87534141174d28ba659f7b0072a4

namespace Segment_75b902929ded09367432f8cbffa7c52976ccc6f5f77e20e19fc2a1f44739f742

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_sent_within_deadline (arg_payment_required arg_time_within_7_days arg_asic_approved_extension : Bool) : Bool :=
  (((!arg_payment_required) && arg_time_within_7_days) || (arg_payment_required && arg_time_within_7_days) || (arg_payment_required && arg_asic_approved_extension))
theorem candidate_copy_sent_within_deadline_has_true_case : candidate_copy_sent_within_deadline false true false = true := by decide
theorem candidate_copy_sent_within_deadline_has_false_case : candidate_copy_sent_within_deadline false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_sent_within_deadline_truth_table :
    [candidate_copy_sent_within_deadline false false false, candidate_copy_sent_within_deadline false false true, candidate_copy_sent_within_deadline false true false, candidate_copy_sent_within_deadline false true true, candidate_copy_sent_within_deadline true false false, candidate_copy_sent_within_deadline true false true, candidate_copy_sent_within_deadline true true false, candidate_copy_sent_within_deadline true true true] = [false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75b902929ded09367432f8cbffa7c52976ccc6f5f77e20e19fc2a1f44739f742

namespace Segment_b8c858107c03687acad54cc340ab43552f13f111956f617380fd15a2995fc007

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_treated_as_company_with_share_capital (arg_is_person_who_holds_mcis_in_entity : Bool) : Bool :=
  arg_is_person_who_holds_mcis_in_entity
theorem candidate_is_treated_as_company_with_share_capital_has_true_case : candidate_is_treated_as_company_with_share_capital true = true := by decide
theorem candidate_is_treated_as_company_with_share_capital_has_false_case : candidate_is_treated_as_company_with_share_capital false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_treated_as_company_with_share_capital_truth_table :
    [candidate_is_treated_as_company_with_share_capital false, candidate_is_treated_as_company_with_share_capital true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8c858107c03687acad54cc340ab43552f13f111956f617380fd15a2995fc007

namespace Segment_7840d33aa2a8e154fc15e1222b13f6eddd2606f9bf42222f03b5e2ad706bd46a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_limitation_order (arg_court_made_order_under_247a : Bool) : Bool :=
  arg_court_made_order_under_247a
theorem candidate_can_make_limitation_order_has_true_case : candidate_can_make_limitation_order true = true := by decide
theorem candidate_can_make_limitation_order_has_false_case : candidate_can_make_limitation_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_limitation_order_truth_table :
    [candidate_can_make_limitation_order false, candidate_can_make_limitation_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7840d33aa2a8e154fc15e1222b13f6eddd2606f9bf42222f03b5e2ad706bd46a

namespace Segment_51d6f9083d36de359bef8ececce0b291ec1495592def98e28f0cfa7d46a1a863

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_disclose_to_non_applicant (arg_disclosure_to_asic arg_disclosure_to_applicant : Bool) : Bool :=
  ((!arg_disclosure_to_asic) && arg_disclosure_to_applicant)
theorem candidate_must_not_disclose_to_non_applicant_has_true_case : candidate_must_not_disclose_to_non_applicant false true = true := by decide
theorem candidate_must_not_disclose_to_non_applicant_has_false_case : candidate_must_not_disclose_to_non_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_disclose_to_non_applicant_truth_table :
    [candidate_must_not_disclose_to_non_applicant false false, candidate_must_not_disclose_to_non_applicant false true, candidate_must_not_disclose_to_non_applicant true false, candidate_must_not_disclose_to_non_applicant true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_51d6f9083d36de359bef8ececce0b291ec1495592def98e28f0cfa7d46a1a863

namespace Segment_01da1c68ddce7c38cf60ea856f7599a5595299349935a331decbb0d083296659

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorise_inspection (arg_directors_authorise_inspection arg_company_resolution_authorise_inspection : Bool) : Bool :=
  (arg_directors_authorise_inspection && arg_company_resolution_authorise_inspection)
theorem candidate_gate_authorise_inspection_has_true_case : candidate_gate_authorise_inspection true true = true := by decide
theorem candidate_gate_authorise_inspection_has_false_case : candidate_gate_authorise_inspection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorise_inspection_truth_table :
    [candidate_gate_authorise_inspection false false, candidate_gate_authorise_inspection false true, candidate_gate_authorise_inspection true false, candidate_gate_authorise_inspection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01da1c68ddce7c38cf60ea856f7599a5595299349935a331decbb0d083296659

namespace Segment_2348ddecf5f7eb0494b7ecbd9f43e797b2bb5a223a25d055a4ef039f547bfdad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_claim_compensation (arg_holds_shares arg_subscribed_shares arg_right_to_register : Bool) : Bool :=
  ((!arg_holds_shares) && (!arg_subscribed_shares) && (!arg_right_to_register))
theorem candidate_can_claim_compensation_has_true_case : candidate_can_claim_compensation false false false = true := by decide
theorem candidate_can_claim_compensation_has_false_case : candidate_can_claim_compensation false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_claim_compensation_truth_table :
    [candidate_can_claim_compensation false false false, candidate_can_claim_compensation false false true, candidate_can_claim_compensation false true false, candidate_can_claim_compensation false true true, candidate_can_claim_compensation true false false, candidate_can_claim_compensation true false true, candidate_can_claim_compensation true true false, candidate_can_claim_compensation true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2348ddecf5f7eb0494b7ecbd9f43e797b2bb5a223a25d055a4ef039f547bfdad

namespace Segment_6b62b386d739290a6a2b5a86a1e2add3a63238d7a75a9d38a3d2f8626ac21505

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed (arg_director_signatures_complete : Bool) : Bool :=
  arg_director_signatures_complete
theorem candidate_resolution_passed_has_true_case : candidate_resolution_passed true = true := by decide
theorem candidate_resolution_passed_has_false_case : candidate_resolution_passed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_truth_table :
    [candidate_resolution_passed false, candidate_resolution_passed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b62b386d739290a6a2b5a86a1e2add3a63238d7a75a9d38a3d2f8626ac21505

namespace Segment_95e9fe72f14aea6874fe3202158bdac6cf83bf76b358f1c1781b493711c6b640

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed (arg_recorded arg_signed : Bool) : Bool :=
  (arg_recorded && arg_signed)
theorem candidate_resolution_passed_has_true_case : candidate_resolution_passed true true = true := by decide
theorem candidate_resolution_passed_has_false_case : candidate_resolution_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_truth_table :
    [candidate_resolution_passed false false, candidate_resolution_passed false true, candidate_resolution_passed true false, candidate_resolution_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95e9fe72f14aea6874fe3202158bdac6cf83bf76b358f1c1781b493711c6b640

namespace Segment_771c7fe37061b2e466f3673894468a46c8ca599eb6deca4397f8a24d2ebb3e76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_can_be_called (arg_notice_given arg_notice_reasonable arg_notice_individual_to_every_other_director : Bool) : Bool :=
  (arg_notice_given && arg_notice_reasonable && arg_notice_individual_to_every_other_director)
theorem candidate_meeting_can_be_called_has_true_case : candidate_meeting_can_be_called true true true = true := by decide
theorem candidate_meeting_can_be_called_has_false_case : candidate_meeting_can_be_called false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_can_be_called_truth_table :
    [candidate_meeting_can_be_called false false false, candidate_meeting_can_be_called false false true, candidate_meeting_can_be_called false true false, candidate_meeting_can_be_called false true true, candidate_meeting_can_be_called true false false, candidate_meeting_can_be_called true false true, candidate_meeting_can_be_called true true false, candidate_meeting_can_be_called true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_771c7fe37061b2e466f3673894468a46c8ca599eb6deca4397f8a24d2ebb3e76

namespace Segment_2de6133fd95045c89c415df8068ffd78f5cde7b7fff7377eef5e6afcb44c3257

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_technology_reasonable (arg_technology_used_to_call_meeting arg_technology_used_to_hold_meeting : Bool) : Bool :=
  (arg_technology_used_to_call_meeting && arg_technology_used_to_hold_meeting)
theorem candidate_technology_reasonable_has_true_case : candidate_technology_reasonable true true = true := by decide
theorem candidate_technology_reasonable_has_false_case : candidate_technology_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_technology_reasonable_truth_table :
    [candidate_technology_reasonable false false, candidate_technology_reasonable false true, candidate_technology_reasonable true false, candidate_technology_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2de6133fd95045c89c415df8068ffd78f5cde7b7fff7377eef5e6afcb44c3257

namespace Segment_2e630b65f63e0b2fb2fe13668c13982912210f155a2e637ca5311787c41fe63e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_elect_present_director (arg_director_not_elected arg_previous_chair_unavailable : Bool) : Bool :=
  (arg_director_not_elected && arg_previous_chair_unavailable)
theorem candidate_must_elect_present_director_has_true_case : candidate_must_elect_present_director true true = true := by decide
theorem candidate_must_elect_present_director_has_false_case : candidate_must_elect_present_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_elect_present_director_truth_table :
    [candidate_must_elect_present_director false false, candidate_must_elect_present_director false true, candidate_must_elect_present_director true false, candidate_must_elect_present_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e630b65f63e0b2fb2fe13668c13982912210f155a2e637ca5311787c41fe63e

namespace Segment_b71280e42f109416949765b77c517e354b1c0abde8167cf7ddde3adfb0b01fe3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_satisfied (arg_directors_determine_otherwise arg_two_directors_present arg_quorum_present_at_all_times : Bool) : Bool :=
  ((!arg_directors_determine_otherwise) && arg_two_directors_present && arg_quorum_present_at_all_times)
theorem candidate_quorum_satisfied_has_true_case : candidate_quorum_satisfied false true true = true := by decide
theorem candidate_quorum_satisfied_has_false_case : candidate_quorum_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_satisfied_truth_table :
    [candidate_quorum_satisfied false false false, candidate_quorum_satisfied false false true, candidate_quorum_satisfied false true false, candidate_quorum_satisfied false true true, candidate_quorum_satisfied true false false, candidate_quorum_satisfied true false true, candidate_quorum_satisfied true true false, candidate_quorum_satisfied true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b71280e42f109416949765b77c517e354b1c0abde8167cf7ddde3adfb0b01fe3

namespace Segment_9f39131b8f0831c5af398ef80f9b8b8b8261f2bf494bd89c5b4642eeb1adf9db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed (arg_majority_votes_cast arg_directors_entitled_to_vote : Bool) : Bool :=
  (arg_majority_votes_cast && arg_directors_entitled_to_vote)
theorem candidate_resolution_passed_has_true_case : candidate_resolution_passed true true = true := by decide
theorem candidate_resolution_passed_has_false_case : candidate_resolution_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_truth_table :
    [candidate_resolution_passed false false, candidate_resolution_passed false true, candidate_resolution_passed true false, candidate_resolution_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f39131b8f0831c5af398ef80f9b8b8b8261f2bf494bd89c5b4642eeb1adf9db

namespace Segment_fe32bf47963b285aecf1f1569ef565c9b2d6ca08a2b28506304276f419bb47de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed_without_meeting (arg_members_sign_document arg_resolution_set_out_in_document arg_statement_of_support_in_document : Bool) : Bool :=
  (arg_members_sign_document && arg_resolution_set_out_in_document && arg_statement_of_support_in_document)
theorem candidate_resolution_passed_without_meeting_has_true_case : candidate_resolution_passed_without_meeting true true true = true := by decide
theorem candidate_resolution_passed_without_meeting_has_false_case : candidate_resolution_passed_without_meeting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_without_meeting_truth_table :
    [candidate_resolution_passed_without_meeting false false false, candidate_resolution_passed_without_meeting false false true, candidate_resolution_passed_without_meeting false true false, candidate_resolution_passed_without_meeting false true true, candidate_resolution_passed_without_meeting true false false, candidate_resolution_passed_without_meeting true false true, candidate_resolution_passed_without_meeting true true false, candidate_resolution_passed_without_meeting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe32bf47963b285aecf1f1569ef565c9b2d6ca08a2b28506304276f419bb47de

namespace Segment_ac66c90830d8e94eba611c224754a78110e8cf7ad37cd67ade292b528a784bb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_valid (arg_member_recording arg_member_signing arg_requirement_lodged arg_signed_by_representative arg_recorded_in_minute_books : Bool) : Bool :=
  ((arg_member_recording && arg_member_signing) || (arg_requirement_lodged && arg_signed_by_representative) || arg_recorded_in_minute_books)
theorem candidate_resolution_valid_has_true_case : candidate_resolution_valid false false false false true = true := by decide
theorem candidate_resolution_valid_has_false_case : candidate_resolution_valid false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_valid_truth_table :
    [candidate_resolution_valid false false false false false, candidate_resolution_valid false false false false true, candidate_resolution_valid false false false true false, candidate_resolution_valid false false false true true, candidate_resolution_valid false false true false false, candidate_resolution_valid false false true false true, candidate_resolution_valid false false true true false, candidate_resolution_valid false false true true true, candidate_resolution_valid false true false false false, candidate_resolution_valid false true false false true, candidate_resolution_valid false true false true false, candidate_resolution_valid false true false true true, candidate_resolution_valid false true true false false, candidate_resolution_valid false true true false true, candidate_resolution_valid false true true true false, candidate_resolution_valid false true true true true, candidate_resolution_valid true false false false false, candidate_resolution_valid true false false false true, candidate_resolution_valid true false false true false, candidate_resolution_valid true false false true true, candidate_resolution_valid true false true false false, candidate_resolution_valid true false true false true, candidate_resolution_valid true false true true false, candidate_resolution_valid true false true true true, candidate_resolution_valid true true false false false, candidate_resolution_valid true true false false true, candidate_resolution_valid true true false true false, candidate_resolution_valid true true false true true, candidate_resolution_valid true true true false false, candidate_resolution_valid true true true false true, candidate_resolution_valid true true true true false, candidate_resolution_valid true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ac66c90830d8e94eba611c224754a78110e8cf7ad37cd67ade292b528a784bb1

namespace Segment_9b615978fbb9459467abaf64ac5782a2c921212347df0c49792bc48d6148d223

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_can_call_meeting (arg_director_exists arg_company_has_members : Bool) : Bool :=
  (arg_director_exists && arg_company_has_members)
theorem candidate_director_can_call_meeting_has_true_case : candidate_director_can_call_meeting true true = true := by decide
theorem candidate_director_can_call_meeting_has_false_case : candidate_director_can_call_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_can_call_meeting_truth_table :
    [candidate_director_can_call_meeting false false, candidate_director_can_call_meeting false true, candidate_director_can_call_meeting true false, candidate_director_can_call_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b615978fbb9459467abaf64ac5782a2c921212347df0c49792bc48d6148d223

namespace Segment_244b34a641f9d0f03cf8b751eae228c1ee652c652e7d481d9bca0a4caec2e805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_can_call_meeting (arg_director_exists arg_company_is_listed arg_constitution_does_not_prevent : Bool) : Bool :=
  (arg_director_exists && arg_company_is_listed && arg_constitution_does_not_prevent)
theorem candidate_director_can_call_meeting_has_true_case : candidate_director_can_call_meeting true true true = true := by decide
theorem candidate_director_can_call_meeting_has_false_case : candidate_director_can_call_meeting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_can_call_meeting_truth_table :
    [candidate_director_can_call_meeting false false false, candidate_director_can_call_meeting false false true, candidate_director_can_call_meeting false true false, candidate_director_can_call_meeting false true true, candidate_director_can_call_meeting true false false, candidate_director_can_call_meeting true false true, candidate_director_can_call_meeting true true false, candidate_director_can_call_meeting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_244b34a641f9d0f03cf8b751eae228c1ee652c652e7d481d9bca0a4caec2e805

namespace Segment_625129b0772af08128333c150f51ccc1baf9b2a24bbbe69830eef6ab0b979d0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_meeting (arg_votes_more_than_50_percent arg_directors_failed_to_call : Bool) : Bool :=
  (arg_votes_more_than_50_percent && arg_directors_failed_to_call)
theorem candidate_can_call_meeting_has_true_case : candidate_can_call_meeting true true = true := by decide
theorem candidate_can_call_meeting_has_false_case : candidate_can_call_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_meeting_truth_table :
    [candidate_can_call_meeting false false, candidate_can_call_meeting false true, candidate_can_call_meeting true false, candidate_can_call_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_625129b0772af08128333c150f51ccc1baf9b2a24bbbe69830eef6ab0b979d0f

namespace Segment_c69407eb00b629749f8533bf9585a3ab23904289917a692666f4f814ba6f4cb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_meeting (arg_votes_percentage : Bool) : Bool :=
  arg_votes_percentage
theorem candidate_can_call_meeting_has_true_case : candidate_can_call_meeting true = true := by decide
theorem candidate_can_call_meeting_has_false_case : candidate_can_call_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_meeting_truth_table :
    [candidate_can_call_meeting false, candidate_can_call_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c69407eb00b629749f8533bf9585a3ab23904289917a692666f4f814ba6f4cb1

namespace Segment_3861035f32b296ba3bdad3fe701aaa00b49e9af7b58c19a7e38c2232364c1e0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_meeting (arg_impracticable_to_call_meeting : Bool) : Bool :=
  arg_impracticable_to_call_meeting
theorem candidate_court_may_order_meeting_has_true_case : candidate_court_may_order_meeting true = true := by decide
theorem candidate_court_may_order_meeting_has_false_case : candidate_court_may_order_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_meeting_truth_table :
    [candidate_court_may_order_meeting false, candidate_court_may_order_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3861035f32b296ba3bdad3fe701aaa00b49e9af7b58c19a7e38c2232364c1e0a

namespace Segment_913786763a508fc4ed0f7d4135488a32a5b39831e21b978b5ec8969d45f2cfc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_shorter_notice_agm (arg_notice_given arg_all_members_agree : Bool) : Bool :=
  ((!arg_notice_given) && arg_all_members_agree)
theorem candidate_can_call_shorter_notice_agm_has_true_case : candidate_can_call_shorter_notice_agm false true = true := by decide
theorem candidate_can_call_shorter_notice_agm_has_false_case : candidate_can_call_shorter_notice_agm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_shorter_notice_agm_truth_table :
    [candidate_can_call_shorter_notice_agm false false, candidate_can_call_shorter_notice_agm false true, candidate_can_call_shorter_notice_agm true false, candidate_can_call_shorter_notice_agm true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_913786763a508fc4ed0f7d4135488a32a5b39831e21b978b5ec8969d45f2cfc3

namespace Segment_3f22d36ae86b46b50bbe1eae5eb0b52e1ef7a16d098b3e45bc69b6a71c402568

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_period_sufficient arg_company_listed arg_constitution_overridden : Bool) : Bool :=
  (arg_notice_period_sufficient && arg_company_listed && arg_constitution_overridden)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f22d36ae86b46b50bbe1eae5eb0b52e1ef7a16d098b3e45bc69b6a71c402568

namespace Segment_fe150a84acf7d25db98277c15174ed90b579c6d1a1a54e4dc7fb1c29b5c9f9fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_to_director (arg_notice_given_to_director : Bool) : Bool :=
  arg_notice_given_to_director
theorem candidate_notice_given_to_director_has_true_case : candidate_notice_given_to_director true = true := by decide
theorem candidate_notice_given_to_director_has_false_case : candidate_notice_given_to_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_to_director_truth_table :
    [candidate_notice_given_to_director false, candidate_notice_given_to_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe150a84acf7d25db98277c15174ed90b579c6d1a1a54e4dc7fb1c29b5c9f9fd

namespace Segment_fc49452c4fe29c08192cda9b86c41d67c2ca8201b2b0583f2eb9faad23960e3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_entitled_to_notice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_auditor_entitled_to_notice_has_true_case : candidate_auditor_entitled_to_notice true = true := by decide
theorem candidate_auditor_entitled_to_notice_has_false_case : candidate_auditor_entitled_to_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_entitled_to_notice_truth_table :
    [candidate_auditor_entitled_to_notice false, candidate_auditor_entitled_to_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc49452c4fe29c08192cda9b86c41d67c2ca8201b2b0583f2eb9faad23960e3d

namespace Segment_7c6bc3d87cbcf51172ae6aa30718bc117b22c8137264871313bda36c25c861bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_location_specified (arg_location_single arg_location_multiple arg_virtual_technology : Bool) : Bool :=
  (arg_location_single && arg_location_multiple && arg_virtual_technology)
theorem candidate_location_specified_has_true_case : candidate_location_specified true true true = true := by decide
theorem candidate_location_specified_has_false_case : candidate_location_specified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_location_specified_truth_table :
    [candidate_location_specified false false false, candidate_location_specified false false true, candidate_location_specified false true false, candidate_location_specified false true true, candidate_location_specified true false false, candidate_location_specified true false true, candidate_location_specified true true false, candidate_location_specified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c6bc3d87cbcf51172ae6aa30718bc117b22c8137264871313bda36c25c861bc

namespace Segment_bf744121021bffa1455fde1ded1c9fcf57348fb57cf6e9afead1fcca47f9b286

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_deemed_included (arg_regulations_made_for_purpose_of_subsection_1 arg_notice_does_not_include_particular_information : Bool) : Bool :=
  (arg_regulations_made_for_purpose_of_subsection_1 && arg_notice_does_not_include_particular_information)
theorem candidate_information_deemed_included_has_true_case : candidate_information_deemed_included true true = true := by decide
theorem candidate_information_deemed_included_has_false_case : candidate_information_deemed_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_deemed_included_truth_table :
    [candidate_information_deemed_included false false, candidate_information_deemed_included false true, candidate_information_deemed_included true false, candidate_information_deemed_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf744121021bffa1455fde1ded1c9fcf57348fb57cf6e9afead1fcca47f9b286

namespace Segment_d9f9986aa71f863daa956091ef82f47a6e5a7a260bdea41b212320b7863bb951

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_adjournment_duration arg_adjournment_reason : Bool) : Bool :=
  (arg_adjournment_duration && arg_adjournment_reason)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9f9986aa71f863daa956091ef82f47a6e5a7a260bdea41b212320b7863bb951

namespace Segment_68720be71ce1642f110b32873fd030ebb2558f46e63445a92b013f23a7947d45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_propose_resolution (arg_has_5_percent_votes arg_has_100_members arg_regulation_overrides : Bool) : Bool :=
  ((arg_has_5_percent_votes && arg_has_100_members) || arg_regulation_overrides)
theorem candidate_can_propose_resolution_has_true_case : candidate_can_propose_resolution false false true = true := by decide
theorem candidate_can_propose_resolution_has_false_case : candidate_can_propose_resolution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_propose_resolution_truth_table :
    [candidate_can_propose_resolution false false false, candidate_can_propose_resolution false false true, candidate_can_propose_resolution false true false, candidate_can_propose_resolution false true true, candidate_can_propose_resolution true false false, candidate_can_propose_resolution true false true, candidate_can_propose_resolution true true false, candidate_can_propose_resolution true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_68720be71ce1642f110b32873fd030ebb2558f46e63445a92b013f23a7947d45

namespace Segment_6cda086ffb9b0388c6136eb1348633d67a1191b0d5763029b0d4fa67d1771258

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

end Segment_6cda086ffb9b0388c6136eb1348633d67a1191b0d5763029b0d4fa67d1771258

namespace Segment_53c678feaec6cc2d89a481cc2876383d9ad470427b3120eccd08e722c11206cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_statement (arg_members_with_5_percent_votes arg_at_least_100_members_entitled_to_vote : Bool) : Bool :=
  (arg_members_with_5_percent_votes && arg_at_least_100_members_entitled_to_vote)
theorem candidate_can_request_statement_has_true_case : candidate_can_request_statement true true = true := by decide
theorem candidate_can_request_statement_has_false_case : candidate_can_request_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_statement_truth_table :
    [candidate_can_request_statement false false, candidate_can_request_statement false true, candidate_can_request_statement true false, candidate_can_request_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53c678feaec6cc2d89a481cc2876383d9ad470427b3120eccd08e722c11206cc

namespace Segment_a21d47ad3a1fc4235183fdcd4f7dc96f99e3e22df97eb1e6129d41071c5423bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_for_proper_purpose (arg_purpose_proper : Bool) : Bool :=
  arg_purpose_proper
theorem candidate_meeting_for_proper_purpose_has_true_case : candidate_meeting_for_proper_purpose true = true := by decide
theorem candidate_meeting_for_proper_purpose_has_false_case : candidate_meeting_for_proper_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_for_proper_purpose_truth_table :
    [candidate_meeting_for_proper_purpose false, candidate_meeting_for_proper_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a21d47ad3a1fc4235183fdcd4f7dc96f99e3e22df97eb1e6129d41071c5423bf

namespace Segment_0328b005733fde1449985b1566f893e28efcb3469f5bee179669e175265f6f2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_held_virtual_only (arg_virtual_only_permitted : Bool) : Bool :=
  arg_virtual_only_permitted
theorem candidate_meeting_held_virtual_only_has_true_case : candidate_meeting_held_virtual_only true = true := by decide
theorem candidate_meeting_held_virtual_only_has_false_case : candidate_meeting_held_virtual_only false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_held_virtual_only_truth_table :
    [candidate_meeting_held_virtual_only false, candidate_meeting_held_virtual_only true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0328b005733fde1449985b1566f893e28efcb3469f5bee179669e175265f6f2a

namespace Segment_6d6b403c0b152d9ca29737ae46e117950f51df48a1d1e6feaaa5d496d828cd0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_place_determined_by_notice (arg_notice_of_meeting_specifies_multiple_venues arg_meeting_held_using_virtual_technology_only : Bool) : Bool :=
  (arg_notice_of_meeting_specifies_multiple_venues && arg_meeting_held_using_virtual_technology_only)
theorem candidate_meeting_place_determined_by_notice_has_true_case : candidate_meeting_place_determined_by_notice true true = true := by decide
theorem candidate_meeting_place_determined_by_notice_has_false_case : candidate_meeting_place_determined_by_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_place_determined_by_notice_truth_table :
    [candidate_meeting_place_determined_by_notice false false, candidate_meeting_place_determined_by_notice false true, candidate_meeting_place_determined_by_notice true false, candidate_meeting_place_determined_by_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d6b403c0b152d9ca29737ae46e117950f51df48a1d1e6feaaa5d496d828cd0e

namespace Segment_64866cbe605fa65755b35f7b7aa5ae314f671a52f2f8ecee1cadc5ce54ee5e32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_present (arg_members_present_2 arg_members_present_all_times : Bool) : Bool :=
  (arg_members_present_2 && arg_members_present_all_times)
theorem candidate_quorum_present_has_true_case : candidate_quorum_present true true = true := by decide
theorem candidate_quorum_present_has_false_case : candidate_quorum_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_present_truth_table :
    [candidate_quorum_present false false, candidate_quorum_present false true, candidate_quorum_present true false, candidate_quorum_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64866cbe605fa65755b35f7b7aa5ae314f671a52f2f8ecee1cadc5ce54ee5e32

namespace Segment_af6120379264c87efa311c6ef62c9504d687664c9643f3147e6d77c7b9daf96e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chair_elected_by_directors (arg_director_election_occurred arg_individual_present : Bool) : Bool :=
  (arg_director_election_occurred && arg_individual_present)
theorem candidate_chair_elected_by_directors_has_true_case : candidate_chair_elected_by_directors true true = true := by decide
theorem candidate_chair_elected_by_directors_has_false_case : candidate_chair_elected_by_directors false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chair_elected_by_directors_truth_table :
    [candidate_chair_elected_by_directors false false, candidate_chair_elected_by_directors false true, candidate_chair_elected_by_directors true false, candidate_chair_elected_by_directors true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af6120379264c87efa311c6ef62c9504d687664c9643f3147e6d77c7b9daf96e

namespace Segment_e70e423a01b49bfaf2172c2f5a1181b43e9be99a9c3314c2e966b1f840329003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_entitled_to_be_heard (arg_auditor_entitled_to_be_heard : Bool) : Bool :=
  arg_auditor_entitled_to_be_heard
theorem candidate_auditor_entitled_to_be_heard_has_true_case : candidate_auditor_entitled_to_be_heard true = true := by decide
theorem candidate_auditor_entitled_to_be_heard_has_false_case : candidate_auditor_entitled_to_be_heard false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_entitled_to_be_heard_truth_table :
    [candidate_auditor_entitled_to_be_heard false, candidate_auditor_entitled_to_be_heard true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e70e423a01b49bfaf2172c2f5a1181b43e9be99a9c3314c2e966b1f840329003

namespace Segment_e52674413a2de3583dfa085ca6b7f6bbeb710e4b732961a4696db677e822f2b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed_on_day_passed (arg_resolution_passed arg_day_passed : Bool) : Bool :=
  (arg_resolution_passed && arg_day_passed)
theorem candidate_resolution_passed_on_day_passed_has_true_case : candidate_resolution_passed_on_day_passed true true = true := by decide
theorem candidate_resolution_passed_on_day_passed_has_false_case : candidate_resolution_passed_on_day_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_on_day_passed_truth_table :
    [candidate_resolution_passed_on_day_passed false false, candidate_resolution_passed_on_day_passed false true, candidate_resolution_passed_on_day_passed true false, candidate_resolution_passed_on_day_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e52674413a2de3583dfa085ca6b7f6bbeb710e4b732961a4696db677e822f2b8

namespace Segment_cb1845799f51c1afb2cfed166e069561f1b86e13c185fad31f770a8c0c05f649

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_appointment_eligibility (arg_member_entitled_to_attend_and_vote : Bool) : Bool :=
  arg_member_entitled_to_attend_and_vote
theorem candidate_proxy_appointment_eligibility_has_true_case : candidate_proxy_appointment_eligibility true = true := by decide
theorem candidate_proxy_appointment_eligibility_has_false_case : candidate_proxy_appointment_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_appointment_eligibility_truth_table :
    [candidate_proxy_appointment_eligibility false, candidate_proxy_appointment_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb1845799f51c1afb2cfed166e069561f1b86e13c185fad31f770a8c0c05f649

namespace Segment_a28b9977678f02354cf971610ddac3334445c0ac7f51e60e6b740cfe2ffe7995

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_can_vote (arg_constitution_provides_vote_restriction : Bool) : Bool :=
  (!arg_constitution_provides_vote_restriction)
theorem candidate_proxy_can_vote_has_true_case : candidate_proxy_can_vote false = true := by decide
theorem candidate_proxy_can_vote_has_false_case : candidate_proxy_can_vote true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_can_vote_truth_table :
    [candidate_proxy_can_vote false, candidate_proxy_can_vote true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a28b9977678f02354cf971610ddac3334445c0ac7f51e60e6b740cfe2ffe7995

namespace Segment_2ea2cd873e2f360c0f1c82088066b0492e748722a3e1c4b5c6ff16259faa29e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_appointment_valid (arg_authentication_prescribed_by_regulations : Bool) : Bool :=
  arg_authentication_prescribed_by_regulations
theorem candidate_proxy_appointment_valid_has_true_case : candidate_proxy_appointment_valid true = true := by decide
theorem candidate_proxy_appointment_valid_has_false_case : candidate_proxy_appointment_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_appointment_valid_truth_table :
    [candidate_proxy_appointment_valid false, candidate_proxy_appointment_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ea2cd873e2f360c0f1c82088066b0492e748722a3e1c4b5c6ff16259faa29e0

namespace Segment_7a7d7c569756ff2e93e266a783fb10cdceff5ffa81009cb1ebdd2d59424cac65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_place_specified (arg_place_specified : Bool) : Bool :=
  arg_place_specified
theorem candidate_proxy_place_specified_has_true_case : candidate_proxy_place_specified true = true := by decide
theorem candidate_proxy_place_specified_has_false_case : candidate_proxy_place_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_place_specified_truth_table :
    [candidate_proxy_place_specified false, candidate_proxy_place_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a7d7c569756ff2e93e266a783fb10cdceff5ffa81009cb1ebdd2d59424cac65

namespace Segment_988e06322e1e948b2b329a227657ede555a73661f51218c00e8d86ed082ecaa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_must_vote_on_poll (arg_proxy_is_chair arg_appointment_specifies_way_to_vote : Bool) : Bool :=
  (arg_proxy_is_chair && arg_appointment_specifies_way_to_vote)
theorem candidate_proxy_must_vote_on_poll_has_true_case : candidate_proxy_must_vote_on_poll true true = true := by decide
theorem candidate_proxy_must_vote_on_poll_has_false_case : candidate_proxy_must_vote_on_poll false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_must_vote_on_poll_truth_table :
    [candidate_proxy_must_vote_on_poll false false, candidate_proxy_must_vote_on_poll false true, candidate_proxy_must_vote_on_poll true false, candidate_proxy_must_vote_on_poll true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_988e06322e1e948b2b329a227657ede555a73661f51218c00e8d86ed082ecaa6

namespace Segment_ede43ee923a632c670169eac1910d60f1dac95f090e1df759533d3392f70f90d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_transfer_to_chair (arg_proxy_voting_specified arg_proxy_not_chair arg_poll_demanded_or_required arg_proxy_not_attending_recorded arg_proxy_does_not_vote : Bool) : Bool :=
  ((arg_proxy_voting_specified && arg_proxy_not_chair && arg_poll_demanded_or_required && arg_proxy_not_attending_recorded) || (arg_proxy_voting_specified && arg_proxy_not_chair && arg_poll_demanded_or_required && arg_proxy_does_not_vote))
theorem candidate_proxy_transfer_to_chair_has_true_case : candidate_proxy_transfer_to_chair true true true false true = true := by decide
theorem candidate_proxy_transfer_to_chair_has_false_case : candidate_proxy_transfer_to_chair false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_transfer_to_chair_truth_table :
    [candidate_proxy_transfer_to_chair false false false false false, candidate_proxy_transfer_to_chair false false false false true, candidate_proxy_transfer_to_chair false false false true false, candidate_proxy_transfer_to_chair false false false true true, candidate_proxy_transfer_to_chair false false true false false, candidate_proxy_transfer_to_chair false false true false true, candidate_proxy_transfer_to_chair false false true true false, candidate_proxy_transfer_to_chair false false true true true, candidate_proxy_transfer_to_chair false true false false false, candidate_proxy_transfer_to_chair false true false false true, candidate_proxy_transfer_to_chair false true false true false, candidate_proxy_transfer_to_chair false true false true true, candidate_proxy_transfer_to_chair false true true false false, candidate_proxy_transfer_to_chair false true true false true, candidate_proxy_transfer_to_chair false true true true false, candidate_proxy_transfer_to_chair false true true true true, candidate_proxy_transfer_to_chair true false false false false, candidate_proxy_transfer_to_chair true false false false true, candidate_proxy_transfer_to_chair true false false true false, candidate_proxy_transfer_to_chair true false false true true, candidate_proxy_transfer_to_chair true false true false false, candidate_proxy_transfer_to_chair true false true false true, candidate_proxy_transfer_to_chair true false true true false, candidate_proxy_transfer_to_chair true false true true true, candidate_proxy_transfer_to_chair true true false false false, candidate_proxy_transfer_to_chair true true false false true, candidate_proxy_transfer_to_chair true true false true false, candidate_proxy_transfer_to_chair true true false true true, candidate_proxy_transfer_to_chair true true true false false, candidate_proxy_transfer_to_chair true true true false true, candidate_proxy_transfer_to_chair true true true true false, candidate_proxy_transfer_to_chair true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ede43ee923a632c670169eac1910d60f1dac95f090e1df759533d3392f70f90d

namespace Segment_20f95f247b3c5a9eac8602965fbbbe22552ae747e94dee4435920a363829bbd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_vote_valid_even_if_member_dies (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_proxy_vote_valid_even_if_member_dies_has_true_case : candidate_proxy_vote_valid_even_if_member_dies false = true := by decide
theorem candidate_proxy_vote_valid_even_if_member_dies_has_false_case : candidate_proxy_vote_valid_even_if_member_dies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_vote_valid_even_if_member_dies_truth_table :
    [candidate_proxy_vote_valid_even_if_member_dies false, candidate_proxy_vote_valid_even_if_member_dies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_20f95f247b3c5a9eac8602965fbbbe22552ae747e94dee4435920a363829bbd9

namespace Segment_3bbd08d6a3178923609d319fdf0cffacd1254c2d387515bfa9438ee574ce6e37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_representative (arg_appointment_possible arg_powers_available : Bool) : Bool :=
  (arg_appointment_possible && arg_powers_available)
theorem candidate_can_appoint_representative_has_true_case : candidate_can_appoint_representative true true = true := by decide
theorem candidate_can_appoint_representative_has_false_case : candidate_can_appoint_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_representative_truth_table :
    [candidate_can_appoint_representative false false, candidate_can_appoint_representative false true, candidate_can_appoint_representative true false, candidate_can_appoint_representative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bbd08d6a3178923609d319fdf0cffacd1254c2d387515bfa9438ee574ce6e37

namespace Segment_d9ccf82847b1c83733cbce815730c90ce9c87acf4ba22634d69ad06459d96ad3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_casting_vote (arg_is_chair arg_is_member : Bool) : Bool :=
  (arg_is_chair && arg_is_member)
theorem candidate_has_casting_vote_has_true_case : candidate_has_casting_vote true true = true := by decide
theorem candidate_has_casting_vote_has_false_case : candidate_has_casting_vote false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_casting_vote_truth_table :
    [candidate_has_casting_vote false false, candidate_has_casting_vote false true, candidate_has_casting_vote true false, candidate_has_casting_vote true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9ccf82847b1c83733cbce815730c90ce9c87acf4ba22634d69ad06459d96ad3

namespace Segment_f991b0099206a2321d8470951f1171adb49405bb20442888b55ce7c597eca164

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_counted (arg_share_held_jointly arg_more_than_one_member_votes : Bool) : Bool :=
  (arg_share_held_jointly && arg_more_than_one_member_votes)
theorem candidate_vote_counted_has_true_case : candidate_vote_counted true true = true := by decide
theorem candidate_vote_counted_has_false_case : candidate_vote_counted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_counted_truth_table :
    [candidate_vote_counted false false, candidate_vote_counted false true, candidate_vote_counted true false, candidate_vote_counted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f991b0099206a2321d8470951f1171adb49405bb20442888b55ce7c597eca164

namespace Segment_957591f9af08ad3cce6242b5273963ade1302890d7a9299a6b8b5d44240ea807

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_challenge_must_be_determined_by_chair (arg_challenge_made_at_meeting arg_chair_determines_challenge : Bool) : Bool :=
  (arg_challenge_made_at_meeting && arg_chair_determines_challenge)
theorem candidate_challenge_must_be_determined_by_chair_has_true_case : candidate_challenge_must_be_determined_by_chair true true = true := by decide
theorem candidate_challenge_must_be_determined_by_chair_has_false_case : candidate_challenge_must_be_determined_by_chair false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_challenge_must_be_determined_by_chair_truth_table :
    [candidate_challenge_must_be_determined_by_chair false false, candidate_challenge_must_be_determined_by_chair false true, candidate_challenge_must_be_determined_by_chair true false, candidate_challenge_must_be_determined_by_chair true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_957591f9af08ad3cce6242b5273963ade1302890d7a9299a6b8b5d44240ea807

namespace Segment_dd2f3928c8633f16f55010a2449b793cf5cf30f48f7363eb0ab44e0c74beb758

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_votes_cast_in_different_ways (arg_entitled_to_2_or_more_votes : Bool) : Bool :=
  arg_entitled_to_2_or_more_votes
theorem candidate_votes_cast_in_different_ways_has_true_case : candidate_votes_cast_in_different_ways true = true := by decide
theorem candidate_votes_cast_in_different_ways_has_false_case : candidate_votes_cast_in_different_ways false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_votes_cast_in_different_ways_truth_table :
    [candidate_votes_cast_in_different_ways false, candidate_votes_cast_in_different_ways true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd2f3928c8633f16f55010a2449b793cf5cf30f48f7363eb0ab44e0c74beb758

namespace Segment_437d34e1df57681ce201fbc2f3dc8aacde40d1a47c1fe54f13db1c95218f484b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_poll_demanded (arg_resolution_put_to_vote arg_show_of_hands arg_chair_informs_proxy_votes arg_declaration_conclusive arg_members_demand_poll : Bool) : Bool :=
  (arg_resolution_put_to_vote && (!arg_show_of_hands) && arg_chair_informs_proxy_votes && arg_declaration_conclusive && arg_members_demand_poll)
theorem candidate_poll_demanded_has_true_case : candidate_poll_demanded true false true true true = true := by decide
theorem candidate_poll_demanded_has_false_case : candidate_poll_demanded false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_poll_demanded_truth_table :
    [candidate_poll_demanded false false false false false, candidate_poll_demanded false false false false true, candidate_poll_demanded false false false true false, candidate_poll_demanded false false false true true, candidate_poll_demanded false false true false false, candidate_poll_demanded false false true false true, candidate_poll_demanded false false true true false, candidate_poll_demanded false false true true true, candidate_poll_demanded false true false false false, candidate_poll_demanded false true false false true, candidate_poll_demanded false true false true false, candidate_poll_demanded false true false true true, candidate_poll_demanded false true true false false, candidate_poll_demanded false true true false true, candidate_poll_demanded false true true true false, candidate_poll_demanded false true true true true, candidate_poll_demanded true false false false false, candidate_poll_demanded true false false false true, candidate_poll_demanded true false false true false, candidate_poll_demanded true false false true true, candidate_poll_demanded true false true false false, candidate_poll_demanded true false true false true, candidate_poll_demanded true false true true false, candidate_poll_demanded true false true true true, candidate_poll_demanded true true false false false, candidate_poll_demanded true true false false true, candidate_poll_demanded true true false true false, candidate_poll_demanded true true false true true, candidate_poll_demanded true true true false false, candidate_poll_demanded true true true false true, candidate_poll_demanded true true true true false, candidate_poll_demanded true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_437d34e1df57681ce201fbc2f3dc8aacde40d1a47c1fe54f13db1c95218f484b

namespace Segment_760525d9784979cef31240c25ca1115a59fea5d87d98c4a4c8d338b48d6e3cfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_decided_on_poll (arg_notice_of_meeting_set_intention arg_notice_of_resolution_given arg_poll_demanded : Bool) : Bool :=
  ((arg_notice_of_meeting_set_intention && arg_notice_of_resolution_given) || arg_poll_demanded)
theorem candidate_resolution_decided_on_poll_has_true_case : candidate_resolution_decided_on_poll false false true = true := by decide
theorem candidate_resolution_decided_on_poll_has_false_case : candidate_resolution_decided_on_poll false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_decided_on_poll_truth_table :
    [candidate_resolution_decided_on_poll false false false, candidate_resolution_decided_on_poll false false true, candidate_resolution_decided_on_poll false true false, candidate_resolution_decided_on_poll false true true, candidate_resolution_decided_on_poll true false false, candidate_resolution_decided_on_poll true false true, candidate_resolution_decided_on_poll true true false, candidate_resolution_decided_on_poll true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_760525d9784979cef31240c25ca1115a59fea5d87d98c4a4c8d338b48d6e3cfe

namespace Segment_b9efd5dcc6e82c2e25d48a7f687be370ef6b0f281d7fa78984ca681c4c45cbf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_poll_demand_allowed (arg_resolution arg_constitution arg_election_of_chair arg_adjournment : Bool) : Bool :=
  ((arg_resolution && (!arg_constitution)) || (arg_resolution && arg_constitution && arg_election_of_chair) || (arg_resolution && arg_constitution && arg_adjournment))
theorem candidate_poll_demand_allowed_has_true_case : candidate_poll_demand_allowed true false false false = true := by decide
theorem candidate_poll_demand_allowed_has_false_case : candidate_poll_demand_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_poll_demand_allowed_truth_table :
    [candidate_poll_demand_allowed false false false false, candidate_poll_demand_allowed false false false true, candidate_poll_demand_allowed false false true false, candidate_poll_demand_allowed false false true true, candidate_poll_demand_allowed false true false false, candidate_poll_demand_allowed false true false true, candidate_poll_demand_allowed false true true false, candidate_poll_demand_allowed false true true true, candidate_poll_demand_allowed true false false false, candidate_poll_demand_allowed true false false true, candidate_poll_demand_allowed true false true false, candidate_poll_demand_allowed true false true true, candidate_poll_demand_allowed true true false false, candidate_poll_demand_allowed true true false true, candidate_poll_demand_allowed true true true false, candidate_poll_demand_allowed true true true true] = [false, false, false, false, false, false, false, false, true, true, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b9efd5dcc6e82c2e25d48a7f687be370ef6b0f281d7fa78984ca681c4c45cbf0

namespace Segment_4a3a1838fa71eda185a5a3a177b50d7d00b6889f48d6f37ea03ebf5775d972fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_poll_demand_possible (arg_members_entitled_to_vote arg_votes_percentage arg_chair_present : Bool) : Bool :=
  (arg_members_entitled_to_vote && arg_votes_percentage && arg_chair_present)
theorem candidate_poll_demand_possible_has_true_case : candidate_poll_demand_possible true true true = true := by decide
theorem candidate_poll_demand_possible_has_false_case : candidate_poll_demand_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_poll_demand_possible_truth_table :
    [candidate_poll_demand_possible false false false, candidate_poll_demand_possible false false true, candidate_poll_demand_possible false true false, candidate_poll_demand_possible false true true, candidate_poll_demand_possible true false false, candidate_poll_demand_possible true false true, candidate_poll_demand_possible true true false, candidate_poll_demand_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a3a1838fa71eda185a5a3a177b50d7d00b6889f48d6f37ea03ebf5775d972fe

namespace Segment_8734f17869b948298ff3eef90006b987f9056b54528de2eb532536289ae9dab3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_poll_taken_immediately (arg_poll_demanded_election_chair arg_poll_demanded_adjournment : Bool) : Bool :=
  (arg_poll_demanded_election_chair && arg_poll_demanded_adjournment)
theorem candidate_poll_taken_immediately_has_true_case : candidate_poll_taken_immediately true true = true := by decide
theorem candidate_poll_taken_immediately_has_false_case : candidate_poll_taken_immediately false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_poll_taken_immediately_truth_table :
    [candidate_poll_taken_immediately false false, candidate_poll_taken_immediately false true, candidate_poll_taken_immediately true false, candidate_poll_taken_immediately true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8734f17869b948298ff3eef90006b987f9056b54528de2eb532536289ae9dab3

namespace Segment_2510049eea7e0a1ea02a6ef7dc5dbf94c765e6917b6384f5dca589966016c179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_has_effect_as_special_resolution (arg_notice_given arg_votes_cast_75_percent arg_resolution_valid : Bool) : Bool :=
  (arg_notice_given && arg_votes_cast_75_percent && arg_resolution_valid)
theorem candidate_resolution_has_effect_as_special_resolution_has_true_case : candidate_resolution_has_effect_as_special_resolution true true true = true := by decide
theorem candidate_resolution_has_effect_as_special_resolution_has_false_case : candidate_resolution_has_effect_as_special_resolution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_has_effect_as_special_resolution_truth_table :
    [candidate_resolution_has_effect_as_special_resolution false false false, candidate_resolution_has_effect_as_special_resolution false false true, candidate_resolution_has_effect_as_special_resolution false true false, candidate_resolution_has_effect_as_special_resolution false true true, candidate_resolution_has_effect_as_special_resolution true false false, candidate_resolution_has_effect_as_special_resolution true false true, candidate_resolution_has_effect_as_special_resolution true true false, candidate_resolution_has_effect_as_special_resolution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2510049eea7e0a1ea02a6ef7dc5dbf94c765e6917b6384f5dca589966016c179

namespace Segment_d58ab1350f33d5574c138aa7afa90d32b3a57c54370423858809f0d2b85f64b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_hold_agm (arg_registration_date arg_financial_year_end : Bool) : Bool :=
  ((arg_registration_date && arg_financial_year_end) || (arg_registration_date && arg_financial_year_end))
theorem candidate_must_hold_agm_has_true_case : candidate_must_hold_agm true true = true := by decide
theorem candidate_must_hold_agm_has_false_case : candidate_must_hold_agm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_hold_agm_truth_table :
    [candidate_must_hold_agm false false, candidate_must_hold_agm false true, candidate_must_hold_agm true false, candidate_must_hold_agm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d58ab1350f33d5574c138aa7afa90d32b3a57c54370423858809f0d2b85f64b2

namespace Segment_11ba987d19132ee1763192db4376092e35fa009b4a9e333d3fa97061c091361e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_before_end_of_period (arg_application_before_end_of_period : Bool) : Bool :=
  arg_application_before_end_of_period
theorem candidate_application_before_end_of_period_has_true_case : candidate_application_before_end_of_period true = true := by decide
theorem candidate_application_before_end_of_period_has_false_case : candidate_application_before_end_of_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_before_end_of_period_truth_table :
    [candidate_application_before_end_of_period false, candidate_application_before_end_of_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11ba987d19132ee1763192db4376092e35fa009b4a9e333d3fa97061c091361e

namespace Segment_24f06d28832d0645fcfa6efb8173df8053a343dfbaecfefae3337de77a54857f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_unconditional (arg_order_type : Bool) : Bool :=
  arg_order_type
theorem candidate_order_unconditional_has_true_case : candidate_order_unconditional true = true := by decide
theorem candidate_order_unconditional_has_false_case : candidate_order_unconditional false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_unconditional_truth_table :
    [candidate_order_unconditional false, candidate_order_unconditional true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24f06d28832d0645fcfa6efb8173df8053a343dfbaecfefae3337de77a54857f

namespace Segment_b09b7cca9d49c34462228740ac46a7f2ffc4082ce31270beb111d1577a479991

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_application_lodged arg_asic_authority : Bool) : Bool :=
  (arg_application_lodged && arg_asic_authority)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b09b7cca9d49c34462228740ac46a7f2ffc4082ce31270beb111d1577a479991

namespace Segment_aef318d1019da493d3a2b99a621dd32db315362ab7f1868c4dede59cbee5a6b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_submitted_before_deadline (arg_question_submitted_before_deadline : Bool) : Bool :=
  arg_question_submitted_before_deadline
theorem candidate_question_submitted_before_deadline_has_true_case : candidate_question_submitted_before_deadline true = true := by decide
theorem candidate_question_submitted_before_deadline_has_false_case : candidate_question_submitted_before_deadline false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_submitted_before_deadline_truth_table :
    [candidate_question_submitted_before_deadline false, candidate_question_submitted_before_deadline true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aef318d1019da493d3a2b99a621dd32db315362ab7f1868c4dede59cbee5a6b4

namespace Segment_7391cad7dad63a5df7833fe27a893ef06cc36c33d1bb4005afda7732cd3ae0c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_cast_by_prohibited_person (arg_is_member_of_key_management_personnel arg_is_closely_related_party : Bool) : Bool :=
  (arg_is_member_of_key_management_personnel && arg_is_closely_related_party)
theorem candidate_vote_cast_by_prohibited_person_has_true_case : candidate_vote_cast_by_prohibited_person true true = true := by decide
theorem candidate_vote_cast_by_prohibited_person_has_false_case : candidate_vote_cast_by_prohibited_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_cast_by_prohibited_person_truth_table :
    [candidate_vote_cast_by_prohibited_person false false, candidate_vote_cast_by_prohibited_person false true, candidate_vote_cast_by_prohibited_person true false, candidate_vote_cast_by_prohibited_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7391cad7dad63a5df7833fe27a893ef06cc36c33d1bb4005afda7732cd3ae0c3

namespace Segment_2f8d3ad7b2d79126e731b4cd1b9ea5ddbed5382ff4b362700d816bfa6cfdeb79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_attends_agm (arg_auditor_is_individual arg_auditor_attends_agm : Bool) : Bool :=
  (arg_auditor_is_individual && arg_auditor_attends_agm)
theorem candidate_auditor_attends_agm_has_true_case : candidate_auditor_attends_agm true true = true := by decide
theorem candidate_auditor_attends_agm_has_false_case : candidate_auditor_attends_agm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_attends_agm_truth_table :
    [candidate_auditor_attends_agm false false, candidate_auditor_attends_agm false true, candidate_auditor_attends_agm true false, candidate_auditor_attends_agm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f8d3ad7b2d79126e731b4cd1b9ea5ddbed5382ff4b362700d816bfa6cfdeb79

namespace Segment_ba2169726e21a6c9e389aa9da9ab9d6a6fbb8c59a3cde96b8ee3f81f775be299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_reasonable_opportunity (arg_chair_of_agm arg_members_as_whole arg_ask_questions arg_make_comments : Bool) : Bool :=
  (arg_chair_of_agm && arg_members_as_whole && arg_ask_questions && arg_make_comments)
theorem candidate_allow_reasonable_opportunity_has_true_case : candidate_allow_reasonable_opportunity true true true true = true := by decide
theorem candidate_allow_reasonable_opportunity_has_false_case : candidate_allow_reasonable_opportunity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_reasonable_opportunity_truth_table :
    [candidate_allow_reasonable_opportunity false false false false, candidate_allow_reasonable_opportunity false false false true, candidate_allow_reasonable_opportunity false false true false, candidate_allow_reasonable_opportunity false false true true, candidate_allow_reasonable_opportunity false true false false, candidate_allow_reasonable_opportunity false true false true, candidate_allow_reasonable_opportunity false true true false, candidate_allow_reasonable_opportunity false true true true, candidate_allow_reasonable_opportunity true false false false, candidate_allow_reasonable_opportunity true false false true, candidate_allow_reasonable_opportunity true false true false, candidate_allow_reasonable_opportunity true false true true, candidate_allow_reasonable_opportunity true true false false, candidate_allow_reasonable_opportunity true true false true, candidate_allow_reasonable_opportunity true true true false, candidate_allow_reasonable_opportunity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba2169726e21a6c9e389aa9da9ab9d6a6fbb8c59a3cde96b8ee3f81f775be299

namespace Segment_4b45cee4c0f782847735590fb941f521eef0670e13e425fb980cf782999285a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_opportunity_for_questions (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_allow_opportunity_for_questions_has_true_case : candidate_allow_opportunity_for_questions true = true := by decide
theorem candidate_allow_opportunity_for_questions_has_false_case : candidate_allow_opportunity_for_questions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_opportunity_for_questions_truth_table :
    [candidate_allow_opportunity_for_questions false, candidate_allow_opportunity_for_questions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b45cee4c0f782847735590fb941f521eef0670e13e425fb980cf782999285a4

namespace Segment_394568376ea72f16f5b92d530023a2eb4333a469be1622561ae2eefc61bef5cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_present_and_question_submitted (arg_auditor_present arg_question_submitted : Bool) : Bool :=
  (arg_auditor_present && arg_question_submitted)
theorem candidate_auditor_present_and_question_submitted_has_true_case : candidate_auditor_present_and_question_submitted true true = true := by decide
theorem candidate_auditor_present_and_question_submitted_has_false_case : candidate_auditor_present_and_question_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_present_and_question_submitted_truth_table :
    [candidate_auditor_present_and_question_submitted false false, candidate_auditor_present_and_question_submitted false true, candidate_auditor_present_and_question_submitted true false, candidate_auditor_present_and_question_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_394568376ea72f16f5b92d530023a2eb4333a469be1622561ae2eefc61bef5cf

namespace Segment_22adf631e476bca9ccedc5ba37281f86e363afd0d0a2c4a60e01e2e6a902f3b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trigger_meeting (arg_votes_against_later_agm arg_votes_against_earlier_agm arg_no_resolution_earlier_agm : Bool) : Bool :=
  (arg_votes_against_later_agm && arg_votes_against_earlier_agm && arg_no_resolution_earlier_agm)
theorem candidate_trigger_meeting_has_true_case : candidate_trigger_meeting true true true = true := by decide
theorem candidate_trigger_meeting_has_false_case : candidate_trigger_meeting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trigger_meeting_truth_table :
    [candidate_trigger_meeting false false false, candidate_trigger_meeting false false true, candidate_trigger_meeting false true false, candidate_trigger_meeting false true true, candidate_trigger_meeting true false false, candidate_trigger_meeting true false true, candidate_trigger_meeting true true false, candidate_trigger_meeting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22adf631e476bca9ccedc5ba37281f86e363afd0d0a2c4a60e01e2e6a902f3b0

namespace Segment_6c71cba250bf3b1fb35299ff7de56ea5fbcbe1968ccf2b567e91113d5c2b50d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spill_resolution_valid (arg_spill_resolution_put_to_vote arg_spill_meeting_held_within_90_days arg_directors_cease_to_hold_office arg_resolutions_to_appoint_persons_put_to_vote : Bool) : Bool :=
  (arg_spill_resolution_put_to_vote && arg_spill_meeting_held_within_90_days && arg_directors_cease_to_hold_office && arg_resolutions_to_appoint_persons_put_to_vote)
theorem candidate_spill_resolution_valid_has_true_case : candidate_spill_resolution_valid true true true true = true := by decide
theorem candidate_spill_resolution_valid_has_false_case : candidate_spill_resolution_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spill_resolution_valid_truth_table :
    [candidate_spill_resolution_valid false false false false, candidate_spill_resolution_valid false false false true, candidate_spill_resolution_valid false false true false, candidate_spill_resolution_valid false false true true, candidate_spill_resolution_valid false true false false, candidate_spill_resolution_valid false true false true, candidate_spill_resolution_valid false true true false, candidate_spill_resolution_valid false true true true, candidate_spill_resolution_valid true false false false, candidate_spill_resolution_valid true false false true, candidate_spill_resolution_valid true false true false, candidate_spill_resolution_valid true false true true, candidate_spill_resolution_valid true true false false, candidate_spill_resolution_valid true true false true, candidate_spill_resolution_valid true true true false, candidate_spill_resolution_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c71cba250bf3b1fb35299ff7de56ea5fbcbe1968ccf2b567e91113d5c2b50d1

namespace Segment_c80301f9110774f9c79b8970171b701e73e8c951f5732ab8fe0db0ee949f8285

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_hold_spill_meeting (arg_spill_resolution_passed arg_directors_remain : Bool) : Bool :=
  (arg_spill_resolution_passed && (!arg_directors_remain))
theorem candidate_must_hold_spill_meeting_has_true_case : candidate_must_hold_spill_meeting true false = true := by decide
theorem candidate_must_hold_spill_meeting_has_false_case : candidate_must_hold_spill_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_hold_spill_meeting_truth_table :
    [candidate_must_hold_spill_meeting false false, candidate_must_hold_spill_meeting false true, candidate_must_hold_spill_meeting true false, candidate_must_hold_spill_meeting true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c80301f9110774f9c79b8970171b701e73e8c951f5732ab8fe0db0ee949f8285

namespace Segment_e774441c65e9496fefd615a59491b590c4f74230c7ab28d894b0413359c5bb4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enough_directors_appointed (arg_directors_remaining_after_spill_meeting arg_value_required_directors arg_value_appointed_directors : Bool) : Bool :=
  ((!arg_directors_remaining_after_spill_meeting) && arg_value_required_directors && arg_value_appointed_directors)
theorem candidate_enough_directors_appointed_has_true_case : candidate_enough_directors_appointed false true true = true := by decide
theorem candidate_enough_directors_appointed_has_false_case : candidate_enough_directors_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enough_directors_appointed_truth_table :
    [candidate_enough_directors_appointed false false false, candidate_enough_directors_appointed false false true, candidate_enough_directors_appointed false true false, candidate_enough_directors_appointed false true true, candidate_enough_directors_appointed true false false, candidate_enough_directors_appointed true false true, candidate_enough_directors_appointed true true false, candidate_enough_directors_appointed true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e774441c65e9496fefd615a59491b590c4f74230c7ab28d894b0413359c5bb4d

namespace Segment_61880a5345ef18a22b9fa57b6401cbbae16c13435caf4f6ce1a1212e6bb89a8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_term_continues (arg_cessation_occurred arg_appointment_at_spill_meeting : Bool) : Bool :=
  (arg_cessation_occurred && arg_appointment_at_spill_meeting)
theorem candidate_director_term_continues_has_true_case : candidate_director_term_continues true true = true := by decide
theorem candidate_director_term_continues_has_false_case : candidate_director_term_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_term_continues_truth_table :
    [candidate_director_term_continues false false, candidate_director_term_continues false true, candidate_director_term_continues true false, candidate_director_term_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61880a5345ef18a22b9fa57b6401cbbae16c13435caf4f6ce1a1212e6bb89a8f

namespace Segment_4c4df78f493a76a004abf40a61f98266eddd66c0707307b27a86841e8fb4a459

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minutes_signed_by_chair (arg_chair_of_meeting arg_reasonable_time : Bool) : Bool :=
  (arg_chair_of_meeting && arg_reasonable_time)
theorem candidate_minutes_signed_by_chair_has_true_case : candidate_minutes_signed_by_chair true true = true := by decide
theorem candidate_minutes_signed_by_chair_has_false_case : candidate_minutes_signed_by_chair false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minutes_signed_by_chair_truth_table :
    [candidate_minutes_signed_by_chair false false, candidate_minutes_signed_by_chair false true, candidate_minutes_signed_by_chair true false, candidate_minutes_signed_by_chair true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c4df78f493a76a004abf40a61f98266eddd66c0707307b27a86841e8fb4a459

namespace Segment_d11445434ed4f7e4839bc408c57ffedf66c949041016ea31a7af0a0007c4b0b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_record_proxy_votes (arg_resolution_decided_by_show_of_hands arg_resolution_decided_by_poll : Bool) : Bool :=
  (arg_resolution_decided_by_show_of_hands && arg_resolution_decided_by_poll)
theorem candidate_must_record_proxy_votes_has_true_case : candidate_must_record_proxy_votes true true = true := by decide
theorem candidate_must_record_proxy_votes_has_false_case : candidate_must_record_proxy_votes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_record_proxy_votes_truth_table :
    [candidate_must_record_proxy_votes false false, candidate_must_record_proxy_votes false true, candidate_must_record_proxy_votes true false, candidate_must_record_proxy_votes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d11445434ed4f7e4839bc408c57ffedf66c949041016ea31a7af0a0007c4b0b8

namespace Segment_998f856c61c484889cc9d145d1770c81424902a377e26fc8f1bef58f06ddd9ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_required (arg_payment_required : Bool) : Bool :=
  arg_payment_required
theorem candidate_copy_required_has_true_case : candidate_copy_required true = true := by decide
theorem candidate_copy_required_has_false_case : candidate_copy_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_required_truth_table :
    [candidate_copy_required false, candidate_copy_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_998f856c61c484889cc9d145d1770c81424902a377e26fc8f1bef58f06ddd9ac

namespace Segment_319681ddb5f5db00a4b25e89f4227dc37c5e507e739e3c2e36381711467ba992

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_meeting (arg_responsible_entity_exists arg_registered_scheme_exists : Bool) : Bool :=
  (arg_responsible_entity_exists && arg_registered_scheme_exists)
theorem candidate_can_call_meeting_has_true_case : candidate_can_call_meeting true true = true := by decide
theorem candidate_can_call_meeting_has_false_case : candidate_can_call_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_meeting_truth_table :
    [candidate_can_call_meeting false false, candidate_can_call_meeting false true, candidate_can_call_meeting true false, candidate_can_call_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_319681ddb5f5db00a4b25e89f4227dc37c5e507e739e3c2e36381711467ba992

namespace Segment_a5da34bbe6b411e30b6f3dce1594df3c179704b1eceb7d85311a8d240796df13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_in_writing_and_signed_by_members (arg_request_in_writing arg_signed_by_members : Bool) : Bool :=
  (arg_request_in_writing && arg_signed_by_members)
theorem candidate_request_in_writing_and_signed_by_members_has_true_case : candidate_request_in_writing_and_signed_by_members true true = true := by decide
theorem candidate_request_in_writing_and_signed_by_members_has_false_case : candidate_request_in_writing_and_signed_by_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_in_writing_and_signed_by_members_truth_table :
    [candidate_request_in_writing_and_signed_by_members false false, candidate_request_in_writing_and_signed_by_members false true, candidate_request_in_writing_and_signed_by_members true false, candidate_request_in_writing_and_signed_by_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5da34bbe6b411e30b6f3dce1594df3c179704b1eceb7d85311a8d240796df13

namespace Segment_85386176c83592f9f07fa12ddfc2900a13f3b5e489c0ae54a936a681538fc809

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_meeting (arg_request_made_under_252b arg_votes_more_than_50_percent : Bool) : Bool :=
  (arg_request_made_under_252b && arg_votes_more_than_50_percent)
theorem candidate_can_call_meeting_has_true_case : candidate_can_call_meeting true true = true := by decide
theorem candidate_can_call_meeting_has_false_case : candidate_can_call_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_meeting_truth_table :
    [candidate_can_call_meeting false false, candidate_can_call_meeting false true, candidate_can_call_meeting true false, candidate_can_call_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85386176c83592f9f07fa12ddfc2900a13f3b5e489c0ae54a936a681538fc809

namespace Segment_c61714bc9d37cbb4bca80fc2cab0ca7b8f42033f4ce37f84b82cd03aabb48ae7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_meeting (arg_interests_hold_votes_5_percent arg_expenses_paid_by_members : Bool) : Bool :=
  (arg_interests_hold_votes_5_percent && arg_expenses_paid_by_members)
theorem candidate_can_call_meeting_has_true_case : candidate_can_call_meeting true true = true := by decide
theorem candidate_can_call_meeting_has_false_case : candidate_can_call_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_meeting_truth_table :
    [candidate_can_call_meeting false false, candidate_can_call_meeting false true, candidate_can_call_meeting true false, candidate_can_call_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c61714bc9d37cbb4bca80fc2cab0ca7b8f42033f4ce37f84b82cd03aabb48ae7

namespace Segment_16f41312c4efe248a4a0396655b01a2295555f9c78164fc0cd72f06968ab6870

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_meeting (arg_court_authority arg_impracticable_to_call_meeting arg_application_by_responsible_entity arg_application_by_member_who_can_vote : Bool) : Bool :=
  ((arg_court_authority && arg_impracticable_to_call_meeting) || arg_application_by_responsible_entity || arg_application_by_member_who_can_vote)
theorem candidate_court_may_order_meeting_has_true_case : candidate_court_may_order_meeting false false false true = true := by decide
theorem candidate_court_may_order_meeting_has_false_case : candidate_court_may_order_meeting false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_meeting_truth_table :
    [candidate_court_may_order_meeting false false false false, candidate_court_may_order_meeting false false false true, candidate_court_may_order_meeting false false true false, candidate_court_may_order_meeting false false true true, candidate_court_may_order_meeting false true false false, candidate_court_may_order_meeting false true false true, candidate_court_may_order_meeting false true true false, candidate_court_may_order_meeting false true true true, candidate_court_may_order_meeting true false false false, candidate_court_may_order_meeting true false false true, candidate_court_may_order_meeting true false true false, candidate_court_may_order_meeting true false true true, candidate_court_may_order_meeting true true false false, candidate_court_may_order_meeting true true false true, candidate_court_may_order_meeting true true true false, candidate_court_may_order_meeting true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_16f41312c4efe248a4a0396655b01a2295555f9c78164fc0cd72f06968ab6870

namespace Segment_ddfea2ea686481bc2f63edfb90ba6a35e6f46c2146ad4ae43a4f590e2000d140

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_period_meets_minimum arg_constitution_overrides_applies : Bool) : Bool :=
  (arg_notice_period_meets_minimum && arg_constitution_overrides_applies)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddfea2ea686481bc2f63edfb90ba6a35e6f46c2146ad4ae43a4f590e2000d140

namespace Segment_0a67c9abf08f097a134c4a512d15aecd5ecd0f35ad7b0317e89553a7fd5dfc9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_member_entitled_to_vote arg_director_of_responsible_entity arg_auditor_of_scheme arg_auditor_of_scheme_compliance_plan arg_interest_held_jointly arg_joint_member_named_first arg_notice_given_by_post arg_notice_given_by_electronic_communication : Bool) : Bool :=
  ((arg_member_entitled_to_vote && arg_director_of_responsible_entity && arg_auditor_of_scheme && arg_auditor_of_scheme_compliance_plan) || (arg_interest_held_jointly && arg_joint_member_named_first) || (arg_notice_given_by_post && arg_notice_given_by_electronic_communication))
theorem candidate_notice_given_has_true_case : candidate_notice_given false false false false false false true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false false false, candidate_notice_given false false false false false false false true, candidate_notice_given false false false false false false true false, candidate_notice_given false false false false false false true true, candidate_notice_given false false false false false true false false, candidate_notice_given false false false false false true false true, candidate_notice_given false false false false false true true false, candidate_notice_given false false false false false true true true, candidate_notice_given false false false false true false false false, candidate_notice_given false false false false true false false true, candidate_notice_given false false false false true false true false, candidate_notice_given false false false false true false true true, candidate_notice_given false false false false true true false false, candidate_notice_given false false false false true true false true, candidate_notice_given false false false false true true true false, candidate_notice_given false false false false true true true true, candidate_notice_given false false false true false false false false, candidate_notice_given false false false true false false false true, candidate_notice_given false false false true false false true false, candidate_notice_given false false false true false false true true, candidate_notice_given false false false true false true false false, candidate_notice_given false false false true false true false true, candidate_notice_given false false false true false true true false, candidate_notice_given false false false true false true true true, candidate_notice_given false false false true true false false false, candidate_notice_given false false false true true false false true, candidate_notice_given false false false true true false true false, candidate_notice_given false false false true true false true true, candidate_notice_given false false false true true true false false, candidate_notice_given false false false true true true false true, candidate_notice_given false false false true true true true false, candidate_notice_given false false false true true true true true, candidate_notice_given false false true false false false false false, candidate_notice_given false false true false false false false true, candidate_notice_given false false true false false false true false, candidate_notice_given false false true false false false true true, candidate_notice_given false false true false false true false false, candidate_notice_given false false true false false true false true, candidate_notice_given false false true false false true true false, candidate_notice_given false false true false false true true true, candidate_notice_given false false true false true false false false, candidate_notice_given false false true false true false false true, candidate_notice_given false false true false true false true false, candidate_notice_given false false true false true false true true, candidate_notice_given false false true false true true false false, candidate_notice_given false false true false true true false true, candidate_notice_given false false true false true true true false, candidate_notice_given false false true false true true true true, candidate_notice_given false false true true false false false false, candidate_notice_given false false true true false false false true, candidate_notice_given false false true true false false true false, candidate_notice_given false false true true false false true true, candidate_notice_given false false true true false true false false, candidate_notice_given false false true true false true false true, candidate_notice_given false false true true false true true false, candidate_notice_given false false true true false true true true, candidate_notice_given false false true true true false false false, candidate_notice_given false false true true true false false true, candidate_notice_given false false true true true false true false, candidate_notice_given false false true true true false true true, candidate_notice_given false false true true true true false false, candidate_notice_given false false true true true true false true, candidate_notice_given false false true true true true true false, candidate_notice_given false false true true true true true true, candidate_notice_given false true false false false false false false, candidate_notice_given false true false false false false false true, candidate_notice_given false true false false false false true false, candidate_notice_given false true false false false false true true, candidate_notice_given false true false false false true false false, candidate_notice_given false true false false false true false true, candidate_notice_given false true false false false true true false, candidate_notice_given false true false false false true true true, candidate_notice_given false true false false true false false false, candidate_notice_given false true false false true false false true, candidate_notice_given false true false false true false true false, candidate_notice_given false true false false true false true true, candidate_notice_given false true false false true true false false, candidate_notice_given false true false false true true false true, candidate_notice_given false true false false true true true false, candidate_notice_given false true false false true true true true, candidate_notice_given false true false true false false false false, candidate_notice_given false true false true false false false true, candidate_notice_given false true false true false false true false, candidate_notice_given false true false true false false true true, candidate_notice_given false true false true false true false false, candidate_notice_given false true false true false true false true, candidate_notice_given false true false true false true true false, candidate_notice_given false true false true false true true true, candidate_notice_given false true false true true false false false, candidate_notice_given false true false true true false false true, candidate_notice_given false true false true true false true false, candidate_notice_given false true false true true false true true, candidate_notice_given false true false true true true false false, candidate_notice_given false true false true true true false true, candidate_notice_given false true false true true true true false, candidate_notice_given false true false true true true true true, candidate_notice_given false true true false false false false false, candidate_notice_given false true true false false false false true, candidate_notice_given false true true false false false true false, candidate_notice_given false true true false false false true true, candidate_notice_given false true true false false true false false, candidate_notice_given false true true false false true false true, candidate_notice_given false true true false false true true false, candidate_notice_given false true true false false true true true, candidate_notice_given false true true false true false false false, candidate_notice_given false true true false true false false true, candidate_notice_given false true true false true false true false, candidate_notice_given false true true false true false true true, candidate_notice_given false true true false true true false false, candidate_notice_given false true true false true true false true, candidate_notice_given false true true false true true true false, candidate_notice_given false true true false true true true true, candidate_notice_given false true true true false false false false, candidate_notice_given false true true true false false false true, candidate_notice_given false true true true false false true false, candidate_notice_given false true true true false false true true, candidate_notice_given false true true true false true false false, candidate_notice_given false true true true false true false true, candidate_notice_given false true true true false true true false, candidate_notice_given false true true true false true true true, candidate_notice_given false true true true true false false false, candidate_notice_given false true true true true false false true, candidate_notice_given false true true true true false true false, candidate_notice_given false true true true true false true true, candidate_notice_given false true true true true true false false, candidate_notice_given false true true true true true false true, candidate_notice_given false true true true true true true false, candidate_notice_given false true true true true true true true, candidate_notice_given true false false false false false false false, candidate_notice_given true false false false false false false true, candidate_notice_given true false false false false false true false, candidate_notice_given true false false false false false true true, candidate_notice_given true false false false false true false false, candidate_notice_given true false false false false true false true, candidate_notice_given true false false false false true true false, candidate_notice_given true false false false false true true true, candidate_notice_given true false false false true false false false, candidate_notice_given true false false false true false false true, candidate_notice_given true false false false true false true false, candidate_notice_given true false false false true false true true, candidate_notice_given true false false false true true false false, candidate_notice_given true false false false true true false true, candidate_notice_given true false false false true true true false, candidate_notice_given true false false false true true true true, candidate_notice_given true false false true false false false false, candidate_notice_given true false false true false false false true, candidate_notice_given true false false true false false true false, candidate_notice_given true false false true false false true true, candidate_notice_given true false false true false true false false, candidate_notice_given true false false true false true false true, candidate_notice_given true false false true false true true false, candidate_notice_given true false false true false true true true, candidate_notice_given true false false true true false false false, candidate_notice_given true false false true true false false true, candidate_notice_given true false false true true false true false, candidate_notice_given true false false true true false true true, candidate_notice_given true false false true true true false false, candidate_notice_given true false false true true true false true, candidate_notice_given true false false true true true true false, candidate_notice_given true false false true true true true true, candidate_notice_given true false true false false false false false, candidate_notice_given true false true false false false false true, candidate_notice_given true false true false false false true false, candidate_notice_given true false true false false false true true, candidate_notice_given true false true false false true false false, candidate_notice_given true false true false false true false true, candidate_notice_given true false true false false true true false, candidate_notice_given true false true false false true true true, candidate_notice_given true false true false true false false false, candidate_notice_given true false true false true false false true, candidate_notice_given true false true false true false true false, candidate_notice_given true false true false true false true true, candidate_notice_given true false true false true true false false, candidate_notice_given true false true false true true false true, candidate_notice_given true false true false true true true false, candidate_notice_given true false true false true true true true, candidate_notice_given true false true true false false false false, candidate_notice_given true false true true false false false true, candidate_notice_given true false true true false false true false, candidate_notice_given true false true true false false true true, candidate_notice_given true false true true false true false false, candidate_notice_given true false true true false true false true, candidate_notice_given true false true true false true true false, candidate_notice_given true false true true false true true true, candidate_notice_given true false true true true false false false, candidate_notice_given true false true true true false false true, candidate_notice_given true false true true true false true false, candidate_notice_given true false true true true false true true, candidate_notice_given true false true true true true false false, candidate_notice_given true false true true true true false true, candidate_notice_given true false true true true true true false, candidate_notice_given true false true true true true true true, candidate_notice_given true true false false false false false false, candidate_notice_given true true false false false false false true, candidate_notice_given true true false false false false true false, candidate_notice_given true true false false false false true true, candidate_notice_given true true false false false true false false, candidate_notice_given true true false false false true false true, candidate_notice_given true true false false false true true false, candidate_notice_given true true false false false true true true, candidate_notice_given true true false false true false false false, candidate_notice_given true true false false true false false true, candidate_notice_given true true false false true false true false, candidate_notice_given true true false false true false true true, candidate_notice_given true true false false true true false false, candidate_notice_given true true false false true true false true, candidate_notice_given true true false false true true true false, candidate_notice_given true true false false true true true true, candidate_notice_given true true false true false false false false, candidate_notice_given true true false true false false false true, candidate_notice_given true true false true false false true false, candidate_notice_given true true false true false false true true, candidate_notice_given true true false true false true false false, candidate_notice_given true true false true false true false true, candidate_notice_given true true false true false true true false, candidate_notice_given true true false true false true true true, candidate_notice_given true true false true true false false false, candidate_notice_given true true false true true false false true, candidate_notice_given true true false true true false true false, candidate_notice_given true true false true true false true true, candidate_notice_given true true false true true true false false, candidate_notice_given true true false true true true false true, candidate_notice_given true true false true true true true false, candidate_notice_given true true false true true true true true, candidate_notice_given true true true false false false false false, candidate_notice_given true true true false false false false true, candidate_notice_given true true true false false false true false, candidate_notice_given true true true false false false true true, candidate_notice_given true true true false false true false false, candidate_notice_given true true true false false true false true, candidate_notice_given true true true false false true true false, candidate_notice_given true true true false false true true true, candidate_notice_given true true true false true false false false, candidate_notice_given true true true false true false false true, candidate_notice_given true true true false true false true false, candidate_notice_given true true true false true false true true, candidate_notice_given true true true false true true false false, candidate_notice_given true true true false true true false true, candidate_notice_given true true true false true true true false, candidate_notice_given true true true false true true true true, candidate_notice_given true true true true false false false false, candidate_notice_given true true true true false false false true, candidate_notice_given true true true true false false true false, candidate_notice_given true true true true false false true true, candidate_notice_given true true true true false true false false, candidate_notice_given true true true true false true false true, candidate_notice_given true true true true false true true false, candidate_notice_given true true true true false true true true, candidate_notice_given true true true true true false false false, candidate_notice_given true true true true true false false true, candidate_notice_given true true true true true false true false, candidate_notice_given true true true true true false true true, candidate_notice_given true true true true true true false false, candidate_notice_given true true true true true true false true, candidate_notice_given true true true true true true true false, candidate_notice_given true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0a67c9abf08f097a134c4a512d15aecd5ecd0f35ad7b0317e89553a7fd5dfc9e

namespace Segment_bb4d470569422c7ce0b52d0036e37510659a651a510cc2f896baa102afeb0ce4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_entitled_to_communications (arg_responsible_entity_gives_auditor_communications : Bool) : Bool :=
  arg_responsible_entity_gives_auditor_communications
theorem candidate_auditor_entitled_to_communications_has_true_case : candidate_auditor_entitled_to_communications true = true := by decide
theorem candidate_auditor_entitled_to_communications_has_false_case : candidate_auditor_entitled_to_communications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_entitled_to_communications_truth_table :
    [candidate_auditor_entitled_to_communications false, candidate_auditor_entitled_to_communications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb4d470569422c7ce0b52d0036e37510659a651a510cc2f896baa102afeb0ce4

namespace Segment_93f51a91a80940ed867b7d5fa4c7cb3cef6d97811c6120f75ff78d799fde4eef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_appointment_place_or_electronic_info (arg_place_for_proxy_appointments arg_electronic_compliance_info : Bool) : Bool :=
  (arg_place_for_proxy_appointments && arg_electronic_compliance_info)
theorem candidate_proxy_appointment_place_or_electronic_info_has_true_case : candidate_proxy_appointment_place_or_electronic_info true true = true := by decide
theorem candidate_proxy_appointment_place_or_electronic_info_has_false_case : candidate_proxy_appointment_place_or_electronic_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_appointment_place_or_electronic_info_truth_table :
    [candidate_proxy_appointment_place_or_electronic_info false false, candidate_proxy_appointment_place_or_electronic_info false true, candidate_proxy_appointment_place_or_electronic_info true false, candidate_proxy_appointment_place_or_electronic_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93f51a91a80940ed867b7d5fa4c7cb3cef6d97811c6120f75ff78d799fde4eef

namespace Segment_8a9649f72fc758eee1c8c9c11714a8c225d8b5969c7d6fe58d0af49339e01f1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required_for_adjournment_over_one_month (arg_adjournment_duration_months : Bool) : Bool :=
  arg_adjournment_duration_months
theorem candidate_notice_required_for_adjournment_over_one_month_has_true_case : candidate_notice_required_for_adjournment_over_one_month true = true := by decide
theorem candidate_notice_required_for_adjournment_over_one_month_has_false_case : candidate_notice_required_for_adjournment_over_one_month false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_for_adjournment_over_one_month_truth_table :
    [candidate_notice_required_for_adjournment_over_one_month false, candidate_notice_required_for_adjournment_over_one_month true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a9649f72fc758eee1c8c9c11714a8c225d8b5969c7d6fe58d0af49339e01f1b

namespace Segment_2c8ed710d2aad52617ec0c2af583213a3c9cb86f7ebf316194d3c9f9ebc2a56a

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

end Segment_2c8ed710d2aad52617ec0c2af583213a3c9cb86f7ebf316194d3c9f9ebc2a56a

namespace Segment_643623a088097b7c01a246425f9bd02918933152ea0a7ea2853e066b58d071b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_virtual_meeting_only_allowed (arg_constitution_expressly_permits_virtual_meeting arg_constitution_includes_provision : Bool) : Bool :=
  (arg_constitution_expressly_permits_virtual_meeting && arg_constitution_includes_provision)
theorem candidate_virtual_meeting_only_allowed_has_true_case : candidate_virtual_meeting_only_allowed true true = true := by decide
theorem candidate_virtual_meeting_only_allowed_has_false_case : candidate_virtual_meeting_only_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_virtual_meeting_only_allowed_truth_table :
    [candidate_virtual_meeting_only_allowed false false, candidate_virtual_meeting_only_allowed false true, candidate_virtual_meeting_only_allowed true false, candidate_virtual_meeting_only_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_643623a088097b7c01a246425f9bd02918933152ea0a7ea2853e066b58d071b9

namespace Segment_cf2e9f3bcc02df5fe4a9805453fd66f80ef69ea669e3dc85dd03de759f48415f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_place_is_single_venue (arg_meeting_held_at_only_one_physical_venue : Bool) : Bool :=
  arg_meeting_held_at_only_one_physical_venue
theorem candidate_meeting_place_is_single_venue_has_true_case : candidate_meeting_place_is_single_venue true = true := by decide
theorem candidate_meeting_place_is_single_venue_has_false_case : candidate_meeting_place_is_single_venue false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_place_is_single_venue_truth_table :
    [candidate_meeting_place_is_single_venue false, candidate_meeting_place_is_single_venue true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf2e9f3bcc02df5fe4a9805453fd66f80ef69ea669e3dc85dd03de759f48415f

namespace Segment_4a558cf0b95fe38296e27701b77c6894357f1f9f1b420c04352fe60cb45e7e7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_time_reasonable (arg_meeting_single_venue arg_meeting_multiple_venues arg_meeting_virtual_only arg_venue_reasonable arg_main_venue_specified arg_technology_reasonable arg_virtual_technology_allows_participation : Bool) : Bool :=
  ((arg_meeting_single_venue && arg_venue_reasonable) || (arg_meeting_multiple_venues && arg_main_venue_specified && arg_venue_reasonable) || (arg_meeting_virtual_only && arg_venue_reasonable) || (arg_technology_reasonable && arg_virtual_technology_allows_participation))
theorem candidate_meeting_time_reasonable_has_true_case : candidate_meeting_time_reasonable false false false false false true true = true := by decide
theorem candidate_meeting_time_reasonable_has_false_case : candidate_meeting_time_reasonable false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_time_reasonable_truth_table :
    [candidate_meeting_time_reasonable false false false false false false false, candidate_meeting_time_reasonable false false false false false false true, candidate_meeting_time_reasonable false false false false false true false, candidate_meeting_time_reasonable false false false false false true true, candidate_meeting_time_reasonable false false false false true false false, candidate_meeting_time_reasonable false false false false true false true, candidate_meeting_time_reasonable false false false false true true false, candidate_meeting_time_reasonable false false false false true true true, candidate_meeting_time_reasonable false false false true false false false, candidate_meeting_time_reasonable false false false true false false true, candidate_meeting_time_reasonable false false false true false true false, candidate_meeting_time_reasonable false false false true false true true, candidate_meeting_time_reasonable false false false true true false false, candidate_meeting_time_reasonable false false false true true false true, candidate_meeting_time_reasonable false false false true true true false, candidate_meeting_time_reasonable false false false true true true true, candidate_meeting_time_reasonable false false true false false false false, candidate_meeting_time_reasonable false false true false false false true, candidate_meeting_time_reasonable false false true false false true false, candidate_meeting_time_reasonable false false true false false true true, candidate_meeting_time_reasonable false false true false true false false, candidate_meeting_time_reasonable false false true false true false true, candidate_meeting_time_reasonable false false true false true true false, candidate_meeting_time_reasonable false false true false true true true, candidate_meeting_time_reasonable false false true true false false false, candidate_meeting_time_reasonable false false true true false false true, candidate_meeting_time_reasonable false false true true false true false, candidate_meeting_time_reasonable false false true true false true true, candidate_meeting_time_reasonable false false true true true false false, candidate_meeting_time_reasonable false false true true true false true, candidate_meeting_time_reasonable false false true true true true false, candidate_meeting_time_reasonable false false true true true true true, candidate_meeting_time_reasonable false true false false false false false, candidate_meeting_time_reasonable false true false false false false true, candidate_meeting_time_reasonable false true false false false true false, candidate_meeting_time_reasonable false true false false false true true, candidate_meeting_time_reasonable false true false false true false false, candidate_meeting_time_reasonable false true false false true false true, candidate_meeting_time_reasonable false true false false true true false, candidate_meeting_time_reasonable false true false false true true true, candidate_meeting_time_reasonable false true false true false false false, candidate_meeting_time_reasonable false true false true false false true, candidate_meeting_time_reasonable false true false true false true false, candidate_meeting_time_reasonable false true false true false true true, candidate_meeting_time_reasonable false true false true true false false, candidate_meeting_time_reasonable false true false true true false true, candidate_meeting_time_reasonable false true false true true true false, candidate_meeting_time_reasonable false true false true true true true, candidate_meeting_time_reasonable false true true false false false false, candidate_meeting_time_reasonable false true true false false false true, candidate_meeting_time_reasonable false true true false false true false, candidate_meeting_time_reasonable false true true false false true true, candidate_meeting_time_reasonable false true true false true false false, candidate_meeting_time_reasonable false true true false true false true, candidate_meeting_time_reasonable false true true false true true false, candidate_meeting_time_reasonable false true true false true true true, candidate_meeting_time_reasonable false true true true false false false, candidate_meeting_time_reasonable false true true true false false true, candidate_meeting_time_reasonable false true true true false true false, candidate_meeting_time_reasonable false true true true false true true, candidate_meeting_time_reasonable false true true true true false false, candidate_meeting_time_reasonable false true true true true false true, candidate_meeting_time_reasonable false true true true true true false, candidate_meeting_time_reasonable false true true true true true true, candidate_meeting_time_reasonable true false false false false false false, candidate_meeting_time_reasonable true false false false false false true, candidate_meeting_time_reasonable true false false false false true false, candidate_meeting_time_reasonable true false false false false true true, candidate_meeting_time_reasonable true false false false true false false, candidate_meeting_time_reasonable true false false false true false true, candidate_meeting_time_reasonable true false false false true true false, candidate_meeting_time_reasonable true false false false true true true, candidate_meeting_time_reasonable true false false true false false false, candidate_meeting_time_reasonable true false false true false false true, candidate_meeting_time_reasonable true false false true false true false, candidate_meeting_time_reasonable true false false true false true true, candidate_meeting_time_reasonable true false false true true false false, candidate_meeting_time_reasonable true false false true true false true, candidate_meeting_time_reasonable true false false true true true false, candidate_meeting_time_reasonable true false false true true true true, candidate_meeting_time_reasonable true false true false false false false, candidate_meeting_time_reasonable true false true false false false true, candidate_meeting_time_reasonable true false true false false true false, candidate_meeting_time_reasonable true false true false false true true, candidate_meeting_time_reasonable true false true false true false false, candidate_meeting_time_reasonable true false true false true false true, candidate_meeting_time_reasonable true false true false true true false, candidate_meeting_time_reasonable true false true false true true true, candidate_meeting_time_reasonable true false true true false false false, candidate_meeting_time_reasonable true false true true false false true, candidate_meeting_time_reasonable true false true true false true false, candidate_meeting_time_reasonable true false true true false true true, candidate_meeting_time_reasonable true false true true true false false, candidate_meeting_time_reasonable true false true true true false true, candidate_meeting_time_reasonable true false true true true true false, candidate_meeting_time_reasonable true false true true true true true, candidate_meeting_time_reasonable true true false false false false false, candidate_meeting_time_reasonable true true false false false false true, candidate_meeting_time_reasonable true true false false false true false, candidate_meeting_time_reasonable true true false false false true true, candidate_meeting_time_reasonable true true false false true false false, candidate_meeting_time_reasonable true true false false true false true, candidate_meeting_time_reasonable true true false false true true false, candidate_meeting_time_reasonable true true false false true true true, candidate_meeting_time_reasonable true true false true false false false, candidate_meeting_time_reasonable true true false true false false true, candidate_meeting_time_reasonable true true false true false true false, candidate_meeting_time_reasonable true true false true false true true, candidate_meeting_time_reasonable true true false true true false false, candidate_meeting_time_reasonable true true false true true false true, candidate_meeting_time_reasonable true true false true true true false, candidate_meeting_time_reasonable true true false true true true true, candidate_meeting_time_reasonable true true true false false false false, candidate_meeting_time_reasonable true true true false false false true, candidate_meeting_time_reasonable true true true false false true false, candidate_meeting_time_reasonable true true true false false true true, candidate_meeting_time_reasonable true true true false true false false, candidate_meeting_time_reasonable true true true false true false true, candidate_meeting_time_reasonable true true true false true true false, candidate_meeting_time_reasonable true true true false true true true, candidate_meeting_time_reasonable true true true true false false false, candidate_meeting_time_reasonable true true true true false false true, candidate_meeting_time_reasonable true true true true false true false, candidate_meeting_time_reasonable true true true true false true true, candidate_meeting_time_reasonable true true true true true false false, candidate_meeting_time_reasonable true true true true true false true, candidate_meeting_time_reasonable true true true true true true false, candidate_meeting_time_reasonable true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4a558cf0b95fe38296e27701b77c6894357f1f9f1b420c04352fe60cb45e7e7c

namespace Segment_770f3b2630371b4e2aff3f386884a332980bdf75275fa7d3c95ac33974bf37e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_present (arg_members_present_2 arg_time_all_times : Bool) : Bool :=
  (arg_members_present_2 && arg_time_all_times)
theorem candidate_quorum_present_has_true_case : candidate_quorum_present true true = true := by decide
theorem candidate_quorum_present_has_false_case : candidate_quorum_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_present_truth_table :
    [candidate_quorum_present false false, candidate_quorum_present false true, candidate_quorum_present true false, candidate_quorum_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_770f3b2630371b4e2aff3f386884a332980bdf75275fa7d3c95ac33974bf37e0

namespace Segment_d1a66e6c9f70d10e1bb142a2776d9fa03eb22172fff426a40fa331bacfea5d52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chair_election_required (arg_meeting_called_under_252a_or_252b arg_no_previous_appointment arg_previous_appointment_unavailable_or_declined : Bool) : Bool :=
  ((arg_meeting_called_under_252a_or_252b && arg_no_previous_appointment) || (arg_meeting_called_under_252a_or_252b && arg_previous_appointment_unavailable_or_declined))
theorem candidate_chair_election_required_has_true_case : candidate_chair_election_required true false true = true := by decide
theorem candidate_chair_election_required_has_false_case : candidate_chair_election_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chair_election_required_truth_table :
    [candidate_chair_election_required false false false, candidate_chair_election_required false false true, candidate_chair_election_required false true false, candidate_chair_election_required false true true, candidate_chair_election_required true false false, candidate_chair_election_required true false true, candidate_chair_election_required true true false, candidate_chair_election_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d1a66e6c9f70d10e1bb142a2776d9fa03eb22172fff426a40fa331bacfea5d52

namespace Segment_d52125b2f44d4984a4cca545a46561ff788a55bad3e3100c5b040644386112dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_entitled_to_be_heard (arg_auditor_entitled_to_be_heard : Bool) : Bool :=
  arg_auditor_entitled_to_be_heard
theorem candidate_auditor_entitled_to_be_heard_has_true_case : candidate_auditor_entitled_to_be_heard true = true := by decide
theorem candidate_auditor_entitled_to_be_heard_has_false_case : candidate_auditor_entitled_to_be_heard false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_entitled_to_be_heard_truth_table :
    [candidate_auditor_entitled_to_be_heard false, candidate_auditor_entitled_to_be_heard true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d52125b2f44d4984a4cca545a46561ff788a55bad3e3100c5b040644386112dd

namespace Segment_0a52a152c5b6cfd874830de9e4d8b5c068983035d85f65f80b770ce6e88a5318

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed_after_adjournment (arg_resolution_passed arg_day_passed : Bool) : Bool :=
  (arg_resolution_passed && arg_day_passed)
theorem candidate_resolution_passed_after_adjournment_has_true_case : candidate_resolution_passed_after_adjournment true true = true := by decide
theorem candidate_resolution_passed_after_adjournment_has_false_case : candidate_resolution_passed_after_adjournment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_after_adjournment_truth_table :
    [candidate_resolution_passed_after_adjournment false false, candidate_resolution_passed_after_adjournment false true, candidate_resolution_passed_after_adjournment true false, candidate_resolution_passed_after_adjournment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a52a152c5b6cfd874830de9e4d8b5c068983035d85f65f80b770ce6e88a5318

namespace Segment_4db61892be63e69065fd92a74153a7987486efa6696be13da4e5eee4df3ca298

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_proxy (arg_entitled_to_attend_and_cast_vote : Bool) : Bool :=
  arg_entitled_to_attend_and_cast_vote
theorem candidate_can_appoint_proxy_has_true_case : candidate_can_appoint_proxy true = true := by decide
theorem candidate_can_appoint_proxy_has_false_case : candidate_can_appoint_proxy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_proxy_truth_table :
    [candidate_can_appoint_proxy false, candidate_can_appoint_proxy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4db61892be63e69065fd92a74153a7987486efa6696be13da4e5eee4df3ca298

namespace Segment_bd7297e240f510cdf334c71f2cbeda7e687d5c785b4c7b9432f06a9a03030059

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_vote_allowed (arg_constitution_vote_rule arg_appointment_vote_permission : Bool) : Bool :=
  ((!arg_constitution_vote_rule) && arg_appointment_vote_permission)
theorem candidate_proxy_vote_allowed_has_true_case : candidate_proxy_vote_allowed false true = true := by decide
theorem candidate_proxy_vote_allowed_has_false_case : candidate_proxy_vote_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_vote_allowed_truth_table :
    [candidate_proxy_vote_allowed false false, candidate_proxy_vote_allowed false true, candidate_proxy_vote_allowed true false, candidate_proxy_vote_allowed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_bd7297e240f510cdf334c71f2cbeda7e687d5c785b4c7b9432f06a9a03030059

namespace Segment_3986a4a5224138e2f054aad4b8ae972c574078ae2b5895b8d4871d69b02e6a23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_send_form_to_all_asking_members (arg_member_requested_form arg_member_entitled_to_appoint_proxy : Bool) : Bool :=
  (arg_member_requested_form && arg_member_entitled_to_appoint_proxy)
theorem candidate_send_form_to_all_asking_members_has_true_case : candidate_send_form_to_all_asking_members true true = true := by decide
theorem candidate_send_form_to_all_asking_members_has_false_case : candidate_send_form_to_all_asking_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_send_form_to_all_asking_members_truth_table :
    [candidate_send_form_to_all_asking_members false false, candidate_send_form_to_all_asking_members false true, candidate_send_form_to_all_asking_members true false, candidate_send_form_to_all_asking_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3986a4a5224138e2f054aad4b8ae972c574078ae2b5895b8d4871d69b02e6a23

namespace Segment_d7add2ededca1d8c9c8278e66896ce8091cb1b50ef61472815f3c81abe625b16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_must_vote_on_poll (arg_proxy_is_chair arg_proxy_must_vote_on_poll : Bool) : Bool :=
  (arg_proxy_is_chair && arg_proxy_must_vote_on_poll)
theorem candidate_proxy_must_vote_on_poll_has_true_case : candidate_proxy_must_vote_on_poll true true = true := by decide
theorem candidate_proxy_must_vote_on_poll_has_false_case : candidate_proxy_must_vote_on_poll false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_must_vote_on_poll_truth_table :
    [candidate_proxy_must_vote_on_poll false false, candidate_proxy_must_vote_on_poll false true, candidate_proxy_must_vote_on_poll true false, candidate_proxy_must_vote_on_poll true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7add2ededca1d8c9c8278e66896ce8091cb1b50ef61472815f3c81abe625b16

namespace Segment_0573d5241d5c3ebac649c714bda22dea0e8568537cc3a6491c182eff5293b741

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_appointment_effective (arg_appointment_received arg_authority_received arg_notice_complies_with_requirements arg_constitution_or_notice_modifies_period : Bool) : Bool :=
  (arg_appointment_received && arg_authority_received && arg_notice_complies_with_requirements && arg_constitution_or_notice_modifies_period)
theorem candidate_proxy_appointment_effective_has_true_case : candidate_proxy_appointment_effective true true true true = true := by decide
theorem candidate_proxy_appointment_effective_has_false_case : candidate_proxy_appointment_effective false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_appointment_effective_truth_table :
    [candidate_proxy_appointment_effective false false false false, candidate_proxy_appointment_effective false false false true, candidate_proxy_appointment_effective false false true false, candidate_proxy_appointment_effective false false true true, candidate_proxy_appointment_effective false true false false, candidate_proxy_appointment_effective false true false true, candidate_proxy_appointment_effective false true true false, candidate_proxy_appointment_effective false true true true, candidate_proxy_appointment_effective true false false false, candidate_proxy_appointment_effective true false false true, candidate_proxy_appointment_effective true false true false, candidate_proxy_appointment_effective true false true true, candidate_proxy_appointment_effective true true false false, candidate_proxy_appointment_effective true true false true, candidate_proxy_appointment_effective true true true false, candidate_proxy_appointment_effective true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0573d5241d5c3ebac649c714bda22dea0e8568537cc3a6491c182eff5293b741

namespace Segment_d8c64324f435c1ccf38b9b79d54763abd0ff1125c31b2269571f08f8afa44705

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_vote_valid_even_if_member_dies (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_proxy_vote_valid_even_if_member_dies_has_true_case : candidate_proxy_vote_valid_even_if_member_dies false = true := by decide
theorem candidate_proxy_vote_valid_even_if_member_dies_has_false_case : candidate_proxy_vote_valid_even_if_member_dies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_vote_valid_even_if_member_dies_truth_table :
    [candidate_proxy_vote_valid_even_if_member_dies false, candidate_proxy_vote_valid_even_if_member_dies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d8c64324f435c1ccf38b9b79d54763abd0ff1125c31b2269571f08f8afa44705

namespace Segment_8327bf91b0792a7dbcac3825274aa530bd952418ebaa5c19adca7eaa6a21f447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_on_behalf (arg_appointment_made arg_not_specified : Bool) : Bool :=
  (arg_appointment_made && arg_not_specified)
theorem candidate_can_act_on_behalf_has_true_case : candidate_can_act_on_behalf true true = true := by decide
theorem candidate_can_act_on_behalf_has_false_case : candidate_can_act_on_behalf false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_on_behalf_truth_table :
    [candidate_can_act_on_behalf false false, candidate_can_act_on_behalf false true, candidate_can_act_on_behalf true false, candidate_can_act_on_behalf true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8327bf91b0792a7dbcac3825274aa530bd952418ebaa5c19adca7eaa6a21f447

namespace Segment_5d0623158930e70f1b858e0f13dc179e05a83dad6a5b082d204a74ac32a444d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_count_on_poll (arg_vote_count_on_poll : Bool) : Bool :=
  arg_vote_count_on_poll
theorem candidate_vote_count_on_poll_has_true_case : candidate_vote_count_on_poll true = true := by decide
theorem candidate_vote_count_on_poll_has_false_case : candidate_vote_count_on_poll false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_count_on_poll_truth_table :
    [candidate_vote_count_on_poll false, candidate_vote_count_on_poll true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d0623158930e70f1b858e0f13dc179e05a83dad6a5b082d204a74ac32a444d3

namespace Segment_183393dbd9a048148fa033c12d4804d3a5b0165ac014ae4fb3c80ab7bc47ae8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_counted (arg_interest_held_jointly arg_more_than_one_member_votes : Bool) : Bool :=
  (arg_interest_held_jointly && arg_more_than_one_member_votes)
theorem candidate_vote_counted_has_true_case : candidate_vote_counted true true = true := by decide
theorem candidate_vote_counted_has_false_case : candidate_vote_counted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_counted_truth_table :
    [candidate_vote_counted false false, candidate_vote_counted false true, candidate_vote_counted true false, candidate_vote_counted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_183393dbd9a048148fa033c12d4804d3a5b0165ac014ae4fb3c80ab7bc47ae8f

namespace Segment_28c08845dede72e28a300925d1b8253f1c9ebfbb2bd7bdbae0c34012fb33b379

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote_on_resolution (arg_is_listed arg_is_not_interest_in_resolution arg_is_not_resolution_to_remove_responsible_entity : Bool) : Bool :=
  (arg_is_listed && arg_is_not_interest_in_resolution && arg_is_not_resolution_to_remove_responsible_entity)
theorem candidate_can_vote_on_resolution_has_true_case : candidate_can_vote_on_resolution true true true = true := by decide
theorem candidate_can_vote_on_resolution_has_false_case : candidate_can_vote_on_resolution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_on_resolution_truth_table :
    [candidate_can_vote_on_resolution false false false, candidate_can_vote_on_resolution false false true, candidate_can_vote_on_resolution false true false, candidate_can_vote_on_resolution false true true, candidate_can_vote_on_resolution true false false, candidate_can_vote_on_resolution true false true, candidate_can_vote_on_resolution true true false, candidate_can_vote_on_resolution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28c08845dede72e28a300925d1b8253f1c9ebfbb2bd7bdbae0c34012fb33b379

namespace Segment_8cd4ac341c336293def4484d9386d442eb82e24f1dc60bd7a0c2999c8cf9ede4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_of_interest (arg_quoted_on_declared_market arg_scheme_liquid arg_has_withdrawal_provision arg_responsible_entity_determines : Bool) : Bool :=
  (arg_quoted_on_declared_market || (arg_scheme_liquid && arg_has_withdrawal_provision) || arg_responsible_entity_determines)
theorem candidate_value_of_interest_has_true_case : candidate_value_of_interest false false false true = true := by decide
theorem candidate_value_of_interest_has_false_case : candidate_value_of_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_of_interest_truth_table :
    [candidate_value_of_interest false false false false, candidate_value_of_interest false false false true, candidate_value_of_interest false false true false, candidate_value_of_interest false false true true, candidate_value_of_interest false true false false, candidate_value_of_interest false true false true, candidate_value_of_interest false true true false, candidate_value_of_interest false true true true, candidate_value_of_interest true false false false, candidate_value_of_interest true false false true, candidate_value_of_interest true false true false, candidate_value_of_interest true false true true, candidate_value_of_interest true true false false, candidate_value_of_interest true true false true, candidate_value_of_interest true true true false, candidate_value_of_interest true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8cd4ac341c336293def4484d9386d442eb82e24f1dc60bd7a0c2999c8cf9ede4

namespace Segment_53ba1f666587b9b837bb0314d89a09ba162b8be8a4a986b24ce442dd8f726ccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_challenge_must_be_determined_by_chair (arg_challenge_made_at_meeting : Bool) : Bool :=
  arg_challenge_made_at_meeting
theorem candidate_challenge_must_be_determined_by_chair_has_true_case : candidate_challenge_must_be_determined_by_chair true = true := by decide
theorem candidate_challenge_must_be_determined_by_chair_has_false_case : candidate_challenge_must_be_determined_by_chair false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_challenge_must_be_determined_by_chair_truth_table :
    [candidate_challenge_must_be_determined_by_chair false, candidate_challenge_must_be_determined_by_chair true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53ba1f666587b9b837bb0314d89a09ba162b8be8a4a986b24ce442dd8f726ccc

namespace Segment_e2575b986144f7b9c4aadd562c57e4198fcc0ccb133957c65885e65191c6e5ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_votes_cast_in_different_ways (arg_entitled_to_2_or_more_votes : Bool) : Bool :=
  arg_entitled_to_2_or_more_votes
theorem candidate_votes_cast_in_different_ways_has_true_case : candidate_votes_cast_in_different_ways true = true := by decide
theorem candidate_votes_cast_in_different_ways_has_false_case : candidate_votes_cast_in_different_ways false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_votes_cast_in_different_ways_truth_table :
    [candidate_votes_cast_in_different_ways false, candidate_votes_cast_in_different_ways true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2575b986144f7b9c4aadd562c57e4198fcc0ccb133957c65885e65191c6e5ee

namespace Segment_3c7e8e5e8022af634b66434474039f78f3cc0a1370034e742de641a73b2deb01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_demand_poll (arg_resolution_type arg_constitution_provision : Bool) : Bool :=
  (arg_resolution_type && (!arg_constitution_provision))
theorem candidate_can_demand_poll_has_true_case : candidate_can_demand_poll true false = true := by decide
theorem candidate_can_demand_poll_has_false_case : candidate_can_demand_poll false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_demand_poll_truth_table :
    [candidate_can_demand_poll false false, candidate_can_demand_poll false true, candidate_can_demand_poll true false, candidate_can_demand_poll true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3c7e8e5e8022af634b66434474039f78f3cc0a1370034e742de641a73b2deb01

namespace Segment_bd315cec816fb4020617a2d066f3ecf39f20516f90b305048b138fa9c8baa300

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_poll_demand_possible (arg_members_present_entitled_to_vote arg_votes_percentage arg_chair_present : Bool) : Bool :=
  (arg_members_present_entitled_to_vote && arg_votes_percentage && arg_chair_present)
theorem candidate_poll_demand_possible_has_true_case : candidate_poll_demand_possible true true true = true := by decide
theorem candidate_poll_demand_possible_has_false_case : candidate_poll_demand_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_poll_demand_possible_truth_table :
    [candidate_poll_demand_possible false false false, candidate_poll_demand_possible false false true, candidate_poll_demand_possible false true false, candidate_poll_demand_possible false true true, candidate_poll_demand_possible true false false, candidate_poll_demand_possible true false true, candidate_poll_demand_possible true true false, candidate_poll_demand_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd315cec816fb4020617a2d066f3ecf39f20516f90b305048b138fa9c8baa300

namespace Segment_7626cb9e18ae352ba016dc5fc9e8ef9d225e360afbd8db6588e0045b31105f74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_sent_within_deadline (arg_payment_required arg_copy_sent_within_14_days arg_asic_approved_extension : Bool) : Bool :=
  (((!arg_payment_required) && arg_copy_sent_within_14_days && (!arg_asic_approved_extension)) || (arg_payment_required && arg_copy_sent_within_14_days && (!arg_asic_approved_extension)) || (arg_payment_required && (!arg_copy_sent_within_14_days) && arg_asic_approved_extension))
theorem candidate_copy_sent_within_deadline_has_true_case : candidate_copy_sent_within_deadline false true false = true := by decide
theorem candidate_copy_sent_within_deadline_has_false_case : candidate_copy_sent_within_deadline false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_sent_within_deadline_truth_table :
    [candidate_copy_sent_within_deadline false false false, candidate_copy_sent_within_deadline false false true, candidate_copy_sent_within_deadline false true false, candidate_copy_sent_within_deadline false true true, candidate_copy_sent_within_deadline true false false, candidate_copy_sent_within_deadline true false true, candidate_copy_sent_within_deadline true true false, candidate_copy_sent_within_deadline true true true] = [false, false, true, false, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_7626cb9e18ae352ba016dc5fc9e8ef9d225e360afbd8db6588e0045b31105f74

namespace Segment_2c98836351cb221ac9255cda0714db79cdce14fe847f17c046f98424f900b37f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_integrity_maintained (arg_endorsement_added arg_immaterial_change_occurred arg_normal_course_occurred : Bool) : Bool :=
  (arg_endorsement_added && arg_immaterial_change_occurred && arg_normal_course_occurred)
theorem candidate_integrity_maintained_has_true_case : candidate_integrity_maintained true true true = true := by decide
theorem candidate_integrity_maintained_has_false_case : candidate_integrity_maintained false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_integrity_maintained_truth_table :
    [candidate_integrity_maintained false false false, candidate_integrity_maintained false false true, candidate_integrity_maintained false true false, candidate_integrity_maintained false true true, candidate_integrity_maintained true false false, candidate_integrity_maintained true false true, candidate_integrity_maintained true true false, candidate_integrity_maintained true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c98836351cb221ac9255cda0714db79cdce14fe847f17c046f98424f900b37f

namespace Segment_fbb2b80ef97b1ce19d36b5879edb6ad82015535efd63d5fc37e968a1358d3566

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_250n (arg_class_specified arg_agm_within_extension : Bool) : Bool :=
  (arg_class_specified && arg_agm_within_extension)
theorem candidate_comply_with_250n_has_true_case : candidate_comply_with_250n true true = true := by decide
theorem candidate_comply_with_250n_has_false_case : candidate_comply_with_250n false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_250n_truth_table :
    [candidate_comply_with_250n false false, candidate_comply_with_250n false true, candidate_comply_with_250n true false, candidate_comply_with_250n true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbb2b80ef97b1ce19d36b5879edb6ad82015535efd63d5fc37e968a1358d3566

namespace Segment_ffdbbb61f153c49a747379d33abdf0f722436adf33e02107afff9df5e843a0bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_hold_virtual_meeting (arg_entity_specified_in_determination arg_entity_in_class_specified_in_determination : Bool) : Bool :=
  (arg_entity_specified_in_determination || arg_entity_in_class_specified_in_determination)
theorem candidate_may_hold_virtual_meeting_has_true_case : candidate_may_hold_virtual_meeting false true = true := by decide
theorem candidate_may_hold_virtual_meeting_has_false_case : candidate_may_hold_virtual_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_hold_virtual_meeting_truth_table :
    [candidate_may_hold_virtual_meeting false false, candidate_may_hold_virtual_meeting false true, candidate_may_hold_virtual_meeting true false, candidate_may_hold_virtual_meeting true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ffdbbb61f153c49a747379d33abdf0f722436adf33e02107afff9df5e843a0bc

namespace Segment_7f468fb60fa5ea7709f90b863558f57822dab7036d9df9f9b67a217e2cb12834

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_253u_applies (arg_company_listed arg_scheme_listed : Bool) : Bool :=
  (arg_company_listed || arg_scheme_listed)
theorem candidate_part_253u_applies_has_true_case : candidate_part_253u_applies false true = true := by decide
theorem candidate_part_253u_applies_has_false_case : candidate_part_253u_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_253u_applies_truth_table :
    [candidate_part_253u_applies false false, candidate_part_253u_applies false true, candidate_part_253u_applies true false, candidate_part_253u_applies true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7f468fb60fa5ea7709f90b863558f57822dab7036d9df9f9b67a217e2cb12834

namespace Segment_e71c64be097f4c7343bbe358d9a41cedaf05455d88f460fbf5da7e702317b641

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_independent_person (arg_reference_in_provision : Bool) : Bool :=
  arg_reference_in_provision
theorem candidate_is_independent_person_has_true_case : candidate_is_independent_person true = true := by decide
theorem candidate_is_independent_person_has_false_case : candidate_is_independent_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_independent_person_truth_table :
    [candidate_is_independent_person false, candidate_is_independent_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e71c64be097f4c7343bbe358d9a41cedaf05455d88f460fbf5da7e702317b641

namespace Segment_b5e4a61a821ca0e42b93a4f840c0087960a9369cd0161886ce4e7d71814a5af5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_before_deadline (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_request_made_before_deadline_has_true_case : candidate_request_made_before_deadline true = true := by decide
theorem candidate_request_made_before_deadline_has_false_case : candidate_request_made_before_deadline false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_before_deadline_truth_table :
    [candidate_request_made_before_deadline false, candidate_request_made_before_deadline true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5e4a61a821ca0e42b93a4f840c0087960a9369cd0161886ce4e7d71814a5af5

namespace Segment_3d7cda65109bc05554715e636cd748b9843096072f73e109c4784b273891afbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_before_meeting (arg_meeting_held : Bool) : Bool :=
  (!arg_meeting_held)
theorem candidate_request_made_before_meeting_has_true_case : candidate_request_made_before_meeting false = true := by decide
theorem candidate_request_made_before_meeting_has_false_case : candidate_request_made_before_meeting true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_before_meeting_truth_table :
    [candidate_request_made_before_meeting false, candidate_request_made_before_meeting true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3d7cda65109bc05554715e636cd748b9843096072f73e109c4784b273891afbe

namespace Segment_d5a20bff36b533e917071009508a3a9d5892e83c49869fc921fc7f90cb0638e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_in_writing (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_request_must_be_in_writing_has_true_case : candidate_request_must_be_in_writing true = true := by decide
theorem candidate_request_must_be_in_writing_has_false_case : candidate_request_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_in_writing_truth_table :
    [candidate_request_must_be_in_writing false, candidate_request_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5a20bff36b533e917071009508a3a9d5892e83c49869fc921fc7f90cb0638e3

namespace Segment_1794da3d6255fc29c95247fdc7092a3513e3ba63f93f80df221d231fd867d8b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_in_writing (arg_request_must_be_in_writing : Bool) : Bool :=
  arg_request_must_be_in_writing
theorem candidate_request_must_be_in_writing_has_true_case : candidate_request_must_be_in_writing true = true := by decide
theorem candidate_request_must_be_in_writing_has_false_case : candidate_request_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_in_writing_truth_table :
    [candidate_request_must_be_in_writing false, candidate_request_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1794da3d6255fc29c95247fdc7092a3513e3ba63f93f80df221d231fd867d8b0

namespace Segment_bd962dcf2b7a4df93b93bc03918a50332bbb01603fab891b9dc4996362d44a1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_information_must_be_made (arg_request_for_information_made : Bool) : Bool :=
  arg_request_for_information_made
theorem candidate_request_for_information_must_be_made_has_true_case : candidate_request_for_information_must_be_made true = true := by decide
theorem candidate_request_for_information_must_be_made_has_false_case : candidate_request_for_information_must_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_information_must_be_made_truth_table :
    [candidate_request_for_information_must_be_made false, candidate_request_for_information_must_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd962dcf2b7a4df93b93bc03918a50332bbb01603fab891b9dc4996362d44a1b
