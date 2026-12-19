-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_1deecf8774507e79a1ca79203ba94d2d1a84378c97d2546771e16d7e3d4dea24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_in_writing arg_specified_time arg_place_specified : Bool) : Bool :=
  (arg_notice_in_writing && arg_specified_time && arg_place_specified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1deecf8774507e79a1ca79203ba94d2d1a84378c97d2546771e16d7e3d4dea24

namespace Segment_6ec3258c7b063b7457e02b55edbefb89c87141f731f3fad4cd482f7d1a11e2d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_administered (arg_notice_given arg_examination_on_oath arg_answers_true : Bool) : Bool :=
  (arg_notice_given && arg_examination_on_oath && arg_answers_true)
theorem candidate_oath_administered_has_true_case : candidate_oath_administered true true true = true := by decide
theorem candidate_oath_administered_has_false_case : candidate_oath_administered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_administered_truth_table :
    [candidate_oath_administered false false false, candidate_oath_administered false false true, candidate_oath_administered false true false, candidate_oath_administered false true true, candidate_oath_administered true false false, candidate_oath_administered true false true, candidate_oath_administered true true false, candidate_oath_administered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ec3258c7b063b7457e02b55edbefb89c87141f731f3fad4cd482f7d1a11e2d0

namespace Segment_c8e40b2f77e37bd9931b005f79479552bfeab414e290fdc29d700835bd1a4a58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_loss_of_privilege (arg_information_given arg_document_provided arg_document_produced arg_referred_for_purposes : Bool) : Bool :=
  (arg_information_given && arg_document_provided && arg_document_produced && arg_referred_for_purposes)
theorem candidate_gate_no_loss_of_privilege_has_true_case : candidate_gate_no_loss_of_privilege true true true true = true := by decide
theorem candidate_gate_no_loss_of_privilege_has_false_case : candidate_gate_no_loss_of_privilege false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_loss_of_privilege_truth_table :
    [candidate_gate_no_loss_of_privilege false false false false, candidate_gate_no_loss_of_privilege false false false true, candidate_gate_no_loss_of_privilege false false true false, candidate_gate_no_loss_of_privilege false false true true, candidate_gate_no_loss_of_privilege false true false false, candidate_gate_no_loss_of_privilege false true false true, candidate_gate_no_loss_of_privilege false true true false, candidate_gate_no_loss_of_privilege false true true true, candidate_gate_no_loss_of_privilege true false false false, candidate_gate_no_loss_of_privilege true false false true, candidate_gate_no_loss_of_privilege true false true false, candidate_gate_no_loss_of_privilege true false true true, candidate_gate_no_loss_of_privilege true true false false, candidate_gate_no_loss_of_privilege true true false true, candidate_gate_no_loss_of_privilege true true true false, candidate_gate_no_loss_of_privilege true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8e40b2f77e37bd9931b005f79479552bfeab414e290fdc29d700835bd1a4a58

namespace Segment_1e18f74b2900d13f4696433d685f227eac347c811717a46f9cae06bd9b1fc7bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_good_faith arg_ic_review_purpose : Bool) : Bool :=
  (arg_good_faith && arg_ic_review_purpose)
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false, candidate_protection_from_liability false true, candidate_protection_from_liability true false, candidate_protection_from_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e18f74b2900d13f4696433d685f227eac347c811717a46f9cae06bd9b1fc7bc

namespace Segment_335a7b50f8f4ff7e9054e5ce41a121d18e7f08de5b311f91ae0b3dc1d3740da5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_55za_scope (arg_claim_exempt_section33 arg_relates_intelligence_agency arg_not_inspector_document : Bool) : Bool :=
  (arg_claim_exempt_section33 && arg_relates_intelligence_agency && arg_not_inspector_document)
theorem candidate_gate_55za_scope_has_true_case : candidate_gate_55za_scope true true true = true := by decide
theorem candidate_gate_55za_scope_has_false_case : candidate_gate_55za_scope false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_55za_scope_truth_table :
    [candidate_gate_55za_scope false false false, candidate_gate_55za_scope false false true, candidate_gate_55za_scope false true false, candidate_gate_55za_scope false true true, candidate_gate_55za_scope true false false, candidate_gate_55za_scope true false true, candidate_gate_55za_scope true true false, candidate_gate_55za_scope true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_335a7b50f8f4ff7e9054e5ce41a121d18e7f08de5b311f91ae0b3dc1d3740da5

namespace Segment_6f6de9146cee24a05b2c6c7eea99a54f529d2598b20030488795bb14759451e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_request_to_give_evidence arg_evidence_required_before_determining arg_evidence_required_before_deletions : Bool) : Bool :=
  (arg_request_to_give_evidence && arg_evidence_required_before_determining && arg_evidence_required_before_deletions)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f6de9146cee24a05b2c6c7eea99a54f529d2598b20030488795bb14759451e8

namespace Segment_9e12dbc6ca609249b9d81a0bba1c2dd2f539e542a9e02e1aee633f63a9638280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_qualified_to_give_evidence arg_request_under_55zb : Bool) : Bool :=
  ((!arg_qualified_to_give_evidence) && arg_request_under_55zb)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request false true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false, candidate_comply_with_request false true, candidate_comply_with_request true false, candidate_comply_with_request true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_9e12dbc6ca609249b9d81a0bba1c2dd2f539e542a9e02e1aee633f63a9638280

namespace Segment_6d2670dafa3e9c85629f352340f2408057a88ba7a4ca02252fb7051f200a47e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_inspector_general_may_require_production (arg_document_claimed_exempt arg_document_related_to_exempt : Bool) : Bool :=
  (arg_document_claimed_exempt && arg_document_related_to_exempt)
theorem candidate_gate_inspector_general_may_require_production_has_true_case : candidate_gate_inspector_general_may_require_production true true = true := by decide
theorem candidate_gate_inspector_general_may_require_production_has_false_case : candidate_gate_inspector_general_may_require_production false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_inspector_general_may_require_production_truth_table :
    [candidate_gate_inspector_general_may_require_production false false, candidate_gate_inspector_general_may_require_production false true, candidate_gate_inspector_general_may_require_production true false, candidate_gate_inspector_general_may_require_production true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d2670dafa3e9c85629f352340f2408057a88ba7a4ca02252fb7051f200a47e9

namespace Segment_e283ab6e70959e26dbaf6033588535c8282076eb4f5762a552afabbe2d78e0fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_instituted (arg_notice_given arg_time_limit_met arg_rules_complied : Bool) : Bool :=
  (arg_notice_given && arg_time_limit_met && arg_rules_complied)
theorem candidate_appeal_instituted_has_true_case : candidate_appeal_instituted true true true = true := by decide
theorem candidate_appeal_instituted_has_false_case : candidate_appeal_instituted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_instituted_truth_table :
    [candidate_appeal_instituted false false false, candidate_appeal_instituted false false true, candidate_appeal_instituted false true false, candidate_appeal_instituted false true true, candidate_appeal_instituted true false false, candidate_appeal_instituted true false true, candidate_appeal_instituted true true false, candidate_appeal_instituted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e283ab6e70959e26dbaf6033588535c8282076eb4f5762a552afabbe2d78e0fe

namespace Segment_bed9438fe06f7aa7253e0a854aa3e422a67b0cdc0bffbbb1c8d0078cbeb945f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_findings_of_fact (arg_findings_not_inconsistent_with_ic arg_court_deems_convenient : Bool) : Bool :=
  (arg_findings_not_inconsistent_with_ic && arg_court_deems_convenient)
theorem candidate_court_may_make_findings_of_fact_has_true_case : candidate_court_may_make_findings_of_fact true true = true := by decide
theorem candidate_court_may_make_findings_of_fact_has_false_case : candidate_court_may_make_findings_of_fact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_findings_of_fact_truth_table :
    [candidate_court_may_make_findings_of_fact false false, candidate_court_may_make_findings_of_fact false true, candidate_court_may_make_findings_of_fact true false, candidate_court_may_make_findings_of_fact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bed9438fe06f7aa7253e0a854aa3e422a67b0cdc0bffbbb1c8d0078cbeb945f4

namespace Segment_874cbe0783482ca4ee9e1756bb96951605d0e8d514031642d441341ebe1db6fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_section_57a_referenced : Bool) : Bool :=
  (arg_section_57a_referenced || arg_section_57a_referenced)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false, candidate_application_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_874cbe0783482ca4ee9e1756bb96951605d0e8d514031642d441341ebe1db6fd

namespace Segment_51184afb568a75a3e73aa02b7cb7da61cfcb83ed5b6cc94cc118b0bb8799e2e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ic_reviewable_decision (arg_ic_reviewable_decision : Bool) : Bool :=
  arg_ic_reviewable_decision
theorem candidate_ic_reviewable_decision_has_true_case : candidate_ic_reviewable_decision true = true := by decide
theorem candidate_ic_reviewable_decision_has_false_case : candidate_ic_reviewable_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ic_reviewable_decision_truth_table :
    [candidate_ic_reviewable_decision false, candidate_ic_reviewable_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51184afb568a75a3e73aa02b7cb7da61cfcb83ed5b6cc94cc118b0bb8799e2e0

namespace Segment_b2c9e7fbac4e189dd9511be3bf8873814669e12c99a63b1a00a1c89cffd985b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_require_further_searches (arg_access_refused_under_24a arg_access_purportedly_given_but_not_actual : Bool) : Bool :=
  (arg_access_refused_under_24a && arg_access_purportedly_given_but_not_actual)
theorem candidate_can_require_further_searches_has_true_case : candidate_can_require_further_searches true true = true := by decide
theorem candidate_can_require_further_searches_has_false_case : candidate_can_require_further_searches false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_require_further_searches_truth_table :
    [candidate_can_require_further_searches false false, candidate_can_require_further_searches false true, candidate_can_require_further_searches true false, candidate_can_require_further_searches true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2c9e7fbac4e189dd9511be3bf8873814669e12c99a63b1a00a1c89cffd985b8

namespace Segment_d222e9920d51f1624f4ecc90a33cbd6802bb3bdc525fdb9d2fd18a84a3f77ed5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_opinion_based_on_mistake_of_fact arg_author_biased_unqualified_or_improper : Bool) : Bool :=
  (arg_opinion_based_on_mistake_of_fact && arg_author_biased_unqualified_or_improper)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false, candidate_amendment_allowed false true, candidate_amendment_allowed true false, candidate_amendment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d222e9920d51f1624f4ecc90a33cbd6802bb3bdc525fdb9d2fd18a84a3f77ed5

namespace Segment_f3f1c9173b9f26b654c19a559693932104fb6eeccdbe9c93e0ca47be2838c564

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_may_require_inspection (arg_evidence_on_affidavit arg_document_is_exempt_under_33_34_or_45a : Bool) : Bool :=
  ((!arg_evidence_on_affidavit) && (!arg_document_is_exempt_under_33_34_or_45a))
theorem candidate_tribunal_may_require_inspection_has_true_case : candidate_tribunal_may_require_inspection false false = true := by decide
theorem candidate_tribunal_may_require_inspection_has_false_case : candidate_tribunal_may_require_inspection false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_may_require_inspection_truth_table :
    [candidate_tribunal_may_require_inspection false false, candidate_tribunal_may_require_inspection false true, candidate_tribunal_may_require_inspection true false, candidate_tribunal_may_require_inspection true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f3f1c9173b9f26b654c19a559693932104fb6eeccdbe9c93e0ca47be2838c564

namespace Segment_20eba7714f994b49f1503b3121912deb8ea41742750951c931786e1de18ce90a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_included (arg_applicant_under_57a arg_requester arg_principal_officer_or_minister arg_tribunal_added_party : Bool) : Bool :=
  (arg_applicant_under_57a && arg_requester && arg_principal_officer_or_minister && arg_tribunal_added_party)
theorem candidate_party_included_has_true_case : candidate_party_included true true true true = true := by decide
theorem candidate_party_included_has_false_case : candidate_party_included false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_included_truth_table :
    [candidate_party_included false false false false, candidate_party_included false false false true, candidate_party_included false false true false, candidate_party_included false false true true, candidate_party_included false true false false, candidate_party_included false true false true, candidate_party_included false true true false, candidate_party_included false true true true, candidate_party_included true false false false, candidate_party_included true false false true, candidate_party_included true false true false, candidate_party_included true false true true, candidate_party_included true true false false, candidate_party_included true true false true, candidate_party_included true true true false, candidate_party_included true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20eba7714f994b49f1503b3121912deb8ea41742750951c931786e1de18ce90a

namespace Segment_e8156e8ad21f7a5ade794278f8a0ba42f2d9f405ecbb511e93f2c7052aa478c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_affected_third_party (arg_application_made arg_document_has_consultation_requirement : Bool) : Bool :=
  ((arg_application_made && arg_document_has_consultation_requirement) || (arg_application_made && arg_document_has_consultation_requirement))
theorem candidate_notify_affected_third_party_has_true_case : candidate_notify_affected_third_party true true = true := by decide
theorem candidate_notify_affected_third_party_has_false_case : candidate_notify_affected_third_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_affected_third_party_truth_table :
    [candidate_notify_affected_third_party false false, candidate_notify_affected_third_party false true, candidate_notify_affected_third_party true false, candidate_notify_affected_third_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8156e8ad21f7a5ade794278f8a0ba42f2d9f405ecbb511e93f2c7052aa478c3

namespace Segment_d85fe966f88e4279243e5eb5fe712c3ff2bfde970d5d475ae7fa62bda5366481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_not_required (arg_tribunal_order_made arg_agency_or_minister_applied : Bool) : Bool :=
  (arg_tribunal_order_made && arg_agency_or_minister_applied)
theorem candidate_notice_not_required_has_true_case : candidate_notice_not_required true true = true := by decide
theorem candidate_notice_not_required_has_false_case : candidate_notice_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_not_required_truth_table :
    [candidate_notice_not_required false false, candidate_notice_not_required false true, candidate_notice_not_required true false, candidate_notice_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d85fe966f88e4279243e5eb5fe712c3ff2bfde970d5d475ae7fa62bda5366481

namespace Segment_dfe93eada27628ab306cc80bd68193e35ba7b4a7c58314ef75c0b10030e870ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_request_inspector_general_evidence (arg_document_is_exempt_under_33 arg_document_relates_to_intelligence_function arg_document_is_not_of_inspector_general : Bool) : Bool :=
  ((arg_document_is_exempt_under_33 && arg_document_relates_to_intelligence_function && arg_document_is_not_of_inspector_general) || (arg_document_is_exempt_under_33 && arg_document_relates_to_intelligence_function && arg_document_is_not_of_inspector_general) || (arg_document_is_exempt_under_33 && arg_document_relates_to_intelligence_function && arg_document_is_not_of_inspector_general))
theorem candidate_must_request_inspector_general_evidence_has_true_case : candidate_must_request_inspector_general_evidence true true true = true := by decide
theorem candidate_must_request_inspector_general_evidence_has_false_case : candidate_must_request_inspector_general_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_request_inspector_general_evidence_truth_table :
    [candidate_must_request_inspector_general_evidence false false false, candidate_must_request_inspector_general_evidence false false true, candidate_must_request_inspector_general_evidence false true false, candidate_must_request_inspector_general_evidence false true true, candidate_must_request_inspector_general_evidence true false false, candidate_must_request_inspector_general_evidence true false true, candidate_must_request_inspector_general_evidence true true false, candidate_must_request_inspector_general_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfe93eada27628ab306cc80bd68193e35ba7b4a7c58314ef75c0b10030e870ea

namespace Segment_6e54dac47e389a920559ed137ed5971cf118b171b6de08d7e96ba6757a3d1357

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_onus_on_applicant (arg_applicant_applied_for_review : Bool) : Bool :=
  arg_applicant_applied_for_review
theorem candidate_onus_on_applicant_has_true_case : candidate_onus_on_applicant true = true := by decide
theorem candidate_onus_on_applicant_has_false_case : candidate_onus_on_applicant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_onus_on_applicant_truth_table :
    [candidate_onus_on_applicant false, candidate_onus_on_applicant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e54dac47e389a920559ed137ed5971cf118b171b6de08d7e96ba6757a3d1357

namespace Segment_49833a69d20ea2b38503796a31caf9aa01f5e79c9e820018b9e8ca7aeecc1610

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_compliance_obligation_met : Bool) : Bool :=
  arg_compliance_obligation_met
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49833a69d20ea2b38503796a31caf9aa01f5e79c9e820018b9e8ca7aeecc1610

namespace Segment_f589c0bb139e3789633efc0894060d66ce24cb79122d4b7574402f9be27230ab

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

end Segment_f589c0bb139e3789633efc0894060d66ce24cb79122d4b7574402f9be27230ab

namespace Segment_f39fb0f0a80dddb78eb9da933c4f952199adac53b6aad1373c4b5d4fb89b1460

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_matter_disclosure_prevented (arg_exempt_matter_contained_in_document arg_necessity_to_prevent_disclosure : Bool) : Bool :=
  (arg_exempt_matter_contained_in_document && arg_necessity_to_prevent_disclosure)
theorem candidate_exempt_matter_disclosure_prevented_has_true_case : candidate_exempt_matter_disclosure_prevented true true = true := by decide
theorem candidate_exempt_matter_disclosure_prevented_has_false_case : candidate_exempt_matter_disclosure_prevented false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_matter_disclosure_prevented_truth_table :
    [candidate_exempt_matter_disclosure_prevented false false, candidate_exempt_matter_disclosure_prevented false true, candidate_exempt_matter_disclosure_prevented true false, candidate_exempt_matter_disclosure_prevented true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f39fb0f0a80dddb78eb9da933c4f952199adac53b6aad1373c4b5d4fb89b1460

namespace Segment_102fc05d0e74dcf0e3cca57b7f14cdda624c943df38c2f29f48572a4022d0909

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_paid_by_commonwealth (arg_person_applies_under_section_57a arg_person_successful_or_substantially_successful : Bool) : Bool :=
  (arg_person_applies_under_section_57a && arg_person_successful_or_substantially_successful)
theorem candidate_costs_paid_by_commonwealth_has_true_case : candidate_costs_paid_by_commonwealth true true = true := by decide
theorem candidate_costs_paid_by_commonwealth_has_false_case : candidate_costs_paid_by_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_paid_by_commonwealth_truth_table :
    [candidate_costs_paid_by_commonwealth false false, candidate_costs_paid_by_commonwealth false true, candidate_costs_paid_by_commonwealth true false, candidate_costs_paid_by_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_102fc05d0e74dcf0e3cca57b7f14cdda624c943df38c2f29f48572a4022d0909

namespace Segment_f42e5e132adfc03b7ae27389c687bfdb9ed79350d06ebb5e13bfee1d0d5c53e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stay_applies (arg_appeal_instituted arg_tribunal_decides_access arg_application_under_57a : Bool) : Bool :=
  (arg_appeal_instituted && arg_tribunal_decides_access && arg_application_under_57a)
theorem candidate_stay_applies_has_true_case : candidate_stay_applies true true true = true := by decide
theorem candidate_stay_applies_has_false_case : candidate_stay_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stay_applies_truth_table :
    [candidate_stay_applies false false false, candidate_stay_applies false false true, candidate_stay_applies false true false, candidate_stay_applies false true true, candidate_stay_applies true false false, candidate_stay_applies true false true, candidate_stay_applies true true false, candidate_stay_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f42e5e132adfc03b7ae27389c687bfdb9ed79350d06ebb5e13bfee1d0d5c53e8

namespace Segment_21c606326a4431a54a0056de0f2babe1a1a9985e409d9f85e6e2fa612330173e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_made_to_commissioner (arg_complaint_made_to_commissioner : Bool) : Bool :=
  arg_complaint_made_to_commissioner
theorem candidate_complaint_made_to_commissioner_has_true_case : candidate_complaint_made_to_commissioner true = true := by decide
theorem candidate_complaint_made_to_commissioner_has_false_case : candidate_complaint_made_to_commissioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_made_to_commissioner_truth_table :
    [candidate_complaint_made_to_commissioner false, candidate_complaint_made_to_commissioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21c606326a4431a54a0056de0f2babe1a1a9985e409d9f85e6e2fa612330173e

namespace Segment_6a959f16c92e90a6b688ad2fe50d2fc9fe56f3e461ad8dbeecfc572110cf3d98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_complaint_must_be_investigated (arg_complaint_made_under_section_70 : Bool) : Bool :=
  arg_complaint_made_under_section_70
theorem candidate_gate_complaint_must_be_investigated_has_true_case : candidate_gate_complaint_must_be_investigated true = true := by decide
theorem candidate_gate_complaint_must_be_investigated_has_false_case : candidate_gate_complaint_must_be_investigated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_complaint_must_be_investigated_truth_table :
    [candidate_gate_complaint_must_be_investigated false, candidate_gate_complaint_must_be_investigated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a959f16c92e90a6b688ad2fe50d2fc9fe56f3e461ad8dbeecfc572110cf3d98

namespace Segment_1d7b5f016179145d13798264e6dcf4f614c76a022ba90218fc1a588abae7309d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complainant_can_complain (arg_complainant_exists arg_agency_performed_function : Bool) : Bool :=
  (arg_complainant_exists && arg_agency_performed_function)
theorem candidate_complainant_can_complain_has_true_case : candidate_complainant_can_complain true true = true := by decide
theorem candidate_complainant_can_complain_has_false_case : candidate_complainant_can_complain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complainant_can_complain_truth_table :
    [candidate_complainant_can_complain false false, candidate_complainant_can_complain false true, candidate_complainant_can_complain true false, candidate_complainant_can_complain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d7b5f016179145d13798264e6dcf4f614c76a022ba90218fc1a588abae7309d

namespace Segment_0c39e6f2702c41b4e47b4b6956961634b57e5dfdca910b3be4bb3c0fa214cc56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_part_referenced (arg_complaint_part_referenced : Bool) : Bool :=
  arg_complaint_part_referenced
theorem candidate_complaint_part_referenced_has_true_case : candidate_complaint_part_referenced true = true := by decide
theorem candidate_complaint_part_referenced_has_false_case : candidate_complaint_part_referenced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_part_referenced_truth_table :
    [candidate_complaint_part_referenced false, candidate_complaint_part_referenced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c39e6f2702c41b4e47b4b6956961634b57e5dfdca910b3be4bb3c0fa214cc56

namespace Segment_2210e0012cd8fcfa580bc67c3c3a3e343b1624c7a4ac838c9348706a45421a99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_make_inquiries (arg_complaint_made arg_purported_to_be_made : Bool) : Bool :=
  ((arg_complaint_made && arg_purported_to_be_made) || (arg_complaint_made && arg_purported_to_be_made))
theorem candidate_may_make_inquiries_has_true_case : candidate_may_make_inquiries true true = true := by decide
theorem candidate_may_make_inquiries_has_false_case : candidate_may_make_inquiries false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_make_inquiries_truth_table :
    [candidate_may_make_inquiries false false, candidate_may_make_inquiries false true, candidate_may_make_inquiries true false, candidate_may_make_inquiries true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2210e0012cd8fcfa580bc67c3c3a3e343b1624c7a4ac838c9348706a45421a99

namespace Segment_fb00adf209b580dca28403c86a3ac869f0ae48817ccc40a00fbbdee4d0d562dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_complaint_to_ombudsman (arg_complaint_transferred arg_ombudsman_involved : Bool) : Bool :=
  ((arg_complaint_transferred && arg_ombudsman_involved) || (arg_ombudsman_involved && arg_complaint_transferred))
theorem candidate_transfer_complaint_to_ombudsman_has_true_case : candidate_transfer_complaint_to_ombudsman true true = true := by decide
theorem candidate_transfer_complaint_to_ombudsman_has_false_case : candidate_transfer_complaint_to_ombudsman false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_complaint_to_ombudsman_truth_table :
    [candidate_transfer_complaint_to_ombudsman false false, candidate_transfer_complaint_to_ombudsman false true, candidate_transfer_complaint_to_ombudsman true false, candidate_transfer_complaint_to_ombudsman true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb00adf209b580dca28403c86a3ac869f0ae48817ccc40a00fbbdee4d0d562dd

namespace Segment_ae1c3342c220aa6632c0a846a2bcb317ea07b3f28237b10c46c6499d15eae356

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given arg_decision_made arg_reasons_stated : Bool) : Bool :=
  (arg_notice_given && arg_decision_made && arg_reasons_stated)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae1c3342c220aa6632c0a846a2bcb317ea07b3f28237b10c46c6499d15eae356

namespace Segment_c30948c4712ed7c5498396f2bef96029320d73c894969bcf69a21bbec1708f75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_conducted_in_private (arg_investigation_conducted_in_private : Bool) : Bool :=
  arg_investigation_conducted_in_private
theorem candidate_investigation_conducted_in_private_has_true_case : candidate_investigation_conducted_in_private true = true := by decide
theorem candidate_investigation_conducted_in_private_has_false_case : candidate_investigation_conducted_in_private false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_conducted_in_private_truth_table :
    [candidate_investigation_conducted_in_private false, candidate_investigation_conducted_in_private true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c30948c4712ed7c5498396f2bef96029320d73c894969bcf69a21bbec1708f75

namespace Segment_7619e26d05dffad5e8a46bcf5f19612dc704a9e1a14127ab8d587fabedb061d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_minister_approval arg_compliance_with_conditions : Bool) : Bool :=
  (arg_minister_approval && arg_compliance_with_conditions)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false, candidate_approval_required false true, candidate_approval_required true false, candidate_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7619e26d05dffad5e8a46bcf5f19612dc704a9e1a14127ab8d587fabedb061d8

namespace Segment_b8a8fb437b5888857bc6bf5bacf52cf2f984691fa23d9b66a459fbe5b6419dd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_inspect_document (arg_entitled_to_inspect arg_reasonable_time : Bool) : Bool :=
  (arg_entitled_to_inspect && arg_reasonable_time)
theorem candidate_gate_can_inspect_document_has_true_case : candidate_gate_can_inspect_document true true = true := by decide
theorem candidate_gate_can_inspect_document_has_false_case : candidate_gate_can_inspect_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_inspect_document_truth_table :
    [candidate_gate_can_inspect_document false false, candidate_gate_can_inspect_document false true, candidate_gate_can_inspect_document true false, candidate_gate_can_inspect_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8a8fb437b5888857bc6bf5bacf52cf2f984691fa23d9b66a459fbe5b6419dd7

namespace Segment_531602ca1052400bf7ffa0978ee66d1afafce6be7e926af97667770c26061cc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ic_review_applies (arg_ic_review_applies : Bool) : Bool :=
  arg_ic_review_applies
theorem candidate_gate_ic_review_applies_has_true_case : candidate_gate_ic_review_applies true = true := by decide
theorem candidate_gate_ic_review_applies_has_false_case : candidate_gate_ic_review_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ic_review_applies_truth_table :
    [candidate_gate_ic_review_applies false, candidate_gate_ic_review_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_531602ca1052400bf7ffa0978ee66d1afafce6be7e926af97667770c26061cc8

namespace Segment_60fab2c429c388b66a36e29b7f1f5f42c7cabb6d78a11db16551d487536ff1e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_notice (arg_notice_given arg_time_compliance : Bool) : Bool :=
  ((arg_notice_given && arg_time_compliance) || (arg_notice_given && arg_time_compliance))
theorem candidate_comply_with_notice_has_true_case : candidate_comply_with_notice true true = true := by decide
theorem candidate_comply_with_notice_has_false_case : candidate_comply_with_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_notice_truth_table :
    [candidate_comply_with_notice false false, candidate_comply_with_notice false true, candidate_comply_with_notice true false, candidate_comply_with_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60fab2c429c388b66a36e29b7f1f5f42c7cabb6d78a11db16551d487536ff1e0

namespace Segment_8072c954eb668b8b04254b16f42eb898a191802e25e440a652f2380bebb7aa00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_administered (arg_notice_given arg_commissioner_requires : Bool) : Bool :=
  ((arg_notice_given && arg_commissioner_requires) || (arg_notice_given && arg_commissioner_requires))
theorem candidate_oath_administered_has_true_case : candidate_oath_administered true true = true := by decide
theorem candidate_oath_administered_has_false_case : candidate_oath_administered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_administered_truth_table :
    [candidate_oath_administered false false, candidate_oath_administered false true, candidate_oath_administered true false, candidate_oath_administered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8072c954eb668b8b04254b16f42eb898a191802e25e440a652f2380bebb7aa00

namespace Segment_22776b353b520e9b586c939c234cdd781ae47686abf843feeb931fc6da760caa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_loss_of_privilege (arg_information_given arg_document_provided arg_document_produced arg_referred_for_purposes : Bool) : Bool :=
  (arg_information_given && arg_document_provided && arg_document_produced && arg_referred_for_purposes)
theorem candidate_gate_no_loss_of_privilege_has_true_case : candidate_gate_no_loss_of_privilege true true true true = true := by decide
theorem candidate_gate_no_loss_of_privilege_has_false_case : candidate_gate_no_loss_of_privilege false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_loss_of_privilege_truth_table :
    [candidate_gate_no_loss_of_privilege false false false false, candidate_gate_no_loss_of_privilege false false false true, candidate_gate_no_loss_of_privilege false false true false, candidate_gate_no_loss_of_privilege false false true true, candidate_gate_no_loss_of_privilege false true false false, candidate_gate_no_loss_of_privilege false true false true, candidate_gate_no_loss_of_privilege false true true false, candidate_gate_no_loss_of_privilege false true true true, candidate_gate_no_loss_of_privilege true false false false, candidate_gate_no_loss_of_privilege true false false true, candidate_gate_no_loss_of_privilege true false true false, candidate_gate_no_loss_of_privilege true false true true, candidate_gate_no_loss_of_privilege true true false false, candidate_gate_no_loss_of_privilege true true false true, candidate_gate_no_loss_of_privilege true true true false, candidate_gate_no_loss_of_privilege true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22776b353b520e9b586c939c234cdd781ae47686abf843feeb931fc6da760caa

namespace Segment_538d233f226bb3ab9c8b03ba229e06a3aff144743f46a2c9d80c5d174ae3ce17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_good_faith arg_purpose_investigation arg_action_taken : Bool) : Bool :=
  (arg_good_faith && arg_purpose_investigation && arg_action_taken)
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false, candidate_protection_from_liability false false true, candidate_protection_from_liability false true false, candidate_protection_from_liability false true true, candidate_protection_from_liability true false false, candidate_protection_from_liability true false true, candidate_protection_from_liability true true false, candidate_protection_from_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_538d233f226bb3ab9c8b03ba229e06a3aff144743f46a2c9d80c5d174ae3ce17

namespace Segment_450c09aae2bcd893695c25c725bcffa5e7f74202085dae377279e65a30177870

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_investigation_complete arg_respondent_agency_exists : Bool) : Bool :=
  ((arg_investigation_complete && arg_respondent_agency_exists) || (arg_investigation_complete && arg_respondent_agency_exists))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_450c09aae2bcd893695c25c725bcffa5e7f74202085dae377279e65a30177870

namespace Segment_1fad24efde782c1fcf76059a491aa94b06905f61fd77697ede137749fdd5dcda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_results_defined (arg_investigation_conducted arg_matters_investigated arg_opinions_formed arg_conclusions_reached arg_suggestions_made arg_other_information_provided : Bool) : Bool :=
  (arg_investigation_conducted && arg_matters_investigated && arg_opinions_formed && arg_conclusions_reached && arg_suggestions_made && arg_other_information_provided)
theorem candidate_investigation_results_defined_has_true_case : candidate_investigation_results_defined true true true true true true = true := by decide
theorem candidate_investigation_results_defined_has_false_case : candidate_investigation_results_defined false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_results_defined_truth_table :
    [candidate_investigation_results_defined false false false false false false, candidate_investigation_results_defined false false false false false true, candidate_investigation_results_defined false false false false true false, candidate_investigation_results_defined false false false false true true, candidate_investigation_results_defined false false false true false false, candidate_investigation_results_defined false false false true false true, candidate_investigation_results_defined false false false true true false, candidate_investigation_results_defined false false false true true true, candidate_investigation_results_defined false false true false false false, candidate_investigation_results_defined false false true false false true, candidate_investigation_results_defined false false true false true false, candidate_investigation_results_defined false false true false true true, candidate_investigation_results_defined false false true true false false, candidate_investigation_results_defined false false true true false true, candidate_investigation_results_defined false false true true true false, candidate_investigation_results_defined false false true true true true, candidate_investigation_results_defined false true false false false false, candidate_investigation_results_defined false true false false false true, candidate_investigation_results_defined false true false false true false, candidate_investigation_results_defined false true false false true true, candidate_investigation_results_defined false true false true false false, candidate_investigation_results_defined false true false true false true, candidate_investigation_results_defined false true false true true false, candidate_investigation_results_defined false true false true true true, candidate_investigation_results_defined false true true false false false, candidate_investigation_results_defined false true true false false true, candidate_investigation_results_defined false true true false true false, candidate_investigation_results_defined false true true false true true, candidate_investigation_results_defined false true true true false false, candidate_investigation_results_defined false true true true false true, candidate_investigation_results_defined false true true true true false, candidate_investigation_results_defined false true true true true true, candidate_investigation_results_defined true false false false false false, candidate_investigation_results_defined true false false false false true, candidate_investigation_results_defined true false false false true false, candidate_investigation_results_defined true false false false true true, candidate_investigation_results_defined true false false true false false, candidate_investigation_results_defined true false false true false true, candidate_investigation_results_defined true false false true true false, candidate_investigation_results_defined true false false true true true, candidate_investigation_results_defined true false true false false false, candidate_investigation_results_defined true false true false false true, candidate_investigation_results_defined true false true false true false, candidate_investigation_results_defined true false true false true true, candidate_investigation_results_defined true false true true false false, candidate_investigation_results_defined true false true true false true, candidate_investigation_results_defined true false true true true false, candidate_investigation_results_defined true false true true true true, candidate_investigation_results_defined true true false false false false, candidate_investigation_results_defined true true false false false true, candidate_investigation_results_defined true true false false true false, candidate_investigation_results_defined true true false false true true, candidate_investigation_results_defined true true false true false false, candidate_investigation_results_defined true true false true false true, candidate_investigation_results_defined true true false true true false, candidate_investigation_results_defined true true false true true true, candidate_investigation_results_defined true true true false false false, candidate_investigation_results_defined true true true false false true, candidate_investigation_results_defined true true true false true false, candidate_investigation_results_defined true true true false true true, candidate_investigation_results_defined true true true true false false, candidate_investigation_results_defined true true true true false true, candidate_investigation_results_defined true true true true true false, candidate_investigation_results_defined true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fad24efde782c1fcf76059a491aa94b06905f61fd77697ede137749fdd5dcda

namespace Segment_6018860cde820e4a4a76c589b247216010f3d0fbbe06aeac7bcb37f3d5fef6c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendations_made (arg_recommendations_made : Bool) : Bool :=
  arg_recommendations_made
theorem candidate_recommendations_made_has_true_case : candidate_recommendations_made true = true := by decide
theorem candidate_recommendations_made_has_false_case : candidate_recommendations_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendations_made_truth_table :
    [candidate_recommendations_made false, candidate_recommendations_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6018860cde820e4a4a76c589b247216010f3d0fbbe06aeac7bcb37f3d5fef6c5

namespace Segment_7f88632320dba786be35e5ae130d2512a00556f5b4d5f70b26821c15dcf60904

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_complies_with_implementation_notice (arg_agency_gives_particulars arg_time_specified : Bool) : Bool :=
  (arg_agency_gives_particulars && arg_time_specified)
theorem candidate_agency_complies_with_implementation_notice_has_true_case : candidate_agency_complies_with_implementation_notice true true = true := by decide
theorem candidate_agency_complies_with_implementation_notice_has_false_case : candidate_agency_complies_with_implementation_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_complies_with_implementation_notice_truth_table :
    [candidate_agency_complies_with_implementation_notice false false, candidate_agency_complies_with_implementation_notice false true, candidate_agency_complies_with_implementation_notice true false, candidate_agency_complies_with_implementation_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f88632320dba786be35e5ae130d2512a00556f5b4d5f70b26821c15dcf60904

namespace Segment_985a77eac1746484a4ff927b2348cf8e945c3b807563377b721f7fe9de136816

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_implementation_notice_given arg_time_expired arg_action_inadequate : Bool) : Bool :=
  (arg_implementation_notice_given && arg_time_expired && arg_action_inadequate)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_985a77eac1746484a4ff927b2348cf8e945c3b807563377b721f7fe9de136816

namespace Segment_45419146bf1c49faddd8668729779292d150679769d11c5da9510d764e606838

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_implementation_notice (arg_notice_given arg_implementation_notice : Bool) : Bool :=
  (arg_notice_given && arg_implementation_notice)
theorem candidate_report_must_include_implementation_notice_has_true_case : candidate_report_must_include_implementation_notice true true = true := by decide
theorem candidate_report_must_include_implementation_notice_has_false_case : candidate_report_must_include_implementation_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_implementation_notice_truth_table :
    [candidate_report_must_include_implementation_notice false false, candidate_report_must_include_implementation_notice false true, candidate_report_must_include_implementation_notice true false, candidate_report_must_include_implementation_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45419146bf1c49faddd8668729779292d150679769d11c5da9510d764e606838

namespace Segment_2158e1e8d07612aa52118672d1eb4d3aa42ec3f4d49d083c1756882caeeb5601

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_exempt_or_sensitive_information (arg_exempt_matter arg_sensitive_info_ref_25_1 : Bool) : Bool :=
  ((arg_exempt_matter && arg_sensitive_info_ref_25_1) || (arg_exempt_matter && arg_sensitive_info_ref_25_1))
theorem candidate_exclude_exempt_or_sensitive_information_has_true_case : candidate_exclude_exempt_or_sensitive_information true true = true := by decide
theorem candidate_exclude_exempt_or_sensitive_information_has_false_case : candidate_exclude_exempt_or_sensitive_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclude_exempt_or_sensitive_information_truth_table :
    [candidate_exclude_exempt_or_sensitive_information false false, candidate_exclude_exempt_or_sensitive_information false true, candidate_exclude_exempt_or_sensitive_information true false, candidate_exclude_exempt_or_sensitive_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2158e1e8d07612aa52118672d1eb4d3aa42ec3f4d49d083c1756882caeeb5601

namespace Segment_9845843e9180523251506b1c578798c3cfa5fd5a326791b60f1aebc39f6e65b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_mistake_of_fact arg_biased_or_unqualified_or_improper : Bool) : Bool :=
  (arg_mistake_of_fact && arg_biased_or_unqualified_or_improper)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false, candidate_amendment_allowed false true, candidate_amendment_allowed true false, candidate_amendment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9845843e9180523251506b1c578798c3cfa5fd5a326791b60f1aebc39f6e65b1

namespace Segment_8f49851f7ed5f2a0433c008f6a12fe9898aceaf226f288a90eb03ec59b58393f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_civil_action (arg_complaint_made_in_good_faith arg_action_under_section_70 : Bool) : Bool :=
  (arg_complaint_made_in_good_faith && arg_action_under_section_70)
theorem candidate_protection_from_civil_action_has_true_case : candidate_protection_from_civil_action true true = true := by decide
theorem candidate_protection_from_civil_action_has_false_case : candidate_protection_from_civil_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_civil_action_truth_table :
    [candidate_protection_from_civil_action false false, candidate_protection_from_civil_action false true, candidate_protection_from_civil_action true false, candidate_protection_from_civil_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f49851f7ed5f2a0433c008f6a12fe9898aceaf226f288a90eb03ec59b58393f

namespace Segment_d9575600d42bb6bfe96a07ff305563a442d7e2338d36042abf29c741d347e216

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ombudsman_powers_unaffected (arg_ombudsman_act_1976_applicable arg_ombudsman_powers_exercised : Bool) : Bool :=
  (arg_ombudsman_act_1976_applicable && arg_ombudsman_powers_exercised)
theorem candidate_gate_ombudsman_powers_unaffected_has_true_case : candidate_gate_ombudsman_powers_unaffected true true = true := by decide
theorem candidate_gate_ombudsman_powers_unaffected_has_false_case : candidate_gate_ombudsman_powers_unaffected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ombudsman_powers_unaffected_truth_table :
    [candidate_gate_ombudsman_powers_unaffected false false, candidate_gate_ombudsman_powers_unaffected false true, candidate_gate_ombudsman_powers_unaffected true false, candidate_gate_ombudsman_powers_unaffected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9575600d42bb6bfe96a07ff305563a442d7e2338d36042abf29c741d347e216

namespace Segment_6cf89a8787bf86deb3556a4d268217115422a4d26868e303198acc9c54dac04c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_can_seek_reasons (arg_ombudsman_has_started_investigation arg_attorney_general_furnished_certificate : Bool) : Bool :=
  (arg_ombudsman_has_started_investigation && arg_attorney_general_furnished_certificate)
theorem candidate_ombudsman_can_seek_reasons_has_true_case : candidate_ombudsman_can_seek_reasons true true = true := by decide
theorem candidate_ombudsman_can_seek_reasons_has_false_case : candidate_ombudsman_can_seek_reasons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_can_seek_reasons_truth_table :
    [candidate_ombudsman_can_seek_reasons false false, candidate_ombudsman_can_seek_reasons false true, candidate_ombudsman_can_seek_reasons true false, candidate_ombudsman_can_seek_reasons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cf89a8787bf86deb3556a4d268217115422a4d26868e303198acc9c54dac04c

namespace Segment_e4d4bec1ebe0140bcff6ba001be023ce4502a34e1e48bef47720b93264f3c2c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_opinion_based_on_mistake_of_fact arg_author_biased_unqualified_or_improper : Bool) : Bool :=
  (arg_opinion_based_on_mistake_of_fact && arg_author_biased_unqualified_or_improper)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false, candidate_amendment_allowed false true, candidate_amendment_allowed true false, candidate_amendment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4d4bec1ebe0140bcff6ba001be023ce4502a34e1e48bef47720b93264f3c2c9

namespace Segment_28aabc9432a2c9a0de226fdc9c1385d351add6cabb3d03cc2e4b72e37218f6e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made_by_commissioner (arg_application_by_agency_or_minister : Bool) : Bool :=
  (!arg_application_by_agency_or_minister)
theorem candidate_declaration_may_be_made_by_commissioner_has_true_case : candidate_declaration_may_be_made_by_commissioner false = true := by decide
theorem candidate_declaration_may_be_made_by_commissioner_has_false_case : candidate_declaration_may_be_made_by_commissioner true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_by_commissioner_truth_table :
    [candidate_declaration_may_be_made_by_commissioner false, candidate_declaration_may_be_made_by_commissioner true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_28aabc9432a2c9a0de226fdc9c1385d351add6cabb3d03cc2e4b72e37218f6e1

namespace Segment_e02c28c3e4d55417bca02abb9eac47364a5b3b2528efa021d87278adfe6e34f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeated_engagement_and_abuse (arg_repeated_engagement arg_abuse_of_process : Bool) : Bool :=
  (arg_repeated_engagement && arg_abuse_of_process)
theorem candidate_repeated_engagement_and_abuse_has_true_case : candidate_repeated_engagement_and_abuse true true = true := by decide
theorem candidate_repeated_engagement_and_abuse_has_false_case : candidate_repeated_engagement_and_abuse false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeated_engagement_and_abuse_truth_table :
    [candidate_repeated_engagement_and_abuse false false, candidate_repeated_engagement_and_abuse false true, candidate_repeated_engagement_and_abuse true false, candidate_repeated_engagement_and_abuse true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e02c28c3e4d55417bca02abb9eac47364a5b3b2528efa021d87278adfe6e34f1

namespace Segment_65d9d5deb0ab59b31b39b02a60e1aede8f73a794629daaef59b30fae94915ed4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_refuse_request (arg_vexatious_applicant_declaration arg_written_permission_given : Bool) : Bool :=
  (arg_vexatious_applicant_declaration && (!arg_written_permission_given))
theorem candidate_can_refuse_request_has_true_case : candidate_can_refuse_request true false = true := by decide
theorem candidate_can_refuse_request_has_false_case : candidate_can_refuse_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_refuse_request_truth_table :
    [candidate_can_refuse_request false false, candidate_can_refuse_request false true, candidate_can_refuse_request true false, candidate_can_refuse_request true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_65d9d5deb0ab59b31b39b02a60e1aede8f73a794629daaef59b30fae94915ed4

namespace Segment_3b91a1e8f77761fbde7ad0b37d226c53169ae0f1bb8c97978462f56200c61f87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_review_allowed (arg_interests_affected arg_time_limit_met arg_parties_defined : Bool) : Bool :=
  (arg_interests_affected && arg_time_limit_met && arg_parties_defined)
theorem candidate_application_for_review_allowed_has_true_case : candidate_application_for_review_allowed true true true = true := by decide
theorem candidate_application_for_review_allowed_has_false_case : candidate_application_for_review_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_review_allowed_truth_table :
    [candidate_application_for_review_allowed false false false, candidate_application_for_review_allowed false false true, candidate_application_for_review_allowed false true false, candidate_application_for_review_allowed false true true, candidate_application_for_review_allowed true false false, candidate_application_for_review_allowed true false true, candidate_application_for_review_allowed true true false, candidate_application_for_review_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b91a1e8f77761fbde7ad0b37d226c53169ae0f1bb8c97978462f56200c61f87

namespace Segment_80ecf53143b1708d6e147fb10fe9e45536fe4ba33869ed3b2069b1486207119e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_clearance_required (arg_staff_performs_functions arg_staff_exercises_powers arg_functions_for_purposes_of_act : Bool) : Bool :=
  (arg_staff_performs_functions && arg_staff_exercises_powers && arg_functions_for_purposes_of_act)
theorem candidate_security_clearance_required_has_true_case : candidate_security_clearance_required true true true = true := by decide
theorem candidate_security_clearance_required_has_false_case : candidate_security_clearance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_clearance_required_truth_table :
    [candidate_security_clearance_required false false false, candidate_security_clearance_required false false true, candidate_security_clearance_required false true false, candidate_security_clearance_required false true true, candidate_security_clearance_required true false false, candidate_security_clearance_required true false true, candidate_security_clearance_required true true false, candidate_security_clearance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80ecf53143b1708d6e147fb10fe9e45536fe4ba33869ed3b2069b1486207119e

namespace Segment_75fd919e4d8a6e4cfe3ec869503a2100f44305829b8c7298670896c7e8019ddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_against_civil_liability (arg_good_faith_publication arg_belief_in_required_publication arg_publication_under_part_ii_or_section_11c arg_good_faith_access arg_belief_in_required_access arg_access_in_response_to_request arg_publication_or_access_under_other_legislation : Bool) : Bool :=
  ((arg_good_faith_publication && arg_belief_in_required_publication && arg_publication_under_part_ii_or_section_11c) || (arg_good_faith_access && arg_belief_in_required_access && arg_access_in_response_to_request) || arg_publication_or_access_under_other_legislation)
theorem candidate_protection_against_civil_liability_has_true_case : candidate_protection_against_civil_liability false false false false false false true = true := by decide
theorem candidate_protection_against_civil_liability_has_false_case : candidate_protection_against_civil_liability false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_against_civil_liability_truth_table :
    [candidate_protection_against_civil_liability false false false false false false false, candidate_protection_against_civil_liability false false false false false false true, candidate_protection_against_civil_liability false false false false false true false, candidate_protection_against_civil_liability false false false false false true true, candidate_protection_against_civil_liability false false false false true false false, candidate_protection_against_civil_liability false false false false true false true, candidate_protection_against_civil_liability false false false false true true false, candidate_protection_against_civil_liability false false false false true true true, candidate_protection_against_civil_liability false false false true false false false, candidate_protection_against_civil_liability false false false true false false true, candidate_protection_against_civil_liability false false false true false true false, candidate_protection_against_civil_liability false false false true false true true, candidate_protection_against_civil_liability false false false true true false false, candidate_protection_against_civil_liability false false false true true false true, candidate_protection_against_civil_liability false false false true true true false, candidate_protection_against_civil_liability false false false true true true true, candidate_protection_against_civil_liability false false true false false false false, candidate_protection_against_civil_liability false false true false false false true, candidate_protection_against_civil_liability false false true false false true false, candidate_protection_against_civil_liability false false true false false true true, candidate_protection_against_civil_liability false false true false true false false, candidate_protection_against_civil_liability false false true false true false true, candidate_protection_against_civil_liability false false true false true true false, candidate_protection_against_civil_liability false false true false true true true, candidate_protection_against_civil_liability false false true true false false false, candidate_protection_against_civil_liability false false true true false false true, candidate_protection_against_civil_liability false false true true false true false, candidate_protection_against_civil_liability false false true true false true true, candidate_protection_against_civil_liability false false true true true false false, candidate_protection_against_civil_liability false false true true true false true, candidate_protection_against_civil_liability false false true true true true false, candidate_protection_against_civil_liability false false true true true true true, candidate_protection_against_civil_liability false true false false false false false, candidate_protection_against_civil_liability false true false false false false true, candidate_protection_against_civil_liability false true false false false true false, candidate_protection_against_civil_liability false true false false false true true, candidate_protection_against_civil_liability false true false false true false false, candidate_protection_against_civil_liability false true false false true false true, candidate_protection_against_civil_liability false true false false true true false, candidate_protection_against_civil_liability false true false false true true true, candidate_protection_against_civil_liability false true false true false false false, candidate_protection_against_civil_liability false true false true false false true, candidate_protection_against_civil_liability false true false true false true false, candidate_protection_against_civil_liability false true false true false true true, candidate_protection_against_civil_liability false true false true true false false, candidate_protection_against_civil_liability false true false true true false true, candidate_protection_against_civil_liability false true false true true true false, candidate_protection_against_civil_liability false true false true true true true, candidate_protection_against_civil_liability false true true false false false false, candidate_protection_against_civil_liability false true true false false false true, candidate_protection_against_civil_liability false true true false false true false, candidate_protection_against_civil_liability false true true false false true true, candidate_protection_against_civil_liability false true true false true false false, candidate_protection_against_civil_liability false true true false true false true, candidate_protection_against_civil_liability false true true false true true false, candidate_protection_against_civil_liability false true true false true true true, candidate_protection_against_civil_liability false true true true false false false, candidate_protection_against_civil_liability false true true true false false true, candidate_protection_against_civil_liability false true true true false true false, candidate_protection_against_civil_liability false true true true false true true, candidate_protection_against_civil_liability false true true true true false false, candidate_protection_against_civil_liability false true true true true false true, candidate_protection_against_civil_liability false true true true true true false, candidate_protection_against_civil_liability false true true true true true true, candidate_protection_against_civil_liability true false false false false false false, candidate_protection_against_civil_liability true false false false false false true, candidate_protection_against_civil_liability true false false false false true false, candidate_protection_against_civil_liability true false false false false true true, candidate_protection_against_civil_liability true false false false true false false, candidate_protection_against_civil_liability true false false false true false true, candidate_protection_against_civil_liability true false false false true true false, candidate_protection_against_civil_liability true false false false true true true, candidate_protection_against_civil_liability true false false true false false false, candidate_protection_against_civil_liability true false false true false false true, candidate_protection_against_civil_liability true false false true false true false, candidate_protection_against_civil_liability true false false true false true true, candidate_protection_against_civil_liability true false false true true false false, candidate_protection_against_civil_liability true false false true true false true, candidate_protection_against_civil_liability true false false true true true false, candidate_protection_against_civil_liability true false false true true true true, candidate_protection_against_civil_liability true false true false false false false, candidate_protection_against_civil_liability true false true false false false true, candidate_protection_against_civil_liability true false true false false true false, candidate_protection_against_civil_liability true false true false false true true, candidate_protection_against_civil_liability true false true false true false false, candidate_protection_against_civil_liability true false true false true false true, candidate_protection_against_civil_liability true false true false true true false, candidate_protection_against_civil_liability true false true false true true true, candidate_protection_against_civil_liability true false true true false false false, candidate_protection_against_civil_liability true false true true false false true, candidate_protection_against_civil_liability true false true true false true false, candidate_protection_against_civil_liability true false true true false true true, candidate_protection_against_civil_liability true false true true true false false, candidate_protection_against_civil_liability true false true true true false true, candidate_protection_against_civil_liability true false true true true true false, candidate_protection_against_civil_liability true false true true true true true, candidate_protection_against_civil_liability true true false false false false false, candidate_protection_against_civil_liability true true false false false false true, candidate_protection_against_civil_liability true true false false false true false, candidate_protection_against_civil_liability true true false false false true true, candidate_protection_against_civil_liability true true false false true false false, candidate_protection_against_civil_liability true true false false true false true, candidate_protection_against_civil_liability true true false false true true false, candidate_protection_against_civil_liability true true false false true true true, candidate_protection_against_civil_liability true true false true false false false, candidate_protection_against_civil_liability true true false true false false true, candidate_protection_against_civil_liability true true false true false true false, candidate_protection_against_civil_liability true true false true false true true, candidate_protection_against_civil_liability true true false true true false false, candidate_protection_against_civil_liability true true false true true false true, candidate_protection_against_civil_liability true true false true true true false, candidate_protection_against_civil_liability true true false true true true true, candidate_protection_against_civil_liability true true true false false false false, candidate_protection_against_civil_liability true true true false false false true, candidate_protection_against_civil_liability true true true false false true false, candidate_protection_against_civil_liability true true true false false true true, candidate_protection_against_civil_liability true true true false true false false, candidate_protection_against_civil_liability true true true false true false true, candidate_protection_against_civil_liability true true true false true true false, candidate_protection_against_civil_liability true true true false true true true, candidate_protection_against_civil_liability true true true true false false false, candidate_protection_against_civil_liability true true true true false false true, candidate_protection_against_civil_liability true true true true false true false, candidate_protection_against_civil_liability true true true true false true true, candidate_protection_against_civil_liability true true true true true false false, candidate_protection_against_civil_liability true true true true true false true, candidate_protection_against_civil_liability true true true true true true false, candidate_protection_against_civil_liability true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75fd919e4d8a6e4cfe3ec869503a2100f44305829b8c7298670896c7e8019ddc

namespace Segment_f0f7d898d4e9dc57335150e0b80e6f987b18f0a41a947307c543e7d25d3471e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_criminal_liability_for_good_faith_action (arg_good_faith arg_publication_required_or_permitted arg_access_required_or_permitted : Bool) : Bool :=
  ((arg_good_faith && arg_publication_required_or_permitted) || (arg_good_faith && arg_access_required_or_permitted) || (arg_good_faith && arg_publication_required_or_permitted && arg_access_required_or_permitted))
theorem candidate_no_criminal_liability_for_good_faith_action_has_true_case : candidate_no_criminal_liability_for_good_faith_action true false true = true := by decide
theorem candidate_no_criminal_liability_for_good_faith_action_has_false_case : candidate_no_criminal_liability_for_good_faith_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_criminal_liability_for_good_faith_action_truth_table :
    [candidate_no_criminal_liability_for_good_faith_action false false false, candidate_no_criminal_liability_for_good_faith_action false false true, candidate_no_criminal_liability_for_good_faith_action false true false, candidate_no_criminal_liability_for_good_faith_action false true true, candidate_no_criminal_liability_for_good_faith_action true false false, candidate_no_criminal_liability_for_good_faith_action true false true, candidate_no_criminal_liability_for_good_faith_action true true false, candidate_no_criminal_liability_for_good_faith_action true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f0f7d898d4e9dc57335150e0b80e6f987b18f0a41a947307c543e7d25d3471e5

namespace Segment_a81d7df50ce443c8f6253cb2759d796eaa01c81bd3fffe6022ecbf127e0aa9b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_required_by_commissioner (arg_information_commissioner_requires : Bool) : Bool :=
  arg_information_commissioner_requires
theorem candidate_information_required_by_commissioner_has_true_case : candidate_information_required_by_commissioner true = true := by decide
theorem candidate_information_required_by_commissioner_has_false_case : candidate_information_required_by_commissioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_required_by_commissioner_truth_table :
    [candidate_information_required_by_commissioner false, candidate_information_required_by_commissioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a81d7df50ce443c8f6253cb2759d796eaa01c81bd3fffe6022ecbf127e0aa9b2

namespace Segment_06bacaafdcc904ad991927a478fbae59fdabb3a5008256178ccb061a1f5f0dec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_may_be_issued (arg_information_commissioner_authorization arg_instrument_in_writing : Bool) : Bool :=
  ((arg_information_commissioner_authorization && arg_instrument_in_writing) || (arg_information_commissioner_authorization && arg_instrument_in_writing) || (arg_information_commissioner_authorization && arg_instrument_in_writing))
theorem candidate_guidelines_may_be_issued_has_true_case : candidate_guidelines_may_be_issued true true = true := by decide
theorem candidate_guidelines_may_be_issued_has_false_case : candidate_guidelines_may_be_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_may_be_issued_truth_table :
    [candidate_guidelines_may_be_issued false false, candidate_guidelines_may_be_issued false true, candidate_guidelines_may_be_issued true false, candidate_guidelines_may_be_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06bacaafdcc904ad991927a478fbae59fdabb3a5008256178ccb061a1f5f0dec

namespace Segment_a7434daf055ac25205d72f52beca94d1c95b3ea6ec0f15eac078c56e91173c7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_started (arg_start_2_years_after arg_section_3_2010_commenced : Bool) : Bool :=
  ((arg_start_2_years_after && arg_section_3_2010_commenced) || (arg_start_2_years_after && arg_section_3_2010_commenced))
theorem candidate_review_started_has_true_case : candidate_review_started true true = true := by decide
theorem candidate_review_started_has_false_case : candidate_review_started false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_started_truth_table :
    [candidate_review_started false false, candidate_review_started false true, candidate_review_started true false, candidate_review_started true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7434daf055ac25205d72f52beca94d1c95b3ea6ec0f15eac078c56e91173c7b

namespace Segment_1d236d03a75177613c3d60d9383c2b4d13582e20efba63cfa228b84314ea73e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_single_hourly_rate (arg_activity_search_retrieval arg_activity_decision_making arg_single_hourly_rate_applied : Bool) : Bool :=
  (arg_activity_search_retrieval && arg_activity_decision_making && arg_single_hourly_rate_applied)
theorem candidate_charge_single_hourly_rate_has_true_case : candidate_charge_single_hourly_rate true true true = true := by decide
theorem candidate_charge_single_hourly_rate_has_false_case : candidate_charge_single_hourly_rate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_single_hourly_rate_truth_table :
    [candidate_charge_single_hourly_rate false false false, candidate_charge_single_hourly_rate false false true, candidate_charge_single_hourly_rate false true false, candidate_charge_single_hourly_rate false true true, candidate_charge_single_hourly_rate true false false, candidate_charge_single_hourly_rate true false true, candidate_charge_single_hourly_rate true true false, candidate_charge_single_hourly_rate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d236d03a75177613c3d60d9383c2b4d13582e20efba63cfa228b84314ea73e5
