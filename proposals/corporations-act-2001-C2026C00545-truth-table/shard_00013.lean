-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5a32c9c181be751e9b680f5397dc52cf40180af3e6d4fa844c5ad2743a9d384a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retail_client_in_relation_to_csf_offer (arg_is_person_not_company_making_csf_offer arg_is_crowd_funding_service_related_to_csf_offer : Bool) : Bool :=
  (arg_is_person_not_company_making_csf_offer && arg_is_crowd_funding_service_related_to_csf_offer)
theorem candidate_is_retail_client_in_relation_to_csf_offer_has_true_case : candidate_is_retail_client_in_relation_to_csf_offer true true = true := by decide
theorem candidate_is_retail_client_in_relation_to_csf_offer_has_false_case : candidate_is_retail_client_in_relation_to_csf_offer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retail_client_in_relation_to_csf_offer_truth_table :
    [candidate_is_retail_client_in_relation_to_csf_offer false false, candidate_is_retail_client_in_relation_to_csf_offer false true, candidate_is_retail_client_in_relation_to_csf_offer true false, candidate_is_retail_client_in_relation_to_csf_offer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a32c9c181be751e9b680f5397dc52cf40180af3e6d4fa844c5ad2743a9d384a

namespace Segment_c35cfec7c306e8cc739b04ba2f0dae1cf9d2c9d4426c4b0cb3cc0d36992bb51f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_offer_securities_under_both_csfs_and_708 (arg_csf_offer_made arg_reliance_on_708_allowed : Bool) : Bool :=
  (arg_csf_offer_made && arg_reliance_on_708_allowed)
theorem candidate_can_offer_securities_under_both_csfs_and_708_has_true_case : candidate_can_offer_securities_under_both_csfs_and_708 true true = true := by decide
theorem candidate_can_offer_securities_under_both_csfs_and_708_has_false_case : candidate_can_offer_securities_under_both_csfs_and_708 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_offer_securities_under_both_csfs_and_708_truth_table :
    [candidate_can_offer_securities_under_both_csfs_and_708 false false, candidate_can_offer_securities_under_both_csfs_and_708 false true, candidate_can_offer_securities_under_both_csfs_and_708 true false, candidate_can_offer_securities_under_both_csfs_and_708 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c35cfec7c306e8cc739b04ba2f0dae1cf9d2c9d4426c4b0cb3cc0d36992bb51f

namespace Segment_d2956bf48ee2d51bc74089df8ac00a12394a1d14c263875245d7993a9f273cf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applied_provisions_effect (arg_applied_provisions_effect : Bool) : Bool :=
  arg_applied_provisions_effect
theorem candidate_applied_provisions_effect_has_true_case : candidate_applied_provisions_effect true = true := by decide
theorem candidate_applied_provisions_effect_has_false_case : candidate_applied_provisions_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applied_provisions_effect_truth_table :
    [candidate_applied_provisions_effect false, candidate_applied_provisions_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2956bf48ee2d51bc74089df8ac00a12394a1d14c263875245d7993a9f273cf6

namespace Segment_e9443175e6542d2beb687066743113bd8594ec03fb29628deb5545f8a994fd95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_eligible (arg_offer_by_company arg_company_eligible_csf arg_securities_classified arg_complies_issuer_cap arg_funds_not_intended_invest arg_regulatory_requirements_met : Bool) : Bool :=
  (arg_offer_by_company && arg_company_eligible_csf && arg_securities_classified && arg_complies_issuer_cap && arg_funds_not_intended_invest && arg_regulatory_requirements_met)
theorem candidate_offer_eligible_has_true_case : candidate_offer_eligible true true true true true true = true := by decide
theorem candidate_offer_eligible_has_false_case : candidate_offer_eligible false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_eligible_truth_table :
    [candidate_offer_eligible false false false false false false, candidate_offer_eligible false false false false false true, candidate_offer_eligible false false false false true false, candidate_offer_eligible false false false false true true, candidate_offer_eligible false false false true false false, candidate_offer_eligible false false false true false true, candidate_offer_eligible false false false true true false, candidate_offer_eligible false false false true true true, candidate_offer_eligible false false true false false false, candidate_offer_eligible false false true false false true, candidate_offer_eligible false false true false true false, candidate_offer_eligible false false true false true true, candidate_offer_eligible false false true true false false, candidate_offer_eligible false false true true false true, candidate_offer_eligible false false true true true false, candidate_offer_eligible false false true true true true, candidate_offer_eligible false true false false false false, candidate_offer_eligible false true false false false true, candidate_offer_eligible false true false false true false, candidate_offer_eligible false true false false true true, candidate_offer_eligible false true false true false false, candidate_offer_eligible false true false true false true, candidate_offer_eligible false true false true true false, candidate_offer_eligible false true false true true true, candidate_offer_eligible false true true false false false, candidate_offer_eligible false true true false false true, candidate_offer_eligible false true true false true false, candidate_offer_eligible false true true false true true, candidate_offer_eligible false true true true false false, candidate_offer_eligible false true true true false true, candidate_offer_eligible false true true true true false, candidate_offer_eligible false true true true true true, candidate_offer_eligible true false false false false false, candidate_offer_eligible true false false false false true, candidate_offer_eligible true false false false true false, candidate_offer_eligible true false false false true true, candidate_offer_eligible true false false true false false, candidate_offer_eligible true false false true false true, candidate_offer_eligible true false false true true false, candidate_offer_eligible true false false true true true, candidate_offer_eligible true false true false false false, candidate_offer_eligible true false true false false true, candidate_offer_eligible true false true false true false, candidate_offer_eligible true false true false true true, candidate_offer_eligible true false true true false false, candidate_offer_eligible true false true true false true, candidate_offer_eligible true false true true true false, candidate_offer_eligible true false true true true true, candidate_offer_eligible true true false false false false, candidate_offer_eligible true true false false false true, candidate_offer_eligible true true false false true false, candidate_offer_eligible true true false false true true, candidate_offer_eligible true true false true false false, candidate_offer_eligible true true false true false true, candidate_offer_eligible true true false true true false, candidate_offer_eligible true true false true true true, candidate_offer_eligible true true true false false false, candidate_offer_eligible true true true false false true, candidate_offer_eligible true true true false true false, candidate_offer_eligible true true true false true true, candidate_offer_eligible true true true true false false, candidate_offer_eligible true true true true false true, candidate_offer_eligible true true true true true false, candidate_offer_eligible true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9443175e6542d2beb687066743113bd8594ec03fb29628deb5545f8a994fd95

namespace Segment_1bea881c8d377ec5f92ae4f5b0578c6b6fb971a5bbf25c9e27607a49b05bca28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_csf_offer_document_prepared (arg_csf_offer_document_prepared : Bool) : Bool :=
  arg_csf_offer_document_prepared
theorem candidate_csf_offer_document_prepared_has_true_case : candidate_csf_offer_document_prepared true = true := by decide
theorem candidate_csf_offer_document_prepared_has_false_case : candidate_csf_offer_document_prepared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_csf_offer_document_prepared_truth_table :
    [candidate_csf_offer_document_prepared false, candidate_csf_offer_document_prepared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1bea881c8d377ec5f92ae4f5b0578c6b6fb971a5bbf25c9e27607a49b05bca28

namespace Segment_88f041bfebf55be2d2b5431b67b284f3ddb1c8ea5388eeb62a16f59d2fb1e07f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_regulations (arg_regulations_prescribed arg_document_compliance : Bool) : Bool :=
  (arg_regulations_prescribed && arg_document_compliance)
theorem candidate_complies_with_regulations_has_true_case : candidate_complies_with_regulations true true = true := by decide
theorem candidate_complies_with_regulations_has_false_case : candidate_complies_with_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_regulations_truth_table :
    [candidate_complies_with_regulations false false, candidate_complies_with_regulations false true, candidate_complies_with_regulations true false, candidate_complies_with_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88f041bfebf55be2d2b5431b67b284f3ddb1c8ea5388eeb62a16f59d2fb1e07f

namespace Segment_e5766050f14c263e088061fcbc0f45ed5e816798db9f71e6bc5e4ac85a954140

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_document_published (arg_csf_intermediary_platform_used arg_offer_document_complies_with_738j : Bool) : Bool :=
  (arg_csf_intermediary_platform_used && arg_offer_document_complies_with_738j)
theorem candidate_offer_document_published_has_true_case : candidate_offer_document_published true true = true := by decide
theorem candidate_offer_document_published_has_false_case : candidate_offer_document_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_document_published_truth_table :
    [candidate_offer_document_published false false, candidate_offer_document_published false true, candidate_offer_document_published true false, candidate_offer_document_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5766050f14c263e088061fcbc0f45ed5e816798db9f71e6bc5e4ac85a954140

namespace Segment_ca98b6c9d5bb1ba827d390c6ce62f4fd180a4009cd95d02be74a98eb190ff43e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given_directors (arg_director_consent : Bool) : Bool :=
  arg_director_consent
theorem candidate_consent_given_directors_has_true_case : candidate_consent_given_directors true = true := by decide
theorem candidate_consent_given_directors_has_false_case : candidate_consent_given_directors false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_directors_truth_table :
    [candidate_consent_given_directors false, candidate_consent_given_directors true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca98b6c9d5bb1ba827d390c6ce62f4fd180a4009cd95d02be74a98eb190ff43e

namespace Segment_e8653f489840f53f26a2b5ec48004544f032b21ca6d6c03fcf75ec13424d5603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_closed_by_intermediary (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_offer_closed_by_intermediary_has_true_case : candidate_offer_closed_by_intermediary true = true := by decide
theorem candidate_offer_closed_by_intermediary_has_false_case : candidate_offer_closed_by_intermediary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_closed_by_intermediary_truth_table :
    [candidate_offer_closed_by_intermediary false, candidate_offer_closed_by_intermediary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8653f489840f53f26a2b5ec48004544f032b21ca6d6c03fcf75ec13424d5603

namespace Segment_bfd947a9604764da6badefcbf06cceed68ca66178b1f69ce81e39c8cb68de299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_document_removal_required (arg_offer_closed_not_by_738n4a_b_c arg_responsible_intermediary_exists : Bool) : Bool :=
  (arg_offer_closed_not_by_738n4a_b_c && arg_responsible_intermediary_exists)
theorem candidate_offer_document_removal_required_has_true_case : candidate_offer_document_removal_required true true = true := by decide
theorem candidate_offer_document_removal_required_has_false_case : candidate_offer_document_removal_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_document_removal_required_truth_table :
    [candidate_offer_document_removal_required false false, candidate_offer_document_removal_required false true, candidate_offer_document_removal_required true false, candidate_offer_document_removal_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfd947a9604764da6badefcbf06cceed68ca66178b1f69ce81e39c8cb68de299

namespace Segment_d5ec8a24df74d00d60de61db73d26abbe1e4c48c7ab3b44844359c8092488ec0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_check_conducted_to_reasonable_standard (arg_check_conducted arg_reasonable_standard : Bool) : Bool :=
  (arg_check_conducted && arg_reasonable_standard)
theorem candidate_check_conducted_to_reasonable_standard_has_true_case : candidate_check_conducted_to_reasonable_standard true true = true := by decide
theorem candidate_check_conducted_to_reasonable_standard_has_false_case : candidate_check_conducted_to_reasonable_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_check_conducted_to_reasonable_standard_truth_table :
    [candidate_check_conducted_to_reasonable_standard false false, candidate_check_conducted_to_reasonable_standard false true, candidate_check_conducted_to_reasonable_standard true false, candidate_check_conducted_to_reasonable_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5ec8a24df74d00d60de61db73d26abbe1e4c48c7ab3b44844359c8092488ec0

namespace Segment_86c5e9ad194e2c6badd613c79ab22da6cfdff212ffc1118b0586617b7a7e7110

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_csf_offer_open_and_suspended (arg_offer_open arg_offer_suspended : Bool) : Bool :=
  (arg_offer_open && arg_offer_suspended)
theorem candidate_csf_offer_open_and_suspended_has_true_case : candidate_csf_offer_open_and_suspended true true = true := by decide
theorem candidate_csf_offer_open_and_suspended_has_false_case : candidate_csf_offer_open_and_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_csf_offer_open_and_suspended_truth_table :
    [candidate_csf_offer_open_and_suspended false false, candidate_csf_offer_open_and_suspended false true, candidate_csf_offer_open_and_suspended true false, candidate_csf_offer_open_and_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86c5e9ad194e2c6badd613c79ab22da6cfdff212ffc1118b0586617b7a7e7110

namespace Segment_362ffa3b3948fea5b57a7c40710309851ef0421281f8f916d54669b71c12a20e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_withdrawal_possible (arg_offer_complete : Bool) : Bool :=
  (!arg_offer_complete)
theorem candidate_offer_withdrawal_possible_has_true_case : candidate_offer_withdrawal_possible false = true := by decide
theorem candidate_offer_withdrawal_possible_has_false_case : candidate_offer_withdrawal_possible true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_withdrawal_possible_truth_table :
    [candidate_offer_withdrawal_possible false, candidate_offer_withdrawal_possible true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_362ffa3b3948fea5b57a7c40710309851ef0421281f8f916d54669b71c12a20e

namespace Segment_c043e50e05e6d7f9abc87a8e12d8fe6efb32aea23649d9e9bae5a43cc8eea145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_application (arg_notice_given arg_intermediary_aware arg_cooling_off_period_eligible : Bool) : Bool :=
  ((arg_notice_given && arg_intermediary_aware) || arg_cooling_off_period_eligible)
theorem candidate_can_withdraw_application_has_true_case : candidate_can_withdraw_application false false true = true := by decide
theorem candidate_can_withdraw_application_has_false_case : candidate_can_withdraw_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_application_truth_table :
    [candidate_can_withdraw_application false false false, candidate_can_withdraw_application false false true, candidate_can_withdraw_application false true false, candidate_can_withdraw_application false true true, candidate_can_withdraw_application true false false, candidate_can_withdraw_application true false true, candidate_can_withdraw_application true true false, candidate_can_withdraw_application true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c043e50e05e6d7f9abc87a8e12d8fe6efb32aea23649d9e9bae5a43cc8eea145

namespace Segment_e2814075ca66305df9cd0685315ef14d1d366e518c3c33c7685d7597c588ac67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defective_csf_offer_document (arg_misleading_statement arg_omission_required_info arg_new_circumstance_after_publication : Bool) : Bool :=
  ((arg_misleading_statement && arg_omission_required_info && arg_new_circumstance_after_publication) || (arg_omission_required_info && arg_new_circumstance_after_publication) || (arg_misleading_statement && arg_new_circumstance_after_publication))
theorem candidate_defective_csf_offer_document_has_true_case : candidate_defective_csf_offer_document false true true = true := by decide
theorem candidate_defective_csf_offer_document_has_false_case : candidate_defective_csf_offer_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defective_csf_offer_document_truth_table :
    [candidate_defective_csf_offer_document false false false, candidate_defective_csf_offer_document false false true, candidate_defective_csf_offer_document false true false, candidate_defective_csf_offer_document false true true, candidate_defective_csf_offer_document true false false, candidate_defective_csf_offer_document true false true, candidate_defective_csf_offer_document true true false, candidate_defective_csf_offer_document true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2814075ca66305df9cd0685315ef14d1d366e518c3c33c7685d7597c588ac67

namespace Segment_3ce82bd2501f67f5b387dbf8e8278b44707ce143989656e341e102712fbbe271

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_responsible_intermediary (arg_csf_offer_open arg_company_aware_defective arg_responsible_intermediary_notified : Bool) : Bool :=
  (arg_csf_offer_open && arg_company_aware_defective && arg_responsible_intermediary_notified)
theorem candidate_notify_responsible_intermediary_has_true_case : candidate_notify_responsible_intermediary true true true = true := by decide
theorem candidate_notify_responsible_intermediary_has_false_case : candidate_notify_responsible_intermediary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_responsible_intermediary_truth_table :
    [candidate_notify_responsible_intermediary false false false, candidate_notify_responsible_intermediary false false true, candidate_notify_responsible_intermediary false true false, candidate_notify_responsible_intermediary false true true, candidate_notify_responsible_intermediary true false false, candidate_notify_responsible_intermediary true false true, candidate_notify_responsible_intermediary true true false, candidate_notify_responsible_intermediary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ce82bd2501f67f5b387dbf8e8278b44707ce143989656e341e102712fbbe271

namespace Segment_b4aa724f6b22afaec5c60bcd110684d10b75a80d47a1db0b42c98bd29d83424b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_provide_supplementary_or_replacement (arg_defective_document arg_non_compliance_with_738k arg_permitted_by_regulations : Bool) : Bool :=
  ((arg_defective_document && arg_non_compliance_with_738k) || arg_permitted_by_regulations)
theorem candidate_can_provide_supplementary_or_replacement_has_true_case : candidate_can_provide_supplementary_or_replacement false false true = true := by decide
theorem candidate_can_provide_supplementary_or_replacement_has_false_case : candidate_can_provide_supplementary_or_replacement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_provide_supplementary_or_replacement_truth_table :
    [candidate_can_provide_supplementary_or_replacement false false false, candidate_can_provide_supplementary_or_replacement false false true, candidate_can_provide_supplementary_or_replacement false true false, candidate_can_provide_supplementary_or_replacement false true true, candidate_can_provide_supplementary_or_replacement true false false, candidate_can_provide_supplementary_or_replacement true false true, candidate_can_provide_supplementary_or_replacement true true false, candidate_can_provide_supplementary_or_replacement true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b4aa724f6b22afaec5c60bcd110684d10b75a80d47a1db0b42c98bd29d83424b

namespace Segment_770ee4e90377c88ff9bb7f76f86e95e9571639fa7a1dabf40e8915fb9f5ddb27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_suspended (arg_offer_open arg_document_defective arg_intermediary_aware : Bool) : Bool :=
  (arg_offer_open && arg_document_defective && arg_intermediary_aware)
theorem candidate_offer_suspended_has_true_case : candidate_offer_suspended true true true = true := by decide
theorem candidate_offer_suspended_has_false_case : candidate_offer_suspended false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_suspended_truth_table :
    [candidate_offer_suspended false false false, candidate_offer_suspended false false true, candidate_offer_suspended false true false, candidate_offer_suspended false true true, candidate_offer_suspended true false false, candidate_offer_suspended true false true, candidate_offer_suspended true true false, candidate_offer_suspended true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_770ee4e90377c88ff9bb7f76f86e95e9571639fa7a1dabf40e8915fb9f5ddb27

namespace Segment_b5ef5d843a73fddef929bc65a86f50487735391fb37ef55587f372a3480e77ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intermediary_publishes_defective_document (arg_document_defective arg_intermediary_knows_defect : Bool) : Bool :=
  (arg_document_defective && arg_intermediary_knows_defect)
theorem candidate_intermediary_publishes_defective_document_has_true_case : candidate_intermediary_publishes_defective_document true true = true := by decide
theorem candidate_intermediary_publishes_defective_document_has_false_case : candidate_intermediary_publishes_defective_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intermediary_publishes_defective_document_truth_table :
    [candidate_intermediary_publishes_defective_document false false, candidate_intermediary_publishes_defective_document false true, candidate_intermediary_publishes_defective_document true false, candidate_intermediary_publishes_defective_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5ef5d843a73fddef929bc65a86f50487735391fb37ef55587f372a3480e77ae

namespace Segment_2fb38f4a0dd4d4f8924ee4dc7a99b8e5e41164cdcd0a5352698d3442d5c8de68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_lack_of_knowledge (arg_evidence_lack_of_knowledge : Bool) : Bool :=
  arg_evidence_lack_of_knowledge
theorem candidate_gate_lack_of_knowledge_has_true_case : candidate_gate_lack_of_knowledge true = true := by decide
theorem candidate_gate_lack_of_knowledge_has_false_case : candidate_gate_lack_of_knowledge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_lack_of_knowledge_truth_table :
    [candidate_gate_lack_of_knowledge false, candidate_gate_lack_of_knowledge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2fb38f4a0dd4d4f8924ee4dc7a99b8e5e41164cdcd0a5352698d3442d5c8de68

namespace Segment_6f6e2191de0d61177b120c29778f860b994f1f46b03b82b0d91491a6281f6f63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_warning_displayed (arg_offer_open_or_suspended arg_risk_warning_prominent : Bool) : Bool :=
  (arg_offer_open_or_suspended && arg_risk_warning_prominent)
theorem candidate_risk_warning_displayed_has_true_case : candidate_risk_warning_displayed true true = true := by decide
theorem candidate_risk_warning_displayed_has_false_case : candidate_risk_warning_displayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_warning_displayed_truth_table :
    [candidate_risk_warning_displayed false false, candidate_risk_warning_displayed false true, candidate_risk_warning_displayed true false, candidate_risk_warning_displayed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f6e2191de0d61177b120c29778f860b994f1f46b03b82b0d91491a6281f6f63

namespace Segment_26f495c84e0bd51016d0591ab562693f0e96794d567dc48e0ec3b6ba78f75e03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_application_money_to_company (arg_csf_offer_complete arg_company_issued_securities : Bool) : Bool :=
  (arg_csf_offer_complete && arg_company_issued_securities)
theorem candidate_must_pay_application_money_to_company_has_true_case : candidate_must_pay_application_money_to_company true true = true := by decide
theorem candidate_must_pay_application_money_to_company_has_false_case : candidate_must_pay_application_money_to_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_application_money_to_company_truth_table :
    [candidate_must_pay_application_money_to_company false false, candidate_must_pay_application_money_to_company false true, candidate_must_pay_application_money_to_company true false, candidate_must_pay_application_money_to_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26f495c84e0bd51016d0591ab562693f0e96794d567dc48e0ec3b6ba78f75e03

namespace Segment_f2fe085e3a56c4768614a6c0b29b78f474a59178d60d3c3e7b0168b670c3092b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_rejected (arg_person_is_retail_client arg_application_exceeds_cap : Bool) : Bool :=
  (arg_person_is_retail_client && arg_application_exceeds_cap)
theorem candidate_application_rejected_has_true_case : candidate_application_rejected true true = true := by decide
theorem candidate_application_rejected_has_false_case : candidate_application_rejected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_rejected_truth_table :
    [candidate_application_rejected false false, candidate_application_rejected false true, candidate_application_rejected true false, candidate_application_rejected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2fe085e3a56c4768614a6c0b29b78f474a59178d60d3c3e7b0168b670c3092b

namespace Segment_34ccd4d82185d8388db4078303e11c60e2f82eb31d90cd45a222377a09771d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_application (arg_application_made arg_within_5_business_days : Bool) : Bool :=
  (arg_application_made && arg_within_5_business_days)
theorem candidate_can_withdraw_application_has_true_case : candidate_can_withdraw_application true true = true := by decide
theorem candidate_can_withdraw_application_has_false_case : candidate_can_withdraw_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_application_truth_table :
    [candidate_can_withdraw_application false false, candidate_can_withdraw_application false true, candidate_can_withdraw_application true false, candidate_can_withdraw_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34ccd4d82185d8388db4078303e11c60e2f82eb31d90cd45a222377a09771d53

namespace Segment_d520c6eccb844d9cef2ddb60f6febda7b49b407f1424b24a14f6f1911a5cc441

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_assistance_prohibited (arg_person_to_whom_section_applies arg_retail_client arg_csf_offer : Bool) : Bool :=
  ((arg_person_to_whom_section_applies && arg_retail_client && arg_csf_offer) || (arg_person_to_whom_section_applies && arg_retail_client && arg_csf_offer))
theorem candidate_financial_assistance_prohibited_has_true_case : candidate_financial_assistance_prohibited true true true = true := by decide
theorem candidate_financial_assistance_prohibited_has_false_case : candidate_financial_assistance_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_assistance_prohibited_truth_table :
    [candidate_financial_assistance_prohibited false false false, candidate_financial_assistance_prohibited false false true, candidate_financial_assistance_prohibited false true false, candidate_financial_assistance_prohibited false true true, candidate_financial_assistance_prohibited true false false, candidate_financial_assistance_prohibited true false true, candidate_financial_assistance_prohibited true true false, candidate_financial_assistance_prohibited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d520c6eccb844d9cef2ddb60f6febda7b49b407f1424b24a14f6f1911a5cc441

namespace Segment_942c4be30291f9ea24483cb0a278f57dd1817720d73667d201717dd3986dc00f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_made_under_part_and_company_does_not_exist (arg_expressed_to_be_made_under_this_part arg_relates_to_company_not_formed_or_does_not_exist : Bool) : Bool :=
  (arg_expressed_to_be_made_under_this_part && arg_relates_to_company_not_formed_or_does_not_exist)
theorem candidate_offer_made_under_part_and_company_does_not_exist_has_true_case : candidate_offer_made_under_part_and_company_does_not_exist true true = true := by decide
theorem candidate_offer_made_under_part_and_company_does_not_exist_has_false_case : candidate_offer_made_under_part_and_company_does_not_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_made_under_part_and_company_does_not_exist_truth_table :
    [candidate_offer_made_under_part_and_company_does_not_exist false false, candidate_offer_made_under_part_and_company_does_not_exist false true, candidate_offer_made_under_part_and_company_does_not_exist true false, candidate_offer_made_under_part_and_company_does_not_exist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_942c4be30291f9ea24483cb0a278f57dd1817720d73667d201717dd3986dc00f

namespace Segment_ca21324f94fe39247e139c714a4acbe658178566addfd556cc9ad3db7be021d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advertise_intended_csf_offer (arg_refers_to_csf_offer arg_refers_to_intended_csf_offer : Bool) : Bool :=
  (arg_refers_to_csf_offer && arg_refers_to_intended_csf_offer)
theorem candidate_advertise_intended_csf_offer_has_true_case : candidate_advertise_intended_csf_offer true true = true := by decide
theorem candidate_advertise_intended_csf_offer_has_false_case : candidate_advertise_intended_csf_offer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advertise_intended_csf_offer_truth_table :
    [candidate_advertise_intended_csf_offer false false, candidate_advertise_intended_csf_offer false true, candidate_advertise_intended_csf_offer true false, candidate_advertise_intended_csf_offer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca21324f94fe39247e139c714a4acbe658178566addfd556cc9ad3db7be021d9

namespace Segment_9047d38af6c831313621f978762c6e829d1bb9448822e179736a7bfbbb1ebc26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_not_affected_by_part (arg_liability_exists arg_liability_under_other_law : Bool) : Bool :=
  (arg_liability_exists && arg_liability_under_other_law)
theorem candidate_liability_not_affected_by_part_has_true_case : candidate_liability_not_affected_by_part true true = true := by decide
theorem candidate_liability_not_affected_by_part_has_false_case : candidate_liability_not_affected_by_part false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_not_affected_by_part_truth_table :
    [candidate_liability_not_affected_by_part false false, candidate_liability_not_affected_by_part false true, candidate_liability_not_affected_by_part true false, candidate_liability_not_affected_by_part true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9047d38af6c831313621f978762c6e829d1bb9448822e179736a7bfbbb1ebc26

namespace Segment_70f47a5ac794f5e825f07a291c2bf25baa665ed4af2f4b165713b5fab6a702ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_rejection_criteria (arg_application_submitted arg_circumstance_meets_rejection_criteria : Bool) : Bool :=
  (arg_application_submitted && arg_circumstance_meets_rejection_criteria)
theorem candidate_application_rejection_criteria_has_true_case : candidate_application_rejection_criteria true true = true := by decide
theorem candidate_application_rejection_criteria_has_false_case : candidate_application_rejection_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_rejection_criteria_truth_table :
    [candidate_application_rejection_criteria false false, candidate_application_rejection_criteria false true, candidate_application_rejection_criteria true false, candidate_application_rejection_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70f47a5ac794f5e825f07a291c2bf25baa665ed4af2f4b165713b5fab6a702ac

namespace Segment_98b6c85671f1aacbf2cade34c691bf2cba95ad059a965453606f2c6ffbb76552

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_738zk_applicability (arg_proprietary_company_has_csf_shareholder : Bool) : Bool :=
  arg_proprietary_company_has_csf_shareholder
theorem candidate_gate_738zk_applicability_has_true_case : candidate_gate_738zk_applicability true = true := by decide
theorem candidate_gate_738zk_applicability_has_false_case : candidate_gate_738zk_applicability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_738zk_applicability_truth_table :
    [candidate_gate_738zk_applicability false, candidate_gate_738zk_applicability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98b6c85671f1aacbf2cade34c691bf2cba95ad059a965453606f2c6ffbb76552

namespace Segment_fa12cb93509aaaec7c8a1048725794227ca1561e310d48551a8f765b05f762f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_information_not_worded_clearly arg_offer_contravene_728 arg_advertisement_defective_734 arg_csf_offer_document_defective_738y arg_csf_offer_document_non_compliant_738k arg_advertisement_defective_738zg arg_offer_not_eligible_6d3a : Bool) : Bool :=
  ((arg_information_not_worded_clearly && arg_offer_contravene_728 && arg_advertisement_defective_734 && arg_csf_offer_document_defective_738y && arg_csf_offer_document_non_compliant_738k && arg_advertisement_defective_738zg && arg_offer_not_eligible_6d3a) || (arg_information_not_worded_clearly && arg_offer_contravene_728 && arg_advertisement_defective_734 && arg_csf_offer_document_defective_738y && arg_csf_offer_document_non_compliant_738k && arg_advertisement_defective_738zg && arg_offer_not_eligible_6d3a))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false false false, candidate_order_may_be_made false false false false false false true, candidate_order_may_be_made false false false false false true false, candidate_order_may_be_made false false false false false true true, candidate_order_may_be_made false false false false true false false, candidate_order_may_be_made false false false false true false true, candidate_order_may_be_made false false false false true true false, candidate_order_may_be_made false false false false true true true, candidate_order_may_be_made false false false true false false false, candidate_order_may_be_made false false false true false false true, candidate_order_may_be_made false false false true false true false, candidate_order_may_be_made false false false true false true true, candidate_order_may_be_made false false false true true false false, candidate_order_may_be_made false false false true true false true, candidate_order_may_be_made false false false true true true false, candidate_order_may_be_made false false false true true true true, candidate_order_may_be_made false false true false false false false, candidate_order_may_be_made false false true false false false true, candidate_order_may_be_made false false true false false true false, candidate_order_may_be_made false false true false false true true, candidate_order_may_be_made false false true false true false false, candidate_order_may_be_made false false true false true false true, candidate_order_may_be_made false false true false true true false, candidate_order_may_be_made false false true false true true true, candidate_order_may_be_made false false true true false false false, candidate_order_may_be_made false false true true false false true, candidate_order_may_be_made false false true true false true false, candidate_order_may_be_made false false true true false true true, candidate_order_may_be_made false false true true true false false, candidate_order_may_be_made false false true true true false true, candidate_order_may_be_made false false true true true true false, candidate_order_may_be_made false false true true true true true, candidate_order_may_be_made false true false false false false false, candidate_order_may_be_made false true false false false false true, candidate_order_may_be_made false true false false false true false, candidate_order_may_be_made false true false false false true true, candidate_order_may_be_made false true false false true false false, candidate_order_may_be_made false true false false true false true, candidate_order_may_be_made false true false false true true false, candidate_order_may_be_made false true false false true true true, candidate_order_may_be_made false true false true false false false, candidate_order_may_be_made false true false true false false true, candidate_order_may_be_made false true false true false true false, candidate_order_may_be_made false true false true false true true, candidate_order_may_be_made false true false true true false false, candidate_order_may_be_made false true false true true false true, candidate_order_may_be_made false true false true true true false, candidate_order_may_be_made false true false true true true true, candidate_order_may_be_made false true true false false false false, candidate_order_may_be_made false true true false false false true, candidate_order_may_be_made false true true false false true false, candidate_order_may_be_made false true true false false true true, candidate_order_may_be_made false true true false true false false, candidate_order_may_be_made false true true false true false true, candidate_order_may_be_made false true true false true true false, candidate_order_may_be_made false true true false true true true, candidate_order_may_be_made false true true true false false false, candidate_order_may_be_made false true true true false false true, candidate_order_may_be_made false true true true false true false, candidate_order_may_be_made false true true true false true true, candidate_order_may_be_made false true true true true false false, candidate_order_may_be_made false true true true true false true, candidate_order_may_be_made false true true true true true false, candidate_order_may_be_made false true true true true true true, candidate_order_may_be_made true false false false false false false, candidate_order_may_be_made true false false false false false true, candidate_order_may_be_made true false false false false true false, candidate_order_may_be_made true false false false false true true, candidate_order_may_be_made true false false false true false false, candidate_order_may_be_made true false false false true false true, candidate_order_may_be_made true false false false true true false, candidate_order_may_be_made true false false false true true true, candidate_order_may_be_made true false false true false false false, candidate_order_may_be_made true false false true false false true, candidate_order_may_be_made true false false true false true false, candidate_order_may_be_made true false false true false true true, candidate_order_may_be_made true false false true true false false, candidate_order_may_be_made true false false true true false true, candidate_order_may_be_made true false false true true true false, candidate_order_may_be_made true false false true true true true, candidate_order_may_be_made true false true false false false false, candidate_order_may_be_made true false true false false false true, candidate_order_may_be_made true false true false false true false, candidate_order_may_be_made true false true false false true true, candidate_order_may_be_made true false true false true false false, candidate_order_may_be_made true false true false true false true, candidate_order_may_be_made true false true false true true false, candidate_order_may_be_made true false true false true true true, candidate_order_may_be_made true false true true false false false, candidate_order_may_be_made true false true true false false true, candidate_order_may_be_made true false true true false true false, candidate_order_may_be_made true false true true false true true, candidate_order_may_be_made true false true true true false false, candidate_order_may_be_made true false true true true false true, candidate_order_may_be_made true false true true true true false, candidate_order_may_be_made true false true true true true true, candidate_order_may_be_made true true false false false false false, candidate_order_may_be_made true true false false false false true, candidate_order_may_be_made true true false false false true false, candidate_order_may_be_made true true false false false true true, candidate_order_may_be_made true true false false true false false, candidate_order_may_be_made true true false false true false true, candidate_order_may_be_made true true false false true true false, candidate_order_may_be_made true true false false true true true, candidate_order_may_be_made true true false true false false false, candidate_order_may_be_made true true false true false false true, candidate_order_may_be_made true true false true false true false, candidate_order_may_be_made true true false true false true true, candidate_order_may_be_made true true false true true false false, candidate_order_may_be_made true true false true true false true, candidate_order_may_be_made true true false true true true false, candidate_order_may_be_made true true false true true true true, candidate_order_may_be_made true true true false false false false, candidate_order_may_be_made true true true false false false true, candidate_order_may_be_made true true true false false true false, candidate_order_may_be_made true true true false false true true, candidate_order_may_be_made true true true false true false false, candidate_order_may_be_made true true true false true false true, candidate_order_may_be_made true true true false true true false, candidate_order_may_be_made true true true false true true true, candidate_order_may_be_made true true true true false false false, candidate_order_may_be_made true true true true false false true, candidate_order_may_be_made true true true true false true false, candidate_order_may_be_made true true true true false true true, candidate_order_may_be_made true true true true true false false, candidate_order_may_be_made true true true true true false true, candidate_order_may_be_made true true true true true true false, candidate_order_may_be_made true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa12cb93509aaaec7c8a1048725794227ca1561e310d48551a8f765b05f762f0

namespace Segment_b1a5d986ebf07371995ffe52c4856dc14fc3ee8ec26fb0c2857c004cf2f49c2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggregation_of_bodies (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_aggregation_of_bodies_has_true_case : candidate_aggregation_of_bodies true = true := by decide
theorem candidate_aggregation_of_bodies_has_false_case : candidate_aggregation_of_bodies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggregation_of_bodies_truth_table :
    [candidate_aggregation_of_bodies false, candidate_aggregation_of_bodies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b1a5d986ebf07371995ffe52c4856dc14fc3ee8ec26fb0c2857c004cf2f49c2a

namespace Segment_011db318120156705875489ff6ef60cac3b006a2f35309eab9049e4890dc891f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_persons (arg_regulations_may_exempt_persons : Bool) : Bool :=
  arg_regulations_may_exempt_persons
theorem candidate_regulations_may_exempt_persons_has_true_case : candidate_regulations_may_exempt_persons true = true := by decide
theorem candidate_regulations_may_exempt_persons_has_false_case : candidate_regulations_may_exempt_persons false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_persons_truth_table :
    [candidate_regulations_may_exempt_persons false, candidate_regulations_may_exempt_persons true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_011db318120156705875489ff6ef60cac3b006a2f35309eab9049e4890dc891f

namespace Segment_b9641cd95253310b48f50b0474ca1c3827f4b44603bab194eef24c1f8c26e713

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_of_chapter_promote (arg_confident_informed_decision_making arg_efficiency_flexibility_innovation arg_suitable_financial_products arg_fairness_honesty_professionalism arg_fair_orderly_transparent_markets arg_reduction_systemic_risk arg_fair_effective_services_clearing_settlement : Bool) : Bool :=
  ((arg_confident_informed_decision_making && arg_efficiency_flexibility_innovation && arg_suitable_financial_products) || (arg_fairness_honesty_professionalism && arg_fair_orderly_transparent_markets && arg_reduction_systemic_risk && arg_fair_effective_services_clearing_settlement))
theorem candidate_object_of_chapter_promote_has_true_case : candidate_object_of_chapter_promote false false false true true true true = true := by decide
theorem candidate_object_of_chapter_promote_has_false_case : candidate_object_of_chapter_promote false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_of_chapter_promote_truth_table :
    [candidate_object_of_chapter_promote false false false false false false false, candidate_object_of_chapter_promote false false false false false false true, candidate_object_of_chapter_promote false false false false false true false, candidate_object_of_chapter_promote false false false false false true true, candidate_object_of_chapter_promote false false false false true false false, candidate_object_of_chapter_promote false false false false true false true, candidate_object_of_chapter_promote false false false false true true false, candidate_object_of_chapter_promote false false false false true true true, candidate_object_of_chapter_promote false false false true false false false, candidate_object_of_chapter_promote false false false true false false true, candidate_object_of_chapter_promote false false false true false true false, candidate_object_of_chapter_promote false false false true false true true, candidate_object_of_chapter_promote false false false true true false false, candidate_object_of_chapter_promote false false false true true false true, candidate_object_of_chapter_promote false false false true true true false, candidate_object_of_chapter_promote false false false true true true true, candidate_object_of_chapter_promote false false true false false false false, candidate_object_of_chapter_promote false false true false false false true, candidate_object_of_chapter_promote false false true false false true false, candidate_object_of_chapter_promote false false true false false true true, candidate_object_of_chapter_promote false false true false true false false, candidate_object_of_chapter_promote false false true false true false true, candidate_object_of_chapter_promote false false true false true true false, candidate_object_of_chapter_promote false false true false true true true, candidate_object_of_chapter_promote false false true true false false false, candidate_object_of_chapter_promote false false true true false false true, candidate_object_of_chapter_promote false false true true false true false, candidate_object_of_chapter_promote false false true true false true true, candidate_object_of_chapter_promote false false true true true false false, candidate_object_of_chapter_promote false false true true true false true, candidate_object_of_chapter_promote false false true true true true false, candidate_object_of_chapter_promote false false true true true true true, candidate_object_of_chapter_promote false true false false false false false, candidate_object_of_chapter_promote false true false false false false true, candidate_object_of_chapter_promote false true false false false true false, candidate_object_of_chapter_promote false true false false false true true, candidate_object_of_chapter_promote false true false false true false false, candidate_object_of_chapter_promote false true false false true false true, candidate_object_of_chapter_promote false true false false true true false, candidate_object_of_chapter_promote false true false false true true true, candidate_object_of_chapter_promote false true false true false false false, candidate_object_of_chapter_promote false true false true false false true, candidate_object_of_chapter_promote false true false true false true false, candidate_object_of_chapter_promote false true false true false true true, candidate_object_of_chapter_promote false true false true true false false, candidate_object_of_chapter_promote false true false true true false true, candidate_object_of_chapter_promote false true false true true true false, candidate_object_of_chapter_promote false true false true true true true, candidate_object_of_chapter_promote false true true false false false false, candidate_object_of_chapter_promote false true true false false false true, candidate_object_of_chapter_promote false true true false false true false, candidate_object_of_chapter_promote false true true false false true true, candidate_object_of_chapter_promote false true true false true false false, candidate_object_of_chapter_promote false true true false true false true, candidate_object_of_chapter_promote false true true false true true false, candidate_object_of_chapter_promote false true true false true true true, candidate_object_of_chapter_promote false true true true false false false, candidate_object_of_chapter_promote false true true true false false true, candidate_object_of_chapter_promote false true true true false true false, candidate_object_of_chapter_promote false true true true false true true, candidate_object_of_chapter_promote false true true true true false false, candidate_object_of_chapter_promote false true true true true false true, candidate_object_of_chapter_promote false true true true true true false, candidate_object_of_chapter_promote false true true true true true true, candidate_object_of_chapter_promote true false false false false false false, candidate_object_of_chapter_promote true false false false false false true, candidate_object_of_chapter_promote true false false false false true false, candidate_object_of_chapter_promote true false false false false true true, candidate_object_of_chapter_promote true false false false true false false, candidate_object_of_chapter_promote true false false false true false true, candidate_object_of_chapter_promote true false false false true true false, candidate_object_of_chapter_promote true false false false true true true, candidate_object_of_chapter_promote true false false true false false false, candidate_object_of_chapter_promote true false false true false false true, candidate_object_of_chapter_promote true false false true false true false, candidate_object_of_chapter_promote true false false true false true true, candidate_object_of_chapter_promote true false false true true false false, candidate_object_of_chapter_promote true false false true true false true, candidate_object_of_chapter_promote true false false true true true false, candidate_object_of_chapter_promote true false false true true true true, candidate_object_of_chapter_promote true false true false false false false, candidate_object_of_chapter_promote true false true false false false true, candidate_object_of_chapter_promote true false true false false true false, candidate_object_of_chapter_promote true false true false false true true, candidate_object_of_chapter_promote true false true false true false false, candidate_object_of_chapter_promote true false true false true false true, candidate_object_of_chapter_promote true false true false true true false, candidate_object_of_chapter_promote true false true false true true true, candidate_object_of_chapter_promote true false true true false false false, candidate_object_of_chapter_promote true false true true false false true, candidate_object_of_chapter_promote true false true true false true false, candidate_object_of_chapter_promote true false true true false true true, candidate_object_of_chapter_promote true false true true true false false, candidate_object_of_chapter_promote true false true true true false true, candidate_object_of_chapter_promote true false true true true true false, candidate_object_of_chapter_promote true false true true true true true, candidate_object_of_chapter_promote true true false false false false false, candidate_object_of_chapter_promote true true false false false false true, candidate_object_of_chapter_promote true true false false false true false, candidate_object_of_chapter_promote true true false false false true true, candidate_object_of_chapter_promote true true false false true false false, candidate_object_of_chapter_promote true true false false true false true, candidate_object_of_chapter_promote true true false false true true false, candidate_object_of_chapter_promote true true false false true true true, candidate_object_of_chapter_promote true true false true false false false, candidate_object_of_chapter_promote true true false true false false true, candidate_object_of_chapter_promote true true false true false true false, candidate_object_of_chapter_promote true true false true false true true, candidate_object_of_chapter_promote true true false true true false false, candidate_object_of_chapter_promote true true false true true false true, candidate_object_of_chapter_promote true true false true true true false, candidate_object_of_chapter_promote true true false true true true true, candidate_object_of_chapter_promote true true true false false false false, candidate_object_of_chapter_promote true true true false false false true, candidate_object_of_chapter_promote true true true false false true false, candidate_object_of_chapter_promote true true true false false true true, candidate_object_of_chapter_promote true true true false true false false, candidate_object_of_chapter_promote true true true false true false true, candidate_object_of_chapter_promote true true true false true true false, candidate_object_of_chapter_promote true true true false true true true, candidate_object_of_chapter_promote true true true true false false false, candidate_object_of_chapter_promote true true true true false false true, candidate_object_of_chapter_promote true true true true false true false, candidate_object_of_chapter_promote true true true true false true true, candidate_object_of_chapter_promote true true true true true false false, candidate_object_of_chapter_promote true true true true true false true, candidate_object_of_chapter_promote true true true true true true false, candidate_object_of_chapter_promote true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b9641cd95253310b48f50b0474ca1c3827f4b44603bab194eef24c1f8c26e713

namespace Segment_924a984738f25f34ac75941155f473b05ebcaa2d4de8eb1364717a64ab50d10a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_outline_present (arg_section_outline_present : Bool) : Bool :=
  arg_section_outline_present
theorem candidate_section_outline_present_has_true_case : candidate_section_outline_present true = true := by decide
theorem candidate_section_outline_present_has_false_case : candidate_section_outline_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_outline_present_truth_table :
    [candidate_section_outline_present false, candidate_section_outline_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_924a984738f25f34ac75941155f473b05ebcaa2d4de8eb1364717a64ab50d10a

namespace Segment_5d6be642232cb9c594badb8bee045a9a30393985425f5830c2d76e2a794b73ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_binder_given (arg_financial_services_licensee_is_insurer arg_authorisation_given_to_person : Bool) : Bool :=
  (arg_financial_services_licensee_is_insurer && arg_authorisation_given_to_person)
theorem candidate_binder_given_has_true_case : candidate_binder_given true true = true := by decide
theorem candidate_binder_given_has_false_case : candidate_binder_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_binder_given_truth_table :
    [candidate_binder_given false false, candidate_binder_given false true, candidate_binder_given true false, candidate_binder_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d6be642232cb9c594badb8bee045a9a30393985425f5830c2d76e2a794b73ba

namespace Segment_f312225066213d5d5f8c5d5d6ea4e9f387cccdbcf150b21ba877bb3870cdf276

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_document_exists (arg_title_document_for_financial_product : Bool) : Bool :=
  arg_title_document_for_financial_product
theorem candidate_title_document_exists_has_true_case : candidate_title_document_exists true = true := by decide
theorem candidate_title_document_exists_has_false_case : candidate_title_document_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_document_exists_truth_table :
    [candidate_title_document_exists false, candidate_title_document_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f312225066213d5d5f8c5d5d6ea4e9f387cccdbcf150b21ba877bb3870cdf276

namespace Segment_a2d3bfaa2cc2b195baec8cff6ec9e450687817740ccc0397222764a090e07dda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_treated_as_single (arg_arrangement_not_derivative arg_arrangement_and_others_as_single_derivative arg_parties_regard_as_single_scheme : Bool) : Bool :=
  ((arg_arrangement_not_derivative && arg_arrangement_and_others_as_single_derivative && arg_parties_regard_as_single_scheme) || (arg_arrangement_not_derivative && arg_arrangement_and_others_as_single_derivative && arg_parties_regard_as_single_scheme) || (arg_arrangement_not_derivative && arg_arrangement_and_others_as_single_derivative && arg_parties_regard_as_single_scheme))
theorem candidate_arrangement_treated_as_single_has_true_case : candidate_arrangement_treated_as_single true true true = true := by decide
theorem candidate_arrangement_treated_as_single_has_false_case : candidate_arrangement_treated_as_single false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_treated_as_single_truth_table :
    [candidate_arrangement_treated_as_single false false false, candidate_arrangement_treated_as_single false false true, candidate_arrangement_treated_as_single false true false, candidate_arrangement_treated_as_single false true true, candidate_arrangement_treated_as_single true false false, candidate_arrangement_treated_as_single true false true, candidate_arrangement_treated_as_single true true false, candidate_arrangement_treated_as_single true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2d3bfaa2cc2b195baec8cff6ec9e450687817740ccc0397222764a090e07dda

namespace Segment_5e0dd39cd9896cd364bf95705aca968382e77386d5fb8b92e9efb4aa9083a16a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claimant_intermediary (arg_carries_on_business arg_represents_insured_for_benefit : Bool) : Bool :=
  (arg_carries_on_business && arg_represents_insured_for_benefit)
theorem candidate_claimant_intermediary_has_true_case : candidate_claimant_intermediary true true = true := by decide
theorem candidate_claimant_intermediary_has_false_case : candidate_claimant_intermediary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claimant_intermediary_truth_table :
    [candidate_claimant_intermediary false false, candidate_claimant_intermediary false true, candidate_claimant_intermediary true false, candidate_claimant_intermediary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e0dd39cd9896cd364bf95705aca968382e77386d5fb8b92e9efb4aa9083a16a

namespace Segment_3567b6dc14f74eeac020a74a074167fed84c3bd88a17bbe5db9cea3be9c9cf75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_identify_class (arg_regulations_include_provisions arg_provisions_identify_class : Bool) : Bool :=
  (arg_regulations_include_provisions && arg_provisions_identify_class)
theorem candidate_provisions_identify_class_has_true_case : candidate_provisions_identify_class true true = true := by decide
theorem candidate_provisions_identify_class_has_false_case : candidate_provisions_identify_class false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_identify_class_truth_table :
    [candidate_provisions_identify_class false false, candidate_provisions_identify_class false true, candidate_provisions_identify_class true false, candidate_provisions_identify_class true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3567b6dc14f74eeac020a74a074167fed84c3bd88a17bbe5db9cea3be9c9cf75

namespace Segment_3e0efa786108cb6d9f99c4b6c448ce0cd7aa4bfb47b7e6da3972e5e3466c9c24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_derivative (arg_party_provides_consideration arg_future_time_satisfies_prescribed_days arg_consideration_linked_to_value_of_something_else : Bool) : Bool :=
  (arg_party_provides_consideration && arg_future_time_satisfies_prescribed_days && arg_consideration_linked_to_value_of_something_else)
theorem candidate_is_derivative_has_true_case : candidate_is_derivative true true true = true := by decide
theorem candidate_is_derivative_has_false_case : candidate_is_derivative false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_derivative_truth_table :
    [candidate_is_derivative false false false, candidate_is_derivative false false true, candidate_is_derivative false true false, candidate_is_derivative false true true, candidate_is_derivative true false false, candidate_is_derivative true false true, candidate_is_derivative true true false, candidate_is_derivative true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e0efa786108cb6d9f99c4b6c448ce0cd7aa4bfb47b7e6da3972e5e3466c9c24

namespace Segment_f1dff2a778d9937502317f8f12f041a9127b1008feef5bb8c395a2358447597a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_insurance_claims_manager (arg_carries_on_claims_handling arg_primary_part_claims_handling : Bool) : Bool :=
  (arg_carries_on_claims_handling && arg_primary_part_claims_handling)
theorem candidate_is_insurance_claims_manager_has_true_case : candidate_is_insurance_claims_manager true true = true := by decide
theorem candidate_is_insurance_claims_manager_has_false_case : candidate_is_insurance_claims_manager false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_insurance_claims_manager_truth_table :
    [candidate_is_insurance_claims_manager false false, candidate_is_insurance_claims_manager false true, candidate_is_insurance_claims_manager true false, candidate_is_insurance_claims_manager true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1dff2a778d9937502317f8f12f041a9127b1008feef5bb8c395a2358447597a

namespace Segment_1edd5da899ac49d766fcc074b11c91aaf9dccc1afe714a6ec6991aedbb1902c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_issued_to_person (arg_financial_product arg_person : Bool) : Bool :=
  (arg_financial_product && arg_person)
theorem candidate_product_issued_to_person_has_true_case : candidate_product_issued_to_person true true = true := by decide
theorem candidate_product_issued_to_person_has_false_case : candidate_product_issued_to_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_issued_to_person_truth_table :
    [candidate_product_issued_to_person false false, candidate_product_issued_to_person false true, candidate_product_issued_to_person true false, candidate_product_issued_to_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1edd5da899ac49d766fcc074b11c91aaf9dccc1afe714a6ec6991aedbb1902c7

namespace Segment_ad06d2605256cfc504126f21e1cd7d16642090f7217fbc76e497348fc4f19f32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_in_margin_call (arg_paragraph_2_e_applies arg_paragraph_5_e_applies arg_is_standard_margin_lending_facility arg_is_non_standard_margin_lending_facility : Bool) : Bool :=
  ((arg_paragraph_2_e_applies && arg_is_standard_margin_lending_facility) || (arg_paragraph_5_e_applies && arg_is_non_standard_margin_lending_facility))
theorem candidate_is_in_margin_call_has_true_case : candidate_is_in_margin_call false true false true = true := by decide
theorem candidate_is_in_margin_call_has_false_case : candidate_is_in_margin_call false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_in_margin_call_truth_table :
    [candidate_is_in_margin_call false false false false, candidate_is_in_margin_call false false false true, candidate_is_in_margin_call false false true false, candidate_is_in_margin_call false false true true, candidate_is_in_margin_call false true false false, candidate_is_in_margin_call false true false true, candidate_is_in_margin_call false true true false, candidate_is_in_margin_call false true true true, candidate_is_in_margin_call true false false false, candidate_is_in_margin_call true false false true, candidate_is_in_margin_call true false true false, candidate_is_in_margin_call true false true true, candidate_is_in_margin_call true true false false, candidate_is_in_margin_call true true false true, candidate_is_in_margin_call true true true false, candidate_is_in_margin_call true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ad06d2605256cfc504126f21e1cd7d16642090f7217fbc76e497348fc4f19f32

namespace Segment_0a0935ab9d9b85d4d4958f6a007efe439ec1f9cd571e8c4fc18bca3712886163

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_liability (arg_obligation_imposed_on_partnership arg_partner_liable_for_obligation : Bool) : Bool :=
  (arg_obligation_imposed_on_partnership && arg_partner_liable_for_obligation)
theorem candidate_partner_liability_has_true_case : candidate_partner_liability true true = true := by decide
theorem candidate_partner_liability_has_false_case : candidate_partner_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_liability_truth_table :
    [candidate_partner_liability false false, candidate_partner_liability false true, candidate_partner_liability true false, candidate_partner_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a0935ab9d9b85d4d4958f6a007efe439ec1f9cd571e8c4fc18bca3712886163

namespace Segment_41859a9b3212effb5d9807a4ea8e235653f2f66e0b0953272fd735f4860c04d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_single (arg_trust_has_one_trustee : Bool) : Bool :=
  arg_trust_has_one_trustee
theorem candidate_trustee_single_has_true_case : candidate_trustee_single true = true := by decide
theorem candidate_trustee_single_has_false_case : candidate_trustee_single false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_single_truth_table :
    [candidate_trustee_single false, candidate_trustee_single true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41859a9b3212effb5d9807a4ea8e235653f2f66e0b0953272fd735f4860c04d8

namespace Segment_3675918dd57536fcce3da5ee81a624c08327ba0b7601b6c94986d766382a503d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presumption_of_retail_client (arg_alleged_provision_of_product arg_product_or_service_applies_to_subsection_7 : Bool) : Bool :=
  (arg_alleged_provision_of_product && arg_product_or_service_applies_to_subsection_7)
theorem candidate_presumption_of_retail_client_has_true_case : candidate_presumption_of_retail_client true true = true := by decide
theorem candidate_presumption_of_retail_client_has_false_case : candidate_presumption_of_retail_client false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presumption_of_retail_client_truth_table :
    [candidate_presumption_of_retail_client false false, candidate_presumption_of_retail_client false true, candidate_presumption_of_retail_client true false, candidate_presumption_of_retail_client true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3675918dd57536fcce3da5ee81a624c08327ba0b7601b6c94986d766382a503d

namespace Segment_f9b91f8d58b38eaccbb157f1d7ce9527175bfb93f2bfaac41cff003f3bccf451

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_regulations (arg_reference_in_provision arg_reference_to_chapter arg_reference_to_provision arg_reference_to_group_of_provisions : Bool) : Bool :=
  ((arg_reference_in_provision && arg_reference_to_chapter) || (arg_reference_to_provision && arg_reference_to_group_of_provisions))
theorem candidate_reference_includes_regulations_has_true_case : candidate_reference_includes_regulations false false true true = true := by decide
theorem candidate_reference_includes_regulations_has_false_case : candidate_reference_includes_regulations false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_regulations_truth_table :
    [candidate_reference_includes_regulations false false false false, candidate_reference_includes_regulations false false false true, candidate_reference_includes_regulations false false true false, candidate_reference_includes_regulations false false true true, candidate_reference_includes_regulations false true false false, candidate_reference_includes_regulations false true false true, candidate_reference_includes_regulations false true true false, candidate_reference_includes_regulations false true true true, candidate_reference_includes_regulations true false false false, candidate_reference_includes_regulations true false false true, candidate_reference_includes_regulations true false true false, candidate_reference_includes_regulations true false true true, candidate_reference_includes_regulations true true false false, candidate_reference_includes_regulations true true false true, candidate_reference_includes_regulations true true true false, candidate_reference_includes_regulations true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f9b91f8d58b38eaccbb157f1d7ce9527175bfb93f2bfaac41cff003f3bccf451

namespace Segment_f064af8d183f356435ce1cbd7905979e2770c8ab7aabfbbe1664c8e58f6cbd9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_financial_product (arg_is_in_subdivision_b arg_not_in_subdivision_d : Bool) : Bool :=
  (arg_is_in_subdivision_b && arg_not_in_subdivision_d)
theorem candidate_is_financial_product_has_true_case : candidate_is_financial_product true true = true := by decide
theorem candidate_is_financial_product_has_false_case : candidate_is_financial_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_financial_product_truth_table :
    [candidate_is_financial_product false false, candidate_is_financial_product false true, candidate_is_financial_product true false, candidate_is_financial_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f064af8d183f356435ce1cbd7905979e2770c8ab7aabfbbe1664c8e58f6cbd9c

namespace Segment_e7c5bb7a81025b18d69fb432247598d982a45d852276a8531c44865aee582839

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_product_is_part_of_facility (arg_financial_product_is_component_of_facility : Bool) : Bool :=
  arg_financial_product_is_component_of_facility
theorem candidate_financial_product_is_part_of_facility_has_true_case : candidate_financial_product_is_part_of_facility true = true := by decide
theorem candidate_financial_product_is_part_of_facility_has_false_case : candidate_financial_product_is_part_of_facility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_product_is_part_of_facility_truth_table :
    [candidate_financial_product_is_part_of_facility false, candidate_financial_product_is_part_of_facility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7c5bb7a81025b18d69fb432247598d982a45d852276a8531c44865aee582839

namespace Segment_d5265ed40ad1db09ab0b4a3429b9799254a1d024318ee873dd394db8a73fafb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_includes_intangible_property (arg_intangible_property : Bool) : Bool :=
  arg_intangible_property
theorem candidate_facility_includes_intangible_property_has_true_case : candidate_facility_includes_intangible_property true = true := by decide
theorem candidate_facility_includes_intangible_property_has_false_case : candidate_facility_includes_intangible_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_includes_intangible_property_truth_table :
    [candidate_facility_includes_intangible_property false, candidate_facility_includes_intangible_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5265ed40ad1db09ab0b4a3429b9799254a1d024318ee873dd394db8a73fafb5

namespace Segment_bccbefcef1900704424b861ba7c511fc73257edb1166db56e66808cc1db8a082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_financial_product (arg_facility_kind arg_common_use : Bool) : Bool :=
  ((arg_facility_kind && arg_common_use) || (arg_facility_kind && arg_common_use) || (arg_facility_kind && arg_common_use))
theorem candidate_is_financial_product_has_true_case : candidate_is_financial_product true true = true := by decide
theorem candidate_is_financial_product_has_false_case : candidate_is_financial_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_financial_product_truth_table :
    [candidate_is_financial_product false false, candidate_is_financial_product false true, candidate_is_financial_product true false, candidate_is_financial_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bccbefcef1900704424b861ba7c511fc73257edb1166db56e66808cc1db8a082

namespace Segment_bb50ba2ea785fc58ebb369eb490fba0764721b52df6617b51ac6f9976425dafe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_makes_a_financial_investment (arg_contribution_given arg_no_day_to_day_control arg_other_person_uses_contribution_for_return arg_investor_intends_for_return arg_other_person_intends_for_return : Bool) : Bool :=
  ((arg_contribution_given && arg_other_person_uses_contribution_for_return && arg_investor_intends_for_return && arg_other_person_intends_for_return) || (arg_contribution_given && arg_no_day_to_day_control))
theorem candidate_makes_a_financial_investment_has_true_case : candidate_makes_a_financial_investment true false true true true = true := by decide
theorem candidate_makes_a_financial_investment_has_false_case : candidate_makes_a_financial_investment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_makes_a_financial_investment_truth_table :
    [candidate_makes_a_financial_investment false false false false false, candidate_makes_a_financial_investment false false false false true, candidate_makes_a_financial_investment false false false true false, candidate_makes_a_financial_investment false false false true true, candidate_makes_a_financial_investment false false true false false, candidate_makes_a_financial_investment false false true false true, candidate_makes_a_financial_investment false false true true false, candidate_makes_a_financial_investment false false true true true, candidate_makes_a_financial_investment false true false false false, candidate_makes_a_financial_investment false true false false true, candidate_makes_a_financial_investment false true false true false, candidate_makes_a_financial_investment false true false true true, candidate_makes_a_financial_investment false true true false false, candidate_makes_a_financial_investment false true true false true, candidate_makes_a_financial_investment false true true true false, candidate_makes_a_financial_investment false true true true true, candidate_makes_a_financial_investment true false false false false, candidate_makes_a_financial_investment true false false false true, candidate_makes_a_financial_investment true false false true false, candidate_makes_a_financial_investment true false false true true, candidate_makes_a_financial_investment true false true false false, candidate_makes_a_financial_investment true false true false true, candidate_makes_a_financial_investment true false true true false, candidate_makes_a_financial_investment true false true true true, candidate_makes_a_financial_investment true true false false false, candidate_makes_a_financial_investment true true false false true, candidate_makes_a_financial_investment true true false true false, candidate_makes_a_financial_investment true true false true true, candidate_makes_a_financial_investment true true true false false, candidate_makes_a_financial_investment true true true false true, candidate_makes_a_financial_investment true true true true false, candidate_makes_a_financial_investment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bb50ba2ea785fc58ebb369eb490fba0764721b52df6617b51ac6f9976425dafe

namespace Segment_d8a3b9db37de28a19d4ae2ab96c7998ed16ce548a754951aa034f75baf60b744

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manages_financial_risk (arg_manages_consequences arg_avoids_limits_fluctuations : Bool) : Bool :=
  ((arg_manages_consequences && arg_avoids_limits_fluctuations) || (arg_manages_consequences && arg_avoids_limits_fluctuations))
theorem candidate_manages_financial_risk_has_true_case : candidate_manages_financial_risk true true = true := by decide
theorem candidate_manages_financial_risk_has_false_case : candidate_manages_financial_risk false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manages_financial_risk_truth_table :
    [candidate_manages_financial_risk false false, candidate_manages_financial_risk false true, candidate_manages_financial_risk true false, candidate_manages_financial_risk true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8a3b9db37de28a19d4ae2ab96c7998ed16ce548a754951aa034f75baf60b744

namespace Segment_a151bad5e1a3c581da8fceb0155a06f6626e08ee99c29ae88e98ccc0762752ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_makes_non_cash_payments (arg_payment_made arg_cause_payment_made arg_not_physical_delivery_currency : Bool) : Bool :=
  (arg_payment_made && arg_cause_payment_made && arg_not_physical_delivery_currency)
theorem candidate_makes_non_cash_payments_has_true_case : candidate_makes_non_cash_payments true true true = true := by decide
theorem candidate_makes_non_cash_payments_has_false_case : candidate_makes_non_cash_payments false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_makes_non_cash_payments_truth_table :
    [candidate_makes_non_cash_payments false false false, candidate_makes_non_cash_payments false false true, candidate_makes_non_cash_payments false true false, candidate_makes_non_cash_payments false true true, candidate_makes_non_cash_payments true false false, candidate_makes_non_cash_payments true false true, candidate_makes_non_cash_payments true true false, candidate_makes_non_cash_payments true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a151bad5e1a3c581da8fceb0155a06f6626e08ee99c29ae88e98ccc0762752ec

namespace Segment_20a61025ad80b1c4221290c64cc925affd84b99e3d04ead923144355a4aedff9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_incidental_product_not_financial_product (arg_is_incidental_component_of_facility arg_is_facility_incidental_to_other_facilities arg_is_main_purpose_not_financial_product_purpose : Bool) : Bool :=
  (arg_is_incidental_component_of_facility && arg_is_facility_incidental_to_other_facilities && arg_is_main_purpose_not_financial_product_purpose)
theorem candidate_is_incidental_product_not_financial_product_has_true_case : candidate_is_incidental_product_not_financial_product true true true = true := by decide
theorem candidate_is_incidental_product_not_financial_product_has_false_case : candidate_is_incidental_product_not_financial_product false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_incidental_product_not_financial_product_truth_table :
    [candidate_is_incidental_product_not_financial_product false false false, candidate_is_incidental_product_not_financial_product false false true, candidate_is_incidental_product_not_financial_product false true false, candidate_is_incidental_product_not_financial_product false true true, candidate_is_incidental_product_not_financial_product true false false, candidate_is_incidental_product_not_financial_product true false true, candidate_is_incidental_product_not_financial_product true true false, candidate_is_incidental_product_not_financial_product true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20a61025ad80b1c4221290c64cc925affd84b99e3d04ead923144355a4aedff9

namespace Segment_e2412b992f8fd8c2a9984e8b9f85c26ff2d64f3882764ccdf7117266f3e7e20a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_managed_investment_scheme_not_registered (arg_is_managed_investment_scheme arg_is_not_registered : Bool) : Bool :=
  (arg_is_managed_investment_scheme && arg_is_not_registered)
theorem candidate_is_managed_investment_scheme_not_registered_has_true_case : candidate_is_managed_investment_scheme_not_registered true true = true := by decide
theorem candidate_is_managed_investment_scheme_not_registered_has_false_case : candidate_is_managed_investment_scheme_not_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_managed_investment_scheme_not_registered_truth_table :
    [candidate_is_managed_investment_scheme_not_registered false false, candidate_is_managed_investment_scheme_not_registered false true, candidate_is_managed_investment_scheme_not_registered true false, candidate_is_managed_investment_scheme_not_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2412b992f8fd8c2a9984e8b9f85c26ff2d64f3882764ccdf7117266f3e7e20a

namespace Segment_bb9a4e6aac5cc0df9612f58e9ac02f8c9e4ef8cc7eef3f2df3194f8cc9d2fdff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_makes_a_market (arg_regularly_states_prices arg_reasonable_expectation_to_transact arg_does_not_operate_market : Bool) : Bool :=
  (arg_regularly_states_prices && arg_reasonable_expectation_to_transact && arg_does_not_operate_market)
theorem candidate_makes_a_market_has_true_case : candidate_makes_a_market true true true = true := by decide
theorem candidate_makes_a_market_has_false_case : candidate_makes_a_market false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_makes_a_market_truth_table :
    [candidate_makes_a_market false false false, candidate_makes_a_market false false true, candidate_makes_a_market false true false, candidate_makes_a_market false true true, candidate_makes_a_market true false false, candidate_makes_a_market true false true, candidate_makes_a_market true true false, candidate_makes_a_market true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb9a4e6aac5cc0df9612f58e9ac02f8c9e4ef8cc7eef3f2df3194f8cc9d2fdff

namespace Segment_24f756ce7b8d7e990c7b650cee4e729809fe6aa94c7e8b7d1c2c350a2581df01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_custodial_service_provided (arg_arrangement_exists arg_product_held_in_trust arg_client_or_nominee : Bool) : Bool :=
  ((arg_arrangement_exists && arg_product_held_in_trust && arg_client_or_nominee) || (arg_arrangement_exists && arg_product_held_in_trust && arg_client_or_nominee))
theorem candidate_custodial_service_provided_has_true_case : candidate_custodial_service_provided true true true = true := by decide
theorem candidate_custodial_service_provided_has_false_case : candidate_custodial_service_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_custodial_service_provided_truth_table :
    [candidate_custodial_service_provided false false false, candidate_custodial_service_provided false false true, candidate_custodial_service_provided false true false, candidate_custodial_service_provided false true true, candidate_custodial_service_provided true false false, candidate_custodial_service_provided true false true, candidate_custodial_service_provided true true false, candidate_custodial_service_provided true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24f756ce7b8d7e990c7b650cee4e729809fe6aa94c7e8b7d1c2c350a2581df01

namespace Segment_a2a6368cc4aff4176435d6d5091c873849609aff758dfc036862574c4c340aab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provides_crowd_funding_service (arg_csf_offer_document_published arg_applications_allowed : Bool) : Bool :=
  (arg_csf_offer_document_published && arg_applications_allowed)
theorem candidate_provides_crowd_funding_service_has_true_case : candidate_provides_crowd_funding_service true true = true := by decide
theorem candidate_provides_crowd_funding_service_has_false_case : candidate_provides_crowd_funding_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provides_crowd_funding_service_truth_table :
    [candidate_provides_crowd_funding_service false false, candidate_provides_crowd_funding_service false true, candidate_provides_crowd_funding_service true false, candidate_provides_crowd_funding_service true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2a6368cc4aff4176435d6d5091c873849609aff758dfc036862574c4c340aab

namespace Segment_0f1a44ef09038216cc269a4f9a55b847a941042a7b4d2439c61adacb0f585ec8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_in_response_to_inquiry (arg_inquiry_by_or_on_behalf_of_another_person arg_about_existing_or_potential_claim arg_under_insurance_product : Bool) : Bool :=
  (arg_inquiry_by_or_on_behalf_of_another_person && arg_about_existing_or_potential_claim && arg_under_insurance_product)
theorem candidate_recommendation_in_response_to_inquiry_has_true_case : candidate_recommendation_in_response_to_inquiry true true true = true := by decide
theorem candidate_recommendation_in_response_to_inquiry_has_false_case : candidate_recommendation_in_response_to_inquiry false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_in_response_to_inquiry_truth_table :
    [candidate_recommendation_in_response_to_inquiry false false false, candidate_recommendation_in_response_to_inquiry false false true, candidate_recommendation_in_response_to_inquiry false true false, candidate_recommendation_in_response_to_inquiry false true true, candidate_recommendation_in_response_to_inquiry true false false, candidate_recommendation_in_response_to_inquiry true false true, candidate_recommendation_in_response_to_inquiry true true false, candidate_recommendation_in_response_to_inquiry true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f1a44ef09038216cc269a4f9a55b847a941042a7b4d2439c61adacb0f585ec8

namespace Segment_06bfd8176527d7aed5c067bfbb07a54d10b5146192d2549ef876c0d20abe504e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provides_superannuation_trustee_service (arg_operates_registrable_superannuation_entity arg_is_trustee_of_entity : Bool) : Bool :=
  (arg_operates_registrable_superannuation_entity && arg_is_trustee_of_entity)
theorem candidate_provides_superannuation_trustee_service_has_true_case : candidate_provides_superannuation_trustee_service true true = true := by decide
theorem candidate_provides_superannuation_trustee_service_has_false_case : candidate_provides_superannuation_trustee_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provides_superannuation_trustee_service_truth_table :
    [candidate_provides_superannuation_trustee_service false false, candidate_provides_superannuation_trustee_service false true, candidate_provides_superannuation_trustee_service true false, candidate_provides_superannuation_trustee_service true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06bfd8176527d7aed5c067bfbb07a54d10b5146192d2549ef876c0d20abe504e

namespace Segment_f1e1cf3d77ca4a4100225815d2087380c5ba2a34fad4514eb5f53caf5e54003e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_clearing_and_settlement_facility (arg_mechanism_regular arg_obligations_meet arg_obligations_arise_from_transactions arg_obligations_prescribed_by_regulations : Bool) : Bool :=
  (arg_mechanism_regular && arg_obligations_meet && arg_obligations_arise_from_transactions && arg_obligations_prescribed_by_regulations)
theorem candidate_is_clearing_and_settlement_facility_has_true_case : candidate_is_clearing_and_settlement_facility true true true true = true := by decide
theorem candidate_is_clearing_and_settlement_facility_has_false_case : candidate_is_clearing_and_settlement_facility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_clearing_and_settlement_facility_truth_table :
    [candidate_is_clearing_and_settlement_facility false false false false, candidate_is_clearing_and_settlement_facility false false false true, candidate_is_clearing_and_settlement_facility false false true false, candidate_is_clearing_and_settlement_facility false false true true, candidate_is_clearing_and_settlement_facility false true false false, candidate_is_clearing_and_settlement_facility false true false true, candidate_is_clearing_and_settlement_facility false true true false, candidate_is_clearing_and_settlement_facility false true true true, candidate_is_clearing_and_settlement_facility true false false false, candidate_is_clearing_and_settlement_facility true false false true, candidate_is_clearing_and_settlement_facility true false true false, candidate_is_clearing_and_settlement_facility true false true true, candidate_is_clearing_and_settlement_facility true true false false, candidate_is_clearing_and_settlement_facility true true false true, candidate_is_clearing_and_settlement_facility true true true false, candidate_is_clearing_and_settlement_facility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1e1cf3d77ca4a4100225815d2087380c5ba2a34fad4514eb5f53caf5e54003e

namespace Segment_9f3fa381b657bfd6c8ce8a6eaf81a2eeea0fee1183bed8d888c3758b1ddd38b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_responsibility_excluded (arg_criminal_code_part_2_5_applies : Bool) : Bool :=
  (!arg_criminal_code_part_2_5_applies)
theorem candidate_criminal_responsibility_excluded_has_true_case : candidate_criminal_responsibility_excluded false = true := by decide
theorem candidate_criminal_responsibility_excluded_has_false_case : candidate_criminal_responsibility_excluded true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_responsibility_excluded_truth_table :
    [candidate_criminal_responsibility_excluded false, candidate_criminal_responsibility_excluded true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9f3fa381b657bfd6c8ce8a6eaf81a2eeea0fee1183bed8d888c3758b1ddd38b2

namespace Segment_7a63c970eafc1818e66a449c730f61a37c3f925614592b2f3ab51c7db61140af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_conduct_responsibility (arg_agent_employed arg_conduct_within_scope arg_not_excluded_by_statute : Bool) : Bool :=
  (arg_agent_employed && arg_conduct_within_scope && arg_not_excluded_by_statute)
theorem candidate_agent_conduct_responsibility_has_true_case : candidate_agent_conduct_responsibility true true true = true := by decide
theorem candidate_agent_conduct_responsibility_has_false_case : candidate_agent_conduct_responsibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_conduct_responsibility_truth_table :
    [candidate_agent_conduct_responsibility false false false, candidate_agent_conduct_responsibility false false true, candidate_agent_conduct_responsibility false true false, candidate_agent_conduct_responsibility false true true, candidate_agent_conduct_responsibility true false false, candidate_agent_conduct_responsibility true false true, candidate_agent_conduct_responsibility true true false, candidate_agent_conduct_responsibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a63c970eafc1818e66a449c730f61a37c3f925614592b2f3ab51c7db61140af

namespace Segment_813c74b988b7a984ba42c724040f9373ca18915fcb9e89326a193ddfc944eb03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_is_taken_to_be_misleading (arg_representation_made arg_no_reasonable_grounds : Bool) : Bool :=
  (arg_representation_made && arg_no_reasonable_grounds)
theorem candidate_representation_is_taken_to_be_misleading_has_true_case : candidate_representation_is_taken_to_be_misleading true true = true := by decide
theorem candidate_representation_is_taken_to_be_misleading_has_false_case : candidate_representation_is_taken_to_be_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_is_taken_to_be_misleading_truth_table :
    [candidate_representation_is_taken_to_be_misleading false false, candidate_representation_is_taken_to_be_misleading false true, candidate_representation_is_taken_to_be_misleading true false, candidate_representation_is_taken_to_be_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_813c74b988b7a984ba42c724040f9373ca18915fcb9e89326a193ddfc944eb03

namespace Segment_81f38ab4430bc1bad321420a0a0f0e5d25b823d61211202367ac9dfdc3794545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clearing_settlement_arrangements_defined (arg_transaction_effected_through_financial_market : Bool) : Bool :=
  arg_transaction_effected_through_financial_market
theorem candidate_clearing_settlement_arrangements_defined_has_true_case : candidate_clearing_settlement_arrangements_defined true = true := by decide
theorem candidate_clearing_settlement_arrangements_defined_has_false_case : candidate_clearing_settlement_arrangements_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clearing_settlement_arrangements_defined_truth_table :
    [candidate_clearing_settlement_arrangements_defined false, candidate_clearing_settlement_arrangements_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81f38ab4430bc1bad321420a0a0f0e5d25b823d61211202367ac9dfdc3794545

namespace Segment_e36682f21df1ad3661332007d69d0da64c215aaaf94cda045f0471ada5af8473

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_licence_or_exemption (arg_has_licence arg_market_exempt arg_person_exempt : Bool) : Bool :=
  (arg_has_licence || arg_market_exempt || arg_person_exempt)
theorem candidate_has_licence_or_exemption_has_true_case : candidate_has_licence_or_exemption false false true = true := by decide
theorem candidate_has_licence_or_exemption_has_false_case : candidate_has_licence_or_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_licence_or_exemption_truth_table :
    [candidate_has_licence_or_exemption false false false, candidate_has_licence_or_exemption false false true, candidate_has_licence_or_exemption false true false, candidate_has_licence_or_exemption false true true, candidate_has_licence_or_exemption true false false, candidate_has_licence_or_exemption true false true, candidate_has_licence_or_exemption true true false, candidate_has_licence_or_exemption true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e36682f21df1ad3661332007d69d0da64c215aaaf94cda045f0471ada5af8473

namespace Segment_066aacbe0e23ee274006832a1dee98b6a5fb363b6dceee23810632731b79d842

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_hold_out (arg_has_licence arg_operation_authorised arg_market_exempt arg_person_exempt arg_is_participant : Bool) : Bool :=
  ((!arg_has_licence) && (!arg_operation_authorised) && (!arg_market_exempt) && (!arg_person_exempt) && (!arg_is_participant))
theorem candidate_must_not_hold_out_has_true_case : candidate_must_not_hold_out false false false false false = true := by decide
theorem candidate_must_not_hold_out_has_false_case : candidate_must_not_hold_out false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_hold_out_truth_table :
    [candidate_must_not_hold_out false false false false false, candidate_must_not_hold_out false false false false true, candidate_must_not_hold_out false false false true false, candidate_must_not_hold_out false false false true true, candidate_must_not_hold_out false false true false false, candidate_must_not_hold_out false false true false true, candidate_must_not_hold_out false false true true false, candidate_must_not_hold_out false false true true true, candidate_must_not_hold_out false true false false false, candidate_must_not_hold_out false true false false true, candidate_must_not_hold_out false true false true false, candidate_must_not_hold_out false true false true true, candidate_must_not_hold_out false true true false false, candidate_must_not_hold_out false true true false true, candidate_must_not_hold_out false true true true false, candidate_must_not_hold_out false true true true true, candidate_must_not_hold_out true false false false false, candidate_must_not_hold_out true false false false true, candidate_must_not_hold_out true false false true false, candidate_must_not_hold_out true false false true true, candidate_must_not_hold_out true false true false false, candidate_must_not_hold_out true false true false true, candidate_must_not_hold_out true false true true false, candidate_must_not_hold_out true false true true true, candidate_must_not_hold_out true true false false false, candidate_must_not_hold_out true true false false true, candidate_must_not_hold_out true true false true false, candidate_must_not_hold_out true true false true true, candidate_must_not_hold_out true true true false false, candidate_must_not_hold_out true true true false true, candidate_must_not_hold_out true true true true false, candidate_must_not_hold_out true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_066aacbe0e23ee274006832a1dee98b6a5fb363b6dceee23810632731b79d842

namespace Segment_949645315d9eb5753d8704ae3c5df26d0b02d3e49e04ded8bb57d4a19edeac4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_given_by_asic : Bool) : Bool :=
  arg_exemption_given_by_asic
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false, candidate_exemption_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_949645315d9eb5753d8704ae3c5df26d0b02d3e49e04ded8bb57d4a19edeac4f

namespace Segment_1ebc0c8ebe50731cf98f9e97c5f675eb18b224dd2caffe605260acf5e1b94af0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_operated_in_jurisdiction (arg_registered_under_chapter_2a arg_covered_by_declaration_in_force : Bool) : Bool :=
  (arg_registered_under_chapter_2a || arg_covered_by_declaration_in_force)
theorem candidate_market_operated_in_jurisdiction_has_true_case : candidate_market_operated_in_jurisdiction false true = true := by decide
theorem candidate_market_operated_in_jurisdiction_has_false_case : candidate_market_operated_in_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_operated_in_jurisdiction_truth_table :
    [candidate_market_operated_in_jurisdiction false false, candidate_market_operated_in_jurisdiction false true, candidate_market_operated_in_jurisdiction true false, candidate_market_operated_in_jurisdiction true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1ebc0c8ebe50731cf98f9e97c5f675eb18b224dd2caffe605260acf5e1b94af0

namespace Segment_7cba40224d0732baf72425481c9b9eb3d366becc2ce1b6e403097e9a1489896c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_consent_required (arg_ministerial_consent_given : Bool) : Bool :=
  arg_ministerial_consent_given
theorem candidate_ministerial_consent_required_has_true_case : candidate_ministerial_consent_required true = true := by decide
theorem candidate_ministerial_consent_required_has_false_case : candidate_ministerial_consent_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_consent_required_truth_table :
    [candidate_ministerial_consent_required false, candidate_ministerial_consent_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7cba40224d0732baf72425481c9b9eb3d366becc2ce1b6e403097e9a1489896c

namespace Segment_a9e0a70d00c128438985c070bc7beb4f64d583a4694826d2a542c10f5f92fe44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_declaration (arg_notice_given arg_consideration_taken arg_connection_not_material : Bool) : Bool :=
  (arg_notice_given && arg_consideration_taken && arg_connection_not_material)
theorem candidate_revoke_declaration_has_true_case : candidate_revoke_declaration true true true = true := by decide
theorem candidate_revoke_declaration_has_false_case : candidate_revoke_declaration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_declaration_truth_table :
    [candidate_revoke_declaration false false false, candidate_revoke_declaration false false true, candidate_revoke_declaration false true false, candidate_revoke_declaration false true true, candidate_revoke_declaration true false false, candidate_revoke_declaration true false true, candidate_revoke_declaration true true false, candidate_revoke_declaration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9e0a70d00c128438985c070bc7beb4f64d583a4694826d2a542c10f5f92fe44

namespace Segment_c77b552cf5f7317f96d8d973ae00dc439d634b25b8caf0d4c55c9b395ba128e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_notify_asic_of_breach (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_obligation_to_notify_asic_of_breach_has_true_case : candidate_obligation_to_notify_asic_of_breach true = true := by decide
theorem candidate_obligation_to_notify_asic_of_breach_has_false_case : candidate_obligation_to_notify_asic_of_breach false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_notify_asic_of_breach_truth_table :
    [candidate_obligation_to_notify_asic_of_breach false, candidate_obligation_to_notify_asic_of_breach true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c77b552cf5f7317f96d8d973ae00dc439d634b25b8caf0d4c55c9b395ba128e1

namespace Segment_751d075450ae4767ed1ef6e31885704e2dde993f8d67ec0aeaa5f01b576397cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_asic_information (arg_information_available_to_participants : Bool) : Bool :=
  arg_information_available_to_participants
theorem candidate_must_give_asic_information_has_true_case : candidate_must_give_asic_information true = true := by decide
theorem candidate_must_give_asic_information_has_false_case : candidate_must_give_asic_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_asic_information_truth_table :
    [candidate_must_give_asic_information false, candidate_must_give_asic_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_751d075450ae4767ed1ef6e31885704e2dde993f8d67ec0aeaa5f01b576397cb

namespace Segment_e2240c2133344d44b69999290236de781c7f7e19d1f48012765d983227a9ebc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_required (arg_assistance_requested : Bool) : Bool :=
  arg_assistance_requested
theorem candidate_assistance_required_has_true_case : candidate_assistance_required true = true := by decide
theorem candidate_assistance_required_has_false_case : candidate_assistance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_required_truth_table :
    [candidate_assistance_required false, candidate_assistance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2240c2133344d44b69999290236de781c7f7e19d1f48012765d983227a9ebc8

namespace Segment_9f58f11cb63478e1a50498a1527c69f76bd3232789a3697421bb1c42ea1ed5e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_authorised_by_asic arg_reasonable_access_requested arg_purpose_complies_with_chapter : Bool) : Bool :=
  (arg_authorised_by_asic && arg_reasonable_access_requested && arg_purpose_complies_with_chapter)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false false, candidate_access_granted false false true, candidate_access_granted false true false, candidate_access_granted false true true, candidate_access_granted true false false, candidate_access_granted true false true, candidate_access_granted true true false, candidate_access_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f58f11cb63478e1a50498a1527c69f76bd3232789a3697421bb1c42ea1ed5e8

namespace Segment_76ee8e758997aab81b1a81d2b19b179f67e0e87078b5e5241cfb479251a2b6c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_on_time (arg_financial_year_ended arg_report_submitted : Bool) : Bool :=
  (arg_financial_year_ended && arg_report_submitted)
theorem candidate_report_submitted_on_time_has_true_case : candidate_report_submitted_on_time true true = true := by decide
theorem candidate_report_submitted_on_time_has_false_case : candidate_report_submitted_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_on_time_truth_table :
    [candidate_report_submitted_on_time false false, candidate_report_submitted_on_time false true, candidate_report_submitted_on_time true false, candidate_report_submitted_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76ee8e758997aab81b1a81d2b19b179f67e0e87078b5e5241cfb479251a2b6c6

namespace Segment_d7c5da453a07ebeb56b8ef4f7449621159c3d5baa8a8c18e4b7e04ad42e5f1b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_participants (arg_has_clearing_arrangements arg_is_replacing_arrangements : Bool) : Bool :=
  (((!arg_has_clearing_arrangements) && (!arg_is_replacing_arrangements)) || (arg_has_clearing_arrangements && arg_is_replacing_arrangements))
theorem candidate_must_notify_participants_has_true_case : candidate_must_notify_participants false false = true := by decide
theorem candidate_must_notify_participants_has_false_case : candidate_must_notify_participants false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_participants_truth_table :
    [candidate_must_notify_participants false false, candidate_must_notify_participants false true, candidate_must_notify_participants true false, candidate_must_notify_participants true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7c5da453a07ebeb56b8ef4f7449621159c3d5baa8a8c18e4b7e04ad42e5f1b9

namespace Segment_afdc5e261cb5aa39efa0f069aea9bc49c0713ae08170cbd88e1113f048729ef0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_country_not_australia (arg_new_country : Bool) : Bool :=
  (!arg_new_country)
theorem candidate_new_country_not_australia_has_true_case : candidate_new_country_not_australia false = true := by decide
theorem candidate_new_country_not_australia_has_false_case : candidate_new_country_not_australia true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_country_not_australia_truth_table :
    [candidate_new_country_not_australia false, candidate_new_country_not_australia true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_afdc5e261cb5aa39efa0f069aea9bc49c0713ae08170cbd88e1113f048729ef0

namespace Segment_4757c47f8aaa24557c64a54970bf78583e015ffd67fdeafef5aa5448b5aaacdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_reasonable_steps_taken arg_information_available arg_free_of_charge : Bool) : Bool :=
  (arg_reasonable_steps_taken && arg_information_available && arg_free_of_charge)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false, candidate_compliance_required false false true, candidate_compliance_required false true false, candidate_compliance_required false true true, candidate_compliance_required true false false, candidate_compliance_required true false true, candidate_compliance_required true true false, candidate_compliance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4757c47f8aaa24557c64a54970bf78583e015ffd67fdeafef5aa5448b5aaacdd

namespace Segment_615160c71e3a2f3b6c1e1a4eaddb41bf78971523087e6a5e5950850118161997

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_written_procedures_required (arg_regulations_prescribe_matters arg_licensee_has_written_procedures : Bool) : Bool :=
  (arg_regulations_prescribe_matters && arg_licensee_has_written_procedures)
theorem candidate_has_written_procedures_required_has_true_case : candidate_has_written_procedures_required true true = true := by decide
theorem candidate_has_written_procedures_required_has_false_case : candidate_has_written_procedures_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_written_procedures_required_truth_table :
    [candidate_has_written_procedures_required false false, candidate_has_written_procedures_required false true, candidate_has_written_procedures_required true false, candidate_has_written_procedures_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_615160c71e3a2f3b6c1e1a4eaddb41bf78971523087e6a5e5950850118161997

namespace Segment_47f4b3340b653ac90ac7f57337a648f788242e5d68e48c00f91ec5879e406ad1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_prevalent_over_operating_rules (arg_market_integrity_rules arg_derivative_transaction_rules arg_derivative_trade_repository_rules arg_client_money_reporting_rules : Bool) : Bool :=
  (arg_market_integrity_rules && arg_derivative_transaction_rules && arg_derivative_trade_repository_rules && arg_client_money_reporting_rules)
theorem candidate_rules_prevalent_over_operating_rules_has_true_case : candidate_rules_prevalent_over_operating_rules true true true true = true := by decide
theorem candidate_rules_prevalent_over_operating_rules_has_false_case : candidate_rules_prevalent_over_operating_rules false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_prevalent_over_operating_rules_truth_table :
    [candidate_rules_prevalent_over_operating_rules false false false false, candidate_rules_prevalent_over_operating_rules false false false true, candidate_rules_prevalent_over_operating_rules false false true false, candidate_rules_prevalent_over_operating_rules false false true true, candidate_rules_prevalent_over_operating_rules false true false false, candidate_rules_prevalent_over_operating_rules false true false true, candidate_rules_prevalent_over_operating_rules false true true false, candidate_rules_prevalent_over_operating_rules false true true true, candidate_rules_prevalent_over_operating_rules true false false false, candidate_rules_prevalent_over_operating_rules true false false true, candidate_rules_prevalent_over_operating_rules true false true false, candidate_rules_prevalent_over_operating_rules true false true true, candidate_rules_prevalent_over_operating_rules true true false false, candidate_rules_prevalent_over_operating_rules true true false true, candidate_rules_prevalent_over_operating_rules true true true false, candidate_rules_prevalent_over_operating_rules true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47f4b3340b653ac90ac7f57337a648f788242e5d68e48c00f91ec5879e406ad1

namespace Segment_89d550e177538c4c40ce6f1db9353bcf07c3f168ab42d44e7e9a1b0d0c534359

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_court (arg_obligation_to_comply arg_failure_to_meet_obligation : Bool) : Bool :=
  (arg_obligation_to_comply && arg_failure_to_meet_obligation)
theorem candidate_can_apply_to_court_has_true_case : candidate_can_apply_to_court true true = true := by decide
theorem candidate_can_apply_to_court_has_false_case : candidate_can_apply_to_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_court_truth_table :
    [candidate_can_apply_to_court false false, candidate_can_apply_to_court false true, candidate_can_apply_to_court true false, candidate_can_apply_to_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89d550e177538c4c40ce6f1db9353bcf07c3f168ab42d44e7e9a1b0d0c534359

namespace Segment_d14bbcc7851d05534b189cf93c8ff7a0856f7a5e83c643ab1f2407d5a8ff2311

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_notice_form_prescribed arg_notice_content_complete arg_notice_timeframe_met : Bool) : Bool :=
  (arg_notice_form_prescribed && arg_notice_content_complete && arg_notice_timeframe_met)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false false, candidate_notice_lodged false false true, candidate_notice_lodged false true false, candidate_notice_lodged false true true, candidate_notice_lodged true false false, candidate_notice_lodged true false true, candidate_notice_lodged true true false, candidate_notice_lodged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d14bbcc7851d05534b189cf93c8ff7a0856f7a5e83c643ab1f2407d5a8ff2311

namespace Segment_1e1ca3b737020092405089199bc7350a3d3bd046fdca68a148158919a1f37ae6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_disallowed (arg_notice_received arg_time_passed arg_consideration_given arg_notice_given : Bool) : Bool :=
  ((arg_notice_received && arg_time_passed) || (arg_consideration_given && arg_notice_given))
theorem candidate_change_disallowed_has_true_case : candidate_change_disallowed false false true true = true := by decide
theorem candidate_change_disallowed_has_false_case : candidate_change_disallowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_disallowed_truth_table :
    [candidate_change_disallowed false false false false, candidate_change_disallowed false false false true, candidate_change_disallowed false false true false, candidate_change_disallowed false false true true, candidate_change_disallowed false true false false, candidate_change_disallowed false true false true, candidate_change_disallowed false true true false, candidate_change_disallowed false true true true, candidate_change_disallowed true false false false, candidate_change_disallowed true false false true, candidate_change_disallowed true false true false, candidate_change_disallowed true false true true, candidate_change_disallowed true true false false, candidate_change_disallowed true true false true, candidate_change_disallowed true true true false, candidate_change_disallowed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1e1ca3b737020092405089199bc7350a3d3bd046fdca68a148158919a1f37ae6

namespace Segment_03088bbfbea57d10e30442cb0c36e328cedf2da882a01aa6c239af0975cd18d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_direction_given arg_evidence : Bool) : Bool :=
  ((arg_direction_given && (!arg_evidence)) || (arg_direction_given && (!arg_evidence)))
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true false = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_03088bbfbea57d10e30442cb0c36e328cedf2da882a01aa6c239af0975cd18d9

namespace Segment_5f1d18bb5f96fa074f6dbe2cea9e6eddae386cf5d1e85be0ce0a7faf55921bd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reserve_bank_request arg_direction_specified arg_time_specified arg_compliance_required : Bool) : Bool :=
  (arg_reserve_bank_request && arg_direction_specified && arg_time_specified && arg_compliance_required)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false, candidate_direction_given false false false true, candidate_direction_given false false true false, candidate_direction_given false false true true, candidate_direction_given false true false false, candidate_direction_given false true false true, candidate_direction_given false true true false, candidate_direction_given false true true true, candidate_direction_given true false false false, candidate_direction_given true false false true, candidate_direction_given true false true false, candidate_direction_given true false true true, candidate_direction_given true true false false, candidate_direction_given true true false true, candidate_direction_given true true true false, candidate_direction_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f1d18bb5f96fa074f6dbe2cea9e6eddae386cf5d1e85be0ce0a7faf55921bd9

namespace Segment_00bc8e89c638bd462df43952bfdb53ed1ec7abcced97ab2d0aca533cbf659354

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_varyed_by_asic (arg_reserve_bank_request arg_asic_varies_direction : Bool) : Bool :=
  (arg_reserve_bank_request && arg_asic_varies_direction)
theorem candidate_direction_varyed_by_asic_has_true_case : candidate_direction_varyed_by_asic true true = true := by decide
theorem candidate_direction_varyed_by_asic_has_false_case : candidate_direction_varyed_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_varyed_by_asic_truth_table :
    [candidate_direction_varyed_by_asic false false, candidate_direction_varyed_by_asic false true, candidate_direction_varyed_by_asic true false, candidate_direction_varyed_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00bc8e89c638bd462df43952bfdb53ed1ec7abcced97ab2d0aca533cbf659354

namespace Segment_1eb8ca50f5ea4c6449e0d2436810c55af8c87c4daf991206d40f3664288ce71d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_required_has_true_case : candidate_report_required true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false, candidate_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1eb8ca50f5ea4c6449e0d2436810c55af8c87c4daf991206d40f3664288ce71d

namespace Segment_e62465ba9ad4e3d107cdb4f7faaef10eaf29a166e951885cda9e8d96122828c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_appointed_by_asic (arg_notice_given arg_expert_appointed arg_skills_or_experience arg_approval_given : Bool) : Bool :=
  (arg_notice_given && arg_expert_appointed && arg_skills_or_experience && arg_approval_given)
theorem candidate_expert_appointed_by_asic_has_true_case : candidate_expert_appointed_by_asic true true true true = true := by decide
theorem candidate_expert_appointed_by_asic_has_false_case : candidate_expert_appointed_by_asic false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_appointed_by_asic_truth_table :
    [candidate_expert_appointed_by_asic false false false false, candidate_expert_appointed_by_asic false false false true, candidate_expert_appointed_by_asic false false true false, candidate_expert_appointed_by_asic false false true true, candidate_expert_appointed_by_asic false true false false, candidate_expert_appointed_by_asic false true false true, candidate_expert_appointed_by_asic false true true false, candidate_expert_appointed_by_asic false true true true, candidate_expert_appointed_by_asic true false false false, candidate_expert_appointed_by_asic true false false true, candidate_expert_appointed_by_asic true false true false, candidate_expert_appointed_by_asic true false true true, candidate_expert_appointed_by_asic true true false false, candidate_expert_appointed_by_asic true true false true, candidate_expert_appointed_by_asic true true true false, candidate_expert_appointed_by_asic true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e62465ba9ad4e3d107cdb4f7faaef10eaf29a166e951885cda9e8d96122828c7

namespace Segment_d4307a3d8a5e7b49c9a19b34297be296fd7faed621ec123f1dac2431ca1aa730

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_required_annually (arg_prescribed_by_regulations : Bool) : Bool :=
  arg_prescribed_by_regulations
theorem candidate_assessment_required_annually_has_true_case : candidate_assessment_required_annually true = true := by decide
theorem candidate_assessment_required_annually_has_false_case : candidate_assessment_required_annually false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_required_annually_truth_table :
    [candidate_assessment_required_annually false, candidate_assessment_required_annually true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d4307a3d8a5e7b49c9a19b34297be296fd7faed621ec123f1dac2431ca1aa730

namespace Segment_40dcebc77c7415aef1fef3a81f7839ea1b85d2ec0bfa4f822c340c2c3347ce34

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

end Segment_40dcebc77c7415aef1fef3a81f7839ea1b85d2ec0bfa4f822c340c2c3347ce34

namespace Segment_016330171b7050114ed9d93d202d2df2545361d312661a9d4721a2af5cec261e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_referral_to_minister (arg_request_written arg_licensee_receives_direction : Bool) : Bool :=
  (arg_request_written && arg_licensee_receives_direction)
theorem candidate_direction_referral_to_minister_has_true_case : candidate_direction_referral_to_minister true true = true := by decide
theorem candidate_direction_referral_to_minister_has_false_case : candidate_direction_referral_to_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_referral_to_minister_truth_table :
    [candidate_direction_referral_to_minister false false, candidate_direction_referral_to_minister false true, candidate_direction_referral_to_minister true false, candidate_direction_referral_to_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_016330171b7050114ed9d93d202d2df2545361d312661a9d4721a2af5cec261e

namespace Segment_0cf114e53e86d7b30647776c29a32097830b071a4f2bed0d73fbd58e4a90666a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_asic_gives_direction arg_operator_has_clearing_arrangements : Bool) : Bool :=
  (arg_asic_gives_direction && arg_operator_has_clearing_arrangements)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cf114e53e86d7b30647776c29a32097830b071a4f2bed0d73fbd58e4a90666a

namespace Segment_5eb6b8f6e7de87e68c175ecc26aea08038723263d6d3a5b3f0d22901bf57fc75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_licence_granted arg_notice_published : Bool) : Bool :=
  (arg_licence_granted && arg_notice_published)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5eb6b8f6e7de87e68c175ecc26aea08038723263d6d3a5b3f0d22901bf57fc75

namespace Segment_a249c9e3a6bebab124c9fa2e4f2f91d714f0f960b25e9563eb4936ff5e82d041

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_licences_in_one_document (arg_asic_grants_licence_a arg_asic_grants_licence_b arg_asic_grants_licence_c : Bool) : Bool :=
  (arg_asic_grants_licence_a && arg_asic_grants_licence_b && arg_asic_grants_licence_c)
theorem candidate_multiple_licences_in_one_document_has_true_case : candidate_multiple_licences_in_one_document true true true = true := by decide
theorem candidate_multiple_licences_in_one_document_has_false_case : candidate_multiple_licences_in_one_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_licences_in_one_document_truth_table :
    [candidate_multiple_licences_in_one_document false false false, candidate_multiple_licences_in_one_document false false true, candidate_multiple_licences_in_one_document false true false, candidate_multiple_licences_in_one_document false true true, candidate_multiple_licences_in_one_document true false false, candidate_multiple_licences_in_one_document true false true, candidate_multiple_licences_in_one_document true true false, candidate_multiple_licences_in_one_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a249c9e3a6bebab124c9fa2e4f2f91d714f0f960b25e9563eb4936ff5e82d041

namespace Segment_8893bc289646d144ecc409e563dc661847e5f4689ecceffc620868ed84891b70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_add_new_market (arg_asic_satisfied arg_market_matters_listed : Bool) : Bool :=
  ((arg_asic_satisfied && arg_market_matters_listed) || (arg_asic_satisfied && arg_market_matters_listed))
theorem candidate_can_add_new_market_has_true_case : candidate_can_add_new_market true true = true := by decide
theorem candidate_can_add_new_market_has_false_case : candidate_can_add_new_market false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_add_new_market_truth_table :
    [candidate_can_add_new_market false false, candidate_can_add_new_market false true, candidate_can_add_new_market true false, candidate_can_add_new_market true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8893bc289646d144ecc409e563dc661847e5f4689ecceffc620868ed84891b70

namespace Segment_3cfdbef6b988559f42b2196e45be63f9725cfbe3d695cb25b1d815aebef206f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_asic (arg_notice_given arg_action_taken arg_publication_required : Bool) : Bool :=
  (arg_notice_given && arg_action_taken && arg_publication_required)
theorem candidate_condition_imposed_by_asic_has_true_case : candidate_condition_imposed_by_asic true true true = true := by decide
theorem candidate_condition_imposed_by_asic_has_false_case : candidate_condition_imposed_by_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_asic_truth_table :
    [candidate_condition_imposed_by_asic false false false, candidate_condition_imposed_by_asic false false true, candidate_condition_imposed_by_asic false true false, candidate_condition_imposed_by_asic false true true, candidate_condition_imposed_by_asic true false false, candidate_condition_imposed_by_asic true false true, candidate_condition_imposed_by_asic true true false, candidate_condition_imposed_by_asic true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cfdbef6b988559f42b2196e45be63f9725cfbe3d695cb25b1d815aebef206f0

namespace Segment_aa9d939d8141922ecf0f94b42f265585e3a3935b344409e146b1970df35d8147

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_name_change_application_submitted (arg_application_submitted arg_prescribed_form_used arg_variation_requested_for_name_change : Bool) : Bool :=
  (arg_application_submitted && arg_prescribed_form_used && arg_variation_requested_for_name_change)
theorem candidate_licensee_name_change_application_submitted_has_true_case : candidate_licensee_name_change_application_submitted true true true = true := by decide
theorem candidate_licensee_name_change_application_submitted_has_false_case : candidate_licensee_name_change_application_submitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_name_change_application_submitted_truth_table :
    [candidate_licensee_name_change_application_submitted false false false, candidate_licensee_name_change_application_submitted false false true, candidate_licensee_name_change_application_submitted false true false, candidate_licensee_name_change_application_submitted false true true, candidate_licensee_name_change_application_submitted true false false, candidate_licensee_name_change_application_submitted true false true, candidate_licensee_name_change_application_submitted true true false, candidate_licensee_name_change_application_submitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa9d939d8141922ecf0f94b42f265585e3a3935b344409e146b1970df35d8147

namespace Segment_b11d657cf41ff81e03f7c1d6e32a13bbd816a936a8f313fe7acb7a48cf36c6c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_or_cancellation_possible (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_licence_suspension_or_cancellation_possible_has_true_case : candidate_licence_suspension_or_cancellation_possible true = true := by decide
theorem candidate_licence_suspension_or_cancellation_possible_has_false_case : candidate_licence_suspension_or_cancellation_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_or_cancellation_possible_truth_table :
    [candidate_licence_suspension_or_cancellation_possible false, candidate_licence_suspension_or_cancellation_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b11d657cf41ff81e03f7c1d6e32a13bbd816a936a8f313fe7acb7a48cf36c6c4

namespace Segment_3f04a87526d410a3d467beba09107d84c46b30f3b5e51fc2846d60716cda28e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspended (arg_licence_suspended : Bool) : Bool :=
  arg_licence_suspended
theorem candidate_licence_suspended_has_true_case : candidate_licence_suspended true = true := by decide
theorem candidate_licence_suspended_has_false_case : candidate_licence_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspended_truth_table :
    [candidate_licence_suspended false, candidate_licence_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f04a87526d410a3d467beba09107d84c46b30f3b5e51fc2846d60716cda28e2

namespace Segment_c235836842ce34daa8817e695c23d0d13febf23502badf3483d7035beb787641

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_or_revoke_suspension_has_true_case : candidate_can_vary_or_revoke_suspension true = true := by decide
theorem candidate_can_vary_or_revoke_suspension_has_false_case : candidate_can_vary_or_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_suspension_truth_table :
    [candidate_can_vary_or_revoke_suspension false, candidate_can_vary_or_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c235836842ce34daa8817e695c23d0d13febf23502badf3483d7035beb787641

namespace Segment_961f2fd5e89753088c866df08cc1ccba4847ca52a42e5f158c17548390c50154

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_action_taken arg_time_effective : Bool) : Bool :=
  (arg_action_taken && arg_time_effective)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_961f2fd5e89753088c866df08cc1ccba4847ca52a42e5f158c17548390c50154

namespace Segment_abd093ed421bccbd0351f06994ff087753c39beb2b2f72ade1527332719d88ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_allowed (arg_licence_exists arg_subdivision_applies arg_not_varied_before : Bool) : Bool :=
  (arg_licence_exists && arg_subdivision_applies && arg_not_varied_before)
theorem candidate_licence_suspension_allowed_has_true_case : candidate_licence_suspension_allowed true true true = true := by decide
theorem candidate_licence_suspension_allowed_has_false_case : candidate_licence_suspension_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_allowed_truth_table :
    [candidate_licence_suspension_allowed false false false, candidate_licence_suspension_allowed false false true, candidate_licence_suspension_allowed false true false, candidate_licence_suspension_allowed false true true, candidate_licence_suspension_allowed true false false, candidate_licence_suspension_allowed true false true, candidate_licence_suspension_allowed true true false, candidate_licence_suspension_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abd093ed421bccbd0351f06994ff087753c39beb2b2f72ade1527332719d88ca

namespace Segment_263904b124fa6a24d8013e156b0eaebdd6e85739333d5ec0b8566ca540eb3674

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_relevant_participants (arg_participants_provide_services : Bool) : Bool :=
  arg_participants_provide_services
theorem candidate_gate_has_relevant_participants_has_true_case : candidate_gate_has_relevant_participants true = true := by decide
theorem candidate_gate_has_relevant_participants_has_false_case : candidate_gate_has_relevant_participants false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_relevant_participants_truth_table :
    [candidate_gate_has_relevant_participants false, candidate_gate_has_relevant_participants true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_263904b124fa6a24d8013e156b0eaebdd6e85739333d5ec0b8566ca540eb3674

namespace Segment_f941de381ea579f8d0250d4711d85c6e00cf89cc2ceca4f87d485e8698d016a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_given_to_minister (arg_minister_has_discretion arg_evidence_line_ids : Bool) : Bool :=
  (arg_minister_has_discretion && arg_evidence_line_ids)
theorem candidate_advice_given_to_minister_has_true_case : candidate_advice_given_to_minister true true = true := by decide
theorem candidate_advice_given_to_minister_has_false_case : candidate_advice_given_to_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_given_to_minister_truth_table :
    [candidate_advice_given_to_minister false false, candidate_advice_given_to_minister false true, candidate_advice_given_to_minister true false, candidate_advice_given_to_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f941de381ea579f8d0250d4711d85c6e00cf89cc2ceca4f87d485e8698d016a5

namespace Segment_f432fcae4a546d66409a0cb9358726aa3243010e56b3233eaba049b0ec6bf2f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_listed_entity_included_in_list (arg_market_licensee arg_related_body_corporate arg_registered_scheme arg_notified_foreign_passport_fund arg_trust : Bool) : Bool :=
  (arg_market_licensee && arg_related_body_corporate && arg_registered_scheme && arg_notified_foreign_passport_fund && arg_trust)
theorem candidate_listed_entity_included_in_list_has_true_case : candidate_listed_entity_included_in_list true true true true true = true := by decide
theorem candidate_listed_entity_included_in_list_has_false_case : candidate_listed_entity_included_in_list false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_listed_entity_included_in_list_truth_table :
    [candidate_listed_entity_included_in_list false false false false false, candidate_listed_entity_included_in_list false false false false true, candidate_listed_entity_included_in_list false false false true false, candidate_listed_entity_included_in_list false false false true true, candidate_listed_entity_included_in_list false false true false false, candidate_listed_entity_included_in_list false false true false true, candidate_listed_entity_included_in_list false false true true false, candidate_listed_entity_included_in_list false false true true true, candidate_listed_entity_included_in_list false true false false false, candidate_listed_entity_included_in_list false true false false true, candidate_listed_entity_included_in_list false true false true false, candidate_listed_entity_included_in_list false true false true true, candidate_listed_entity_included_in_list false true true false false, candidate_listed_entity_included_in_list false true true false true, candidate_listed_entity_included_in_list false true true true false, candidate_listed_entity_included_in_list false true true true true, candidate_listed_entity_included_in_list true false false false false, candidate_listed_entity_included_in_list true false false false true, candidate_listed_entity_included_in_list true false false true false, candidate_listed_entity_included_in_list true false false true true, candidate_listed_entity_included_in_list true false true false false, candidate_listed_entity_included_in_list true false true false true, candidate_listed_entity_included_in_list true false true true false, candidate_listed_entity_included_in_list true false true true true, candidate_listed_entity_included_in_list true true false false false, candidate_listed_entity_included_in_list true true false false true, candidate_listed_entity_included_in_list true true false true false, candidate_listed_entity_included_in_list true true false true true, candidate_listed_entity_included_in_list true true true false false, candidate_listed_entity_included_in_list true true true false true, candidate_listed_entity_included_in_list true true true true false, candidate_listed_entity_included_in_list true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f432fcae4a546d66409a0cb9358726aa3243010e56b3233eaba049b0ec6bf2f9

namespace Segment_e094aba34975f446db814b1d2f70e537dc97e24ea72fdd0988d0202095ef6b84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted_unconditionally (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_granted_unconditionally_has_true_case : candidate_exemption_granted_unconditionally true = true := by decide
theorem candidate_exemption_granted_unconditionally_has_false_case : candidate_exemption_granted_unconditionally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_unconditionally_truth_table :
    [candidate_exemption_granted_unconditionally false, candidate_exemption_granted_unconditionally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e094aba34975f446db814b1d2f70e537dc97e24ea72fdd0988d0202095ef6b84

namespace Segment_fd6f355fe78f589a7dabe958a07e1fc9403b64e33d1ea1d9394ff75af2a93951

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_in_market (arg_market_licensee arg_related_body_corporate arg_partnership_with_related_entity arg_entity_competing_with_licensee arg_entity_requests_asic_action : Bool) : Bool :=
  ((arg_market_licensee && arg_related_body_corporate && arg_partnership_with_related_entity) || (arg_entity_competing_with_licensee && arg_entity_requests_asic_action))
theorem candidate_participant_in_market_has_true_case : candidate_participant_in_market false false false true true = true := by decide
theorem candidate_participant_in_market_has_false_case : candidate_participant_in_market false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_in_market_truth_table :
    [candidate_participant_in_market false false false false false, candidate_participant_in_market false false false false true, candidate_participant_in_market false false false true false, candidate_participant_in_market false false false true true, candidate_participant_in_market false false true false false, candidate_participant_in_market false false true false true, candidate_participant_in_market false false true true false, candidate_participant_in_market false false true true true, candidate_participant_in_market false true false false false, candidate_participant_in_market false true false false true, candidate_participant_in_market false true false true false, candidate_participant_in_market false true false true true, candidate_participant_in_market false true true false false, candidate_participant_in_market false true true false true, candidate_participant_in_market false true true true false, candidate_participant_in_market false true true true true, candidate_participant_in_market true false false false false, candidate_participant_in_market true false false false true, candidate_participant_in_market true false false true false, candidate_participant_in_market true false false true true, candidate_participant_in_market true false true false false, candidate_participant_in_market true false true false true, candidate_participant_in_market true false true true false, candidate_participant_in_market true false true true true, candidate_participant_in_market true true false false false, candidate_participant_in_market true true false false true, candidate_participant_in_market true true false true false, candidate_participant_in_market true true false true true, candidate_participant_in_market true true true false false, candidate_participant_in_market true true true false true, candidate_participant_in_market true true true true false, candidate_participant_in_market true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fd6f355fe78f589a7dabe958a07e1fc9403b64e33d1ea1d9394ff75af2a93951

namespace Segment_458b2b88622c985dfa8970c8bac155cb5c618653e6b98961cd42b1d5b84ccad4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflict_identified (arg_conflict_exists : Bool) : Bool :=
  arg_conflict_exists
theorem candidate_conflict_identified_has_true_case : candidate_conflict_identified true = true := by decide
theorem candidate_conflict_identified_has_false_case : candidate_conflict_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflict_identified_truth_table :
    [candidate_conflict_identified false, candidate_conflict_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_458b2b88622c985dfa8970c8bac155cb5c618653e6b98961cd42b1d5b84ccad4

namespace Segment_097938e26f18cbc353fc139a971bb7cb9b61bff65e124abb13e3b77968fb4d96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_asic_supervision_function (arg_asic_has_function_supervising_financial_markets : Bool) : Bool :=
  arg_asic_has_function_supervising_financial_markets
theorem candidate_gate_asic_supervision_function_has_true_case : candidate_gate_asic_supervision_function true = true := by decide
theorem candidate_gate_asic_supervision_function_has_false_case : candidate_gate_asic_supervision_function false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_asic_supervision_function_truth_table :
    [candidate_gate_asic_supervision_function false, candidate_gate_asic_supervision_function true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_097938e26f18cbc353fc139a971bb7cb9b61bff65e124abb13e3b77968fb4d96

namespace Segment_717d262a6fd076df9212bbc6d216572761e0c120a653ed2dac881aadd429bd5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_may_be_made_without_minister_consent (arg_asic_opinion_necessary_or_public_interest arg_emergency_rules_applies : Bool) : Bool :=
  (arg_asic_opinion_necessary_or_public_interest && arg_emergency_rules_applies)
theorem candidate_rule_may_be_made_without_minister_consent_has_true_case : candidate_rule_may_be_made_without_minister_consent true true = true := by decide
theorem candidate_rule_may_be_made_without_minister_consent_has_false_case : candidate_rule_may_be_made_without_minister_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_may_be_made_without_minister_consent_truth_table :
    [candidate_rule_may_be_made_without_minister_consent false false, candidate_rule_may_be_made_without_minister_consent false true, candidate_rule_may_be_made_without_minister_consent true false, candidate_rule_may_be_made_without_minister_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_717d262a6fd076df9212bbc6d216572761e0c120a653ed2dac881aadd429bd5d

namespace Segment_266ea011f71e0c3cfc95c57416f0ba4da72656715c6edee4fbd349b7a1558691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_rules (arg_operator_of_licensed_market arg_participant_in_licensed_market arg_prescribed_by_regulations : Bool) : Bool :=
  ((arg_operator_of_licensed_market && arg_participant_in_licensed_market && arg_prescribed_by_regulations) || (arg_operator_of_licensed_market && arg_participant_in_licensed_market && arg_prescribed_by_regulations))
theorem candidate_must_comply_with_rules_has_true_case : candidate_must_comply_with_rules true true true = true := by decide
theorem candidate_must_comply_with_rules_has_false_case : candidate_must_comply_with_rules false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_rules_truth_table :
    [candidate_must_comply_with_rules false false false, candidate_must_comply_with_rules false false true, candidate_must_comply_with_rules false true false, candidate_must_comply_with_rules false true true, candidate_must_comply_with_rules true false false, candidate_must_comply_with_rules true false true, candidate_must_comply_with_rules true true false, candidate_must_comply_with_rules true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_266ea011f71e0c3cfc95c57416f0ba4da72656715c6edee4fbd349b7a1558691

namespace Segment_2289fe723875e8a606118e8ce8cfcccbf92333efe08ddc9269c04d67ce294083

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

end Segment_2289fe723875e8a606118e8ce8cfcccbf92333efe08ddc9269c04d67ce294083

namespace Segment_e45e9ffe2f9e4c00fea7bf116a4cc8c691ecd1495b56c667238ab5b844eddd29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_referral_requested (arg_entity_received_direction arg_entity_wrote_request arg_asic_must_refer : Bool) : Bool :=
  (arg_entity_received_direction && arg_entity_wrote_request && arg_asic_must_refer)
theorem candidate_direction_referral_requested_has_true_case : candidate_direction_referral_requested true true true = true := by decide
theorem candidate_direction_referral_requested_has_false_case : candidate_direction_referral_requested false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_referral_requested_truth_table :
    [candidate_direction_referral_requested false false false, candidate_direction_referral_requested false false true, candidate_direction_referral_requested false true false, candidate_direction_referral_requested false true true, candidate_direction_referral_requested true false false, candidate_direction_referral_requested true false true, candidate_direction_referral_requested true true false, candidate_direction_referral_requested true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e45e9ffe2f9e4c00fea7bf116a4cc8c691ecd1495b56c667238ab5b844eddd29

namespace Segment_6b776277f5bdf1d7773255fa51a930961ef9bd729b5ff72a9ff222cdd0d2c29f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reserve_bank_request arg_entity_compliance_required : Bool) : Bool :=
  (arg_reserve_bank_request && arg_entity_compliance_required)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b776277f5bdf1d7773255fa51a930961ef9bd729b5ff72a9ff222cdd0d2c29f

namespace Segment_449d53aa5e9e281a73d5b9b0fd6f58bcfcdd34444708f64c664bc5f25716c17d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_vary_requested (arg_reserve_bank_request arg_asic_varies_direction : Bool) : Bool :=
  (arg_reserve_bank_request && arg_asic_varies_direction)
theorem candidate_direction_vary_requested_has_true_case : candidate_direction_vary_requested true true = true := by decide
theorem candidate_direction_vary_requested_has_false_case : candidate_direction_vary_requested false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_vary_requested_truth_table :
    [candidate_direction_vary_requested false false, candidate_direction_vary_requested false true, candidate_direction_vary_requested true false, candidate_direction_vary_requested true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_449d53aa5e9e281a73d5b9b0fd6f58bcfcdd34444708f64c664bc5f25716c17d

namespace Segment_21cf8fac00367f77d43b16260d909475e7173e8c443ca8d03417da6c9edba0b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sanction_applied (arg_sanction_applied : Bool) : Bool :=
  arg_sanction_applied
theorem candidate_sanction_applied_has_true_case : candidate_sanction_applied true = true := by decide
theorem candidate_sanction_applied_has_false_case : candidate_sanction_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sanction_applied_truth_table :
    [candidate_sanction_applied false, candidate_sanction_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21cf8fac00367f77d43b16260d909475e7173e8c443ca8d03417da6c9edba0b1

namespace Segment_e22358a5e3b213554fd18963c3f4b53db9f0a5f2d6eeceff97b6037878aa2536

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_person_or_class (arg_regulations_may_exempt_person_or_class : Bool) : Bool :=
  arg_regulations_may_exempt_person_or_class
theorem candidate_regulations_may_exempt_person_or_class_has_true_case : candidate_regulations_may_exempt_person_or_class true = true := by decide
theorem candidate_regulations_may_exempt_person_or_class_has_false_case : candidate_regulations_may_exempt_person_or_class false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_person_or_class_truth_table :
    [candidate_regulations_may_exempt_person_or_class false, candidate_regulations_may_exempt_person_or_class true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e22358a5e3b213554fd18963c3f4b53db9f0a5f2d6eeceff97b6037878aa2536

namespace Segment_77551228a9133ccd958297601153a7b9e820d43696e4379e20533937f5e699d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_vary_or_revoke (arg_notice_given arg_submissions_made arg_class_notice_published arg_class_notice_period_ended : Bool) : Bool :=
  ((arg_notice_given && arg_submissions_made) || (arg_class_notice_published && arg_class_notice_period_ended))
theorem candidate_exemption_vary_or_revoke_has_true_case : candidate_exemption_vary_or_revoke false false true true = true := by decide
theorem candidate_exemption_vary_or_revoke_has_false_case : candidate_exemption_vary_or_revoke false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_vary_or_revoke_truth_table :
    [candidate_exemption_vary_or_revoke false false false false, candidate_exemption_vary_or_revoke false false false true, candidate_exemption_vary_or_revoke false false true false, candidate_exemption_vary_or_revoke false false true true, candidate_exemption_vary_or_revoke false true false false, candidate_exemption_vary_or_revoke false true false true, candidate_exemption_vary_or_revoke false true true false, candidate_exemption_vary_or_revoke false true true true, candidate_exemption_vary_or_revoke true false false false, candidate_exemption_vary_or_revoke true false false true, candidate_exemption_vary_or_revoke true false true false, candidate_exemption_vary_or_revoke true false true true, candidate_exemption_vary_or_revoke true true false false, candidate_exemption_vary_or_revoke true true false true, candidate_exemption_vary_or_revoke true true true false, candidate_exemption_vary_or_revoke true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_77551228a9133ccd958297601153a7b9e820d43696e4379e20533937f5e699d6

namespace Segment_4fb0a40a8f22cb3f9e0c2708566192188b0416a12d8a4c5c680ce3426e65b281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_licence_or_exemption (arg_has_licence arg_facility_exempt arg_person_exempt : Bool) : Bool :=
  ((arg_has_licence && arg_facility_exempt) || arg_person_exempt)
theorem candidate_has_licence_or_exemption_has_true_case : candidate_has_licence_or_exemption false false true = true := by decide
theorem candidate_has_licence_or_exemption_has_false_case : candidate_has_licence_or_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_licence_or_exemption_truth_table :
    [candidate_has_licence_or_exemption false false false, candidate_has_licence_or_exemption false false true, candidate_has_licence_or_exemption false true false, candidate_has_licence_or_exemption false true true, candidate_has_licence_or_exemption true false false, candidate_has_licence_or_exemption true false true, candidate_has_licence_or_exemption true true false, candidate_has_licence_or_exemption true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4fb0a40a8f22cb3f9e0c2708566192188b0416a12d8a4c5c680ce3426e65b281

namespace Segment_f9f67447d99d5ff0eddb306ed0de09f43e07fe001ac97019b2f7b747f8032329

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_hold_out (arg_has_licence arg_operation_authorised_by_licence arg_facility_exempt_from_part arg_person_exempt_from_part : Bool) : Bool :=
  ((!arg_has_licence) && (!arg_operation_authorised_by_licence) && (!arg_facility_exempt_from_part) && (!arg_person_exempt_from_part))
theorem candidate_must_not_hold_out_has_true_case : candidate_must_not_hold_out false false false false = true := by decide
theorem candidate_must_not_hold_out_has_false_case : candidate_must_not_hold_out false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_hold_out_truth_table :
    [candidate_must_not_hold_out false false false false, candidate_must_not_hold_out false false false true, candidate_must_not_hold_out false false true false, candidate_must_not_hold_out false false true true, candidate_must_not_hold_out false true false false, candidate_must_not_hold_out false true false true, candidate_must_not_hold_out false true true false, candidate_must_not_hold_out false true true true, candidate_must_not_hold_out true false false false, candidate_must_not_hold_out true false false true, candidate_must_not_hold_out true false true false, candidate_must_not_hold_out true false true true, candidate_must_not_hold_out true true false false, candidate_must_not_hold_out true true false true, candidate_must_not_hold_out true true true false, candidate_must_not_hold_out true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f9f67447d99d5ff0eddb306ed0de09f43e07fe001ac97019b2f7b747f8032329

namespace Segment_b27ea4ce945d8e84bc583c3c44c38ed15facb1030d0dcf416612a0ec92819959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false, candidate_exemption_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b27ea4ce945d8e84bc583c3c44c38ed15facb1030d0dcf416612a0ec92819959

namespace Segment_f26048a140798f5e60bdbc73940fb3e816c931e73858ce07e2fb4624e721b497

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_reserve_bank_acted arg_exemption_given : Bool) : Bool :=
  (arg_reserve_bank_acted && arg_exemption_given)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f26048a140798f5e60bdbc73940fb3e816c931e73858ce07e2fb4624e721b497

namespace Segment_e2b561abe3995fa9da6e7bebde9adb3e21f74de4c4bf957c753c9b04ee9719dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clearing_settlement_facility_operated (arg_registered_under_chapter_2a arg_covered_by_declaration_in_force : Bool) : Bool :=
  (arg_registered_under_chapter_2a || arg_covered_by_declaration_in_force)
theorem candidate_clearing_settlement_facility_operated_has_true_case : candidate_clearing_settlement_facility_operated false true = true := by decide
theorem candidate_clearing_settlement_facility_operated_has_false_case : candidate_clearing_settlement_facility_operated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clearing_settlement_facility_operated_truth_table :
    [candidate_clearing_settlement_facility_operated false false, candidate_clearing_settlement_facility_operated false true, candidate_clearing_settlement_facility_operated true false, candidate_clearing_settlement_facility_operated true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e2b561abe3995fa9da6e7bebde9adb3e21f74de4c4bf957c753c9b04ee9719dc

namespace Segment_8e41f41e40a78d3b5271f4435d997239a71610f3c81d4e996fc3b9d843ea5750

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_system_located_in_australia (arg_system_located_in_australia : Bool) : Bool :=
  arg_system_located_in_australia
theorem candidate_system_located_in_australia_has_true_case : candidate_system_located_in_australia true = true := by decide
theorem candidate_system_located_in_australia_has_false_case : candidate_system_located_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_system_located_in_australia_truth_table :
    [candidate_system_located_in_australia false, candidate_system_located_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e41f41e40a78d3b5271f4435d997239a71610f3c81d4e996fc3b9d843ea5750

namespace Segment_42b81b68fd391268157954b497262e32df8fd2a9fa2a56d2578bef3a74a75e64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_consent_required (arg_reserve_bank_determination arg_asic_determination : Bool) : Bool :=
  ((arg_reserve_bank_determination && arg_asic_determination) || (arg_reserve_bank_determination && arg_asic_determination))
theorem candidate_ministerial_consent_required_has_true_case : candidate_ministerial_consent_required true true = true := by decide
theorem candidate_ministerial_consent_required_has_false_case : candidate_ministerial_consent_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_consent_required_truth_table :
    [candidate_ministerial_consent_required false false, candidate_ministerial_consent_required false true, candidate_ministerial_consent_required true false, candidate_ministerial_consent_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42b81b68fd391268157954b497262e32df8fd2a9fa2a56d2578bef3a74a75e64
