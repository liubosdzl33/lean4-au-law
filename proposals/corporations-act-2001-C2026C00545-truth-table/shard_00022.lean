-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_07507ac2880a79f65215124f647c002ba137b4904cb834d201df681613ef13ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_preserve_register (arg_required_by_provision_to_keep_register arg_business_carried_on : Bool) : Bool :=
  (arg_required_by_provision_to_keep_register && arg_business_carried_on)
theorem candidate_must_preserve_register_has_true_case : candidate_must_preserve_register true true = true := by decide
theorem candidate_must_preserve_register_has_false_case : candidate_must_preserve_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_preserve_register_truth_table :
    [candidate_must_preserve_register false false, candidate_must_preserve_register false true, candidate_must_preserve_register true false, candidate_must_preserve_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07507ac2880a79f65215124f647c002ba137b4904cb834d201df681613ef13ab

namespace Segment_2fb7be32cdf792e1abd92627bfc4c76a75af460ffb414394828e70a8813e1133

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_destroy_records (arg_opinion_given arg_period_satisfied : Bool) : Bool :=
  (arg_opinion_given && arg_period_satisfied)
theorem candidate_destroy_records_has_true_case : candidate_destroy_records true true = true := by decide
theorem candidate_destroy_records_has_false_case : candidate_destroy_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_destroy_records_truth_table :
    [candidate_destroy_records false false, candidate_destroy_records false true, candidate_destroy_records true false, candidate_destroy_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fb7be32cdf792e1abd92627bfc4c76a75af460ffb414394828e70a8813e1133

namespace Segment_374719f5d975cb7fa2d37a05cd5d9c0a70d0916f9952564154c9514993b013f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_book_concealed_or_destroyed (arg_book_relating_to_financial_services_licensee arg_book_required_by_provision arg_book_sent_out_of_jurisdiction : Bool) : Bool :=
  ((arg_book_relating_to_financial_services_licensee && arg_book_required_by_provision) || arg_book_sent_out_of_jurisdiction)
theorem candidate_book_concealed_or_destroyed_has_true_case : candidate_book_concealed_or_destroyed false false true = true := by decide
theorem candidate_book_concealed_or_destroyed_has_false_case : candidate_book_concealed_or_destroyed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_book_concealed_or_destroyed_truth_table :
    [candidate_book_concealed_or_destroyed false false false, candidate_book_concealed_or_destroyed false false true, candidate_book_concealed_or_destroyed false true false, candidate_book_concealed_or_destroyed false true true, candidate_book_concealed_or_destroyed true false false, candidate_book_concealed_or_destroyed true false true, candidate_book_concealed_or_destroyed true true false, candidate_book_concealed_or_destroyed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_374719f5d975cb7fa2d37a05cd5d9c0a70d0916f9952564154c9514993b013f0

namespace Segment_16c84e2e76a517a006a1f1299407f510c6273e56bae48609e07bebfda2b966b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recorded_in_illegible_form (arg_device_used arg_matter_recorded : Bool) : Bool :=
  (arg_device_used && arg_matter_recorded)
theorem candidate_recorded_in_illegible_form_has_true_case : candidate_recorded_in_illegible_form true true = true := by decide
theorem candidate_recorded_in_illegible_form_has_false_case : candidate_recorded_in_illegible_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recorded_in_illegible_form_truth_table :
    [candidate_recorded_in_illegible_form false false, candidate_recorded_in_illegible_form false true, candidate_recorded_in_illegible_form true false, candidate_recorded_in_illegible_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16c84e2e76a517a006a1f1299407f510c6273e56bae48609e07bebfda2b966b0

namespace Segment_6e6adc258baf26383524e5d37d7f3e10ae12e0a5dffb6e674ce6e612341e95af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_subsection_1101g (arg_reasonable_precautions_taken arg_facilitating_discovery_of_falsification : Bool) : Bool :=
  (arg_reasonable_precautions_taken && arg_facilitating_discovery_of_falsification)
theorem candidate_comply_with_subsection_1101g_has_true_case : candidate_comply_with_subsection_1101g true true = true := by decide
theorem candidate_comply_with_subsection_1101g_has_false_case : candidate_comply_with_subsection_1101g false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_subsection_1101g_truth_table :
    [candidate_comply_with_subsection_1101g false false, candidate_comply_with_subsection_1101g false true, candidate_comply_with_subsection_1101g true false, candidate_comply_with_subsection_1101g true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e6adc258baf26383524e5d37d7f3e10ae12e0a5dffb6e674ce6e612341e95af

namespace Segment_e89d5634fa3ccb79bc493947d98c3f956106481c1733daf7c6b68d378304796f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_9_3_does_not_apply (arg_chapter_7_book arg_part_9_3 : Bool) : Bool :=
  ((arg_chapter_7_book && (!arg_part_9_3)) || (arg_chapter_7_book && (!arg_part_9_3)) || (arg_chapter_7_book && (!arg_part_9_3)))
theorem candidate_part_9_3_does_not_apply_has_true_case : candidate_part_9_3_does_not_apply true false = true := by decide
theorem candidate_part_9_3_does_not_apply_has_false_case : candidate_part_9_3_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_9_3_does_not_apply_truth_table :
    [candidate_part_9_3_does_not_apply false false, candidate_part_9_3_does_not_apply false true, candidate_part_9_3_does_not_apply true false, candidate_part_9_3_does_not_apply true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e89d5634fa3ccb79bc493947d98c3f956106481c1733daf7c6b68d378304796f

namespace Segment_be3f9bee2dc2ca36f36ea102c08247dc6a244b7acff865022ac3e53632f6c83e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceability_not_affected (arg_compliance_failure arg_requirement_of_chapter : Bool) : Bool :=
  ((!arg_compliance_failure) && arg_requirement_of_chapter)
theorem candidate_enforceability_not_affected_has_true_case : candidate_enforceability_not_affected false true = true := by decide
theorem candidate_enforceability_not_affected_has_false_case : candidate_enforceability_not_affected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceability_not_affected_truth_table :
    [candidate_enforceability_not_affected false false, candidate_enforceability_not_affected false true, candidate_enforceability_not_affected true false, candidate_enforceability_not_affected true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_be3f9bee2dc2ca36f36ea102c08247dc6a244b7acff865022ac3e53632f6c83e

namespace Segment_14fb3234356684f3335430b10b32ca39bb1af09ae3367623df9c6406f07b0146

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_validity (arg_person_entered_contract arg_contract_is_financial_product : Bool) : Bool :=
  (arg_person_entered_contract && arg_contract_is_financial_product)
theorem candidate_contract_validity_has_true_case : candidate_contract_validity true true = true := by decide
theorem candidate_contract_validity_has_false_case : candidate_contract_validity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_validity_truth_table :
    [candidate_contract_validity false false, candidate_contract_validity false true, candidate_contract_validity true false, candidate_contract_validity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14fb3234356684f3335430b10b32ca39bb1af09ae3367623df9c6406f07b0146

namespace Segment_0b33008a1f10cec82351071599265bdd75b242ca56e8542d6db680158d650a3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_is_power_not_in_prohibited_parts arg_is_power_not_product_intervention_order : Bool) : Bool :=
  (arg_is_power_not_in_prohibited_parts && arg_is_power_not_product_intervention_order)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false, candidate_can_delegate_powers false true, candidate_can_delegate_powers true false, candidate_can_delegate_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b33008a1f10cec82351071599265bdd75b242ca56e8542d6db680158d650a3f

namespace Segment_cfc2bdb4c925c9e07b3f7d9faa353048117af1759bbe8e5963354ddd8b258f58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_recognition_scheme_defined (arg_regulations_prescribe arg_law_of_recognised_jurisdiction : Bool) : Bool :=
  (arg_regulations_prescribe && arg_law_of_recognised_jurisdiction)
theorem candidate_foreign_recognition_scheme_defined_has_true_case : candidate_foreign_recognition_scheme_defined true true = true := by decide
theorem candidate_foreign_recognition_scheme_defined_has_false_case : candidate_foreign_recognition_scheme_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_recognition_scheme_defined_truth_table :
    [candidate_foreign_recognition_scheme_defined false false, candidate_foreign_recognition_scheme_defined false true, candidate_foreign_recognition_scheme_defined true false, candidate_foreign_recognition_scheme_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfc2bdb4c925c9e07b3f7d9faa353048117af1759bbe8e5963354ddd8b258f58

namespace Segment_ed5dd9cefa3440999c6d7b7b76b25b992e006fd0aed043628df7fdef5efa4eb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_is_first_made_in_this_jurisdiction (arg_offer_is_first_made_in_this_jurisdiction : Bool) : Bool :=
  (arg_offer_is_first_made_in_this_jurisdiction || arg_offer_is_first_made_in_this_jurisdiction)
theorem candidate_offer_is_first_made_in_this_jurisdiction_has_true_case : candidate_offer_is_first_made_in_this_jurisdiction true = true := by decide
theorem candidate_offer_is_first_made_in_this_jurisdiction_has_false_case : candidate_offer_is_first_made_in_this_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_is_first_made_in_this_jurisdiction_truth_table :
    [candidate_offer_is_first_made_in_this_jurisdiction false, candidate_offer_is_first_made_in_this_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed5dd9cefa3440999c6d7b7b76b25b992e006fd0aed043628df7fdef5efa4eb3

namespace Segment_24c68a38ab8bdd0994470c2d769aa2e62f8b2ff5b3c4ce81378bdff442024ce5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_must_be_prescribed_by_regulations (arg_regulations_prescribe_offer_kind : Bool) : Bool :=
  arg_regulations_prescribe_offer_kind
theorem candidate_offer_must_be_prescribed_by_regulations_has_true_case : candidate_offer_must_be_prescribed_by_regulations true = true := by decide
theorem candidate_offer_must_be_prescribed_by_regulations_has_false_case : candidate_offer_must_be_prescribed_by_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_must_be_prescribed_by_regulations_truth_table :
    [candidate_offer_must_be_prescribed_by_regulations false, candidate_offer_must_be_prescribed_by_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24c68a38ab8bdd0994470c2d769aa2e62f8b2ff5b3c4ce81378bdff442024ce5

namespace Segment_0074e1a4ee9116a258e6a56dabf9c9e1d830ad7e33035cf0d3109b81f29e5c60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_lodged (arg_lodged_division_2_3 arg_not_required_by_601cda_or_601cta : Bool) : Bool :=
  ((arg_lodged_division_2_3 && arg_not_required_by_601cda_or_601cta) || (arg_lodged_division_2_3 && arg_not_required_by_601cda_or_601cta))
theorem candidate_document_lodged_has_true_case : candidate_document_lodged true true = true := by decide
theorem candidate_document_lodged_has_false_case : candidate_document_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_lodged_truth_table :
    [candidate_document_lodged false false, candidate_document_lodged false true, candidate_document_lodged true false, candidate_document_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0074e1a4ee9116a258e6a56dabf9c9e1d830ad7e33035cf0d3109b81f29e5c60

namespace Segment_b1ada8799ac8cf4ba5d6164358023059b63cd38315992d43c073507118b06b6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_included (arg_regulations_prescribe arg_document_status arg_laws_regulate : Bool) : Bool :=
  (arg_regulations_prescribe && arg_document_status && arg_laws_regulate)
theorem candidate_statement_included_has_true_case : candidate_statement_included true true true = true := by decide
theorem candidate_statement_included_has_false_case : candidate_statement_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_included_truth_table :
    [candidate_statement_included false false false, candidate_statement_included false false true, candidate_statement_included false true false, candidate_statement_included false true true, candidate_statement_included true false false, candidate_statement_included true false true, candidate_statement_included true true false, candidate_statement_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1ada8799ac8cf4ba5d6164358023059b63cd38315992d43c073507118b06b6c

namespace Segment_caa80a8a60ee4b701957b3a3d25c7fb6b623a076c4815380a70b2d71945c9ed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_do_not_apply (arg_recognized_offer arg_thing_specified : Bool) : Bool :=
  ((arg_recognized_offer && arg_thing_specified) || (arg_recognized_offer && arg_thing_specified) || (arg_recognized_offer && arg_thing_specified) || (arg_recognized_offer && arg_thing_specified) || (arg_recognized_offer && arg_thing_specified))
theorem candidate_provisions_do_not_apply_has_true_case : candidate_provisions_do_not_apply true true = true := by decide
theorem candidate_provisions_do_not_apply_has_false_case : candidate_provisions_do_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_do_not_apply_truth_table :
    [candidate_provisions_do_not_apply false false, candidate_provisions_do_not_apply false true, candidate_provisions_do_not_apply true false, candidate_provisions_do_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_caa80a8a60ee4b701957b3a3d25c7fb6b623a076c4815380a70b2d71945c9ed9

namespace Segment_e02c0d81a48db61f10381c0feb9115554f7057bb5d8ccabba291b08e62ee35bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offeror_meets_conditions_1200c2_3 (arg_offeror_meets_conditions_1200c2 arg_offeror_meets_conditions_1200c3 : Bool) : Bool :=
  (arg_offeror_meets_conditions_1200c2 && arg_offeror_meets_conditions_1200c3)
theorem candidate_offeror_meets_conditions_1200c2_3_has_true_case : candidate_offeror_meets_conditions_1200c2_3 true true = true := by decide
theorem candidate_offeror_meets_conditions_1200c2_3_has_false_case : candidate_offeror_meets_conditions_1200c2_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offeror_meets_conditions_1200c2_3_truth_table :
    [candidate_offeror_meets_conditions_1200c2_3 false false, candidate_offeror_meets_conditions_1200c2_3 false true, candidate_offeror_meets_conditions_1200c2_3 true false, candidate_offeror_meets_conditions_1200c2_3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e02c0d81a48db61f10381c0feb9115554f7057bb5d8ccabba291b08e62ee35bf

namespace Segment_a35358f349fc2c3c57e7e30c3c64e199878139991ecee043356937d72e79dede

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_address_for_service_condition_applies (arg_notice_given arg_address_change_occurred arg_time_to_lodge_notice_after_change : Bool) : Bool :=
  (arg_notice_given && arg_address_change_occurred && arg_time_to_lodge_notice_after_change)
theorem candidate_address_for_service_condition_applies_has_true_case : candidate_address_for_service_condition_applies true true true = true := by decide
theorem candidate_address_for_service_condition_applies_has_false_case : candidate_address_for_service_condition_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_address_for_service_condition_applies_truth_table :
    [candidate_address_for_service_condition_applies false false false, candidate_address_for_service_condition_applies false false true, candidate_address_for_service_condition_applies false true false, candidate_address_for_service_condition_applies false true true, candidate_address_for_service_condition_applies true false false, candidate_address_for_service_condition_applies true false true, candidate_address_for_service_condition_applies true true false, candidate_address_for_service_condition_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a35358f349fc2c3c57e7e30c3c64e199878139991ecee043356937d72e79dede

namespace Segment_c682e239383129ce44b2667be8d0e979ec934b75e3d76245ea035e108178e4c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_resolution_condition_applies (arg_records_indicate_resident_owns_securities arg_person_is_or_was_offeror_of_recognised_offer : Bool) : Bool :=
  (arg_records_indicate_resident_owns_securities && arg_person_is_or_was_offeror_of_recognised_offer)
theorem candidate_dispute_resolution_condition_applies_has_true_case : candidate_dispute_resolution_condition_applies true true = true := by decide
theorem candidate_dispute_resolution_condition_applies_has_false_case : candidate_dispute_resolution_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_resolution_condition_applies_truth_table :
    [candidate_dispute_resolution_condition_applies false false, candidate_dispute_resolution_condition_applies false true, candidate_dispute_resolution_condition_applies true false, candidate_dispute_resolution_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c682e239383129ce44b2667be8d0e979ec934b75e3d76245ea035e108178e4c9

namespace Segment_408890ce648897dab8c213081847e0ce8d27a293212708d7f0dd55f8cddedd0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_disclosure (arg_law_required_disclosure : Bool) : Bool :=
  (!arg_law_required_disclosure)
theorem candidate_gate_required_disclosure_has_true_case : candidate_gate_required_disclosure false = true := by decide
theorem candidate_gate_required_disclosure_has_false_case : candidate_gate_required_disclosure true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_disclosure_truth_table :
    [candidate_gate_required_disclosure false, candidate_gate_required_disclosure true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_408890ce648897dab8c213081847e0ce8d27a293212708d7f0dd55f8cddedd0a

namespace Segment_40e23f58bb2d63ef06ea2797d5e0d28e1afab5141c4081f28bdafceeb98158a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_modify_provision (arg_regulations_may_modify_provision arg_provision_modified : Bool) : Bool :=
  (arg_regulations_may_modify_provision && arg_provision_modified)
theorem candidate_regulations_may_modify_provision_has_true_case : candidate_regulations_may_modify_provision true true = true := by decide
theorem candidate_regulations_may_modify_provision_has_false_case : candidate_regulations_may_modify_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_modify_provision_truth_table :
    [candidate_regulations_may_modify_provision false false, candidate_regulations_may_modify_provision false true, candidate_regulations_may_modify_provision true false, candidate_regulations_may_modify_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40e23f58bb2d63ef06ea2797d5e0d28e1afab5141c4081f28bdafceeb98158a0

namespace Segment_1cec782256030932f447c92dfc1074c2bacd6de98521655d1005b4aa1c7736c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stop_order_may_be_made (arg_asic_satisfied_matters_specified : Bool) : Bool :=
  arg_asic_satisfied_matters_specified
theorem candidate_stop_order_may_be_made_has_true_case : candidate_stop_order_may_be_made true = true := by decide
theorem candidate_stop_order_may_be_made_has_false_case : candidate_stop_order_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stop_order_may_be_made_truth_table :
    [candidate_stop_order_may_be_made false, candidate_stop_order_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1cec782256030932f447c92dfc1074c2bacd6de98521655d1005b4aa1c7736c4

namespace Segment_eb93e7d5cf0d4405eb4779f77428a186930410589d033d078c3009052bbd0543

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_ongoing_condition (arg_offeror_of_recognised_offer arg_offering_condition_applies arg_condition_not_met : Bool) : Bool :=
  (arg_offeror_of_recognised_offer && arg_offering_condition_applies && arg_condition_not_met)
theorem candidate_breach_of_ongoing_condition_has_true_case : candidate_breach_of_ongoing_condition true true true = true := by decide
theorem candidate_breach_of_ongoing_condition_has_false_case : candidate_breach_of_ongoing_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_ongoing_condition_truth_table :
    [candidate_breach_of_ongoing_condition false false false, candidate_breach_of_ongoing_condition false false true, candidate_breach_of_ongoing_condition false true false, candidate_breach_of_ongoing_condition false true true, candidate_breach_of_ongoing_condition true false false, candidate_breach_of_ongoing_condition true false true, candidate_breach_of_ongoing_condition true true false, candidate_breach_of_ongoing_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb93e7d5cf0d4405eb4779f77428a186930410589d033d078c3009052bbd0543

namespace Segment_5c6716e7cbc6ccad1b4b4f9f2d08c9fd0c71e9cb8cb7553306e03fddfa6e0480

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_address_valid (arg_address_lodged_1200d1g arg_change_lodged_1200h arg_change_effective_date_specified arg_change_effective_date_7_days : Bool) : Bool :=
  (arg_address_lodged_1200d1g || (arg_change_lodged_1200h && arg_change_effective_date_specified && arg_change_effective_date_7_days))
theorem candidate_service_address_valid_has_true_case : candidate_service_address_valid false true true true = true := by decide
theorem candidate_service_address_valid_has_false_case : candidate_service_address_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_address_valid_truth_table :
    [candidate_service_address_valid false false false false, candidate_service_address_valid false false false true, candidate_service_address_valid false false true false, candidate_service_address_valid false false true true, candidate_service_address_valid false true false false, candidate_service_address_valid false true false true, candidate_service_address_valid false true true false, candidate_service_address_valid false true true true, candidate_service_address_valid true false false false, candidate_service_address_valid true false false true, candidate_service_address_valid true false true false, candidate_service_address_valid true false true true, candidate_service_address_valid true true false false, candidate_service_address_valid true true false true, candidate_service_address_valid true true true false, candidate_service_address_valid true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5c6716e7cbc6ccad1b4b4f9f2d08c9fd0c71e9cb8cb7553306e03fddfa6e0480

namespace Segment_0e4603df0869b80cf1496e53f2f6ceb31bfd47837c24fc9c7d4bbbb26b8d8605

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice (arg_proposes_to_make_offer arg_foreign_recognition_scheme arg_offer_regulated_by_this_jurisdiction : Bool) : Bool :=
  (arg_proposes_to_make_offer && arg_foreign_recognition_scheme && arg_offer_regulated_by_this_jurisdiction)
theorem candidate_must_lodge_notice_has_true_case : candidate_must_lodge_notice true true true = true := by decide
theorem candidate_must_lodge_notice_has_false_case : candidate_must_lodge_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_truth_table :
    [candidate_must_lodge_notice false false false, candidate_must_lodge_notice false false true, candidate_must_lodge_notice false true false, candidate_must_lodge_notice false true true, candidate_must_lodge_notice true false false, candidate_must_lodge_notice true false true, candidate_must_lodge_notice true true false, candidate_must_lodge_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e4603df0869b80cf1496e53f2f6ceb31bfd47837c24fc9c7d4bbbb26b8d8605

namespace Segment_76f12b044ea2c468d5eec3e336334685a8de2fa5030d47b9f78575260fea2398

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_regulated_by_this_jurisdiction (arg_foreign_recognition_scheme arg_jurisdiction_applies : Bool) : Bool :=
  ((arg_foreign_recognition_scheme && arg_jurisdiction_applies) || (arg_foreign_recognition_scheme && arg_jurisdiction_applies))
theorem candidate_offer_regulated_by_this_jurisdiction_has_true_case : candidate_offer_regulated_by_this_jurisdiction true true = true := by decide
theorem candidate_offer_regulated_by_this_jurisdiction_has_false_case : candidate_offer_regulated_by_this_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_regulated_by_this_jurisdiction_truth_table :
    [candidate_offer_regulated_by_this_jurisdiction false false, candidate_offer_regulated_by_this_jurisdiction false true, candidate_offer_regulated_by_this_jurisdiction true false, candidate_offer_regulated_by_this_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76f12b044ea2c468d5eec3e336334685a8de2fa5030d47b9f78575260fea2398

namespace Segment_d91fbf2aebab3d3e934636d5761ac89a3992a92efecfbefd6778a31334af73b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_participating_economy (arg_notification_published arg_memorandum_not_terminated arg_participant_not_withdrawn : Bool) : Bool :=
  (arg_notification_published && arg_memorandum_not_terminated && arg_participant_not_withdrawn)
theorem candidate_is_participating_economy_has_true_case : candidate_is_participating_economy true true true = true := by decide
theorem candidate_is_participating_economy_has_false_case : candidate_is_participating_economy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_participating_economy_truth_table :
    [candidate_is_participating_economy false false false, candidate_is_participating_economy false false true, candidate_is_participating_economy false true false, candidate_is_participating_economy false true true, candidate_is_participating_economy true false false, candidate_is_participating_economy true false true, candidate_is_participating_economy true true false, candidate_is_participating_economy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d91fbf2aebab3d3e934636d5761ac89a3992a92efecfbefd6778a31334af73b2

namespace Segment_177abb0ec76ef3aed4a0ba91df496523af17e69ceac5f97c888ee3d7cf2249ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_included_in_list (arg_notice_given arg_date_recorded : Bool) : Bool :=
  ((arg_notice_given && arg_date_recorded) || (arg_notice_given && arg_date_recorded))
theorem candidate_participant_included_in_list_has_true_case : candidate_participant_included_in_list true true = true := by decide
theorem candidate_participant_included_in_list_has_false_case : candidate_participant_included_in_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_included_in_list_truth_table :
    [candidate_participant_included_in_list false false, candidate_participant_included_in_list false true, candidate_participant_included_in_list true false, candidate_participant_included_in_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_177abb0ec76ef3aed4a0ba91df496523af17e69ceac5f97c888ee3d7cf2249ae

namespace Segment_1191780c12a44c52b2c765e481eaec98cdc96b355c609e13574dd73ca881ca7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine (arg_minister_has_authority arg_determination_under_subsection_1 : Bool) : Bool :=
  (arg_minister_has_authority && arg_determination_under_subsection_1)
theorem candidate_minister_may_determine_has_true_case : candidate_minister_may_determine true true = true := by decide
theorem candidate_minister_may_determine_has_false_case : candidate_minister_may_determine false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_truth_table :
    [candidate_minister_may_determine false false, candidate_minister_may_determine false true, candidate_minister_may_determine true false, candidate_minister_may_determine true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1191780c12a44c52b2c765e481eaec98cdc96b355c609e13574dd73ca881ca7a

namespace Segment_27c3acaef4789beeb91200c59be611b7d382d27098d268f56926d62306b1e769

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_substantially_same_as_annex_3 (arg_rules_made_by_minister_under_subsection_1 arg_passport_rules_set_out_in_annex_3 : Bool) : Bool :=
  (arg_rules_made_by_minister_under_subsection_1 && arg_passport_rules_set_out_in_annex_3)
theorem candidate_rules_substantially_same_as_annex_3_has_true_case : candidate_rules_substantially_same_as_annex_3 true true = true := by decide
theorem candidate_rules_substantially_same_as_annex_3_has_false_case : candidate_rules_substantially_same_as_annex_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_substantially_same_as_annex_3_truth_table :
    [candidate_rules_substantially_same_as_annex_3 false false, candidate_rules_substantially_same_as_annex_3 false true, candidate_rules_substantially_same_as_annex_3 true false, candidate_rules_substantially_same_as_annex_3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27c3acaef4789beeb91200c59be611b7d382d27098d268f56926d62306b1e769

namespace Segment_603fa64cd9ac4040dbdc8ee676880daded34bb86c9c4fecd693f630a81d92fa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passport_rules_for_this_jurisdiction (arg_minister_made_under_section_1211 arg_in_force_from_time_to_time : Bool) : Bool :=
  (arg_minister_made_under_section_1211 && arg_in_force_from_time_to_time)
theorem candidate_passport_rules_for_this_jurisdiction_has_true_case : candidate_passport_rules_for_this_jurisdiction true true = true := by decide
theorem candidate_passport_rules_for_this_jurisdiction_has_false_case : candidate_passport_rules_for_this_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passport_rules_for_this_jurisdiction_truth_table :
    [candidate_passport_rules_for_this_jurisdiction false false, candidate_passport_rules_for_this_jurisdiction false true, candidate_passport_rules_for_this_jurisdiction true false, candidate_passport_rules_for_this_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_603fa64cd9ac4040dbdc8ee676880daded34bb86c9c4fecd693f630a81d92fa9

namespace Segment_ebb42820503fbf04858064957f1852511a12665d4630103561a31e84fd645d3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_obligation (arg_obligation_imposed_on_person arg_does_not_comply_with_obligation : Bool) : Bool :=
  ((!arg_obligation_imposed_on_person) && (!arg_does_not_comply_with_obligation))
theorem candidate_complies_with_obligation_has_true_case : candidate_complies_with_obligation false false = true := by decide
theorem candidate_complies_with_obligation_has_false_case : candidate_complies_with_obligation false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_obligation_truth_table :
    [candidate_complies_with_obligation false false, candidate_complies_with_obligation false true, candidate_complies_with_obligation true false, candidate_complies_with_obligation true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ebb42820503fbf04858064957f1852511a12665d4630103561a31e84fd645d3a

namespace Segment_179ac69ac2dbfda3868adabc1ff7b3cf617b488e8b7440b8db4b95d8fb1d777e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_register (arg_is_proposed_operator : Bool) : Bool :=
  arg_is_proposed_operator
theorem candidate_can_apply_to_register_has_true_case : candidate_can_apply_to_register true = true := by decide
theorem candidate_can_apply_to_register_has_false_case : candidate_can_apply_to_register false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_register_truth_table :
    [candidate_can_apply_to_register false, candidate_can_apply_to_register true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_179ac69ac2dbfda3868adabc1ff7b3cf617b488e8b7440b8db4b95d8fb1d777e

namespace Segment_a94d9b389e4753498fd4ec963f8ebbd060dabb5b7d24fe1a41edb84ab53c7588

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_entity (arg_eligible_entity : Bool) : Bool :=
  arg_eligible_entity
theorem candidate_eligible_entity_has_true_case : candidate_eligible_entity true = true := by decide
theorem candidate_eligible_entity_has_false_case : candidate_eligible_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_entity_truth_table :
    [candidate_eligible_entity false, candidate_eligible_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a94d9b389e4753498fd4ec963f8ebbd060dabb5b7d24fe1a41edb84ab53c7588

namespace Segment_9a421255fbb58330d5eca265a3b4912eb4142eab0bb037c70bbc8b6e24be87f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_set_out_apfrn (arg_document_lodged_with_asic arg_apfrn_set_out : Bool) : Bool :=
  (arg_document_lodged_with_asic && arg_apfrn_set_out)
theorem candidate_must_set_out_apfrn_has_true_case : candidate_must_set_out_apfrn true true = true := by decide
theorem candidate_must_set_out_apfrn_has_false_case : candidate_must_set_out_apfrn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_set_out_apfrn_truth_table :
    [candidate_must_set_out_apfrn false false, candidate_must_set_out_apfrn false true, candidate_must_set_out_apfrn true false, candidate_must_set_out_apfrn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a421255fbb58330d5eca265a3b4912eb4142eab0bb037c70bbc8b6e24be87f8

namespace Segment_58d769032f70032f94752c6538abf38bd986de0cda97cd46a0d40bb26f0561b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic (arg_offer_in_participating_economy arg_different_name : Bool) : Bool :=
  (arg_offer_in_participating_economy && arg_different_name)
theorem candidate_notify_asic_has_true_case : candidate_notify_asic true true = true := by decide
theorem candidate_notify_asic_has_false_case : candidate_notify_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_truth_table :
    [candidate_notify_asic false false, candidate_notify_asic false true, candidate_notify_asic true false, candidate_notify_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58d769032f70032f94752c6538abf38bd986de0cda97cd46a0d40bb26f0561b9

namespace Segment_39ffd59b974dc2a64b7a175868af5417c57307dbbb6bc0b910bab74217d9e04e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_in_prescribed_form (arg_notice_lodged_in_prescribed_form : Bool) : Bool :=
  arg_notice_lodged_in_prescribed_form
theorem candidate_notice_lodged_in_prescribed_form_has_true_case : candidate_notice_lodged_in_prescribed_form true = true := by decide
theorem candidate_notice_lodged_in_prescribed_form_has_false_case : candidate_notice_lodged_in_prescribed_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_in_prescribed_form_truth_table :
    [candidate_notice_lodged_in_prescribed_form false, candidate_notice_lodged_in_prescribed_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39ffd59b974dc2a64b7a175868af5417c57307dbbb6bc0b910bab74217d9e04e

namespace Segment_829cdb74e6d49c341fe170b8553ddc918acca7f7a0d56b31abfd3e3e4ef59b44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_information_required arg_consideration_period arg_written_notification : Bool) : Bool :=
  (arg_information_required && arg_consideration_period && arg_written_notification)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_829cdb74e6d49c341fe170b8553ddc918acca7f7a0d56b31abfd3e3e4ef59b44

namespace Segment_9d28460d14a5d4b7c3013c044580b4e749fd6335248ed10b6dbedc498fdddada

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rejection_condition (arg_asic_opinion_compliance_not_met arg_public_interest_not_satisfied arg_exemption_without_consent arg_name_not_available : Bool) : Bool :=
  (arg_asic_opinion_compliance_not_met && arg_public_interest_not_satisfied && arg_exemption_without_consent && arg_name_not_available)
theorem candidate_rejection_condition_has_true_case : candidate_rejection_condition true true true true = true := by decide
theorem candidate_rejection_condition_has_false_case : candidate_rejection_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rejection_condition_truth_table :
    [candidate_rejection_condition false false false false, candidate_rejection_condition false false false true, candidate_rejection_condition false false true false, candidate_rejection_condition false false true true, candidate_rejection_condition false true false false, candidate_rejection_condition false true false true, candidate_rejection_condition false true true false, candidate_rejection_condition false true true true, candidate_rejection_condition true false false false, candidate_rejection_condition true false false true, candidate_rejection_condition true false true false, candidate_rejection_condition true false true true, candidate_rejection_condition true true false false, candidate_rejection_condition true true false true, candidate_rejection_condition true true true false, candidate_rejection_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d28460d14a5d4b7c3013c044580b4e749fd6335248ed10b6dbedc498fdddada

namespace Segment_254b190f458b0345b689871730d47eb110a38b59cacbc7d2f97349a365c953b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_becomes_notified_foreign_passport_fund (arg_notice_given arg_notice_not_withdrawn arg_no_rejection_notification arg_consideration_period_ended : Bool) : Bool :=
  ((arg_notice_given && arg_notice_not_withdrawn && arg_no_rejection_notification) || arg_consideration_period_ended)
theorem candidate_becomes_notified_foreign_passport_fund_has_true_case : candidate_becomes_notified_foreign_passport_fund false false false true = true := by decide
theorem candidate_becomes_notified_foreign_passport_fund_has_false_case : candidate_becomes_notified_foreign_passport_fund false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_becomes_notified_foreign_passport_fund_truth_table :
    [candidate_becomes_notified_foreign_passport_fund false false false false, candidate_becomes_notified_foreign_passport_fund false false false true, candidate_becomes_notified_foreign_passport_fund false false true false, candidate_becomes_notified_foreign_passport_fund false false true true, candidate_becomes_notified_foreign_passport_fund false true false false, candidate_becomes_notified_foreign_passport_fund false true false true, candidate_becomes_notified_foreign_passport_fund false true true false, candidate_becomes_notified_foreign_passport_fund false true true true, candidate_becomes_notified_foreign_passport_fund true false false false, candidate_becomes_notified_foreign_passport_fund true false false true, candidate_becomes_notified_foreign_passport_fund true false true false, candidate_becomes_notified_foreign_passport_fund true false true true, candidate_becomes_notified_foreign_passport_fund true true false false, candidate_becomes_notified_foreign_passport_fund true true false true, candidate_becomes_notified_foreign_passport_fund true true true false, candidate_becomes_notified_foreign_passport_fund true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_254b190f458b0345b689871730d47eb110a38b59cacbc7d2f97349a365c953b3

namespace Segment_a9ce37c2903dbe35f9d214e8cd3e5a8f19c1149c92c72d4f5cedcc2c0789ecbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_period_extended (arg_agreement_reached arg_extension_duration_valid : Bool) : Bool :=
  (arg_agreement_reached && arg_extension_duration_valid)
theorem candidate_consideration_period_extended_has_true_case : candidate_consideration_period_extended true true = true := by decide
theorem candidate_consideration_period_extended_has_false_case : candidate_consideration_period_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_period_extended_truth_table :
    [candidate_consideration_period_extended false false, candidate_consideration_period_extended false true, candidate_consideration_period_extended true false, candidate_consideration_period_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9ce37c2903dbe35f9d214e8cd3e5a8f19c1149c92c72d4f5cedcc2c0789ecbe

namespace Segment_3e4da70e283c86c959a370ec92a9ce38bc9180a5af147dc292d1a66f15626483

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_managed_investment_scheme (arg_notice_given arg_passport_rules_applied : Bool) : Bool :=
  ((arg_notice_given && arg_passport_rules_applied) || (arg_notice_given && arg_passport_rules_applied))
theorem candidate_is_managed_investment_scheme_has_true_case : candidate_is_managed_investment_scheme true true = true := by decide
theorem candidate_is_managed_investment_scheme_has_false_case : candidate_is_managed_investment_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_managed_investment_scheme_truth_table :
    [candidate_is_managed_investment_scheme false false, candidate_is_managed_investment_scheme false true, candidate_is_managed_investment_scheme true false, candidate_is_managed_investment_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e4da70e283c86c959a370ec92a9ce38bc9180a5af147dc292d1a66f15626483

namespace Segment_f37260478f15ded55121781977f22e08360f4c5f558d330bafc220531cc4d187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_treated_as_company (arg_registered_as_foreign_company arg_is_company_under_legislation : Bool) : Bool :=
  (arg_registered_as_foreign_company && (!arg_is_company_under_legislation))
theorem candidate_is_not_treated_as_company_has_true_case : candidate_is_not_treated_as_company true false = true := by decide
theorem candidate_is_not_treated_as_company_has_false_case : candidate_is_not_treated_as_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_treated_as_company_truth_table :
    [candidate_is_not_treated_as_company false false, candidate_is_not_treated_as_company false true, candidate_is_not_treated_as_company true false, candidate_is_not_treated_as_company true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f37260478f15ded55121781977f22e08360f4c5f558d330bafc220531cc4d187

namespace Segment_133a3ff5661a8fc86e8bffef3af7b36dd6ff497ca671709acb099c7c35199dfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notified_foreign_passport_fund_conduct (arg_notified_foreign_passport_fund arg_operator_of_notified_foreign_passport_fund arg_person_with_responsibilities : Bool) : Bool :=
  ((arg_notified_foreign_passport_fund && arg_operator_of_notified_foreign_passport_fund && arg_person_with_responsibilities) || (arg_notified_foreign_passport_fund && arg_operator_of_notified_foreign_passport_fund && arg_person_with_responsibilities))
theorem candidate_notified_foreign_passport_fund_conduct_has_true_case : candidate_notified_foreign_passport_fund_conduct true true true = true := by decide
theorem candidate_notified_foreign_passport_fund_conduct_has_false_case : candidate_notified_foreign_passport_fund_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notified_foreign_passport_fund_conduct_truth_table :
    [candidate_notified_foreign_passport_fund_conduct false false false, candidate_notified_foreign_passport_fund_conduct false false true, candidate_notified_foreign_passport_fund_conduct false true false, candidate_notified_foreign_passport_fund_conduct false true true, candidate_notified_foreign_passport_fund_conduct true false false, candidate_notified_foreign_passport_fund_conduct true false true, candidate_notified_foreign_passport_fund_conduct true true false, candidate_notified_foreign_passport_fund_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_133a3ff5661a8fc86e8bffef3af7b36dd6ff497ca671709acb099c7c35199dfa

namespace Segment_aa4effa6fecf9b0ac4543543eb7746b8ccc1b7f21fee952d6a207b91a1eccfe7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_issue_debentures (arg_is_notified_foreign_passport_fund arg_is_operator_of_fund : Bool) : Bool :=
  (arg_is_notified_foreign_passport_fund && arg_is_operator_of_fund)
theorem candidate_must_not_issue_debentures_has_true_case : candidate_must_not_issue_debentures true true = true := by decide
theorem candidate_must_not_issue_debentures_has_false_case : candidate_must_not_issue_debentures false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_issue_debentures_truth_table :
    [candidate_must_not_issue_debentures false false, candidate_must_not_issue_debentures false true, candidate_must_not_issue_debentures true false, candidate_must_not_issue_debentures true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa4effa6fecf9b0ac4543543eb7746b8ccc1b7f21fee952d6a207b91a1eccfe7

namespace Segment_bbe2b08d04b13d8e1e56c5256d5bbb9f01ecf37df023829d832b33cf765d4989

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_refuses_to_provide_copy (arg_operator_refuses_to_provide_copy : Bool) : Bool :=
  arg_operator_refuses_to_provide_copy
theorem candidate_operator_refuses_to_provide_copy_has_true_case : candidate_operator_refuses_to_provide_copy true = true := by decide
theorem candidate_operator_refuses_to_provide_copy_has_false_case : candidate_operator_refuses_to_provide_copy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_refuses_to_provide_copy_truth_table :
    [candidate_operator_refuses_to_provide_copy false, candidate_operator_refuses_to_provide_copy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbe2b08d04b13d8e1e56c5256d5bbb9f01ecf37df023829d832b33cf765d4989

namespace Segment_f6c9eb838569eb0842cb69f911566af4be46ea786efda14e2a8e8931d2de0d77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_refuses_to_provide_copy (arg_person_makes_application arg_person_is_in_jurisdiction arg_person_is_australian_member arg_person_is_former_member arg_person_pays_costs arg_operator_fails_to_provide : Bool) : Bool :=
  (arg_person_makes_application && arg_person_is_in_jurisdiction && arg_person_is_australian_member && arg_person_is_former_member && arg_person_pays_costs && arg_operator_fails_to_provide)
theorem candidate_operator_refuses_to_provide_copy_has_true_case : candidate_operator_refuses_to_provide_copy true true true true true true = true := by decide
theorem candidate_operator_refuses_to_provide_copy_has_false_case : candidate_operator_refuses_to_provide_copy false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_refuses_to_provide_copy_truth_table :
    [candidate_operator_refuses_to_provide_copy false false false false false false, candidate_operator_refuses_to_provide_copy false false false false false true, candidate_operator_refuses_to_provide_copy false false false false true false, candidate_operator_refuses_to_provide_copy false false false false true true, candidate_operator_refuses_to_provide_copy false false false true false false, candidate_operator_refuses_to_provide_copy false false false true false true, candidate_operator_refuses_to_provide_copy false false false true true false, candidate_operator_refuses_to_provide_copy false false false true true true, candidate_operator_refuses_to_provide_copy false false true false false false, candidate_operator_refuses_to_provide_copy false false true false false true, candidate_operator_refuses_to_provide_copy false false true false true false, candidate_operator_refuses_to_provide_copy false false true false true true, candidate_operator_refuses_to_provide_copy false false true true false false, candidate_operator_refuses_to_provide_copy false false true true false true, candidate_operator_refuses_to_provide_copy false false true true true false, candidate_operator_refuses_to_provide_copy false false true true true true, candidate_operator_refuses_to_provide_copy false true false false false false, candidate_operator_refuses_to_provide_copy false true false false false true, candidate_operator_refuses_to_provide_copy false true false false true false, candidate_operator_refuses_to_provide_copy false true false false true true, candidate_operator_refuses_to_provide_copy false true false true false false, candidate_operator_refuses_to_provide_copy false true false true false true, candidate_operator_refuses_to_provide_copy false true false true true false, candidate_operator_refuses_to_provide_copy false true false true true true, candidate_operator_refuses_to_provide_copy false true true false false false, candidate_operator_refuses_to_provide_copy false true true false false true, candidate_operator_refuses_to_provide_copy false true true false true false, candidate_operator_refuses_to_provide_copy false true true false true true, candidate_operator_refuses_to_provide_copy false true true true false false, candidate_operator_refuses_to_provide_copy false true true true false true, candidate_operator_refuses_to_provide_copy false true true true true false, candidate_operator_refuses_to_provide_copy false true true true true true, candidate_operator_refuses_to_provide_copy true false false false false false, candidate_operator_refuses_to_provide_copy true false false false false true, candidate_operator_refuses_to_provide_copy true false false false true false, candidate_operator_refuses_to_provide_copy true false false false true true, candidate_operator_refuses_to_provide_copy true false false true false false, candidate_operator_refuses_to_provide_copy true false false true false true, candidate_operator_refuses_to_provide_copy true false false true true false, candidate_operator_refuses_to_provide_copy true false false true true true, candidate_operator_refuses_to_provide_copy true false true false false false, candidate_operator_refuses_to_provide_copy true false true false false true, candidate_operator_refuses_to_provide_copy true false true false true false, candidate_operator_refuses_to_provide_copy true false true false true true, candidate_operator_refuses_to_provide_copy true false true true false false, candidate_operator_refuses_to_provide_copy true false true true false true, candidate_operator_refuses_to_provide_copy true false true true true false, candidate_operator_refuses_to_provide_copy true false true true true true, candidate_operator_refuses_to_provide_copy true true false false false false, candidate_operator_refuses_to_provide_copy true true false false false true, candidate_operator_refuses_to_provide_copy true true false false true false, candidate_operator_refuses_to_provide_copy true true false false true true, candidate_operator_refuses_to_provide_copy true true false true false false, candidate_operator_refuses_to_provide_copy true true false true false true, candidate_operator_refuses_to_provide_copy true true false true true false, candidate_operator_refuses_to_provide_copy true true false true true true, candidate_operator_refuses_to_provide_copy true true true false false false, candidate_operator_refuses_to_provide_copy true true true false false true, candidate_operator_refuses_to_provide_copy true true true false true false, candidate_operator_refuses_to_provide_copy true true true false true true, candidate_operator_refuses_to_provide_copy true true true true false false, candidate_operator_refuses_to_provide_copy true true true true false true, candidate_operator_refuses_to_provide_copy true true true true true false, candidate_operator_refuses_to_provide_copy true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6c9eb838569eb0842cb69f911566af4be46ea786efda14e2a8e8931d2de0d77

namespace Segment_e5b44589e6307be690e02f2ce4ddd84b921e5ade7dcbb69e9e26d6441a4fb63b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_information_to_contact_member (arg_use_information_to_contact_member : Bool) : Bool :=
  arg_use_information_to_contact_member
theorem candidate_use_information_to_contact_member_has_true_case : candidate_use_information_to_contact_member true = true := by decide
theorem candidate_use_information_to_contact_member_has_false_case : candidate_use_information_to_contact_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_information_to_contact_member_truth_table :
    [candidate_use_information_to_contact_member false, candidate_use_information_to_contact_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5b44589e6307be690e02f2ce4ddd84b921e5ade7dcbb69e9e26d6441a4fb63b

namespace Segment_4a2ad8caf4b6552e930c4c7a581e9f8de773ead1879adbfaaab6f68c109a8ed4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_available_to_home_members_without_charge (arg_report_available_to_home_members_without_charge : Bool) : Bool :=
  arg_report_available_to_home_members_without_charge
theorem candidate_report_available_to_home_members_without_charge_has_true_case : candidate_report_available_to_home_members_without_charge true = true := by decide
theorem candidate_report_available_to_home_members_without_charge_has_false_case : candidate_report_available_to_home_members_without_charge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_available_to_home_members_without_charge_truth_table :
    [candidate_report_available_to_home_members_without_charge false, candidate_report_available_to_home_members_without_charge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a2ad8caf4b6552e930c4c7a581e9f8de773ead1879adbfaaab6f68c109a8ed4

namespace Segment_a2286988f61fd1007a71d785b36709cc81673106e6e49c0bc92a64b7f46810f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_acting_in_good_faith (arg_applicant_is_acting_in_good_faith : Bool) : Bool :=
  arg_applicant_is_acting_in_good_faith
theorem candidate_applicant_is_acting_in_good_faith_has_true_case : candidate_applicant_is_acting_in_good_faith true = true := by decide
theorem candidate_applicant_is_acting_in_good_faith_has_false_case : candidate_applicant_is_acting_in_good_faith false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_acting_in_good_faith_truth_table :
    [candidate_applicant_is_acting_in_good_faith false, candidate_applicant_is_acting_in_good_faith true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2286988f61fd1007a71d785b36709cc81673106e6e49c0bc92a64b7f46810f2

namespace Segment_1620e54c070bd001460899abf122547ccf3d1c4d0dd5ddde716bc8c5d9009880

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgment_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_lodgment_required_has_true_case : candidate_lodgment_required true = true := by decide
theorem candidate_lodgment_required_has_false_case : candidate_lodgment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgment_required_truth_table :
    [candidate_lodgment_required false, candidate_lodgment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1620e54c070bd001460899abf122547ccf3d1c4d0dd5ddde716bc8c5d9009880

namespace Segment_997e386f015bb89f35e220e9652511de55e6b3869b822d98f2b7bc1f680b26b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_destroy_records (arg_opinion_not_necessary arg_possession_period_met : Bool) : Bool :=
  (arg_opinion_not_necessary && arg_possession_period_met)
theorem candidate_destroy_records_has_true_case : candidate_destroy_records true true = true := by decide
theorem candidate_destroy_records_has_false_case : candidate_destroy_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_destroy_records_truth_table :
    [candidate_destroy_records false false, candidate_destroy_records false true, candidate_destroy_records true false, candidate_destroy_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_997e386f015bb89f35e220e9652511de55e6b3869b822d98f2b7bc1f680b26b3

namespace Segment_f1bc447ff848cbb4c1d09a1d21cd0062b0a9471ea89ff0c922d5f234f973eec7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_must_establish_register (arg_asic_must_establish_register : Bool) : Bool :=
  arg_asic_must_establish_register
theorem candidate_asic_must_establish_register_has_true_case : candidate_asic_must_establish_register true = true := by decide
theorem candidate_asic_must_establish_register_has_false_case : candidate_asic_must_establish_register false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_must_establish_register_truth_table :
    [candidate_asic_must_establish_register false, candidate_asic_must_establish_register true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1bc447ff848cbb4c1d09a1d21cd0062b0a9471ea89ff0c922d5f234f973eec7

namespace Segment_c5614f021fa0dfddfbd2cc30a90b1123ec5b22b13cb193e354d1923302cffa0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stop_order_may_be_made (arg_asic_is_of_opinion arg_compliance_with_act arg_compliance_with_asic_act arg_reasonably_necessary_for_compliance arg_hearing_held arg_notice_given : Bool) : Bool :=
  (arg_asic_is_of_opinion && arg_compliance_with_act && arg_compliance_with_asic_act && arg_reasonably_necessary_for_compliance && arg_hearing_held && arg_notice_given)
theorem candidate_stop_order_may_be_made_has_true_case : candidate_stop_order_may_be_made true true true true true true = true := by decide
theorem candidate_stop_order_may_be_made_has_false_case : candidate_stop_order_may_be_made false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stop_order_may_be_made_truth_table :
    [candidate_stop_order_may_be_made false false false false false false, candidate_stop_order_may_be_made false false false false false true, candidate_stop_order_may_be_made false false false false true false, candidate_stop_order_may_be_made false false false false true true, candidate_stop_order_may_be_made false false false true false false, candidate_stop_order_may_be_made false false false true false true, candidate_stop_order_may_be_made false false false true true false, candidate_stop_order_may_be_made false false false true true true, candidate_stop_order_may_be_made false false true false false false, candidate_stop_order_may_be_made false false true false false true, candidate_stop_order_may_be_made false false true false true false, candidate_stop_order_may_be_made false false true false true true, candidate_stop_order_may_be_made false false true true false false, candidate_stop_order_may_be_made false false true true false true, candidate_stop_order_may_be_made false false true true true false, candidate_stop_order_may_be_made false false true true true true, candidate_stop_order_may_be_made false true false false false false, candidate_stop_order_may_be_made false true false false false true, candidate_stop_order_may_be_made false true false false true false, candidate_stop_order_may_be_made false true false false true true, candidate_stop_order_may_be_made false true false true false false, candidate_stop_order_may_be_made false true false true false true, candidate_stop_order_may_be_made false true false true true false, candidate_stop_order_may_be_made false true false true true true, candidate_stop_order_may_be_made false true true false false false, candidate_stop_order_may_be_made false true true false false true, candidate_stop_order_may_be_made false true true false true false, candidate_stop_order_may_be_made false true true false true true, candidate_stop_order_may_be_made false true true true false false, candidate_stop_order_may_be_made false true true true false true, candidate_stop_order_may_be_made false true true true true false, candidate_stop_order_may_be_made false true true true true true, candidate_stop_order_may_be_made true false false false false false, candidate_stop_order_may_be_made true false false false false true, candidate_stop_order_may_be_made true false false false true false, candidate_stop_order_may_be_made true false false false true true, candidate_stop_order_may_be_made true false false true false false, candidate_stop_order_may_be_made true false false true false true, candidate_stop_order_may_be_made true false false true true false, candidate_stop_order_may_be_made true false false true true true, candidate_stop_order_may_be_made true false true false false false, candidate_stop_order_may_be_made true false true false false true, candidate_stop_order_may_be_made true false true false true false, candidate_stop_order_may_be_made true false true false true true, candidate_stop_order_may_be_made true false true true false false, candidate_stop_order_may_be_made true false true true false true, candidate_stop_order_may_be_made true false true true true false, candidate_stop_order_may_be_made true false true true true true, candidate_stop_order_may_be_made true true false false false false, candidate_stop_order_may_be_made true true false false false true, candidate_stop_order_may_be_made true true false false true false, candidate_stop_order_may_be_made true true false false true true, candidate_stop_order_may_be_made true true false true false false, candidate_stop_order_may_be_made true true false true false true, candidate_stop_order_may_be_made true true false true true false, candidate_stop_order_may_be_made true true false true true true, candidate_stop_order_may_be_made true true true false false false, candidate_stop_order_may_be_made true true true false false true, candidate_stop_order_may_be_made true true true false true false, candidate_stop_order_may_be_made true true true false true true, candidate_stop_order_may_be_made true true true true false false, candidate_stop_order_may_be_made true true true true false true, candidate_stop_order_may_be_made true true true true true false, candidate_stop_order_may_be_made true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5614f021fa0dfddfbd2cc30a90b1123ec5b22b13cb193e354d1923302cffa0e

namespace Segment_6f74d45fc9add96d325689a602410e941931d291d463a9873c567436704e97e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interim_stop_order_allowed (arg_public_interest_prejudiced : Bool) : Bool :=
  arg_public_interest_prejudiced
theorem candidate_interim_stop_order_allowed_has_true_case : candidate_interim_stop_order_allowed true = true := by decide
theorem candidate_interim_stop_order_allowed_has_false_case : candidate_interim_stop_order_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interim_stop_order_allowed_truth_table :
    [candidate_interim_stop_order_allowed false, candidate_interim_stop_order_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f74d45fc9add96d325689a602410e941931d291d463a9873c567436704e97e3

namespace Segment_9eb97db25db3c4c5c32a32757a4cf9de9be4351fa0886036e0bff99af9449f1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_stop_order_aus (arg_application_made_1 arg_asic_opinion_no_grounds : Bool) : Bool :=
  (arg_application_made_1 && arg_asic_opinion_no_grounds)
theorem candidate_revoke_stop_order_aus_has_true_case : candidate_revoke_stop_order_aus true true = true := by decide
theorem candidate_revoke_stop_order_aus_has_false_case : candidate_revoke_stop_order_aus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_stop_order_aus_truth_table :
    [candidate_revoke_stop_order_aus false false, candidate_revoke_stop_order_aus false true, candidate_revoke_stop_order_aus true false, candidate_revoke_stop_order_aus true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9eb97db25db3c4c5c32a32757a4cf9de9be4351fa0886036e0bff99af9449f1e

namespace Segment_b52b9d41bce8ba3b36244614c5811afeff454a2bec5c81239a1ebe58b5dee239

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_compliance_required (arg_asic_gives_stop_order arg_operator_complies_with_order : Bool) : Bool :=
  ((arg_asic_gives_stop_order && arg_operator_complies_with_order) || (arg_asic_gives_stop_order && arg_operator_complies_with_order))
theorem candidate_order_compliance_required_has_true_case : candidate_order_compliance_required true true = true := by decide
theorem candidate_order_compliance_required_has_false_case : candidate_order_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_compliance_required_truth_table :
    [candidate_order_compliance_required false false, candidate_order_compliance_required false true, candidate_order_compliance_required true false, candidate_order_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b52b9d41bce8ba3b36244614c5811afeff454a2bec5c81239a1ebe58b5dee239

namespace Segment_3fa6b2b680ac2aeed481d65030a63cceb402cfcecda4aa5a60932c389761c61b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_lodge_application (arg_is_operator_of_australian_passport_fund : Bool) : Bool :=
  arg_is_operator_of_australian_passport_fund
theorem candidate_can_lodge_application_has_true_case : candidate_can_lodge_application true = true := by decide
theorem candidate_can_lodge_application_has_false_case : candidate_can_lodge_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_lodge_application_truth_table :
    [candidate_can_lodge_application false, candidate_can_lodge_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3fa6b2b680ac2aeed481d65030a63cceb402cfcecda4aa5a60932c389761c61b

namespace Segment_a852fa4a930577a8f06afa6e44a3a3ed3d224d7a4a9e127721ee6dab5b131294

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_fund (arg_no_new_members_after_passport_status arg_no_new_members_on_expectation : Bool) : Bool :=
  (arg_no_new_members_after_passport_status && arg_no_new_members_on_expectation)
theorem candidate_deregister_fund_has_true_case : candidate_deregister_fund true true = true := by decide
theorem candidate_deregister_fund_has_false_case : candidate_deregister_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_fund_truth_table :
    [candidate_deregister_fund false false, candidate_deregister_fund false true, candidate_deregister_fund true false, candidate_deregister_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a852fa4a930577a8f06afa6e44a3a3ed3d224d7a4a9e127721ee6dab5b131294

namespace Segment_31c798ffdcf2bd14c9958af314a187ee8a356fc9dbff7b0e2c71e84f2b030560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expectation_of_becoming_australian_passport_fund (arg_representation_made arg_person_acquires_interest_after_representation : Bool) : Bool :=
  (arg_representation_made && arg_person_acquires_interest_after_representation)
theorem candidate_expectation_of_becoming_australian_passport_fund_has_true_case : candidate_expectation_of_becoming_australian_passport_fund true true = true := by decide
theorem candidate_expectation_of_becoming_australian_passport_fund_has_false_case : candidate_expectation_of_becoming_australian_passport_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expectation_of_becoming_australian_passport_fund_truth_table :
    [candidate_expectation_of_becoming_australian_passport_fund false false, candidate_expectation_of_becoming_australian_passport_fund false true, candidate_expectation_of_becoming_australian_passport_fund true false, candidate_expectation_of_becoming_australian_passport_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31c798ffdcf2bd14c9958af314a187ee8a356fc9dbff7b0e2c71e84f2b030560

namespace Segment_b505087785916dbfe72d4a14e6f5fd81bfd58084b5abd90b69c8275c7d0b15ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_fund (arg_comply_with_act arg_comply_with_asic_act : Bool) : Bool :=
  ((!arg_comply_with_act) && (!arg_comply_with_asic_act))
theorem candidate_deregister_fund_has_true_case : candidate_deregister_fund false false = true := by decide
theorem candidate_deregister_fund_has_false_case : candidate_deregister_fund false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_fund_truth_table :
    [candidate_deregister_fund false false, candidate_deregister_fund false true, candidate_deregister_fund true false, candidate_deregister_fund true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b505087785916dbfe72d4a14e6f5fd81bfd58084b5abd90b69c8275c7d0b15ec

namespace Segment_46c2791e62e132ff7bed4d97f96d82a35d3614c2ce1738dc3bac5efb2a587fe1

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

end Segment_46c2791e62e132ff7bed4d97f96d82a35d3614c2ce1738dc3bac5efb2a587fe1

namespace Segment_a8a392c1b46f29bc7d5c1fe499e0d4100ecbea33e6d5ae0e94dc4fb4ed2d3181

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_lodge_application (arg_operator_of_notified_foreign_passport_fund arg_prescribed_form_available : Bool) : Bool :=
  (arg_operator_of_notified_foreign_passport_fund && arg_prescribed_form_available)
theorem candidate_can_lodge_application_has_true_case : candidate_can_lodge_application true true = true := by decide
theorem candidate_can_lodge_application_has_false_case : candidate_can_lodge_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_lodge_application_truth_table :
    [candidate_can_lodge_application false false, candidate_can_lodge_application false true, candidate_can_lodge_application true false, candidate_can_lodge_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8a392c1b46f29bc7d5c1fe499e0d4100ecbea33e6d5ae0e94dc4fb4ed2d3181

namespace Segment_4ef8054082d4fa56ffc062dbabcb2b30a086a119183aaf33e1d3cae33a171ce3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expectation_of_becoming_notified (arg_representation_made arg_person_acquires_interest_after_representation : Bool) : Bool :=
  (arg_representation_made && arg_person_acquires_interest_after_representation)
theorem candidate_expectation_of_becoming_notified_has_true_case : candidate_expectation_of_becoming_notified true true = true := by decide
theorem candidate_expectation_of_becoming_notified_has_false_case : candidate_expectation_of_becoming_notified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expectation_of_becoming_notified_truth_table :
    [candidate_expectation_of_becoming_notified false false, candidate_expectation_of_becoming_notified false true, candidate_expectation_of_becoming_notified true false, candidate_expectation_of_becoming_notified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ef8054082d4fa56ffc062dbabcb2b30a086a119183aaf33e1d3cae33a171ce3

namespace Segment_1426b5cd130993112ef85235bbc487957a1c3b39b34846eab777fce91705b34f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fund_deregistered_in_home_economy (arg_home_regulator_notifies_asic arg_fund_deregistered_in_home_economy : Bool) : Bool :=
  (arg_home_regulator_notifies_asic && arg_fund_deregistered_in_home_economy)
theorem candidate_fund_deregistered_in_home_economy_has_true_case : candidate_fund_deregistered_in_home_economy true true = true := by decide
theorem candidate_fund_deregistered_in_home_economy_has_false_case : candidate_fund_deregistered_in_home_economy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fund_deregistered_in_home_economy_truth_table :
    [candidate_fund_deregistered_in_home_economy false false, candidate_fund_deregistered_in_home_economy false true, candidate_fund_deregistered_in_home_economy true false, candidate_fund_deregistered_in_home_economy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1426b5cd130993112ef85235bbc487957a1c3b39b34846eab777fce91705b34f

namespace Segment_f7798678664566c3ae2f93750a07a3fda173a5cc74b76b453810bf933a944740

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

end Segment_f7798678664566c3ae2f93750a07a3fda173a5cc74b76b453810bf933a944740

namespace Segment_f26f2d9045588647e227d888bb9e3a9efe0c05156843cc81bef08a7f822cd76f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_apply_to_all_provisions (arg_declaration_may_apply_to_all_provisions : Bool) : Bool :=
  arg_declaration_may_apply_to_all_provisions
theorem candidate_declaration_may_apply_to_all_provisions_has_true_case : candidate_declaration_may_apply_to_all_provisions true = true := by decide
theorem candidate_declaration_may_apply_to_all_provisions_has_false_case : candidate_declaration_may_apply_to_all_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_apply_to_all_provisions_truth_table :
    [candidate_declaration_may_apply_to_all_provisions false, candidate_declaration_may_apply_to_all_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f26f2d9045588647e227d888bb9e3a9efe0c05156843cc81bef08a7f822cd76f

namespace Segment_82bf793ffe1df42690c7e6b7c1e10b2c70e2a6622e7b9ea04264f94550956b2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_continue_application (arg_regulations_provide_continuation arg_continuation_applies_to_funds arg_continuation_applies_to_entities : Bool) : Bool :=
  (arg_regulations_provide_continuation && arg_continuation_applies_to_funds && arg_continuation_applies_to_entities)
theorem candidate_regulations_continue_application_has_true_case : candidate_regulations_continue_application true true true = true := by decide
theorem candidate_regulations_continue_application_has_false_case : candidate_regulations_continue_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_continue_application_truth_table :
    [candidate_regulations_continue_application false false false, candidate_regulations_continue_application false false true, candidate_regulations_continue_application false true false, candidate_regulations_continue_application false true true, candidate_regulations_continue_application true false false, candidate_regulations_continue_application true false true, candidate_regulations_continue_application true true false, candidate_regulations_continue_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82bf793ffe1df42690c7e6b7c1e10b2c70e2a6622e7b9ea04264f94550956b2d

namespace Segment_c13f3f4ac70191e49f07bda75d0d0646bb6425922497d9b88f6b5cb19c558b09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption arg_unconditional : Bool) : Bool :=
  ((arg_exemption && arg_unconditional) || (arg_exemption && arg_unconditional))
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally true true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false false, candidate_exemption_applies_unconditionally false true, candidate_exemption_applies_unconditionally true false, candidate_exemption_applies_unconditionally true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c13f3f4ac70191e49f07bda75d0d0646bb6425922497d9b88f6b5cb19c558b09

namespace Segment_84d0c5607a6bbea79322ad82ce4b04e7dc6d37a648b8c38b834d3fad7ea040fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_allowed_for_australian_passport_fund (arg_host_regulator_agreed : Bool) : Bool :=
  arg_host_regulator_agreed
theorem candidate_exemption_allowed_for_australian_passport_fund_has_true_case : candidate_exemption_allowed_for_australian_passport_fund true = true := by decide
theorem candidate_exemption_allowed_for_australian_passport_fund_has_false_case : candidate_exemption_allowed_for_australian_passport_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_allowed_for_australian_passport_fund_truth_table :
    [candidate_exemption_allowed_for_australian_passport_fund false, candidate_exemption_allowed_for_australian_passport_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84d0c5607a6bbea79322ad82ce4b04e7dc6d37a648b8c38b834d3fad7ea040fe

namespace Segment_30f422f6de3a7242091ed748157742bf676edd78b508f210b1082fff638c9bf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt (arg_exemption_granted arg_specified_provisions : Bool) : Bool :=
  (arg_exemption_granted && arg_specified_provisions)
theorem candidate_regulations_may_exempt_has_true_case : candidate_regulations_may_exempt true true = true := by decide
theorem candidate_regulations_may_exempt_has_false_case : candidate_regulations_may_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_truth_table :
    [candidate_regulations_may_exempt false false, candidate_regulations_may_exempt false true, candidate_regulations_may_exempt true false, candidate_regulations_may_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30f422f6de3a7242091ed748157742bf676edd78b508f210b1082fff638c9bf2

namespace Segment_085961ae8872240c9992be68477555b47c2cb8246b89baf62ea0bd3a734f8f95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulatory_framework_provided (arg_fair_regulation arg_efficient_regulation arg_competitive_regulation : Bool) : Bool :=
  (arg_fair_regulation && arg_efficient_regulation && arg_competitive_regulation)
theorem candidate_regulatory_framework_provided_has_true_case : candidate_regulatory_framework_provided true true true = true := by decide
theorem candidate_regulatory_framework_provided_has_false_case : candidate_regulatory_framework_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulatory_framework_provided_truth_table :
    [candidate_regulatory_framework_provided false false false, candidate_regulatory_framework_provided false false true, candidate_regulatory_framework_provided false true false, candidate_regulatory_framework_provided false true true, candidate_regulatory_framework_provided true false false, candidate_regulatory_framework_provided true false true, candidate_regulatory_framework_provided true true false, candidate_regulatory_framework_provided true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_085961ae8872240c9992be68477555b47c2cb8246b89baf62ea0bd3a734f8f95

namespace Segment_8f5227b03aa37fe38c6147c783c28509c5790f16af0d24f2728fe52f0ca954c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_licence (arg_has_licence : Bool) : Bool :=
  arg_has_licence
theorem candidate_has_licence_has_true_case : candidate_has_licence true = true := by decide
theorem candidate_has_licence_has_false_case : candidate_has_licence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_licence_truth_table :
    [candidate_has_licence false, candidate_has_licence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f5227b03aa37fe38c6147c783c28509c5790f16af0d24f2728fe52f0ca954c0

namespace Segment_2dffd8d0cb6eb096df978461268739f356d341c6e7e477fc65e0dbbf4ca567e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_public_company_consent_to_become_director : Bool) : Bool :=
  (arg_public_company_consent_to_become_director || arg_public_company_consent_to_become_director)
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2dffd8d0cb6eb096df978461268739f356d341c6e7e477fc65e0dbbf4ca567e7

namespace Segment_49b96c42715ad28d7c50e3edf0f11dbbaaa892cebf8b9638e8fa5eeb0f098089

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_other_way_to_register_cciv (arg_evidence_line_1 : Bool) : Bool :=
  arg_evidence_line_1
theorem candidate_gate_no_other_way_to_register_cciv_has_true_case : candidate_gate_no_other_way_to_register_cciv true = true := by decide
theorem candidate_gate_no_other_way_to_register_cciv_has_false_case : candidate_gate_no_other_way_to_register_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_other_way_to_register_cciv_truth_table :
    [candidate_gate_no_other_way_to_register_cciv false, candidate_gate_no_other_way_to_register_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49b96c42715ad28d7c50e3edf0f11dbbaaa892cebf8b9638e8fa5eeb0f098089

namespace Segment_04252584010b1f179e00c015d0fb545e5424002561b0f15bafffaa29ad93e3b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_cciv (arg_application_lodged_under_117 arg_meets_requirements_for_registration : Bool) : Bool :=
  (arg_application_lodged_under_117 && arg_meets_requirements_for_registration)
theorem candidate_can_register_cciv_has_true_case : candidate_can_register_cciv true true = true := by decide
theorem candidate_can_register_cciv_has_false_case : candidate_can_register_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_cciv_truth_table :
    [candidate_can_register_cciv false false, candidate_can_register_cciv false true, candidate_can_register_cciv true false, candidate_can_register_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04252584010b1f179e00c015d0fb545e5424002561b0f15bafffaa29ad93e3b4

namespace Segment_b3696a9462ce3abb3c80ceb3dfbe13b15fd6c4f12f25ca141a40e015c045cb2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_registered (arg_application_specifies_public_company arg_public_company_consent : Bool) : Bool :=
  (arg_application_specifies_public_company && arg_public_company_consent)
theorem candidate_corporate_director_registered_has_true_case : candidate_corporate_director_registered true true = true := by decide
theorem candidate_corporate_director_registered_has_false_case : candidate_corporate_director_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_registered_truth_table :
    [candidate_corporate_director_registered false false, candidate_corporate_director_registered false true, candidate_corporate_director_registered true false, candidate_corporate_director_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3696a9462ce3abb3c80ceb3dfbe13b15fd6c4f12f25ca141a40e015c045cb2e

namespace Segment_2c3aac94ea3a53775ed3bdc0de238d6503bca760edf8f92611041f9ae9be4d58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_name_suffix (arg_name_suffix_present : Bool) : Bool :=
  arg_name_suffix_present
theorem candidate_gate_required_name_suffix_has_true_case : candidate_gate_required_name_suffix true = true := by decide
theorem candidate_gate_required_name_suffix_has_false_case : candidate_gate_required_name_suffix false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_name_suffix_truth_table :
    [candidate_gate_required_name_suffix false, candidate_gate_required_name_suffix true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c3aac94ea3a53775ed3bdc0de238d6503bca760edf8f92611041f9ae9be4d58

namespace Segment_6382919e186488193d339e65462e81de22013a2daef6ca5c511b3a2bbfeb6317

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_abbreviation_used arg_name_registered : Bool) : Bool :=
  (arg_abbreviation_used && arg_name_registered)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6382919e186488193d339e65462e81de22013a2daef6ca5c511b3a2bbfeb6317

namespace Segment_99cc431df4231cbb5063bfa8d12636bbb0eb2a1503939aa15bb39163bb61475f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_includes_cciv (arg_name_includes_cciv : Bool) : Bool :=
  arg_name_includes_cciv
theorem candidate_name_includes_cciv_has_true_case : candidate_name_includes_cciv true = true := by decide
theorem candidate_name_includes_cciv_has_false_case : candidate_name_includes_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_includes_cciv_truth_table :
    [candidate_name_includes_cciv false, candidate_name_includes_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99cc431df4231cbb5063bfa8d12636bbb0eb2a1503939aa15bb39163bb61475f

namespace Segment_ae58f4168517646b6a2bd27c63581c5efd8afc4fa6067792147b31055e762604

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_prohibited (arg_sub_fund_in_liquidation : Bool) : Bool :=
  arg_sub_fund_in_liquidation
theorem candidate_name_change_prohibited_has_true_case : candidate_name_change_prohibited true = true := by decide
theorem candidate_name_change_prohibited_has_false_case : candidate_name_change_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_prohibited_truth_table :
    [candidate_name_change_prohibited false, candidate_name_change_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae58f4168517646b6a2bd27c63581c5efd8afc4fa6067792147b31055e762604

namespace Segment_4397a1a628434632317d4bd576f53fca558c4239f879b3d81bd09871dc2d6d32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retail_cciv (arg_satisfies_retail_test arg_notified_as_retail : Bool) : Bool :=
  (arg_satisfies_retail_test && arg_notified_as_retail)
theorem candidate_is_retail_cciv_has_true_case : candidate_is_retail_cciv true true = true := by decide
theorem candidate_is_retail_cciv_has_false_case : candidate_is_retail_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retail_cciv_truth_table :
    [candidate_is_retail_cciv false false, candidate_is_retail_cciv false true, candidate_is_retail_cciv true false, candidate_is_retail_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4397a1a628434632317d4bd576f53fca558c4239f879b3d81bd09871dc2d6d32

namespace Segment_4a0ff7761d9995ca24cd95e00dc852ff5ba7d469e74788b832180559a2d580e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_subsection_2 (arg_acquired_security_by_issue_or_transfer arg_acquired_as_retail_client arg_not_associated_with_cciv arg_issue_not_under_small_scale_offering : Bool) : Bool :=
  (arg_acquired_security_by_issue_or_transfer && arg_acquired_as_retail_client && arg_not_associated_with_cciv && arg_issue_not_under_small_scale_offering)
theorem candidate_covered_by_subsection_2_has_true_case : candidate_covered_by_subsection_2 true true true true = true := by decide
theorem candidate_covered_by_subsection_2_has_false_case : candidate_covered_by_subsection_2 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_subsection_2_truth_table :
    [candidate_covered_by_subsection_2 false false false false, candidate_covered_by_subsection_2 false false false true, candidate_covered_by_subsection_2 false false true false, candidate_covered_by_subsection_2 false false true true, candidate_covered_by_subsection_2 false true false false, candidate_covered_by_subsection_2 false true false true, candidate_covered_by_subsection_2 false true true false, candidate_covered_by_subsection_2 false true true true, candidate_covered_by_subsection_2 true false false false, candidate_covered_by_subsection_2 true false false true, candidate_covered_by_subsection_2 true false true false, candidate_covered_by_subsection_2 true false true true, candidate_covered_by_subsection_2 true true false false, candidate_covered_by_subsection_2 true true false true, candidate_covered_by_subsection_2 true true true false, candidate_covered_by_subsection_2 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a0ff7761d9995ca24cd95e00dc852ff5ba7d469e74788b832180559a2d580e5

namespace Segment_e39d508322f93d9372d727d53eabcce32b893ebc97a7a3c73244863a2647032f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retail_cciv (arg_notice_lodged_retail_cciv arg_notice_required_retail_cciv arg_notice_lodged_wholesale_cciv : Bool) : Bool :=
  ((arg_notice_lodged_retail_cciv && arg_notice_required_retail_cciv) || (arg_notice_required_retail_cciv && (!arg_notice_lodged_wholesale_cciv)))
theorem candidate_is_retail_cciv_has_true_case : candidate_is_retail_cciv false true false = true := by decide
theorem candidate_is_retail_cciv_has_false_case : candidate_is_retail_cciv false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retail_cciv_truth_table :
    [candidate_is_retail_cciv false false false, candidate_is_retail_cciv false false true, candidate_is_retail_cciv false true false, candidate_is_retail_cciv false true true, candidate_is_retail_cciv true false false, candidate_is_retail_cciv true false true, candidate_is_retail_cciv true true false, candidate_is_retail_cciv true true true] = [false, false, true, false, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_e39d508322f93d9372d727d53eabcce32b893ebc97a7a3c73244863a2647032f

namespace Segment_bb20716569e06243e39f734dc0304d495ade094e0ff11e8c7ed595a93c7a636e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_applies_only_to_retail_cciv (arg_provision_set_out_in_table arg_disregard_fact_if_not_set_out : Bool) : Bool :=
  (arg_provision_set_out_in_table || arg_disregard_fact_if_not_set_out)
theorem candidate_provision_applies_only_to_retail_cciv_has_true_case : candidate_provision_applies_only_to_retail_cciv false true = true := by decide
theorem candidate_provision_applies_only_to_retail_cciv_has_false_case : candidate_provision_applies_only_to_retail_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_applies_only_to_retail_cciv_truth_table :
    [candidate_provision_applies_only_to_retail_cciv false false, candidate_provision_applies_only_to_retail_cciv false true, candidate_provision_applies_only_to_retail_cciv true false, candidate_provision_applies_only_to_retail_cciv true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bb20716569e06243e39f734dc0304d495ade094e0ff11e8c7ed595a93c7a636e

namespace Segment_3f57b26580a5d72ac2113bb0a811a6d6fb669f3fa613814f9245285d7f68cefb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retail_cciv_with_more_than_one_sub_fund (arg_is_retail_cciv arg_has_more_than_one_sub_fund : Bool) : Bool :=
  ((arg_is_retail_cciv && arg_has_more_than_one_sub_fund) || (arg_is_retail_cciv && arg_has_more_than_one_sub_fund))
theorem candidate_is_retail_cciv_with_more_than_one_sub_fund_has_true_case : candidate_is_retail_cciv_with_more_than_one_sub_fund true true = true := by decide
theorem candidate_is_retail_cciv_with_more_than_one_sub_fund_has_false_case : candidate_is_retail_cciv_with_more_than_one_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retail_cciv_with_more_than_one_sub_fund_truth_table :
    [candidate_is_retail_cciv_with_more_than_one_sub_fund false false, candidate_is_retail_cciv_with_more_than_one_sub_fund false true, candidate_is_retail_cciv_with_more_than_one_sub_fund true false, candidate_is_retail_cciv_with_more_than_one_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f57b26580a5d72ac2113bb0a811a6d6fb669f3fa613814f9245285d7f68cefb

namespace Segment_03c5872057657b8f6f7e22b57c50b4368bffa04ca3761cb21e728851385dc3d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_part_2b7_does_not_apply : Bool) : Bool :=
  arg_part_2b7_does_not_apply
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03c5872057657b8f6f7e22b57c50b4368bffa04ca3761cb21e728851385dc3d1

namespace Segment_36280f6f16c43dae730054f7335136883407f8c7c24632727e4e0e4a7eed6182

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_a_sub_fund_of_a_cciv (arg_registered_as_sub_fund_under_1222s : Bool) : Bool :=
  (arg_registered_as_sub_fund_under_1222s || arg_registered_as_sub_fund_under_1222s)
theorem candidate_is_a_sub_fund_of_a_cciv_has_true_case : candidate_is_a_sub_fund_of_a_cciv true = true := by decide
theorem candidate_is_a_sub_fund_of_a_cciv_has_false_case : candidate_is_a_sub_fund_of_a_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_a_sub_fund_of_a_cciv_truth_table :
    [candidate_is_a_sub_fund_of_a_cciv false, candidate_is_a_sub_fund_of_a_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36280f6f16c43dae730054f7335136883407f8c7c24632727e4e0e4a7eed6182

namespace Segment_2bce2d3177b795f830204b0d305e69246e1ed376d842cf81e51aeb32e4f03586

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register_sub_funds (arg_asic_registers_cciv : Bool) : Bool :=
  arg_asic_registers_cciv
theorem candidate_must_register_sub_funds_has_true_case : candidate_must_register_sub_funds true = true := by decide
theorem candidate_must_register_sub_funds_has_false_case : candidate_must_register_sub_funds false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_sub_funds_truth_table :
    [candidate_must_register_sub_funds false, candidate_must_register_sub_funds true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2bce2d3177b795f830204b0d305e69246e1ed376d842cf81e51aeb32e4f03586

namespace Segment_06aeae19171882c5c108e7e83bf22dd620bdb13c9b81175b7db8e0a8429b4449

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_asic_registers_cciv arg_proposed_name_specified : Bool) : Bool :=
  (arg_asic_registers_cciv && arg_proposed_name_specified)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06aeae19171882c5c108e7e83bf22dd620bdb13c9b81175b7db8e0a8429b4449

namespace Segment_1e907c4188bc98929cfa7f133c46749a828d6ac6b47726f0d66dcc64e14d7fd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_fund_established (arg_registration_occurred : Bool) : Bool :=
  arg_registration_occurred
theorem candidate_sub_fund_established_has_true_case : candidate_sub_fund_established true = true := by decide
theorem candidate_sub_fund_established_has_false_case : candidate_sub_fund_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_fund_established_truth_table :
    [candidate_sub_fund_established false, candidate_sub_fund_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e907c4188bc98929cfa7f133c46749a828d6ac6b47726f0d66dcc64e14d7fd4

namespace Segment_2ca1f021dda36ded5f14e5e1ae07ea6ad570225c8c3923dfdf69106badf47589

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_prescribed_form (arg_application_form_prescribed : Bool) : Bool :=
  arg_application_form_prescribed
theorem candidate_application_in_prescribed_form_has_true_case : candidate_application_in_prescribed_form true = true := by decide
theorem candidate_application_in_prescribed_form_has_false_case : candidate_application_in_prescribed_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_prescribed_form_truth_table :
    [candidate_application_in_prescribed_form false, candidate_application_in_prescribed_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ca1f021dda36ded5f14e5e1ae07ea6ad570225c8c3923dfdf69106badf47589

namespace Segment_d9233882f8b083db7a9a05725b9e4440b597acb298407f868305a8cc8d55163a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cciv_using_acn (arg_cciv_using_acn : Bool) : Bool :=
  arg_cciv_using_acn
theorem candidate_cciv_using_acn_has_true_case : candidate_cciv_using_acn true = true := by decide
theorem candidate_cciv_using_acn_has_false_case : candidate_cciv_using_acn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cciv_using_acn_truth_table :
    [candidate_cciv_using_acn false, candidate_cciv_using_acn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9233882f8b083db7a9a05725b9e4440b597acb298407f868305a8cc8d55163a

namespace Segment_e21981a0e1b618a1c9d535cd5031ea353429b267367ce45014dd69b3771cbd48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_sub_fund_name_set_out arg_arfns_set_out arg_documents_public arg_instruments_negotiable arg_relate_to_sub_fund : Bool) : Bool :=
  (arg_sub_fund_name_set_out && arg_arfns_set_out && arg_documents_public && arg_instruments_negotiable && arg_relate_to_sub_fund)
theorem candidate_gate_has_true_case : candidate_gate true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e21981a0e1b618a1c9d535cd5031ea353429b267367ce45014dd69b3771cbd48

namespace Segment_7ff0a225bd2bb7f6f3ebb286a909e071db910846b93873caf23153cf8809e37a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_abbreviation_used arg_corresponding_word_used arg_required_word_replaced : Bool) : Bool :=
  (arg_abbreviation_used && arg_corresponding_word_used && arg_required_word_replaced)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ff0a225bd2bb7f6f3ebb286a909e071db910846b93873caf23153cf8809e37a

namespace Segment_332b6378e19cc4e4b387b24d0fd2271dac257a5bf7a8d4680c82b10ae65af215

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_lodge_application (arg_in_liquidation : Bool) : Bool :=
  (!arg_in_liquidation)
theorem candidate_can_lodge_application_has_true_case : candidate_can_lodge_application false = true := by decide
theorem candidate_can_lodge_application_has_false_case : candidate_can_lodge_application true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_lodge_application_truth_table :
    [candidate_can_lodge_application false, candidate_can_lodge_application true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_332b6378e19cc4e4b387b24d0fd2271dac257a5bf7a8d4680c82b10ae65af215

namespace Segment_7072d77b321bd084e3cc2b65bbe927f05ac26f77ca118988373ccdcf17afe99f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_required (arg_name_should_not_have_been_registered : Bool) : Bool :=
  arg_name_should_not_have_been_registered
theorem candidate_name_change_required_has_true_case : candidate_name_change_required true = true := by decide
theorem candidate_name_change_required_has_false_case : candidate_name_change_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_required_truth_table :
    [candidate_name_change_required false, candidate_name_change_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7072d77b321bd084e3cc2b65bbe927f05ac26f77ca118988373ccdcf17afe99f

namespace Segment_f5f652c0f22642e66ff4dd354169b8f691f58d119bd2a5439692ed72abc50d0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_does_not_create_legal_entity (arg_name_change : Bool) : Bool :=
  arg_name_change
theorem candidate_name_change_does_not_create_legal_entity_has_true_case : candidate_name_change_does_not_create_legal_entity true = true := by decide
theorem candidate_name_change_does_not_create_legal_entity_has_false_case : candidate_name_change_does_not_create_legal_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_does_not_create_legal_entity_truth_table :
    [candidate_name_change_does_not_create_legal_entity false, candidate_name_change_does_not_create_legal_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5f652c0f22642e66ff4dd354169b8f691f58d119bd2a5439692ed72abc50d0e

namespace Segment_8172cf5dac67ed4be58a21193f51f36580cd4b7115b82db323b6b066158dd502

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_referable_to_sub_fund (arg_share_exists arg_sub_fund_associated : Bool) : Bool :=
  ((arg_share_exists && arg_sub_fund_associated) || (arg_share_exists && arg_sub_fund_associated))
theorem candidate_share_referable_to_sub_fund_has_true_case : candidate_share_referable_to_sub_fund true true = true := by decide
theorem candidate_share_referable_to_sub_fund_has_false_case : candidate_share_referable_to_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_referable_to_sub_fund_truth_table :
    [candidate_share_referable_to_sub_fund false false, candidate_share_referable_to_sub_fund false true, candidate_share_referable_to_sub_fund true false, candidate_share_referable_to_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8172cf5dac67ed4be58a21193f51f36580cd4b7115b82db323b6b066158dd502

namespace Segment_804c0bf53d38cee45577df851399e200e28adaa0d786dd8d535f585c5ea28ae8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replaceable_rules_do_not_apply (arg_replaceable_rules_heading arg_cciv_status : Bool) : Bool :=
  (arg_replaceable_rules_heading && arg_cciv_status)
theorem candidate_replaceable_rules_do_not_apply_has_true_case : candidate_replaceable_rules_do_not_apply true true = true := by decide
theorem candidate_replaceable_rules_do_not_apply_has_false_case : candidate_replaceable_rules_do_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replaceable_rules_do_not_apply_truth_table :
    [candidate_replaceable_rules_do_not_apply false false, candidate_replaceable_rules_do_not_apply false true, candidate_replaceable_rules_do_not_apply true false, candidate_replaceable_rules_do_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_804c0bf53d38cee45577df851399e200e28adaa0d786dd8d535f585c5ea28ae8

namespace Segment_c125cfa7cb4f750efd66d7f57a51792cfd835e6894c56d2322b557dfb71eb533

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_required_constitution (arg_constitution_exists arg_constitution_complies : Bool) : Bool :=
  (arg_constitution_exists && arg_constitution_complies)
theorem candidate_has_required_constitution_has_true_case : candidate_has_required_constitution true true = true := by decide
theorem candidate_has_required_constitution_has_false_case : candidate_has_required_constitution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_required_constitution_truth_table :
    [candidate_has_required_constitution false false, candidate_has_required_constitution false true, candidate_has_required_constitution true false, candidate_has_required_constitution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c125cfa7cb4f750efd66d7f57a51792cfd835e6894c56d2322b557dfb71eb533

namespace Segment_38e309ac3b7f8e2d94a7d761f9603e2ffbfb72108db914e592e18cc7bd67cd28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38e309ac3b7f8e2d94a7d761f9603e2ffbfb72108db914e592e18cc7bd67cd28

namespace Segment_21058f2afa66b23ca3e456c88575b66b62dde083121a1bce3fa8ef9d7c4bbaa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_has_effect_as_contract (arg_constitution_has_effect_as_contract : Bool) : Bool :=
  arg_constitution_has_effect_as_contract
theorem candidate_constitution_has_effect_as_contract_has_true_case : candidate_constitution_has_effect_as_contract true = true := by decide
theorem candidate_constitution_has_effect_as_contract_has_false_case : candidate_constitution_has_effect_as_contract false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_has_effect_as_contract_truth_table :
    [candidate_constitution_has_effect_as_contract false, candidate_constitution_has_effect_as_contract true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21058f2afa66b23ca3e456c88575b66b62dde083121a1bce3fa8ef9d7c4bbaa7

namespace Segment_f969a971077d0e4ba40c8580b8c15f1511d2a8e045a96937dc86a4ab4b1dbf78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_power_to_borrow (arg_power_to_borrow_stated arg_no_limit_on_borrowing : Bool) : Bool :=
  (arg_power_to_borrow_stated && arg_no_limit_on_borrowing)
theorem candidate_has_power_to_borrow_has_true_case : candidate_has_power_to_borrow true true = true := by decide
theorem candidate_has_power_to_borrow_has_false_case : candidate_has_power_to_borrow false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_power_to_borrow_truth_table :
    [candidate_has_power_to_borrow false false, candidate_has_power_to_borrow false true, candidate_has_power_to_borrow true false, candidate_has_power_to_borrow true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f969a971077d0e4ba40c8580b8c15f1511d2a8e045a96937dc86a4ab4b1dbf78

namespace Segment_d1e30f712ab1d6962d4c05e5f154b8698f8613d80a871784a0392124817c30d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_provision_specified (arg_section_1230h_applies arg_period_specified : Bool) : Bool :=
  (arg_section_1230h_applies && arg_period_specified)
theorem candidate_redemption_provision_specified_has_true_case : candidate_redemption_provision_specified true true = true := by decide
theorem candidate_redemption_provision_specified_has_false_case : candidate_redemption_provision_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_provision_specified_truth_table :
    [candidate_redemption_provision_specified false false, candidate_redemption_provision_specified false true, candidate_redemption_provision_specified true false, candidate_redemption_provision_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1e30f712ab1d6962d4c05e5f154b8698f8613d80a871784a0392124817c30d7

namespace Segment_eac9338ba25bcc699cf13d42c0174cc88324a9df8a6f6f6aed3240e6bb20f44b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_director_required (arg_director_appointed arg_no_alternate_director : Bool) : Bool :=
  (arg_director_appointed && arg_no_alternate_director)
theorem candidate_single_director_required_has_true_case : candidate_single_director_required true true = true := by decide
theorem candidate_single_director_required_has_false_case : candidate_single_director_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_director_required_truth_table :
    [candidate_single_director_required false false, candidate_single_director_required false true, candidate_single_director_required true false, candidate_single_director_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eac9338ba25bcc699cf13d42c0174cc88324a9df8a6f6f6aed3240e6bb20f44b

namespace Segment_2667e8d01ea610969c17128859b03ec1532dfd821827a23d31f3630014864d45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_no_secretary_and_no_employees (arg_secretary_appointed arg_employees_present : Bool) : Bool :=
  ((!arg_secretary_appointed) && (!arg_employees_present))
theorem candidate_has_no_secretary_and_no_employees_has_true_case : candidate_has_no_secretary_and_no_employees false false = true := by decide
theorem candidate_has_no_secretary_and_no_employees_has_false_case : candidate_has_no_secretary_and_no_employees false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_no_secretary_and_no_employees_truth_table :
    [candidate_has_no_secretary_and_no_employees false false, candidate_has_no_secretary_and_no_employees false true, candidate_has_no_secretary_and_no_employees true false, candidate_has_no_secretary_and_no_employees true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2667e8d01ea610969c17128859b03ec1532dfd821827a23d31f3630014864d45

namespace Segment_6a8e916209ea6e3928a2b396cd95a0745ad2d41e3ed5b5f216b8fcfeead28d8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_officer_of_cciv (arg_is_director_of_cciv arg_is_receiver_or_receiver_and_manager_of_sub_fund arg_is_liquidator_of_sub_fund arg_is_trustee_or_administering_person_of_compromise : Bool) : Bool :=
  (arg_is_director_of_cciv || arg_is_receiver_or_receiver_and_manager_of_sub_fund || arg_is_liquidator_of_sub_fund || arg_is_trustee_or_administering_person_of_compromise)
theorem candidate_is_officer_of_cciv_has_true_case : candidate_is_officer_of_cciv false false false true = true := by decide
theorem candidate_is_officer_of_cciv_has_false_case : candidate_is_officer_of_cciv false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_officer_of_cciv_truth_table :
    [candidate_is_officer_of_cciv false false false false, candidate_is_officer_of_cciv false false false true, candidate_is_officer_of_cciv false false true false, candidate_is_officer_of_cciv false false true true, candidate_is_officer_of_cciv false true false false, candidate_is_officer_of_cciv false true false true, candidate_is_officer_of_cciv false true true false, candidate_is_officer_of_cciv false true true true, candidate_is_officer_of_cciv true false false false, candidate_is_officer_of_cciv true false false true, candidate_is_officer_of_cciv true false true false, candidate_is_officer_of_cciv true false true true, candidate_is_officer_of_cciv true true false false, candidate_is_officer_of_cciv true true false true, candidate_is_officer_of_cciv true true true false, candidate_is_officer_of_cciv true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6a8e916209ea6e3928a2b396cd95a0745ad2d41e3ed5b5f216b8fcfeead28d8f

namespace Segment_370dac8b5a58f5820a0b69ff1483a9e060caf0df4c2c9a5db5a597e51deebc34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_to_act_in_best_interests_of_sub_fund (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_duty_to_act_in_best_interests_of_sub_fund_has_true_case : candidate_duty_to_act_in_best_interests_of_sub_fund true = true := by decide
theorem candidate_duty_to_act_in_best_interests_of_sub_fund_has_false_case : candidate_duty_to_act_in_best_interests_of_sub_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_to_act_in_best_interests_of_sub_fund_truth_table :
    [candidate_duty_to_act_in_best_interests_of_sub_fund false, candidate_duty_to_act_in_best_interests_of_sub_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_370dac8b5a58f5820a0b69ff1483a9e060caf0df4c2c9a5db5a597e51deebc34

namespace Segment_553203c2539ddc353d40ad239dcda81cd3e6b372a26b651546b83a8703ac837a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_in_best_interests_of_members (arg_members_interests arg_cciv_interests arg_conflict_between_members_and_cciv_interests : Bool) : Bool :=
  (arg_members_interests && (!arg_cciv_interests) && arg_conflict_between_members_and_cciv_interests)
theorem candidate_act_in_best_interests_of_members_has_true_case : candidate_act_in_best_interests_of_members true false true = true := by decide
theorem candidate_act_in_best_interests_of_members_has_false_case : candidate_act_in_best_interests_of_members false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_in_best_interests_of_members_truth_table :
    [candidate_act_in_best_interests_of_members false false false, candidate_act_in_best_interests_of_members false false true, candidate_act_in_best_interests_of_members false true false, candidate_act_in_best_interests_of_members false true true, candidate_act_in_best_interests_of_members true false false, candidate_act_in_best_interests_of_members true false true, candidate_act_in_best_interests_of_members true true false, candidate_act_in_best_interests_of_members true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_553203c2539ddc353d40ad239dcda81cd3e6b372a26b651546b83a8703ac837a

namespace Segment_4616f2e2c064fa423d28d3e5164cd288b81c4539ca2cd443fa55216445fc22ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_do_not_apply (arg_part_2d_3 arg_part_2d_4 arg_part_2d_5 arg_part_2d_6 arg_part_2d_7 arg_part_2d_8 : Bool) : Bool :=
  ((!arg_part_2d_3) && (!arg_part_2d_4) && (!arg_part_2d_5) && (!arg_part_2d_6) && (!arg_part_2d_7) && (!arg_part_2d_8))
theorem candidate_provisions_do_not_apply_has_true_case : candidate_provisions_do_not_apply false false false false false false = true := by decide
theorem candidate_provisions_do_not_apply_has_false_case : candidate_provisions_do_not_apply false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_do_not_apply_truth_table :
    [candidate_provisions_do_not_apply false false false false false false, candidate_provisions_do_not_apply false false false false false true, candidate_provisions_do_not_apply false false false false true false, candidate_provisions_do_not_apply false false false false true true, candidate_provisions_do_not_apply false false false true false false, candidate_provisions_do_not_apply false false false true false true, candidate_provisions_do_not_apply false false false true true false, candidate_provisions_do_not_apply false false false true true true, candidate_provisions_do_not_apply false false true false false false, candidate_provisions_do_not_apply false false true false false true, candidate_provisions_do_not_apply false false true false true false, candidate_provisions_do_not_apply false false true false true true, candidate_provisions_do_not_apply false false true true false false, candidate_provisions_do_not_apply false false true true false true, candidate_provisions_do_not_apply false false true true true false, candidate_provisions_do_not_apply false false true true true true, candidate_provisions_do_not_apply false true false false false false, candidate_provisions_do_not_apply false true false false false true, candidate_provisions_do_not_apply false true false false true false, candidate_provisions_do_not_apply false true false false true true, candidate_provisions_do_not_apply false true false true false false, candidate_provisions_do_not_apply false true false true false true, candidate_provisions_do_not_apply false true false true true false, candidate_provisions_do_not_apply false true false true true true, candidate_provisions_do_not_apply false true true false false false, candidate_provisions_do_not_apply false true true false false true, candidate_provisions_do_not_apply false true true false true false, candidate_provisions_do_not_apply false true true false true true, candidate_provisions_do_not_apply false true true true false false, candidate_provisions_do_not_apply false true true true false true, candidate_provisions_do_not_apply false true true true true false, candidate_provisions_do_not_apply false true true true true true, candidate_provisions_do_not_apply true false false false false false, candidate_provisions_do_not_apply true false false false false true, candidate_provisions_do_not_apply true false false false true false, candidate_provisions_do_not_apply true false false false true true, candidate_provisions_do_not_apply true false false true false false, candidate_provisions_do_not_apply true false false true false true, candidate_provisions_do_not_apply true false false true true false, candidate_provisions_do_not_apply true false false true true true, candidate_provisions_do_not_apply true false true false false false, candidate_provisions_do_not_apply true false true false false true, candidate_provisions_do_not_apply true false true false true false, candidate_provisions_do_not_apply true false true false true true, candidate_provisions_do_not_apply true false true true false false, candidate_provisions_do_not_apply true false true true false true, candidate_provisions_do_not_apply true false true true true false, candidate_provisions_do_not_apply true false true true true true, candidate_provisions_do_not_apply true true false false false false, candidate_provisions_do_not_apply true true false false false true, candidate_provisions_do_not_apply true true false false true false, candidate_provisions_do_not_apply true true false false true true, candidate_provisions_do_not_apply true true false true false false, candidate_provisions_do_not_apply true true false true false true, candidate_provisions_do_not_apply true true false true true false, candidate_provisions_do_not_apply true true false true true true, candidate_provisions_do_not_apply true true true false false false, candidate_provisions_do_not_apply true true true false false true, candidate_provisions_do_not_apply true true true false true false, candidate_provisions_do_not_apply true true true false true true, candidate_provisions_do_not_apply true true true true false false, candidate_provisions_do_not_apply true true true true false true, candidate_provisions_do_not_apply true true true true true false, candidate_provisions_do_not_apply true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4616f2e2c064fa423d28d3e5164cd288b81c4539ca2cd443fa55216445fc22ca

namespace Segment_96a3eaed3e9f978d0ff60a1329ec33fe857ae990de9b4697851794f3898920e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_eligibility (arg_licence_held arg_not_chapter5 : Bool) : Bool :=
  (arg_licence_held && arg_not_chapter5)
theorem candidate_director_eligibility_has_true_case : candidate_director_eligibility true true = true := by decide
theorem candidate_director_eligibility_has_false_case : candidate_director_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_eligibility_truth_table :
    [candidate_director_eligibility false false, candidate_director_eligibility false true, candidate_director_eligibility true false, candidate_director_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96a3eaed3e9f978d0ff60a1329ec33fe857ae990de9b4697851794f3898920e5

namespace Segment_e95e1bb21306b2dcb961df4a67c60f878c90f1805b41f8ffbec58e6cc2539af1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_effective_despite_non_compliance (arg_appointment_compliance arg_continuance_compliance : Bool) : Bool :=
  ((!arg_appointment_compliance) && (!arg_continuance_compliance))
theorem candidate_act_effective_despite_non_compliance_has_true_case : candidate_act_effective_despite_non_compliance false false = true := by decide
theorem candidate_act_effective_despite_non_compliance_has_false_case : candidate_act_effective_despite_non_compliance false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_effective_despite_non_compliance_truth_table :
    [candidate_act_effective_despite_non_compliance false false, candidate_act_effective_despite_non_compliance false true, candidate_act_effective_despite_non_compliance true false, candidate_act_effective_despite_non_compliance true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e95e1bb21306b2dcb961df4a67c60f878c90f1805b41f8ffbec58e6cc2539af1

namespace Segment_f9dd12cae3ca44dfef8bc44435c1c0e17b47555efe18a4e5581babdc4805c0ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_must_operate (arg_corporate_director_exists arg_cciv_exists : Bool) : Bool :=
  ((arg_corporate_director_exists && arg_cciv_exists) || (arg_corporate_director_exists && arg_cciv_exists))
theorem candidate_corporate_director_must_operate_has_true_case : candidate_corporate_director_must_operate true true = true := by decide
theorem candidate_corporate_director_must_operate_has_false_case : candidate_corporate_director_must_operate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_must_operate_truth_table :
    [candidate_corporate_director_must_operate false false, candidate_corporate_director_must_operate false true, candidate_corporate_director_must_operate true false, candidate_corporate_director_must_operate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9dd12cae3ca44dfef8bc44435c1c0e17b47555efe18a4e5581babdc4805c0ae

namespace Segment_f751453c8599203d679cb678ff670e937bafd146702886850f3b7c1ffd72fde8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_not_required_to_disclose (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_director_not_required_to_disclose_has_true_case : candidate_director_not_required_to_disclose false = true := by decide
theorem candidate_director_not_required_to_disclose_has_false_case : candidate_director_not_required_to_disclose true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_not_required_to_disclose_truth_table :
    [candidate_director_not_required_to_disclose false, candidate_director_not_required_to_disclose true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f751453c8599203d679cb678ff670e937bafd146702886850f3b7c1ffd72fde8

namespace Segment_1e1ee379629e016230dc3be7508e16c5f0f5dab8f724427db9297c669b9cfd40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_appointed_by_director (arg_agent_appointed_by_director : Bool) : Bool :=
  arg_agent_appointed_by_director
theorem candidate_agent_appointed_by_director_has_true_case : candidate_agent_appointed_by_director true = true := by decide
theorem candidate_agent_appointed_by_director_has_false_case : candidate_agent_appointed_by_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_appointed_by_director_truth_table :
    [candidate_agent_appointed_by_director false, candidate_agent_appointed_by_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e1ee379629e016230dc3be7508e16c5f0f5dab8f724427db9297c669b9cfd40

namespace Segment_179f5b19f2b3d4219e00bff1d229c74cbf9410c44abcdf86d1dbc2f29d038fc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_liability (arg_agent_appointed_by_director arg_person_engaged_by_director arg_agent_or_person_is_agent_of_director : Bool) : Bool :=
  ((arg_agent_appointed_by_director && arg_person_engaged_by_director) || arg_agent_or_person_is_agent_of_director)
theorem candidate_corporate_director_liability_has_true_case : candidate_corporate_director_liability false false true = true := by decide
theorem candidate_corporate_director_liability_has_false_case : candidate_corporate_director_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_liability_truth_table :
    [candidate_corporate_director_liability false false false, candidate_corporate_director_liability false false true, candidate_corporate_director_liability false true false, candidate_corporate_director_liability false true true, candidate_corporate_director_liability true false false, candidate_corporate_director_liability true false true, candidate_corporate_director_liability true true false, candidate_corporate_director_liability true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_179f5b19f2b3d4219e00bff1d229c74cbf9410c44abcdf86d1dbc2f29d038fc3

namespace Segment_871ded772686e88a8230562d9eb40de4717da9e94a3a16058f6d7fe33e76f00c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rights_to_fees_indemnities (arg_constitution_specified arg_duties_performed : Bool) : Bool :=
  ((arg_constitution_specified && arg_duties_performed) || (arg_constitution_specified && arg_duties_performed))
theorem candidate_rights_to_fees_indemnities_has_true_case : candidate_rights_to_fees_indemnities true true = true := by decide
theorem candidate_rights_to_fees_indemnities_has_false_case : candidate_rights_to_fees_indemnities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rights_to_fees_indemnities_truth_table :
    [candidate_rights_to_fees_indemnities false false, candidate_rights_to_fees_indemnities false true, candidate_rights_to_fees_indemnities true false, candidate_rights_to_fees_indemnities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_871ded772686e88a8230562d9eb40de4717da9e94a3a16058f6d7fe33e76f00c

namespace Segment_84da53228619857e14beef636eb54093490ac5d3a74d0d7fa8e1069e0551eca7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_acquire_share (arg_consideration_paid arg_terms_not_disadvantageous : Bool) : Bool :=
  (arg_consideration_paid && arg_terms_not_disadvantageous)
theorem candidate_corporate_director_acquire_share_has_true_case : candidate_corporate_director_acquire_share true true = true := by decide
theorem candidate_corporate_director_acquire_share_has_false_case : candidate_corporate_director_acquire_share false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_acquire_share_truth_table :
    [candidate_corporate_director_acquire_share false false, candidate_corporate_director_acquire_share false true, candidate_corporate_director_acquire_share true false, candidate_corporate_director_acquire_share true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84da53228619857e14beef636eb54093490ac5d3a74d0d7fa8e1069e0551eca7

namespace Segment_341d1acd79479f006e355dcc432423192305ec773d3e1b880058ee22ff60a049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_act_without_approval (arg_sub_fund_in_liquidation arg_director_act_without_approval : Bool) : Bool :=
  (arg_sub_fund_in_liquidation && arg_director_act_without_approval)
theorem candidate_director_act_without_approval_has_true_case : candidate_director_act_without_approval true true = true := by decide
theorem candidate_director_act_without_approval_has_false_case : candidate_director_act_without_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_act_without_approval_truth_table :
    [candidate_director_act_without_approval false false, candidate_director_act_without_approval false true, candidate_director_act_without_approval true false, candidate_director_act_without_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_341d1acd79479f006e355dcc432423192305ec773d3e1b880058ee22ff60a049

namespace Segment_ccb7b567d8b5907c5a22617a7b8ff00bbadcfaef69e3b7a051c9c1fe6eb19db0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_changes_take_effect (arg_record_altered arg_asic_action : Bool) : Bool :=
  (arg_record_altered && arg_asic_action)
theorem candidate_changes_take_effect_has_true_case : candidate_changes_take_effect true true = true := by decide
theorem candidate_changes_take_effect_has_false_case : candidate_changes_take_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_changes_take_effect_truth_table :
    [candidate_changes_take_effect false false, candidate_changes_take_effect false true, candidate_changes_take_effect true false, candidate_changes_take_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccb7b567d8b5907c5a22617a7b8ff00bbadcfaef69e3b7a051c9c1fe6eb19db0

namespace Segment_f9142bfc8d1b7dcccad448d37f823341429b157d12a9527fea5efde956ba8c64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_eligible_director (arg_eligible_director_exists : Bool) : Bool :=
  (!arg_eligible_director_exists)
theorem candidate_gate_has_eligible_director_has_true_case : candidate_gate_has_eligible_director false = true := by decide
theorem candidate_gate_has_eligible_director_has_false_case : candidate_gate_has_eligible_director true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_eligible_director_truth_table :
    [candidate_gate_has_eligible_director false, candidate_gate_has_eligible_director true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f9142bfc8d1b7dcccad448d37f823341429b157d12a9527fea5efde956ba8c64

namespace Segment_3f538bd527d435e0398f43a5550b5ac952d515f6d4d5034289a1bdb03e9ba673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_current_director_lodges_notice (arg_notice_lodged arg_within_2_days : Bool) : Bool :=
  (arg_notice_lodged && arg_within_2_days)
theorem candidate_current_director_lodges_notice_has_true_case : candidate_current_director_lodges_notice true true = true := by decide
theorem candidate_current_director_lodges_notice_has_false_case : candidate_current_director_lodges_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_current_director_lodges_notice_truth_table :
    [candidate_current_director_lodges_notice false false, candidate_current_director_lodges_notice false true, candidate_current_director_lodges_notice true false, candidate_current_director_lodges_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f538bd527d435e0398f43a5550b5ac952d515f6d4d5034289a1bdb03e9ba673

namespace Segment_5417205ea9553bf6c8d6ef8e2fc05ebeaebda94b9169e848490d0780478b318c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_director_eligible (arg_meets_requirements_1224f arg_written_consent : Bool) : Bool :=
  (arg_meets_requirements_1224f && arg_written_consent)
theorem candidate_new_director_eligible_has_true_case : candidate_new_director_eligible true true = true := by decide
theorem candidate_new_director_eligible_has_false_case : candidate_new_director_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_director_eligible_truth_table :
    [candidate_new_director_eligible false false, candidate_new_director_eligible false true, candidate_new_director_eligible true false, candidate_new_director_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5417205ea9553bf6c8d6ef8e2fc05ebeaebda94b9169e848490d0780478b318c

namespace Segment_cfb3fd06e0aecfdeadc17503aa6dfe0a9cacdfa547b620742b4211088f466f03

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

end Segment_cfb3fd06e0aecfdeadc17503aa6dfe0a9cacdfa547b620742b4211088f466f03

namespace Segment_c9a7459941e6eca53418869b6dd283a0aa0a59df75a87d7b6ada0be498b5d5ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_temporary_director_fails_to_appoint (arg_temporary_director_appointed arg_period_expired : Bool) : Bool :=
  (arg_temporary_director_appointed && arg_period_expired)
theorem candidate_temporary_director_fails_to_appoint_has_true_case : candidate_temporary_director_fails_to_appoint true true = true := by decide
theorem candidate_temporary_director_fails_to_appoint_has_false_case : candidate_temporary_director_fails_to_appoint false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_temporary_director_fails_to_appoint_truth_table :
    [candidate_temporary_director_fails_to_appoint false false, candidate_temporary_director_fails_to_appoint false true, candidate_temporary_director_fails_to_appoint true false, candidate_temporary_director_fails_to_appoint true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9a7459941e6eca53418869b6dd283a0aa0a59df75a87d7b6ada0be498b5d5ee

namespace Segment_6c6fab63e45fdf5f474052f5f0bb010ee4c8a241a2692052525e5af345c18971

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appoint_director (arg_temp_director_called_meetings arg_special_resolution_proposed : Bool) : Bool :=
  (arg_temp_director_called_meetings && arg_special_resolution_proposed)
theorem candidate_gate_appoint_director_has_true_case : candidate_gate_appoint_director true true = true := by decide
theorem candidate_gate_appoint_director_has_false_case : candidate_gate_appoint_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appoint_director_truth_table :
    [candidate_gate_appoint_director false false, candidate_gate_appoint_director false true, candidate_gate_appoint_director true false, candidate_gate_appoint_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c6fab63e45fdf5f474052f5f0bb010ee4c8a241a2692052525e5af345c18971

namespace Segment_5d08adfe49f5402dc2fe4d27a8d4a72f28ecd91dc13f0df9ae84d4b4dbc4ee1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_former_director_must_hand_over_books (arg_books_required_to_be_kept : Bool) : Bool :=
  arg_books_required_to_be_kept
theorem candidate_former_director_must_hand_over_books_has_true_case : candidate_former_director_must_hand_over_books true = true := by decide
theorem candidate_former_director_must_hand_over_books_has_false_case : candidate_former_director_must_hand_over_books false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_former_director_must_hand_over_books_truth_table :
    [candidate_former_director_must_hand_over_books false, candidate_former_director_must_hand_over_books true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d08adfe49f5402dc2fe4d27a8d4a72f28ecd91dc13f0df9ae84d4b4dbc4ee1a

namespace Segment_a1c6f6b119460318c4b167695f14f6e3048cab8503be2db4e697d58da17dc1fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_effect_as_if_new_director (arg_former_director_party arg_reference_to_former_director arg_right_obligation_liability_former_director arg_capable_of_effect_after_change : Bool) : Bool :=
  ((arg_former_director_party && arg_reference_to_former_director && arg_right_obligation_liability_former_director) || arg_capable_of_effect_after_change)
theorem candidate_document_effect_as_if_new_director_has_true_case : candidate_document_effect_as_if_new_director false false false true = true := by decide
theorem candidate_document_effect_as_if_new_director_has_false_case : candidate_document_effect_as_if_new_director false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_effect_as_if_new_director_truth_table :
    [candidate_document_effect_as_if_new_director false false false false, candidate_document_effect_as_if_new_director false false false true, candidate_document_effect_as_if_new_director false false true false, candidate_document_effect_as_if_new_director false false true true, candidate_document_effect_as_if_new_director false true false false, candidate_document_effect_as_if_new_director false true false true, candidate_document_effect_as_if_new_director false true true false, candidate_document_effect_as_if_new_director false true true true, candidate_document_effect_as_if_new_director true false false false, candidate_document_effect_as_if_new_director true false false true, candidate_document_effect_as_if_new_director true false true false, candidate_document_effect_as_if_new_director true false true true, candidate_document_effect_as_if_new_director true true false false, candidate_document_effect_as_if_new_director true true false true, candidate_document_effect_as_if_new_director true true true false, candidate_document_effect_as_if_new_director true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a1c6f6b119460318c4b167695f14f6e3048cab8503be2db4e697d58da17dc1fa
