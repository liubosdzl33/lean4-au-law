-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3b987bc0ca47002257cca2ef21ee6961efe6dbca93fb47ea89d9f6ab6133b52d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_has_effect (arg_asic_notifies_approval arg_different_date_before_next_review_date arg_next_review_date_has_passed : Bool) : Bool :=
  ((arg_asic_notifies_approval && arg_different_date_before_next_review_date) || (arg_asic_notifies_approval && arg_next_review_date_has_passed))
theorem candidate_choice_has_effect_has_true_case : candidate_choice_has_effect true false true = true := by decide
theorem candidate_choice_has_effect_has_false_case : candidate_choice_has_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_has_effect_truth_table :
    [candidate_choice_has_effect false false false, candidate_choice_has_effect false false true, candidate_choice_has_effect false true false, candidate_choice_has_effect false true true, candidate_choice_has_effect true false false, candidate_choice_has_effect true false true, candidate_choice_has_effect true true false, candidate_choice_has_effect true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b987bc0ca47002257cca2ef21ee6961efe6dbca93fb47ea89d9f6ab6133b52d

namespace Segment_01abed6fc6d04a665d15cff090bbd0411e9978484c88bdf9d230fb8eb1e2657a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extract_available_electronically (arg_method_electronic arg_entity_company arg_entity_scheme arg_entity_fund : Bool) : Bool :=
  ((arg_method_electronic && arg_entity_company && arg_entity_scheme && arg_entity_fund) || (arg_method_electronic && arg_entity_company && arg_entity_scheme && arg_entity_fund))
theorem candidate_extract_available_electronically_has_true_case : candidate_extract_available_electronically true true true true = true := by decide
theorem candidate_extract_available_electronically_has_false_case : candidate_extract_available_electronically false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extract_available_electronically_truth_table :
    [candidate_extract_available_electronically false false false false, candidate_extract_available_electronically false false false true, candidate_extract_available_electronically false false true false, candidate_extract_available_electronically false false true true, candidate_extract_available_electronically false true false false, candidate_extract_available_electronically false true false true, candidate_extract_available_electronically false true true false, candidate_extract_available_electronically false true true true, candidate_extract_available_electronically true false false false, candidate_extract_available_electronically true false false true, candidate_extract_available_electronically true false true false, candidate_extract_available_electronically true false true true, candidate_extract_available_electronically true true false false, candidate_extract_available_electronically true true false true, candidate_extract_available_electronically true true true false, candidate_extract_available_electronically true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01abed6fc6d04a665d15cff090bbd0411e9978484c88bdf9d230fb8eb1e2657a

namespace Segment_2669c55ce3b4a0b6a36ed627b381d1dc3a2e15e4b7bc0c6856c315a359d68989

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_in_extract (arg_requirement_in_extract : Bool) : Bool :=
  arg_requirement_in_extract
theorem candidate_requirement_in_extract_has_true_case : candidate_requirement_in_extract true = true := by decide
theorem candidate_requirement_in_extract_has_false_case : candidate_requirement_in_extract false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_in_extract_truth_table :
    [candidate_requirement_in_extract false, candidate_requirement_in_extract true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2669c55ce3b4a0b6a36ed627b381d1dc3a2e15e4b7bc0c6856c315a359d68989

namespace Segment_98c9ec4ba65ee80ea8cbcb526591194f52fa3b6cdd9aa0edbb34c11244973ca2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_respond_to_extract (arg_particular_incorrect arg_extract_requires_particular : Bool) : Bool :=
  (arg_particular_incorrect && arg_extract_requires_particular)
theorem candidate_must_respond_to_extract_has_true_case : candidate_must_respond_to_extract true true = true := by decide
theorem candidate_must_respond_to_extract_has_false_case : candidate_must_respond_to_extract false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_respond_to_extract_truth_table :
    [candidate_must_respond_to_extract false false, candidate_must_respond_to_extract false true, candidate_must_respond_to_extract true false, candidate_must_respond_to_extract true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98c9ec4ba65ee80ea8cbcb526591194f52fa3b6cdd9aa0edbb34c11244973ca2

namespace Segment_3e78206e330fe3e15471096446e993d153dfdb8ebf7a25685a3b7ab9fe630d26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_required (arg_review_date_passed : Bool) : Bool :=
  arg_review_date_passed
theorem candidate_resolution_required_has_true_case : candidate_resolution_required true = true := by decide
theorem candidate_resolution_required_has_false_case : candidate_resolution_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_required_truth_table :
    [candidate_resolution_required false, candidate_resolution_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e78206e330fe3e15471096446e993d153dfdb8ebf7a25685a3b7ab9fe630d26

namespace Segment_e7fd513e13c2f62acfc1c036bcf0ee6499e1de0fa3bbda28b79fc0c4b2b15252

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_directors_passed_negative_solvency_resolution arg_review_date_passed arg_solvency_resolution_not_passed_within_2_months : Bool) : Bool :=
  ((arg_directors_passed_negative_solvency_resolution && arg_review_date_passed) || arg_solvency_resolution_not_passed_within_2_months)
theorem candidate_notice_required_has_true_case : candidate_notice_required false false true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e7fd513e13c2f62acfc1c036bcf0ee6499e1de0fa3bbda28b79fc0c4b2b15252

namespace Segment_7e54aaa5f74de35775e3f7f2148976c5bfe2fbf0bc48ee97f107c4980b763fa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_representation_solvent (arg_review_fee_paid arg_notice_not_lodged arg_financial_report_not_submitted : Bool) : Bool :=
  (arg_review_fee_paid && arg_notice_not_lodged && arg_financial_report_not_submitted)
theorem candidate_directors_representation_solvent_has_true_case : candidate_directors_representation_solvent true true true = true := by decide
theorem candidate_directors_representation_solvent_has_false_case : candidate_directors_representation_solvent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_representation_solvent_truth_table :
    [candidate_directors_representation_solvent false false false, candidate_directors_representation_solvent false false true, candidate_directors_representation_solvent false true false, candidate_directors_representation_solvent false true true, candidate_directors_representation_solvent true false false, candidate_directors_representation_solvent true false true, candidate_directors_representation_solvent true true false, candidate_directors_representation_solvent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e54aaa5f74de35775e3f7f2148976c5bfe2fbf0bc48ee97f107c4980b763fa1

namespace Segment_e7ce48d122d1795d29a36894f14aabf27aede549d9b23dc84a5b4d9631466dc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_of_particulars_available (arg_asic_suspects_particulars_incorrect arg_entitled_party_exists arg_electronic_means_available : Bool) : Bool :=
  (arg_asic_suspects_particulars_incorrect && arg_entitled_party_exists && arg_electronic_means_available)
theorem candidate_return_of_particulars_available_has_true_case : candidate_return_of_particulars_available true true true = true := by decide
theorem candidate_return_of_particulars_available_has_false_case : candidate_return_of_particulars_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_of_particulars_available_truth_table :
    [candidate_return_of_particulars_available false false false, candidate_return_of_particulars_available false false true, candidate_return_of_particulars_available false true false, candidate_return_of_particulars_available false true true, candidate_return_of_particulars_available true false false, candidate_return_of_particulars_available true false true, candidate_return_of_particulars_available true true false, candidate_return_of_particulars_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7ce48d122d1795d29a36894f14aabf27aede549d9b23dc84a5b4d9631466dc6

namespace Segment_08ee6900af418b05cb1fbb607851c1a1472a80b47a4d1de6ca5adfc6285a404f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_included (arg_requirement_included : Bool) : Bool :=
  arg_requirement_included
theorem candidate_requirement_included_has_true_case : candidate_requirement_included true = true := by decide
theorem candidate_requirement_included_has_false_case : candidate_requirement_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_included_truth_table :
    [candidate_requirement_included false, candidate_requirement_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08ee6900af418b05cb1fbb607851c1a1472a80b47a4d1de6ca5adfc6285a404f

namespace Segment_15809bb9b87d23776824fbf6477196a2963ce515b275d1427e997043b4df1db3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_subsection_2 (arg_directors_pass_solvency_resolution arg_response_states_resolution_type : Bool) : Bool :=
  (arg_directors_pass_solvency_resolution && arg_response_states_resolution_type)
theorem candidate_comply_with_subsection_2_has_true_case : candidate_comply_with_subsection_2 true true = true := by decide
theorem candidate_comply_with_subsection_2_has_false_case : candidate_comply_with_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_subsection_2_truth_table :
    [candidate_comply_with_subsection_2 false false, candidate_comply_with_subsection_2 false true, candidate_comply_with_subsection_2 true false, candidate_comply_with_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15809bb9b87d23776824fbf6477196a2963ce515b275d1427e997043b4df1db3

namespace Segment_c00631b63f08e4666f75bcc2f1ddf53cd3b4fae6eaf36d5d87f3ad8aff9ad652

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_response_must_be_lodged_within_2_months (arg_lodged_with_asic arg_date_of_issue_of_return arg_within_2_months : Bool) : Bool :=
  (arg_lodged_with_asic && arg_date_of_issue_of_return && arg_within_2_months)
theorem candidate_response_must_be_lodged_within_2_months_has_true_case : candidate_response_must_be_lodged_within_2_months true true true = true := by decide
theorem candidate_response_must_be_lodged_within_2_months_has_false_case : candidate_response_must_be_lodged_within_2_months false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_response_must_be_lodged_within_2_months_truth_table :
    [candidate_response_must_be_lodged_within_2_months false false false, candidate_response_must_be_lodged_within_2_months false false true, candidate_response_must_be_lodged_within_2_months false true false, candidate_response_must_be_lodged_within_2_months false true true, candidate_response_must_be_lodged_within_2_months true false false, candidate_response_must_be_lodged_within_2_months true false true, candidate_response_must_be_lodged_within_2_months true true false, candidate_response_must_be_lodged_within_2_months true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c00631b63f08e4666f75bcc2f1ddf53cd3b4fae6eaf36d5d87f3ad8aff9ad652

namespace Segment_a4dcb1ae09bc1657347fd47b1209983530e00b2fe2ce281f9c75083e600fce6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_on_event (arg_event_in_349b arg_event_in_349c arg_event_in_349d : Bool) : Bool :=
  (arg_event_in_349b && arg_event_in_349c && arg_event_in_349d)
theorem candidate_notify_asic_on_event_has_true_case : candidate_notify_asic_on_event true true true = true := by decide
theorem candidate_notify_asic_on_event_has_false_case : candidate_notify_asic_on_event false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_on_event_truth_table :
    [candidate_notify_asic_on_event false false false, candidate_notify_asic_on_event false false true, candidate_notify_asic_on_event false true false, candidate_notify_asic_on_event false true true, candidate_notify_asic_on_event true false false, candidate_notify_asic_on_event true false true, candidate_notify_asic_on_event true true false, candidate_notify_asic_on_event true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4dcb1ae09bc1657347fd47b1209983530e00b2fe2ce281f9c75083e600fce6a

namespace Segment_d9543a373e0f96333ec6ec73f31506c89949277ef70422b8920b8039aa32dc9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_required (arg_another_company_becomes_ultimate_holding_company arg_proprietary_company_exists arg_asic_notification_required : Bool) : Bool :=
  (arg_another_company_becomes_ultimate_holding_company && arg_proprietary_company_exists && arg_asic_notification_required)
theorem candidate_notify_asic_required_has_true_case : candidate_notify_asic_required true true true = true := by decide
theorem candidate_notify_asic_required_has_false_case : candidate_notify_asic_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_required_truth_table :
    [candidate_notify_asic_required false false false, candidate_notify_asic_required false false true, candidate_notify_asic_required false true false, candidate_notify_asic_required false true true, candidate_notify_asic_required true false false, candidate_notify_asic_required true false true, candidate_notify_asic_required true true false, candidate_notify_asic_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9543a373e0f96333ec6ec73f31506c89949277ef70422b8920b8039aa32dc9b

namespace Segment_4ec3d4db4d220d78a7fbea4a38748029418879e3b632e85143684cc611f64488

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cease_to_be_ultimate_holding_company (arg_cease_to_be_ultimate_holding_company : Bool) : Bool :=
  arg_cease_to_be_ultimate_holding_company
theorem candidate_cease_to_be_ultimate_holding_company_has_true_case : candidate_cease_to_be_ultimate_holding_company true = true := by decide
theorem candidate_cease_to_be_ultimate_holding_company_has_false_case : candidate_cease_to_be_ultimate_holding_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cease_to_be_ultimate_holding_company_truth_table :
    [candidate_cease_to_be_ultimate_holding_company false, candidate_cease_to_be_ultimate_holding_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ec3d4db4d220d78a7fbea4a38748029418879e3b632e85143684cc611f64488

namespace Segment_2eba1cc6cf5deed20211887d43361802edb2b63203fadbb603b9a7aeaf447105

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_notification_required (arg_ultimate_holding_company_name_change arg_proprietary_company_exists : Bool) : Bool :=
  (arg_ultimate_holding_company_name_change && arg_proprietary_company_exists)
theorem candidate_name_change_notification_required_has_true_case : candidate_name_change_notification_required true true = true := by decide
theorem candidate_name_change_notification_required_has_false_case : candidate_name_change_notification_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_notification_required_truth_table :
    [candidate_name_change_notification_required false false, candidate_name_change_notification_required false true, candidate_name_change_notification_required true false, candidate_name_change_notification_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2eba1cc6cf5deed20211887d43361802edb2b63203fadbb603b9a7aeaf447105

namespace Segment_b8d1079fe8630561d5e639f55200eef689b53add6c5daf9390e5aaa6668a8dbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_prescribed_and_complies (arg_form_prescribed arg_includes_required_content arg_accompanied_by_required_material : Bool) : Bool :=
  (arg_form_prescribed && arg_includes_required_content && arg_accompanied_by_required_material)
theorem candidate_form_prescribed_and_complies_has_true_case : candidate_form_prescribed_and_complies true true true = true := by decide
theorem candidate_form_prescribed_and_complies_has_false_case : candidate_form_prescribed_and_complies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_prescribed_and_complies_truth_table :
    [candidate_form_prescribed_and_complies false false false, candidate_form_prescribed_and_complies false false true, candidate_form_prescribed_and_complies false true false, candidate_form_prescribed_and_complies false true true, candidate_form_prescribed_and_complies true false false, candidate_form_prescribed_and_complies true false true, candidate_form_prescribed_and_complies true true false, candidate_form_prescribed_and_complies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8d1079fe8630561d5e639f55200eef689b53add6c5daf9390e5aaa6668a8dbb

namespace Segment_7af36493807660524ccc3ef500dcb97f050bbb40f9b9cfb0f16bbbc6b8c1a616

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_signature_required (arg_document_lodged_with_asic arg_body_or_registered_scheme arg_notified_foreign_passport_fund_or_operator : Bool) : Bool :=
  ((arg_document_lodged_with_asic && arg_body_or_registered_scheme && (!arg_notified_foreign_passport_fund_or_operator)) || (arg_document_lodged_with_asic && arg_notified_foreign_passport_fund_or_operator))
theorem candidate_signature_required_has_true_case : candidate_signature_required true false true = true := by decide
theorem candidate_signature_required_has_false_case : candidate_signature_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_signature_required_truth_table :
    [candidate_signature_required false false false, candidate_signature_required false false true, candidate_signature_required false true false, candidate_signature_required false true true, candidate_signature_required true false false, candidate_signature_required true false true, candidate_signature_required true true false, candidate_signature_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7af36493807660524ccc3ef500dcb97f050bbb40f9b9cfb0f16bbbc6b8c1a616

namespace Segment_7df38ceb33f0e4d5b54c81dac578bdcd6c5fdcf6e8dfc5241ca9aac20b551f58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_document_kind arg_manner_format : Bool) : Bool :=
  (arg_document_kind && arg_manner_format)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false, candidate_approval_required false true, candidate_approval_required true false, candidate_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7df38ceb33f0e4d5b54c81dac578bdcd6c5fdcf6e8dfc5241ca9aac20b551f58

namespace Segment_735c5a68bbb69038b8d7d1f0beac95e3a334af6cca3713e48abea76ac8cd6e1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accept_telephone_notice (arg_change_relates_to_misspelling arg_change_on_published_list arg_notice_satisfies_authentication_requirements : Bool) : Bool :=
  ((arg_change_relates_to_misspelling && arg_change_on_published_list) || arg_notice_satisfies_authentication_requirements)
theorem candidate_accept_telephone_notice_has_true_case : candidate_accept_telephone_notice false false true = true := by decide
theorem candidate_accept_telephone_notice_has_false_case : candidate_accept_telephone_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accept_telephone_notice_truth_table :
    [candidate_accept_telephone_notice false false false, candidate_accept_telephone_notice false false true, candidate_accept_telephone_notice false true false, candidate_accept_telephone_notice false true true, candidate_accept_telephone_notice true false false, candidate_accept_telephone_notice true false true, candidate_accept_telephone_notice true true false, candidate_accept_telephone_notice true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_735c5a68bbb69038b8d7d1f0beac95e3a334af6cca3713e48abea76ac8cd6e1e

namespace Segment_5e7f98ecad015d9298a5e8cc647039831594d1a10c9d2554770c4a63efbf0843

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_reference (arg_directors_reference : Bool) : Bool :=
  arg_directors_reference
theorem candidate_directors_reference_has_true_case : candidate_directors_reference true = true := by decide
theorem candidate_directors_reference_has_false_case : candidate_directors_reference false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_reference_truth_table :
    [candidate_directors_reference false, candidate_directors_reference true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e7f98ecad015d9298a5e8cc647039831594d1a10c9d2554770c4a63efbf0843

namespace Segment_027243d22dccde743c759a9c1ad634d7e1e81c0d106d365a8713073443f93695

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_approval_required (arg_court_approval_required : Bool) : Bool :=
  arg_court_approval_required
theorem candidate_court_approval_required_has_true_case : candidate_court_approval_required true = true := by decide
theorem candidate_court_approval_required_has_false_case : candidate_court_approval_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_approval_required_truth_table :
    [candidate_court_approval_required false, candidate_court_approval_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_027243d22dccde743c759a9c1ad634d7e1e81c0d106d365a8713073443f93695

namespace Segment_43cd4ce6f6d0fad2874fb8d075d305320b64ae5c0730f57fcb45b77f31e69951

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_approve (arg_court_satisfied_provisions_chapter_6 arg_asic_statement_no_objection : Bool) : Bool :=
  ((arg_court_satisfied_provisions_chapter_6 && arg_asic_statement_no_objection) || ((!arg_court_satisfied_provisions_chapter_6) && (!arg_asic_statement_no_objection)))
theorem candidate_court_must_not_approve_has_true_case : candidate_court_must_not_approve false false = true := by decide
theorem candidate_court_must_not_approve_has_false_case : candidate_court_must_not_approve false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_approve_truth_table :
    [candidate_court_must_not_approve false false, candidate_court_must_not_approve false true, candidate_court_must_not_approve true false, candidate_court_must_not_approve true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43cd4ce6f6d0fad2874fb8d075d305320b64ae5c0730f57fcb45b77f31e69951

namespace Segment_e6ceff2cd51b8bdbc04700752e42154e08e2c119aad7333c5d56b48ba089e4fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_statement_required (arg_notice_convening_meeting_sent_to_credential arg_meeting_convened_under_411 : Bool) : Bool :=
  (arg_notice_convening_meeting_sent_to_credential && arg_meeting_convened_under_411)
theorem candidate_explanatory_statement_required_has_true_case : candidate_explanatory_statement_required true true = true := by decide
theorem candidate_explanatory_statement_required_has_false_case : candidate_explanatory_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_statement_required_truth_table :
    [candidate_explanatory_statement_required false false, candidate_explanatory_statement_required false true, candidate_explanatory_statement_required true false, candidate_explanatory_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6ceff2cd51b8bdbc04700752e42154e08e2c119aad7333c5d56b48ba089e4fe

namespace Segment_6bf6275c137aee426085291db5894410a03e24ad21929ef449c69b93248cdc23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_to_transferee_company (arg_scheme_for_reconstruction_or_amalgamation arg_transferor_body_involved arg_transferee_company_identified : Bool) : Bool :=
  (arg_scheme_for_reconstruction_or_amalgamation && arg_transferor_body_involved && arg_transferee_company_identified)
theorem candidate_transfer_to_transferee_company_has_true_case : candidate_transfer_to_transferee_company true true true = true := by decide
theorem candidate_transfer_to_transferee_company_has_false_case : candidate_transfer_to_transferee_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_to_transferee_company_truth_table :
    [candidate_transfer_to_transferee_company false false false, candidate_transfer_to_transferee_company false false true, candidate_transfer_to_transferee_company false true false, candidate_transfer_to_transferee_company false true true, candidate_transfer_to_transferee_company true false false, candidate_transfer_to_transferee_company true false true, candidate_transfer_to_transferee_company true true false, candidate_transfer_to_transferee_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bf6275c137aee426085291db5894410a03e24ad21929ef449c69b93248cdc23

namespace Segment_8c0e291f2ea0181ae21634c1beae522ce157e32009c47cb463104c4c5e989f25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferee_may_acquire_dissenting_shares (arg_notice_given arg_court_order_not_made : Bool) : Bool :=
  (arg_notice_given && arg_court_order_not_made)
theorem candidate_transferee_may_acquire_dissenting_shares_has_true_case : candidate_transferee_may_acquire_dissenting_shares true true = true := by decide
theorem candidate_transferee_may_acquire_dissenting_shares_has_false_case : candidate_transferee_may_acquire_dissenting_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferee_may_acquire_dissenting_shares_truth_table :
    [candidate_transferee_may_acquire_dissenting_shares false false, candidate_transferee_may_acquire_dissenting_shares false true, candidate_transferee_may_acquire_dissenting_shares true false, candidate_transferee_may_acquire_dissenting_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c0e291f2ea0181ae21634c1beae522ce157e32009c47cb463104c4c5e989f25

namespace Segment_8c76f318e83783625f96c3f143a66d95fb7e60a6223e2ae1ffdaaee3899ddd54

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

end Segment_8c76f318e83783625f96c3f143a66d95fb7e60a6223e2ae1ffdaaee3899ddd54

namespace Segment_e3d3d5ada9a2a6586c0d2a4925dc83d01b9ca9ebcf11a9668ce15119f55ddac7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_require_report (arg_notice_given arg_application_made arg_court_has_power : Bool) : Bool :=
  (arg_notice_given && arg_application_made && arg_court_has_power)
theorem candidate_court_may_require_report_has_true_case : candidate_court_may_require_report true true true = true := by decide
theorem candidate_court_may_require_report_has_false_case : candidate_court_may_require_report false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_require_report_truth_table :
    [candidate_court_may_require_report false false false, candidate_court_may_require_report false false true, candidate_court_may_require_report false true false, candidate_court_may_require_report false true true, candidate_court_may_require_report true false false, candidate_court_may_require_report true false true, candidate_court_may_require_report true true false, candidate_court_may_require_report true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3d3d5ada9a2a6586c0d2a4925dc83d01b9ca9ebcf11a9668ce15119f55ddac7

namespace Segment_24fcf5f64652a9c61a4ffefe83fa2b1ef5338b9a491055f5fc4cb5b2abbcadfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_proposed_resolution_passed arg_proposed_resolution_failed arg_question_decided_casting_vote : Bool) : Bool :=
  (arg_proposed_resolution_passed && arg_proposed_resolution_failed && arg_question_decided_casting_vote)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24fcf5f64652a9c61a4ffefe83fa2b1ef5338b9a491055f5fc4cb5b2abbcadfc

namespace Segment_012bb7fb466e506dd18068ff22cbd06136bfd0c046c1fbb33a69f9fe94621e64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_interim_order (arg_application_not_determined arg_court_opinion_desirable : Bool) : Bool :=
  (arg_application_not_determined && arg_court_opinion_desirable)
theorem candidate_court_may_make_interim_order_has_true_case : candidate_court_may_make_interim_order true true = true := by decide
theorem candidate_court_may_make_interim_order_has_false_case : candidate_court_may_make_interim_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_interim_order_truth_table :
    [candidate_court_may_make_interim_order false false, candidate_court_may_make_interim_order false true, candidate_court_may_make_interim_order true false, candidate_court_may_make_interim_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_012bb7fb466e506dd18068ff22cbd06136bfd0c046c1fbb33a69f9fe94621e64

namespace Segment_7970619174a0b626b305b8713b25d4b67641d373add6f3a56a0d633b1bb5e7a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_does_not_affect_valid_act (arg_resolution_in_force_before_order arg_act_done_pursuant_to_resolution : Bool) : Bool :=
  (arg_resolution_in_force_before_order && arg_act_done_pursuant_to_resolution)
theorem candidate_order_does_not_affect_valid_act_has_true_case : candidate_order_does_not_affect_valid_act true true = true := by decide
theorem candidate_order_does_not_affect_valid_act_has_false_case : candidate_order_does_not_affect_valid_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_does_not_affect_valid_act_truth_table :
    [candidate_order_does_not_affect_valid_act false false, candidate_order_does_not_affect_valid_act false true, candidate_order_does_not_affect_valid_act true false, candidate_order_does_not_affect_valid_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7970619174a0b626b305b8713b25d4b67641d373add6f3a56a0d633b1bb5e7a3

namespace Segment_3373a6c285b58fb8698b842baac7c29f12beabb491c69505d1cce87a9bbe7c96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_stay_order (arg_body_subject_to_announcement arg_court_satisfied_rights_exercised_or_likely arg_application_for_stay_order_meets_criteria : Bool) : Bool :=
  ((arg_body_subject_to_announcement && arg_court_satisfied_rights_exercised_or_likely && arg_application_for_stay_order_meets_criteria) || (arg_body_subject_to_announcement && arg_court_satisfied_rights_exercised_or_likely && arg_application_for_stay_order_meets_criteria) || (arg_body_subject_to_announcement && arg_court_satisfied_rights_exercised_or_likely && arg_application_for_stay_order_meets_criteria))
theorem candidate_court_may_make_stay_order_has_true_case : candidate_court_may_make_stay_order true true true = true := by decide
theorem candidate_court_may_make_stay_order_has_false_case : candidate_court_may_make_stay_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_stay_order_truth_table :
    [candidate_court_may_make_stay_order false false false, candidate_court_may_make_stay_order false false true, candidate_court_may_make_stay_order false true false, candidate_court_may_make_stay_order false true true, candidate_court_may_make_stay_order true false false, candidate_court_may_make_stay_order true false true, candidate_court_may_make_stay_order true true false, candidate_court_may_make_stay_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3373a6c285b58fb8698b842baac7c29f12beabb491c69505d1cce87a9bbe7c96

namespace Segment_a975b1c36a8ba43d4fed710894c404a7ec39e20447a8615af71784143f98e1a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_start_to_apply_without_decision (arg_self_executing_provision : Bool) : Bool :=
  arg_self_executing_provision
theorem candidate_can_start_to_apply_without_decision_has_true_case : candidate_can_start_to_apply_without_decision true = true := by decide
theorem candidate_can_start_to_apply_without_decision_has_false_case : candidate_can_start_to_apply_without_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_start_to_apply_without_decision_truth_table :
    [candidate_can_start_to_apply_without_decision false, candidate_can_start_to_apply_without_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a975b1c36a8ba43d4fed710894c404a7ec39e20447a8615af71784143f98e1a3

namespace Segment_dbe00d32fc4c610b68d3894e2ee41d2e04123537ba85c9f1f0418326cc0e0493

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_prevails_over_sections (arg_inconsistency_exists arg_act_in_list : Bool) : Bool :=
  (arg_inconsistency_exists && arg_act_in_list)
theorem candidate_act_prevails_over_sections_has_true_case : candidate_act_prevails_over_sections true true = true := by decide
theorem candidate_act_prevails_over_sections_has_false_case : candidate_act_prevails_over_sections false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_prevails_over_sections_truth_table :
    [candidate_act_prevails_over_sections false false, candidate_act_prevails_over_sections false true, candidate_act_prevails_over_sections true false, candidate_act_prevails_over_sections true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbe00d32fc4c610b68d3894e2ee41d2e04123537ba85c9f1f0418326cc0e0493

namespace Segment_031d8ce3bb61fba644326949c6d21a2a46144bb26e1e457577a5eeb3ee43c2f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_in_relation_to_corporation (arg_property_in_relation_to_corporation : Bool) : Bool :=
  arg_property_in_relation_to_corporation
theorem candidate_property_in_relation_to_corporation_has_true_case : candidate_property_in_relation_to_corporation true = true := by decide
theorem candidate_property_in_relation_to_corporation_has_false_case : candidate_property_in_relation_to_corporation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_in_relation_to_corporation_truth_table :
    [candidate_property_in_relation_to_corporation false, candidate_property_in_relation_to_corporation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_031d8ce3bb61fba644326949c6d21a2a46144bb26e1e457577a5eeb3ee43c2f2

namespace Segment_d0e1d7fb66954b1261d463d156c068026d45475593c0d307a2ca2f24b12d8538

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_appointment_after_1991 arg_no_contra_intention arg_not_aboriginal_torres_strait_islander : Bool) : Bool :=
  ((arg_appointment_after_1991 && arg_no_contra_intention) || arg_not_aboriginal_torres_strait_islander)
theorem candidate_part_applies_has_true_case : candidate_part_applies false false true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false false false, candidate_part_applies false false true, candidate_part_applies false true false, candidate_part_applies false true true, candidate_part_applies true false false, candidate_part_applies true false true, candidate_part_applies true true false, candidate_part_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d0e1d7fb66954b1261d463d156c068026d45475593c0d307a2ca2f24b12d8538

namespace Segment_7c06343d5980e66aded058dba6d0c175378396fee2ec7b54a9b024a7e29d15be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_secured_party (arg_is_secured_party : Bool) : Bool :=
  arg_is_secured_party
theorem candidate_is_secured_party_has_true_case : candidate_is_secured_party true = true := by decide
theorem candidate_is_secured_party_has_false_case : candidate_is_secured_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_secured_party_truth_table :
    [candidate_is_secured_party false, candidate_is_secured_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c06343d5980e66aded058dba6d0c175378396fee2ec7b54a9b024a7e29d15be

namespace Segment_cdf9c7c319bc345a02c67b2492af751148433275c38703059b71ecb97bc7b0f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_valid_action (arg_notice_given arg_security_interest_exists arg_date_after_23_june_1993 : Bool) : Bool :=
  (arg_notice_given && arg_security_interest_exists && arg_date_after_23_june_1993)
theorem candidate_controller_valid_action_has_true_case : candidate_controller_valid_action true true true = true := by decide
theorem candidate_controller_valid_action_has_false_case : candidate_controller_valid_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_valid_action_truth_table :
    [candidate_controller_valid_action false false false, candidate_controller_valid_action false false true, candidate_controller_valid_action false true false, candidate_controller_valid_action false true true, candidate_controller_valid_action true false false, candidate_controller_valid_action true false true, candidate_controller_valid_action true true false, candidate_controller_valid_action true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdf9c7c319bc345a02c67b2492af751148433275c38703059b71ecb97bc7b0f1

namespace Segment_d3bfeece17acb2c4dcbe9c2ab6793863660e585e2c8e89feb8e4219d18d16b06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_liability_relief (arg_controller_believed_reasonable arg_civil_proceedings_arose arg_controller_not_properly_appointed : Bool) : Bool :=
  (arg_controller_believed_reasonable && arg_civil_proceedings_arose && arg_controller_not_properly_appointed)
theorem candidate_controller_liability_relief_has_true_case : candidate_controller_liability_relief true true true = true := by decide
theorem candidate_controller_liability_relief_has_false_case : candidate_controller_liability_relief false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_liability_relief_truth_table :
    [candidate_controller_liability_relief false false false, candidate_controller_liability_relief false false true, candidate_controller_liability_relief false true false, candidate_controller_liability_relief false true true, candidate_controller_liability_relief true false false, candidate_controller_liability_relief true false true, candidate_controller_liability_relief true true false, candidate_controller_liability_relief true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3bfeece17acb2c4dcbe9c2ab6793863660e585e2c8e89feb8e4219d18d16b06

namespace Segment_c904d3e5a35aa754c29edf4c866287523939ddaa944e028cf7104c0863e1aef2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_liability_applies (arg_agreement_made_before_control_day arg_corporation_continues_to_use_property arg_controller_is_controller_of_property : Bool) : Bool :=
  (arg_agreement_made_before_control_day && arg_corporation_continues_to_use_property && arg_controller_is_controller_of_property)
theorem candidate_controller_liability_applies_has_true_case : candidate_controller_liability_applies true true true = true := by decide
theorem candidate_controller_liability_applies_has_false_case : candidate_controller_liability_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_liability_applies_truth_table :
    [candidate_controller_liability_applies false false false, candidate_controller_liability_applies false false true, candidate_controller_liability_applies false true false, candidate_controller_liability_applies false true true, candidate_controller_liability_applies true false false, candidate_controller_liability_applies true false true, candidate_controller_liability_applies true true false, candidate_controller_liability_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c904d3e5a35aa754c29edf4c866287523939ddaa944e028cf7104c0863e1aef2

namespace Segment_ca2878b8b897d1da4075416d6765316231fc858b6d431f85d2e88d6974cecebe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_can_lease_property (arg_receiver_appointed_under_order_or_instrument arg_property_belongs_to_corporation : Bool) : Bool :=
  (arg_receiver_appointed_under_order_or_instrument && arg_property_belongs_to_corporation)
theorem candidate_receiver_can_lease_property_has_true_case : candidate_receiver_can_lease_property true true = true := by decide
theorem candidate_receiver_can_lease_property_has_false_case : candidate_receiver_can_lease_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_can_lease_property_truth_table :
    [candidate_receiver_can_lease_property false false, candidate_receiver_can_lease_property false true, candidate_receiver_can_lease_property true false, candidate_receiver_can_lease_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca2878b8b897d1da4075416d6765316231fc858b6d431f85d2e88d6974cecebe

namespace Segment_ef677e1d00e844fb5ea13673159fe5d9ad430719f1cb8a8c74f0fa2875e4cd44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_obtained_meets_standard (arg_market_value_not_less arg_best_price_reasonably_obtainable : Bool) : Bool :=
  (arg_market_value_not_less && arg_best_price_reasonably_obtainable)
theorem candidate_price_obtained_meets_standard_has_true_case : candidate_price_obtained_meets_standard true true = true := by decide
theorem candidate_price_obtained_meets_standard_has_false_case : candidate_price_obtained_meets_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_obtained_meets_standard_truth_table :
    [candidate_price_obtained_meets_standard false false, candidate_price_obtained_meets_standard false true, candidate_price_obtained_meets_standard true false, candidate_price_obtained_meets_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef677e1d00e844fb5ea13673159fe5d9ad430719f1cb8a8c74f0fa2875e4cd44

namespace Segment_510d291202af178507bfabc76072e778cb0fac3d12f67e8de6ed22d515e18e78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_has_taken_reasonable_steps (arg_secured_party_consent_obtained arg_steps_taken_reasonable : Bool) : Bool :=
  ((!arg_secured_party_consent_obtained) && arg_steps_taken_reasonable)
theorem candidate_controller_has_taken_reasonable_steps_has_true_case : candidate_controller_has_taken_reasonable_steps false true = true := by decide
theorem candidate_controller_has_taken_reasonable_steps_has_false_case : candidate_controller_has_taken_reasonable_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_has_taken_reasonable_steps_truth_table :
    [candidate_controller_has_taken_reasonable_steps false false, candidate_controller_has_taken_reasonable_steps false true, candidate_controller_has_taken_reasonable_steps true false, candidate_controller_has_taken_reasonable_steps true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_510d291202af178507bfabc76072e778cb0fac3d12f67e8de6ed22d515e18e78

namespace Segment_2cdd1127595adfb4a6385e930d2faf450a4b51326ee58eaf33598e340862c763

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_may_carry_on_business (arg_approval_from_liquidator arg_court_approval : Bool) : Bool :=
  (arg_approval_from_liquidator && arg_court_approval)
theorem candidate_receiver_may_carry_on_business_has_true_case : candidate_receiver_may_carry_on_business true true = true := by decide
theorem candidate_receiver_may_carry_on_business_has_false_case : candidate_receiver_may_carry_on_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_may_carry_on_business_truth_table :
    [candidate_receiver_may_carry_on_business false false, candidate_receiver_may_carry_on_business false true, candidate_receiver_may_carry_on_business true false, candidate_receiver_may_carry_on_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cdd1127595adfb4a6385e930d2faf450a4b51326ee58eaf33598e340862c763

namespace Segment_109527ac8a41b39a8133d2e23c0298edf910330ea0c1c821957be2b7115d66f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_title_correct (arg_title_set_correctly : Bool) : Bool :=
  arg_title_set_correctly
theorem candidate_account_title_correct_has_true_case : candidate_account_title_correct true = true := by decide
theorem candidate_account_title_correct_has_false_case : candidate_account_title_correct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_title_correct_truth_table :
    [candidate_account_title_correct false, candidate_account_title_correct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_109527ac8a41b39a8133d2e23c0298edf910330ea0c1c821957be2b7115d66f8

namespace Segment_51d4bc796cc2122d19eba92bf67542acfefce5931413ee1ac37354e9ce2b9cc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_notice_of_omission (arg_omits_information_permitted_by_subsection_4 arg_must_include_notice : Bool) : Bool :=
  (arg_omits_information_permitted_by_subsection_4 && arg_must_include_notice)
theorem candidate_must_include_notice_of_omission_has_true_case : candidate_must_include_notice_of_omission true true = true := by decide
theorem candidate_must_include_notice_of_omission_has_false_case : candidate_must_include_notice_of_omission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_notice_of_omission_truth_table :
    [candidate_must_include_notice_of_omission false false, candidate_must_include_notice_of_omission false true, candidate_must_include_notice_of_omission true false, candidate_must_include_notice_of_omission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51d4bc796cc2122d19eba92bf67542acfefce5931413ee1ac37354e9ce2b9cc8

namespace Segment_b712c6127b4ddde48c4ad454ac4bc6dbab743f29eabb71f6fa63c83a8229c999

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given arg_offence_committed : Bool) : Bool :=
  ((arg_notice_given && arg_offence_committed) || (arg_notice_given && arg_offence_committed))
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b712c6127b4ddde48c4ad454ac4bc6dbab743f29eabb71f6fa63c83a8229c999

namespace Segment_580df12a235256f68afd7d4c1c95e3c5a9b711310ce8779e3a61013acf7f5dae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_return (arg_is_controller_during_control_return_year arg_control_does_not_end_during_control_return_year : Bool) : Bool :=
  (arg_is_controller_during_control_return_year && arg_control_does_not_end_during_control_return_year)
theorem candidate_must_lodge_return_has_true_case : candidate_must_lodge_return true true = true := by decide
theorem candidate_must_lodge_return_has_false_case : candidate_must_lodge_return false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_return_truth_table :
    [candidate_must_lodge_return false false, candidate_must_lodge_return false true, candidate_must_lodge_return true false, candidate_must_lodge_return true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_580df12a235256f68afd7d4c1c95e3c5a9b711310ce8779e3a61013acf7f5dae

namespace Segment_1891582525a823626e94fbb636d8e8d4045d3d1362833f473b30bd6313f8b092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_ends (arg_control_ends : Bool) : Bool :=
  arg_control_ends
theorem candidate_control_ends_has_true_case : candidate_control_ends true = true := by decide
theorem candidate_control_ends_has_false_case : candidate_control_ends false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_ends_truth_table :
    [candidate_control_ends false, candidate_control_ends true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1891582525a823626e94fbb636d8e8d4045d3d1362833f473b30bd6313f8b092

namespace Segment_c4e8b700f02b0fbd959143d1648f699abac879b545c0f51645a9824080880837

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_ceases_to_act (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_controller_ceases_to_act_has_true_case : candidate_controller_ceases_to_act true = true := by decide
theorem candidate_controller_ceases_to_act_has_false_case : candidate_controller_ceases_to_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_ceases_to_act_truth_table :
    [candidate_controller_ceases_to_act false, candidate_controller_ceases_to_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4e8b700f02b0fbd959143d1648f699abac879b545c0f51645a9824080880837

namespace Segment_fb0bcd58753623ff18aa043811ad5ad5eace8f59daccb73a55c38cf825df6cbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_may_be_inquired_into (arg_court_or_asic_complains arg_controller_has_failed_to_perform_functions : Bool) : Bool :=
  (arg_court_or_asic_complains && arg_controller_has_failed_to_perform_functions)
theorem candidate_controller_may_be_inquired_into_has_true_case : candidate_controller_may_be_inquired_into true true = true := by decide
theorem candidate_controller_may_be_inquired_into_has_false_case : candidate_controller_may_be_inquired_into false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_may_be_inquired_into_truth_table :
    [candidate_controller_may_be_inquired_into false false, candidate_controller_may_be_inquired_into false true, candidate_controller_may_be_inquired_into true false, candidate_controller_may_be_inquired_into true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb0bcd58753623ff18aa043811ad5ad5eace8f59daccb73a55c38cf825df6cbc

namespace Segment_7be9e0519c88c5d5fb1daf4eb43f9359e61e32441749711eeba7a093c18a336a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_may_apply_to_court (arg_controller_of_property arg_corporation arg_may_apply_to_court : Bool) : Bool :=
  (arg_controller_of_property && arg_corporation && arg_may_apply_to_court)
theorem candidate_controller_may_apply_to_court_has_true_case : candidate_controller_may_apply_to_court true true true = true := by decide
theorem candidate_controller_may_apply_to_court_has_false_case : candidate_controller_may_apply_to_court false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_may_apply_to_court_truth_table :
    [candidate_controller_may_apply_to_court false false false, candidate_controller_may_apply_to_court false false true, candidate_controller_may_apply_to_court false true false, candidate_controller_may_apply_to_court false true true, candidate_controller_may_apply_to_court true false false, candidate_controller_may_apply_to_court true false true, candidate_controller_may_apply_to_court true true false, candidate_controller_may_apply_to_court true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7be9e0519c88c5d5fb1daf4eb43f9359e61e32441749711eeba7a093c18a336a

namespace Segment_1d03074187f527321422e7829de56fa771d1303482475899cfb7e2d8d3d3c6b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_remuneration_fixed (arg_court_made_order arg_receiver_appointed_under_power arg_remuneration_amount_fixed : Bool) : Bool :=
  (arg_court_made_order && arg_receiver_appointed_under_power && arg_remuneration_amount_fixed)
theorem candidate_receiver_remuneration_fixed_has_true_case : candidate_receiver_remuneration_fixed true true true = true := by decide
theorem candidate_receiver_remuneration_fixed_has_false_case : candidate_receiver_remuneration_fixed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_remuneration_fixed_truth_table :
    [candidate_receiver_remuneration_fixed false false false, candidate_receiver_remuneration_fixed false false true, candidate_receiver_remuneration_fixed false true false, candidate_receiver_remuneration_fixed false true true, candidate_receiver_remuneration_fixed true false false, candidate_receiver_remuneration_fixed true false true, candidate_receiver_remuneration_fixed true true false, candidate_receiver_remuneration_fixed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d03074187f527321422e7829de56fa771d1303482475899cfb7e2d8d3d3c6b4

namespace Segment_e00c0411e40b7b425f17d95f797bc04e854e4635c9855c96728f157ad33746ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_has_qualified_privilege (arg_matter_in_report_or_return arg_comment_under_429_2_c : Bool) : Bool :=
  (arg_matter_in_report_or_return && arg_comment_under_429_2_c)
theorem candidate_controller_has_qualified_privilege_has_true_case : candidate_controller_has_qualified_privilege true true = true := by decide
theorem candidate_controller_has_qualified_privilege_has_false_case : candidate_controller_has_qualified_privilege false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_has_qualified_privilege_truth_table :
    [candidate_controller_has_qualified_privilege false false, candidate_controller_has_qualified_privilege false true, candidate_controller_has_qualified_privilege true false, candidate_controller_has_qualified_privilege true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e00c0411e40b7b425f17d95f797bc04e854e4635c9855c96728f157ad33746ba

namespace Segment_ffe319e4a35853bd0e2445ffe42daa443d8f53ae88bbcc74b11d1879c1fd9fee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice_after_appointment (arg_appointment_made arg_notice_lodged_within_7_days : Bool) : Bool :=
  (arg_appointment_made && arg_notice_lodged_within_7_days)
theorem candidate_must_lodge_notice_after_appointment_has_true_case : candidate_must_lodge_notice_after_appointment true true = true := by decide
theorem candidate_must_lodge_notice_after_appointment_has_false_case : candidate_must_lodge_notice_after_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_after_appointment_truth_table :
    [candidate_must_lodge_notice_after_appointment false false, candidate_must_lodge_notice_after_appointment false true, candidate_must_lodge_notice_after_appointment true false, candidate_must_lodge_notice_after_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffe319e4a35853bd0e2445ffe42daa443d8f53ae88bbcc74b11d1879c1fd9fee

namespace Segment_f5aa4ccecb9ebd4ffb4f6df4a4cd11b404190bb97429daa095d576033a44d397

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_officers_must_submit_report (arg_notice_received arg_within_10_business_days : Bool) : Bool :=
  (arg_notice_received && arg_within_10_business_days)
theorem candidate_reporting_officers_must_submit_report_has_true_case : candidate_reporting_officers_must_submit_report true true = true := by decide
theorem candidate_reporting_officers_must_submit_report_has_false_case : candidate_reporting_officers_must_submit_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_officers_must_submit_report_truth_table :
    [candidate_reporting_officers_must_submit_report false false, candidate_reporting_officers_must_submit_report false true, candidate_reporting_officers_must_submit_report true false, candidate_reporting_officers_must_submit_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5aa4ccecb9ebd4ffb4f6df4a4cd11b404190bb97429daa095d576033a44d397

namespace Segment_94703d617d6e2172ae373c1fa972584a116d24dfabf73b8d81f0a1d216d7e233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given arg_person_in_class_a arg_person_in_class_aa arg_person_in_class_b arg_person_in_class_c arg_person_in_class_d arg_person_in_class_e_i arg_person_in_class_e_ii : Bool) : Bool :=
  ((arg_notice_given && arg_person_in_class_a) || (arg_notice_given && arg_person_in_class_aa) || (arg_notice_given && arg_person_in_class_b) || (arg_notice_given && arg_person_in_class_c) || (arg_notice_given && arg_person_in_class_d) || (arg_notice_given && arg_person_in_class_e_i) || (arg_notice_given && arg_person_in_class_e_ii))
theorem candidate_report_required_has_true_case : candidate_report_required true false false false false false false true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false false false false false false, candidate_report_required false false false false false false false true, candidate_report_required false false false false false false true false, candidate_report_required false false false false false false true true, candidate_report_required false false false false false true false false, candidate_report_required false false false false false true false true, candidate_report_required false false false false false true true false, candidate_report_required false false false false false true true true, candidate_report_required false false false false true false false false, candidate_report_required false false false false true false false true, candidate_report_required false false false false true false true false, candidate_report_required false false false false true false true true, candidate_report_required false false false false true true false false, candidate_report_required false false false false true true false true, candidate_report_required false false false false true true true false, candidate_report_required false false false false true true true true, candidate_report_required false false false true false false false false, candidate_report_required false false false true false false false true, candidate_report_required false false false true false false true false, candidate_report_required false false false true false false true true, candidate_report_required false false false true false true false false, candidate_report_required false false false true false true false true, candidate_report_required false false false true false true true false, candidate_report_required false false false true false true true true, candidate_report_required false false false true true false false false, candidate_report_required false false false true true false false true, candidate_report_required false false false true true false true false, candidate_report_required false false false true true false true true, candidate_report_required false false false true true true false false, candidate_report_required false false false true true true false true, candidate_report_required false false false true true true true false, candidate_report_required false false false true true true true true, candidate_report_required false false true false false false false false, candidate_report_required false false true false false false false true, candidate_report_required false false true false false false true false, candidate_report_required false false true false false false true true, candidate_report_required false false true false false true false false, candidate_report_required false false true false false true false true, candidate_report_required false false true false false true true false, candidate_report_required false false true false false true true true, candidate_report_required false false true false true false false false, candidate_report_required false false true false true false false true, candidate_report_required false false true false true false true false, candidate_report_required false false true false true false true true, candidate_report_required false false true false true true false false, candidate_report_required false false true false true true false true, candidate_report_required false false true false true true true false, candidate_report_required false false true false true true true true, candidate_report_required false false true true false false false false, candidate_report_required false false true true false false false true, candidate_report_required false false true true false false true false, candidate_report_required false false true true false false true true, candidate_report_required false false true true false true false false, candidate_report_required false false true true false true false true, candidate_report_required false false true true false true true false, candidate_report_required false false true true false true true true, candidate_report_required false false true true true false false false, candidate_report_required false false true true true false false true, candidate_report_required false false true true true false true false, candidate_report_required false false true true true false true true, candidate_report_required false false true true true true false false, candidate_report_required false false true true true true false true, candidate_report_required false false true true true true true false, candidate_report_required false false true true true true true true, candidate_report_required false true false false false false false false, candidate_report_required false true false false false false false true, candidate_report_required false true false false false false true false, candidate_report_required false true false false false false true true, candidate_report_required false true false false false true false false, candidate_report_required false true false false false true false true, candidate_report_required false true false false false true true false, candidate_report_required false true false false false true true true, candidate_report_required false true false false true false false false, candidate_report_required false true false false true false false true, candidate_report_required false true false false true false true false, candidate_report_required false true false false true false true true, candidate_report_required false true false false true true false false, candidate_report_required false true false false true true false true, candidate_report_required false true false false true true true false, candidate_report_required false true false false true true true true, candidate_report_required false true false true false false false false, candidate_report_required false true false true false false false true, candidate_report_required false true false true false false true false, candidate_report_required false true false true false false true true, candidate_report_required false true false true false true false false, candidate_report_required false true false true false true false true, candidate_report_required false true false true false true true false, candidate_report_required false true false true false true true true, candidate_report_required false true false true true false false false, candidate_report_required false true false true true false false true, candidate_report_required false true false true true false true false, candidate_report_required false true false true true false true true, candidate_report_required false true false true true true false false, candidate_report_required false true false true true true false true, candidate_report_required false true false true true true true false, candidate_report_required false true false true true true true true, candidate_report_required false true true false false false false false, candidate_report_required false true true false false false false true, candidate_report_required false true true false false false true false, candidate_report_required false true true false false false true true, candidate_report_required false true true false false true false false, candidate_report_required false true true false false true false true, candidate_report_required false true true false false true true false, candidate_report_required false true true false false true true true, candidate_report_required false true true false true false false false, candidate_report_required false true true false true false false true, candidate_report_required false true true false true false true false, candidate_report_required false true true false true false true true, candidate_report_required false true true false true true false false, candidate_report_required false true true false true true false true, candidate_report_required false true true false true true true false, candidate_report_required false true true false true true true true, candidate_report_required false true true true false false false false, candidate_report_required false true true true false false false true, candidate_report_required false true true true false false true false, candidate_report_required false true true true false false true true, candidate_report_required false true true true false true false false, candidate_report_required false true true true false true false true, candidate_report_required false true true true false true true false, candidate_report_required false true true true false true true true, candidate_report_required false true true true true false false false, candidate_report_required false true true true true false false true, candidate_report_required false true true true true false true false, candidate_report_required false true true true true false true true, candidate_report_required false true true true true true false false, candidate_report_required false true true true true true false true, candidate_report_required false true true true true true true false, candidate_report_required false true true true true true true true, candidate_report_required true false false false false false false false, candidate_report_required true false false false false false false true, candidate_report_required true false false false false false true false, candidate_report_required true false false false false false true true, candidate_report_required true false false false false true false false, candidate_report_required true false false false false true false true, candidate_report_required true false false false false true true false, candidate_report_required true false false false false true true true, candidate_report_required true false false false true false false false, candidate_report_required true false false false true false false true, candidate_report_required true false false false true false true false, candidate_report_required true false false false true false true true, candidate_report_required true false false false true true false false, candidate_report_required true false false false true true false true, candidate_report_required true false false false true true true false, candidate_report_required true false false false true true true true, candidate_report_required true false false true false false false false, candidate_report_required true false false true false false false true, candidate_report_required true false false true false false true false, candidate_report_required true false false true false false true true, candidate_report_required true false false true false true false false, candidate_report_required true false false true false true false true, candidate_report_required true false false true false true true false, candidate_report_required true false false true false true true true, candidate_report_required true false false true true false false false, candidate_report_required true false false true true false false true, candidate_report_required true false false true true false true false, candidate_report_required true false false true true false true true, candidate_report_required true false false true true true false false, candidate_report_required true false false true true true false true, candidate_report_required true false false true true true true false, candidate_report_required true false false true true true true true, candidate_report_required true false true false false false false false, candidate_report_required true false true false false false false true, candidate_report_required true false true false false false true false, candidate_report_required true false true false false false true true, candidate_report_required true false true false false true false false, candidate_report_required true false true false false true false true, candidate_report_required true false true false false true true false, candidate_report_required true false true false false true true true, candidate_report_required true false true false true false false false, candidate_report_required true false true false true false false true, candidate_report_required true false true false true false true false, candidate_report_required true false true false true false true true, candidate_report_required true false true false true true false false, candidate_report_required true false true false true true false true, candidate_report_required true false true false true true true false, candidate_report_required true false true false true true true true, candidate_report_required true false true true false false false false, candidate_report_required true false true true false false false true, candidate_report_required true false true true false false true false, candidate_report_required true false true true false false true true, candidate_report_required true false true true false true false false, candidate_report_required true false true true false true false true, candidate_report_required true false true true false true true false, candidate_report_required true false true true false true true true, candidate_report_required true false true true true false false false, candidate_report_required true false true true true false false true, candidate_report_required true false true true true false true false, candidate_report_required true false true true true false true true, candidate_report_required true false true true true true false false, candidate_report_required true false true true true true false true, candidate_report_required true false true true true true true false, candidate_report_required true false true true true true true true, candidate_report_required true true false false false false false false, candidate_report_required true true false false false false false true, candidate_report_required true true false false false false true false, candidate_report_required true true false false false false true true, candidate_report_required true true false false false true false false, candidate_report_required true true false false false true false true, candidate_report_required true true false false false true true false, candidate_report_required true true false false false true true true, candidate_report_required true true false false true false false false, candidate_report_required true true false false true false false true, candidate_report_required true true false false true false true false, candidate_report_required true true false false true false true true, candidate_report_required true true false false true true false false, candidate_report_required true true false false true true false true, candidate_report_required true true false false true true true false, candidate_report_required true true false false true true true true, candidate_report_required true true false true false false false false, candidate_report_required true true false true false false false true, candidate_report_required true true false true false false true false, candidate_report_required true true false true false false true true, candidate_report_required true true false true false true false false, candidate_report_required true true false true false true false true, candidate_report_required true true false true false true true false, candidate_report_required true true false true false true true true, candidate_report_required true true false true true false false false, candidate_report_required true true false true true false false true, candidate_report_required true true false true true false true false, candidate_report_required true true false true true false true true, candidate_report_required true true false true true true false false, candidate_report_required true true false true true true false true, candidate_report_required true true false true true true true false, candidate_report_required true true false true true true true true, candidate_report_required true true true false false false false false, candidate_report_required true true true false false false false true, candidate_report_required true true true false false false true false, candidate_report_required true true true false false false true true, candidate_report_required true true true false false true false false, candidate_report_required true true true false false true false true, candidate_report_required true true true false false true true false, candidate_report_required true true true false false true true true, candidate_report_required true true true false true false false false, candidate_report_required true true true false true false false true, candidate_report_required true true true false true false true false, candidate_report_required true true true false true false true true, candidate_report_required true true true false true true false false, candidate_report_required true true true false true true false true, candidate_report_required true true true false true true true false, candidate_report_required true true true false true true true true, candidate_report_required true true true true false false false false, candidate_report_required true true true true false false false true, candidate_report_required true true true true false false true false, candidate_report_required true true true true false false true true, candidate_report_required true true true true false true false false, candidate_report_required true true true true false true false true, candidate_report_required true true true true false true true false, candidate_report_required true true true true false true true true, candidate_report_required true true true true true false false false, candidate_report_required true true true true true false false true, candidate_report_required true true true true true false true false, candidate_report_required true true true true true false true true, candidate_report_required true true true true true true false false, candidate_report_required true true true true true true false true, candidate_report_required true true true true true true true false, candidate_report_required true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_94703d617d6e2172ae373c1fa972584a116d24dfabf73b8d81f0a1d216d7e233

namespace Segment_567b221c049691020efb37c302608d2e79120c09015a94a5fef1b5b78ac6a76d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_entitled_to_inspect_books (arg_controller_of_property arg_books_relate_to_property arg_reasonable_time : Bool) : Bool :=
  (arg_controller_of_property && arg_books_relate_to_property && arg_reasonable_time)
theorem candidate_controller_entitled_to_inspect_books_has_true_case : candidate_controller_entitled_to_inspect_books true true true = true := by decide
theorem candidate_controller_entitled_to_inspect_books_has_false_case : candidate_controller_entitled_to_inspect_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_entitled_to_inspect_books_truth_table :
    [candidate_controller_entitled_to_inspect_books false false false, candidate_controller_entitled_to_inspect_books false false true, candidate_controller_entitled_to_inspect_books false true false, candidate_controller_entitled_to_inspect_books false true true, candidate_controller_entitled_to_inspect_books true false false, candidate_controller_entitled_to_inspect_books true false true, candidate_controller_entitled_to_inspect_books true true false, candidate_controller_entitled_to_inspect_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_567b221c049691020efb37c302608d2e79120c09015a94a5fef1b5b78ac6a76d

namespace Segment_c8b617e27c5220f3db0cf1386053567b720898af0fb819fb91577fc1504d4975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_must_furnish_books (arg_asic_causes_audit arg_auditor_appointed_by_asic : Bool) : Bool :=
  ((arg_asic_causes_audit && arg_auditor_appointed_by_asic) || (arg_asic_causes_audit && arg_auditor_appointed_by_asic))
theorem candidate_controller_must_furnish_books_has_true_case : candidate_controller_must_furnish_books true true = true := by decide
theorem candidate_controller_must_furnish_books_has_false_case : candidate_controller_must_furnish_books false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_must_furnish_books_truth_table :
    [candidate_controller_must_furnish_books false false, candidate_controller_must_furnish_books false true, candidate_controller_must_furnish_books true false, candidate_controller_must_furnish_books true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8b617e27c5220f3db0cf1386053567b720898af0fb819fb91577fc1504d4975

namespace Segment_b6c839f0b49a399b11dc0499c16c8ce88750b5a70b87929d5027bd9483a4a980

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_appointed_and_not_wound_up (arg_receiver_appointed arg_not_voluntarily_wound_up : Bool) : Bool :=
  (arg_receiver_appointed && arg_not_voluntarily_wound_up)
theorem candidate_receiver_appointed_and_not_wound_up_has_true_case : candidate_receiver_appointed_and_not_wound_up true true = true := by decide
theorem candidate_receiver_appointed_and_not_wound_up_has_false_case : candidate_receiver_appointed_and_not_wound_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_appointed_and_not_wound_up_truth_table :
    [candidate_receiver_appointed_and_not_wound_up false false, candidate_receiver_appointed_and_not_wound_up false true, candidate_receiver_appointed_and_not_wound_up true false, candidate_receiver_appointed_and_not_wound_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6c839f0b49a399b11dc0499c16c8ce88750b5a70b87929d5027bd9483a4a980

namespace Segment_421eb362558eb81856ce8bd14768aa715adc5c71d33f02ad06a1d73498f1715e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_must_make_good_default (arg_notice_served arg_default_unresolved : Bool) : Bool :=
  (arg_notice_served && arg_default_unresolved)
theorem candidate_controller_must_make_good_default_has_true_case : candidate_controller_must_make_good_default true true = true := by decide
theorem candidate_controller_must_make_good_default_has_false_case : candidate_controller_must_make_good_default false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_must_make_good_default_truth_table :
    [candidate_controller_must_make_good_default false false, candidate_controller_must_make_good_default false true, candidate_controller_must_make_good_default true false, candidate_controller_must_make_good_default true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_421eb362558eb81856ce8bd14768aa715adc5c71d33f02ad06a1d73498f1715e

namespace Segment_7c067d053094ec6fccabc7f8ef4cfe5402a9263396f49890b4c933ab4bf256dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_misconduct (arg_misconduct_found : Bool) : Bool :=
  arg_misconduct_found
theorem candidate_controller_misconduct_has_true_case : candidate_controller_misconduct true = true := by decide
theorem candidate_controller_misconduct_has_false_case : candidate_controller_misconduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_misconduct_truth_table :
    [candidate_controller_misconduct false, candidate_controller_misconduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c067d053094ec6fccabc7f8ef4cfe5402a9263396f49890b4c933ab4bf256dc

namespace Segment_c5912fc93e7ac99471baa0650346b522f31721198ee1ac0e3654ac6fbe467a43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_removal_order (arg_court_ordered_removal arg_specified_day_set : Bool) : Bool :=
  (arg_court_ordered_removal && arg_specified_day_set)
theorem candidate_controller_removal_order_has_true_case : candidate_controller_removal_order true true = true := by decide
theorem candidate_controller_removal_order_has_false_case : candidate_controller_removal_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_removal_order_truth_table :
    [candidate_controller_removal_order false false, candidate_controller_removal_order false true, candidate_controller_removal_order true false, candidate_controller_removal_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5912fc93e7ac99471baa0650346b522f31721198ee1ac0e3654ac6fbe467a43

namespace Segment_d3c32091547a40d0c7ac6ff227f2a19c671ae03c5dd555d4684aea05a59bff85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_does_not_affect_security_interest (arg_order_under_434a_or_434b arg_security_interest_in_property_of_corporation : Bool) : Bool :=
  (arg_order_under_434a_or_434b && arg_security_interest_in_property_of_corporation)
theorem candidate_order_does_not_affect_security_interest_has_true_case : candidate_order_does_not_affect_security_interest true true = true := by decide
theorem candidate_order_does_not_affect_security_interest_has_false_case : candidate_order_does_not_affect_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_does_not_affect_security_interest_truth_table :
    [candidate_order_does_not_affect_security_interest false false, candidate_order_does_not_affect_security_interest false true, candidate_order_does_not_affect_security_interest true false, candidate_order_does_not_affect_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3c32091547a40d0c7ac6ff227f2a19c671ae03c5dd555d4684aea05a59bff85

namespace Segment_b6cf6ac0d2e61fc9c65c22fb180e193100f968a88fc23b422c35924cd3837572

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_power_exercised (arg_receivers_appointed : Bool) : Bool :=
  arg_receivers_appointed
theorem candidate_receiver_power_exercised_has_true_case : candidate_receiver_power_exercised true = true := by decide
theorem candidate_receiver_power_exercised_has_false_case : candidate_receiver_power_exercised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_power_exercised_truth_table :
    [candidate_receiver_power_exercised false, candidate_receiver_power_exercised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6cf6ac0d2e61fc9c65c22fb180e193100f968a88fc23b422c35924cd3837572

namespace Segment_27bd06db04b928ed41ab0bfa686362b7bd43d5663a0881cab4930161942b8994

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointed_receivers_managers (arg_appointed_receivers_managers : Bool) : Bool :=
  arg_appointed_receivers_managers
theorem candidate_gate_appointed_receivers_managers_has_true_case : candidate_gate_appointed_receivers_managers true = true := by decide
theorem candidate_gate_appointed_receivers_managers_has_false_case : candidate_gate_appointed_receivers_managers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointed_receivers_managers_truth_table :
    [candidate_gate_appointed_receivers_managers false, candidate_gate_appointed_receivers_managers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27bd06db04b928ed41ab0bfa686362b7bd43d5663a0881cab4930161942b8994

namespace Segment_447a40db0b71990f13f9542c1c860e7cacaf3ac0c845ef3bc313442ec489ce1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_appointment_valid (arg_persons_appointed : Bool) : Bool :=
  arg_persons_appointed
theorem candidate_controller_appointment_valid_has_true_case : candidate_controller_appointment_valid true = true := by decide
theorem candidate_controller_appointment_valid_has_false_case : candidate_controller_appointment_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_appointment_valid_truth_table :
    [candidate_controller_appointment_valid false, candidate_controller_appointment_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_447a40db0b71990f13f9542c1c860e7cacaf3ac0c845ef3bc313442ec489ce1b

namespace Segment_2643e624d726a64ba7f789f504cebd862dcb187fb471e2d6336e79a9d4a7b1d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_perform_function_together (arg_managing_controllers_appointed : Bool) : Bool :=
  arg_managing_controllers_appointed
theorem candidate_can_perform_function_together_has_true_case : candidate_can_perform_function_together true = true := by decide
theorem candidate_can_perform_function_together_has_false_case : candidate_can_perform_function_together false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_perform_function_together_truth_table :
    [candidate_can_perform_function_together false, candidate_can_perform_function_together true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2643e624d726a64ba7f789f504cebd862dcb187fb471e2d6336e79a9d4a7b1d5

namespace Segment_6d429362955353057b09de651ba7bb7e089dae32ed2ec1d1368521cd988d0ea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation (arg_regulations_exist arg_obligation_to_report : Bool) : Bool :=
  (arg_regulations_exist && arg_obligation_to_report)
theorem candidate_reporting_obligation_has_true_case : candidate_reporting_obligation true true = true := by decide
theorem candidate_reporting_obligation_has_false_case : candidate_reporting_obligation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_truth_table :
    [candidate_reporting_obligation false false, candidate_reporting_obligation false true, candidate_reporting_obligation true false, candidate_reporting_obligation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d429362955353057b09de651ba7bb7e089dae32ed2ec1d1368521cd988d0ea8

namespace Segment_0b6a732fdbd55917ea7149acb96d471309d31a369c935c5705fb1821e940edd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_right (arg_enforce_right arg_not_enforce_right : Bool) : Bool :=
  ((arg_enforce_right && (!arg_not_enforce_right)) || ((!arg_enforce_right) && arg_not_enforce_right))
theorem candidate_enforce_right_has_true_case : candidate_enforce_right false true = true := by decide
theorem candidate_enforce_right_has_false_case : candidate_enforce_right false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_right_truth_table :
    [candidate_enforce_right false false, candidate_enforce_right false true, candidate_enforce_right true false, candidate_enforce_right true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_0b6a732fdbd55917ea7149acb96d471309d31a369c935c5705fb1821e940edd3

namespace Segment_4c0dac81dd6422f739ef0cc44cdc45536d4418b1319a0054ec8310d235b75921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_lift_stay (arg_court_satisfied_appropriate arg_interests_of_justice : Bool) : Bool :=
  (arg_court_satisfied_appropriate && arg_interests_of_justice)
theorem candidate_court_orders_lift_stay_has_true_case : candidate_court_orders_lift_stay true true = true := by decide
theorem candidate_court_orders_lift_stay_has_false_case : candidate_court_orders_lift_stay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_lift_stay_truth_table :
    [candidate_court_orders_lift_stay false false, candidate_court_orders_lift_stay false true, candidate_court_orders_lift_stay true false, candidate_court_orders_lift_stay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c0dac81dd6422f739ef0cc44cdc45536d4418b1319a0054ec8310d235b75921

namespace Segment_dc13f59705daa3b9e356d971306d3f5aa9c8a02c04e407934c87b9fb2a8d78cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_rights_enforceable_with_leave (arg_court_may_order_rights_enforceable_with_leave : Bool) : Bool :=
  arg_court_may_order_rights_enforceable_with_leave
theorem candidate_court_may_order_rights_enforceable_with_leave_has_true_case : candidate_court_may_order_rights_enforceable_with_leave true = true := by decide
theorem candidate_court_may_order_rights_enforceable_with_leave_has_false_case : candidate_court_may_order_rights_enforceable_with_leave false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_rights_enforceable_with_leave_truth_table :
    [candidate_court_may_order_rights_enforceable_with_leave false, candidate_court_may_order_rights_enforceable_with_leave true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc13f59705daa3b9e356d971306d3f5aa9c8a02c04e407934c87b9fb2a8d78cf

namespace Segment_92eb4119808818bfeb8ababc1f8bf6aa87f65b33d6f90208284502bac1764a30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_start_to_apply_without_decision (arg_self_executing_provision : Bool) : Bool :=
  arg_self_executing_provision
theorem candidate_can_start_to_apply_without_decision_has_true_case : candidate_can_start_to_apply_without_decision true = true := by decide
theorem candidate_can_start_to_apply_without_decision_has_false_case : candidate_can_start_to_apply_without_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_start_to_apply_without_decision_truth_table :
    [candidate_can_start_to_apply_without_decision false, candidate_can_start_to_apply_without_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92eb4119808818bfeb8ababc1f8bf6aa87f65b33d6f90208284502bac1764a30

namespace Segment_374552b30467af2ed4265e6107b6c319961d22f22d7277b82485c6aafeab100f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_prevails_over_corporations_act (arg_act_is_in_list arg_inconsistency_exists : Bool) : Bool :=
  (arg_act_is_in_list && arg_inconsistency_exists)
theorem candidate_act_prevails_over_corporations_act_has_true_case : candidate_act_prevails_over_corporations_act true true = true := by decide
theorem candidate_act_prevails_over_corporations_act_has_false_case : candidate_act_prevails_over_corporations_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_prevails_over_corporations_act_truth_table :
    [candidate_act_prevails_over_corporations_act false false, candidate_act_prevails_over_corporations_act false true, candidate_act_prevails_over_corporations_act true false, candidate_act_prevails_over_corporations_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_374552b30467af2ed4265e6107b6c319961d22f22d7277b82485c6aafeab100f

namespace Segment_4d6df84f65b9bb9ecbacf4085b65ab2f699b4695b315ebaa4f7937f65a789ae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maximise_continuation (arg_insolvent_company : Bool) : Bool :=
  arg_insolvent_company
theorem candidate_maximise_continuation_has_true_case : candidate_maximise_continuation true = true := by decide
theorem candidate_maximise_continuation_has_false_case : candidate_maximise_continuation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_maximise_continuation_truth_table :
    [candidate_maximise_continuation false, candidate_maximise_continuation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d6df84f65b9bb9ecbacf4085b65ab2f699b4695b315ebaa4f7937f65a789ae3

namespace Segment_5e7181742e344bb1cafa40ff6160cc42e05be0fe0a8bc30c825cfc601a328007

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_ppsa_retention (arg_property_includes_ppsa_retention : Bool) : Bool :=
  arg_property_includes_ppsa_retention
theorem candidate_property_includes_ppsa_retention_has_true_case : candidate_property_includes_ppsa_retention true = true := by decide
theorem candidate_property_includes_ppsa_retention_has_false_case : candidate_property_includes_ppsa_retention false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_ppsa_retention_truth_table :
    [candidate_property_includes_ppsa_retention false, candidate_property_includes_ppsa_retention true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e7181742e344bb1cafa40ff6160cc42e05be0fe0a8bc30c825cfc601a328007

namespace Segment_f7e6522e4d6096f281a694784d12def91f3452d607ae5029137e6e9ac963c4b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appoint_administrator (arg_board_resolved_appoint_administrator arg_directors_opinion_insolvency : Bool) : Bool :=
  (arg_board_resolved_appoint_administrator && arg_directors_opinion_insolvency)
theorem candidate_gate_appoint_administrator_has_true_case : candidate_gate_appoint_administrator true true = true := by decide
theorem candidate_gate_appoint_administrator_has_false_case : candidate_gate_appoint_administrator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appoint_administrator_truth_table :
    [candidate_gate_appoint_administrator false false, candidate_gate_appoint_administrator false true, candidate_gate_appoint_administrator true false, candidate_gate_appoint_administrator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7e6522e4d6096f281a694784d12def91f3452d607ae5029137e6e9ac963c4b6

namespace Segment_3baeba32a1db60a1b69aa46b42206d5780357a2c833bd63998633185c9c4bc74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_administrator (arg_insolvent arg_likely_to_become_insolvent : Bool) : Bool :=
  (arg_insolvent && arg_likely_to_become_insolvent)
theorem candidate_can_appoint_administrator_has_true_case : candidate_can_appoint_administrator true true = true := by decide
theorem candidate_can_appoint_administrator_has_false_case : candidate_can_appoint_administrator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_administrator_truth_table :
    [candidate_can_appoint_administrator false false, candidate_can_appoint_administrator false true, candidate_can_appoint_administrator true false, candidate_can_appoint_administrator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3baeba32a1db60a1b69aa46b42206d5780357a2c833bd63998633185c9c4bc74

namespace Segment_ae289d1a5b6d3792d951e61201e17a5ccbd3966f24e195b1252ea903fb5b32d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_administrator (arg_entitled_to_enforce_security_interest arg_security_interest_enforceable arg_security_interest_perfect_under_ppsa arg_not_liquidator : Bool) : Bool :=
  ((arg_entitled_to_enforce_security_interest && arg_security_interest_enforceable) || arg_security_interest_perfect_under_ppsa || arg_not_liquidator)
theorem candidate_can_appoint_administrator_has_true_case : candidate_can_appoint_administrator false false false true = true := by decide
theorem candidate_can_appoint_administrator_has_false_case : candidate_can_appoint_administrator false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_administrator_truth_table :
    [candidate_can_appoint_administrator false false false false, candidate_can_appoint_administrator false false false true, candidate_can_appoint_administrator false false true false, candidate_can_appoint_administrator false false true true, candidate_can_appoint_administrator false true false false, candidate_can_appoint_administrator false true false true, candidate_can_appoint_administrator false true true false, candidate_can_appoint_administrator false true true true, candidate_can_appoint_administrator true false false false, candidate_can_appoint_administrator true false false true, candidate_can_appoint_administrator true false true false, candidate_can_appoint_administrator true false true true, candidate_can_appoint_administrator true true false false, candidate_can_appoint_administrator true true false true, candidate_can_appoint_administrator true true true false, candidate_can_appoint_administrator true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ae289d1a5b6d3792d951e61201e17a5ccbd3966f24e195b1252ea903fb5b32d8

namespace Segment_78316433eec973ef48e048bb0c17173aa3262eb1f4d6c5c3b12e154de6dea56c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admin_appointment_prohibited (arg_company_under_administration : Bool) : Bool :=
  arg_company_under_administration
theorem candidate_admin_appointment_prohibited_has_true_case : candidate_admin_appointment_prohibited true = true := by decide
theorem candidate_admin_appointment_prohibited_has_false_case : candidate_admin_appointment_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admin_appointment_prohibited_truth_table :
    [candidate_admin_appointment_prohibited false, candidate_admin_appointment_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78316433eec973ef48e048bb0c17173aa3262eb1f4d6c5c3b12e154de6dea56c

namespace Segment_e70278702ad5e56465892a093319dc22d50cca806ca90aa254c6448021f63ced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_must_lodge_declaration_with_asic (arg_administrator_made_declaration arg_administrator_lodged_declaration_with_asic : Bool) : Bool :=
  (arg_administrator_made_declaration && arg_administrator_lodged_declaration_with_asic)
theorem candidate_administrator_must_lodge_declaration_with_asic_has_true_case : candidate_administrator_must_lodge_declaration_with_asic true true = true := by decide
theorem candidate_administrator_must_lodge_declaration_with_asic_has_false_case : candidate_administrator_must_lodge_declaration_with_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_must_lodge_declaration_with_asic_truth_table :
    [candidate_administrator_must_lodge_declaration_with_asic false false, candidate_administrator_must_lodge_declaration_with_asic false true, candidate_administrator_must_lodge_declaration_with_asic true false, candidate_administrator_must_lodge_declaration_with_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e70278702ad5e56465892a093319dc22d50cca806ca90aa254c6448021f63ced

namespace Segment_6dbb150d3cd92369ac0818ba490e3c6d7119888ea5662ac3bbb80b8dd315514d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_must_be_held_within_8_days (arg_administration_began arg_meeting_held : Bool) : Bool :=
  (arg_administration_began && arg_meeting_held)
theorem candidate_meeting_must_be_held_within_8_days_has_true_case : candidate_meeting_must_be_held_within_8_days true true = true := by decide
theorem candidate_meeting_must_be_held_within_8_days_has_false_case : candidate_meeting_must_be_held_within_8_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_must_be_held_within_8_days_truth_table :
    [candidate_meeting_must_be_held_within_8_days false false, candidate_meeting_must_be_held_within_8_days false true, candidate_meeting_must_be_held_within_8_days true false, candidate_meeting_must_be_held_within_8_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dbb150d3cd92369ac0818ba490e3c6d7119888ea5662ac3bbb80b8dd315514d

namespace Segment_fb8b789b75c7d1e49a46c0672bbd69180a40ee085228900834e293933278dd42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_has_control (arg_administrator_has_control : Bool) : Bool :=
  arg_administrator_has_control
theorem candidate_administrator_has_control_has_true_case : candidate_administrator_has_control true = true := by decide
theorem candidate_administrator_has_control_has_false_case : candidate_administrator_has_control false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_has_control_truth_table :
    [candidate_administrator_has_control false, candidate_administrator_has_control true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb8b789b75c7d1e49a46c0672bbd69180a40ee085228900834e293933278dd42

namespace Segment_0d63ef6597b8ee1b3e2a4c90c7066c7339a5d5765dd848364d55ee6c2849f998

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_acting_as_agent (arg_function_performed arg_power_exercised : Bool) : Bool :=
  (arg_function_performed && arg_power_exercised)
theorem candidate_administrator_acting_as_agent_has_true_case : candidate_administrator_acting_as_agent true true = true := by decide
theorem candidate_administrator_acting_as_agent_has_false_case : candidate_administrator_acting_as_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_acting_as_agent_truth_table :
    [candidate_administrator_acting_as_agent false false, candidate_administrator_acting_as_agent false true, candidate_administrator_acting_as_agent true false, candidate_administrator_acting_as_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d63ef6597b8ee1b3e2a4c90c7066c7339a5d5765dd848364d55ee6c2849f998

namespace Segment_d02d8ef3487a78bf6be76face4a846c9c500beeab3f9b22c98559e408bb23495

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_consented_in_writing (arg_administrator_consented_in_writing : Bool) : Bool :=
  arg_administrator_consented_in_writing
theorem candidate_administrator_consented_in_writing_has_true_case : candidate_administrator_consented_in_writing true = true := by decide
theorem candidate_administrator_consented_in_writing_has_false_case : candidate_administrator_consented_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_consented_in_writing_truth_table :
    [candidate_administrator_consented_in_writing false, candidate_administrator_consented_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d02d8ef3487a78bf6be76face4a846c9c500beeab3f9b22c98559e408bb23495

namespace Segment_abb943922942b50bf2ee6e0855dbd0c6cfc0621f781c4a1598395ed832aa4ca6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_compensation (arg_court_finds_person_guilty arg_court_satisfied_of_loss_or_damage : Bool) : Bool :=
  ((arg_court_finds_person_guilty && arg_court_satisfied_of_loss_or_damage) || (arg_court_finds_person_guilty && arg_court_satisfied_of_loss_or_damage))
theorem candidate_court_orders_compensation_has_true_case : candidate_court_orders_compensation true true = true := by decide
theorem candidate_court_orders_compensation_has_false_case : candidate_court_orders_compensation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_compensation_truth_table :
    [candidate_court_orders_compensation false false, candidate_court_orders_compensation false true, candidate_court_orders_compensation true false, candidate_court_orders_compensation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abb943922942b50bf2ee6e0855dbd0c6cfc0621f781c4a1598395ed832aa4ca6

namespace Segment_a2836a82c94af86573384af2d66df94fef0a86428034193d8444ae7965a0928c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_void_without_administrator_consent (arg_administrator_gives_written_consent arg_consent_unconditional arg_consent_subject_to_conditions arg_conditions_satisfied arg_court_order_authorising_transfer : Bool) : Bool :=
  (((!arg_administrator_gives_written_consent) && arg_consent_unconditional) || (arg_administrator_gives_written_consent && arg_consent_subject_to_conditions && arg_conditions_satisfied) || arg_court_order_authorising_transfer)
theorem candidate_transfer_void_without_administrator_consent_has_true_case : candidate_transfer_void_without_administrator_consent false false false false true = true := by decide
theorem candidate_transfer_void_without_administrator_consent_has_false_case : candidate_transfer_void_without_administrator_consent false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_void_without_administrator_consent_truth_table :
    [candidate_transfer_void_without_administrator_consent false false false false false, candidate_transfer_void_without_administrator_consent false false false false true, candidate_transfer_void_without_administrator_consent false false false true false, candidate_transfer_void_without_administrator_consent false false false true true, candidate_transfer_void_without_administrator_consent false false true false false, candidate_transfer_void_without_administrator_consent false false true false true, candidate_transfer_void_without_administrator_consent false false true true false, candidate_transfer_void_without_administrator_consent false false true true true, candidate_transfer_void_without_administrator_consent false true false false false, candidate_transfer_void_without_administrator_consent false true false false true, candidate_transfer_void_without_administrator_consent false true false true false, candidate_transfer_void_without_administrator_consent false true false true true, candidate_transfer_void_without_administrator_consent false true true false false, candidate_transfer_void_without_administrator_consent false true true false true, candidate_transfer_void_without_administrator_consent false true true true false, candidate_transfer_void_without_administrator_consent false true true true true, candidate_transfer_void_without_administrator_consent true false false false false, candidate_transfer_void_without_administrator_consent true false false false true, candidate_transfer_void_without_administrator_consent true false false true false, candidate_transfer_void_without_administrator_consent true false false true true, candidate_transfer_void_without_administrator_consent true false true false false, candidate_transfer_void_without_administrator_consent true false true false true, candidate_transfer_void_without_administrator_consent true false true true false, candidate_transfer_void_without_administrator_consent true false true true true, candidate_transfer_void_without_administrator_consent true true false false false, candidate_transfer_void_without_administrator_consent true true false false true, candidate_transfer_void_without_administrator_consent true true false true false, candidate_transfer_void_without_administrator_consent true true false true true, candidate_transfer_void_without_administrator_consent true true true false false, candidate_transfer_void_without_administrator_consent true true true false true, candidate_transfer_void_without_administrator_consent true true true true false, candidate_transfer_void_without_administrator_consent true true true true true] = [false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a2836a82c94af86573384af2d66df94fef0a86428034193d8444ae7965a0928c

namespace Segment_2f53889340ea835d54ac7185a85ad5a24716e9bf2a31f989ce8b07948ad41151

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditors_interest_in_deed (arg_creditors_interest_in_deed : Bool) : Bool :=
  arg_creditors_interest_in_deed
theorem candidate_creditors_interest_in_deed_has_true_case : candidate_creditors_interest_in_deed true = true := by decide
theorem candidate_creditors_interest_in_deed_has_false_case : candidate_creditors_interest_in_deed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditors_interest_in_deed_truth_table :
    [candidate_creditors_interest_in_deed false, candidate_creditors_interest_in_deed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f53889340ea835d54ac7185a85ad5a24716e9bf2a31f989ce8b07948ad41151

namespace Segment_71a9322a674cf4a32b85fd163a5963d1eab38c92a458c96281cd570c5d3a5829

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_delivers_books (arg_director_has_books arg_books_not_owed_to_company arg_books_not_owed_to_administrator : Bool) : Bool :=
  (arg_director_has_books && arg_books_not_owed_to_company && arg_books_not_owed_to_administrator)
theorem candidate_director_delivers_books_has_true_case : candidate_director_delivers_books true true true = true := by decide
theorem candidate_director_delivers_books_has_false_case : candidate_director_delivers_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_delivers_books_truth_table :
    [candidate_director_delivers_books false false false, candidate_director_delivers_books false false true, candidate_director_delivers_books false true false, candidate_director_delivers_books false true true, candidate_director_delivers_books true false false, candidate_director_delivers_books true false true, candidate_director_delivers_books true true false, candidate_director_delivers_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71a9322a674cf4a32b85fd163a5963d1eab38c92a458c96281cd570c5d3a5829

namespace Segment_374a9b8b490401470326e55f6f3dc12ac9823e9c084f530b4adf738bbfceedba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_books (arg_secured_credential_entitled_to_possession : Bool) : Bool :=
  arg_secured_credential_entitled_to_possession
theorem candidate_can_inspect_books_has_true_case : candidate_can_inspect_books true = true := by decide
theorem candidate_can_inspect_books_has_false_case : candidate_can_inspect_books false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_books_truth_table :
    [candidate_can_inspect_books false, candidate_can_inspect_books true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_374a9b8b490401470326e55f6f3dc12ac9823e9c084f530b4adf738bbfceedba

namespace Segment_1a7248b3ccb22a72bc6c5804cdf54717a4dad05d2c5a502b4cacb3dbf354a4ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_offence_committed arg_misapplication_property arg_negligence_breach : Bool) : Bool :=
  ((arg_offence_committed && arg_misapplication_property) || arg_negligence_breach)
theorem candidate_report_required_has_true_case : candidate_report_required false false true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1a7248b3ccb22a72bc6c5804cdf54717a4dad05d2c5a502b4cacb3dbf354a4ca

namespace Segment_960de3137bf93e554956b84461a899f8c92b260b046c67bb12dc6b2c1a46937d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_held_within_5_days (arg_meeting_held_within_5_days : Bool) : Bool :=
  arg_meeting_held_within_5_days
theorem candidate_meeting_held_within_5_days_has_true_case : candidate_meeting_held_within_5_days true = true := by decide
theorem candidate_meeting_held_within_5_days_has_false_case : candidate_meeting_held_within_5_days false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_held_within_5_days_truth_table :
    [candidate_meeting_held_within_5_days false, candidate_meeting_held_within_5_days true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_960de3137bf93e554956b84461a899f8c92b260b046c67bb12dc6b2c1a46937d

namespace Segment_bdd84ef3ea29e9d31eb1649873bbdf590867314f3f4472bb664b6e043a1c1964

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_end_administration (arg_resolution_passed : Bool) : Bool :=
  arg_resolution_passed
theorem candidate_can_end_administration_has_true_case : candidate_can_end_administration true = true := by decide
theorem candidate_can_end_administration_has_false_case : candidate_can_end_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_end_administration_truth_table :
    [candidate_can_end_administration false, candidate_can_end_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdd84ef3ea29e9d31eb1649873bbdf590867314f3f4472bb664b6e043a1c1964

namespace Segment_690edd2c55c74da8f5b28ffbbe6ec609a142d3abcda680bf82f6b98cd45426b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_company_be_wound_up (arg_under_administration arg_not_exempt_by_446a_or_446aa : Bool) : Bool :=
  ((!arg_under_administration) && arg_not_exempt_by_446a_or_446aa)
theorem candidate_can_company_be_wound_up_has_true_case : candidate_can_company_be_wound_up false true = true := by decide
theorem candidate_can_company_be_wound_up_has_false_case : candidate_can_company_be_wound_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_company_be_wound_up_truth_table :
    [candidate_can_company_be_wound_up false false, candidate_can_company_be_wound_up false true, candidate_can_company_be_wound_up true false, candidate_can_company_be_wound_up true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_690edd2c55c74da8f5b28ffbbe6ec609a142d3abcda680bf82f6b98cd45426b2

namespace Segment_0b292e70c2e044b9a5751a969bfc5e789cad48f8fd6b4eb928ea28b2c5925e3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_cannot_enforce_security_interest (arg_third_party_is_secured_party arg_third_party_not_covered_by_table : Bool) : Bool :=
  (arg_third_party_is_secured_party && arg_third_party_not_covered_by_table)
theorem candidate_third_party_cannot_enforce_security_interest_has_true_case : candidate_third_party_cannot_enforce_security_interest true true = true := by decide
theorem candidate_third_party_cannot_enforce_security_interest_has_false_case : candidate_third_party_cannot_enforce_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_cannot_enforce_security_interest_truth_table :
    [candidate_third_party_cannot_enforce_security_interest false false, candidate_third_party_cannot_enforce_security_interest false true, candidate_third_party_cannot_enforce_security_interest true false, candidate_third_party_cannot_enforce_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b292e70c2e044b9a5751a969bfc5e789cad48f8fd6b4eb928ea28b2c5925e3c

namespace Segment_04b679aebea49c5c444e2173eb617eab180bf5307cc268b6ac733d9bb05d0a5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_allowed (arg_administrator_consent arg_court_leave arg_criminal_proceeding arg_prescribed_proceeding : Bool) : Bool :=
  ((arg_administrator_consent && arg_court_leave) || arg_criminal_proceeding || arg_prescribed_proceeding)
theorem candidate_proceeding_allowed_has_true_case : candidate_proceeding_allowed false false false true = true := by decide
theorem candidate_proceeding_allowed_has_false_case : candidate_proceeding_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_allowed_truth_table :
    [candidate_proceeding_allowed false false false false, candidate_proceeding_allowed false false false true, candidate_proceeding_allowed false false true false, candidate_proceeding_allowed false false true true, candidate_proceeding_allowed false true false false, candidate_proceeding_allowed false true false true, candidate_proceeding_allowed false true true false, candidate_proceeding_allowed false true true true, candidate_proceeding_allowed true false false false, candidate_proceeding_allowed true false false true, candidate_proceeding_allowed true false true false, candidate_proceeding_allowed true false true true, candidate_proceeding_allowed true true false false, candidate_proceeding_allowed true true false true, candidate_proceeding_allowed true true true false, candidate_proceeding_allowed true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_04b679aebea49c5c444e2173eb617eab180bf5307cc268b6ac733d9bb05d0a5a

namespace Segment_6734a8346742501c0f727c5f9c9abe9f094f861bd28030864b781169f436fd45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_not_liable_for_refusing_consent (arg_refusal_to_give_approval : Bool) : Bool :=
  arg_refusal_to_give_approval
theorem candidate_administrator_not_liable_for_refusing_consent_has_true_case : candidate_administrator_not_liable_for_refusing_consent true = true := by decide
theorem candidate_administrator_not_liable_for_refusing_consent_has_false_case : candidate_administrator_not_liable_for_refusing_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_not_liable_for_refusing_consent_truth_table :
    [candidate_administrator_not_liable_for_refusing_consent false, candidate_administrator_not_liable_for_refusing_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6734a8346742501c0f727c5f9c9abe9f094f861bd28030864b781169f436fd45

namespace Segment_fcc97c2468e2738b7c6337a3df90c2d4d6a54e36ccd59b7f53e8b92bb9233e41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_process_allowed (arg_leave_granted arg_terms_imposed : Bool) : Bool :=
  (arg_leave_granted && arg_terms_imposed)
theorem candidate_enforcement_process_allowed_has_true_case : candidate_enforcement_process_allowed true true = true := by decide
theorem candidate_enforcement_process_allowed_has_false_case : candidate_enforcement_process_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_process_allowed_truth_table :
    [candidate_enforcement_process_allowed false false, candidate_enforcement_process_allowed false true, candidate_enforcement_process_allowed true false, candidate_enforcement_process_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcc97c2468e2738b7c6337a3df90c2d4d6a54e36ccd59b7f53e8b92bb9233e41

namespace Segment_a21a4b223a385febcc50fed6f4f11eed746b4e668a029347326a5c2fd1061d1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_officer_cannot_sell_company_property (arg_notice_given arg_court_officer_is_appropriate_officer : Bool) : Bool :=
  ((arg_notice_given && arg_court_officer_is_appropriate_officer) || (arg_notice_given && arg_court_officer_is_appropriate_officer))
theorem candidate_court_officer_cannot_sell_company_property_has_true_case : candidate_court_officer_cannot_sell_company_property true true = true := by decide
theorem candidate_court_officer_cannot_sell_company_property_has_false_case : candidate_court_officer_cannot_sell_company_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_officer_cannot_sell_company_property_truth_table :
    [candidate_court_officer_cannot_sell_company_property false false, candidate_court_officer_cannot_sell_company_property false true, candidate_court_officer_cannot_sell_company_property true false, candidate_court_officer_cannot_sell_company_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a21a4b223a385febcc50fed6f4f11eed746b4e668a029347326a5c2fd1061d1d

namespace Segment_a55fd3d60f115810cc9c27fbd80d8aea0880ea08f244ebeb65d8a24e7e7cadc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lis_pendens_exists (arg_application_taken_to_be_pending : Bool) : Bool :=
  arg_application_taken_to_be_pending
theorem candidate_lis_pendens_exists_has_true_case : candidate_lis_pendens_exists true = true := by decide
theorem candidate_lis_pendens_exists_has_false_case : candidate_lis_pendens_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lis_pendens_exists_truth_table :
    [candidate_lis_pendens_exists false, candidate_lis_pendens_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a55fd3d60f115810cc9c27fbd80d8aea0880ea08f244ebeb65d8a24e7e7cadc1

namespace Segment_8f24570037d240f048682b60259a2f694b437c4e2ac9dfd0c143a5faba7620b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_enforceable_against_director (arg_guarantee_exists arg_director_is_natural_person arg_court_leave_obtained : Bool) : Bool :=
  (arg_guarantee_exists && arg_director_is_natural_person && (!arg_court_leave_obtained))
theorem candidate_guarantee_enforceable_against_director_has_true_case : candidate_guarantee_enforceable_against_director true true false = true := by decide
theorem candidate_guarantee_enforceable_against_director_has_false_case : candidate_guarantee_enforceable_against_director false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_enforceable_against_director_truth_table :
    [candidate_guarantee_enforceable_against_director false false false, candidate_guarantee_enforceable_against_director false false true, candidate_guarantee_enforceable_against_director false true false, candidate_guarantee_enforceable_against_director false true true, candidate_guarantee_enforceable_against_director true false false, candidate_guarantee_enforceable_against_director true false true, candidate_guarantee_enforceable_against_director true true false, candidate_guarantee_enforceable_against_director true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8f24570037d240f048682b60259a2f694b437c4e2ac9dfd0c143a5faba7620b4

namespace Segment_a9b8ad2dc0cb9158740bd5427fb35710b7c51cc08f6b1a11142e32ccc7be24a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_441_applies (arg_nothing_in_division_limits_generality : Bool) : Bool :=
  arg_nothing_in_division_limits_generality
theorem candidate_division_441_applies_has_true_case : candidate_division_441_applies true = true := by decide
theorem candidate_division_441_applies_has_false_case : candidate_division_441_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_441_applies_truth_table :
    [candidate_division_441_applies false, candidate_division_441_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a9b8ad2dc0cb9158740bd5427fb35710b7c51cc08f6b1a11142e32ccc7be24a6

namespace Segment_ae19493a47e5180398010b74cce485aac5b79760e2b6444bb15650d4a96adb1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_perfect_at_enforcement_start (arg_security_interest_perfect arg_enforcement_start : Bool) : Bool :=
  (arg_security_interest_perfect && arg_enforcement_start)
theorem candidate_security_interest_perfect_at_enforcement_start_has_true_case : candidate_security_interest_perfect_at_enforcement_start true true = true := by decide
theorem candidate_security_interest_perfect_at_enforcement_start_has_false_case : candidate_security_interest_perfect_at_enforcement_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_perfect_at_enforcement_start_truth_table :
    [candidate_security_interest_perfect_at_enforcement_start false false, candidate_security_interest_perfect_at_enforcement_start false true, candidate_security_interest_perfect_at_enforcement_start true false, candidate_security_interest_perfect_at_enforcement_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae19493a47e5180398010b74cce485aac5b79760e2b6444bb15650d4a96adb1a

namespace Segment_b5456a858c539b88b0cc849d37300e61a5ca6a600659073bb3a0c5311556e1c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_begins_before_administration (arg_entered_into_possession arg_assumed_control arg_agreement_to_sell arg_arrangements_for_public_auction arg_publicly_invited_tenders arg_exercised_other_power : Bool) : Bool :=
  (arg_entered_into_possession && arg_assumed_control && arg_agreement_to_sell && arg_arrangements_for_public_auction && arg_publicly_invited_tenders && arg_exercised_other_power)
theorem candidate_enforcement_begins_before_administration_has_true_case : candidate_enforcement_begins_before_administration true true true true true true = true := by decide
theorem candidate_enforcement_begins_before_administration_has_false_case : candidate_enforcement_begins_before_administration false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_begins_before_administration_truth_table :
    [candidate_enforcement_begins_before_administration false false false false false false, candidate_enforcement_begins_before_administration false false false false false true, candidate_enforcement_begins_before_administration false false false false true false, candidate_enforcement_begins_before_administration false false false false true true, candidate_enforcement_begins_before_administration false false false true false false, candidate_enforcement_begins_before_administration false false false true false true, candidate_enforcement_begins_before_administration false false false true true false, candidate_enforcement_begins_before_administration false false false true true true, candidate_enforcement_begins_before_administration false false true false false false, candidate_enforcement_begins_before_administration false false true false false true, candidate_enforcement_begins_before_administration false false true false true false, candidate_enforcement_begins_before_administration false false true false true true, candidate_enforcement_begins_before_administration false false true true false false, candidate_enforcement_begins_before_administration false false true true false true, candidate_enforcement_begins_before_administration false false true true true false, candidate_enforcement_begins_before_administration false false true true true true, candidate_enforcement_begins_before_administration false true false false false false, candidate_enforcement_begins_before_administration false true false false false true, candidate_enforcement_begins_before_administration false true false false true false, candidate_enforcement_begins_before_administration false true false false true true, candidate_enforcement_begins_before_administration false true false true false false, candidate_enforcement_begins_before_administration false true false true false true, candidate_enforcement_begins_before_administration false true false true true false, candidate_enforcement_begins_before_administration false true false true true true, candidate_enforcement_begins_before_administration false true true false false false, candidate_enforcement_begins_before_administration false true true false false true, candidate_enforcement_begins_before_administration false true true false true false, candidate_enforcement_begins_before_administration false true true false true true, candidate_enforcement_begins_before_administration false true true true false false, candidate_enforcement_begins_before_administration false true true true false true, candidate_enforcement_begins_before_administration false true true true true false, candidate_enforcement_begins_before_administration false true true true true true, candidate_enforcement_begins_before_administration true false false false false false, candidate_enforcement_begins_before_administration true false false false false true, candidate_enforcement_begins_before_administration true false false false true false, candidate_enforcement_begins_before_administration true false false false true true, candidate_enforcement_begins_before_administration true false false true false false, candidate_enforcement_begins_before_administration true false false true false true, candidate_enforcement_begins_before_administration true false false true true false, candidate_enforcement_begins_before_administration true false false true true true, candidate_enforcement_begins_before_administration true false true false false false, candidate_enforcement_begins_before_administration true false true false false true, candidate_enforcement_begins_before_administration true false true false true false, candidate_enforcement_begins_before_administration true false true false true true, candidate_enforcement_begins_before_administration true false true true false false, candidate_enforcement_begins_before_administration true false true true false true, candidate_enforcement_begins_before_administration true false true true true false, candidate_enforcement_begins_before_administration true false true true true true, candidate_enforcement_begins_before_administration true true false false false false, candidate_enforcement_begins_before_administration true true false false false true, candidate_enforcement_begins_before_administration true true false false true false, candidate_enforcement_begins_before_administration true true false false true true, candidate_enforcement_begins_before_administration true true false true false false, candidate_enforcement_begins_before_administration true true false true false true, candidate_enforcement_begins_before_administration true true false true true false, candidate_enforcement_begins_before_administration true true false true true true, candidate_enforcement_begins_before_administration true true true false false false, candidate_enforcement_begins_before_administration true true true false false true, candidate_enforcement_begins_before_administration true true true false true false, candidate_enforcement_begins_before_administration true true true false true true, candidate_enforcement_begins_before_administration true true true true false false, candidate_enforcement_begins_before_administration true true true true false true, candidate_enforcement_begins_before_administration true true true true true false, candidate_enforcement_begins_before_administration true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5456a858c539b88b0cc849d37300e61a5ca6a600659073bb3a0c5311556e1c9

namespace Segment_f850a1a0ff00f5ae4d6aa8db85ce3de8b46762517c6b45223590c95741634dc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_enforceable (arg_security_interest_exists arg_enforcement_permitted_by_legislation : Bool) : Bool :=
  (arg_security_interest_exists && arg_enforcement_permitted_by_legislation)
theorem candidate_security_interest_enforceable_has_true_case : candidate_security_interest_enforceable true true = true := by decide
theorem candidate_security_interest_enforceable_has_false_case : candidate_security_interest_enforceable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_enforceable_truth_table :
    [candidate_security_interest_enforceable false false, candidate_security_interest_enforceable false true, candidate_security_interest_enforceable true false, candidate_security_interest_enforceable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f850a1a0ff00f5ae4d6aa8db85ce3de8b46762517c6b45223590c95741634dc6

namespace Segment_f036d9a3298a8e37d33cd27ac2ae20641871679d2f23e54bd8130c514749984b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_limit_powers (arg_administrator_applies arg_secured_property_under_administration arg_court_satisfied_interests_protected : Bool) : Bool :=
  (arg_administrator_applies && arg_secured_property_under_administration && arg_court_satisfied_interests_protected)
theorem candidate_court_may_limit_powers_has_true_case : candidate_court_may_limit_powers true true true = true := by decide
theorem candidate_court_may_limit_powers_has_false_case : candidate_court_may_limit_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_limit_powers_truth_table :
    [candidate_court_may_limit_powers false false false, candidate_court_may_limit_powers false false true, candidate_court_may_limit_powers false true false, candidate_court_may_limit_powers false true true, candidate_court_may_limit_powers true false false, candidate_court_may_limit_powers true false true, candidate_court_may_limit_powers true true false, candidate_court_may_limit_powers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f036d9a3298a8e37d33cd27ac2ae20641871679d2f23e54bd8130c514749984b

namespace Segment_a5de966e2d92fbc5e72fc22027b7460da1a9c8af850d08034791c7e6537be1af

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

end Segment_a5de966e2d92fbc5e72fc22027b7460da1a9c8af850d08034791c7e6537be1af

namespace Segment_18d28b3651b7f76e9801230326613ad09ebce30becc6482ea96e928372bfce98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_party_owns_property (arg_company_under_administration arg_property_subject_to_possessory_security_interest arg_property_in_secured_party_possession arg_no_other_security_interest_or_lower_priority : Bool) : Bool :=
  (arg_company_under_administration && arg_property_subject_to_possessory_security_interest && arg_property_in_secured_party_possession && arg_no_other_security_interest_or_lower_priority)
theorem candidate_secured_party_owns_property_has_true_case : candidate_secured_party_owns_property true true true true = true := by decide
theorem candidate_secured_party_owns_property_has_false_case : candidate_secured_party_owns_property false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_party_owns_property_truth_table :
    [candidate_secured_party_owns_property false false false false, candidate_secured_party_owns_property false false false true, candidate_secured_party_owns_property false false true false, candidate_secured_party_owns_property false false true true, candidate_secured_party_owns_property false true false false, candidate_secured_party_owns_property false true false true, candidate_secured_party_owns_property false true true false, candidate_secured_party_owns_property false true true true, candidate_secured_party_owns_property true false false false, candidate_secured_party_owns_property true false false true, candidate_secured_party_owns_property true false true false, candidate_secured_party_owns_property true false true true, candidate_secured_party_owns_property true true false false, candidate_secured_party_owns_property true true false true, candidate_secured_party_owns_property true true true false, candidate_secured_party_owns_property true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18d28b3651b7f76e9801230326613ad09ebce30becc6482ea96e928372bfce98

namespace Segment_17309e0c8514fc4a520b25a241eb85eda88af856dbbd2bfcc1dc2dc159bf1cc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_c_does_not_apply (arg_enforcement_authorised_by_transaction arg_performance_authorised_by_transaction arg_exercise_authorised_by_transaction arg_transaction_gives_rise_to_security_interest : Bool) : Bool :=
  ((arg_enforcement_authorised_by_transaction && arg_transaction_gives_rise_to_security_interest) || (arg_performance_authorised_by_transaction && arg_transaction_gives_rise_to_security_interest) || (arg_exercise_authorised_by_transaction && arg_transaction_gives_rise_to_security_interest))
theorem candidate_subdivision_c_does_not_apply_has_true_case : candidate_subdivision_c_does_not_apply false false true true = true := by decide
theorem candidate_subdivision_c_does_not_apply_has_false_case : candidate_subdivision_c_does_not_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_c_does_not_apply_truth_table :
    [candidate_subdivision_c_does_not_apply false false false false, candidate_subdivision_c_does_not_apply false false false true, candidate_subdivision_c_does_not_apply false false true false, candidate_subdivision_c_does_not_apply false false true true, candidate_subdivision_c_does_not_apply false true false false, candidate_subdivision_c_does_not_apply false true false true, candidate_subdivision_c_does_not_apply false true true false, candidate_subdivision_c_does_not_apply false true true true, candidate_subdivision_c_does_not_apply true false false false, candidate_subdivision_c_does_not_apply true false false true, candidate_subdivision_c_does_not_apply true false true false, candidate_subdivision_c_does_not_apply true false true true, candidate_subdivision_c_does_not_apply true true false false, candidate_subdivision_c_does_not_apply true true false true, candidate_subdivision_c_does_not_apply true true true false, candidate_subdivision_c_does_not_apply true true true true] = [false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_17309e0c8514fc4a520b25a241eb85eda88af856dbbd2bfcc1dc2dc159bf1cc8

namespace Segment_70835bb74a08bf64647a27abcafad01426857ac6fb41dc57e284eb48fc2b90f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_begins_before_administration (arg_notice_given arg_possession_taken arg_control_assumed arg_power_exercised : Bool) : Bool :=
  ((arg_notice_given && arg_possession_taken && arg_control_assumed && arg_power_exercised) || (arg_notice_given && arg_possession_taken && arg_control_assumed && arg_power_exercised))
theorem candidate_recovery_begins_before_administration_has_true_case : candidate_recovery_begins_before_administration true true true true = true := by decide
theorem candidate_recovery_begins_before_administration_has_false_case : candidate_recovery_begins_before_administration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_begins_before_administration_truth_table :
    [candidate_recovery_begins_before_administration false false false false, candidate_recovery_begins_before_administration false false false true, candidate_recovery_begins_before_administration false false true false, candidate_recovery_begins_before_administration false false true true, candidate_recovery_begins_before_administration false true false false, candidate_recovery_begins_before_administration false true false true, candidate_recovery_begins_before_administration false true true false, candidate_recovery_begins_before_administration false true true true, candidate_recovery_begins_before_administration true false false false, candidate_recovery_begins_before_administration true false false true, candidate_recovery_begins_before_administration true false true false, candidate_recovery_begins_before_administration true false true true, candidate_recovery_begins_before_administration true true false false, candidate_recovery_begins_before_administration true true false true, candidate_recovery_begins_before_administration true true true false, candidate_recovery_begins_before_administration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70835bb74a08bf64647a27abcafad01426857ac6fb41dc57e284eb48fc2b90f2

namespace Segment_1113a3d0da89b578a072ee458a67c9959138363438f442a78613b3e5209bf66d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_perishable_property (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_recover_perishable_property_has_true_case : candidate_can_recover_perishable_property true = true := by decide
theorem candidate_can_recover_perishable_property_has_false_case : candidate_can_recover_perishable_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_perishable_property_truth_table :
    [candidate_can_recover_perishable_property false, candidate_can_recover_perishable_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1113a3d0da89b578a072ee458a67c9959138363438f442a78613b3e5209bf66d

namespace Segment_2e3b36da433c30f47f7aa246ede5d627219c0c9f88975b6263306c58df7765d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_limit_powers (arg_person_enters_into_possession arg_person_exercises_power arg_company_under_administration : Bool) : Bool :=
  ((arg_person_enters_into_possession && arg_person_exercises_power) || arg_company_under_administration)
theorem candidate_court_may_limit_powers_has_true_case : candidate_court_may_limit_powers false false true = true := by decide
theorem candidate_court_may_limit_powers_has_false_case : candidate_court_may_limit_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_limit_powers_truth_table :
    [candidate_court_may_limit_powers false false false, candidate_court_may_limit_powers false false true, candidate_court_may_limit_powers false true false, candidate_court_may_limit_powers false true true, candidate_court_may_limit_powers true false false, candidate_court_may_limit_powers true false true, candidate_court_may_limit_powers true true false, candidate_court_may_limit_powers true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2e3b36da433c30f47f7aa246ede5d627219c0c9f88975b6263306c58df7765d5

namespace Segment_1a7ebb411f738ed2e682c2167e7fc65e77a9315d613722dff394ea8ca4a612f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_agreement_exists arg_property_used_or_occupied_by_company arg_property_in_possession_of_company : Bool) : Bool :=
  (arg_agreement_exists && arg_property_used_or_occupied_by_company && arg_property_in_possession_of_company)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a7ebb411f738ed2e682c2167e7fc65e77a9315d613722dff394ea8ca4a612f8

namespace Segment_51e346ba756acdb4543d912d6f9572ad0097e4a287d0c0c5db4de1da198196f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remove_director (arg_administrator_exists : Bool) : Bool :=
  arg_administrator_exists
theorem candidate_can_remove_director_has_true_case : candidate_can_remove_director true = true := by decide
theorem candidate_can_remove_director_has_false_case : candidate_can_remove_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remove_director_truth_table :
    [candidate_can_remove_director false, candidate_can_remove_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51e346ba756acdb4543d912d6f9572ad0097e4a287d0c0c5db4de1da198196f7

namespace Segment_627ec5b5bd5dd89dc752ce9bbe1b8125eebff1e6425f1d36b5f82579d057df00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_stopped_circulating (arg_security_interest_was_circulating arg_security_interest_has_stopped_circulating : Bool) : Bool :=
  (arg_security_interest_was_circulating && arg_security_interest_has_stopped_circulating)
theorem candidate_security_interest_stopped_circulating_has_true_case : candidate_security_interest_stopped_circulating true true = true := by decide
theorem candidate_security_interest_stopped_circulating_has_false_case : candidate_security_interest_stopped_circulating false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_stopped_circulating_truth_table :
    [candidate_security_interest_stopped_circulating false false, candidate_security_interest_stopped_circulating false true, candidate_security_interest_stopped_circulating true false, candidate_security_interest_stopped_circulating true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_627ec5b5bd5dd89dc752ce9bbe1b8125eebff1e6425f1d36b5f82579d057df00

namespace Segment_7440e834e136c2c24d09c971cd399de96de8c26aa7cc652f3cc626c10f4bfe6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_dispose_in_course_of_business (arg_disposal_in_course_of_business arg_written_consent_secured_party arg_court_leave_granted : Bool) : Bool :=
  (arg_disposal_in_course_of_business && arg_written_consent_secured_party && arg_court_leave_granted)
theorem candidate_can_dispose_in_course_of_business_has_true_case : candidate_can_dispose_in_course_of_business true true true = true := by decide
theorem candidate_can_dispose_in_course_of_business_has_false_case : candidate_can_dispose_in_course_of_business false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_dispose_in_course_of_business_truth_table :
    [candidate_can_dispose_in_course_of_business false false false, candidate_can_dispose_in_course_of_business false false true, candidate_can_dispose_in_course_of_business false true false, candidate_can_dispose_in_course_of_business false true true, candidate_can_dispose_in_course_of_business true false false, candidate_can_dispose_in_course_of_business true false true, candidate_can_dispose_in_course_of_business true true false, candidate_can_dispose_in_course_of_business true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7440e834e136c2c24d09c971cd399de96de8c26aa7cc652f3cc626c10f4bfe6c

namespace Segment_f8b6b3074c7a9526952e2dd14df938a9ee565023cf05e1d5aacc628217aa1e2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_party_must_inspect_property (arg_company_under_administration arg_property_subject_to_possessory_security_interest arg_administrator_entitled_to_dispose_by_sale : Bool) : Bool :=
  (arg_company_under_administration && arg_property_subject_to_possessory_security_interest && arg_administrator_entitled_to_dispose_by_sale)
theorem candidate_secured_party_must_inspect_property_has_true_case : candidate_secured_party_must_inspect_property true true true = true := by decide
theorem candidate_secured_party_must_inspect_property_has_false_case : candidate_secured_party_must_inspect_property false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_party_must_inspect_property_truth_table :
    [candidate_secured_party_must_inspect_property false false false, candidate_secured_party_must_inspect_property false false true, candidate_secured_party_must_inspect_property false true false, candidate_secured_party_must_inspect_property false true true, candidate_secured_party_must_inspect_property true false false, candidate_secured_party_must_inspect_property true false true, candidate_secured_party_must_inspect_property true true false, candidate_secured_party_must_inspect_property true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8b6b3074c7a9526952e2dd14df938a9ee565023cf05e1d5aacc628217aa1e2a

namespace Segment_b0c5b306901a22d27554dfcde0a073fa30cc44083bba0e8585809d61c1403c11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_must_act_reasonably (arg_administrator_entitled_to_dispose_of_property arg_property_subject_to_security_interest arg_property_subject_to_retention_of_title_clause : Bool) : Bool :=
  ((arg_administrator_entitled_to_dispose_of_property && arg_property_subject_to_security_interest) || (arg_administrator_entitled_to_dispose_of_property && arg_property_subject_to_retention_of_title_clause))
theorem candidate_administrator_must_act_reasonably_has_true_case : candidate_administrator_must_act_reasonably true false true = true := by decide
theorem candidate_administrator_must_act_reasonably_has_false_case : candidate_administrator_must_act_reasonably false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_must_act_reasonably_truth_table :
    [candidate_administrator_must_act_reasonably false false false, candidate_administrator_must_act_reasonably false false true, candidate_administrator_must_act_reasonably false true false, candidate_administrator_must_act_reasonably false true true, candidate_administrator_must_act_reasonably true false false, candidate_administrator_must_act_reasonably true false true, candidate_administrator_must_act_reasonably true true false, candidate_administrator_must_act_reasonably true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b0c5b306901a22d27554dfcde0a073fa30cc44083bba0e8585809d61c1403c11

namespace Segment_9bf02894b1cad0fed4fdab313c52cdc12da59378fc69a85ccdf4a454d748f7fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admin_powers_subordinate (arg_section_441a_applies arg_section_441c_applies arg_section_441b_or_441f_or_441g_applies : Bool) : Bool :=
  ((arg_section_441a_applies && arg_section_441c_applies && arg_section_441b_or_441f_or_441g_applies) || (arg_section_441a_applies && arg_section_441c_applies && arg_section_441b_or_441f_or_441g_applies) || (arg_section_441a_applies && arg_section_441c_applies && arg_section_441b_or_441f_or_441g_applies))
theorem candidate_admin_powers_subordinate_has_true_case : candidate_admin_powers_subordinate true true true = true := by decide
theorem candidate_admin_powers_subordinate_has_false_case : candidate_admin_powers_subordinate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admin_powers_subordinate_truth_table :
    [candidate_admin_powers_subordinate false false false, candidate_admin_powers_subordinate false false true, candidate_admin_powers_subordinate false true false, candidate_admin_powers_subordinate false true true, candidate_admin_powers_subordinate true false false, candidate_admin_powers_subordinate true false true, candidate_admin_powers_subordinate true true false, candidate_admin_powers_subordinate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bf02894b1cad0fed4fdab313c52cdc12da59378fc69a85ccdf4a454d748f7fd

namespace Segment_d4610cb2bc983b587e3ff3a2be7f7708360b836029d26846f48891985bff8593

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_exists (arg_statement_made arg_in_course_of_functions arg_administrator_status : Bool) : Bool :=
  (arg_statement_made && arg_in_course_of_functions && arg_administrator_status)
theorem candidate_qualified_privilege_exists_has_true_case : candidate_qualified_privilege_exists true true true = true := by decide
theorem candidate_qualified_privilege_exists_has_false_case : candidate_qualified_privilege_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_exists_truth_table :
    [candidate_qualified_privilege_exists false false false, candidate_qualified_privilege_exists false false true, candidate_qualified_privilege_exists false true false, candidate_qualified_privilege_exists false true true, candidate_qualified_privilege_exists true false false, candidate_qualified_privilege_exists true false true, candidate_qualified_privilege_exists true true false, candidate_qualified_privilege_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4610cb2bc983b587e3ff3a2be7f7708360b836029d26846f48891985bff8593

namespace Segment_a29bd0c5fe94e6c2848bba03692f906702d0a8f4f91f90140d9c76a6157483bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_complying_with_act (arg_administrator_acting_within_functions arg_administrator_complying_with_act : Bool) : Bool :=
  (arg_administrator_acting_within_functions && arg_administrator_complying_with_act)
theorem candidate_administrator_complying_with_act_has_true_case : candidate_administrator_complying_with_act true true = true := by decide
theorem candidate_administrator_complying_with_act_has_false_case : candidate_administrator_complying_with_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_complying_with_act_truth_table :
    [candidate_administrator_complying_with_act false false, candidate_administrator_complying_with_act false true, candidate_administrator_complying_with_act true false, candidate_administrator_complying_with_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a29bd0c5fe94e6c2848bba03692f906702d0a8f4f91f90140d9c76a6157483bb

namespace Segment_b36b0643a969e4bba1e69fac0a9eb87c22a6beb91241b3dde8cdacad8a304af1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_liability_for_debts (arg_services_rendered arg_goods_bought arg_property_hired_leased_used_occupied arg_repayment_of_money_borrowed arg_interest_in_respect_of_money_borrowed arg_borrowing_costs : Bool) : Bool :=
  (arg_services_rendered && arg_goods_bought && arg_property_hired_leased_used_occupied && arg_repayment_of_money_borrowed && arg_interest_in_respect_of_money_borrowed && arg_borrowing_costs)
theorem candidate_administrator_liability_for_debts_has_true_case : candidate_administrator_liability_for_debts true true true true true true = true := by decide
theorem candidate_administrator_liability_for_debts_has_false_case : candidate_administrator_liability_for_debts false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_liability_for_debts_truth_table :
    [candidate_administrator_liability_for_debts false false false false false false, candidate_administrator_liability_for_debts false false false false false true, candidate_administrator_liability_for_debts false false false false true false, candidate_administrator_liability_for_debts false false false false true true, candidate_administrator_liability_for_debts false false false true false false, candidate_administrator_liability_for_debts false false false true false true, candidate_administrator_liability_for_debts false false false true true false, candidate_administrator_liability_for_debts false false false true true true, candidate_administrator_liability_for_debts false false true false false false, candidate_administrator_liability_for_debts false false true false false true, candidate_administrator_liability_for_debts false false true false true false, candidate_administrator_liability_for_debts false false true false true true, candidate_administrator_liability_for_debts false false true true false false, candidate_administrator_liability_for_debts false false true true false true, candidate_administrator_liability_for_debts false false true true true false, candidate_administrator_liability_for_debts false false true true true true, candidate_administrator_liability_for_debts false true false false false false, candidate_administrator_liability_for_debts false true false false false true, candidate_administrator_liability_for_debts false true false false true false, candidate_administrator_liability_for_debts false true false false true true, candidate_administrator_liability_for_debts false true false true false false, candidate_administrator_liability_for_debts false true false true false true, candidate_administrator_liability_for_debts false true false true true false, candidate_administrator_liability_for_debts false true false true true true, candidate_administrator_liability_for_debts false true true false false false, candidate_administrator_liability_for_debts false true true false false true, candidate_administrator_liability_for_debts false true true false true false, candidate_administrator_liability_for_debts false true true false true true, candidate_administrator_liability_for_debts false true true true false false, candidate_administrator_liability_for_debts false true true true false true, candidate_administrator_liability_for_debts false true true true true false, candidate_administrator_liability_for_debts false true true true true true, candidate_administrator_liability_for_debts true false false false false false, candidate_administrator_liability_for_debts true false false false false true, candidate_administrator_liability_for_debts true false false false true false, candidate_administrator_liability_for_debts true false false false true true, candidate_administrator_liability_for_debts true false false true false false, candidate_administrator_liability_for_debts true false false true false true, candidate_administrator_liability_for_debts true false false true true false, candidate_administrator_liability_for_debts true false false true true true, candidate_administrator_liability_for_debts true false true false false false, candidate_administrator_liability_for_debts true false true false false true, candidate_administrator_liability_for_debts true false true false true false, candidate_administrator_liability_for_debts true false true false true true, candidate_administrator_liability_for_debts true false true true false false, candidate_administrator_liability_for_debts true false true true false true, candidate_administrator_liability_for_debts true false true true true false, candidate_administrator_liability_for_debts true false true true true true, candidate_administrator_liability_for_debts true true false false false false, candidate_administrator_liability_for_debts true true false false false true, candidate_administrator_liability_for_debts true true false false true false, candidate_administrator_liability_for_debts true true false false true true, candidate_administrator_liability_for_debts true true false true false false, candidate_administrator_liability_for_debts true true false true false true, candidate_administrator_liability_for_debts true true false true true false, candidate_administrator_liability_for_debts true true false true true true, candidate_administrator_liability_for_debts true true true false false false, candidate_administrator_liability_for_debts true true true false false true, candidate_administrator_liability_for_debts true true true false true false, candidate_administrator_liability_for_debts true true true false true true, candidate_administrator_liability_for_debts true true true true false false, candidate_administrator_liability_for_debts true true true true false true, candidate_administrator_liability_for_debts true true true true true false, candidate_administrator_liability_for_debts true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b36b0643a969e4bba1e69fac0a9eb87c22a6beb91241b3dde8cdacad8a304af1

namespace Segment_f21061083e5325a296d39f56531c88471bf7388aa839abfeb3d69e026a84388e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_liability_for_rent (arg_administration_continues arg_company_uses_or_occups_property arg_period_begins_after_5_days : Bool) : Bool :=
  (arg_administration_continues && arg_company_uses_or_occups_property && arg_period_begins_after_5_days)
theorem candidate_administrator_liability_for_rent_has_true_case : candidate_administrator_liability_for_rent true true true = true := by decide
theorem candidate_administrator_liability_for_rent_has_false_case : candidate_administrator_liability_for_rent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_liability_for_rent_truth_table :
    [candidate_administrator_liability_for_rent false false false, candidate_administrator_liability_for_rent false false true, candidate_administrator_liability_for_rent false true false, candidate_administrator_liability_for_rent false true true, candidate_administrator_liability_for_rent true false false, candidate_administrator_liability_for_rent true false true, candidate_administrator_liability_for_rent true true false, candidate_administrator_liability_for_rent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f21061083e5325a296d39f56531c88471bf7388aa839abfeb3d69e026a84388e

namespace Segment_3a088a839513b4bbda4ab1ece537041d2649660d91c7f323828a7ce404a68443

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_pay_taxation_liabilities (arg_remittance_provision_defined arg_deduction_made_by_administrator : Bool) : Bool :=
  (arg_remittance_provision_defined && arg_deduction_made_by_administrator)
theorem candidate_liability_to_pay_taxation_liabilities_has_true_case : candidate_liability_to_pay_taxation_liabilities true true = true := by decide
theorem candidate_liability_to_pay_taxation_liabilities_has_false_case : candidate_liability_to_pay_taxation_liabilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_pay_taxation_liabilities_truth_table :
    [candidate_liability_to_pay_taxation_liabilities false false, candidate_liability_to_pay_taxation_liabilities false true, candidate_liability_to_pay_taxation_liabilities true false, candidate_liability_to_pay_taxation_liabilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a088a839513b4bbda4ab1ece537041d2649660d91c7f323828a7ce404a68443

namespace Segment_36629d867e6b98432b969fb70c16553984c7209b293ed05d5e449030d008eeb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_not_liable_for_debts (arg_administrator_of_company_under_administration : Bool) : Bool :=
  arg_administrator_of_company_under_administration
theorem candidate_administrator_not_liable_for_debts_has_true_case : candidate_administrator_not_liable_for_debts true = true := by decide
theorem candidate_administrator_not_liable_for_debts_has_false_case : candidate_administrator_not_liable_for_debts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_not_liable_for_debts_truth_table :
    [candidate_administrator_not_liable_for_debts false, candidate_administrator_not_liable_for_debts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36629d867e6b98432b969fb70c16553984c7209b293ed05d5e449030d008eeb2

namespace Segment_7dc15a7b180004d3b15d69d158b89fe71b9470b3211ab9ba2dcfb3c51a43c86d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_eligible_debt (arg_debt_liability_subdivision_a arg_remittance_provision_443ba2 : Bool) : Bool :=
  (arg_debt_liability_subdivision_a && arg_remittance_provision_443ba2)
theorem candidate_indemnity_eligible_debt_has_true_case : candidate_indemnity_eligible_debt true true = true := by decide
theorem candidate_indemnity_eligible_debt_has_false_case : candidate_indemnity_eligible_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_eligible_debt_truth_table :
    [candidate_indemnity_eligible_debt false false, candidate_indemnity_eligible_debt false true, candidate_indemnity_eligible_debt true false, candidate_indemnity_eligible_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dc15a7b180004d3b15d69d158b89fe71b9470b3211ab9ba2dcfb3c51a43c86d

namespace Segment_38bea48d8fc51eb49d83440306f41fe43f574d10effcd2c626788785123c4f8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_priority_over_unsecured_debts (arg_indemnity_under_443d arg_unsecured_debts : Bool) : Bool :=
  (arg_indemnity_under_443d && arg_unsecured_debts)
theorem candidate_indemnity_priority_over_unsecured_debts_has_true_case : candidate_indemnity_priority_over_unsecured_debts true true = true := by decide
theorem candidate_indemnity_priority_over_unsecured_debts_has_false_case : candidate_indemnity_priority_over_unsecured_debts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_priority_over_unsecured_debts_truth_table :
    [candidate_indemnity_priority_over_unsecured_debts false false, candidate_indemnity_priority_over_unsecured_debts false true, candidate_indemnity_priority_over_unsecured_debts true false, candidate_indemnity_priority_over_unsecured_debts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38bea48d8fc51eb49d83440306f41fe43f574d10effcd2c626788785123c4f8a

namespace Segment_c32243c5e7330aef0bcfa9e1854f57cc21556302d360ce18274f047332b4c9cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lien_exists (arg_right_of_indemnity_exists : Bool) : Bool :=
  arg_right_of_indemnity_exists
theorem candidate_lien_exists_has_true_case : candidate_lien_exists true = true := by decide
theorem candidate_lien_exists_has_false_case : candidate_lien_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lien_exists_truth_table :
    [candidate_lien_exists false, candidate_lien_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c32243c5e7330aef0bcfa9e1854f57cc21556302d360ce18274f047332b4c9cc

namespace Segment_b7702d3217e5bb114fec20fa33ab73595592f049add61ab74c80ac533bf45896

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_appointed_by_creditors (arg_creditors_appointed_administrator : Bool) : Bool :=
  arg_creditors_appointed_administrator
theorem candidate_administrator_appointed_by_creditors_has_true_case : candidate_administrator_appointed_by_creditors true = true := by decide
theorem candidate_administrator_appointed_by_creditors_has_false_case : candidate_administrator_appointed_by_creditors false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_appointed_by_creditors_truth_table :
    [candidate_administrator_appointed_by_creditors false, candidate_administrator_appointed_by_creditors true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7702d3217e5bb114fec20fa33ab73595592f049add61ab74c80ac533bf45896
