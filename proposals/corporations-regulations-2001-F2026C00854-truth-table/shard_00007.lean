-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_107eea9308ac000fdcc8b2d6404220c328d210d8f7ffd9429252f00de91e9b9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_broker_may_stamp_transfer (arg_relates_to_sale_or_purchase arg_ordinary_course_of_business arg_consideration_not_less_than_market_value : Bool) : Bool :=
  (arg_relates_to_sale_or_purchase && arg_ordinary_course_of_business && arg_consideration_not_less_than_market_value)
theorem candidate_broker_may_stamp_transfer_has_true_case : candidate_broker_may_stamp_transfer true true true = true := by decide
theorem candidate_broker_may_stamp_transfer_has_false_case : candidate_broker_may_stamp_transfer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_broker_may_stamp_transfer_truth_table :
    [candidate_broker_may_stamp_transfer false false false, candidate_broker_may_stamp_transfer false false true, candidate_broker_may_stamp_transfer false true false, candidate_broker_may_stamp_transfer false true true, candidate_broker_may_stamp_transfer true false false, candidate_broker_may_stamp_transfer true false true, candidate_broker_may_stamp_transfer true true false, candidate_broker_may_stamp_transfer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_107eea9308ac000fdcc8b2d6404220c328d210d8f7ffd9429252f00de91e9b9e

namespace Segment_172a8dc29ba48dab4c103e76be669347d47dd7cf5d0ca6712b1d8d2de38c109e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_include_code (arg_is_participant arg_authorised_by_participant : Bool) : Bool :=
  (arg_is_participant && arg_authorised_by_participant)
theorem candidate_can_include_code_has_true_case : candidate_can_include_code true true = true := by decide
theorem candidate_can_include_code_has_false_case : candidate_can_include_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_include_code_truth_table :
    [candidate_can_include_code false false, candidate_can_include_code false true, candidate_can_include_code true false, candidate_can_include_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_172a8dc29ba48dab4c103e76be669347d47dd7cf5d0ca6712b1d8d2de38c109e

namespace Segment_9924a39f7601799712152d3af6e20b822b3dcb6a0ba1ba831fdc69513949dbbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affix_cancellation_stamp (arg_affix_cancellation_stamp : Bool) : Bool :=
  arg_affix_cancellation_stamp
theorem candidate_affix_cancellation_stamp_has_true_case : candidate_affix_cancellation_stamp true = true := by decide
theorem candidate_affix_cancellation_stamp_has_false_case : candidate_affix_cancellation_stamp false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affix_cancellation_stamp_truth_table :
    [candidate_affix_cancellation_stamp false, candidate_affix_cancellation_stamp true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9924a39f7601799712152d3af6e20b822b3dcb6a0ba1ba831fdc69513949dbbe

namespace Segment_ccae5e8cb459d00f17c1ad9a18a16915b7dbaa44c446e0f691a5a0f6f10f67bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_not_involved_in_contradiction arg_not_convicted_of_offence : Bool) : Bool :=
  (arg_not_involved_in_contradiction && arg_not_convicted_of_offence)
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false, candidate_can_recover_loss false true, candidate_can_recover_loss true false, candidate_can_recover_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccae5e8cb459d00f17c1ad9a18a16915b7dbaa44c446e0f691a5a0f6f10f67bf

namespace Segment_0fd197d23635f4a504be825513f9981f2aa268f8042a81f557163da08c65345d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_period_of_possession_set (arg_period_of_possession_set : Bool) : Bool :=
  arg_period_of_possession_set
theorem candidate_period_of_possession_set_has_true_case : candidate_period_of_possession_set true = true := by decide
theorem candidate_period_of_possession_set_has_false_case : candidate_period_of_possession_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_period_of_possession_set_truth_table :
    [candidate_period_of_possession_set false, candidate_period_of_possession_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fd197d23635f4a504be825513f9981f2aa268f8042a81f557163da08c65345d

namespace Segment_b6da56172b149b4c288342f12aa4dc371a8077d9498384c64f5ed70c9a1ea3f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_recognition_scheme_defined (arg_subpart_6_part_9_act_2013_new_zealand arg_regulations_2014_new_zealand : Bool) : Bool :=
  (arg_subpart_6_part_9_act_2013_new_zealand && arg_regulations_2014_new_zealand)
theorem candidate_foreign_recognition_scheme_defined_has_true_case : candidate_foreign_recognition_scheme_defined true true = true := by decide
theorem candidate_foreign_recognition_scheme_defined_has_false_case : candidate_foreign_recognition_scheme_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_recognition_scheme_defined_truth_table :
    [candidate_foreign_recognition_scheme_defined false false, candidate_foreign_recognition_scheme_defined false true, candidate_foreign_recognition_scheme_defined true false, candidate_foreign_recognition_scheme_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6da56172b149b4c288342f12aa4dc371a8077d9498384c64f5ed70c9a1ea3f4

namespace Segment_fa752b3af2a5a3d0e51dcd60bb0da738bd2177329d59eaecd69033ed319cb413

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_managed_investment_scheme_manager (arg_is_managed_investment_scheme arg_is_manager_as_defined : Bool) : Bool :=
  (arg_is_managed_investment_scheme && arg_is_manager_as_defined)
theorem candidate_is_managed_investment_scheme_manager_has_true_case : candidate_is_managed_investment_scheme_manager true true = true := by decide
theorem candidate_is_managed_investment_scheme_manager_has_false_case : candidate_is_managed_investment_scheme_manager false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_managed_investment_scheme_manager_truth_table :
    [candidate_is_managed_investment_scheme_manager false false, candidate_is_managed_investment_scheme_manager false true, candidate_is_managed_investment_scheme_manager true false, candidate_is_managed_investment_scheme_manager true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa752b3af2a5a3d0e51dcd60bb0da738bd2177329d59eaecd69033ed319cb413

namespace Segment_444a5f2fde69decd8ec46686ebfba41b459b8eacd5b1dbce2c449222f865e8c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_zeland_prescribed (arg_new_zeland_prescribed : Bool) : Bool :=
  arg_new_zeland_prescribed
theorem candidate_new_zeland_prescribed_has_true_case : candidate_new_zeland_prescribed true = true := by decide
theorem candidate_new_zeland_prescribed_has_false_case : candidate_new_zeland_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_zeland_prescribed_truth_table :
    [candidate_new_zeland_prescribed false, candidate_new_zeland_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_444a5f2fde69decd8ec46686ebfba41b459b8eacd5b1dbce2c449222f865e8c4

namespace Segment_fce2e9b7552c4021d671653295015e8f7306000891385097e389056c0f42cf58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_offer (arg_disclosure_document_prepared arg_regulation_applies : Bool) : Bool :=
  (arg_disclosure_document_prepared && arg_regulation_applies)
theorem candidate_is_prescribed_offer_has_true_case : candidate_is_prescribed_offer true true = true := by decide
theorem candidate_is_prescribed_offer_has_false_case : candidate_is_prescribed_offer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_offer_truth_table :
    [candidate_is_prescribed_offer false false, candidate_is_prescribed_offer false true, candidate_is_prescribed_offer true false, candidate_is_prescribed_offer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fce2e9b7552c4021d671653295015e8f7306000891385097e389056c0f42cf58

namespace Segment_a1d1a610a0c46469336931680aa0d7b280b792e4368ec7462e59d077fa3f9d65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warning_statement_required (arg_act_s_1200e_a : Bool) : Bool :=
  arg_act_s_1200e_a
theorem candidate_warning_statement_required_has_true_case : candidate_warning_statement_required true = true := by decide
theorem candidate_warning_statement_required_has_false_case : candidate_warning_statement_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warning_statement_required_truth_table :
    [candidate_warning_statement_required false, candidate_warning_statement_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1d1a610a0c46469336931680aa0d7b280b792e4368ec7462e59d077fa3f9d65

namespace Segment_3fef5c67ae5d972cc9fa312d8e7287cff77edf7bcc90e88adc97f91ab7f5bc03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_resolution_process_available (arg_offer_to_invest_in_managed_investment_scheme arg_dispute_resolution_process_details : Bool) : Bool :=
  (arg_offer_to_invest_in_managed_investment_scheme && arg_dispute_resolution_process_details)
theorem candidate_dispute_resolution_process_available_has_true_case : candidate_dispute_resolution_process_available true true = true := by decide
theorem candidate_dispute_resolution_process_available_has_false_case : candidate_dispute_resolution_process_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_resolution_process_available_truth_table :
    [candidate_dispute_resolution_process_available false false, candidate_dispute_resolution_process_available false true, candidate_dispute_resolution_process_available true false, candidate_dispute_resolution_process_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fef5c67ae5d972cc9fa312d8e7287cff77edf7bcc90e88adc97f91ab7f5bc03

namespace Segment_85c9c5fee1304ba18e726187ab0da7696aae0ff2a70835d6d6ba6cd7d3983132

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_home_regulator_prescribed (arg_authority_in_table arg_matter_in_relation_to_authority : Bool) : Bool :=
  (arg_authority_in_table && arg_matter_in_relation_to_authority)
theorem candidate_home_regulator_prescribed_has_true_case : candidate_home_regulator_prescribed true true = true := by decide
theorem candidate_home_regulator_prescribed_has_false_case : candidate_home_regulator_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_home_regulator_prescribed_truth_table :
    [candidate_home_regulator_prescribed false false, candidate_home_regulator_prescribed false true, candidate_home_regulator_prescribed true false, candidate_home_regulator_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85c9c5fee1304ba18e726187ab0da7696aae0ff2a70835d6d6ba6cd7d3983132

namespace Segment_8b4efa42729a030b012f066b2657cc9b3a33ca1ce472f79803f0d841d4fc63a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_zealand_offer_documents_replace_pds (arg_new_zealand_offer_documents_replace_pds : Bool) : Bool :=
  arg_new_zealand_offer_documents_replace_pds
theorem candidate_new_zealand_offer_documents_replace_pds_has_true_case : candidate_new_zealand_offer_documents_replace_pds true = true := by decide
theorem candidate_new_zealand_offer_documents_replace_pds_has_false_case : candidate_new_zealand_offer_documents_replace_pds false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_zealand_offer_documents_replace_pds_truth_table :
    [candidate_new_zealand_offer_documents_replace_pds false, candidate_new_zealand_offer_documents_replace_pds true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b4efa42729a030b012f066b2657cc9b3a33ca1ce472f79803f0d841d4fc63a6

namespace Segment_1dd278a02fdf0a4609657ca41e670146e1749e0942b50ce133061f8ab1cb783b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_obligations_not_to_apply (arg_recognised_offer arg_proposed_offer : Bool) : Bool :=
  ((arg_recognised_offer && arg_proposed_offer) || (arg_recognised_offer && arg_proposed_offer))
theorem candidate_disclosure_obligations_not_to_apply_has_true_case : candidate_disclosure_obligations_not_to_apply true true = true := by decide
theorem candidate_disclosure_obligations_not_to_apply_has_false_case : candidate_disclosure_obligations_not_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_obligations_not_to_apply_truth_table :
    [candidate_disclosure_obligations_not_to_apply false false, candidate_disclosure_obligations_not_to_apply false true, candidate_disclosure_obligations_not_to_apply true false, candidate_disclosure_obligations_not_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dd278a02fdf0a4609657ca41e670146e1749e0942b50ce133061f8ab1cb783b

namespace Segment_6f84834becac8fccee9ccc2ba0823beda353d9e01d860626d0778de0ce15b6bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_identical_to_another (arg_name_of_fund arg_another_fund_name : Bool) : Bool :=
  (arg_name_of_fund && arg_another_fund_name)
theorem candidate_name_identical_to_another_has_true_case : candidate_name_identical_to_another true true = true := by decide
theorem candidate_name_identical_to_another_has_false_case : candidate_name_identical_to_another false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_identical_to_another_truth_table :
    [candidate_name_identical_to_another false false, candidate_name_identical_to_another false true, candidate_name_identical_to_another true false, candidate_name_identical_to_another true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f84834becac8fccee9ccc2ba0823beda353d9e01d860626d0778de0ce15b6bc

namespace Segment_3ae545c53df7a3800245f1177681a0c03d654ccd8de5ff3ce0c96ec6318e9093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_obtain_copy_for_soliciting_donation (arg_notice_given arg_solicitation_of_donation : Bool) : Bool :=
  ((arg_notice_given && arg_solicitation_of_donation) || (arg_notice_given && arg_solicitation_of_donation))
theorem candidate_can_obtain_copy_for_soliciting_donation_has_true_case : candidate_can_obtain_copy_for_soliciting_donation true true = true := by decide
theorem candidate_can_obtain_copy_for_soliciting_donation_has_false_case : candidate_can_obtain_copy_for_soliciting_donation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_obtain_copy_for_soliciting_donation_truth_table :
    [candidate_can_obtain_copy_for_soliciting_donation false false, candidate_can_obtain_copy_for_soliciting_donation false true, candidate_can_obtain_copy_for_soliciting_donation true false, candidate_can_obtain_copy_for_soliciting_donation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ae545c53df7a3800245f1177681a0c03d654ccd8de5ff3ce0c96ec6318e9093

namespace Segment_db842fd7ae79a0a5248b38cfe0aa3439446275aeca8470f9e7769037f25aa623

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_period_of_possession_valid (arg_period_of_possession_valid : Bool) : Bool :=
  arg_period_of_possession_valid
theorem candidate_period_of_possession_valid_has_true_case : candidate_period_of_possession_valid true = true := by decide
theorem candidate_period_of_possession_valid_has_false_case : candidate_period_of_possession_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_period_of_possession_valid_truth_table :
    [candidate_period_of_possession_valid false, candidate_period_of_possession_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_db842fd7ae79a0a5248b38cfe0aa3439446275aeca8470f9e7769037f25aa623

namespace Segment_e99dcdf12d666ac7f1d4d68f767710283f03107609ab7956491ace141332cb4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_exists (arg_section_1216l_applies arg_authority_has_power : Bool) : Bool :=
  (arg_section_1216l_applies && arg_authority_has_power)
theorem candidate_authority_exists_has_true_case : candidate_authority_exists true true = true := by decide
theorem candidate_authority_exists_has_false_case : candidate_authority_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_exists_truth_table :
    [candidate_authority_exists false false, candidate_authority_exists false true, candidate_authority_exists true false, candidate_authority_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e99dcdf12d666ac7f1d4d68f767710283f03107609ab7956491ace141332cb4a

namespace Segment_9fd9a329f46f98a9f2d901210c1eb93d1240c98c4bd2e642d597dd628408bb45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_exists (arg_deregistered_as_australian_passport_fund : Bool) : Bool :=
  arg_deregistered_as_australian_passport_fund
theorem candidate_transition_period_exists_has_true_case : candidate_transition_period_exists true = true := by decide
theorem candidate_transition_period_exists_has_false_case : candidate_transition_period_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_exists_truth_table :
    [candidate_transition_period_exists false, candidate_transition_period_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fd9a329f46f98a9f2d901210c1eb93d1240c98c4bd2e642d597dd628408bb45

namespace Segment_f6b5319528407aa67752fa926ed7b7b18ba48e2a1310d712401e082f96ae32ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_active (arg_fund_removed arg_has_protected_members : Bool) : Bool :=
  (arg_fund_removed && arg_has_protected_members)
theorem candidate_transition_period_active_has_true_case : candidate_transition_period_active true true = true := by decide
theorem candidate_transition_period_active_has_false_case : candidate_transition_period_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_active_truth_table :
    [candidate_transition_period_active false false, candidate_transition_period_active false true, candidate_transition_period_active true false, candidate_transition_period_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6b5319528407aa67752fa926ed7b7b18ba48e2a1310d712401e082f96ae32ce

namespace Segment_a85c6b2bd7237365f833a3b364cca01a7e98e163903b124b1d836869e109e072

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_circular_cross_investment_restricted (arg_acquiring_sub_fund_shares_directly_referable arg_issuing_sub_fund_shares_indirectly_referable arg_interposed_sub_funds_chain_complete : Bool) : Bool :=
  (arg_acquiring_sub_fund_shares_directly_referable && arg_issuing_sub_fund_shares_indirectly_referable && arg_interposed_sub_funds_chain_complete)
theorem candidate_circular_cross_investment_restricted_has_true_case : candidate_circular_cross_investment_restricted true true true = true := by decide
theorem candidate_circular_cross_investment_restricted_has_false_case : candidate_circular_cross_investment_restricted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_circular_cross_investment_restricted_truth_table :
    [candidate_circular_cross_investment_restricted false false false, candidate_circular_cross_investment_restricted false false true, candidate_circular_cross_investment_restricted false true false, candidate_circular_cross_investment_restricted false true true, candidate_circular_cross_investment_restricted true false false, candidate_circular_cross_investment_restricted true false true, candidate_circular_cross_investment_restricted true true false, candidate_circular_cross_investment_restricted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a85c6b2bd7237365f833a3b364cca01a7e98e163903b124b1d836869e109e072

namespace Segment_38cbe2df012473f41d6a5e004915e43cfa52741352dc1096d019c8ca269f7356

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_restriction_applies (arg_resolution_made_by_first_sub_fund arg_vote_restriction_applies : Bool) : Bool :=
  ((!arg_resolution_made_by_first_sub_fund) && arg_vote_restriction_applies)
theorem candidate_vote_restriction_applies_has_true_case : candidate_vote_restriction_applies false true = true := by decide
theorem candidate_vote_restriction_applies_has_false_case : candidate_vote_restriction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_restriction_applies_truth_table :
    [candidate_vote_restriction_applies false false, candidate_vote_restriction_applies false true, candidate_vote_restriction_applies true false, candidate_vote_restriction_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_38cbe2df012473f41d6a5e004915e43cfa52741352dc1096d019c8ca269f7356

namespace Segment_902cacf7ece51786897cdc54e2d31df9ade1eca1961480d7c9a5fd2c2780c3a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cross_investment_identified (arg_records_correctly_identify arg_records_clearly_explain : Bool) : Bool :=
  (arg_records_correctly_identify && arg_records_clearly_explain)
theorem candidate_cross_investment_identified_has_true_case : candidate_cross_investment_identified true true = true := by decide
theorem candidate_cross_investment_identified_has_false_case : candidate_cross_investment_identified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cross_investment_identified_truth_table :
    [candidate_cross_investment_identified false false, candidate_cross_investment_identified false true, candidate_cross_investment_identified true false, candidate_cross_investment_identified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_902cacf7ece51786897cdc54e2d31df9ade1eca1961480d7c9a5fd2c2780c3a2

namespace Segment_8daaf67a1bd13db9f7119874cfa1cb5b2926062a96275324005dc245550de1df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_assets_of_reporting_sub_fund arg_referable_to_other_sub_funds arg_end_of_financial_year : Bool) : Bool :=
  (arg_assets_of_reporting_sub_fund && arg_referable_to_other_sub_funds && arg_end_of_financial_year)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8daaf67a1bd13db9f7119874cfa1cb5b2926062a96275324005dc245550de1df

namespace Segment_624c2af9974c27c6e7600a5b60bceecd4122bc02d82a5fe32da970b6651be6b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_single_sub_fund_coverage (arg_report_single_sub_fund_coverage : Bool) : Bool :=
  arg_report_single_sub_fund_coverage
theorem candidate_report_single_sub_fund_coverage_has_true_case : candidate_report_single_sub_fund_coverage true = true := by decide
theorem candidate_report_single_sub_fund_coverage_has_false_case : candidate_report_single_sub_fund_coverage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_single_sub_fund_coverage_truth_table :
    [candidate_report_single_sub_fund_coverage false, candidate_report_single_sub_fund_coverage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_624c2af9974c27c6e7600a5b60bceecd4122bc02d82a5fe32da970b6651be6b7

namespace Segment_3774e456f125730c7e7d2061d8aef7f4571e329abe55dc8794d79928999fb080

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_has_capacity_and_resources (arg_person_has_capacity_and_resources : Bool) : Bool :=
  arg_person_has_capacity_and_resources
theorem candidate_person_has_capacity_and_resources_has_true_case : candidate_person_has_capacity_and_resources true = true := by decide
theorem candidate_person_has_capacity_and_resources_has_false_case : candidate_person_has_capacity_and_resources false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_has_capacity_and_resources_truth_table :
    [candidate_person_has_capacity_and_resources false, candidate_person_has_capacity_and_resources true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3774e456f125730c7e7d2061d8aef7f4571e329abe55dc8794d79928999fb080

namespace Segment_d3f4c148d0bb621f04742b059259b83f6c1650cde50e8be3ae821f4b6707aaad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_prescribed (arg_currency_aust arg_currency_foreign arg_rights_currency_deposit_taking_adi arg_rights_currency_deposit_taking_foreign arg_securities arg_derivatives : Bool) : Bool :=
  ((arg_currency_aust && arg_currency_foreign) || (arg_rights_currency_deposit_taking_adi && arg_rights_currency_deposit_taking_foreign) || (arg_securities && arg_derivatives))
theorem candidate_assets_prescribed_has_true_case : candidate_assets_prescribed false false false false true true = true := by decide
theorem candidate_assets_prescribed_has_false_case : candidate_assets_prescribed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_prescribed_truth_table :
    [candidate_assets_prescribed false false false false false false, candidate_assets_prescribed false false false false false true, candidate_assets_prescribed false false false false true false, candidate_assets_prescribed false false false false true true, candidate_assets_prescribed false false false true false false, candidate_assets_prescribed false false false true false true, candidate_assets_prescribed false false false true true false, candidate_assets_prescribed false false false true true true, candidate_assets_prescribed false false true false false false, candidate_assets_prescribed false false true false false true, candidate_assets_prescribed false false true false true false, candidate_assets_prescribed false false true false true true, candidate_assets_prescribed false false true true false false, candidate_assets_prescribed false false true true false true, candidate_assets_prescribed false false true true true false, candidate_assets_prescribed false false true true true true, candidate_assets_prescribed false true false false false false, candidate_assets_prescribed false true false false false true, candidate_assets_prescribed false true false false true false, candidate_assets_prescribed false true false false true true, candidate_assets_prescribed false true false true false false, candidate_assets_prescribed false true false true false true, candidate_assets_prescribed false true false true true false, candidate_assets_prescribed false true false true true true, candidate_assets_prescribed false true true false false false, candidate_assets_prescribed false true true false false true, candidate_assets_prescribed false true true false true false, candidate_assets_prescribed false true true false true true, candidate_assets_prescribed false true true true false false, candidate_assets_prescribed false true true true false true, candidate_assets_prescribed false true true true true false, candidate_assets_prescribed false true true true true true, candidate_assets_prescribed true false false false false false, candidate_assets_prescribed true false false false false true, candidate_assets_prescribed true false false false true false, candidate_assets_prescribed true false false false true true, candidate_assets_prescribed true false false true false false, candidate_assets_prescribed true false false true false true, candidate_assets_prescribed true false false true true false, candidate_assets_prescribed true false false true true true, candidate_assets_prescribed true false true false false false, candidate_assets_prescribed true false true false false true, candidate_assets_prescribed true false true false true false, candidate_assets_prescribed true false true false true true, candidate_assets_prescribed true false true true false false, candidate_assets_prescribed true false true true false true, candidate_assets_prescribed true false true true true false, candidate_assets_prescribed true false true true true true, candidate_assets_prescribed true true false false false false, candidate_assets_prescribed true true false false false true, candidate_assets_prescribed true true false false true false, candidate_assets_prescribed true true false false true true, candidate_assets_prescribed true true false true false false, candidate_assets_prescribed true true false true false true, candidate_assets_prescribed true true false true true false, candidate_assets_prescribed true true false true true true, candidate_assets_prescribed true true true false false false, candidate_assets_prescribed true true true false false true, candidate_assets_prescribed true true true false true false, candidate_assets_prescribed true true true false true true, candidate_assets_prescribed true true true true false false, candidate_assets_prescribed true true true true false true, candidate_assets_prescribed true true true true true false, candidate_assets_prescribed true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d3f4c148d0bb621f04742b059259b83f6c1650cde50e8be3ae821f4b6707aaad

namespace Segment_b2192196bb8a38bdee11f572849c51cdabd747c847495619202cb87993c18475

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_prescribed_for_subsections_1274a (arg_subsection_1274a_2 arg_subsection_1274a_3 arg_subsection_1274a_4 : Bool) : Bool :=
  ((arg_subsection_1274a_2 && arg_subsection_1274a_3 && arg_subsection_1274a_4) || (arg_subsection_1274a_2 && arg_subsection_1274a_3 && (!arg_subsection_1274a_4)) || (arg_subsection_1274a_2 && (!arg_subsection_1274a_3) && arg_subsection_1274a_4) || ((!arg_subsection_1274a_2) && arg_subsection_1274a_3 && arg_subsection_1274a_4))
theorem candidate_register_prescribed_for_subsections_1274a_has_true_case : candidate_register_prescribed_for_subsections_1274a false true true = true := by decide
theorem candidate_register_prescribed_for_subsections_1274a_has_false_case : candidate_register_prescribed_for_subsections_1274a false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_prescribed_for_subsections_1274a_truth_table :
    [candidate_register_prescribed_for_subsections_1274a false false false, candidate_register_prescribed_for_subsections_1274a false false true, candidate_register_prescribed_for_subsections_1274a false true false, candidate_register_prescribed_for_subsections_1274a false true true, candidate_register_prescribed_for_subsections_1274a true false false, candidate_register_prescribed_for_subsections_1274a true false true, candidate_register_prescribed_for_subsections_1274a true true false, candidate_register_prescribed_for_subsections_1274a true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b2192196bb8a38bdee11f572849c51cdabd747c847495619202cb87993c18475

namespace Segment_c0407b7471a903c51c86a9cbdc41010b3331ff46062b1cebbb104705863d0420

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_is_public (arg_registration_number arg_company_type : Bool) : Bool :=
  (arg_registration_number && arg_company_type)
theorem candidate_company_is_public_has_true_case : candidate_company_is_public true true = true := by decide
theorem candidate_company_is_public_has_false_case : candidate_company_is_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_is_public_truth_table :
    [candidate_company_is_public false false, candidate_company_is_public false true, candidate_company_is_public true false, candidate_company_is_public true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0407b7471a903c51c86a9cbdc41010b3331ff46062b1cebbb104705863d0420

namespace Segment_b69310a6411de8dea5827e1bc03fdcd8f61083142c5d05ca768ca928049fcf91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_available_for_search (arg_asic_considers_appropriate arg_person_to_search : Bool) : Bool :=
  ((arg_asic_considers_appropriate && arg_person_to_search) || (arg_asic_considers_appropriate && arg_person_to_search) || (arg_asic_considers_appropriate && arg_person_to_search))
theorem candidate_information_available_for_search_has_true_case : candidate_information_available_for_search true true = true := by decide
theorem candidate_information_available_for_search_has_false_case : candidate_information_available_for_search false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_available_for_search_truth_table :
    [candidate_information_available_for_search false false, candidate_information_available_for_search false true, candidate_information_available_for_search true false, candidate_information_available_for_search true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b69310a6411de8dea5827e1bc03fdcd8f61083142c5d05ca768ca928049fcf91

namespace Segment_7885fafce59d15cad500dfce7edd9c350ee5d976f16a2d9c2f2d619bd475542a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_required_auditing_hours (arg_hours_auditing_work arg_under_registered_auditor_direction arg_within_five_years_of_application : Bool) : Bool :=
  (arg_hours_auditing_work && arg_under_registered_auditor_direction && arg_within_five_years_of_application)
theorem candidate_has_required_auditing_hours_has_true_case : candidate_has_required_auditing_hours true true true = true := by decide
theorem candidate_has_required_auditing_hours_has_false_case : candidate_has_required_auditing_hours false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_required_auditing_hours_truth_table :
    [candidate_has_required_auditing_hours false false false, candidate_has_required_auditing_hours false false true, candidate_has_required_auditing_hours false true false, candidate_has_required_auditing_hours false true true, candidate_has_required_auditing_hours true false false, candidate_has_required_auditing_hours true false true, candidate_has_required_auditing_hours true true false, candidate_has_required_auditing_hours true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7885fafce59d15cad500dfce7edd9c350ee5d976f16a2d9c2f2d619bd475542a

namespace Segment_f1a29c921a9fe7eb0197ac27fd8a4531944532364d4f70c6ec16d590079f3be2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_course_equivalent (arg_course_conducted_before_1986 arg_course_equivalent_to_mentioned_course : Bool) : Bool :=
  (arg_course_conducted_before_1986 && arg_course_equivalent_to_mentioned_course)
theorem candidate_course_equivalent_has_true_case : candidate_course_equivalent true true = true := by decide
theorem candidate_course_equivalent_has_false_case : candidate_course_equivalent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_course_equivalent_truth_table :
    [candidate_course_equivalent false false, candidate_course_equivalent false true, candidate_course_equivalent true false, candidate_course_equivalent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1a29c921a9fe7eb0197ac27fd8a4531944532364d4f70c6ec16d590079f3be2

namespace Segment_7837b0e23ac0227c3b28e58e279986c06908e5d67dc423edf5a8dabd819b7014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_professional_indemnity_insurance (arg_has_professional_indemnity_insurance : Bool) : Bool :=
  arg_has_professional_indemnity_insurance
theorem candidate_has_professional_indemnity_insurance_has_true_case : candidate_has_professional_indemnity_insurance true = true := by decide
theorem candidate_has_professional_indemnity_insurance_has_false_case : candidate_has_professional_indemnity_insurance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_professional_indemnity_insurance_truth_table :
    [candidate_has_professional_indemnity_insurance false, candidate_has_professional_indemnity_insurance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7837b0e23ac0227c3b28e58e279986c06908e5d67dc423edf5a8dabd819b7014

namespace Segment_765d4dce1eae5b11ebe624b761985695f918ad811d6fb9289a1ae11cd618bf3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_registration_number_provided (arg_director_registration_number_provided : Bool) : Bool :=
  arg_director_registration_number_provided
theorem candidate_director_registration_number_provided_has_true_case : candidate_director_registration_number_provided true = true := by decide
theorem candidate_director_registration_number_provided_has_false_case : candidate_director_registration_number_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_registration_number_provided_truth_table :
    [candidate_director_registration_number_provided false, candidate_director_registration_number_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_765d4dce1eae5b11ebe624b761985695f918ad811d6fb9289a1ae11cd618bf3c

namespace Segment_ea857a6c20633c6659adb663b49d3ea4c238f4c9123f1d0dd83785d402d364c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_company_met_requirements (arg_company_met_requirements arg_relevant_period : Bool) : Bool :=
  (arg_company_met_requirements && arg_relevant_period)
theorem candidate_audit_company_met_requirements_has_true_case : candidate_audit_company_met_requirements true true = true := by decide
theorem candidate_audit_company_met_requirements_has_false_case : candidate_audit_company_met_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_company_met_requirements_truth_table :
    [candidate_audit_company_met_requirements false false, candidate_audit_company_met_requirements false true, candidate_audit_company_met_requirements true false, candidate_audit_company_met_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea857a6c20633c6659adb663b49d3ea4c238f4c9123f1d0dd83785d402d364c1

namespace Segment_dff6446a24ab00e451030446392431d4652be44a1fcf67d4ab2c3e40c625b5a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_is_index (arg_register arg_index : Bool) : Bool :=
  ((arg_register && arg_index) || (arg_register && arg_index))
theorem candidate_register_is_index_has_true_case : candidate_register_is_index true true = true := by decide
theorem candidate_register_is_index_has_false_case : candidate_register_is_index false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_is_index_truth_table :
    [candidate_register_is_index false false, candidate_register_is_index false true, candidate_register_is_index true false, candidate_register_is_index true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dff6446a24ab00e451030446392431d4652be44a1fcf67d4ab2c3e40c625b5a6

namespace Segment_f738c20e68b45a343f5cdaf436afddc2aa3f59065c44a2cb221f45a3c30260b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_not_more_than_20_days_out_of_date (arg_register_must_be_kept_up_to_date arg_corporation_is_issuer arg_financial_product_involved arg_required_to_keep_registers : Bool) : Bool :=
  (arg_register_must_be_kept_up_to_date && arg_corporation_is_issuer && arg_financial_product_involved && arg_required_to_keep_registers)
theorem candidate_register_not_more_than_20_days_out_of_date_has_true_case : candidate_register_not_more_than_20_days_out_of_date true true true true = true := by decide
theorem candidate_register_not_more_than_20_days_out_of_date_has_false_case : candidate_register_not_more_than_20_days_out_of_date false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_not_more_than_20_days_out_of_date_truth_table :
    [candidate_register_not_more_than_20_days_out_of_date false false false false, candidate_register_not_more_than_20_days_out_of_date false false false true, candidate_register_not_more_than_20_days_out_of_date false false true false, candidate_register_not_more_than_20_days_out_of_date false false true true, candidate_register_not_more_than_20_days_out_of_date false true false false, candidate_register_not_more_than_20_days_out_of_date false true false true, candidate_register_not_more_than_20_days_out_of_date false true true false, candidate_register_not_more_than_20_days_out_of_date false true true true, candidate_register_not_more_than_20_days_out_of_date true false false false, candidate_register_not_more_than_20_days_out_of_date true false false true, candidate_register_not_more_than_20_days_out_of_date true false true false, candidate_register_not_more_than_20_days_out_of_date true false true true, candidate_register_not_more_than_20_days_out_of_date true true false false, candidate_register_not_more_than_20_days_out_of_date true true false true, candidate_register_not_more_than_20_days_out_of_date true true true false, candidate_register_not_more_than_20_days_out_of_date true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f738c20e68b45a343f5cdaf436afddc2aa3f59065c44a2cb221f45a3c30260b8

namespace Segment_a88d39d89c4c59bf7328f826fefda2f786bee43d8d53655f09a54a48f5e515cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_function_prescribed (arg_subsection_147_2 arg_subsection_601dc_2 arg_subsection_921g_1 arg_subsection_921g_2 arg_subsection_921g_4 arg_paragraph_921ga_2_b arg_subsection_921ga_3 arg_part_9_7 : Bool) : Bool :=
  ((arg_subsection_147_2 && arg_subsection_601dc_2) || arg_subsection_921g_1 || arg_subsection_921g_2 || arg_subsection_921g_4 || arg_paragraph_921ga_2_b || arg_subsection_921ga_3 || arg_part_9_7)
theorem candidate_function_prescribed_has_true_case : candidate_function_prescribed false false false false false false false true = true := by decide
theorem candidate_function_prescribed_has_false_case : candidate_function_prescribed false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_function_prescribed_truth_table :
    [candidate_function_prescribed false false false false false false false false, candidate_function_prescribed false false false false false false false true, candidate_function_prescribed false false false false false false true false, candidate_function_prescribed false false false false false false true true, candidate_function_prescribed false false false false false true false false, candidate_function_prescribed false false false false false true false true, candidate_function_prescribed false false false false false true true false, candidate_function_prescribed false false false false false true true true, candidate_function_prescribed false false false false true false false false, candidate_function_prescribed false false false false true false false true, candidate_function_prescribed false false false false true false true false, candidate_function_prescribed false false false false true false true true, candidate_function_prescribed false false false false true true false false, candidate_function_prescribed false false false false true true false true, candidate_function_prescribed false false false false true true true false, candidate_function_prescribed false false false false true true true true, candidate_function_prescribed false false false true false false false false, candidate_function_prescribed false false false true false false false true, candidate_function_prescribed false false false true false false true false, candidate_function_prescribed false false false true false false true true, candidate_function_prescribed false false false true false true false false, candidate_function_prescribed false false false true false true false true, candidate_function_prescribed false false false true false true true false, candidate_function_prescribed false false false true false true true true, candidate_function_prescribed false false false true true false false false, candidate_function_prescribed false false false true true false false true, candidate_function_prescribed false false false true true false true false, candidate_function_prescribed false false false true true false true true, candidate_function_prescribed false false false true true true false false, candidate_function_prescribed false false false true true true false true, candidate_function_prescribed false false false true true true true false, candidate_function_prescribed false false false true true true true true, candidate_function_prescribed false false true false false false false false, candidate_function_prescribed false false true false false false false true, candidate_function_prescribed false false true false false false true false, candidate_function_prescribed false false true false false false true true, candidate_function_prescribed false false true false false true false false, candidate_function_prescribed false false true false false true false true, candidate_function_prescribed false false true false false true true false, candidate_function_prescribed false false true false false true true true, candidate_function_prescribed false false true false true false false false, candidate_function_prescribed false false true false true false false true, candidate_function_prescribed false false true false true false true false, candidate_function_prescribed false false true false true false true true, candidate_function_prescribed false false true false true true false false, candidate_function_prescribed false false true false true true false true, candidate_function_prescribed false false true false true true true false, candidate_function_prescribed false false true false true true true true, candidate_function_prescribed false false true true false false false false, candidate_function_prescribed false false true true false false false true, candidate_function_prescribed false false true true false false true false, candidate_function_prescribed false false true true false false true true, candidate_function_prescribed false false true true false true false false, candidate_function_prescribed false false true true false true false true, candidate_function_prescribed false false true true false true true false, candidate_function_prescribed false false true true false true true true, candidate_function_prescribed false false true true true false false false, candidate_function_prescribed false false true true true false false true, candidate_function_prescribed false false true true true false true false, candidate_function_prescribed false false true true true false true true, candidate_function_prescribed false false true true true true false false, candidate_function_prescribed false false true true true true false true, candidate_function_prescribed false false true true true true true false, candidate_function_prescribed false false true true true true true true, candidate_function_prescribed false true false false false false false false, candidate_function_prescribed false true false false false false false true, candidate_function_prescribed false true false false false false true false, candidate_function_prescribed false true false false false false true true, candidate_function_prescribed false true false false false true false false, candidate_function_prescribed false true false false false true false true, candidate_function_prescribed false true false false false true true false, candidate_function_prescribed false true false false false true true true, candidate_function_prescribed false true false false true false false false, candidate_function_prescribed false true false false true false false true, candidate_function_prescribed false true false false true false true false, candidate_function_prescribed false true false false true false true true, candidate_function_prescribed false true false false true true false false, candidate_function_prescribed false true false false true true false true, candidate_function_prescribed false true false false true true true false, candidate_function_prescribed false true false false true true true true, candidate_function_prescribed false true false true false false false false, candidate_function_prescribed false true false true false false false true, candidate_function_prescribed false true false true false false true false, candidate_function_prescribed false true false true false false true true, candidate_function_prescribed false true false true false true false false, candidate_function_prescribed false true false true false true false true, candidate_function_prescribed false true false true false true true false, candidate_function_prescribed false true false true false true true true, candidate_function_prescribed false true false true true false false false, candidate_function_prescribed false true false true true false false true, candidate_function_prescribed false true false true true false true false, candidate_function_prescribed false true false true true false true true, candidate_function_prescribed false true false true true true false false, candidate_function_prescribed false true false true true true false true, candidate_function_prescribed false true false true true true true false, candidate_function_prescribed false true false true true true true true, candidate_function_prescribed false true true false false false false false, candidate_function_prescribed false true true false false false false true, candidate_function_prescribed false true true false false false true false, candidate_function_prescribed false true true false false false true true, candidate_function_prescribed false true true false false true false false, candidate_function_prescribed false true true false false true false true, candidate_function_prescribed false true true false false true true false, candidate_function_prescribed false true true false false true true true, candidate_function_prescribed false true true false true false false false, candidate_function_prescribed false true true false true false false true, candidate_function_prescribed false true true false true false true false, candidate_function_prescribed false true true false true false true true, candidate_function_prescribed false true true false true true false false, candidate_function_prescribed false true true false true true false true, candidate_function_prescribed false true true false true true true false, candidate_function_prescribed false true true false true true true true, candidate_function_prescribed false true true true false false false false, candidate_function_prescribed false true true true false false false true, candidate_function_prescribed false true true true false false true false, candidate_function_prescribed false true true true false false true true, candidate_function_prescribed false true true true false true false false, candidate_function_prescribed false true true true false true false true, candidate_function_prescribed false true true true false true true false, candidate_function_prescribed false true true true false true true true, candidate_function_prescribed false true true true true false false false, candidate_function_prescribed false true true true true false false true, candidate_function_prescribed false true true true true false true false, candidate_function_prescribed false true true true true false true true, candidate_function_prescribed false true true true true true false false, candidate_function_prescribed false true true true true true false true, candidate_function_prescribed false true true true true true true false, candidate_function_prescribed false true true true true true true true, candidate_function_prescribed true false false false false false false false, candidate_function_prescribed true false false false false false false true, candidate_function_prescribed true false false false false false true false, candidate_function_prescribed true false false false false false true true, candidate_function_prescribed true false false false false true false false, candidate_function_prescribed true false false false false true false true, candidate_function_prescribed true false false false false true true false, candidate_function_prescribed true false false false false true true true, candidate_function_prescribed true false false false true false false false, candidate_function_prescribed true false false false true false false true, candidate_function_prescribed true false false false true false true false, candidate_function_prescribed true false false false true false true true, candidate_function_prescribed true false false false true true false false, candidate_function_prescribed true false false false true true false true, candidate_function_prescribed true false false false true true true false, candidate_function_prescribed true false false false true true true true, candidate_function_prescribed true false false true false false false false, candidate_function_prescribed true false false true false false false true, candidate_function_prescribed true false false true false false true false, candidate_function_prescribed true false false true false false true true, candidate_function_prescribed true false false true false true false false, candidate_function_prescribed true false false true false true false true, candidate_function_prescribed true false false true false true true false, candidate_function_prescribed true false false true false true true true, candidate_function_prescribed true false false true true false false false, candidate_function_prescribed true false false true true false false true, candidate_function_prescribed true false false true true false true false, candidate_function_prescribed true false false true true false true true, candidate_function_prescribed true false false true true true false false, candidate_function_prescribed true false false true true true false true, candidate_function_prescribed true false false true true true true false, candidate_function_prescribed true false false true true true true true, candidate_function_prescribed true false true false false false false false, candidate_function_prescribed true false true false false false false true, candidate_function_prescribed true false true false false false true false, candidate_function_prescribed true false true false false false true true, candidate_function_prescribed true false true false false true false false, candidate_function_prescribed true false true false false true false true, candidate_function_prescribed true false true false false true true false, candidate_function_prescribed true false true false false true true true, candidate_function_prescribed true false true false true false false false, candidate_function_prescribed true false true false true false false true, candidate_function_prescribed true false true false true false true false, candidate_function_prescribed true false true false true false true true, candidate_function_prescribed true false true false true true false false, candidate_function_prescribed true false true false true true false true, candidate_function_prescribed true false true false true true true false, candidate_function_prescribed true false true false true true true true, candidate_function_prescribed true false true true false false false false, candidate_function_prescribed true false true true false false false true, candidate_function_prescribed true false true true false false true false, candidate_function_prescribed true false true true false false true true, candidate_function_prescribed true false true true false true false false, candidate_function_prescribed true false true true false true false true, candidate_function_prescribed true false true true false true true false, candidate_function_prescribed true false true true false true true true, candidate_function_prescribed true false true true true false false false, candidate_function_prescribed true false true true true false false true, candidate_function_prescribed true false true true true false true false, candidate_function_prescribed true false true true true false true true, candidate_function_prescribed true false true true true true false false, candidate_function_prescribed true false true true true true false true, candidate_function_prescribed true false true true true true true false, candidate_function_prescribed true false true true true true true true, candidate_function_prescribed true true false false false false false false, candidate_function_prescribed true true false false false false false true, candidate_function_prescribed true true false false false false true false, candidate_function_prescribed true true false false false false true true, candidate_function_prescribed true true false false false true false false, candidate_function_prescribed true true false false false true false true, candidate_function_prescribed true true false false false true true false, candidate_function_prescribed true true false false false true true true, candidate_function_prescribed true true false false true false false false, candidate_function_prescribed true true false false true false false true, candidate_function_prescribed true true false false true false true false, candidate_function_prescribed true true false false true false true true, candidate_function_prescribed true true false false true true false false, candidate_function_prescribed true true false false true true false true, candidate_function_prescribed true true false false true true true false, candidate_function_prescribed true true false false true true true true, candidate_function_prescribed true true false true false false false false, candidate_function_prescribed true true false true false false false true, candidate_function_prescribed true true false true false false true false, candidate_function_prescribed true true false true false false true true, candidate_function_prescribed true true false true false true false false, candidate_function_prescribed true true false true false true false true, candidate_function_prescribed true true false true false true true false, candidate_function_prescribed true true false true false true true true, candidate_function_prescribed true true false true true false false false, candidate_function_prescribed true true false true true false false true, candidate_function_prescribed true true false true true false true false, candidate_function_prescribed true true false true true false true true, candidate_function_prescribed true true false true true true false false, candidate_function_prescribed true true false true true true false true, candidate_function_prescribed true true false true true true true false, candidate_function_prescribed true true false true true true true true, candidate_function_prescribed true true true false false false false false, candidate_function_prescribed true true true false false false false true, candidate_function_prescribed true true true false false false true false, candidate_function_prescribed true true true false false false true true, candidate_function_prescribed true true true false false true false false, candidate_function_prescribed true true true false false true false true, candidate_function_prescribed true true true false false true true false, candidate_function_prescribed true true true false false true true true, candidate_function_prescribed true true true false true false false false, candidate_function_prescribed true true true false true false false true, candidate_function_prescribed true true true false true false true false, candidate_function_prescribed true true true false true false true true, candidate_function_prescribed true true true false true true false false, candidate_function_prescribed true true true false true true false true, candidate_function_prescribed true true true false true true true false, candidate_function_prescribed true true true false true true true true, candidate_function_prescribed true true true true false false false false, candidate_function_prescribed true true true true false false false true, candidate_function_prescribed true true true true false false true false, candidate_function_prescribed true true true true false false true true, candidate_function_prescribed true true true true false true false false, candidate_function_prescribed true true true true false true false true, candidate_function_prescribed true true true true false true true false, candidate_function_prescribed true true true true false true true true, candidate_function_prescribed true true true true true false false false, candidate_function_prescribed true true true true true false false true, candidate_function_prescribed true true true true true false true false, candidate_function_prescribed true true true true true false true true, candidate_function_prescribed true true true true true true false false, candidate_function_prescribed true true true true true true false true, candidate_function_prescribed true true true true true true true false, candidate_function_prescribed true true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a88d39d89c4c59bf7328f826fefda2f786bee43d8d53655f09a54a48f5e515cd

namespace Segment_99eb39b2e443134cccabc1fa6aba9caaa67538dbda2d2fb8180a5ec32c57c675

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_rate_defined (arg_interest_rate_defined : Bool) : Bool :=
  arg_interest_rate_defined
theorem candidate_interest_rate_defined_has_true_case : candidate_interest_rate_defined true = true := by decide
theorem candidate_interest_rate_defined_has_false_case : candidate_interest_rate_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_rate_defined_truth_table :
    [candidate_interest_rate_defined false, candidate_interest_rate_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99eb39b2e443134cccabc1fa6aba9caaa67538dbda2d2fb8180a5ec32c57c675

namespace Segment_2ce5b539a20e1f98db59fa8ebe98a7985cc060b1634c9b3140cf69a80baa926b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_received_within_one_month (arg_payment_received arg_time_passed_less_than_one_month : Bool) : Bool :=
  (arg_payment_received && arg_time_passed_less_than_one_month)
theorem candidate_payment_received_within_one_month_has_true_case : candidate_payment_received_within_one_month true true = true := by decide
theorem candidate_payment_received_within_one_month_has_false_case : candidate_payment_received_within_one_month false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_received_within_one_month_truth_table :
    [candidate_payment_received_within_one_month false false, candidate_payment_received_within_one_month false true, candidate_payment_received_within_one_month true false, candidate_payment_received_within_one_month true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ce5b539a20e1f98db59fa8ebe98a7985cc060b1634c9b3140cf69a80baa926b

namespace Segment_8c110242df87c1dc60b6acd2799976b02932162b8e4310de4894101563ed878c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_cls_participant arg_transaction_type : Bool) : Bool :=
  ((arg_cls_participant && arg_transaction_type) || (arg_cls_participant && arg_transaction_type))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c110242df87c1dc60b6acd2799976b02932162b8e4310de4894101563ed878c

namespace Segment_e5d8962d1214369754bccd9188d79996a279da91615da5ef09ff52ad9c51df2f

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

end Segment_e5d8962d1214369754bccd9188d79996a279da91615da5ef09ff52ad9c51df2f

namespace Segment_0f1dcad4e3fcf7850d41e2b1c4e560baaa63eadbef0aa34fb9a63edf5406ce5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_asic_class_order_co_05_736 arg_asic_class_order_co_05_1122 arg_asic_class_order_co_08_01 arg_asic_class_order_co_11_1227 : Bool) : Bool :=
  (arg_asic_class_order_co_05_736 && arg_asic_class_order_co_05_1122 && arg_asic_class_order_co_08_01 && arg_asic_class_order_co_11_1227)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f1dcad4e3fcf7850d41e2b1c4e560baaa63eadbef0aa34fb9a63edf5406ce5e

namespace Segment_b2af6ada353deb5be0b257043b06a1378121e84c95c1550c8ab7d96d0144559d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_person_engaged_to_assist_auction arg_person_operates_financial_market arg_person_engaged_to_assist_auction_2 arg_person_operates_clearing_settlement : Bool) : Bool :=
  ((arg_person_engaged_to_assist_auction && arg_person_operates_financial_market) || (arg_person_engaged_to_assist_auction_2 && arg_person_operates_clearing_settlement))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b2af6ada353deb5be0b257043b06a1378121e84c95c1550c8ab7d96d0144559d

namespace Segment_a183bdb7ed91e3b4e06a64cc913ffe2fcba07c242f0f0f855ebb488eeb1c228a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_operator_of_qualifying_gas_trading_exchange arg_carrying_out_role_of_operating_market arg_in_relation_to_qualifying_gas_exchange_products arg_on_qualifying_gas_trading_exchange : Bool) : Bool :=
  (arg_operator_of_qualifying_gas_trading_exchange && arg_carrying_out_role_of_operating_market && arg_in_relation_to_qualifying_gas_exchange_products && arg_on_qualifying_gas_trading_exchange)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a183bdb7ed91e3b4e06a64cc913ffe2fcba07c242f0f0f855ebb488eeb1c228a

namespace Segment_ed019063ff797b0373f5936c9c7710494123ea2a9035f91f2638187a97a6fe10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transitional_matters_covered (arg_part_10_2_applies arg_transitional_matters arg_saving_matters arg_application_matters : Bool) : Bool :=
  (arg_part_10_2_applies && arg_transitional_matters && arg_saving_matters && arg_application_matters)
theorem candidate_transitional_matters_covered_has_true_case : candidate_transitional_matters_covered true true true true = true := by decide
theorem candidate_transitional_matters_covered_has_false_case : candidate_transitional_matters_covered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transitional_matters_covered_truth_table :
    [candidate_transitional_matters_covered false false false false, candidate_transitional_matters_covered false false false true, candidate_transitional_matters_covered false false true false, candidate_transitional_matters_covered false false true true, candidate_transitional_matters_covered false true false false, candidate_transitional_matters_covered false true false true, candidate_transitional_matters_covered false true true false, candidate_transitional_matters_covered false true true true, candidate_transitional_matters_covered true false false false, candidate_transitional_matters_covered true false false true, candidate_transitional_matters_covered true false true false, candidate_transitional_matters_covered true false true true, candidate_transitional_matters_covered true true false false, candidate_transitional_matters_covered true true false true, candidate_transitional_matters_covered true true true false, candidate_transitional_matters_covered true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed019063ff797b0373f5936c9c7710494123ea2a9035f91f2638187a97a6fe10

namespace Segment_46b4f7effe2d94349246021f6296b2b348c8ec6cce417c20901704be4efa83ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_corporations_regulations_defined (arg_old_corporations_regulations : Bool) : Bool :=
  arg_old_corporations_regulations
theorem candidate_old_corporations_regulations_defined_has_true_case : candidate_old_corporations_regulations_defined true = true := by decide
theorem candidate_old_corporations_regulations_defined_has_false_case : candidate_old_corporations_regulations_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_corporations_regulations_defined_truth_table :
    [candidate_old_corporations_regulations_defined false, candidate_old_corporations_regulations_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46b4f7effe2d94349246021f6296b2b348c8ec6cce417c20901704be4efa83ff

namespace Segment_84f98e0591dcc5c8bf82bb8b70fd251c1e93b2c9c456bcf0a3596483ee776b40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_extended_period (arg_reference_to_transition_period arg_extended_under_1437 : Bool) : Bool :=
  (arg_reference_to_transition_period && arg_extended_under_1437)
theorem candidate_reference_includes_extended_period_has_true_case : candidate_reference_includes_extended_period true true = true := by decide
theorem candidate_reference_includes_extended_period_has_false_case : candidate_reference_includes_extended_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_extended_period_truth_table :
    [candidate_reference_includes_extended_period false false, candidate_reference_includes_extended_period false true, candidate_reference_includes_extended_period true false, candidate_reference_includes_extended_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84f98e0591dcc5c8bf82bb8b70fd251c1e93b2c9c456bcf0a3596483ee776b40

namespace Segment_2b3a802b3b09b093bb580eee2d58119be82370c851c13bffda6a9f3f5c8089ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_division_2_applies (arg_reference_to_division_2 arg_not_applying_due_to_part_10_2 : Bool) : Bool :=
  ((arg_reference_to_division_2 && (!arg_not_applying_due_to_part_10_2)) || (arg_reference_to_division_2 && (!arg_not_applying_due_to_part_10_2)))
theorem candidate_reference_to_division_2_applies_has_true_case : candidate_reference_to_division_2_applies true false = true := by decide
theorem candidate_reference_to_division_2_applies_has_false_case : candidate_reference_to_division_2_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_division_2_applies_truth_table :
    [candidate_reference_to_division_2_applies false false, candidate_reference_to_division_2_applies false true, candidate_reference_to_division_2_applies true false, candidate_reference_to_division_2_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2b3a802b3b09b093bb580eee2d58119be82370c851c13bffda6a9f3f5c8089ea

namespace Segment_63cea16b2e3a0860bae16db12d4036d63b984c1538e178ced0dfe8147a05d719

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_in_futures_proposed_by_eurex (arg_market_type arg_operator : Bool) : Bool :=
  (((!arg_market_type) && (!arg_operator)) || (arg_market_type && arg_operator))
theorem candidate_market_in_futures_proposed_by_eurex_has_true_case : candidate_market_in_futures_proposed_by_eurex false false = true := by decide
theorem candidate_market_in_futures_proposed_by_eurex_has_false_case : candidate_market_in_futures_proposed_by_eurex false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_in_futures_proposed_by_eurex_truth_table :
    [candidate_market_in_futures_proposed_by_eurex false false, candidate_market_in_futures_proposed_by_eurex false true, candidate_market_in_futures_proposed_by_eurex true false, candidate_market_in_futures_proposed_by_eurex true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63cea16b2e3a0860bae16db12d4036d63b984c1538e178ced0dfe8147a05d719

namespace Segment_24e319197bdf8428f5582cc3de8cb9b44e2a4b5b1dc9275d09b5c91f45d20192

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_rescission_alteration_addition (arg_amendment_rescission_alteration_addition : Bool) : Bool :=
  (arg_amendment_rescission_alteration_addition || arg_amendment_rescission_alteration_addition)
theorem candidate_amendment_rescission_alteration_addition_has_true_case : candidate_amendment_rescission_alteration_addition true = true := by decide
theorem candidate_amendment_rescission_alteration_addition_has_false_case : candidate_amendment_rescission_alteration_addition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_rescission_alteration_addition_truth_table :
    [candidate_amendment_rescission_alteration_addition false, candidate_amendment_rescission_alteration_addition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24e319197bdf8428f5582cc3de8cb9b44e2a4b5b1dc9275d09b5c91f45d20192

namespace Segment_f0ed0fb6f350fea5e14b7f404e40661d372123bbce99c2ccf97ca8b2a737e414

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_rescission_alteration_addition (arg_amendment_rescission_alteration_addition : Bool) : Bool :=
  (arg_amendment_rescission_alteration_addition || arg_amendment_rescission_alteration_addition)
theorem candidate_amendment_rescission_alteration_addition_has_true_case : candidate_amendment_rescission_alteration_addition true = true := by decide
theorem candidate_amendment_rescission_alteration_addition_has_false_case : candidate_amendment_rescission_alteration_addition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_rescission_alteration_addition_truth_table :
    [candidate_amendment_rescission_alteration_addition false, candidate_amendment_rescission_alteration_addition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0ed0fb6f350fea5e14b7f404e40661d372123bbce99c2ccf97ca8b2a737e414

namespace Segment_221fb5dbc855e775ff38c9d3ec1187f6ffcc1359908786f05c63ebcc4e020d43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_change_made arg_notice_given arg_period_not_expired arg_minister_not_disallowed : Bool) : Bool :=
  (arg_change_made && arg_notice_given && arg_period_not_expired && arg_minister_not_disallowed)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false false, candidate_amendment_applies false false false true, candidate_amendment_applies false false true false, candidate_amendment_applies false false true true, candidate_amendment_applies false true false false, candidate_amendment_applies false true false true, candidate_amendment_applies false true true false, candidate_amendment_applies false true true true, candidate_amendment_applies true false false false, candidate_amendment_applies true false false true, candidate_amendment_applies true false true false, candidate_amendment_applies true false true true, candidate_amendment_applies true true false false, candidate_amendment_applies true true false true, candidate_amendment_applies true true true false, candidate_amendment_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_221fb5dbc855e775ff38c9d3ec1187f6ffcc1359908786f05c63ebcc4e020d43

namespace Segment_0ddaff1a377b7481dcab8593dd7c1ecd322714922904a8d36285b383159542f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_rescission_alteration_addition (arg_amendment_rescission_alteration_addition : Bool) : Bool :=
  (arg_amendment_rescission_alteration_addition || arg_amendment_rescission_alteration_addition)
theorem candidate_amendment_rescission_alteration_addition_has_true_case : candidate_amendment_rescission_alteration_addition true = true := by decide
theorem candidate_amendment_rescission_alteration_addition_has_false_case : candidate_amendment_rescission_alteration_addition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_rescission_alteration_addition_truth_table :
    [candidate_amendment_rescission_alteration_addition false, candidate_amendment_rescission_alteration_addition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ddaff1a377b7481dcab8593dd7c1ecd322714922904a8d36285b383159542f3

namespace Segment_0dcf07d9ccb27e1c69e1fbdd2da4e494ea85e1e36ffacf06e554e8f318a2be6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_rescission_alteration_addition (arg_amendment_rescission_alteration_addition : Bool) : Bool :=
  (arg_amendment_rescission_alteration_addition || arg_amendment_rescission_alteration_addition)
theorem candidate_amendment_rescission_alteration_addition_has_true_case : candidate_amendment_rescission_alteration_addition true = true := by decide
theorem candidate_amendment_rescission_alteration_addition_has_false_case : candidate_amendment_rescission_alteration_addition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_rescission_alteration_addition_truth_table :
    [candidate_amendment_rescission_alteration_addition false, candidate_amendment_rescission_alteration_addition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0dcf07d9ccb27e1c69e1fbdd2da4e494ea85e1e36ffacf06e554e8f318a2be6d

namespace Segment_255e17f7bf7c0de0652cc7075bb0f42c3fd0c131a54335dd77001fdb01594ffe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published_before_fsr (arg_notice_published_before_fsr : Bool) : Bool :=
  arg_notice_published_before_fsr
theorem candidate_notice_published_before_fsr_has_true_case : candidate_notice_published_before_fsr true = true := by decide
theorem candidate_notice_published_before_fsr_has_false_case : candidate_notice_published_before_fsr false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_before_fsr_truth_table :
    [candidate_notice_published_before_fsr false, candidate_notice_published_before_fsr true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_255e17f7bf7c0de0652cc7075bb0f42c3fd0c131a54335dd77001fdb01594ffe

namespace Segment_50354c246bab78ce0836aa0f8ea1715427d145a7165b63deae5aeb209a025215

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_complied (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_complied_has_true_case : candidate_notice_complied true = true := by decide
theorem candidate_notice_complied_has_false_case : candidate_notice_complied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_complied_truth_table :
    [candidate_notice_complied false, candidate_notice_complied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_50354c246bab78ce0836aa0f8ea1715427d145a7165b63deae5aeb209a025215

namespace Segment_ea4daecf9f7807e41a0b98adf99e9125059a2ab9650aef2e8acf4cf95f45e668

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

end Segment_ea4daecf9f7807e41a0b98adf99e9125059a2ab9650aef2e8acf4cf95f45e668

namespace Segment_8da90f2755e4121892f74d7f1da29c4d982f3ce2242d2abd072817588eb9e617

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

end Segment_8da90f2755e4121892f74d7f1da29c4d982f3ce2242d2abd072817588eb9e617

namespace Segment_09867e35bc8b695d63c7017435e6d3ad945eced889cf584711cae736ccf8041f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_notice_given arg_requirement_exists : Bool) : Bool :=
  (arg_notice_given && arg_requirement_exists)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09867e35bc8b695d63c7017435e6d3ad945eced889cf584711cae736ccf8041f

namespace Segment_26744621175477300171d3fc8910876324f5f5716802245917c982bc76494746

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required_before_fsrm (arg_securities_exchange_required_to_lodge_statement arg_contravention_of_business_rules_or_listing_rules : Bool) : Bool :=
  (arg_securities_exchange_required_to_lodge_statement && arg_contravention_of_business_rules_or_listing_rules)
theorem candidate_compliance_required_before_fsrm_has_true_case : candidate_compliance_required_before_fsrm true true = true := by decide
theorem candidate_compliance_required_before_fsrm_has_false_case : candidate_compliance_required_before_fsrm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_before_fsrm_truth_table :
    [candidate_compliance_required_before_fsrm false false, candidate_compliance_required_before_fsrm false true, candidate_compliance_required_before_fsrm true false, candidate_compliance_required_before_fsrm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26744621175477300171d3fc8910876324f5f5716802245917c982bc76494746

namespace Segment_34530d1ac153ec8bcfc4627db13a02dfffb91e638bd18e3ca3ad99c0a3fa70c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_notice_given arg_requirement_exists : Bool) : Bool :=
  ((arg_notice_given && arg_requirement_exists) || (arg_notice_given && arg_requirement_exists) || (arg_notice_given && arg_requirement_exists))
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34530d1ac153ec8bcfc4627db13a02dfffb91e638bd18e3ca3ad99c0a3fa70c3

namespace Segment_fcafd8db8af1c0cb9c04130b69cccd511c1b3e3aa9bcd9796b7b08b17263939b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_was_required_to_lodge_particulars arg_had_not_complied arg_period_not_expired : Bool) : Bool :=
  (arg_was_required_to_lodge_particulars && arg_had_not_complied && arg_period_not_expired)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false false, candidate_regulation_applies false false true, candidate_regulation_applies false true false, candidate_regulation_applies false true true, candidate_regulation_applies true false false, candidate_regulation_applies true false true, candidate_regulation_applies true true false, candidate_regulation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcafd8db8af1c0cb9c04130b69cccd511c1b3e3aa9bcd9796b7b08b17263939b

namespace Segment_ef7258f9aaf9ab892fff017fc5065a51e7d822be68c0820cefb6f2cd19ca0d11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_futures_body_required_to_lodge_particulars arg_futures_body_not_complied_before_fsr arg_period_for_compliance_not_expired : Bool) : Bool :=
  (arg_futures_body_required_to_lodge_particulars && arg_futures_body_not_complied_before_fsr && arg_period_for_compliance_not_expired)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false false, candidate_regulation_applies false false true, candidate_regulation_applies false true false, candidate_regulation_applies false true true, candidate_regulation_applies true false false, candidate_regulation_applies true false true, candidate_regulation_applies true true false, candidate_regulation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef7258f9aaf9ab892fff017fc5065a51e7d822be68c0820cefb6f2cd19ca0d11

namespace Segment_b10359cdcd1fd5c3127f2b8fec056062cfd04449bb907c642e795680633e1341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required_before_fsrm (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_compliance_required_before_fsrm_has_true_case : candidate_compliance_required_before_fsrm true = true := by decide
theorem candidate_compliance_required_before_fsrm_has_false_case : candidate_compliance_required_before_fsrm false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_before_fsrm_truth_table :
    [candidate_compliance_required_before_fsrm false, candidate_compliance_required_before_fsrm true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b10359cdcd1fd5c3127f2b8fec056062cfd04449bb907c642e795680633e1341

namespace Segment_d10f8b3f36ac89a14be5890916a6f81a1139483d344a5760a008b9e26fd44e1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_required_before_fsr arg_not_complied_before_fsr arg_period_not_expired : Bool) : Bool :=
  (arg_required_before_fsr && arg_not_complied_before_fsr && arg_period_not_expired)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false, candidate_compliance_required false false true, candidate_compliance_required false true false, candidate_compliance_required false true true, candidate_compliance_required true false false, candidate_compliance_required true false true, candidate_compliance_required true true false, candidate_compliance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d10f8b3f36ac89a14be5890916a6f81a1139483d344a5760a008b9e26fd44e1d

namespace Segment_328ca5a788f6c0162662dda6531eed2466527f42eb93f1ff3167f9e5f855be73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_securities_exchange_required_report arg_securities_exchange_not_complied arg_period_not_expired : Bool) : Bool :=
  (arg_securities_exchange_required_report && arg_securities_exchange_not_complied && arg_period_not_expired)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false false, candidate_regulation_applies false false true, candidate_regulation_applies false true false, candidate_regulation_applies false true true, candidate_regulation_applies true false false, candidate_regulation_applies true false true, candidate_regulation_applies true true false, candidate_regulation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_328ca5a788f6c0162662dda6531eed2466527f42eb93f1ff3167f9e5f855be73

namespace Segment_7a82cc2ea864ad0b3308f463690034e90709d3ca829f2e726459ac1b6bff0919

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_principal_included (arg_reference_in_section_1043k arg_regulated_principal_in_item_1_3_or_8 : Bool) : Bool :=
  (arg_reference_in_section_1043k && arg_regulated_principal_in_item_1_3_or_8)
theorem candidate_regulated_principal_included_has_true_case : candidate_regulated_principal_included true true = true := by decide
theorem candidate_regulated_principal_included_has_false_case : candidate_regulated_principal_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_principal_included_truth_table :
    [candidate_regulated_principal_included false false, candidate_regulated_principal_included false true, candidate_regulated_principal_included true false, candidate_regulated_principal_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a82cc2ea864ad0b3308f463690034e90709d3ca829f2e726459ac1b6bff0919

namespace Segment_879a1064c9b1fa6a30e6fcb262198c1199532bf97ccd67b6d5791833660065b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_deposit_into_special_purpose_trust_account (arg_regulated_principal_maintains_1_account arg_regulated_principal_maintains_2_or_more_accounts : Bool) : Bool :=
  (arg_regulated_principal_maintains_1_account && arg_regulated_principal_maintains_2_or_more_accounts)
theorem candidate_must_deposit_into_special_purpose_trust_account_has_true_case : candidate_must_deposit_into_special_purpose_trust_account true true = true := by decide
theorem candidate_must_deposit_into_special_purpose_trust_account_has_false_case : candidate_must_deposit_into_special_purpose_trust_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_deposit_into_special_purpose_trust_account_truth_table :
    [candidate_must_deposit_into_special_purpose_trust_account false false, candidate_must_deposit_into_special_purpose_trust_account false true, candidate_must_deposit_into_special_purpose_trust_account true false, candidate_must_deposit_into_special_purpose_trust_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_879a1064c9b1fa6a30e6fcb262198c1199532bf97ccd67b6d5791833660065b9

namespace Segment_2a3dace273c15e90bd8a3fefcb1fc189b14bbda18358d93d0cfa2d22f2a92f04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangements_transferred (arg_fsr_commencement arg_arrangements_entered_into : Bool) : Bool :=
  ((arg_fsr_commencement && arg_arrangements_entered_into) || (arg_fsr_commencement && arg_arrangements_entered_into))
theorem candidate_arrangements_transferred_has_true_case : candidate_arrangements_transferred true true = true := by decide
theorem candidate_arrangements_transferred_has_false_case : candidate_arrangements_transferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangements_transferred_truth_table :
    [candidate_arrangements_transferred false false, candidate_arrangements_transferred false true, candidate_arrangements_transferred true false, candidate_arrangements_transferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a3dace273c15e90bd8a3fefcb1fc189b14bbda18358d93d0cfa2d22f2a92f04

namespace Segment_9ff7929efa9f9a2a436a945ecb08b8c221463bf8d713d39c5acac61561a42cc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_continues (arg_exemption_given arg_fsr_commencement : Bool) : Bool :=
  (arg_exemption_given && arg_fsr_commencement)
theorem candidate_exemption_continues_has_true_case : candidate_exemption_continues true true = true := by decide
theorem candidate_exemption_continues_has_false_case : candidate_exemption_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_continues_truth_table :
    [candidate_exemption_continues false false, candidate_exemption_continues false true, candidate_exemption_continues true false, candidate_exemption_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ff7929efa9f9a2a436a945ecb08b8c221463bf8d713d39c5acac61561a42cc9

namespace Segment_b327e8f9ca6d44d84636dcd520ef696eeb83ea578f7a429328cad3ac331dd694

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_compliance_status (arg_notice_required arg_non_compliance arg_period_not_expired : Bool) : Bool :=
  (arg_notice_required && arg_non_compliance && arg_period_not_expired)
theorem candidate_notice_compliance_status_has_true_case : candidate_notice_compliance_status true true true = true := by decide
theorem candidate_notice_compliance_status_has_false_case : candidate_notice_compliance_status false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_compliance_status_truth_table :
    [candidate_notice_compliance_status false false false, candidate_notice_compliance_status false false true, candidate_notice_compliance_status false true false, candidate_notice_compliance_status false true true, candidate_notice_compliance_status true false false, candidate_notice_compliance_status true false true, candidate_notice_compliance_status true true false, candidate_notice_compliance_status true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b327e8f9ca6d44d84636dcd520ef696eeb83ea578f7a429328cad3ac331dd694

namespace Segment_3bb8b9bed4de817cd46add94095891301f1c98135870c598a02846953a688a99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_to_asic_required (arg_notice_to_asic_required : Bool) : Bool :=
  arg_notice_to_asic_required
theorem candidate_notice_to_asic_required_has_true_case : candidate_notice_to_asic_required true = true := by decide
theorem candidate_notice_to_asic_required_has_false_case : candidate_notice_to_asic_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_to_asic_required_truth_table :
    [candidate_notice_to_asic_required false, candidate_notice_to_asic_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3bb8b9bed4de817cd46add94095891301f1c98135870c598a02846953a688a99

namespace Segment_923294418cf7304d4f8fa072e70960fe1ee11f557bc4980382917918c91c826d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_eligible (arg_claim_made_before_fsr_commencement arg_claim_not_withdrawn_or_determined arg_claim_under_division_6_part_7_10 arg_claim_under_division_6a_part_7_10 arg_claim_under_division_6b_part_7_10 arg_claim_under_division_6c_part_7_10 arg_claim_under_division_7_part_7_10 arg_claim_under_division_7a_part_7_10 : Bool) : Bool :=
  (arg_claim_made_before_fsr_commencement && arg_claim_not_withdrawn_or_determined && arg_claim_under_division_6_part_7_10 && arg_claim_under_division_6a_part_7_10 && arg_claim_under_division_6b_part_7_10 && arg_claim_under_division_6c_part_7_10 && arg_claim_under_division_7_part_7_10 && arg_claim_under_division_7a_part_7_10)
theorem candidate_claim_eligible_has_true_case : candidate_claim_eligible true true true true true true true true = true := by decide
theorem candidate_claim_eligible_has_false_case : candidate_claim_eligible false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_eligible_truth_table :
    [candidate_claim_eligible false false false false false false false false, candidate_claim_eligible false false false false false false false true, candidate_claim_eligible false false false false false false true false, candidate_claim_eligible false false false false false false true true, candidate_claim_eligible false false false false false true false false, candidate_claim_eligible false false false false false true false true, candidate_claim_eligible false false false false false true true false, candidate_claim_eligible false false false false false true true true, candidate_claim_eligible false false false false true false false false, candidate_claim_eligible false false false false true false false true, candidate_claim_eligible false false false false true false true false, candidate_claim_eligible false false false false true false true true, candidate_claim_eligible false false false false true true false false, candidate_claim_eligible false false false false true true false true, candidate_claim_eligible false false false false true true true false, candidate_claim_eligible false false false false true true true true, candidate_claim_eligible false false false true false false false false, candidate_claim_eligible false false false true false false false true, candidate_claim_eligible false false false true false false true false, candidate_claim_eligible false false false true false false true true, candidate_claim_eligible false false false true false true false false, candidate_claim_eligible false false false true false true false true, candidate_claim_eligible false false false true false true true false, candidate_claim_eligible false false false true false true true true, candidate_claim_eligible false false false true true false false false, candidate_claim_eligible false false false true true false false true, candidate_claim_eligible false false false true true false true false, candidate_claim_eligible false false false true true false true true, candidate_claim_eligible false false false true true true false false, candidate_claim_eligible false false false true true true false true, candidate_claim_eligible false false false true true true true false, candidate_claim_eligible false false false true true true true true, candidate_claim_eligible false false true false false false false false, candidate_claim_eligible false false true false false false false true, candidate_claim_eligible false false true false false false true false, candidate_claim_eligible false false true false false false true true, candidate_claim_eligible false false true false false true false false, candidate_claim_eligible false false true false false true false true, candidate_claim_eligible false false true false false true true false, candidate_claim_eligible false false true false false true true true, candidate_claim_eligible false false true false true false false false, candidate_claim_eligible false false true false true false false true, candidate_claim_eligible false false true false true false true false, candidate_claim_eligible false false true false true false true true, candidate_claim_eligible false false true false true true false false, candidate_claim_eligible false false true false true true false true, candidate_claim_eligible false false true false true true true false, candidate_claim_eligible false false true false true true true true, candidate_claim_eligible false false true true false false false false, candidate_claim_eligible false false true true false false false true, candidate_claim_eligible false false true true false false true false, candidate_claim_eligible false false true true false false true true, candidate_claim_eligible false false true true false true false false, candidate_claim_eligible false false true true false true false true, candidate_claim_eligible false false true true false true true false, candidate_claim_eligible false false true true false true true true, candidate_claim_eligible false false true true true false false false, candidate_claim_eligible false false true true true false false true, candidate_claim_eligible false false true true true false true false, candidate_claim_eligible false false true true true false true true, candidate_claim_eligible false false true true true true false false, candidate_claim_eligible false false true true true true false true, candidate_claim_eligible false false true true true true true false, candidate_claim_eligible false false true true true true true true, candidate_claim_eligible false true false false false false false false, candidate_claim_eligible false true false false false false false true, candidate_claim_eligible false true false false false false true false, candidate_claim_eligible false true false false false false true true, candidate_claim_eligible false true false false false true false false, candidate_claim_eligible false true false false false true false true, candidate_claim_eligible false true false false false true true false, candidate_claim_eligible false true false false false true true true, candidate_claim_eligible false true false false true false false false, candidate_claim_eligible false true false false true false false true, candidate_claim_eligible false true false false true false true false, candidate_claim_eligible false true false false true false true true, candidate_claim_eligible false true false false true true false false, candidate_claim_eligible false true false false true true false true, candidate_claim_eligible false true false false true true true false, candidate_claim_eligible false true false false true true true true, candidate_claim_eligible false true false true false false false false, candidate_claim_eligible false true false true false false false true, candidate_claim_eligible false true false true false false true false, candidate_claim_eligible false true false true false false true true, candidate_claim_eligible false true false true false true false false, candidate_claim_eligible false true false true false true false true, candidate_claim_eligible false true false true false true true false, candidate_claim_eligible false true false true false true true true, candidate_claim_eligible false true false true true false false false, candidate_claim_eligible false true false true true false false true, candidate_claim_eligible false true false true true false true false, candidate_claim_eligible false true false true true false true true, candidate_claim_eligible false true false true true true false false, candidate_claim_eligible false true false true true true false true, candidate_claim_eligible false true false true true true true false, candidate_claim_eligible false true false true true true true true, candidate_claim_eligible false true true false false false false false, candidate_claim_eligible false true true false false false false true, candidate_claim_eligible false true true false false false true false, candidate_claim_eligible false true true false false false true true, candidate_claim_eligible false true true false false true false false, candidate_claim_eligible false true true false false true false true, candidate_claim_eligible false true true false false true true false, candidate_claim_eligible false true true false false true true true, candidate_claim_eligible false true true false true false false false, candidate_claim_eligible false true true false true false false true, candidate_claim_eligible false true true false true false true false, candidate_claim_eligible false true true false true false true true, candidate_claim_eligible false true true false true true false false, candidate_claim_eligible false true true false true true false true, candidate_claim_eligible false true true false true true true false, candidate_claim_eligible false true true false true true true true, candidate_claim_eligible false true true true false false false false, candidate_claim_eligible false true true true false false false true, candidate_claim_eligible false true true true false false true false, candidate_claim_eligible false true true true false false true true, candidate_claim_eligible false true true true false true false false, candidate_claim_eligible false true true true false true false true, candidate_claim_eligible false true true true false true true false, candidate_claim_eligible false true true true false true true true, candidate_claim_eligible false true true true true false false false, candidate_claim_eligible false true true true true false false true, candidate_claim_eligible false true true true true false true false, candidate_claim_eligible false true true true true false true true, candidate_claim_eligible false true true true true true false false, candidate_claim_eligible false true true true true true false true, candidate_claim_eligible false true true true true true true false, candidate_claim_eligible false true true true true true true true, candidate_claim_eligible true false false false false false false false, candidate_claim_eligible true false false false false false false true, candidate_claim_eligible true false false false false false true false, candidate_claim_eligible true false false false false false true true, candidate_claim_eligible true false false false false true false false, candidate_claim_eligible true false false false false true false true, candidate_claim_eligible true false false false false true true false, candidate_claim_eligible true false false false false true true true, candidate_claim_eligible true false false false true false false false, candidate_claim_eligible true false false false true false false true, candidate_claim_eligible true false false false true false true false, candidate_claim_eligible true false false false true false true true, candidate_claim_eligible true false false false true true false false, candidate_claim_eligible true false false false true true false true, candidate_claim_eligible true false false false true true true false, candidate_claim_eligible true false false false true true true true, candidate_claim_eligible true false false true false false false false, candidate_claim_eligible true false false true false false false true, candidate_claim_eligible true false false true false false true false, candidate_claim_eligible true false false true false false true true, candidate_claim_eligible true false false true false true false false, candidate_claim_eligible true false false true false true false true, candidate_claim_eligible true false false true false true true false, candidate_claim_eligible true false false true false true true true, candidate_claim_eligible true false false true true false false false, candidate_claim_eligible true false false true true false false true, candidate_claim_eligible true false false true true false true false, candidate_claim_eligible true false false true true false true true, candidate_claim_eligible true false false true true true false false, candidate_claim_eligible true false false true true true false true, candidate_claim_eligible true false false true true true true false, candidate_claim_eligible true false false true true true true true, candidate_claim_eligible true false true false false false false false, candidate_claim_eligible true false true false false false false true, candidate_claim_eligible true false true false false false true false, candidate_claim_eligible true false true false false false true true, candidate_claim_eligible true false true false false true false false, candidate_claim_eligible true false true false false true false true, candidate_claim_eligible true false true false false true true false, candidate_claim_eligible true false true false false true true true, candidate_claim_eligible true false true false true false false false, candidate_claim_eligible true false true false true false false true, candidate_claim_eligible true false true false true false true false, candidate_claim_eligible true false true false true false true true, candidate_claim_eligible true false true false true true false false, candidate_claim_eligible true false true false true true false true, candidate_claim_eligible true false true false true true true false, candidate_claim_eligible true false true false true true true true, candidate_claim_eligible true false true true false false false false, candidate_claim_eligible true false true true false false false true, candidate_claim_eligible true false true true false false true false, candidate_claim_eligible true false true true false false true true, candidate_claim_eligible true false true true false true false false, candidate_claim_eligible true false true true false true false true, candidate_claim_eligible true false true true false true true false, candidate_claim_eligible true false true true false true true true, candidate_claim_eligible true false true true true false false false, candidate_claim_eligible true false true true true false false true, candidate_claim_eligible true false true true true false true false, candidate_claim_eligible true false true true true false true true, candidate_claim_eligible true false true true true true false false, candidate_claim_eligible true false true true true true false true, candidate_claim_eligible true false true true true true true false, candidate_claim_eligible true false true true true true true true, candidate_claim_eligible true true false false false false false false, candidate_claim_eligible true true false false false false false true, candidate_claim_eligible true true false false false false true false, candidate_claim_eligible true true false false false false true true, candidate_claim_eligible true true false false false true false false, candidate_claim_eligible true true false false false true false true, candidate_claim_eligible true true false false false true true false, candidate_claim_eligible true true false false false true true true, candidate_claim_eligible true true false false true false false false, candidate_claim_eligible true true false false true false false true, candidate_claim_eligible true true false false true false true false, candidate_claim_eligible true true false false true false true true, candidate_claim_eligible true true false false true true false false, candidate_claim_eligible true true false false true true false true, candidate_claim_eligible true true false false true true true false, candidate_claim_eligible true true false false true true true true, candidate_claim_eligible true true false true false false false false, candidate_claim_eligible true true false true false false false true, candidate_claim_eligible true true false true false false true false, candidate_claim_eligible true true false true false false true true, candidate_claim_eligible true true false true false true false false, candidate_claim_eligible true true false true false true false true, candidate_claim_eligible true true false true false true true false, candidate_claim_eligible true true false true false true true true, candidate_claim_eligible true true false true true false false false, candidate_claim_eligible true true false true true false false true, candidate_claim_eligible true true false true true false true false, candidate_claim_eligible true true false true true false true true, candidate_claim_eligible true true false true true true false false, candidate_claim_eligible true true false true true true false true, candidate_claim_eligible true true false true true true true false, candidate_claim_eligible true true false true true true true true, candidate_claim_eligible true true true false false false false false, candidate_claim_eligible true true true false false false false true, candidate_claim_eligible true true true false false false true false, candidate_claim_eligible true true true false false false true true, candidate_claim_eligible true true true false false true false false, candidate_claim_eligible true true true false false true false true, candidate_claim_eligible true true true false false true true false, candidate_claim_eligible true true true false false true true true, candidate_claim_eligible true true true false true false false false, candidate_claim_eligible true true true false true false false true, candidate_claim_eligible true true true false true false true false, candidate_claim_eligible true true true false true false true true, candidate_claim_eligible true true true false true true false false, candidate_claim_eligible true true true false true true false true, candidate_claim_eligible true true true false true true true false, candidate_claim_eligible true true true false true true true true, candidate_claim_eligible true true true true false false false false, candidate_claim_eligible true true true true false false false true, candidate_claim_eligible true true true true false false true false, candidate_claim_eligible true true true true false false true true, candidate_claim_eligible true true true true false true false false, candidate_claim_eligible true true true true false true false true, candidate_claim_eligible true true true true false true true false, candidate_claim_eligible true true true true false true true true, candidate_claim_eligible true true true true true false false false, candidate_claim_eligible true true true true true false false true, candidate_claim_eligible true true true true true false true false, candidate_claim_eligible true true true true true false true true, candidate_claim_eligible true true true true true true false false, candidate_claim_eligible true true true true true true false true, candidate_claim_eligible true true true true true true true false, candidate_claim_eligible true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_923294418cf7304d4f8fa072e70960fe1ee11f557bc4980382917918c91c826d

namespace Segment_e0c4c9b2f25cb4483d22d66142d04fa3bbc22f88e338fa3172edd5165724a50f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_entitlement (arg_could_have_made_claim_before_fsrm arg_did_not_make_claim_before_fsrm : Bool) : Bool :=
  (arg_could_have_made_claim_before_fsrm && arg_did_not_make_claim_before_fsrm)
theorem candidate_claim_entitlement_has_true_case : candidate_claim_entitlement true true = true := by decide
theorem candidate_claim_entitlement_has_false_case : candidate_claim_entitlement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_entitlement_truth_table :
    [candidate_claim_entitlement false false, candidate_claim_entitlement false true, candidate_claim_entitlement true false, candidate_claim_entitlement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0c4c9b2f25cb4483d22d66142d04fa3bbc22f88e338fa3172edd5165724a50f

namespace Segment_5535ad2073f219545f79881a6c93982eb555c23529d0175b6f2c05201182fb11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_eligibility (arg_matter_before_fsr arg_claim_under_division : Bool) : Bool :=
  ((arg_matter_before_fsr && arg_claim_under_division) || (arg_matter_before_fsr && arg_claim_under_division) || (arg_matter_before_fsr && arg_claim_under_division) || (arg_matter_before_fsr && arg_claim_under_division) || (arg_matter_before_fsr && arg_claim_under_division) || (arg_matter_before_fsr && arg_claim_under_division) || (arg_matter_before_fsr && arg_claim_under_division))
theorem candidate_claim_eligibility_has_true_case : candidate_claim_eligibility true true = true := by decide
theorem candidate_claim_eligibility_has_false_case : candidate_claim_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_eligibility_truth_table :
    [candidate_claim_eligibility false false, candidate_claim_eligibility false true, candidate_claim_eligibility true false, candidate_claim_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5535ad2073f219545f79881a6c93982eb555c23529d0175b6f2c05201182fb11

namespace Segment_1b20d18871c9627c2ff385825af1e8c720dacfcd6117bc97d860e09b27a50f7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_approved (arg_purpose_approved : Bool) : Bool :=
  arg_purpose_approved
theorem candidate_purpose_approved_has_true_case : candidate_purpose_approved true = true := by decide
theorem candidate_purpose_approved_has_false_case : candidate_purpose_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_approved_truth_table :
    [candidate_purpose_approved false, candidate_purpose_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b20d18871c9627c2ff385825af1e8c720dacfcd6117bc97d860e09b27a50f7a

namespace Segment_baa5620f961e4470b639969254c5f79783b347744710d5af51cb793a2dfa359f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_eligible (arg_claim_made_before_fsr arg_claim_not_withdrawn_or_determined : Bool) : Bool :=
  ((arg_claim_made_before_fsr && arg_claim_not_withdrawn_or_determined) || (arg_claim_made_before_fsr && arg_claim_not_withdrawn_or_determined))
theorem candidate_claim_eligible_has_true_case : candidate_claim_eligible true true = true := by decide
theorem candidate_claim_eligible_has_false_case : candidate_claim_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_eligible_truth_table :
    [candidate_claim_eligible false false, candidate_claim_eligible false true, candidate_claim_eligible true false, candidate_claim_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baa5620f961e4470b639969254c5f79783b347744710d5af51cb793a2dfa359f

namespace Segment_6173e416c2b618413926deb0ee005e6fbee6607f7e7e5bfec94531fd1fec4746

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_entitlement (arg_claim_possible_before_fsr arg_claim_not_made_before_transition : Bool) : Bool :=
  (arg_claim_possible_before_fsr && arg_claim_not_made_before_transition)
theorem candidate_claim_entitlement_has_true_case : candidate_claim_entitlement true true = true := by decide
theorem candidate_claim_entitlement_has_false_case : candidate_claim_entitlement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_entitlement_truth_table :
    [candidate_claim_entitlement false false, candidate_claim_entitlement false true, candidate_claim_entitlement true false, candidate_claim_entitlement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6173e416c2b618413926deb0ee005e6fbee6607f7e7e5bfec94531fd1fec4746

namespace Segment_ba7b20cb2c567b9a65a2b6e26c968f7ee7f5bc76dc7123afae6df761408b936b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_eligible_for_continuation (arg_claim_made_after_fsr_commencement arg_claim_not_withdrawn_or_determined : Bool) : Bool :=
  (arg_claim_made_after_fsr_commencement && arg_claim_not_withdrawn_or_determined)
theorem candidate_claim_eligible_for_continuation_has_true_case : candidate_claim_eligible_for_continuation true true = true := by decide
theorem candidate_claim_eligible_for_continuation_has_false_case : candidate_claim_eligible_for_continuation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_eligible_for_continuation_truth_table :
    [candidate_claim_eligible_for_continuation false false, candidate_claim_eligible_for_continuation false true, candidate_claim_eligible_for_continuation true false, candidate_claim_eligible_for_continuation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba7b20cb2c567b9a65a2b6e26c968f7ee7f5bc76dc7123afae6df761408b936b

namespace Segment_c53c3a3c78818b6de4c64a763609dcab0f1ee17019ea1b62927e4dd8dea63bcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_eligibility (arg_matter_before_fsr arg_claim_possible_under_old_act : Bool) : Bool :=
  (arg_matter_before_fsr && arg_claim_possible_under_old_act)
theorem candidate_claim_eligibility_has_true_case : candidate_claim_eligibility true true = true := by decide
theorem candidate_claim_eligibility_has_false_case : candidate_claim_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_eligibility_truth_table :
    [candidate_claim_eligibility false false, candidate_claim_eligibility false true, candidate_claim_eligibility true false, candidate_claim_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c53c3a3c78818b6de4c64a763609dcab0f1ee17019ea1b62927e4dd8dea63bcd

namespace Segment_870f32f7ee9185edc49768a0b7deecdcb797f97bf6fa3e644a7e473216f0d3ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_approved_special_stock_market (arg_approved_special_stock_market arg_was_netting_market_1998 arg_immediately_before_fsr_commencement : Bool) : Bool :=
  (arg_approved_special_stock_market && arg_was_netting_market_1998 && arg_immediately_before_fsr_commencement)
theorem candidate_gate_applies_to_approved_special_stock_market_has_true_case : candidate_gate_applies_to_approved_special_stock_market true true true = true := by decide
theorem candidate_gate_applies_to_approved_special_stock_market_has_false_case : candidate_gate_applies_to_approved_special_stock_market false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_approved_special_stock_market_truth_table :
    [candidate_gate_applies_to_approved_special_stock_market false false false, candidate_gate_applies_to_approved_special_stock_market false false true, candidate_gate_applies_to_approved_special_stock_market false true false, candidate_gate_applies_to_approved_special_stock_market false true true, candidate_gate_applies_to_approved_special_stock_market true false false, candidate_gate_applies_to_approved_special_stock_market true false true, candidate_gate_applies_to_approved_special_stock_market true true false, candidate_gate_applies_to_approved_special_stock_market true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_870f32f7ee9185edc49768a0b7deecdcb797f97bf6fa3e644a7e473216f0d3ff

namespace Segment_63471209d3c0c8551d86fa085eed6d5f7f9f872ebc09411d2e6327a4eed606c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_continues (arg_approval_granted_before_fsr arg_not_related_to_mentioned_market : Bool) : Bool :=
  (arg_approval_granted_before_fsr && arg_not_related_to_mentioned_market)
theorem candidate_approval_continues_has_true_case : candidate_approval_continues true true = true := by decide
theorem candidate_approval_continues_has_false_case : candidate_approval_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_continues_truth_table :
    [candidate_approval_continues false false, candidate_approval_continues false true, candidate_approval_continues true false, candidate_approval_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63471209d3c0c8551d86fa085eed6d5f7f9f872ebc09411d2e6327a4eed606c8

namespace Segment_571dabbf4c981c10a71acfa68dc9f0b858be1089247343701a7223e6a488b1ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_stock_market_ceases_to_operate (arg_exempt_stock_market_ceases_to_operate : Bool) : Bool :=
  arg_exempt_stock_market_ceases_to_operate
theorem candidate_exempt_stock_market_ceases_to_operate_has_true_case : candidate_exempt_stock_market_ceases_to_operate true = true := by decide
theorem candidate_exempt_stock_market_ceases_to_operate_has_false_case : candidate_exempt_stock_market_ceases_to_operate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_stock_market_ceases_to_operate_truth_table :
    [candidate_exempt_stock_market_ceases_to_operate false, candidate_exempt_stock_market_ceases_to_operate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_571dabbf4c981c10a71acfa68dc9f0b858be1089247343701a7223e6a488b1ea

namespace Segment_957248af364fed07b0924690e8d4c2577cd6fbb2a7c76fbd2ff3bf8d8607aaac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_continues_effect (arg_fsr_commencement arg_old_corporations_act_section_1390 : Bool) : Bool :=
  (arg_fsr_commencement && arg_old_corporations_act_section_1390)
theorem candidate_nomination_continues_effect_has_true_case : candidate_nomination_continues_effect true true = true := by decide
theorem candidate_nomination_continues_effect_has_false_case : candidate_nomination_continues_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_continues_effect_truth_table :
    [candidate_nomination_continues_effect false false, candidate_nomination_continues_effect false true, candidate_nomination_continues_effect true false, candidate_nomination_continues_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_957248af364fed07b0924690e8d4c2577cd6fbb2a7c76fbd2ff3bf8d8607aaac

namespace Segment_eb5bedf5cdc7f2464b519c824cb241d55b5674e0357765c7a17cbba28c2320c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_principal_applicable (arg_subregulation_10_2_38_2 arg_item_14 arg_item_15 : Bool) : Bool :=
  ((arg_subregulation_10_2_38_2 && arg_item_14) || (arg_subregulation_10_2_38_2 && arg_item_15))
theorem candidate_regulated_principal_applicable_has_true_case : candidate_regulated_principal_applicable true false true = true := by decide
theorem candidate_regulated_principal_applicable_has_false_case : candidate_regulated_principal_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_principal_applicable_truth_table :
    [candidate_regulated_principal_applicable false false false, candidate_regulated_principal_applicable false false true, candidate_regulated_principal_applicable false true false, candidate_regulated_principal_applicable false true true, candidate_regulated_principal_applicable true false false, candidate_regulated_principal_applicable true false true, candidate_regulated_principal_applicable true true false, candidate_regulated_principal_applicable true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eb5bedf5cdc7f2464b519c824cb241d55b5674e0357765c7a17cbba28c2320c9

namespace Segment_14558dee8a446a15d7ae7b4e063b02e1fbd873cd4791eba300a1d162d5ab1ff4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_section_1433 (arg_period_mentioned_in_item arg_member_of_class : Bool) : Bool :=
  (arg_period_mentioned_in_item && arg_member_of_class)
theorem candidate_covered_by_section_1433_has_true_case : candidate_covered_by_section_1433 true true = true := by decide
theorem candidate_covered_by_section_1433_has_false_case : candidate_covered_by_section_1433 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_section_1433_truth_table :
    [candidate_covered_by_section_1433 false false, candidate_covered_by_section_1433 false true, candidate_covered_by_section_1433 true false, candidate_covered_by_section_1433 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14558dee8a446a15d7ae7b4e063b02e1fbd873cd4791eba300a1d162d5ab1ff4

namespace Segment_c9697e783cefef9c1244852cc46828dbfc0173eae72363c6b950b2b9baae23e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_application_submitted (arg_application_for_licence_submitted arg_subsection_1433_2_applies arg_variation_application_submitted : Bool) : Bool :=
  (arg_application_for_licence_submitted && arg_subsection_1433_2_applies && arg_variation_application_submitted)
theorem candidate_variation_application_submitted_has_true_case : candidate_variation_application_submitted true true true = true := by decide
theorem candidate_variation_application_submitted_has_false_case : candidate_variation_application_submitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_application_submitted_truth_table :
    [candidate_variation_application_submitted false false false, candidate_variation_application_submitted false false true, candidate_variation_application_submitted false true false, candidate_variation_application_submitted false true true, candidate_variation_application_submitted true false false, candidate_variation_application_submitted true false true, candidate_variation_application_submitted true true false, candidate_variation_application_submitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9697e783cefef9c1244852cc46828dbfc0173eae72363c6b950b2b9baae23e3

namespace Segment_c2977b12c9c3a19a2b59d147b5c1c566f0405c6ecece025ea26f2e68e30a9772

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_regulated_principal (arg_person_is_described_in_column_2_of_item_in_table arg_regulated_activities_specified_in_column_3 arg_relevant_old_legislation_specified_in_column_4 : Bool) : Bool :=
  (arg_person_is_described_in_column_2_of_item_in_table && arg_regulated_activities_specified_in_column_3 && arg_relevant_old_legislation_specified_in_column_4)
theorem candidate_is_regulated_principal_has_true_case : candidate_is_regulated_principal true true true = true := by decide
theorem candidate_is_regulated_principal_has_false_case : candidate_is_regulated_principal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_regulated_principal_truth_table :
    [candidate_is_regulated_principal false false false, candidate_is_regulated_principal false false true, candidate_is_regulated_principal false true false, candidate_is_regulated_principal false true true, candidate_is_regulated_principal true false false, candidate_is_regulated_principal true false true, candidate_is_regulated_principal true true false, candidate_is_regulated_principal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2977b12c9c3a19a2b59d147b5c1c566f0405c6ecece025ea26f2e68e30a9772

namespace Segment_46fe67fcc778ea729940b599320e7d49f575c388c81f7366cfc81ba49e9984a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_in_911a2b_includes_regulated_principal (arg_reference_in_911a2b arg_includes : Bool) : Bool :=
  (arg_reference_in_911a2b && arg_includes)
theorem candidate_reference_in_911a2b_includes_regulated_principal_has_true_case : candidate_reference_in_911a2b_includes_regulated_principal true true = true := by decide
theorem candidate_reference_in_911a2b_includes_regulated_principal_has_false_case : candidate_reference_in_911a2b_includes_regulated_principal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_in_911a2b_includes_regulated_principal_truth_table :
    [candidate_reference_in_911a2b_includes_regulated_principal false false, candidate_reference_in_911a2b_includes_regulated_principal false true, candidate_reference_in_911a2b_includes_regulated_principal true false, candidate_reference_in_911a2b_includes_regulated_principal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46fe67fcc778ea729940b599320e7d49f575c388c81f7366cfc81ba49e9984a2

namespace Segment_1dfb13c8e6c40174d2d88f42cfc2a3d0eb0d2d10fee0aaa0488aaa7176e1abde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_regulated_principal (arg_provisions_in_scope arg_regulated_principal_defined : Bool) : Bool :=
  ((arg_provisions_in_scope && arg_regulated_principal_defined) || (arg_provisions_in_scope && arg_regulated_principal_defined))
theorem candidate_reference_includes_regulated_principal_has_true_case : candidate_reference_includes_regulated_principal true true = true := by decide
theorem candidate_reference_includes_regulated_principal_has_false_case : candidate_reference_includes_regulated_principal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_regulated_principal_truth_table :
    [candidate_reference_includes_regulated_principal false false, candidate_reference_includes_regulated_principal false true, candidate_reference_includes_regulated_principal true false, candidate_reference_includes_regulated_principal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dfb13c8e6c40174d2d88f42cfc2a3d0eb0d2d10fee0aaa0488aaa7176e1abde

namespace Segment_fb9a17a443a4d3b110a181dde342d987f4daa66c9826666aa64873a964376bd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_ceases_to_apply (arg_regulation_applies : Bool) : Bool :=
  (!arg_regulation_applies)
theorem candidate_regulation_ceases_to_apply_has_true_case : candidate_regulation_ceases_to_apply false = true := by decide
theorem candidate_regulation_ceases_to_apply_has_false_case : candidate_regulation_ceases_to_apply true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_ceases_to_apply_truth_table :
    [candidate_regulation_ceases_to_apply false, candidate_regulation_ceases_to_apply true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_fb9a17a443a4d3b110a181dde342d987f4daa66c9826666aa64873a964376bd2

namespace Segment_695742614b68d194501725687c7af2c3b37da1cb6ef7067603ce0f27e803f22f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_second_principal_is_regulated_principal (arg_second_principal_is_regulated_principal : Bool) : Bool :=
  arg_second_principal_is_regulated_principal
theorem candidate_second_principal_is_regulated_principal_has_true_case : candidate_second_principal_is_regulated_principal true = true := by decide
theorem candidate_second_principal_is_regulated_principal_has_false_case : candidate_second_principal_is_regulated_principal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_second_principal_is_regulated_principal_truth_table :
    [candidate_second_principal_is_regulated_principal false, candidate_second_principal_is_regulated_principal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_695742614b68d194501725687c7af2c3b37da1cb6ef7067603ce0f27e803f22f

namespace Segment_6399eb363ed196b82ca01908273a4324ad3d1a996927eb4b30a5dc5acadb8b88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_authorisation_authorises_services arg_services_within_regulated_activities : Bool) : Bool :=
  (arg_authorisation_authorises_services && arg_services_within_regulated_activities)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false, candidate_regulation_applies false true, candidate_regulation_applies true false, candidate_regulation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6399eb363ed196b82ca01908273a4324ad3d1a996927eb4b30a5dc5acadb8b88

namespace Segment_1335aa951a8cb48cf4821602e8c6cb04722157231993bc9f41ecbd91da2ee92c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_effect_date_specified (arg_licence_effect_date_specified arg_date_of_effect_later_than_grant_date : Bool) : Bool :=
  (arg_licence_effect_date_specified && arg_date_of_effect_later_than_grant_date)
theorem candidate_licence_effect_date_specified_has_true_case : candidate_licence_effect_date_specified true true = true := by decide
theorem candidate_licence_effect_date_specified_has_false_case : candidate_licence_effect_date_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_effect_date_specified_truth_table :
    [candidate_licence_effect_date_specified false false, candidate_licence_effect_date_specified false true, candidate_licence_effect_date_specified true false, candidate_licence_effect_date_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1335aa951a8cb48cf4821602e8c6cb04722157231993bc9f41ecbd91da2ee92c

namespace Segment_7641867c1da84f2296633bad6de98806341184d7c75212ec4ded202ac2a54b41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposition_delay (arg_fsr_commencement arg_specified_date : Bool) : Bool :=
  ((arg_fsr_commencement && arg_specified_date) || (arg_fsr_commencement && arg_specified_date) || (arg_fsr_commencement && arg_specified_date) || (arg_fsr_commencement && arg_specified_date))
theorem candidate_condition_imposition_delay_has_true_case : candidate_condition_imposition_delay true true = true := by decide
theorem candidate_condition_imposition_delay_has_false_case : candidate_condition_imposition_delay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposition_delay_truth_table :
    [candidate_condition_imposition_delay false false, candidate_condition_imposition_delay false true, candidate_condition_imposition_delay true false, candidate_condition_imposition_delay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7641867c1da84f2296633bad6de98806341184d7c75212ec4ded202ac2a54b41

namespace Segment_3a12fb1b2dcba30c1455f570c6ab229d102efa0195d2fdef1ca40fc02a2265a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_vary_allowed (arg_person_became_financial_services_licensee arg_person_exempt_from_licence_requirement : Bool) : Bool :=
  (arg_person_became_financial_services_licensee && arg_person_exempt_from_licence_requirement)
theorem candidate_authority_vary_allowed_has_true_case : candidate_authority_vary_allowed true true = true := by decide
theorem candidate_authority_vary_allowed_has_false_case : candidate_authority_vary_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_vary_allowed_truth_table :
    [candidate_authority_vary_allowed false false, candidate_authority_vary_allowed false true, candidate_authority_vary_allowed true false, candidate_authority_vary_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a12fb1b2dcba30c1455f570c6ab229d102efa0195d2fdef1ca40fc02a2265a3

namespace Segment_b1359f33e02867e14459fc3ba33d272810524c5a384f921da30887d143b8d90f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_providing_guide (arg_was_regulated_principal arg_entered_agreement_with_client arg_client_took_steps : Bool) : Bool :=
  (arg_was_regulated_principal && arg_entered_agreement_with_client && arg_client_took_steps)
theorem candidate_exemption_from_providing_guide_has_true_case : candidate_exemption_from_providing_guide true true true = true := by decide
theorem candidate_exemption_from_providing_guide_has_false_case : candidate_exemption_from_providing_guide false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_providing_guide_truth_table :
    [candidate_exemption_from_providing_guide false false false, candidate_exemption_from_providing_guide false false true, candidate_exemption_from_providing_guide false true false, candidate_exemption_from_providing_guide false true true, candidate_exemption_from_providing_guide true false false, candidate_exemption_from_providing_guide true false true, candidate_exemption_from_providing_guide true true false, candidate_exemption_from_providing_guide true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1359f33e02867e14459fc3ba33d272810524c5a384f921da30887d143b8d90f

namespace Segment_4402efad327d351214168d11ddc9e17b949f3dc9ff24e6945a3e693201d18b18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_custodial_service_exemption (arg_new_financial_service arg_custodial_service arg_depository_service : Bool) : Bool :=
  ((arg_new_financial_service && arg_custodial_service) || (arg_new_financial_service && arg_depository_service))
theorem candidate_gate_custodial_service_exemption_has_true_case : candidate_gate_custodial_service_exemption true false true = true := by decide
theorem candidate_gate_custodial_service_exemption_has_false_case : candidate_gate_custodial_service_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_custodial_service_exemption_truth_table :
    [candidate_gate_custodial_service_exemption false false false, candidate_gate_custodial_service_exemption false false true, candidate_gate_custodial_service_exemption false true false, candidate_gate_custodial_service_exemption false true true, candidate_gate_custodial_service_exemption true false false, candidate_gate_custodial_service_exemption true false true, candidate_gate_custodial_service_exemption true true false, candidate_gate_custodial_service_exemption true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4402efad327d351214168d11ddc9e17b949f3dc9ff24e6945a3e693201d18b18

namespace Segment_5ec535538ce01cf6510d013d9e1544557777a0e3fee080a2ad7b045838b9bec3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_part_7_7_applies arg_six_month_period arg_financial_service_provided : Bool) : Bool :=
  (arg_part_7_7_applies && arg_six_month_period && arg_financial_service_provided)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false false, candidate_regulation_applies false false true, candidate_regulation_applies false true false, candidate_regulation_applies false true true, candidate_regulation_applies true false false, candidate_regulation_applies true false true, candidate_regulation_applies true true false, candidate_regulation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ec535538ce01cf6510d013d9e1544557777a0e3fee080a2ad7b045838b9bec3

namespace Segment_2a5c7bd9f46f1204ec61444b75d3927feb911308e7e9207ec0de215235fc4d50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_statement (arg_is_regulated_principal arg_is_in_transition_period arg_is_financial_services_licensee : Bool) : Bool :=
  (arg_is_regulated_principal && arg_is_in_transition_period && arg_is_financial_services_licensee)
theorem candidate_must_provide_statement_has_true_case : candidate_must_provide_statement true true true = true := by decide
theorem candidate_must_provide_statement_has_false_case : candidate_must_provide_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_statement_truth_table :
    [candidate_must_provide_statement false false false, candidate_must_provide_statement false false true, candidate_must_provide_statement false true false, candidate_must_provide_statement false true true, candidate_must_provide_statement true false false, candidate_must_provide_statement true false true, candidate_must_provide_statement true true false, candidate_must_provide_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a5c7bd9f46f1204ec61444b75d3927feb911308e7e9207ec0de215235fc4d50

namespace Segment_6040a333e02dda8ac3cd66ea9eb8822a4ce2d3acab9a66e9270d28a06c099879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cease_applicability (arg_fsr_commencement_date : Bool) : Bool :=
  arg_fsr_commencement_date
theorem candidate_gate_cease_applicability_has_true_case : candidate_gate_cease_applicability true = true := by decide
theorem candidate_gate_cease_applicability_has_false_case : candidate_gate_cease_applicability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_cease_applicability_truth_table :
    [candidate_gate_cease_applicability false, candidate_gate_cease_applicability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6040a333e02dda8ac3cd66ea9eb8822a4ce2d3acab9a66e9270d28a06c099879

namespace Segment_e21a522f3a575b5241e45917025927591026e36d826dff27b73fa83edbc670aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_section_707_old_act (arg_issued_before_fsr_commencement arg_sold_during_transitional_period : Bool) : Bool :=
  (arg_issued_before_fsr_commencement && arg_sold_during_transitional_period)
theorem candidate_gate_applies_section_707_old_act_has_true_case : candidate_gate_applies_section_707_old_act true true = true := by decide
theorem candidate_gate_applies_section_707_old_act_has_false_case : candidate_gate_applies_section_707_old_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_section_707_old_act_truth_table :
    [candidate_gate_applies_section_707_old_act false false, candidate_gate_applies_section_707_old_act false true, candidate_gate_applies_section_707_old_act true false, candidate_gate_applies_section_707_old_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e21a522f3a575b5241e45917025927591026e36d826dff27b73fa83edbc670aa

namespace Segment_d2804836ea78a1efc5b15e87131992fd0c67caab793fbd7d00f83878f7ac29bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_disclosure_document_not_required arg_disclosure_document_lodged_with_asic : Bool) : Bool :=
  (arg_disclosure_document_not_required && arg_disclosure_document_lodged_with_asic)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2804836ea78a1efc5b15e87131992fd0c67caab793fbd7d00f83878f7ac29bd

namespace Segment_dc3a77822da2499482cbf346c1d1cc1fe42fe1626f7483f1867968bae25cb108

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_complies_with_condition (arg_notice_given arg_product_described arg_offered_before arg_no_disclosure_required arg_no_disclosure_required_708 : Bool) : Bool :=
  (arg_notice_given && arg_product_described && arg_offered_before && arg_no_disclosure_required && arg_no_disclosure_required_708)
theorem candidate_offer_complies_with_condition_has_true_case : candidate_offer_complies_with_condition true true true true true = true := by decide
theorem candidate_offer_complies_with_condition_has_false_case : candidate_offer_complies_with_condition false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_complies_with_condition_truth_table :
    [candidate_offer_complies_with_condition false false false false false, candidate_offer_complies_with_condition false false false false true, candidate_offer_complies_with_condition false false false true false, candidate_offer_complies_with_condition false false false true true, candidate_offer_complies_with_condition false false true false false, candidate_offer_complies_with_condition false false true false true, candidate_offer_complies_with_condition false false true true false, candidate_offer_complies_with_condition false false true true true, candidate_offer_complies_with_condition false true false false false, candidate_offer_complies_with_condition false true false false true, candidate_offer_complies_with_condition false true false true false, candidate_offer_complies_with_condition false true false true true, candidate_offer_complies_with_condition false true true false false, candidate_offer_complies_with_condition false true true false true, candidate_offer_complies_with_condition false true true true false, candidate_offer_complies_with_condition false true true true true, candidate_offer_complies_with_condition true false false false false, candidate_offer_complies_with_condition true false false false true, candidate_offer_complies_with_condition true false false true false, candidate_offer_complies_with_condition true false false true true, candidate_offer_complies_with_condition true false true false false, candidate_offer_complies_with_condition true false true false true, candidate_offer_complies_with_condition true false true true false, candidate_offer_complies_with_condition true false true true true, candidate_offer_complies_with_condition true true false false false, candidate_offer_complies_with_condition true true false false true, candidate_offer_complies_with_condition true true false true false, candidate_offer_complies_with_condition true true false true true, candidate_offer_complies_with_condition true true true false false, candidate_offer_complies_with_condition true true true false true, candidate_offer_complies_with_condition true true true true false, candidate_offer_complies_with_condition true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc3a77822da2499482cbf346c1d1cc1fe42fe1626f7483f1867968bae25cb108

namespace Segment_28c216d2daf0b7cf0ea994df96def0ac40733319b669fcd493ad6a1aa0a8919f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_principal_compliance (arg_arrangements_chosen_subregulation_2 arg_arrangements_chosen_subregulation_3 : Bool) : Bool :=
  ((arg_arrangements_chosen_subregulation_2 && arg_arrangements_chosen_subregulation_3) || ((!arg_arrangements_chosen_subregulation_2) && (!arg_arrangements_chosen_subregulation_3)))
theorem candidate_regulated_principal_compliance_has_true_case : candidate_regulated_principal_compliance false false = true := by decide
theorem candidate_regulated_principal_compliance_has_false_case : candidate_regulated_principal_compliance false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_principal_compliance_truth_table :
    [candidate_regulated_principal_compliance false false, candidate_regulated_principal_compliance false true, candidate_regulated_principal_compliance true false, candidate_regulated_principal_compliance true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28c216d2daf0b7cf0ea994df96def0ac40733319b669fcd493ad6a1aa0a8919f

namespace Segment_26669a2a5f744254bfba01b2f4f0f2805dfc20a373103b55e0ac2572039515a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_principal_compliance (arg_compliance_with_subregulation_2 arg_compliance_with_subregulation_3 : Bool) : Bool :=
  (arg_compliance_with_subregulation_2 && arg_compliance_with_subregulation_3)
theorem candidate_regulated_principal_compliance_has_true_case : candidate_regulated_principal_compliance true true = true := by decide
theorem candidate_regulated_principal_compliance_has_false_case : candidate_regulated_principal_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_principal_compliance_truth_table :
    [candidate_regulated_principal_compliance false false, candidate_regulated_principal_compliance false true, candidate_regulated_principal_compliance true false, candidate_regulated_principal_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26669a2a5f744254bfba01b2f4f0f2805dfc20a373103b55e0ac2572039515a8

namespace Segment_882ee83074513a30f227c08362718285d9016260a5cf76e375f023254a443db8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_section_26 (arg_regulated_principal arg_money : Bool) : Bool :=
  (arg_regulated_principal && arg_money)
theorem candidate_apply_section_26_has_true_case : candidate_apply_section_26 true true = true := by decide
theorem candidate_apply_section_26_has_false_case : candidate_apply_section_26 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_section_26_truth_table :
    [candidate_apply_section_26 false false, candidate_apply_section_26 false true, candidate_apply_section_26 true false, candidate_apply_section_26 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_882ee83074513a30f227c08362718285d9016260a5cf76e375f023254a443db8

namespace Segment_258bf77168edf25533bfcabf9e149c3dd443e591abfe8bb8203742f04fc19aaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_dealt_as_if_held_for_981b (arg_paragraph_981f_applies arg_account_mentioned_in_1 : Bool) : Bool :=
  ((arg_paragraph_981f_applies && arg_account_mentioned_in_1) || (arg_paragraph_981f_applies && arg_account_mentioned_in_1) || (arg_paragraph_981f_applies && arg_account_mentioned_in_1))
theorem candidate_money_dealt_as_if_held_for_981b_has_true_case : candidate_money_dealt_as_if_held_for_981b true true = true := by decide
theorem candidate_money_dealt_as_if_held_for_981b_has_false_case : candidate_money_dealt_as_if_held_for_981b false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_dealt_as_if_held_for_981b_truth_table :
    [candidate_money_dealt_as_if_held_for_981b false false, candidate_money_dealt_as_if_held_for_981b false true, candidate_money_dealt_as_if_held_for_981b true false, candidate_money_dealt_as_if_held_for_981b true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_258bf77168edf25533bfcabf9e149c3dd443e591abfe8bb8203742f04fc19aaa

namespace Segment_e77f7e2a02e067dbaeb2c3aef58510e7a28666d7e35927abf4d5e68fd6a287f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_notice_given arg_transition_period_ended : Bool) : Bool :=
  (arg_notice_given && arg_transition_period_ended)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false, candidate_regulation_applies false true, candidate_regulation_applies true false, candidate_regulation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e77f7e2a02e067dbaeb2c3aef58510e7a28666d7e35927abf4d5e68fd6a287f5

namespace Segment_7c0757fc87be731a9ca09eb37b1ea8b6c7e269c93620e3737e8668c2bf87d077

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_notice_given arg_transition_period_ended : Bool) : Bool :=
  (arg_notice_given && arg_transition_period_ended)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false, candidate_regulation_applies false true, candidate_regulation_applies true false, candidate_regulation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c0757fc87be731a9ca09eb37b1ea8b6c7e269c93620e3737e8668c2bf87d077

namespace Segment_b5c3a166104367a67ccfcfbea1d074a7d8936dbcf910c4aee9d1457adf8ea5eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_was_futures_broker (arg_old_corporations_act_futures_broker : Bool) : Bool :=
  arg_old_corporations_act_futures_broker
theorem candidate_licensee_was_futures_broker_has_true_case : candidate_licensee_was_futures_broker true = true := by decide
theorem candidate_licensee_was_futures_broker_has_false_case : candidate_licensee_was_futures_broker false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_was_futures_broker_truth_table :
    [candidate_licensee_was_futures_broker false, candidate_licensee_was_futures_broker true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5c3a166104367a67ccfcfbea1d074a7d8936dbcf910c4aee9d1457adf8ea5eb

namespace Segment_c31ee53af338bf847b3c0c24adb6d7f744c0ae016b0ecb42a48dff4b42c71060

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_insurance_broker_status (arg_transition_period_ended arg_regulated_principal_kind arg_money_received_before_end arg_section_27_applied arg_contract_insurance_arranged_before_end arg_proposed_contract_insurance_kind : Bool) : Bool :=
  ((arg_transition_period_ended && arg_regulated_principal_kind && arg_money_received_before_end && arg_section_27_applied) || (arg_contract_insurance_arranged_before_end && arg_proposed_contract_insurance_kind))
theorem candidate_gate_insurance_broker_status_has_true_case : candidate_gate_insurance_broker_status false false false false true true = true := by decide
theorem candidate_gate_insurance_broker_status_has_false_case : candidate_gate_insurance_broker_status false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_insurance_broker_status_truth_table :
    [candidate_gate_insurance_broker_status false false false false false false, candidate_gate_insurance_broker_status false false false false false true, candidate_gate_insurance_broker_status false false false false true false, candidate_gate_insurance_broker_status false false false false true true, candidate_gate_insurance_broker_status false false false true false false, candidate_gate_insurance_broker_status false false false true false true, candidate_gate_insurance_broker_status false false false true true false, candidate_gate_insurance_broker_status false false false true true true, candidate_gate_insurance_broker_status false false true false false false, candidate_gate_insurance_broker_status false false true false false true, candidate_gate_insurance_broker_status false false true false true false, candidate_gate_insurance_broker_status false false true false true true, candidate_gate_insurance_broker_status false false true true false false, candidate_gate_insurance_broker_status false false true true false true, candidate_gate_insurance_broker_status false false true true true false, candidate_gate_insurance_broker_status false false true true true true, candidate_gate_insurance_broker_status false true false false false false, candidate_gate_insurance_broker_status false true false false false true, candidate_gate_insurance_broker_status false true false false true false, candidate_gate_insurance_broker_status false true false false true true, candidate_gate_insurance_broker_status false true false true false false, candidate_gate_insurance_broker_status false true false true false true, candidate_gate_insurance_broker_status false true false true true false, candidate_gate_insurance_broker_status false true false true true true, candidate_gate_insurance_broker_status false true true false false false, candidate_gate_insurance_broker_status false true true false false true, candidate_gate_insurance_broker_status false true true false true false, candidate_gate_insurance_broker_status false true true false true true, candidate_gate_insurance_broker_status false true true true false false, candidate_gate_insurance_broker_status false true true true false true, candidate_gate_insurance_broker_status false true true true true false, candidate_gate_insurance_broker_status false true true true true true, candidate_gate_insurance_broker_status true false false false false false, candidate_gate_insurance_broker_status true false false false false true, candidate_gate_insurance_broker_status true false false false true false, candidate_gate_insurance_broker_status true false false false true true, candidate_gate_insurance_broker_status true false false true false false, candidate_gate_insurance_broker_status true false false true false true, candidate_gate_insurance_broker_status true false false true true false, candidate_gate_insurance_broker_status true false false true true true, candidate_gate_insurance_broker_status true false true false false false, candidate_gate_insurance_broker_status true false true false false true, candidate_gate_insurance_broker_status true false true false true false, candidate_gate_insurance_broker_status true false true false true true, candidate_gate_insurance_broker_status true false true true false false, candidate_gate_insurance_broker_status true false true true false true, candidate_gate_insurance_broker_status true false true true true false, candidate_gate_insurance_broker_status true false true true true true, candidate_gate_insurance_broker_status true true false false false false, candidate_gate_insurance_broker_status true true false false false true, candidate_gate_insurance_broker_status true true false false true false, candidate_gate_insurance_broker_status true true false false true true, candidate_gate_insurance_broker_status true true false true false false, candidate_gate_insurance_broker_status true true false true false true, candidate_gate_insurance_broker_status true true false true true false, candidate_gate_insurance_broker_status true true false true true true, candidate_gate_insurance_broker_status true true true false false false, candidate_gate_insurance_broker_status true true true false false true, candidate_gate_insurance_broker_status true true true false true false, candidate_gate_insurance_broker_status true true true false true true, candidate_gate_insurance_broker_status true true true true false false, candidate_gate_insurance_broker_status true true true true false true, candidate_gate_insurance_broker_status true true true true true false, candidate_gate_insurance_broker_status true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c31ee53af338bf847b3c0c24adb6d7f744c0ae016b0ecb42a48dff4b42c71060

namespace Segment_84ea0a88aaff3e9de250b342394c0c6612af5fa2aaa8b0118b44ab2a3eafaf38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_obligation_applies (arg_licensee_has_regulated_activities arg_account_maintained_under_1209 arg_property_held_under_1209_or_1214 : Bool) : Bool :=
  ((arg_licensee_has_regulated_activities && arg_account_maintained_under_1209 && arg_property_held_under_1209_or_1214) || (arg_licensee_has_regulated_activities && arg_account_maintained_under_1209 && arg_property_held_under_1209_or_1214))
theorem candidate_report_obligation_applies_has_true_case : candidate_report_obligation_applies true true true = true := by decide
theorem candidate_report_obligation_applies_has_false_case : candidate_report_obligation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_obligation_applies_truth_table :
    [candidate_report_obligation_applies false false false, candidate_report_obligation_applies false false true, candidate_report_obligation_applies false true false, candidate_report_obligation_applies false true true, candidate_report_obligation_applies true false false, candidate_report_obligation_applies true false true, candidate_report_obligation_applies true true false, candidate_report_obligation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84ea0a88aaff3e9de250b342394c0c6612af5fa2aaa8b0118b44ab2a3eafaf38

namespace Segment_b3555364115b8e58de0f39b8402ad00ef8e7aebc1e5e987b842854247c541902

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_applies (arg_licensee_is_regulated_principal arg_license_covers_regulated_activities arg_futures_contract_acquired_before_transition arg_discretionary_authority_given_before_transition : Bool) : Bool :=
  (arg_licensee_is_regulated_principal && arg_license_covers_regulated_activities && arg_futures_contract_acquired_before_transition && arg_discretionary_authority_given_before_transition)
theorem candidate_reporting_obligation_applies_has_true_case : candidate_reporting_obligation_applies true true true true = true := by decide
theorem candidate_reporting_obligation_applies_has_false_case : candidate_reporting_obligation_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_applies_truth_table :
    [candidate_reporting_obligation_applies false false false false, candidate_reporting_obligation_applies false false false true, candidate_reporting_obligation_applies false false true false, candidate_reporting_obligation_applies false false true true, candidate_reporting_obligation_applies false true false false, candidate_reporting_obligation_applies false true false true, candidate_reporting_obligation_applies false true true false, candidate_reporting_obligation_applies false true true true, candidate_reporting_obligation_applies true false false false, candidate_reporting_obligation_applies true false false true, candidate_reporting_obligation_applies true false true false, candidate_reporting_obligation_applies true false true true, candidate_reporting_obligation_applies true true false false, candidate_reporting_obligation_applies true true false true, candidate_reporting_obligation_applies true true true false, candidate_reporting_obligation_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3555364115b8e58de0f39b8402ad00ef8e7aebc1e5e987b842854247c541902

namespace Segment_d1d86fbd339f12842e4717783c4a495776ba5b420283348fbdcc7ef3f3e0d32c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_paragraph_a_applies (arg_paragraph_a_applies : Bool) : Bool :=
  arg_paragraph_a_applies
theorem candidate_paragraph_a_applies_has_true_case : candidate_paragraph_a_applies true = true := by decide
theorem candidate_paragraph_a_applies_has_false_case : candidate_paragraph_a_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_paragraph_a_applies_truth_table :
    [candidate_paragraph_a_applies false, candidate_paragraph_a_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1d86fbd339f12842e4717783c4a495776ba5b420283348fbdcc7ef3f3e0d32c

namespace Segment_1452b57c7d07a0f10d84877e4d60c40dd60c97ccf569476fdd159cb7824e8437

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_principal_item_1 (arg_was_regulated_principal arg_item_1_of_table_1430 : Bool) : Bool :=
  (arg_was_regulated_principal && arg_item_1_of_table_1430)
theorem candidate_regulated_principal_item_1_has_true_case : candidate_regulated_principal_item_1 true true = true := by decide
theorem candidate_regulated_principal_item_1_has_false_case : candidate_regulated_principal_item_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_principal_item_1_truth_table :
    [candidate_regulated_principal_item_1 false false, candidate_regulated_principal_item_1 false true, candidate_regulated_principal_item_1 true false, candidate_regulated_principal_item_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1452b57c7d07a0f10d84877e4d60c40dd60c97ccf569476fdd159cb7824e8437

namespace Segment_b4f03007d6c7b07141fdcce6f3ca74e2ea22d9a8b291afb3d92b2239512d22c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_eligible_to_continue (arg_no_vacancy_in_office_of_auditor arg_auditor_eligible_to_continue : Bool) : Bool :=
  (arg_no_vacancy_in_office_of_auditor && arg_auditor_eligible_to_continue)
theorem candidate_auditor_eligible_to_continue_has_true_case : candidate_auditor_eligible_to_continue true true = true := by decide
theorem candidate_auditor_eligible_to_continue_has_false_case : candidate_auditor_eligible_to_continue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_eligible_to_continue_truth_table :
    [candidate_auditor_eligible_to_continue false false, candidate_auditor_eligible_to_continue false true, candidate_auditor_eligible_to_continue true false, candidate_auditor_eligible_to_continue true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4f03007d6c7b07141fdcce6f3ca74e2ea22d9a8b291afb3d92b2239512d22c1

namespace Segment_ab396d20be3e3f3d9beea3171747acda9548d66c7f26c2c5bd9cf6c04c220656

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_eligible_to_continue (arg_no_vacancy_in_office_of_auditor arg_auditor_eligible_to_continue : Bool) : Bool :=
  (arg_no_vacancy_in_office_of_auditor && arg_auditor_eligible_to_continue)
theorem candidate_auditor_eligible_to_continue_has_true_case : candidate_auditor_eligible_to_continue true true = true := by decide
theorem candidate_auditor_eligible_to_continue_has_false_case : candidate_auditor_eligible_to_continue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_eligible_to_continue_truth_table :
    [candidate_auditor_eligible_to_continue false false, candidate_auditor_eligible_to_continue false true, candidate_auditor_eligible_to_continue true false, candidate_auditor_eligible_to_continue true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab396d20be3e3f3d9beea3171747acda9548d66c7f26c2c5bd9cf6c04c220656

namespace Segment_1b554c3c1db56d92f7b62b0949764ec3ef9a6746fd06c2d3a1a80f161012bf29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_must_report_on_contradiction (arg_auditor_must_report_on_contradiction : Bool) : Bool :=
  (arg_auditor_must_report_on_contradiction || arg_auditor_must_report_on_contradiction)
theorem candidate_auditor_must_report_on_contradiction_has_true_case : candidate_auditor_must_report_on_contradiction true = true := by decide
theorem candidate_auditor_must_report_on_contradiction_has_false_case : candidate_auditor_must_report_on_contradiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_must_report_on_contradiction_truth_table :
    [candidate_auditor_must_report_on_contradiction false, candidate_auditor_must_report_on_contradiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b554c3c1db56d92f7b62b0949764ec3ef9a6746fd06c2d3a1a80f161012bf29

namespace Segment_521db81e818fc1ed247dedad721149990113d7b252c71a363a4929ca539d673e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_to_clients_orders (arg_regulated_principal_mentioned_in_item_1 arg_licence_covers_regulated_activities arg_client_not_associate_before_transition arg_instructions_received_from_client arg_transition_period_ended arg_regulated_principal_complied_with_instructions : Bool) : Bool :=
  ((arg_regulated_principal_mentioned_in_item_1 && arg_licence_covers_regulated_activities && arg_client_not_associate_before_transition && arg_instructions_received_from_client) || (arg_transition_period_ended && arg_regulated_principal_complied_with_instructions))
theorem candidate_priority_to_clients_orders_has_true_case : candidate_priority_to_clients_orders false false false false true true = true := by decide
theorem candidate_priority_to_clients_orders_has_false_case : candidate_priority_to_clients_orders false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_to_clients_orders_truth_table :
    [candidate_priority_to_clients_orders false false false false false false, candidate_priority_to_clients_orders false false false false false true, candidate_priority_to_clients_orders false false false false true false, candidate_priority_to_clients_orders false false false false true true, candidate_priority_to_clients_orders false false false true false false, candidate_priority_to_clients_orders false false false true false true, candidate_priority_to_clients_orders false false false true true false, candidate_priority_to_clients_orders false false false true true true, candidate_priority_to_clients_orders false false true false false false, candidate_priority_to_clients_orders false false true false false true, candidate_priority_to_clients_orders false false true false true false, candidate_priority_to_clients_orders false false true false true true, candidate_priority_to_clients_orders false false true true false false, candidate_priority_to_clients_orders false false true true false true, candidate_priority_to_clients_orders false false true true true false, candidate_priority_to_clients_orders false false true true true true, candidate_priority_to_clients_orders false true false false false false, candidate_priority_to_clients_orders false true false false false true, candidate_priority_to_clients_orders false true false false true false, candidate_priority_to_clients_orders false true false false true true, candidate_priority_to_clients_orders false true false true false false, candidate_priority_to_clients_orders false true false true false true, candidate_priority_to_clients_orders false true false true true false, candidate_priority_to_clients_orders false true false true true true, candidate_priority_to_clients_orders false true true false false false, candidate_priority_to_clients_orders false true true false false true, candidate_priority_to_clients_orders false true true false true false, candidate_priority_to_clients_orders false true true false true true, candidate_priority_to_clients_orders false true true true false false, candidate_priority_to_clients_orders false true true true false true, candidate_priority_to_clients_orders false true true true true false, candidate_priority_to_clients_orders false true true true true true, candidate_priority_to_clients_orders true false false false false false, candidate_priority_to_clients_orders true false false false false true, candidate_priority_to_clients_orders true false false false true false, candidate_priority_to_clients_orders true false false false true true, candidate_priority_to_clients_orders true false false true false false, candidate_priority_to_clients_orders true false false true false true, candidate_priority_to_clients_orders true false false true true false, candidate_priority_to_clients_orders true false false true true true, candidate_priority_to_clients_orders true false true false false false, candidate_priority_to_clients_orders true false true false false true, candidate_priority_to_clients_orders true false true false true false, candidate_priority_to_clients_orders true false true false true true, candidate_priority_to_clients_orders true false true true false false, candidate_priority_to_clients_orders true false true true false true, candidate_priority_to_clients_orders true false true true true false, candidate_priority_to_clients_orders true false true true true true, candidate_priority_to_clients_orders true true false false false false, candidate_priority_to_clients_orders true true false false false true, candidate_priority_to_clients_orders true true false false true false, candidate_priority_to_clients_orders true true false false true true, candidate_priority_to_clients_orders true true false true false false, candidate_priority_to_clients_orders true true false true false true, candidate_priority_to_clients_orders true true false true true false, candidate_priority_to_clients_orders true true false true true true, candidate_priority_to_clients_orders true true true false false false, candidate_priority_to_clients_orders true true true false false true, candidate_priority_to_clients_orders true true true false true false, candidate_priority_to_clients_orders true true true false true true, candidate_priority_to_clients_orders true true true true false false, candidate_priority_to_clients_orders true true true true false true, candidate_priority_to_clients_orders true true true true true false, candidate_priority_to_clients_orders true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_521db81e818fc1ed247dedad721149990113d7b252c71a363a4929ca539d673e

namespace Segment_e9d87d3c2a9389cda4988e6aeb1e5e7659dc6cb423070d92d6e3f6ed91b4bda9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_licensed_before_transition (arg_licensee_was_financial_services_before arg_licensee_became_after : Bool) : Bool :=
  (arg_licensee_was_financial_services_before && (!arg_licensee_became_after))
theorem candidate_gate_licensed_before_transition_has_true_case : candidate_gate_licensed_before_transition true false = true := by decide
theorem candidate_gate_licensed_before_transition_has_false_case : candidate_gate_licensed_before_transition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_licensed_before_transition_truth_table :
    [candidate_gate_licensed_before_transition false false, candidate_gate_licensed_before_transition false true, candidate_gate_licensed_before_transition true false, candidate_gate_licensed_before_transition true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e9d87d3c2a9389cda4988e6aeb1e5e7659dc6cb423070d92d6e3f6ed91b4bda9

namespace Segment_83f1474e5e1090fcb9be1b1e336c7f0c46482aa9d25d2b4aad8191d212fe769a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_futures_broker (arg_regulation_applies_to_licensee arg_license_covers_regulated_activities arg_transition_period_has_ended : Bool) : Bool :=
  (arg_regulation_applies_to_licensee && arg_license_covers_regulated_activities && arg_transition_period_has_ended)
theorem candidate_gate_applies_to_futures_broker_has_true_case : candidate_gate_applies_to_futures_broker true true true = true := by decide
theorem candidate_gate_applies_to_futures_broker_has_false_case : candidate_gate_applies_to_futures_broker false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_futures_broker_truth_table :
    [candidate_gate_applies_to_futures_broker false false false, candidate_gate_applies_to_futures_broker false false true, candidate_gate_applies_to_futures_broker false true false, candidate_gate_applies_to_futures_broker false true true, candidate_gate_applies_to_futures_broker true false false, candidate_gate_applies_to_futures_broker true false true, candidate_gate_applies_to_futures_broker true true false, candidate_gate_applies_to_futures_broker true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83f1474e5e1090fcb9be1b1e336c7f0c46482aa9d25d2b4aad8191d212fe769a

namespace Segment_9d362f87706187f6406a19f6713154182c9f6daf28bea68631ee47d2618c1bb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_was_dealer_before_transition (arg_non_dealer_entered_transaction arg_transition_period_ended arg_licensee_was_dealer_before_transition : Bool) : Bool :=
  ((arg_non_dealer_entered_transaction && (!arg_transition_period_ended)) || arg_licensee_was_dealer_before_transition)
theorem candidate_licensee_was_dealer_before_transition_has_true_case : candidate_licensee_was_dealer_before_transition false false true = true := by decide
theorem candidate_licensee_was_dealer_before_transition_has_false_case : candidate_licensee_was_dealer_before_transition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_was_dealer_before_transition_truth_table :
    [candidate_licensee_was_dealer_before_transition false false false, candidate_licensee_was_dealer_before_transition false false true, candidate_licensee_was_dealer_before_transition false true false, candidate_licensee_was_dealer_before_transition false true true, candidate_licensee_was_dealer_before_transition true false false, candidate_licensee_was_dealer_before_transition true false true, candidate_licensee_was_dealer_before_transition true true false, candidate_licensee_was_dealer_before_transition true true true] = [false, true, false, true, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d362f87706187f6406a19f6713154182c9f6daf28bea68631ee47d2618c1bb3

namespace Segment_8b7a1fc6dcbd7aba3924ff858e696b31eb88d99f221f753b1ab0e0796ca0643d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_notice_lodged : Bool) : Bool :=
  arg_notice_lodged
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false, candidate_notice_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b7a1fc6dcbd7aba3924ff858e696b31eb88d99f221f753b1ab0e0796ca0643d

namespace Segment_0de225a4e6a66eb8f256e9777523425b5aeb0fc91650aaf8c05661e5cf1333e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_revoked_or_suspended (arg_licence_held_under_old_act arg_licence_revoked_or_suspended : Bool) : Bool :=
  ((arg_licence_held_under_old_act && arg_licence_revoked_or_suspended) || (arg_licence_held_under_old_act && arg_licence_revoked_or_suspended))
theorem candidate_licence_revoked_or_suspended_has_true_case : candidate_licence_revoked_or_suspended true true = true := by decide
theorem candidate_licence_revoked_or_suspended_has_false_case : candidate_licence_revoked_or_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_revoked_or_suspended_truth_table :
    [candidate_licence_revoked_or_suspended false false, candidate_licence_revoked_or_suspended false true, candidate_licence_revoked_or_suspended true false, candidate_licence_revoked_or_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0de225a4e6a66eb8f256e9777523425b5aeb0fc91650aaf8c05661e5cf1333e4

namespace Segment_c7ae19b3957796161e804c179e0b1a1953d6f4da2c7b55b5372c3f91f73f46d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_same_class_managed_investment (arg_other_product_managed_investment arg_same_responsible_entity arg_licence_authorised_both_schemes : Bool) : Bool :=
  (arg_other_product_managed_investment && arg_same_responsible_entity && arg_licence_authorised_both_schemes)
theorem candidate_same_class_managed_investment_has_true_case : candidate_same_class_managed_investment true true true = true := by decide
theorem candidate_same_class_managed_investment_has_false_case : candidate_same_class_managed_investment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_same_class_managed_investment_truth_table :
    [candidate_same_class_managed_investment false false false, candidate_same_class_managed_investment false false true, candidate_same_class_managed_investment false true false, candidate_same_class_managed_investment false true true, candidate_same_class_managed_investment true false false, candidate_same_class_managed_investment true false true, candidate_same_class_managed_investment true true false, candidate_same_class_managed_investment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7ae19b3957796161e804c179e0b1a1953d6f4da2c7b55b5372c3f91f73f46d4

namespace Segment_e168f7185308e70dc12e01920658370ff55f55bc18cdd00c51155a870b149630

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_regulated_principal (arg_reference_in_act arg_regulated_principal : Bool) : Bool :=
  (arg_reference_in_act && arg_regulated_principal)
theorem candidate_reference_includes_regulated_principal_has_true_case : candidate_reference_includes_regulated_principal true true = true := by decide
theorem candidate_reference_includes_regulated_principal_has_false_case : candidate_reference_includes_regulated_principal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_regulated_principal_truth_table :
    [candidate_reference_includes_regulated_principal false false, candidate_reference_includes_regulated_principal false true, candidate_reference_includes_regulated_principal true false, candidate_reference_includes_regulated_principal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e168f7185308e70dc12e01920658370ff55f55bc18cdd00c51155a870b149630
