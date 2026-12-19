-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4fe941d44a05f25545b25085c261b1dd4b07b2ae177ddf00976d024baed7c8fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retail_client (arg_product_acquired_before_fsr_commencement arg_not_wholesale_client_by_condition_a arg_not_wholesale_client_by_condition_b : Bool) : Bool :=
  ((arg_product_acquired_before_fsr_commencement && arg_not_wholesale_client_by_condition_a) || (arg_product_acquired_before_fsr_commencement && arg_not_wholesale_client_by_condition_b))
theorem candidate_is_retail_client_has_true_case : candidate_is_retail_client true false true = true := by decide
theorem candidate_is_retail_client_has_false_case : candidate_is_retail_client false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retail_client_truth_table :
    [candidate_is_retail_client false false false, candidate_is_retail_client false false true, candidate_is_retail_client false true false, candidate_is_retail_client false true true, candidate_is_retail_client true false false, candidate_is_retail_client true false true, candidate_is_retail_client true true false, candidate_is_retail_client true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4fe941d44a05f25545b25085c261b1dd4b07b2ae177ddf00976d024baed7c8fd

namespace Segment_272e57f33a37990e7d7a06a0f2f871d422b1d9092c7bea6cd88033ad85916d44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_issuer_first_offer_before_fsr (arg_product_issuer_first_offer_before_fsr : Bool) : Bool :=
  arg_product_issuer_first_offer_before_fsr
theorem candidate_product_issuer_first_offer_before_fsr_has_true_case : candidate_product_issuer_first_offer_before_fsr true = true := by decide
theorem candidate_product_issuer_first_offer_before_fsr_has_false_case : candidate_product_issuer_first_offer_before_fsr false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_issuer_first_offer_before_fsr_truth_table :
    [candidate_product_issuer_first_offer_before_fsr false, candidate_product_issuer_first_offer_before_fsr true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_272e57f33a37990e7d7a06a0f2f871d422b1d9092c7bea6cd88033ad85916d44

namespace Segment_5ed0ebed1206d17bcd8b26bf305ed5849be8a0bc1f0a365cfcf0d3927db56f2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_previously_accepted (arg_offer_previously_accepted : Bool) : Bool :=
  arg_offer_previously_accepted
theorem candidate_offer_previously_accepted_has_true_case : candidate_offer_previously_accepted true = true := by decide
theorem candidate_offer_previously_accepted_has_false_case : candidate_offer_previously_accepted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_previously_accepted_truth_table :
    [candidate_offer_previously_accepted false, candidate_offer_previously_accepted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ed0ebed1206d17bcd8b26bf305ed5849be8a0bc1f0a365cfcf0d3927db56f2a

namespace Segment_ec9937e5b6e692addea22dfbd3dbbe31f20729591b08e15f0989f6780f2ebcd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_disclosure_document (arg_reference_in_provisions arg_disclosure_document_under_chapter_6d : Bool) : Bool :=
  (arg_reference_in_provisions && arg_disclosure_document_under_chapter_6d)
theorem candidate_reference_includes_disclosure_document_has_true_case : candidate_reference_includes_disclosure_document true true = true := by decide
theorem candidate_reference_includes_disclosure_document_has_false_case : candidate_reference_includes_disclosure_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_disclosure_document_truth_table :
    [candidate_reference_includes_disclosure_document false false, candidate_reference_includes_disclosure_document false true, candidate_reference_includes_disclosure_document true false, candidate_reference_includes_disclosure_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec9937e5b6e692addea22dfbd3dbbe31f20729591b08e15f0989f6780f2ebcd2

namespace Segment_1ad028b8678c1c63204ff5fac2484efd65e3294bf6af123a5125efefc39d9acc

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

end Segment_1ad028b8678c1c63204ff5fac2484efd65e3294bf6af123a5125efefc39d9acc

namespace Segment_d276509f21efe0b11004effb3d4b71336a81ad6bcca3dd4e56befa4a9bfc4f72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_7_9_16g_applies (arg_issuer_exempt_under_7_9_16g arg_part_7_9_applied_at_all_times : Bool) : Bool :=
  (arg_issuer_exempt_under_7_9_16g && arg_part_7_9_applied_at_all_times)
theorem candidate_regulation_7_9_16g_applies_has_true_case : candidate_regulation_7_9_16g_applies true true = true := by decide
theorem candidate_regulation_7_9_16g_applies_has_false_case : candidate_regulation_7_9_16g_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_7_9_16g_applies_truth_table :
    [candidate_regulation_7_9_16g_applies false false, candidate_regulation_7_9_16g_applies false true, candidate_regulation_7_9_16g_applies true false, candidate_regulation_7_9_16g_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d276509f21efe0b11004effb3d4b71336a81ad6bcca3dd4e56befa4a9bfc4f72

namespace Segment_a34e23e51c2681e422d291540daa815ad19c71e40014520b83881d7ecbb500e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_paid_before_fsrm_start (arg_money_paid_before_fsrm_start : Bool) : Bool :=
  arg_money_paid_before_fsrm_start
theorem candidate_money_paid_before_fsrm_start_has_true_case : candidate_money_paid_before_fsrm_start true = true := by decide
theorem candidate_money_paid_before_fsrm_start_has_false_case : candidate_money_paid_before_fsrm_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_paid_before_fsrm_start_truth_table :
    [candidate_money_paid_before_fsrm_start false, candidate_money_paid_before_fsrm_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a34e23e51c2681e422d291540daa815ad19c71e40014520b83881d7ecbb500e8

namespace Segment_0baf47d2c61cf4bba095c7c1737e1c0780ba74de5515fbce2cc271f9062f95a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1017e_event_occurred (arg_event_1017e_1 arg_event_1017e_2 arg_event_1017e_3 : Bool) : Bool :=
  (arg_event_1017e_1 && arg_event_1017e_2 && arg_event_1017e_3)
theorem candidate_gate_1017e_event_occurred_has_true_case : candidate_gate_1017e_event_occurred true true true = true := by decide
theorem candidate_gate_1017e_event_occurred_has_false_case : candidate_gate_1017e_event_occurred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1017e_event_occurred_truth_table :
    [candidate_gate_1017e_event_occurred false false false, candidate_gate_1017e_event_occurred false false true, candidate_gate_1017e_event_occurred false true false, candidate_gate_1017e_event_occurred false true true, candidate_gate_1017e_event_occurred true false false, candidate_gate_1017e_event_occurred true false true, candidate_gate_1017e_event_occurred true true false, candidate_gate_1017e_event_occurred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0baf47d2c61cf4bba095c7c1737e1c0780ba74de5515fbce2cc271f9062f95a4

namespace Segment_71af357230ddbb6cdc64a70daee706f41179699228fe7e69ecfafe6188f18920

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable (arg_section_1017f_applies arg_subsection_37_2_applies_without_2 : Bool) : Bool :=
  (arg_section_1017f_applies && arg_subsection_37_2_applies_without_2)
theorem candidate_gate_applicable_has_true_case : candidate_gate_applicable true true = true := by decide
theorem candidate_gate_applicable_has_false_case : candidate_gate_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_truth_table :
    [candidate_gate_applicable false false, candidate_gate_applicable false true, candidate_gate_applicable true false, candidate_gate_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71af357230ddbb6cdc64a70daee706f41179699228fe7e69ecfafe6188f18920

namespace Segment_0e53cc16106f77efec4d6493efd63a542dfd3f8efce3f8bb1c9e8970c51ea044

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_resolution_applies (arg_financial_products_available_for_acquisition arg_division_2_part_7_9_applies : Bool) : Bool :=
  ((!arg_financial_products_available_for_acquisition) && (!arg_division_2_part_7_9_applies))
theorem candidate_dispute_resolution_applies_has_true_case : candidate_dispute_resolution_applies false false = true := by decide
theorem candidate_dispute_resolution_applies_has_false_case : candidate_dispute_resolution_applies false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_resolution_applies_truth_table :
    [candidate_dispute_resolution_applies false false, candidate_dispute_resolution_applies false true, candidate_dispute_resolution_applies true false, candidate_dispute_resolution_applies true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0e53cc16106f77efec4d6493efd63a542dfd3f8efce3f8bb1c9e8970c51ea044

namespace Segment_c3e17f582039bfbd7be94ffbf50f6e8b61aa653f1462982d784bd769a65240a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_resolution_applies (arg_regulated_principal_has_obligation arg_issue_or_sale_within_regulated_activities : Bool) : Bool :=
  (arg_regulated_principal_has_obligation && arg_issue_or_sale_within_regulated_activities)
theorem candidate_dispute_resolution_applies_has_true_case : candidate_dispute_resolution_applies true true = true := by decide
theorem candidate_dispute_resolution_applies_has_false_case : candidate_dispute_resolution_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_resolution_applies_truth_table :
    [candidate_dispute_resolution_applies false false, candidate_dispute_resolution_applies false true, candidate_dispute_resolution_applies true false, candidate_dispute_resolution_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3e17f582039bfbd7be94ffbf50f6e8b61aa653f1462982d784bd769a65240a6

namespace Segment_e59436c83331626fa979668b6b00f7aa03b3519d4e299c95acd088577369a756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_document_or_statement (arg_part_7_9_applies arg_fsr_commencement : Bool) : Bool :=
  ((!arg_part_7_9_applies) && arg_fsr_commencement)
theorem candidate_exempt_document_or_statement_has_true_case : candidate_exempt_document_or_statement false true = true := by decide
theorem candidate_exempt_document_or_statement_has_false_case : candidate_exempt_document_or_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_document_or_statement_truth_table :
    [candidate_exempt_document_or_statement false false, candidate_exempt_document_or_statement false true, candidate_exempt_document_or_statement true false, candidate_exempt_document_or_statement true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e59436c83331626fa979668b6b00f7aa03b3519d4e299c95acd088577369a756

namespace Segment_8072c349909cf4da35f2d5a98008b14c9b565b5df0a4f950b2ccc1d91e3d0f5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_corporations_act_defined (arg_amended_corporations_act : Bool) : Bool :=
  arg_amended_corporations_act
theorem candidate_amended_corporations_act_defined_has_true_case : candidate_amended_corporations_act_defined true = true := by decide
theorem candidate_amended_corporations_act_defined_has_false_case : candidate_amended_corporations_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_corporations_act_defined_truth_table :
    [candidate_amended_corporations_act_defined false, candidate_amended_corporations_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8072c349909cf4da35f2d5a98008b14c9b565b5df0a4f950b2ccc1d91e3d0f5d

namespace Segment_8495bca542c5f5df44581125b493ae2a45ddf11b12f6c5643d486d19d518bddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_not_financial_services_law (arg_operation_not_expressly_preserved arg_provision_of_regulations_not_applying : Bool) : Bool :=
  (arg_operation_not_expressly_preserved && arg_provision_of_regulations_not_applying)
theorem candidate_provision_not_financial_services_law_has_true_case : candidate_provision_not_financial_services_law true true = true := by decide
theorem candidate_provision_not_financial_services_law_has_false_case : candidate_provision_not_financial_services_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_not_financial_services_law_truth_table :
    [candidate_provision_not_financial_services_law false false, candidate_provision_not_financial_services_law false true, candidate_provision_not_financial_services_law true false, candidate_provision_not_financial_services_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8495bca542c5f5df44581125b493ae2a45ddf11b12f6c5643d486d19d518bddc

namespace Segment_aa8f741124cc5b7878a1b1ba2166fb8890cd71bc31ba6a63a2f86484f9470ded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_consider_prior_conduct (arg_regulation_applies arg_consider_prior_conduct : Bool) : Bool :=
  (arg_regulation_applies && arg_consider_prior_conduct)
theorem candidate_may_consider_prior_conduct_has_true_case : candidate_may_consider_prior_conduct true true = true := by decide
theorem candidate_may_consider_prior_conduct_has_false_case : candidate_may_consider_prior_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_consider_prior_conduct_truth_table :
    [candidate_may_consider_prior_conduct false false, candidate_may_consider_prior_conduct false true, candidate_may_consider_prior_conduct true false, candidate_may_consider_prior_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa8f741124cc5b7878a1b1ba2166fb8890cd71bc31ba6a63a2f86484f9470ded

namespace Segment_08a740b59a25f6a1e488ceced70a8fec898e988a561005cb8e132c7c7c52a2fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_issue_instrument (arg_asic_has_power arg_relevant_old_legislation_applies : Bool) : Bool :=
  (arg_asic_has_power && arg_relevant_old_legislation_applies)
theorem candidate_asic_may_issue_instrument_has_true_case : candidate_asic_may_issue_instrument true true = true := by decide
theorem candidate_asic_may_issue_instrument_has_false_case : candidate_asic_may_issue_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_issue_instrument_truth_table :
    [candidate_asic_may_issue_instrument false false, candidate_asic_may_issue_instrument false true, candidate_asic_may_issue_instrument true false, candidate_asic_may_issue_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08a740b59a25f6a1e488ceced70a8fec898e988a561005cb8e132c7c7c52a2fe

namespace Segment_fff08c8815b51deeeb243f3fffd41f90a2e64b4c845be0cb4045173abb122590

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_banning_order_continues_in_force (arg_fsr_commencement_occurred arg_banning_order_was_made_before_fsr arg_order_is_under_relevant_division : Bool) : Bool :=
  (arg_fsr_commencement_occurred && arg_banning_order_was_made_before_fsr && arg_order_is_under_relevant_division)
theorem candidate_banning_order_continues_in_force_has_true_case : candidate_banning_order_continues_in_force true true true = true := by decide
theorem candidate_banning_order_continues_in_force_has_false_case : candidate_banning_order_continues_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_banning_order_continues_in_force_truth_table :
    [candidate_banning_order_continues_in_force false false false, candidate_banning_order_continues_in_force false false true, candidate_banning_order_continues_in_force false true false, candidate_banning_order_continues_in_force false true true, candidate_banning_order_continues_in_force true false false, candidate_banning_order_continues_in_force true false true, candidate_banning_order_continues_in_force true true false, candidate_banning_order_continues_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fff08c8815b51deeeb243f3fffd41f90a2e64b4c845be0cb4045173abb122590

namespace Segment_522e90ca3bce82bd889cb89d13de9685ab6e068be9711105383cf76322800bc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_banning_order_valid (arg_conduct_occurred_before_fsr arg_conduct_occurred_after_fsr arg_regulated_by_1432_or_1436a : Bool) : Bool :=
  (arg_conduct_occurred_before_fsr && arg_conduct_occurred_after_fsr && arg_regulated_by_1432_or_1436a)
theorem candidate_banning_order_valid_has_true_case : candidate_banning_order_valid true true true = true := by decide
theorem candidate_banning_order_valid_has_false_case : candidate_banning_order_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_banning_order_valid_truth_table :
    [candidate_banning_order_valid false false false, candidate_banning_order_valid false false true, candidate_banning_order_valid false true false, candidate_banning_order_valid false true true, candidate_banning_order_valid true false false, candidate_banning_order_valid true false true, candidate_banning_order_valid true true false, candidate_banning_order_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_522e90ca3bce82bd889cb89d13de9685ab6e068be9711105383cf76322800bc9

namespace Segment_b3cb05723605e9e869e599c50f8ce8b36372323521060b03ebf828a6039f53bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_fsr_commencement arg_relevant_old_legislation_permits : Bool) : Bool :=
  (arg_fsr_commencement && arg_relevant_old_legislation_permits)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3cb05723605e9e869e599c50f8ce8b36372323521060b03ebf828a6039f53bf

namespace Segment_3ee330c31f98104003020b7628361ad8f1e32c732e66a53c4f1d039bb1606203

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_continues_in_force (arg_fsr_commencement arg_prohibition_made_before_fsr arg_prohibition_under_827_1_d_or_1192_1_d : Bool) : Bool :=
  (arg_fsr_commencement && arg_prohibition_made_before_fsr && arg_prohibition_under_827_1_d_or_1192_1_d)
theorem candidate_prohibition_continues_in_force_has_true_case : candidate_prohibition_continues_in_force true true true = true := by decide
theorem candidate_prohibition_continues_in_force_has_false_case : candidate_prohibition_continues_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_continues_in_force_truth_table :
    [candidate_prohibition_continues_in_force false false false, candidate_prohibition_continues_in_force false false true, candidate_prohibition_continues_in_force false true false, candidate_prohibition_continues_in_force false true true, candidate_prohibition_continues_in_force true false false, candidate_prohibition_continues_in_force true false true, candidate_prohibition_continues_in_force true true false, candidate_prohibition_continues_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ee330c31f98104003020b7628361ad8f1e32c732e66a53c4f1d039bb1606203

namespace Segment_f145080236d1b7af2f0c3d0b309894335e0534df2ffdb65f05797879026fcb82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_enforceable (arg_conduct_before_fsr arg_conduct_after_fsr arg_regulated_by_1432_or_1436a : Bool) : Bool :=
  (arg_conduct_before_fsr || (arg_conduct_after_fsr && arg_regulated_by_1432_or_1436a))
theorem candidate_prohibition_enforceable_has_true_case : candidate_prohibition_enforceable false true true = true := by decide
theorem candidate_prohibition_enforceable_has_false_case : candidate_prohibition_enforceable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_enforceable_truth_table :
    [candidate_prohibition_enforceable false false false, candidate_prohibition_enforceable false false true, candidate_prohibition_enforceable false true false, candidate_prohibition_enforceable false true true, candidate_prohibition_enforceable true false false, candidate_prohibition_enforceable true false true, candidate_prohibition_enforceable true true false, candidate_prohibition_enforceable true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f145080236d1b7af2f0c3d0b309894335e0534df2ffdb65f05797879026fcb82

namespace Segment_806a7e1ad4056d8831fb7ea31175a735dc0cc1f7575fd64875739e0f9fa85b61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_continues_in_force (arg_fsr_commencement_occurred arg_undertaking_was_in_force_before_fsr : Bool) : Bool :=
  (arg_fsr_commencement_occurred && arg_undertaking_was_in_force_before_fsr)
theorem candidate_undertaking_continues_in_force_has_true_case : candidate_undertaking_continues_in_force true true = true := by decide
theorem candidate_undertaking_continues_in_force_has_false_case : candidate_undertaking_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_continues_in_force_truth_table :
    [candidate_undertaking_continues_in_force false false, candidate_undertaking_continues_in_force false true, candidate_undertaking_continues_in_force true false, candidate_undertaking_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_806a7e1ad4056d8831fb7ea31175a735dc0cc1f7575fd64875739e0f9fa85b61

namespace Segment_278ebfbdda5318c85d1ffa87d2325a78b17bfcd474e766d71db0262223255908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_maintained_by_other_law (arg_register_maintained_by_other_law : Bool) : Bool :=
  arg_register_maintained_by_other_law
theorem candidate_register_maintained_by_other_law_has_true_case : candidate_register_maintained_by_other_law true = true := by decide
theorem candidate_register_maintained_by_other_law_has_false_case : candidate_register_maintained_by_other_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_maintained_by_other_law_truth_table :
    [candidate_register_maintained_by_other_law false, candidate_register_maintained_by_other_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_278ebfbdda5318c85d1ffa87d2325a78b17bfcd474e766d71db0262223255908

namespace Segment_c3c114c3e4ddd46ee344e573bb417e28842054eb101d18e7ca0a565ab666800d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_creation_condition (arg_asic_required_to_create arg_relates_to_matter arg_asic_responsibility_before arg_old_register_existed : Bool) : Bool :=
  (arg_asic_required_to_create && arg_relates_to_matter && arg_asic_responsibility_before && arg_old_register_existed)
theorem candidate_register_creation_condition_has_true_case : candidate_register_creation_condition true true true true = true := by decide
theorem candidate_register_creation_condition_has_false_case : candidate_register_creation_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_creation_condition_truth_table :
    [candidate_register_creation_condition false false false false, candidate_register_creation_condition false false false true, candidate_register_creation_condition false false true false, candidate_register_creation_condition false false true true, candidate_register_creation_condition false true false false, candidate_register_creation_condition false true false true, candidate_register_creation_condition false true true false, candidate_register_creation_condition false true true true, candidate_register_creation_condition true false false false, candidate_register_creation_condition true false false true, candidate_register_creation_condition true false true false, candidate_register_creation_condition true false true true, candidate_register_creation_condition true true false false, candidate_register_creation_condition true true false true, candidate_register_creation_condition true true true false, candidate_register_creation_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3c114c3e4ddd46ee344e573bb417e28842054eb101d18e7ca0a565ab666800d

namespace Segment_c644bac78646b7f4306cb5be2cff3fd0d4a50122d51fa0804b98420cbffcfac5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_required_to_keep_register_document_or_thing arg_period_not_ended_before_fsr_commencement : Bool) : Bool :=
  (arg_required_to_keep_register_document_or_thing && arg_period_not_ended_before_fsr_commencement)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false, candidate_condition_applies false true, candidate_condition_applies true false, candidate_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c644bac78646b7f4306cb5be2cff3fd0d4a50122d51fa0804b98420cbffcfac5

namespace Segment_81dec316bb54fa4774ee1ca9db9c47cc1e4f7a401c537797dfa43cba7ab17992

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_licence_held (arg_old_licence_held : Bool) : Bool :=
  arg_old_licence_held
theorem candidate_old_licence_held_has_true_case : candidate_old_licence_held true = true := by decide
theorem candidate_old_licence_held_has_false_case : candidate_old_licence_held false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_licence_held_truth_table :
    [candidate_old_licence_held false, candidate_old_licence_held true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81dec316bb54fa4774ee1ca9db9c47cc1e4f7a401c537797dfa43cba7ab17992

namespace Segment_664c61e58b2d63ee201d9f40804137a7333f0783c2f03c6c54f8539e08eeb994

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_item_111 arg_item_121 arg_conduct_after_start arg_period_not_ended : Bool) : Bool :=
  ((arg_item_111 && arg_item_121) || (arg_conduct_after_start && arg_period_not_ended))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies false false true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false false, candidate_amendment_applies false false false true, candidate_amendment_applies false false true false, candidate_amendment_applies false false true true, candidate_amendment_applies false true false false, candidate_amendment_applies false true false true, candidate_amendment_applies false true true false, candidate_amendment_applies false true true true, candidate_amendment_applies true false false false, candidate_amendment_applies true false false true, candidate_amendment_applies true false true false, candidate_amendment_applies true false true true, candidate_amendment_applies true true false false, candidate_amendment_applies true true false true, candidate_amendment_applies true true true false, candidate_amendment_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_664c61e58b2d63ee201d9f40804137a7333f0783c2f03c6c54f8539e08eeb994

namespace Segment_3247869def8d451e7fabfc57a82381d2491afd7e1a5d6b11668a44498ad3e6a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_person_is_regulated_principal arg_relevant_old_legislation_applies : Bool) : Bool :=
  (arg_person_is_regulated_principal && arg_relevant_old_legislation_applies)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3247869def8d451e7fabfc57a82381d2491afd7e1a5d6b11668a44498ad3e6a8

namespace Segment_c904c46a4aeb9176c717e6b414af475ebba1af46d1bff4e0ed87451dfd4de6c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_fsr_principal (arg_is_person arg_provides_financial_services_as_principal arg_is_not_fsr_principal_during_transition_period : Bool) : Bool :=
  (arg_is_person && arg_provides_financial_services_as_principal && arg_is_not_fsr_principal_during_transition_period)
theorem candidate_is_non_fsr_principal_has_true_case : candidate_is_non_fsr_principal true true true = true := by decide
theorem candidate_is_non_fsr_principal_has_false_case : candidate_is_non_fsr_principal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_fsr_principal_truth_table :
    [candidate_is_non_fsr_principal false false false, candidate_is_non_fsr_principal false false true, candidate_is_non_fsr_principal false true false, candidate_is_non_fsr_principal false true true, candidate_is_non_fsr_principal true false false, candidate_is_non_fsr_principal true false true, candidate_is_non_fsr_principal true true false, candidate_is_non_fsr_principal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c904c46a4aeb9176c717e6b414af475ebba1af46d1bff4e0ed87451dfd4de6c9

namespace Segment_f6459ad6e1cd5cb4ea209d9b0f6dcc13182963eff2cd6cf0c73163af765870ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_determined_by_amended_act (arg_each_principal_is_fsr_principal : Bool) : Bool :=
  arg_each_principal_is_fsr_principal
theorem candidate_liability_determined_by_amended_act_has_true_case : candidate_liability_determined_by_amended_act true = true := by decide
theorem candidate_liability_determined_by_amended_act_has_false_case : candidate_liability_determined_by_amended_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_determined_by_amended_act_truth_table :
    [candidate_liability_determined_by_amended_act false, candidate_liability_determined_by_amended_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6459ad6e1cd5cb4ea209d9b0f6dcc13182963eff2cd6cf0c73163af765870ca

namespace Segment_002f925f0773889afb0f7e1adc095504cb4f0e16f7a09d8998c1497b0060d6fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representative_liability (arg_conduct_causes_liability arg_representative_is_principal arg_law_makes_representative_liable : Bool) : Bool :=
  (arg_conduct_causes_liability && arg_representative_is_principal && arg_law_makes_representative_liable)
theorem candidate_representative_liability_has_true_case : candidate_representative_liability true true true = true := by decide
theorem candidate_representative_liability_has_false_case : candidate_representative_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representative_liability_truth_table :
    [candidate_representative_liability false false false, candidate_representative_liability false false true, candidate_representative_liability false true false, candidate_representative_liability false true true, candidate_representative_liability true false false, candidate_representative_liability true false true, candidate_representative_liability true true false, candidate_representative_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_002f925f0773889afb0f7e1adc095504cb4f0e16f7a09d8998c1497b0060d6fb

namespace Segment_1fdb3dd2847d506fda0394a6475d7181826d1e5a39f801a041ea92f3afee8f88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_liability_applies (arg_rights_identical arg_remedies_substantially_identical : Bool) : Bool :=
  (arg_rights_identical && arg_remedies_substantially_identical)
theorem candidate_joint_liability_applies_has_true_case : candidate_joint_liability_applies true true = true := by decide
theorem candidate_joint_liability_applies_has_false_case : candidate_joint_liability_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_liability_applies_truth_table :
    [candidate_joint_liability_applies false false, candidate_joint_liability_applies false true, candidate_joint_liability_applies true false, candidate_joint_liability_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fdb3dd2847d506fda0394a6475d7181826d1e5a39f801a041ea92f3afee8f88

namespace Segment_588db2c24b0805bdfe01d36c1af098a7717ffaedab4772b769d632d00b27166a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_and_duplicate_not_issued (arg_application_made arg_duplicate_not_issued : Bool) : Bool :=
  (arg_application_made && arg_duplicate_not_issued)
theorem candidate_application_made_and_duplicate_not_issued_has_true_case : candidate_application_made_and_duplicate_not_issued true true = true := by decide
theorem candidate_application_made_and_duplicate_not_issued_has_false_case : candidate_application_made_and_duplicate_not_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_and_duplicate_not_issued_truth_table :
    [candidate_application_made_and_duplicate_not_issued false false, candidate_application_made_and_duplicate_not_issued false true, candidate_application_made_and_duplicate_not_issued true false, candidate_application_made_and_duplicate_not_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_588db2c24b0805bdfe01d36c1af098a7717ffaedab4772b769d632d00b27166a

namespace Segment_9c416bfa1bcabd80d5099c71c839f4e67d6b7d342a07532183b4f365a2dbadc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_payment_not_made_before_fsr (arg_company arg_fsr_commencement : Bool) : Bool :=
  (arg_company && (!arg_fsr_commencement))
theorem candidate_company_payment_not_made_before_fsr_has_true_case : candidate_company_payment_not_made_before_fsr true false = true := by decide
theorem candidate_company_payment_not_made_before_fsr_has_false_case : candidate_company_payment_not_made_before_fsr false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_payment_not_made_before_fsr_truth_table :
    [candidate_company_payment_not_made_before_fsr false false, candidate_company_payment_not_made_before_fsr false true, candidate_company_payment_not_made_before_fsr true false, candidate_company_payment_not_made_before_fsr true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9c416bfa1bcabd80d5099c71c839f4e67d6b7d342a07532183b4f365a2dbadc3

namespace Segment_cc02c9060b3907c2de36fca63717856416508895d824b2129f113990c2c73038

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required_not_served (arg_notice_required arg_fsr_commencement : Bool) : Bool :=
  ((!arg_notice_required) && arg_fsr_commencement)
theorem candidate_notice_required_not_served_has_true_case : candidate_notice_required_not_served false true = true := by decide
theorem candidate_notice_required_not_served_has_false_case : candidate_notice_required_not_served false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_not_served_truth_table :
    [candidate_notice_required_not_served false false, candidate_notice_required_not_served false true, candidate_notice_required_not_served true false, candidate_notice_required_not_served true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_cc02c9060b3907c2de36fca63717856416508895d824b2129f113990c2c73038

namespace Segment_d5b484aad6f8a60f7df85b170d2100b3d457a33c5b27e5aabe179825a7360339

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligations_not_completed (arg_company_obligations_not_completed : Bool) : Bool :=
  arg_company_obligations_not_completed
theorem candidate_obligations_not_completed_has_true_case : candidate_obligations_not_completed true = true := by decide
theorem candidate_obligations_not_completed_has_false_case : candidate_obligations_not_completed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligations_not_completed_truth_table :
    [candidate_obligations_not_completed false, candidate_obligations_not_completed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5b484aad6f8a60f7df85b170d2100b3d457a33c5b27e5aabe179825a7360339

namespace Segment_26e480741d70cad7576638d1fa7facae6adeb7296d9445e81d6a12887c478621

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refusal_to_register_transfer (arg_refusal_to_register_transfer arg_transfer_type : Bool) : Bool :=
  ((arg_refusal_to_register_transfer && arg_transfer_type) || (arg_refusal_to_register_transfer && arg_transfer_type) || (arg_refusal_to_register_transfer && arg_transfer_type))
theorem candidate_gate_refusal_to_register_transfer_has_true_case : candidate_gate_refusal_to_register_transfer true true = true := by decide
theorem candidate_gate_refusal_to_register_transfer_has_false_case : candidate_gate_refusal_to_register_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refusal_to_register_transfer_truth_table :
    [candidate_gate_refusal_to_register_transfer false false, candidate_gate_refusal_to_register_transfer false true, candidate_gate_refusal_to_register_transfer true false, candidate_gate_refusal_to_register_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26e480741d70cad7576638d1fa7facae6adeb7296d9445e81d6a12887c478621

namespace Segment_8e30c96a32223474b9b38e748d1f79dfa9558545b7e3168506599877d2047404

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_obligations_not_completed arg_two_month_period_expired : Bool) : Bool :=
  (arg_obligations_not_completed && arg_two_month_period_expired)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e30c96a32223474b9b38e748d1f79dfa9558545b7e3168506599877d2047404

namespace Segment_5fc010bcdff040100b1107339e109aac4ba5a3daba1df3aaf662a7d22c61c7fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_required_to_complete_obligations (arg_company_was_required_to_complete_obligations : Bool) : Bool :=
  arg_company_was_required_to_complete_obligations
theorem candidate_company_required_to_complete_obligations_has_true_case : candidate_company_required_to_complete_obligations true = true := by decide
theorem candidate_company_required_to_complete_obligations_has_false_case : candidate_company_required_to_complete_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_required_to_complete_obligations_truth_table :
    [candidate_company_required_to_complete_obligations false, candidate_company_required_to_complete_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5fc010bcdff040100b1107339e109aac4ba5a3daba1df3aaf662a7d22c61c7fe

namespace Segment_25547c7063052171262949511062f02a58376e352bdbacb5d79b911a0aa19013

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required_and_not_given (arg_notice_required arg_notice_not_given : Bool) : Bool :=
  (arg_notice_required && arg_notice_not_given)
theorem candidate_notice_required_and_not_given_has_true_case : candidate_notice_required_and_not_given true true = true := by decide
theorem candidate_notice_required_and_not_given_has_false_case : candidate_notice_required_and_not_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_and_not_given_truth_table :
    [candidate_notice_required_and_not_given false false, candidate_notice_required_and_not_given false true, candidate_notice_required_and_not_given true false, candidate_notice_required_and_not_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25547c7063052171262949511062f02a58376e352bdbacb5d79b911a0aa19013

namespace Segment_eeb9f7715ec088774543afe95dcc8d642a5feb12cf950bf6c1fcacb92b840ed7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_duly_completed (arg_relevant_arrangements_exist arg_document_completion_follows_arrangements : Bool) : Bool :=
  (arg_relevant_arrangements_exist && arg_document_completion_follows_arrangements)
theorem candidate_document_duly_completed_has_true_case : candidate_document_duly_completed true true = true := by decide
theorem candidate_document_duly_completed_has_false_case : candidate_document_duly_completed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_duly_completed_truth_table :
    [candidate_document_duly_completed false false, candidate_document_duly_completed false true, candidate_document_duly_completed true false, candidate_document_duly_completed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eeb9f7715ec088774543afe95dcc8d642a5feb12cf950bf6c1fcacb92b840ed7

namespace Segment_ee35e1799702b8de9c215c87490d3ac348947e63ed395f728e4e581e298b5e8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_duly_completed (arg_relevant_arrangements_applied arg_document_completed_before_fsr_commencement : Bool) : Bool :=
  (arg_relevant_arrangements_applied && (!arg_document_completed_before_fsr_commencement))
theorem candidate_document_duly_completed_has_true_case : candidate_document_duly_completed true false = true := by decide
theorem candidate_document_duly_completed_has_false_case : candidate_document_duly_completed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_duly_completed_truth_table :
    [candidate_document_duly_completed false false, candidate_document_duly_completed false true, candidate_document_duly_completed true false, candidate_document_duly_completed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ee35e1799702b8de9c215c87490d3ac348947e63ed395f728e4e581e298b5e8d

namespace Segment_f9c190bb749fd6e6bceae3634f639f68ca000d69353711110fd8456afdaed881

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_before_fsr (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_determination_made_before_fsr_has_true_case : candidate_determination_made_before_fsr true = true := by decide
theorem candidate_determination_made_before_fsr_has_false_case : candidate_determination_made_before_fsr false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_before_fsr_truth_table :
    [candidate_determination_made_before_fsr false, candidate_determination_made_before_fsr true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9c190bb749fd6e6bceae3634f639f68ca000d69353711110fd8456afdaed881

namespace Segment_835a4b35f57d1d684aacbf39721ea5e165448aaa9aa5d5d6cd2c4dc5e69d0ea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_include_regulated_principal (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_include_regulated_principal_has_true_case : candidate_gate_include_regulated_principal true = true := by decide
theorem candidate_gate_include_regulated_principal_has_false_case : candidate_gate_include_regulated_principal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_include_regulated_principal_truth_table :
    [candidate_gate_include_regulated_principal false, candidate_gate_include_regulated_principal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_835a4b35f57d1d684aacbf39721ea5e165448aaa9aa5d5d6cd2c4dc5e69d0ea8

namespace Segment_4554f91b0080a8facedc7e5332ac8c6391dd9c8c9949995bd9a4187d667a317b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_regulation_applies arg_transition_period_ended : Bool) : Bool :=
  ((arg_regulation_applies && (!arg_transition_period_ended)) || ((!arg_regulation_applies) && arg_transition_period_ended))
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies false true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false, candidate_regulation_applies false true, candidate_regulation_applies true false, candidate_regulation_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_4554f91b0080a8facedc7e5332ac8c6391dd9c8c9949995bd9a4187d667a317b

namespace Segment_b49f1c713193f47948591c75b2d3b4ab525c9280dc7b4e133943f46743a66e06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_subregulation_1_applies arg_transition_period_ends : Bool) : Bool :=
  (arg_subregulation_1_applies && arg_transition_period_ends)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b49f1c713193f47948591c75b2d3b4ab525c9280dc7b4e133943f46743a66e06

namespace Segment_7b5404ca57d9865d3546016bef01daf8b8a76982a9e225cdd8945f0b19d7e6e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_insurer_eligible_for_transition (arg_regulated_principal arg_class_prescribed_for_113 : Bool) : Bool :=
  (arg_regulated_principal && arg_class_prescribed_for_113)
theorem candidate_gate_insurer_eligible_for_transition_has_true_case : candidate_gate_insurer_eligible_for_transition true true = true := by decide
theorem candidate_gate_insurer_eligible_for_transition_has_false_case : candidate_gate_insurer_eligible_for_transition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_insurer_eligible_for_transition_truth_table :
    [candidate_gate_insurer_eligible_for_transition false false, candidate_gate_insurer_eligible_for_transition false true, candidate_gate_insurer_eligible_for_transition true false, candidate_gate_insurer_eligible_for_transition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b5404ca57d9865d3546016bef01daf8b8a76982a9e225cdd8945f0b19d7e6e8

namespace Segment_904578260ad30456cf5ff124126f5c3f9dadd65a9bc45bf1f0bc56801aecd025

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_services_licensee_included (arg_reference_to_another_registered_insurance_broker arg_financial_services_licensee : Bool) : Bool :=
  (arg_reference_to_another_registered_insurance_broker && arg_financial_services_licensee)
theorem candidate_financial_services_licensee_included_has_true_case : candidate_financial_services_licensee_included true true = true := by decide
theorem candidate_financial_services_licensee_included_has_false_case : candidate_financial_services_licensee_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_services_licensee_included_truth_table :
    [candidate_financial_services_licensee_included false false, candidate_financial_services_licensee_included false true, candidate_financial_services_licensee_included true false, candidate_financial_services_licensee_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_904578260ad30456cf5ff124126f5c3f9dadd65a9bc45bf1f0bc56801aecd025

namespace Segment_337632de8bbf2ec4e155cce2db487eb4089b7abbb95dc5b8767490c6aa87bc6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_continues_in_force (arg_disqualification_made_before_fsr_commencement arg_application_to_conduct_or_another_matter : Bool) : Bool :=
  (arg_disqualification_made_before_fsr_commencement && arg_application_to_conduct_or_another_matter)
theorem candidate_disqualification_continues_in_force_has_true_case : candidate_disqualification_continues_in_force true true = true := by decide
theorem candidate_disqualification_continues_in_force_has_false_case : candidate_disqualification_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_continues_in_force_truth_table :
    [candidate_disqualification_continues_in_force false false, candidate_disqualification_continues_in_force false true, candidate_disqualification_continues_in_force true false, candidate_disqualification_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_337632de8bbf2ec4e155cce2db487eb4089b7abbb95dc5b8767490c6aa87bc6e

namespace Segment_4d1d16418bdad07378580a42d60d90d5f06972f00550e96f0382e44607fbbecf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_applicable (arg_conduct_before_fsr arg_conduct_after_fsr arg_regulated_by_1432_or_1436a : Bool) : Bool :=
  (arg_conduct_before_fsr || (arg_conduct_after_fsr && arg_regulated_by_1432_or_1436a))
theorem candidate_disqualification_applicable_has_true_case : candidate_disqualification_applicable false true true = true := by decide
theorem candidate_disqualification_applicable_has_false_case : candidate_disqualification_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_applicable_truth_table :
    [candidate_disqualification_applicable false false false, candidate_disqualification_applicable false false true, candidate_disqualification_applicable false true false, candidate_disqualification_applicable false true true, candidate_disqualification_applicable true false false, candidate_disqualification_applicable true false true, candidate_disqualification_applicable true true false, candidate_disqualification_applicable true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4d1d16418bdad07378580a42d60d90d5f06972f00550e96f0382e44607fbbecf

namespace Segment_0d1ed58b41bd1ce31638c2e9ef9a28c35f132183df0568352b0b867164f7626c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_effective_before_fsrm_start (arg_broker_effected_policy arg_assured_involved arg_before_fsrm_start : Bool) : Bool :=
  (arg_broker_effected_policy && arg_assured_involved && arg_before_fsrm_start)
theorem candidate_policy_effective_before_fsrm_start_has_true_case : candidate_policy_effective_before_fsrm_start true true true = true := by decide
theorem candidate_policy_effective_before_fsrm_start_has_false_case : candidate_policy_effective_before_fsrm_start false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_effective_before_fsrm_start_truth_table :
    [candidate_policy_effective_before_fsrm_start false false false, candidate_policy_effective_before_fsrm_start false false true, candidate_policy_effective_before_fsrm_start false true false, candidate_policy_effective_before_fsrm_start false true true, candidate_policy_effective_before_fsrm_start true false false, candidate_policy_effective_before_fsrm_start true false true, candidate_policy_effective_before_fsrm_start true true false, candidate_policy_effective_before_fsrm_start true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d1ed58b41bd1ce31638c2e9ef9a28c35f132183df0568352b0b867164f7626c

namespace Segment_b18d635c06d2aaebb4f2556f9c4ba1e3b8a683fd25e6941c9a0f7e2a958822e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_regulation_continues (arg_transition_period_exists arg_rsa_act_applied_before_fsr : Bool) : Bool :=
  ((arg_transition_period_exists && arg_rsa_act_applied_before_fsr) || (arg_transition_period_exists && arg_rsa_act_applied_before_fsr))
theorem candidate_rsa_regulation_continues_has_true_case : candidate_rsa_regulation_continues true true = true := by decide
theorem candidate_rsa_regulation_continues_has_false_case : candidate_rsa_regulation_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_regulation_continues_truth_table :
    [candidate_rsa_regulation_continues false false, candidate_rsa_regulation_continues false true, candidate_rsa_regulation_continues true false, candidate_rsa_regulation_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b18d635c06d2aaebb4f2556f9c4ba1e3b8a683fd25e6941c9a0f7e2a958822e1

namespace Segment_0224bd3ddd02b7c609dac41f34a26fe1d5ace5cb0ef94ebd56719cb5bb8c12ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_continues_to_apply (arg_transition_period_exists arg_regulation_in_force_before_fsr : Bool) : Bool :=
  (arg_transition_period_exists && arg_regulation_in_force_before_fsr)
theorem candidate_regulation_continues_to_apply_has_true_case : candidate_regulation_continues_to_apply true true = true := by decide
theorem candidate_regulation_continues_to_apply_has_false_case : candidate_regulation_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_continues_to_apply_truth_table :
    [candidate_regulation_continues_to_apply false false, candidate_regulation_continues_to_apply false true, candidate_regulation_continues_to_apply true false, candidate_regulation_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0224bd3ddd02b7c609dac41f34a26fe1d5ace5cb0ef94ebd56719cb5bb8c12ce

namespace Segment_b42e73ba57c2a70a0afaba4f2d6fa24c3c6c4ef27361298720c1882c27480932

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_solvency_or_insolvency (arg_reference_to_solvency_or_insolvency : Bool) : Bool :=
  arg_reference_to_solvency_or_insolvency
theorem candidate_reference_to_solvency_or_insolvency_has_true_case : candidate_reference_to_solvency_or_insolvency true = true := by decide
theorem candidate_reference_to_solvency_or_insolvency_has_false_case : candidate_reference_to_solvency_or_insolvency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_solvency_or_insolvency_truth_table :
    [candidate_reference_to_solvency_or_insolvency false, candidate_reference_to_solvency_or_insolvency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b42e73ba57c2a70a0afaba4f2d6fa24c3c6c4ef27361298720c1882c27480932

namespace Segment_869d7d5e65d6bb265562971c3d8579e9fe6059cb373f9717ee7ea1c118777a7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_hold_as_result_of_offer (arg_offer_relating_to_securities arg_obligation_to_lodge_disclosure_document arg_disclosure_document_with_asic : Bool) : Bool :=
  (arg_offer_relating_to_securities && arg_obligation_to_lodge_disclosure_document && arg_disclosure_document_with_asic)
theorem candidate_gate_hold_as_result_of_offer_has_true_case : candidate_gate_hold_as_result_of_offer true true true = true := by decide
theorem candidate_gate_hold_as_result_of_offer_has_false_case : candidate_gate_hold_as_result_of_offer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_hold_as_result_of_offer_truth_table :
    [candidate_gate_hold_as_result_of_offer false false false, candidate_gate_hold_as_result_of_offer false false true, candidate_gate_hold_as_result_of_offer false true false, candidate_gate_hold_as_result_of_offer false true true, candidate_gate_hold_as_result_of_offer true false false, candidate_gate_hold_as_result_of_offer true false true, candidate_gate_hold_as_result_of_offer true true false, candidate_gate_hold_as_result_of_offer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_869d7d5e65d6bb265562971c3d8579e9fe6059cb373f9717ee7ea1c118777a7b

namespace Segment_8760d7ac9a3942994f42308ad57c44b68e1c8fc20c0f9647cd4a141ee744c128

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_required (arg_issues_before_division_2_part_7_9 arg_issues_after_march_2000_no_disclosure_needed arg_issues_mentioned_in_section_1477 arg_no_product_disclosure_statement_required : Bool) : Bool :=
  ((arg_issues_before_division_2_part_7_9 && arg_issues_after_march_2000_no_disclosure_needed) || (arg_issues_mentioned_in_section_1477 && arg_no_product_disclosure_statement_required))
theorem candidate_registration_required_has_true_case : candidate_registration_required false false true true = true := by decide
theorem candidate_registration_required_has_false_case : candidate_registration_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_required_truth_table :
    [candidate_registration_required false false false false, candidate_registration_required false false false true, candidate_registration_required false false true false, candidate_registration_required false false true true, candidate_registration_required false true false false, candidate_registration_required false true false true, candidate_registration_required false true true false, candidate_registration_required false true true true, candidate_registration_required true false false false, candidate_registration_required true false false true, candidate_registration_required true false true false, candidate_registration_required true false true true, candidate_registration_required true true false false, candidate_registration_required true true false true, candidate_registration_required true true true false, candidate_registration_required true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8760d7ac9a3942994f42308ad57c44b68e1c8fc20c0f9647cd4a141ee744c128

namespace Segment_ae872cf03300c5609b7d1deb96081ff7642410d1204fa6e7e9dd81291e17dc25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_principal_included (arg_reference_in_section_601fa arg_public_company arg_holds_licence : Bool) : Bool :=
  (arg_reference_in_section_601fa && arg_public_company && arg_holds_licence)
theorem candidate_regulated_principal_included_has_true_case : candidate_regulated_principal_included true true true = true := by decide
theorem candidate_regulated_principal_included_has_false_case : candidate_regulated_principal_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_principal_included_truth_table :
    [candidate_regulated_principal_included false false false, candidate_regulated_principal_included false false true, candidate_regulated_principal_included false true false, candidate_regulated_principal_included false true true, candidate_regulated_principal_included true false false, candidate_regulated_principal_included true false true, candidate_regulated_principal_included true true false, candidate_regulated_principal_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae872cf03300c5609b7d1deb96081ff7642410d1204fa6e7e9dd81291e17dc25

namespace Segment_3f36c4b1c6b11b47c0133c837a84f23e9b35fe1987e4f0e43151d4416654e975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies_to_responsible_entity (arg_regulation_applies_to_responsible_entity : Bool) : Bool :=
  arg_regulation_applies_to_responsible_entity
theorem candidate_regulation_applies_to_responsible_entity_has_true_case : candidate_regulation_applies_to_responsible_entity true = true := by decide
theorem candidate_regulation_applies_to_responsible_entity_has_false_case : candidate_regulation_applies_to_responsible_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_to_responsible_entity_truth_table :
    [candidate_regulation_applies_to_responsible_entity false, candidate_regulation_applies_to_responsible_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f36c4b1c6b11b47c0133c837a84f23e9b35fe1987e4f0e43151d4416654e975

namespace Segment_aaeb50ae9570d36a188fc6d0610eeebed670005e2e6bb930b67abac08da1349b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_voidable (arg_chapter_6d_applies arg_offeror_offers_interest arg_person_subscribes_to_interest : Bool) : Bool :=
  (arg_chapter_6d_applies && arg_offeror_offers_interest && arg_person_subscribes_to_interest)
theorem candidate_contract_voidable_has_true_case : candidate_contract_voidable true true true = true := by decide
theorem candidate_contract_voidable_has_false_case : candidate_contract_voidable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_voidable_truth_table :
    [candidate_contract_voidable false false false, candidate_contract_voidable false false true, candidate_contract_voidable false true false, candidate_contract_voidable false true true, candidate_contract_voidable true false false, candidate_contract_voidable true false true, candidate_contract_voidable true true false, candidate_contract_voidable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aaeb50ae9570d36a188fc6d0610eeebed670005e2e6bb930b67abac08da1349b

namespace Segment_d0ab001b2593887f83e897e975453e34da9b89671dbdb5fc2fdbd2e9a074795e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_notice_given arg_regulation_enacted : Bool) : Bool :=
  ((arg_notice_given && arg_regulation_enacted) || (arg_notice_given && arg_regulation_enacted))
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false, candidate_regulation_applies false true, candidate_regulation_applies true false, candidate_regulation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0ab001b2593887f83e897e975453e34da9b89671dbdb5fc2fdbd2e9a074795e

namespace Segment_9d7cd637c4f53a0553e079b32be5136eebb6dc1c52c040869a03a2b74c7fea37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_statement_required (arg_managed_investment_products_offered arg_division_2_part_7_9_does_not_apply : Bool) : Bool :=
  (arg_managed_investment_products_offered && arg_division_2_part_7_9_does_not_apply)
theorem candidate_bidder_statement_required_has_true_case : candidate_bidder_statement_required true true = true := by decide
theorem candidate_bidder_statement_required_has_false_case : candidate_bidder_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_statement_required_truth_table :
    [candidate_bidder_statement_required false false, candidate_bidder_statement_required false true, candidate_bidder_statement_required true false, candidate_bidder_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d7cd637c4f53a0553e079b32be5136eebb6dc1c52c040869a03a2b74c7fea37

namespace Segment_166cfba67a9a0bd5fcb7b4382e7a3e27364e156306b576b941a1258e86adc6fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_document_lodged_with_asic arg_chapter_6d_old_act : Bool) : Bool :=
  (arg_document_lodged_with_asic && arg_chapter_6d_old_act)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_166cfba67a9a0bd5fcb7b4382e7a3e27364e156306b576b941a1258e86adc6fc

namespace Segment_f88f7f53aa034efb9377cffc7852b8777784df74e6ce1bfaad9a66b782249e46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securities_sold_after_fsr (arg_securities_sold_after_fsr : Bool) : Bool :=
  arg_securities_sold_after_fsr
theorem candidate_securities_sold_after_fsr_has_true_case : candidate_securities_sold_after_fsr true = true := by decide
theorem candidate_securities_sold_after_fsr_has_false_case : candidate_securities_sold_after_fsr false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securities_sold_after_fsr_truth_table :
    [candidate_securities_sold_after_fsr false, candidate_securities_sold_after_fsr true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f88f7f53aa034efb9377cffc7852b8777784df74e6ce1bfaad9a66b782249e46

namespace Segment_44c2bee0936e519995774d57c342dc3a0cc343a6246590523412fc335a8eca56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_sophisticated_investor (arg_licensed_dealer arg_sophisticated_investor : Bool) : Bool :=
  (arg_licensed_dealer && arg_sophisticated_investor)
theorem candidate_offer_to_sophisticated_investor_has_true_case : candidate_offer_to_sophisticated_investor true true = true := by decide
theorem candidate_offer_to_sophisticated_investor_has_false_case : candidate_offer_to_sophisticated_investor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_sophisticated_investor_truth_table :
    [candidate_offer_to_sophisticated_investor false false, candidate_offer_to_sophisticated_investor false true, candidate_offer_to_sophisticated_investor true false, candidate_offer_to_sophisticated_investor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44c2bee0936e519995774d57c342dc3a0cc343a6246590523412fc335a8eca56

namespace Segment_6f0b1ccc16ba881ee212d57903d7d7af5b918b97a4f0ffee456f2e3deded280b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_regulated_principal_named_in_prospectus : Bool) : Bool :=
  arg_regulated_principal_named_in_prospectus
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f0b1ccc16ba881ee212d57903d7d7af5b918b97a4f0ffee456f2e3deded280b

namespace Segment_f8aad543c9507e5875ea55ab1db4bbc954a6983af16f6149df9f1db69ca4819c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_regulated_principal_named_in_prospectus arg_securities_to_which_prospectus_applies : Bool) : Bool :=
  (arg_regulated_principal_named_in_prospectus && arg_securities_to_which_prospectus_applies)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false, candidate_regulation_applies false true, candidate_regulation_applies true false, candidate_regulation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8aad543c9507e5875ea55ab1db4bbc954a6983af16f6149df9f1db69ca4819c

namespace Segment_fa2bf3f7def1b133f675682305482a44a0b09c70e702bf55b694ffa02cdb4faa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_lodged_with_asic (arg_document_lodged_with_asic : Bool) : Bool :=
  (arg_document_lodged_with_asic || arg_document_lodged_with_asic)
theorem candidate_document_lodged_with_asic_has_true_case : candidate_document_lodged_with_asic true = true := by decide
theorem candidate_document_lodged_with_asic_has_false_case : candidate_document_lodged_with_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_lodged_with_asic_truth_table :
    [candidate_document_lodged_with_asic false, candidate_document_lodged_with_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa2bf3f7def1b133f675682305482a44a0b09c70e702bf55b694ffa02cdb4faa

namespace Segment_11c99e260204cea29310fc1871453b1533862858346f55acb8be1a3e4a01b3d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_licensed_holder (arg_fsr_commencement : Bool) : Bool :=
  arg_fsr_commencement
theorem candidate_reference_includes_licensed_holder_has_true_case : candidate_reference_includes_licensed_holder true = true := by decide
theorem candidate_reference_includes_licensed_holder_has_false_case : candidate_reference_includes_licensed_holder false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_licensed_holder_truth_table :
    [candidate_reference_includes_licensed_holder false, candidate_reference_includes_licensed_holder true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11c99e260204cea29310fc1871453b1533862858346f55acb8be1a3e4a01b3d9

namespace Segment_c5576c9ec3978cc99fba51b635e451f762f6911d0ccdabae331f1e83b574087c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_wholesale_client (arg_fsr_commencement arg_pre_fsr_securities_acquired arg_disclosure_not_required : Bool) : Bool :=
  (arg_fsr_commencement && arg_pre_fsr_securities_acquired && arg_disclosure_not_required)
theorem candidate_is_wholesale_client_has_true_case : candidate_is_wholesale_client true true true = true := by decide
theorem candidate_is_wholesale_client_has_false_case : candidate_is_wholesale_client false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_wholesale_client_truth_table :
    [candidate_is_wholesale_client false false false, candidate_is_wholesale_client false false true, candidate_is_wholesale_client false true false, candidate_is_wholesale_client false true true, candidate_is_wholesale_client true false false, candidate_is_wholesale_client true false true, candidate_is_wholesale_client true true false, candidate_is_wholesale_client true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5576c9ec3978cc99fba51b635e451f762f6911d0ccdabae331f1e83b574087c

namespace Segment_736c194e49dc9b0dd28f29a91b902a5f04e7f958c41979605b4d288499421d61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_completed_before_amended_act (arg_amended_act_applies arg_service_completed_within_4_weeks : Bool) : Bool :=
  (arg_amended_act_applies && arg_service_completed_within_4_weeks)
theorem candidate_service_completed_before_amended_act_has_true_case : candidate_service_completed_before_amended_act true true = true := by decide
theorem candidate_service_completed_before_amended_act_has_false_case : candidate_service_completed_before_amended_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_completed_before_amended_act_truth_table :
    [candidate_service_completed_before_amended_act false false, candidate_service_completed_before_amended_act false true, candidate_service_completed_before_amended_act true false, candidate_service_completed_before_amended_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_736c194e49dc9b0dd28f29a91b902a5f04e7f958c41979605b4d288499421d61

namespace Segment_f89d1286f5aa41eac9921025400671461bd46ff40f7b81526d6863f055dd7ac1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_in_definition_includes_licensed_market (arg_reference_in_definition arg_licensed_market_for_derivatives : Bool) : Bool :=
  (arg_reference_in_definition && arg_licensed_market_for_derivatives)
theorem candidate_reference_in_definition_includes_licensed_market_has_true_case : candidate_reference_in_definition_includes_licensed_market true true = true := by decide
theorem candidate_reference_in_definition_includes_licensed_market_has_false_case : candidate_reference_in_definition_includes_licensed_market false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_in_definition_includes_licensed_market_truth_table :
    [candidate_reference_in_definition_includes_licensed_market false false, candidate_reference_in_definition_includes_licensed_market false true, candidate_reference_in_definition_includes_licensed_market true false, candidate_reference_in_definition_includes_licensed_market true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f89d1286f5aa41eac9921025400671461bd46ff40f7b81526d6863f055dd7ac1

namespace Segment_41f7e36871b63a3bbb4e4f006cce48144ca439c71c87cefebc3d535f2c7e6ef5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_in_definition (arg_reference_in_definition : Bool) : Bool :=
  arg_reference_in_definition
theorem candidate_reference_in_definition_has_true_case : candidate_reference_in_definition true = true := by decide
theorem candidate_reference_in_definition_has_false_case : candidate_reference_in_definition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_in_definition_truth_table :
    [candidate_reference_in_definition false, candidate_reference_in_definition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41f7e36871b63a3bbb4e4f006cce48144ca439c71c87cefebc3d535f2c7e6ef5

namespace Segment_4fe8f03f10e78226975f3ea58ccfcbc0e50e17191790286b8750ac0c25cca5cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensed_market_for_securities (arg_reference_in_paragraph_a arg_definition_of_member_organisation arg_section_9_of_old_corporations_act : Bool) : Bool :=
  (arg_reference_in_paragraph_a && arg_definition_of_member_organisation && arg_section_9_of_old_corporations_act)
theorem candidate_licensed_market_for_securities_has_true_case : candidate_licensed_market_for_securities true true true = true := by decide
theorem candidate_licensed_market_for_securities_has_false_case : candidate_licensed_market_for_securities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensed_market_for_securities_truth_table :
    [candidate_licensed_market_for_securities false false false, candidate_licensed_market_for_securities false false true, candidate_licensed_market_for_securities false true false, candidate_licensed_market_for_securities false true true, candidate_licensed_market_for_securities true false false, candidate_licensed_market_for_securities true false true, candidate_licensed_market_for_securities true true false, candidate_licensed_market_for_securities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fe8f03f10e78226975f3ea58ccfcbc0e50e17191790286b8750ac0c25cca5cb

namespace Segment_ec58fbacc647597fc5a12638df4dcd0dfb1e40597b7c02ce10df3d66f846316b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_broker (arg_is_futures_broker arg_is_financial_services_licensee : Bool) : Bool :=
  (((!arg_is_futures_broker) && arg_is_financial_services_licensee) || (arg_is_futures_broker && (!arg_is_financial_services_licensee)))
theorem candidate_is_non_broker_has_true_case : candidate_is_non_broker false true = true := by decide
theorem candidate_is_non_broker_has_false_case : candidate_is_non_broker false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_broker_truth_table :
    [candidate_is_non_broker false false, candidate_is_non_broker false true, candidate_is_non_broker true false, candidate_is_non_broker true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_ec58fbacc647597fc5a12638df4dcd0dfb1e40597b7c02ce10df3d66f846316b

namespace Segment_9ca16fd764f68b05bf70b22587ea6af86438c650962f6ebe3eada4bc10c1fa67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_dealer (arg_is_financial_services_licensee arg_is_part_of_dealer_group : Bool) : Bool :=
  (arg_is_financial_services_licensee && arg_is_part_of_dealer_group)
theorem candidate_is_non_dealer_has_true_case : candidate_is_non_dealer true true = true := by decide
theorem candidate_is_non_dealer_has_false_case : candidate_is_non_dealer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_dealer_truth_table :
    [candidate_is_non_dealer false false, candidate_is_non_dealer false true, candidate_is_non_dealer true false, candidate_is_non_dealer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ca16fd764f68b05bf70b22587ea6af86438c650962f6ebe3eada4bc10c1fa67

namespace Segment_893f41af712ad89bed765bf66eec171fc520ca89d5d19a21768833d306afb517

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_in_definition_includes_amended_chapter (arg_reference_in_definition_includes_amended_chapter : Bool) : Bool :=
  arg_reference_in_definition_includes_amended_chapter
theorem candidate_reference_in_definition_includes_amended_chapter_has_true_case : candidate_reference_in_definition_includes_amended_chapter true = true := by decide
theorem candidate_reference_in_definition_includes_amended_chapter_has_false_case : candidate_reference_in_definition_includes_amended_chapter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_in_definition_includes_amended_chapter_truth_table :
    [candidate_reference_in_definition_includes_amended_chapter false, candidate_reference_in_definition_includes_amended_chapter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_893f41af712ad89bed765bf66eec171fc520ca89d5d19a21768833d306afb517

namespace Segment_d6c0fbdfcc5f1fbf907e9bc0a3c962f637012649f267d1faf624c91ca703bcc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marketable_parcel_includes_licensed_market (arg_reference_in_definition_of_marketable_parcel arg_stock_market_of_securities_exchange arg_licensed_market_for_securities : Bool) : Bool :=
  (arg_reference_in_definition_of_marketable_parcel && arg_stock_market_of_securities_exchange && arg_licensed_market_for_securities)
theorem candidate_marketable_parcel_includes_licensed_market_has_true_case : candidate_marketable_parcel_includes_licensed_market true true true = true := by decide
theorem candidate_marketable_parcel_includes_licensed_market_has_false_case : candidate_marketable_parcel_includes_licensed_market false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marketable_parcel_includes_licensed_market_truth_table :
    [candidate_marketable_parcel_includes_licensed_market false false false, candidate_marketable_parcel_includes_licensed_market false false true, candidate_marketable_parcel_includes_licensed_market false true false, candidate_marketable_parcel_includes_licensed_market false true true, candidate_marketable_parcel_includes_licensed_market true false false, candidate_marketable_parcel_includes_licensed_market true false true, candidate_marketable_parcel_includes_licensed_market true true false, candidate_marketable_parcel_includes_licensed_market true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6c0fbdfcc5f1fbf907e9bc0a3c962f637012649f267d1faf624c91ca703bcc5

namespace Segment_b86f1ada864b90fbecafe7cb8234dd10775e866c7cbc3a6a6ee9b9a21454e9f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_regulation_applies : Bool) : Bool :=
  arg_regulation_applies
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b86f1ada864b90fbecafe7cb8234dd10775e866c7cbc3a6a6ee9b9a21454e9f5

namespace Segment_8e82d8f5b47e85e85e48dd486db591eca87d76b846fd1460fc167e639147b4c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_reference_included (arg_reference_in_section_794 arg_financial_services_licensee arg_one_of_two_or_more_persons : Bool) : Bool :=
  (arg_reference_in_section_794 && arg_financial_services_licensee && arg_one_of_two_or_more_persons)
theorem candidate_is_reference_included_has_true_case : candidate_is_reference_included true true true = true := by decide
theorem candidate_is_reference_included_has_false_case : candidate_is_reference_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_reference_included_truth_table :
    [candidate_is_reference_included false false false, candidate_is_reference_included false false true, candidate_is_reference_included false true false, candidate_is_reference_included false true true, candidate_is_reference_included true false false, candidate_is_reference_included true false true, candidate_is_reference_included true true false, candidate_is_reference_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e82d8f5b47e85e85e48dd486db591eca87d76b846fd1460fc167e639147b4c6

namespace Segment_60018ccdca863013ff101c4d18910a099e0332b8102943bd148123d090aea789

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_dealer_member_exchange (arg_dealer_member_exchange arg_participant_licensed_market : Bool) : Bool :=
  (arg_dealer_member_exchange && arg_participant_licensed_market)
theorem candidate_gate_dealer_member_exchange_has_true_case : candidate_gate_dealer_member_exchange true true = true := by decide
theorem candidate_gate_dealer_member_exchange_has_false_case : candidate_gate_dealer_member_exchange false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_dealer_member_exchange_truth_table :
    [candidate_gate_dealer_member_exchange false false, candidate_gate_dealer_member_exchange false true, candidate_gate_dealer_member_exchange true false, candidate_gate_dealer_member_exchange true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60018ccdca863013ff101c4d18910a099e0332b8102943bd148123d090aea789

namespace Segment_7391421a5d9dbfac454cd6748b0a1891d84e732cde758eed44b95978bedda043

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_to_clients_orders (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_priority_to_clients_orders_has_true_case : candidate_priority_to_clients_orders true = true := by decide
theorem candidate_priority_to_clients_orders_has_false_case : candidate_priority_to_clients_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_to_clients_orders_truth_table :
    [candidate_priority_to_clients_orders false, candidate_priority_to_clients_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7391421a5d9dbfac454cd6748b0a1891d84e732cde758eed44b95978bedda043

namespace Segment_e87c3c2cab4b7af87b12bad224571d4aa4fbf0d32ace4993f5c9032f0ecc0682

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dealer_includes_financial_services_licensee (arg_reference_to_dealer arg_financial_services_licensee : Bool) : Bool :=
  (arg_reference_to_dealer && arg_financial_services_licensee)
theorem candidate_dealer_includes_financial_services_licensee_has_true_case : candidate_dealer_includes_financial_services_licensee true true = true := by decide
theorem candidate_dealer_includes_financial_services_licensee_has_false_case : candidate_dealer_includes_financial_services_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dealer_includes_financial_services_licensee_truth_table :
    [candidate_dealer_includes_financial_services_licensee false false, candidate_dealer_includes_financial_services_licensee false true, candidate_dealer_includes_financial_services_licensee true false, candidate_dealer_includes_financial_services_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e87c3c2cab4b7af87b12bad224571d4aa4fbf0d32ace4993f5c9032f0ecc0682

namespace Segment_aa0f9132c93141f8850fb31f1444137a46d402fd101d725e71cadf0848d4f8d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_regulation_applies arg_reference_includes : Bool) : Bool :=
  (arg_regulation_applies && arg_reference_includes)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa0f9132c93141f8850fb31f1444137a46d402fd101d725e71cadf0848d4f8d7

namespace Segment_5a9fa774a36dbed1d5217d7c9c10bf7b1312d87c01f642cd56fd73dff2fe7b6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_privilege_applies (arg_regulation_applies arg_regulated_principal_mentioned : Bool) : Bool :=
  ((arg_regulation_applies && arg_regulated_principal_mentioned) || (arg_regulation_applies && arg_regulated_principal_mentioned))
theorem candidate_auditor_privilege_applies_has_true_case : candidate_auditor_privilege_applies true true = true := by decide
theorem candidate_auditor_privilege_applies_has_false_case : candidate_auditor_privilege_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_privilege_applies_truth_table :
    [candidate_auditor_privilege_applies false false, candidate_auditor_privilege_applies false true, candidate_auditor_privilege_applies true false, candidate_auditor_privilege_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a9fa774a36dbed1d5217d7c9c10bf7b1312d87c01f642cd56fd73dff2fe7b6f

namespace Segment_9bef57fc8582327ef50b805c84d329bd438e94f615c554e0f6e0649931eecb6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_freeze_accounts (arg_court_freeze_accounts : Bool) : Bool :=
  arg_court_freeze_accounts
theorem candidate_court_freeze_accounts_has_true_case : candidate_court_freeze_accounts true = true := by decide
theorem candidate_court_freeze_accounts_has_false_case : candidate_court_freeze_accounts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_freeze_accounts_truth_table :
    [candidate_court_freeze_accounts false, candidate_court_freeze_accounts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9bef57fc8582327ef50b805c84d329bd438e94f615c554e0f6e0649931eecb6b

namespace Segment_b74547d9792c2fdf233893253987b73046e3f24e94a980cffa2ee046f75747e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_included_in_financial_journalist (arg_reference_in_definition_of_financial_journalist arg_value_in_definition_of_financial_journalist : Bool) : Bool :=
  (arg_reference_in_definition_of_financial_journalist && arg_value_in_definition_of_financial_journalist)
theorem candidate_licensee_included_in_financial_journalist_has_true_case : candidate_licensee_included_in_financial_journalist true true = true := by decide
theorem candidate_licensee_included_in_financial_journalist_has_false_case : candidate_licensee_included_in_financial_journalist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_included_in_financial_journalist_truth_table :
    [candidate_licensee_included_in_financial_journalist false false, candidate_licensee_included_in_financial_journalist false true, candidate_licensee_included_in_financial_journalist true false, candidate_licensee_included_in_financial_journalist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b74547d9792c2fdf233893253987b73046e3f24e94a980cffa2ee046f75747e6

namespace Segment_b5b10a1afa61382ddff01faaa8e1678a4624e37945fb01101c00b144412a65a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_futures_organization (arg_is_member_of_futures_organization : Bool) : Bool :=
  arg_is_member_of_futures_organization
theorem candidate_is_member_of_futures_organization_has_true_case : candidate_is_member_of_futures_organization true = true := by decide
theorem candidate_is_member_of_futures_organization_has_false_case : candidate_is_member_of_futures_organization false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_futures_organization_truth_table :
    [candidate_is_member_of_futures_organization false, candidate_is_member_of_futures_organization true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5b10a1afa61382ddff01faaa8e1678a4624e37945fb01101c00b144412a65a1

namespace Segment_865297941a420e0558b9e0d24d066cea588e6700a18a41a9b5ef046771fe2390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_futures_organization_informed (arg_regulated_principal_participant arg_licensed_market_for_derivatives : Bool) : Bool :=
  (arg_regulated_principal_participant && arg_licensed_market_for_derivatives)
theorem candidate_futures_organization_informed_has_true_case : candidate_futures_organization_informed true true = true := by decide
theorem candidate_futures_organization_informed_has_false_case : candidate_futures_organization_informed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_futures_organization_informed_truth_table :
    [candidate_futures_organization_informed false false, candidate_futures_organization_informed false true, candidate_futures_organization_informed true false, candidate_futures_organization_informed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_865297941a420e0558b9e0d24d066cea588e6700a18a41a9b5ef046771fe2390

namespace Segment_b2d18dc3d1ac5dae3c05bdb1294a278a68892bf3f2e4a485adbfed82c3e6fcef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_notifies_breach (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_licensee_notifies_breach_has_true_case : candidate_licensee_notifies_breach true = true := by decide
theorem candidate_licensee_notifies_breach_has_false_case : candidate_licensee_notifies_breach false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_notifies_breach_truth_table :
    [candidate_licensee_notifies_breach false, candidate_licensee_notifies_breach true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2d18dc3d1ac5dae3c05bdb1294a278a68892bf3f2e4a485adbfed82c3e6fcef

namespace Segment_84b1b49eb8297fb804b77e8aae7697d9d833defce1ef71fecf74221c785d513a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_reference_in_1155_3_e arg_regulated_principal_participant arg_licensed_market_operator : Bool) : Bool :=
  (arg_reference_in_1155_3_e && arg_regulated_principal_participant && arg_licensed_market_operator)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84b1b49eb8297fb804b77e8aae7697d9d833defce1ef71fecf74221c785d513a

namespace Segment_307fd2ad875de8b0df9b87b1f68dd2f15aaf35ae6218bf08ed2e10cf242be6a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_financial_services_licensee (arg_reference_in_section_1159 arg_financial_services_licensee : Bool) : Bool :=
  (arg_reference_in_section_1159 && arg_financial_services_licensee)
theorem candidate_reference_includes_financial_services_licensee_has_true_case : candidate_reference_includes_financial_services_licensee true true = true := by decide
theorem candidate_reference_includes_financial_services_licensee_has_false_case : candidate_reference_includes_financial_services_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_financial_services_licensee_truth_table :
    [candidate_reference_includes_financial_services_licensee false false, candidate_reference_includes_financial_services_licensee false true, candidate_reference_includes_financial_services_licensee true false, candidate_reference_includes_financial_services_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_307fd2ad875de8b0df9b87b1f68dd2f15aaf35ae6218bf08ed2e10cf242be6a5

namespace Segment_f21d6834e7a4ddfd74eb0b54d67fae25e9302b4ed998e5a5e21ce02936952edd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cs_facility_in_clearing_house_reference (arg_cs_facility_provides_services : Bool) : Bool :=
  arg_cs_facility_provides_services
theorem candidate_cs_facility_in_clearing_house_reference_has_true_case : candidate_cs_facility_in_clearing_house_reference true = true := by decide
theorem candidate_cs_facility_in_clearing_house_reference_has_false_case : candidate_cs_facility_in_clearing_house_reference false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cs_facility_in_clearing_house_reference_truth_table :
    [candidate_cs_facility_in_clearing_house_reference false, candidate_cs_facility_in_clearing_house_reference true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f21d6834e7a4ddfd74eb0b54d67fae25e9302b4ed998e5a5e21ce02936952edd

namespace Segment_7a37f991efcc3278ffc37355ebc71873f1ecf46d12a397aa284b91b14c43d9af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_in_subsection_1213_5_to_member (arg_reference_in_subsection_1213_5_to_member : Bool) : Bool :=
  arg_reference_in_subsection_1213_5_to_member
theorem candidate_reference_in_subsection_1213_5_to_member_has_true_case : candidate_reference_in_subsection_1213_5_to_member true = true := by decide
theorem candidate_reference_in_subsection_1213_5_to_member_has_false_case : candidate_reference_in_subsection_1213_5_to_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_in_subsection_1213_5_to_member_truth_table :
    [candidate_reference_in_subsection_1213_5_to_member false, candidate_reference_in_subsection_1213_5_to_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a37f991efcc3278ffc37355ebc71873f1ecf46d12a397aa284b91b14c43d9af

namespace Segment_749eef8a33a56a7dff36b837d7818b27bec2c7d8305235b6e245136988416834

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensed_market_for_derivatives (arg_licensed_market_for_derivatives : Bool) : Bool :=
  arg_licensed_market_for_derivatives
theorem candidate_licensed_market_for_derivatives_has_true_case : candidate_licensed_market_for_derivatives true = true := by decide
theorem candidate_licensed_market_for_derivatives_has_false_case : candidate_licensed_market_for_derivatives false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensed_market_for_derivatives_truth_table :
    [candidate_licensed_market_for_derivatives false, candidate_licensed_market_for_derivatives true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_749eef8a33a56a7dff36b837d7818b27bec2c7d8305235b6e245136988416834

namespace Segment_55f6a628879c3a467c243c896d01061d4eb2d226d7d26abb93b589d5d3122d17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_report_required (arg_regulation_applies arg_reference_in_subsection_1220_1 arg_reference_in_paragraph_1220_1_b : Bool) : Bool :=
  ((arg_regulation_applies && arg_reference_in_subsection_1220_1) || arg_reference_in_paragraph_1220_1_b)
theorem candidate_auditor_report_required_has_true_case : candidate_auditor_report_required false false true = true := by decide
theorem candidate_auditor_report_required_has_false_case : candidate_auditor_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_report_required_truth_table :
    [candidate_auditor_report_required false false false, candidate_auditor_report_required false false true, candidate_auditor_report_required false true false, candidate_auditor_report_required false true true, candidate_auditor_report_required true false false, candidate_auditor_report_required true false true, candidate_auditor_report_required true true false, candidate_auditor_report_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_55f6a628879c3a467c243c896d01061d4eb2d226d7d26abb93b589d5d3122d17

namespace Segment_14753cec38fcbd2f238e27d7761bf6bcc974cfa642649e7c0fff26804004694f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_operator (arg_reference_includes_operator : Bool) : Bool :=
  arg_reference_includes_operator
theorem candidate_reference_includes_operator_has_true_case : candidate_reference_includes_operator true = true := by decide
theorem candidate_reference_includes_operator_has_false_case : candidate_reference_includes_operator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_operator_truth_table :
    [candidate_reference_includes_operator false, candidate_reference_includes_operator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14753cec38fcbd2f238e27d7761bf6bcc974cfa642649e7c0fff26804004694f

namespace Segment_59ee3ccd0a9c2c1ad0a8a3629200b6945d9ec25e35604c6475d023e35b0853e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_restrain_dealings (arg_court_has_authority arg_dealings_with_bank_accounts : Bool) : Bool :=
  (arg_court_has_authority && arg_dealings_with_bank_accounts)
theorem candidate_court_can_restrain_dealings_has_true_case : candidate_court_can_restrain_dealings true true = true := by decide
theorem candidate_court_can_restrain_dealings_has_false_case : candidate_court_can_restrain_dealings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_restrain_dealings_truth_table :
    [candidate_court_can_restrain_dealings false false, candidate_court_can_restrain_dealings false true, candidate_court_can_restrain_dealings true false, candidate_court_can_restrain_dealings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59ee3ccd0a9c2c1ad0a8a3629200b6945d9ec25e35604c6475d023e35b0853e3

namespace Segment_96454525bdf167abdf3ffa6f016c7ba6d476a7f23d25a57a2cf7dc4becf37f51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_restrain_dealings (arg_regulation_applies arg_reference_includes : Bool) : Bool :=
  ((arg_regulation_applies && arg_reference_includes) || (arg_regulation_applies && arg_reference_includes))
theorem candidate_court_can_restrain_dealings_has_true_case : candidate_court_can_restrain_dealings true true = true := by decide
theorem candidate_court_can_restrain_dealings_has_false_case : candidate_court_can_restrain_dealings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_restrain_dealings_truth_table :
    [candidate_court_can_restrain_dealings false false, candidate_court_can_restrain_dealings false true, candidate_court_can_restrain_dealings true false, candidate_court_can_restrain_dealings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96454525bdf167abdf3ffa6f016c7ba6d476a7f23d25a57a2cf7dc4becf37f51

namespace Segment_0f10c03706306277d15fa890e32fb3aaf983ff14f3beffd742ba390787f5edff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_regulation_applies arg_regulated_principal_mentioned : Bool) : Bool :=
  (arg_regulation_applies && arg_regulated_principal_mentioned)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f10c03706306277d15fa890e32fb3aaf983ff14f3beffd742ba390787f5edff

namespace Segment_092b93bf866133c04bf15f72ed6827f84ac731e5fff0b683af87fbe1943f7577

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_relevant_financial_market_inclusion (arg_reference_in_subparagraph_707_2_b_ii arg_reference_in_subparagraph_707_5_a_ii : Bool) : Bool :=
  (arg_reference_in_subparagraph_707_2_b_ii && arg_reference_in_subparagraph_707_5_a_ii)
theorem candidate_gate_relevant_financial_market_inclusion_has_true_case : candidate_gate_relevant_financial_market_inclusion true true = true := by decide
theorem candidate_gate_relevant_financial_market_inclusion_has_false_case : candidate_gate_relevant_financial_market_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_relevant_financial_market_inclusion_truth_table :
    [candidate_gate_relevant_financial_market_inclusion false false, candidate_gate_relevant_financial_market_inclusion false true, candidate_gate_relevant_financial_market_inclusion true false, candidate_gate_relevant_financial_market_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_092b93bf866133c04bf15f72ed6827f84ac731e5fff0b683af87fbe1943f7577

namespace Segment_d6974df6a8d19362d306ed8b2fa11a734b90ab9fe1224c0c3cb29643279ff660

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_regulation_applies : Bool) : Bool :=
  arg_regulation_applies
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6974df6a8d19362d306ed8b2fa11a734b90ab9fe1224c0c3cb29643279ff660

namespace Segment_a54571d64e1e7a6984d7ac99ae79fb3f4734fe018d9936db6d66df43fbec75d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_document_defective (arg_disclosure_document_defective : Bool) : Bool :=
  arg_disclosure_document_defective
theorem candidate_disclosure_document_defective_has_true_case : candidate_disclosure_document_defective true = true := by decide
theorem candidate_disclosure_document_defective_has_false_case : candidate_disclosure_document_defective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_document_defective_truth_table :
    [candidate_disclosure_document_defective false, candidate_disclosure_document_defective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a54571d64e1e7a6984d7ac99ae79fb3f4734fe018d9936db6d66df43fbec75d8

namespace Segment_ad2ec98c9a942d556af6392655b2e41d6876be84cf00cb13fab659667fd8f376

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_advertising_restricted (arg_regulation_applies arg_reference_includes : Bool) : Bool :=
  (arg_regulation_applies && arg_reference_includes)
theorem candidate_gate_advertising_restricted_has_true_case : candidate_gate_advertising_restricted true true = true := by decide
theorem candidate_gate_advertising_restricted_has_false_case : candidate_gate_advertising_restricted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_advertising_restricted_truth_table :
    [candidate_gate_advertising_restricted false false, candidate_gate_advertising_restricted false true, candidate_gate_advertising_restricted true false, candidate_gate_advertising_restricted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad2ec98c9a942d556af6392655b2e41d6876be84cf00cb13fab659667fd8f376

namespace Segment_513a825021e1da5cff10dcb91acd4637f1b13b8f95fa3c5e347458a277614178

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_reference_in_708_11 arg_licensed_or_exempt_dealer arg_licensed_or_exempt_investment_adviser arg_financial_services_licensee : Bool) : Bool :=
  (arg_reference_in_708_11 && arg_licensed_or_exempt_dealer && arg_licensed_or_exempt_investment_adviser && arg_financial_services_licensee)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false false, candidate_gate_1 false false false true, candidate_gate_1 false false true false, candidate_gate_1 false false true true, candidate_gate_1 false true false false, candidate_gate_1 false true false true, candidate_gate_1 false true true false, candidate_gate_1 false true true true, candidate_gate_1 true false false false, candidate_gate_1 true false false true, candidate_gate_1 true false true false, candidate_gate_1 true false true true, candidate_gate_1 true true false false, candidate_gate_1 true true false true, candidate_gate_1 true true true false, candidate_gate_1 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_513a825021e1da5cff10dcb91acd4637f1b13b8f95fa3c5e347458a277614178

namespace Segment_5fcf106a32e56acc482930217bdf47d7654341b5f0448adc0cd301dc8bbd4f61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_reference_in_710_3_e arg_participates_in_preparation arg_named_in_prospectus arg_involved_in_issue_or_sale : Bool) : Bool :=
  (arg_reference_in_710_3_e && arg_participates_in_preparation && arg_named_in_prospectus && arg_involved_in_issue_or_sale)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false false, candidate_gate_1 false false false true, candidate_gate_1 false false true false, candidate_gate_1 false false true true, candidate_gate_1 false true false false, candidate_gate_1 false true false true, candidate_gate_1 false true true false, candidate_gate_1 false true true true, candidate_gate_1 true false false false, candidate_gate_1 true false false true, candidate_gate_1 true false true false, candidate_gate_1 true false true true, candidate_gate_1 true true false false, candidate_gate_1 true true false true, candidate_gate_1 true true true false, candidate_gate_1 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fcf106a32e56acc482930217bdf47d7654341b5f0448adc0cd301dc8bbd4f61

namespace Segment_23a36e39a154b4d77416fe0c12da359d766fc989cbf355f4c5466644c1fbc6a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_services_licensee_included (arg_reference_in_1210_3 : Bool) : Bool :=
  arg_reference_in_1210_3
theorem candidate_financial_services_licensee_included_has_true_case : candidate_financial_services_licensee_included true = true := by decide
theorem candidate_financial_services_licensee_included_has_false_case : candidate_financial_services_licensee_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_services_licensee_included_truth_table :
    [candidate_financial_services_licensee_included false, candidate_financial_services_licensee_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23a36e39a154b4d77416fe0c12da359d766fc989cbf355f4c5466644c1fbc6a7

namespace Segment_ed0e56fc6d8115bcf88ddfcf078e6560439b8c71566e6a0568c943054002594f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_services_licensee_included (arg_reference_in_subregulation_7_3_02b_8 arg_old_corporations_regulations : Bool) : Bool :=
  (arg_reference_in_subregulation_7_3_02b_8 && arg_old_corporations_regulations)
theorem candidate_financial_services_licensee_included_has_true_case : candidate_financial_services_licensee_included true true = true := by decide
theorem candidate_financial_services_licensee_included_has_false_case : candidate_financial_services_licensee_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_services_licensee_included_truth_table :
    [candidate_financial_services_licensee_included false false, candidate_financial_services_licensee_included false true, candidate_financial_services_licensee_included true false, candidate_financial_services_licensee_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed0e56fc6d8115bcf88ddfcf078e6560439b8c71566e6a0568c943054002594f

namespace Segment_58ba52d4c33cb3865038a17d8d65592b2e8f0a0bf9ea3abf501a60ecb3379ac0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulation_applies arg_regulated_principal_mentioned : Bool) : Bool :=
  (arg_regulation_applies && arg_regulated_principal_mentioned)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58ba52d4c33cb3865038a17d8d65592b2e8f0a0bf9ea3abf501a60ecb3379ac0

namespace Segment_4769d940dbd0faeb274e74d94f9421e3b8cee8bf0e63435752e6c68ea1d9954b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_licensing (arg_regulated_principal_is_body_corporate arg_reference_to_chapter_6d_includes_chapter_7 : Bool) : Bool :=
  (arg_regulated_principal_is_body_corporate && arg_reference_to_chapter_6d_includes_chapter_7)
theorem candidate_exemption_from_licensing_has_true_case : candidate_exemption_from_licensing true true = true := by decide
theorem candidate_exemption_from_licensing_has_false_case : candidate_exemption_from_licensing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_licensing_truth_table :
    [candidate_exemption_from_licensing false false, candidate_exemption_from_licensing false true, candidate_exemption_from_licensing true false, candidate_exemption_from_licensing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4769d940dbd0faeb274e74d94f9421e3b8cee8bf0e63435752e6c68ea1d9954b

namespace Segment_bbc81b77adadd47bb6f28adada94e8f40bbb274196ed52161ad4f931b7bc1780

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_dealer (arg_regulation_7_4_01_reference arg_licensed_market_participant : Bool) : Bool :=
  (arg_regulation_7_4_01_reference && arg_licensed_market_participant)
theorem candidate_exempt_dealer_has_true_case : candidate_exempt_dealer true true = true := by decide
theorem candidate_exempt_dealer_has_false_case : candidate_exempt_dealer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_dealer_truth_table :
    [candidate_exempt_dealer false false, candidate_exempt_dealer false true, candidate_exempt_dealer true false, candidate_exempt_dealer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbc81b77adadd47bb6f28adada94e8f40bbb274196ed52161ad4f931b7bc1780

namespace Segment_768d9673a52e49aacf44432ec13a8787919beb9ef80a1339ed92b8f400e17403

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_exempt_securities_reference (arg_reference_in_regulation_7_4_02_to_chapter_6d arg_includes_chapter_7_of_amended_act : Bool) : Bool :=
  (arg_reference_in_regulation_7_4_02_to_chapter_6d && arg_includes_chapter_7_of_amended_act)
theorem candidate_gate_exempt_securities_reference_has_true_case : candidate_gate_exempt_securities_reference true true = true := by decide
theorem candidate_gate_exempt_securities_reference_has_false_case : candidate_gate_exempt_securities_reference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_exempt_securities_reference_truth_table :
    [candidate_gate_exempt_securities_reference false false, candidate_gate_exempt_securities_reference false true, candidate_gate_exempt_securities_reference true false, candidate_gate_exempt_securities_reference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_768d9673a52e49aacf44432ec13a8787919beb9ef80a1339ed92b8f400e17403

namespace Segment_41790e131c1d06afd4843b3056b044a64af7232b967bc9378f7728fdb588016a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensed_market_included_in_securities_exchange (arg_licensed_market arg_securities_exchange_in_australia : Bool) : Bool :=
  (arg_licensed_market && arg_securities_exchange_in_australia)
theorem candidate_licensed_market_included_in_securities_exchange_has_true_case : candidate_licensed_market_included_in_securities_exchange true true = true := by decide
theorem candidate_licensed_market_included_in_securities_exchange_has_false_case : candidate_licensed_market_included_in_securities_exchange false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensed_market_included_in_securities_exchange_truth_table :
    [candidate_licensed_market_included_in_securities_exchange false false, candidate_licensed_market_included_in_securities_exchange false true, candidate_licensed_market_included_in_securities_exchange true false, candidate_licensed_market_included_in_securities_exchange true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41790e131c1d06afd4843b3056b044a64af7232b967bc9378f7728fdb588016a

namespace Segment_4ce735f27984c0f8b97edc5848e515d8fc3d095c30b885b345d83d430f173266

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempted_transaction (arg_regulation_7_4_04_reference arg_regulated_principal : Bool) : Bool :=
  (arg_regulation_7_4_04_reference && arg_regulated_principal)
theorem candidate_exempted_transaction_has_true_case : candidate_exempted_transaction true true = true := by decide
theorem candidate_exempted_transaction_has_false_case : candidate_exempted_transaction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempted_transaction_truth_table :
    [candidate_exempted_transaction false false, candidate_exempted_transaction false true, candidate_exempted_transaction true false, candidate_exempted_transaction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ce735f27984c0f8b97edc5848e515d8fc3d095c30b885b345d83d430f173266

namespace Segment_2de62b6ebee9491562e9cce7c533b6def3bd0d6cd514ee48532b9a8372eaf4ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_regulation_applies : Bool) : Bool :=
  arg_regulation_applies
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2de62b6ebee9491562e9cce7c533b6def3bd0d6cd514ee48532b9a8372eaf4ee

namespace Segment_8971e465048a8c46fc469e7bcfcd1811df26d92f67e32d1ccab454be476c79da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulated_principal arg_section_1444_applicable : Bool) : Bool :=
  (arg_regulated_principal && arg_section_1444_applicable)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8971e465048a8c46fc469e7bcfcd1811df26d92f67e32d1ccab454be476c79da

namespace Segment_d73437d8df62d4ee4fbfcfe406770d005ba248d3e7135dbb73c1430a95dd7530

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulation_applies arg_reference_includes : Bool) : Bool :=
  (arg_regulation_applies && arg_reference_includes)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d73437d8df62d4ee4fbfcfe406770d005ba248d3e7135dbb73c1430a95dd7530

namespace Segment_940bbc2493ad2af3a5c77ec6530c0756651cc03b43b2732effb6ec449aa0f748

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulated_principal arg_licensed_cs_facility arg_licensed_market_for_derivatives : Bool) : Bool :=
  (arg_regulated_principal && arg_licensed_cs_facility && arg_licensed_market_for_derivatives)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_940bbc2493ad2af3a5c77ec6530c0756651cc03b43b2732effb6ec449aa0f748

namespace Segment_1a2e6e87ae32400f821694524c089c865192f5e509d33032e7f459ea1d1f875c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulated_principal arg_licensed_cs_facility arg_licensed_market_for_derivatives arg_clearing_and_settlement_services : Bool) : Bool :=
  (arg_regulated_principal && arg_licensed_cs_facility && arg_licensed_market_for_derivatives && arg_clearing_and_settlement_services)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a2e6e87ae32400f821694524c089c865192f5e509d33032e7f459ea1d1f875c

namespace Segment_b3b5da51c86a0c496d11cd242e142ac65e9bb2597f946cc3014070c7d39c6533

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_futures_broker_compliance (arg_financial_services_licensee arg_regulated_principal : Bool) : Bool :=
  (arg_financial_services_licensee && arg_regulated_principal)
theorem candidate_gate_futures_broker_compliance_has_true_case : candidate_gate_futures_broker_compliance true true = true := by decide
theorem candidate_gate_futures_broker_compliance_has_false_case : candidate_gate_futures_broker_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_futures_broker_compliance_truth_table :
    [candidate_gate_futures_broker_compliance false false, candidate_gate_futures_broker_compliance false true, candidate_gate_futures_broker_compliance true false, candidate_gate_futures_broker_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3b5da51c86a0c496d11cd242e142ac65e9bb2597f946cc3014070c7d39c6533

namespace Segment_c170a05c51436aad31c1f09daba66f62be66c605853c01042ba607d740489161

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulated_principal arg_licensed_cs_facility arg_licensed_market_for_derivatives : Bool) : Bool :=
  (arg_regulated_principal && arg_licensed_cs_facility && arg_licensed_market_for_derivatives)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c170a05c51436aad31c1f09daba66f62be66c605853c01042ba607d740489161

namespace Segment_214691880bf769aeab500114551d8137a1ab3a5dc6bdb34147c86534361ec89b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_is_individual (arg_financial_services_licensee_is_individual : Bool) : Bool :=
  arg_financial_services_licensee_is_individual
theorem candidate_licensee_is_individual_has_true_case : candidate_licensee_is_individual true = true := by decide
theorem candidate_licensee_is_individual_has_false_case : candidate_licensee_is_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_is_individual_truth_table :
    [candidate_licensee_is_individual false, candidate_licensee_is_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_214691880bf769aeab500114551d8137a1ab3a5dc6bdb34147c86534361ec89b

namespace Segment_28713cc163f2fef2f558497a082a65c55f271a44b4783dc87ac9eb16c7a3ab16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_granted_procedures (arg_license_granted_procedures : Bool) : Bool :=
  arg_license_granted_procedures
theorem candidate_license_granted_procedures_has_true_case : candidate_license_granted_procedures true = true := by decide
theorem candidate_license_granted_procedures_has_false_case : candidate_license_granted_procedures false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_granted_procedures_truth_table :
    [candidate_license_granted_procedures false, candidate_license_granted_procedures true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28713cc163f2fef2f558497a082a65c55f271a44b4783dc87ac9eb16c7a3ab16

namespace Segment_41b17b07c3de5022a9ac2c16dc57c272c8febd8a6545335dd630702c82abcfc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_2_applies (arg_division_2_of_part_7_9_applies : Bool) : Bool :=
  arg_division_2_of_part_7_9_applies
theorem candidate_division_2_applies_has_true_case : candidate_division_2_applies true = true := by decide
theorem candidate_division_2_applies_has_false_case : candidate_division_2_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_2_applies_truth_table :
    [candidate_division_2_applies false, candidate_division_2_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41b17b07c3de5022a9ac2c16dc57c272c8febd8a6545335dd630702c82abcfc0

namespace Segment_b74356a520ad6b082717f439e23a7c21d356b12df0e7d51635be7fd9f32135fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_2_does_not_apply (arg_division_2_of_part_7_9_does_not_apply : Bool) : Bool :=
  arg_division_2_of_part_7_9_does_not_apply
theorem candidate_division_2_does_not_apply_has_true_case : candidate_division_2_does_not_apply true = true := by decide
theorem candidate_division_2_does_not_apply_has_false_case : candidate_division_2_does_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_2_does_not_apply_truth_table :
    [candidate_division_2_does_not_apply false, candidate_division_2_does_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b74356a520ad6b082717f439e23a7c21d356b12df0e7d51635be7fd9f32135fe

namespace Segment_8a17eb057b621bca1f70bdbe0ac1b15e3181a90691d18c70aae151833897bc9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_continues_to_apply (arg_regulation_mentioned_in_subregulation_2 arg_transition_period_ended : Bool) : Bool :=
  (arg_regulation_mentioned_in_subregulation_2 && arg_transition_period_ended)
theorem candidate_regulation_continues_to_apply_has_true_case : candidate_regulation_continues_to_apply true true = true := by decide
theorem candidate_regulation_continues_to_apply_has_false_case : candidate_regulation_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_continues_to_apply_truth_table :
    [candidate_regulation_continues_to_apply false false, candidate_regulation_continues_to_apply false true, candidate_regulation_continues_to_apply true false, candidate_regulation_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a17eb057b621bca1f70bdbe0ac1b15e3181a90691d18c70aae151833897bc9c

namespace Segment_1917759af7f4873d14d8f66a6d44a40f7a40c78cfbc999e342359a392c3e875a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_publicly_available (arg_publicly_available arg_fsr_commencement : Bool) : Bool :=
  (arg_publicly_available && arg_fsr_commencement)
theorem candidate_document_publicly_available_has_true_case : candidate_document_publicly_available true true = true := by decide
theorem candidate_document_publicly_available_has_false_case : candidate_document_publicly_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_publicly_available_truth_table :
    [candidate_document_publicly_available false false, candidate_document_publicly_available false true, candidate_document_publicly_available true false, candidate_document_publicly_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1917759af7f4873d14d8f66a6d44a40f7a40c78cfbc999e342359a392c3e875a

namespace Segment_d4b369ce8b3f92d3283830c0b95cc42b5fc90efc3f36e5b3185dae990cdc5bb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_2_not_applicable (arg_financial_product arg_division_2_not_applicable : Bool) : Bool :=
  ((arg_financial_product && arg_division_2_not_applicable) || (arg_financial_product && arg_division_2_not_applicable) || (arg_financial_product && arg_division_2_not_applicable) || (arg_financial_product && arg_division_2_not_applicable))
theorem candidate_division_2_not_applicable_has_true_case : candidate_division_2_not_applicable true true = true := by decide
theorem candidate_division_2_not_applicable_has_false_case : candidate_division_2_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_2_not_applicable_truth_table :
    [candidate_division_2_not_applicable false false, candidate_division_2_not_applicable false true, candidate_division_2_not_applicable true false, candidate_division_2_not_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4b369ce8b3f92d3283830c0b95cc42b5fc90efc3f36e5b3185dae990cdc5bb6

namespace Segment_fe28fdf6b56f2cc6061df65fe77628d0083eeb340b9c98a83dde506fe9ae21bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_869_continues (arg_section_869_continues : Bool) : Bool :=
  arg_section_869_continues
theorem candidate_gate_869_continues_has_true_case : candidate_gate_869_continues true = true := by decide
theorem candidate_gate_869_continues_has_false_case : candidate_gate_869_continues false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_869_continues_truth_table :
    [candidate_gate_869_continues false, candidate_gate_869_continues true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe28fdf6b56f2cc6061df65fe77628d0083eeb340b9c98a83dde506fe9ae21bb
