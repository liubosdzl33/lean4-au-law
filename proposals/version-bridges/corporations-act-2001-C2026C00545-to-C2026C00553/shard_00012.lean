-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3e3a451acd88522d3cdf81d113d744af4c1dd469d042363a3179a8fa99e07de9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_document (arg_aware_of_information arg_know_or_reckless_or_negligent arg_information_not_required_in_disclosure_document arg_regulations_do_not_exclude arg_not_involved_in_contradiction : Bool) : Bool :=
  (arg_aware_of_information && arg_know_or_reckless_or_negligent && arg_information_not_required_in_disclosure_document && arg_regulations_do_not_exclude && arg_not_involved_in_contradiction)
theorem candidate_must_lodge_document_has_true_case : candidate_must_lodge_document true true true true true = true := by decide
theorem candidate_must_lodge_document_has_false_case : candidate_must_lodge_document false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_document_truth_table :
    [candidate_must_lodge_document false false false false false, candidate_must_lodge_document false false false false true, candidate_must_lodge_document false false false true false, candidate_must_lodge_document false false false true true, candidate_must_lodge_document false false true false false, candidate_must_lodge_document false false true false true, candidate_must_lodge_document false false true true false, candidate_must_lodge_document false false true true true, candidate_must_lodge_document false true false false false, candidate_must_lodge_document false true false false true, candidate_must_lodge_document false true false true false, candidate_must_lodge_document false true false true true, candidate_must_lodge_document false true true false false, candidate_must_lodge_document false true true false true, candidate_must_lodge_document false true true true false, candidate_must_lodge_document false true true true true, candidate_must_lodge_document true false false false false, candidate_must_lodge_document true false false false true, candidate_must_lodge_document true false false true false, candidate_must_lodge_document true false false true true, candidate_must_lodge_document true false true false false, candidate_must_lodge_document true false true false true, candidate_must_lodge_document true false true true false, candidate_must_lodge_document true false true true true, candidate_must_lodge_document true true false false false, candidate_must_lodge_document true true false false true, candidate_must_lodge_document true true false true false, candidate_must_lodge_document true true false true true, candidate_must_lodge_document true true true false false, candidate_must_lodge_document true true true false true, candidate_must_lodge_document true true true true false, candidate_must_lodge_document true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e3a451acd88522d3cdf81d113d744af4c1dd469d042363a3179a8fa99e07de9

namespace Segment_362030089987f2778493789c34eecf0fc6830edf7ad3781455a5fee40a02a652

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_is_generally_available (arg_readily_observable_matter arg_made_known_to_investors arg_reasonable_period_elapsed arg_deductions_from_known_information arg_inferences_from_known_information : Bool) : Bool :=
  (arg_readily_observable_matter || (arg_made_known_to_investors && arg_reasonable_period_elapsed) || (arg_deductions_from_known_information && arg_inferences_from_known_information))
theorem candidate_information_is_generally_available_has_true_case : candidate_information_is_generally_available false false false true true = true := by decide
theorem candidate_information_is_generally_available_has_false_case : candidate_information_is_generally_available false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_is_generally_available_truth_table :
    [candidate_information_is_generally_available false false false false false, candidate_information_is_generally_available false false false false true, candidate_information_is_generally_available false false false true false, candidate_information_is_generally_available false false false true true, candidate_information_is_generally_available false false true false false, candidate_information_is_generally_available false false true false true, candidate_information_is_generally_available false false true true false, candidate_information_is_generally_available false false true true true, candidate_information_is_generally_available false true false false false, candidate_information_is_generally_available false true false false true, candidate_information_is_generally_available false true false true false, candidate_information_is_generally_available false true false true true, candidate_information_is_generally_available false true true false false, candidate_information_is_generally_available false true true false true, candidate_information_is_generally_available false true true true false, candidate_information_is_generally_available false true true true true, candidate_information_is_generally_available true false false false false, candidate_information_is_generally_available true false false false true, candidate_information_is_generally_available true false false true false, candidate_information_is_generally_available true false false true true, candidate_information_is_generally_available true false true false false, candidate_information_is_generally_available true false true false true, candidate_information_is_generally_available true false true true false, candidate_information_is_generally_available true false true true true, candidate_information_is_generally_available true true false false false, candidate_information_is_generally_available true true false false true, candidate_information_is_generally_available true true false true false, candidate_information_is_generally_available true true false true true, candidate_information_is_generally_available true true true false false, candidate_information_is_generally_available true true true false true, candidate_information_is_generally_available true true true true false, candidate_information_is_generally_available true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_362030089987f2778493789c34eecf0fc6830edf7ad3781455a5fee40a02a652

namespace Segment_ace61bee5e3a85f9e1e5c987d7f2cea6bdbd296df18cf1082fa9a68326bdd6a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_effect_on_price_or_value (arg_information_influence_investment_decision : Bool) : Bool :=
  arg_information_influence_investment_decision
theorem candidate_material_effect_on_price_or_value_has_true_case : candidate_material_effect_on_price_or_value true = true := by decide
theorem candidate_material_effect_on_price_or_value_has_false_case : candidate_material_effect_on_price_or_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_effect_on_price_or_value_truth_table :
    [candidate_material_effect_on_price_or_value false, candidate_material_effect_on_price_or_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ace61bee5e3a85f9e1e5c987d7f2cea6bdbd296df18cf1082fa9a68326bdd6a3

namespace Segment_574a07da4bae384681e57dc505ce32bd7fa8c3236d64ecf65104d0b8cea94756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_applies (arg_offence_based_on_subsection_674_2 arg_offence_based_on_subsection_674_5 arg_offence_based_on_subsection_675_2 : Bool) : Bool :=
  (arg_offence_based_on_subsection_674_2 && arg_offence_based_on_subsection_674_5 && arg_offence_based_on_subsection_675_2)
theorem candidate_criminal_code_applies_has_true_case : candidate_criminal_code_applies true true true = true := by decide
theorem candidate_criminal_code_applies_has_false_case : candidate_criminal_code_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_applies_truth_table :
    [candidate_criminal_code_applies false false false, candidate_criminal_code_applies false false true, candidate_criminal_code_applies false true false, candidate_criminal_code_applies false true true, candidate_criminal_code_applies true false false, candidate_criminal_code_applies true false true, candidate_criminal_code_applies true true false, candidate_criminal_code_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_574a07da4bae384681e57dc505ce32bd7fa8c3236d64ecf65104d0b8cea94756

namespace Segment_7eb9c878cd295c6bcf07769cf7bc1bad36981a973f20bdfdca0f101171c6804b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_option_grant_without_offer (arg_grant_of_option arg_no_offer_of_option : Bool) : Bool :=
  (arg_grant_of_option && arg_no_offer_of_option)
theorem candidate_option_grant_without_offer_has_true_case : candidate_option_grant_without_offer true true = true := by decide
theorem candidate_option_grant_without_offer_has_false_case : candidate_option_grant_without_offer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_option_grant_without_offer_truth_table :
    [candidate_option_grant_without_offer false false, candidate_option_grant_without_offer false true, candidate_option_grant_without_offer true false, candidate_option_grant_without_offer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7eb9c878cd295c6bcf07769cf7bc1bad36981a973f20bdfdca0f101171c6804b

namespace Segment_afc99fa3b15192217b29437cfbb443f35b67dbfc5423fad5d6ef91c1e7b7d8ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_out_of_chapter_forbidden (arg_condition_of_contract_void : Bool) : Bool :=
  arg_condition_of_contract_void
theorem candidate_contract_out_of_chapter_forbidden_has_true_case : candidate_contract_out_of_chapter_forbidden true = true := by decide
theorem candidate_contract_out_of_chapter_forbidden_has_false_case : candidate_contract_out_of_chapter_forbidden false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_out_of_chapter_forbidden_truth_table :
    [candidate_contract_out_of_chapter_forbidden false, candidate_contract_out_of_chapter_forbidden true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_afc99fa3b15192217b29437cfbb443f35b67dbfc5423fad5d6ef91c1e7b7d8ac

namespace Segment_985eca7afd088898e0c2d604a55b2c806dad3a75ab810512c884b3cb2e352061

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_offering_securities (arg_operator_of_clearing_and_settlement_facility arg_actions_do_not_constitute_offer : Bool) : Bool :=
  (arg_operator_of_clearing_and_settlement_facility && arg_actions_do_not_constitute_offer)
theorem candidate_is_not_offering_securities_has_true_case : candidate_is_not_offering_securities true true = true := by decide
theorem candidate_is_not_offering_securities_has_false_case : candidate_is_not_offering_securities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_offering_securities_truth_table :
    [candidate_is_not_offering_securities false false, candidate_is_not_offering_securities false true, candidate_is_not_offering_securities true false, candidate_is_not_offering_securities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_985eca7afd088898e0c2d604a55b2c806dad3a75ab810512c884b3cb2e352061

namespace Segment_10f5352e8110a5089423ddf9b915854adc81e3d01adef854b6750885a1ca12c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_csf_offer_excluded (arg_csf_offer arg_excluded : Bool) : Bool :=
  (arg_csf_offer && arg_excluded)
theorem candidate_csf_offer_excluded_has_true_case : candidate_csf_offer_excluded true true = true := by decide
theorem candidate_csf_offer_excluded_has_false_case : candidate_csf_offer_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_csf_offer_excluded_truth_table :
    [candidate_csf_offer_excluded false false, candidate_csf_offer_excluded false true, candidate_csf_offer_excluded true false, candidate_csf_offer_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10f5352e8110a5089423ddf9b915854adc81e3d01adef854b6750885a1ca12c8

namespace Segment_c41054df25ccdb5ecf3d91b85f4eb36115348294e9601ab38cf15704b27027fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_needed (arg_section_706 arg_section_707 arg_section_708 arg_section_708aa arg_section_708a : Bool) : Bool :=
  (arg_section_706 && arg_section_707 && arg_section_708 && arg_section_708aa && arg_section_708a)
theorem candidate_disclosure_needed_has_true_case : candidate_disclosure_needed true true true true true = true := by decide
theorem candidate_disclosure_needed_has_false_case : candidate_disclosure_needed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_needed_truth_table :
    [candidate_disclosure_needed false false false false false, candidate_disclosure_needed false false false false true, candidate_disclosure_needed false false false true false, candidate_disclosure_needed false false false true true, candidate_disclosure_needed false false true false false, candidate_disclosure_needed false false true false true, candidate_disclosure_needed false false true true false, candidate_disclosure_needed false false true true true, candidate_disclosure_needed false true false false false, candidate_disclosure_needed false true false false true, candidate_disclosure_needed false true false true false, candidate_disclosure_needed false true false true true, candidate_disclosure_needed false true true false false, candidate_disclosure_needed false true true false true, candidate_disclosure_needed false true true true false, candidate_disclosure_needed false true true true true, candidate_disclosure_needed true false false false false, candidate_disclosure_needed true false false false true, candidate_disclosure_needed true false false true false, candidate_disclosure_needed true false false true true, candidate_disclosure_needed true false true false false, candidate_disclosure_needed true false true false true, candidate_disclosure_needed true false true true false, candidate_disclosure_needed true false true true true, candidate_disclosure_needed true true false false false, candidate_disclosure_needed true true false false true, candidate_disclosure_needed true true false true false, candidate_disclosure_needed true true false true true, candidate_disclosure_needed true true true false false, candidate_disclosure_needed true true true false true, candidate_disclosure_needed true true true true false, candidate_disclosure_needed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c41054df25ccdb5ecf3d91b85f4eb36115348294e9601ab38cf15704b27027fb

namespace Segment_3d6515fc4dfc927d0be52daf64748ea05a510ea6a5ae2edf518d5206858ddf08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_short_form_prospectus (arg_type_of_offer : Bool) : Bool :=
  arg_type_of_offer
theorem candidate_use_short_form_prospectus_has_true_case : candidate_use_short_form_prospectus true = true := by decide
theorem candidate_use_short_form_prospectus_has_false_case : candidate_use_short_form_prospectus false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_short_form_prospectus_truth_table :
    [candidate_use_short_form_prospectus false, candidate_use_short_form_prospectus true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d6515fc4dfc927d0be52daf64748ea05a510ea6a5ae2edf518d5206858ddf08

namespace Segment_89133587d32d18c1f577b59451fdfe6062262ec3941fecac1d0d04f6d4c5f75e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_needs_disclosure (arg_is_not_csf_offer arg_not_excluded_by_708_or_708aa : Bool) : Bool :=
  (arg_is_not_csf_offer && arg_not_excluded_by_708_or_708aa)
theorem candidate_needs_disclosure_has_true_case : candidate_needs_disclosure true true = true := by decide
theorem candidate_needs_disclosure_has_false_case : candidate_needs_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_needs_disclosure_truth_table :
    [candidate_needs_disclosure false false, candidate_needs_disclosure false true, candidate_needs_disclosure true false, candidate_needs_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89133587d32d18c1f577b59451fdfe6062262ec3941fecac1d0d04f6d4c5f75e

namespace Segment_3c470197473aa6b7766f3f701b2d8c6b6176c5105c7258fb8abb8c3421669cc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_sold_without_disclosure (arg_controller_sold_securities arg_no_disclosure_given : Bool) : Bool :=
  (arg_controller_sold_securities && arg_no_disclosure_given)
theorem candidate_controller_sold_without_disclosure_has_true_case : candidate_controller_sold_without_disclosure true true = true := by decide
theorem candidate_controller_sold_without_disclosure_has_false_case : candidate_controller_sold_without_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_sold_without_disclosure_truth_table :
    [candidate_controller_sold_without_disclosure false false, candidate_controller_sold_without_disclosure false true, candidate_controller_sold_without_disclosure true false, candidate_controller_sold_without_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c470197473aa6b7766f3f701b2d8c6b6176c5105c7258fb8abb8c3421669cc8

namespace Segment_034ce0a7ab0da81d801bd3ef75f5f378357e720dfee491803a5f32b7a7944e92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_rights_issue_in_place arg_securities_quoted arg_trading_not_suspended_over_5_days arg_no_exemption_covered arg_no_order_covered arg_notice_complies : Bool) : Bool :=
  (arg_rights_issue_in_place && arg_securities_quoted && arg_trading_not_suspended_over_5_days && arg_no_exemption_covered && arg_no_order_covered && arg_notice_complies)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false false, candidate_exemption_applies false false false false false true, candidate_exemption_applies false false false false true false, candidate_exemption_applies false false false false true true, candidate_exemption_applies false false false true false false, candidate_exemption_applies false false false true false true, candidate_exemption_applies false false false true true false, candidate_exemption_applies false false false true true true, candidate_exemption_applies false false true false false false, candidate_exemption_applies false false true false false true, candidate_exemption_applies false false true false true false, candidate_exemption_applies false false true false true true, candidate_exemption_applies false false true true false false, candidate_exemption_applies false false true true false true, candidate_exemption_applies false false true true true false, candidate_exemption_applies false false true true true true, candidate_exemption_applies false true false false false false, candidate_exemption_applies false true false false false true, candidate_exemption_applies false true false false true false, candidate_exemption_applies false true false false true true, candidate_exemption_applies false true false true false false, candidate_exemption_applies false true false true false true, candidate_exemption_applies false true false true true false, candidate_exemption_applies false true false true true true, candidate_exemption_applies false true true false false false, candidate_exemption_applies false true true false false true, candidate_exemption_applies false true true false true false, candidate_exemption_applies false true true false true true, candidate_exemption_applies false true true true false false, candidate_exemption_applies false true true true false true, candidate_exemption_applies false true true true true false, candidate_exemption_applies false true true true true true, candidate_exemption_applies true false false false false false, candidate_exemption_applies true false false false false true, candidate_exemption_applies true false false false true false, candidate_exemption_applies true false false false true true, candidate_exemption_applies true false false true false false, candidate_exemption_applies true false false true false true, candidate_exemption_applies true false false true true false, candidate_exemption_applies true false false true true true, candidate_exemption_applies true false true false false false, candidate_exemption_applies true false true false false true, candidate_exemption_applies true false true false true false, candidate_exemption_applies true false true false true true, candidate_exemption_applies true false true true false false, candidate_exemption_applies true false true true false true, candidate_exemption_applies true false true true true false, candidate_exemption_applies true false true true true true, candidate_exemption_applies true true false false false false, candidate_exemption_applies true true false false false true, candidate_exemption_applies true true false false true false, candidate_exemption_applies true true false false true true, candidate_exemption_applies true true false true false false, candidate_exemption_applies true true false true false true, candidate_exemption_applies true true false true true false, candidate_exemption_applies true true false true true true, candidate_exemption_applies true true true false false false, candidate_exemption_applies true true true false false true, candidate_exemption_applies true true true false true false, candidate_exemption_applies true true true false true true, candidate_exemption_applies true true true true false false, candidate_exemption_applies true true true true false true, candidate_exemption_applies true true true true true false, candidate_exemption_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_034ce0a7ab0da81d801bd3ef75f5f378357e720dfee491803a5f32b7a7944e92

namespace Segment_ba2e5e79822a5b8aa082808c284b5efc0954b5d5c7adcd952c1c146482fc815a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sale_offer_does_not_need_disclosure (arg_relevant_securities_are_quoted_securities arg_trading_not_suspended_for_more_than_5_days arg_no_exemption_under_111as_or_111at arg_no_order_under_340_or_341 arg_notice_complies_with_subsection_6 : Bool) : Bool :=
  ((arg_relevant_securities_are_quoted_securities && arg_trading_not_suspended_for_more_than_5_days && arg_no_exemption_under_111as_or_111at && arg_no_order_under_340_or_341 && arg_notice_complies_with_subsection_6) || (arg_relevant_securities_are_quoted_securities && arg_trading_not_suspended_for_more_than_5_days && arg_no_exemption_under_111as_or_111at && arg_no_order_under_340_or_341 && arg_notice_complies_with_subsection_6))
theorem candidate_sale_offer_does_not_need_disclosure_has_true_case : candidate_sale_offer_does_not_need_disclosure true true true true true = true := by decide
theorem candidate_sale_offer_does_not_need_disclosure_has_false_case : candidate_sale_offer_does_not_need_disclosure false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sale_offer_does_not_need_disclosure_truth_table :
    [candidate_sale_offer_does_not_need_disclosure false false false false false, candidate_sale_offer_does_not_need_disclosure false false false false true, candidate_sale_offer_does_not_need_disclosure false false false true false, candidate_sale_offer_does_not_need_disclosure false false false true true, candidate_sale_offer_does_not_need_disclosure false false true false false, candidate_sale_offer_does_not_need_disclosure false false true false true, candidate_sale_offer_does_not_need_disclosure false false true true false, candidate_sale_offer_does_not_need_disclosure false false true true true, candidate_sale_offer_does_not_need_disclosure false true false false false, candidate_sale_offer_does_not_need_disclosure false true false false true, candidate_sale_offer_does_not_need_disclosure false true false true false, candidate_sale_offer_does_not_need_disclosure false true false true true, candidate_sale_offer_does_not_need_disclosure false true true false false, candidate_sale_offer_does_not_need_disclosure false true true false true, candidate_sale_offer_does_not_need_disclosure false true true true false, candidate_sale_offer_does_not_need_disclosure false true true true true, candidate_sale_offer_does_not_need_disclosure true false false false false, candidate_sale_offer_does_not_need_disclosure true false false false true, candidate_sale_offer_does_not_need_disclosure true false false true false, candidate_sale_offer_does_not_need_disclosure true false false true true, candidate_sale_offer_does_not_need_disclosure true false true false false, candidate_sale_offer_does_not_need_disclosure true false true false true, candidate_sale_offer_does_not_need_disclosure true false true true false, candidate_sale_offer_does_not_need_disclosure true false true true true, candidate_sale_offer_does_not_need_disclosure true true false false false, candidate_sale_offer_does_not_need_disclosure true true false false true, candidate_sale_offer_does_not_need_disclosure true true false true false, candidate_sale_offer_does_not_need_disclosure true true false true true, candidate_sale_offer_does_not_need_disclosure true true true false false, candidate_sale_offer_does_not_need_disclosure true true true false true, candidate_sale_offer_does_not_need_disclosure true true true true false, candidate_sale_offer_does_not_need_disclosure true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba2e5e79822a5b8aa082808c284b5efc0954b5d5c7adcd952c1c146482fc815a

namespace Segment_f57306c39450d02d6cb513d294ebf72fa1955293c591513ab492e4ed8d9015c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospectus_lodged_after_issuance (arg_prospectus_lodged : Bool) : Bool :=
  arg_prospectus_lodged
theorem candidate_prospectus_lodged_after_issuance_has_true_case : candidate_prospectus_lodged_after_issuance true = true := by decide
theorem candidate_prospectus_lodged_after_issuance_has_false_case : candidate_prospectus_lodged_after_issuance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospectus_lodged_after_issuance_truth_table :
    [candidate_prospectus_lodged_after_issuance false, candidate_prospectus_lodged_after_issuance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f57306c39450d02d6cb513d294ebf72fa1955293c591513ab492e4ed8d9015c7

namespace Segment_6ce7e33e95202c30f392934d9b863a81873b1846c75cbd06dc8879f20e58204b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_prospectus (arg_offer_needs_disclosure arg_not_simple_corporate_bonds arg_not_allowed_to_use_offer_info_statement : Bool) : Bool :=
  ((arg_offer_needs_disclosure && arg_not_simple_corporate_bonds && arg_not_allowed_to_use_offer_info_statement) || (arg_offer_needs_disclosure && arg_not_simple_corporate_bonds && arg_not_allowed_to_use_offer_info_statement))
theorem candidate_must_prepare_prospectus_has_true_case : candidate_must_prepare_prospectus true true true = true := by decide
theorem candidate_must_prepare_prospectus_has_false_case : candidate_must_prepare_prospectus false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_prospectus_truth_table :
    [candidate_must_prepare_prospectus false false false, candidate_must_prepare_prospectus false false true, candidate_must_prepare_prospectus false true false, candidate_must_prepare_prospectus false true true, candidate_must_prepare_prospectus true false false, candidate_must_prepare_prospectus true false true, candidate_must_prepare_prospectus true true false, candidate_must_prepare_prospectus true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ce7e33e95202c30f392934d9b863a81873b1846c75cbd06dc8879f20e58204b

namespace Segment_cef88bd34d73f159ee9b68b1c1a3a155e33f63ef3229ea694384917c5daa005e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knowledge_relevant (arg_person_offering_securities arg_director_of_body arg_proposed_director arg_underwriter arg_financial_services_licensee arg_statement_maker arg_professional_adviser : Bool) : Bool :=
  (arg_person_offering_securities && arg_director_of_body && arg_proposed_director && arg_underwriter && arg_financial_services_licensee && arg_statement_maker && arg_professional_adviser)
theorem candidate_knowledge_relevant_has_true_case : candidate_knowledge_relevant true true true true true true true = true := by decide
theorem candidate_knowledge_relevant_has_false_case : candidate_knowledge_relevant false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_knowledge_relevant_truth_table :
    [candidate_knowledge_relevant false false false false false false false, candidate_knowledge_relevant false false false false false false true, candidate_knowledge_relevant false false false false false true false, candidate_knowledge_relevant false false false false false true true, candidate_knowledge_relevant false false false false true false false, candidate_knowledge_relevant false false false false true false true, candidate_knowledge_relevant false false false false true true false, candidate_knowledge_relevant false false false false true true true, candidate_knowledge_relevant false false false true false false false, candidate_knowledge_relevant false false false true false false true, candidate_knowledge_relevant false false false true false true false, candidate_knowledge_relevant false false false true false true true, candidate_knowledge_relevant false false false true true false false, candidate_knowledge_relevant false false false true true false true, candidate_knowledge_relevant false false false true true true false, candidate_knowledge_relevant false false false true true true true, candidate_knowledge_relevant false false true false false false false, candidate_knowledge_relevant false false true false false false true, candidate_knowledge_relevant false false true false false true false, candidate_knowledge_relevant false false true false false true true, candidate_knowledge_relevant false false true false true false false, candidate_knowledge_relevant false false true false true false true, candidate_knowledge_relevant false false true false true true false, candidate_knowledge_relevant false false true false true true true, candidate_knowledge_relevant false false true true false false false, candidate_knowledge_relevant false false true true false false true, candidate_knowledge_relevant false false true true false true false, candidate_knowledge_relevant false false true true false true true, candidate_knowledge_relevant false false true true true false false, candidate_knowledge_relevant false false true true true false true, candidate_knowledge_relevant false false true true true true false, candidate_knowledge_relevant false false true true true true true, candidate_knowledge_relevant false true false false false false false, candidate_knowledge_relevant false true false false false false true, candidate_knowledge_relevant false true false false false true false, candidate_knowledge_relevant false true false false false true true, candidate_knowledge_relevant false true false false true false false, candidate_knowledge_relevant false true false false true false true, candidate_knowledge_relevant false true false false true true false, candidate_knowledge_relevant false true false false true true true, candidate_knowledge_relevant false true false true false false false, candidate_knowledge_relevant false true false true false false true, candidate_knowledge_relevant false true false true false true false, candidate_knowledge_relevant false true false true false true true, candidate_knowledge_relevant false true false true true false false, candidate_knowledge_relevant false true false true true false true, candidate_knowledge_relevant false true false true true true false, candidate_knowledge_relevant false true false true true true true, candidate_knowledge_relevant false true true false false false false, candidate_knowledge_relevant false true true false false false true, candidate_knowledge_relevant false true true false false true false, candidate_knowledge_relevant false true true false false true true, candidate_knowledge_relevant false true true false true false false, candidate_knowledge_relevant false true true false true false true, candidate_knowledge_relevant false true true false true true false, candidate_knowledge_relevant false true true false true true true, candidate_knowledge_relevant false true true true false false false, candidate_knowledge_relevant false true true true false false true, candidate_knowledge_relevant false true true true false true false, candidate_knowledge_relevant false true true true false true true, candidate_knowledge_relevant false true true true true false false, candidate_knowledge_relevant false true true true true false true, candidate_knowledge_relevant false true true true true true false, candidate_knowledge_relevant false true true true true true true, candidate_knowledge_relevant true false false false false false false, candidate_knowledge_relevant true false false false false false true, candidate_knowledge_relevant true false false false false true false, candidate_knowledge_relevant true false false false false true true, candidate_knowledge_relevant true false false false true false false, candidate_knowledge_relevant true false false false true false true, candidate_knowledge_relevant true false false false true true false, candidate_knowledge_relevant true false false false true true true, candidate_knowledge_relevant true false false true false false false, candidate_knowledge_relevant true false false true false false true, candidate_knowledge_relevant true false false true false true false, candidate_knowledge_relevant true false false true false true true, candidate_knowledge_relevant true false false true true false false, candidate_knowledge_relevant true false false true true false true, candidate_knowledge_relevant true false false true true true false, candidate_knowledge_relevant true false false true true true true, candidate_knowledge_relevant true false true false false false false, candidate_knowledge_relevant true false true false false false true, candidate_knowledge_relevant true false true false false true false, candidate_knowledge_relevant true false true false false true true, candidate_knowledge_relevant true false true false true false false, candidate_knowledge_relevant true false true false true false true, candidate_knowledge_relevant true false true false true true false, candidate_knowledge_relevant true false true false true true true, candidate_knowledge_relevant true false true true false false false, candidate_knowledge_relevant true false true true false false true, candidate_knowledge_relevant true false true true false true false, candidate_knowledge_relevant true false true true false true true, candidate_knowledge_relevant true false true true true false false, candidate_knowledge_relevant true false true true true false true, candidate_knowledge_relevant true false true true true true false, candidate_knowledge_relevant true false true true true true true, candidate_knowledge_relevant true true false false false false false, candidate_knowledge_relevant true true false false false false true, candidate_knowledge_relevant true true false false false true false, candidate_knowledge_relevant true true false false false true true, candidate_knowledge_relevant true true false false true false false, candidate_knowledge_relevant true true false false true false true, candidate_knowledge_relevant true true false false true true false, candidate_knowledge_relevant true true false false true true true, candidate_knowledge_relevant true true false true false false false, candidate_knowledge_relevant true true false true false false true, candidate_knowledge_relevant true true false true false true false, candidate_knowledge_relevant true true false true false true true, candidate_knowledge_relevant true true false true true false false, candidate_knowledge_relevant true true false true true false true, candidate_knowledge_relevant true true false true true true false, candidate_knowledge_relevant true true false true true true true, candidate_knowledge_relevant true true true false false false false, candidate_knowledge_relevant true true true false false false true, candidate_knowledge_relevant true true true false false true false, candidate_knowledge_relevant true true true false false true true, candidate_knowledge_relevant true true true false true false false, candidate_knowledge_relevant true true true false true false true, candidate_knowledge_relevant true true true false true true false, candidate_knowledge_relevant true true true false true true true, candidate_knowledge_relevant true true true true false false false, candidate_knowledge_relevant true true true true false false true, candidate_knowledge_relevant true true true true false true false, candidate_knowledge_relevant true true true true false true true, candidate_knowledge_relevant true true true true true false false, candidate_knowledge_relevant true true true true true false true, candidate_knowledge_relevant true true true true true true false, candidate_knowledge_relevant true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cef88bd34d73f159ee9b68b1c1a3a155e33f63ef3229ea694384917c5daa005e

namespace Segment_4040d8d9ebcaac20708c303ea2ef25ef19cee87aa9c5614457fbcc710982522f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_of_interests (arg_person_referenced_in_subsection_4 arg_held_interest_in_formation_promotion arg_held_interest_in_property_acquired arg_held_interest_in_offer_of_securities : Bool) : Bool :=
  ((arg_person_referenced_in_subsection_4 && arg_held_interest_in_formation_promotion && arg_held_interest_in_property_acquired && arg_held_interest_in_offer_of_securities) || (arg_person_referenced_in_subsection_4 && arg_held_interest_in_formation_promotion && arg_held_interest_in_property_acquired && arg_held_interest_in_offer_of_securities))
theorem candidate_disclosure_of_interests_has_true_case : candidate_disclosure_of_interests true true true true = true := by decide
theorem candidate_disclosure_of_interests_has_false_case : candidate_disclosure_of_interests false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_of_interests_truth_table :
    [candidate_disclosure_of_interests false false false false, candidate_disclosure_of_interests false false false true, candidate_disclosure_of_interests false false true false, candidate_disclosure_of_interests false false true true, candidate_disclosure_of_interests false true false false, candidate_disclosure_of_interests false true false true, candidate_disclosure_of_interests false true true false, candidate_disclosure_of_interests false true true true, candidate_disclosure_of_interests true false false false, candidate_disclosure_of_interests true false false true, candidate_disclosure_of_interests true false true false, candidate_disclosure_of_interests true false true true, candidate_disclosure_of_interests true true false false, candidate_disclosure_of_interests true true false true, candidate_disclosure_of_interests true true true false, candidate_disclosure_of_interests true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4040d8d9ebcaac20708c303ea2ef25ef19cee87aa9c5614457fbcc710982522f

namespace Segment_691dbaa9bcd5c702beb860482e473115f8d724335c203ffccccf81369049a740

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_description_of_contents (arg_reference_includes_description_of_contents : Bool) : Bool :=
  arg_reference_includes_description_of_contents
theorem candidate_reference_includes_description_of_contents_has_true_case : candidate_reference_includes_description_of_contents true = true := by decide
theorem candidate_reference_includes_description_of_contents_has_false_case : candidate_reference_includes_description_of_contents false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_description_of_contents_truth_table :
    [candidate_reference_includes_description_of_contents false, candidate_reference_includes_description_of_contents true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_691dbaa9bcd5c702beb860482e473115f8d724335c203ffccccf81369049a740

namespace Segment_384ce9b1ee1bfa5bcd3f8e31db30c92f231a3e159cf2ff7bd8380937691332f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospectus_complies_with_710 (arg_complies_with_subsections_2_3_4 arg_complies_with_subsection_2 arg_complies_with_subsection_3 arg_complies_with_subsection_4 : Bool) : Bool :=
  (arg_complies_with_subsections_2_3_4 && arg_complies_with_subsection_2 && arg_complies_with_subsection_3 && arg_complies_with_subsection_4)
theorem candidate_prospectus_complies_with_710_has_true_case : candidate_prospectus_complies_with_710 true true true true = true := by decide
theorem candidate_prospectus_complies_with_710_has_false_case : candidate_prospectus_complies_with_710 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospectus_complies_with_710_truth_table :
    [candidate_prospectus_complies_with_710 false false false false, candidate_prospectus_complies_with_710 false false false true, candidate_prospectus_complies_with_710 false false true false, candidate_prospectus_complies_with_710 false false true true, candidate_prospectus_complies_with_710 false true false false, candidate_prospectus_complies_with_710 false true false true, candidate_prospectus_complies_with_710 false true true false, candidate_prospectus_complies_with_710 false true true true, candidate_prospectus_complies_with_710 true false false false, candidate_prospectus_complies_with_710 true false false true, candidate_prospectus_complies_with_710 true false true false, candidate_prospectus_complies_with_710 true false true true, candidate_prospectus_complies_with_710 true true false false, candidate_prospectus_complies_with_710 true true false true, candidate_prospectus_complies_with_710 true true true false, candidate_prospectus_complies_with_710 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_384ce9b1ee1bfa5bcd3f8e31db30c92f231a3e159cf2ff7bd8380937691332f4

namespace Segment_9b6f8a69c10c822a8c258e62d09a4e99d7b203e10cf9f8d03914328850223d2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securities_must_be_debentures (arg_securities_must_be_debentures : Bool) : Bool :=
  arg_securities_must_be_debentures
theorem candidate_securities_must_be_debentures_has_true_case : candidate_securities_must_be_debentures true = true := by decide
theorem candidate_securities_must_be_debentures_has_false_case : candidate_securities_must_be_debentures false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securities_must_be_debentures_truth_table :
    [candidate_securities_must_be_debentures false, candidate_securities_must_be_debentures true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b6f8a69c10c822a8c258e62d09a4e99d7b203e10cf9f8d03914328850223d2b

namespace Segment_e63a7ddce8d18390163391fc70aa8d4545c81c794e9ca485c1f567d4314a8ce8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_report_exclusion (arg_auditor_report_exclusion : Bool) : Bool :=
  arg_auditor_report_exclusion
theorem candidate_auditor_report_exclusion_has_true_case : candidate_auditor_report_exclusion true = true := by decide
theorem candidate_auditor_report_exclusion_has_false_case : candidate_auditor_report_exclusion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_report_exclusion_truth_table :
    [candidate_auditor_report_exclusion false, candidate_auditor_report_exclusion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e63a7ddce8d18390163391fc70aa8d4545c81c794e9ca485c1f567d4314a8ce8

namespace Segment_876e001c25f68855ade7990ccd19ded1412a6c362084cb28714f4e242f0bb8f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospectus_is_combined_document (arg_base_prospectus_prepared arg_offer_specific_prospectus_prepared : Bool) : Bool :=
  (arg_base_prospectus_prepared && arg_offer_specific_prospectus_prepared)
theorem candidate_prospectus_is_combined_document_has_true_case : candidate_prospectus_is_combined_document true true = true := by decide
theorem candidate_prospectus_is_combined_document_has_false_case : candidate_prospectus_is_combined_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospectus_is_combined_document_truth_table :
    [candidate_prospectus_is_combined_document false false, candidate_prospectus_is_combined_document false true, candidate_prospectus_is_combined_document true false, candidate_prospectus_is_combined_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_876e001c25f68855ade7990ccd19ded1412a6c362084cb28714f4e242f0bb8f6

namespace Segment_fe9f104f42ce0606fae3783f50d9ff904937d6f911f41891b64a6fb175c350c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_base_prospectus (arg_document_states_it_is_base_prospectus arg_document_must_be_expressed_to_be_base_prospectus : Bool) : Bool :=
  (arg_document_states_it_is_base_prospectus && arg_document_must_be_expressed_to_be_base_prospectus)
theorem candidate_document_is_base_prospectus_has_true_case : candidate_document_is_base_prospectus true true = true := by decide
theorem candidate_document_is_base_prospectus_has_false_case : candidate_document_is_base_prospectus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_base_prospectus_truth_table :
    [candidate_document_is_base_prospectus false false, candidate_document_is_base_prospectus false true, candidate_document_is_base_prospectus true false, candidate_document_is_base_prospectus true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe9f104f42ce0606fae3783f50d9ff904937d6f911f41891b64a6fb175c350c4

namespace Segment_122aaf615302b299028efd7e62c04320afdb14ca1e89bc5405610495c334fa1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_offer_specific_prospectus (arg_body_proposes_to_make_offer arg_condition_subsections_2_3_4_satisfied arg_condition_subsection_5_applicable arg_condition_subsection_5_satisfied : Bool) : Bool :=
  (arg_body_proposes_to_make_offer && arg_condition_subsections_2_3_4_satisfied && arg_condition_subsection_5_applicable && arg_condition_subsection_5_satisfied)
theorem candidate_document_is_offer_specific_prospectus_has_true_case : candidate_document_is_offer_specific_prospectus true true true true = true := by decide
theorem candidate_document_is_offer_specific_prospectus_has_false_case : candidate_document_is_offer_specific_prospectus false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_offer_specific_prospectus_truth_table :
    [candidate_document_is_offer_specific_prospectus false false false false, candidate_document_is_offer_specific_prospectus false false false true, candidate_document_is_offer_specific_prospectus false false true false, candidate_document_is_offer_specific_prospectus false false true true, candidate_document_is_offer_specific_prospectus false true false false, candidate_document_is_offer_specific_prospectus false true false true, candidate_document_is_offer_specific_prospectus false true true false, candidate_document_is_offer_specific_prospectus false true true true, candidate_document_is_offer_specific_prospectus true false false false, candidate_document_is_offer_specific_prospectus true false false true, candidate_document_is_offer_specific_prospectus true false true false, candidate_document_is_offer_specific_prospectus true false true true, candidate_document_is_offer_specific_prospectus true true false false, candidate_document_is_offer_specific_prospectus true true false true, candidate_document_is_offer_specific_prospectus true true true false, candidate_document_is_offer_specific_prospectus true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_122aaf615302b299028efd7e62c04320afdb14ca1e89bc5405610495c334fa1f

namespace Segment_3f6a395a7f6965c3ec9f9905038580fcc50b86fb96b2d02b9772fd5114f67977

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_must_include_description_and_statement (arg_description_of_contents arg_statement_of_interest : Bool) : Bool :=
  (arg_description_of_contents && arg_statement_of_interest)
theorem candidate_reference_must_include_description_and_statement_has_true_case : candidate_reference_must_include_description_and_statement true true = true := by decide
theorem candidate_reference_must_include_description_and_statement_has_false_case : candidate_reference_must_include_description_and_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_must_include_description_and_statement_truth_table :
    [candidate_reference_must_include_description_and_statement false false, candidate_reference_must_include_description_and_statement false true, candidate_reference_must_include_description_and_statement true false, candidate_reference_must_include_description_and_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f6a395a7f6965c3ec9f9905038580fcc50b86fb96b2d02b9772fd5114f67977

namespace Segment_f35147c40e47e25d348fb891c6c84bb54633fc2a763542caa8de2dabeadf2468

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_profile_statement_must_include_expiry_date (arg_expiry_date_specified arg_expiry_date_not_later_than_13_months : Bool) : Bool :=
  (arg_expiry_date_specified && arg_expiry_date_not_later_than_13_months)
theorem candidate_profile_statement_must_include_expiry_date_has_true_case : candidate_profile_statement_must_include_expiry_date true true = true := by decide
theorem candidate_profile_statement_must_include_expiry_date_has_false_case : candidate_profile_statement_must_include_expiry_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_profile_statement_must_include_expiry_date_truth_table :
    [candidate_profile_statement_must_include_expiry_date false false, candidate_profile_statement_must_include_expiry_date false true, candidate_profile_statement_must_include_expiry_date true false, candidate_profile_statement_must_include_expiry_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f35147c40e47e25d348fb891c6c84bb54633fc2a763542caa8de2dabeadf2468

namespace Segment_5b86c8e44f45484717ded53762746625cf200fe1a054aa0b9d208b0ee2dc1954

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_state_expiry_date (arg_expiry_date_specified arg_expiry_date_not_later_than_13_months : Bool) : Bool :=
  (arg_expiry_date_specified && arg_expiry_date_not_later_than_13_months)
theorem candidate_statement_must_state_expiry_date_has_true_case : candidate_statement_must_state_expiry_date true true = true := by decide
theorem candidate_statement_must_state_expiry_date_has_false_case : candidate_statement_must_state_expiry_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_state_expiry_date_truth_table :
    [candidate_statement_must_state_expiry_date false false, candidate_statement_must_state_expiry_date false true, candidate_statement_must_state_expiry_date true false, candidate_statement_must_state_expiry_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b86c8e44f45484717ded53762746625cf200fe1a054aa0b9d208b0ee2dc1954

namespace Segment_f18b03639adf3ee68823d2119cd83dbdda63806951958e8aefc019e16889cf6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stop_order_possible (arg_contravention_of_subsection_1 : Bool) : Bool :=
  arg_contravention_of_subsection_1
theorem candidate_stop_order_possible_has_true_case : candidate_stop_order_possible true = true := by decide
theorem candidate_stop_order_possible_has_false_case : candidate_stop_order_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stop_order_possible_truth_table :
    [candidate_stop_order_possible false, candidate_stop_order_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f18b03639adf3ee68823d2119cd83dbdda63806951958e8aefc019e16889cf6b

namespace Segment_1297f95f385952cfe89660eb3a626d0a421b7290749df1f914759de332f8d3ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_inclusion_with_consent (arg_person_consent_given arg_consent_stated_in_document arg_consent_not_withdrawn : Bool) : Bool :=
  (arg_person_consent_given && arg_consent_stated_in_document && arg_consent_not_withdrawn)
theorem candidate_statement_inclusion_with_consent_has_true_case : candidate_statement_inclusion_with_consent true true true = true := by decide
theorem candidate_statement_inclusion_with_consent_has_false_case : candidate_statement_inclusion_with_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_inclusion_with_consent_truth_table :
    [candidate_statement_inclusion_with_consent false false false, candidate_statement_inclusion_with_consent false false true, candidate_statement_inclusion_with_consent false true false, candidate_statement_inclusion_with_consent false true true, candidate_statement_inclusion_with_consent true false false, candidate_statement_inclusion_with_consent true false true, candidate_statement_inclusion_with_consent true true false, candidate_statement_inclusion_with_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1297f95f385952cfe89660eb3a626d0a421b7290749df1f914759de332f8d3ba

namespace Segment_f45a562bd4abc0951279477abd12dda996c6fee58a60df127d4b1ff44504bc91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_document_current (arg_disclosure_document_current : Bool) : Bool :=
  arg_disclosure_document_current
theorem candidate_disclosure_document_current_has_true_case : candidate_disclosure_document_current true = true := by decide
theorem candidate_disclosure_document_current_has_false_case : candidate_disclosure_document_current false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_document_current_truth_table :
    [candidate_disclosure_document_current false, candidate_disclosure_document_current true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f45a562bd4abc0951279477abd12dda996c6fee58a60df127d4b1ff44504bc91

namespace Segment_6654a4b9f982680702a564a9fc70ed217a2ff4b99b8b03ffdb887f0be97db236

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgment_required (arg_offer_of_securities arg_not_2_part_simple_corporate_bonds_prospectus : Bool) : Bool :=
  (arg_offer_of_securities && arg_not_2_part_simple_corporate_bonds_prospectus)
theorem candidate_lodgment_required_has_true_case : candidate_lodgment_required true true = true := by decide
theorem candidate_lodgment_required_has_false_case : candidate_lodgment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgment_required_truth_table :
    [candidate_lodgment_required false false, candidate_lodgment_required false true, candidate_lodgment_required true false, candidate_lodgment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6654a4b9f982680702a564a9fc70ed217a2ff4b99b8b03ffdb887f0be97db236

namespace Segment_d438c798f790fcbbb9145fde7b7290ada936cede4e5c28ce2f3df9c042e9f22d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodging_supplementary_or_replacement_document (arg_misleading_statement arg_omission_required_info arg_new_materially_adverse_circumstance : Bool) : Bool :=
  (arg_misleading_statement && arg_omission_required_info && arg_new_materially_adverse_circumstance)
theorem candidate_lodging_supplementary_or_replacement_document_has_true_case : candidate_lodging_supplementary_or_replacement_document true true true = true := by decide
theorem candidate_lodging_supplementary_or_replacement_document_has_false_case : candidate_lodging_supplementary_or_replacement_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodging_supplementary_or_replacement_document_truth_table :
    [candidate_lodging_supplementary_or_replacement_document false false false, candidate_lodging_supplementary_or_replacement_document false false true, candidate_lodging_supplementary_or_replacement_document false true false, candidate_lodging_supplementary_or_replacement_document false true true, candidate_lodging_supplementary_or_replacement_document true false false, candidate_lodging_supplementary_or_replacement_document true false true, candidate_lodging_supplementary_or_replacement_document true true false, candidate_lodging_supplementary_or_replacement_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d438c798f790fcbbb9145fde7b7290ada936cede4e5c28ce2f3df9c042e9f22d

namespace Segment_bbd3729c1e3ec3ed4c748a77b86f8fc6893510a94c27946c53ff17b2d1fe23c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_document_lodged (arg_replacement_document_lodged : Bool) : Bool :=
  arg_replacement_document_lodged
theorem candidate_replacement_document_lodged_has_true_case : candidate_replacement_document_lodged true = true := by decide
theorem candidate_replacement_document_lodged_has_false_case : candidate_replacement_document_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_document_lodged_truth_table :
    [candidate_replacement_document_lodged false, candidate_replacement_document_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbd3729c1e3ec3ed4c748a77b86f8fc6893510a94c27946c53ff17b2d1fe23c1

namespace Segment_dc5164b538f30052274bc6efce9464768efbc565f088f4741aa7e72cce7fc999

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_required_for_lodgment (arg_type_of_offer arg_people_whose_consent_is_required : Bool) : Bool :=
  ((arg_type_of_offer && arg_people_whose_consent_is_required) || (arg_type_of_offer && arg_people_whose_consent_is_required) || (arg_type_of_offer && arg_people_whose_consent_is_required) || (arg_type_of_offer && arg_people_whose_consent_is_required))
theorem candidate_consent_required_for_lodgment_has_true_case : candidate_consent_required_for_lodgment true true = true := by decide
theorem candidate_consent_required_for_lodgment_has_false_case : candidate_consent_required_for_lodgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_required_for_lodgment_truth_table :
    [candidate_consent_required_for_lodgment false false, candidate_consent_required_for_lodgment false true, candidate_consent_required_for_lodgment true false, candidate_consent_required_for_lodgment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc5164b538f30052274bc6efce9464768efbc565f088f4741aa7e72cce7fc999

namespace Segment_fe42579ea7eb8147b627951a5fbcb48409c07d9ce7d8cf32439f184334617edf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_held_on_trust (arg_application_money_received arg_money_paid_before_issued arg_securities_issued_or_transferred arg_money_returned_to_applicants : Bool) : Bool :=
  ((arg_application_money_received && arg_money_paid_before_issued && arg_securities_issued_or_transferred) || (arg_application_money_received && arg_money_paid_before_issued && arg_money_returned_to_applicants))
theorem candidate_money_held_on_trust_has_true_case : candidate_money_held_on_trust true true false true = true := by decide
theorem candidate_money_held_on_trust_has_false_case : candidate_money_held_on_trust false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_held_on_trust_truth_table :
    [candidate_money_held_on_trust false false false false, candidate_money_held_on_trust false false false true, candidate_money_held_on_trust false false true false, candidate_money_held_on_trust false false true true, candidate_money_held_on_trust false true false false, candidate_money_held_on_trust false true false true, candidate_money_held_on_trust false true true false, candidate_money_held_on_trust false true true true, candidate_money_held_on_trust true false false false, candidate_money_held_on_trust true false false true, candidate_money_held_on_trust true false true false, candidate_money_held_on_trust true false true true, candidate_money_held_on_trust true true false false, candidate_money_held_on_trust true true false true, candidate_money_held_on_trust true true true false, candidate_money_held_on_trust true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fe42579ea7eb8147b627951a5fbcb48409c07d9ce7d8cf32439f184334617edf

namespace Segment_a27dcb094aa3f41f3dd007f34636e0c44c3275ce648718b7d8413d3dd315f08f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_included_or_accompanied (arg_form_included_or_accompanied arg_disclosure_document arg_prospectus arg_profile_statement : Bool) : Bool :=
  (arg_form_included_or_accompanied && arg_disclosure_document && arg_prospectus && arg_profile_statement)
theorem candidate_form_included_or_accompanied_has_true_case : candidate_form_included_or_accompanied true true true true = true := by decide
theorem candidate_form_included_or_accompanied_has_false_case : candidate_form_included_or_accompanied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_included_or_accompanied_truth_table :
    [candidate_form_included_or_accompanied false false false false, candidate_form_included_or_accompanied false false false true, candidate_form_included_or_accompanied false false true false, candidate_form_included_or_accompanied false false true true, candidate_form_included_or_accompanied false true false false, candidate_form_included_or_accompanied false true false true, candidate_form_included_or_accompanied false true true false, candidate_form_included_or_accompanied false true true true, candidate_form_included_or_accompanied true false false false, candidate_form_included_or_accompanied true false false true, candidate_form_included_or_accompanied true false true false, candidate_form_included_or_accompanied true false true true, candidate_form_included_or_accompanied true true false false, candidate_form_included_or_accompanied true true false true, candidate_form_included_or_accompanied true true true false, candidate_form_included_or_accompanied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a27dcb094aa3f41f3dd007f34636e0c44c3275ce648718b7d8413d3dd315f08f

namespace Segment_4beeada3c7f26ba63df3605d9ffcc1c3830de853e1659e7d6547ead4364dc6fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_deal_under_subsection_2 (arg_disclosure_document_condition_not_met arg_disclosure_document_defective arg_person_becomes_aware_of_misleading_statement arg_person_becomes_aware_of_omission arg_person_becomes_aware_of_new_circumstance : Bool) : Bool :=
  ((arg_disclosure_document_condition_not_met && arg_disclosure_document_defective) || (arg_person_becomes_aware_of_misleading_statement && arg_person_becomes_aware_of_omission) || arg_person_becomes_aware_of_new_circumstance)
theorem candidate_must_deal_under_subsection_2_has_true_case : candidate_must_deal_under_subsection_2 false false false false true = true := by decide
theorem candidate_must_deal_under_subsection_2_has_false_case : candidate_must_deal_under_subsection_2 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_deal_under_subsection_2_truth_table :
    [candidate_must_deal_under_subsection_2 false false false false false, candidate_must_deal_under_subsection_2 false false false false true, candidate_must_deal_under_subsection_2 false false false true false, candidate_must_deal_under_subsection_2 false false false true true, candidate_must_deal_under_subsection_2 false false true false false, candidate_must_deal_under_subsection_2 false false true false true, candidate_must_deal_under_subsection_2 false false true true false, candidate_must_deal_under_subsection_2 false false true true true, candidate_must_deal_under_subsection_2 false true false false false, candidate_must_deal_under_subsection_2 false true false false true, candidate_must_deal_under_subsection_2 false true false true false, candidate_must_deal_under_subsection_2 false true false true true, candidate_must_deal_under_subsection_2 false true true false false, candidate_must_deal_under_subsection_2 false true true false true, candidate_must_deal_under_subsection_2 false true true true false, candidate_must_deal_under_subsection_2 false true true true true, candidate_must_deal_under_subsection_2 true false false false false, candidate_must_deal_under_subsection_2 true false false false true, candidate_must_deal_under_subsection_2 true false false true false, candidate_must_deal_under_subsection_2 true false false true true, candidate_must_deal_under_subsection_2 true false true false false, candidate_must_deal_under_subsection_2 true false true false true, candidate_must_deal_under_subsection_2 true false true true false, candidate_must_deal_under_subsection_2 true false true true true, candidate_must_deal_under_subsection_2 true true false false false, candidate_must_deal_under_subsection_2 true true false false true, candidate_must_deal_under_subsection_2 true true false true false, candidate_must_deal_under_subsection_2 true true false true true, candidate_must_deal_under_subsection_2 true true true false false, candidate_must_deal_under_subsection_2 true true true false true, candidate_must_deal_under_subsection_2 true true true true false, candidate_must_deal_under_subsection_2 true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4beeada3c7f26ba63df3605d9ffcc1c3830de853e1659e7d6547ead4364dc6fc

namespace Segment_d1232bdce43bc9333ef048ffeb32dec3a52b950393c59d8f1105ef9c64074d63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_return_money_after_expiry (arg_application_received_after_expiry_date : Bool) : Bool :=
  arg_application_received_after_expiry_date
theorem candidate_must_return_money_after_expiry_has_true_case : candidate_must_return_money_after_expiry true = true := by decide
theorem candidate_must_return_money_after_expiry_has_false_case : candidate_must_return_money_after_expiry false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_return_money_after_expiry_truth_table :
    [candidate_must_return_money_after_expiry false, candidate_must_return_money_after_expiry true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1232bdce43bc9333ef048ffeb32dec3a52b950393c59d8f1105ef9c64074d63

namespace Segment_40194adfdcb3e7c73539be7d12712529203ab1536204154fb4deee032241150a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_csf_offer_excluded (arg_csf_offer arg_part_6d_3a_applies : Bool) : Bool :=
  (arg_csf_offer && arg_part_6d_3a_applies)
theorem candidate_csf_offer_excluded_has_true_case : candidate_csf_offer_excluded true true = true := by decide
theorem candidate_csf_offer_excluded_has_false_case : candidate_csf_offer_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_csf_offer_excluded_truth_table :
    [candidate_csf_offer_excluded false false, candidate_csf_offer_excluded false true, candidate_csf_offer_excluded true false, candidate_csf_offer_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40194adfdcb3e7c73539be7d12712529203ab1536204154fb4deee032241150a

namespace Segment_4b810d2e92a483c1525fbefdcccc0609a07e8f23c4e2a97b1ad428daefe28529

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_securities_without_existing_body (arg_body_not_formed arg_offer_needs_disclosure : Bool) : Bool :=
  (arg_body_not_formed && arg_offer_needs_disclosure)
theorem candidate_offer_securities_without_existing_body_has_true_case : candidate_offer_securities_without_existing_body true true = true := by decide
theorem candidate_offer_securities_without_existing_body_has_false_case : candidate_offer_securities_without_existing_body false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_securities_without_existing_body_truth_table :
    [candidate_offer_securities_without_existing_body false false, candidate_offer_securities_without_existing_body false true, candidate_offer_securities_without_existing_body true false, candidate_offer_securities_without_existing_body true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b810d2e92a483c1525fbefdcccc0609a07e8f23c4e2a97b1ad428daefe28529

namespace Segment_1802105618cc86915032c0981dbcb28663fc1a8002a4e7df780a3799a7387b0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_document_lodged (arg_disclosure_document_lodged : Bool) : Bool :=
  arg_disclosure_document_lodged
theorem candidate_disclosure_document_lodged_has_true_case : candidate_disclosure_document_lodged true = true := by decide
theorem candidate_disclosure_document_lodged_has_false_case : candidate_disclosure_document_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_document_lodged_truth_table :
    [candidate_disclosure_document_lodged false, candidate_disclosure_document_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1802105618cc86915032c0981dbcb28663fc1a8002a4e7df780a3799a7387b0f

namespace Segment_8fd4a58d166a49149f019b0bf72fe2df11ecf58a5db5b244850851c0c6ece659

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misstatement_or_omission (arg_statement_in_disclosure_document arg_statement_in_application_form arg_statement_in_other_document arg_omission_of_material : Bool) : Bool :=
  ((arg_statement_in_disclosure_document && arg_statement_in_application_form && arg_statement_in_other_document) || arg_omission_of_material)
theorem candidate_misstatement_or_omission_has_true_case : candidate_misstatement_or_omission false false false true = true := by decide
theorem candidate_misstatement_or_omission_has_false_case : candidate_misstatement_or_omission false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misstatement_or_omission_truth_table :
    [candidate_misstatement_or_omission false false false false, candidate_misstatement_or_omission false false false true, candidate_misstatement_or_omission false false true false, candidate_misstatement_or_omission false false true true, candidate_misstatement_or_omission false true false false, candidate_misstatement_or_omission false true false true, candidate_misstatement_or_omission false true true false, candidate_misstatement_or_omission false true true true, candidate_misstatement_or_omission true false false false, candidate_misstatement_or_omission true false false true, candidate_misstatement_or_omission true false true false, candidate_misstatement_or_omission true false true true, candidate_misstatement_or_omission true true false false, candidate_misstatement_or_omission true true false true, candidate_misstatement_or_omission true true true false, candidate_misstatement_or_omission true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8fd4a58d166a49149f019b0bf72fe2df11ecf58a5db5b244850851c0c6ece659

namespace Segment_f26ae4089449add5c468422529e176090e872b999c6537110e30a778828e1c3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_loss_or_damage_suffered arg_contravention_of_728_1 arg_liable_per_table : Bool) : Bool :=
  (arg_loss_or_damage_suffered && arg_contravention_of_728_1 && arg_liable_per_table)
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true true true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false false, candidate_can_recover_loss false false true, candidate_can_recover_loss false true false, candidate_can_recover_loss false true true, candidate_can_recover_loss true false false, candidate_can_recover_loss true false true, candidate_can_recover_loss true true false, candidate_can_recover_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f26ae4089449add5c468422529e176090e872b999c6537110e30a778828e1c3d

namespace Segment_470b730396004353d369e132513b77079a25aad2c67d2fbf9582103875512988

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_on_deficiency (arg_material_statement_misleading arg_material_omission_required arg_material_new_circumstance_arisen arg_material_new_circumstance_required : Bool) : Bool :=
  ((arg_material_statement_misleading && arg_material_omission_required && arg_material_new_circumstance_arisen && arg_material_new_circumstance_required) || (arg_material_omission_required && arg_material_new_circumstance_arisen && arg_material_new_circumstance_required) || (arg_material_statement_misleading && arg_material_new_circumstance_arisen && arg_material_new_circumstance_required) || (arg_material_statement_misleading && arg_material_omission_required && arg_material_new_circumstance_required))
theorem candidate_must_notify_on_deficiency_has_true_case : candidate_must_notify_on_deficiency false true true true = true := by decide
theorem candidate_must_notify_on_deficiency_has_false_case : candidate_must_notify_on_deficiency false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_on_deficiency_truth_table :
    [candidate_must_notify_on_deficiency false false false false, candidate_must_notify_on_deficiency false false false true, candidate_must_notify_on_deficiency false false true false, candidate_must_notify_on_deficiency false false true true, candidate_must_notify_on_deficiency false true false false, candidate_must_notify_on_deficiency false true false true, candidate_must_notify_on_deficiency false true true false, candidate_must_notify_on_deficiency false true true true, candidate_must_notify_on_deficiency true false false false, candidate_must_notify_on_deficiency true false false true, candidate_must_notify_on_deficiency true false true false, candidate_must_notify_on_deficiency true false true true, candidate_must_notify_on_deficiency true true false false, candidate_must_notify_on_deficiency true true false true, candidate_must_notify_on_deficiency true true true false, candidate_must_notify_on_deficiency true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_470b730396004353d369e132513b77079a25aad2c67d2fbf9582103875512988

namespace Segment_fe54d554e7ef9155c4a697dacc03ac0886c03edb717dd9f7ca32197195cfdaa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospectus_defence (arg_made_all_reasonable_inquiries arg_believed_on_reasonable_grounds : Bool) : Bool :=
  (arg_made_all_reasonable_inquiries && arg_believed_on_reasonable_grounds)
theorem candidate_prospectus_defence_has_true_case : candidate_prospectus_defence true true = true := by decide
theorem candidate_prospectus_defence_has_false_case : candidate_prospectus_defence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospectus_defence_truth_table :
    [candidate_prospectus_defence false false, candidate_prospectus_defence false true, candidate_prospectus_defence true false, candidate_prospectus_defence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe54d554e7ef9155c4a697dacc03ac0886c03edb717dd9f7ca32197195cfdaa6

namespace Segment_93d2329dc025ca1bcc81f92702545bf35510839e63700a3eb64ad22eb15420c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_applies (arg_statement_was_misleading_deceptive arg_person_proves_not_knowing arg_omission_existed arg_person_proves_not_knowing_omission : Bool) : Bool :=
  (((!arg_statement_was_misleading_deceptive) && arg_person_proves_not_knowing) || (arg_omission_existed && arg_person_proves_not_knowing_omission))
theorem candidate_defence_applies_has_true_case : candidate_defence_applies false false true true = true := by decide
theorem candidate_defence_applies_has_false_case : candidate_defence_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_applies_truth_table :
    [candidate_defence_applies false false false false, candidate_defence_applies false false false true, candidate_defence_applies false false true false, candidate_defence_applies false false true true, candidate_defence_applies false true false false, candidate_defence_applies false true false true, candidate_defence_applies false true true false, candidate_defence_applies false true true true, candidate_defence_applies true false false false, candidate_defence_applies true false false true, candidate_defence_applies true false true false, candidate_defence_applies true false true true, candidate_defence_applies true true false false, candidate_defence_applies true true false true, candidate_defence_applies true true true false, candidate_defence_applies true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93d2329dc025ca1bcc81f92702545bf35510839e63700a3eb64ad22eb15420c1

namespace Segment_909f38ccd41103bd2617c2571816e3066cae0524b20ff35e803daa512200342c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_reliance_proven (arg_information_given_by_third_party arg_reliance_reasonable : Bool) : Bool :=
  (arg_information_given_by_third_party && arg_reliance_reasonable)
theorem candidate_reasonable_reliance_proven_has_true_case : candidate_reasonable_reliance_proven true true = true := by decide
theorem candidate_reasonable_reliance_proven_has_false_case : candidate_reasonable_reliance_proven false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_reliance_proven_truth_table :
    [candidate_reasonable_reliance_proven false false, candidate_reasonable_reliance_proven false true, candidate_reasonable_reliance_proven true false, candidate_reasonable_reliance_proven true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_909f38ccd41103bd2617c2571816e3066cae0524b20ff35e803daa512200342c

namespace Segment_2bc43152aa4ec21f7aa56cb87c4d2639060a20ebbae636af229d5df4b184f38b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advertising_prohibited_for_non_exception_offers (arg_needs_disclosure_document arg_not_covered_by_20_issues_exception : Bool) : Bool :=
  (arg_needs_disclosure_document && arg_not_covered_by_20_issues_exception)
theorem candidate_advertising_prohibited_for_non_exception_offers_has_true_case : candidate_advertising_prohibited_for_non_exception_offers true true = true := by decide
theorem candidate_advertising_prohibited_for_non_exception_offers_has_false_case : candidate_advertising_prohibited_for_non_exception_offers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advertising_prohibited_for_non_exception_offers_truth_table :
    [candidate_advertising_prohibited_for_non_exception_offers false false, candidate_advertising_prohibited_for_non_exception_offers false true, candidate_advertising_prohibited_for_non_exception_offers true false, candidate_advertising_prohibited_for_non_exception_offers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bc43152aa4ec21f7aa56cb87c4d2639060a20ebbae636af229d5df4b184f38b

namespace Segment_18b9f24d052dad322d0945e9d9e2df25cc3032a333f9f7b48a1fcafc61b0bee7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_about_securities (arg_publisher_is_not_body arg_publisher_not_acting_at_instigation arg_publisher_not_director arg_publisher_not_interest_in_success arg_no_consideration_given : Bool) : Bool :=
  (arg_publisher_is_not_body && arg_publisher_not_acting_at_instigation && arg_publisher_not_director && arg_publisher_not_interest_in_success && arg_no_consideration_given)
theorem candidate_report_about_securities_has_true_case : candidate_report_about_securities true true true true true = true := by decide
theorem candidate_report_about_securities_has_false_case : candidate_report_about_securities false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_about_securities_truth_table :
    [candidate_report_about_securities false false false false false, candidate_report_about_securities false false false false true, candidate_report_about_securities false false false true false, candidate_report_about_securities false false false true true, candidate_report_about_securities false false true false false, candidate_report_about_securities false false true false true, candidate_report_about_securities false false true true false, candidate_report_about_securities false false true true true, candidate_report_about_securities false true false false false, candidate_report_about_securities false true false false true, candidate_report_about_securities false true false true false, candidate_report_about_securities false true false true true, candidate_report_about_securities false true true false false, candidate_report_about_securities false true true false true, candidate_report_about_securities false true true true false, candidate_report_about_securities false true true true true, candidate_report_about_securities true false false false false, candidate_report_about_securities true false false false true, candidate_report_about_securities true false false true false, candidate_report_about_securities true false false true true, candidate_report_about_securities true false true false false, candidate_report_about_securities true false true false true, candidate_report_about_securities true false true true false, candidate_report_about_securities true false true true true, candidate_report_about_securities true true false false false, candidate_report_about_securities true true false false true, candidate_report_about_securities true true false true false, candidate_report_about_securities true true false true true, candidate_report_about_securities true true true false false, candidate_report_about_securities true true true false true, candidate_report_about_securities true true true true false, candidate_report_about_securities true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18b9f24d052dad322d0945e9d9e2df25cc3032a333f9f7b48a1fcafc61b0bee7

namespace Segment_afca98fb29e9d383de4550a4c42fcae4c6559d5f44210d0362c192266fd06143

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_required (arg_consent_required : Bool) : Bool :=
  arg_consent_required
theorem candidate_consent_required_has_true_case : candidate_consent_required true = true := by decide
theorem candidate_consent_required_has_false_case : candidate_consent_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_required_truth_table :
    [candidate_consent_required false, candidate_consent_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_afca98fb29e9d383de4550a4c42fcae4c6559d5f44210d0362c192266fd06143

namespace Segment_3677579332af263ae205fc08222b51973a97556971d2e72b3038e8923f9c11b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_and_get_money_returned (arg_securities_issued_in_violation_of_724 arg_company_not_wound_up : Bool) : Bool :=
  (arg_securities_issued_in_violation_of_724 && arg_company_not_wound_up)
theorem candidate_can_withdraw_and_get_money_returned_has_true_case : candidate_can_withdraw_and_get_money_returned true true = true := by decide
theorem candidate_can_withdraw_and_get_money_returned_has_false_case : candidate_can_withdraw_and_get_money_returned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_and_get_money_returned_truth_table :
    [candidate_can_withdraw_and_get_money_returned false false, candidate_can_withdraw_and_get_money_returned false true, candidate_can_withdraw_and_get_money_returned true false, candidate_can_withdraw_and_get_money_returned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3677579332af263ae205fc08222b51973a97556971d2e72b3038e8923f9c11b4

namespace Segment_6a96fe505eaf1551b3fc4dc5bd00187cb8ff4476ef8bb8cd15a62d7050bcf087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_disclosure_regime_instead_of_part_6d_2 (arg_part_6d_2_requirements_applied : Bool) : Bool :=
  (!arg_part_6d_2_requirements_applied)
theorem candidate_use_disclosure_regime_instead_of_part_6d_2_has_true_case : candidate_use_disclosure_regime_instead_of_part_6d_2 false = true := by decide
theorem candidate_use_disclosure_regime_instead_of_part_6d_2_has_false_case : candidate_use_disclosure_regime_instead_of_part_6d_2 true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_disclosure_regime_instead_of_part_6d_2_truth_table :
    [candidate_use_disclosure_regime_instead_of_part_6d_2 false, candidate_use_disclosure_regime_instead_of_part_6d_2 true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6a96fe505eaf1551b3fc4dc5bd00187cb8ff4476ef8bb8cd15a62d7050bcf087

namespace Segment_3f261826b7d2362a41b82b0b5894ea5fb9328268112a331f696a20d2319e8724

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_csf_offer (arg_eligible_to_be_made_under_this_part arg_expressed_to_be_made_under_this_part : Bool) : Bool :=
  (arg_eligible_to_be_made_under_this_part && arg_expressed_to_be_made_under_this_part)
theorem candidate_is_csf_offer_has_true_case : candidate_is_csf_offer true true = true := by decide
theorem candidate_is_csf_offer_has_false_case : candidate_is_csf_offer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_csf_offer_truth_table :
    [candidate_is_csf_offer false false, candidate_is_csf_offer false true, candidate_is_csf_offer true false, candidate_is_csf_offer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f261826b7d2362a41b82b0b5894ea5fb9328268112a331f696a20d2319e8724

namespace Segment_bcf753f8b80140469ef6339d845f50299a83dbf17f529a146cb00325d43c928e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cs_intermediary (arg_licence_expressly_authorises_cs_service arg_is_financial_services_licensee : Bool) : Bool :=
  (arg_licence_expressly_authorises_cs_service && arg_is_financial_services_licensee)
theorem candidate_is_cs_intermediary_has_true_case : candidate_is_cs_intermediary true true = true := by decide
theorem candidate_is_cs_intermediary_has_false_case : candidate_is_cs_intermediary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cs_intermediary_truth_table :
    [candidate_is_cs_intermediary false false, candidate_is_cs_intermediary false true, candidate_is_cs_intermediary true false, candidate_is_cs_intermediary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcf753f8b80140469ef6339d845f50299a83dbf17f529a146cb00325d43c928e

namespace Segment_ebeba996682e40c3d18f15e35d3e86eb70856a1135d6f8b506b82d64957bf34d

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

end Segment_ebeba996682e40c3d18f15e35d3e86eb70856a1135d6f8b506b82d64957bf34d

namespace Segment_aa3bec9a346e53e4c051466fa6461e70c9359ffa8234a801a22b3082baefb49e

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

end Segment_aa3bec9a346e53e4c051466fa6461e70c9359ffa8234a801a22b3082baefb49e

namespace Segment_8e0ca700356bc4436435e9acce25fd3d4eeba6794eaa9ed2dfb060c99900a6fe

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

end Segment_8e0ca700356bc4436435e9acce25fd3d4eeba6794eaa9ed2dfb060c99900a6fe

namespace Segment_34c9afa22f8e469e40edc9d1a4f418d50b7ce7d6afb58db9d523eea39b884fc0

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

end Segment_34c9afa22f8e469e40edc9d1a4f418d50b7ce7d6afb58db9d523eea39b884fc0

namespace Segment_395376fa232268fbb9257f74ded2ffeb4b34d245ca84fc6e55d0baf75dd45fe6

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

end Segment_395376fa232268fbb9257f74ded2ffeb4b34d245ca84fc6e55d0baf75dd45fe6

namespace Segment_6290bd3d3aa829f00626deba319ef61996ed9189917fa7bf7355993e821d7b53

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

end Segment_6290bd3d3aa829f00626deba319ef61996ed9189917fa7bf7355993e821d7b53

namespace Segment_8c6bc4f1866762d193bc3072c22169a9984556cb288e34c0138f8ad758256615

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

end Segment_8c6bc4f1866762d193bc3072c22169a9984556cb288e34c0138f8ad758256615

namespace Segment_ac168a65884ae45599363f70c1d184b4e9910b3f790fcf9b8997d7ecf2bc6178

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

end Segment_ac168a65884ae45599363f70c1d184b4e9910b3f790fcf9b8997d7ecf2bc6178

namespace Segment_6ac07690aec6062a26d95b202eace83720862bff6c93d76a847d4c53f6b9eb91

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

end Segment_6ac07690aec6062a26d95b202eace83720862bff6c93d76a847d4c53f6b9eb91

namespace Segment_c98832cd07f3698c2ae57fafe2ff775702cea3fddd97c60c9d71d8b289dea433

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

end Segment_c98832cd07f3698c2ae57fafe2ff775702cea3fddd97c60c9d71d8b289dea433

namespace Segment_422f1b2d5121c6ecddfc4cb9be4f76dd9e24c3eda80a5a5e9a2282bf4cbb649b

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

end Segment_422f1b2d5121c6ecddfc4cb9be4f76dd9e24c3eda80a5a5e9a2282bf4cbb649b

namespace Segment_0a98d7f496a267f62a6b871f214986fe518b9959d13791f5150bac4d3d86f10a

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

end Segment_0a98d7f496a267f62a6b871f214986fe518b9959d13791f5150bac4d3d86f10a

namespace Segment_812eef578f3a0c0f17f1730b22d6cba1066308ce7c576efc71e7275b4e3ba96e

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

end Segment_812eef578f3a0c0f17f1730b22d6cba1066308ce7c576efc71e7275b4e3ba96e

namespace Segment_f88535569011c3d7edf54f52be063cd133bb6ee9df8bccef9e0d22bd7c3cd890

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

end Segment_f88535569011c3d7edf54f52be063cd133bb6ee9df8bccef9e0d22bd7c3cd890

namespace Segment_b007afbe6f4e7de97204ccc73f1ef2766e8b6b5b8c0d9d3185e11f27a5f8297d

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

end Segment_b007afbe6f4e7de97204ccc73f1ef2766e8b6b5b8c0d9d3185e11f27a5f8297d

namespace Segment_bf06ee53b0bb84ae41e3e0e755b1cd6821cad911b54a9ca6872fbfeaffbb26dd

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

end Segment_bf06ee53b0bb84ae41e3e0e755b1cd6821cad911b54a9ca6872fbfeaffbb26dd

namespace Segment_48f5aaeaa69330fa2b01d22d7d97b11b450d4dcbc61995a9355a6a6d9f480158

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

end Segment_48f5aaeaa69330fa2b01d22d7d97b11b450d4dcbc61995a9355a6a6d9f480158

namespace Segment_bd391de653637dd0898ef10004c8f32bf1b3532f948e6c979f6a66e58ec2d3e5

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

end Segment_bd391de653637dd0898ef10004c8f32bf1b3532f948e6c979f6a66e58ec2d3e5

namespace Segment_c1d5b2828eb20b55e8594ad7dde56e4a87f7a56d5da2b83ffd65c00c30310553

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

end Segment_c1d5b2828eb20b55e8594ad7dde56e4a87f7a56d5da2b83ffd65c00c30310553

namespace Segment_a40bdbc9ec476ff1622e5d0c845a2002b6b866aadf98007b0a029cd843d16fc0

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

end Segment_a40bdbc9ec476ff1622e5d0c845a2002b6b866aadf98007b0a029cd843d16fc0

namespace Segment_81b0ee8baa885a88c260f3b40f075756bc2896c1d3b04aa0812514849e8f5d2e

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

end Segment_81b0ee8baa885a88c260f3b40f075756bc2896c1d3b04aa0812514849e8f5d2e

namespace Segment_677dc5ba29f3e88885fcc049d8b332bfadbb268ed5cb7c9a30f9298264a9f5f7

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

end Segment_677dc5ba29f3e88885fcc049d8b332bfadbb268ed5cb7c9a30f9298264a9f5f7

namespace Segment_09517e5182b574bd331f8efbda91f2032f73c4d194e59a1da4f5e9a7999fb893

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

end Segment_09517e5182b574bd331f8efbda91f2032f73c4d194e59a1da4f5e9a7999fb893

namespace Segment_e041a5bdbdd70bd46594b663ef627d55f0d00c5bf95818d5769c5aa67ac0ebea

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

end Segment_e041a5bdbdd70bd46594b663ef627d55f0d00c5bf95818d5769c5aa67ac0ebea

namespace Segment_4ebb1f276d273d0a809d8872b2870ca64a545183ab1a094689d6f1f9e7fa8027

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

end Segment_4ebb1f276d273d0a809d8872b2870ca64a545183ab1a094689d6f1f9e7fa8027

namespace Segment_369b882b6131da6d0e0639d4cfe4bcd9567970e8e2059130591adf92ead965d3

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

end Segment_369b882b6131da6d0e0639d4cfe4bcd9567970e8e2059130591adf92ead965d3

namespace Segment_9e6adf8f0eaba2f915c7e3c72f73c2e5ecf16411ae7e7fe495b2b8cf97857b83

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

end Segment_9e6adf8f0eaba2f915c7e3c72f73c2e5ecf16411ae7e7fe495b2b8cf97857b83

namespace Segment_d029b0a07c6ac1d955bcca42abc26635dd26ee0b812a36fd2f3569e9139c4e4a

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

end Segment_d029b0a07c6ac1d955bcca42abc26635dd26ee0b812a36fd2f3569e9139c4e4a

namespace Segment_13c2b12874e8c280dd1e59c55674c2f21bfda7ae4cc0551c8ea5492233fef0b6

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

end Segment_13c2b12874e8c280dd1e59c55674c2f21bfda7ae4cc0551c8ea5492233fef0b6

namespace Segment_9ed87e2adfe3545aac532571349bf60bfc4b3f5f5024012318891dd7c380d4f4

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

end Segment_9ed87e2adfe3545aac532571349bf60bfc4b3f5f5024012318891dd7c380d4f4

namespace Segment_64ded0bfeed6e43ad0daf9509c401c2d42cb7b0bba9107d26220727330cf9f1c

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

end Segment_64ded0bfeed6e43ad0daf9509c401c2d42cb7b0bba9107d26220727330cf9f1c

namespace Segment_76222e5f8187143c80d0c297a858bf3a8f9178a50128c489a4ce17ae776701b8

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

end Segment_76222e5f8187143c80d0c297a858bf3a8f9178a50128c489a4ce17ae776701b8

namespace Segment_ac670124f377f29cb1bc285296cf47fe4dce8b5c54c08ab5cf3db25e87813c54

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

end Segment_ac670124f377f29cb1bc285296cf47fe4dce8b5c54c08ab5cf3db25e87813c54

namespace Segment_9bd51d20e25594845bf3d90137fde014a9ef58317c29aa09f26b9c8e2c04d753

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

end Segment_9bd51d20e25594845bf3d90137fde014a9ef58317c29aa09f26b9c8e2c04d753

namespace Segment_0587f32d3f51253660aae73fd8b789e1ce6f9661eabdd25540bcda178f39c8e8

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

end Segment_0587f32d3f51253660aae73fd8b789e1ce6f9661eabdd25540bcda178f39c8e8

namespace Segment_8b16511547732286e2b28f0f3606a7fa87ad9f27f9b650c0e40f0bbe60befc0c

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

end Segment_8b16511547732286e2b28f0f3606a7fa87ad9f27f9b650c0e40f0bbe60befc0c

namespace Segment_14938c87aed5ca7a61d6f97c3a59ffc708d997c6b963604fb3edeecb50dd3523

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

end Segment_14938c87aed5ca7a61d6f97c3a59ffc708d997c6b963604fb3edeecb50dd3523

namespace Segment_31758ba1db30798a17f5c0f7de19c69883c163290c81fd6522020d088ab23e78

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

end Segment_31758ba1db30798a17f5c0f7de19c69883c163290c81fd6522020d088ab23e78

namespace Segment_ab3d95b535ef79bacc946aa01e1d6a7b2a500ba4cd36589fa76a41d263298266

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

end Segment_ab3d95b535ef79bacc946aa01e1d6a7b2a500ba4cd36589fa76a41d263298266

namespace Segment_f381e3b7b6565131384a43687b6547aa7ffaec7c3aee18fe7bf06d3a0d51d717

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

end Segment_f381e3b7b6565131384a43687b6547aa7ffaec7c3aee18fe7bf06d3a0d51d717

namespace Segment_c2b64a78f9318db608697a5237f31b929e441139db52ce8311283d2966e4eb7c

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

end Segment_c2b64a78f9318db608697a5237f31b929e441139db52ce8311283d2966e4eb7c

namespace Segment_63819d2347c204e33d150431026de1aa4912d690fec53631f62c4f5c3c18012f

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

end Segment_63819d2347c204e33d150431026de1aa4912d690fec53631f62c4f5c3c18012f

namespace Segment_96556e0e6be0077ef4d50a0632ff450c0ce33342af43b114d968cb99fa059e00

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

end Segment_96556e0e6be0077ef4d50a0632ff450c0ce33342af43b114d968cb99fa059e00

namespace Segment_39e45c91378e58022abbc742004bfaa9243f0b53fa12c1ab807169b4f6a3f8db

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

end Segment_39e45c91378e58022abbc742004bfaa9243f0b53fa12c1ab807169b4f6a3f8db

namespace Segment_157ef248c976f32de12f30c6d8566bd68f1dae6defcd683451484c518c9d6cd8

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

end Segment_157ef248c976f32de12f30c6d8566bd68f1dae6defcd683451484c518c9d6cd8

namespace Segment_837161f238447515f773f31986d6ab6c523a9ffdc0590bdba40574c46811badc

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

end Segment_837161f238447515f773f31986d6ab6c523a9ffdc0590bdba40574c46811badc

namespace Segment_9b71be5052d6eda12382fc1c93f3e2e1abd9b0d778bed240690f07bcfad39db0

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

end Segment_9b71be5052d6eda12382fc1c93f3e2e1abd9b0d778bed240690f07bcfad39db0

namespace Segment_0c7f0350bb8f10898a334c3ba384680775aa6fdcffd3c701f408018d7e238115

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

end Segment_0c7f0350bb8f10898a334c3ba384680775aa6fdcffd3c701f408018d7e238115

namespace Segment_781c998f281d7e173e896f588484783bbab746fc038c0bee562ab9560ea45f12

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

end Segment_781c998f281d7e173e896f588484783bbab746fc038c0bee562ab9560ea45f12

namespace Segment_28d40bb052b2fddca2d80e85ddb9086baf3e14f5e92f4ad8097a57f08a09376d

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

end Segment_28d40bb052b2fddca2d80e85ddb9086baf3e14f5e92f4ad8097a57f08a09376d

namespace Segment_9598302dbf67f009bdf92a8cf08767bd58d88b6649e0542d49daeb307a6b905d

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

end Segment_9598302dbf67f009bdf92a8cf08767bd58d88b6649e0542d49daeb307a6b905d

namespace Segment_e8852b9700d8cc0a9bfd3041119fb6b74bc7cb5539ca5ded71df884eed749dbd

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

end Segment_e8852b9700d8cc0a9bfd3041119fb6b74bc7cb5539ca5ded71df884eed749dbd

namespace Segment_d68ba95e84ccfcbe7c55208276d980c2e911e6bb1b3f40fffc42f162da9f23dd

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

end Segment_d68ba95e84ccfcbe7c55208276d980c2e911e6bb1b3f40fffc42f162da9f23dd

namespace Segment_ee7f6fb1a4ef3f9b7ee38feea863dfcf3493d48b1c661c938f30178fe717debd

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

end Segment_ee7f6fb1a4ef3f9b7ee38feea863dfcf3493d48b1c661c938f30178fe717debd

namespace Segment_5513d366c2a45614808bd7bb9e5edb1ad2a58a0a4546b0ab8afd95fb77539415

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

end Segment_5513d366c2a45614808bd7bb9e5edb1ad2a58a0a4546b0ab8afd95fb77539415

namespace Segment_04e7f6fcc51d239ea14c1022120207b978422da327286ece08fc842e1fc78350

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

end Segment_04e7f6fcc51d239ea14c1022120207b978422da327286ece08fc842e1fc78350

namespace Segment_2c510c0225e19dd37f56074ef9e10f448bf2207cd86416d7527d7b06aef4ede7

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

end Segment_2c510c0225e19dd37f56074ef9e10f448bf2207cd86416d7527d7b06aef4ede7

namespace Segment_ba983840cb3a50e1b10ab61799a982de293bc04e52b54a902fb349aea5b1aacd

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

end Segment_ba983840cb3a50e1b10ab61799a982de293bc04e52b54a902fb349aea5b1aacd

namespace Segment_c472e6ea9cd981914b4ee6b1aa08f0627c10ade96963bebeb46d221eea126ff7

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

end Segment_c472e6ea9cd981914b4ee6b1aa08f0627c10ade96963bebeb46d221eea126ff7

namespace Segment_84b9373f7fb94343047655b8c023ebe09010b0888a56cfc746ea8826b969b8ca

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

end Segment_84b9373f7fb94343047655b8c023ebe09010b0888a56cfc746ea8826b969b8ca

namespace Segment_d0a56273e44dfec9c61e3ee8d94b9c47f21ef0ebf41dcbbe69503424dff0a1e3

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

end Segment_d0a56273e44dfec9c61e3ee8d94b9c47f21ef0ebf41dcbbe69503424dff0a1e3

namespace Segment_2cac793baf4742fae838cc19abdbac5eb687b3bd726f95cbee7f066bf1b13fba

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

end Segment_2cac793baf4742fae838cc19abdbac5eb687b3bd726f95cbee7f066bf1b13fba

namespace Segment_bedc05bd87f6d722ea912070cc11954dfc6d82a81ed2fcddc1f22859e27ea9f2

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

end Segment_bedc05bd87f6d722ea912070cc11954dfc6d82a81ed2fcddc1f22859e27ea9f2

namespace Segment_7d2da261f3b62e894a285e8cb8e5f8a0c4de63da67381cc7b892e2ff9bd3d909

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

end Segment_7d2da261f3b62e894a285e8cb8e5f8a0c4de63da67381cc7b892e2ff9bd3d909

namespace Segment_8236b31f011510c51141b8acbe5438dd8436361ee8cbfe613486a43d5377df93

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

end Segment_8236b31f011510c51141b8acbe5438dd8436361ee8cbfe613486a43d5377df93

namespace Segment_45f63e8271accf45e0ee8b15f4d00b0ad502ea7c3e6f8a7365cf94b735fb9369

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

end Segment_45f63e8271accf45e0ee8b15f4d00b0ad502ea7c3e6f8a7365cf94b735fb9369

namespace Segment_0324cf7ec8a14488d4030b1fd5b7389785cb17ff9073955c1e12423d77bd772f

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

end Segment_0324cf7ec8a14488d4030b1fd5b7389785cb17ff9073955c1e12423d77bd772f

namespace Segment_dad7b36056a6d98fc58c162310004aa56df745773ccee1cd77b18beda59863d6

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

end Segment_dad7b36056a6d98fc58c162310004aa56df745773ccee1cd77b18beda59863d6

namespace Segment_b109b457400850f11dd18f964094502fbc411d223725628947c8e455a107c7dc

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

end Segment_b109b457400850f11dd18f964094502fbc411d223725628947c8e455a107c7dc

namespace Segment_3d0f6e9f69ad47c93e115af70768e71b83bc8d2b526c36170f14521d5dba8b20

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

end Segment_3d0f6e9f69ad47c93e115af70768e71b83bc8d2b526c36170f14521d5dba8b20

namespace Segment_5c08f5064f0802920e6169808f87394802f1e0405e0316d74174dc5f1998a678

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

end Segment_5c08f5064f0802920e6169808f87394802f1e0405e0316d74174dc5f1998a678

namespace Segment_6be3dcd891fb7f8ae245fac469b83903b8a9126171f3c88b3291f18b0cfd9626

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

end Segment_6be3dcd891fb7f8ae245fac469b83903b8a9126171f3c88b3291f18b0cfd9626

namespace Segment_a1b0987dd979026d232d95463dce831ee1e010f9fa0a564a0ea4998c194e1170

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

end Segment_a1b0987dd979026d232d95463dce831ee1e010f9fa0a564a0ea4998c194e1170
