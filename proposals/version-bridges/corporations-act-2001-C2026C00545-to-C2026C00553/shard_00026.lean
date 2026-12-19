-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ffb6c72c3e38b8601934de464b6f6048f122e2f2f939cc89056ea2ae8380e375

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_be_specially_limited (arg_regulations_may_be_specially_limited : Bool) : Bool :=
  arg_regulations_may_be_specially_limited
theorem candidate_regulations_may_be_specially_limited_has_true_case : candidate_regulations_may_be_specially_limited true = true := by decide
theorem candidate_regulations_may_be_specially_limited_has_false_case : candidate_regulations_may_be_specially_limited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_be_specially_limited_truth_table :
    [candidate_regulations_may_be_specially_limited false, candidate_regulations_may_be_specially_limited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ffb6c72c3e38b8601934de464b6f6048f122e2f2f939cc89056ea2ae8380e375

namespace Segment_d429ac9c37514643926b5dfe7c8ea5940a4a6d74c15c6f1a71bbef1c8489c67c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_verification_by_statement (arg_no_verification_prescribed arg_no_express_provision : Bool) : Bool :=
  (arg_no_verification_prescribed && arg_no_express_provision)
theorem candidate_require_verification_by_statement_has_true_case : candidate_require_verification_by_statement true true = true := by decide
theorem candidate_require_verification_by_statement_has_false_case : candidate_require_verification_by_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_verification_by_statement_truth_table :
    [candidate_require_verification_by_statement false false, candidate_require_verification_by_statement false true, candidate_require_verification_by_statement true false, candidate_require_verification_by_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d429ac9c37514643926b5dfe7c8ea5940a4a6d74c15c6f1a71bbef1c8489c67c

namespace Segment_5105dc51b13350e6af49f570a2dd37bca1af537056f579ef30b4a0be53927add

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_through_lodging (arg_lodges_notice_or_copy arg_regulations_for_purposes_of_subsection_1 : Bool) : Bool :=
  (arg_lodges_notice_or_copy && arg_regulations_for_purposes_of_subsection_1)
theorem candidate_compliance_through_lodging_has_true_case : candidate_compliance_through_lodging true true = true := by decide
theorem candidate_compliance_through_lodging_has_false_case : candidate_compliance_through_lodging false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_through_lodging_truth_table :
    [candidate_compliance_through_lodging false false, candidate_compliance_through_lodging false true, candidate_compliance_through_lodging true false, candidate_compliance_through_lodging true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5105dc51b13350e6af49f570a2dd37bca1af537056f579ef30b4a0be53927add

namespace Segment_2e7d7ed65478f6dbafacc0ba3006378e7e934af183fa2a5e8ab77dfa746073b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_type arg_specified_person arg_specified_transaction arg_prescribed_terms : Bool) : Bool :=
  ((arg_exemption_type && arg_specified_person) || (arg_exemption_type && arg_specified_transaction) || (arg_exemption_type && arg_prescribed_terms))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2e7d7ed65478f6dbafacc0ba3006378e7e934af183fa2a5e8ab77dfa746073b7

namespace Segment_844d56b559a55e0cc000e77f110f131c663b9772c03ae1ccb5c4dfaca9addb8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_amount_not_more_than_half (arg_penalty_amount arg_half_applicable_penalty : Bool) : Bool :=
  (arg_penalty_amount && arg_half_applicable_penalty)
theorem candidate_penalty_amount_not_more_than_half_has_true_case : candidate_penalty_amount_not_more_than_half true true = true := by decide
theorem candidate_penalty_amount_not_more_than_half_has_false_case : candidate_penalty_amount_not_more_than_half false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_amount_not_more_than_half_truth_table :
    [candidate_penalty_amount_not_more_than_half false false, candidate_penalty_amount_not_more_than_half false true, candidate_penalty_amount_not_more_than_half true false, candidate_penalty_amount_not_more_than_half true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_844d56b559a55e0cc000e77f110f131c663b9772c03ae1ccb5c4dfaca9addb8e

namespace Segment_0804240506fc298d6e37ba614780c49360a64cb40d67bf43aee29ea47dfd3551

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_ceases_to_be_referring_state (arg_state_is_referring_state : Bool) : Bool :=
  (!arg_state_is_referring_state)
theorem candidate_state_ceases_to_be_referring_state_has_true_case : candidate_state_ceases_to_be_referring_state false = true := by decide
theorem candidate_state_ceases_to_be_referring_state_has_false_case : candidate_state_ceases_to_be_referring_state true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_ceases_to_be_referring_state_truth_table :
    [candidate_state_ceases_to_be_referring_state false, candidate_state_ceases_to_be_referring_state true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0804240506fc298d6e37ba614780c49360a64cb40d67bf43aee29ea47dfd3551

namespace Segment_402ce5b65a43c602d2310436ff9de89b2b540f6551e7f6e71251110cd940ca50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_object_consistent (arg_interpretation_consistent arg_object_stated : Bool) : Bool :=
  (arg_interpretation_consistent && arg_object_stated)
theorem candidate_transition_object_consistent_has_true_case : candidate_transition_object_consistent true true = true := by decide
theorem candidate_transition_object_consistent_has_false_case : candidate_transition_object_consistent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_object_consistent_truth_table :
    [candidate_transition_object_consistent false false, candidate_transition_object_consistent false true, candidate_transition_object_consistent true false, candidate_transition_object_consistent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_402ce5b65a43c602d2310436ff9de89b2b540f6551e7f6e71251110cd940ca50

namespace Segment_0c2678fd8858b6938af830c9d1d850085874b8699cd00262736c2dd293b78d00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carried_over_provision (arg_notice_given arg_corresponds : Bool) : Bool :=
  ((arg_notice_given && arg_corresponds) || (arg_notice_given && arg_corresponds))
theorem candidate_carried_over_provision_has_true_case : candidate_carried_over_provision true true = true := by decide
theorem candidate_carried_over_provision_has_false_case : candidate_carried_over_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carried_over_provision_truth_table :
    [candidate_carried_over_provision false false, candidate_carried_over_provision false true, candidate_carried_over_provision true false, candidate_carried_over_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c2678fd8858b6938af830c9d1d850085874b8699cd00262736c2dd293b78d00

namespace Segment_bafc8e84dca9801fa30da627607ae56781e090f16e7807772ffa04676285f13d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_differences_in_numbering (arg_differences_in_numbering : Bool) : Bool :=
  arg_differences_in_numbering
theorem candidate_differences_in_numbering_has_true_case : candidate_differences_in_numbering true = true := by decide
theorem candidate_differences_in_numbering_has_false_case : candidate_differences_in_numbering false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_differences_in_numbering_truth_table :
    [candidate_differences_in_numbering false, candidate_differences_in_numbering true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bafc8e84dca9801fa30da627607ae56781e090f16e7807772ffa04676285f13d

namespace Segment_dab3048d8d6ed749391f27255674bd836759adced16431a0b4c94dbc567db2a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_law_effect_before_start arg_effect_continuing_before_start : Bool) : Bool :=
  (arg_law_effect_before_start && arg_effect_continuing_before_start)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dab3048d8d6ed749391f27255674bd836759adced16431a0b4c94dbc567db2a0

namespace Segment_8c58e9ca072354a28fb991ebc91035789edb59ba76a188dd2fa50e987b2a6170

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transitional_provision_applies (arg_paragraph_a_applies arg_paragraph_b_applies arg_paragraph_c_applies : Bool) : Bool :=
  (arg_paragraph_a_applies && arg_paragraph_b_applies && arg_paragraph_c_applies)
theorem candidate_transitional_provision_applies_has_true_case : candidate_transitional_provision_applies true true true = true := by decide
theorem candidate_transitional_provision_applies_has_false_case : candidate_transitional_provision_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transitional_provision_applies_truth_table :
    [candidate_transitional_provision_applies false false false, candidate_transitional_provision_applies false false true, candidate_transitional_provision_applies false true false, candidate_transitional_provision_applies false true true, candidate_transitional_provision_applies true false false, candidate_transitional_provision_applies true false true, candidate_transitional_provision_applies true true false, candidate_transitional_provision_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c58e9ca072354a28fb991ebc91035789edb59ba76a188dd2fa50e987b2a6170

namespace Segment_6a71751247474f4fbd23447063bb5f70c4e9408234335445eae6883e51c6337a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_unit_amount_set (arg_pre_commencement_conduct arg_offence_prosecuted_after_commencement arg_section_1314_applies_to_conduct arg_post_commencement_conduct : Bool) : Bool :=
  ((arg_pre_commencement_conduct && arg_offence_prosecuted_after_commencement) || (arg_section_1314_applies_to_conduct && arg_post_commencement_conduct))
theorem candidate_penalty_unit_amount_set_has_true_case : candidate_penalty_unit_amount_set false false true true = true := by decide
theorem candidate_penalty_unit_amount_set_has_false_case : candidate_penalty_unit_amount_set false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_unit_amount_set_truth_table :
    [candidate_penalty_unit_amount_set false false false false, candidate_penalty_unit_amount_set false false false true, candidate_penalty_unit_amount_set false false true false, candidate_penalty_unit_amount_set false false true true, candidate_penalty_unit_amount_set false true false false, candidate_penalty_unit_amount_set false true false true, candidate_penalty_unit_amount_set false true true false, candidate_penalty_unit_amount_set false true true true, candidate_penalty_unit_amount_set true false false false, candidate_penalty_unit_amount_set true false false true, candidate_penalty_unit_amount_set true false true false, candidate_penalty_unit_amount_set true false true true, candidate_penalty_unit_amount_set true true false false, candidate_penalty_unit_amount_set true true false true, candidate_penalty_unit_amount_set true true true false, candidate_penalty_unit_amount_set true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6a71751247474f4fbd23447063bb5f70c4e9408234335445eae6883e51c6337a

namespace Segment_01724ec0a6450abea6196e0fcbd5129beb7cd435c1621c1746e89d0a6e2090ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceasing_referring_state_has_no_effect (arg_ceasing_referring_state : Bool) : Bool :=
  arg_ceasing_referring_state
theorem candidate_ceasing_referring_state_has_no_effect_has_true_case : candidate_ceasing_referring_state_has_no_effect true = true := by decide
theorem candidate_ceasing_referring_state_has_no_effect_has_false_case : candidate_ceasing_referring_state_has_no_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceasing_referring_state_has_no_effect_truth_table :
    [candidate_ceasing_referring_state_has_no_effect false, candidate_ceasing_referring_state_has_no_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01724ec0a6450abea6196e0fcbd5129beb7cd435c1621c1746e89d0a6e2090ea

namespace Segment_329e41d888f69d161b8604e7da30aedf39002d1347d9dcebb0a17d22704b112b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_division_has_effect : Bool) : Bool :=
  arg_division_has_effect
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false, candidate_division_has_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_329e41d888f69d161b8604e7da30aedf39002d1347d9dcebb0a17d22704b112b

namespace Segment_08f73b810a18f0000c8f8462f5ef62401c38b30d57963cd1c64c69d03cf2c513

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_continues (arg_registration_was_under_part_2a2 arg_registration_was_in_force : Bool) : Bool :=
  (arg_registration_was_under_part_2a2 && arg_registration_was_in_force)
theorem candidate_registration_continues_has_true_case : candidate_registration_continues true true = true := by decide
theorem candidate_registration_continues_has_false_case : candidate_registration_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_continues_truth_table :
    [candidate_registration_continues false false, candidate_registration_continues false true, candidate_registration_continues true false, candidate_registration_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08f73b810a18f0000c8f8462f5ef62401c38b30d57963cd1c64c69d03cf2c513

namespace Segment_f2f53c39fd070e582f2397e06c2ae78bea209075c6914342e41883a1ac31c326

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_division_7_regulations_applied arg_regulations_made_for_purpose_of_division_7 : Bool) : Bool :=
  (arg_division_7_regulations_applied && arg_regulations_made_for_purpose_of_division_7)
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false, candidate_division_has_effect false true, candidate_division_has_effect true false, candidate_division_has_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2f53c39fd070e582f2397e06c2ae78bea209075c6914342e41883a1ac31c326

namespace Segment_3bb9a68c640577442b05e6e1a461c5ab1a84d7414ad35ceb72550055387d4196

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_regulations_effect (arg_regulations_in_force arg_corresponding_provisions arg_commencement_date : Bool) : Bool :=
  (arg_regulations_in_force && arg_corresponding_provisions && arg_commencement_date)
theorem candidate_old_regulations_effect_has_true_case : candidate_old_regulations_effect true true true = true := by decide
theorem candidate_old_regulations_effect_has_false_case : candidate_old_regulations_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_regulations_effect_truth_table :
    [candidate_old_regulations_effect false false false, candidate_old_regulations_effect false false true, candidate_old_regulations_effect false true false, candidate_old_regulations_effect false true true, candidate_old_regulations_effect true false false, candidate_old_regulations_effect true false true, candidate_old_regulations_effect true true false, candidate_old_regulations_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bb9a68c640577442b05e6e1a461c5ab1a84d7414ad35ceb72550055387d4196

namespace Segment_3694e03c76dcb88be58c3a9dcc16ef9ee282d21ea987b99e9542528a4a51dec3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_regulations_made_for_purposes_of_division_7 arg_division_7_regulations_exist : Bool) : Bool :=
  (arg_regulations_made_for_purposes_of_division_7 && arg_division_7_regulations_exist)
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false, candidate_division_has_effect false true, candidate_division_has_effect true false, candidate_division_has_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3694e03c76dcb88be58c3a9dcc16ef9ee282d21ea987b99e9542528a4a51dec3

namespace Segment_c2b5e3473440d47ee23064ea733c8a177d9f1c02118e2dfb5ff87b96dde991fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_not_concluded_before_commencement (arg_proceeding_not_concluded_before_commencement : Bool) : Bool :=
  arg_proceeding_not_concluded_before_commencement
theorem candidate_proceeding_not_concluded_before_commencement_has_true_case : candidate_proceeding_not_concluded_before_commencement true = true := by decide
theorem candidate_proceeding_not_concluded_before_commencement_has_false_case : candidate_proceeding_not_concluded_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_not_concluded_before_commencement_truth_table :
    [candidate_proceeding_not_concluded_before_commencement false, candidate_proceeding_not_concluded_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2b5e3473440d47ee23064ea733c8a177d9f1c02118e2dfb5ff87b96dde991fc

namespace Segment_9d0cbba7f377f6b1acd5ff0e9d63ab0903fe360b7651b0d7393c236572e0aad7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_continued (arg_proceeding_started_before_commencement arg_proceeding_was_federal_corporations_proceeding arg_proceeding_related_to_matter_with_old_provision arg_proceeding_not_concluded_before_commencement : Bool) : Bool :=
  (arg_proceeding_started_before_commencement && arg_proceeding_was_federal_corporations_proceeding && arg_proceeding_related_to_matter_with_old_provision && arg_proceeding_not_concluded_before_commencement)
theorem candidate_proceeding_continued_has_true_case : candidate_proceeding_continued true true true true = true := by decide
theorem candidate_proceeding_continued_has_false_case : candidate_proceeding_continued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_continued_truth_table :
    [candidate_proceeding_continued false false false false, candidate_proceeding_continued false false false true, candidate_proceeding_continued false false true false, candidate_proceeding_continued false false true true, candidate_proceeding_continued false true false false, candidate_proceeding_continued false true false true, candidate_proceeding_continued false true true false, candidate_proceeding_continued false true true true, candidate_proceeding_continued true false false false, candidate_proceeding_continued true false false true, candidate_proceeding_continued true false true false, candidate_proceeding_continued true false true true, candidate_proceeding_continued true true false false, candidate_proceeding_continued true true false true, candidate_proceeding_continued true true true false, candidate_proceeding_continued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d0cbba7f377f6b1acd5ff0e9d63ab0903fe360b7651b0d7393c236572e0aad7

namespace Segment_3cc4768ed040e9e6f320da8eceaa0c71ca519f84702094689a96730b269dd1d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_started_before_commencement (arg_proceeding_started_before_commencement : Bool) : Bool :=
  arg_proceeding_started_before_commencement
theorem candidate_proceeding_started_before_commencement_has_true_case : candidate_proceeding_started_before_commencement true = true := by decide
theorem candidate_proceeding_started_before_commencement_has_false_case : candidate_proceeding_started_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_started_before_commencement_truth_table :
    [candidate_proceeding_started_before_commencement false, candidate_proceeding_started_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3cc4768ed040e9e6f320da8eceaa0c71ca519f84702094689a96730b269dd1d4

namespace Segment_30af2735d76f5f80cbd1a9bdc948be68f0b08bf76133a3bf138c56735e9193a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_or_order_continues_to_have_effect (arg_proceeding_started_before_commencement arg_federal_corporations_proceeding arg_related_to_state_or_territory_provision arg_decision_or_order_made_before_commencement : Bool) : Bool :=
  (arg_proceeding_started_before_commencement && arg_federal_corporations_proceeding && arg_related_to_state_or_territory_provision && arg_decision_or_order_made_before_commencement)
theorem candidate_decision_or_order_continues_to_have_effect_has_true_case : candidate_decision_or_order_continues_to_have_effect true true true true = true := by decide
theorem candidate_decision_or_order_continues_to_have_effect_has_false_case : candidate_decision_or_order_continues_to_have_effect false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_or_order_continues_to_have_effect_truth_table :
    [candidate_decision_or_order_continues_to_have_effect false false false false, candidate_decision_or_order_continues_to_have_effect false false false true, candidate_decision_or_order_continues_to_have_effect false false true false, candidate_decision_or_order_continues_to_have_effect false false true true, candidate_decision_or_order_continues_to_have_effect false true false false, candidate_decision_or_order_continues_to_have_effect false true false true, candidate_decision_or_order_continues_to_have_effect false true true false, candidate_decision_or_order_continues_to_have_effect false true true true, candidate_decision_or_order_continues_to_have_effect true false false false, candidate_decision_or_order_continues_to_have_effect true false false true, candidate_decision_or_order_continues_to_have_effect true false true false, candidate_decision_or_order_continues_to_have_effect true false true true, candidate_decision_or_order_continues_to_have_effect true true false false, candidate_decision_or_order_continues_to_have_effect true true false true, candidate_decision_or_order_continues_to_have_effect true true true false, candidate_decision_or_order_continues_to_have_effect true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30af2735d76f5f80cbd1a9bdc948be68f0b08bf76133a3bf138c56735e9193a5

namespace Segment_f725f761b843a9f3c85d1fac44cc8eb01151c9f98141a20eb3d2206681b6b2d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_before_or_after_commencement (arg_order_made_before_commencement arg_order_made_after_commencement : Bool) : Bool :=
  (arg_order_made_before_commencement && arg_order_made_after_commencement)
theorem candidate_order_made_before_or_after_commencement_has_true_case : candidate_order_made_before_or_after_commencement true true = true := by decide
theorem candidate_order_made_before_or_after_commencement_has_false_case : candidate_order_made_before_or_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_before_or_after_commencement_truth_table :
    [candidate_order_made_before_or_after_commencement false false, candidate_order_made_before_or_after_commencement false true, candidate_order_made_before_or_after_commencement true false, candidate_order_made_before_or_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f725f761b843a9f3c85d1fac44cc8eb01151c9f98141a20eb3d2206681b6b2d6

namespace Segment_4d0a3e1c4d077b06045630e532002565a0b8ff050004a076c469f7c20544acd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_division_has_effect arg_division_7_regulations_exist : Bool) : Bool :=
  (arg_division_has_effect && arg_division_7_regulations_exist)
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false, candidate_division_has_effect false true, candidate_division_has_effect true false, candidate_division_has_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d0a3e1c4d077b06045630e532002565a0b8ff050004a076c469f7c20544acd1

namespace Segment_c833ac4b12445dab7dfce592bcf1a7381ff06844a679d3a96416a222ba94e245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_lapses_on_commencement (arg_application_made_before_commencement arg_application_not_dealt_with_by_commencement : Bool) : Bool :=
  (arg_application_made_before_commencement && arg_application_not_dealt_with_by_commencement)
theorem candidate_application_lapses_on_commencement_has_true_case : candidate_application_lapses_on_commencement true true = true := by decide
theorem candidate_application_lapses_on_commencement_has_false_case : candidate_application_lapses_on_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_lapses_on_commencement_truth_table :
    [candidate_application_lapses_on_commencement false false, candidate_application_lapses_on_commencement false true, candidate_application_lapses_on_commencement true false, candidate_application_lapses_on_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c833ac4b12445dab7dfce592bcf1a7381ff06844a679d3a96416a222ba94e245

namespace Segment_00e8ce452b4d4eb07f2785204cdeef1c92b73ffd6e5b067cb46b3b8bcada53da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_order_continues_effect (arg_jurisdiction arg_commencement arg_application_order_in_force : Bool) : Bool :=
  ((arg_jurisdiction && arg_commencement && arg_application_order_in_force) || (arg_jurisdiction && arg_commencement && arg_application_order_in_force))
theorem candidate_application_order_continues_effect_has_true_case : candidate_application_order_continues_effect true true true = true := by decide
theorem candidate_application_order_continues_effect_has_false_case : candidate_application_order_continues_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_order_continues_effect_truth_table :
    [candidate_application_order_continues_effect false false false, candidate_application_order_continues_effect false false true, candidate_application_order_continues_effect false true false, candidate_application_order_continues_effect false true true, candidate_application_order_continues_effect true false false, candidate_application_order_continues_effect true false true, candidate_application_order_continues_effect true true false, candidate_application_order_continues_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00e8ce452b4d4eb07f2785204cdeef1c92b73ffd6e5b067cb46b3b8bcada53da

namespace Segment_f73adc67ca60dfb8506369dfae3eff57f12b1e79a51d1e13e4abc18c70506b42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_conclusive (arg_certificate_issued_by_asic arg_company_registered_under_old_law : Bool) : Bool :=
  (arg_certificate_issued_by_asic && arg_company_registered_under_old_law)
theorem candidate_evidence_conclusive_has_true_case : candidate_evidence_conclusive true true = true := by decide
theorem candidate_evidence_conclusive_has_false_case : candidate_evidence_conclusive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_conclusive_truth_table :
    [candidate_evidence_conclusive false false, candidate_evidence_conclusive false true, candidate_evidence_conclusive true false, candidate_evidence_conclusive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f73adc67ca60dfb8506369dfae3eff57f12b1e79a51d1e13e4abc18c70506b42

namespace Segment_2d73918439d57dc74c45c778374cd3e216ddfacbdeabeebc61e7be75f3fa7100

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_in_force_continues (arg_notice_in_force : Bool) : Bool :=
  arg_notice_in_force
theorem candidate_notice_in_force_continues_has_true_case : candidate_notice_in_force_continues true = true := by decide
theorem candidate_notice_in_force_continues_has_false_case : candidate_notice_in_force_continues false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_in_force_continues_truth_table :
    [candidate_notice_in_force_continues false, candidate_notice_in_force_continues true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d73918439d57dc74c45c778374cd3e216ddfacbdeabeebc61e7be75f3fa7100

namespace Segment_f2d30c080936c1158576a6b782a01084f01a43d21d0031e0426798dc6ae7ea89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retain_information (arg_state_is_non_referring : Bool) : Bool :=
  arg_state_is_non_referring
theorem candidate_retain_information_has_true_case : candidate_retain_information true = true := by decide
theorem candidate_retain_information_has_false_case : candidate_retain_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retain_information_truth_table :
    [candidate_retain_information false, candidate_retain_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2d30c080936c1158576a6b782a01084f01a43d21d0031e0426798dc6ae7ea89

namespace Segment_358432391ec140d185db26911e48163d883ca02d998237c052581a5ff40cccf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_satisfaction (arg_payment_made_before_commencement arg_payment_made_after_commencement arg_fee_payable_under_1351 : Bool) : Bool :=
  ((arg_payment_made_before_commencement && arg_fee_payable_under_1351) || (arg_payment_made_after_commencement && arg_fee_payable_under_1351))
theorem candidate_fee_satisfaction_has_true_case : candidate_fee_satisfaction false true true = true := by decide
theorem candidate_fee_satisfaction_has_false_case : candidate_fee_satisfaction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_satisfaction_truth_table :
    [candidate_fee_satisfaction false false false, candidate_fee_satisfaction false false true, candidate_fee_satisfaction false true false, candidate_fee_satisfaction false true true, candidate_fee_satisfaction true false false, candidate_fee_satisfaction true false true, candidate_fee_satisfaction true true false, candidate_fee_satisfaction true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_358432391ec140d185db26911e48163d883ca02d998237c052581a5ff40cccf7

namespace Segment_d0c4909ad4e108b46c23836869233cc195efb197a669816e6886af0fb3ddc823

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_satisfies_liability (arg_payment_made_before_commencement arg_admitted_after_commencement : Bool) : Bool :=
  (arg_payment_made_before_commencement && arg_admitted_after_commencement)
theorem candidate_payment_satisfies_liability_has_true_case : candidate_payment_satisfies_liability true true = true := by decide
theorem candidate_payment_satisfies_liability_has_false_case : candidate_payment_satisfies_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_satisfies_liability_truth_table :
    [candidate_payment_satisfies_liability false false, candidate_payment_satisfies_liability false true, candidate_payment_satisfies_liability true false, candidate_payment_satisfies_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0c4909ad4e108b46c23836869233cc195efb197a669816e6886af0fb3ddc823

namespace Segment_4e2766dd60c229638a46e016b1bd2ba2502c1607bdd7c2178a8455362d214d13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_satisfies_levy (arg_payment_before_commencement arg_payment_after_commencement arg_levy_payable_under_938 : Bool) : Bool :=
  ((arg_payment_before_commencement && arg_levy_payable_under_938) || (arg_payment_after_commencement && arg_levy_payable_under_938))
theorem candidate_payment_satisfies_levy_has_true_case : candidate_payment_satisfies_levy false true true = true := by decide
theorem candidate_payment_satisfies_levy_has_false_case : candidate_payment_satisfies_levy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_satisfies_levy_truth_table :
    [candidate_payment_satisfies_levy false false false, candidate_payment_satisfies_levy false false true, candidate_payment_satisfies_levy false true false, candidate_payment_satisfies_levy false true true, candidate_payment_satisfies_levy true false false, candidate_payment_satisfies_levy true false true, candidate_payment_satisfies_levy true true false, candidate_payment_satisfies_levy true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e2766dd60c229638a46e016b1bd2ba2502c1607bdd7c2178a8455362d214d13

namespace Segment_a52839a5d183effcf182196c666ee3e9ba6eb164bc958b05e1a7afa6a5256fa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_satisfies_levy (arg_payment_made_before_commencement arg_payment_made_after_commencement arg_levy_payable_under_1234_2 : Bool) : Bool :=
  ((arg_payment_made_before_commencement && arg_levy_payable_under_1234_2) || (arg_payment_made_after_commencement && arg_levy_payable_under_1234_2))
theorem candidate_payment_satisfies_levy_has_true_case : candidate_payment_satisfies_levy false true true = true := by decide
theorem candidate_payment_satisfies_levy_has_false_case : candidate_payment_satisfies_levy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_satisfies_levy_truth_table :
    [candidate_payment_satisfies_levy false false false, candidate_payment_satisfies_levy false false true, candidate_payment_satisfies_levy false true false, candidate_payment_satisfies_levy false true true, candidate_payment_satisfies_levy true false false, candidate_payment_satisfies_levy true false true, candidate_payment_satisfies_levy true true false, candidate_payment_satisfies_levy true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_a52839a5d183effcf182196c666ee3e9ba6eb164bc958b05e1a7afa6a5256fa8

namespace Segment_6351450a32cb2d4c109eb58ebb6b1e753392da15d0aef6fed854c52aaa71755e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_before_commencement (arg_order_made_by_court_before_commencement : Bool) : Bool :=
  arg_order_made_by_court_before_commencement
theorem candidate_court_order_before_commencement_has_true_case : candidate_court_order_before_commencement true = true := by decide
theorem candidate_court_order_before_commencement_has_false_case : candidate_court_order_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_before_commencement_truth_table :
    [candidate_court_order_before_commencement false, candidate_court_order_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6351450a32cb2d4c109eb58ebb6b1e753392da15d0aef6fed854c52aaa71755e

namespace Segment_3f305da159af1e123fa0ff6c798480b72b06ec5a064a831ccece7d3a640bb4c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_overlap (arg_provisions_overlap : Bool) : Bool :=
  arg_provisions_overlap
theorem candidate_provisions_overlap_has_true_case : candidate_provisions_overlap true = true := by decide
theorem candidate_provisions_overlap_has_false_case : candidate_provisions_overlap false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_overlap_truth_table :
    [candidate_provisions_overlap false, candidate_provisions_overlap true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f305da159af1e123fa0ff6c798480b72b06ec5a064a831ccece7d3a640bb4c5

namespace Segment_3b5c3bcffd0f11753726e404f8c586b873747bd8b355d18bc4cbf2ea57d28326

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substituted_right_exists (arg_pre_commencement_right_exists arg_corresponding_provision_exists arg_time_limit_applies : Bool) : Bool :=
  (arg_pre_commencement_right_exists && arg_corresponding_provision_exists && arg_time_limit_applies)
theorem candidate_substituted_right_exists_has_true_case : candidate_substituted_right_exists true true true = true := by decide
theorem candidate_substituted_right_exists_has_false_case : candidate_substituted_right_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substituted_right_exists_truth_table :
    [candidate_substituted_right_exists false false false, candidate_substituted_right_exists false false true, candidate_substituted_right_exists false true false, candidate_substituted_right_exists false true true, candidate_substituted_right_exists true false false, candidate_substituted_right_exists true false true, candidate_substituted_right_exists true true false, candidate_substituted_right_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b5c3bcffd0f11753726e404f8c586b873747bd8b355d18bc4cbf2ea57d28326

namespace Segment_0072dc9f4fa2e7aea4c262e7cbe57a0e64f294b1521d77216b0d4bfcedc777d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_limit_continues (arg_starting_point_known arg_starting_point_determined arg_time_limit_not_ended : Bool) : Bool :=
  ((arg_starting_point_known && arg_starting_point_determined) || arg_time_limit_not_ended)
theorem candidate_time_limit_continues_has_true_case : candidate_time_limit_continues false false true = true := by decide
theorem candidate_time_limit_continues_has_false_case : candidate_time_limit_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_limit_continues_truth_table :
    [candidate_time_limit_continues false false false, candidate_time_limit_continues false false true, candidate_time_limit_continues false true false, candidate_time_limit_continues false true true, candidate_time_limit_continues true false false, candidate_time_limit_continues true false true, candidate_time_limit_continues true true false, candidate_time_limit_continues true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0072dc9f4fa2e7aea4c262e7cbe57a0e64f294b1521d77216b0d4bfcedc777d9

namespace Segment_9329552b845a9b55f063d2a64fe60c3135bfb4b5733a1e0521eb22ebd5967026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_event_has_significance (arg_carried_over_provision_created_obligation arg_carried_over_provision_dealt_with_way arg_carried_over_provision_stated_disregard : Bool) : Bool :=
  (arg_carried_over_provision_created_obligation && arg_carried_over_provision_dealt_with_way && arg_carried_over_provision_stated_disregard)
theorem candidate_event_has_significance_has_true_case : candidate_event_has_significance true true true = true := by decide
theorem candidate_event_has_significance_has_false_case : candidate_event_has_significance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_event_has_significance_truth_table :
    [candidate_event_has_significance false false false, candidate_event_has_significance false false true, candidate_event_has_significance false true false, candidate_event_has_significance false true true, candidate_event_has_significance true false false, candidate_event_has_significance true false true, candidate_event_has_significance true true false, candidate_event_has_significance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9329552b845a9b55f063d2a64fe60c3135bfb4b5733a1e0521eb22ebd5967026

namespace Segment_ac702c8c04b241df68ada23d5cdcf3de5d53e8e1cd7550ae026d7210bab981ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_past_events (arg_reference_includes_past_events : Bool) : Bool :=
  arg_reference_includes_past_events
theorem candidate_reference_includes_past_events_has_true_case : candidate_reference_includes_past_events true = true := by decide
theorem candidate_reference_includes_past_events_has_false_case : candidate_reference_includes_past_events false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_past_events_truth_table :
    [candidate_reference_includes_past_events false, candidate_reference_includes_past_events true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac702c8c04b241df68ada23d5cdcf3de5d53e8e1cd7550ae026d7210bab981ea

namespace Segment_c7e1118701fb9b0b8ad4e5ab2e80b8bb72ee043edbda807488fb05fd21b523d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_old_legislation (arg_reference_in_new_legislation arg_events_occurred_before_commencement arg_old_legislation_in_force : Bool) : Bool :=
  (arg_reference_in_new_legislation && arg_events_occurred_before_commencement && arg_old_legislation_in_force)
theorem candidate_reference_includes_old_legislation_has_true_case : candidate_reference_includes_old_legislation true true true = true := by decide
theorem candidate_reference_includes_old_legislation_has_false_case : candidate_reference_includes_old_legislation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_old_legislation_truth_table :
    [candidate_reference_includes_old_legislation false false false, candidate_reference_includes_old_legislation false false true, candidate_reference_includes_old_legislation false true false, candidate_reference_includes_old_legislation false true true, candidate_reference_includes_old_legislation true false false, candidate_reference_includes_old_legislation true false true, candidate_reference_includes_old_legislation true true false, candidate_reference_includes_old_legislation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7e1118701fb9b0b8ad4e5ab2e80b8bb72ee043edbda807488fb05fd21b523d8

namespace Segment_b5bcc533c626e587f3ad6a809fc821463b933e1fad6246778f0abbb9f8d6a342

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_carried_over (arg_corresponding_previous_law arg_thing_done_under_previous_law : Bool) : Bool :=
  (arg_corresponding_previous_law && arg_thing_done_under_previous_law)
theorem candidate_reference_carried_over_has_true_case : candidate_reference_carried_over true true = true := by decide
theorem candidate_reference_carried_over_has_false_case : candidate_reference_carried_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_carried_over_truth_table :
    [candidate_reference_carried_over false false, candidate_reference_carried_over false true, candidate_reference_carried_over true false, candidate_reference_carried_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5bcc533c626e587f3ad6a809fc821463b933e1fad6246778f0abbb9f8d6a342

namespace Segment_aebfbc8ec24cec3f2b044cc53effe98ae17a14bfb9ee5ec5ca0d720fe6df34b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_instrument_old_legislation (arg_reference_instrument_old_legislation : Bool) : Bool :=
  arg_reference_instrument_old_legislation
theorem candidate_reference_instrument_old_legislation_has_true_case : candidate_reference_instrument_old_legislation true = true := by decide
theorem candidate_reference_instrument_old_legislation_has_false_case : candidate_reference_instrument_old_legislation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_instrument_old_legislation_truth_table :
    [candidate_reference_instrument_old_legislation false, candidate_reference_instrument_old_legislation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aebfbc8ec24cec3f2b044cc53effe98ae17a14bfb9ee5ec5ca0d720fe6df34b4

namespace Segment_6bfd996df7f2ef395989c1ef98cb96d367278c6e7ffd88a72358b3bf2cbaf4b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transitional_provisions_included (arg_transitional_provisions_included : Bool) : Bool :=
  arg_transitional_provisions_included
theorem candidate_transitional_provisions_included_has_true_case : candidate_transitional_provisions_included true = true := by decide
theorem candidate_transitional_provisions_included_has_false_case : candidate_transitional_provisions_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transitional_provisions_included_truth_table :
    [candidate_transitional_provisions_included false, candidate_transitional_provisions_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6bfd996df7f2ef395989c1ef98cb96d367278c6e7ffd88a72358b3bf2cbaf4b1

namespace Segment_3e4ff883883fb3ccc327771e38452fbc993c2ace38ef5de530c339dcd2f39b6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_deal_with_transitional_matters (arg_regulations_may_deal_with_transitional_matters : Bool) : Bool :=
  arg_regulations_may_deal_with_transitional_matters
theorem candidate_regulations_may_deal_with_transitional_matters_has_true_case : candidate_regulations_may_deal_with_transitional_matters true = true := by decide
theorem candidate_regulations_may_deal_with_transitional_matters_has_false_case : candidate_regulations_may_deal_with_transitional_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_deal_with_transitional_matters_truth_table :
    [candidate_regulations_may_deal_with_transitional_matters false, candidate_regulations_may_deal_with_transitional_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e4ff883883fb3ccc327771e38452fbc993c2ace38ef5de530c339dcd2f39b6f

namespace Segment_c8df8fbb4bd42c3a1c9bb8b14cfa6e98bd268686ada538723cb92b293aff6dc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_corporations_act_in_force (arg_fsr_commencement : Bool) : Bool :=
  arg_fsr_commencement
theorem candidate_old_corporations_act_in_force_has_true_case : candidate_old_corporations_act_in_force true = true := by decide
theorem candidate_old_corporations_act_in_force_has_false_case : candidate_old_corporations_act_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_corporations_act_in_force_truth_table :
    [candidate_old_corporations_act_in_force false, candidate_old_corporations_act_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8df8fbb4bd42c3a1c9bb8b14cfa6e98bd268686ada538723cb92b293aff6dc1

namespace Segment_3079a91b624de70f52c48a22da87893de69c825f81de4febbd7b31126814491d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_operated_before_fsr (arg_market_not_permanently_ceased : Bool) : Bool :=
  arg_market_not_permanently_ceased
theorem candidate_market_operated_before_fsr_has_true_case : candidate_market_operated_before_fsr true = true := by decide
theorem candidate_market_operated_before_fsr_has_false_case : candidate_market_operated_before_fsr false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_operated_before_fsr_truth_table :
    [candidate_market_operated_before_fsr false, candidate_market_operated_before_fsr true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3079a91b624de70f52c48a22da87893de69c825f81de4febbd7b31126814491d

namespace Segment_ec22795e8f6cf9eb2874f1ae1de4686df8e286a53c0ba8aeb20d35b61ace56e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposed_market_non_operational (arg_fsr_commencement : Bool) : Bool :=
  arg_fsr_commencement
theorem candidate_proposed_market_non_operational_has_true_case : candidate_proposed_market_non_operational true = true := by decide
theorem candidate_proposed_market_non_operational_has_false_case : candidate_proposed_market_non_operational false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposed_market_non_operational_truth_table :
    [candidate_proposed_market_non_operational false, candidate_proposed_market_non_operational true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec22795e8f6cf9eb2874f1ae1de4686df8e286a53c0ba8aeb20d35b61ace56e6

namespace Segment_05b0a09cb864a554be3cd96ecb08bc9b8f0e6154d16f51fa31efe2a400042f8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted_and_conditions_imposed (arg_licence_granted arg_conditions_imposed : Bool) : Bool :=
  (arg_licence_granted && arg_conditions_imposed)
theorem candidate_licence_granted_and_conditions_imposed_has_true_case : candidate_licence_granted_and_conditions_imposed true true = true := by decide
theorem candidate_licence_granted_and_conditions_imposed_has_false_case : candidate_licence_granted_and_conditions_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_and_conditions_imposed_truth_table :
    [candidate_licence_granted_and_conditions_imposed false false, candidate_licence_granted_and_conditions_imposed false true, candidate_licence_granted_and_conditions_imposed true false, candidate_licence_granted_and_conditions_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05b0a09cb864a554be3cd96ecb08bc9b8f0e6154d16f51fa31efe2a400042f8d

namespace Segment_96341648c00aa0f9f04f90fabb55719d20be31b1b4260cafbf8a84028d0ec93b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_continue_to_apply (arg_transition_period arg_part_7_5_does_not_apply arg_part_7_9_or_8_6_applies : Bool) : Bool :=
  ((arg_transition_period && arg_part_7_5_does_not_apply && arg_part_7_9_or_8_6_applies) || (arg_transition_period && arg_part_7_5_does_not_apply && arg_part_7_9_or_8_6_applies) || (arg_transition_period && arg_part_7_5_does_not_apply && arg_part_7_9_or_8_6_applies))
theorem candidate_provisions_continue_to_apply_has_true_case : candidate_provisions_continue_to_apply true true true = true := by decide
theorem candidate_provisions_continue_to_apply_has_false_case : candidate_provisions_continue_to_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_continue_to_apply_truth_table :
    [candidate_provisions_continue_to_apply false false false, candidate_provisions_continue_to_apply false false true, candidate_provisions_continue_to_apply false true false, candidate_provisions_continue_to_apply false true true, candidate_provisions_continue_to_apply true false false, candidate_provisions_continue_to_apply true false true, candidate_provisions_continue_to_apply true true false, candidate_provisions_continue_to_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96341648c00aa0f9f04f90fabb55719d20be31b1b4260cafbf8a84028d0ec93b

namespace Segment_3024b7e79a436fcab0f8d40e42e3583fcbe0e1a0bd634da39a6d101146013263

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_power_to_disapply_old_legislation (arg_regulation_made_for_purposes_of_subsection_1 : Bool) : Bool :=
  arg_regulation_made_for_purposes_of_subsection_1
theorem candidate_regulation_power_to_disapply_old_legislation_has_true_case : candidate_regulation_power_to_disapply_old_legislation true = true := by decide
theorem candidate_regulation_power_to_disapply_old_legislation_has_false_case : candidate_regulation_power_to_disapply_old_legislation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_power_to_disapply_old_legislation_truth_table :
    [candidate_regulation_power_to_disapply_old_legislation false, candidate_regulation_power_to_disapply_old_legislation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3024b7e79a436fcab0f8d40e42e3583fcbe0e1a0bd634da39a6d101146013263

namespace Segment_d278eae1e740904062e88384ccbefc62589c2eb8863af13f683037e60699a20a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_conditions_specify_products (arg_license_conditions_specify_products : Bool) : Bool :=
  arg_license_conditions_specify_products
theorem candidate_license_conditions_specify_products_has_true_case : candidate_license_conditions_specify_products true = true := by decide
theorem candidate_license_conditions_specify_products_has_false_case : candidate_license_conditions_specify_products false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_conditions_specify_products_truth_table :
    [candidate_license_conditions_specify_products false, candidate_license_conditions_specify_products true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d278eae1e740904062e88384ccbefc62589c2eb8863af13f683037e60699a20a

namespace Segment_6a6e1288ce287c7f9b26a36e74f24b935d0247b846b787de51f5ec5f7466bba1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_of_exemption_in_force (arg_declaration_of_exemption_in_force : Bool) : Bool :=
  arg_declaration_of_exemption_in_force
theorem candidate_declaration_of_exemption_in_force_has_true_case : candidate_declaration_of_exemption_in_force true = true := by decide
theorem candidate_declaration_of_exemption_in_force_has_false_case : candidate_declaration_of_exemption_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_of_exemption_in_force_truth_table :
    [candidate_declaration_of_exemption_in_force false, candidate_declaration_of_exemption_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a6e1288ce287c7f9b26a36e74f24b935d0247b846b787de51f5ec5f7466bba1

namespace Segment_bf47bf93309d14a5780a9c6d3dea8fc6da912f81edd7dcc2f0dcb8fe3e877d99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempted_participant (arg_declaration_of_exemption arg_not_representative : Bool) : Bool :=
  ((arg_declaration_of_exemption && arg_not_representative) || (arg_declaration_of_exemption && arg_not_representative))
theorem candidate_exempted_participant_has_true_case : candidate_exempted_participant true true = true := by decide
theorem candidate_exempted_participant_has_false_case : candidate_exempted_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempted_participant_truth_table :
    [candidate_exempted_participant false false, candidate_exempted_participant false true, candidate_exempted_participant true false, candidate_exempted_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf47bf93309d14a5780a9c6d3dea8fc6da912f81edd7dcc2f0dcb8fe3e877d99

namespace Segment_8d26b978d8571c868cc599ed621de4156811970d65bbae626f15011959484515

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_approval_in_force (arg_instrument_of_approval_in_force arg_not_subject_to_1413 : Bool) : Bool :=
  (arg_instrument_of_approval_in_force && arg_not_subject_to_1413)
theorem candidate_old_approval_in_force_has_true_case : candidate_old_approval_in_force true true = true := by decide
theorem candidate_old_approval_in_force_has_false_case : candidate_old_approval_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_approval_in_force_truth_table :
    [candidate_old_approval_in_force false false, candidate_old_approval_in_force false true, candidate_old_approval_in_force true false, candidate_old_approval_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d26b978d8571c868cc599ed621de4156811970d65bbae626f15011959484515

namespace Segment_c352a42f7f4c31d4ff23ae44cff2c16c7f6d971888b5c60532e96aaf8b15a905

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given arg_transition_period_active : Bool) : Bool :=
  ((arg_notice_given && arg_transition_period_active) || (arg_notice_given && arg_transition_period_active))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c352a42f7f4c31d4ff23ae44cff2c16c7f6d971888b5c60532e96aaf8b15a905

namespace Segment_e6ec30a5b4d0e08f0aedb2e0a03dd151625e0ce4a3b750ae99bbfd439b4273ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1422_applies (arg_market_is_financial_market arg_market_was_being_operated_before_fsr arg_market_not_excluded_by_1413_1418_1419_1420_1421 arg_market_not_unauthorised_before_fsr : Bool) : Bool :=
  (arg_market_is_financial_market && arg_market_was_being_operated_before_fsr && arg_market_not_excluded_by_1413_1418_1419_1420_1421 && arg_market_not_unauthorised_before_fsr)
theorem candidate_gate_1422_applies_has_true_case : candidate_gate_1422_applies true true true true = true := by decide
theorem candidate_gate_1422_applies_has_false_case : candidate_gate_1422_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1422_applies_truth_table :
    [candidate_gate_1422_applies false false false false, candidate_gate_1422_applies false false false true, candidate_gate_1422_applies false false true false, candidate_gate_1422_applies false false true true, candidate_gate_1422_applies false true false false, candidate_gate_1422_applies false true false true, candidate_gate_1422_applies false true true false, candidate_gate_1422_applies false true true true, candidate_gate_1422_applies true false false false, candidate_gate_1422_applies true false false true, candidate_gate_1422_applies true false true false, candidate_gate_1422_applies true false true true, candidate_gate_1422_applies true true false false, candidate_gate_1422_applies true true false true, candidate_gate_1422_applies true true true false, candidate_gate_1422_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6ec30a5b4d0e08f0aedb2e0a03dd151625e0ce4a3b750ae99bbfd439b4273ae

namespace Segment_ffbdc289cc4dd3e7c41d190e5f3590cfd05ee7a4bb591c77c5430fd291a96560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_operated_before_fsr (arg_not_permanently_ceased : Bool) : Bool :=
  arg_not_permanently_ceased
theorem candidate_facility_operated_before_fsr_has_true_case : candidate_facility_operated_before_fsr true = true := by decide
theorem candidate_facility_operated_before_fsr_has_false_case : candidate_facility_operated_before_fsr false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_operated_before_fsr_truth_table :
    [candidate_facility_operated_before_fsr false, candidate_facility_operated_before_fsr true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ffbdc289cc4dd3e7c41d190e5f3590cfd05ee7a4bb591c77c5430fd291a96560

namespace Segment_a1bf681ab96015c0ec1a58c629de7e079e6bc2ced695882e6036728b235b1537

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_before_deadline (arg_notice_lodged_before_deadline : Bool) : Bool :=
  arg_notice_lodged_before_deadline
theorem candidate_notice_lodged_before_deadline_has_true_case : candidate_notice_lodged_before_deadline true = true := by decide
theorem candidate_notice_lodged_before_deadline_has_false_case : candidate_notice_lodged_before_deadline false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_before_deadline_truth_table :
    [candidate_notice_lodged_before_deadline false, candidate_notice_lodged_before_deadline true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1bf681ab96015c0ec1a58c629de7e079e6bc2ced695882e6036728b235b1537

namespace Segment_7db3cd025ef36e5f38c8a9c6e7f3d42f0a037e960344a46210723437115934f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_is_unregulated (arg_approval_in_force arg_services_not_required_approval : Bool) : Bool :=
  (arg_approval_in_force && arg_services_not_required_approval)
theorem candidate_facility_is_unregulated_has_true_case : candidate_facility_is_unregulated true true = true := by decide
theorem candidate_facility_is_unregulated_has_false_case : candidate_facility_is_unregulated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_is_unregulated_truth_table :
    [candidate_facility_is_unregulated false false, candidate_facility_is_unregulated false true, candidate_facility_is_unregulated true false, candidate_facility_is_unregulated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7db3cd025ef36e5f38c8a9c6e7f3d42f0a037e960344a46210723437115934f0

namespace Segment_9fe30ddedfdf39ba5f5f8d0e72eb347d070536c294c64063b1b207864c9aa44f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted_on_or_as_soon_as_practicable (arg_fsr_commencement : Bool) : Bool :=
  arg_fsr_commencement
theorem candidate_licence_granted_on_or_as_soon_as_practicable_has_true_case : candidate_licence_granted_on_or_as_soon_as_practicable true = true := by decide
theorem candidate_licence_granted_on_or_as_soon_as_practicable_has_false_case : candidate_licence_granted_on_or_as_soon_as_practicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_on_or_as_soon_as_practicable_truth_table :
    [candidate_licence_granted_on_or_as_soon_as_practicable false, candidate_licence_granted_on_or_as_soon_as_practicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fe30ddedfdf39ba5f5f8d0e72eb347d070536c294c64063b1b207864c9aa44f

namespace Segment_503bf4128e7dec4dc2bdcf90bb4c7cf5760866e3afa780442b0096a0be9b833e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted_and_conditions_imposed (arg_licence_granted arg_conditions_imposed : Bool) : Bool :=
  (arg_licence_granted && arg_conditions_imposed)
theorem candidate_licence_granted_and_conditions_imposed_has_true_case : candidate_licence_granted_and_conditions_imposed true true = true := by decide
theorem candidate_licence_granted_and_conditions_imposed_has_false_case : candidate_licence_granted_and_conditions_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_and_conditions_imposed_truth_table :
    [candidate_licence_granted_and_conditions_imposed false false, candidate_licence_granted_and_conditions_imposed false true, candidate_licence_granted_and_conditions_imposed true false, candidate_licence_granted_and_conditions_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_503bf4128e7dec4dc2bdcf90bb4c7cf5760866e3afa780442b0096a0be9b833e

namespace Segment_01a5f2f68a358c8467d19f24f63dc52878668386330215690e6b2236f99f32eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_change_applicability (arg_regulations_may_change_applicability : Bool) : Bool :=
  (arg_regulations_may_change_applicability || arg_regulations_may_change_applicability)
theorem candidate_regulations_may_change_applicability_has_true_case : candidate_regulations_may_change_applicability true = true := by decide
theorem candidate_regulations_may_change_applicability_has_false_case : candidate_regulations_may_change_applicability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_change_applicability_truth_table :
    [candidate_regulations_may_change_applicability false, candidate_regulations_may_change_applicability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01a5f2f68a358c8467d19f24f63dc52878668386330215690e6b2236f99f32eb

namespace Segment_a40d76211e2963306f2edafd6c01cea9ff5ceca0c8f63b2b9f69803f47e136ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1428_b (arg_facility_provided_services_before_commencement arg_did_not_constitute_contravention : Bool) : Bool :=
  (arg_facility_provided_services_before_commencement && arg_did_not_constitute_contravention)
theorem candidate_gate_1428_b_has_true_case : candidate_gate_1428_b true true = true := by decide
theorem candidate_gate_1428_b_has_false_case : candidate_gate_1428_b false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1428_b_truth_table :
    [candidate_gate_1428_b false false, candidate_gate_1428_b false true, candidate_gate_1428_b true false, candidate_gate_1428_b true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a40d76211e2963306f2edafd6c01cea9ff5ceca0c8f63b2b9f69803f47e136ed

namespace Segment_8903ec16a83d2490ce157dd8196bd5fe0d9a382ee6fdfcca3d659837a1699ce1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_facility_not_subject_to_820a : Bool) : Bool :=
  (arg_facility_not_subject_to_820a || arg_facility_not_subject_to_820a)
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8903ec16a83d2490ce157dd8196bd5fe0d9a382ee6fdfcca3d659837a1699ce1

namespace Segment_2859ad49425f81920130fef9e75dbeda7a4d1d783043004fece0c4b86fe513ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_principal (arg_fsr_commencement_occurred arg_person_described_in_column_2_of_table_item : Bool) : Bool :=
  (arg_fsr_commencement_occurred && arg_person_described_in_column_2_of_table_item)
theorem candidate_regulated_principal_has_true_case : candidate_regulated_principal true true = true := by decide
theorem candidate_regulated_principal_has_false_case : candidate_regulated_principal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_principal_truth_table :
    [candidate_regulated_principal false false, candidate_regulated_principal false true, candidate_regulated_principal true false, candidate_regulated_principal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2859ad49425f81920130fef9e75dbeda7a4d1d783043004fece0c4b86fe513ca

namespace Segment_25a9f2e9bccaa54e97444928c2f68cba65ea6f6d3770c90e0e2c8802617ef426

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_both_legislations (arg_regulated_principal_takes_action arg_comply_with_new_legislation arg_comply_with_old_legislation : Bool) : Bool :=
  (arg_regulated_principal_takes_action && arg_comply_with_new_legislation && arg_comply_with_old_legislation)
theorem candidate_must_comply_with_both_legislations_has_true_case : candidate_must_comply_with_both_legislations true true true = true := by decide
theorem candidate_must_comply_with_both_legislations_has_false_case : candidate_must_comply_with_both_legislations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_both_legislations_truth_table :
    [candidate_must_comply_with_both_legislations false false false, candidate_must_comply_with_both_legislations false false true, candidate_must_comply_with_both_legislations false true false, candidate_must_comply_with_both_legislations false true true, candidate_must_comply_with_both_legislations true false false, candidate_must_comply_with_both_legislations true false true, candidate_must_comply_with_both_legislations true true false, candidate_must_comply_with_both_legislations true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25a9f2e9bccaa54e97444928c2f68cba65ea6f6d3770c90e0e2c8802617ef426

namespace Segment_8426db3f938e1d660987048c5605b4fabfc470debf27d627506af6a5c6abf961

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_has_not_ended (arg_fsr_commencement_has_occurred arg_none_of_the_ending_events_have_occurred : Bool) : Bool :=
  (arg_fsr_commencement_has_occurred && arg_none_of_the_ending_events_have_occurred)
theorem candidate_transition_period_has_not_ended_has_true_case : candidate_transition_period_has_not_ended true true = true := by decide
theorem candidate_transition_period_has_not_ended_has_false_case : candidate_transition_period_has_not_ended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_has_not_ended_truth_table :
    [candidate_transition_period_has_not_ended false false, candidate_transition_period_has_not_ended false true, candidate_transition_period_has_not_ended true false, candidate_transition_period_has_not_ended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8426db3f938e1d660987048c5605b4fabfc470debf27d627506af6a5c6abf961

namespace Segment_09d6fe476b9ca1f761e59b5e20e07ef2ff646abff5bc4357e0178c5eed69a3d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_legislation_continues_to_apply (arg_transition_period_for_regulated_principal arg_relevant_old_legislation_exists : Bool) : Bool :=
  (arg_transition_period_for_regulated_principal && arg_relevant_old_legislation_exists)
theorem candidate_old_legislation_continues_to_apply_has_true_case : candidate_old_legislation_continues_to_apply true true = true := by decide
theorem candidate_old_legislation_continues_to_apply_has_false_case : candidate_old_legislation_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_legislation_continues_to_apply_truth_table :
    [candidate_old_legislation_continues_to_apply false false, candidate_old_legislation_continues_to_apply false true, candidate_old_legislation_continues_to_apply true false, candidate_old_legislation_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09d6fe476b9ca1f761e59b5e20e07ef2ff646abff5bc4357e0178c5eed69a3d8

namespace Segment_4e2f3c8c393d92165b73de6f4173ab2246fc22db94f6ea8fc99c3f8feae0e79b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_regulated_principal (arg_kind_in_items_1_to_5_of_table_in_1430_1 arg_not_exempted_participant_in_1419 arg_not_in_class_of_persons_in_regulations_for_3 : Bool) : Bool :=
  (arg_kind_in_items_1_to_5_of_table_in_1430_1 && arg_not_exempted_participant_in_1419 && arg_not_in_class_of_persons_in_regulations_for_3)
theorem candidate_gate_applicable_to_regulated_principal_has_true_case : candidate_gate_applicable_to_regulated_principal true true true = true := by decide
theorem candidate_gate_applicable_to_regulated_principal_has_false_case : candidate_gate_applicable_to_regulated_principal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_regulated_principal_truth_table :
    [candidate_gate_applicable_to_regulated_principal false false false, candidate_gate_applicable_to_regulated_principal false false true, candidate_gate_applicable_to_regulated_principal false true false, candidate_gate_applicable_to_regulated_principal false true true, candidate_gate_applicable_to_regulated_principal true false false, candidate_gate_applicable_to_regulated_principal true false true, candidate_gate_applicable_to_regulated_principal true true false, candidate_gate_applicable_to_regulated_principal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e2f3c8c393d92165b73de6f4173ab2246fc22db94f6ea8fc99c3f8feae0e79b

namespace Segment_6899e88b2648681f241e0b3280881b2753a33cae6e5722a16e5b60e1100c8422

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_eligibility (arg_application_submitted arg_still_carries_on_activities arg_application_includes_statement : Bool) : Bool :=
  (arg_application_submitted && arg_still_carries_on_activities && arg_application_includes_statement)
theorem candidate_license_eligibility_has_true_case : candidate_license_eligibility true true true = true := by decide
theorem candidate_license_eligibility_has_false_case : candidate_license_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_eligibility_truth_table :
    [candidate_license_eligibility false false false, candidate_license_eligibility false false true, candidate_license_eligibility false true false, candidate_license_eligibility false true true, candidate_license_eligibility true false false, candidate_license_eligibility true false true, candidate_license_eligibility true true false, candidate_license_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6899e88b2648681f241e0b3280881b2753a33cae6e5722a16e5b60e1100c8422

namespace Segment_738accb4c3ca6373597dc66c929e31d583db21b0c02c2d1f9ad413a8500aa728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consider_conduct_experience (arg_notice_given arg_application_submitted : Bool) : Bool :=
  ((arg_notice_given && arg_application_submitted) || (arg_notice_given && arg_application_submitted))
theorem candidate_consider_conduct_experience_has_true_case : candidate_consider_conduct_experience true true = true := by decide
theorem candidate_consider_conduct_experience_has_false_case : candidate_consider_conduct_experience false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consider_conduct_experience_truth_table :
    [candidate_consider_conduct_experience false false, candidate_consider_conduct_experience false true, candidate_consider_conduct_experience true false, candidate_consider_conduct_experience true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_738accb4c3ca6373597dc66c929e31d583db21b0c02c2d1f9ad413a8500aa728

namespace Segment_438a8e7691f05acda9f62cd9532ff16750e15afe102e43cf751fc2744d1b3d07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_representative_of_regulated_principal (arg_is_agent_of_regulated_principal arg_is_employee_or_director_of_regulated_principal arg_is_authorised_under_old_legislation : Bool) : Bool :=
  (arg_is_agent_of_regulated_principal && arg_is_employee_or_director_of_regulated_principal && arg_is_authorised_under_old_legislation)
theorem candidate_is_representative_of_regulated_principal_has_true_case : candidate_is_representative_of_regulated_principal true true true = true := by decide
theorem candidate_is_representative_of_regulated_principal_has_false_case : candidate_is_representative_of_regulated_principal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_representative_of_regulated_principal_truth_table :
    [candidate_is_representative_of_regulated_principal false false false, candidate_is_representative_of_regulated_principal false false true, candidate_is_representative_of_regulated_principal false true false, candidate_is_representative_of_regulated_principal false true true, candidate_is_representative_of_regulated_principal true false false, candidate_is_representative_of_regulated_principal true false true, candidate_is_representative_of_regulated_principal true true false, candidate_is_representative_of_regulated_principal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_438a8e7691f05acda9f62cd9532ff16750e15afe102e43cf751fc2744d1b3d07

namespace Segment_b25f3a5cea0738a538bd45f5f80449b12328b55878ebe1706a4b822e7488ff41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable (arg_person_is_insurance_agent arg_agreement_is_authorising arg_matters_are_relevant arg_insurer_is_principal : Bool) : Bool :=
  (arg_person_is_insurance_agent && arg_agreement_is_authorising && arg_matters_are_relevant && arg_insurer_is_principal)
theorem candidate_gate_applicable_has_true_case : candidate_gate_applicable true true true true = true := by decide
theorem candidate_gate_applicable_has_false_case : candidate_gate_applicable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_truth_table :
    [candidate_gate_applicable false false false false, candidate_gate_applicable false false false true, candidate_gate_applicable false false true false, candidate_gate_applicable false false true true, candidate_gate_applicable false true false false, candidate_gate_applicable false true false true, candidate_gate_applicable false true true false, candidate_gate_applicable false true true true, candidate_gate_applicable true false false false, candidate_gate_applicable true false false true, candidate_gate_applicable true false true false, candidate_gate_applicable true false true true, candidate_gate_applicable true true false false, candidate_gate_applicable true true false true, candidate_gate_applicable true true true false, candidate_gate_applicable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b25f3a5cea0738a538bd45f5f80449b12328b55878ebe1706a4b822e7488ff41

namespace Segment_eb409fb8634379520749758b78c95c9b62b15bf636a1722e56985540994bd34a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_in_writing arg_notice_published_in_gazette arg_declaration_text_available_online arg_written_notice_given_to_person : Bool) : Bool :=
  ((arg_exemption_in_writing && arg_notice_published_in_gazette) || (arg_declaration_text_available_online && arg_written_notice_given_to_person))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eb409fb8634379520749758b78c95c9b62b15bf636a1722e56985540994bd34a

namespace Segment_9a80872c99706b6288782473362a1563af20781f35228aa3bb6e671f04c96baf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_product_disclosure_provisions_do_not_apply (arg_product_is_existing arg_transition_period_has_not_ended : Bool) : Bool :=
  ((arg_product_is_existing && arg_transition_period_has_not_ended) || (arg_product_is_existing && arg_transition_period_has_not_ended))
theorem candidate_new_product_disclosure_provisions_do_not_apply_has_true_case : candidate_new_product_disclosure_provisions_do_not_apply true true = true := by decide
theorem candidate_new_product_disclosure_provisions_do_not_apply_has_false_case : candidate_new_product_disclosure_provisions_do_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_product_disclosure_provisions_do_not_apply_truth_table :
    [candidate_new_product_disclosure_provisions_do_not_apply false false, candidate_new_product_disclosure_provisions_do_not_apply false true, candidate_new_product_disclosure_provisions_do_not_apply true false, candidate_new_product_disclosure_provisions_do_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a80872c99706b6288782473362a1563af20781f35228aa3bb6e671f04c96baf

namespace Segment_e5c82de0b461a180120a9587cb45860775665c61297b377fa4a497ad15a31f9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_after_opting_in (arg_opting_in arg_before_first_two_years : Bool) : Bool :=
  (arg_opting_in && arg_before_first_two_years)
theorem candidate_conduct_after_opting_in_has_true_case : candidate_conduct_after_opting_in true true = true := by decide
theorem candidate_conduct_after_opting_in_has_false_case : candidate_conduct_after_opting_in false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_after_opting_in_truth_table :
    [candidate_conduct_after_opting_in false false, candidate_conduct_after_opting_in false true, candidate_conduct_after_opting_in true false, candidate_conduct_after_opting_in true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5c82de0b461a180120a9587cb45860775665c61297b377fa4a497ad15a31f9a

namespace Segment_b9542e13d780702cf05f37ef4d24c10d283892cafaa77265015e270e49d2a113

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_is_managed_investment (arg_product_is_managed_investment : Bool) : Bool :=
  arg_product_is_managed_investment
theorem candidate_product_is_managed_investment_has_true_case : candidate_product_is_managed_investment true = true := by decide
theorem candidate_product_is_managed_investment_has_false_case : candidate_product_is_managed_investment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_is_managed_investment_truth_table :
    [candidate_product_is_managed_investment false, candidate_product_is_managed_investment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b9542e13d780702cf05f37ef4d24c10d283892cafaa77265015e270e49d2a113

namespace Segment_22bbd1e869570e7937d60fc51171f16ceb99723f0302481c0548c6689081962c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_as_if_regulated (arg_is_not_covered_by_parts_7_6_7_7_7_8 arg_new_product_disclosure_provisions_start_to_apply : Bool) : Bool :=
  (arg_is_not_covered_by_parts_7_6_7_7_7_8 && arg_new_product_disclosure_provisions_start_to_apply)
theorem candidate_must_comply_as_if_regulated_has_true_case : candidate_must_comply_as_if_regulated true true = true := by decide
theorem candidate_must_comply_as_if_regulated_has_false_case : candidate_must_comply_as_if_regulated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_as_if_regulated_truth_table :
    [candidate_must_comply_as_if_regulated false false, candidate_must_comply_as_if_regulated false true, candidate_must_comply_as_if_regulated true false, candidate_must_comply_as_if_regulated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22bbd1e869570e7937d60fc51171f16ceb99723f0302481c0548c6689081962c

namespace Segment_ff8d4f3ac95085e655fe071131acaf7e95fad16cc169feecf7f4fcbdbfe20eab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_in_writing arg_notice_published_in_gazette arg_declaration_text_available_online arg_written_notice_given_to_person : Bool) : Bool :=
  (arg_exemption_in_writing && arg_notice_published_in_gazette && arg_declaration_text_available_online && arg_written_notice_given_to_person)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff8d4f3ac95085e655fe071131acaf7e95fad16cc169feecf7f4fcbdbfe20eab

namespace Segment_f362d27d161ef6e62c0783f24e19bd5a6538c9d4146762a62c50775a9a8e851a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_active (arg_fsr_commencement_set arg_proclamation_day_set : Bool) : Bool :=
  (arg_fsr_commencement_set && arg_proclamation_day_set)
theorem candidate_transition_period_active_has_true_case : candidate_transition_period_active true true = true := by decide
theorem candidate_transition_period_active_has_false_case : candidate_transition_period_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_active_truth_table :
    [candidate_transition_period_active false false, candidate_transition_period_active false true, candidate_transition_period_active true false, candidate_transition_period_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f362d27d161ef6e62c0783f24e19bd5a6538c9d4146762a62c50775a9a8e851a

namespace Segment_8f214d38c45f5fe898768dfb03c369bebadf5e83a2088735382b3c6c3c6db71a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_ends (arg_fsr_commencement arg_day_fixed_by_proclamation arg_new_product_disclosure_provisions_start : Bool) : Bool :=
  (arg_day_fixed_by_proclamation && arg_fsr_commencement && arg_new_product_disclosure_provisions_start)
theorem candidate_transition_period_ends_has_true_case : candidate_transition_period_ends true true true = true := by decide
theorem candidate_transition_period_ends_has_false_case : candidate_transition_period_ends false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_ends_truth_table :
    [candidate_transition_period_ends false false false, candidate_transition_period_ends false false true, candidate_transition_period_ends false true false, candidate_transition_period_ends false true true, candidate_transition_period_ends true false false, candidate_transition_period_ends true false true, candidate_transition_period_ends true true false, candidate_transition_period_ends true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f214d38c45f5fe898768dfb03c369bebadf5e83a2088735382b3c6c3c6db71a

namespace Segment_b797d425b43f00979f2497ae2e0fd431e4b9ff911b93054f5b1f34f8c1dee2b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_legislation_in_force_before_fsr_commencement (arg_old_legislation arg_fsr_commencement : Bool) : Bool :=
  (arg_old_legislation && arg_fsr_commencement)
theorem candidate_old_legislation_in_force_before_fsr_commencement_has_true_case : candidate_old_legislation_in_force_before_fsr_commencement true true = true := by decide
theorem candidate_old_legislation_in_force_before_fsr_commencement_has_false_case : candidate_old_legislation_in_force_before_fsr_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_legislation_in_force_before_fsr_commencement_truth_table :
    [candidate_old_legislation_in_force_before_fsr_commencement false false, candidate_old_legislation_in_force_before_fsr_commencement false true, candidate_old_legislation_in_force_before_fsr_commencement true false, candidate_old_legislation_in_force_before_fsr_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b797d425b43f00979f2497ae2e0fd431e4b9ff911b93054f5b1f34f8c1dee2b9

namespace Segment_316c261a7539c0b99908734d4efd090cec7866e92cfba2f4c4ecb98cf68e1293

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

end Segment_316c261a7539c0b99908734d4efd090cec7866e92cfba2f4c4ecb98cf68e1293

namespace Segment_1e62b15f73c814078b35d9fd0379cfec39bf087269ce1ca7024257c42ba81dc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_overrides_inconsistent_regulations (arg_regulation_inconsistent_with_determination : Bool) : Bool :=
  arg_regulation_inconsistent_with_determination
theorem candidate_determination_overrides_inconsistent_regulations_has_true_case : candidate_determination_overrides_inconsistent_regulations true = true := by decide
theorem candidate_determination_overrides_inconsistent_regulations_has_false_case : candidate_determination_overrides_inconsistent_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_overrides_inconsistent_regulations_truth_table :
    [candidate_determination_overrides_inconsistent_regulations false, candidate_determination_overrides_inconsistent_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e62b15f73c814078b35d9fd0379cfec39bf087269ce1ca7024257c42ba81dc2

namespace Segment_4ca391afdffe4e264af71e58ff34d6e7a4011e92a10c4780b9587e988aaa041b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_return_obligation_pre_2003_amendment (arg_obligation_to_lodge_annual_return : Bool) : Bool :=
  arg_obligation_to_lodge_annual_return
theorem candidate_annual_return_obligation_pre_2003_amendment_has_true_case : candidate_annual_return_obligation_pre_2003_amendment true = true := by decide
theorem candidate_annual_return_obligation_pre_2003_amendment_has_false_case : candidate_annual_return_obligation_pre_2003_amendment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_return_obligation_pre_2003_amendment_truth_table :
    [candidate_annual_return_obligation_pre_2003_amendment false, candidate_annual_return_obligation_pre_2003_amendment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ca391afdffe4e264af71e58ff34d6e7a4011e92a10c4780b9587e988aaa041b

namespace Segment_79b3ab3dbd2d7d22948f67adc7e8b1da42a8734a5b99471171300949aaff9d06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_notice_required arg_time_not_expired : Bool) : Bool :=
  (arg_notice_required && arg_time_not_expired)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79b3ab3dbd2d7d22948f67adc7e8b1da42a8734a5b99471171300949aaff9d06

namespace Segment_af2e766d724b89ee6b4617949316bcccd8e93d340c6d69c7f451c6ada56bc49e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af2e766d724b89ee6b4617949316bcccd8e93d340c6d69c7f451c6ada56bc49e

namespace Segment_1dc990054512afb73d085c9919ba72deb75b9550a82af5cc22ee9a7a8a443456

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applicable (arg_amendment_in_schedule_2 arg_not_before_commencement arg_not_contradictory_with_1451 : Bool) : Bool :=
  (arg_amendment_in_schedule_2 && arg_not_before_commencement && arg_not_contradictory_with_1451)
theorem candidate_amendment_applicable_has_true_case : candidate_amendment_applicable true true true = true := by decide
theorem candidate_amendment_applicable_has_false_case : candidate_amendment_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applicable_truth_table :
    [candidate_amendment_applicable false false false, candidate_amendment_applicable false false true, candidate_amendment_applicable false true false, candidate_amendment_applicable false true true, candidate_amendment_applicable true false false, candidate_amendment_applicable true false true, candidate_amendment_applicable true true false, candidate_amendment_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dc990054512afb73d085c9919ba72deb75b9550a82af5cc22ee9a7a8a443456

namespace Segment_fc39a8eca158c5d1e46ad559f415064f05e69e8fce402c61baba29afbe799bac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_documents_lodged_before (arg_amendment_applies arg_documents_lodged_before : Bool) : Bool :=
  ((arg_amendment_applies && arg_documents_lodged_before) || (arg_amendment_applies && arg_documents_lodged_before))
theorem candidate_amendment_applies_to_documents_lodged_before_has_true_case : candidate_amendment_applies_to_documents_lodged_before true true = true := by decide
theorem candidate_amendment_applies_to_documents_lodged_before_has_false_case : candidate_amendment_applies_to_documents_lodged_before false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_documents_lodged_before_truth_table :
    [candidate_amendment_applies_to_documents_lodged_before false false, candidate_amendment_applies_to_documents_lodged_before false true, candidate_amendment_applies_to_documents_lodged_before true false, candidate_amendment_applies_to_documents_lodged_before true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc39a8eca158c5d1e46ad559f415064f05e69e8fce402c61baba29afbe799bac

namespace Segment_88b1b8344049f3bb23747af5d0ed030896a9851503e760dadd6da13eabc6c571

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_4_commencement (arg_schedule_4_commencement : Bool) : Bool :=
  arg_schedule_4_commencement
theorem candidate_schedule_4_commencement_has_true_case : candidate_schedule_4_commencement true = true := by decide
theorem candidate_schedule_4_commencement_has_false_case : candidate_schedule_4_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_4_commencement_truth_table :
    [candidate_schedule_4_commencement false, candidate_schedule_4_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_88b1b8344049f3bb23747af5d0ed030896a9851503e760dadd6da13eabc6c571

namespace Segment_f40bb8f249f78338cfbf103b3279335302a5acc7914457b19055a850cde9de38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_reforms_applies (arg_audit_type arg_financial_year_start arg_amending_act_schedule : Bool) : Bool :=
  (arg_audit_type && arg_financial_year_start && arg_amending_act_schedule)
theorem candidate_audit_reforms_applies_has_true_case : candidate_audit_reforms_applies true true true = true := by decide
theorem candidate_audit_reforms_applies_has_false_case : candidate_audit_reforms_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_reforms_applies_truth_table :
    [candidate_audit_reforms_applies false false false, candidate_audit_reforms_applies false false true, candidate_audit_reforms_applies false true false, candidate_audit_reforms_applies false true true, candidate_audit_reforms_applies true false false, candidate_audit_reforms_applies true false true, candidate_audit_reforms_applies true true false, candidate_audit_reforms_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f40bb8f249f78338cfbf103b3279335302a5acc7914457b19055a850cde9de38

namespace Segment_42299812e95a554eda7f31d134afd98a5876342186728bab95a9ac8212be3341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_standard_applicable (arg_regulations_provide_effect arg_standard_specified_in_regulations : Bool) : Bool :=
  (arg_regulations_provide_effect && arg_standard_specified_in_regulations)
theorem candidate_audit_standard_applicable_has_true_case : candidate_audit_standard_applicable true true = true := by decide
theorem candidate_audit_standard_applicable_has_false_case : candidate_audit_standard_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_standard_applicable_truth_table :
    [candidate_audit_standard_applicable false false, candidate_audit_standard_applicable false true, candidate_audit_standard_applicable true false, candidate_audit_standard_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42299812e95a554eda7f31d134afd98a5876342186728bab95a9ac8212be3341

namespace Segment_6ec3fcf70f4562a4ee14466d03fa6f2c81e267f8bd9823b14dde7a15fbe4e3a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_continues_under_old_act (arg_application_lodged_before_start arg_application_not_determined_before_start : Bool) : Bool :=
  (arg_application_lodged_before_start && arg_application_not_determined_before_start)
theorem candidate_application_continues_under_old_act_has_true_case : candidate_application_continues_under_old_act true true = true := by decide
theorem candidate_application_continues_under_old_act_has_false_case : candidate_application_continues_under_old_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_continues_under_old_act_truth_table :
    [candidate_application_continues_under_old_act false false, candidate_application_continues_under_old_act false true, candidate_application_continues_under_old_act true false, candidate_application_continues_under_old_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ec3fcf70f4562a4ee14466d03fa6f2c81e267f8bd9823b14dde7a15fbe4e3a5

namespace Segment_f62e004a3ba58a4a44b082dbd5ba08aef2b3cffe28420ef498b3e32f1f0831e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_statement_required (arg_registration_date_after_2004_12_31 arg_first_anniversary_after_2004_12_31 : Bool) : Bool :=
  (arg_registration_date_after_2004_12_31 && arg_first_anniversary_after_2004_12_31)
theorem candidate_annual_statement_required_has_true_case : candidate_annual_statement_required true true = true := by decide
theorem candidate_annual_statement_required_has_false_case : candidate_annual_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_statement_required_truth_table :
    [candidate_annual_statement_required false false, candidate_annual_statement_required false true, candidate_annual_statement_required true false, candidate_annual_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f62e004a3ba58a4a44b082dbd5ba08aef2b3cffe28420ef498b3e32f1f0831e1

namespace Segment_296033799e1df39c544e84e100d7d844af1507ba7892eab0dd67221ed0b3834e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_impose_conditions_on_registration (arg_registration_effective_before : Bool) : Bool :=
  arg_registration_effective_before
theorem candidate_impose_conditions_on_registration_has_true_case : candidate_impose_conditions_on_registration true = true := by decide
theorem candidate_impose_conditions_on_registration_has_false_case : candidate_impose_conditions_on_registration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_impose_conditions_on_registration_truth_table :
    [candidate_impose_conditions_on_registration false, candidate_impose_conditions_on_registration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_296033799e1df39c544e84e100d7d844af1507ba7892eab0dd67221ed0b3834e

namespace Segment_54a2d56faf8f3e2e6085f42b78e0cd58b3801bc8b8fa7d9510212aacc6c2156a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_period_start_date : Bool) : Bool :=
  arg_period_start_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54a2d56faf8f3e2e6085f42b78e0cd58b3801bc8b8fa7d9510212aacc6c2156a

namespace Segment_fb61196f4cd75707c4f83dd3eacab4a361b2d519d428d08e85ef034140b49df7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_audit (arg_financial_year_begin_date : Bool) : Bool :=
  arg_financial_year_begin_date
theorem candidate_gate_applies_to_audit_has_true_case : candidate_gate_applies_to_audit true = true := by decide
theorem candidate_gate_applies_to_audit_has_false_case : candidate_gate_applies_to_audit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_audit_truth_table :
    [candidate_gate_applies_to_audit false, candidate_gate_applies_to_audit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb61196f4cd75707c4f83dd3eacab4a361b2d519d428d08e85ef034140b49df7

namespace Segment_7eb0ca9d65ae76a4d0e42864b6359189ead23ee443cd1326da39d543d37842cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointment_valid (arg_appointment_made_before_schedule_1_start arg_section_327_or_331ab_of_old_act : Bool) : Bool :=
  (arg_appointment_made_before_schedule_1_start && arg_section_327_or_331ab_of_old_act)
theorem candidate_auditor_appointment_valid_has_true_case : candidate_auditor_appointment_valid true true = true := by decide
theorem candidate_auditor_appointment_valid_has_false_case : candidate_auditor_appointment_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointment_valid_truth_table :
    [candidate_auditor_appointment_valid false false, candidate_auditor_appointment_valid false true, candidate_auditor_appointment_valid true false, candidate_auditor_appointment_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7eb0ca9d65ae76a4d0e42864b6359189ead23ee443cd1326da39d543d37842cb

namespace Segment_ca460b96c42576f926e091828a4cb1e5f4c8955de9051299e06cc081b82d6c56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_reforms_apply (arg_financial_year_starts_after_july_1_2004 arg_audit_or_review_of_financial_report : Bool) : Bool :=
  (arg_financial_year_starts_after_july_1_2004 && arg_audit_or_review_of_financial_report)
theorem candidate_audit_reforms_apply_has_true_case : candidate_audit_reforms_apply true true = true := by decide
theorem candidate_audit_reforms_apply_has_false_case : candidate_audit_reforms_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_reforms_apply_truth_table :
    [candidate_audit_reforms_apply false false, candidate_audit_reforms_apply false true, candidate_audit_reforms_apply true false, candidate_audit_reforms_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca460b96c42576f926e091828a4cb1e5f4c8955de9051299e06cc081b82d6c56

namespace Segment_5122c88c93badc6f88e7fc1f9f83992d04a287794de60607d549b57689445c68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_audit (arg_audit_of_financial_report arg_audit_or_review_of_half_year arg_financial_year_begins_on_or_after_1_july_2006 : Bool) : Bool :=
  ((arg_audit_of_financial_report && arg_financial_year_begins_on_or_after_1_july_2006) || (arg_audit_or_review_of_half_year && arg_financial_year_begins_on_or_after_1_july_2006))
theorem candidate_gate_applicable_to_audit_has_true_case : candidate_gate_applicable_to_audit false true true = true := by decide
theorem candidate_gate_applicable_to_audit_has_false_case : candidate_gate_applicable_to_audit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_audit_truth_table :
    [candidate_gate_applicable_to_audit false false false, candidate_gate_applicable_to_audit false false true, candidate_gate_applicable_to_audit false true false, candidate_gate_applicable_to_audit false true true, candidate_gate_applicable_to_audit true false false, candidate_gate_applicable_to_audit true false true, candidate_gate_applicable_to_audit true true false, candidate_gate_applicable_to_audit true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_5122c88c93badc6f88e7fc1f9f83992d04a287794de60607d549b57689445c68

namespace Segment_f9d6382ebce9b347118d67e3140d04d75c8ab24399024dffd7a512c31bbc3d29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_financial_year_starts_after_july_1_2004 arg_agm_considers_report : Bool) : Bool :=
  (arg_financial_year_starts_after_july_1_2004 && arg_agm_considers_report)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9d6382ebce9b347118d67e3140d04d75c8ab24399024dffd7a512c31bbc3d29

namespace Segment_9e8cfd8f3d7379ededba01fdcfd825d8b5e6af84ace85b7d21d90b2a4a2c701e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_part_1_apply (arg_financial_year_start_date arg_amendments_part_1 : Bool) : Bool :=
  (arg_financial_year_start_date && arg_amendments_part_1)
theorem candidate_amendments_part_1_apply_has_true_case : candidate_amendments_part_1_apply true true = true := by decide
theorem candidate_amendments_part_1_apply_has_false_case : candidate_amendments_part_1_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_part_1_apply_truth_table :
    [candidate_amendments_part_1_apply false false, candidate_amendments_part_1_apply false true, candidate_amendments_part_1_apply true false, candidate_amendments_part_1_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e8cfd8f3d7379ededba01fdcfd825d8b5e6af84ace85b7d21d90b2a4a2c701e

namespace Segment_77b58c5335419dd5693971b96144a03684d6e7b029ba236726a04491f14591af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_period_start_date : Bool) : Bool :=
  arg_period_start_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77b58c5335419dd5693971b96144a03684d6e7b029ba236726a04491f14591af

namespace Segment_30dc0f00c9708601bc49bef3fbadb4c20316628e20433c57ab5615211f017202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_cause_of_action_arises arg_commencement_day_reached : Bool) : Bool :=
  (arg_cause_of_action_arises && arg_commencement_day_reached)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30dc0f00c9708601bc49bef3fbadb4c20316628e20433c57ab5615211f017202

namespace Segment_5d858afe3afd7d35966c73e66b6b8775cd5e376147c51e7e599007fc955f73f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_royal_assent_occurred (arg_royal_assent_occurred : Bool) : Bool :=
  arg_royal_assent_occurred
theorem candidate_royal_assent_occurred_has_true_case : candidate_royal_assent_occurred true = true := by decide
theorem candidate_royal_assent_occurred_has_false_case : candidate_royal_assent_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_royal_assent_occurred_truth_table :
    [candidate_royal_assent_occurred false, candidate_royal_assent_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d858afe3afd7d35966c73e66b6b8775cd5e376147c51e7e599007fc955f73f8

namespace Segment_0e05206bbcc60682e3f2e3a786f92207886c20173b3e22c99966bf9261707a1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_contravention_occurs arg_failure_to_comply arg_royal_assent_occurred : Bool) : Bool :=
  ((arg_contravention_occurs && arg_royal_assent_occurred) || (arg_failure_to_comply && arg_royal_assent_occurred))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e05206bbcc60682e3f2e3a786f92207886c20173b3e22c99966bf9261707a1f

namespace Segment_a4c91265a2c9c1cfa11b35ad5ff5c830c056aecc5257f7df4147f38fdc628f23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_amendment_part arg_disclosure_type arg_date_condition : Bool) : Bool :=
  (arg_amendment_part && arg_disclosure_type && arg_date_condition)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false, candidate_amendment_applies false false true, candidate_amendment_applies false true false, candidate_amendment_applies false true true, candidate_amendment_applies true false false, candidate_amendment_applies true false true, candidate_amendment_applies true true false, candidate_amendment_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4c91265a2c9c1cfa11b35ad5ff5c830c056aecc5257f7df4147f38fdc628f23

namespace Segment_7de7eef0610aeaa847003d38c0033247dfe752aae3ed827076b3daa834761659

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_after_2004 (arg_notice_of_meeting_given : Bool) : Bool :=
  arg_notice_of_meeting_given
theorem candidate_notice_given_after_2004_has_true_case : candidate_notice_given_after_2004 true = true := by decide
theorem candidate_notice_given_after_2004_has_false_case : candidate_notice_given_after_2004 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_after_2004_truth_table :
    [candidate_notice_given_after_2004 false, candidate_notice_given_after_2004 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7de7eef0610aeaa847003d38c0033247dfe752aae3ed827076b3daa834761659

namespace Segment_b524a6c87e8c066f16f54b4fdff82b22c61f68bbf6be0d56d0739eb9e1a29501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b524a6c87e8c066f16f54b4fdff82b22c61f68bbf6be0d56d0739eb9e1a29501

namespace Segment_ae4de21dc2215b7e6e10d25d84a02ad1902e3de8d51eaa718f5a84ece75e8271

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_made_under_411_1 arg_relevant_date_after_item_start : Bool) : Bool :=
  (arg_application_made_under_411_1 && arg_relevant_date_after_item_start)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae4de21dc2215b7e6e10d25d84a02ad1902e3de8d51eaa718f5a84ece75e8271

namespace Segment_4392c705066373431367db893ffceb590e5a866b33db81d6d52fdce252fe87b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_application_after_item_commences (arg_application_made arg_day_item_commences : Bool) : Bool :=
  (arg_application_made && arg_day_item_commences)
theorem candidate_registration_application_after_item_commences_has_true_case : candidate_registration_application_after_item_commences true true = true := by decide
theorem candidate_registration_application_after_item_commences_has_false_case : candidate_registration_application_after_item_commences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_application_after_item_commences_truth_table :
    [candidate_registration_application_after_item_commences false false, candidate_registration_application_after_item_commences false true, candidate_registration_application_after_item_commences true false, candidate_registration_application_after_item_commences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4392c705066373431367db893ffceb590e5a866b33db81d6d52fdce252fe87b1

namespace Segment_91f8bb2137552d7aa4a1359cd5da9ad4e4501bdf66b6ba9409c97e6b72967651

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_instrument_made (arg_made_at_particular_time arg_instrument_registered arg_registered_after_24_oct_2008 arg_registered_before_start_of_section arg_same_nature_as_instruments_in_subsection_2 arg_made_after_24_oct_2008 arg_made_before_start_of_section : Bool) : Bool :=
  (arg_made_at_particular_time && arg_instrument_registered && arg_registered_after_24_oct_2008 && arg_registered_before_start_of_section && arg_same_nature_as_instruments_in_subsection_2 && arg_made_after_24_oct_2008 && arg_made_before_start_of_section)
theorem candidate_valid_instrument_made_has_true_case : candidate_valid_instrument_made true true true true true true true = true := by decide
theorem candidate_valid_instrument_made_has_false_case : candidate_valid_instrument_made false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_instrument_made_truth_table :
    [candidate_valid_instrument_made false false false false false false false, candidate_valid_instrument_made false false false false false false true, candidate_valid_instrument_made false false false false false true false, candidate_valid_instrument_made false false false false false true true, candidate_valid_instrument_made false false false false true false false, candidate_valid_instrument_made false false false false true false true, candidate_valid_instrument_made false false false false true true false, candidate_valid_instrument_made false false false false true true true, candidate_valid_instrument_made false false false true false false false, candidate_valid_instrument_made false false false true false false true, candidate_valid_instrument_made false false false true false true false, candidate_valid_instrument_made false false false true false true true, candidate_valid_instrument_made false false false true true false false, candidate_valid_instrument_made false false false true true false true, candidate_valid_instrument_made false false false true true true false, candidate_valid_instrument_made false false false true true true true, candidate_valid_instrument_made false false true false false false false, candidate_valid_instrument_made false false true false false false true, candidate_valid_instrument_made false false true false false true false, candidate_valid_instrument_made false false true false false true true, candidate_valid_instrument_made false false true false true false false, candidate_valid_instrument_made false false true false true false true, candidate_valid_instrument_made false false true false true true false, candidate_valid_instrument_made false false true false true true true, candidate_valid_instrument_made false false true true false false false, candidate_valid_instrument_made false false true true false false true, candidate_valid_instrument_made false false true true false true false, candidate_valid_instrument_made false false true true false true true, candidate_valid_instrument_made false false true true true false false, candidate_valid_instrument_made false false true true true false true, candidate_valid_instrument_made false false true true true true false, candidate_valid_instrument_made false false true true true true true, candidate_valid_instrument_made false true false false false false false, candidate_valid_instrument_made false true false false false false true, candidate_valid_instrument_made false true false false false true false, candidate_valid_instrument_made false true false false false true true, candidate_valid_instrument_made false true false false true false false, candidate_valid_instrument_made false true false false true false true, candidate_valid_instrument_made false true false false true true false, candidate_valid_instrument_made false true false false true true true, candidate_valid_instrument_made false true false true false false false, candidate_valid_instrument_made false true false true false false true, candidate_valid_instrument_made false true false true false true false, candidate_valid_instrument_made false true false true false true true, candidate_valid_instrument_made false true false true true false false, candidate_valid_instrument_made false true false true true false true, candidate_valid_instrument_made false true false true true true false, candidate_valid_instrument_made false true false true true true true, candidate_valid_instrument_made false true true false false false false, candidate_valid_instrument_made false true true false false false true, candidate_valid_instrument_made false true true false false true false, candidate_valid_instrument_made false true true false false true true, candidate_valid_instrument_made false true true false true false false, candidate_valid_instrument_made false true true false true false true, candidate_valid_instrument_made false true true false true true false, candidate_valid_instrument_made false true true false true true true, candidate_valid_instrument_made false true true true false false false, candidate_valid_instrument_made false true true true false false true, candidate_valid_instrument_made false true true true false true false, candidate_valid_instrument_made false true true true false true true, candidate_valid_instrument_made false true true true true false false, candidate_valid_instrument_made false true true true true false true, candidate_valid_instrument_made false true true true true true false, candidate_valid_instrument_made false true true true true true true, candidate_valid_instrument_made true false false false false false false, candidate_valid_instrument_made true false false false false false true, candidate_valid_instrument_made true false false false false true false, candidate_valid_instrument_made true false false false false true true, candidate_valid_instrument_made true false false false true false false, candidate_valid_instrument_made true false false false true false true, candidate_valid_instrument_made true false false false true true false, candidate_valid_instrument_made true false false false true true true, candidate_valid_instrument_made true false false true false false false, candidate_valid_instrument_made true false false true false false true, candidate_valid_instrument_made true false false true false true false, candidate_valid_instrument_made true false false true false true true, candidate_valid_instrument_made true false false true true false false, candidate_valid_instrument_made true false false true true false true, candidate_valid_instrument_made true false false true true true false, candidate_valid_instrument_made true false false true true true true, candidate_valid_instrument_made true false true false false false false, candidate_valid_instrument_made true false true false false false true, candidate_valid_instrument_made true false true false false true false, candidate_valid_instrument_made true false true false false true true, candidate_valid_instrument_made true false true false true false false, candidate_valid_instrument_made true false true false true false true, candidate_valid_instrument_made true false true false true true false, candidate_valid_instrument_made true false true false true true true, candidate_valid_instrument_made true false true true false false false, candidate_valid_instrument_made true false true true false false true, candidate_valid_instrument_made true false true true false true false, candidate_valid_instrument_made true false true true false true true, candidate_valid_instrument_made true false true true true false false, candidate_valid_instrument_made true false true true true false true, candidate_valid_instrument_made true false true true true true false, candidate_valid_instrument_made true false true true true true true, candidate_valid_instrument_made true true false false false false false, candidate_valid_instrument_made true true false false false false true, candidate_valid_instrument_made true true false false false true false, candidate_valid_instrument_made true true false false false true true, candidate_valid_instrument_made true true false false true false false, candidate_valid_instrument_made true true false false true false true, candidate_valid_instrument_made true true false false true true false, candidate_valid_instrument_made true true false false true true true, candidate_valid_instrument_made true true false true false false false, candidate_valid_instrument_made true true false true false false true, candidate_valid_instrument_made true true false true false true false, candidate_valid_instrument_made true true false true false true true, candidate_valid_instrument_made true true false true true false false, candidate_valid_instrument_made true true false true true false true, candidate_valid_instrument_made true true false true true true false, candidate_valid_instrument_made true true false true true true true, candidate_valid_instrument_made true true true false false false false, candidate_valid_instrument_made true true true false false false true, candidate_valid_instrument_made true true true false false true false, candidate_valid_instrument_made true true true false false true true, candidate_valid_instrument_made true true true false true false false, candidate_valid_instrument_made true true true false true false true, candidate_valid_instrument_made true true true false true true false, candidate_valid_instrument_made true true true false true true true, candidate_valid_instrument_made true true true true false false false, candidate_valid_instrument_made true true true true false false true, candidate_valid_instrument_made true true true true false true false, candidate_valid_instrument_made true true true true false true true, candidate_valid_instrument_made true true true true true false false, candidate_valid_instrument_made true true true true true false true, candidate_valid_instrument_made true true true true true true false, candidate_valid_instrument_made true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91f8bb2137552d7aa4a1359cd5da9ad4e4501bdf66b6ba9409c97e6b72967651

namespace Segment_7ec35c82a1f5630de2c59044d0f856c436cb9466153fe859bb69898325950e22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_applicable (arg_court_order_foreign arg_order_after_commencement : Bool) : Bool :=
  (arg_court_order_foreign && arg_order_after_commencement)
theorem candidate_court_order_applicable_has_true_case : candidate_court_order_applicable true true = true := by decide
theorem candidate_court_order_applicable_has_false_case : candidate_court_order_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_applicable_truth_table :
    [candidate_court_order_applicable false false, candidate_court_order_applicable false true, candidate_court_order_applicable true false, candidate_court_order_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ec35c82a1f5630de2c59044d0f856c436cb9466153fe859bb69898325950e22

namespace Segment_6ea43ec90b438e7548cc67858a33ce2443da3e51dddbb906207f31e3a7b5ecaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_disqualification (arg_disqualification_arises_after_commencement arg_law_of_foreign_jurisdiction : Bool) : Bool :=
  (arg_disqualification_arises_after_commencement && arg_law_of_foreign_jurisdiction)
theorem candidate_amendments_apply_to_disqualification_has_true_case : candidate_amendments_apply_to_disqualification true true = true := by decide
theorem candidate_amendments_apply_to_disqualification_has_false_case : candidate_amendments_apply_to_disqualification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_disqualification_truth_table :
    [candidate_amendments_apply_to_disqualification false false, candidate_amendments_apply_to_disqualification false true, candidate_amendments_apply_to_disqualification true false, candidate_amendments_apply_to_disqualification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ea43ec90b438e7548cc67858a33ce2443da3e51dddbb906207f31e3a7b5ecaf

namespace Segment_ee98fc38736cdc15459fadadce3fbdca4ae0c65095e54702e9c47b5f5afeeef1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_corporations_act_defined (arg_amended_corporations_act arg_this_act arg_commencement : Bool) : Bool :=
  (arg_amended_corporations_act && arg_this_act && arg_commencement)
theorem candidate_amended_corporations_act_defined_has_true_case : candidate_amended_corporations_act_defined true true true = true := by decide
theorem candidate_amended_corporations_act_defined_has_false_case : candidate_amended_corporations_act_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_corporations_act_defined_truth_table :
    [candidate_amended_corporations_act_defined false false false, candidate_amended_corporations_act_defined false false true, candidate_amended_corporations_act_defined false true false, candidate_amended_corporations_act_defined false true true, candidate_amended_corporations_act_defined true false false, candidate_amended_corporations_act_defined true false true, candidate_amended_corporations_act_defined true true false, candidate_amended_corporations_act_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee98fc38736cdc15459fadadce3fbdca4ae0c65095e54702e9c47b5f5afeeef1

namespace Segment_46649eecd85c042c065db8df787069bbb41377786b51e7fe7033bd16696f6a9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_day_is_12_months_after_commencement arg_service_is_margin_lending : Bool) : Bool :=
  (arg_day_is_12_months_after_commencement && arg_service_is_margin_lending)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46649eecd85c042c065db8df787069bbb41377786b51e7fe7033bd16696f6a9c

namespace Segment_18763eaa5feaa8710a18f5a1e40c2a038a2c4806c926af37e59136e37f6e86a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_grant_effective (arg_license_grant_effective : Bool) : Bool :=
  arg_license_grant_effective
theorem candidate_license_grant_effective_has_true_case : candidate_license_grant_effective true = true := by decide
theorem candidate_license_grant_effective_has_false_case : candidate_license_grant_effective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_grant_effective_truth_table :
    [candidate_license_grant_effective false, candidate_license_grant_effective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18763eaa5feaa8710a18f5a1e40c2a038a2c4806c926af37e59136e37f6e86a1

namespace Segment_08a92c79822cc748e26f2b8d1f7296212ed7ad2c112b9f8987e2ee8882ef8ba2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_starts_6_months_after_commencement arg_ends_before_12_months_after_commencement arg_subsection_2_or_3_applies_to_provider arg_subsection_2_or_3_applies_to_on_behalf_person : Bool) : Bool :=
  ((arg_starts_6_months_after_commencement && arg_ends_before_12_months_after_commencement) || (arg_subsection_2_or_3_applies_to_provider && arg_subsection_2_or_3_applies_to_on_behalf_person))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false false true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false false, candidate_amendments_apply false false false true, candidate_amendments_apply false false true false, candidate_amendments_apply false false true true, candidate_amendments_apply false true false false, candidate_amendments_apply false true false true, candidate_amendments_apply false true true false, candidate_amendments_apply false true true true, candidate_amendments_apply true false false false, candidate_amendments_apply true false false true, candidate_amendments_apply true false true false, candidate_amendments_apply true false true true, candidate_amendments_apply true true false false, candidate_amendments_apply true true false true, candidate_amendments_apply true true true false, candidate_amendments_apply true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_08a92c79822cc748e26f2b8d1f7296212ed7ad2c112b9f8987e2ee8882ef8ba2

namespace Segment_f2f32f179b94af7c1809be8fc3d87d1af7995c4215640d3c230e489612b5a7b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_does_not_apply (arg_operation_results_in_acquisition_of_property arg_acquisition_is_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition_of_property && arg_acquisition_is_not_on_just_terms)
theorem candidate_provision_does_not_apply_has_true_case : candidate_provision_does_not_apply true true = true := by decide
theorem candidate_provision_does_not_apply_has_false_case : candidate_provision_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_does_not_apply_truth_table :
    [candidate_provision_does_not_apply false false, candidate_provision_does_not_apply false true, candidate_provision_does_not_apply true false, candidate_provision_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2f32f179b94af7c1809be8fc3d87d1af7995c4215640d3c230e489612b5a7b7

namespace Segment_d77155bb37009e348937de42a3435dc612309ab3ca35b76301f94d40c5bff793

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_make_provisions (arg_regulations_may_make_provisions : Bool) : Bool :=
  arg_regulations_may_make_provisions
theorem candidate_regulations_may_make_provisions_has_true_case : candidate_regulations_may_make_provisions true = true := by decide
theorem candidate_regulations_may_make_provisions_has_false_case : candidate_regulations_may_make_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_make_provisions_truth_table :
    [candidate_regulations_may_make_provisions false, candidate_regulations_may_make_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d77155bb37009e348937de42a3435dc612309ab3ca35b76301f94d40c5bff793

namespace Segment_608dd17198e7a22bb93b50156b721a301057c5b2be579c8871e9f570c9a42ce2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_schedule_defined (arg_amending_schedule_defined : Bool) : Bool :=
  arg_amending_schedule_defined
theorem candidate_amending_schedule_defined_has_true_case : candidate_amending_schedule_defined true = true := by decide
theorem candidate_amending_schedule_defined_has_false_case : candidate_amending_schedule_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_schedule_defined_truth_table :
    [candidate_amending_schedule_defined false, candidate_amending_schedule_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_608dd17198e7a22bb93b50156b721a301057c5b2be579c8871e9f570c9a42ce2

namespace Segment_26a8fa91b0140bd0a1ec54a3767a443fcf96097104efabf05d3ca648c92f76b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pre_commencement_percentage_exceeds_15 (arg_pre_commencement_percentage_exceeds_15 : Bool) : Bool :=
  arg_pre_commencement_percentage_exceeds_15
theorem candidate_pre_commencement_percentage_exceeds_15_has_true_case : candidate_pre_commencement_percentage_exceeds_15 true = true := by decide
theorem candidate_pre_commencement_percentage_exceeds_15_has_false_case : candidate_pre_commencement_percentage_exceeds_15 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pre_commencement_percentage_exceeds_15_truth_table :
    [candidate_pre_commencement_percentage_exceeds_15 false, candidate_pre_commencement_percentage_exceeds_15 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26a8fa91b0140bd0a1ec54a3767a443fcf96097104efabf05d3ca648c92f76b4

namespace Segment_19cfa4f6ba388f229fc3b52cb26963cbdb8881ff6d73ac5e3f119f609669f11a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_coverage_during_period (arg_license_held_at_time arg_period_within_6_months : Bool) : Bool :=
  (arg_license_held_at_time && arg_period_within_6_months)
theorem candidate_license_coverage_during_period_has_true_case : candidate_license_coverage_during_period true true = true := by decide
theorem candidate_license_coverage_during_period_has_false_case : candidate_license_coverage_during_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_coverage_during_period_truth_table :
    [candidate_license_coverage_during_period false false, candidate_license_coverage_during_period false true, candidate_license_coverage_during_period true false, candidate_license_coverage_during_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19cfa4f6ba388f229fc3b52cb26963cbdb8881ff6d73ac5e3f119f609669f11a

namespace Segment_44b8200915b371e1de875266c27b9681004fda1eb92c7cc6d90255754913cefa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_make_provisions (arg_regulations_may_make_provisions : Bool) : Bool :=
  arg_regulations_may_make_provisions
theorem candidate_regulations_may_make_provisions_has_true_case : candidate_regulations_may_make_provisions true = true := by decide
theorem candidate_regulations_may_make_provisions_has_false_case : candidate_regulations_may_make_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_make_provisions_truth_table :
    [candidate_regulations_may_make_provisions false, candidate_regulations_may_make_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44b8200915b371e1de875266c27b9681004fda1eb92c7cc6d90255754913cefa

namespace Segment_1573a2a01f3f66fd2d704ecfb8a1960ad94db8eb3cd44ddbefeb5c5b55c411ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_schedule_defined (arg_amending_schedule_defined : Bool) : Bool :=
  arg_amending_schedule_defined
theorem candidate_amending_schedule_defined_has_true_case : candidate_amending_schedule_defined true = true := by decide
theorem candidate_amending_schedule_defined_has_false_case : candidate_amending_schedule_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_schedule_defined_truth_table :
    [candidate_amending_schedule_defined false, candidate_amending_schedule_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1573a2a01f3f66fd2d704ecfb8a1960ad94db8eb3cd44ddbefeb5c5b55c411ec

namespace Segment_b97f4091379d9e2cd373ab26e83cfb44fe9fdfe059f7d8328f9177349bc113bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_item_1_applies (arg_promissory_notes_made_after_commencement : Bool) : Bool :=
  arg_promissory_notes_made_after_commencement
theorem candidate_amendment_item_1_applies_has_true_case : candidate_amendment_item_1_applies true = true := by decide
theorem candidate_amendment_item_1_applies_has_false_case : candidate_amendment_item_1_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_item_1_applies_truth_table :
    [candidate_amendment_item_1_applies false, candidate_amendment_item_1_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b97f4091379d9e2cd373ab26e83cfb44fe9fdfe059f7d8328f9177349bc113bb

namespace Segment_963928d6f560bc0a6a4569a39c0966c6526c164fa90dffa4f4ba3662cb90c2ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registrable_charge (arg_created_before_commencement_time arg_was_registrable_charge_under_section_261 : Bool) : Bool :=
  (arg_created_before_commencement_time && arg_was_registrable_charge_under_section_261)
theorem candidate_registrable_charge_has_true_case : candidate_registrable_charge true true = true := by decide
theorem candidate_registrable_charge_has_false_case : candidate_registrable_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registrable_charge_truth_table :
    [candidate_registrable_charge false false, candidate_registrable_charge false true, candidate_registrable_charge true false, candidate_registrable_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_963928d6f560bc0a6a4569a39c0966c6526c164fa90dffa4f4ba3662cb90c2ad

namespace Segment_4383567873ffbdd3539da506456db900ba98b68d3ac8bd15ed8fc8c4b48e6b5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_does_not_include_lien_or_pledge (arg_reference_to_charge arg_not_include_lien arg_not_include_pledge arg_not_include_other_security : Bool) : Bool :=
  (arg_reference_to_charge && arg_not_include_lien && arg_not_include_pledge && arg_not_include_other_security)
theorem candidate_reference_does_not_include_lien_or_pledge_has_true_case : candidate_reference_does_not_include_lien_or_pledge true true true true = true := by decide
theorem candidate_reference_does_not_include_lien_or_pledge_has_false_case : candidate_reference_does_not_include_lien_or_pledge false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_does_not_include_lien_or_pledge_truth_table :
    [candidate_reference_does_not_include_lien_or_pledge false false false false, candidate_reference_does_not_include_lien_or_pledge false false false true, candidate_reference_does_not_include_lien_or_pledge false false true false, candidate_reference_does_not_include_lien_or_pledge false false true true, candidate_reference_does_not_include_lien_or_pledge false true false false, candidate_reference_does_not_include_lien_or_pledge false true false true, candidate_reference_does_not_include_lien_or_pledge false true true false, candidate_reference_does_not_include_lien_or_pledge false true true true, candidate_reference_does_not_include_lien_or_pledge true false false false, candidate_reference_does_not_include_lien_or_pledge true false false true, candidate_reference_does_not_include_lien_or_pledge true false true false, candidate_reference_does_not_include_lien_or_pledge true false true true, candidate_reference_does_not_include_lien_or_pledge true true false false, candidate_reference_does_not_include_lien_or_pledge true true false true, candidate_reference_does_not_include_lien_or_pledge true true true false, candidate_reference_does_not_include_lien_or_pledge true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4383567873ffbdd3539da506456db900ba98b68d3ac8bd15ed8fc8c4b48e6b5e
