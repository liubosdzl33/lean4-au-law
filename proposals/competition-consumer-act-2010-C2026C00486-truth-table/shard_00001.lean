-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e11b26e5fb09824a4e63958bb8830d78e25a4d841dc61b3d1c70dc13e524a113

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

end Segment_e11b26e5fb09824a4e63958bb8830d78e25a4d841dc61b3d1c70dc13e524a113

namespace Segment_134fa45bdde98cfce6e3c3cae1737741aa5b73e532b6b235f1b8483e8ad1bffa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommend_declaration (arg_satisfied_all_criteria : Bool) : Bool :=
  arg_satisfied_all_criteria
theorem candidate_recommend_declaration_has_true_case : candidate_recommend_declaration true = true := by decide
theorem candidate_recommend_declaration_has_false_case : candidate_recommend_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommend_declaration_truth_table :
    [candidate_recommend_declaration false, candidate_recommend_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_134fa45bdde98cfce6e3c3cae1737741aa5b73e532b6b235f1b8483e8ad1bffa

namespace Segment_2d04dcb10ecfd730b5aa234d178847d2c8bed26d2fff9b0fef42a8ce1a1b05ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_must_be_made (arg_recommendation_must_be_made : Bool) : Bool :=
  arg_recommendation_must_be_made
theorem candidate_recommendation_must_be_made_has_true_case : candidate_recommendation_must_be_made true = true := by decide
theorem candidate_recommendation_must_be_made_has_false_case : candidate_recommendation_must_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_must_be_made_truth_table :
    [candidate_recommendation_must_be_made false, candidate_recommendation_must_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d04dcb10ecfd730b5aa234d178847d2c8bed26d2fff9b0fef42a8ce1a1b05ad

namespace Segment_7954b4e4d7a0f9e42080631313c5bb8b8f32295e5d16afd12495ec785cb48c1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_published arg_appropriate_and_practicable : Bool) : Bool :=
  (arg_notice_published && arg_appropriate_and_practicable)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7954b4e4d7a0f9e42080631313c5bb8b8f32295e5d16afd12495ec785cb48c1a

namespace Segment_6b778759c2bd9aa4b144ac534e3bf00d7bb59097a0f0e39eef8508fefdae09b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_published (arg_notice_given arg_publication_done : Bool) : Bool :=
  (arg_notice_given && arg_publication_done)
theorem candidate_recommendation_published_has_true_case : candidate_recommendation_published true true = true := by decide
theorem candidate_recommendation_published_has_false_case : candidate_recommendation_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_published_truth_table :
    [candidate_recommendation_published false false, candidate_recommendation_published false true, candidate_recommendation_published true false, candidate_recommendation_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b778759c2bd9aa4b144ac534e3bf00d7bb59097a0f0e39eef8508fefdae09b6

namespace Segment_39a578e31dce5a07e4cffcd8fa4bcb4f9939e7aa4d92498b2448c86da577d171

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_declare_service (arg_declaration_recommendation_received arg_satisfied_with_declaration_criteria arg_published_decision_within_60_days : Bool) : Bool :=
  (arg_declaration_recommendation_received && arg_satisfied_with_declaration_criteria && arg_published_decision_within_60_days)
theorem candidate_must_declare_service_has_true_case : candidate_must_declare_service true true true = true := by decide
theorem candidate_must_declare_service_has_false_case : candidate_must_declare_service false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_declare_service_truth_table :
    [candidate_must_declare_service false false false, candidate_must_declare_service false false true, candidate_must_declare_service false true false, candidate_must_declare_service false true true, candidate_must_declare_service true false false, candidate_must_declare_service true false true, candidate_must_declare_service true true false, candidate_must_declare_service true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39a578e31dce5a07e4cffcd8fa4bcb4f9939e7aa4d92498b2448c86da577d171

namespace Segment_4710a07fa04c851802fae6f443dc9827115bb29925970ca2bdac572177ce100c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_required (arg_publication_required : Bool) : Bool :=
  arg_publication_required
theorem candidate_publication_required_has_true_case : candidate_publication_required true = true := by decide
theorem candidate_publication_required_has_false_case : candidate_publication_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_required_truth_table :
    [candidate_publication_required false, candidate_publication_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4710a07fa04c851802fae6f443dc9827115bb29925970ca2bdac572177ce100c

namespace Segment_199209961dbae05280cb8aeb591c629cba2d37c2004f826823459de10b14aa38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_does_not_begin_to_operate (arg_application_for_review_made arg_tribunal_makes_order_staying_operation : Bool) : Bool :=
  (arg_application_for_review_made && arg_tribunal_makes_order_staying_operation)
theorem candidate_declaration_does_not_begin_to_operate_has_true_case : candidate_declaration_does_not_begin_to_operate true true = true := by decide
theorem candidate_declaration_does_not_begin_to_operate_has_false_case : candidate_declaration_does_not_begin_to_operate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_does_not_begin_to_operate_truth_table :
    [candidate_declaration_does_not_begin_to_operate false false, candidate_declaration_does_not_begin_to_operate false true, candidate_declaration_does_not_begin_to_operate true false, candidate_declaration_does_not_begin_to_operate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_199209961dbae05280cb8aeb591c629cba2d37c2004f826823459de10b14aa38

namespace Segment_a4f5eadc8b14c8baabf65b1b2615484271395c1fe0ac4a985c9b245b47160815

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_recommendation_required (arg_revocation_recommendation_received : Bool) : Bool :=
  arg_revocation_recommendation_received
theorem candidate_revocation_recommendation_required_has_true_case : candidate_revocation_recommendation_required true = true := by decide
theorem candidate_revocation_recommendation_required_has_false_case : candidate_revocation_recommendation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_recommendation_required_truth_table :
    [candidate_revocation_recommendation_required false, candidate_revocation_recommendation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4f5eadc8b14c8baabf65b1b2615484271395c1fe0ac4a985c9b245b47160815

namespace Segment_0b9d67f22be54bf35e63c5dc23ccad31a55a332beb5e7125b540bc1627189a27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_declaration_made arg_application_submitted : Bool) : Bool :=
  (arg_declaration_made && arg_application_submitted)
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false, candidate_can_apply_for_review false true, candidate_can_apply_for_review true false, candidate_can_apply_for_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b9d67f22be54bf35e63c5dc23ccad31a55a332beb5e7125b540bc1627189a27

namespace Segment_3a6484b05aadc8d932631d86241dc3b07de2b79a87bdc6beb4cc633f82780e4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made_without_council_submission (arg_urgency_of_case arg_not_practicable_to_give_opportunity : Bool) : Bool :=
  (arg_urgency_of_case && arg_not_practicable_to_give_opportunity)
theorem candidate_order_may_be_made_without_council_submission_has_true_case : candidate_order_may_be_made_without_council_submission true true = true := by decide
theorem candidate_order_may_be_made_without_council_submission_has_false_case : candidate_order_may_be_made_without_council_submission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_without_council_submission_truth_table :
    [candidate_order_may_be_made_without_council_submission false false, candidate_order_may_be_made_without_council_submission false true, candidate_order_may_be_made_without_council_submission true false, candidate_order_may_be_made_without_council_submission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a6484b05aadc8d932631d86241dc3b07de2b79a87bdc6beb4cc633f82780e4b

namespace Segment_301553a4d7dee52faa4c74afbe9fb140cf0c0b364a5bb31307fee8a416f4bbc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_costs_order (arg_minister_costs_order : Bool) : Bool :=
  arg_minister_costs_order
theorem candidate_minister_costs_order_has_true_case : candidate_minister_costs_order true = true := by decide
theorem candidate_minister_costs_order_has_false_case : candidate_minister_costs_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_costs_order_truth_table :
    [candidate_minister_costs_order false, candidate_minister_costs_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_301553a4d7dee52faa4c74afbe9fb140cf0c0b364a5bb31307fee8a416f4bbc8

namespace Segment_e145e5548b455ca2352648e25af9e79549c4af051e16f5b55698ef8c5fbb5937

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false, candidate_can_apply_for_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e145e5548b455ca2352648e25af9e79549c4af051e16f5b55698ef8c5fbb5937

namespace Segment_3357e4b03f115c138c1b41df435923c30d94503de8d667ced72e6250adc34a64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_service_eligibility (arg_provider_is_corporation arg_access_in_course_of_constitutional_trade : Bool) : Bool :=
  (arg_provider_is_corporation && arg_access_in_course_of_constitutional_trade)
theorem candidate_gate_service_eligibility_has_true_case : candidate_gate_service_eligibility true true = true := by decide
theorem candidate_gate_service_eligibility_has_false_case : candidate_gate_service_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_service_eligibility_truth_table :
    [candidate_gate_service_eligibility false false, candidate_gate_service_eligibility false true, candidate_gate_service_eligibility true false, candidate_gate_service_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3357e4b03f115c138c1b41df435923c30d94503de8d667ced72e6250adc34a64

namespace Segment_663657a6f705612d1c2386a57fabcd3fb4c12804992b387040a934e400f205b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommend_ineligibility (arg_application_received arg_satisfied_matter_a arg_satisfied_matter_b : Bool) : Bool :=
  (arg_application_received && arg_satisfied_matter_a && arg_satisfied_matter_b)
theorem candidate_recommend_ineligibility_has_true_case : candidate_recommend_ineligibility true true true = true := by decide
theorem candidate_recommend_ineligibility_has_false_case : candidate_recommend_ineligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommend_ineligibility_truth_table :
    [candidate_recommend_ineligibility false false false, candidate_recommend_ineligibility false false true, candidate_recommend_ineligibility false true false, candidate_recommend_ineligibility false true true, candidate_recommend_ineligibility true false false, candidate_recommend_ineligibility true false true, candidate_recommend_ineligibility true true false, candidate_recommend_ineligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_663657a6f705612d1c2386a57fabcd3fb4c12804992b387040a934e400f205b1

namespace Segment_dc4d704fe0ddcaa5778454fa2f034e9e580899e4b9b4aed68b7280f19f0f9c8f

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

end Segment_dc4d704fe0ddcaa5778454fa2f034e9e580899e4b9b4aed68b7280f19f0f9c8f

namespace Segment_c5978a4b6e149e31e6a1922be3c52883d060f02d9b6934f86c36765c247dbaa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_must_be_made (arg_consideration_period_exists arg_application_received arg_no_extension_applied : Bool) : Bool :=
  (arg_consideration_period_exists && arg_application_received && arg_no_extension_applied)
theorem candidate_recommendation_must_be_made_has_true_case : candidate_recommendation_must_be_made true true true = true := by decide
theorem candidate_recommendation_must_be_made_has_false_case : candidate_recommendation_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_must_be_made_truth_table :
    [candidate_recommendation_must_be_made false false false, candidate_recommendation_must_be_made false false true, candidate_recommendation_must_be_made false true false, candidate_recommendation_must_be_made false true true, candidate_recommendation_must_be_made true false false, candidate_recommendation_must_be_made true false true, candidate_recommendation_must_be_made true true false, candidate_recommendation_must_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5978a4b6e149e31e6a1922be3c52883d060f02d9b6934f86c36765c247dbaa1

namespace Segment_873356ab222dd23977abdc566621ddc67dd276314b9ed5c4bd9397dd8d82f3c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_published arg_appropriate_and_practicable : Bool) : Bool :=
  (arg_notice_published && arg_appropriate_and_practicable)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_873356ab222dd23977abdc566621ddc67dd276314b9ed5c4bd9397dd8d82f3c8

namespace Segment_3c9d82006fd8011ea4b582235db9c8570325662b54b5386f6139a5eefaaf2bcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_published (arg_notice_given arg_publication_done : Bool) : Bool :=
  (arg_notice_given && arg_publication_done)
theorem candidate_recommendation_published_has_true_case : candidate_recommendation_published true true = true := by decide
theorem candidate_recommendation_published_has_false_case : candidate_recommendation_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_published_truth_table :
    [candidate_recommendation_published false false, candidate_recommendation_published false true, candidate_recommendation_published true false, candidate_recommendation_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c9d82006fd8011ea4b582235db9c8570325662b54b5386f6139a5eefaaf2bcd

namespace Segment_c9c11334bc8c9d5a1d36dca157161f193f1b3d4c207fe76d97a214b1d57878d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_ineligible (arg_recommendation_received arg_period_at_least_20_years : Bool) : Bool :=
  (arg_recommendation_received && arg_period_at_least_20_years)
theorem candidate_service_ineligible_has_true_case : candidate_service_ineligible true true = true := by decide
theorem candidate_service_ineligible_has_false_case : candidate_service_ineligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_ineligible_truth_table :
    [candidate_service_ineligible false false, candidate_service_ineligible false true, candidate_service_ineligible true false, candidate_service_ineligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9c11334bc8c9d5a1d36dca157161f193f1b3d4c207fe76d97a214b1d57878d0

namespace Segment_15890c2956c4f141f714f72206068769e12c0b3a8e215355a174657356db9b77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_decision (arg_notice_given arg_decision_made arg_publication_means_available : Bool) : Bool :=
  (arg_notice_given && arg_decision_made && arg_publication_means_available)
theorem candidate_must_publish_decision_has_true_case : candidate_must_publish_decision true true true = true := by decide
theorem candidate_must_publish_decision_has_false_case : candidate_must_publish_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_decision_truth_table :
    [candidate_must_publish_decision false false false, candidate_must_publish_decision false false true, candidate_must_publish_decision false true false, candidate_must_publish_decision false true true, candidate_must_publish_decision true false false, candidate_must_publish_decision true false true, candidate_must_publish_decision true true false, candidate_must_publish_decision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15890c2956c4f141f714f72206068769e12c0b3a8e215355a174657356db9b77

namespace Segment_cbdf80749959b5b92aa5bbbcac94dd78d9085cdc68d38ba290a8e6d46e4c7b1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_possible (arg_recommendation_received arg_council_recommendation_valid : Bool) : Bool :=
  (arg_recommendation_received && arg_council_recommendation_valid)
theorem candidate_revocation_possible_has_true_case : candidate_revocation_possible true true = true := by decide
theorem candidate_revocation_possible_has_false_case : candidate_revocation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_possible_truth_table :
    [candidate_revocation_possible false false, candidate_revocation_possible false true, candidate_revocation_possible true false, candidate_revocation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbdf80749959b5b92aa5bbbcac94dd78d9085cdc68d38ba290a8e6d46e4c7b1b

namespace Segment_a7c5dc78924a15ad533a9bc9e1b05991e08191c26faf4475f4bcb53006d55b71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_review_decision (arg_notice_given arg_time_limit_met arg_eligibility_matter : Bool) : Bool :=
  (arg_notice_given && arg_time_limit_met && arg_eligibility_matter)
theorem candidate_can_review_decision_has_true_case : candidate_can_review_decision true true true = true := by decide
theorem candidate_can_review_decision_has_false_case : candidate_can_review_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_review_decision_truth_table :
    [candidate_can_review_decision false false false, candidate_can_review_decision false false true, candidate_can_review_decision false true false, candidate_can_review_decision false true true, candidate_can_review_decision true false false, candidate_can_review_decision true false true, candidate_can_review_decision true true false, candidate_can_review_decision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7c5dc78924a15ad533a9bc9e1b05991e08191c26faf4475f4bcb53006d55b71

namespace Segment_f36831cab836f67bf7f4183fad2ebf47e287683cbfcfb0e1a4cdd080da229758

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_notice_given arg_time_limit_met : Bool) : Bool :=
  (arg_notice_given && arg_time_limit_met)
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false, candidate_can_apply_for_review false true, candidate_can_apply_for_review true false, candidate_can_apply_for_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f36831cab836f67bf7f4183fad2ebf47e287683cbfcfb0e1a4cdd080da229758

namespace Segment_3e66c2c1d8efb3d729324ed5d8279eeabff749ca19f0ef74bc897be114f59a88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_revocable (arg_decision_revocable : Bool) : Bool :=
  arg_decision_revocable
theorem candidate_decision_revocable_has_true_case : candidate_decision_revocable true = true := by decide
theorem candidate_decision_revocable_has_false_case : candidate_decision_revocable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_revocable_truth_table :
    [candidate_decision_revocable false, candidate_decision_revocable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e66c2c1d8efb3d729324ed5d8279eeabff749ca19f0ef74bc897be114f59a88

namespace Segment_ff1d8bbfb61440ba8259e2783080057831cec0db25668ac5ac0cb395171e68f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_made (arg_application_received arg_recommendation_made : Bool) : Bool :=
  (arg_application_received && arg_recommendation_made)
theorem candidate_recommendation_made_has_true_case : candidate_recommendation_made true true = true := by decide
theorem candidate_recommendation_made_has_false_case : candidate_recommendation_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_made_truth_table :
    [candidate_recommendation_made false false, candidate_recommendation_made false true, candidate_recommendation_made true false, candidate_recommendation_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff1d8bbfb61440ba8259e2783080057831cec0db25668ac5ac0cb395171e68f7

namespace Segment_34af11718eb3417396b0b220401d7b6a584e18657a54bb1bc5ede50a522a5006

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

end Segment_34af11718eb3417396b0b220401d7b6a584e18657a54bb1bc5ede50a522a5006

namespace Segment_885594ea3dc968d900a1151f11d159c4c08d4f7a80059e1a16ccc46d5d06e620

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_must_be_made (arg_recommendation_received arg_must_decide : Bool) : Bool :=
  (arg_recommendation_received && arg_must_decide)
theorem candidate_decision_must_be_made_has_true_case : candidate_decision_must_be_made true true = true := by decide
theorem candidate_decision_must_be_made_has_false_case : candidate_decision_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_must_be_made_truth_table :
    [candidate_decision_must_be_made false false, candidate_decision_must_be_made false true, candidate_decision_must_be_made true false, candidate_decision_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_885594ea3dc968d900a1151f11d159c4c08d4f7a80059e1a16ccc46d5d06e620

namespace Segment_5e55abeb0adbec2b016c2c16acaa651a65923f1e7004d8dabf537c6c08b04014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_made (arg_council_satisfied arg_period_extension_specified : Bool) : Bool :=
  (arg_council_satisfied && arg_period_extension_specified)
theorem candidate_recommendation_made_has_true_case : candidate_recommendation_made true true = true := by decide
theorem candidate_recommendation_made_has_false_case : candidate_recommendation_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_made_truth_table :
    [candidate_recommendation_made false false, candidate_recommendation_made false true, candidate_recommendation_made true false, candidate_recommendation_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e55abeb0adbec2b016c2c16acaa651a65923f1e7004d8dabf537c6c08b04014

namespace Segment_a318e0477548c3890a4b833d0cdf01db1e73b5de03b58f79f503052be4d2cae0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_information (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_request_information_has_true_case : candidate_request_information true = true := by decide
theorem candidate_request_information_has_false_case : candidate_request_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_information_truth_table :
    [candidate_request_information false, candidate_request_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a318e0477548c3890a4b833d0cdf01db1e73b5de03b58f79f503052be4d2cae0

namespace Segment_d0af9b338f04dde0d5c6e536a1611e009aeb4b246bb8af207fe9b7224208f39a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_decision_made (arg_notice_given arg_satisfied_extension arg_published_decision : Bool) : Bool :=
  (arg_notice_given && arg_satisfied_extension && arg_published_decision)
theorem candidate_extension_decision_made_has_true_case : candidate_extension_decision_made true true true = true := by decide
theorem candidate_extension_decision_made_has_false_case : candidate_extension_decision_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_decision_made_truth_table :
    [candidate_extension_decision_made false false false, candidate_extension_decision_made false false true, candidate_extension_decision_made false true false, candidate_extension_decision_made false true true, candidate_extension_decision_made true false false, candidate_extension_decision_made true false true, candidate_extension_decision_made true true false, candidate_extension_decision_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0af9b338f04dde0d5c6e536a1611e009aeb4b246bb8af207fe9b7224208f39a

namespace Segment_0d2e8c625e9319ab734ea482ec8c337955e2155465a4ba135bc7210301e0a498

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_required (arg_decision_in_force arg_application_made : Bool) : Bool :=
  (arg_decision_in_force && arg_application_made)
theorem candidate_recommendation_required_has_true_case : candidate_recommendation_required true true = true := by decide
theorem candidate_recommendation_required_has_false_case : candidate_recommendation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_required_truth_table :
    [candidate_recommendation_required false false, candidate_recommendation_required false true, candidate_recommendation_required true false, candidate_recommendation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d2e8c625e9319ab734ea482ec8c337955e2155465a4ba135bc7210301e0a498

namespace Segment_69306ef7b127009a04c4377ee397066967b97ce10cbf26568bca70ba11977716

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

end Segment_69306ef7b127009a04c4377ee397066967b97ce10cbf26568bca70ba11977716

namespace Segment_415792a9d17bd7559896d00b2b016dc4b4746b93c59630bc0c77dd23d07b3d79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_with_matter (arg_minister_satisfied_with_matter : Bool) : Bool :=
  arg_minister_satisfied_with_matter
theorem candidate_minister_satisfied_with_matter_has_true_case : candidate_minister_satisfied_with_matter true = true := by decide
theorem candidate_minister_satisfied_with_matter_has_false_case : candidate_minister_satisfied_with_matter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_with_matter_truth_table :
    [candidate_minister_satisfied_with_matter false, candidate_minister_satisfied_with_matter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_415792a9d17bd7559896d00b2b016dc4b4746b93c59630bc0c77dd23d07b3d79

namespace Segment_39c8be361665ce81828cf0e5baa3c6ab03521feed3009f7845cd6ac0828401f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_must_be_made (arg_application_received arg_consideration_notified arg_consideration_period_not_extended : Bool) : Bool :=
  (arg_application_received && arg_consideration_notified && arg_consideration_period_not_extended)
theorem candidate_recommendation_must_be_made_has_true_case : candidate_recommendation_must_be_made true true true = true := by decide
theorem candidate_recommendation_must_be_made_has_false_case : candidate_recommendation_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_must_be_made_truth_table :
    [candidate_recommendation_must_be_made false false false, candidate_recommendation_must_be_made false false true, candidate_recommendation_must_be_made false true false, candidate_recommendation_must_be_made false true true, candidate_recommendation_must_be_made true false false, candidate_recommendation_must_be_made true false true, candidate_recommendation_must_be_made true true false, candidate_recommendation_must_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39c8be361665ce81828cf0e5baa3c6ab03521feed3009f7845cd6ac0828401f1

namespace Segment_47e35197250fc7ed55db41d52b43fe9c6c2408c88d31a451e89c5ee1b659e47c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_made_before_deadline (arg_submission_made arg_deadline_reached : Bool) : Bool :=
  (arg_submission_made && (!arg_deadline_reached))
theorem candidate_submission_made_before_deadline_has_true_case : candidate_submission_made_before_deadline true false = true := by decide
theorem candidate_submission_made_before_deadline_has_false_case : candidate_submission_made_before_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_made_before_deadline_truth_table :
    [candidate_submission_made_before_deadline false false, candidate_submission_made_before_deadline false true, candidate_submission_made_before_deadline true false, candidate_submission_made_before_deadline true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_47e35197250fc7ed55db41d52b43fe9c6c2408c88d31a451e89c5ee1b659e47c

namespace Segment_70c57304b97976e1def75df4eedf18c9835117659f7ad0b08e33ed645e316478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_publish_recommendation (arg_notice_given arg_recommendation_exists arg_publication_means_available : Bool) : Bool :=
  (arg_notice_given && arg_recommendation_exists && arg_publication_means_available)
theorem candidate_gate_publish_recommendation_has_true_case : candidate_gate_publish_recommendation true true true = true := by decide
theorem candidate_gate_publish_recommendation_has_false_case : candidate_gate_publish_recommendation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_publish_recommendation_truth_table :
    [candidate_gate_publish_recommendation false false false, candidate_gate_publish_recommendation false false true, candidate_gate_publish_recommendation false true false, candidate_gate_publish_recommendation false true true, candidate_gate_publish_recommendation true false false, candidate_gate_publish_recommendation true false true, candidate_gate_publish_recommendation true true false, candidate_gate_publish_recommendation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70c57304b97976e1def75df4eedf18c9835117659f7ad0b08e33ed645e316478

namespace Segment_1cbfd6c8c9e9c4598af017b43c2450a3643f591b153f5ff02665b0fc4de70132

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_publication_required_has_true_case : candidate_publication_required true = true := by decide
theorem candidate_publication_required_has_false_case : candidate_publication_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_required_truth_table :
    [candidate_publication_required false, candidate_publication_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1cbfd6c8c9e9c4598af017b43c2450a3643f591b153f5ff02665b0fc4de70132

namespace Segment_814cd0dc63f70f47ed99928fe27c85ad7901850bfb0ca05d77d534131b08a25c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_notice_given arg_decision_made : Bool) : Bool :=
  (arg_notice_given && arg_decision_made)
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false, candidate_can_apply_for_review false true, candidate_can_apply_for_review true false, candidate_can_apply_for_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_814cd0dc63f70f47ed99928fe27c85ad7901850bfb0ca05d77d534131b08a25c

namespace Segment_a7b76b2e978e629c749a56b4925ae3e0cd8ce3616a72215d57d17d6a94c6c7d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_ceasing_to_be_party (arg_state_ceasing_to_be_party : Bool) : Bool :=
  arg_state_ceasing_to_be_party
theorem candidate_state_ceasing_to_be_party_has_true_case : candidate_state_ceasing_to_be_party true = true := by decide
theorem candidate_state_ceasing_to_be_party_has_false_case : candidate_state_ceasing_to_be_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_ceasing_to_be_party_truth_table :
    [candidate_state_ceasing_to_be_party false, candidate_state_ceasing_to_be_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7b76b2e978e629c749a56b4925ae3e0cd8ce3616a72215d57d17d6a94c6c7d1

namespace Segment_e47423e8e8332a20697dbb2040e42b4cc3e8a9657fa3d62b077b403c34a08fa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_of_tender_process (arg_reasonable_terms_and_conditions arg_meets_regulations_requirements : Bool) : Bool :=
  (arg_reasonable_terms_and_conditions && arg_meets_regulations_requirements)
theorem candidate_approval_of_tender_process_has_true_case : candidate_approval_of_tender_process true true = true := by decide
theorem candidate_approval_of_tender_process_has_false_case : candidate_approval_of_tender_process false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_of_tender_process_truth_table :
    [candidate_approval_of_tender_process false false, candidate_approval_of_tender_process false true, candidate_approval_of_tender_process true false, candidate_approval_of_tender_process true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e47423e8e8332a20697dbb2040e42b4cc3e8a9657fa3d62b077b403c34a08fa4

namespace Segment_d835e342622b3275cbbc4b9c8701a7ddaff9fbbde9911f50bfbb5eecf67d1e0c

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

end Segment_d835e342622b3275cbbc4b9c8701a7ddaff9fbbde9911f50bfbb5eecf67d1e0c

namespace Segment_81d2596e9a36e0302a52ae948e25d732524699a280d2cdcf5f9602757f8c9c4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_commission_approved_tender_process arg_tenderer_chosen : Bool) : Bool :=
  (arg_commission_approved_tender_process && arg_tenderer_chosen)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81d2596e9a36e0302a52ae948e25d732524699a280d2cdcf5f9602757f8c9c4d

namespace Segment_ddc30b930e4de7989305c49ffe00a075425cb6f05188ececaea4971820610a74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_revoked_by_commission (arg_commission_satisfied arg_notice_given arg_submission_received arg_compliance_failed : Bool) : Bool :=
  ((arg_commission_satisfied && arg_notice_given && arg_submission_received && arg_compliance_failed) || (arg_commission_satisfied && arg_compliance_failed) || (arg_notice_given && arg_submission_received && arg_compliance_failed))
theorem candidate_approval_revoked_by_commission_has_true_case : candidate_approval_revoked_by_commission false true true true = true := by decide
theorem candidate_approval_revoked_by_commission_has_false_case : candidate_approval_revoked_by_commission false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_revoked_by_commission_truth_table :
    [candidate_approval_revoked_by_commission false false false false, candidate_approval_revoked_by_commission false false false true, candidate_approval_revoked_by_commission false false true false, candidate_approval_revoked_by_commission false false true true, candidate_approval_revoked_by_commission false true false false, candidate_approval_revoked_by_commission false true false true, candidate_approval_revoked_by_commission false true true false, candidate_approval_revoked_by_commission false true true true, candidate_approval_revoked_by_commission true false false false, candidate_approval_revoked_by_commission true false false true, candidate_approval_revoked_by_commission true false true false, candidate_approval_revoked_by_commission true false true true, candidate_approval_revoked_by_commission true true false false, candidate_approval_revoked_by_commission true true false true, candidate_approval_revoked_by_commission true true true false, candidate_approval_revoked_by_commission true true true true] = [false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddc30b930e4de7989305c49ffe00a075425cb6f05188ececaea4971820610a74

namespace Segment_629add43062cb49be0ec3ed1cf055cde8affe2f9e39557ded4c38164b5be9abf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_must_be_made_within_90_days (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_decision_must_be_made_within_90_days_has_true_case : candidate_decision_must_be_made_within_90_days true = true := by decide
theorem candidate_decision_must_be_made_within_90_days_has_false_case : candidate_decision_must_be_made_within_90_days false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_must_be_made_within_90_days_truth_table :
    [candidate_decision_must_be_made_within_90_days false, candidate_decision_must_be_made_within_90_days true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_629add43062cb49be0ec3ed1cf055cde8affe2f9e39557ded4c38164b5be9abf

namespace Segment_bb11e07fd788f8366e05bb3808883bbfc1cb38426364d85ebe33c0165f6dba67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_must_be_received_before_deadline (arg_submission_received arg_deadline_specified : Bool) : Bool :=
  (arg_submission_received && arg_deadline_specified)
theorem candidate_submission_must_be_received_before_deadline_has_true_case : candidate_submission_must_be_received_before_deadline true true = true := by decide
theorem candidate_submission_must_be_received_before_deadline_has_false_case : candidate_submission_must_be_received_before_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_must_be_received_before_deadline_truth_table :
    [candidate_submission_must_be_received_before_deadline false false, candidate_submission_must_be_received_before_deadline false true, candidate_submission_must_be_received_before_deadline true false, candidate_submission_must_be_received_before_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb11e07fd788f8366e05bb3808883bbfc1cb38426364d85ebe33c0165f6dba67

namespace Segment_5e322b5bd60ecc4fc61149baf266f7dd87b29df0654ebe73696b70ce1859afd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_required (arg_decision_made arg_reasons_available : Bool) : Bool :=
  (arg_decision_made && arg_reasons_available)
theorem candidate_publication_required_has_true_case : candidate_publication_required true true = true := by decide
theorem candidate_publication_required_has_false_case : candidate_publication_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_required_truth_table :
    [candidate_publication_required false false, candidate_publication_required false true, candidate_publication_required true false, candidate_publication_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e322b5bd60ecc4fc61149baf266f7dd87b29df0654ebe73696b70ce1859afd7

namespace Segment_ed3529d1519137a2b848796a61f3b81ec78c306ab38adfc1d9d9c13383c4cc75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_tribunal_affirms_commission_decision arg_tribunal_sets_aside_commission_decision : Bool) : Bool :=
  (arg_tribunal_affirms_commission_decision && arg_tribunal_sets_aside_commission_decision)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed3529d1519137a2b848796a61f3b81ec78c306ab38adfc1d9d9c13383c4cc75

namespace Segment_1c7affd2dc78fad0e111320d0fa3145b44bfe90a17a42b3dc5b36afae4d8c66d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_eligibility (arg_notice_given arg_decision_made arg_application_submitted : Bool) : Bool :=
  (arg_notice_given && arg_decision_made && arg_application_submitted)
theorem candidate_review_eligibility_has_true_case : candidate_review_eligibility true true true = true := by decide
theorem candidate_review_eligibility_has_false_case : candidate_review_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_eligibility_truth_table :
    [candidate_review_eligibility false false false, candidate_review_eligibility false false true, candidate_review_eligibility false true false, candidate_review_eligibility false true true, candidate_review_eligibility true false false, candidate_review_eligibility true false true, candidate_review_eligibility true true false, candidate_review_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c7affd2dc78fad0e111320d0fa3145b44bfe90a17a42b3dc5b36afae4d8c66d

namespace Segment_687712c0afa38381b9ab21e4cf2c6dd928aaa2ca84af9c8b51e3f1fc25ff1f8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_include_decisions (arg_commission_maintains_register arg_register_includes_decisions arg_register_includes_declarations arg_register_includes_ineligibility_decisions : Bool) : Bool :=
  (arg_commission_maintains_register && arg_register_includes_decisions && arg_register_includes_declarations && arg_register_includes_ineligibility_decisions)
theorem candidate_register_must_include_decisions_has_true_case : candidate_register_must_include_decisions true true true true = true := by decide
theorem candidate_register_must_include_decisions_has_false_case : candidate_register_must_include_decisions false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_include_decisions_truth_table :
    [candidate_register_must_include_decisions false false false false, candidate_register_must_include_decisions false false false true, candidate_register_must_include_decisions false false true false, candidate_register_must_include_decisions false false true true, candidate_register_must_include_decisions false true false false, candidate_register_must_include_decisions false true false true, candidate_register_must_include_decisions false true true false, candidate_register_must_include_decisions false true true true, candidate_register_must_include_decisions true false false false, candidate_register_must_include_decisions true false false true, candidate_register_must_include_decisions true false true false, candidate_register_must_include_decisions true false true true, candidate_register_must_include_decisions true true false false, candidate_register_must_include_decisions true true false true, candidate_register_must_include_decisions true true true false, candidate_register_must_include_decisions true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_687712c0afa38381b9ab21e4cf2c6dd928aaa2ca84af9c8b51e3f1fc25ff1f8e

namespace Segment_eb645448a16f6feb766edfdaabeb7dc377012cb948f65422a4dbe55b49679b82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_44r_applies (arg_provider_is_corporation arg_third_party_is_corporation arg_access_in_course_of_constitutional_trade : Bool) : Bool :=
  (arg_provider_is_corporation && arg_third_party_is_corporation && arg_access_in_course_of_constitutional_trade)
theorem candidate_gate_division_44r_applies_has_true_case : candidate_gate_division_44r_applies true true true = true := by decide
theorem candidate_gate_division_44r_applies_has_false_case : candidate_gate_division_44r_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_44r_applies_truth_table :
    [candidate_gate_division_44r_applies false false false, candidate_gate_division_44r_applies false false true, candidate_gate_division_44r_applies false true false, candidate_gate_division_44r_applies false true true, candidate_gate_division_44r_applies true false false, candidate_gate_division_44r_applies true false true, candidate_gate_division_44r_applies true true false, candidate_gate_division_44r_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb645448a16f6feb766edfdaabeb7dc377012cb948f65422a4dbe55b49679b82

namespace Segment_4f7de6c676033097f3380199da3d9e2f77b8937ae209280a4a7d3856294d3eb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_notification_allowed (arg_dispute_notification_allowed : Bool) : Bool :=
  arg_dispute_notification_allowed
theorem candidate_dispute_notification_allowed_has_true_case : candidate_dispute_notification_allowed true = true := by decide
theorem candidate_dispute_notification_allowed_has_false_case : candidate_dispute_notification_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_notification_allowed_truth_table :
    [candidate_dispute_notification_allowed false, candidate_dispute_notification_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f7de6c676033097f3380199da3d9e2f77b8937ae209280a4a7d3856294d3eb1

namespace Segment_e0483099c7dabe39ec1d11efd47e2d62dcb0c91bb12cedd77ae967175595b4d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_withdrawal_allowed (arg_provider_notified_dispute arg_third_party_notified_dispute arg_commission_made_final_determination : Bool) : Bool :=
  ((arg_provider_notified_dispute && (!arg_commission_made_final_determination)) || (arg_third_party_notified_dispute && (!arg_commission_made_final_determination)))
theorem candidate_notification_withdrawal_allowed_has_true_case : candidate_notification_withdrawal_allowed false true false = true := by decide
theorem candidate_notification_withdrawal_allowed_has_false_case : candidate_notification_withdrawal_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_withdrawal_allowed_truth_table :
    [candidate_notification_withdrawal_allowed false false false, candidate_notification_withdrawal_allowed false false true, candidate_notification_withdrawal_allowed false true false, candidate_notification_withdrawal_allowed false true true, candidate_notification_withdrawal_allowed true false false, candidate_notification_withdrawal_allowed true false true, candidate_notification_withdrawal_allowed true true false, candidate_notification_withdrawal_allowed true true true] = [false, false, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e0483099c7dabe39ec1d11efd47e2d62dcb0c91bb12cedd77ae967175595b4d1

namespace Segment_b60a82e291274c1e0739e2e47ef8126b59bcf45d2eb237585f8a09f296fb6fea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_party_to_arbitration (arg_is_provider arg_is_third_party arg_applied_in_writing arg_accepted_by_commission arg_has_sufficient_interest : Bool) : Bool :=
  ((arg_is_provider && arg_is_third_party) || (arg_applied_in_writing && arg_accepted_by_commission && arg_has_sufficient_interest))
theorem candidate_is_party_to_arbitration_has_true_case : candidate_is_party_to_arbitration false false true true true = true := by decide
theorem candidate_is_party_to_arbitration_has_false_case : candidate_is_party_to_arbitration false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_party_to_arbitration_truth_table :
    [candidate_is_party_to_arbitration false false false false false, candidate_is_party_to_arbitration false false false false true, candidate_is_party_to_arbitration false false false true false, candidate_is_party_to_arbitration false false false true true, candidate_is_party_to_arbitration false false true false false, candidate_is_party_to_arbitration false false true false true, candidate_is_party_to_arbitration false false true true false, candidate_is_party_to_arbitration false false true true true, candidate_is_party_to_arbitration false true false false false, candidate_is_party_to_arbitration false true false false true, candidate_is_party_to_arbitration false true false true false, candidate_is_party_to_arbitration false true false true true, candidate_is_party_to_arbitration false true true false false, candidate_is_party_to_arbitration false true true false true, candidate_is_party_to_arbitration false true true true false, candidate_is_party_to_arbitration false true true true true, candidate_is_party_to_arbitration true false false false false, candidate_is_party_to_arbitration true false false false true, candidate_is_party_to_arbitration true false false true false, candidate_is_party_to_arbitration true false false true true, candidate_is_party_to_arbitration true false true false false, candidate_is_party_to_arbitration true false true false true, candidate_is_party_to_arbitration true false true true false, candidate_is_party_to_arbitration true false true true true, candidate_is_party_to_arbitration true true false false false, candidate_is_party_to_arbitration true true false false true, candidate_is_party_to_arbitration true true false true false, candidate_is_party_to_arbitration true true false true true, candidate_is_party_to_arbitration true true true false false, candidate_is_party_to_arbitration true true true false true, candidate_is_party_to_arbitration true true true true false, candidate_is_party_to_arbitration true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b60a82e291274c1e0739e2e47ef8126b59bcf45d2eb237585f8a09f296fb6fea

namespace Segment_f7c7904dfe41730cf6edef990eab78332acc9beb7334715a8a888f68dd77e25c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_deal_with_any_matter (arg_determination_may_deal_with_any_matter : Bool) : Bool :=
  arg_determination_may_deal_with_any_matter
theorem candidate_determination_may_deal_with_any_matter_has_true_case : candidate_determination_may_deal_with_any_matter true = true := by decide
theorem candidate_determination_may_deal_with_any_matter_has_false_case : candidate_determination_may_deal_with_any_matter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_deal_with_any_matter_truth_table :
    [candidate_determination_may_deal_with_any_matter false, candidate_determination_may_deal_with_any_matter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7c7904dfe41730cf6edef990eab78332acc9beb7334715a8a888f68dd77e25c

namespace Segment_3eeaa56193732c179b75042d4e518a8fd3fc98bdee8788a2936ede1e0623edab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_pre_notification_right_deprivation (arg_determination_deprives_pre_notification_right : Bool) : Bool :=
  arg_determination_deprives_pre_notification_right
theorem candidate_gate_pre_notification_right_deprivation_has_true_case : candidate_gate_pre_notification_right_deprivation true = true := by decide
theorem candidate_gate_pre_notification_right_deprivation_has_false_case : candidate_gate_pre_notification_right_deprivation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_pre_notification_right_deprivation_truth_table :
    [candidate_gate_pre_notification_right_deprivation false, candidate_gate_pre_notification_right_deprivation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3eeaa56193732c179b75042d4e518a8fd3fc98bdee8788a2936ede1e0623edab

namespace Segment_9cc99de45e3cdad02cd4677c34759ce13727d3a7aff23a65421827ed8928bec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_commission_must_take_into_account arg_matter_refers_to_subsection_1 : Bool) : Bool :=
  (arg_commission_must_take_into_account && arg_matter_refers_to_subsection_1)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cc99de45e3cdad02cd4677c34759ce13727d3a7aff23a65421827ed8928bec5

namespace Segment_2e562f930f1813cf915b41e0bc67f2bbb17fedce9a9723349b95ebdd7de4b6a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_final_determination_within_period (arg_commission_received_application arg_no_excluded_days arg_no_agreement_to_exclude_days : Bool) : Bool :=
  (arg_commission_received_application && arg_no_excluded_days && arg_no_agreement_to_exclude_days)
theorem candidate_final_determination_within_period_has_true_case : candidate_final_determination_within_period true true true = true := by decide
theorem candidate_final_determination_within_period_has_false_case : candidate_final_determination_within_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_final_determination_within_period_truth_table :
    [candidate_final_determination_within_period false false false, candidate_final_determination_within_period false false true, candidate_final_determination_within_period false true false, candidate_final_determination_within_period false true true, candidate_final_determination_within_period true false false, candidate_final_determination_within_period true false true, candidate_final_determination_within_period true true false, candidate_final_determination_within_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e562f930f1813cf915b41e0bc67f2bbb17fedce9a9723349b95ebdd7de4b6a2

namespace Segment_b4eb50f0cf315922bbaf95d596c2afab69c87c5374f6f95337de6257f653a5d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitration_termination_allowed (arg_notification_vexatious arg_dispute_trivial arg_party_negotiated_in_good_faith arg_access_governed_by_contract arg_dispute_varies_existing_determination arg_no_sufficient_reason_to_vary : Bool) : Bool :=
  ((arg_notification_vexatious && arg_dispute_trivial && arg_party_negotiated_in_good_faith && arg_access_governed_by_contract) || (arg_dispute_varies_existing_determination && arg_no_sufficient_reason_to_vary))
theorem candidate_arbitration_termination_allowed_has_true_case : candidate_arbitration_termination_allowed false false false false true true = true := by decide
theorem candidate_arbitration_termination_allowed_has_false_case : candidate_arbitration_termination_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitration_termination_allowed_truth_table :
    [candidate_arbitration_termination_allowed false false false false false false, candidate_arbitration_termination_allowed false false false false false true, candidate_arbitration_termination_allowed false false false false true false, candidate_arbitration_termination_allowed false false false false true true, candidate_arbitration_termination_allowed false false false true false false, candidate_arbitration_termination_allowed false false false true false true, candidate_arbitration_termination_allowed false false false true true false, candidate_arbitration_termination_allowed false false false true true true, candidate_arbitration_termination_allowed false false true false false false, candidate_arbitration_termination_allowed false false true false false true, candidate_arbitration_termination_allowed false false true false true false, candidate_arbitration_termination_allowed false false true false true true, candidate_arbitration_termination_allowed false false true true false false, candidate_arbitration_termination_allowed false false true true false true, candidate_arbitration_termination_allowed false false true true true false, candidate_arbitration_termination_allowed false false true true true true, candidate_arbitration_termination_allowed false true false false false false, candidate_arbitration_termination_allowed false true false false false true, candidate_arbitration_termination_allowed false true false false true false, candidate_arbitration_termination_allowed false true false false true true, candidate_arbitration_termination_allowed false true false true false false, candidate_arbitration_termination_allowed false true false true false true, candidate_arbitration_termination_allowed false true false true true false, candidate_arbitration_termination_allowed false true false true true true, candidate_arbitration_termination_allowed false true true false false false, candidate_arbitration_termination_allowed false true true false false true, candidate_arbitration_termination_allowed false true true false true false, candidate_arbitration_termination_allowed false true true false true true, candidate_arbitration_termination_allowed false true true true false false, candidate_arbitration_termination_allowed false true true true false true, candidate_arbitration_termination_allowed false true true true true false, candidate_arbitration_termination_allowed false true true true true true, candidate_arbitration_termination_allowed true false false false false false, candidate_arbitration_termination_allowed true false false false false true, candidate_arbitration_termination_allowed true false false false true false, candidate_arbitration_termination_allowed true false false false true true, candidate_arbitration_termination_allowed true false false true false false, candidate_arbitration_termination_allowed true false false true false true, candidate_arbitration_termination_allowed true false false true true false, candidate_arbitration_termination_allowed true false false true true true, candidate_arbitration_termination_allowed true false true false false false, candidate_arbitration_termination_allowed true false true false false true, candidate_arbitration_termination_allowed true false true false true false, candidate_arbitration_termination_allowed true false true false true true, candidate_arbitration_termination_allowed true false true true false false, candidate_arbitration_termination_allowed true false true true false true, candidate_arbitration_termination_allowed true false true true true false, candidate_arbitration_termination_allowed true false true true true true, candidate_arbitration_termination_allowed true true false false false false, candidate_arbitration_termination_allowed true true false false false true, candidate_arbitration_termination_allowed true true false false true false, candidate_arbitration_termination_allowed true true false false true true, candidate_arbitration_termination_allowed true true false true false false, candidate_arbitration_termination_allowed true true false true false true, candidate_arbitration_termination_allowed true true false true true false, candidate_arbitration_termination_allowed true true false true true true, candidate_arbitration_termination_allowed true true true false false false, candidate_arbitration_termination_allowed true true true false false true, candidate_arbitration_termination_allowed true true true false true false, candidate_arbitration_termination_allowed true true true false true true, candidate_arbitration_termination_allowed true true true true false false, candidate_arbitration_termination_allowed true true true true false true, candidate_arbitration_termination_allowed true true true true true false, candidate_arbitration_termination_allowed true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b4eb50f0cf315922bbaf95d596c2afab69c87c5374f6f95337de6257f653a5d4

namespace Segment_270e5450b26d491c7bbf316f86a466bc0bcf74c7373b2e86199740fdb4f4eab0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitration_terminated (arg_tribunal_set_aside_declaration arg_tribunal_varied_declaration : Bool) : Bool :=
  (arg_tribunal_set_aside_declaration && arg_tribunal_varied_declaration)
theorem candidate_arbitration_terminated_has_true_case : candidate_arbitration_terminated true true = true := by decide
theorem candidate_arbitration_terminated_has_false_case : candidate_arbitration_terminated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitration_terminated_truth_table :
    [candidate_arbitration_terminated false false, candidate_arbitration_terminated false true, candidate_arbitration_terminated true false, candidate_arbitration_terminated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_270e5450b26d491c7bbf316f86a466bc0bcf74c7373b2e86199740fdb4f4eab0

namespace Segment_3dd96804207fb9f4a5417a18e429f45ee26128b96c7399abc471cb6bbc22b117

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_constituted (arg_chairperson_nominates arg_members_nominated arg_number_members_ge_2 : Bool) : Bool :=
  (arg_chairperson_nominates && arg_members_nominated && arg_number_members_ge_2)
theorem candidate_commission_constituted_has_true_case : candidate_commission_constituted true true true = true := by decide
theorem candidate_commission_constituted_has_false_case : candidate_commission_constituted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_constituted_truth_table :
    [candidate_commission_constituted false false false, candidate_commission_constituted false false true, candidate_commission_constituted false true false, candidate_commission_constituted false true true, candidate_commission_constituted true false false, candidate_commission_constituted true false true, candidate_commission_constituted true true false, candidate_commission_constituted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dd96804207fb9f4a5417a18e429f45ee26128b96c7399abc471cb6bbc22b117

namespace Segment_5f33bea7fc0482e8b745564b60506cc79e1d5c7f1c2cd25593d95d27009fbddd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chairperson_is_not_commission_member (arg_chairperson_is_not_commission_member : Bool) : Bool :=
  arg_chairperson_is_not_commission_member
theorem candidate_chairperson_is_not_commission_member_has_true_case : candidate_chairperson_is_not_commission_member true = true := by decide
theorem candidate_chairperson_is_not_commission_member_has_false_case : candidate_chairperson_is_not_commission_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chairperson_is_not_commission_member_truth_table :
    [candidate_chairperson_is_not_commission_member false, candidate_chairperson_is_not_commission_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f33bea7fc0482e8b745564b60506cc79e1d5c7f1c2cd25593d95d27009fbddd

namespace Segment_b4293c5f49f3e4c2a851ee8bbe6a61c7538d816ec49b13363f61834de4879fa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_member_unavailable (arg_member_available : Bool) : Bool :=
  (!arg_member_available)
theorem candidate_commission_member_unavailable_has_true_case : candidate_commission_member_unavailable false = true := by decide
theorem candidate_commission_member_unavailable_has_false_case : candidate_commission_member_unavailable true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_member_unavailable_truth_table :
    [candidate_commission_member_unavailable false, candidate_commission_member_unavailable true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b4293c5f49f3e4c2a851ee8bbe6a61c7538d816ec49b13363f61834de4879fa7

namespace Segment_58afaf37e66ca7f6d70c9c98ed52082eb35fd597c709e0d6c6f34297017fed03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_decided_by_majority (arg_commission_constituted_by_two_or_more_members arg_paragraph_b_does_not_apply : Bool) : Bool :=
  (arg_commission_constituted_by_two_or_more_members && arg_paragraph_b_does_not_apply)
theorem candidate_question_decided_by_majority_has_true_case : candidate_question_decided_by_majority true true = true := by decide
theorem candidate_question_decided_by_majority_has_false_case : candidate_question_decided_by_majority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_decided_by_majority_truth_table :
    [candidate_question_decided_by_majority false false, candidate_question_decided_by_majority false true, candidate_question_decided_by_majority true false, candidate_question_decided_by_majority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58afaf37e66ca7f6d70c9c98ed52082eb35fd597c709e0d6c6f34297017fed03

namespace Segment_05f995807ae47b3ea41c2ff20e7fc853c6e2e2971c5f4b2ae3dee2dbfe243adb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_in_private (arg_parties_agree arg_member_presiding arg_directions_given : Bool) : Bool :=
  ((!arg_parties_agree) && arg_member_presiding && arg_directions_given)
theorem candidate_hearing_in_private_has_true_case : candidate_hearing_in_private false true true = true := by decide
theorem candidate_hearing_in_private_has_false_case : candidate_hearing_in_private false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_in_private_truth_table :
    [candidate_hearing_in_private false false false, candidate_hearing_in_private false false true, candidate_hearing_in_private false true false, candidate_hearing_in_private false true true, candidate_hearing_in_private true false false, candidate_hearing_in_private true false true, candidate_hearing_in_private true true false, candidate_hearing_in_private true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_05f995807ae47b3ea41c2ff20e7fc853c6e2e2971c5f4b2ae3dee2dbfe243adb

namespace Segment_51ff6f6cdfd7cf3fdbbf09903c49db535314b95b35515306ba4e1628d6c0739f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_appear_in_person (arg_party_has_right_to_appear_in_person : Bool) : Bool :=
  arg_party_has_right_to_appear_in_person
theorem candidate_may_appear_in_person_has_true_case : candidate_may_appear_in_person true = true := by decide
theorem candidate_may_appear_in_person_has_false_case : candidate_may_appear_in_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_appear_in_person_truth_table :
    [candidate_may_appear_in_person false, candidate_may_appear_in_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51ff6f6cdfd7cf3fdbbf09903c49db535314b95b35515306ba4e1628d6c0739f

namespace Segment_5fa1628349cfb21b21254b24ec998542eb1646b7f461b55a5a6d9924b9891059

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required_in_writing (arg_evidence_required_in_writing : Bool) : Bool :=
  arg_evidence_required_in_writing
theorem candidate_evidence_required_in_writing_has_true_case : candidate_evidence_required_in_writing true = true := by decide
theorem candidate_evidence_required_in_writing_has_false_case : candidate_evidence_required_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_in_writing_truth_table :
    [candidate_evidence_required_in_writing false, candidate_evidence_required_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5fa1628349cfb21b21254b24ec998542eb1646b7f461b55a5a6d9924b9891059

namespace Segment_1e4d4f97a23cc8d7a33e08cd6babb0b6c2d6a44a5497e19a2b52d63485c765a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_may_refereematter_to_expert (arg_refer_matter_to_expert arg_accept_expert_report_as_evidence : Bool) : Bool :=
  (arg_refer_matter_to_expert && arg_accept_expert_report_as_evidence)
theorem candidate_commission_may_refereematter_to_expert_has_true_case : candidate_commission_may_refereematter_to_expert true true = true := by decide
theorem candidate_commission_may_refereematter_to_expert_has_false_case : candidate_commission_may_refereematter_to_expert false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_may_refereematter_to_expert_truth_table :
    [candidate_commission_may_refereematter_to_expert false false, candidate_commission_may_refereematter_to_expert false true, candidate_commission_may_refereematter_to_expert true false, candidate_commission_may_refereematter_to_expert true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e4d4f97a23cc8d7a33e08cd6babb0b6c2d6a44a5497e19a2b52d63485c765a6

namespace Segment_c755c3778809b714c8c98634e92d93d62e03c9aefdbc3db8581012721418400b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_administer_oath (arg_member_of_commission : Bool) : Bool :=
  arg_member_of_commission
theorem candidate_can_administer_oath_has_true_case : candidate_can_administer_oath true = true := by decide
theorem candidate_can_administer_oath_has_false_case : candidate_can_administer_oath false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_administer_oath_truth_table :
    [candidate_can_administer_oath false, candidate_can_administer_oath true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c755c3778809b714c8c98634e92d93d62e03c9aefdbc3db8581012721418400b

namespace Segment_64dc28b74bc5f3b667fccd1eb7ffd723999b203529f7ccf47efc05b4d23a81b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_attendance_required (arg_summons_served : Bool) : Bool :=
  arg_summons_served
theorem candidate_witness_attendance_required_has_true_case : candidate_witness_attendance_required true = true := by decide
theorem candidate_witness_attendance_required_has_false_case : candidate_witness_attendance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_attendance_required_truth_table :
    [candidate_witness_attendance_required false, candidate_witness_attendance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64dc28b74bc5f3b667fccd1eb7ffd723999b203529f7ccf47efc05b4d23a81b3

namespace Segment_8b9d7ab44014f03de30db0f49fb01d3b02ab28e3bbc43ff94cd81d48bbd4b6de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_excuse_for_refusing_to_answer (arg_answer_might_incriminate arg_production_might_expose_to_penalty : Bool) : Bool :=
  (arg_answer_might_incriminate && arg_production_might_expose_to_penalty)
theorem candidate_reasonable_excuse_for_refusing_to_answer_has_true_case : candidate_reasonable_excuse_for_refusing_to_answer true true = true := by decide
theorem candidate_reasonable_excuse_for_refusing_to_answer_has_false_case : candidate_reasonable_excuse_for_refusing_to_answer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_excuse_for_refusing_to_answer_truth_table :
    [candidate_reasonable_excuse_for_refusing_to_answer false false, candidate_reasonable_excuse_for_refusing_to_answer false true, candidate_reasonable_excuse_for_refusing_to_answer true false, candidate_reasonable_excuse_for_refusing_to_answer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b9d7ab44014f03de30db0f49fb01d3b02ab28e3bbc43ff94cd81d48bbd4b6de

namespace Segment_716929deaf0389e199aeb5f3e56abc6499b520ac592bffd243b5c4aaefcc630c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threaten_intimidate_coerce (arg_threaten_intimidate_coerce : Bool) : Bool :=
  arg_threaten_intimidate_coerce
theorem candidate_threaten_intimidate_coerce_has_true_case : candidate_threaten_intimidate_coerce true = true := by decide
theorem candidate_threaten_intimidate_coerce_has_false_case : candidate_threaten_intimidate_coerce false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threaten_intimidate_coerce_truth_table :
    [candidate_threaten_intimidate_coerce false, candidate_threaten_intimidate_coerce true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_716929deaf0389e199aeb5f3e56abc6499b520ac592bffd243b5c4aaefcc630c

namespace Segment_7ad2021710d034d76e8d6de799696e186347f7d99cf47635bdab021c128a6b13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confidential_request_made (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_confidential_request_made_has_true_case : candidate_confidential_request_made true = true := by decide
theorem candidate_confidential_request_made_has_false_case : candidate_confidential_request_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confidential_request_made_truth_table :
    [candidate_confidential_request_made false, candidate_confidential_request_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ad2021710d034d76e8d6de799696e186347f7d99cf47635bdab021c128a6b13

namespace Segment_02978d9db6eac0d202f045efe928d905396416f4fec132550bb39f5208dd94c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_44zm_18_19_non_applicability (arg_section_18_applicable arg_section_19_applicable arg_commission_arbitration : Bool) : Bool :=
  ((!arg_section_18_applicable) && (!arg_section_19_applicable) && arg_commission_arbitration)
theorem candidate_gate_44zm_18_19_non_applicability_has_true_case : candidate_gate_44zm_18_19_non_applicability false false true = true := by decide
theorem candidate_gate_44zm_18_19_non_applicability_has_false_case : candidate_gate_44zm_18_19_non_applicability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_44zm_18_19_non_applicability_truth_table :
    [candidate_gate_44zm_18_19_non_applicability false false false, candidate_gate_44zm_18_19_non_applicability false false true, candidate_gate_44zm_18_19_non_applicability false true false, candidate_gate_44zm_18_19_non_applicability false true true, candidate_gate_44zm_18_19_non_applicability true false false, candidate_gate_44zm_18_19_non_applicability true false true, candidate_gate_44zm_18_19_non_applicability true true false, candidate_gate_44zm_18_19_non_applicability true true true] = [false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_02978d9db6eac0d202f045efe928d905396416f4fec132550bb39f5208dd94c6

namespace Segment_bb5f34ce7bc066228069dc6c402c33a29cdd19fd614f4af39b302d2bd17b950b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_apportioned (arg_charge_parties arg_apportion_charge : Bool) : Bool :=
  (arg_charge_parties && arg_apportion_charge)
theorem candidate_charge_apportioned_has_true_case : candidate_charge_apportioned true true = true := by decide
theorem candidate_charge_apportioned_has_false_case : candidate_charge_apportioned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_apportioned_truth_table :
    [candidate_charge_apportioned false false, candidate_charge_apportioned false true, candidate_charge_apportioned true false, candidate_charge_apportioned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb5f34ce7bc066228069dc6c402c33a29cdd19fd614f4af39b302d2bd17b950b

namespace Segment_39c0be281599e3d6c7c9767de6cc0928e4589d7f961113281e1dc4be46bc70b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_arbitration_hearing_ordered (arg_commission_arbitrating_multiple_disputes arg_common_matters_to_disputes : Bool) : Bool :=
  (arg_commission_arbitrating_multiple_disputes && arg_common_matters_to_disputes)
theorem candidate_joint_arbitration_hearing_ordered_has_true_case : candidate_joint_arbitration_hearing_ordered true true = true := by decide
theorem candidate_joint_arbitration_hearing_ordered_has_false_case : candidate_joint_arbitration_hearing_ordered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_arbitration_hearing_ordered_truth_table :
    [candidate_joint_arbitration_hearing_ordered false false, candidate_joint_arbitration_hearing_ordered false true, candidate_joint_arbitration_hearing_ordered true false, candidate_joint_arbitration_hearing_ordered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39c0be281599e3d6c7c9767de6cc0928e4589d7f961113281e1dc4be46bc70b6

namespace Segment_a7a8c7a06a6eca4e4a449b8b7c9d395c0fc65d650d522e1364b92cb68853e33b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_principles (arg_principles_applied : Bool) : Bool :=
  arg_principles_applied
theorem candidate_report_must_include_principles_has_true_case : candidate_report_must_include_principles true = true := by decide
theorem candidate_report_must_include_principles_has_false_case : candidate_report_must_include_principles false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_principles_truth_table :
    [candidate_report_must_include_principles false, candidate_report_must_include_principles true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7a8c7a06a6eca4e4a449b8b7c9d395c0fc65d650d522e1364b92cb68853e33b

namespace Segment_4b820982bb05702a1ae16749395634c5e82a58e6ac7ef8e990d7f9774a7cb309

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_has_effect (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_determination_has_effect_has_true_case : candidate_determination_has_effect true = true := by decide
theorem candidate_determination_has_effect_has_false_case : candidate_determination_has_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_has_effect_truth_table :
    [candidate_determination_has_effect false, candidate_determination_has_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b820982bb05702a1ae16749395634c5e82a58e6ac7ef8e990d7f9774a7cb309

namespace Segment_5e271a5315df33e120f9819911cab9fe90e639a4b003ffa684df8f4321734db3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interim_determination_continues (arg_notification_withdrawn arg_final_determination_takes_effect arg_tribunal_interim_determination_takes_effect : Bool) : Bool :=
  (arg_notification_withdrawn && arg_final_determination_takes_effect && arg_tribunal_interim_determination_takes_effect)
theorem candidate_interim_determination_continues_has_true_case : candidate_interim_determination_continues true true true = true := by decide
theorem candidate_interim_determination_continues_has_false_case : candidate_interim_determination_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interim_determination_continues_truth_table :
    [candidate_interim_determination_continues false false false, candidate_interim_determination_continues false false true, candidate_interim_determination_continues false true false, candidate_interim_determination_continues false true true, candidate_interim_determination_continues true false false, candidate_interim_determination_continues true false true, candidate_interim_determination_continues true true false, candidate_interim_determination_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e271a5315df33e120f9819911cab9fe90e639a4b003ffa684df8f4321734db3

namespace Segment_25ee785efc12bb62281556491ab5bcbe90f7c80b1aa96100ac70345922dc6af0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_requested_within_time_limit (arg_application_submitted arg_days_passed_since_final_determination : Bool) : Bool :=
  (arg_application_submitted && (!arg_days_passed_since_final_determination))
theorem candidate_review_requested_within_time_limit_has_true_case : candidate_review_requested_within_time_limit true false = true := by decide
theorem candidate_review_requested_within_time_limit_has_false_case : candidate_review_requested_within_time_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_requested_within_time_limit_truth_table :
    [candidate_review_requested_within_time_limit false false, candidate_review_requested_within_time_limit false true, candidate_review_requested_within_time_limit true false, candidate_review_requested_within_time_limit true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_25ee785efc12bb62281556491ab5bcbe90f7c80b1aa96100ac70345922dc6af0

namespace Segment_01eb01e1afe2a2a70f7e7844afba7edd8c48946d34f4741498bf36b4a283c87d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_do_not_apply (arg_sections_37_39_to_43_inclusive arg_sections_103_to_110_inclusive arg_tribunal_review arg_final_determination : Bool) : Bool :=
  (arg_sections_37_39_to_43_inclusive && arg_sections_103_to_110_inclusive && arg_tribunal_review && arg_final_determination)
theorem candidate_provisions_do_not_apply_has_true_case : candidate_provisions_do_not_apply true true true true = true := by decide
theorem candidate_provisions_do_not_apply_has_false_case : candidate_provisions_do_not_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_do_not_apply_truth_table :
    [candidate_provisions_do_not_apply false false false false, candidate_provisions_do_not_apply false false false true, candidate_provisions_do_not_apply false false true false, candidate_provisions_do_not_apply false false true true, candidate_provisions_do_not_apply false true false false, candidate_provisions_do_not_apply false true false true, candidate_provisions_do_not_apply false true true false, candidate_provisions_do_not_apply false true true true, candidate_provisions_do_not_apply true false false false, candidate_provisions_do_not_apply true false false true, candidate_provisions_do_not_apply true false true false, candidate_provisions_do_not_apply true false true true, candidate_provisions_do_not_apply true true false false, candidate_provisions_do_not_apply true true false true, candidate_provisions_do_not_apply true true true false, candidate_provisions_do_not_apply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01eb01e1afe2a2a70f7e7844afba7edd8c48946d34f4741498bf36b4a283c87d

namespace Segment_1701645a271559737c094c44b65428c248cd7f69a2b2b6c5bec4a2bb0ed8561d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_instituted_on_time (arg_appeal_instituted_on_time : Bool) : Bool :=
  arg_appeal_instituted_on_time
theorem candidate_appeal_instituted_on_time_has_true_case : candidate_appeal_instituted_on_time true = true := by decide
theorem candidate_appeal_instituted_on_time_has_false_case : candidate_appeal_instituted_on_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_instituted_on_time_truth_table :
    [candidate_appeal_instituted_on_time false, candidate_appeal_instituted_on_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1701645a271559737c094c44b65428c248cd7f69a2b2b6c5bec4a2bb0ed8561d

namespace Segment_64b380c389cddc867a1faf3d8290f81c37a1afe68821833d713b71b964fa851a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_force (arg_order_in_force : Bool) : Bool :=
  arg_order_in_force
theorem candidate_order_in_force_has_true_case : candidate_order_in_force true = true := by decide
theorem candidate_order_in_force_has_false_case : candidate_order_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_force_truth_table :
    [candidate_order_in_force false, candidate_order_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64b380c389cddc867a1faf3d8290f81c37a1afe68821833d713b71b964fa851a

namespace Segment_9804f072dcd7d31d78039aeb898a91abbb09051745ce9434fe82007be387625e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_return_documents (arg_appeal_instituted arg_proceedings_concluded arg_documents_returned : Bool) : Bool :=
  (arg_appeal_instituted && arg_proceedings_concluded && arg_documents_returned)
theorem candidate_court_return_documents_has_true_case : candidate_court_return_documents true true true = true := by decide
theorem candidate_court_return_documents_has_false_case : candidate_court_return_documents false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_return_documents_truth_table :
    [candidate_court_return_documents false false false, candidate_court_return_documents false false true, candidate_court_return_documents false true false, candidate_court_return_documents false true true, candidate_court_return_documents true false false, candidate_court_return_documents true false true, candidate_court_return_documents true true false, candidate_court_return_documents true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9804f072dcd7d31d78039aeb898a91abbb09051745ce9434fe82007be387625e

namespace Segment_4349309053de39df90602ab50060c931e6a3efee537bfcae900cb625da8f4d46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_variate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_variate_has_true_case : candidate_can_variate true = true := by decide
theorem candidate_can_variate_has_false_case : candidate_can_variate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_variate_truth_table :
    [candidate_can_variate false, candidate_can_variate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4349309053de39df90602ab50060c931e6a3efee537bfcae900cb625da8f4d46

namespace Segment_16b79ce98c8a114396ec798ef7c5b8a655cf656f630cf66285362383c7bf36d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_may_vary_or_revoke (arg_commission_has_authority : Bool) : Bool :=
  arg_commission_has_authority
theorem candidate_commission_may_vary_or_revoke_has_true_case : candidate_commission_may_vary_or_revoke true = true := by decide
theorem candidate_commission_may_vary_or_revoke_has_false_case : candidate_commission_may_vary_or_revoke false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_may_vary_or_revoke_truth_table :
    [candidate_commission_may_vary_or_revoke false, candidate_commission_may_vary_or_revoke true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16b79ce98c8a114396ec798ef7c5b8a655cf656f630cf66285362383c7bf36d7

namespace Segment_cac2c49a4357e6f1c2e645be6abe472ccae4e085ab580346d4473f1806dec45c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_registration_must_happen (arg_parties_applied arg_commission_must_register : Bool) : Bool :=
  (arg_parties_applied && arg_commission_must_register)
theorem candidate_contract_registration_must_happen_has_true_case : candidate_contract_registration_must_happen true true = true := by decide
theorem candidate_contract_registration_must_happen_has_false_case : candidate_contract_registration_must_happen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_registration_must_happen_truth_table :
    [candidate_contract_registration_must_happen false false, candidate_contract_registration_must_happen false true, candidate_contract_registration_must_happen true false, candidate_contract_registration_must_happen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cac2c49a4357e6f1c2e645be6abe472ccae4e085ab580346d4473f1806dec45c

namespace Segment_a7a78a8638412232f36556fb97bc5c86a3eb5c06fb944890f324b452f94bb87c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false, candidate_can_apply_for_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7a78a8638412232f36556fb97bc5c86a3eb5c06fb944890f324b452f94bb87c

namespace Segment_c4a0a32acbbba2e61b2551ef6de30eeb6864a6642ae0ab46717a0c27d44ff25a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_contract_under_division_7 (arg_contract_registered arg_parties_to_contract : Bool) : Bool :=
  (arg_contract_registered && arg_parties_to_contract)
theorem candidate_enforce_contract_under_division_7_has_true_case : candidate_enforce_contract_under_division_7 true true = true := by decide
theorem candidate_enforce_contract_under_division_7_has_false_case : candidate_enforce_contract_under_division_7 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_contract_under_division_7_truth_table :
    [candidate_enforce_contract_under_division_7 false false, candidate_enforce_contract_under_division_7 false true, candidate_enforce_contract_under_division_7 true false, candidate_enforce_contract_under_division_7 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4a0a32acbbba2e61b2551ef6de30eeb6864a6642ae0ab46717a0c27d44ff25a

namespace Segment_0992548acda0494215d0d219e1015978de2f3eaa59139cba0fc04ddf15a61e03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_of_conduct (arg_evidence_considered arg_purpose_ascertainable_by_inference : Bool) : Bool :=
  (arg_evidence_considered && arg_purpose_ascertainable_by_inference)
theorem candidate_purpose_of_conduct_has_true_case : candidate_purpose_of_conduct true true = true := by decide
theorem candidate_purpose_of_conduct_has_false_case : candidate_purpose_of_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_of_conduct_truth_table :
    [candidate_purpose_of_conduct false false, candidate_purpose_of_conduct false true, candidate_purpose_of_conduct true false, candidate_purpose_of_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0992548acda0494215d0d219e1015978de2f3eaa59139cba0fc04ddf15a61e03

namespace Segment_7fcc2f39d2bb43af021693394b36f738ad8be7a6b912c4095f3b152a375e45be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_must_specify_expiry_date (arg_undertaking_specifies_expiry_date : Bool) : Bool :=
  arg_undertaking_specifies_expiry_date
theorem candidate_undertaking_must_specify_expiry_date_has_true_case : candidate_undertaking_must_specify_expiry_date true = true := by decide
theorem candidate_undertaking_must_specify_expiry_date_has_false_case : candidate_undertaking_must_specify_expiry_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_must_specify_expiry_date_truth_table :
    [candidate_undertaking_must_specify_expiry_date false, candidate_undertaking_must_specify_expiry_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7fcc2f39d2bb43af021693394b36f738ad8be7a6b912c4095f3b152a375e45be

namespace Segment_22a526164d4c2d1f3066c115443690bd8c1bc32650430d588ff4b45ba7d226f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_fixed_principles_included : Bool) : Bool :=
  arg_fixed_principles_included
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_22a526164d4c2d1f3066c115443690bd8c1bc32650430d588ff4b45ba7d226f1

namespace Segment_b6ab6fb64fb7ba0c270770718c832ccdeeea3837e8ce6641435a34b5acf233ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_issue_injunction (arg_court_satisfied arg_party_to_determination arg_engaged_in_conduct arg_conduct_constitutes_contradiction arg_court_has_power_to_issue_injunction : Bool) : Bool :=
  (arg_court_satisfied && arg_party_to_determination && arg_engaged_in_conduct && arg_conduct_constitutes_contradiction && arg_court_has_power_to_issue_injunction)
theorem candidate_court_may_issue_injunction_has_true_case : candidate_court_may_issue_injunction true true true true true = true := by decide
theorem candidate_court_may_issue_injunction_has_false_case : candidate_court_may_issue_injunction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_issue_injunction_truth_table :
    [candidate_court_may_issue_injunction false false false false false, candidate_court_may_issue_injunction false false false false true, candidate_court_may_issue_injunction false false false true false, candidate_court_may_issue_injunction false false false true true, candidate_court_may_issue_injunction false false true false false, candidate_court_may_issue_injunction false false true false true, candidate_court_may_issue_injunction false false true true false, candidate_court_may_issue_injunction false false true true true, candidate_court_may_issue_injunction false true false false false, candidate_court_may_issue_injunction false true false false true, candidate_court_may_issue_injunction false true false true false, candidate_court_may_issue_injunction false true false true true, candidate_court_may_issue_injunction false true true false false, candidate_court_may_issue_injunction false true true false true, candidate_court_may_issue_injunction false true true true false, candidate_court_may_issue_injunction false true true true true, candidate_court_may_issue_injunction true false false false false, candidate_court_may_issue_injunction true false false false true, candidate_court_may_issue_injunction true false false true false, candidate_court_may_issue_injunction true false false true true, candidate_court_may_issue_injunction true false true false false, candidate_court_may_issue_injunction true false true false true, candidate_court_may_issue_injunction true false true true false, candidate_court_may_issue_injunction true false true true true, candidate_court_may_issue_injunction true true false false false, candidate_court_may_issue_injunction true true false false true, candidate_court_may_issue_injunction true true false true false, candidate_court_may_issue_injunction true true false true true, candidate_court_may_issue_injunction true true true false false, candidate_court_may_issue_injunction true true true false true, candidate_court_may_issue_injunction true true true true false, candidate_court_may_issue_injunction true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6ab6fb64fb7ba0c270770718c832ccdeeea3837e8ce6641435a34b5acf233ed

namespace Segment_8bd569f0160c6e7d5b184b76a6f7c938e685d9e3cd43e2a1fd0539574908fecf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obstructor_conduct_contravention (arg_obstructor_engaged_conduct arg_obstructor_engaging_conduct arg_obstructor_proposing_conduct : Bool) : Bool :=
  ((arg_obstructor_engaged_conduct && arg_obstructor_engaging_conduct) || arg_obstructor_proposing_conduct)
theorem candidate_obstructor_conduct_contravention_has_true_case : candidate_obstructor_conduct_contravention false false true = true := by decide
theorem candidate_obstructor_conduct_contravention_has_false_case : candidate_obstructor_conduct_contravention false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obstructor_conduct_contravention_truth_table :
    [candidate_obstructor_conduct_contravention false false false, candidate_obstructor_conduct_contravention false false true, candidate_obstructor_conduct_contravention false true false, candidate_obstructor_conduct_contravention false true true, candidate_obstructor_conduct_contravention true false false, candidate_obstructor_conduct_contravention true false true, candidate_obstructor_conduct_contravention true true false, candidate_obstructor_conduct_contravention true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8bd569f0160c6e7d5b184b76a6f7c938e685d9e3cd43e2a1fd0539574908fecf

namespace Segment_ca06ae884fd5c0e766c373d23d5b06fff25c727740297d450d58abbb638b1caa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_by_consent (arg_application_for_injunction arg_court_grants_injunction arg_consent_of_all_parties : Bool) : Bool :=
  (arg_application_for_injunction && arg_court_grants_injunction && arg_consent_of_all_parties)
theorem candidate_injunction_by_consent_has_true_case : candidate_injunction_by_consent true true true = true := by decide
theorem candidate_injunction_by_consent_has_false_case : candidate_injunction_by_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_by_consent_truth_table :
    [candidate_injunction_by_consent false false false, candidate_injunction_by_consent false false true, candidate_injunction_by_consent false true false, candidate_injunction_by_consent false true true, candidate_injunction_by_consent true false false, candidate_injunction_by_consent true false true, candidate_injunction_by_consent true true false, candidate_injunction_by_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca06ae884fd5c0e766c373d23d5b06fff25c727740297d450d58abbb638b1caa

namespace Segment_02ee31acf26023598c7ac7fb19432d0b8257a8a879cf4a6327ac1787c0a58dcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_require_undertakings (arg_commission_makes_application : Bool) : Bool :=
  arg_commission_makes_application
theorem candidate_court_must_not_require_undertakings_has_true_case : candidate_court_must_not_require_undertakings true = true := by decide
theorem candidate_court_must_not_require_undertakings_has_false_case : candidate_court_must_not_require_undertakings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_require_undertakings_truth_table :
    [candidate_court_must_not_require_undertakings false, candidate_court_must_not_require_undertakings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02ee31acf26023598c7ac7fb19432d0b8257a8a879cf4a6327ac1787c0a58dcc

namespace Segment_d47803b8666b4aefb43d7733c66d2e637b59a9a3416104e4c19fae26a53851a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_injunction (arg_court_has_power arg_no_previous_conduct arg_no_intention_to_continue arg_no_imminent_danger : Bool) : Bool :=
  (arg_court_has_power && arg_no_previous_conduct && arg_no_intention_to_continue && arg_no_imminent_danger)
theorem candidate_court_may_grant_injunction_has_true_case : candidate_court_may_grant_injunction true true true true = true := by decide
theorem candidate_court_may_grant_injunction_has_false_case : candidate_court_may_grant_injunction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_injunction_truth_table :
    [candidate_court_may_grant_injunction false false false false, candidate_court_may_grant_injunction false false false true, candidate_court_may_grant_injunction false false true false, candidate_court_may_grant_injunction false false true true, candidate_court_may_grant_injunction false true false false, candidate_court_may_grant_injunction false true false true, candidate_court_may_grant_injunction false true true false, candidate_court_may_grant_injunction false true true true, candidate_court_may_grant_injunction true false false false, candidate_court_may_grant_injunction true false false true, candidate_court_may_grant_injunction true false true false, candidate_court_may_grant_injunction true false true true, candidate_court_may_grant_injunction true true false false, candidate_court_may_grant_injunction true true false true, candidate_court_may_grant_injunction true true true false, candidate_court_may_grant_injunction true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d47803b8666b4aefb43d7733c66d2e637b59a9a3416104e4c19fae26a53851a9

namespace Segment_03e185a1d65f67be218dcd5d7b9464e7ee55aee189c080af38a960601d389552

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_exercise_power (arg_court_has_power arg_no_condition_applies : Bool) : Bool :=
  (arg_court_has_power && arg_no_condition_applies)
theorem candidate_court_may_exercise_power_has_true_case : candidate_court_may_exercise_power true true = true := by decide
theorem candidate_court_may_exercise_power_has_false_case : candidate_court_may_exercise_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_exercise_power_truth_table :
    [candidate_court_may_exercise_power false false, candidate_court_may_exercise_power false true, candidate_court_may_exercise_power true false, candidate_court_may_exercise_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03e185a1d65f67be218dcd5d7b9464e7ee55aee189c080af38a960601d389552

namespace Segment_751127a43248d15bfe34761e5136be0bdbdc50fa36b329e35173698890e79e31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_possible (arg_court_satisfied arg_provider_breached_term : Bool) : Bool :=
  (arg_court_satisfied && arg_provider_breached_term)
theorem candidate_court_order_possible_has_true_case : candidate_court_order_possible true true = true := by decide
theorem candidate_court_order_possible_has_false_case : candidate_court_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_possible_truth_table :
    [candidate_court_order_possible false false, candidate_court_order_possible false true, candidate_court_order_possible true false, candidate_court_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_751127a43248d15bfe34761e5136be0bdbdc50fa36b329e35173698890e79e31

namespace Segment_b7d21b28969f8d9841a26e8e44945cdbed0ea15ff547529d9a0c15f0585e0d5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_discharge_injunction (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_discharge_injunction_has_true_case : candidate_court_may_discharge_injunction true = true := by decide
theorem candidate_court_may_discharge_injunction_has_false_case : candidate_court_may_discharge_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_discharge_injunction_truth_table :
    [candidate_court_may_discharge_injunction false, candidate_court_may_discharge_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7d21b28969f8d9841a26e8e44945cdbed0ea15ff547529d9a0c15f0585e0d5c

namespace Segment_fd3c405bbd96b81b0a2dbcc6ab739bab1287bbe8049136d9d743f09fd1549bb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_register_maintained (arg_commission_exists arg_public_register_maintained arg_information_included : Bool) : Bool :=
  (arg_commission_exists && arg_public_register_maintained && arg_information_included)
theorem candidate_determination_register_maintained_has_true_case : candidate_determination_register_maintained true true true = true := by decide
theorem candidate_determination_register_maintained_has_false_case : candidate_determination_register_maintained false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_register_maintained_truth_table :
    [candidate_determination_register_maintained false false false, candidate_determination_register_maintained false false true, candidate_determination_register_maintained false true false, candidate_determination_register_maintained false true true, candidate_determination_register_maintained true false false, candidate_determination_register_maintained true false true, candidate_determination_register_maintained true true false, candidate_determination_register_maintained true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd3c405bbd96b81b0a2dbcc6ab739bab1287bbe8049136d9d743f09fd1549bb6

namespace Segment_89940febf74072246b58c2d48a306569909661381efcee2f855226eaf8a3fa82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_legislature_confers_function (arg_state_legislature_has_access_regime_law arg_law_confers_function_power_or_duty : Bool) : Bool :=
  (arg_state_legislature_has_access_regime_law && arg_law_confers_function_power_or_duty)
theorem candidate_state_legislature_confers_function_has_true_case : candidate_state_legislature_confers_function true true = true := by decide
theorem candidate_state_legislature_confers_function_has_false_case : candidate_state_legislature_confers_function false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_legislature_confers_function_truth_table :
    [candidate_state_legislature_confers_function false false, candidate_state_legislature_confers_function false true, candidate_state_legislature_confers_function true false, candidate_state_legislature_confers_function true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89940febf74072246b58c2d48a306569909661381efcee2f855226eaf8a3fa82

namespace Segment_a6a70e68bed9fe8edee83ad9dcfcf8954872f12f3aa79120139c5902507046dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_required (arg_determination_valid arg_sufficient_compensation : Bool) : Bool :=
  ((!arg_determination_valid) && (!arg_sufficient_compensation))
theorem candidate_compensation_required_has_true_case : candidate_compensation_required false false = true := by decide
theorem candidate_compensation_required_has_false_case : candidate_compensation_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_required_truth_table :
    [candidate_compensation_required false false, candidate_compensation_required false true, candidate_compensation_required true false, candidate_compensation_required true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a6a70e68bed9fe8edee83ad9dcfcf8954872f12f3aa79120139c5902507046dc

namespace Segment_ffb2c8f06ab8f00f04ea0c6438833bd435b1b778fca86dbfb69781f52a7eecd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_agent_authority (arg_director_servant_agent arg_scope_of_actual_or_apparent_authority : Bool) : Bool :=
  (arg_director_servant_agent && arg_scope_of_actual_or_apparent_authority)
theorem candidate_director_agent_authority_has_true_case : candidate_director_agent_authority true true = true := by decide
theorem candidate_director_agent_authority_has_false_case : candidate_director_agent_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_agent_authority_truth_table :
    [candidate_director_agent_authority false false, candidate_director_agent_authority false true, candidate_director_agent_authority true false, candidate_director_agent_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffb2c8f06ab8f00f04ea0c6438833bd435b1b778fca86dbfb69781f52a7eecd6

namespace Segment_a7334f96af649e23ee5aff5d18fd650aa007905a36de09b900c1fb6b7791c1e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_apply (arg_regulations_made arg_purpose_of_subsection : Bool) : Bool :=
  (arg_regulations_made && arg_purpose_of_subsection)
theorem candidate_regulations_apply_has_true_case : candidate_regulations_apply true true = true := by decide
theorem candidate_regulations_apply_has_false_case : candidate_regulations_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_apply_truth_table :
    [candidate_regulations_apply false false, candidate_regulations_apply false true, candidate_regulations_apply true false, candidate_regulations_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7334f96af649e23ee5aff5d18fd650aa007905a36de09b900c1fb6b7791c1e9

namespace Segment_8576273844568dfbce381733258856d816a3b2f53c91dba65aa9c65ff522021d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_provision_allowed (arg_regulations_exist arg_registers_maintained_under_part : Bool) : Bool :=
  (arg_regulations_exist && arg_registers_maintained_under_part)
theorem candidate_fee_provision_allowed_has_true_case : candidate_fee_provision_allowed true true = true := by decide
theorem candidate_fee_provision_allowed_has_false_case : candidate_fee_provision_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_provision_allowed_truth_table :
    [candidate_fee_provision_allowed false false, candidate_fee_provision_allowed false true, candidate_fee_provision_allowed true false, candidate_fee_provision_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8576273844568dfbce381733258856d816a3b2f53c91dba65aa9c65ff522021d

namespace Segment_ed57d48e13c9def9fdb508853c6e664d019ff51dedc28b1473fe66cb238958eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_make_provision (arg_regulations_may_make_provision : Bool) : Bool :=
  arg_regulations_may_make_provision
theorem candidate_regulations_may_make_provision_has_true_case : candidate_regulations_may_make_provision true = true := by decide
theorem candidate_regulations_may_make_provision_has_false_case : candidate_regulations_may_make_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_make_provision_truth_table :
    [candidate_regulations_may_make_provision false, candidate_regulations_may_make_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed57d48e13c9def9fdb508853c6e664d019ff51dedc28b1473fe66cb238958eb

namespace Segment_d2ba8388a73f9c6ca262416940206ef8ec821f23980fb73d2a0d64994442fd0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cartel_provision_present (arg_price_fixing arg_output_restriction arg_customer_allocation arg_bid_rigging : Bool) : Bool :=
  (arg_price_fixing && arg_output_restriction && arg_customer_allocation && arg_bid_rigging)
theorem candidate_cartel_provision_present_has_true_case : candidate_cartel_provision_present true true true true = true := by decide
theorem candidate_cartel_provision_present_has_false_case : candidate_cartel_provision_present false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cartel_provision_present_truth_table :
    [candidate_cartel_provision_present false false false false, candidate_cartel_provision_present false false false true, candidate_cartel_provision_present false false true false, candidate_cartel_provision_present false false true true, candidate_cartel_provision_present false true false false, candidate_cartel_provision_present false true false true, candidate_cartel_provision_present false true true false, candidate_cartel_provision_present false true true true, candidate_cartel_provision_present true false false false, candidate_cartel_provision_present true false false true, candidate_cartel_provision_present true false true false, candidate_cartel_provision_present true false true true, candidate_cartel_provision_present true true false false, candidate_cartel_provision_present true true false true, candidate_cartel_provision_present true true true false, candidate_cartel_provision_present true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2ba8388a73f9c6ca262416940206ef8ec821f23980fb73d2a0d64994442fd0e

namespace Segment_678fec747f5f76fb14d4b74eb5cbced94168de4b682c2a2b9c07483aaa899dc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_likely_not_remote (arg_likely arg_supply_of_goods_or_services arg_acquisition_of_goods_or_services arg_production_of_goods arg_capacity_to_supply_services : Bool) : Bool :=
  (arg_likely && arg_supply_of_goods_or_services && arg_acquisition_of_goods_or_services && arg_production_of_goods && arg_capacity_to_supply_services)
theorem candidate_likely_not_remote_has_true_case : candidate_likely_not_remote true true true true true = true := by decide
theorem candidate_likely_not_remote_has_false_case : candidate_likely_not_remote false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_likely_not_remote_truth_table :
    [candidate_likely_not_remote false false false false false, candidate_likely_not_remote false false false false true, candidate_likely_not_remote false false false true false, candidate_likely_not_remote false false false true true, candidate_likely_not_remote false false true false false, candidate_likely_not_remote false false true false true, candidate_likely_not_remote false false true true false, candidate_likely_not_remote false false true true true, candidate_likely_not_remote false true false false false, candidate_likely_not_remote false true false false true, candidate_likely_not_remote false true false true false, candidate_likely_not_remote false true false true true, candidate_likely_not_remote false true true false false, candidate_likely_not_remote false true true false true, candidate_likely_not_remote false true true true false, candidate_likely_not_remote false true true true true, candidate_likely_not_remote true false false false false, candidate_likely_not_remote true false false false true, candidate_likely_not_remote true false false true false, candidate_likely_not_remote true false false true true, candidate_likely_not_remote true false true false false, candidate_likely_not_remote true false true false true, candidate_likely_not_remote true false true true false, candidate_likely_not_remote true false true true true, candidate_likely_not_remote true true false false false, candidate_likely_not_remote true true false false true, candidate_likely_not_remote true true false true false, candidate_likely_not_remote true true false true true, candidate_likely_not_remote true true true false false, candidate_likely_not_remote true true true false true, candidate_likely_not_remote true true true true false, candidate_likely_not_remote true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_678fec747f5f76fb14d4b74eb5cbced94168de4b682c2a2b9c07483aaa899dc9

namespace Segment_b0ec884113349a8523d0da52d63975b5264fbdc5b30c7db126ca9cec4e34df37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_body_corporate_party (arg_body_corporate_party arg_related_body_corporate : Bool) : Bool :=
  (arg_body_corporate_party && arg_related_body_corporate)
theorem candidate_related_body_corporate_party_has_true_case : candidate_related_body_corporate_party true true = true := by decide
theorem candidate_related_body_corporate_party_has_false_case : candidate_related_body_corporate_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_body_corporate_party_truth_table :
    [candidate_related_body_corporate_party false false, candidate_related_body_corporate_party false true, candidate_related_body_corporate_party true false, candidate_related_body_corporate_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0ec884113349a8523d0da52d63975b5264fbdc5b30c7db126ca9cec4e34df37

namespace Segment_5fd4cff509bfa1c8337156a52e6489c3107d89f2ab5868f47b3ebb6e1d0ad728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_effect_condition_satisfied (arg_purpose_or_effect arg_directly_or_indirectly arg_fixing_controlling_maintaining arg_price_or_discount_allowance_rebate_credit arg_goods_or_services_supplied_or_likely_supplied arg_parties_to_contract_arrangement_understanding : Bool) : Bool :=
  (arg_purpose_or_effect && arg_directly_or_indirectly && arg_fixing_controlling_maintaining && arg_price_or_discount_allowance_rebate_credit && arg_goods_or_services_supplied_or_likely_supplied && arg_parties_to_contract_arrangement_understanding)
theorem candidate_purpose_effect_condition_satisfied_has_true_case : candidate_purpose_effect_condition_satisfied true true true true true true = true := by decide
theorem candidate_purpose_effect_condition_satisfied_has_false_case : candidate_purpose_effect_condition_satisfied false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_effect_condition_satisfied_truth_table :
    [candidate_purpose_effect_condition_satisfied false false false false false false, candidate_purpose_effect_condition_satisfied false false false false false true, candidate_purpose_effect_condition_satisfied false false false false true false, candidate_purpose_effect_condition_satisfied false false false false true true, candidate_purpose_effect_condition_satisfied false false false true false false, candidate_purpose_effect_condition_satisfied false false false true false true, candidate_purpose_effect_condition_satisfied false false false true true false, candidate_purpose_effect_condition_satisfied false false false true true true, candidate_purpose_effect_condition_satisfied false false true false false false, candidate_purpose_effect_condition_satisfied false false true false false true, candidate_purpose_effect_condition_satisfied false false true false true false, candidate_purpose_effect_condition_satisfied false false true false true true, candidate_purpose_effect_condition_satisfied false false true true false false, candidate_purpose_effect_condition_satisfied false false true true false true, candidate_purpose_effect_condition_satisfied false false true true true false, candidate_purpose_effect_condition_satisfied false false true true true true, candidate_purpose_effect_condition_satisfied false true false false false false, candidate_purpose_effect_condition_satisfied false true false false false true, candidate_purpose_effect_condition_satisfied false true false false true false, candidate_purpose_effect_condition_satisfied false true false false true true, candidate_purpose_effect_condition_satisfied false true false true false false, candidate_purpose_effect_condition_satisfied false true false true false true, candidate_purpose_effect_condition_satisfied false true false true true false, candidate_purpose_effect_condition_satisfied false true false true true true, candidate_purpose_effect_condition_satisfied false true true false false false, candidate_purpose_effect_condition_satisfied false true true false false true, candidate_purpose_effect_condition_satisfied false true true false true false, candidate_purpose_effect_condition_satisfied false true true false true true, candidate_purpose_effect_condition_satisfied false true true true false false, candidate_purpose_effect_condition_satisfied false true true true false true, candidate_purpose_effect_condition_satisfied false true true true true false, candidate_purpose_effect_condition_satisfied false true true true true true, candidate_purpose_effect_condition_satisfied true false false false false false, candidate_purpose_effect_condition_satisfied true false false false false true, candidate_purpose_effect_condition_satisfied true false false false true false, candidate_purpose_effect_condition_satisfied true false false false true true, candidate_purpose_effect_condition_satisfied true false false true false false, candidate_purpose_effect_condition_satisfied true false false true false true, candidate_purpose_effect_condition_satisfied true false false true true false, candidate_purpose_effect_condition_satisfied true false false true true true, candidate_purpose_effect_condition_satisfied true false true false false false, candidate_purpose_effect_condition_satisfied true false true false false true, candidate_purpose_effect_condition_satisfied true false true false true false, candidate_purpose_effect_condition_satisfied true false true false true true, candidate_purpose_effect_condition_satisfied true false true true false false, candidate_purpose_effect_condition_satisfied true false true true false true, candidate_purpose_effect_condition_satisfied true false true true true false, candidate_purpose_effect_condition_satisfied true false true true true true, candidate_purpose_effect_condition_satisfied true true false false false false, candidate_purpose_effect_condition_satisfied true true false false false true, candidate_purpose_effect_condition_satisfied true true false false true false, candidate_purpose_effect_condition_satisfied true true false false true true, candidate_purpose_effect_condition_satisfied true true false true false false, candidate_purpose_effect_condition_satisfied true true false true false true, candidate_purpose_effect_condition_satisfied true true false true true false, candidate_purpose_effect_condition_satisfied true true false true true true, candidate_purpose_effect_condition_satisfied true true true false false false, candidate_purpose_effect_condition_satisfied true true true false false true, candidate_purpose_effect_condition_satisfied true true true false true false, candidate_purpose_effect_condition_satisfied true true true false true true, candidate_purpose_effect_condition_satisfied true true true true false false, candidate_purpose_effect_condition_satisfied true true true true false true, candidate_purpose_effect_condition_satisfied true true true true true false, candidate_purpose_effect_condition_satisfied true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fd4cff509bfa1c8337156a52e6489c3107d89f2ab5868f47b3ebb6e1d0ad728

namespace Segment_3a4574c0c2dacfdfae6d5788fd14dd78ed55800f9d9eb09af44c31788aa6b6a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_restricted_by_subparagraph_3a_iii (arg_subparagraph_3a_iii_applies arg_supply_of_goods_services_in_trade_commerce : Bool) : Bool :=
  (arg_subparagraph_3a_iii_applies && arg_supply_of_goods_services_in_trade_commerce)
theorem candidate_supply_restricted_by_subparagraph_3a_iii_has_true_case : candidate_supply_restricted_by_subparagraph_3a_iii true true = true := by decide
theorem candidate_supply_restricted_by_subparagraph_3a_iii_has_false_case : candidate_supply_restricted_by_subparagraph_3a_iii false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_restricted_by_subparagraph_3a_iii_truth_table :
    [candidate_supply_restricted_by_subparagraph_3a_iii false false, candidate_supply_restricted_by_subparagraph_3a_iii false true, candidate_supply_restricted_by_subparagraph_3a_iii true false, candidate_supply_restricted_by_subparagraph_3a_iii true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a4574c0c2dacfdfae6d5788fd14dd78ed55800f9d9eb09af44c31788aa6b6a8

namespace Segment_1c4699049bb3a09b55bc1b0e108addd9144bbef45fe62bcfb19a2aedc54704af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_expression_used_in_provision : Bool) : Bool :=
  arg_expression_used_in_provision
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c4699049bb3a09b55bc1b0e108addd9144bbef45fe62bcfb19a2aedc54704af

namespace Segment_6d967b6636d2321eaab45ffef892c4a8808c6ed7b024910814a61ce360089751

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_commits_offence (arg_corporation_makes_contract arg_contract_contains_cartel_provision : Bool) : Bool :=
  (arg_corporation_makes_contract && arg_contract_contains_cartel_provision)
theorem candidate_corporation_commits_offence_has_true_case : candidate_corporation_commits_offence true true = true := by decide
theorem candidate_corporation_commits_offence_has_false_case : candidate_corporation_commits_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_commits_offence_truth_table :
    [candidate_corporation_commits_offence false false, candidate_corporation_commits_offence false true, candidate_corporation_commits_offence true false, candidate_corporation_commits_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d967b6636d2321eaab45ffef892c4a8808c6ed7b024910814a61ce360089751

namespace Segment_48b80acc25a224ed15284491df34da7839c4c62cbfbbaf3e58b7bc330256dfc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_guilt (arg_other_party_not_criminally_responsible arg_all_other_parties_acquitted arg_finding_guilt_inconsistent_with_acquittal : Bool) : Bool :=
  (arg_other_party_not_criminally_responsible || (arg_all_other_parties_acquitted && arg_finding_guilt_inconsistent_with_acquittal))
theorem candidate_corporation_guilt_has_true_case : candidate_corporation_guilt false true true = true := by decide
theorem candidate_corporation_guilt_has_false_case : candidate_corporation_guilt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_guilt_truth_table :
    [candidate_corporation_guilt false false false, candidate_corporation_guilt false false true, candidate_corporation_guilt false true false, candidate_corporation_guilt false true true, candidate_corporation_guilt true false false, candidate_corporation_guilt true false true, candidate_corporation_guilt true true false, candidate_corporation_guilt true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_48b80acc25a224ed15284491df34da7839c4c62cbfbbaf3e58b7bc330256dfc4

namespace Segment_122a29df249c85a3d650a1f9f035c75f8dccee14679e8f751f8efe64659cfe33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_prosecution_heard arg_court_has_authority : Bool) : Bool :=
  (arg_prosecution_heard && arg_court_has_authority)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_122a29df249c85a3d650a1f9f035c75f8dccee14679e8f751f8efe64659cfe33

namespace Segment_18274c8e3f3ec966ffcbdc49d1cce3281604da148533a8841543fa588e9e0040

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crime_act_4ab_inapplicable (arg_crime_act_4ab_inapplicable : Bool) : Bool :=
  arg_crime_act_4ab_inapplicable
theorem candidate_crime_act_4ab_inapplicable_has_true_case : candidate_crime_act_4ab_inapplicable true = true := by decide
theorem candidate_crime_act_4ab_inapplicable_has_false_case : candidate_crime_act_4ab_inapplicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crime_act_4ab_inapplicable_truth_table :
    [candidate_crime_act_4ab_inapplicable false, candidate_crime_act_4ab_inapplicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18274c8e3f3ec966ffcbdc49d1cce3281604da148533a8841543fa588e9e0040

namespace Segment_8f63a0e9a74bf2b9d2911f948eaf3b2aadada31d8750ba198f106a174aebd3bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_contracts_with_cartel_provision (arg_corporation_makes_contract_or_arrangement arg_contract_contains_cartel_provision : Bool) : Bool :=
  (arg_corporation_makes_contract_or_arrangement && arg_contract_contains_cartel_provision)
theorem candidate_corporation_contracts_with_cartel_provision_has_true_case : candidate_corporation_contracts_with_cartel_provision true true = true := by decide
theorem candidate_corporation_contracts_with_cartel_provision_has_false_case : candidate_corporation_contracts_with_cartel_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_contracts_with_cartel_provision_truth_table :
    [candidate_corporation_contracts_with_cartel_provision false false, candidate_corporation_contracts_with_cartel_provision false true, candidate_corporation_contracts_with_cartel_provision true false, candidate_corporation_contracts_with_cartel_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f63a0e9a74bf2b9d2911f948eaf3b2aadada31d8750ba198f106a174aebd3bf

namespace Segment_90f74c86203173710899ba3d70e714fb2836be15b956aa49252f1a2a04213a91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_contracts_cartel_provision (arg_contract_cartel_provision arg_arrangement_cartel_provision arg_understanding_cartel_provision : Bool) : Bool :=
  (arg_contract_cartel_provision && arg_arrangement_cartel_provision && arg_understanding_cartel_provision)
theorem candidate_corporation_contracts_cartel_provision_has_true_case : candidate_corporation_contracts_cartel_provision true true true = true := by decide
theorem candidate_corporation_contracts_cartel_provision_has_false_case : candidate_corporation_contracts_cartel_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_contracts_cartel_provision_truth_table :
    [candidate_corporation_contracts_cartel_provision false false false, candidate_corporation_contracts_cartel_provision false false true, candidate_corporation_contracts_cartel_provision false true false, candidate_corporation_contracts_cartel_provision false true true, candidate_corporation_contracts_cartel_provision true false false, candidate_corporation_contracts_cartel_provision true false true, candidate_corporation_contracts_cartel_provision true true false, candidate_corporation_contracts_cartel_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90f74c86203173710899ba3d70e714fb2836be15b956aa49252f1a2a04213a91

namespace Segment_48f8201119473f8751595dc7989cbf190dbbf0738abc456ad7ffcc58451f15f5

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

end Segment_48f8201119473f8751595dc7989cbf190dbbf0738abc456ad7ffcc58451f15f5

namespace Segment_4720c380f9f46139f7d0d1be8fd77bcff1c2f80d58e70e301789455e468f1a70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_applies_for_authorisation (arg_corporation_applies_for_authorisation : Bool) : Bool :=
  arg_corporation_applies_for_authorisation
theorem candidate_corporation_applies_for_authorisation_has_true_case : candidate_corporation_applies_for_authorisation true = true := by decide
theorem candidate_corporation_applies_for_authorisation_has_false_case : candidate_corporation_applies_for_authorisation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_applies_for_authorisation_truth_table :
    [candidate_corporation_applies_for_authorisation false, candidate_corporation_applies_for_authorisation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4720c380f9f46139f7d0d1be8fd77bcff1c2f80d58e70e301789455e468f1a70

namespace Segment_d811925ed72b1fa239d20a1019e1dd5f272ff778d6e2b75b4da7a214256e912f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_notified (arg_provision_comes_into_force arg_acquisition_becomes_notified : Bool) : Bool :=
  ((!arg_provision_comes_into_force) && arg_acquisition_becomes_notified)
theorem candidate_acquisition_notified_has_true_case : candidate_acquisition_notified false true = true := by decide
theorem candidate_acquisition_notified_has_false_case : candidate_acquisition_notified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_notified_truth_table :
    [candidate_acquisition_notified false false, candidate_acquisition_notified false true, candidate_acquisition_notified true false, candidate_acquisition_notified true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_d811925ed72b1fa239d20a1019e1dd5f272ff778d6e2b75b4da7a214256e912f

namespace Segment_0ebb71b7e35334e496cf1799ee8190099e6e0effb24728a7eaa1556676d61aff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_burden_applies (arg_defendant_bears_burden arg_person_relying_on_subsection_1 : Bool) : Bool :=
  (arg_defendant_bears_burden && arg_person_relying_on_subsection_1)
theorem candidate_evidential_burden_applies_has_true_case : candidate_evidential_burden_applies true true = true := by decide
theorem candidate_evidential_burden_applies_has_false_case : candidate_evidential_burden_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_burden_applies_truth_table :
    [candidate_evidential_burden_applies false false, candidate_evidential_burden_applies false true, candidate_evidential_burden_applies true false, candidate_evidential_burden_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ebb71b7e35334e496cf1799ee8190099e6e0effb24728a7eaa1556676d61aff

namespace Segment_3a75d1af368fe8d6fe37007c1f0ba2bc4aae86704b5a3c22f6513ac5f68e1181

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_venture_for_supply_of_services (arg_joint_venture_for_supply_of_services : Bool) : Bool :=
  arg_joint_venture_for_supply_of_services
theorem candidate_joint_venture_for_supply_of_services_has_true_case : candidate_joint_venture_for_supply_of_services true = true := by decide
theorem candidate_joint_venture_for_supply_of_services_has_false_case : candidate_joint_venture_for_supply_of_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_venture_for_supply_of_services_truth_table :
    [candidate_joint_venture_for_supply_of_services false, candidate_joint_venture_for_supply_of_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a75d1af368fe8d6fe37007c1f0ba2bc4aae86704b5a3c22f6513ac5f68e1181

namespace Segment_278ed43eb8a110ccb07ebd76073594a10fcac59b7378866938ece0f29842d20d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_venture_for_production (arg_joint_venture_for_production : Bool) : Bool :=
  arg_joint_venture_for_production
theorem candidate_joint_venture_for_production_has_true_case : candidate_joint_venture_for_production true = true := by decide
theorem candidate_joint_venture_for_production_has_false_case : candidate_joint_venture_for_production false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_venture_for_production_truth_table :
    [candidate_joint_venture_for_production false, candidate_joint_venture_for_production true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_278ed43eb8a110ccb07ebd76073594a10fcac59b7378866938ece0f29842d20d

namespace Segment_ef8494a1fcc28e1dc8f0b97aef8ccd2ed986d6c9b22933cce6b5fa7f44cac3e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_of_sections_45af_and_45aj (arg_cartel_provision_in_contract arg_giving_effect_to_cartel_provision arg_contravention_of_section_47 : Bool) : Bool :=
  (arg_cartel_provision_in_contract && arg_giving_effect_to_cartel_provision && arg_contravention_of_section_47)
theorem candidate_exclusion_of_sections_45af_and_45aj_has_true_case : candidate_exclusion_of_sections_45af_and_45aj true true true = true := by decide
theorem candidate_exclusion_of_sections_45af_and_45aj_has_false_case : candidate_exclusion_of_sections_45af_and_45aj false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_of_sections_45af_and_45aj_truth_table :
    [candidate_exclusion_of_sections_45af_and_45aj false false false, candidate_exclusion_of_sections_45af_and_45aj false false true, candidate_exclusion_of_sections_45af_and_45aj false true false, candidate_exclusion_of_sections_45af_and_45aj false true true, candidate_exclusion_of_sections_45af_and_45aj true false false, candidate_exclusion_of_sections_45af_and_45aj true false true, candidate_exclusion_of_sections_45af_and_45aj true true false, candidate_exclusion_of_sections_45af_and_45aj true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef8494a1fcc28e1dc8f0b97aef8ccd2ed986d6c9b22933cce6b5fa7f44cac3e5

namespace Segment_a7a5762b78a581141a4afb7fe39a5e7bda84a43ee77cb513ea6d4e4f1c3e644d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dual_listed_company_arrangement (arg_dual_listed_company_arrangement : Bool) : Bool :=
  arg_dual_listed_company_arrangement
theorem candidate_dual_listed_company_arrangement_has_true_case : candidate_dual_listed_company_arrangement true = true := by decide
theorem candidate_dual_listed_company_arrangement_has_false_case : candidate_dual_listed_company_arrangement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dual_listed_company_arrangement_truth_table :
    [candidate_dual_listed_company_arrangement false, candidate_dual_listed_company_arrangement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7a5762b78a581141a4afb7fe39a5e7bda84a43ee77cb513ea6d4e4f1c3e644d

namespace Segment_67bc3f845dc3facea9e93b736f91644d3fed6d47fcc679937ad77ae332c721fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_cartel_provision_exists arg_acquisition_of_shares_or_assets arg_notified_acquisition : Bool) : Bool :=
  ((arg_cartel_provision_exists && arg_acquisition_of_shares_or_assets) || arg_notified_acquisition)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_67bc3f845dc3facea9e93b736f91644d3fed6d47fcc679937ad77ae332c721fe
