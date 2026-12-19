-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e6cf9ece9e7aedc04cec1f093edaae58e3b705510bfeadcb4c6fed393c3857d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_target_market_determination_made arg_significant_dealing_in_product arg_dealing_not_consistent_with_determination : Bool) : Bool :=
  (arg_target_market_determination_made && arg_significant_dealing_in_product && arg_dealing_not_consistent_with_determination)
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false false, candidate_notice_must_be_given false false true, candidate_notice_must_be_given false true false, candidate_notice_must_be_given false true true, candidate_notice_must_be_given true false false, candidate_notice_must_be_given true false true, candidate_notice_must_be_given true true false, candidate_notice_must_be_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6cf9ece9e7aedc04cec1f093edaae58e3b705510bfeadcb4c6fed393c3857d3

namespace Segment_8d3c1dbc1701e50c32307d84a07a74742f1b92001c840b91f3367cb21f95b277

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_date_specified arg_notified_day : Bool) : Bool :=
  (arg_date_specified && arg_notified_day)
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false, candidate_comply_with_requirement false true, candidate_comply_with_requirement true false, candidate_comply_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d3c1dbc1701e50c32307d84a07a74742f1b92001c840b91f3367cb21f95b277

namespace Segment_fe0f78d491e1928963a45a77021d0bd43dda51782307a51633a769662a885dc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_asic_satisfied arg_not_excluded_conduct : Bool) : Bool :=
  (arg_asic_satisfied && arg_not_excluded_conduct)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe0f78d491e1928963a45a77021d0bd43dda51782307a51633a769662a885dc7

namespace Segment_9ef5cbde09f04b6bcd4168b1e7a1749302f8f0fd65349c4d0a8cab91259cbe6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false, candidate_exemption_applies_unconditionally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ef5cbde09f04b6bcd4168b1e7a1749302f8f0fd65349c4d0a8cab91259cbe6e

namespace Segment_9dbae379d1c42d0b033cd4be55d725fc7712a0d94d2afe38f70c566e83d7c8c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_can_recover_loss (arg_contravention_occurred arg_loss_or_damage_suffered : Bool) : Bool :=
  ((arg_contravention_occurred && arg_loss_or_damage_suffered) || (arg_contravention_occurred && arg_loss_or_damage_suffered) || (arg_contravention_occurred && arg_loss_or_damage_suffered) || (arg_contravention_occurred && arg_loss_or_damage_suffered) || (arg_contravention_occurred && arg_loss_or_damage_suffered))
