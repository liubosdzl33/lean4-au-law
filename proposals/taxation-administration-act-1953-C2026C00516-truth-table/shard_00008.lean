-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_a09d5274d47532939e02afaac7eef5fb82ab4f24ae538adff6face284df1f06b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_retention_period (arg_retention_period_5_years arg_period_of_review_assessment arg_amended_assessment_4_years : Bool) : Bool :=
  (arg_retention_period_5_years && arg_period_of_review_assessment && arg_amended_assessment_4_years)
theorem candidate_record_retention_period_has_true_case : candidate_record_retention_period true true true = true := by decide
theorem candidate_record_retention_period_has_false_case : candidate_record_retention_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_retention_period_truth_table :
    [candidate_record_retention_period false false false, candidate_record_retention_period false false true, candidate_record_retention_period false true false, candidate_record_retention_period false true true, candidate_record_retention_period true false false, candidate_record_retention_period true false true, candidate_record_retention_period true true false, candidate_record_retention_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a09d5274d47532939e02afaac7eef5fb82ab4f24ae538adff6face284df1f06b

namespace Segment_577dcb92cadf5e182aabeee41a4ec8321f3e8b022c5ba7f0b50fcedd16b97982

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_retention_required (arg_record_retention_required : Bool) : Bool :=
  arg_record_retention_required
theorem candidate_record_retention_required_has_true_case : candidate_record_retention_required true = true := by decide
theorem candidate_record_retention_required_has_false_case : candidate_record_retention_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_retention_required_truth_table :
    [candidate_record_retention_required false, candidate_record_retention_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_577dcb92cadf5e182aabeee41a4ec8321f3e8b022c5ba7f0b50fcedd16b97982

namespace Segment_ee2d41cc56bee054f3433453cb2e2a0cd3a0c96ee0b5d4adcc01b0de5b08464f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_retention_required (arg_deductible_gift_recipient arg_record_retention_required : Bool) : Bool :=
  (arg_deductible_gift_recipient && arg_record_retention_required)
theorem candidate_record_retention_required_has_true_case : candidate_record_retention_required true true = true := by decide
theorem candidate_record_retention_required_has_false_case : candidate_record_retention_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_retention_required_truth_table :
    [candidate_record_retention_required false false, candidate_record_retention_required false true, candidate_record_retention_required true false, candidate_record_retention_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee2d41cc56bee054f3433453cb2e2a0cd3a0c96ee0b5d4adcc01b0de5b08464f

namespace Segment_76fc2b6848ce68064618713c711d025849e2348b2358e033a1cd8262c44588f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_retention_required (arg_record_prepared_or_obtained arg_transaction_or_act_complete arg_assessment_extended : Bool) : Bool :=
  (arg_record_prepared_or_obtained && arg_transaction_or_act_complete && arg_assessment_extended)
theorem candidate_record_retention_required_has_true_case : candidate_record_retention_required true true true = true := by decide
theorem candidate_record_retention_required_has_false_case : candidate_record_retention_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_retention_required_truth_table :
    [candidate_record_retention_required false false false, candidate_record_retention_required false false true, candidate_record_retention_required false true false, candidate_record_retention_required false true true, candidate_record_retention_required true false false, candidate_record_retention_required true false true, candidate_record_retention_required true true false, candidate_record_retention_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76fc2b6848ce68064618713c711d025849e2348b2358e033a1cd8262c44588f5

namespace Segment_dd8100aec37bfe86f9a5b872d684fdc8680bf056f7b79833850492375ef765e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reasonably_believes arg_failed_to_comply : Bool) : Bool :=
  ((arg_reasonably_believes && arg_failed_to_comply) || (arg_reasonably_believes && arg_failed_to_comply))
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd8100aec37bfe86f9a5b872d684fdc8680bf056f7b79833850492375ef765e1

namespace Segment_3dde9f7968c4d39faf55e04d3039a360100b5d85d029e87a653d01bd70a0088c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reasonably_believes arg_item_applies : Bool) : Bool :=
  (arg_reasonably_believes && arg_item_applies)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dde9f7968c4d39faf55e04d3039a360100b5d85d029e87a653d01bd70a0088c

namespace Segment_80426386236270e2991ad99c48199e7e2aeae493742c37dfc5512fe2f399b998

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_tax_records_education_direction (arg_is_not_in_288_25_2_a_or_b arg_is_not_superannuation_guarantee_act : Bool) : Bool :=
  (arg_is_not_in_288_25_2_a_or_b && arg_is_not_superannuation_guarantee_act)
theorem candidate_can_give_tax_records_education_direction_has_true_case : candidate_can_give_tax_records_education_direction true true = true := by decide
theorem candidate_can_give_tax_records_education_direction_has_false_case : candidate_can_give_tax_records_education_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_tax_records_education_direction_truth_table :
    [candidate_can_give_tax_records_education_direction false false, candidate_can_give_tax_records_education_direction false true, candidate_can_give_tax_records_education_direction true false, candidate_can_give_tax_records_education_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80426386236270e2991ad99c48199e7e2aeae493742c37dfc5512fe2f399b998

namespace Segment_b876df26f5196c64346b6afab09b850e3f8b9d4af42ec56f679f2f5fb18a7283

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_education_direction (arg_individual_undertakes_course arg_evidence_provided : Bool) : Bool :=
  ((arg_individual_undertakes_course && arg_evidence_provided) || (arg_individual_undertakes_course && arg_evidence_provided))
theorem candidate_compliance_with_education_direction_has_true_case : candidate_compliance_with_education_direction true true = true := by decide
theorem candidate_compliance_with_education_direction_has_false_case : candidate_compliance_with_education_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_education_direction_truth_table :
    [candidate_compliance_with_education_direction false false, candidate_compliance_with_education_direction false true, candidate_compliance_with_education_direction true false, candidate_compliance_with_education_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b876df26f5196c64346b6afab09b850e3f8b9d4af42ec56f679f2f5fb18a7283

namespace Segment_fc1fbd5411156a53b7f43659b0c5be242fbab2412a562de507638ee3a7d5f0a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_period_observed : Bool) : Bool :=
  (arg_direction_given && arg_period_observed)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false, candidate_comply_with_direction false true, candidate_comply_with_direction true false, candidate_comply_with_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc1fbd5411156a53b7f43659b0c5be242fbab2412a562de507638ee3a7d5f0a3

namespace Segment_6ea505bb1aedcb8ba32989e977b0e856f60f452c1661b12838d590c5650b2cd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_of_course_by_commissioner (arg_approval_of_course_by_commissioner : Bool) : Bool :=
  arg_approval_of_course_by_commissioner
theorem candidate_approval_of_course_by_commissioner_has_true_case : candidate_approval_of_course_by_commissioner true = true := by decide
theorem candidate_approval_of_course_by_commissioner_has_false_case : candidate_approval_of_course_by_commissioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_of_course_by_commissioner_truth_table :
    [candidate_approval_of_course_by_commissioner false, candidate_approval_of_course_by_commissioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ea505bb1aedcb8ba32989e977b0e856f60f452c1661b12838d590c5650b2cd1

namespace Segment_73539e406f20800bad90d309d1628e7db03e6f17a41939f09863a904b64461e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_not_taxation (arg_fees_charged arg_not_taxation : Bool) : Bool :=
  (arg_fees_charged && arg_not_taxation)
theorem candidate_fees_not_taxation_has_true_case : candidate_fees_not_taxation true true = true := by decide
theorem candidate_fees_not_taxation_has_false_case : candidate_fees_not_taxation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_not_taxation_truth_table :
    [candidate_fees_not_taxation false false, candidate_fees_not_taxation false true, candidate_fees_not_taxation true false, candidate_fees_not_taxation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73539e406f20800bad90d309d1628e7db03e6f17a41939f09863a904b64461e3

namespace Segment_2cbe8a2d86d4a7a8e101eb6788a13f9b335cc74f97fee7969253ddf66a9796e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_varies_education_direction (arg_education_direction_given arg_written_notice_given : Bool) : Bool :=
  (arg_education_direction_given && arg_written_notice_given)
theorem candidate_commissioner_varies_education_direction_has_true_case : candidate_commissioner_varies_education_direction true true = true := by decide
theorem candidate_commissioner_varies_education_direction_has_false_case : candidate_commissioner_varies_education_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_varies_education_direction_truth_table :
    [candidate_commissioner_varies_education_direction false false, candidate_commissioner_varies_education_direction false true, candidate_commissioner_varies_education_direction true false, candidate_commissioner_varies_education_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cbe8a2d86d4a7a8e101eb6788a13f9b335cc74f97fee7969253ddf66a9796e7

namespace Segment_377ce93bfc965efe30b8f3ea341cb9232a707c65d8b9f06d388f7c45dff1f281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_education_direction_given arg_notice_given : Bool) : Bool :=
  (arg_education_direction_given && arg_notice_given)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false, candidate_request_may_be_made false true, candidate_request_may_be_made true false, candidate_request_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_377ce93bfc965efe30b8f3ea341cb9232a707c65d8b9f06d388f7c45dff1f281

namespace Segment_69a44858be138f0cb00fbc96f6e0631a26abd04a2c0665c2e715e8c9cc2e038f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_to_commissioner_decision (arg_is_dissatisfied_with_decision arg_is_commissioner_decision : Bool) : Bool :=
  (arg_is_dissatisfied_with_decision && arg_is_commissioner_decision)
theorem candidate_can_object_to_commissioner_decision_has_true_case : candidate_can_object_to_commissioner_decision true true = true := by decide
theorem candidate_can_object_to_commissioner_decision_has_false_case : candidate_can_object_to_commissioner_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_to_commissioner_decision_truth_table :
    [candidate_can_object_to_commissioner_decision false false, candidate_can_object_to_commissioner_decision false true, candidate_can_object_to_commissioner_decision true false, candidate_can_object_to_commissioner_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69a44858be138f0cb00fbc96f6e0631a26abd04a2c0665c2e715e8c9cc2e038f

namespace Segment_edbb5ab790d3046c819c0da0bbf730f9e51c4f44f5326812edc2bc2f5bff6958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_of_division_stated (arg_object_of_division_stated : Bool) : Bool :=
  arg_object_of_division_stated
theorem candidate_object_of_division_stated_has_true_case : candidate_object_of_division_stated true = true := by decide
theorem candidate_object_of_division_stated_has_false_case : candidate_object_of_division_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_of_division_stated_truth_table :
    [candidate_object_of_division_stated false, candidate_object_of_division_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_edbb5ab790d3046c819c0da0bbf730f9e51c4f44f5326812edc2bc2f5bff6958

namespace Segment_80ccb3dbf0760f729bd64acecf75fc8d6f16721ff9c8b8ed5bd3676853f63f94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_form_approved_by_commissioner arg_declaration_signed arg_information_required_present arg_manner_required_compliance arg_information_required_compliance : Bool) : Bool :=
  ((arg_form_approved_by_commissioner && arg_declaration_signed && arg_information_required_present && arg_manner_required_compliance) || (arg_form_approved_by_commissioner && arg_declaration_signed && arg_information_required_compliance))
theorem candidate_form_approved_has_true_case : candidate_form_approved true true false false true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false false false false false, candidate_form_approved false false false false true, candidate_form_approved false false false true false, candidate_form_approved false false false true true, candidate_form_approved false false true false false, candidate_form_approved false false true false true, candidate_form_approved false false true true false, candidate_form_approved false false true true true, candidate_form_approved false true false false false, candidate_form_approved false true false false true, candidate_form_approved false true false true false, candidate_form_approved false true false true true, candidate_form_approved false true true false false, candidate_form_approved false true true false true, candidate_form_approved false true true true false, candidate_form_approved false true true true true, candidate_form_approved true false false false false, candidate_form_approved true false false false true, candidate_form_approved true false false true false, candidate_form_approved true false false true true, candidate_form_approved true false true false false, candidate_form_approved true false true false true, candidate_form_approved true false true true false, candidate_form_approved true false true true true, candidate_form_approved true true false false false, candidate_form_approved true true false false true, candidate_form_approved true true false true false, candidate_form_approved true true false true true, candidate_form_approved true true true false false, candidate_form_approved true true true false true, candidate_form_approved true true true true false, candidate_form_approved true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_80ccb3dbf0760f729bd64acecf75fc8d6f16721ff9c8b8ed5bd3676853f63f94

namespace Segment_bc8712199726c382cadef53c96349e4395fa30a607791dff2200039a1f358b98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_lodgment_on_first_business_day (arg_approved_form_required arg_lodgment_day_not_business_day : Bool) : Bool :=
  (arg_approved_form_required && arg_lodgment_day_not_business_day)
theorem candidate_may_lodgment_on_first_business_day_has_true_case : candidate_may_lodgment_on_first_business_day true true = true := by decide
theorem candidate_may_lodgment_on_first_business_day_has_false_case : candidate_may_lodgment_on_first_business_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_lodgment_on_first_business_day_truth_table :
    [candidate_may_lodgment_on_first_business_day false false, candidate_may_lodgment_on_first_business_day false true, candidate_may_lodgment_on_first_business_day true false, candidate_may_lodgment_on_first_business_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc8712199726c382cadef53c96349e4395fa30a607791dff2200039a1f358b98

namespace Segment_ba530d975433d172544301e1426febb09367497c1ea0d4822f8fa7d6fa8d5a7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_defer_lodgment (arg_approved_form arg_committer_authority : Bool) : Bool :=
  (arg_approved_form && arg_committer_authority)
theorem candidate_can_defer_lodgment_has_true_case : candidate_can_defer_lodgment true true = true := by decide
theorem candidate_can_defer_lodgment_has_false_case : candidate_can_defer_lodgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_defer_lodgment_truth_table :
    [candidate_can_defer_lodgment false false, candidate_can_defer_lodgment false true, candidate_can_defer_lodgment true false, candidate_can_defer_lodgment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba530d975433d172544301e1426febb09367497c1ea0d4822f8fa7d6fa8d5a7c

namespace Segment_07ac51f1331510987631ed3e33fdca5ddb8ec57f8e100229950a3341c237ab72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made_in_approved_form (arg_document_submitted_in_approved_form : Bool) : Bool :=
  arg_document_submitted_in_approved_form
theorem candidate_declaration_made_in_approved_form_has_true_case : candidate_declaration_made_in_approved_form true = true := by decide
theorem candidate_declaration_made_in_approved_form_has_false_case : candidate_declaration_made_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_in_approved_form_truth_table :
    [candidate_declaration_made_in_approved_form false, candidate_declaration_made_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07ac51f1331510987631ed3e33fdca5ddb8ec57f8e100229950a3341c237ab72

namespace Segment_b980b5164c955119c933ada78e4d38b93c68cdef6360a50d4c12cbe0ac4ff2a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_signed (arg_declaration_signed : Bool) : Bool :=
  arg_declaration_signed
theorem candidate_declaration_signed_has_true_case : candidate_declaration_signed true = true := by decide
theorem candidate_declaration_signed_has_false_case : candidate_declaration_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_signed_truth_table :
    [candidate_declaration_signed false, candidate_declaration_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b980b5164c955119c933ada78e4d38b93c68cdef6360a50d4c12cbe0ac4ff2a5

namespace Segment_46cebace938e5834b52cce127bbed3469e3d8cb4800615b3df15d91d21832019

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_required (arg_document_requires_declaration arg_approved_form_used arg_agent_authorised : Bool) : Bool :=
  (arg_document_requires_declaration && arg_approved_form_used && arg_agent_authorised)
theorem candidate_declaration_required_has_true_case : candidate_declaration_required true true true = true := by decide
theorem candidate_declaration_required_has_false_case : candidate_declaration_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_required_truth_table :
    [candidate_declaration_required false false false, candidate_declaration_required false false true, candidate_declaration_required false true false, candidate_declaration_required false true true, candidate_declaration_required true false false, candidate_declaration_required true false true, candidate_declaration_required true true false, candidate_declaration_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46cebace938e5834b52cce127bbed3469e3d8cb4800615b3df15d91d21832019

namespace Segment_84470fd2e71b81cbb399c12fa2522a82810cb5da45c456bfacb81eef7d85ca64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_signed (arg_declaration_signed_by_taxpayer arg_declaration_signed_by_agent : Bool) : Bool :=
  (arg_declaration_signed_by_taxpayer && arg_declaration_signed_by_agent)
theorem candidate_declaration_signed_has_true_case : candidate_declaration_signed true true = true := by decide
theorem candidate_declaration_signed_has_false_case : candidate_declaration_signed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_signed_truth_table :
    [candidate_declaration_signed false false, candidate_declaration_signed false true, candidate_declaration_signed true false, candidate_declaration_signed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84470fd2e71b81cbb399c12fa2522a82810cb5da45c456bfacb81eef7d85ca64

namespace Segment_6f288a46e6e3beb594cbe269556bfa24e894a9758b9d49d4354fe241447bde82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_electronic_notify_bas_amounts (arg_gst_return_electronic arg_bas_notification_required_same_day arg_no_extension_or_deferral : Bool) : Bool :=
  (arg_gst_return_electronic && arg_bas_notification_required_same_day && arg_no_extension_or_deferral)
theorem candidate_must_electronic_notify_bas_amounts_has_true_case : candidate_must_electronic_notify_bas_amounts true true true = true := by decide
theorem candidate_must_electronic_notify_bas_amounts_has_false_case : candidate_must_electronic_notify_bas_amounts false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_electronic_notify_bas_amounts_truth_table :
    [candidate_must_electronic_notify_bas_amounts false false false, candidate_must_electronic_notify_bas_amounts false false true, candidate_must_electronic_notify_bas_amounts false true false, candidate_must_electronic_notify_bas_amounts false true true, candidate_must_electronic_notify_bas_amounts true false false, candidate_must_electronic_notify_bas_amounts true false true, candidate_must_electronic_notify_bas_amounts true true false, candidate_must_electronic_notify_bas_amounts true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f288a46e6e3beb594cbe269556bfa24e894a9758b9d49d4354fe241447bde82

namespace Segment_8fb5a5d3fac38c611a5685358b54870253855d624aec2bd7388d8df5b684c880

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_truncate_amounts_to_whole_dollars (arg_approved_form_requires_whole_dollars arg_amount_calculated : Bool) : Bool :=
  (arg_approved_form_requires_whole_dollars && arg_amount_calculated)
theorem candidate_truncate_amounts_to_whole_dollars_has_true_case : candidate_truncate_amounts_to_whole_dollars true true = true := by decide
theorem candidate_truncate_amounts_to_whole_dollars_has_false_case : candidate_truncate_amounts_to_whole_dollars false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_truncate_amounts_to_whole_dollars_truth_table :
    [candidate_truncate_amounts_to_whole_dollars false false, candidate_truncate_amounts_to_whole_dollars false true, candidate_truncate_amounts_to_whole_dollars true false, candidate_truncate_amounts_to_whole_dollars true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fb5a5d3fac38c611a5685358b54870253855d624aec2bd7388d8df5b684c880

namespace Segment_b627f05010bffdfdd1be0a955b1a72e572d4f030a8b0aea15c7af9c0f573070a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_commissioner (arg_is_exempt : Bool) : Bool :=
  (!arg_is_exempt)
theorem candidate_must_notify_commissioner_has_true_case : candidate_must_notify_commissioner false = true := by decide
theorem candidate_must_notify_commissioner_has_false_case : candidate_must_notify_commissioner true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_commissioner_truth_table :
    [candidate_must_notify_commissioner false, candidate_must_notify_commissioner true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b627f05010bffdfdd1be0a955b1a72e572d4f030a8b0aea15c7af9c0f573070a

namespace Segment_1a12d02517de704030de7c151f6c04fcc49f76a1ce1d0f1e654ceb135f4b561a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_notice_given arg_exemption_application_submitted : Bool) : Bool :=
  ((arg_notice_given && arg_exemption_application_submitted) || (arg_notice_given && arg_exemption_application_submitted))
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a12d02517de704030de7c151f6c04fcc49f76a1ce1d0f1e654ceb135f4b561a

namespace Segment_ea797b13be8ac07bdc20ebd2520d6aeaec960178dccfd8bc6e18ec4245047e0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_before_deadline (arg_amount_arises_from_entity_conduct arg_amount_is_reportable_kind arg_notification_in_approved_form : Bool) : Bool :=
  (arg_amount_arises_from_entity_conduct && arg_amount_is_reportable_kind && arg_notification_in_approved_form)
theorem candidate_notify_before_deadline_has_true_case : candidate_notify_before_deadline true true true = true := by decide
theorem candidate_notify_before_deadline_has_false_case : candidate_notify_before_deadline false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_before_deadline_truth_table :
    [candidate_notify_before_deadline false false false, candidate_notify_before_deadline false false true, candidate_notify_before_deadline false true false, candidate_notify_before_deadline false true true, candidate_notify_before_deadline true false false, candidate_notify_before_deadline true false true, candidate_notify_before_deadline true true false, candidate_notify_before_deadline true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea797b13be8ac07bdc20ebd2520d6aeaec960178dccfd8bc6e18ec4245047e0a

namespace Segment_7192ce069be7ab5fbf257ee00315b88fe9981a7aee1fbbc621e5e94cfcc7e9e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_reporting_requirements (arg_notice_given_389_5_or_389_15 arg_declaration_in_approved_form : Bool) : Bool :=
  ((arg_notice_given_389_5_or_389_15 && arg_declaration_in_approved_form) || (arg_notice_given_389_5_or_389_15 && arg_declaration_in_approved_form) || (arg_notice_given_389_5_or_389_15 && arg_declaration_in_approved_form))
theorem candidate_exemption_from_reporting_requirements_has_true_case : candidate_exemption_from_reporting_requirements true true = true := by decide
theorem candidate_exemption_from_reporting_requirements_has_false_case : candidate_exemption_from_reporting_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_reporting_requirements_truth_table :
    [candidate_exemption_from_reporting_requirements false false, candidate_exemption_from_reporting_requirements false true, candidate_exemption_from_reporting_requirements true false, candidate_exemption_from_reporting_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7192ce069be7ab5fbf257ee00315b88fe9981a7aee1fbbc621e5e94cfcc7e9e7

namespace Segment_33c58fae82578db2e791a429490be717795b50082cb822ec63a7d0ca0751f5dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_correct_withholding_statement (arg_notice_given arg_determination_made arg_period_specified : Bool) : Bool :=
  ((arg_notice_given && arg_determination_made) || arg_period_specified)
theorem candidate_can_correct_withholding_statement_has_true_case : candidate_can_correct_withholding_statement false false true = true := by decide
theorem candidate_can_correct_withholding_statement_has_false_case : candidate_can_correct_withholding_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_correct_withholding_statement_truth_table :
    [candidate_can_correct_withholding_statement false false false, candidate_can_correct_withholding_statement false false true, candidate_can_correct_withholding_statement false true false, candidate_can_correct_withholding_statement false true true, candidate_can_correct_withholding_statement true false false, candidate_can_correct_withholding_statement true false true, candidate_can_correct_withholding_statement true true false, candidate_can_correct_withholding_statement true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_33c58fae82578db2e791a429490be717795b50082cb822ec63a7d0ca0751f5dc

namespace Segment_a42ed17513df76f6018b88c731d1451c9baa090a216ba0739849de979d97d41c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made (arg_entity_authorizes_agent arg_information_true_correct arg_day_specified arg_period_not_exceeding_12_months : Bool) : Bool :=
  (arg_entity_authorizes_agent && arg_information_true_correct && arg_day_specified && arg_period_not_exceeding_12_months)
theorem candidate_declaration_made_has_true_case : candidate_declaration_made true true true true = true := by decide
theorem candidate_declaration_made_has_false_case : candidate_declaration_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_truth_table :
    [candidate_declaration_made false false false false, candidate_declaration_made false false false true, candidate_declaration_made false false true false, candidate_declaration_made false false true true, candidate_declaration_made false true false false, candidate_declaration_made false true false true, candidate_declaration_made false true true false, candidate_declaration_made false true true true, candidate_declaration_made true false false false, candidate_declaration_made true false false true, candidate_declaration_made true false true false, candidate_declaration_made true false true true, candidate_declaration_made true true false false, candidate_declaration_made true true false true, candidate_declaration_made true true true false, candidate_declaration_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a42ed17513df76f6018b88c731d1451c9baa090a216ba0739849de979d97d41c

namespace Segment_ecf45bab00ff64639ad7d6069aa1f509e5d2d13a16c337f8a41d96efff27190f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_information_required (arg_superannuation_information_required : Bool) : Bool :=
  arg_superannuation_information_required
theorem candidate_superannuation_information_required_has_true_case : candidate_superannuation_information_required true = true := by decide
theorem candidate_superannuation_information_required_has_false_case : candidate_superannuation_information_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_information_required_truth_table :
    [candidate_superannuation_information_required false, candidate_superannuation_information_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecf45bab00ff64639ad7d6069aa1f509e5d2d13a16c337f8a41d96efff27190f

namespace Segment_3449e68f5ffd41cec02673f12b38612a623bf3162373c0f1dbe7bb9ef31bb9d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_superannuation_provider arg_superannuation_plan arg_individual arg_superannuation_interest arg_period_specified : Bool) : Bool :=
  ((arg_superannuation_provider && arg_superannuation_plan && arg_individual && arg_superannuation_interest && arg_period_specified) || (arg_superannuation_provider && arg_superannuation_plan && arg_individual && arg_superannuation_interest && arg_period_specified) || (arg_superannuation_provider && arg_superannuation_plan && arg_individual && arg_superannuation_interest && arg_period_specified))
theorem candidate_statement_required_has_true_case : candidate_statement_required true true true true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false false false false, candidate_statement_required false false false false true, candidate_statement_required false false false true false, candidate_statement_required false false false true true, candidate_statement_required false false true false false, candidate_statement_required false false true false true, candidate_statement_required false false true true false, candidate_statement_required false false true true true, candidate_statement_required false true false false false, candidate_statement_required false true false false true, candidate_statement_required false true false true false, candidate_statement_required false true false true true, candidate_statement_required false true true false false, candidate_statement_required false true true false true, candidate_statement_required false true true true false, candidate_statement_required false true true true true, candidate_statement_required true false false false false, candidate_statement_required true false false false true, candidate_statement_required true false false true false, candidate_statement_required true false false true true, candidate_statement_required true false true false false, candidate_statement_required true false true false true, candidate_statement_required true false true true false, candidate_statement_required true false true true true, candidate_statement_required true true false false false, candidate_statement_required true true false false true, candidate_statement_required true true false true false, candidate_statement_required true true false true true, candidate_statement_required true true true false false, candidate_statement_required true true true false true, candidate_statement_required true true true true false, candidate_statement_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3449e68f5ffd41cec02673f12b38612a623bf3162373c0f1dbe7bb9ef31bb9d1

namespace Segment_2a191098dce49eae8422a7505c47c303a01ede0eb855101454b21508ef35b002

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_correct_statement (arg_notice_given arg_period_determined : Bool) : Bool :=
  ((arg_notice_given && arg_period_determined) || (arg_notice_given && arg_period_determined))
theorem candidate_can_correct_statement_has_true_case : candidate_can_correct_statement true true = true := by decide
theorem candidate_can_correct_statement_has_false_case : candidate_can_correct_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_correct_statement_truth_table :
    [candidate_can_correct_statement false false, candidate_can_correct_statement false true, candidate_can_correct_statement true false, candidate_can_correct_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a191098dce49eae8422a7505c47c303a01ede0eb855101454b21508ef35b002

namespace Segment_528d46543205faf35206d50776c34cbc06198ee0be74610f15fe8a140ad06891

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_benefit_paid : Bool) : Bool :=
  arg_benefit_paid
theorem candidate_statement_required_has_true_case : candidate_statement_required true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false, candidate_statement_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_528d46543205faf35206d50776c34cbc06198ee0be74610f15fe8a140ad06891

namespace Segment_a424190d0b4cba11b509556578483ef801ae1934af45dee90a8d106c84759da7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_given_to_kiwisaver_provider (arg_benefit_paid arg_statement_given_to_kiwisaver_provider : Bool) : Bool :=
  ((arg_benefit_paid && arg_statement_given_to_kiwisaver_provider) || (arg_benefit_paid && arg_statement_given_to_kiwisaver_provider))
theorem candidate_statement_given_to_kiwisaver_provider_has_true_case : candidate_statement_given_to_kiwisaver_provider true true = true := by decide
theorem candidate_statement_given_to_kiwisaver_provider_has_false_case : candidate_statement_given_to_kiwisaver_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_given_to_kiwisaver_provider_truth_table :
    [candidate_statement_given_to_kiwisaver_provider false false, candidate_statement_given_to_kiwisaver_provider false true, candidate_statement_given_to_kiwisaver_provider true false, candidate_statement_given_to_kiwisaver_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a424190d0b4cba11b509556578483ef801ae1934af45dee90a8d106c84759da7

namespace Segment_57f11b585a978e018a72ad0d801f3408fbf7b6ff15935b1783e3c2517f328f07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_compliance (arg_request_received arg_compliance_within_30_days : Bool) : Bool :=
  (arg_request_received && arg_compliance_within_30_days)
theorem candidate_request_compliance_has_true_case : candidate_request_compliance true true = true := by decide
theorem candidate_request_compliance_has_false_case : candidate_request_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_compliance_truth_table :
    [candidate_request_compliance false false, candidate_request_compliance false true, candidate_request_compliance true false, candidate_request_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57f11b585a978e018a72ad0d801f3408fbf7b6ff15935b1783e3c2517f328f07

namespace Segment_b37916027c62d6974b10feaf8d9a7ee910a778905a7c3cff9783c75fbe566d77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_held_exempt_life_insurance_policy (arg_policy_held_exempt_life_insurance_policy : Bool) : Bool :=
  arg_policy_held_exempt_life_insurance_policy
theorem candidate_policy_held_exempt_life_insurance_policy_has_true_case : candidate_policy_held_exempt_life_insurance_policy true = true := by decide
theorem candidate_policy_held_exempt_life_insurance_policy_has_false_case : candidate_policy_held_exempt_life_insurance_policy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_held_exempt_life_insurance_policy_truth_table :
    [candidate_policy_held_exempt_life_insurance_policy false, candidate_policy_held_exempt_life_insurance_policy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b37916027c62d6974b10feaf8d9a7ee910a778905a7c3cff9783c75fbe566d77

namespace Segment_37520ba2656ed1bd34a3ea5fc6b57e20846fec2389e491dbd4c163952bc18cbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given (arg_change_notified arg_omission_corrected : Bool) : Bool :=
  (arg_change_notified && arg_omission_corrected)
theorem candidate_information_given_has_true_case : candidate_information_given true true = true := by decide
theorem candidate_information_given_has_false_case : candidate_information_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_truth_table :
    [candidate_information_given false false, candidate_information_given false true, candidate_information_given true false, candidate_information_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37520ba2656ed1bd34a3ea5fc6b57e20846fec2389e491dbd4c163952bc18cbf

namespace Segment_ef48f06d0e46bc46d445045c16c7d763c657e90d47a05516c758563fdf69a77f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information (arg_company_provides_ess_interests arg_year_ends arg_later_year_ends : Bool) : Bool :=
  ((arg_company_provides_ess_interests && arg_year_ends) || (arg_company_provides_ess_interests && arg_later_year_ends))
theorem candidate_must_give_information_has_true_case : candidate_must_give_information true false true = true := by decide
theorem candidate_must_give_information_has_false_case : candidate_must_give_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_truth_table :
    [candidate_must_give_information false false false, candidate_must_give_information false false true, candidate_must_give_information false true false, candidate_must_give_information false true true, candidate_must_give_information true false false, candidate_must_give_information true false true, candidate_must_give_information true true false, candidate_must_give_information true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ef48f06d0e46bc46d445045c16c7d763c657e90d47a05516c758563fdf69a77f

namespace Segment_18ddce501b770ffdab0fdfa74698c1bd04a262980b0ed89e74cda68c0094cdfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_provider_must_give_statement_to_commissioner arg_provider_must_give_statement_to_individual arg_financial_year : Bool) : Bool :=
  ((arg_provider_must_give_statement_to_commissioner && arg_provider_must_give_statement_to_individual && arg_financial_year) || (arg_provider_must_give_statement_to_commissioner && arg_provider_must_give_statement_to_individual && arg_financial_year))
theorem candidate_statement_required_has_true_case : candidate_statement_required true true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false false, candidate_statement_required false false true, candidate_statement_required false true false, candidate_statement_required false true true, candidate_statement_required true false false, candidate_statement_required true false true, candidate_statement_required true true false, candidate_statement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18ddce501b770ffdab0fdfa74698c1bd04a262980b0ed89e74cda68c0094cdfd

namespace Segment_385d1bf1c9f177bc777157317bbd17785f07554c12769b7d73da3bf37f4a6532

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given (arg_provider_aware arg_information_approved : Bool) : Bool :=
  ((arg_provider_aware && arg_information_approved) || (arg_provider_aware && arg_information_approved))
theorem candidate_information_given_has_true_case : candidate_information_given true true = true := by decide
theorem candidate_information_given_has_false_case : candidate_information_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_truth_table :
    [candidate_information_given false false, candidate_information_given false true, candidate_information_given true false, candidate_information_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_385d1bf1c9f177bc777157317bbd17785f07554c12769b7d73da3bf37f4a6532

namespace Segment_d2e6e257c3c2a9f0ec51c426ea113ad127d710653f7a9c0ee7dcf33ba78c9bae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_section_83a_130 arg_section_83a_305 arg_section_83a_315 arg_section_83a_320 arg_section_83a_325 arg_section_83a_335 arg_section_83a_340 : Bool) : Bool :=
  (arg_section_83a_130 && arg_section_83a_305 && arg_section_83a_315 && arg_section_83a_320 && arg_section_83a_325 && arg_section_83a_335 && arg_section_83a_340)
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply true true true true true true true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false false false false false false false, candidate_provisions_apply false false false false false false true, candidate_provisions_apply false false false false false true false, candidate_provisions_apply false false false false false true true, candidate_provisions_apply false false false false true false false, candidate_provisions_apply false false false false true false true, candidate_provisions_apply false false false false true true false, candidate_provisions_apply false false false false true true true, candidate_provisions_apply false false false true false false false, candidate_provisions_apply false false false true false false true, candidate_provisions_apply false false false true false true false, candidate_provisions_apply false false false true false true true, candidate_provisions_apply false false false true true false false, candidate_provisions_apply false false false true true false true, candidate_provisions_apply false false false true true true false, candidate_provisions_apply false false false true true true true, candidate_provisions_apply false false true false false false false, candidate_provisions_apply false false true false false false true, candidate_provisions_apply false false true false false true false, candidate_provisions_apply false false true false false true true, candidate_provisions_apply false false true false true false false, candidate_provisions_apply false false true false true false true, candidate_provisions_apply false false true false true true false, candidate_provisions_apply false false true false true true true, candidate_provisions_apply false false true true false false false, candidate_provisions_apply false false true true false false true, candidate_provisions_apply false false true true false true false, candidate_provisions_apply false false true true false true true, candidate_provisions_apply false false true true true false false, candidate_provisions_apply false false true true true false true, candidate_provisions_apply false false true true true true false, candidate_provisions_apply false false true true true true true, candidate_provisions_apply false true false false false false false, candidate_provisions_apply false true false false false false true, candidate_provisions_apply false true false false false true false, candidate_provisions_apply false true false false false true true, candidate_provisions_apply false true false false true false false, candidate_provisions_apply false true false false true false true, candidate_provisions_apply false true false false true true false, candidate_provisions_apply false true false false true true true, candidate_provisions_apply false true false true false false false, candidate_provisions_apply false true false true false false true, candidate_provisions_apply false true false true false true false, candidate_provisions_apply false true false true false true true, candidate_provisions_apply false true false true true false false, candidate_provisions_apply false true false true true false true, candidate_provisions_apply false true false true true true false, candidate_provisions_apply false true false true true true true, candidate_provisions_apply false true true false false false false, candidate_provisions_apply false true true false false false true, candidate_provisions_apply false true true false false true false, candidate_provisions_apply false true true false false true true, candidate_provisions_apply false true true false true false false, candidate_provisions_apply false true true false true false true, candidate_provisions_apply false true true false true true false, candidate_provisions_apply false true true false true true true, candidate_provisions_apply false true true true false false false, candidate_provisions_apply false true true true false false true, candidate_provisions_apply false true true true false true false, candidate_provisions_apply false true true true false true true, candidate_provisions_apply false true true true true false false, candidate_provisions_apply false true true true true false true, candidate_provisions_apply false true true true true true false, candidate_provisions_apply false true true true true true true, candidate_provisions_apply true false false false false false false, candidate_provisions_apply true false false false false false true, candidate_provisions_apply true false false false false true false, candidate_provisions_apply true false false false false true true, candidate_provisions_apply true false false false true false false, candidate_provisions_apply true false false false true false true, candidate_provisions_apply true false false false true true false, candidate_provisions_apply true false false false true true true, candidate_provisions_apply true false false true false false false, candidate_provisions_apply true false false true false false true, candidate_provisions_apply true false false true false true false, candidate_provisions_apply true false false true false true true, candidate_provisions_apply true false false true true false false, candidate_provisions_apply true false false true true false true, candidate_provisions_apply true false false true true true false, candidate_provisions_apply true false false true true true true, candidate_provisions_apply true false true false false false false, candidate_provisions_apply true false true false false false true, candidate_provisions_apply true false true false false true false, candidate_provisions_apply true false true false false true true, candidate_provisions_apply true false true false true false false, candidate_provisions_apply true false true false true false true, candidate_provisions_apply true false true false true true false, candidate_provisions_apply true false true false true true true, candidate_provisions_apply true false true true false false false, candidate_provisions_apply true false true true false false true, candidate_provisions_apply true false true true false true false, candidate_provisions_apply true false true true false true true, candidate_provisions_apply true false true true true false false, candidate_provisions_apply true false true true true false true, candidate_provisions_apply true false true true true true false, candidate_provisions_apply true false true true true true true, candidate_provisions_apply true true false false false false false, candidate_provisions_apply true true false false false false true, candidate_provisions_apply true true false false false true false, candidate_provisions_apply true true false false false true true, candidate_provisions_apply true true false false true false false, candidate_provisions_apply true true false false true false true, candidate_provisions_apply true true false false true true false, candidate_provisions_apply true true false false true true true, candidate_provisions_apply true true false true false false false, candidate_provisions_apply true true false true false false true, candidate_provisions_apply true true false true false true false, candidate_provisions_apply true true false true false true true, candidate_provisions_apply true true false true true false false, candidate_provisions_apply true true false true true false true, candidate_provisions_apply true true false true true true false, candidate_provisions_apply true true false true true true true, candidate_provisions_apply true true true false false false false, candidate_provisions_apply true true true false false false true, candidate_provisions_apply true true true false false true false, candidate_provisions_apply true true true false false true true, candidate_provisions_apply true true true false true false false, candidate_provisions_apply true true true false true false true, candidate_provisions_apply true true true false true true false, candidate_provisions_apply true true true false true true true, candidate_provisions_apply true true true true false false false, candidate_provisions_apply true true true true false false true, candidate_provisions_apply true true true true false true false, candidate_provisions_apply true true true true false true true, candidate_provisions_apply true true true true true false false, candidate_provisions_apply true true true true true false true, candidate_provisions_apply true true true true true true false, candidate_provisions_apply true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2e6e257c3c2a9f0ec51c426ea113ad127d710653f7a9c0ee7dcf33ba78c9bae

namespace Segment_312b92b80985e38e7c192953a5e608aa6f24163c53884710cf60bbae5011e99c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_quarterly (arg_reporting_obligation_quarterly : Bool) : Bool :=
  arg_reporting_obligation_quarterly
theorem candidate_reporting_obligation_quarterly_has_true_case : candidate_reporting_obligation_quarterly true = true := by decide
theorem candidate_reporting_obligation_quarterly_has_false_case : candidate_reporting_obligation_quarterly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_quarterly_truth_table :
    [candidate_reporting_obligation_quarterly false, candidate_reporting_obligation_quarterly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_312b92b80985e38e7c192953a5e608aa6f24163c53884710cf60bbae5011e99c

namespace Segment_079108789524a674d6b83e8025c82e1a4ec295d0843d85e18c3f77e93646103e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_financial_year arg_investment_body arg_part_va_investment : Bool) : Bool :=
  (arg_financial_year && arg_investment_body && arg_part_va_investment)
theorem candidate_report_required_has_true_case : candidate_report_required true true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_079108789524a674d6b83e8025c82e1a4ec295d0843d85e18c3f77e93646103e

namespace Segment_fbb380599be7fe21c4d5cbf3a215d5259598d73d25bb341769fe04ba770967d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_correct_report (arg_report_given arg_material_error_known : Bool) : Bool :=
  (arg_report_given && arg_material_error_known)
theorem candidate_must_correct_report_has_true_case : candidate_must_correct_report true true = true := by decide
theorem candidate_must_correct_report_has_false_case : candidate_must_correct_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_correct_report_truth_table :
    [candidate_must_correct_report false false, candidate_must_correct_report false true, candidate_must_correct_report true false, candidate_must_correct_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbb380599be7fe21c4d5cbf3a215d5259598d73d25bb341769fe04ba770967d8

namespace Segment_5aa686230440d5d0ce3235222e553a0d325434ee0a8f6d669bf762bc9c2b9e83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information (arg_forestry_manager arg_scheme : Bool) : Bool :=
  ((arg_forestry_manager && arg_scheme) || (arg_forestry_manager && arg_scheme))
theorem candidate_must_give_information_has_true_case : candidate_must_give_information true true = true := by decide
theorem candidate_must_give_information_has_false_case : candidate_must_give_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_truth_table :
    [candidate_must_give_information false false, candidate_must_give_information false true, candidate_must_give_information true false, candidate_must_give_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5aa686230440d5d0ce3235222e553a0d325434ee0a8f6d669bf762bc9c2b9e83

namespace Segment_ac350d8f4656b72e6bec7eb7c3af9f4e8a8567d8a2088e02af0311b171287bac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_requirement_met arg_amount_received arg_first_payment : Bool) : Bool :=
  ((arg_requirement_met && arg_amount_received && arg_first_payment) || (arg_requirement_met && arg_amount_received && arg_first_payment) || (arg_requirement_met && arg_amount_received && arg_first_payment))
theorem candidate_statement_required_has_true_case : candidate_statement_required true true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false false, candidate_statement_required false false true, candidate_statement_required false true false, candidate_statement_required false true true, candidate_statement_required true false false, candidate_statement_required true false true, candidate_statement_required true true false, candidate_statement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac350d8f4656b72e6bec7eb7c3af9f4e8a8567d8a2088e02af0311b171287bac

namespace Segment_f2dea1d02fb3e88e585d805cfc8f97c06bc0b69e00a4d5bce604fa9ad5bb457f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_statement (arg_satisfies_70_percent_dfe_rule arg_condition_not_satisfied : Bool) : Bool :=
  (arg_satisfies_70_percent_dfe_rule && arg_condition_not_satisfied)
theorem candidate_must_give_statement_has_true_case : candidate_must_give_statement true true = true := by decide
theorem candidate_must_give_statement_has_false_case : candidate_must_give_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_statement_truth_table :
    [candidate_must_give_statement false false, candidate_must_give_statement false true, candidate_must_give_statement true false, candidate_must_give_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2dea1d02fb3e88e585d805cfc8f97c06bc0b69e00a4d5bce604fa9ad5bb457f

namespace Segment_a9c820abc834edebfd191ff8633c1f14249a2c1e80dc46155122d344783e79ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_required (arg_fatca_agreement_info arg_common_reporting_standard_info arg_tax_consequences_transactions_info : Bool) : Bool :=
  ((arg_fatca_agreement_info && arg_common_reporting_standard_info) || arg_tax_consequences_transactions_info)
theorem candidate_information_required_has_true_case : candidate_information_required false false true = true := by decide
theorem candidate_information_required_has_false_case : candidate_information_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_required_truth_table :
    [candidate_information_required false false false, candidate_information_required false false true, candidate_information_required false true false, candidate_information_required false true true, candidate_information_required true false false, candidate_information_required true false true, candidate_information_required true true false, candidate_information_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a9c820abc834edebfd191ff8633c1f14249a2c1e80dc46155122d344783e79ef

namespace Segment_fa80cab1089b4e13eeed22a9613d0599319d741e887e1ac0f9b8b5ae3b7e57b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_exists (arg_calendar_year_2015 arg_calendar_year_2016 arg_nonparticipating_financial_institution_payment : Bool) : Bool :=
  ((arg_calendar_year_2015 && arg_calendar_year_2016) || arg_nonparticipating_financial_institution_payment)
theorem candidate_reporting_obligation_exists_has_true_case : candidate_reporting_obligation_exists false false true = true := by decide
theorem candidate_reporting_obligation_exists_has_false_case : candidate_reporting_obligation_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_exists_truth_table :
    [candidate_reporting_obligation_exists false false false, candidate_reporting_obligation_exists false false true, candidate_reporting_obligation_exists false true false, candidate_reporting_obligation_exists false true true, candidate_reporting_obligation_exists true false false, candidate_reporting_obligation_exists true false true, candidate_reporting_obligation_exists true true false, candidate_reporting_obligation_exists true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fa80cab1089b4e13eeed22a9613d0599319d741e887e1ac0f9b8b5ae3b7e57b2

namespace Segment_cfa7e17a71d5196aed2f0fd38ea6c375c548ea31c8ac1c2559d642a25daeb61a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_statement (arg_entity_is_reporting_afi arg_maintains_us_reportable_account : Bool) : Bool :=
  (arg_entity_is_reporting_afi && arg_maintains_us_reportable_account)
theorem candidate_must_give_statement_has_true_case : candidate_must_give_statement true true = true := by decide
theorem candidate_must_give_statement_has_false_case : candidate_must_give_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_statement_truth_table :
    [candidate_must_give_statement false false, candidate_must_give_statement false true, candidate_must_give_statement true false, candidate_must_give_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfa7e17a71d5196aed2f0fd38ea6c375c548ea31c8ac1c2559d642a25daeb61a

namespace Segment_db8946e797e73d371680ddf2b38e385fcac17c4a7c1ee542dffa07a9d02d8866

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_entity_is_reporting_afi arg_calendar_year_2015_or_2016 arg_payment_to_nfi : Bool) : Bool :=
  (arg_entity_is_reporting_afi && arg_calendar_year_2015_or_2016 && arg_payment_to_nfi)
theorem candidate_statement_required_has_true_case : candidate_statement_required true true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false false, candidate_statement_required false false true, candidate_statement_required false true false, candidate_statement_required false true true, candidate_statement_required true false false, candidate_statement_required true false true, candidate_statement_required true true false, candidate_statement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db8946e797e73d371680ddf2b38e385fcac17c4a7c1ee542dffa07a9d02d8866

namespace Segment_42a7bf378cd555c36d4fccb77531c2f6317cb32705956b66058f4a15ccef20d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_us_treasury_regulations (arg_fatca_agreement_gives_ability : Bool) : Bool :=
  (arg_fatca_agreement_gives_ability || arg_fatca_agreement_gives_ability)
theorem candidate_can_use_us_treasury_regulations_has_true_case : candidate_can_use_us_treasury_regulations true = true := by decide
theorem candidate_can_use_us_treasury_regulations_has_false_case : candidate_can_use_us_treasury_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_us_treasury_regulations_truth_table :
    [candidate_can_use_us_treasury_regulations false, candidate_can_use_us_treasury_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42a7bf378cd555c36d4fccb77531c2f6317cb32705956b66058f4a15ccef20d1

namespace Segment_308553d09d8c66fa9bdb89500a16f96691ea7dccf85b7e201970ee6b310f58d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_records (arg_statement_required arg_records_in_english : Bool) : Bool :=
  (arg_statement_required && arg_records_in_english)
theorem candidate_must_keep_records_has_true_case : candidate_must_keep_records true true = true := by decide
theorem candidate_must_keep_records_has_false_case : candidate_must_keep_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_records_truth_table :
    [candidate_must_keep_records false false, candidate_must_keep_records false true, candidate_must_keep_records true false, candidate_must_keep_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_308553d09d8c66fa9bdb89500a16f96691ea7dccf85b7e201970ee6b310f58d4

namespace Segment_fd03c2ba889ccf56d533c2e86193f9fab49cb49adcfbca32f6e8c7bd2e55fbac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_period_defined arg_deadline_met arg_exemption_not_applied : Bool) : Bool :=
  ((arg_period_defined && arg_deadline_met) || arg_exemption_not_applied)
theorem candidate_report_required_has_true_case : candidate_report_required false false true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fd03c2ba889ccf56d533c2e86193f9fab49cb49adcfbca32f6e8c7bd2e55fbac

namespace Segment_3a5a83041840013ee12683fe07e7e404290e754a9b0f0500daf9fb05305e44fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_consideration_provided arg_supply_connected_to_indirect_tax_zone arg_no_withholding_required arg_not_same_group arg_not_excluded_supply : Bool) : Bool :=
  (arg_consideration_provided && arg_supply_connected_to_indirect_tax_zone && arg_no_withholding_required && arg_not_same_group && arg_not_excluded_supply)
theorem candidate_report_required_has_true_case : candidate_report_required true true true true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false false false, candidate_report_required false false false false true, candidate_report_required false false false true false, candidate_report_required false false false true true, candidate_report_required false false true false false, candidate_report_required false false true false true, candidate_report_required false false true true false, candidate_report_required false false true true true, candidate_report_required false true false false false, candidate_report_required false true false false true, candidate_report_required false true false true false, candidate_report_required false true false true true, candidate_report_required false true true false false, candidate_report_required false true true false true, candidate_report_required false true true true false, candidate_report_required false true true true true, candidate_report_required true false false false false, candidate_report_required true false false false true, candidate_report_required true false false true false, candidate_report_required true false false true true, candidate_report_required true false true false false, candidate_report_required true false true false true, candidate_report_required true false true true false, candidate_report_required true false true true true, candidate_report_required true true false false false, candidate_report_required true true false false true, candidate_report_required true true false true false, candidate_report_required true true false true true, candidate_report_required true true true false false, candidate_report_required true true true false true, candidate_report_required true true true true false, candidate_report_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a5a83041840013ee12683fe07e7e404290e754a9b0f0500daf9fb05305e44fa

namespace Segment_8ccf171c2a5ca4bfcf22c2906ed5563a3b442cb3ab843328db7e9105513724b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_file_number_required (arg_tax_file_number_required arg_entity_is_party_to_transaction arg_transaction_in_table_item_3 : Bool) : Bool :=
  (arg_tax_file_number_required && arg_entity_is_party_to_transaction && arg_transaction_in_table_item_3)
theorem candidate_tax_file_number_required_has_true_case : candidate_tax_file_number_required true true true = true := by decide
theorem candidate_tax_file_number_required_has_false_case : candidate_tax_file_number_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_file_number_required_truth_table :
    [candidate_tax_file_number_required false false false, candidate_tax_file_number_required false false true, candidate_tax_file_number_required false true false, candidate_tax_file_number_required false true true, candidate_tax_file_number_required true false false, candidate_tax_file_number_required true false true, candidate_tax_file_number_required true true false, candidate_tax_file_number_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ccf171c2a5ca4bfcf22c2906ed5563a3b442cb3ab843328db7e9105513724b3

namespace Segment_9086e47105a0ecb893afef989070efae440ef56425717e722c01ac56963a7fa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_to_beneficiary (arg_beneficiary_not_individual arg_beneficiary_receives_product_or_service arg_beneficiary_is_wholesale_client : Bool) : Bool :=
  ((arg_beneficiary_not_individual && arg_beneficiary_receives_product_or_service && arg_beneficiary_is_wholesale_client) || (arg_beneficiary_not_individual && arg_beneficiary_receives_product_or_service && arg_beneficiary_is_wholesale_client))
theorem candidate_exemption_applies_to_beneficiary_has_true_case : candidate_exemption_applies_to_beneficiary true true true = true := by decide
theorem candidate_exemption_applies_to_beneficiary_has_false_case : candidate_exemption_applies_to_beneficiary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_to_beneficiary_truth_table :
    [candidate_exemption_applies_to_beneficiary false false false, candidate_exemption_applies_to_beneficiary false false true, candidate_exemption_applies_to_beneficiary false true false, candidate_exemption_applies_to_beneficiary false true true, candidate_exemption_applies_to_beneficiary true false false, candidate_exemption_applies_to_beneficiary true false true, candidate_exemption_applies_to_beneficiary true true false, candidate_exemption_applies_to_beneficiary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9086e47105a0ecb893afef989070efae440ef56425717e722c01ac56963a7fa6

namespace Segment_cde483bd54108c8b8cc396796caed1277c4e356d65263790c1856418d2893cea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_notice_given arg_exemption_classified : Bool) : Bool :=
  (arg_notice_given && arg_exemption_classified)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cde483bd54108c8b8cc396796caed1277c4e356d65263790c1856418d2893cea

namespace Segment_db55c95a4300f888f1650f90c300c8dc9846fc31d1d48a2b549d8dc8db5987dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_correct_report_after_material_error (arg_report_submitted arg_material_error_discovered : Bool) : Bool :=
  (arg_report_submitted && arg_material_error_discovered)
theorem candidate_must_correct_report_after_material_error_has_true_case : candidate_must_correct_report_after_material_error true true = true := by decide
theorem candidate_must_correct_report_after_material_error_has_false_case : candidate_must_correct_report_after_material_error false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_correct_report_after_material_error_truth_table :
    [candidate_must_correct_report_after_material_error false false, candidate_must_correct_report_after_material_error false true, candidate_must_correct_report_after_material_error true false, candidate_must_correct_report_after_material_error true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db55c95a4300f888f1650f90c300c8dc9846fc31d1d48a2b549d8dc8db5987dd

namespace Segment_55fc21ddfaa22ae953b408c1840e83815e293f038ba118c3d4372149f94fa978

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_report_information (arg_notice_given arg_account_type : Bool) : Bool :=
  ((arg_notice_given && arg_account_type) || (arg_notice_given && arg_account_type))
theorem candidate_obligation_to_report_information_has_true_case : candidate_obligation_to_report_information true true = true := by decide
theorem candidate_obligation_to_report_information_has_false_case : candidate_obligation_to_report_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_report_information_truth_table :
    [candidate_obligation_to_report_information false false, candidate_obligation_to_report_information false true, candidate_obligation_to_report_information true false, candidate_obligation_to_report_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55fc21ddfaa22ae953b408c1840e83815e293f038ba118c3d4372149f94fa978

namespace Segment_a6fb52a64f3fd33961d6144914fa2a0eed9173284c1ec822c6c96fb3db05ed5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reportable_account_maintained (arg_reportable_account_maintained : Bool) : Bool :=
  arg_reportable_account_maintained
theorem candidate_reportable_account_maintained_has_true_case : candidate_reportable_account_maintained true = true := by decide
theorem candidate_reportable_account_maintained_has_false_case : candidate_reportable_account_maintained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reportable_account_maintained_truth_table :
    [candidate_reportable_account_maintained false, candidate_reportable_account_maintained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6fb52a64f3fd33961d6144914fa2a0eed9173284c1ec822c6c96fb3db05ed5d

namespace Segment_8ea378640418803dd84337f017bb91409690be56c10be2f7c3c89564b5de00b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crs_applied_consistently (arg_crs_commentary_available arg_section_396_120_not_applicable : Bool) : Bool :=
  (arg_crs_commentary_available && arg_section_396_120_not_applicable)
theorem candidate_crs_applied_consistently_has_true_case : candidate_crs_applied_consistently true true = true := by decide
theorem candidate_crs_applied_consistently_has_false_case : candidate_crs_applied_consistently false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crs_applied_consistently_truth_table :
    [candidate_crs_applied_consistently false false, candidate_crs_applied_consistently false true, candidate_crs_applied_consistently true false, candidate_crs_applied_consistently true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ea378640418803dd84337f017bb91409690be56c10be2f7c3c89564b5de00b0

namespace Segment_16190843a3657d5706a8330f5efe85ffc56eafd0b4cb96c03aa4331316f9258d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_prescribes (arg_minister_prescribes arg_legislative_instrument : Bool) : Bool :=
  (arg_minister_prescribes && arg_legislative_instrument)
theorem candidate_minister_prescribes_has_true_case : candidate_minister_prescribes true true = true := by decide
theorem candidate_minister_prescribes_has_false_case : candidate_minister_prescribes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_prescribes_truth_table :
    [candidate_minister_prescribes false false, candidate_minister_prescribes false true, candidate_minister_prescribes true false, candidate_minister_prescribes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16190843a3657d5706a8330f5efe85ffc56eafd0b4cb96c03aa4331316f9258d

namespace Segment_1d48f6b7fe82ae614c296443d43d931064c0ae677a2a1a475071ba822f72e224

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reportable_account (arg_due_diligence_not_applied arg_crs_does_not_state_not_required arg_account_would_be_reportable : Bool) : Bool :=
  (arg_due_diligence_not_applied && arg_crs_does_not_state_not_required && arg_account_would_be_reportable)
theorem candidate_reportable_account_has_true_case : candidate_reportable_account true true true = true := by decide
theorem candidate_reportable_account_has_false_case : candidate_reportable_account false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reportable_account_truth_table :
    [candidate_reportable_account false false false, candidate_reportable_account false false true, candidate_reportable_account false true false, candidate_reportable_account false true true, candidate_reportable_account true false false, candidate_reportable_account true false true, candidate_reportable_account true true false, candidate_reportable_account true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d48f6b7fe82ae614c296443d43d931064c0ae677a2a1a475071ba822f72e224

namespace Segment_7cafe1f4cc149e1333fdfcd2429adf1508e1902712f9a24b4aac3867bca95b33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_in_english (arg_records_in_english : Bool) : Bool :=
  arg_records_in_english
theorem candidate_records_in_english_has_true_case : candidate_records_in_english true = true := by decide
theorem candidate_records_in_english_has_false_case : candidate_records_in_english false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_in_english_truth_table :
    [candidate_records_in_english false, candidate_records_in_english true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7cafe1f4cc149e1333fdfcd2429adf1508e1902712f9a24b4aac3867bca95b33

namespace Segment_ac76020d6860de50325ffeaa98286c88dd5740d73c7182671ae29d11073a8dc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reportable_account_required (arg_notice_given arg_reasonably_believes_criterion : Bool) : Bool :=
  ((arg_notice_given && arg_reasonably_believes_criterion) || (arg_notice_given && arg_reasonably_believes_criterion))
theorem candidate_reportable_account_required_has_true_case : candidate_reportable_account_required true true = true := by decide
theorem candidate_reportable_account_required_has_false_case : candidate_reportable_account_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reportable_account_required_truth_table :
    [candidate_reportable_account_required false false, candidate_reportable_account_required false true, candidate_reportable_account_required true false, candidate_reportable_account_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac76020d6860de50325ffeaa98286c88dd5740d73c7182671ae29d11073a8dc3

namespace Segment_0825d53eafbe48fc7cf03d9030db1c6aee6288fd418b542d42a6660d7632ea32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_self_certification_false_or_misleading (arg_self_certification_false arg_self_certification_misleading : Bool) : Bool :=
  ((arg_self_certification_false && arg_self_certification_misleading) || (arg_self_certification_false && arg_self_certification_misleading))
theorem candidate_self_certification_false_or_misleading_has_true_case : candidate_self_certification_false_or_misleading true true = true := by decide
theorem candidate_self_certification_false_or_misleading_has_false_case : candidate_self_certification_false_or_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_self_certification_false_or_misleading_truth_table :
    [candidate_self_certification_false_or_misleading false false, candidate_self_certification_false_or_misleading false true, candidate_self_certification_false_or_misleading true false, candidate_self_certification_false_or_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0825d53eafbe48fc7cf03d9030db1c6aee6288fd418b542d42a6660d7632ea32

namespace Segment_f140e64a281da813b0ed25a1777d027c505c47054fec2a89c2ca09ade1793955

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_statement_received arg_reportable_accounts arg_jurisdiction_threshold : Bool) : Bool :=
  (arg_statement_received && arg_reportable_accounts && arg_jurisdiction_threshold)
theorem candidate_report_required_has_true_case : candidate_report_required true true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f140e64a281da813b0ed25a1777d027c505c47054fec2a89c2ca09ade1793955

namespace Segment_0ae38597f778a217b08b176f25facdb33999548e5cea49ba681f8b6fdff90b65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligations_covered (arg_reporting_obligations_covered : Bool) : Bool :=
  arg_reporting_obligations_covered
theorem candidate_reporting_obligations_covered_has_true_case : candidate_reporting_obligations_covered true = true := by decide
theorem candidate_reporting_obligations_covered_has_false_case : candidate_reporting_obligations_covered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligations_covered_truth_table :
    [candidate_reporting_obligations_covered false, candidate_reporting_obligations_covered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ae38597f778a217b08b176f25facdb33999548e5cea49ba681f8b6fdff90b65

namespace Segment_16367e2c09e315a02bdb5d966d62e76779e97916c59c401f861a3395838c27ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fmd_provider_must_report (arg_fmd_provider_holds_deposit arg_month_ends_before_11th_day arg_written_report_given : Bool) : Bool :=
  (arg_fmd_provider_holds_deposit && arg_month_ends_before_11th_day && arg_written_report_given)
theorem candidate_fmd_provider_must_report_has_true_case : candidate_fmd_provider_must_report true true true = true := by decide
theorem candidate_fmd_provider_must_report_has_false_case : candidate_fmd_provider_must_report false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fmd_provider_must_report_truth_table :
    [candidate_fmd_provider_must_report false false false, candidate_fmd_provider_must_report false false true, candidate_fmd_provider_must_report false true false, candidate_fmd_provider_must_report false true true, candidate_fmd_provider_must_report true false false, candidate_fmd_provider_must_report true false true, candidate_fmd_provider_must_report true true false, candidate_fmd_provider_must_report true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16367e2c09e315a02bdb5d966d62e76779e97916c59c401f861a3395838c27ca

namespace Segment_ea8b5b2ee45011722ec824df336072e9753adabd9271612c3c4d61bcdb3f8f63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_requirements_apply (arg_regulations_specify_supplies arg_regulations_specify_requirements : Bool) : Bool :=
  (arg_regulations_specify_supplies && arg_regulations_specify_requirements)
theorem candidate_additional_requirements_apply_has_true_case : candidate_additional_requirements_apply true true = true := by decide
theorem candidate_additional_requirements_apply_has_false_case : candidate_additional_requirements_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_requirements_apply_truth_table :
    [candidate_additional_requirements_apply false false, candidate_additional_requirements_apply false true, candidate_additional_requirements_apply true false, candidate_additional_requirements_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea8b5b2ee45011722ec824df336072e9753adabd9271612c3c4d61bcdb3f8f63

namespace Segment_11a9a495f38d569e2c1103585f6dbd4b39b30c7d8a0649d95f813aa64371bfd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_component_applies_to_payment (arg_component arg_payment : Bool) : Bool :=
  ((arg_component && arg_payment) || (arg_component && arg_payment) || (arg_component && arg_payment) || (arg_component && arg_payment))
theorem candidate_component_applies_to_payment_has_true_case : candidate_component_applies_to_payment true true = true := by decide
theorem candidate_component_applies_to_payment_has_false_case : candidate_component_applies_to_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_component_applies_to_payment_truth_table :
    [candidate_component_applies_to_payment false false, candidate_component_applies_to_payment false true, candidate_component_applies_to_payment true false, candidate_component_applies_to_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11a9a495f38d569e2c1103585f6dbd4b39b30c7d8a0649d95f813aa64371bfd4

namespace Segment_026d331366a4ac353e83141bb31e05c1fd861f85c3ff3fd742f6ef92a075b518

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_purchaser_makes_division_405_payment arg_quarter_has_ended : Bool) : Bool :=
  (arg_purchaser_makes_division_405_payment && arg_quarter_has_ended)
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false, candidate_report_must_be_given false true, candidate_report_must_be_given true false, candidate_report_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_026d331366a4ac353e83141bb31e05c1fd861f85c3ff3fd742f6ef92a075b518

namespace Segment_40ac517ed67995e61ce02a06fa495174f3f4e20d5364f8a843b2b209a653aeb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purchaser_notified_of_payment (arg_invoice_produced arg_invoice_notifies_obligation_to_make_payment : Bool) : Bool :=
  (arg_invoice_produced && arg_invoice_notifies_obligation_to_make_payment)
theorem candidate_purchaser_notified_of_payment_has_true_case : candidate_purchaser_notified_of_payment true true = true := by decide
theorem candidate_purchaser_notified_of_payment_has_false_case : candidate_purchaser_notified_of_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purchaser_notified_of_payment_truth_table :
    [candidate_purchaser_notified_of_payment false false, candidate_purchaser_notified_of_payment false true, candidate_purchaser_notified_of_payment true false, candidate_purchaser_notified_of_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40ac517ed67995e61ce02a06fa495174f3f4e20d5364f8a843b2b209a653aeb6

namespace Segment_05ca5253840a1cfa809ed5c0bf0e9564a90b729c6444385b7738c01512acc2c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_required (arg_entity_receives_payment arg_quarter_ended : Bool) : Bool :=
  (arg_entity_receives_payment && arg_quarter_ended)
theorem candidate_reporting_required_has_true_case : candidate_reporting_required true true = true := by decide
theorem candidate_reporting_required_has_false_case : candidate_reporting_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_required_truth_table :
    [candidate_reporting_required false false, candidate_reporting_required false true, candidate_reporting_required true false, candidate_reporting_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05ca5253840a1cfa809ed5c0bf0e9564a90b729c6444385b7738c01512acc2c2

namespace Segment_4aac6bac6e756906dd3936d8fb05b3c1caac8dc48f8deec528ef459d4dd76f6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purchaser_obligation_notified (arg_invoice_produced arg_invoice_notifies_obligation : Bool) : Bool :=
  (arg_invoice_produced && arg_invoice_notifies_obligation)
theorem candidate_purchaser_obligation_notified_has_true_case : candidate_purchaser_obligation_notified true true = true := by decide
theorem candidate_purchaser_obligation_notified_has_false_case : candidate_purchaser_obligation_notified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purchaser_obligation_notified_truth_table :
    [candidate_purchaser_obligation_notified false false, candidate_purchaser_obligation_notified false true, candidate_purchaser_obligation_notified true false, candidate_purchaser_obligation_notified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4aac6bac6e756906dd3936d8fb05b3c1caac8dc48f8deec528ef459d4dd76f6f

namespace Segment_7a81ca7f321a91167480f3d5a9c9ceebf4571a7e645082c936ef3f1a44b58073

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_division_415 (arg_payment_made_or_liable_to_be_made arg_supply_specified_in_regulations arg_supplier_purported_to_quote_abn : Bool) : Bool :=
  (arg_payment_made_or_liable_to_be_made && arg_supply_specified_in_regulations && arg_supplier_purported_to_quote_abn)
theorem candidate_gate_applies_division_415_has_true_case : candidate_gate_applies_division_415 true true true = true := by decide
theorem candidate_gate_applies_division_415_has_false_case : candidate_gate_applies_division_415 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_division_415_truth_table :
    [candidate_gate_applies_division_415 false false false, candidate_gate_applies_division_415 false false true, candidate_gate_applies_division_415 false true false, candidate_gate_applies_division_415 false true true, candidate_gate_applies_division_415 true false false, candidate_gate_applies_division_415 true false true, candidate_gate_applies_division_415 true true false, candidate_gate_applies_division_415 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a81ca7f321a91167480f3d5a9c9ceebf4571a7e645082c936ef3f1a44b58073

namespace Segment_19e228fb2eab95c0915e23d0acb708edacf7e0cb3528d431723bc957604f2164

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abn_verification_required (arg_abn_quoted_by_supplier arg_abn_entered_in_register arg_supplier_name_matches : Bool) : Bool :=
  (arg_abn_quoted_by_supplier && arg_abn_entered_in_register && arg_supplier_name_matches)
theorem candidate_abn_verification_required_has_true_case : candidate_abn_verification_required true true true = true := by decide
theorem candidate_abn_verification_required_has_false_case : candidate_abn_verification_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abn_verification_required_truth_table :
    [candidate_abn_verification_required false false false, candidate_abn_verification_required false false true, candidate_abn_verification_required false true false, candidate_abn_verification_required false true true, candidate_abn_verification_required true false false, candidate_abn_verification_required true false true, candidate_abn_verification_required true true false, candidate_abn_verification_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19e228fb2eab95c0915e23d0acb708edacf7e0cb3528d431723bc957604f2164

namespace Segment_ce8acec926c735c1fb28039e836df9965323be43cebe7611e769052e26a01a0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_of_verification_method (arg_method_approved_in_writing : Bool) : Bool :=
  arg_method_approved_in_writing
theorem candidate_approval_of_verification_method_has_true_case : candidate_approval_of_verification_method true = true := by decide
theorem candidate_approval_of_verification_method_has_false_case : candidate_approval_of_verification_method false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_of_verification_method_truth_table :
    [candidate_approval_of_verification_method false, candidate_approval_of_verification_method true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce8acec926c735c1fb28039e836df9965323be43cebe7611e769052e26a01a0c

namespace Segment_e494514ec1e0f1f59b1d92bdf163d7dca610c3a19cd0f61d0215a74f9836f740

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_verification_applies_to_later_payments (arg_no_2_year_period arg_no_division_415_payment_during_2_years : Bool) : Bool :=
  (arg_no_2_year_period && arg_no_division_415_payment_during_2_years)
theorem candidate_verification_applies_to_later_payments_has_true_case : candidate_verification_applies_to_later_payments true true = true := by decide
theorem candidate_verification_applies_to_later_payments_has_false_case : candidate_verification_applies_to_later_payments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_verification_applies_to_later_payments_truth_table :
    [candidate_verification_applies_to_later_payments false false, candidate_verification_applies_to_later_payments false true, candidate_verification_applies_to_later_payments true false, candidate_verification_applies_to_later_payments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e494514ec1e0f1f59b1d92bdf163d7dca610c3a19cd0f61d0215a74f9836f740

namespace Segment_786944c9eaecc74383e7e216a5568554555f5c370d717d82e55d5011dfc50c38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligible_for_division_417 (arg_purchaser_exists arg_supplier_exists arg_supply_defined arg_regulations_specify_supply : Bool) : Bool :=
  (arg_purchaser_exists && arg_supplier_exists && arg_supply_defined && arg_regulations_specify_supply)
theorem candidate_payment_eligible_for_division_417_has_true_case : candidate_payment_eligible_for_division_417 true true true true = true := by decide
theorem candidate_payment_eligible_for_division_417_has_false_case : candidate_payment_eligible_for_division_417 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligible_for_division_417_truth_table :
    [candidate_payment_eligible_for_division_417 false false false false, candidate_payment_eligible_for_division_417 false false false true, candidate_payment_eligible_for_division_417 false false true false, candidate_payment_eligible_for_division_417 false false true true, candidate_payment_eligible_for_division_417 false true false false, candidate_payment_eligible_for_division_417 false true false true, candidate_payment_eligible_for_division_417 false true true false, candidate_payment_eligible_for_division_417 false true true true, candidate_payment_eligible_for_division_417 true false false false, candidate_payment_eligible_for_division_417 true false false true, candidate_payment_eligible_for_division_417 true false true false, candidate_payment_eligible_for_division_417 true false true true, candidate_payment_eligible_for_division_417 true true false false, candidate_payment_eligible_for_division_417 true true false true, candidate_payment_eligible_for_division_417 true true true false, candidate_payment_eligible_for_division_417 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_786944c9eaecc74383e7e216a5568554555f5c370d717d82e55d5011dfc50c38

namespace Segment_2aa1957c0b245a75881a69210023bdee64316656cc5e24dae0f5e881e6995744

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purchaser_obtains_verification (arg_purchaser_makes_division_417_payment arg_purchaser_obtains_verification : Bool) : Bool :=
  ((!arg_purchaser_makes_division_417_payment) && arg_purchaser_obtains_verification)
theorem candidate_purchaser_obtains_verification_has_true_case : candidate_purchaser_obtains_verification false true = true := by decide
theorem candidate_purchaser_obtains_verification_has_false_case : candidate_purchaser_obtains_verification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purchaser_obtains_verification_truth_table :
    [candidate_purchaser_obtains_verification false false, candidate_purchaser_obtains_verification false true, candidate_purchaser_obtains_verification true false, candidate_purchaser_obtains_verification true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_2aa1957c0b245a75881a69210023bdee64316656cc5e24dae0f5e881e6995744

namespace Segment_71a30914553ca407911e5dc8ba98b2a098f84ce0f27f6dc5b5f85ef8d292b9ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_determine_procedure (arg_determine_procedure_in_writing : Bool) : Bool :=
  arg_determine_procedure_in_writing
theorem candidate_gate_determine_procedure_has_true_case : candidate_gate_determine_procedure true = true := by decide
theorem candidate_gate_determine_procedure_has_false_case : candidate_gate_determine_procedure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_determine_procedure_truth_table :
    [candidate_gate_determine_procedure false, candidate_gate_determine_procedure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_71a30914553ca407911e5dc8ba98b2a098f84ce0f27f6dc5b5f85ef8d292b9ac

namespace Segment_344721611c242bae370667f1cff9941543a8c742e3bc35d66f952d553490599a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_verification_applies_to_later_payments (arg_purchaser_makes_division_417_payment arg_no_2_year_period_of_no_payments arg_no_reasonable_grounds_to_disbelieve_identity : Bool) : Bool :=
  ((arg_purchaser_makes_division_417_payment && arg_no_2_year_period_of_no_payments) || (arg_purchaser_makes_division_417_payment && arg_no_reasonable_grounds_to_disbelieve_identity))
theorem candidate_verification_applies_to_later_payments_has_true_case : candidate_verification_applies_to_later_payments true false true = true := by decide
theorem candidate_verification_applies_to_later_payments_has_false_case : candidate_verification_applies_to_later_payments false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_verification_applies_to_later_payments_truth_table :
    [candidate_verification_applies_to_later_payments false false false, candidate_verification_applies_to_later_payments false false true, candidate_verification_applies_to_later_payments false true false, candidate_verification_applies_to_later_payments false true true, candidate_verification_applies_to_later_payments true false false, candidate_verification_applies_to_later_payments true false true, candidate_verification_applies_to_later_payments true true false, candidate_verification_applies_to_later_payments true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_344721611c242bae370667f1cff9941543a8c742e3bc35d66f952d553490599a

namespace Segment_1136ef67a816b8940eb78fd6b68ee2d72631582bbdc509b7bb7cd242cd2254b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_fails_to_report_or_verify arg_penalty_unit_defined arg_machinery_provisions_exist : Bool) : Bool :=
  (arg_fails_to_report_or_verify && arg_penalty_unit_defined && arg_machinery_provisions_exist)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false, candidate_penalty_liability false false true, candidate_penalty_liability false true false, candidate_penalty_liability false true true, candidate_penalty_liability true false false, candidate_penalty_liability true false true, candidate_penalty_liability true true false, candidate_penalty_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1136ef67a816b8940eb78fd6b68ee2d72631582bbdc509b7bb7cd242cd2254b6

namespace Segment_e01f0e18fb1a78cae5df341e56f4542df110dd3c0ae760277ab86f8a89f71fe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constructive_payment_applies (arg_entity_applies_on_behalf arg_entity_deals_on_behalf arg_entity_act_as_directed : Bool) : Bool :=
  ((arg_entity_applies_on_behalf && arg_entity_deals_on_behalf) || arg_entity_act_as_directed)
theorem candidate_constructive_payment_applies_has_true_case : candidate_constructive_payment_applies false false true = true := by decide
theorem candidate_constructive_payment_applies_has_false_case : candidate_constructive_payment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constructive_payment_applies_truth_table :
    [candidate_constructive_payment_applies false false false, candidate_constructive_payment_applies false false true, candidate_constructive_payment_applies false true false, candidate_constructive_payment_applies false true true, candidate_constructive_payment_applies true false false, candidate_constructive_payment_applies true false true, candidate_constructive_payment_applies true true false, candidate_constructive_payment_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e01f0e18fb1a78cae5df341e56f4542df110dd3c0ae760277ab86f8a89f71fe8

namespace Segment_8eaeda7a1d4dc8eeb86aab4407d891e55b432332458e1247c8e4d66bd205b72c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made (arg_non_cash_benefit_provided arg_market_value_determined : Bool) : Bool :=
  ((arg_non_cash_benefit_provided && arg_market_value_determined) || (arg_non_cash_benefit_provided && arg_market_value_determined))
theorem candidate_payment_made_has_true_case : candidate_payment_made true true = true := by decide
theorem candidate_payment_made_has_false_case : candidate_payment_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_truth_table :
    [candidate_payment_made false false, candidate_payment_made false true, candidate_payment_made true false, candidate_payment_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8eaeda7a1d4dc8eeb86aab4407d891e55b432332458e1247c8e4d66bd205b72c

namespace Segment_19b19c7a30aaa8ec741c7de7068908f98ec69ea91079fbc0c3cc9f40fb082169

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_applies_to_charity (arg_endorsement_type arg_entity_type arg_subdivision_reference : Bool) : Bool :=
  (arg_endorsement_type && arg_entity_type && arg_subdivision_reference)
theorem candidate_endorsement_applies_to_charity_has_true_case : candidate_endorsement_applies_to_charity true true true = true := by decide
theorem candidate_endorsement_applies_to_charity_has_false_case : candidate_endorsement_applies_to_charity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_applies_to_charity_truth_table :
    [candidate_endorsement_applies_to_charity false false false, candidate_endorsement_applies_to_charity false false true, candidate_endorsement_applies_to_charity false true false, candidate_endorsement_applies_to_charity false true true, candidate_endorsement_applies_to_charity true false false, candidate_endorsement_applies_to_charity true false true, candidate_endorsement_applies_to_charity true true false, candidate_endorsement_applies_to_charity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19b19c7a30aaa8ec741c7de7068908f98ec69ea91079fbc0c3cc9f40fb082169

namespace Segment_7f52397c0839ebfe9abb0bb9c27a4c00540abd95a7b556016dfdbe1d69cef5bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_imposed_on_person (arg_is_unincorporated_association_or_body arg_single_person_responsible_for_management : Bool) : Bool :=
  (arg_is_unincorporated_association_or_body && arg_single_person_responsible_for_management)
theorem candidate_obligation_imposed_on_person_has_true_case : candidate_obligation_imposed_on_person true true = true := by decide
theorem candidate_obligation_imposed_on_person_has_false_case : candidate_obligation_imposed_on_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_imposed_on_person_truth_table :
    [candidate_obligation_imposed_on_person false false, candidate_obligation_imposed_on_person false true, candidate_obligation_imposed_on_person true false, candidate_obligation_imposed_on_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f52397c0839ebfe9abb0bb9c27a4c00540abd95a7b556016dfdbe1d69cef5bc

namespace Segment_b95562b305c09a57e0bc3492d7d77e79ff1ddef345ba676c70aa39b298cbd0ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_approved (arg_form_approved_by_commissioner : Bool) : Bool :=
  arg_form_approved_by_commissioner
theorem candidate_application_form_approved_has_true_case : candidate_application_form_approved true = true := by decide
theorem candidate_application_form_approved_has_false_case : candidate_application_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_approved_truth_table :
    [candidate_application_form_approved false, candidate_application_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b95562b305c09a57e0bc3492d7d77e79ff1ddef345ba676c70aa39b298cbd0ee

namespace Segment_474120166bd334e2e6a457cc91e7ee6ba383b5669f455b2a06d6e62b08647211

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_information_given arg_document_given : Bool) : Bool :=
  (arg_information_given && arg_document_given)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_474120166bd334e2e6a457cc91e7ee6ba383b5669f455b2a06d6e62b08647211

namespace Segment_f7a35ef203675797acd8d0c208abfd19d57e42808e43109d61286ff7a4987718

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_endorsement_granted arg_endorsement_denied : Bool) : Bool :=
  (arg_endorsement_granted && arg_endorsement_denied)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7a35ef203675797acd8d0c208abfd19d57e42808e43109d61286ff7a4987718

namespace Segment_d25b0b3506b0685bf6808fee02862700fbafc0833e7f27393352743bdd898c14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_effect_date_specified (arg_endorsement_effect_date_specified arg_commissioner_specified_date : Bool) : Bool :=
  (arg_commissioner_specified_date && arg_endorsement_effect_date_specified)
theorem candidate_endorsement_effect_date_specified_has_true_case : candidate_endorsement_effect_date_specified true true = true := by decide
theorem candidate_endorsement_effect_date_specified_has_false_case : candidate_endorsement_effect_date_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_effect_date_specified_truth_table :
    [candidate_endorsement_effect_date_specified false false, candidate_endorsement_effect_date_specified false true, candidate_endorsement_effect_date_specified true false, candidate_endorsement_effect_date_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d25b0b3506b0685bf6808fee02862700fbafc0833e7f27393352743bdd898c14

namespace Segment_18340bf6d5ebade0f4a3a3f33c6b603a27a1af572bbbfc966f6bca0a38d59a8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_to_refusal (arg_applicant_is_dissatisfied arg_refusal_to_endorse_occurred : Bool) : Bool :=
  (arg_applicant_is_dissatisfied && arg_refusal_to_endorse_occurred)
theorem candidate_can_object_to_refusal_has_true_case : candidate_can_object_to_refusal true true = true := by decide
theorem candidate_can_object_to_refusal_has_false_case : candidate_can_object_to_refusal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_to_refusal_truth_table :
    [candidate_can_object_to_refusal false false, candidate_can_object_to_refusal false true, candidate_can_object_to_refusal true false, candidate_can_object_to_refusal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18340bf6d5ebade0f4a3a3f33c6b603a27a1af572bbbfc966f6bca0a38d59a8e

namespace Segment_2cdea2cd22c612d78544071ae7ed8c03ffbb3d19d702cf799ff8cd61f68d23cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_notice_given arg_document_required arg_period_specified : Bool) : Bool :=
  (arg_notice_given && arg_document_required && arg_period_specified)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false, candidate_compliance_required false false true, candidate_compliance_required false true false, candidate_compliance_required false true true, candidate_compliance_required true false false, candidate_compliance_required true false true, candidate_compliance_required true true false, candidate_compliance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cdea2cd22c612d78544071ae7ed8c03ffbb3d19d702cf799ff8cd61f68d23cd

namespace Segment_0e2ccfed74d2632251cce022506b46569f4d803da10a828a68f2773eb5d1f088

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_entity_entitled_to_endorsement arg_entity_ceases_to_be_entitled_to_endorsement arg_notice_given : Bool) : Bool :=
  (arg_entity_ceases_to_be_entitled_to_endorsement && arg_notice_given && (!arg_entity_entitled_to_endorsement))
theorem candidate_notice_given_has_true_case : candidate_notice_given false true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0e2ccfed74d2632251cce022506b46569f4d803da10a828a68f2773eb5d1f088

namespace Segment_ea548880d62ab296833cd57e97d9351174d5b13d8ce524dbbcb2a390b88b1fdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_imposed_on_partners (arg_section_426_40_applies arg_section_426_45_applies : Bool) : Bool :=
  (arg_section_426_40_applies && arg_section_426_45_applies)
theorem candidate_obligation_imposed_on_partners_has_true_case : candidate_obligation_imposed_on_partners true true = true := by decide
theorem candidate_obligation_imposed_on_partners_has_false_case : candidate_obligation_imposed_on_partners false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_imposed_on_partners_truth_table :
    [candidate_obligation_imposed_on_partners false false, candidate_obligation_imposed_on_partners false true, candidate_obligation_imposed_on_partners true false, candidate_obligation_imposed_on_partners true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea548880d62ab296833cd57e97d9351174d5b13d8ce524dbbcb2a390b88b1fdd

namespace Segment_9687835ce7ad249a74e4f13a1101d8c9b793ed91a5efd844d428977fd0e12a1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_revoked_by_commissioner (arg_entity_not_entitled arg_required_info_not_provided arg_contravened_subdivision_30_ca : Bool) : Bool :=
  (arg_entity_not_entitled && arg_required_info_not_provided && arg_contravened_subdivision_30_ca)
theorem candidate_endorsement_revoked_by_commissioner_has_true_case : candidate_endorsement_revoked_by_commissioner true true true = true := by decide
theorem candidate_endorsement_revoked_by_commissioner_has_false_case : candidate_endorsement_revoked_by_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_revoked_by_commissioner_truth_table :
    [candidate_endorsement_revoked_by_commissioner false false false, candidate_endorsement_revoked_by_commissioner false false true, candidate_endorsement_revoked_by_commissioner false true false, candidate_endorsement_revoked_by_commissioner false true true, candidate_endorsement_revoked_by_commissioner true false false, candidate_endorsement_revoked_by_commissioner true false true, candidate_endorsement_revoked_by_commissioner true true false, candidate_endorsement_revoked_by_commissioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9687835ce7ad249a74e4f13a1101d8c9b793ed91a5efd844d428977fd0e12a1f

namespace Segment_68be216db620851d7858d450bb761f190de2f15c1d5e41e4cb97c8de00685864

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_to_revocation (arg_entity_is_dissatisfied : Bool) : Bool :=
  arg_entity_is_dissatisfied
theorem candidate_can_object_to_revocation_has_true_case : candidate_can_object_to_revocation true = true := by decide
theorem candidate_can_object_to_revocation_has_false_case : candidate_can_object_to_revocation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_to_revocation_truth_table :
    [candidate_can_object_to_revocation false, candidate_can_object_to_revocation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68be216db620851d7858d450bb761f190de2f15c1d5e41e4cb97c8de00685864

namespace Segment_141fbdf08dec7241eaa4e75c76e320aeb0e9e08831efe967cb69f39fa1b15d9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_enter_statement (arg_entity_endorsed_in_any_of_these_ways arg_specified_period : Bool) : Bool :=
  (arg_entity_endorsed_in_any_of_these_ways && arg_specified_period)
theorem candidate_must_enter_statement_has_true_case : candidate_must_enter_statement true true = true := by decide
theorem candidate_must_enter_statement_has_false_case : candidate_must_enter_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_enter_statement_truth_table :
    [candidate_must_enter_statement false false, candidate_must_enter_statement false true, candidate_must_enter_statement true false, candidate_must_enter_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_141fbdf08dec7241eaa4e75c76e320aeb0e9e08831efe967cb69f39fa1b15d9d

namespace Segment_9ff7735ab7ecedbe4d2ab632c9183b70556ad41423dc2d008f16aacf4b5fb9f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_make_guidelines (arg_minister_must_make_guidelines : Bool) : Bool :=
  arg_minister_must_make_guidelines
theorem candidate_minister_must_make_guidelines_has_true_case : candidate_minister_must_make_guidelines true = true := by decide
theorem candidate_minister_must_make_guidelines_has_false_case : candidate_minister_must_make_guidelines false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_make_guidelines_truth_table :
    [candidate_minister_must_make_guidelines false, candidate_minister_must_make_guidelines true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ff7735ab7ecedbe4d2ab632c9183b70556ad41423dc2d008f16aacf4b5fb9f3

namespace Segment_94a5aaf2a7fa2ef68d754be7912be2677cd5d79975608d802fa5e1d60f526328

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_is_constitutional_corporation (arg_trustee_is_constitutional_corporation : Bool) : Bool :=
  arg_trustee_is_constitutional_corporation
theorem candidate_trustee_is_constitutional_corporation_has_true_case : candidate_trustee_is_constitutional_corporation true = true := by decide
theorem candidate_trustee_is_constitutional_corporation_has_false_case : candidate_trustee_is_constitutional_corporation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_is_constitutional_corporation_truth_table :
    [candidate_trustee_is_constitutional_corporation false, candidate_trustee_is_constitutional_corporation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94a5aaf2a7fa2ef68d754be7912be2677cd5d79975608d802fa5e1d60f526328

namespace Segment_deed26f34c2e6630912bfb211fef4423a9e69d59d2bd7505358a0f8417c8bd34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_giving_fund_endorsed (arg_public_giving_fund_complies_with_rules arg_fund_endorsed_as_deductible_gift_recipient : Bool) : Bool :=
  (arg_public_giving_fund_complies_with_rules && arg_fund_endorsed_as_deductible_gift_recipient)
theorem candidate_public_giving_fund_endorsed_has_true_case : candidate_public_giving_fund_endorsed true true = true := by decide
theorem candidate_public_giving_fund_endorsed_has_false_case : candidate_public_giving_fund_endorsed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_giving_fund_endorsed_truth_table :
    [candidate_public_giving_fund_endorsed false false, candidate_public_giving_fund_endorsed false true, candidate_public_giving_fund_endorsed true false, candidate_public_giving_fund_endorsed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_deed26f34c2e6630912bfb211fef4423a9e69d59d2bd7505358a0f8417c8bd34

namespace Segment_1dfb0b830081e1893a4fc3ce1c47cfc27e0a387ebc4ba7377dcdee5d15d6f7ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abn_exists_and_fund_registered (arg_abn_exists arg_fund_registered : Bool) : Bool :=
  (arg_abn_exists && arg_fund_registered)
theorem candidate_abn_exists_and_fund_registered_has_true_case : candidate_abn_exists_and_fund_registered true true = true := by decide
theorem candidate_abn_exists_and_fund_registered_has_false_case : candidate_abn_exists_and_fund_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abn_exists_and_fund_registered_truth_table :
    [candidate_abn_exists_and_fund_registered false false, candidate_abn_exists_and_fund_registered false true, candidate_abn_exists_and_fund_registered true false, candidate_abn_exists_and_fund_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dfb0b830081e1893a4fc3ce1c47cfc27e0a387ebc4ba7377dcdee5d15d6f7ad

namespace Segment_7eb47a2d5829744f37a61fedcf8677f7064e91037606853f40e6e00564644619

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_private_giving_fund (arg_is_constitutional_corporation arg_has_approved_form_agreement arg_has_not_revoked_agreement : Bool) : Bool :=
  (arg_is_constitutional_corporation && arg_has_approved_form_agreement && arg_has_not_revoked_agreement)
theorem candidate_is_private_giving_fund_has_true_case : candidate_is_private_giving_fund true true true = true := by decide
theorem candidate_is_private_giving_fund_has_false_case : candidate_is_private_giving_fund false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_private_giving_fund_truth_table :
    [candidate_is_private_giving_fund false false false, candidate_is_private_giving_fund false false true, candidate_is_private_giving_fund false true false, candidate_is_private_giving_fund false true true, candidate_is_private_giving_fund true false false, candidate_is_private_giving_fund true false true, candidate_is_private_giving_fund true true false, candidate_is_private_giving_fund true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7eb47a2d5829744f37a61fedcf8677f7064e91037606853f40e6e00564644619

namespace Segment_d184f46db05ed64659e93500fa4c71b6b26cd90ef6a5a04075fad7d29bd2d915

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_compliance_with_rules (arg_trustee_compliance_with_rules arg_rules_set_out_in_guidelines : Bool) : Bool :=
  (arg_rules_set_out_in_guidelines && arg_trustee_compliance_with_rules)
theorem candidate_trustee_compliance_with_rules_has_true_case : candidate_trustee_compliance_with_rules true true = true := by decide
theorem candidate_trustee_compliance_with_rules_has_false_case : candidate_trustee_compliance_with_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_compliance_with_rules_truth_table :
    [candidate_trustee_compliance_with_rules false false, candidate_trustee_compliance_with_rules false true, candidate_trustee_compliance_with_rules true false, candidate_trustee_compliance_with_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d184f46db05ed64659e93500fa4c71b6b26cd90ef6a5a04075fad7d29bd2d915

namespace Segment_14f9170d9137aa9abfd4b5b84184d63d33b36376d2063178fd9b77612e3d4474

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_be_true (arg_abn_exists arg_statement_entered : Bool) : Bool :=
  (arg_abn_exists && arg_statement_entered)
theorem candidate_statement_must_be_true_has_true_case : candidate_statement_must_be_true true true = true := by decide
theorem candidate_statement_must_be_true_has_false_case : candidate_statement_must_be_true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_be_true_truth_table :
    [candidate_statement_must_be_true false false, candidate_statement_must_be_true false true, candidate_statement_must_be_true true false, candidate_statement_must_be_true true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14f9170d9137aa9abfd4b5b84184d63d33b36376d2063178fd9b77612e3d4474

namespace Segment_56e2a27294c643ccd1e9bb5eb7c8d34ccc5c610b19a44adcf110cfe5ad46b4a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_is_community_charity_trust (arg_declaration_in_force arg_trustee_is_constitutional_corporation arg_trustee_agreed_to_comply arg_trustee_has_not_revoked : Bool) : Bool :=
  (arg_declaration_in_force && arg_trustee_is_constitutional_corporation && arg_trustee_agreed_to_comply && arg_trustee_has_not_revoked)
theorem candidate_trust_is_community_charity_trust_has_true_case : candidate_trust_is_community_charity_trust true true true true = true := by decide
theorem candidate_trust_is_community_charity_trust_has_false_case : candidate_trust_is_community_charity_trust false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_is_community_charity_trust_truth_table :
    [candidate_trust_is_community_charity_trust false false false false, candidate_trust_is_community_charity_trust false false false true, candidate_trust_is_community_charity_trust false false true false, candidate_trust_is_community_charity_trust false false true true, candidate_trust_is_community_charity_trust false true false false, candidate_trust_is_community_charity_trust false true false true, candidate_trust_is_community_charity_trust false true true false, candidate_trust_is_community_charity_trust false true true true, candidate_trust_is_community_charity_trust true false false false, candidate_trust_is_community_charity_trust true false false true, candidate_trust_is_community_charity_trust true false true false, candidate_trust_is_community_charity_trust true false true true, candidate_trust_is_community_charity_trust true true false false, candidate_trust_is_community_charity_trust true true false true, candidate_trust_is_community_charity_trust true true true false, candidate_trust_is_community_charity_trust true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56e2a27294c643ccd1e9bb5eb7c8d34ccc5c610b19a44adcf110cfe5ad46b4a4

namespace Segment_57ddd116239560571a925372290099698084d7d0479e6d9c5abc77d3d9e6957a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_endorsed_as_deductible_gift_recipient (arg_trust_complies_with_rules arg_endorsement_status : Bool) : Bool :=
  (arg_trust_complies_with_rules && arg_endorsement_status)
theorem candidate_trust_endorsed_as_deductible_gift_recipient_has_true_case : candidate_trust_endorsed_as_deductible_gift_recipient true true = true := by decide
theorem candidate_trust_endorsed_as_deductible_gift_recipient_has_false_case : candidate_trust_endorsed_as_deductible_gift_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_endorsed_as_deductible_gift_recipient_truth_table :
    [candidate_trust_endorsed_as_deductible_gift_recipient false false, candidate_trust_endorsed_as_deductible_gift_recipient false true, candidate_trust_endorsed_as_deductible_gift_recipient true false, candidate_trust_endorsed_as_deductible_gift_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57ddd116239560571a925372290099698084d7d0479e6d9c5abc77d3d9e6957a

namespace Segment_bec539210b39bdd5ba5b15f84f1cd80a7e7dbe97b8699b38733a6f3275bba4cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_be_true (arg_abn_assigned arg_statement_entered : Bool) : Bool :=
  (arg_abn_assigned && arg_statement_entered)
theorem candidate_statement_must_be_true_has_true_case : candidate_statement_must_be_true true true = true := by decide
theorem candidate_statement_must_be_true_has_false_case : candidate_statement_must_be_true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_be_true_truth_table :
    [candidate_statement_must_be_true false false, candidate_statement_must_be_true false true, candidate_statement_must_be_true true false, candidate_statement_must_be_true true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bec539210b39bdd5ba5b15f84f1cd80a7e7dbe97b8699b38733a6f3275bba4cf

namespace Segment_e02e9f3f90c910b3fe243b1cdb7b54f1e18cd84cd11cdaeebad6938ef139286b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_liability (arg_trustee_of_fund arg_fund_not_endorsed : Bool) : Bool :=
  (arg_trustee_of_fund && arg_fund_not_endorsed)
theorem candidate_trustee_liability_has_true_case : candidate_trustee_liability true true = true := by decide
theorem candidate_trustee_liability_has_false_case : candidate_trustee_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_liability_truth_table :
    [candidate_trustee_liability false false, candidate_trustee_liability false true, candidate_trustee_liability true false, candidate_trustee_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e02e9f3f90c910b3fe243b1cdb7b54f1e18cd84cd11cdaeebad6938ef139286b

namespace Segment_92a7a832269fea843bb2e14d3d02acad38f04badbbb7dde63fae943e5fe4b5e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_suspension_allowed (arg_commissioner_satisfied arg_breach_of_guidelines_or_law : Bool) : Bool :=
  ((arg_commissioner_satisfied && arg_breach_of_guidelines_or_law) || (arg_commissioner_satisfied && arg_breach_of_guidelines_or_law))
theorem candidate_trustee_suspension_allowed_has_true_case : candidate_trustee_suspension_allowed true true = true := by decide
theorem candidate_trustee_suspension_allowed_has_false_case : candidate_trustee_suspension_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_suspension_allowed_truth_table :
    [candidate_trustee_suspension_allowed false false, candidate_trustee_suspension_allowed false true, candidate_trustee_suspension_allowed true false, candidate_trustee_suspension_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92a7a832269fea843bb2e14d3d02acad38f04badbbb7dde63fae943e5fe4b5e6

namespace Segment_d21d4ba7a7d3c6ba199045fabac7829f640088a3cb0ebb0b2a4e3fabacdc7a02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_suspended (arg_trustee_suspended : Bool) : Bool :=
  arg_trustee_suspended
theorem candidate_trustee_suspended_has_true_case : candidate_trustee_suspended true = true := by decide
theorem candidate_trustee_suspended_has_false_case : candidate_trustee_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_suspended_truth_table :
    [candidate_trustee_suspended false, candidate_trustee_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d21d4ba7a7d3c6ba199045fabac7829f640088a3cb0ebb0b2a4e3fabacdc7a02

namespace Segment_6b61bccdf3dd4fec804f9e0b2d0f261260fdebaf600622d51e584cdd38b2e5b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_fee_be_paid_out_of_corpus (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_can_fee_be_paid_out_of_corpus_has_true_case : candidate_can_fee_be_paid_out_of_corpus true = true := by decide
theorem candidate_can_fee_be_paid_out_of_corpus_has_false_case : candidate_can_fee_be_paid_out_of_corpus false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_fee_be_paid_out_of_corpus_truth_table :
    [candidate_can_fee_be_paid_out_of_corpus false, candidate_can_fee_be_paid_out_of_corpus true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b61bccdf3dd4fec804f9e0b2d0f261260fdebaf600622d51e584cdd38b2e5b8

namespace Segment_7405b0b95e7680a78c21f0a7d6ed301020003caf68cd005b7f8ee7a700db4ad9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_terminate_appointment (arg_commissioner_has_authority arg_any_time : Bool) : Bool :=
  (arg_commissioner_has_authority && arg_any_time)
theorem candidate_can_terminate_appointment_has_true_case : candidate_can_terminate_appointment true true = true := by decide
theorem candidate_can_terminate_appointment_has_false_case : candidate_can_terminate_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_terminate_appointment_truth_table :
    [candidate_can_terminate_appointment false false, candidate_can_terminate_appointment false true, candidate_can_terminate_appointment true false, candidate_can_terminate_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7405b0b95e7680a78c21f0a7d6ed301020003caf68cd005b7f8ee7a700db4ad9

namespace Segment_4616153305b2a77fde1bea8673c11b2aa869ba0597356591e72ab910da0abc80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_effective (arg_notice_given arg_seven_days_passed : Bool) : Bool :=
  (arg_notice_given && arg_seven_days_passed)
theorem candidate_resignation_effective_has_true_case : candidate_resignation_effective true true = true := by decide
theorem candidate_resignation_effective_has_false_case : candidate_resignation_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_effective_truth_table :
    [candidate_resignation_effective false false, candidate_resignation_effective false true, candidate_resignation_effective true false, candidate_resignation_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4616153305b2a77fde1bea8673c11b2aa869ba0597356591e72ab910da0abc80

namespace Segment_e5fed7da27f9fc3d59c0733633f068a5d77f47a8989d2a14190a49f08fc75b59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_vests_immediately (arg_order_made_under_section arg_property_kind_registered arg_law_enables_registration : Bool) : Bool :=
  (arg_order_made_under_section && arg_property_kind_registered && arg_law_enables_registration)
theorem candidate_property_vests_immediately_has_true_case : candidate_property_vests_immediately true true true = true := by decide
theorem candidate_property_vests_immediately_has_false_case : candidate_property_vests_immediately false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_vests_immediately_truth_table :
    [candidate_property_vests_immediately false false false, candidate_property_vests_immediately false false true, candidate_property_vests_immediately false true false, candidate_property_vests_immediately false true true, candidate_property_vests_immediately true false false, candidate_property_vests_immediately true false true, candidate_property_vests_immediately true true false, candidate_property_vests_immediately true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5fed7da27f9fc3d59c0733633f068a5d77f47a8989d2a14190a49f08fc75b59

namespace Segment_c728b5d1ac1c3e2f4415dc8716be00f3b2838c537ef6b1c5512c5f03687f50e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governing_rules_apply (arg_governing_rules_exist arg_australian_law_applies : Bool) : Bool :=
  (arg_governing_rules_exist && arg_australian_law_applies)
theorem candidate_governing_rules_apply_has_true_case : candidate_governing_rules_apply true true = true := by decide
theorem candidate_governing_rules_apply_has_false_case : candidate_governing_rules_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governing_rules_apply_truth_table :
    [candidate_governing_rules_apply false false, candidate_governing_rules_apply false true, candidate_governing_rules_apply true false, candidate_governing_rules_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c728b5d1ac1c3e2f4415dc8716be00f3b2838c537ef6b1c5512c5f03687f50e3

namespace Segment_10476b69f6a5819cfdff3a643cd0e57872bbe2af5ad6abf2b4cdbab1c054947a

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

end Segment_10476b69f6a5819cfdff3a643cd0e57872bbe2af5ad6abf2b4cdbab1c054947a

namespace Segment_57a5ce00ddfd81ec5f10c76168c1fd68c56f54583c83ae36ba3d3e2c77c2f072

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_provide_books (arg_order_made_under_426_150 arg_property_was_vested_in_entity_or_entities arg_books_not_provided_within_14_days : Bool) : Bool :=
  (arg_order_made_under_426_150 && arg_property_was_vested_in_entity_or_entities && arg_books_not_provided_within_14_days)
theorem candidate_obligation_to_provide_books_has_true_case : candidate_obligation_to_provide_books true true true = true := by decide
theorem candidate_obligation_to_provide_books_has_false_case : candidate_obligation_to_provide_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_provide_books_truth_table :
    [candidate_obligation_to_provide_books false false false, candidate_obligation_to_provide_books false false true, candidate_obligation_to_provide_books false true false, candidate_obligation_to_provide_books false true true, candidate_obligation_to_provide_books true false false, candidate_obligation_to_provide_books true false true, candidate_obligation_to_provide_books true true false, candidate_obligation_to_provide_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57a5ce00ddfd81ec5f10c76168c1fd68c56f54583c83ae36ba3d3e2c77c2f072

namespace Segment_0a458573258241631d629eb1d5a11bcbaaf7a876b0306e7c451681c0c9580b94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_to_giving_fund (arg_guidelines_applicable arg_transfer_permitted : Bool) : Bool :=
  ((arg_guidelines_applicable && arg_transfer_permitted) || (arg_guidelines_applicable && arg_transfer_permitted))
theorem candidate_can_transfer_to_giving_fund_has_true_case : candidate_can_transfer_to_giving_fund true true = true := by decide
theorem candidate_can_transfer_to_giving_fund_has_false_case : candidate_can_transfer_to_giving_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_to_giving_fund_truth_table :
    [candidate_can_transfer_to_giving_fund false false, candidate_can_transfer_to_giving_fund false true, candidate_can_transfer_to_giving_fund true false, candidate_can_transfer_to_giving_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a458573258241631d629eb1d5a11bcbaaf7a876b0306e7c451681c0c9580b94

namespace Segment_ec880bf3f22f80263d43f3ed95e40aae80e12a957d113e05631470bd434da3d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_make_guidelines (arg_minister_must_make_guidelines : Bool) : Bool :=
  arg_minister_must_make_guidelines
theorem candidate_minister_must_make_guidelines_has_true_case : candidate_minister_must_make_guidelines true = true := by decide
theorem candidate_minister_must_make_guidelines_has_false_case : candidate_minister_must_make_guidelines false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_make_guidelines_truth_table :
    [candidate_minister_must_make_guidelines false, candidate_minister_must_make_guidelines true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec880bf3f22f80263d43f3ed95e40aae80e12a957d113e05631470bd434da3d9

namespace Segment_a44831c2cac326e43accc8c12bb760ef328f5db5995ea37d006e60c740716f91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_community_charity_corporation (arg_is_constitutional_corporation arg_is_body_corporate_not_constitutional arg_is_specified_in_declaration arg_director_agreed_to_comply arg_director_has_not_revoked_agreement : Bool) : Bool :=
  ((arg_is_constitutional_corporation && arg_is_body_corporate_not_constitutional) || (arg_is_specified_in_declaration && arg_director_agreed_to_comply && arg_director_has_not_revoked_agreement))
theorem candidate_is_community_charity_corporation_has_true_case : candidate_is_community_charity_corporation false false true true true = true := by decide
theorem candidate_is_community_charity_corporation_has_false_case : candidate_is_community_charity_corporation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_community_charity_corporation_truth_table :
    [candidate_is_community_charity_corporation false false false false false, candidate_is_community_charity_corporation false false false false true, candidate_is_community_charity_corporation false false false true false, candidate_is_community_charity_corporation false false false true true, candidate_is_community_charity_corporation false false true false false, candidate_is_community_charity_corporation false false true false true, candidate_is_community_charity_corporation false false true true false, candidate_is_community_charity_corporation false false true true true, candidate_is_community_charity_corporation false true false false false, candidate_is_community_charity_corporation false true false false true, candidate_is_community_charity_corporation false true false true false, candidate_is_community_charity_corporation false true false true true, candidate_is_community_charity_corporation false true true false false, candidate_is_community_charity_corporation false true true false true, candidate_is_community_charity_corporation false true true true false, candidate_is_community_charity_corporation false true true true true, candidate_is_community_charity_corporation true false false false false, candidate_is_community_charity_corporation true false false false true, candidate_is_community_charity_corporation true false false true false, candidate_is_community_charity_corporation true false false true true, candidate_is_community_charity_corporation true false true false false, candidate_is_community_charity_corporation true false true false true, candidate_is_community_charity_corporation true false true true false, candidate_is_community_charity_corporation true false true true true, candidate_is_community_charity_corporation true true false false false, candidate_is_community_charity_corporation true true false false true, candidate_is_community_charity_corporation true true false true false, candidate_is_community_charity_corporation true true false true true, candidate_is_community_charity_corporation true true true false false, candidate_is_community_charity_corporation true true true false true, candidate_is_community_charity_corporation true true true true false, candidate_is_community_charity_corporation true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a44831c2cac326e43accc8c12bb760ef328f5db5995ea37d006e60c740716f91

namespace Segment_0b789aca05d208254efa67471fba3b3eba861868eaef9ad1dd7be10de4d1a95c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_formulate_guidelines (arg_legislative_instrument_used arg_guidelines_set_out : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_guidelines_set_out)
theorem candidate_must_formulate_guidelines_has_true_case : candidate_must_formulate_guidelines true true = true := by decide
theorem candidate_must_formulate_guidelines_has_false_case : candidate_must_formulate_guidelines false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_formulate_guidelines_truth_table :
    [candidate_must_formulate_guidelines false false, candidate_must_formulate_guidelines false true, candidate_must_formulate_guidelines true false, candidate_must_formulate_guidelines true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b789aca05d208254efa67471fba3b3eba861868eaef9ad1dd7be10de4d1a95c

namespace Segment_5ab899c864d298520fb2e4c28868bfbee0f4f2d997a6f7b3e61d8ed91b617d5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_be_true (arg_abn_assigned arg_corporation_registered arg_statement_entered : Bool) : Bool :=
  (arg_abn_assigned && arg_corporation_registered && arg_statement_entered)
theorem candidate_statement_must_be_true_has_true_case : candidate_statement_must_be_true true true true = true := by decide
theorem candidate_statement_must_be_true_has_false_case : candidate_statement_must_be_true false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_be_true_truth_table :
    [candidate_statement_must_be_true false false false, candidate_statement_must_be_true false false true, candidate_statement_must_be_true false true false, candidate_statement_must_be_true false true true, candidate_statement_must_be_true true false false, candidate_statement_must_be_true true false true, candidate_statement_must_be_true true true false, candidate_statement_must_be_true true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ab899c864d298520fb2e4c28868bfbee0f4f2d997a6f7b3e61d8ed91b617d5b

namespace Segment_69e7e76ff174165044a4957bc3a838bde979a36908ff8707d8001e7257e4ef54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability (arg_corporation_holds_out arg_director_holds_out arg_corporation_not_endorsed arg_corporation_not_entitled arg_corporation_not_endorsed_at_time : Bool) : Bool :=
  ((arg_corporation_holds_out && arg_director_holds_out && arg_corporation_not_endorsed) || (arg_corporation_holds_out && arg_director_holds_out && arg_corporation_not_entitled) || (arg_corporation_holds_out && arg_director_holds_out && arg_corporation_not_endorsed_at_time))
theorem candidate_director_liability_has_true_case : candidate_director_liability true true false false true = true := by decide
theorem candidate_director_liability_has_false_case : candidate_director_liability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_truth_table :
    [candidate_director_liability false false false false false, candidate_director_liability false false false false true, candidate_director_liability false false false true false, candidate_director_liability false false false true true, candidate_director_liability false false true false false, candidate_director_liability false false true false true, candidate_director_liability false false true true false, candidate_director_liability false false true true true, candidate_director_liability false true false false false, candidate_director_liability false true false false true, candidate_director_liability false true false true false, candidate_director_liability false true false true true, candidate_director_liability false true true false false, candidate_director_liability false true true false true, candidate_director_liability false true true true false, candidate_director_liability false true true true true, candidate_director_liability true false false false false, candidate_director_liability true false false false true, candidate_director_liability true false false true false, candidate_director_liability true false false true true, candidate_director_liability true false true false false, candidate_director_liability true false true false true, candidate_director_liability true false true true false, candidate_director_liability true false true true true, candidate_director_liability true true false false false, candidate_director_liability true true false false true, candidate_director_liability true true false true false, candidate_director_liability true true false true true, candidate_director_liability true true true false false, candidate_director_liability true true true false true, candidate_director_liability true true true true false, candidate_director_liability true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_69e7e76ff174165044a4957bc3a838bde979a36908ff8707d8001e7257e4ef54

namespace Segment_59870dea68e033ef510869070e0e4377c346bf4eaec12f241431f0c7e30a5bda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_liability_applies (arg_entity_type_unincorporated_association arg_entity_type_body arg_entity_type_company arg_entity_type_partnership arg_entity_type_superannuation_fund arg_entity_type_incapacitated arg_entity_type_trust arg_entity_type_indirect_tax_specific : Bool) : Bool :=
  (arg_entity_type_unincorporated_association && arg_entity_type_body && arg_entity_type_company && arg_entity_type_partnership && arg_entity_type_superannuation_fund && arg_entity_type_incapacitated && arg_entity_type_trust && arg_entity_type_indirect_tax_specific)
theorem candidate_entity_liability_applies_has_true_case : candidate_entity_liability_applies true true true true true true true true = true := by decide
theorem candidate_entity_liability_applies_has_false_case : candidate_entity_liability_applies false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_liability_applies_truth_table :
    [candidate_entity_liability_applies false false false false false false false false, candidate_entity_liability_applies false false false false false false false true, candidate_entity_liability_applies false false false false false false true false, candidate_entity_liability_applies false false false false false false true true, candidate_entity_liability_applies false false false false false true false false, candidate_entity_liability_applies false false false false false true false true, candidate_entity_liability_applies false false false false false true true false, candidate_entity_liability_applies false false false false false true true true, candidate_entity_liability_applies false false false false true false false false, candidate_entity_liability_applies false false false false true false false true, candidate_entity_liability_applies false false false false true false true false, candidate_entity_liability_applies false false false false true false true true, candidate_entity_liability_applies false false false false true true false false, candidate_entity_liability_applies false false false false true true false true, candidate_entity_liability_applies false false false false true true true false, candidate_entity_liability_applies false false false false true true true true, candidate_entity_liability_applies false false false true false false false false, candidate_entity_liability_applies false false false true false false false true, candidate_entity_liability_applies false false false true false false true false, candidate_entity_liability_applies false false false true false false true true, candidate_entity_liability_applies false false false true false true false false, candidate_entity_liability_applies false false false true false true false true, candidate_entity_liability_applies false false false true false true true false, candidate_entity_liability_applies false false false true false true true true, candidate_entity_liability_applies false false false true true false false false, candidate_entity_liability_applies false false false true true false false true, candidate_entity_liability_applies false false false true true false true false, candidate_entity_liability_applies false false false true true false true true, candidate_entity_liability_applies false false false true true true false false, candidate_entity_liability_applies false false false true true true false true, candidate_entity_liability_applies false false false true true true true false, candidate_entity_liability_applies false false false true true true true true, candidate_entity_liability_applies false false true false false false false false, candidate_entity_liability_applies false false true false false false false true, candidate_entity_liability_applies false false true false false false true false, candidate_entity_liability_applies false false true false false false true true, candidate_entity_liability_applies false false true false false true false false, candidate_entity_liability_applies false false true false false true false true, candidate_entity_liability_applies false false true false false true true false, candidate_entity_liability_applies false false true false false true true true, candidate_entity_liability_applies false false true false true false false false, candidate_entity_liability_applies false false true false true false false true, candidate_entity_liability_applies false false true false true false true false, candidate_entity_liability_applies false false true false true false true true, candidate_entity_liability_applies false false true false true true false false, candidate_entity_liability_applies false false true false true true false true, candidate_entity_liability_applies false false true false true true true false, candidate_entity_liability_applies false false true false true true true true, candidate_entity_liability_applies false false true true false false false false, candidate_entity_liability_applies false false true true false false false true, candidate_entity_liability_applies false false true true false false true false, candidate_entity_liability_applies false false true true false false true true, candidate_entity_liability_applies false false true true false true false false, candidate_entity_liability_applies false false true true false true false true, candidate_entity_liability_applies false false true true false true true false, candidate_entity_liability_applies false false true true false true true true, candidate_entity_liability_applies false false true true true false false false, candidate_entity_liability_applies false false true true true false false true, candidate_entity_liability_applies false false true true true false true false, candidate_entity_liability_applies false false true true true false true true, candidate_entity_liability_applies false false true true true true false false, candidate_entity_liability_applies false false true true true true false true, candidate_entity_liability_applies false false true true true true true false, candidate_entity_liability_applies false false true true true true true true, candidate_entity_liability_applies false true false false false false false false, candidate_entity_liability_applies false true false false false false false true, candidate_entity_liability_applies false true false false false false true false, candidate_entity_liability_applies false true false false false false true true, candidate_entity_liability_applies false true false false false true false false, candidate_entity_liability_applies false true false false false true false true, candidate_entity_liability_applies false true false false false true true false, candidate_entity_liability_applies false true false false false true true true, candidate_entity_liability_applies false true false false true false false false, candidate_entity_liability_applies false true false false true false false true, candidate_entity_liability_applies false true false false true false true false, candidate_entity_liability_applies false true false false true false true true, candidate_entity_liability_applies false true false false true true false false, candidate_entity_liability_applies false true false false true true false true, candidate_entity_liability_applies false true false false true true true false, candidate_entity_liability_applies false true false false true true true true, candidate_entity_liability_applies false true false true false false false false, candidate_entity_liability_applies false true false true false false false true, candidate_entity_liability_applies false true false true false false true false, candidate_entity_liability_applies false true false true false false true true, candidate_entity_liability_applies false true false true false true false false, candidate_entity_liability_applies false true false true false true false true, candidate_entity_liability_applies false true false true false true true false, candidate_entity_liability_applies false true false true false true true true, candidate_entity_liability_applies false true false true true false false false, candidate_entity_liability_applies false true false true true false false true, candidate_entity_liability_applies false true false true true false true false, candidate_entity_liability_applies false true false true true false true true, candidate_entity_liability_applies false true false true true true false false, candidate_entity_liability_applies false true false true true true false true, candidate_entity_liability_applies false true false true true true true false, candidate_entity_liability_applies false true false true true true true true, candidate_entity_liability_applies false true true false false false false false, candidate_entity_liability_applies false true true false false false false true, candidate_entity_liability_applies false true true false false false true false, candidate_entity_liability_applies false true true false false false true true, candidate_entity_liability_applies false true true false false true false false, candidate_entity_liability_applies false true true false false true false true, candidate_entity_liability_applies false true true false false true true false, candidate_entity_liability_applies false true true false false true true true, candidate_entity_liability_applies false true true false true false false false, candidate_entity_liability_applies false true true false true false false true, candidate_entity_liability_applies false true true false true false true false, candidate_entity_liability_applies false true true false true false true true, candidate_entity_liability_applies false true true false true true false false, candidate_entity_liability_applies false true true false true true false true, candidate_entity_liability_applies false true true false true true true false, candidate_entity_liability_applies false true true false true true true true, candidate_entity_liability_applies false true true true false false false false, candidate_entity_liability_applies false true true true false false false true, candidate_entity_liability_applies false true true true false false true false, candidate_entity_liability_applies false true true true false false true true, candidate_entity_liability_applies false true true true false true false false, candidate_entity_liability_applies false true true true false true false true, candidate_entity_liability_applies false true true true false true true false, candidate_entity_liability_applies false true true true false true true true, candidate_entity_liability_applies false true true true true false false false, candidate_entity_liability_applies false true true true true false false true, candidate_entity_liability_applies false true true true true false true false, candidate_entity_liability_applies false true true true true false true true, candidate_entity_liability_applies false true true true true true false false, candidate_entity_liability_applies false true true true true true false true, candidate_entity_liability_applies false true true true true true true false, candidate_entity_liability_applies false true true true true true true true, candidate_entity_liability_applies true false false false false false false false, candidate_entity_liability_applies true false false false false false false true, candidate_entity_liability_applies true false false false false false true false, candidate_entity_liability_applies true false false false false false true true, candidate_entity_liability_applies true false false false false true false false, candidate_entity_liability_applies true false false false false true false true, candidate_entity_liability_applies true false false false false true true false, candidate_entity_liability_applies true false false false false true true true, candidate_entity_liability_applies true false false false true false false false, candidate_entity_liability_applies true false false false true false false true, candidate_entity_liability_applies true false false false true false true false, candidate_entity_liability_applies true false false false true false true true, candidate_entity_liability_applies true false false false true true false false, candidate_entity_liability_applies true false false false true true false true, candidate_entity_liability_applies true false false false true true true false, candidate_entity_liability_applies true false false false true true true true, candidate_entity_liability_applies true false false true false false false false, candidate_entity_liability_applies true false false true false false false true, candidate_entity_liability_applies true false false true false false true false, candidate_entity_liability_applies true false false true false false true true, candidate_entity_liability_applies true false false true false true false false, candidate_entity_liability_applies true false false true false true false true, candidate_entity_liability_applies true false false true false true true false, candidate_entity_liability_applies true false false true false true true true, candidate_entity_liability_applies true false false true true false false false, candidate_entity_liability_applies true false false true true false false true, candidate_entity_liability_applies true false false true true false true false, candidate_entity_liability_applies true false false true true false true true, candidate_entity_liability_applies true false false true true true false false, candidate_entity_liability_applies true false false true true true false true, candidate_entity_liability_applies true false false true true true true false, candidate_entity_liability_applies true false false true true true true true, candidate_entity_liability_applies true false true false false false false false, candidate_entity_liability_applies true false true false false false false true, candidate_entity_liability_applies true false true false false false true false, candidate_entity_liability_applies true false true false false false true true, candidate_entity_liability_applies true false true false false true false false, candidate_entity_liability_applies true false true false false true false true, candidate_entity_liability_applies true false true false false true true false, candidate_entity_liability_applies true false true false false true true true, candidate_entity_liability_applies true false true false true false false false, candidate_entity_liability_applies true false true false true false false true, candidate_entity_liability_applies true false true false true false true false, candidate_entity_liability_applies true false true false true false true true, candidate_entity_liability_applies true false true false true true false false, candidate_entity_liability_applies true false true false true true false true, candidate_entity_liability_applies true false true false true true true false, candidate_entity_liability_applies true false true false true true true true, candidate_entity_liability_applies true false true true false false false false, candidate_entity_liability_applies true false true true false false false true, candidate_entity_liability_applies true false true true false false true false, candidate_entity_liability_applies true false true true false false true true, candidate_entity_liability_applies true false true true false true false false, candidate_entity_liability_applies true false true true false true false true, candidate_entity_liability_applies true false true true false true true false, candidate_entity_liability_applies true false true true false true true true, candidate_entity_liability_applies true false true true true false false false, candidate_entity_liability_applies true false true true true false false true, candidate_entity_liability_applies true false true true true false true false, candidate_entity_liability_applies true false true true true false true true, candidate_entity_liability_applies true false true true true true false false, candidate_entity_liability_applies true false true true true true false true, candidate_entity_liability_applies true false true true true true true false, candidate_entity_liability_applies true false true true true true true true, candidate_entity_liability_applies true true false false false false false false, candidate_entity_liability_applies true true false false false false false true, candidate_entity_liability_applies true true false false false false true false, candidate_entity_liability_applies true true false false false false true true, candidate_entity_liability_applies true true false false false true false false, candidate_entity_liability_applies true true false false false true false true, candidate_entity_liability_applies true true false false false true true false, candidate_entity_liability_applies true true false false false true true true, candidate_entity_liability_applies true true false false true false false false, candidate_entity_liability_applies true true false false true false false true, candidate_entity_liability_applies true true false false true false true false, candidate_entity_liability_applies true true false false true false true true, candidate_entity_liability_applies true true false false true true false false, candidate_entity_liability_applies true true false false true true false true, candidate_entity_liability_applies true true false false true true true false, candidate_entity_liability_applies true true false false true true true true, candidate_entity_liability_applies true true false true false false false false, candidate_entity_liability_applies true true false true false false false true, candidate_entity_liability_applies true true false true false false true false, candidate_entity_liability_applies true true false true false false true true, candidate_entity_liability_applies true true false true false true false false, candidate_entity_liability_applies true true false true false true false true, candidate_entity_liability_applies true true false true false true true false, candidate_entity_liability_applies true true false true false true true true, candidate_entity_liability_applies true true false true true false false false, candidate_entity_liability_applies true true false true true false false true, candidate_entity_liability_applies true true false true true false true false, candidate_entity_liability_applies true true false true true false true true, candidate_entity_liability_applies true true false true true true false false, candidate_entity_liability_applies true true false true true true false true, candidate_entity_liability_applies true true false true true true true false, candidate_entity_liability_applies true true false true true true true true, candidate_entity_liability_applies true true true false false false false false, candidate_entity_liability_applies true true true false false false false true, candidate_entity_liability_applies true true true false false false true false, candidate_entity_liability_applies true true true false false false true true, candidate_entity_liability_applies true true true false false true false false, candidate_entity_liability_applies true true true false false true false true, candidate_entity_liability_applies true true true false false true true false, candidate_entity_liability_applies true true true false false true true true, candidate_entity_liability_applies true true true false true false false false, candidate_entity_liability_applies true true true false true false false true, candidate_entity_liability_applies true true true false true false true false, candidate_entity_liability_applies true true true false true false true true, candidate_entity_liability_applies true true true false true true false false, candidate_entity_liability_applies true true true false true true false true, candidate_entity_liability_applies true true true false true true true false, candidate_entity_liability_applies true true true false true true true true, candidate_entity_liability_applies true true true true false false false false, candidate_entity_liability_applies true true true true false false false true, candidate_entity_liability_applies true true true true false false true false, candidate_entity_liability_applies true true true true false false true true, candidate_entity_liability_applies true true true true false true false false, candidate_entity_liability_applies true true true true false true false true, candidate_entity_liability_applies true true true true false true true false, candidate_entity_liability_applies true true true true false true true true, candidate_entity_liability_applies true true true true true false false false, candidate_entity_liability_applies true true true true true false false true, candidate_entity_liability_applies true true true true true false true false, candidate_entity_liability_applies true true true true true false true true, candidate_entity_liability_applies true true true true true true false false, candidate_entity_liability_applies true true true true true true false true, candidate_entity_liability_applies true true true true true true true false, candidate_entity_liability_applies true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59870dea68e033ef510869070e0e4377c346bf4eaec12f241431f0c7e30a5bda