theorem candidate_client_can_recover_loss_has_true_case : candidate_client_can_recover_loss true true = true := by decide
theorem candidate_client_can_recover_loss_has_false_case : candidate_client_can_recover_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_can_recover_loss_truth_table :
    [candidate_client_can_recover_loss false false, candidate_client_can_recover_loss false true, candidate_client_can_recover_loss true false, candidate_client_can_recover_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dbae379d1c42d0b033cd4be55d725fc7712a0d94d2afe38f70c566e83d7c8c6

namespace Segment_f980dfa190be2ce42f8a3baad33fffa499d3d5000099c9f767312c3cf7fab7e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_under_994n (arg_court_dealing_with_action_under_994m1 arg_thinks_it_necessary_to_do_justice : Bool) : Bool :=
  ((arg_court_dealing_with_action_under_994m1 && arg_thinks_it_necessary_to_do_justice) || (arg_court_dealing_with_action_under_994m1 && arg_thinks_it_necessary_to_do_justice))
theorem candidate_court_may_make_order_under_994n_has_true_case : candidate_court_may_make_order_under_994n true true = true := by decide
theorem candidate_court_may_make_order_under_994n_has_false_case : candidate_court_may_make_order_under_994n false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_under_994n_truth_table :
    [candidate_court_may_make_order_under_994n false false, candidate_court_may_make_order_under_994n false true, candidate_court_may_make_order_under_994n true false, candidate_court_may_make_order_under_994n true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f980dfa190be2ce42f8a3baad33fffa499d3d5000099c9f767312c3cf7fab7e4

namespace Segment_d77248145e4f2807dbdf6cc1c778664572770e8a3b2b2ab92095666f3de1ff1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_contravening_conduct arg_class_includes_non_party_consumers arg_court_considers_order_appropriate : Bool) : Bool :=
  ((arg_contravening_conduct && arg_class_includes_non_party_consumers && arg_court_considers_order_appropriate) || (arg_contravening_conduct && arg_class_includes_non_party_consumers && arg_court_considers_order_appropriate) || (arg_contravening_conduct && arg_class_includes_non_party_consumers && arg_court_considers_order_appropriate))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d77248145e4f2807dbdf6cc1c778664572770e8a3b2b2ab92095666f3de1ff1e

namespace Segment_7256e0244edb42497991af36441a0fd55dffd5ed8c4c80068441f2baff4d8f94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_refund_money (arg_refund_directed arg_consumer_non_party : Bool) : Bool :=
  (arg_refund_directed && arg_consumer_non_party)
theorem candidate_order_to_refund_money_has_true_case : candidate_order_to_refund_money true true = true := by decide
theorem candidate_order_to_refund_money_has_false_case : candidate_order_to_refund_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_refund_money_truth_table :
    [candidate_order_to_refund_money false false, candidate_order_to_refund_money false true, candidate_order_to_refund_money true false, candidate_order_to_refund_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7256e0244edb42497991af36441a0fd55dffd5ed8c4c80068441f2baff4d8f94

namespace Segment_c9eff7722145dd78711fbd54c05e180ad9320569e9fdd4fff5a4b75cab16dad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_apply_to_securities (arg_section_1017f_applies arg_division_5a_applies arg_division_5b_applies arg_division_5c_applies arg_division_6_applies : Bool) : Bool :=
  ((!arg_section_1017f_applies) && (!arg_division_5a_applies) && (!arg_division_5b_applies) && (!arg_division_5c_applies) && (!arg_division_6_applies))
theorem candidate_part_does_not_apply_to_securities_has_true_case : candidate_part_does_not_apply_to_securities false false false false false = true := by decide
theorem candidate_part_does_not_apply_to_securities_has_false_case : candidate_part_does_not_apply_to_securities false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_apply_to_securities_truth_table :
    [candidate_part_does_not_apply_to_securities false false false false false, candidate_part_does_not_apply_to_securities false false false false true, candidate_part_does_not_apply_to_securities false false false true false, candidate_part_does_not_apply_to_securities false false false true true, candidate_part_does_not_apply_to_securities false false true false false, candidate_part_does_not_apply_to_securities false false true false true, candidate_part_does_not_apply_to_securities false false true true false, candidate_part_does_not_apply_to_securities false false true true true, candidate_part_does_not_apply_to_securities false true false false false, candidate_part_does_not_apply_to_securities false true false false true, candidate_part_does_not_apply_to_securities false true false true false, candidate_part_does_not_apply_to_securities false true false true true, candidate_part_does_not_apply_to_securities false true true false false, candidate_part_does_not_apply_to_securities false true true false true, candidate_part_does_not_apply_to_securities false true true true false, candidate_part_does_not_apply_to_securities false true true true true, candidate_part_does_not_apply_to_securities true false false false false, candidate_part_does_not_apply_to_securities true false false false true, candidate_part_does_not_apply_to_securities true false false true false, candidate_part_does_not_apply_to_securities true false false true true, candidate_part_does_not_apply_to_securities true false true false false, candidate_part_does_not_apply_to_securities true false true false true, candidate_part_does_not_apply_to_securities true false true true false, candidate_part_does_not_apply_to_securities true false true true true, candidate_part_does_not_apply_to_securities true true false false false, candidate_part_does_not_apply_to_securities true true false false true, candidate_part_does_not_apply_to_securities true true false true false, candidate_part_does_not_apply_to_securities true true false true true, candidate_part_does_not_apply_to_securities true true true false false, candidate_part_does_not_apply_to_securities true true true false true, candidate_part_does_not_apply_to_securities true true true true false, candidate_part_does_not_apply_to_securities true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c9eff7722145dd78711fbd54c05e180ad9320569e9fdd4fff5a4b75cab16dad5

namespace Segment_2dce1baa5a98febbb3631a073cf12eeed3eae5670421f0b74ed41e2e8ee9169c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_applicable (arg_issue_in_course_of_business : Bool) : Bool :=
  (!arg_issue_in_course_of_business)
theorem candidate_is_not_applicable_has_true_case : candidate_is_not_applicable false = true := by decide
theorem candidate_is_not_applicable_has_false_case : candidate_is_not_applicable true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_applicable_truth_table :
    [candidate_is_not_applicable false, candidate_is_not_applicable true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_2dce1baa5a98febbb3631a073cf12eeed3eae5670421f0b74ed41e2e8ee9169c

namespace Segment_af2355e9d9f367ab1b34cc4d669c90ed2aae35f3a6af75fae14622aaa0069314

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_apply (arg_contribution_plans arg_ess_contribution_plans : Bool) : Bool :=
  (arg_contribution_plans && arg_ess_contribution_plans)
theorem candidate_part_does_not_apply_has_true_case : candidate_part_does_not_apply true true = true := by decide
theorem candidate_part_does_not_apply_has_false_case : candidate_part_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_apply_truth_table :
    [candidate_part_does_not_apply false false, candidate_part_does_not_apply false true, candidate_part_does_not_apply true false, candidate_part_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af2355e9d9f367ab1b34cc4d669c90ed2aae35f3a6af75fae14622aaa0069314

namespace Segment_e924370c3f7f4289a0d32b51d0699022c8c3ce52c7d4f0451533e3477ce88af6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_sell (arg_invite_offer_to_purchase arg_financial_product : Bool) : Bool :=
  (arg_invite_offer_to_purchase && arg_financial_product)
theorem candidate_offer_to_sell_has_true_case : candidate_offer_to_sell true true = true := by decide
theorem candidate_offer_to_sell_has_false_case : candidate_offer_to_sell false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_sell_truth_table :
    [candidate_offer_to_sell false false, candidate_offer_to_sell false true, candidate_offer_to_sell true false, candidate_offer_to_sell true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e924370c3f7f4289a0d32b51d0699022c8c3ce52c7d4f0451533e3477ce88af6

namespace Segment_ed9fb438c1ee0774e2fbbf05e9e3c128f9e6cbce30201ddd94e56cc4037989e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_created_by_subsection_1311_1 (arg_note_at_end_of_provision arg_rule_referenced_in_division_7 : Bool) : Bool :=
  (arg_note_at_end_of_provision && arg_rule_referenced_in_division_7)
theorem candidate_offence_created_by_subsection_1311_1_has_true_case : candidate_offence_created_by_subsection_1311_1 true true = true := by decide
theorem candidate_offence_created_by_subsection_1311_1_has_false_case : candidate_offence_created_by_subsection_1311_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_created_by_subsection_1311_1_truth_table :
    [candidate_offence_created_by_subsection_1311_1 false false, candidate_offence_created_by_subsection_1311_1 false true, candidate_offence_created_by_subsection_1311_1 true false, candidate_offence_created_by_subsection_1311_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed9fb438c1ee0774e2fbbf05e9e3c128f9e6cbce30201ddd94e56cc4037989e5

namespace Segment_dc07c2a91c35504e8173de1625a15c96c99c7861f3e933aba292ec1b92abd902

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_offers_received_in_jurisdiction (arg_offer_received_in_jurisdiction : Bool) : Bool :=
  arg_offer_received_in_jurisdiction
theorem candidate_gate_applies_to_offers_received_in_jurisdiction_has_true_case : candidate_gate_applies_to_offers_received_in_jurisdiction true = true := by decide
theorem candidate_gate_applies_to_offers_received_in_jurisdiction_has_false_case : candidate_gate_applies_to_offers_received_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_offers_received_in_jurisdiction_truth_table :
    [candidate_gate_applies_to_offers_received_in_jurisdiction false, candidate_gate_applies_to_offers_received_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc07c2a91c35504e8173de1625a15c96c99c7861f3e933aba292ec1b92abd902

namespace Segment_56512f286290da8bdc9fedcc75bf23c1f594da55fdd0870506c317200be64f38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_of_option_not_underlying_product (arg_offer_of_option_over_financial_product : Bool) : Bool :=
  arg_offer_of_option_over_financial_product
theorem candidate_offer_of_option_not_underlying_product_has_true_case : candidate_offer_of_option_not_underlying_product true = true := by decide
theorem candidate_offer_of_option_not_underlying_product_has_false_case : candidate_offer_of_option_not_underlying_product false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_of_option_not_underlying_product_truth_table :
    [candidate_offer_of_option_not_underlying_product false, candidate_offer_of_option_not_underlying_product true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56512f286290da8bdc9fedcc75bf23c1f594da55fdd0870506c317200be64f38

namespace Segment_26214719c10006aad7ac2fe24c5ae2a45f28a98eeb4479eba271a21480a7bf74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_advice_provided arg_recommendation_made arg_product_acquired_by_issue arg_product_acquired_by_transfer arg_client_is_retail arg_advice_is_personal : Bool) : Bool :=
  (arg_advice_provided && arg_recommendation_made && arg_product_acquired_by_issue && arg_product_acquired_by_transfer && arg_client_is_retail && arg_advice_is_personal)
theorem candidate_gate_has_true_case : candidate_gate true true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false false, candidate_gate false false false false false true, candidate_gate false false false false true false, candidate_gate false false false false true true, candidate_gate false false false true false false, candidate_gate false false false true false true, candidate_gate false false false true true false, candidate_gate false false false true true true, candidate_gate false false true false false false, candidate_gate false false true false false true, candidate_gate false false true false true false, candidate_gate false false true false true true, candidate_gate false false true true false false, candidate_gate false false true true false true, candidate_gate false false true true true false, candidate_gate false false true true true true, candidate_gate false true false false false false, candidate_gate false true false false false true, candidate_gate false true false false true false, candidate_gate false true false false true true, candidate_gate false true false true false false, candidate_gate false true false true false true, candidate_gate false true false true true false, candidate_gate false true false true true true, candidate_gate false true true false false false, candidate_gate false true true false false true, candidate_gate false true true false true false, candidate_gate false true true false true true, candidate_gate false true true true false false, candidate_gate false true true true false true, candidate_gate false true true true true false, candidate_gate false true true true true true, candidate_gate true false false false false false, candidate_gate true false false false false true, candidate_gate true false false false true false, candidate_gate true false false false true true, candidate_gate true false false true false false, candidate_gate true false false true false true, candidate_gate true false false true true false, candidate_gate true false false true true true, candidate_gate true false true false false false, candidate_gate true false true false false true, candidate_gate true false true false true false, candidate_gate true false true false true true, candidate_gate true false true true false false, candidate_gate true false true true false true, candidate_gate true false true true true false, candidate_gate true false true true true true, candidate_gate true true false false false false, candidate_gate true true false false false true, candidate_gate true true false false true false, candidate_gate true true false false true true, candidate_gate true true false true false false, candidate_gate true true false true false true, candidate_gate true true false true true false, candidate_gate true true false true true true, candidate_gate true true true false false false, candidate_gate true true true false false true, candidate_gate true true true false true false, candidate_gate true true true false true true, candidate_gate true true true true false false, candidate_gate true true true true false true, candidate_gate true true true true true false, candidate_gate true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26214719c10006aad7ac2fe24c5ae2a45f28a98eeb4479eba271a21480a7bf74

namespace Segment_7333c16c580a3ac98d5c3227d5cadec211a428dbdea9a4e50b1bde5800817cab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_issued_to_retail_client (arg_person_issued_to : Bool) : Bool :=
  arg_person_issued_to
theorem candidate_gate_issued_to_retail_client_has_true_case : candidate_gate_issued_to_retail_client true = true := by decide
theorem candidate_gate_issued_to_retail_client_has_false_case : candidate_gate_issued_to_retail_client false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_issued_to_retail_client_truth_table :
    [candidate_gate_issued_to_retail_client false, candidate_gate_issued_to_retail_client true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7333c16c580a3ac98d5c3227d5cadec211a428dbdea9a4e50b1bde5800817cab

namespace Segment_1d52ac58b45799615e91cde96bb0356e029a4ef51224e1dadf6eafa53291a59f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_disclosure_required (arg_offer_to_sell arg_sale_in_covered_circumstances arg_product_to_be_sold_as_retail_client : Bool) : Bool :=
  (arg_offer_to_sell && arg_sale_in_covered_circumstances && arg_product_to_be_sold_as_retail_client)
theorem candidate_product_disclosure_required_has_true_case : candidate_product_disclosure_required true true true = true := by decide
theorem candidate_product_disclosure_required_has_false_case : candidate_product_disclosure_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_disclosure_required_truth_table :
    [candidate_product_disclosure_required false false false, candidate_product_disclosure_required false false true, candidate_product_disclosure_required false true false, candidate_product_disclosure_required false true true, candidate_product_disclosure_required true false false, candidate_product_disclosure_required true false true, candidate_product_disclosure_required true true false, candidate_product_disclosure_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d52ac58b45799615e91cde96bb0356e029a4ef51224e1dadf6eafa53291a59f

namespace Segment_3411e509d5b9f285c43a8de581cfce2a5f7d6c4c91d49d856cb24d1705c3021c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_disclosure_required (arg_sold_with_purpose_8d1 arg_acquired_with_purpose_8d2 arg_subsequent_sale_within_12_months arg_circumstances_not_giving_reasonable_grounds : Bool) : Bool :=
  ((arg_sold_with_purpose_8d1 && arg_subsequent_sale_within_12_months && (!arg_circumstances_not_giving_reasonable_grounds)) || (arg_acquired_with_purpose_8d2 && arg_subsequent_sale_within_12_months && (!arg_circumstances_not_giving_reasonable_grounds)))
theorem candidate_product_disclosure_required_has_true_case : candidate_product_disclosure_required false true true false = true := by decide
theorem candidate_product_disclosure_required_has_false_case : candidate_product_disclosure_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_disclosure_required_truth_table :
    [candidate_product_disclosure_required false false false false, candidate_product_disclosure_required false false false true, candidate_product_disclosure_required false false true false, candidate_product_disclosure_required false false true true, candidate_product_disclosure_required false true false false, candidate_product_disclosure_required false true false true, candidate_product_disclosure_required false true true false, candidate_product_disclosure_required false true true true, candidate_product_disclosure_required true false false false, candidate_product_disclosure_required true false false true, candidate_product_disclosure_required true false true false, candidate_product_disclosure_required true false true true, candidate_product_disclosure_required true true false false, candidate_product_disclosure_required true true false true, candidate_product_disclosure_required true true true false, candidate_product_disclosure_required true true true true] = [false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3411e509d5b9f285c43a8de581cfce2a5f7d6c4c91d49d856cb24d1705c3021c

namespace Segment_24478a2699e24a6c7ec647130ea7e92ba5d96ca07c2fcf5d41fc4f59397fc7ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_pds_required_interim_insurance (arg_recommendation_issue_situation arg_financial_product_interim_insurance : Bool) : Bool :=
  (arg_recommendation_issue_situation && arg_financial_product_interim_insurance)
theorem candidate_no_pds_required_interim_insurance_has_true_case : candidate_no_pds_required_interim_insurance true true = true := by decide
theorem candidate_no_pds_required_interim_insurance_has_false_case : candidate_no_pds_required_interim_insurance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_pds_required_interim_insurance_truth_table :
    [candidate_no_pds_required_interim_insurance false false, candidate_no_pds_required_interim_insurance false true, candidate_no_pds_required_interim_insurance true false, candidate_no_pds_required_interim_insurance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24478a2699e24a6c7ec647130ea7e92ba5d96ca07c2fcf5d41fc4f59397fc7ee

namespace Segment_0afb76c3f44f9b62a1f75b59ae0949d4901580853aa56d71b0ecdb578d891c42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_product_disclosure_required (arg_notice_given arg_product_quoted arg_trading_not_suspended arg_no_exemption arg_no_order arg_notice_complies : Bool) : Bool :=
  (arg_notice_given && arg_product_quoted && arg_trading_not_suspended && arg_no_exemption && arg_no_order && arg_notice_complies)
theorem candidate_gate_no_product_disclosure_required_has_true_case : candidate_gate_no_product_disclosure_required true true true true true true = true := by decide
theorem candidate_gate_no_product_disclosure_required_has_false_case : candidate_gate_no_product_disclosure_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_product_disclosure_required_truth_table :
    [candidate_gate_no_product_disclosure_required false false false false false false, candidate_gate_no_product_disclosure_required false false false false false true, candidate_gate_no_product_disclosure_required false false false false true false, candidate_gate_no_product_disclosure_required false false false false true true, candidate_gate_no_product_disclosure_required false false false true false false, candidate_gate_no_product_disclosure_required false false false true false true, candidate_gate_no_product_disclosure_required false false false true true false, candidate_gate_no_product_disclosure_required false false false true true true, candidate_gate_no_product_disclosure_required false false true false false false, candidate_gate_no_product_disclosure_required false false true false false true, candidate_gate_no_product_disclosure_required false false true false true false, candidate_gate_no_product_disclosure_required false false true false true true, candidate_gate_no_product_disclosure_required false false true true false false, candidate_gate_no_product_disclosure_required false false true true false true, candidate_gate_no_product_disclosure_required false false true true true false, candidate_gate_no_product_disclosure_required false false true true true true, candidate_gate_no_product_disclosure_required false true false false false false, candidate_gate_no_product_disclosure_required false true false false false true, candidate_gate_no_product_disclosure_required false true false false true false, candidate_gate_no_product_disclosure_required false true false false true true, candidate_gate_no_product_disclosure_required false true false true false false, candidate_gate_no_product_disclosure_required false true false true false true, candidate_gate_no_product_disclosure_required false true false true true false, candidate_gate_no_product_disclosure_required false true false true true true, candidate_gate_no_product_disclosure_required false true true false false false, candidate_gate_no_product_disclosure_required false true true false false true, candidate_gate_no_product_disclosure_required false true true false true false, candidate_gate_no_product_disclosure_required false true true false true true, candidate_gate_no_product_disclosure_required false true true true false false, candidate_gate_no_product_disclosure_required false true true true false true, candidate_gate_no_product_disclosure_required false true true true true false, candidate_gate_no_product_disclosure_required false true true true true true, candidate_gate_no_product_disclosure_required true false false false false false, candidate_gate_no_product_disclosure_required true false false false false true, candidate_gate_no_product_disclosure_required true false false false true false, candidate_gate_no_product_disclosure_required true false false false true true, candidate_gate_no_product_disclosure_required true false false true false false, candidate_gate_no_product_disclosure_required true false false true false true, candidate_gate_no_product_disclosure_required true false false true true false, candidate_gate_no_product_disclosure_required true false false true true true, candidate_gate_no_product_disclosure_required true false true false false false, candidate_gate_no_product_disclosure_required true false true false false true, candidate_gate_no_product_disclosure_required true false true false true false, candidate_gate_no_product_disclosure_required true false true false true true, candidate_gate_no_product_disclosure_required true false true true false false, candidate_gate_no_product_disclosure_required true false true true false true, candidate_gate_no_product_disclosure_required true false true true true false, candidate_gate_no_product_disclosure_required true false true true true true, candidate_gate_no_product_disclosure_required true true false false false false, candidate_gate_no_product_disclosure_required true true false false false true, candidate_gate_no_product_disclosure_required true true false false true false, candidate_gate_no_product_disclosure_required true true false false true true, candidate_gate_no_product_disclosure_required true true false true false false, candidate_gate_no_product_disclosure_required true true false true false true, candidate_gate_no_product_disclosure_required true true false true true false, candidate_gate_no_product_disclosure_required true true false true true true, candidate_gate_no_product_disclosure_required true true true false false false, candidate_gate_no_product_disclosure_required true true true false false true, candidate_gate_no_product_disclosure_required true true true false true false, candidate_gate_no_product_disclosure_required true true true false true true, candidate_gate_no_product_disclosure_required true true true true false false, candidate_gate_no_product_disclosure_required true true true true false true, candidate_gate_no_product_disclosure_required true true true true true false, candidate_gate_no_product_disclosure_required true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0afb76c3f44f9b62a1f75b59ae0949d4901580853aa56d71b0ecdb578d891c42

namespace Segment_4f0c312a4fe596e841cb4d42ceee4e4592a65c42ee8891c644f197773ac804dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_excluded_information arg_reasonable_requirement : Bool) : Bool :=
  (arg_excluded_information && arg_reasonable_requirement)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f0c312a4fe596e841cb4d42ceee4e4592a65c42ee8891c644f197773ac804dd

namespace Segment_aa4a425095a8cc564ab0b626b27a16530846c8e1b4ef42e2e6594087126714c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_product_disclosure_statement (arg_all_offers_by_same_issuer arg_no_breach_of_20_purchasers_ceiling arg_no_breach_of_2_million_ceiling : Bool) : Bool :=
  (arg_all_offers_by_same_issuer && arg_no_breach_of_20_purchasers_ceiling && arg_no_breach_of_2_million_ceiling)
theorem candidate_exemption_from_product_disclosure_statement_has_true_case : candidate_exemption_from_product_disclosure_statement true true true = true := by decide
theorem candidate_exemption_from_product_disclosure_statement_has_false_case : candidate_exemption_from_product_disclosure_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_product_disclosure_statement_truth_table :
    [candidate_exemption_from_product_disclosure_statement false false false, candidate_exemption_from_product_disclosure_statement false false true, candidate_exemption_from_product_disclosure_statement false true false, candidate_exemption_from_product_disclosure_statement false true true, candidate_exemption_from_product_disclosure_statement true false false, candidate_exemption_from_product_disclosure_statement true false true, candidate_exemption_from_product_disclosure_statement true true false, candidate_exemption_from_product_disclosure_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa4a425095a8cc564ab0b626b27a16530846c8e1b4ef42e2e6594087126714c2

namespace Segment_85b1185a80730c22e281ae3c1d877c944eabc33ded327b37b232e79fdb577cb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_instructions_given (arg_client_instructions_given : Bool) : Bool :=
  arg_client_instructions_given
theorem candidate_client_instructions_given_has_true_case : candidate_client_instructions_given true = true := by decide
theorem candidate_client_instructions_given_has_false_case : candidate_client_instructions_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_instructions_given_truth_table :
    [candidate_client_instructions_given false, candidate_client_instructions_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85b1185a80730c22e281ae3c1d877c944eabc33ded327b37b232e79fdb577cb6

namespace Segment_1e6cccf5b9250d2d34f60446f6b794491f1cbb2b46c64ea691a3ea371c34a519

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_offer_made_with_quote arg_telephone_call_not_unsolicited : Bool) : Bool :=
  ((arg_offer_made_with_quote && arg_telephone_call_not_unsolicited) || (arg_offer_made_with_quote && arg_telephone_call_not_unsolicited))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e6cccf5b9250d2d34f60446f6b794491f1cbb2b46c64ea691a3ea371c34a519

namespace Segment_25c6e9449bdb2e1443d9bba6e12e1a44c85d913e16464db7a8a63b6ef8c2f275

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_evidence_required (arg_evidence_line : Bool) : Bool :=
  arg_evidence_line
theorem candidate_gate_evidence_required_has_true_case : candidate_gate_evidence_required true = true := by decide
theorem candidate_gate_evidence_required_has_false_case : candidate_gate_evidence_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_evidence_required_truth_table :
    [candidate_gate_evidence_required false, candidate_gate_evidence_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25c6e9449bdb2e1443d9bba6e12e1a44c85d913e16464db7a8a63b6ef8c2f275

namespace Segment_f16c474bfa0178858c465e917eeca04f0ee2efbea0f26072b54f37f62f5bc41e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issuer_must_provide_disclosure (arg_applicant_applies_for_rsa arg_applicant_has_not_prev_applied_for_rsa arg_issuer_must_provide_disclosure_before_rsa_issued : Bool) : Bool :=
  (arg_applicant_applies_for_rsa && arg_applicant_has_not_prev_applied_for_rsa && arg_issuer_must_provide_disclosure_before_rsa_issued)
theorem candidate_issuer_must_provide_disclosure_has_true_case : candidate_issuer_must_provide_disclosure true true true = true := by decide
theorem candidate_issuer_must_provide_disclosure_has_false_case : candidate_issuer_must_provide_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issuer_must_provide_disclosure_truth_table :
    [candidate_issuer_must_provide_disclosure false false false, candidate_issuer_must_provide_disclosure false false true, candidate_issuer_must_provide_disclosure false true false, candidate_issuer_must_provide_disclosure false true true, candidate_issuer_must_provide_disclosure true false false, candidate_issuer_must_provide_disclosure true false true, candidate_issuer_must_provide_disclosure true true false, candidate_issuer_must_provide_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f16c474bfa0178858c465e917eeca04f0ee2efbea0f26072b54f37f62f5bc41e

namespace Segment_28f71788feadd26ffe897497822f5963b1f98310a64101a8f95d2292dcdb16aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_must_give_pds (arg_regulated_acquisition arg_equivalent_direct_acquisition : Bool) : Bool :=
  ((arg_regulated_acquisition && arg_equivalent_direct_acquisition) || (arg_regulated_acquisition && arg_equivalent_direct_acquisition))
theorem candidate_provider_must_give_pds_has_true_case : candidate_provider_must_give_pds true true = true := by decide
theorem candidate_provider_must_give_pds_has_false_case : candidate_provider_must_give_pds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_must_give_pds_truth_table :
    [candidate_provider_must_give_pds false false, candidate_provider_must_give_pds false true, candidate_provider_must_give_pds true false, candidate_provider_must_give_pds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28f71788feadd26ffe897497822f5963b1f98310a64101a8f95d2292dcdb16aa

namespace Segment_1560998bf7083d8988a8f60ecb7a06d2f311707b9d098af9130c8d95b7305e93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_is_not_agent (arg_provider_is_not_agent : Bool) : Bool :=
  arg_provider_is_not_agent
theorem candidate_provider_is_not_agent_has_true_case : candidate_provider_is_not_agent true = true := by decide
theorem candidate_provider_is_not_agent_has_false_case : candidate_provider_is_not_agent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_is_not_agent_truth_table :
    [candidate_provider_is_not_agent false, candidate_provider_is_not_agent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1560998bf7083d8988a8f60ecb7a06d2f311707b9d098af9130c8d95b7305e93

namespace Segment_389c7e065d56b1e70ce2ad53458bd68b595710459392123f771f69c4f61976a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_up_to_date (arg_information_up_to_date : Bool) : Bool :=
  arg_information_up_to_date
theorem candidate_information_up_to_date_has_true_case : candidate_information_up_to_date true = true := by decide
theorem candidate_information_up_to_date_has_false_case : candidate_information_up_to_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_up_to_date_truth_table :
    [candidate_information_up_to_date false, candidate_information_up_to_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_389c7e065d56b1e70ce2ad53458bd68b595710459392123f771f69c4f61976a3

namespace Segment_e6265a3ee244d64e84b4d399a4016ab2e06fa777e8e2cd5e1095e5856b3448c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_notice_given arg_determination_made : Bool) : Bool :=
  (arg_notice_given && arg_determination_made)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6265a3ee244d64e84b4d399a4016ab2e06fa777e8e2cd5e1095e5856b3448c7

namespace Segment_dd13cf3a5943c2a7b29b14f70b1d077cdaf5cf3bbfcd58b59c4c85529f51f892

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issuer_prepared (arg_section_1012a_required arg_section_1012b_required arg_section_1012h_required arg_section_1012i_required : Bool) : Bool :=
  (arg_section_1012a_required && arg_section_1012b_required && arg_section_1012h_required && arg_section_1012i_required)
theorem candidate_issuer_prepared_has_true_case : candidate_issuer_prepared true true true true = true := by decide
theorem candidate_issuer_prepared_has_false_case : candidate_issuer_prepared false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issuer_prepared_truth_table :
    [candidate_issuer_prepared false false false false, candidate_issuer_prepared false false false true, candidate_issuer_prepared false false true false, candidate_issuer_prepared false false true true, candidate_issuer_prepared false true false false, candidate_issuer_prepared false true false true, candidate_issuer_prepared false true true false, candidate_issuer_prepared false true true true, candidate_issuer_prepared true false false false, candidate_issuer_prepared true false false true, candidate_issuer_prepared true false true false, candidate_issuer_prepared true false true true, candidate_issuer_prepared true true false false, candidate_issuer_prepared true true false true, candidate_issuer_prepared true true true false, candidate_issuer_prepared true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd13cf3a5943c2a7b29b14f70b1d077cdaf5cf3bbfcd58b59c4c85529f51f892

namespace Segment_ada21b36ef88e8122deec308244bebd45fc810285886473a32208b424e6cb40b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_used_correctly (arg_title_used_correctly : Bool) : Bool :=
  arg_title_used_correctly
theorem candidate_title_used_correctly_has_true_case : candidate_title_used_correctly true = true := by decide
theorem candidate_title_used_correctly_has_false_case : candidate_title_used_correctly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_used_correctly_truth_table :
    [candidate_title_used_correctly false, candidate_title_used_correctly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ada21b36ef88e8122deec308244bebd45fc810285886473a32208b424e6cb40b

namespace Segment_e3907d5fa3e43bd275c6f4fa63800f70362894336334d1e9f89f2e5eb01dd587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_statements_and_information (arg_section_1013d_required arg_section_1013e_required arg_other_provisions_required : Bool) : Bool :=
  (arg_section_1013d_required && arg_section_1013e_required && arg_other_provisions_required)
theorem candidate_must_include_statements_and_information_has_true_case : candidate_must_include_statements_and_information true true true = true := by decide
theorem candidate_must_include_statements_and_information_has_false_case : candidate_must_include_statements_and_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_statements_and_information_truth_table :
    [candidate_must_include_statements_and_information false false false, candidate_must_include_statements_and_information false false true, candidate_must_include_statements_and_information false true false, candidate_must_include_statements_and_information false true true, candidate_must_include_statements_and_information true false false, candidate_must_include_statements_and_information true false true, candidate_must_include_statements_and_information true true false, candidate_must_include_statements_and_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3907d5fa3e43bd275c6f4fa63800f70362894336334d1e9f89f2e5eb01dd587

namespace Segment_ece873a1267474f11641c6b9c2b5a9ea7286535b40c71902c3c93f91bc611b5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_about_costs (arg_cost_of_product_disclosed arg_product_disclosure_statement_required : Bool) : Bool :=
  (arg_cost_of_product_disclosed && arg_product_disclosure_statement_required)
theorem candidate_information_about_costs_has_true_case : candidate_information_about_costs true true = true := by decide
theorem candidate_information_about_costs_has_false_case : candidate_information_about_costs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_about_costs_truth_table :
    [candidate_information_about_costs false false, candidate_information_about_costs false true, candidate_information_about_costs true false, candidate_information_about_costs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ece873a1267474f11641c6b9c2b5a9ea7286535b40c71902c3c93f91bc611b5e

namespace Segment_d59d2d683916213e08b56eae8c7ae03d09ccb9ae223defa29f07998277dfd2b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_developed (arg_guidelines_developed : Bool) : Bool :=
  arg_guidelines_developed
theorem candidate_guidelines_developed_has_true_case : candidate_guidelines_developed true = true := by decide
theorem candidate_guidelines_developed_has_false_case : candidate_guidelines_developed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_developed_truth_table :
    [candidate_guidelines_developed false, candidate_guidelines_developed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d59d2d683916213e08b56eae8c7ae03d09ccb9ae223defa29f07998277dfd2b7

namespace Segment_f9966392d707b2338addb492409c721b38a2922164aac90edb9576df565e4797

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_material_information (arg_material_influence_expected arg_evidence_line_id_list : Bool) : Bool :=
  (arg_material_influence_expected && (!arg_evidence_line_id_list))
theorem candidate_must_include_material_information_has_true_case : candidate_must_include_material_information true false = true := by decide
theorem candidate_must_include_material_information_has_false_case : candidate_must_include_material_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_material_information_truth_table :
    [candidate_must_include_material_information false false, candidate_must_include_material_information false true, candidate_must_include_material_information true false, candidate_must_include_material_information true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f9966392d707b2338addb492409c721b38a2922164aac90edb9576df565e4797

namespace Segment_ad97b077fd949505a6e8dd53883615af14600d28be7198fabcb71b5cb4c626c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_relevant_information_excluded (arg_reasonable_expectation arg_retail_client arg_product_information : Bool) : Bool :=
  ((!arg_reasonable_expectation) && arg_retail_client && arg_product_information)
theorem candidate_gate_relevant_information_excluded_has_true_case : candidate_gate_relevant_information_excluded false true true = true := by decide
theorem candidate_gate_relevant_information_excluded_has_false_case : candidate_gate_relevant_information_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_relevant_information_excluded_truth_table :
    [candidate_gate_relevant_information_excluded false false false, candidate_gate_relevant_information_excluded false false true, candidate_gate_relevant_information_excluded false true false, candidate_gate_relevant_information_excluded false true true, candidate_gate_relevant_information_excluded true false false, candidate_gate_relevant_information_excluded true false true, candidate_gate_relevant_information_excluded true true false, candidate_gate_relevant_information_excluded true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ad97b077fd949505a6e8dd53883615af14600d28be7198fabcb71b5cb4c626c6

namespace Segment_df6de2a1e2f28e9b882dc9ae617e17ee553d38709119350e0be8fc5ca317a0d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_not_required (arg_document_included arg_right_to_obtain_copy : Bool) : Bool :=
  (arg_document_included && arg_right_to_obtain_copy)
theorem candidate_information_not_required_has_true_case : candidate_information_not_required true true = true := by decide
theorem candidate_information_not_required_has_false_case : candidate_information_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_not_required_truth_table :
    [candidate_information_not_required false false, candidate_information_not_required false true, candidate_information_not_required true false, candidate_information_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df6de2a1e2f28e9b882dc9ae617e17ee553d38709119350e0be8fc5ca317a0d0

namespace Segment_ee2bdb6109024e66b6f1f6febf0b14bd2712e918bac98b3b032d487a31889303

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_date_provided (arg_lodged_with_asic arg_date_assigned : Bool) : Bool :=
  (arg_lodged_with_asic && arg_date_assigned)
theorem candidate_date_provided_has_true_case : candidate_date_provided true true = true := by decide
theorem candidate_date_provided_has_false_case : candidate_date_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_date_provided_truth_table :
    [candidate_date_provided false false, candidate_date_provided false true, candidate_date_provided true false, candidate_date_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee2bdb6109024e66b6f1f6febf0b14bd2712e918bac98b3b032d487a31889303

namespace Segment_ea81e0c9c798bc5e6a87c417595a1ed18d9a1c146ddd6b5a762dc6765797a73a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_home_economy_identified (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_home_economy_identified_has_true_case : candidate_gate_home_economy_identified true = true := by decide
theorem candidate_gate_home_economy_identified_has_false_case : candidate_gate_home_economy_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_home_economy_identified_truth_table :
    [candidate_gate_home_economy_identified false, candidate_gate_home_economy_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea81e0c9c798bc5e6a87c417595a1ed18d9a1c146ddd6b5a762dc6765797a73a

namespace Segment_677780dc5f7040e1992d7b2fe7ae6417ec17af80694a11e0468f528bf11baf87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trading_ability_stated (arg_product_disclosure_statement_stated : Bool) : Bool :=
  arg_product_disclosure_statement_stated
theorem candidate_trading_ability_stated_has_true_case : candidate_trading_ability_stated true = true := by decide
theorem candidate_trading_ability_stated_has_false_case : candidate_trading_ability_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trading_ability_stated_truth_table :
    [candidate_trading_ability_stated false, candidate_trading_ability_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_677780dc5f7040e1992d7b2fe7ae6417ec17af80694a11e0468f528bf11baf87

namespace Segment_6248bc83774aad639b9f1dbb8d2cbe1c8a04ddffa0e06098a1b73eed330f1130

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_statement_on_reporting_obligations (arg_scheme_subject_to_reporting_obligations : Bool) : Bool :=
  arg_scheme_subject_to_reporting_obligations
theorem candidate_must_include_statement_on_reporting_obligations_has_true_case : candidate_must_include_statement_on_reporting_obligations true = true := by decide
theorem candidate_must_include_statement_on_reporting_obligations_has_false_case : candidate_must_include_statement_on_reporting_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_statement_on_reporting_obligations_truth_table :
    [candidate_must_include_statement_on_reporting_obligations false, candidate_must_include_statement_on_reporting_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6248bc83774aad639b9f1dbb8d2cbe1c8a04ddffa0e06098a1b73eed330f1130

namespace Segment_5f86c4b82deff98c7966791e5d3a4f1864fc5a77fa202ce5089aa1b0cdcc4af8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_statement_on_reporting_obligations (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_include_statement_on_reporting_obligations_has_true_case : candidate_must_include_statement_on_reporting_obligations true = true := by decide
theorem candidate_must_include_statement_on_reporting_obligations_has_false_case : candidate_must_include_statement_on_reporting_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_statement_on_reporting_obligations_truth_table :
    [candidate_must_include_statement_on_reporting_obligations false, candidate_must_include_statement_on_reporting_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f86c4b82deff98c7966791e5d3a4f1864fc5a77fa202ce5089aa1b0cdcc4af8

namespace Segment_bd8d5f79803a980ed1a749092eedb70c3c5d58928af393174473d19836f3fe41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_includes_lodged_with_asic (arg_lodged_with_asic arg_asic_no_responsibility : Bool) : Bool :=
  (arg_lodged_with_asic && arg_asic_no_responsibility)
theorem candidate_statement_includes_lodged_with_asic_has_true_case : candidate_statement_includes_lodged_with_asic true true = true := by decide
theorem candidate_statement_includes_lodged_with_asic_has_false_case : candidate_statement_includes_lodged_with_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_includes_lodged_with_asic_truth_table :
    [candidate_statement_includes_lodged_with_asic false false, candidate_statement_includes_lodged_with_asic false true, candidate_statement_includes_lodged_with_asic true false, candidate_statement_includes_lodged_with_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd8d5f79803a980ed1a749092eedb70c3c5d58928af393174473d19836f3fe41

namespace Segment_159e5d1633563291425f17d3a7bf6da00a63bfda65faa8d8c41670f83c82b0b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_person_has_consented arg_statement_states_consents_given arg_consent_not_withdrawn : Bool) : Bool :=
  (arg_person_has_consented && arg_statement_states_consents_given && arg_consent_not_withdrawn)
theorem candidate_consent_given_has_true_case : candidate_consent_given true true true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false false false, candidate_consent_given false false true, candidate_consent_given false true false, candidate_consent_given false true true, candidate_consent_given true false false, candidate_consent_given true false true, candidate_consent_given true true false, candidate_consent_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_159e5d1633563291425f17d3a7bf6da00a63bfda65faa8d8c41670f83c82b0b8

namespace Segment_3c49b4e51147fa19afa90a31701b7cd7c297c29aec56b9d12943297c9b80ff9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_documents_given_at_same_time (arg_documents_given_at_same_time : Bool) : Bool :=
  arg_documents_given_at_same_time
theorem candidate_documents_given_at_same_time_has_true_case : candidate_documents_given_at_same_time true = true := by decide
theorem candidate_documents_given_at_same_time_has_false_case : candidate_documents_given_at_same_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_documents_given_at_same_time_truth_table :
    [candidate_documents_given_at_same_time false, candidate_documents_given_at_same_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c49b4e51147fa19afa90a31701b7cd7c297c29aec56b9d12943297c9b80ff9d

namespace Segment_96278a53252f9328d948204bcc85fefe348a2e0d176ba4c4e9d3b2f0f35b969b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combine_pds_fsg (arg_section_942da_referenced : Bool) : Bool :=
  arg_section_942da_referenced
theorem candidate_combine_pds_fsg_has_true_case : candidate_combine_pds_fsg true = true := by decide
theorem candidate_combine_pds_fsg_has_false_case : candidate_combine_pds_fsg false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combine_pds_fsg_truth_table :
    [candidate_combine_pds_fsg false, candidate_combine_pds_fsg true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_96278a53252f9328d948204bcc85fefe348a2e0d176ba4c4e9d3b2f0f35b969b

namespace Segment_f25d529bd5c58feb713e22b7c59b42753230f26b91175cbe62f7fb650df08a22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplementary_product_disclosure_statement (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_supplementary_product_disclosure_statement_has_true_case : candidate_supplementary_product_disclosure_statement true = true := by decide
theorem candidate_supplementary_product_disclosure_statement_has_false_case : candidate_supplementary_product_disclosure_statement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplementary_product_disclosure_statement_truth_table :
    [candidate_supplementary_product_disclosure_statement false, candidate_supplementary_product_disclosure_statement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f25d529bd5c58feb713e22b7c59b42753230f26b91175cbe62f7fb650df08a22

namespace Segment_4a22457cd3ef2dd4ef4481b1dffa926754c96533749af7873ed35ccb1d9421f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_used_correctly (arg_title_used_correctly : Bool) : Bool :=
  arg_title_used_correctly
theorem candidate_title_used_correctly_has_true_case : candidate_title_used_correctly true = true := by decide
theorem candidate_title_used_correctly_has_false_case : candidate_title_used_correctly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_used_correctly_truth_table :
    [candidate_title_used_correctly false, candidate_title_used_correctly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a22457cd3ef2dd4ef4481b1dffa926754c96533749af7873ed35ccb1d9421f6

namespace Segment_2b079c2d288c8d71a2e75918ae61a35dc35840a2c5622f89c085e70823caff0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_present (arg_statement_present : Bool) : Bool :=
  arg_statement_present
theorem candidate_statement_present_has_true_case : candidate_statement_present true = true := by decide
theorem candidate_statement_present_has_false_case : candidate_statement_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_present_truth_table :
    [candidate_statement_present false, candidate_statement_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b079c2d288c8d71a2e75918ae61a35dc35840a2c5622f89c085e70823caff0a

namespace Segment_4d5d4e9fa239922fc979e30de8bd2d29c73b05fa67acf9d47a5e20b5db135e57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pds_includes_spds_information (arg_pds_given arg_spds_given_after_or_simultaneously : Bool) : Bool :=
  (arg_pds_given && arg_spds_given_after_or_simultaneously)
theorem candidate_pds_includes_spds_information_has_true_case : candidate_pds_includes_spds_information true true = true := by decide
theorem candidate_pds_includes_spds_information_has_false_case : candidate_pds_includes_spds_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pds_includes_spds_information_truth_table :
    [candidate_pds_includes_spds_information false false, candidate_pds_includes_spds_information false true, candidate_pds_includes_spds_information true false, candidate_pds_includes_spds_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d5d4e9fa239922fc979e30de8bd2d29c73b05fa67acf9d47a5e20b5db135e57

namespace Segment_dd077a82b3433273d5e0d81b35297a030ffced9fc5f330a341509efd50cc3df6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_give_supplementary_pds (arg_would_be_required_to_give_new_pds arg_client_has_received_earlier_pds arg_earlier_pds_contains_some_but_not_all_info : Bool) : Bool :=
  (arg_would_be_required_to_give_new_pds && arg_client_has_received_earlier_pds && arg_earlier_pds_contains_some_but_not_all_info)
theorem candidate_may_give_supplementary_pds_has_true_case : candidate_may_give_supplementary_pds true true true = true := by decide
theorem candidate_may_give_supplementary_pds_has_false_case : candidate_may_give_supplementary_pds false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_give_supplementary_pds_truth_table :
    [candidate_may_give_supplementary_pds false false false, candidate_may_give_supplementary_pds false false true, candidate_may_give_supplementary_pds false true false, candidate_may_give_supplementary_pds false true true, candidate_may_give_supplementary_pds true false false, candidate_may_give_supplementary_pds true false true, candidate_may_give_supplementary_pds true true false, candidate_may_give_supplementary_pds true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd077a82b3433273d5e0d81b35297a030ffced9fc5f330a341509efd50cc3df6

namespace Segment_95dd685892a2a89dbc4625ba96af1d6cc568cac204dec570ddc15d5e5e31e526

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_supplementary (arg_section_1013a arg_section_1013g arg_section_1013h arg_section_1013j arg_section_1013k arg_subsection_1013c_3 arg_subsection_1013c_4 arg_subsection_1013c_5 : Bool) : Bool :=
  ((arg_section_1013a && arg_section_1013g && arg_section_1013h && arg_section_1013j && arg_section_1013k) || (arg_subsection_1013c_3 && arg_subsection_1013c_4 && arg_subsection_1013c_5))
theorem candidate_gate_applies_to_supplementary_has_true_case : candidate_gate_applies_to_supplementary false false false false false true true true = true := by decide
theorem candidate_gate_applies_to_supplementary_has_false_case : candidate_gate_applies_to_supplementary false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_supplementary_truth_table :
    [candidate_gate_applies_to_supplementary false false false false false false false false, candidate_gate_applies_to_supplementary false false false false false false false true, candidate_gate_applies_to_supplementary false false false false false false true false, candidate_gate_applies_to_supplementary false false false false false false true true, candidate_gate_applies_to_supplementary false false false false false true false false, candidate_gate_applies_to_supplementary false false false false false true false true, candidate_gate_applies_to_supplementary false false false false false true true false, candidate_gate_applies_to_supplementary false false false false false true true true, candidate_gate_applies_to_supplementary false false false false true false false false, candidate_gate_applies_to_supplementary false false false false true false false true, candidate_gate_applies_to_supplementary false false false false true false true false, candidate_gate_applies_to_supplementary false false false false true false true true, candidate_gate_applies_to_supplementary false false false false true true false false, candidate_gate_applies_to_supplementary false false false false true true false true, candidate_gate_applies_to_supplementary false false false false true true true false, candidate_gate_applies_to_supplementary false false false false true true true true, candidate_gate_applies_to_supplementary false false false true false false false false, candidate_gate_applies_to_supplementary false false false true false false false true, candidate_gate_applies_to_supplementary false false false true false false true false, candidate_gate_applies_to_supplementary false false false true false false true true, candidate_gate_applies_to_supplementary false false false true false true false false, candidate_gate_applies_to_supplementary false false false true false true false true, candidate_gate_applies_to_supplementary false false false true false true true false, candidate_gate_applies_to_supplementary false false false true false true true true, candidate_gate_applies_to_supplementary false false false true true false false false, candidate_gate_applies_to_supplementary false false false true true false false true, candidate_gate_applies_to_supplementary false false false true true false true false, candidate_gate_applies_to_supplementary false false false true true false true true, candidate_gate_applies_to_supplementary false false false true true true false false, candidate_gate_applies_to_supplementary false false false true true true false true, candidate_gate_applies_to_supplementary false false false true true true true false, candidate_gate_applies_to_supplementary false false false true true true true true, candidate_gate_applies_to_supplementary false false true false false false false false, candidate_gate_applies_to_supplementary false false true false false false false true, candidate_gate_applies_to_supplementary false false true false false false true false, candidate_gate_applies_to_supplementary false false true false false false true true, candidate_gate_applies_to_supplementary false false true false false true false false, candidate_gate_applies_to_supplementary false false true false false true false true, candidate_gate_applies_to_supplementary false false true false false true true false, candidate_gate_applies_to_supplementary false false true false false true true true, candidate_gate_applies_to_supplementary false false true false true false false false, candidate_gate_applies_to_supplementary false false true false true false false true, candidate_gate_applies_to_supplementary false false true false true false true false, candidate_gate_applies_to_supplementary false false true false true false true true, candidate_gate_applies_to_supplementary false false true false true true false false, candidate_gate_applies_to_supplementary false false true false true true false true, candidate_gate_applies_to_supplementary false false true false true true true false, candidate_gate_applies_to_supplementary false false true false true true true true, candidate_gate_applies_to_supplementary false false true true false false false false, candidate_gate_applies_to_supplementary false false true true false false false true, candidate_gate_applies_to_supplementary false false true true false false true false, candidate_gate_applies_to_supplementary false false true true false false true true, candidate_gate_applies_to_supplementary false false true true false true false false, candidate_gate_applies_to_supplementary false false true true false true false true, candidate_gate_applies_to_supplementary false false true true false true true false, candidate_gate_applies_to_supplementary false false true true false true true true, candidate_gate_applies_to_supplementary false false true true true false false false, candidate_gate_applies_to_supplementary false false true true true false false true, candidate_gate_applies_to_supplementary false false true true true false true false, candidate_gate_applies_to_supplementary false false true true true false true true, candidate_gate_applies_to_supplementary false false true true true true false false, candidate_gate_applies_to_supplementary false false true true true true false true, candidate_gate_applies_to_supplementary false false true true true true true false, candidate_gate_applies_to_supplementary false false true true true true true true, candidate_gate_applies_to_supplementary false true false false false false false false, candidate_gate_applies_to_supplementary false true false false false false false true, candidate_gate_applies_to_supplementary false true false false false false true false, candidate_gate_applies_to_supplementary false true false false false false true true, candidate_gate_applies_to_supplementary false true false false false true false false, candidate_gate_applies_to_supplementary false true false false false true false true, candidate_gate_applies_to_supplementary false true false false false true true false, candidate_gate_applies_to_supplementary false true false false false true true true, candidate_gate_applies_to_supplementary false true false false true false false false, candidate_gate_applies_to_supplementary false true false false true false false true, candidate_gate_applies_to_supplementary false true false false true false true false, candidate_gate_applies_to_supplementary false true false false true false true true, candidate_gate_applies_to_supplementary false true false false true true false false, candidate_gate_applies_to_supplementary false true false false true true false true, candidate_gate_applies_to_supplementary false true false false true true true false, candidate_gate_applies_to_supplementary false true false false true true true true, candidate_gate_applies_to_supplementary false true false true false false false false, candidate_gate_applies_to_supplementary false true false true false false false true, candidate_gate_applies_to_supplementary false true false true false false true false, candidate_gate_applies_to_supplementary false true false true false false true true, candidate_gate_applies_to_supplementary false true false true false true false false, candidate_gate_applies_to_supplementary false true false true false true false true, candidate_gate_applies_to_supplementary false true false true false true true false, candidate_gate_applies_to_supplementary false true false true false true true true, candidate_gate_applies_to_supplementary false true false true true false false false, candidate_gate_applies_to_supplementary false true false true true false false true, candidate_gate_applies_to_supplementary false true false true true false true false, candidate_gate_applies_to_supplementary false true false true true false true true, candidate_gate_applies_to_supplementary false true false true true true false false, candidate_gate_applies_to_supplementary false true false true true true false true, candidate_gate_applies_to_supplementary false true false true true true true false, candidate_gate_applies_to_supplementary false true false true true true true true, candidate_gate_applies_to_supplementary false true true false false false false false, candidate_gate_applies_to_supplementary false true true false false false false true, candidate_gate_applies_to_supplementary false true true false false false true false, candidate_gate_applies_to_supplementary false true true false false false true true, candidate_gate_applies_to_supplementary false true true false false true false false, candidate_gate_applies_to_supplementary false true true false false true false true, candidate_gate_applies_to_supplementary false true true false false true true false, candidate_gate_applies_to_supplementary false true true false false true true true, candidate_gate_applies_to_supplementary false true true false true false false false, candidate_gate_applies_to_supplementary false true true false true false false true, candidate_gate_applies_to_supplementary false true true false true false true false, candidate_gate_applies_to_supplementary false true true false true false true true, candidate_gate_applies_to_supplementary false true true false true true false false, candidate_gate_applies_to_supplementary false true true false true true false true, candidate_gate_applies_to_supplementary false true true false true true true false, candidate_gate_applies_to_supplementary false true true false true true true true, candidate_gate_applies_to_supplementary false true true true false false false false, candidate_gate_applies_to_supplementary false true true true false false false true, candidate_gate_applies_to_supplementary false true true true false false true false, candidate_gate_applies_to_supplementary false true true true false false true true, candidate_gate_applies_to_supplementary false true true true false true false false, candidate_gate_applies_to_supplementary false true true true false true false true, candidate_gate_applies_to_supplementary false true true true false true true false, candidate_gate_applies_to_supplementary false true true true false true true true, candidate_gate_applies_to_supplementary false true true true true false false false, candidate_gate_applies_to_supplementary false true true true true false false true, candidate_gate_applies_to_supplementary false true true true true false true false, candidate_gate_applies_to_supplementary false true true true true false true true, candidate_gate_applies_to_supplementary false true true true true true false false, candidate_gate_applies_to_supplementary false true true true true true false true, candidate_gate_applies_to_supplementary false true true true true true true false, candidate_gate_applies_to_supplementary false true true true true true true true, candidate_gate_applies_to_supplementary true false false false false false false false, candidate_gate_applies_to_supplementary true false false false false false false true, candidate_gate_applies_to_supplementary true false false false false false true false, candidate_gate_applies_to_supplementary true false false false false false true true, candidate_gate_applies_to_supplementary true false false false false true false false, candidate_gate_applies_to_supplementary true false false false false true false true, candidate_gate_applies_to_supplementary true false false false false true true false, candidate_gate_applies_to_supplementary true false false false false true true true, candidate_gate_applies_to_supplementary true false false false true false false false, candidate_gate_applies_to_supplementary true false false false true false false true, candidate_gate_applies_to_supplementary true false false false true false true false, candidate_gate_applies_to_supplementary true false false false true false true true, candidate_gate_applies_to_supplementary true false false false true true false false, candidate_gate_applies_to_supplementary true false false false true true false true, candidate_gate_applies_to_supplementary true false false false true true true false, candidate_gate_applies_to_supplementary true false false false true true true true, candidate_gate_applies_to_supplementary true false false true false false false false, candidate_gate_applies_to_supplementary true false false true false false false true, candidate_gate_applies_to_supplementary true false false true false false true false, candidate_gate_applies_to_supplementary true false false true false false true true, candidate_gate_applies_to_supplementary true false false true false true false false, candidate_gate_applies_to_supplementary true false false true false true false true, candidate_gate_applies_to_supplementary true false false true false true true false, candidate_gate_applies_to_supplementary true false false true false true true true, candidate_gate_applies_to_supplementary true false false true true false false false, candidate_gate_applies_to_supplementary true false false true true false false true, candidate_gate_applies_to_supplementary true false false true true false true false, candidate_gate_applies_to_supplementary true false false true true false true true, candidate_gate_applies_to_supplementary true false false true true true false false, candidate_gate_applies_to_supplementary true false false true true true false true, candidate_gate_applies_to_supplementary true false false true true true true false, candidate_gate_applies_to_supplementary true false false true true true true true, candidate_gate_applies_to_supplementary true false true false false false false false, candidate_gate_applies_to_supplementary true false true false false false false true, candidate_gate_applies_to_supplementary true false true false false false true false, candidate_gate_applies_to_supplementary true false true false false false true true, candidate_gate_applies_to_supplementary true false true false false true false false, candidate_gate_applies_to_supplementary true false true false false true false true, candidate_gate_applies_to_supplementary true false true false false true true false, candidate_gate_applies_to_supplementary true false true false false true true true, candidate_gate_applies_to_supplementary true false true false true false false false, candidate_gate_applies_to_supplementary true false true false true false false true, candidate_gate_applies_to_supplementary true false true false true false true false, candidate_gate_applies_to_supplementary true false true false true false true true, candidate_gate_applies_to_supplementary true false true false true true false false, candidate_gate_applies_to_supplementary true false true false true true false true, candidate_gate_applies_to_supplementary true false true false true true true false, candidate_gate_applies_to_supplementary true false true false true true true true, candidate_gate_applies_to_supplementary true false true true false false false false, candidate_gate_applies_to_supplementary true false true true false false false true, candidate_gate_applies_to_supplementary true false true true false false true false, candidate_gate_applies_to_supplementary true false true true false false true true, candidate_gate_applies_to_supplementary true false true true false true false false, candidate_gate_applies_to_supplementary true false true true false true false true, candidate_gate_applies_to_supplementary true false true true false true true false, candidate_gate_applies_to_supplementary true false true true false true true true, candidate_gate_applies_to_supplementary true false true true true false false false, candidate_gate_applies_to_supplementary true false true true true false false true, candidate_gate_applies_to_supplementary true false true true true false true false, candidate_gate_applies_to_supplementary true false true true true false true true, candidate_gate_applies_to_supplementary true false true true true true false false, candidate_gate_applies_to_supplementary true false true true true true false true, candidate_gate_applies_to_supplementary true false true true true true true false, candidate_gate_applies_to_supplementary true false true true true true true true, candidate_gate_applies_to_supplementary true true false false false false false false, candidate_gate_applies_to_supplementary true true false false false false false true, candidate_gate_applies_to_supplementary true true false false false false true false, candidate_gate_applies_to_supplementary true true false false false false true true, candidate_gate_applies_to_supplementary true true false false false true false false, candidate_gate_applies_to_supplementary true true false false false true false true, candidate_gate_applies_to_supplementary true true false false false true true false, candidate_gate_applies_to_supplementary true true false false false true true true, candidate_gate_applies_to_supplementary true true false false true false false false, candidate_gate_applies_to_supplementary true true false false true false false true, candidate_gate_applies_to_supplementary true true false false true false true false, candidate_gate_applies_to_supplementary true true false false true false true true, candidate_gate_applies_to_supplementary true true false false true true false false, candidate_gate_applies_to_supplementary true true false false true true false true, candidate_gate_applies_to_supplementary true true false false true true true false, candidate_gate_applies_to_supplementary true true false false true true true true, candidate_gate_applies_to_supplementary true true false true false false false false, candidate_gate_applies_to_supplementary true true false true false false false true, candidate_gate_applies_to_supplementary true true false true false false true false, candidate_gate_applies_to_supplementary true true false true false false true true, candidate_gate_applies_to_supplementary true true false true false true false false, candidate_gate_applies_to_supplementary true true false true false true false true, candidate_gate_applies_to_supplementary true true false true false true true false, candidate_gate_applies_to_supplementary true true false true false true true true, candidate_gate_applies_to_supplementary true true false true true false false false, candidate_gate_applies_to_supplementary true true false true true false false true, candidate_gate_applies_to_supplementary true true false true true false true false, candidate_gate_applies_to_supplementary true true false true true false true true, candidate_gate_applies_to_supplementary true true false true true true false false, candidate_gate_applies_to_supplementary true true false true true true false true, candidate_gate_applies_to_supplementary true true false true true true true false, candidate_gate_applies_to_supplementary true true false true true true true true, candidate_gate_applies_to_supplementary true true true false false false false false, candidate_gate_applies_to_supplementary true true true false false false false true, candidate_gate_applies_to_supplementary true true true false false false true false, candidate_gate_applies_to_supplementary true true true false false false true true, candidate_gate_applies_to_supplementary true true true false false true false false, candidate_gate_applies_to_supplementary true true true false false true false true, candidate_gate_applies_to_supplementary true true true false false true true false, candidate_gate_applies_to_supplementary true true true false false true true true, candidate_gate_applies_to_supplementary true true true false true false false false, candidate_gate_applies_to_supplementary true true true false true false false true, candidate_gate_applies_to_supplementary true true true false true false true false, candidate_gate_applies_to_supplementary true true true false true false true true, candidate_gate_applies_to_supplementary true true true false true true false false, candidate_gate_applies_to_supplementary true true true false true true false true, candidate_gate_applies_to_supplementary true true true false true true true false, candidate_gate_applies_to_supplementary true true true false true true true true, candidate_gate_applies_to_supplementary true true true true false false false false, candidate_gate_applies_to_supplementary true true true true false false false true, candidate_gate_applies_to_supplementary true true true true false false true false, candidate_gate_applies_to_supplementary true true true true false false true true, candidate_gate_applies_to_supplementary true true true true false true false false, candidate_gate_applies_to_supplementary true true true true false true false true, candidate_gate_applies_to_supplementary true true true true false true true false, candidate_gate_applies_to_supplementary true true true true false true true true, candidate_gate_applies_to_supplementary true true true true true false false false, candidate_gate_applies_to_supplementary true true true true true false false true, candidate_gate_applies_to_supplementary true true true true true false true false, candidate_gate_applies_to_supplementary true true true true true false true true, candidate_gate_applies_to_supplementary true true true true true true false false, candidate_gate_applies_to_supplementary true true true true true true false true, candidate_gate_applies_to_supplementary true true true true true true true false, candidate_gate_applies_to_supplementary true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_95dd685892a2a89dbc4625ba96af1d6cc568cac204dec570ddc15d5e5e31e526

namespace Segment_cf763846c626d4f61e5039f5846ad1c4a118f76e15d1e9af1c3f3ac06413de69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_product_disclosure_lodged arg_interest_transferable_with_securities arg_disclosure_document_lodged : Bool) : Bool :=
  (arg_product_disclosure_lodged && arg_interest_transferable_with_securities && arg_disclosure_document_lodged)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false, candidate_gate_applies false false true, candidate_gate_applies false true false, candidate_gate_applies false true true, candidate_gate_applies true false false, candidate_gate_applies true false true, candidate_gate_applies true true false, candidate_gate_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf763846c626d4f61e5039f5846ad1c4a118f76e15d1e9af1c3f3ac06413de69

namespace Segment_5dac372502d86376ce30b96d310896f860f8b4781ca4dbb46fc41b229dae45b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_pds_required (arg_corrects_misleading_statement arg_corrects_omission arg_updates_or_adds_information arg_changes_statement_kind_1016e : Bool) : Bool :=
  ((arg_corrects_misleading_statement && arg_corrects_omission) || (arg_updates_or_adds_information && arg_changes_statement_kind_1016e))
theorem candidate_replacement_pds_required_has_true_case : candidate_replacement_pds_required false false true true = true := by decide
theorem candidate_replacement_pds_required_has_false_case : candidate_replacement_pds_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_pds_required_truth_table :
    [candidate_replacement_pds_required false false false false, candidate_replacement_pds_required false false false true, candidate_replacement_pds_required false false true false, candidate_replacement_pds_required false false true true, candidate_replacement_pds_required false true false false, candidate_replacement_pds_required false true false true, candidate_replacement_pds_required false true true false, candidate_replacement_pds_required false true true true, candidate_replacement_pds_required true false false false, candidate_replacement_pds_required true false false true, candidate_replacement_pds_required true false true false, candidate_replacement_pds_required true false true true, candidate_replacement_pds_required true true false false, candidate_replacement_pds_required true true false true, candidate_replacement_pds_required true true true false, candidate_replacement_pds_required true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5dac372502d86376ce30b96d310896f860f8b4781ca4dbb46fc41b229dae45b6

namespace Segment_b4f283bbeedaedf14066057a6405216dfacd43fd36feddc51e9716f055fb2f09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_pds_treated_as_replacement (arg_lodgment_occurred arg_replacement_pds_prepared_in_accordance arg_lodged_with_asic : Bool) : Bool :=
  (arg_lodgment_occurred && arg_replacement_pds_prepared_in_accordance && arg_lodged_with_asic)
theorem candidate_reference_to_pds_treated_as_replacement_has_true_case : candidate_reference_to_pds_treated_as_replacement true true true = true := by decide
theorem candidate_reference_to_pds_treated_as_replacement_has_false_case : candidate_reference_to_pds_treated_as_replacement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_pds_treated_as_replacement_truth_table :
    [candidate_reference_to_pds_treated_as_replacement false false false, candidate_reference_to_pds_treated_as_replacement false false true, candidate_reference_to_pds_treated_as_replacement false true false, candidate_reference_to_pds_treated_as_replacement false true true, candidate_reference_to_pds_treated_as_replacement true false false, candidate_reference_to_pds_treated_as_replacement true false true, candidate_reference_to_pds_treated_as_replacement true true false, candidate_reference_to_pds_treated_as_replacement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4f283bbeedaedf14066057a6405216dfacd43fd36feddc51e9716f055fb2f09

namespace Segment_2e6af57cf25d21ab08d6551ee33f5839fb374c98afc3978b65d003d60458ab27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rpds_title_used (arg_cover_title_used arg_front_title_used : Bool) : Bool :=
  (arg_cover_title_used && arg_front_title_used)
theorem candidate_rpds_title_used_has_true_case : candidate_rpds_title_used true true = true := by decide
theorem candidate_rpds_title_used_has_false_case : candidate_rpds_title_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rpds_title_used_truth_table :
    [candidate_rpds_title_used false false, candidate_rpds_title_used false true, candidate_rpds_title_used true false, candidate_rpds_title_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e6af57cf25d21ab08d6551ee33f5839fb374c98afc3978b65d003d60458ab27

namespace Segment_bb7cc4b05ad94458e0efb008128a2fa6204cd6b9cfdd581508c0921fc5592ea2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_subdivision_e_applies (arg_subdivision_e_applies : Bool) : Bool :=
  arg_subdivision_e_applies
theorem candidate_gate_subdivision_e_applies_has_true_case : candidate_gate_subdivision_e_applies true = true := by decide
theorem candidate_gate_subdivision_e_applies_has_false_case : candidate_gate_subdivision_e_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_subdivision_e_applies_truth_table :
    [candidate_gate_subdivision_e_applies false, candidate_gate_subdivision_e_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb7cc4b05ad94458e0efb008128a2fa6204cd6b9cfdd581508c0921fc5592ea2

namespace Segment_0e408fa45d49fc796ca5a85220de34762ec561cb536df66c6727c9bd95d70c0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_type (arg_product_disclosure_statement arg_supplementary_product_disclosure_statement : Bool) : Bool :=
  (arg_product_disclosure_statement || arg_supplementary_product_disclosure_statement)
theorem candidate_statement_type_has_true_case : candidate_statement_type false true = true := by decide
theorem candidate_statement_type_has_false_case : candidate_statement_type false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_type_truth_table :
    [candidate_statement_type false false, candidate_statement_type false true, candidate_statement_type true false, candidate_statement_type true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0e408fa45d49fc796ca5a85220de34762ec561cb536df66c6727c9bd95d70c0a

namespace Segment_6485e392faaf9c44c02f959b6b7c86c11bdd6b76fa2ab255c80f10fef0453ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_given_to_person_or_agent (arg_statement_given_to_person_or_agent arg_person_or_agent_nominated_address : Bool) : Bool :=
  (arg_statement_given_to_person_or_agent && arg_person_or_agent_nominated_address)
theorem candidate_statement_given_to_person_or_agent_has_true_case : candidate_statement_given_to_person_or_agent true true = true := by decide
theorem candidate_statement_given_to_person_or_agent_has_false_case : candidate_statement_given_to_person_or_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_given_to_person_or_agent_truth_table :
    [candidate_statement_given_to_person_or_agent false false, candidate_statement_given_to_person_or_agent false true, candidate_statement_given_to_person_or_agent true false, candidate_statement_given_to_person_or_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6485e392faaf9c44c02f959b6b7c86c11bdd6b76fa2ab255c80f10fef0453ec6

namespace Segment_180ef8223b2e3aa7610cc50dca8f11633c0607cfd72551299bc0819e3b3aab93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_statement_does_not_need_to_be_lodged arg_event_occurs arg_notice_lodged_within_5_days : Bool) : Bool :=
  (arg_statement_does_not_need_to_be_lodged && arg_event_occurs && arg_notice_lodged_within_5_days)
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true true true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false false false, candidate_notice_must_be_lodged false false true, candidate_notice_must_be_lodged false true false, candidate_notice_must_be_lodged false true true, candidate_notice_must_be_lodged true false false, candidate_notice_must_be_lodged true false true, candidate_notice_must_be_lodged true true false, candidate_notice_must_be_lodged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_180ef8223b2e3aa7610cc50dca8f11633c0607cfd72551299bc0819e3b3aab93

namespace Segment_51a5b29a6c8e73783621043165ed18268699847256cd968e67f0a683c564c0aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_not_by_issuer_or_seller (arg_alteration_not_by_issuer_or_seller : Bool) : Bool :=
  arg_alteration_not_by_issuer_or_seller
theorem candidate_alteration_not_by_issuer_or_seller_has_true_case : candidate_alteration_not_by_issuer_or_seller true = true := by decide
theorem candidate_alteration_not_by_issuer_or_seller_has_false_case : candidate_alteration_not_by_issuer_or_seller false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_not_by_issuer_or_seller_truth_table :
    [candidate_alteration_not_by_issuer_or_seller false, candidate_alteration_not_by_issuer_or_seller true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51a5b29a6c8e73783621043165ed18268699847256cd968e67f0a683c564c0aa

namespace Segment_aec4ff2bd89848638dca0f6246124e3cbcb67af55ee52658f32892d8eaf2372b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_application (arg_application_form_used arg_product_disclosure_statement_not_defective : Bool) : Bool :=
  (arg_application_form_used && arg_product_disclosure_statement_not_defective)
theorem candidate_eligible_application_has_true_case : candidate_eligible_application true true = true := by decide
theorem candidate_eligible_application_has_false_case : candidate_eligible_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_application_truth_table :
    [candidate_eligible_application false false, candidate_eligible_application false true, candidate_eligible_application true false, candidate_eligible_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aec4ff2bd89848638dca0f6246124e3cbcb67af55ee52658f32892d8eaf2372b

namespace Segment_e2b3585511f7139f5e7a1fc13df442f2c1e974c31f7ea7209c918cdea765f199

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_regulations_define_defence : Bool) : Bool :=
  arg_regulations_define_defence
theorem candidate_defence_available_has_true_case : candidate_defence_available true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false, candidate_defence_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2b3585511f7139f5e7a1fc13df442f2c1e974c31f7ea7209c918cdea765f199

namespace Segment_0071eb5d42601bfffda6aba6b68775bcab7753bef1a1a2914e3f076fb3874679

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_issuance_before_period_ends (arg_statement_lodged_with_asic arg_product_not_tradable_on_any_market : Bool) : Bool :=
  (arg_statement_lodged_with_asic && arg_product_not_tradable_on_any_market)
theorem candidate_gate_no_issuance_before_period_ends_has_true_case : candidate_gate_no_issuance_before_period_ends true true = true := by decide
theorem candidate_gate_no_issuance_before_period_ends_has_false_case : candidate_gate_no_issuance_before_period_ends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_issuance_before_period_ends_truth_table :
    [candidate_gate_no_issuance_before_period_ends false false, candidate_gate_no_issuance_before_period_ends false true, candidate_gate_no_issuance_before_period_ends true false, candidate_gate_no_issuance_before_period_ends true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0071eb5d42601bfffda6aba6b68775bcab7753bef1a1a2914e3f076fb3874679

namespace Segment_8331768fdc18c5b1683017d13f4bc5238520a7f0deb74307337ba5833692ce02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_subscription_condition_satisfied (arg_applications_received arg_minimum_amount_raised : Bool) : Bool :=
  (arg_applications_received && arg_minimum_amount_raised)
theorem candidate_minimum_subscription_condition_satisfied_has_true_case : candidate_minimum_subscription_condition_satisfied true true = true := by decide
theorem candidate_minimum_subscription_condition_satisfied_has_false_case : candidate_minimum_subscription_condition_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_subscription_condition_satisfied_truth_table :
    [candidate_minimum_subscription_condition_satisfied false false, candidate_minimum_subscription_condition_satisfied false true, candidate_minimum_subscription_condition_satisfied true false, candidate_minimum_subscription_condition_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8331768fdc18c5b1683017d13f4bc5238520a7f0deb74307337ba5833692ce02

namespace Segment_110d45cefc0580bc0366a9cd32069c52914e5d2436ffdcf747dfed242da7adfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_not_met (arg_applications_received arg_minimum_number arg_minimum_amount arg_time_elapsed : Bool) : Bool :=
  ((arg_applications_received && arg_minimum_number && arg_minimum_amount) || arg_time_elapsed)
theorem candidate_condition_not_met_has_true_case : candidate_condition_not_met false false false true = true := by decide
theorem candidate_condition_not_met_has_false_case : candidate_condition_not_met false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_not_met_truth_table :
    [candidate_condition_not_met false false false false, candidate_condition_not_met false false false true, candidate_condition_not_met false false true false, candidate_condition_not_met false false true true, candidate_condition_not_met false true false false, candidate_condition_not_met false true false true, candidate_condition_not_met false true true false, candidate_condition_not_met false true true true, candidate_condition_not_met true false false false, candidate_condition_not_met true false false true, candidate_condition_not_met true false true false, candidate_condition_not_met true false true true, candidate_condition_not_met true true false false, candidate_condition_not_met true true false true, candidate_condition_not_met true true true false, candidate_condition_not_met true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_110d45cefc0580bc0366a9cd32069c52914e5d2436ffdcf747dfed242da7adfb

namespace Segment_0a2e9f44adc9bfe0876996a29cb55cde575d859b5a6b65be627e7a9333d9632a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_application (arg_supplementary_disclosure_given arg_defective_first_disclosure arg_relevant_financial_products : Bool) : Bool :=
  (arg_supplementary_disclosure_given && arg_defective_first_disclosure && arg_relevant_financial_products)
theorem candidate_eligible_application_has_true_case : candidate_eligible_application true true true = true := by decide
theorem candidate_eligible_application_has_false_case : candidate_eligible_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_application_truth_table :
    [candidate_eligible_application false false false, candidate_eligible_application false false true, candidate_eligible_application false true false, candidate_eligible_application false true true, candidate_eligible_application true false false, candidate_eligible_application true false true, candidate_eligible_application true true false, candidate_eligible_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a2e9f44adc9bfe0876996a29cb55cde575d859b5a6b65be627e7a9333d9632a

namespace Segment_49b9d64eede3d88892c0065cfc6344f88ae39c51d4f2c58fda3572a83b3d2e9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability (arg_responsible_person_is_body_corporate arg_responsible_person_does_not_repay : Bool) : Bool :=
  (arg_responsible_person_is_body_corporate && arg_responsible_person_does_not_repay)
theorem candidate_director_liability_has_true_case : candidate_director_liability true true = true := by decide
theorem candidate_director_liability_has_false_case : candidate_director_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_truth_table :
    [candidate_director_liability false false, candidate_director_liability false true, candidate_director_liability true false, candidate_director_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49b9d64eede3d88892c0065cfc6344f88ae39c51d4f2c58fda3572a83b3d2e9c

namespace Segment_e377328e4ddddc93e8457b1e7fa275db6dbbe009b7c44d7d1a62c433a8e63c08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information (arg_request_from_person arg_information_might_influence_decision arg_reasonably_practicable_to_give arg_charge_paid : Bool) : Bool :=
  (arg_request_from_person && arg_information_might_influence_decision && arg_reasonably_practicable_to_give && arg_charge_paid)
theorem candidate_must_give_information_has_true_case : candidate_must_give_information true true true true = true := by decide
theorem candidate_must_give_information_has_false_case : candidate_must_give_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_truth_table :
    [candidate_must_give_information false false false false, candidate_must_give_information false false false true, candidate_must_give_information false false true false, candidate_must_give_information false false true true, candidate_must_give_information false true false false, candidate_must_give_information false true false true, candidate_must_give_information false true true false, candidate_must_give_information false true true true, candidate_must_give_information true false false false, candidate_must_give_information true false false true, candidate_must_give_information true false true false, candidate_must_give_information true false true true, candidate_must_give_information true true false false, candidate_must_give_information true true false true, candidate_must_give_information true true true false, candidate_must_give_information true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e377328e4ddddc93e8457b1e7fa275db6dbbe009b7c44d7d1a62c433a8e63c08

namespace Segment_3a46149b4e51d9a29f4c3b27e1564ef76fce655d609aa3355ffd89edd63fd3ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issuer_must_notify_holder (arg_holder_is_retail_client arg_product_offered_in_jurisdiction arg_holder_applied_in_jurisdiction arg_product_not_specified_in_regulations arg_circumstances_not_specified_in_regulations : Bool) : Bool :=
  (arg_holder_is_retail_client && arg_product_offered_in_jurisdiction && arg_holder_applied_in_jurisdiction && arg_product_not_specified_in_regulations && arg_circumstances_not_specified_in_regulations)
theorem candidate_issuer_must_notify_holder_has_true_case : candidate_issuer_must_notify_holder true true true true true = true := by decide
theorem candidate_issuer_must_notify_holder_has_false_case : candidate_issuer_must_notify_holder false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issuer_must_notify_holder_truth_table :
    [candidate_issuer_must_notify_holder false false false false false, candidate_issuer_must_notify_holder false false false false true, candidate_issuer_must_notify_holder false false false true false, candidate_issuer_must_notify_holder false false false true true, candidate_issuer_must_notify_holder false false true false false, candidate_issuer_must_notify_holder false false true false true, candidate_issuer_must_notify_holder false false true true false, candidate_issuer_must_notify_holder false false true true true, candidate_issuer_must_notify_holder false true false false false, candidate_issuer_must_notify_holder false true false false true, candidate_issuer_must_notify_holder false true false true false, candidate_issuer_must_notify_holder false true false true true, candidate_issuer_must_notify_holder false true true false false, candidate_issuer_must_notify_holder false true true false true, candidate_issuer_must_notify_holder false true true true false, candidate_issuer_must_notify_holder false true true true true, candidate_issuer_must_notify_holder true false false false false, candidate_issuer_must_notify_holder true false false false true, candidate_issuer_must_notify_holder true false false true false, candidate_issuer_must_notify_holder true false false true true, candidate_issuer_must_notify_holder true false true false false, candidate_issuer_must_notify_holder true false true false true, candidate_issuer_must_notify_holder true false true true false, candidate_issuer_must_notify_holder true false true true true, candidate_issuer_must_notify_holder true true false false false, candidate_issuer_must_notify_holder true true false false true, candidate_issuer_must_notify_holder true true false true false, candidate_issuer_must_notify_holder true true false true true, candidate_issuer_must_notify_holder true true true false false, candidate_issuer_must_notify_holder true true true false true, candidate_issuer_must_notify_holder true true true true false, candidate_issuer_must_notify_holder true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a46149b4e51d9a29f4c3b27e1564ef76fce655d609aa3355ffd89edd63fd3ff

namespace Segment_82d698a2fb32fd6221d8373d72f6434334cc7e2e464fa96b4a05308edd7a786c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dashboard_publicly_available (arg_fund_website_has_dashboard : Bool) : Bool :=
  arg_fund_website_has_dashboard
theorem candidate_dashboard_publicly_available_has_true_case : candidate_dashboard_publicly_available true = true := by decide
theorem candidate_dashboard_publicly_available_has_false_case : candidate_dashboard_publicly_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dashboard_publicly_available_truth_table :
    [candidate_dashboard_publicly_available false, candidate_dashboard_publicly_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82d698a2fb32fd6221d8373d72f6434334cc7e2e464fa96b4a05308edd7a786c

namespace Segment_678a7328e56c0529f3f6bb8664ed4d47dbad1e5e09a3aef1f76bad8e60a4a1b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_investment_information (arg_reporting_day arg_entity_website arg_publicly_available : Bool) : Bool :=
  (arg_reporting_day && arg_entity_website && arg_publicly_available)
theorem candidate_must_disclose_investment_information_has_true_case : candidate_must_disclose_investment_information true true true = true := by decide
theorem candidate_must_disclose_investment_information_has_false_case : candidate_must_disclose_investment_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_investment_information_truth_table :
    [candidate_must_disclose_investment_information false false false, candidate_must_disclose_investment_information false false true, candidate_must_disclose_investment_information false true false, candidate_must_disclose_investment_information false true true, candidate_must_disclose_investment_information true false false, candidate_must_disclose_investment_information true false true, candidate_must_disclose_investment_information true true false, candidate_must_disclose_investment_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_678a7328e56c0529f3f6bb8664ed4d47dbad1e5e09a3aef1f76bad8e60a4a1b4

namespace Segment_25cffb13c359759d990e11c0f2d0017fd7ac42e3c764aaef3674957d1cabe555

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_in_writing (arg_request_must_be_in_writing : Bool) : Bool :=
  arg_request_must_be_in_writing
theorem candidate_request_must_be_in_writing_has_true_case : candidate_request_must_be_in_writing true = true := by decide
theorem candidate_request_must_be_in_writing_has_false_case : candidate_request_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_in_writing_truth_table :
    [candidate_request_must_be_in_writing false, candidate_request_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25cffb13c359759d990e11c0f2d0017fd7ac42e3c764aaef3674957d1cabe555

namespace Segment_e79a90e848e5264046d8741957207313f32b699754f43011967767d84b85e4bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_specify_obligations (arg_regulations_may_specify_obligations : Bool) : Bool :=
  arg_regulations_may_specify_obligations
theorem candidate_regulations_may_specify_obligations_has_true_case : candidate_regulations_may_specify_obligations true = true := by decide
theorem candidate_regulations_may_specify_obligations_has_false_case : candidate_regulations_may_specify_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_specify_obligations_truth_table :
    [candidate_regulations_may_specify_obligations false, candidate_regulations_may_specify_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e79a90e848e5264046d8741957207313f32b699754f43011967767d84b85e4bb

namespace Segment_ca03d41361f480170af2457577861d2c3ecc6b1b661abb516618fbea1c30b8c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_paid_to_acquire_interest (arg_money_paid_to_acquire_interest : Bool) : Bool :=
  arg_money_paid_to_acquire_interest
theorem candidate_money_paid_to_acquire_interest_has_true_case : candidate_money_paid_to_acquire_interest true = true := by decide
theorem candidate_money_paid_to_acquire_interest_has_false_case : candidate_money_paid_to_acquire_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_paid_to_acquire_interest_truth_table :
    [candidate_money_paid_to_acquire_interest false, candidate_money_paid_to_acquire_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca03d41361f480170af2457577861d2c3ecc6b1b661abb516618fbea1c30b8c4

namespace Segment_c94c239084d2f6b8c969356c7ba097bb4f3393aa1206acdaff581370e691bbca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confirmation_provided (arg_confirmation_form_valid arg_confirmation_delivery_valid : Bool) : Bool :=
  (arg_confirmation_form_valid && arg_confirmation_delivery_valid)
theorem candidate_confirmation_provided_has_true_case : candidate_confirmation_provided true true = true := by decide
theorem candidate_confirmation_provided_has_false_case : candidate_confirmation_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confirmation_provided_truth_table :
    [candidate_confirmation_provided false false, candidate_confirmation_provided false true, candidate_confirmation_provided true false, candidate_confirmation_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c94c239084d2f6b8c969356c7ba097bb4f3393aa1206acdaff581370e691bbca

namespace Segment_a092c1edc7fab52d90530efdf4cee046463516e1cce824f112d8018d85f71872

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_resolution_required (arg_product_available_for_acquisition arg_issue_or_sale_not_covered_by_licence arg_issuer_or_regulated_person_obliged_to_give_pds : Bool) : Bool :=
  (arg_product_available_for_acquisition && arg_issue_or_sale_not_covered_by_licence && arg_issuer_or_regulated_person_obliged_to_give_pds)
theorem candidate_dispute_resolution_required_has_true_case : candidate_dispute_resolution_required true true true = true := by decide
theorem candidate_dispute_resolution_required_has_false_case : candidate_dispute_resolution_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_resolution_required_truth_table :
    [candidate_dispute_resolution_required false false false, candidate_dispute_resolution_required false false true, candidate_dispute_resolution_required false true false, candidate_dispute_resolution_required false true true, candidate_dispute_resolution_required true false false, candidate_dispute_resolution_required true false true, candidate_dispute_resolution_required true true false, candidate_dispute_resolution_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a092c1edc7fab52d90530efdf4cee046463516e1cce824f112d8018d85f71872

namespace Segment_7c1aae8c33af02f64e40596524e4e36f5971fde119c833d6cd077f9a46105661

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_refer_to_product_disclosure_statement (arg_product_disclosure_statement_available arg_consider_product_disclosure_statement : Bool) : Bool :=
  (arg_product_disclosure_statement_available && arg_consider_product_disclosure_statement)
theorem candidate_must_refer_to_product_disclosure_statement_has_true_case : candidate_must_refer_to_product_disclosure_statement true true = true := by decide
theorem candidate_must_refer_to_product_disclosure_statement_has_false_case : candidate_must_refer_to_product_disclosure_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_refer_to_product_disclosure_statement_truth_table :
    [candidate_must_refer_to_product_disclosure_statement false false, candidate_must_refer_to_product_disclosure_statement false true, candidate_must_refer_to_product_disclosure_statement true false, candidate_must_refer_to_product_disclosure_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c1aae8c33af02f64e40596524e4e36f5971fde119c833d6cd077f9a46105661

namespace Segment_cf147e628646581cd2af4e0289763bbdb3b7c64b7c2950908f934f05cd692cff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_media_includes_electronic_services (arg_commercial_basis arg_similar_to_newspapers_magazines_radio_tv : Bool) : Bool :=
  (arg_commercial_basis && arg_similar_to_newspapers_magazines_radio_tv)
theorem candidate_media_includes_electronic_services_has_true_case : candidate_media_includes_electronic_services true true = true := by decide
theorem candidate_media_includes_electronic_services_has_false_case : candidate_media_includes_electronic_services false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_media_includes_electronic_services_truth_table :
    [candidate_media_includes_electronic_services false false, candidate_media_includes_electronic_services false true, candidate_media_includes_electronic_services true false, candidate_media_includes_electronic_services true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf147e628646581cd2af4e0289763bbdb3b7c64b7c2950908f934f05cd692cff

namespace Segment_e0844db5442263e47a5c208433bceb6f680735928e08c136fac0aebec91b90b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advertising_personal_offers (arg_offer_needs_pds arg_section_1012e_applies : Bool) : Bool :=
  ((!arg_offer_needs_pds) && arg_section_1012e_applies)
theorem candidate_advertising_personal_offers_has_true_case : candidate_advertising_personal_offers false true = true := by decide
theorem candidate_advertising_personal_offers_has_false_case : candidate_advertising_personal_offers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advertising_personal_offers_truth_table :
    [candidate_advertising_personal_offers false false, candidate_advertising_personal_offers false true, candidate_advertising_personal_offers true false, candidate_advertising_personal_offers true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e0844db5442263e47a5c208433bceb6f680735928e08c136fac0aebec91b90b9

namespace Segment_ce4d410b7b1aa2bbe4d9908c8153fd6172c673e2b7ef558428ea90f5dbabce5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_is_managed_investment (arg_product_class_managed_investment : Bool) : Bool :=
  arg_product_class_managed_investment
theorem candidate_product_is_managed_investment_has_true_case : candidate_product_is_managed_investment true = true := by decide
theorem candidate_product_is_managed_investment_has_false_case : candidate_product_is_managed_investment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_is_managed_investment_truth_table :
    [candidate_product_is_managed_investment false, candidate_product_is_managed_investment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce4d410b7b1aa2bbe4d9908c8153fd6172c673e2b7ef558428ea90f5dbabce5d

namespace Segment_a466d831df87351dd3efe480fedcc9bfe7fade5c33d820cfe2e2fdb04ed2dfa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_right_exercised (arg_notice_given arg_method_of_notification_valid arg_within_cooling_off_period arg_no_previous_rights_exercised arg_no_rights_ended : Bool) : Bool :=
  (arg_notice_given && arg_method_of_notification_valid && arg_within_cooling_off_period && arg_no_previous_rights_exercised && arg_no_rights_ended)
theorem candidate_return_right_exercised_has_true_case : candidate_return_right_exercised true true true true true = true := by decide
theorem candidate_return_right_exercised_has_false_case : candidate_return_right_exercised false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_right_exercised_truth_table :
    [candidate_return_right_exercised false false false false false, candidate_return_right_exercised false false false false true, candidate_return_right_exercised false false false true false, candidate_return_right_exercised false false false true true, candidate_return_right_exercised false false true false false, candidate_return_right_exercised false false true false true, candidate_return_right_exercised false false true true false, candidate_return_right_exercised false false true true true, candidate_return_right_exercised false true false false false, candidate_return_right_exercised false true false false true, candidate_return_right_exercised false true false true false, candidate_return_right_exercised false true false true true, candidate_return_right_exercised false true true false false, candidate_return_right_exercised false true true false true, candidate_return_right_exercised false true true true false, candidate_return_right_exercised false true true true true, candidate_return_right_exercised true false false false false, candidate_return_right_exercised true false false false true, candidate_return_right_exercised true false false true false, candidate_return_right_exercised true false false true true, candidate_return_right_exercised true false true false false, candidate_return_right_exercised true false true false true, candidate_return_right_exercised true false true true false, candidate_return_right_exercised true false true true true, candidate_return_right_exercised true true false false false, candidate_return_right_exercised true true false false true, candidate_return_right_exercised true true false true false, candidate_return_right_exercised true true false true true, candidate_return_right_exercised true true true false false, candidate_return_right_exercised true true true false true, candidate_return_right_exercised true true true true false, candidate_return_right_exercised true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a466d831df87351dd3efe480fedcc9bfe7fade5c33d820cfe2e2fdb04ed2dfa5

namespace Segment_203d5ee56a093d744816fd93e40a25d03843aa0844a929bb9c043e484dde9229

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_is_unsolicited (arg_offer_is_unsolicited : Bool) : Bool :=
  arg_offer_is_unsolicited
theorem candidate_offer_is_unsolicited_has_true_case : candidate_offer_is_unsolicited true = true := by decide
theorem candidate_offer_is_unsolicited_has_false_case : candidate_offer_is_unsolicited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_is_unsolicited_truth_table :
    [candidate_offer_is_unsolicited false, candidate_offer_is_unsolicited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_203d5ee56a093d744816fd93e40a25d03843aa0844a929bb9c043e484dde9229

namespace Segment_2e2c5328b3b552036241baa708b97c4594ca37e7e552df3f46e60130f681fa6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_document_sent_to_offeree (arg_document_sent_to_address arg_envelope_or_container_addressed_to_offeree : Bool) : Bool :=
  (arg_document_sent_to_address && arg_envelope_or_container_addressed_to_offeree)
theorem candidate_offer_document_sent_to_offeree_has_true_case : candidate_offer_document_sent_to_offeree true true = true := by decide
theorem candidate_offer_document_sent_to_offeree_has_false_case : candidate_offer_document_sent_to_offeree false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_document_sent_to_offeree_truth_table :
    [candidate_offer_document_sent_to_offeree false false, candidate_offer_document_sent_to_offeree false true, candidate_offer_document_sent_to_offeree true false, candidate_offer_document_sent_to_offeree true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e2c5328b3b552036241baa708b97c4594ca37e7e552df3f46e60130f681fa6d

namespace Segment_718e58ce648dcddda67fe424b919762c6242f4253deb701ac786892dc877b0ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invite_offer_to_sell (arg_invitation_exists arg_offer_to_purchase_condition : Bool) : Bool :=
  (arg_invitation_exists && arg_offer_to_purchase_condition)
theorem candidate_invite_offer_to_sell_has_true_case : candidate_invite_offer_to_sell true true = true := by decide
theorem candidate_invite_offer_to_sell_has_false_case : candidate_invite_offer_to_sell false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invite_offer_to_sell_truth_table :
    [candidate_invite_offer_to_sell false false, candidate_invite_offer_to_sell false true, candidate_invite_offer_to_sell true false, candidate_invite_offer_to_sell true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_718e58ce648dcddda67fe424b919762c6242f4253deb701ac786892dc877b0ba

namespace Segment_0ee0d0f1af8822f8f618d8110b5f7630006a2762bf4c9636e39c8cb6229b2c5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_duration_within_limits (arg_offer_duration_at_least_1_month arg_offer_duration_not_more_than_12_months : Bool) : Bool :=
  (arg_offer_duration_at_least_1_month && arg_offer_duration_not_more_than_12_months)
theorem candidate_offer_duration_within_limits_has_true_case : candidate_offer_duration_within_limits true true = true := by decide
theorem candidate_offer_duration_within_limits_has_false_case : candidate_offer_duration_within_limits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_duration_within_limits_truth_table :
    [candidate_offer_duration_within_limits false false, candidate_offer_duration_within_limits false true, candidate_offer_duration_within_limits true false, candidate_offer_duration_within_limits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ee0d0f1af8822f8f618d8110b5f7630006a2762bf4c9636e39c8cb6229b2c5c

namespace Segment_937ec83fe630b251076ae75e82f535ba98e70ab245daefe3d77eb543f0e8736a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_cannot_be_varied (arg_terms_cannot_be_varied : Bool) : Bool :=
  arg_terms_cannot_be_varied
theorem candidate_terms_cannot_be_varied_has_true_case : candidate_terms_cannot_be_varied true = true := by decide
theorem candidate_terms_cannot_be_varied_has_false_case : candidate_terms_cannot_be_varied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_cannot_be_varied_truth_table :
    [candidate_terms_cannot_be_varied false, candidate_terms_cannot_be_varied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_937ec83fe630b251076ae75e82f535ba98e70ab245daefe3d77eb543f0e8736a

namespace Segment_1c7024108c0b6681c9b21099e6b2079ba74ad30b9137a5df9131e330584275e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_specified (arg_price_specified : Bool) : Bool :=
  arg_price_specified
theorem candidate_price_specified_has_true_case : candidate_price_specified true = true := by decide
theorem candidate_price_specified_has_false_case : candidate_price_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_specified_truth_table :
    [candidate_price_specified false, candidate_price_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c7024108c0b6681c9b21099e6b2079ba74ad30b9137a5df9131e330584275e0

namespace Segment_21b0e8536433349057e58af39eca637017d195ff6725c5754b459753cd94966c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_update_obligation (arg_market_value_stated_in_offer arg_value_change_exceeds_percentage : Bool) : Bool :=
  (arg_market_value_stated_in_offer && arg_value_change_exceeds_percentage)
theorem candidate_update_obligation_has_true_case : candidate_update_obligation true true = true := by decide
theorem candidate_update_obligation_has_false_case : candidate_update_obligation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_update_obligation_truth_table :
    [candidate_update_obligation false false, candidate_update_obligation false true, candidate_update_obligation true false, candidate_update_obligation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21b0e8536433349057e58af39eca637017d195ff6725c5754b459753cd94966c

namespace Segment_10af455e2d0b83770a7d8476c146f362e5ce3fdf1843573c50857f38354a6d29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_seller_right (arg_offer_accepted arg_contract_entered arg_requirements_not_complied : Bool) : Bool :=
  (arg_offer_accepted && arg_contract_entered && arg_requirements_not_complied)
theorem candidate_condition_for_seller_right_has_true_case : candidate_condition_for_seller_right true true true = true := by decide
theorem candidate_condition_for_seller_right_has_false_case : candidate_condition_for_seller_right false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_seller_right_truth_table :
    [candidate_condition_for_seller_right false false false, candidate_condition_for_seller_right false false true, candidate_condition_for_seller_right false true false, candidate_condition_for_seller_right false true true, candidate_condition_for_seller_right true false false, candidate_condition_for_seller_right true false true, candidate_condition_for_seller_right true true false, candidate_condition_for_seller_right true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10af455e2d0b83770a7d8476c146f362e5ce3fdf1843573c50857f38354a6d29

namespace Segment_2d3fadab1d56a62f931665c3d8ef6cf60223bb7c3c1dee90cff880b3998bdcee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sale_treated_as_made_on_licensed_market (arg_sale_of_section_1020b_products arg_financial_services_licensee arg_buyer_of_products arg_seller_of_products : Bool) : Bool :=
  (arg_sale_of_section_1020b_products && arg_financial_services_licensee && arg_buyer_of_products && arg_seller_of_products)
theorem candidate_sale_treated_as_made_on_licensed_market_has_true_case : candidate_sale_treated_as_made_on_licensed_market true true true true = true := by decide
theorem candidate_sale_treated_as_made_on_licensed_market_has_false_case : candidate_sale_treated_as_made_on_licensed_market false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sale_treated_as_made_on_licensed_market_truth_table :
    [candidate_sale_treated_as_made_on_licensed_market false false false false, candidate_sale_treated_as_made_on_licensed_market false false false true, candidate_sale_treated_as_made_on_licensed_market false false true false, candidate_sale_treated_as_made_on_licensed_market false false true true, candidate_sale_treated_as_made_on_licensed_market false true false false, candidate_sale_treated_as_made_on_licensed_market false true false true, candidate_sale_treated_as_made_on_licensed_market false true true false, candidate_sale_treated_as_made_on_licensed_market false true true true, candidate_sale_treated_as_made_on_licensed_market true false false false, candidate_sale_treated_as_made_on_licensed_market true false false true, candidate_sale_treated_as_made_on_licensed_market true false true false, candidate_sale_treated_as_made_on_licensed_market true false true true, candidate_sale_treated_as_made_on_licensed_market true true false false, candidate_sale_treated_as_made_on_licensed_market true true false true, candidate_sale_treated_as_made_on_licensed_market true true true false, candidate_sale_treated_as_made_on_licensed_market true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d3fadab1d56a62f931665c3d8ef6cf60223bb7c3c1dee90cff880b3998bdcee

namespace Segment_5ddfcabb52747bb45e6b70024a8ebfd5473d4ccefa770ffe1a4f8e9d47057cfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securities_lending_arrangement (arg_lender_delivers_securities arg_title_vested_in_borrower arg_borrower_returns_securities arg_title_vested_in_lender : Bool) : Bool :=
  ((arg_lender_delivers_securities && arg_title_vested_in_borrower) || (arg_borrower_returns_securities && arg_title_vested_in_lender))
theorem candidate_securities_lending_arrangement_has_true_case : candidate_securities_lending_arrangement false false true true = true := by decide
theorem candidate_securities_lending_arrangement_has_false_case : candidate_securities_lending_arrangement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securities_lending_arrangement_truth_table :
    [candidate_securities_lending_arrangement false false false false, candidate_securities_lending_arrangement false false false true, candidate_securities_lending_arrangement false false true false, candidate_securities_lending_arrangement false false true true, candidate_securities_lending_arrangement false true false false, candidate_securities_lending_arrangement false true false true, candidate_securities_lending_arrangement false true true false, candidate_securities_lending_arrangement false true true true, candidate_securities_lending_arrangement true false false false, candidate_securities_lending_arrangement true false false true, candidate_securities_lending_arrangement true false true false, candidate_securities_lending_arrangement true false true true, candidate_securities_lending_arrangement true true false false, candidate_securities_lending_arrangement true true false true, candidate_securities_lending_arrangement true true true false, candidate_securities_lending_arrangement true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5ddfcabb52747bb45e6b70024a8ebfd5473d4ccefa770ffe1a4f8e9d47057cfa

namespace Segment_41a5f6a967d2be333725b061c3b59e36f12dff641f1ce192c90ef3f0bc21919c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_seller_must_give_particulars arg_time_specified_in_regulations : Bool) : Bool :=
  (arg_seller_must_give_particulars && arg_time_specified_in_regulations)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41a5f6a967d2be333725b061c3b59e36f12dff641f1ce192c90ef3f0bc21919c

namespace Segment_f01671fe49f8b2e626c0a53da051764557409ed7db13eaaba9913183db6f7eba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_must_disclose (arg_seller_gives_info arg_regulations_specify_kind arg_regulations_specify_circumstances : Bool) : Bool :=
  (arg_seller_gives_info && arg_regulations_specify_kind && arg_regulations_specify_circumstances)
theorem candidate_licensee_must_disclose_has_true_case : candidate_licensee_must_disclose true true true = true := by decide
theorem candidate_licensee_must_disclose_has_false_case : candidate_licensee_must_disclose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_must_disclose_truth_table :
    [candidate_licensee_must_disclose false false false, candidate_licensee_must_disclose false false true, candidate_licensee_must_disclose false true false, candidate_licensee_must_disclose false true true, candidate_licensee_must_disclose true false false, candidate_licensee_must_disclose true false true, candidate_licensee_must_disclose true true false, candidate_licensee_must_disclose true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f01671fe49f8b2e626c0a53da051764557409ed7db13eaaba9913183db6f7eba

namespace Segment_679dd88df673ca9b9ade7079d77318998cc2e858e1170b8a2f3a55cacc7e8f0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose (arg_regulations_specify_kind arg_regulations_specify_circumstances : Bool) : Bool :=
  (arg_regulations_specify_kind && arg_regulations_specify_circumstances)
theorem candidate_must_disclose_has_true_case : candidate_must_disclose true true = true := by decide
theorem candidate_must_disclose_has_false_case : candidate_must_disclose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_truth_table :
    [candidate_must_disclose false false, candidate_must_disclose false true, candidate_must_disclose true false, candidate_must_disclose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_679dd88df673ca9b9ade7079d77318998cc2e858e1170b8a2f3a55cacc7e8f0d

namespace Segment_944232ae56bee07af65f08acc6817430d942ad980eba8926349364a3f1a3967c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asked_seller_about_obligation (arg_seller_obliged_to_disclose : Bool) : Bool :=
  arg_seller_obliged_to_disclose
theorem candidate_asked_seller_about_obligation_has_true_case : candidate_asked_seller_about_obligation true = true := by decide
theorem candidate_asked_seller_about_obligation_has_false_case : candidate_asked_seller_about_obligation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asked_seller_about_obligation_truth_table :
    [candidate_asked_seller_about_obligation false, candidate_asked_seller_about_obligation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_944232ae56bee07af65f08acc6817430d942ad980eba8926349364a3f1a3967c

namespace Segment_e22857367146fa853a168758063da2a41bc31f99a1d31bcc15a35a8c1ceb6ed4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_specify_differently (arg_regulations_may_specify_differently : Bool) : Bool :=
  arg_regulations_may_specify_differently
theorem candidate_regulations_may_specify_differently_has_true_case : candidate_regulations_may_specify_differently true = true := by decide
theorem candidate_regulations_may_specify_differently_has_false_case : candidate_regulations_may_specify_differently false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_specify_differently_truth_table :
    [candidate_regulations_may_specify_differently false, candidate_regulations_may_specify_differently true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e22857367146fa853a168758063da2a41bc31f99a1d31bcc15a35a8c1ceb6ed4

namespace Segment_677edc29feb9fae7d4455df0e3304476ada8294cf562a10bdc2a1bcc28f8a813

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_received_in_jurisdiction (arg_recommendation_received_in_jurisdiction : Bool) : Bool :=
  arg_recommendation_received_in_jurisdiction
theorem candidate_recommendation_received_in_jurisdiction_has_true_case : candidate_recommendation_received_in_jurisdiction true = true := by decide
theorem candidate_recommendation_received_in_jurisdiction_has_false_case : candidate_recommendation_received_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_received_in_jurisdiction_truth_table :
    [candidate_recommendation_received_in_jurisdiction false, candidate_recommendation_received_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_677edc29feb9fae7d4455df0e3304476ada8294cf562a10bdc2a1bcc28f8a813

namespace Segment_2723b6e414763a37d26c08cb893eebd6343ecbc9c88719cec70cc89f8916498e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_information_statement_for_class (arg_contains_statement arg_is_for_class : Bool) : Bool :=
  (arg_contains_statement && arg_is_for_class)
theorem candidate_is_information_statement_for_class_has_true_case : candidate_is_information_statement_for_class true true = true := by decide
theorem candidate_is_information_statement_for_class_has_false_case : candidate_is_information_statement_for_class false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_information_statement_for_class_truth_table :
    [candidate_is_information_statement_for_class false false, candidate_is_information_statement_for_class false true, candidate_is_information_statement_for_class true false, candidate_is_information_statement_for_class true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2723b6e414763a37d26c08cb893eebd6343ecbc9c88719cec70cc89f8916498e

namespace Segment_38dd498c4bc5467b2be61956ffcadafae235c8c31fd20531d3783b4bfe567554

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information_statement (arg_recommendation_made arg_client_is_retail arg_advice_is_personal : Bool) : Bool :=
  (arg_recommendation_made && arg_client_is_retail && arg_advice_is_personal)
theorem candidate_must_give_information_statement_has_true_case : candidate_must_give_information_statement true true true = true := by decide
theorem candidate_must_give_information_statement_has_false_case : candidate_must_give_information_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_statement_truth_table :
    [candidate_must_give_information_statement false false false, candidate_must_give_information_statement false false true, candidate_must_give_information_statement false true false, candidate_must_give_information_statement false true true, candidate_must_give_information_statement true false false, candidate_must_give_information_statement true false true, candidate_must_give_information_statement true true false, candidate_must_give_information_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38dd498c4bc5467b2be61956ffcadafae235c8c31fd20531d3783b4bfe567554

namespace Segment_97e97200ef29013fa135dd49cc8852f5a3fa2e45e55066c6721c4997f4d7f93d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_statement_up_to_date (arg_information_statement_given arg_information_statement_published_on_website : Bool) : Bool :=
  (arg_information_statement_given && arg_information_statement_published_on_website)
theorem candidate_information_statement_up_to_date_has_true_case : candidate_information_statement_up_to_date true true = true := by decide
theorem candidate_information_statement_up_to_date_has_false_case : candidate_information_statement_up_to_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_statement_up_to_date_truth_table :
    [candidate_information_statement_up_to_date false false, candidate_information_statement_up_to_date false true, candidate_information_statement_up_to_date true false, candidate_information_statement_up_to_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97e97200ef29013fa135dd49cc8852f5a3fa2e45e55066c6721c4997f4d7f93d

namespace Segment_823099571226765d8b8df6566ce2c7f74ab2ed09d3e39251c898bc2298f522b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_engage_in_conduct (arg_needs_to_be_registered arg_will_need_to_be_registered arg_has_not_been_registered : Bool) : Bool :=
  (arg_needs_to_be_registered && arg_will_need_to_be_registered && arg_has_not_been_registered)
theorem candidate_must_not_engage_in_conduct_has_true_case : candidate_must_not_engage_in_conduct true true true = true := by decide
theorem candidate_must_not_engage_in_conduct_has_false_case : candidate_must_not_engage_in_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_engage_in_conduct_truth_table :
    [candidate_must_not_engage_in_conduct false false false, candidate_must_not_engage_in_conduct false false true, candidate_must_not_engage_in_conduct false true false, candidate_must_not_engage_in_conduct false true true, candidate_must_not_engage_in_conduct true false false, candidate_must_not_engage_in_conduct true false true, candidate_must_not_engage_in_conduct true true false, candidate_must_not_engage_in_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_823099571226765d8b8df6566ce2c7f74ab2ed09d3e39251c898bc2298f522b9

namespace Segment_82c6624da068c8970156ba33c579caffc6cec06e1716e203f36edd425c063f8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_engage_in_conduct (arg_fund_is_not_notified_foreign_passport_fund arg_fund_is_not_registered_scheme : Bool) : Bool :=
  (arg_fund_is_not_notified_foreign_passport_fund && arg_fund_is_not_registered_scheme)
theorem candidate_must_not_engage_in_conduct_has_true_case : candidate_must_not_engage_in_conduct true true = true := by decide
theorem candidate_must_not_engage_in_conduct_has_false_case : candidate_must_not_engage_in_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_engage_in_conduct_truth_table :
    [candidate_must_not_engage_in_conduct false false, candidate_must_not_engage_in_conduct false true, candidate_must_not_engage_in_conduct true false, candidate_must_not_engage_in_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82c6624da068c8970156ba33c579caffc6cec06e1716e203f36edd425c063f8c

namespace Segment_a3abbc3e97da2a9b95e036a9bac739ae0648f98df6f0a9aaf714d595f4e7027e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_sell_with_right_to_vest (arg_person_has_right_to_vest arg_person_selling_on_behalf_of_other arg_other_person_has_right_to_vest : Bool) : Bool :=
  (arg_person_has_right_to_vest && arg_person_selling_on_behalf_of_other && arg_other_person_has_right_to_vest)
theorem candidate_gate_sell_with_right_to_vest_has_true_case : candidate_gate_sell_with_right_to_vest true true true = true := by decide
theorem candidate_gate_sell_with_right_to_vest_has_false_case : candidate_gate_sell_with_right_to_vest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_sell_with_right_to_vest_truth_table :
    [candidate_gate_sell_with_right_to_vest false false false, candidate_gate_sell_with_right_to_vest false false true, candidate_gate_sell_with_right_to_vest false true false, candidate_gate_sell_with_right_to_vest false true true, candidate_gate_sell_with_right_to_vest true false false, candidate_gate_sell_with_right_to_vest true false true, candidate_gate_sell_with_right_to_vest true true false, candidate_gate_sell_with_right_to_vest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3abbc3e97da2a9b95e036a9bac739ae0648f98df6f0a9aaf714d595f4e7027e

namespace Segment_2e4b80198db1cf45e625b60ab33590e45534b158ea8d3ef6c023fe1737b8384d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_condition_void (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_contract_condition_void_has_true_case : candidate_contract_condition_void false = true := by decide
theorem candidate_contract_condition_void_has_false_case : candidate_contract_condition_void true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_condition_void_truth_table :
    [candidate_contract_condition_void false, candidate_contract_condition_void true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_2e4b80198db1cf45e625b60ab33590e45534b158ea8d3ef6c023fe1737b8384d

namespace Segment_7afd959d8655fa41880a0f15181eeba7c64c884d09038b0764fb94ff640dabc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_paragraph_1_a_applies arg_paragraph_1_b_applies arg_paragraph_1_c_applies : Bool) : Bool :=
  ((arg_paragraph_1_a_applies && arg_paragraph_1_b_applies && arg_paragraph_1_c_applies) || (arg_paragraph_1_a_applies && arg_paragraph_1_b_applies && arg_paragraph_1_c_applies) || (arg_paragraph_1_a_applies && arg_paragraph_1_b_applies && arg_paragraph_1_c_applies))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7afd959d8655fa41880a0f15181eeba7c64c884d09038b0764fb94ff640dabc4

namespace Segment_65cf1ae28983854a06bfd98800a37d7ab940d25b921d759f047ecce6332072d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption_applies_unconditionally : Bool) : Bool :=
  arg_exemption_applies_unconditionally
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false, candidate_exemption_applies_unconditionally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65cf1ae28983854a06bfd98800a37d7ab940d25b921d759f047ecce6332072d5

namespace Segment_9e886c7b5a64d4d492cf587ddc2eab8285c3102cbc8f3ab6929f682ec083c96f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_person (arg_regulations_may_exempt_person : Bool) : Bool :=
  arg_regulations_may_exempt_person
theorem candidate_regulations_may_exempt_person_has_true_case : candidate_regulations_may_exempt_person true = true := by decide
theorem candidate_regulations_may_exempt_person_has_false_case : candidate_regulations_may_exempt_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_person_truth_table :
    [candidate_regulations_may_exempt_person false, candidate_regulations_may_exempt_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e886c7b5a64d4d492cf587ddc2eab8285c3102cbc8f3ab6929f682ec083c96f

namespace Segment_a814c7e63fca2605853efd4681f3914abd9ea42674ff4f0fcb2f8633e575a17b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_created_by_subsection_1311_1 (arg_note_at_end_of_provision arg_rule_referenced : Bool) : Bool :=
  ((arg_note_at_end_of_provision && arg_rule_referenced) || (arg_note_at_end_of_provision && arg_rule_referenced))
theorem candidate_offence_created_by_subsection_1311_1_has_true_case : candidate_offence_created_by_subsection_1311_1 true true = true := by decide
theorem candidate_offence_created_by_subsection_1311_1_has_false_case : candidate_offence_created_by_subsection_1311_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_created_by_subsection_1311_1_truth_table :
    [candidate_offence_created_by_subsection_1311_1 false false, candidate_offence_created_by_subsection_1311_1 false true, candidate_offence_created_by_subsection_1311_1 true false, candidate_offence_created_by_subsection_1311_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a814c7e63fca2605853efd4681f3914abd9ea42674ff4f0fcb2f8633e575a17b

namespace Segment_f8cff4ff23dcc8e40f820ca12d732521e3f28e812fce2ff8fcfc517872014c49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_not_given (arg_providing_entity arg_required_disclosure_document_or_statement : Bool) : Bool :=
  (((!arg_providing_entity) && (!arg_required_disclosure_document_or_statement)) || ((!arg_providing_entity) && (!arg_required_disclosure_document_or_statement)))
theorem candidate_disclosure_not_given_has_true_case : candidate_disclosure_not_given false false = true := by decide
theorem candidate_disclosure_not_given_has_false_case : candidate_disclosure_not_given false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_not_given_truth_table :
    [candidate_disclosure_not_given false false, candidate_disclosure_not_given false true, candidate_disclosure_not_given true false, candidate_disclosure_not_given true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f8cff4ff23dcc8e40f820ca12d732521e3f28e812fce2ff8fcfc517872014c49

namespace Segment_bd43a15c6a0d091d4754258edce193711146e0d250e8fec4aacf7efae68b8172

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_preparer_knows_defect (arg_knows_defect : Bool) : Bool :=
  arg_knows_defect
theorem candidate_preparer_knows_defect_has_true_case : candidate_preparer_knows_defect true = true := by decide
theorem candidate_preparer_knows_defect_has_false_case : candidate_preparer_knows_defect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_preparer_knows_defect_truth_table :
    [candidate_preparer_knows_defect false, candidate_preparer_knows_defect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd43a15c6a0d091d4754258edce193711146e0d250e8fec4aacf7efae68b8172

namespace Segment_9df4d31ba6cac1396b2d9fb9111e9ab86c45e4099f9a06cb6c714dfa86d21ece

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_preparer_of_defective_disclosure (arg_preparer_of_defective_disclosure : Bool) : Bool :=
  arg_preparer_of_defective_disclosure
theorem candidate_preparer_of_defective_disclosure_has_true_case : candidate_preparer_of_defective_disclosure true = true := by decide
theorem candidate_preparer_of_defective_disclosure_has_false_case : candidate_preparer_of_defective_disclosure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_preparer_of_defective_disclosure_truth_table :
    [candidate_preparer_of_defective_disclosure false, candidate_preparer_of_defective_disclosure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9df4d31ba6cac1396b2d9fb9111e9ab86c45e4099f9a06cb6c714dfa86d21ece

namespace Segment_3b55a1fa6cdc092f2a2b07f69b0d3896655c3a13aaf628dcd9eef6f0c806a02a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_of_defective_disclosure_knowledge (arg_disclosure_defective arg_regulated_person_knows : Bool) : Bool :=
  (arg_disclosure_defective && arg_regulated_person_knows)
theorem candidate_gate_of_defective_disclosure_knowledge_has_true_case : candidate_gate_of_defective_disclosure_knowledge true true = true := by decide
theorem candidate_gate_of_defective_disclosure_knowledge_has_false_case : candidate_gate_of_defective_disclosure_knowledge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_of_defective_disclosure_knowledge_truth_table :
    [candidate_gate_of_defective_disclosure_knowledge false false, candidate_gate_of_defective_disclosure_knowledge false true, candidate_gate_of_defective_disclosure_knowledge true false, candidate_gate_of_defective_disclosure_knowledge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b55a1fa6cdc092f2a2b07f69b0d3896655c3a13aaf628dcd9eef6f0c806a02a

namespace Segment_a3d89086035ac41cf1458e80252efe6b598a2c3743e8a79abb6068c086851f3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_defective (arg_providing_entity_required_to_communicate arg_information_defective : Bool) : Bool :=
  (arg_providing_entity_required_to_communicate && arg_information_defective)
theorem candidate_information_defective_has_true_case : candidate_information_defective true true = true := by decide
theorem candidate_information_defective_has_false_case : candidate_information_defective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_defective_truth_table :
    [candidate_information_defective false false, candidate_information_defective false true, candidate_information_defective true false, candidate_information_defective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3d89086035ac41cf1458e80252efe6b598a2c3743e8a79abb6068c086851f3f

namespace Segment_94893e541e8ff0bf816bd8cb1d24da456980e09f0c62cc6fe69c29e863f5cfb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_issuer_knows_information_is_defective (arg_product_issuer_knows_information_is_defective : Bool) : Bool :=
  arg_product_issuer_knows_information_is_defective
theorem candidate_product_issuer_knows_information_is_defective_has_true_case : candidate_product_issuer_knows_information_is_defective true = true := by decide
theorem candidate_product_issuer_knows_information_is_defective_has_false_case : candidate_product_issuer_knows_information_is_defective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_issuer_knows_information_is_defective_truth_table :
    [candidate_product_issuer_knows_information_is_defective false, candidate_product_issuer_knows_information_is_defective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94893e541e8ff0bf816bd8cb1d24da456980e09f0c62cc6fe69c29e863f5cfb0

namespace Segment_db9b49da75dfc077cde9ddf14984ad3365039d36e44afb773f19a14b0a472d18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_fails_to_ensure (arg_reasonable_steps_taken arg_authorised_representative_complies arg_obligations_met : Bool) : Bool :=
  ((!arg_reasonable_steps_taken) && (!arg_authorised_representative_complies) && (!arg_obligations_met))
theorem candidate_licensee_fails_to_ensure_has_true_case : candidate_licensee_fails_to_ensure false false false = true := by decide
theorem candidate_licensee_fails_to_ensure_has_false_case : candidate_licensee_fails_to_ensure false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_fails_to_ensure_truth_table :
    [candidate_licensee_fails_to_ensure false false false, candidate_licensee_fails_to_ensure false false true, candidate_licensee_fails_to_ensure false true false, candidate_licensee_fails_to_ensure false true true, candidate_licensee_fails_to_ensure true false false, candidate_licensee_fails_to_ensure true false true, candidate_licensee_fails_to_ensure true true false, candidate_licensee_fails_to_ensure true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_db9b49da75dfc077cde9ddf14984ad3365039d36e44afb773f19a14b0a472d18

namespace Segment_f2f8f92647cc214663c4f93f661b79bdbfb6854a5882bf549551a94f0e222a6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_prepared_and_non_compliant (arg_prepared_disclosure_document arg_non_compliant_with_requirements : Bool) : Bool :=
  (arg_prepared_disclosure_document && arg_non_compliant_with_requirements)
theorem candidate_gate_prepared_and_non_compliant_has_true_case : candidate_gate_prepared_and_non_compliant true true = true := by decide
theorem candidate_gate_prepared_and_non_compliant_has_false_case : candidate_gate_prepared_and_non_compliant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_prepared_and_non_compliant_truth_table :
    [candidate_gate_prepared_and_non_compliant false false, candidate_gate_prepared_and_non_compliant false true, candidate_gate_prepared_and_non_compliant true false, candidate_gate_prepared_and_non_compliant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2f8f92647cc214663c4f93f661b79bdbfb6854a5882bf549551a94f0e222a6c

namespace Segment_1950904b7c7a2b178eab5a890acef2de3aa5f18b86383f56648c322a0a78f528

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_prepared_by_appropriate_person (arg_prepared_by_appropriate_person : Bool) : Bool :=
  arg_prepared_by_appropriate_person
theorem candidate_gate_prepared_by_appropriate_person_has_true_case : candidate_gate_prepared_by_appropriate_person true = true := by decide
theorem candidate_gate_prepared_by_appropriate_person_has_false_case : candidate_gate_prepared_by_appropriate_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_prepared_by_appropriate_person_truth_table :
    [candidate_gate_prepared_by_appropriate_person false, candidate_gate_prepared_by_appropriate_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1950904b7c7a2b178eab5a890acef2de3aa5f18b86383f56648c322a0a78f528

namespace Segment_4e933dc08fe206659fc7ad7cac4af8ece878d7da3084aa65938f9dcbcc4d836a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_preparer_aware_defective (arg_preparer_prepared_document arg_preparer_aware_defective : Bool) : Bool :=
  (arg_preparer_prepared_document && arg_preparer_aware_defective)
theorem candidate_gate_preparer_aware_defective_has_true_case : candidate_gate_preparer_aware_defective true true = true := by decide
theorem candidate_gate_preparer_aware_defective_has_false_case : candidate_gate_preparer_aware_defective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_preparer_aware_defective_truth_table :
    [candidate_gate_preparer_aware_defective false false, candidate_gate_preparer_aware_defective false true, candidate_gate_preparer_aware_defective true false, candidate_gate_preparer_aware_defective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e933dc08fe206659fc7ad7cac4af8ece878d7da3084aa65938f9dcbcc4d836a

namespace Segment_97d09132ab800fed4de7abdec32a3571a057334faa1abcc5772b8879ba19c6e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_without_authority (arg_alteration_occurred arg_alteration_makes_defective arg_no_authority : Bool) : Bool :=
  (arg_alteration_occurred && arg_alteration_makes_defective && arg_no_authority)
theorem candidate_alteration_without_authority_has_true_case : candidate_alteration_without_authority true true true = true := by decide
theorem candidate_alteration_without_authority_has_false_case : candidate_alteration_without_authority false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_without_authority_truth_table :
    [candidate_alteration_without_authority false false false, candidate_alteration_without_authority false false true, candidate_alteration_without_authority false true false, candidate_alteration_without_authority false true true, candidate_alteration_without_authority true false false, candidate_alteration_without_authority true false true, candidate_alteration_without_authority true true false, candidate_alteration_without_authority true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97d09132ab800fed4de7abdec32a3571a057334faa1abcc5772b8879ba19c6e1

namespace Segment_4668cd5752798d3cf6ded95296489f68d0d5560b982715b7ba3e561b0612e080

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_and_defect (arg_consent_given arg_materially_adverse arg_defective_statement : Bool) : Bool :=
  ((arg_consent_given && arg_materially_adverse) || (arg_consent_given && arg_defective_statement))
theorem candidate_consent_and_defect_has_true_case : candidate_consent_and_defect true false true = true := by decide
theorem candidate_consent_and_defect_has_false_case : candidate_consent_and_defect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_and_defect_truth_table :
    [candidate_consent_and_defect false false false, candidate_consent_and_defect false false true, candidate_consent_and_defect false true false, candidate_consent_and_defect false true true, candidate_consent_and_defect true false false, candidate_consent_and_defect true false true, candidate_consent_and_defect true true false, candidate_consent_and_defect true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4668cd5752798d3cf6ded95296489f68d0d5560b982715b7ba3e561b0612e080

namespace Segment_5a933be7a08640420fb652c608581a0a6295facaffb8ab012afa6a4fa2784419

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_requirement_from_1015d arg_not_comply : Bool) : Bool :=
  ((arg_requirement_from_1015d && (!arg_not_comply)) || ((!arg_requirement_from_1015d) && arg_not_comply))
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement false true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false, candidate_comply_with_requirement false true, candidate_comply_with_requirement true false, candidate_comply_with_requirement true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_5a933be7a08640420fb652c608581a0a6295facaffb8ab012afa6a4fa2784419

namespace Segment_b00c3e35e51cb00d917845a9077fae945db44d8d1a88441543435309ebf7091e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_request_made arg_required_to_give arg_charge_paid arg_steps_taken : Bool) : Bool :=
  (arg_request_made && arg_required_to_give && arg_charge_paid && (!arg_steps_taken))
theorem candidate_gate_has_true_case : candidate_gate true true true false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b00c3e35e51cb00d917845a9077fae945db44d8d1a88441543435309ebf7091e

namespace Segment_14d3ccf94960a6b816f7dd0a1898c972fef77f1bfc8d396b75876ac9be56e280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_trustee_of_regulated_superannuation_fund arg_product_dashboard_publicly_available arg_information_defective arg_information_misleading_deceptive arg_information_omission : Bool) : Bool :=
  ((arg_trustee_of_regulated_superannuation_fund && arg_product_dashboard_publicly_available && arg_information_defective) || (arg_trustee_of_regulated_superannuation_fund && arg_product_dashboard_publicly_available && arg_information_misleading_deceptive) || (arg_trustee_of_regulated_superannuation_fund && arg_product_dashboard_publicly_available && arg_information_omission))
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true false false true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false false false, candidate_offence_committed false false false false true, candidate_offence_committed false false false true false, candidate_offence_committed false false false true true, candidate_offence_committed false false true false false, candidate_offence_committed false false true false true, candidate_offence_committed false false true true false, candidate_offence_committed false false true true true, candidate_offence_committed false true false false false, candidate_offence_committed false true false false true, candidate_offence_committed false true false true false, candidate_offence_committed false true false true true, candidate_offence_committed false true true false false, candidate_offence_committed false true true false true, candidate_offence_committed false true true true false, candidate_offence_committed false true true true true, candidate_offence_committed true false false false false, candidate_offence_committed true false false false true, candidate_offence_committed true false false true false, candidate_offence_committed true false false true true, candidate_offence_committed true false true false false, candidate_offence_committed true false true false true, candidate_offence_committed true false true true false, candidate_offence_committed true false true true true, candidate_offence_committed true true false false false, candidate_offence_committed true true false false true, candidate_offence_committed true true false true false, candidate_offence_committed true true false true true, candidate_offence_committed true true true false false, candidate_offence_committed true true true false true, candidate_offence_committed true true true true false, candidate_offence_committed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_14d3ccf94960a6b816f7dd0a1898c972fef77f1bfc8d396b75876ac9be56e280

namespace Segment_4219466786a7df9cc994cff4a5406d0f01498ac3251ab52163bf0256fef46554

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_not_made_publicly_available (arg_trustee_of_registrable_superannuation_entity arg_required_to_make_information_publicly_available arg_information_not_made_publicly_available : Bool) : Bool :=
  (arg_trustee_of_registrable_superannuation_entity && arg_required_to_make_information_publicly_available && arg_information_not_made_publicly_available)
theorem candidate_information_not_made_publicly_available_has_true_case : candidate_information_not_made_publicly_available true true true = true := by decide
theorem candidate_information_not_made_publicly_available_has_false_case : candidate_information_not_made_publicly_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_not_made_publicly_available_truth_table :
    [candidate_information_not_made_publicly_available false false false, candidate_information_not_made_publicly_available false false true, candidate_information_not_made_publicly_available false true false, candidate_information_not_made_publicly_available false true true, candidate_information_not_made_publicly_available true false false, candidate_information_not_made_publicly_available true false true, candidate_information_not_made_publicly_available true true false, candidate_information_not_made_publicly_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4219466786a7df9cc994cff4a5406d0f01498ac3251ab52163bf0256fef46554

namespace Segment_727e53898678465fdf3ff98af00c867165db1095732bd2dfb5269cdfc7b73e2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_money (arg_required_to_pay arg_did_not_pay : Bool) : Bool :=
  ((arg_required_to_pay && arg_did_not_pay) || (arg_required_to_pay && arg_did_not_pay))
theorem candidate_must_pay_money_has_true_case : candidate_must_pay_money true true = true := by decide
theorem candidate_must_pay_money_has_false_case : candidate_must_pay_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_money_truth_table :
    [candidate_must_pay_money false false, candidate_must_pay_money false true, candidate_must_pay_money true false, candidate_must_pay_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_727e53898678465fdf3ff98af00c867165db1095732bd2dfb5269cdfc7b73e2d
