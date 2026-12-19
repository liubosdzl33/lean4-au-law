-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_7727798a7df57b15a79b4b5e0ba3d38f517dc2ba4dc6e0ddd6a2a60ac7dd954a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_electronic_lodgment (arg_gst_turnover_meets_threshold arg_commissioner_does_not_approve : Bool) : Bool :=
  (arg_gst_turnover_meets_threshold && (!arg_commissioner_does_not_approve))
theorem candidate_must_electronic_lodgment_has_true_case : candidate_must_electronic_lodgment true false = true := by decide
theorem candidate_must_electronic_lodgment_has_false_case : candidate_must_electronic_lodgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_electronic_lodgment_truth_table :
    [candidate_must_electronic_lodgment false false, candidate_must_electronic_lodgment false true, candidate_must_electronic_lodgment true false, candidate_must_electronic_lodgment true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7727798a7df57b15a79b4b5e0ba3d38f517dc2ba4dc6e0ddd6a2a60ac7dd954a

namespace Segment_e61956165df0254527e17e2b53d6c95ee12faaed7764f625d6ac9201298d3d9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_item_present : Bool) : Bool :=
  arg_item_present
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e61956165df0254527e17e2b53d6c95ee12faaed7764f625d6ac9201298d3d9d

namespace Segment_57b46dc6ac660a2600c2f9a0f53ddfbb3f5d8882479c070fbfeec8ea000162f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_pay_arises (arg_assessed_net_amount_greater_than_zero : Bool) : Bool :=
  arg_assessed_net_amount_greater_than_zero
theorem candidate_obligation_to_pay_arises_has_true_case : candidate_obligation_to_pay_arises true = true := by decide
theorem candidate_obligation_to_pay_arises_has_false_case : candidate_obligation_to_pay_arises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_pay_arises_truth_table :
    [candidate_obligation_to_pay_arises false, candidate_obligation_to_pay_arises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57b46dc6ac660a2600c2f9a0f53ddfbb3f5d8882479c070fbfeec8ea000162f4

namespace Segment_34bb9cb609f3458d11d5e67ea0feb10e1b007f6307bd1013ce4db76d2eaef566

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_quarterly_gst (arg_assessed_net_amount_greater_than_zero arg_tax_period_is_quarterly : Bool) : Bool :=
  (arg_assessed_net_amount_greater_than_zero && arg_tax_period_is_quarterly)
theorem candidate_must_pay_quarterly_gst_has_true_case : candidate_must_pay_quarterly_gst true true = true := by decide
theorem candidate_must_pay_quarterly_gst_has_false_case : candidate_must_pay_quarterly_gst false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_quarterly_gst_truth_table :
    [candidate_must_pay_quarterly_gst false false, candidate_must_pay_quarterly_gst false true, candidate_must_pay_quarterly_gst true false, candidate_must_pay_quarterly_gst true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34bb9cb609f3458d11d5e67ea0feb10e1b007f6307bd1013ce4db76d2eaef566

namespace Segment_61ac2f97261cf463550d1d185c4658770d61c4b176ab4596704d8ebcb227f746

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_assessed_net_amount (arg_tax_period_ends_during_first_7_days_of_month arg_assessed_net_amount_greater_than_zero : Bool) : Bool :=
  (arg_tax_period_ends_during_first_7_days_of_month && arg_assessed_net_amount_greater_than_zero)
theorem candidate_must_pay_assessed_net_amount_has_true_case : candidate_must_pay_assessed_net_amount true true = true := by decide
theorem candidate_must_pay_assessed_net_amount_has_false_case : candidate_must_pay_assessed_net_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_assessed_net_amount_truth_table :
    [candidate_must_pay_assessed_net_amount false false, candidate_must_pay_assessed_net_amount false true, candidate_must_pay_assessed_net_amount true false, candidate_must_pay_assessed_net_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61ac2f97261cf463550d1d185c4658770d61c4b176ab4596704d8ebcb227f746

namespace Segment_cdc8e546c781b0b52a0316bb78349b3afdd6d5ae8902fe1f05b33b76940375d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_by_electronic_payment (arg_gst_turnover_meets_threshold arg_electronic_payment_required : Bool) : Bool :=
  (arg_gst_turnover_meets_threshold && arg_electronic_payment_required)
theorem candidate_must_pay_by_electronic_payment_has_true_case : candidate_must_pay_by_electronic_payment true true = true := by decide
theorem candidate_must_pay_by_electronic_payment_has_false_case : candidate_must_pay_by_electronic_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_by_electronic_payment_truth_table :
    [candidate_must_pay_by_electronic_payment false false, candidate_must_pay_by_electronic_payment false true, candidate_must_pay_by_electronic_payment true false, candidate_must_pay_by_electronic_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdc8e546c781b0b52a0316bb78349b3afdd6d5ae8902fe1f05b33b76940375d4

namespace Segment_6e492c95509bc75d3842256a7b0a078f9e2ff09c5300d5ac0594dd2d6ddfeab2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_checklist_of_special_rules : Bool) : Bool :=
  arg_checklist_of_special_rules
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e492c95509bc75d3842256a7b0a078f9e2ff09c5300d5ac0594dd2d6ddfeab2

namespace Segment_474be512b85b3d7faeb2874e68eaa2aa03e0183f79fed17a3f408f8407840edc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_pay (arg_assessed_net_amount_less_than_zero : Bool) : Bool :=
  arg_assessed_net_amount_less_than_zero
theorem candidate_obligation_to_pay_has_true_case : candidate_obligation_to_pay true = true := by decide
theorem candidate_obligation_to_pay_has_false_case : candidate_obligation_to_pay false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_pay_truth_table :
    [candidate_obligation_to_pay false, candidate_obligation_to_pay true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_474be512b85b3d7faeb2874e68eaa2aa03e0183f79fed17a3f408f8407840edc

namespace Segment_1f976e827f8e2a404970a7d67372d78f8fa960517a01b3ed33abc7a1a2148ff6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_entitled (arg_assessed_net_amount_less_than_zero : Bool) : Bool :=
  arg_assessed_net_amount_less_than_zero
theorem candidate_refund_entitled_has_true_case : candidate_refund_entitled true = true := by decide
theorem candidate_refund_entitled_has_false_case : candidate_refund_entitled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_entitled_truth_table :
    [candidate_refund_entitled false, candidate_refund_entitled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f976e827f8e2a404970a7d67372d78f8fa960517a01b3ed33abc7a1a2148ff6

namespace Segment_d5a5b1e9302e1231b51137e77dd7f380d68890d8dfa617344d3a33b573ea7917

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlement_arises (arg_notice_given arg_assessment_of_net_amount arg_tax_period : Bool) : Bool :=
  (arg_notice_given && arg_assessment_of_net_amount && arg_tax_period)
theorem candidate_entitlement_arises_has_true_case : candidate_entitlement_arises true true true = true := by decide
theorem candidate_entitlement_arises_has_false_case : candidate_entitlement_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlement_arises_truth_table :
    [candidate_entitlement_arises false false false, candidate_entitlement_arises false false true, candidate_entitlement_arises false true false, candidate_entitlement_arises false true true, candidate_entitlement_arises true false false, candidate_entitlement_arises true false true, candidate_entitlement_arises true true false, candidate_entitlement_arises true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5a5b1e9302e1231b51137e77dd7f380d68890d8dfa617344d3a33b573ea7917

namespace Segment_e58379db3bae544178e97df45d85712c675f07984d24f101347e830d85bcabc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_applied (arg_chapter_4_referenced arg_refund_case : Bool) : Bool :=
  (arg_chapter_4_referenced && arg_refund_case)
theorem candidate_special_rules_applied_has_true_case : candidate_special_rules_applied true true = true := by decide
theorem candidate_special_rules_applied_has_false_case : candidate_special_rules_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_applied_truth_table :
    [candidate_special_rules_applied false false, candidate_special_rules_applied false true, candidate_special_rules_applied true false, candidate_special_rules_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e58379db3bae544178e97df45d85712c675f07984d24f101347e830d85bcabc6

namespace Segment_f4bbce9e759bf40330d9d8ad38c7fe459d85aa695eb3f208794265babddc4062

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_applies (arg_checklist_of_special_rules : Bool) : Bool :=
  arg_checklist_of_special_rules
theorem candidate_special_rules_applies_has_true_case : candidate_special_rules_applies true = true := by decide
theorem candidate_special_rules_applies_has_false_case : candidate_special_rules_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_applies_truth_table :
    [candidate_special_rules_applies false, candidate_special_rules_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4bbce9e759bf40330d9d8ad38c7fe459d85aa695eb3f208794265babddc4062

namespace Segment_2a13ed573fbfc9d572ff2d72f1bd3ee89df27241634b0a2811787895468196ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_supply (arg_no_gst_payable arg_evidence : Bool) : Bool :=
  (arg_no_gst_payable && arg_evidence)
theorem candidate_is_gst_free_supply_has_true_case : candidate_is_gst_free_supply true true = true := by decide
theorem candidate_is_gst_free_supply_has_false_case : candidate_is_gst_free_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_supply_truth_table :
    [candidate_is_gst_free_supply false false, candidate_is_gst_free_supply false true, candidate_is_gst_free_supply true false, candidate_is_gst_free_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a13ed573fbfc9d572ff2d72f1bd3ee89df27241634b0a2811787895468196ea

namespace Segment_f3ab87ae4db98ac9448839fa73d78ef72260f5abdc65957d59cec3270d11cda4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_food_supply (arg_supply_of_food : Bool) : Bool :=
  arg_supply_of_food
theorem candidate_is_gst_free_food_supply_has_true_case : candidate_is_gst_free_food_supply true = true := by decide
theorem candidate_is_gst_free_food_supply_has_false_case : candidate_is_gst_free_food_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_food_supply_truth_table :
    [candidate_is_gst_free_food_supply false, candidate_is_gst_free_food_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3ab87ae4db98ac9448839fa73d78ef72260f5abdc65957d59cec3270d11cda4

namespace Segment_7ec97592042d1c05099e53532bf503cd2381ef7aff70e7a0cd74e1457b388fa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_food (arg_human_consumption arg_ingredient_for_human_consumption arg_beverage_for_human_consumption arg_ingredient_for_beverage arg_mixed_with_food arg_culinary_fats_oils : Bool) : Bool :=
  (arg_human_consumption && arg_ingredient_for_human_consumption && arg_beverage_for_human_consumption && arg_ingredient_for_beverage && arg_mixed_with_food && arg_culinary_fats_oils)
theorem candidate_is_food_has_true_case : candidate_is_food true true true true true true = true := by decide
theorem candidate_is_food_has_false_case : candidate_is_food false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_food_truth_table :
    [candidate_is_food false false false false false false, candidate_is_food false false false false false true, candidate_is_food false false false false true false, candidate_is_food false false false false true true, candidate_is_food false false false true false false, candidate_is_food false false false true false true, candidate_is_food false false false true true false, candidate_is_food false false false true true true, candidate_is_food false false true false false false, candidate_is_food false false true false false true, candidate_is_food false false true false true false, candidate_is_food false false true false true true, candidate_is_food false false true true false false, candidate_is_food false false true true false true, candidate_is_food false false true true true false, candidate_is_food false false true true true true, candidate_is_food false true false false false false, candidate_is_food false true false false false true, candidate_is_food false true false false true false, candidate_is_food false true false false true true, candidate_is_food false true false true false false, candidate_is_food false true false true false true, candidate_is_food false true false true true false, candidate_is_food false true false true true true, candidate_is_food false true true false false false, candidate_is_food false true true false false true, candidate_is_food false true true false true false, candidate_is_food false true true false true true, candidate_is_food false true true true false false, candidate_is_food false true true true false true, candidate_is_food false true true true true false, candidate_is_food false true true true true true, candidate_is_food true false false false false false, candidate_is_food true false false false false true, candidate_is_food true false false false true false, candidate_is_food true false false false true true, candidate_is_food true false false true false false, candidate_is_food true false false true false true, candidate_is_food true false false true true false, candidate_is_food true false false true true true, candidate_is_food true false true false false false, candidate_is_food true false true false false true, candidate_is_food true false true false true false, candidate_is_food true false true false true true, candidate_is_food true false true true false false, candidate_is_food true false true true false true, candidate_is_food true false true true true false, candidate_is_food true false true true true true, candidate_is_food true true false false false false, candidate_is_food true true false false false true, candidate_is_food true true false false true false, candidate_is_food true true false false true true, candidate_is_food true true false true false false, candidate_is_food true true false true false true, candidate_is_food true true false true true false, candidate_is_food true true false true true true, candidate_is_food true true true false false false, candidate_is_food true true true false false true, candidate_is_food true true true false true false, candidate_is_food true true true false true true, candidate_is_food true true true true false false, candidate_is_food true true true true false true, candidate_is_food true true true true true false, candidate_is_food true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ec97592042d1c05099e53532bf503cd2381ef7aff70e7a0cd74e1457b388fa4

namespace Segment_15c098c59ec9fb64abf57c426e38286e6b5e87853ef27c481d799fe5bddfcb6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_packaging_necessary_for_supply (arg_packaging_necessary_for_supply : Bool) : Bool :=
  arg_packaging_necessary_for_supply
theorem candidate_packaging_necessary_for_supply_has_true_case : candidate_packaging_necessary_for_supply true = true := by decide
theorem candidate_packaging_necessary_for_supply_has_false_case : candidate_packaging_necessary_for_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_packaging_necessary_for_supply_truth_table :
    [candidate_packaging_necessary_for_supply false, candidate_packaging_necessary_for_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15c098c59ec9fb64abf57c426e38286e6b5e87853ef27c481d799fe5bddfcb6c

namespace Segment_ed16ea6be2be03a98bdb752025c8d1bf93c8c500b1e0c3f6627cd8a8319a81e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_medical_service_gst_free (arg_is_supply_of_medical_service arg_is_not_exempt_under_subsection_38_7_2 arg_is_not_exempt_under_subsection_38_7_5 : Bool) : Bool :=
  (arg_is_supply_of_medical_service && (!arg_is_not_exempt_under_subsection_38_7_2) && (!arg_is_not_exempt_under_subsection_38_7_5))
theorem candidate_is_medical_service_gst_free_has_true_case : candidate_is_medical_service_gst_free true false false = true := by decide
theorem candidate_is_medical_service_gst_free_has_false_case : candidate_is_medical_service_gst_free false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_medical_service_gst_free_truth_table :
    [candidate_is_medical_service_gst_free false false false, candidate_is_medical_service_gst_free false false true, candidate_is_medical_service_gst_free false true false, candidate_is_medical_service_gst_free false true true, candidate_is_medical_service_gst_free true false false, candidate_is_medical_service_gst_free true false true, candidate_is_medical_service_gst_free true true false, candidate_is_medical_service_gst_free true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ed16ea6be2be03a98bdb752025c8d1bf93c8c500b1e0c3f6627cd8a8319a81e8

namespace Segment_21916da89ea2469416faae8044a3fb25b1704f179025ff493f96510f7c6e56a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_health_service (arg_is_service_specified_in_table arg_is_recognised_professional arg_is_service_accepted_as_necessary_for_treatment : Bool) : Bool :=
  (arg_is_service_specified_in_table && arg_is_recognised_professional && arg_is_service_accepted_as_necessary_for_treatment)
theorem candidate_is_gst_free_health_service_has_true_case : candidate_is_gst_free_health_service true true true = true := by decide
theorem candidate_is_gst_free_health_service_has_false_case : candidate_is_gst_free_health_service false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_health_service_truth_table :
    [candidate_is_gst_free_health_service false false false, candidate_is_gst_free_health_service false false true, candidate_is_gst_free_health_service false true false, candidate_is_gst_free_health_service false true true, candidate_is_gst_free_health_service true false false, candidate_is_gst_free_health_service true false true, candidate_is_gst_free_health_service true true false, candidate_is_gst_free_health_service true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21916da89ea2469416faae8044a3fb25b1704f179025ff493f96510f7c6e56a1

namespace Segment_3c84af74d382e11f5c9bedd0ae98acdc6b84826ae252acf91fb12bff7c2539fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_health_service (arg_supply_of_health_service arg_funding_from_government arg_health_service_kind_determined : Bool) : Bool :=
  ((arg_supply_of_health_service && arg_funding_from_government && arg_health_service_kind_determined) || (arg_supply_of_health_service && arg_funding_from_government && arg_health_service_kind_determined) || (arg_supply_of_health_service && arg_funding_from_government && arg_health_service_kind_determined))
theorem candidate_is_gst_free_health_service_has_true_case : candidate_is_gst_free_health_service true true true = true := by decide
theorem candidate_is_gst_free_health_service_has_false_case : candidate_is_gst_free_health_service false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_health_service_truth_table :
    [candidate_is_gst_free_health_service false false false, candidate_is_gst_free_health_service false false true, candidate_is_gst_free_health_service false true false, candidate_is_gst_free_health_service false true true, candidate_is_gst_free_health_service true false false, candidate_is_gst_free_health_service true false true, candidate_is_gst_free_health_service true true false, candidate_is_gst_free_health_service true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c84af74d382e11f5c9bedd0ae98acdc6b84826ae252acf91fb12bff7c2539fd

namespace Segment_7b0afa58b14e989e63585b9fff890fbfe412caab21540c26b244ff43182cad91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_hospital_treatment_gst_free (arg_supply_of_hospital_treatment arg_not_related_to_non_gst_free_professional_service : Bool) : Bool :=
  (arg_supply_of_hospital_treatment && arg_not_related_to_non_gst_free_professional_service)
theorem candidate_is_hospital_treatment_gst_free_has_true_case : candidate_is_hospital_treatment_gst_free true true = true := by decide
theorem candidate_is_hospital_treatment_gst_free_has_false_case : candidate_is_hospital_treatment_gst_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_hospital_treatment_gst_free_truth_table :
    [candidate_is_hospital_treatment_gst_free false false, candidate_is_hospital_treatment_gst_free false true, candidate_is_hospital_treatment_gst_free true false, candidate_is_hospital_treatment_gst_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b0afa58b14e989e63585b9fff890fbfe412caab21540c26b244ff43182cad91

namespace Segment_bc6b35b8507c11dd4772cf70e41c017cf9ecb17cbce7f87606cfca1092840bc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_free_for_aged_care (arg_subsidy_for_specialist_aged_care_program_payable : Bool) : Bool :=
  arg_subsidy_for_specialist_aged_care_program_payable
theorem candidate_gst_free_for_aged_care_has_true_case : candidate_gst_free_for_aged_care true = true := by decide
theorem candidate_gst_free_for_aged_care_has_false_case : candidate_gst_free_for_aged_care false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_free_for_aged_care_truth_table :
    [candidate_gst_free_for_aged_care false, candidate_gst_free_for_aged_care true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc6b35b8507c11dd4772cf70e41c017cf9ecb17cbce7f87606cfca1092840bc8

namespace Segment_a2b387e62e20a8f48bf98ebbba772150c4bd652e5431bfd789d75eaf8b1e0f60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_for_ndis_participant_support (arg_participant_plan_in_effect arg_support_in_plan_statement arg_written_agreement_with_participant arg_disability_services_minister_determination : Bool) : Bool :=
  (arg_participant_plan_in_effect && arg_support_in_plan_statement && arg_written_agreement_with_participant && arg_disability_services_minister_determination)
theorem candidate_is_gst_free_for_ndis_participant_support_has_true_case : candidate_is_gst_free_for_ndis_participant_support true true true true = true := by decide
theorem candidate_is_gst_free_for_ndis_participant_support_has_false_case : candidate_is_gst_free_for_ndis_participant_support false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_for_ndis_participant_support_truth_table :
    [candidate_is_gst_free_for_ndis_participant_support false false false false, candidate_is_gst_free_for_ndis_participant_support false false false true, candidate_is_gst_free_for_ndis_participant_support false false true false, candidate_is_gst_free_for_ndis_participant_support false false true true, candidate_is_gst_free_for_ndis_participant_support false true false false, candidate_is_gst_free_for_ndis_participant_support false true false true, candidate_is_gst_free_for_ndis_participant_support false true true false, candidate_is_gst_free_for_ndis_participant_support false true true true, candidate_is_gst_free_for_ndis_participant_support true false false false, candidate_is_gst_free_for_ndis_participant_support true false false true, candidate_is_gst_free_for_ndis_participant_support true false true false, candidate_is_gst_free_for_ndis_participant_support true false true true, candidate_is_gst_free_for_ndis_participant_support true true false false, candidate_is_gst_free_for_ndis_participant_support true true false true, candidate_is_gst_free_for_ndis_participant_support true true true false, candidate_is_gst_free_for_ndis_participant_support true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2b387e62e20a8f48bf98ebbba772150c4bd652e5431bfd789d75eaf8b1e0f60

namespace Segment_1caa841af320c3dc48fc50a80b89f6990d46d66406389ea4b100e6292654c5ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_medical_aid (arg_covered_by_schedule_3 arg_specifically_designed_for_illness_or_disability arg_not_widely_used_by_non_ill_or_non_disabled arg_no_agreement_to_exclude_gst_free : Bool) : Bool :=
  ((arg_covered_by_schedule_3 && arg_specifically_designed_for_illness_or_disability && arg_not_widely_used_by_non_ill_or_non_disabled) || arg_no_agreement_to_exclude_gst_free)
theorem candidate_is_gst_free_medical_aid_has_true_case : candidate_is_gst_free_medical_aid false false false true = true := by decide
theorem candidate_is_gst_free_medical_aid_has_false_case : candidate_is_gst_free_medical_aid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_medical_aid_truth_table :
    [candidate_is_gst_free_medical_aid false false false false, candidate_is_gst_free_medical_aid false false false true, candidate_is_gst_free_medical_aid false false true false, candidate_is_gst_free_medical_aid false false true true, candidate_is_gst_free_medical_aid false true false false, candidate_is_gst_free_medical_aid false true false true, candidate_is_gst_free_medical_aid false true true false, candidate_is_gst_free_medical_aid false true true true, candidate_is_gst_free_medical_aid true false false false, candidate_is_gst_free_medical_aid true false false true, candidate_is_gst_free_medical_aid true false true false, candidate_is_gst_free_medical_aid true false true true, candidate_is_gst_free_medical_aid true true false false, candidate_is_gst_free_medical_aid true true false true, candidate_is_gst_free_medical_aid true true true false, candidate_is_gst_free_medical_aid true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1caa841af320c3dc48fc50a80b89f6990d46d66406389ea4b100e6292654c5ee

namespace Segment_7c9503dde1c80657433156afca25c48657554c6dae8389e07fcd4ee7af301f33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_health_good (arg_health_minister_declaration arg_evidence_line_id : Bool) : Bool :=
  (arg_health_minister_declaration && arg_evidence_line_id)
theorem candidate_is_gst_free_health_good_has_true_case : candidate_is_gst_free_health_good true true = true := by decide
theorem candidate_is_gst_free_health_good_has_false_case : candidate_is_gst_free_health_good false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_health_good_truth_table :
    [candidate_is_gst_free_health_good false false, candidate_is_gst_free_health_good false true, candidate_is_gst_free_health_good true false, candidate_is_gst_free_health_good true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c9503dde1c80657433156afca25c48657554c6dae8389e07fcd4ee7af301f33

namespace Segment_f97f6aeb4aecb8743e09c7ac83f5dd807789e51021e9b390a99e0e7ca6a4bfde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_private_health_insurance (arg_supply_of_private_health_insurance : Bool) : Bool :=
  arg_supply_of_private_health_insurance
theorem candidate_is_gst_free_private_health_insurance_has_true_case : candidate_is_gst_free_private_health_insurance true = true := by decide
theorem candidate_is_gst_free_private_health_insurance_has_false_case : candidate_is_gst_free_private_health_insurance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_private_health_insurance_truth_table :
    [candidate_is_gst_free_private_health_insurance false, candidate_is_gst_free_private_health_insurance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f97f6aeb4aecb8743e09c7ac83f5dd807789e51021e9b390a99e0e7ca6a4bfde

namespace Segment_0924291a9d44d3f968081020e5f0b7b3618c44df93ef3e0c53f92d206c1c24e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_free_for_insurer_service (arg_supply_to_insurer arg_service_is_other_supplies_to_individual arg_other_supply_is_gst_free arg_other_supply_for_insurance_claims : Bool) : Bool :=
  (arg_supply_to_insurer && arg_service_is_other_supplies_to_individual && arg_other_supply_is_gst_free && arg_other_supply_for_insurance_claims)
theorem candidate_gst_free_for_insurer_service_has_true_case : candidate_gst_free_for_insurer_service true true true true = true := by decide
theorem candidate_gst_free_for_insurer_service_has_false_case : candidate_gst_free_for_insurer_service false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_free_for_insurer_service_truth_table :
    [candidate_gst_free_for_insurer_service false false false false, candidate_gst_free_for_insurer_service false false false true, candidate_gst_free_for_insurer_service false false true false, candidate_gst_free_for_insurer_service false false true true, candidate_gst_free_for_insurer_service false true false false, candidate_gst_free_for_insurer_service false true false true, candidate_gst_free_for_insurer_service false true true false, candidate_gst_free_for_insurer_service false true true true, candidate_gst_free_for_insurer_service true false false false, candidate_gst_free_for_insurer_service true false false true, candidate_gst_free_for_insurer_service true false true false, candidate_gst_free_for_insurer_service true false true true, candidate_gst_free_for_insurer_service true true false false, candidate_gst_free_for_insurer_service true true false true, candidate_gst_free_for_insurer_service true true true false, candidate_gst_free_for_insurer_service true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0924291a9d44d3f968081020e5f0b7b3618c44df93ef3e0c53f92d206c1c24e8

namespace Segment_d7a18435773fd3e29ade8312e5829c242ff68029ea0ea6a8ca04c8a654776667

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_excursion (arg_is_directly_related_to_curriculum arg_is_not_predominantly_recreational : Bool) : Bool :=
  (arg_is_directly_related_to_curriculum && arg_is_not_predominantly_recreational)
theorem candidate_is_gst_free_excursion_has_true_case : candidate_is_gst_free_excursion true true = true := by decide
theorem candidate_is_gst_free_excursion_has_false_case : candidate_is_gst_free_excursion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_excursion_truth_table :
    [candidate_is_gst_free_excursion false false, candidate_is_gst_free_excursion false true, candidate_is_gst_free_excursion true false, candidate_is_gst_free_excursion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7a18435773fd3e29ade8312e5829c242ff68029ea0ea6a8ca04c8a654776667

namespace Segment_96e1d9102d3d0dcfe3243b52cfbfe6c37a232dad425591a975b6113e2b16343a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_course_materials_supply (arg_subject_understood_in_education_course arg_is_course_materials : Bool) : Bool :=
  (arg_subject_understood_in_education_course && arg_is_course_materials)
theorem candidate_is_course_materials_supply_has_true_case : candidate_is_course_materials_supply true true = true := by decide
theorem candidate_is_course_materials_supply_has_false_case : candidate_is_course_materials_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_course_materials_supply_truth_table :
    [candidate_is_course_materials_supply false false, candidate_is_course_materials_supply false true, candidate_is_course_materials_supply true false, candidate_is_course_materials_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96e1d9102d3d0dcfe3243b52cfbfe6c37a232dad425591a975b6113e2b16343a

namespace Segment_1623c6c12ab12f330da61b1aeba5942ae398cdbbf03a5f038f1961038d9d187b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_lease (arg_goods_for_use_by_student arg_entity_supplies_course arg_entity_controls_use arg_lease_not_part_of_arrangement : Bool) : Bool :=
  (arg_goods_for_use_by_student && arg_entity_supplies_course && arg_entity_controls_use && arg_lease_not_part_of_arrangement)
theorem candidate_is_gst_free_lease_has_true_case : candidate_is_gst_free_lease true true true true = true := by decide
theorem candidate_is_gst_free_lease_has_false_case : candidate_is_gst_free_lease false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_lease_truth_table :
    [candidate_is_gst_free_lease false false false false, candidate_is_gst_free_lease false false false true, candidate_is_gst_free_lease false false true false, candidate_is_gst_free_lease false false true true, candidate_is_gst_free_lease false true false false, candidate_is_gst_free_lease false true false true, candidate_is_gst_free_lease false true true false, candidate_is_gst_free_lease false true true true, candidate_is_gst_free_lease true false false false, candidate_is_gst_free_lease true false false true, candidate_is_gst_free_lease true false true false, candidate_is_gst_free_lease true false true true, candidate_is_gst_free_lease true true false false, candidate_is_gst_free_lease true true false true, candidate_is_gst_free_lease true true true false, candidate_is_gst_free_lease true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1623c6c12ab12f330da61b1aeba5942ae398cdbbf03a5f038f1961038d9d187b

namespace Segment_22ca8f7277fb1f2d024a8ce35eb5f5dd5c93dfe6f7c82e8142652731868adc9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_supply_not_gst_free (arg_is_supply_by_way_of_sale_lease_or_hire arg_is_course_materials_covered_by_38_95 arg_is_supply_of_membership_of_student_organisation : Bool) : Bool :=
  ((arg_is_supply_by_way_of_sale_lease_or_hire && (!arg_is_course_materials_covered_by_38_95)) || arg_is_supply_of_membership_of_student_organisation)
theorem candidate_is_supply_not_gst_free_has_true_case : candidate_is_supply_not_gst_free false false true = true := by decide
theorem candidate_is_supply_not_gst_free_has_false_case : candidate_is_supply_not_gst_free false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_supply_not_gst_free_truth_table :
    [candidate_is_supply_not_gst_free false false false, candidate_is_supply_not_gst_free false false true, candidate_is_supply_not_gst_free false true false, candidate_is_supply_not_gst_free false true true, candidate_is_supply_not_gst_free true false false, candidate_is_supply_not_gst_free true false true, candidate_is_supply_not_gst_free true true false, candidate_is_supply_not_gst_free true true true] = [false, true, false, true, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_22ca8f7277fb1f2d024a8ce35eb5f5dd5c93dfe6f7c82e8142652731868adc9b

namespace Segment_a9699078977473fa0a44b3906b0c9b347ca02fab008fe356b2ca9d5eb047b54c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_for_student_accommodation (arg_is_student_accommodation arg_supplier_supplies_course arg_accommodation_in_hostel_for_rural_students arg_not_food_supply : Bool) : Bool :=
  ((arg_is_student_accommodation && arg_supplier_supplies_course) || (arg_is_student_accommodation && arg_accommodation_in_hostel_for_rural_students) || arg_not_food_supply)
theorem candidate_is_gst_free_for_student_accommodation_has_true_case : candidate_is_gst_free_for_student_accommodation false false false true = true := by decide
theorem candidate_is_gst_free_for_student_accommodation_has_false_case : candidate_is_gst_free_for_student_accommodation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_for_student_accommodation_truth_table :
    [candidate_is_gst_free_for_student_accommodation false false false false, candidate_is_gst_free_for_student_accommodation false false false true, candidate_is_gst_free_for_student_accommodation false false true false, candidate_is_gst_free_for_student_accommodation false false true true, candidate_is_gst_free_for_student_accommodation false true false false, candidate_is_gst_free_for_student_accommodation false true false true, candidate_is_gst_free_for_student_accommodation false true true false, candidate_is_gst_free_for_student_accommodation false true true true, candidate_is_gst_free_for_student_accommodation true false false false, candidate_is_gst_free_for_student_accommodation true false false true, candidate_is_gst_free_for_student_accommodation true false true false, candidate_is_gst_free_for_student_accommodation true false true true, candidate_is_gst_free_for_student_accommodation true true false false, candidate_is_gst_free_for_student_accommodation true true false true, candidate_is_gst_free_for_student_accommodation true true true false, candidate_is_gst_free_for_student_accommodation true true true true] = [false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a9699078977473fa0a44b3906b0c9b347ca02fab008fe356b2ca9d5eb047b54c

namespace Segment_ec2d960e7e22cd9adcaf4e3c2572b1d0a1e7f63bf03b8077570bb1e16946975c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_for_education (arg_purpose_access_to_education arg_carried_out_by_education_institution : Bool) : Bool :=
  (arg_purpose_access_to_education && arg_carried_out_by_education_institution)
theorem candidate_is_gst_free_for_education_has_true_case : candidate_is_gst_free_for_education true true = true := by decide
theorem candidate_is_gst_free_for_education_has_false_case : candidate_is_gst_free_for_education false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_for_education_truth_table :
    [candidate_is_gst_free_for_education false false, candidate_is_gst_free_for_education false true, candidate_is_gst_free_for_education true false, candidate_is_gst_free_for_education true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec2d960e7e22cd9adcaf4e3c2572b1d0a1e7f63bf03b8077570bb1e16946975c

namespace Segment_f142bc0d073e4f6e8629b8ddbd73b5f665f45f9aee7e90a815e91ebac2a28e11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_child_care (arg_approved_child_care_service arg_excursion_directly_related_to_child_care : Bool) : Bool :=
  (arg_approved_child_care_service && arg_excursion_directly_related_to_child_care)
theorem candidate_is_gst_free_child_care_has_true_case : candidate_is_gst_free_child_care true true = true := by decide
theorem candidate_is_gst_free_child_care_has_false_case : candidate_is_gst_free_child_care false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_child_care_truth_table :
    [candidate_is_gst_free_child_care false false, candidate_is_gst_free_child_care false true, candidate_is_gst_free_child_care true false, candidate_is_gst_free_child_care true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f142bc0d073e4f6e8629b8ddbd73b5f665f45f9aee7e90a815e91ebac2a28e11

namespace Segment_075bb3f77ff6efb6f84e0a66b49c0528f41b6c0c82e0150d65c294c7a82b3fac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_care_eligible_for_funding (arg_supplier_eligible_for_commonwealth_funding : Bool) : Bool :=
  arg_supplier_eligible_for_commonwealth_funding
theorem candidate_child_care_eligible_for_funding_has_true_case : candidate_child_care_eligible_for_funding true = true := by decide
theorem candidate_child_care_eligible_for_funding_has_false_case : candidate_child_care_eligible_for_funding false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_care_eligible_for_funding_truth_table :
    [candidate_child_care_eligible_for_funding false, candidate_child_care_eligible_for_funding true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_075bb3f77ff6efb6f84e0a66b49c0528f41b6c0c82e0150d65c294c7a82b3fac

namespace Segment_10defa55372404ba05fada8d176e3a9540c3d7e9b53103474509184a9531a078

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_lease (arg_supply_by_way_of_lease arg_goods_used_outside_indirect_tax_zone : Bool) : Bool :=
  (arg_supply_by_way_of_lease && arg_goods_used_outside_indirect_tax_zone)
theorem candidate_is_gst_free_lease_has_true_case : candidate_is_gst_free_lease true true = true := by decide
theorem candidate_is_gst_free_lease_has_false_case : candidate_is_gst_free_lease false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_lease_truth_table :
    [candidate_is_gst_free_lease false false, candidate_is_gst_free_lease false true, candidate_is_gst_free_lease true false, candidate_is_gst_free_lease true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10defa55372404ba05fada8d176e3a9540c3d7e9b53103474509184a9531a078

namespace Segment_c519401d281985da879df087d556be04dcf7db8836ba8f6ac54368f4c9040f43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_for_tooling (arg_recipient_is_non_resident arg_recipient_not_registered arg_goods_are_tooling arg_tooling_used_for_export : Bool) : Bool :=
  (arg_recipient_is_non_resident && arg_recipient_not_registered && arg_goods_are_tooling && arg_tooling_used_for_export)
theorem candidate_is_gst_free_for_tooling_has_true_case : candidate_is_gst_free_for_tooling true true true true = true := by decide
theorem candidate_is_gst_free_for_tooling_has_false_case : candidate_is_gst_free_for_tooling false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_for_tooling_truth_table :
    [candidate_is_gst_free_for_tooling false false false false, candidate_is_gst_free_for_tooling false false false true, candidate_is_gst_free_for_tooling false false true false, candidate_is_gst_free_for_tooling false false true true, candidate_is_gst_free_for_tooling false true false false, candidate_is_gst_free_for_tooling false true false true, candidate_is_gst_free_for_tooling false true true false, candidate_is_gst_free_for_tooling false true true true, candidate_is_gst_free_for_tooling true false false false, candidate_is_gst_free_for_tooling true false false true, candidate_is_gst_free_for_tooling true false true false, candidate_is_gst_free_for_tooling true false true true, candidate_is_gst_free_for_tooling true true false false, candidate_is_gst_free_for_tooling true true false true, candidate_is_gst_free_for_tooling true true true false, candidate_is_gst_free_for_tooling true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c519401d281985da879df087d556be04dcf7db8836ba8f6ac54368f4c9040f43

namespace Segment_633e42a897e81c2bdc2cd0a2fdfa3e477a88cc46db420602e762a9e7c579a7fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_supply_gst_free (arg_is_supply_of_things_not_goods_or_real_property arg_is_consumption_outside_indirect_tax_zone : Bool) : Bool :=
  (arg_is_supply_of_things_not_goods_or_real_property && arg_is_consumption_outside_indirect_tax_zone)
theorem candidate_is_supply_gst_free_has_true_case : candidate_is_supply_gst_free true true = true := by decide
theorem candidate_is_supply_gst_free_has_false_case : candidate_is_supply_gst_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_supply_gst_free_truth_table :
    [candidate_is_supply_gst_free false false, candidate_is_supply_gst_free false true, candidate_is_supply_gst_free true false, candidate_is_supply_gst_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_633e42a897e81c2bdc2cd0a2fdfa3e477a88cc46db420602e762a9e7c579a7fe

namespace Segment_4bad38cd23c4e5ea0946b8da458f339d70dbbe2814b521927370745d869c7c47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_supply (arg_supplier_is_endorsed_charity arg_supply_to_resident arg_supply_is_accommodation_or_related_service arg_supply_is_meals : Bool) : Bool :=
  ((arg_supplier_is_endorsed_charity && arg_supply_to_resident && arg_supply_is_accommodation_or_related_service) || (arg_supplier_is_endorsed_charity && arg_supply_to_resident && arg_supply_is_meals))
theorem candidate_is_gst_free_supply_has_true_case : candidate_is_gst_free_supply true true false true = true := by decide
theorem candidate_is_gst_free_supply_has_false_case : candidate_is_gst_free_supply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_supply_truth_table :
    [candidate_is_gst_free_supply false false false false, candidate_is_gst_free_supply false false false true, candidate_is_gst_free_supply false false true false, candidate_is_gst_free_supply false false true true, candidate_is_gst_free_supply false true false false, candidate_is_gst_free_supply false true false true, candidate_is_gst_free_supply false true true false, candidate_is_gst_free_supply false true true true, candidate_is_gst_free_supply true false false false, candidate_is_gst_free_supply true false false true, candidate_is_gst_free_supply true false true false, candidate_is_gst_free_supply true false true true, candidate_is_gst_free_supply true true false false, candidate_is_gst_free_supply true true false true, candidate_is_gst_free_supply true true true false, candidate_is_gst_free_supply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4bad38cd23c4e5ea0946b8da458f339d70dbbe2814b521927370745d869c7c47

namespace Segment_bd3e81d79d1cb56941bcecbe8964f6249a89db90285a329690c7755ea2fa8d52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_raffle_or_bingo (arg_is_endorsed_charity arg_is_gift_deductible_entity arg_is_government_school arg_is_raffle_ticket_supply arg_is_bingo_participation_acceptance arg_is_gambling_supply_specified arg_does_not_contra_state_or_territory_law : Bool) : Bool :=
  ((arg_is_endorsed_charity && arg_is_gift_deductible_entity && arg_is_government_school) || (arg_is_raffle_ticket_supply && arg_is_bingo_participation_acceptance && arg_is_gambling_supply_specified) || arg_does_not_contra_state_or_territory_law)
theorem candidate_is_gst_free_raffle_or_bingo_has_true_case : candidate_is_gst_free_raffle_or_bingo false false false false false false true = true := by decide
theorem candidate_is_gst_free_raffle_or_bingo_has_false_case : candidate_is_gst_free_raffle_or_bingo false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_raffle_or_bingo_truth_table :
    [candidate_is_gst_free_raffle_or_bingo false false false false false false false, candidate_is_gst_free_raffle_or_bingo false false false false false false true, candidate_is_gst_free_raffle_or_bingo false false false false false true false, candidate_is_gst_free_raffle_or_bingo false false false false false true true, candidate_is_gst_free_raffle_or_bingo false false false false true false false, candidate_is_gst_free_raffle_or_bingo false false false false true false true, candidate_is_gst_free_raffle_or_bingo false false false false true true false, candidate_is_gst_free_raffle_or_bingo false false false false true true true, candidate_is_gst_free_raffle_or_bingo false false false true false false false, candidate_is_gst_free_raffle_or_bingo false false false true false false true, candidate_is_gst_free_raffle_or_bingo false false false true false true false, candidate_is_gst_free_raffle_or_bingo false false false true false true true, candidate_is_gst_free_raffle_or_bingo false false false true true false false, candidate_is_gst_free_raffle_or_bingo false false false true true false true, candidate_is_gst_free_raffle_or_bingo false false false true true true false, candidate_is_gst_free_raffle_or_bingo false false false true true true true, candidate_is_gst_free_raffle_or_bingo false false true false false false false, candidate_is_gst_free_raffle_or_bingo false false true false false false true, candidate_is_gst_free_raffle_or_bingo false false true false false true false, candidate_is_gst_free_raffle_or_bingo false false true false false true true, candidate_is_gst_free_raffle_or_bingo false false true false true false false, candidate_is_gst_free_raffle_or_bingo false false true false true false true, candidate_is_gst_free_raffle_or_bingo false false true false true true false, candidate_is_gst_free_raffle_or_bingo false false true false true true true, candidate_is_gst_free_raffle_or_bingo false false true true false false false, candidate_is_gst_free_raffle_or_bingo false false true true false false true, candidate_is_gst_free_raffle_or_bingo false false true true false true false, candidate_is_gst_free_raffle_or_bingo false false true true false true true, candidate_is_gst_free_raffle_or_bingo false false true true true false false, candidate_is_gst_free_raffle_or_bingo false false true true true false true, candidate_is_gst_free_raffle_or_bingo false false true true true true false, candidate_is_gst_free_raffle_or_bingo false false true true true true true, candidate_is_gst_free_raffle_or_bingo false true false false false false false, candidate_is_gst_free_raffle_or_bingo false true false false false false true, candidate_is_gst_free_raffle_or_bingo false true false false false true false, candidate_is_gst_free_raffle_or_bingo false true false false false true true, candidate_is_gst_free_raffle_or_bingo false true false false true false false, candidate_is_gst_free_raffle_or_bingo false true false false true false true, candidate_is_gst_free_raffle_or_bingo false true false false true true false, candidate_is_gst_free_raffle_or_bingo false true false false true true true, candidate_is_gst_free_raffle_or_bingo false true false true false false false, candidate_is_gst_free_raffle_or_bingo false true false true false false true, candidate_is_gst_free_raffle_or_bingo false true false true false true false, candidate_is_gst_free_raffle_or_bingo false true false true false true true, candidate_is_gst_free_raffle_or_bingo false true false true true false false, candidate_is_gst_free_raffle_or_bingo false true false true true false true, candidate_is_gst_free_raffle_or_bingo false true false true true true false, candidate_is_gst_free_raffle_or_bingo false true false true true true true, candidate_is_gst_free_raffle_or_bingo false true true false false false false, candidate_is_gst_free_raffle_or_bingo false true true false false false true, candidate_is_gst_free_raffle_or_bingo false true true false false true false, candidate_is_gst_free_raffle_or_bingo false true true false false true true, candidate_is_gst_free_raffle_or_bingo false true true false true false false, candidate_is_gst_free_raffle_or_bingo false true true false true false true, candidate_is_gst_free_raffle_or_bingo false true true false true true false, candidate_is_gst_free_raffle_or_bingo false true true false true true true, candidate_is_gst_free_raffle_or_bingo false true true true false false false, candidate_is_gst_free_raffle_or_bingo false true true true false false true, candidate_is_gst_free_raffle_or_bingo false true true true false true false, candidate_is_gst_free_raffle_or_bingo false true true true false true true, candidate_is_gst_free_raffle_or_bingo false true true true true false false, candidate_is_gst_free_raffle_or_bingo false true true true true false true, candidate_is_gst_free_raffle_or_bingo false true true true true true false, candidate_is_gst_free_raffle_or_bingo false true true true true true true, candidate_is_gst_free_raffle_or_bingo true false false false false false false, candidate_is_gst_free_raffle_or_bingo true false false false false false true, candidate_is_gst_free_raffle_or_bingo true false false false false true false, candidate_is_gst_free_raffle_or_bingo true false false false false true true, candidate_is_gst_free_raffle_or_bingo true false false false true false false, candidate_is_gst_free_raffle_or_bingo true false false false true false true, candidate_is_gst_free_raffle_or_bingo true false false false true true false, candidate_is_gst_free_raffle_or_bingo true false false false true true true, candidate_is_gst_free_raffle_or_bingo true false false true false false false, candidate_is_gst_free_raffle_or_bingo true false false true false false true, candidate_is_gst_free_raffle_or_bingo true false false true false true false, candidate_is_gst_free_raffle_or_bingo true false false true false true true, candidate_is_gst_free_raffle_or_bingo true false false true true false false, candidate_is_gst_free_raffle_or_bingo true false false true true false true, candidate_is_gst_free_raffle_or_bingo true false false true true true false, candidate_is_gst_free_raffle_or_bingo true false false true true true true, candidate_is_gst_free_raffle_or_bingo true false true false false false false, candidate_is_gst_free_raffle_or_bingo true false true false false false true, candidate_is_gst_free_raffle_or_bingo true false true false false true false, candidate_is_gst_free_raffle_or_bingo true false true false false true true, candidate_is_gst_free_raffle_or_bingo true false true false true false false, candidate_is_gst_free_raffle_or_bingo true false true false true false true, candidate_is_gst_free_raffle_or_bingo true false true false true true false, candidate_is_gst_free_raffle_or_bingo true false true false true true true, candidate_is_gst_free_raffle_or_bingo true false true true false false false, candidate_is_gst_free_raffle_or_bingo true false true true false false true, candidate_is_gst_free_raffle_or_bingo true false true true false true false, candidate_is_gst_free_raffle_or_bingo true false true true false true true, candidate_is_gst_free_raffle_or_bingo true false true true true false false, candidate_is_gst_free_raffle_or_bingo true false true true true false true, candidate_is_gst_free_raffle_or_bingo true false true true true true false, candidate_is_gst_free_raffle_or_bingo true false true true true true true, candidate_is_gst_free_raffle_or_bingo true true false false false false false, candidate_is_gst_free_raffle_or_bingo true true false false false false true, candidate_is_gst_free_raffle_or_bingo true true false false false true false, candidate_is_gst_free_raffle_or_bingo true true false false false true true, candidate_is_gst_free_raffle_or_bingo true true false false true false false, candidate_is_gst_free_raffle_or_bingo true true false false true false true, candidate_is_gst_free_raffle_or_bingo true true false false true true false, candidate_is_gst_free_raffle_or_bingo true true false false true true true, candidate_is_gst_free_raffle_or_bingo true true false true false false false, candidate_is_gst_free_raffle_or_bingo true true false true false false true, candidate_is_gst_free_raffle_or_bingo true true false true false true false, candidate_is_gst_free_raffle_or_bingo true true false true false true true, candidate_is_gst_free_raffle_or_bingo true true false true true false false, candidate_is_gst_free_raffle_or_bingo true true false true true false true, candidate_is_gst_free_raffle_or_bingo true true false true true true false, candidate_is_gst_free_raffle_or_bingo true true false true true true true, candidate_is_gst_free_raffle_or_bingo true true true false false false false, candidate_is_gst_free_raffle_or_bingo true true true false false false true, candidate_is_gst_free_raffle_or_bingo true true true false false true false, candidate_is_gst_free_raffle_or_bingo true true true false false true true, candidate_is_gst_free_raffle_or_bingo true true true false true false false, candidate_is_gst_free_raffle_or_bingo true true true false true false true, candidate_is_gst_free_raffle_or_bingo true true true false true true false, candidate_is_gst_free_raffle_or_bingo true true true false true true true, candidate_is_gst_free_raffle_or_bingo true true true true false false false, candidate_is_gst_free_raffle_or_bingo true true true true false false true, candidate_is_gst_free_raffle_or_bingo true true true true false true false, candidate_is_gst_free_raffle_or_bingo true true true true false true true, candidate_is_gst_free_raffle_or_bingo true true true true true false false, candidate_is_gst_free_raffle_or_bingo true true true true true false true, candidate_is_gst_free_raffle_or_bingo true true true true true true false, candidate_is_gst_free_raffle_or_bingo true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bd3e81d79d1cb56941bcecbe8964f6249a89db90285a329690c7755ea2fa8d52

namespace Segment_6262346d5aeb38d958f95f450075240fdb28080c6809c35cf47b79754b19d3ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_water_supply_gst_free (arg_is_supply_of_water arg_is_not_supplied_in_container arg_is_not_transferred_into_container arg_container_capacity_not_less_than_100_litres arg_regulations_do_not_specify_other_quantity : Bool) : Bool :=
  (arg_is_supply_of_water && arg_is_not_supplied_in_container && arg_is_not_transferred_into_container && arg_container_capacity_not_less_than_100_litres && arg_regulations_do_not_specify_other_quantity)
theorem candidate_is_water_supply_gst_free_has_true_case : candidate_is_water_supply_gst_free true true true true true = true := by decide
theorem candidate_is_water_supply_gst_free_has_false_case : candidate_is_water_supply_gst_free false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_water_supply_gst_free_truth_table :
    [candidate_is_water_supply_gst_free false false false false false, candidate_is_water_supply_gst_free false false false false true, candidate_is_water_supply_gst_free false false false true false, candidate_is_water_supply_gst_free false false false true true, candidate_is_water_supply_gst_free false false true false false, candidate_is_water_supply_gst_free false false true false true, candidate_is_water_supply_gst_free false false true true false, candidate_is_water_supply_gst_free false false true true true, candidate_is_water_supply_gst_free false true false false false, candidate_is_water_supply_gst_free false true false false true, candidate_is_water_supply_gst_free false true false true false, candidate_is_water_supply_gst_free false true false true true, candidate_is_water_supply_gst_free false true true false false, candidate_is_water_supply_gst_free false true true false true, candidate_is_water_supply_gst_free false true true true false, candidate_is_water_supply_gst_free false true true true true, candidate_is_water_supply_gst_free true false false false false, candidate_is_water_supply_gst_free true false false false true, candidate_is_water_supply_gst_free true false false true false, candidate_is_water_supply_gst_free true false false true true, candidate_is_water_supply_gst_free true false true false false, candidate_is_water_supply_gst_free true false true false true, candidate_is_water_supply_gst_free true false true true false, candidate_is_water_supply_gst_free true false true true true, candidate_is_water_supply_gst_free true true false false false, candidate_is_water_supply_gst_free true true false false true, candidate_is_water_supply_gst_free true true false true false, candidate_is_water_supply_gst_free true true false true true, candidate_is_water_supply_gst_free true true true false false, candidate_is_water_supply_gst_free true true true false true, candidate_is_water_supply_gst_free true true true true false, candidate_is_water_supply_gst_free true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6262346d5aeb38d958f95f450075240fdb28080c6809c35cf47b79754b19d3ad

namespace Segment_59f7af3411c4b3998bcffd2b03085d46c0ef0234da29b29c04fa8a0ba7e4a0e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_sewerage_service (arg_is_supply_of_sewerage_service arg_evidence_line_number : Bool) : Bool :=
  (arg_is_supply_of_sewerage_service && arg_evidence_line_number)
theorem candidate_is_gst_free_sewerage_service_has_true_case : candidate_is_gst_free_sewerage_service true true = true := by decide
theorem candidate_is_gst_free_sewerage_service_has_false_case : candidate_is_gst_free_sewerage_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_sewerage_service_truth_table :
    [candidate_is_gst_free_sewerage_service false false, candidate_is_gst_free_sewerage_service false true, candidate_is_gst_free_sewerage_service true false, candidate_is_gst_free_sewerage_service true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59f7af3411c4b3998bcffd2b03085d46c0ef0234da29b29c04fa8a0ba7e4a0e9

namespace Segment_59e3b0b68f6062b9302f9fa22f329d5f9bce02f606f69078b4f337fd90794acb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_is_gst_free_for_septic_tank_emptying (arg_service_consists_of_emptying_septic_tank : Bool) : Bool :=
  arg_service_consists_of_emptying_septic_tank
theorem candidate_gate_is_gst_free_for_septic_tank_emptying_has_true_case : candidate_gate_is_gst_free_for_septic_tank_emptying true = true := by decide
theorem candidate_gate_is_gst_free_for_septic_tank_emptying_has_false_case : candidate_gate_is_gst_free_for_septic_tank_emptying false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_is_gst_free_for_septic_tank_emptying_truth_table :
    [candidate_gate_is_gst_free_for_septic_tank_emptying false, candidate_gate_is_gst_free_for_septic_tank_emptying true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59e3b0b68f6062b9302f9fa22f329d5f9bce02f606f69078b4f337fd90794acb

namespace Segment_a2842d90c5584c7cca1ba2f283b2f6334e5a4521829d1bdebc3930adf85683ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free (arg_supply_of_service arg_consists_of_draining_storm_water : Bool) : Bool :=
  (arg_supply_of_service && arg_consists_of_draining_storm_water)
theorem candidate_is_gst_free_has_true_case : candidate_is_gst_free true true = true := by decide
theorem candidate_is_gst_free_has_false_case : candidate_is_gst_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_truth_table :
    [candidate_is_gst_free false false, candidate_is_gst_free false true, candidate_is_gst_free true false, candidate_is_gst_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2842d90c5584c7cca1ba2f283b2f6334e5a4521829d1bdebc3930adf85683ef

namespace Segment_efbb649e15bec0cfd9941453e6ca598fd82b45dc27893bc8f44f598c210028fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_supply_of_going_concern (arg_consideration_given arg_recipient_registered_or_required_registered arg_written_agreement_on_going_concern : Bool) : Bool :=
  (arg_consideration_given && arg_recipient_registered_or_required_registered && arg_written_agreement_on_going_concern)
theorem candidate_is_gst_free_supply_of_going_concern_has_true_case : candidate_is_gst_free_supply_of_going_concern true true true = true := by decide
theorem candidate_is_gst_free_supply_of_going_concern_has_false_case : candidate_is_gst_free_supply_of_going_concern false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_supply_of_going_concern_truth_table :
    [candidate_is_gst_free_supply_of_going_concern false false false, candidate_is_gst_free_supply_of_going_concern false false true, candidate_is_gst_free_supply_of_going_concern false true false, candidate_is_gst_free_supply_of_going_concern false true true, candidate_is_gst_free_supply_of_going_concern true false false, candidate_is_gst_free_supply_of_going_concern true false true, candidate_is_gst_free_supply_of_going_concern true true false, candidate_is_gst_free_supply_of_going_concern true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efbb649e15bec0cfd9941453e6ca598fd82b45dc27893bc8f44f598c210028fa

namespace Segment_231f6b2974cc237f6c18fe2802ad15f379eb4a9ba222cbf60d85214d091dc36a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_free_transport_of_passengers (arg_indirect_tax_zone arg_destination_outside_indirect_tax_zone arg_first_place_of_arrival arg_last_place_of_departure : Bool) : Bool :=
  ((arg_indirect_tax_zone && arg_destination_outside_indirect_tax_zone) || (arg_indirect_tax_zone && arg_first_place_of_arrival) || (arg_indirect_tax_zone && arg_last_place_of_departure))
theorem candidate_gst_free_transport_of_passengers_has_true_case : candidate_gst_free_transport_of_passengers true false false true = true := by decide
theorem candidate_gst_free_transport_of_passengers_has_false_case : candidate_gst_free_transport_of_passengers false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_free_transport_of_passengers_truth_table :
    [candidate_gst_free_transport_of_passengers false false false false, candidate_gst_free_transport_of_passengers false false false true, candidate_gst_free_transport_of_passengers false false true false, candidate_gst_free_transport_of_passengers false false true true, candidate_gst_free_transport_of_passengers false true false false, candidate_gst_free_transport_of_passengers false true false true, candidate_gst_free_transport_of_passengers false true true false, candidate_gst_free_transport_of_passengers false true true true, candidate_gst_free_transport_of_passengers true false false false, candidate_gst_free_transport_of_passengers true false false true, candidate_gst_free_transport_of_passengers true false true false, candidate_gst_free_transport_of_passengers true false true true, candidate_gst_free_transport_of_passengers true true false false, candidate_gst_free_transport_of_passengers true true false true, candidate_gst_free_transport_of_passengers true true true false, candidate_gst_free_transport_of_passengers true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_231f6b2974cc237f6c18fe2802ad15f379eb4a9ba222cbf60d85214d091dc36a

namespace Segment_64816b0df3725fb3973005b1e4485d685c3b8d3981697af52a6ce750833363b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free (arg_supplier_is_travel_agent arg_arranged_supply_outside_tax_zone : Bool) : Bool :=
  (arg_supplier_is_travel_agent && arg_arranged_supply_outside_tax_zone)
theorem candidate_is_gst_free_has_true_case : candidate_is_gst_free true true = true := by decide
theorem candidate_is_gst_free_has_false_case : candidate_is_gst_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_truth_table :
    [candidate_is_gst_free false false, candidate_is_gst_free false true, candidate_is_gst_free true false, candidate_is_gst_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64816b0df3725fb3973005b1e4485d685c3b8d3981697af52a6ce750833363b9

namespace Segment_3a228b7aeb28d8508128e93ebee1689efee77e6633a8b2b42ba8b67ff2765f58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_supply_of_precious_metal (arg_is_first_supply_after_refining arg_is_refiner_of_precious_metal arg_is_dealer_in_precious_metal : Bool) : Bool :=
  (arg_is_first_supply_after_refining && arg_is_refiner_of_precious_metal && arg_is_dealer_in_precious_metal)
theorem candidate_is_gst_free_supply_of_precious_metal_has_true_case : candidate_is_gst_free_supply_of_precious_metal true true true = true := by decide
theorem candidate_is_gst_free_supply_of_precious_metal_has_false_case : candidate_is_gst_free_supply_of_precious_metal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_supply_of_precious_metal_truth_table :
    [candidate_is_gst_free_supply_of_precious_metal false false false, candidate_is_gst_free_supply_of_precious_metal false false true, candidate_is_gst_free_supply_of_precious_metal false true false, candidate_is_gst_free_supply_of_precious_metal false true true, candidate_is_gst_free_supply_of_precious_metal true false false, candidate_is_gst_free_supply_of_precious_metal true false true, candidate_is_gst_free_supply_of_precious_metal true true false, candidate_is_gst_free_supply_of_precious_metal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a228b7aeb28d8508128e93ebee1689efee77e6633a8b2b42ba8b67ff2765f58

namespace Segment_36b5da6f651f05be09bce21d95a2d9cbd0d103731e78e4302f2ed863de607fd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free (arg_is_sale_of_airport_shop_goods arg_is_inwards_duty_free_shop arg_is_relevant_traveller : Bool) : Bool :=
  (arg_is_sale_of_airport_shop_goods && arg_is_inwards_duty_free_shop && arg_is_relevant_traveller)
theorem candidate_is_gst_free_has_true_case : candidate_is_gst_free true true true = true := by decide
theorem candidate_is_gst_free_has_false_case : candidate_is_gst_free false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_truth_table :
    [candidate_is_gst_free false false false, candidate_is_gst_free false false true, candidate_is_gst_free false true false, candidate_is_gst_free false true true, candidate_is_gst_free true false false, candidate_is_gst_free true false true, candidate_is_gst_free true true false, candidate_is_gst_free true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36b5da6f651f05be09bce21d95a2d9cbd0d103731e78e4302f2ed863de607fd7

namespace Segment_89df0944e327d66984351e55bfa791c9c4f1155a5a1d14b82b19655a4babece8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_no_improvements_at_time_of_previous_supply (arg_no_improvements_at_previous_supply : Bool) : Bool :=
  arg_no_improvements_at_previous_supply
theorem candidate_has_no_improvements_at_time_of_previous_supply_has_true_case : candidate_has_no_improvements_at_time_of_previous_supply true = true := by decide
theorem candidate_has_no_improvements_at_time_of_previous_supply_has_false_case : candidate_has_no_improvements_at_time_of_previous_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_no_improvements_at_time_of_previous_supply_truth_table :
    [candidate_has_no_improvements_at_time_of_previous_supply false, candidate_has_no_improvements_at_time_of_previous_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89df0944e327d66984351e55bfa791c9c4f1155a5a1d14b82b19655a4babece8

namespace Segment_c43bbad12b76774278db5a7adc31b5b7c0ad4c4c5a2070a32281bb3ff723eab0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_subject_to_conditions (arg_lease_is_by_way_of_lease arg_lease_subject_to_conditions : Bool) : Bool :=
  (arg_lease_is_by_way_of_lease && arg_lease_subject_to_conditions)
theorem candidate_lease_subject_to_conditions_has_true_case : candidate_lease_subject_to_conditions true true = true := by decide
theorem candidate_lease_subject_to_conditions_has_false_case : candidate_lease_subject_to_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_subject_to_conditions_truth_table :
    [candidate_lease_subject_to_conditions false false, candidate_lease_subject_to_conditions false true, candidate_lease_subject_to_conditions true false, candidate_lease_subject_to_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c43bbad12b76774278db5a7adc31b5b7c0ad4c4c5a2070a32281bb3ff723eab0

namespace Segment_6182e9c804e5080771822801687969fbf796576431c7c234069a9b1a20a4ad8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_land_subdivided_from_farming_land (arg_land_subdivided_from_farming_land : Bool) : Bool :=
  arg_land_subdivided_from_farming_land
theorem candidate_land_subdivided_from_farming_land_has_true_case : candidate_land_subdivided_from_farming_land true = true := by decide
theorem candidate_land_subdivided_from_farming_land_has_false_case : candidate_land_subdivided_from_farming_land false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_land_subdivided_from_farming_land_truth_table :
    [candidate_land_subdivided_from_farming_land false, candidate_land_subdivided_from_farming_land true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6182e9c804e5080771822801687969fbf796576431c7c234069a9b1a20a4ad8d

namespace Segment_64c24ad7cb235e3208b37e28558560e518fb803326fa473bfd90bedaba29c04b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_free_for_farm_land (arg_land_farming_business_for_5_years arg_recipient_intends_farming_business : Bool) : Bool :=
  (arg_land_farming_business_for_5_years && arg_recipient_intends_farming_business)
theorem candidate_gst_free_for_farm_land_has_true_case : candidate_gst_free_for_farm_land true true = true := by decide
theorem candidate_gst_free_for_farm_land_has_false_case : candidate_gst_free_for_farm_land false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_free_for_farm_land_truth_table :
    [candidate_gst_free_for_farm_land false false, candidate_gst_free_for_farm_land false true, candidate_gst_free_for_farm_land true false, candidate_gst_free_for_farm_land true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64c24ad7cb235e3208b37e28558560e518fb803326fa473bfd90bedaba29c04b

namespace Segment_214d1b5fd76774161aab7267c6db5dd459cb8b97c3327eef010cf1f6c382f6a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_car_supply (arg_has_medical_certificate arg_intends_for_employment arg_car_value_within_limit arg_car_parts_for_eligible_individual : Bool) : Bool :=
  ((arg_has_medical_certificate && arg_intends_for_employment) || arg_car_value_within_limit || arg_car_parts_for_eligible_individual)
theorem candidate_is_gst_free_car_supply_has_true_case : candidate_is_gst_free_car_supply false false false true = true := by decide
theorem candidate_is_gst_free_car_supply_has_false_case : candidate_is_gst_free_car_supply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_car_supply_truth_table :
    [candidate_is_gst_free_car_supply false false false false, candidate_is_gst_free_car_supply false false false true, candidate_is_gst_free_car_supply false false true false, candidate_is_gst_free_car_supply false false true true, candidate_is_gst_free_car_supply false true false false, candidate_is_gst_free_car_supply false true false true, candidate_is_gst_free_car_supply false true true false, candidate_is_gst_free_car_supply false true true true, candidate_is_gst_free_car_supply true false false false, candidate_is_gst_free_car_supply true false false true, candidate_is_gst_free_car_supply true false true false, candidate_is_gst_free_car_supply true false true true, candidate_is_gst_free_car_supply true true false false, candidate_is_gst_free_car_supply true true false true, candidate_is_gst_free_car_supply true true true false, candidate_is_gst_free_car_supply true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_214d1b5fd76774161aab7267c6db5dd459cb8b97c3327eef010cf1f6c382f6a4

namespace Segment_d7710c7fe4db4aa11ae22288d911917c2a640f3b1c999327e40c8f090efd78c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free_telecom_supply (arg_supply_to_enable_use_in_indirect_tax_zone arg_supply_covered_by_subsection_2_or_3 : Bool) : Bool :=
  ((arg_supply_to_enable_use_in_indirect_tax_zone && arg_supply_covered_by_subsection_2_or_3) || (arg_supply_to_enable_use_in_indirect_tax_zone && arg_supply_covered_by_subsection_2_or_3) || (arg_supply_to_enable_use_in_indirect_tax_zone && arg_supply_covered_by_subsection_2_or_3))
theorem candidate_is_gst_free_telecom_supply_has_true_case : candidate_is_gst_free_telecom_supply true true = true := by decide
theorem candidate_is_gst_free_telecom_supply_has_false_case : candidate_is_gst_free_telecom_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_telecom_supply_truth_table :
    [candidate_is_gst_free_telecom_supply false false, candidate_is_gst_free_telecom_supply false true, candidate_is_gst_free_telecom_supply true false, candidate_is_gst_free_telecom_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7710c7fe4db4aa11ae22288d911917c2a640f3b1c999327e40c8f090efd78c8

namespace Segment_3eebb766e3de5b19b11b5ece6a73fe6b06ba9ab6158395368e0074e8abe3ca35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_free (arg_is_eligible_emissions_unit arg_is_supply : Bool) : Bool :=
  (arg_is_eligible_emissions_unit && arg_is_supply)
theorem candidate_is_gst_free_has_true_case : candidate_is_gst_free true true = true := by decide
theorem candidate_is_gst_free_has_false_case : candidate_is_gst_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_free_truth_table :
    [candidate_is_gst_free false false, candidate_is_gst_free false true, candidate_is_gst_free true false, candidate_is_gst_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3eebb766e3de5b19b11b5ece6a73fe6b06ba9ab6158395368e0074e8abe3ca35

namespace Segment_a7474b777b95e2a6b1d82bbe0e0b22297194c5beb02cf9e4f848eada2715fcc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inbound_intangible_consumer_supply_is_gst_free (arg_non_resident arg_determination_under_subsection_2 : Bool) : Bool :=
  (arg_non_resident && arg_determination_under_subsection_2)
theorem candidate_inbound_intangible_consumer_supply_is_gst_free_has_true_case : candidate_inbound_intangible_consumer_supply_is_gst_free true true = true := by decide
theorem candidate_inbound_intangible_consumer_supply_is_gst_free_has_false_case : candidate_inbound_intangible_consumer_supply_is_gst_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inbound_intangible_consumer_supply_is_gst_free_truth_table :
    [candidate_inbound_intangible_consumer_supply_is_gst_free false false, candidate_inbound_intangible_consumer_supply_is_gst_free false true, candidate_inbound_intangible_consumer_supply_is_gst_free true false, candidate_inbound_intangible_consumer_supply_is_gst_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7474b777b95e2a6b1d82bbe0e0b22297194c5beb02cf9e4f848eada2715fcc1

namespace Segment_eaffe5c507ea8ee846cd45a042d97f6571470a61c75bab17cf2dbaba3ddb26f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_input_taxed_supply (arg_supply_is_input_taxed : Bool) : Bool :=
  arg_supply_is_input_taxed
theorem candidate_is_input_taxed_supply_has_true_case : candidate_is_input_taxed_supply true = true := by decide
theorem candidate_is_input_taxed_supply_has_false_case : candidate_is_input_taxed_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_input_taxed_supply_truth_table :
    [candidate_is_input_taxed_supply false, candidate_is_input_taxed_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eaffe5c507ea8ee846cd45a042d97f6571470a61c75bab17cf2dbaba3ddb26f6

namespace Segment_a1e53b316241d8389cf0f303bf30556ceef6aca7c613baa80d7a64cd11fa1899

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_input_taxed (arg_is_financial_supply : Bool) : Bool :=
  arg_is_financial_supply
theorem candidate_is_input_taxed_has_true_case : candidate_is_input_taxed true = true := by decide
theorem candidate_is_input_taxed_has_false_case : candidate_is_input_taxed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_input_taxed_truth_table :
    [candidate_is_input_taxed false, candidate_is_input_taxed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1e53b316241d8389cf0f303bf30556ceef6aca7c613baa80d7a64cd11fa1899

namespace Segment_443eb301ebb2a2dfb3e53cc38192f1f860e34bf0406d6c9f6e47900ccb30d565

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_input_taxed (arg_is_residential_premises arg_is_used_for_residential_accommodation : Bool) : Bool :=
  ((arg_is_residential_premises && arg_is_used_for_residential_accommodation) || (arg_is_residential_premises && arg_is_used_for_residential_accommodation) || (arg_is_residential_premises && arg_is_used_for_residential_accommodation) || (arg_is_residential_premises && arg_is_used_for_residential_accommodation))
theorem candidate_is_input_taxed_has_true_case : candidate_is_input_taxed true true = true := by decide
theorem candidate_is_input_taxed_has_false_case : candidate_is_input_taxed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_input_taxed_truth_table :
    [candidate_is_input_taxed false false, candidate_is_input_taxed false true, candidate_is_input_taxed true false, candidate_is_input_taxed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_443eb301ebb2a2dfb3e53cc38192f1f860e34bf0406d6c9f6e47900ccb30d565

namespace Segment_b62debc56efd7b774ccd3279dbba291527e4bfae33bc00063b5309e831e221e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_input_taxed (arg_is_real_property arg_is_residential_premises arg_is_long_term_lease : Bool) : Bool :=
  (arg_is_real_property && arg_is_residential_premises && arg_is_long_term_lease)
theorem candidate_is_input_taxed_has_true_case : candidate_is_input_taxed true true true = true := by decide
theorem candidate_is_input_taxed_has_false_case : candidate_is_input_taxed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_input_taxed_truth_table :
    [candidate_is_input_taxed false false false, candidate_is_input_taxed false false true, candidate_is_input_taxed false true false, candidate_is_input_taxed false true true, candidate_is_input_taxed true false false, candidate_is_input_taxed true false true, candidate_is_input_taxed true true false, candidate_is_input_taxed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b62debc56efd7b774ccd3279dbba291527e4bfae33bc00063b5309e831e221e1

namespace Segment_25a018bb0b4cbe8af6347c63a3dab5c1e1db806222a9f7f79ac109d4f06d60c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_input_taxed (arg_is_supply_of_precious_metal : Bool) : Bool :=
  arg_is_supply_of_precious_metal
theorem candidate_is_input_taxed_has_true_case : candidate_is_input_taxed true = true := by decide
theorem candidate_is_input_taxed_has_false_case : candidate_is_input_taxed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_input_taxed_truth_table :
    [candidate_is_input_taxed false, candidate_is_input_taxed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25a018bb0b4cbe8af6347c63a3dab5c1e1db806222a9f7f79ac109d4f06d60c8

namespace Segment_c424890943560c30a712fae9a4bc4762d6c571a945b9f1cdf08231ac0ecb1c9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_taxed (arg_non_profit_body arg_school_supplies_courses arg_choice_made : Bool) : Bool :=
  (arg_non_profit_body && arg_school_supplies_courses && arg_choice_made)
theorem candidate_input_taxed_has_true_case : candidate_input_taxed true true true = true := by decide
theorem candidate_input_taxed_has_false_case : candidate_input_taxed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_taxed_truth_table :
    [candidate_input_taxed false false false, candidate_input_taxed false false true, candidate_input_taxed false true false, candidate_input_taxed false true true, candidate_input_taxed true false false, candidate_input_taxed true false true, candidate_input_taxed true true false, candidate_input_taxed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c424890943560c30a712fae9a4bc4762d6c571a945b9f1cdf08231ac0ecb1c9f

namespace Segment_5657f330faa4e8d0a57f8bd1c3ca39f6cbb864960698aba76073b5230792d1ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_taxed (arg_endorsed_charity arg_gift_deductible_entity arg_government_school arg_fund_raising_event arg_choose_input_taxed arg_recorded_as_input_taxed : Bool) : Bool :=
  ((arg_endorsed_charity && arg_gift_deductible_entity && arg_government_school) || (arg_fund_raising_event && arg_choose_input_taxed && arg_recorded_as_input_taxed))
theorem candidate_input_taxed_has_true_case : candidate_input_taxed false false false true true true = true := by decide
theorem candidate_input_taxed_has_false_case : candidate_input_taxed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_taxed_truth_table :
    [candidate_input_taxed false false false false false false, candidate_input_taxed false false false false false true, candidate_input_taxed false false false false true false, candidate_input_taxed false false false false true true, candidate_input_taxed false false false true false false, candidate_input_taxed false false false true false true, candidate_input_taxed false false false true true false, candidate_input_taxed false false false true true true, candidate_input_taxed false false true false false false, candidate_input_taxed false false true false false true, candidate_input_taxed false false true false true false, candidate_input_taxed false false true false true true, candidate_input_taxed false false true true false false, candidate_input_taxed false false true true false true, candidate_input_taxed false false true true true false, candidate_input_taxed false false true true true true, candidate_input_taxed false true false false false false, candidate_input_taxed false true false false false true, candidate_input_taxed false true false false true false, candidate_input_taxed false true false false true true, candidate_input_taxed false true false true false false, candidate_input_taxed false true false true false true, candidate_input_taxed false true false true true false, candidate_input_taxed false true false true true true, candidate_input_taxed false true true false false false, candidate_input_taxed false true true false false true, candidate_input_taxed false true true false true false, candidate_input_taxed false true true false true true, candidate_input_taxed false true true true false false, candidate_input_taxed false true true true false true, candidate_input_taxed false true true true true false, candidate_input_taxed false true true true true true, candidate_input_taxed true false false false false false, candidate_input_taxed true false false false false true, candidate_input_taxed true false false false true false, candidate_input_taxed true false false false true true, candidate_input_taxed true false false true false false, candidate_input_taxed true false false true false true, candidate_input_taxed true false false true true false, candidate_input_taxed true false false true true true, candidate_input_taxed true false true false false false, candidate_input_taxed true false true false false true, candidate_input_taxed true false true false true false, candidate_input_taxed true false true false true true, candidate_input_taxed true false true true false false, candidate_input_taxed true false true true false true, candidate_input_taxed true false true true true false, candidate_input_taxed true false true true true true, candidate_input_taxed true true false false false false, candidate_input_taxed true true false false false true, candidate_input_taxed true true false false true false, candidate_input_taxed true true false false true true, candidate_input_taxed true true false true false false, candidate_input_taxed true true false true false true, candidate_input_taxed true true false true true false, candidate_input_taxed true true false true true true, candidate_input_taxed true true true false false false, candidate_input_taxed true true true false false true, candidate_input_taxed true true true false true false, candidate_input_taxed true true true false true true, candidate_input_taxed true true true true false false, candidate_input_taxed true true true true false true, candidate_input_taxed true true true true true false, candidate_input_taxed true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5657f330faa4e8d0a57f8bd1c3ca39f6cbb864960698aba76073b5230792d1ec

namespace Segment_25542a5f7bc63384fa0be7e7a48c9046c6e787048349fa0c33067f9c2ae977e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_fund_raising_event (arg_purpose_is_fund_raising arg_not_part_of_series : Bool) : Bool :=
  (arg_purpose_is_fund_raising && arg_not_part_of_series)
theorem candidate_is_fund_raising_event_has_true_case : candidate_is_fund_raising_event true true = true := by decide
theorem candidate_is_fund_raising_event_has_false_case : candidate_is_fund_raising_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_fund_raising_event_truth_table :
    [candidate_is_fund_raising_event false false, candidate_is_fund_raising_event false true, candidate_is_fund_raising_event true false, candidate_is_fund_raising_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25542a5f7bc63384fa0be7e7a48c9046c6e787048349fa0c33067f9c2ae977e5

namespace Segment_5b38a1915d3d75456b1ef1b5c1c0e2cb21040fb40eb33dedd32fd9fb76eb472b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_taxed (arg_non_resident arg_determination_made : Bool) : Bool :=
  (arg_non_resident && arg_determination_made)
theorem candidate_input_taxed_has_true_case : candidate_input_taxed true true = true := by decide
theorem candidate_input_taxed_has_false_case : candidate_input_taxed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_taxed_truth_table :
    [candidate_input_taxed false false, candidate_input_taxed false true, candidate_input_taxed true false, candidate_input_taxed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b38a1915d3d75456b1ef1b5c1c0e2cb21040fb40eb33dedd32fd9fb76eb472b

namespace Segment_920622760375d3ce2393aebff82cf47a8e53fff48143935bac51a2698c9d6351

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_taxable_importation (arg_section_42_1_applies : Bool) : Bool :=
  arg_section_42_1_applies
theorem candidate_is_non_taxable_importation_has_true_case : candidate_is_non_taxable_importation true = true := by decide
theorem candidate_is_non_taxable_importation_has_false_case : candidate_is_non_taxable_importation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_taxable_importation_truth_table :
    [candidate_is_non_taxable_importation false, candidate_is_non_taxable_importation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_920622760375d3ce2393aebff82cf47a8e53fff48143935bac51a2698c9d6351

namespace Segment_9eae87c1a1cd8c6517e01bb50b12f09b098d7045652ea0e8493d065bf8544b39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_taxable_importation_container (arg_goods_covered_item_22 arg_container_exported_without_use : Bool) : Bool :=
  (arg_goods_covered_item_22 && arg_container_exported_without_use)
theorem candidate_non_taxable_importation_container_has_true_case : candidate_non_taxable_importation_container true true = true := by decide
theorem candidate_non_taxable_importation_container_has_false_case : candidate_non_taxable_importation_container false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_taxable_importation_container_truth_table :
    [candidate_non_taxable_importation_container false false, candidate_non_taxable_importation_container false true, candidate_non_taxable_importation_container true false, candidate_non_taxable_importation_container true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9eae87c1a1cd8c6517e01bb50b12f09b098d7045652ea0e8493d065bf8544b39

namespace Segment_c6cd4418ba7f0aec2e409d3d778f06f3f170d677bd97e25dffc1a32645b0fcb7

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

end Segment_c6cd4418ba7f0aec2e409d3d778f06f3f170d677bd97e25dffc1a32645b0fcb7

namespace Segment_c376548661a5d044332e99dd2164ac340a4b4d62ee3792967f3e99bc0ae5d7c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_apply (arg_special_rules_apply arg_basic_rules_modified : Bool) : Bool :=
  (arg_special_rules_apply && arg_basic_rules_modified)
theorem candidate_special_rules_apply_has_true_case : candidate_special_rules_apply true true = true := by decide
theorem candidate_special_rules_apply_has_false_case : candidate_special_rules_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_apply_truth_table :
    [candidate_special_rules_apply false false, candidate_special_rules_apply false true, candidate_special_rules_apply true false, candidate_special_rules_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c376548661a5d044332e99dd2164ac340a4b4d62ee3792967f3e99bc0ae5d7c8

namespace Segment_a15fa26bdbf889b96a77ec18af5ba683e747644bac7736b542dbabdb99afc974

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_override (arg_chapter_4_provisions arg_chapter_2_provisions arg_section_29_25_exclusion : Bool) : Bool :=
  (arg_chapter_4_provisions && (!arg_chapter_2_provisions) && arg_section_29_25_exclusion)
theorem candidate_special_rules_override_has_true_case : candidate_special_rules_override true false true = true := by decide
theorem candidate_special_rules_override_has_false_case : candidate_special_rules_override false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_override_truth_table :
    [candidate_special_rules_override false false false, candidate_special_rules_override false false true, candidate_special_rules_override false true false, candidate_special_rules_override false true true, candidate_special_rules_override true false false, candidate_special_rules_override true false true, candidate_special_rules_override true true false, candidate_special_rules_override true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a15fa26bdbf889b96a77ec18af5ba683e747644bac7736b542dbabdb99afc974

namespace Segment_d2e8c6ada6792ee031dbf717ab1205d6da758fab9f698d858c2bf268f938dabe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_form_gst_group (arg_companies_within_90_percent_owned_group arg_other_entities_included : Bool) : Bool :=
  (arg_companies_within_90_percent_owned_group && arg_other_entities_included)
theorem candidate_can_form_gst_group_has_true_case : candidate_can_form_gst_group true true = true := by decide
theorem candidate_can_form_gst_group_has_false_case : candidate_can_form_gst_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_form_gst_group_truth_table :
    [candidate_can_form_gst_group false false, candidate_can_form_gst_group false true, candidate_can_form_gst_group true false, candidate_can_form_gst_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2e8c6ada6792ee031dbf717ab1205d6da758fab9f698d858c2bf268f938dabe

namespace Segment_8634d5988cae7223afcfb184cde589c596980e832411bb3834e83e36b0c6c1e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_group_formation_possible (arg_entities_exist arg_membership_requirements_met arg_written_agreement arg_notice_given arg_representative_member_named arg_resident_status : Bool) : Bool :=
  (arg_entities_exist && arg_membership_requirements_met && arg_written_agreement && arg_notice_given && arg_representative_member_named && arg_resident_status)
theorem candidate_group_formation_possible_has_true_case : candidate_group_formation_possible true true true true true true = true := by decide
theorem candidate_group_formation_possible_has_false_case : candidate_group_formation_possible false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_group_formation_possible_truth_table :
    [candidate_group_formation_possible false false false false false false, candidate_group_formation_possible false false false false false true, candidate_group_formation_possible false false false false true false, candidate_group_formation_possible false false false false true true, candidate_group_formation_possible false false false true false false, candidate_group_formation_possible false false false true false true, candidate_group_formation_possible false false false true true false, candidate_group_formation_possible false false false true true true, candidate_group_formation_possible false false true false false false, candidate_group_formation_possible false false true false false true, candidate_group_formation_possible false false true false true false, candidate_group_formation_possible false false true false true true, candidate_group_formation_possible false false true true false false, candidate_group_formation_possible false false true true false true, candidate_group_formation_possible false false true true true false, candidate_group_formation_possible false false true true true true, candidate_group_formation_possible false true false false false false, candidate_group_formation_possible false true false false false true, candidate_group_formation_possible false true false false true false, candidate_group_formation_possible false true false false true true, candidate_group_formation_possible false true false true false false, candidate_group_formation_possible false true false true false true, candidate_group_formation_possible false true false true true false, candidate_group_formation_possible false true false true true true, candidate_group_formation_possible false true true false false false, candidate_group_formation_possible false true true false false true, candidate_group_formation_possible false true true false true false, candidate_group_formation_possible false true true false true true, candidate_group_formation_possible false true true true false false, candidate_group_formation_possible false true true true false true, candidate_group_formation_possible false true true true true false, candidate_group_formation_possible false true true true true true, candidate_group_formation_possible true false false false false false, candidate_group_formation_possible true false false false false true, candidate_group_formation_possible true false false false true false, candidate_group_formation_possible true false false false true true, candidate_group_formation_possible true false false true false false, candidate_group_formation_possible true false false true false true, candidate_group_formation_possible true false false true true false, candidate_group_formation_possible true false false true true true, candidate_group_formation_possible true false true false false false, candidate_group_formation_possible true false true false false true, candidate_group_formation_possible true false true false true false, candidate_group_formation_possible true false true false true true, candidate_group_formation_possible true false true true false false, candidate_group_formation_possible true false true true false true, candidate_group_formation_possible true false true true true false, candidate_group_formation_possible true false true true true true, candidate_group_formation_possible true true false false false false, candidate_group_formation_possible true true false false false true, candidate_group_formation_possible true true false false true false, candidate_group_formation_possible true true false false true true, candidate_group_formation_possible true true false true false false, candidate_group_formation_possible true true false true false true, candidate_group_formation_possible true true false true true false, candidate_group_formation_possible true true false true true true, candidate_group_formation_possible true true true false false false, candidate_group_formation_possible true true true false false true, candidate_group_formation_possible true true true false true false, candidate_group_formation_possible true true true false true true, candidate_group_formation_possible true true true true false false, candidate_group_formation_possible true true true true false true, candidate_group_formation_possible true true true true true false, candidate_group_formation_possible true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8634d5988cae7223afcfb184cde589c596980e832411bb3834e83e36b0c6c1e8

namespace Segment_6c167d6e093f17c13e9a002e87469d0123b38f9995dd94b7e2fd5ab13431adb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_gst_group (arg_formed_under_48_5 arg_added_under_48_70 arg_satisfies_requirements arg_not_left_or_removed arg_not_ceased_satisfy_requirements : Bool) : Bool :=
  (arg_formed_under_48_5 && arg_added_under_48_70 && arg_satisfies_requirements && arg_not_left_or_removed && arg_not_ceased_satisfy_requirements)
theorem candidate_is_member_of_gst_group_has_true_case : candidate_is_member_of_gst_group true true true true true = true := by decide
theorem candidate_is_member_of_gst_group_has_false_case : candidate_is_member_of_gst_group false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_gst_group_truth_table :
    [candidate_is_member_of_gst_group false false false false false, candidate_is_member_of_gst_group false false false false true, candidate_is_member_of_gst_group false false false true false, candidate_is_member_of_gst_group false false false true true, candidate_is_member_of_gst_group false false true false false, candidate_is_member_of_gst_group false false true false true, candidate_is_member_of_gst_group false false true true false, candidate_is_member_of_gst_group false false true true true, candidate_is_member_of_gst_group false true false false false, candidate_is_member_of_gst_group false true false false true, candidate_is_member_of_gst_group false true false true false, candidate_is_member_of_gst_group false true false true true, candidate_is_member_of_gst_group false true true false false, candidate_is_member_of_gst_group false true true false true, candidate_is_member_of_gst_group false true true true false, candidate_is_member_of_gst_group false true true true true, candidate_is_member_of_gst_group true false false false false, candidate_is_member_of_gst_group true false false false true, candidate_is_member_of_gst_group true false false true false, candidate_is_member_of_gst_group true false false true true, candidate_is_member_of_gst_group true false true false false, candidate_is_member_of_gst_group true false true false true, candidate_is_member_of_gst_group true false true true false, candidate_is_member_of_gst_group true false true true true, candidate_is_member_of_gst_group true true false false false, candidate_is_member_of_gst_group true true false false true, candidate_is_member_of_gst_group true true false true false, candidate_is_member_of_gst_group true true false true true, candidate_is_member_of_gst_group true true true false false, candidate_is_member_of_gst_group true true true false true, candidate_is_member_of_gst_group true true true true false, candidate_is_member_of_gst_group true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c167d6e093f17c13e9a002e87469d0123b38f9995dd94b7e2fd5ab13431adb2

namespace Segment_7d7c1592fb2c550d9b24b228cfbb20df8ce2a8b7f9cccf53a433a3a67b9230a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_company_or_eligible_entity (arg_is_company arg_is_eligible_entity : Bool) : Bool :=
  (arg_is_company && arg_is_eligible_entity)
theorem candidate_is_company_or_eligible_entity_has_true_case : candidate_is_company_or_eligible_entity true true = true := by decide
theorem candidate_is_company_or_eligible_entity_has_false_case : candidate_is_company_or_eligible_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_company_or_eligible_entity_truth_table :
    [candidate_is_company_or_eligible_entity false false, candidate_is_company_or_eligible_entity false true, candidate_is_company_or_eligible_entity true false, candidate_is_company_or_eligible_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d7c1592fb2c550d9b24b228cfbb20df8ce2a8b7f9cccf53a433a3a67b9230a9

namespace Segment_930541bedd9f2d8f78549612ecb35b1626b345dae91a854c9083a6de293a368c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_member_of_gst_group (arg_gst_group_member arg_proposed_gst_group_member : Bool) : Bool :=
  (arg_gst_group_member && arg_proposed_gst_group_member)
theorem candidate_company_member_of_gst_group_has_true_case : candidate_company_member_of_gst_group true true = true := by decide
theorem candidate_company_member_of_gst_group_has_false_case : candidate_company_member_of_gst_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_member_of_gst_group_truth_table :
    [candidate_company_member_of_gst_group false false, candidate_company_member_of_gst_group false true, candidate_company_member_of_gst_group true false, candidate_company_member_of_gst_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_930541bedd9f2d8f78549612ecb35b1626b345dae91a854c9083a6de293a368c

namespace Segment_96522d6f9148193247c5c8571d52cbc8ec89cebc985d19077e4c8f3d2a51b2ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_liability_of_representative_member (arg_is_member_of_gst_group arg_is_representative_member : Bool) : Bool :=
  (arg_is_member_of_gst_group && arg_is_representative_member)
theorem candidate_gst_liability_of_representative_member_has_true_case : candidate_gst_liability_of_representative_member true true = true := by decide
theorem candidate_gst_liability_of_representative_member_has_false_case : candidate_gst_liability_of_representative_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_liability_of_representative_member_truth_table :
    [candidate_gst_liability_of_representative_member false false, candidate_gst_liability_of_representative_member false true, candidate_gst_liability_of_representative_member true false, candidate_gst_liability_of_representative_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96522d6f9148193247c5c8571d52cbc8ec89cebc985d19077e4c8f3d2a51b2ab

namespace Segment_635eb1cc5f04864bf0163ce84bc9d84245d16e38727ccd861a5b8ff0ff141902

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_entitled_to_input_tax_credit (arg_is_representative_member arg_made_creditable_acquisition_or_importation arg_was_member_of_gst_group : Bool) : Bool :=
  (arg_is_representative_member && arg_made_creditable_acquisition_or_importation && arg_was_member_of_gst_group)
theorem candidate_gate_entitled_to_input_tax_credit_has_true_case : candidate_gate_entitled_to_input_tax_credit true true true = true := by decide
theorem candidate_gate_entitled_to_input_tax_credit_has_false_case : candidate_gate_entitled_to_input_tax_credit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_entitled_to_input_tax_credit_truth_table :
    [candidate_gate_entitled_to_input_tax_credit false false false, candidate_gate_entitled_to_input_tax_credit false false true, candidate_gate_entitled_to_input_tax_credit false true false, candidate_gate_entitled_to_input_tax_credit false true true, candidate_gate_entitled_to_input_tax_credit true false false, candidate_gate_entitled_to_input_tax_credit true false true, candidate_gate_entitled_to_input_tax_credit true true false, candidate_gate_entitled_to_input_tax_credit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_635eb1cc5f04864bf0163ce84bc9d84245d16e38727ccd861a5b8ff0ff141902

namespace Segment_e0445963db213d47b9844eb3643b03d261457109924f6e3dc9cc50b30a782ff0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_treated_as_representative (arg_entity_is_member_of_gst_group arg_entity_is_representative_member : Bool) : Bool :=
  (arg_entity_is_member_of_gst_group && arg_entity_is_representative_member)
theorem candidate_adjustment_treated_as_representative_has_true_case : candidate_adjustment_treated_as_representative true true = true := by decide
theorem candidate_adjustment_treated_as_representative_has_false_case : candidate_adjustment_treated_as_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_treated_as_representative_truth_table :
    [candidate_adjustment_treated_as_representative false false, candidate_adjustment_treated_as_representative false true, candidate_adjustment_treated_as_representative true false, candidate_adjustment_treated_as_representative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0445963db213d47b9844eb3643b03d261457109924f6e3dc9cc50b30a782ff0

namespace Segment_ef68c3ba2712feddcbef17ab515fa2d01191d8f22bf8fafd8fb5527fa7c32ab3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_group_member_partially (arg_gst_group_member_partially : Bool) : Bool :=
  arg_gst_group_member_partially
theorem candidate_gst_group_member_partially_has_true_case : candidate_gst_group_member_partially true = true := by decide
theorem candidate_gst_group_member_partially_has_false_case : candidate_gst_group_member_partially false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_group_member_partially_truth_table :
    [candidate_gst_group_member_partially false, candidate_gst_group_member_partially true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef68c3ba2712feddcbef17ab515fa2d01191d8f22bf8fafd8fb5527fa7c32ab3

namespace Segment_3ad02796f79adc7fb7d9aeecce42ffef9a25514101a18bdfdb6ef22e6337fe55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable (arg_entity_member arg_tax_period_applicable arg_representative_member : Bool) : Bool :=
  (arg_entity_member && arg_tax_period_applicable && arg_representative_member)
theorem candidate_gate_applicable_has_true_case : candidate_gate_applicable true true true = true := by decide
theorem candidate_gate_applicable_has_false_case : candidate_gate_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_truth_table :
    [candidate_gate_applicable false false false, candidate_gate_applicable false false true, candidate_gate_applicable false true false, candidate_gate_applicable false true true, candidate_gate_applicable true false false, candidate_gate_applicable true false true, candidate_gate_applicable true true false, candidate_gate_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ad02796f79adc7fb7d9aeecce42ffef9a25514101a18bdfdb6ef22e6337fe55

namespace Segment_fb2f7368bbdd3512225c3e573a08268655900c4a18f417f01d8d39247437e907

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representative_member_during_tax_period (arg_representative_member arg_tax_period : Bool) : Bool :=
  (arg_representative_member && arg_tax_period)
theorem candidate_representative_member_during_tax_period_has_true_case : candidate_representative_member_during_tax_period true true = true := by decide
theorem candidate_representative_member_during_tax_period_has_false_case : candidate_representative_member_during_tax_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representative_member_during_tax_period_truth_table :
    [candidate_representative_member_during_tax_period false false, candidate_representative_member_during_tax_period false true, candidate_representative_member_during_tax_period true false, candidate_representative_member_during_tax_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb2f7368bbdd3512225c3e573a08268655900c4a18f417f01d8d39247437e907

namespace Segment_d297bf3cba1793998c5770ac4b09dbfb1fdd056f0ea545c0924f96d63a197d69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_group_treated_as_single_entity (arg_gst_group_treated_as_single_entity : Bool) : Bool :=
  arg_gst_group_treated_as_single_entity
theorem candidate_gst_group_treated_as_single_entity_has_true_case : candidate_gst_group_treated_as_single_entity true = true := by decide
theorem candidate_gst_group_treated_as_single_entity_has_false_case : candidate_gst_group_treated_as_single_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_group_treated_as_single_entity_truth_table :
    [candidate_gst_group_treated_as_single_entity false, candidate_gst_group_treated_as_single_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d297bf3cba1793998c5770ac4b09dbfb1fdd056f0ea545c0924f96d63a197d69

namespace Segment_c2de7d36353931b146ad99b8bdff1151a20f0fbd7386e1531679ad2cdb81721d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_tax_invoice (arg_notice_given arg_no_other_reason arg_entitled_to_credit arg_identity_ascertained : Bool) : Bool :=
  (arg_notice_given && arg_no_other_reason && arg_entitled_to_credit && arg_identity_ascertained)
theorem candidate_is_tax_invoice_has_true_case : candidate_is_tax_invoice true true true true = true := by decide
theorem candidate_is_tax_invoice_has_false_case : candidate_is_tax_invoice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_tax_invoice_truth_table :
    [candidate_is_tax_invoice false false false false, candidate_is_tax_invoice false false false true, candidate_is_tax_invoice false false true false, candidate_is_tax_invoice false false true true, candidate_is_tax_invoice false true false false, candidate_is_tax_invoice false true false true, candidate_is_tax_invoice false true true false, candidate_is_tax_invoice false true true true, candidate_is_tax_invoice true false false false, candidate_is_tax_invoice true false false true, candidate_is_tax_invoice true false true false, candidate_is_tax_invoice true false true true, candidate_is_tax_invoice true true false false, candidate_is_tax_invoice true true false true, candidate_is_tax_invoice true true true false, candidate_is_tax_invoice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2de7d36353931b146ad99b8bdff1151a20f0fbd7386e1531679ad2cdb81721d

namespace Segment_a62dfdad7ccca0a918035a055bddf11c3d7b5cf1f0e83855664156ca00a0a416

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_gst_return_required (arg_member_of_gst_group arg_not_representative_member : Bool) : Bool :=
  (arg_member_of_gst_group && arg_not_representative_member)
theorem candidate_gate_no_gst_return_required_has_true_case : candidate_gate_no_gst_return_required true true = true := by decide
theorem candidate_gate_no_gst_return_required_has_false_case : candidate_gate_no_gst_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_gst_return_required_truth_table :
    [candidate_gate_no_gst_return_required false false, candidate_gate_no_gst_return_required false true, candidate_gate_no_gst_return_required true false, candidate_gate_no_gst_return_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a62dfdad7ccca0a918035a055bddf11c3d7b5cf1f0e83855664156ca00a0a416

namespace Segment_90ca00d810966e12c5e4c01233d50daf0ff34cf158f2b13724319bc2245367a7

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

end Segment_90ca00d810966e12c5e4c01233d50daf0ff34cf158f2b13724319bc2245367a7

namespace Segment_32755c71b98d6a53f5fd94cd50be9603a7d88a8574e8a2163c4d9629dc512e07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_approval_required_has_true_case : candidate_approval_required true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false, candidate_approval_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_32755c71b98d6a53f5fd94cd50be9603a7d88a8574e8a2163c4d9629dc512e07

namespace Segment_8a1e3259ff089e5f34cbd06a11beea98d51a0544357242824bb607c231c21d0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_for_tax_period_end (arg_member_of_gst_group arg_incapacitated_entity arg_representative_member arg_notify_commissioner arg_approved_form : Bool) : Bool :=
  (arg_member_of_gst_group && arg_incapacitated_entity && arg_representative_member && arg_notify_commissioner && arg_approved_form)
theorem candidate_can_elect_for_tax_period_end_has_true_case : candidate_can_elect_for_tax_period_end true true true true true = true := by decide
theorem candidate_can_elect_for_tax_period_end_has_false_case : candidate_can_elect_for_tax_period_end false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_for_tax_period_end_truth_table :
    [candidate_can_elect_for_tax_period_end false false false false false, candidate_can_elect_for_tax_period_end false false false false true, candidate_can_elect_for_tax_period_end false false false true false, candidate_can_elect_for_tax_period_end false false false true true, candidate_can_elect_for_tax_period_end false false true false false, candidate_can_elect_for_tax_period_end false false true false true, candidate_can_elect_for_tax_period_end false false true true false, candidate_can_elect_for_tax_period_end false false true true true, candidate_can_elect_for_tax_period_end false true false false false, candidate_can_elect_for_tax_period_end false true false false true, candidate_can_elect_for_tax_period_end false true false true false, candidate_can_elect_for_tax_period_end false true false true true, candidate_can_elect_for_tax_period_end false true true false false, candidate_can_elect_for_tax_period_end false true true false true, candidate_can_elect_for_tax_period_end false true true true false, candidate_can_elect_for_tax_period_end false true true true true, candidate_can_elect_for_tax_period_end true false false false false, candidate_can_elect_for_tax_period_end true false false false true, candidate_can_elect_for_tax_period_end true false false true false, candidate_can_elect_for_tax_period_end true false false true true, candidate_can_elect_for_tax_period_end true false true false false, candidate_can_elect_for_tax_period_end true false true false true, candidate_can_elect_for_tax_period_end true false true true false, candidate_can_elect_for_tax_period_end true false true true true, candidate_can_elect_for_tax_period_end true true false false false, candidate_can_elect_for_tax_period_end true true false false true, candidate_can_elect_for_tax_period_end true true false true false, candidate_can_elect_for_tax_period_end true true false true true, candidate_can_elect_for_tax_period_end true true true false false, candidate_can_elect_for_tax_period_end true true true false true, candidate_can_elect_for_tax_period_end true true true true false, candidate_can_elect_for_tax_period_end true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a1e3259ff089e5f34cbd06a11beea98d51a0544357242824bb607c231c21d0d

namespace Segment_0ca72d941ad1199d3480316d74b73cc69416eab0832502ff7a3fc6e722d24657

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rep_member_ceases_to_be_representative (arg_rep_member_becomes_incapacitated arg_rep_member_does_not_cease_to_be_member arg_all_other_members_incapacitated : Bool) : Bool :=
  ((arg_rep_member_becomes_incapacitated && arg_rep_member_does_not_cease_to_be_member && arg_all_other_members_incapacitated) || (arg_rep_member_becomes_incapacitated && arg_rep_member_does_not_cease_to_be_member && arg_all_other_members_incapacitated))
theorem candidate_rep_member_ceases_to_be_representative_has_true_case : candidate_rep_member_ceases_to_be_representative true true true = true := by decide
theorem candidate_rep_member_ceases_to_be_representative_has_false_case : candidate_rep_member_ceases_to_be_representative false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rep_member_ceases_to_be_representative_truth_table :
    [candidate_rep_member_ceases_to_be_representative false false false, candidate_rep_member_ceases_to_be_representative false false true, candidate_rep_member_ceases_to_be_representative false true false, candidate_rep_member_ceases_to_be_representative false true true, candidate_rep_member_ceases_to_be_representative true false false, candidate_rep_member_ceases_to_be_representative true false true, candidate_rep_member_ceases_to_be_representative true true false, candidate_rep_member_ceases_to_be_representative true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ca72d941ad1199d3480316d74b73cc69416eab0832502ff7a3fc6e722d24657

namespace Segment_0083b9fec59192b6517467775137266a40d28547ea84a7dc1380f2eae1267d78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_applies_to_member (arg_ceased_member arg_supply_acquisition_importation : Bool) : Bool :=
  ((arg_ceased_member && arg_supply_acquisition_importation) || (arg_ceased_member && arg_supply_acquisition_importation))
theorem candidate_adjustment_applies_to_member_has_true_case : candidate_adjustment_applies_to_member true true = true := by decide
theorem candidate_adjustment_applies_to_member_has_false_case : candidate_adjustment_applies_to_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_applies_to_member_truth_table :
    [candidate_adjustment_applies_to_member false false, candidate_adjustment_applies_to_member false true, candidate_adjustment_applies_to_member true false, candidate_adjustment_applies_to_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0083b9fec59192b6517467775137266a40d28547ea84a7dc1380f2eae1267d78

namespace Segment_3e2bd8ea6995d3a39442c370b417a7cae2798b36334c6442b404ef53315bce1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cease_member_adjustment (arg_ceased_member_first_group arg_has_adjustment_division129 arg_representative_member_has_adjustment : Bool) : Bool :=
  ((arg_ceased_member_first_group && arg_has_adjustment_division129) || (arg_ceased_member_first_group && arg_representative_member_has_adjustment))
theorem candidate_gate_cease_member_adjustment_has_true_case : candidate_gate_cease_member_adjustment true false true = true := by decide
theorem candidate_gate_cease_member_adjustment_has_false_case : candidate_gate_cease_member_adjustment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_cease_member_adjustment_truth_table :
    [candidate_gate_cease_member_adjustment false false false, candidate_gate_cease_member_adjustment false false true, candidate_gate_cease_member_adjustment false true false, candidate_gate_cease_member_adjustment false true true, candidate_gate_cease_member_adjustment true false false, candidate_gate_cease_member_adjustment true false true, candidate_gate_cease_member_adjustment true true false, candidate_gate_cease_member_adjustment true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3e2bd8ea6995d3a39442c370b417a7cae2798b36334c6442b404ef53315bce1c

namespace Segment_e8a46ef56bd834942d111ff326ac42ac84695114deeefe301a5dd240b00b98ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_gst_religious_group (arg_notice_given arg_charitable_body : Bool) : Bool :=
  ((arg_notice_given && arg_charitable_body) || (arg_notice_given && arg_charitable_body))
theorem candidate_approved_gst_religious_group_has_true_case : candidate_approved_gst_religious_group true true = true := by decide
theorem candidate_approved_gst_religious_group_has_false_case : candidate_approved_gst_religious_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_gst_religious_group_truth_table :
    [candidate_approved_gst_religious_group false false, candidate_approved_gst_religious_group false true, candidate_approved_gst_religious_group true false, candidate_approved_gst_religious_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8a46ef56bd834942d111ff326ac42ac84695114deeefe301a5dd240b00b98ee

namespace Segment_c1656c553441a391de9e164a09720cb01362b128989a793ee2d3b9b734d1091e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_of_gst_religious_group (arg_entities_jointly_apply arg_approved_form arg_each_satisfies_membership_requirements arg_application_nominates_principal_member arg_nominated_entity_is_australian_resident : Bool) : Bool :=
  (arg_entities_jointly_apply && arg_approved_form && arg_each_satisfies_membership_requirements && arg_application_nominates_principal_member && arg_nominated_entity_is_australian_resident)
theorem candidate_approval_of_gst_religious_group_has_true_case : candidate_approval_of_gst_religious_group true true true true true = true := by decide
theorem candidate_approval_of_gst_religious_group_has_false_case : candidate_approval_of_gst_religious_group false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_of_gst_religious_group_truth_table :
    [candidate_approval_of_gst_religious_group false false false false false, candidate_approval_of_gst_religious_group false false false false true, candidate_approval_of_gst_religious_group false false false true false, candidate_approval_of_gst_religious_group false false false true true, candidate_approval_of_gst_religious_group false false true false false, candidate_approval_of_gst_religious_group false false true false true, candidate_approval_of_gst_religious_group false false true true false, candidate_approval_of_gst_religious_group false false true true true, candidate_approval_of_gst_religious_group false true false false false, candidate_approval_of_gst_religious_group false true false false true, candidate_approval_of_gst_religious_group false true false true false, candidate_approval_of_gst_religious_group false true false true true, candidate_approval_of_gst_religious_group false true true false false, candidate_approval_of_gst_religious_group false true true false true, candidate_approval_of_gst_religious_group false true true true false, candidate_approval_of_gst_religious_group false true true true true, candidate_approval_of_gst_religious_group true false false false false, candidate_approval_of_gst_religious_group true false false false true, candidate_approval_of_gst_religious_group true false false true false, candidate_approval_of_gst_religious_group true false false true true, candidate_approval_of_gst_religious_group true false true false false, candidate_approval_of_gst_religious_group true false true false true, candidate_approval_of_gst_religious_group true false true true false, candidate_approval_of_gst_religious_group true false true true true, candidate_approval_of_gst_religious_group true true false false false, candidate_approval_of_gst_religious_group true true false false true, candidate_approval_of_gst_religious_group true true false true false, candidate_approval_of_gst_religious_group true true false true true, candidate_approval_of_gst_religious_group true true true false false, candidate_approval_of_gst_religious_group true true true false true, candidate_approval_of_gst_religious_group true true true true false, candidate_approval_of_gst_religious_group true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1656c553441a391de9e164a09720cb01362b128989a793ee2d3b9b734d1091e

namespace Segment_61cd547e19a7ff95b02ca417fcf2dd6543b077e024abefd8ada506c16d4ee724

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_and_exempt (arg_registered arg_exempt_income_tax : Bool) : Bool :=
  (arg_registered && arg_exempt_income_tax)
theorem candidate_is_registered_and_exempt_has_true_case : candidate_is_registered_and_exempt true true = true := by decide
theorem candidate_is_registered_and_exempt_has_false_case : candidate_is_registered_and_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_and_exempt_truth_table :
    [candidate_is_registered_and_exempt false false, candidate_is_registered_and_exempt false true, candidate_is_registered_and_exempt true false, candidate_is_registered_and_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61cd547e19a7ff95b02ca417fcf2dd6543b077e024abefd8ada506c16d4ee724

namespace Segment_306c7c6f623e631c1dc1b44b0490b70a8352c639a897bf4af9f27bf9d34aae28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_treated_as_not_taxable (arg_member_of_gst_religious_group arg_another_member_of_same_gst_religious_group : Bool) : Bool :=
  (arg_member_of_gst_religious_group && arg_another_member_of_same_gst_religious_group)
theorem candidate_supply_treated_as_not_taxable_has_true_case : candidate_supply_treated_as_not_taxable true true = true := by decide
theorem candidate_supply_treated_as_not_taxable_has_false_case : candidate_supply_treated_as_not_taxable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_treated_as_not_taxable_truth_table :
    [candidate_supply_treated_as_not_taxable false false, candidate_supply_treated_as_not_taxable false true, candidate_supply_treated_as_not_taxable true false, candidate_supply_treated_as_not_taxable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_306c7c6f623e631c1dc1b44b0490b70a8352c639a897bf4af9f27bf9d34aae28

namespace Segment_182080bef7e3aedbef9d597991e0f35235625ad6ac2bb03dc36e6017582c0e5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_acquisition_treated_as_non_creditable (arg_is_member_of_gst_religious_group arg_is_acquisition_from_another_member : Bool) : Bool :=
  (arg_is_member_of_gst_religious_group && arg_is_acquisition_from_another_member)
theorem candidate_is_acquisition_treated_as_non_creditable_has_true_case : candidate_is_acquisition_treated_as_non_creditable true true = true := by decide
theorem candidate_is_acquisition_treated_as_non_creditable_has_false_case : candidate_is_acquisition_treated_as_non_creditable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_acquisition_treated_as_non_creditable_truth_table :
    [candidate_is_acquisition_treated_as_non_creditable false false, candidate_is_acquisition_treated_as_non_creditable false true, candidate_is_acquisition_treated_as_non_creditable true false, candidate_is_acquisition_treated_as_non_creditable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_182080bef7e3aedbef9d597991e0f35235625ad6ac2bb03dc36e6017582c0e5d

namespace Segment_f9db178038fa0858204fb4bd0f029ef17a5da34a9293c5a1fb37aefe29dda40b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_event_arises (arg_supply_between_members arg_acquisition_between_members : Bool) : Bool :=
  ((!arg_supply_between_members) && (!arg_acquisition_between_members))
theorem candidate_adjustment_event_arises_has_true_case : candidate_adjustment_event_arises false false = true := by decide
theorem candidate_adjustment_event_arises_has_false_case : candidate_adjustment_event_arises false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_event_arises_truth_table :
    [candidate_adjustment_event_arises false false, candidate_adjustment_event_arises false true, candidate_adjustment_event_arises true false, candidate_adjustment_event_arises true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f9db178038fa0858204fb4bd0f029ef17a5da34a9293c5a1fb37aefe29dda40b

namespace Segment_c80b31f7428fcaaa1d1c71c962a1b6821502349dd54c4b3f4f65418aa37def07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_adjustment_for_internal_acquisition (arg_member_of_gst_religious_group arg_acquisition_from_same_group : Bool) : Bool :=
  (arg_member_of_gst_religious_group && arg_acquisition_from_same_group)
theorem candidate_no_adjustment_for_internal_acquisition_has_true_case : candidate_no_adjustment_for_internal_acquisition true true = true := by decide
theorem candidate_no_adjustment_for_internal_acquisition_has_false_case : candidate_no_adjustment_for_internal_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_adjustment_for_internal_acquisition_truth_table :
    [candidate_no_adjustment_for_internal_acquisition false false, candidate_no_adjustment_for_internal_acquisition false true, candidate_no_adjustment_for_internal_acquisition true false, candidate_no_adjustment_for_internal_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c80b31f7428fcaaa1d1c71c962a1b6821502349dd54c4b3f4f65418aa37def07

namespace Segment_458cc18cb84f647d226eeca0f195e7375a72b757c2f5338d1d5453418bbdb0d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_religious_group_treated_as_single_entity (arg_gst_religious_group_approved arg_member_of_gst_religious_group : Bool) : Bool :=
  (arg_gst_religious_group_approved && arg_member_of_gst_religious_group)
theorem candidate_gst_religious_group_treated_as_single_entity_has_true_case : candidate_gst_religious_group_treated_as_single_entity true true = true := by decide
theorem candidate_gst_religious_group_treated_as_single_entity_has_false_case : candidate_gst_religious_group_treated_as_single_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_religious_group_treated_as_single_entity_truth_table :
    [candidate_gst_religious_group_treated_as_single_entity false false, candidate_gst_religious_group_treated_as_single_entity false true, candidate_gst_religious_group_treated_as_single_entity true false, candidate_gst_religious_group_treated_as_single_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_458cc18cb84f647d226eeca0f195e7375a72b757c2f5338d1d5453418bbdb0d9

namespace Segment_cee73799499bf3169aa83d0fc987880472ff1fa99a7e620827d110efacb56108

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_application_submitted arg_form_approved arg_member_satisfies_requirements : Bool) : Bool :=
  (arg_application_submitted && arg_form_approved && arg_member_satisfies_requirements)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false false, candidate_approval_required false false true, candidate_approval_required false true false, candidate_approval_required false true true, candidate_approval_required true false false, candidate_approval_required true false true, candidate_approval_required true true false, candidate_approval_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cee73799499bf3169aa83d0fc987880472ff1fa99a7e620827d110efacb56108

namespace Segment_3efa80271289a3943723aa9248a9775e90cbc09db50367ff55df05bb1e013609

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_revoke_by_application (arg_application_received arg_approved_form : Bool) : Bool :=
  (arg_application_received && arg_approved_form)
theorem candidate_approval_revoke_by_application_has_true_case : candidate_approval_revoke_by_application true true = true := by decide
theorem candidate_approval_revoke_by_application_has_false_case : candidate_approval_revoke_by_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_revoke_by_application_truth_table :
    [candidate_approval_revoke_by_application false false, candidate_approval_revoke_by_application false true, candidate_approval_revoke_by_application true false, candidate_approval_revoke_by_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3efa80271289a3943723aa9248a9775e90cbc09db50367ff55df05bb1e013609

namespace Segment_0a5457520358fa42edc37a06c4b035166589c4a679cf4b7b86cc6c349bd01ad9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_circumstances_occurred arg_approval_revoke_circumstances : Bool) : Bool :=
  (arg_circumstances_occurred && arg_approval_revoke_circumstances)
theorem candidate_notification_required_has_true_case : candidate_notification_required true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false, candidate_notification_required false true, candidate_notification_required true false, candidate_notification_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a5457520358fa42edc37a06c4b035166589c4a679cf4b7b86cc6c349bd01ad9

namespace Segment_0dacf373820951eb8f5bd3c277670bdad0b2bfd161d9aeef89ebf2ecc7d5c5e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_date_of_effect_is_valid (arg_date_of_effect arg_tax_period_begins : Bool) : Bool :=
  (arg_date_of_effect && arg_tax_period_begins)
theorem candidate_date_of_effect_is_valid_has_true_case : candidate_date_of_effect_is_valid true true = true := by decide
theorem candidate_date_of_effect_is_valid_has_false_case : candidate_date_of_effect_is_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_date_of_effect_is_valid_truth_table :
    [candidate_date_of_effect_is_valid false false, candidate_date_of_effect_is_valid false true, candidate_date_of_effect_is_valid true false, candidate_date_of_effect_is_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0dacf373820951eb8f5bd3c277670bdad0b2bfd161d9aeef89ebf2ecc7d5c5e4

namespace Segment_c4954d201b0ecd979fdf92f8e15cf78b1ac8e8cb5a1f908afbae36da3795b519

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_decision_made arg_approval_related arg_multiple_entities arg_principal_member_nominated arg_decision_relates_to_group : Bool) : Bool :=
  ((arg_decision_made && arg_approval_related && arg_multiple_entities && arg_principal_member_nominated) || (arg_decision_made && arg_decision_relates_to_group))
theorem candidate_notice_given_has_true_case : candidate_notice_given true false false false true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false, candidate_notice_given false false false false true, candidate_notice_given false false false true false, candidate_notice_given false false false true true, candidate_notice_given false false true false false, candidate_notice_given false false true false true, candidate_notice_given false false true true false, candidate_notice_given false false true true true, candidate_notice_given false true false false false, candidate_notice_given false true false false true, candidate_notice_given false true false true false, candidate_notice_given false true false true true, candidate_notice_given false true true false false, candidate_notice_given false true true false true, candidate_notice_given false true true true false, candidate_notice_given false true true true true, candidate_notice_given true false false false false, candidate_notice_given true false false false true, candidate_notice_given true false false true false, candidate_notice_given true false false true true, candidate_notice_given true false true false false, candidate_notice_given true false true false true, candidate_notice_given true false true true false, candidate_notice_given true false true true true, candidate_notice_given true true false false false, candidate_notice_given true true false false true, candidate_notice_given true true false true false, candidate_notice_given true true false true true, candidate_notice_given true true true false false, candidate_notice_given true true true false true, candidate_notice_given true true true true false, candidate_notice_given true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c4954d201b0ecd979fdf92f8e15cf78b1ac8e8cb5a1f908afbae36da3795b519

namespace Segment_dab1ce49d2e238c50629dbb0ba9c1756a44a746d19629b217281c941e98cda96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_applies_as_institution (arg_activity_pursuit_vocation arg_member_religious_institution arg_not_employee_or_agent : Bool) : Bool :=
  (arg_activity_pursuit_vocation && arg_member_religious_institution && arg_not_employee_or_agent)
theorem candidate_gst_applies_as_institution_has_true_case : candidate_gst_applies_as_institution true true true = true := by decide
theorem candidate_gst_applies_as_institution_has_false_case : candidate_gst_applies_as_institution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_applies_as_institution_truth_table :
    [candidate_gst_applies_as_institution false false false, candidate_gst_applies_as_institution false false true, candidate_gst_applies_as_institution false true false, candidate_gst_applies_as_institution false true true, candidate_gst_applies_as_institution true false false, candidate_gst_applies_as_institution true false true, candidate_gst_applies_as_institution true true false, candidate_gst_applies_as_institution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dab1ce49d2e238c50629dbb0ba9c1756a44a746d19629b217281c941e98cda96

namespace Segment_864726bb7f7f29ed8abaa7575497f94fd63b964eb111297f2cacbd8cb48feb30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_joint_venture_operator (arg_entity_engaged_in_joint_venture arg_deals_with_gst_liabilities_and_entitlements : Bool) : Bool :=
  (arg_entity_engaged_in_joint_venture && arg_deals_with_gst_liabilities_and_entitlements)
theorem candidate_is_joint_venture_operator_has_true_case : candidate_is_joint_venture_operator true true = true := by decide
theorem candidate_is_joint_venture_operator_has_false_case : candidate_is_joint_venture_operator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_joint_venture_operator_truth_table :
    [candidate_is_joint_venture_operator false false, candidate_is_joint_venture_operator false true, candidate_is_joint_venture_operator true false, candidate_is_joint_venture_operator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_864726bb7f7f29ed8abaa7575497f94fd63b964eb111297f2cacbd8cb48feb30

namespace Segment_062fd416fc4fa22e1b6ee49b2f4ebe6a1ed94d2abb04d653d8202d7aa0590924

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_venture_operator_notifies_commissioner (arg_notified_commissioner arg_approved_form : Bool) : Bool :=
  (arg_notified_commissioner && arg_approved_form)
theorem candidate_joint_venture_operator_notifies_commissioner_has_true_case : candidate_joint_venture_operator_notifies_commissioner true true = true := by decide
theorem candidate_joint_venture_operator_notifies_commissioner_has_false_case : candidate_joint_venture_operator_notifies_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_venture_operator_notifies_commissioner_truth_table :
    [candidate_joint_venture_operator_notifies_commissioner false false, candidate_joint_venture_operator_notifies_commissioner false true, candidate_joint_venture_operator_notifies_commissioner true false, candidate_joint_venture_operator_notifies_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_062fd416fc4fa22e1b6ee49b2f4ebe6a1ed94d2abb04d653d8202d7aa0590924

namespace Segment_4fe787bc3d2e63501d79ddf48119650089a631e41ee4845f3af520ec8a91b18e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_participant_in_gst_joint_venture (arg_became_participant_under_51_5 arg_added_under_51_70 arg_satisfies_participation_requirements : Bool) : Bool :=
  (arg_became_participant_under_51_5 && arg_added_under_51_70 && arg_satisfies_participation_requirements)
theorem candidate_is_participant_in_gst_joint_venture_has_true_case : candidate_is_participant_in_gst_joint_venture true true true = true := by decide
theorem candidate_is_participant_in_gst_joint_venture_has_false_case : candidate_is_participant_in_gst_joint_venture false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_participant_in_gst_joint_venture_truth_table :
    [candidate_is_participant_in_gst_joint_venture false false false, candidate_is_participant_in_gst_joint_venture false false true, candidate_is_participant_in_gst_joint_venture false true false, candidate_is_participant_in_gst_joint_venture false true true, candidate_is_participant_in_gst_joint_venture true false false, candidate_is_participant_in_gst_joint_venture true false true, candidate_is_participant_in_gst_joint_venture true true false, candidate_is_participant_in_gst_joint_venture true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fe787bc3d2e63501d79ddf48119650089a631e41ee4845f3af520ec8a91b18e

namespace Segment_049daf6f9b2b4c51653eed6715ceab6f1e7d4d480ddbf11670b7ea27d30ac4e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participation_requirements_met (arg_participates_in_joint_venture arg_party_to_agreement arg_registered arg_accounts_same_basis : Bool) : Bool :=
  (arg_participates_in_joint_venture && arg_party_to_agreement && arg_registered && arg_accounts_same_basis)
theorem candidate_participation_requirements_met_has_true_case : candidate_participation_requirements_met true true true true = true := by decide
theorem candidate_participation_requirements_met_has_false_case : candidate_participation_requirements_met false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participation_requirements_met_truth_table :
    [candidate_participation_requirements_met false false false false, candidate_participation_requirements_met false false false true, candidate_participation_requirements_met false false true false, candidate_participation_requirements_met false false true true, candidate_participation_requirements_met false true false false, candidate_participation_requirements_met false true false true, candidate_participation_requirements_met false true true false, candidate_participation_requirements_met false true true true, candidate_participation_requirements_met true false false false, candidate_participation_requirements_met true false false true, candidate_participation_requirements_met true false true false, candidate_participation_requirements_met true false true true, candidate_participation_requirements_met true true false false, candidate_participation_requirements_met true true false true, candidate_participation_requirements_met true true true false, candidate_participation_requirements_met true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_049daf6f9b2b4c51653eed6715ceab6f1e7d4d480ddbf11670b7ea27d30ac4e3

namespace Segment_fe7c6f1c6e070e7a9697c5d5c51d29166fae6252c67b0e358052804bae2f3c99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_joint_venture_operator_liability (arg_joint_venture_operator arg_taxable_supply arg_taxable_importation arg_participant arg_course_of_activities : Bool) : Bool :=
  (arg_joint_venture_operator && arg_taxable_supply && arg_taxable_importation && arg_participant && arg_course_of_activities)
theorem candidate_gate_joint_venture_operator_liability_has_true_case : candidate_gate_joint_venture_operator_liability true true true true true = true := by decide
theorem candidate_gate_joint_venture_operator_liability_has_false_case : candidate_gate_joint_venture_operator_liability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_joint_venture_operator_liability_truth_table :
    [candidate_gate_joint_venture_operator_liability false false false false false, candidate_gate_joint_venture_operator_liability false false false false true, candidate_gate_joint_venture_operator_liability false false false true false, candidate_gate_joint_venture_operator_liability false false false true true, candidate_gate_joint_venture_operator_liability false false true false false, candidate_gate_joint_venture_operator_liability false false true false true, candidate_gate_joint_venture_operator_liability false false true true false, candidate_gate_joint_venture_operator_liability false false true true true, candidate_gate_joint_venture_operator_liability false true false false false, candidate_gate_joint_venture_operator_liability false true false false true, candidate_gate_joint_venture_operator_liability false true false true false, candidate_gate_joint_venture_operator_liability false true false true true, candidate_gate_joint_venture_operator_liability false true true false false, candidate_gate_joint_venture_operator_liability false true true false true, candidate_gate_joint_venture_operator_liability false true true true false, candidate_gate_joint_venture_operator_liability false true true true true, candidate_gate_joint_venture_operator_liability true false false false false, candidate_gate_joint_venture_operator_liability true false false false true, candidate_gate_joint_venture_operator_liability true false false true false, candidate_gate_joint_venture_operator_liability true false false true true, candidate_gate_joint_venture_operator_liability true false true false false, candidate_gate_joint_venture_operator_liability true false true false true, candidate_gate_joint_venture_operator_liability true false true true false, candidate_gate_joint_venture_operator_liability true false true true true, candidate_gate_joint_venture_operator_liability true true false false false, candidate_gate_joint_venture_operator_liability true true false false true, candidate_gate_joint_venture_operator_liability true true false true false, candidate_gate_joint_venture_operator_liability true true false true true, candidate_gate_joint_venture_operator_liability true true true false false, candidate_gate_joint_venture_operator_liability true true true false true, candidate_gate_joint_venture_operator_liability true true true true false, candidate_gate_joint_venture_operator_liability true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe7c6f1c6e070e7a9697c5d5c51d29166fae6252c67b0e358052804bae2f3c99

namespace Segment_040859610b7d987f580db799b8d6223e98986e3c22f45e30219c17b8908048e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_venture_operator_entitled (arg_creditable_acquisition arg_creditable_importation arg_participant_in_joint_venture : Bool) : Bool :=
  ((arg_creditable_acquisition && arg_creditable_importation && arg_participant_in_joint_venture) || (arg_creditable_acquisition && arg_creditable_importation && arg_participant_in_joint_venture))
theorem candidate_joint_venture_operator_entitled_has_true_case : candidate_joint_venture_operator_entitled true true true = true := by decide
theorem candidate_joint_venture_operator_entitled_has_false_case : candidate_joint_venture_operator_entitled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_venture_operator_entitled_truth_table :
    [candidate_joint_venture_operator_entitled false false false, candidate_joint_venture_operator_entitled false false true, candidate_joint_venture_operator_entitled false true false, candidate_joint_venture_operator_entitled false true true, candidate_joint_venture_operator_entitled true false false, candidate_joint_venture_operator_entitled true false true, candidate_joint_venture_operator_entitled true true false, candidate_joint_venture_operator_entitled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_040859610b7d987f580db799b8d6223e98986e3c22f45e30219c17b8908048e0

namespace Segment_842b68c96bd83eb2e45009ed874c56133ee797864e906c9eec211c090e17c728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_treated_as_participant_not_having (arg_participant_not_having arg_joint_venture_operator_having : Bool) : Bool :=
  (arg_participant_not_having && arg_joint_venture_operator_having)
theorem candidate_adjustment_treated_as_participant_not_having_has_true_case : candidate_adjustment_treated_as_participant_not_having true true = true := by decide
theorem candidate_adjustment_treated_as_participant_not_having_has_false_case : candidate_adjustment_treated_as_participant_not_having false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_treated_as_participant_not_having_truth_table :
    [candidate_adjustment_treated_as_participant_not_having false false, candidate_adjustment_treated_as_participant_not_having false true, candidate_adjustment_treated_as_participant_not_having true false, candidate_adjustment_treated_as_participant_not_having true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_842b68c96bd83eb2e45009ed874c56133ee797864e906c9eec211c090e17c728

namespace Segment_45e93591ccccfcb6944d7b17434aebfaea900732ec235f5fc25b30f16fff83bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_net_amount_applies (arg_joint_venture_operator arg_gst_joint_venture arg_tax_period : Bool) : Bool :=
  (arg_joint_venture_operator && arg_gst_joint_venture && arg_tax_period)
theorem candidate_additional_net_amount_applies_has_true_case : candidate_additional_net_amount_applies true true true = true := by decide
theorem candidate_additional_net_amount_applies_has_false_case : candidate_additional_net_amount_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_net_amount_applies_truth_table :
    [candidate_additional_net_amount_applies false false false, candidate_additional_net_amount_applies false false true, candidate_additional_net_amount_applies false true false, candidate_additional_net_amount_applies false true true, candidate_additional_net_amount_applies true false false, candidate_additional_net_amount_applies true false true, candidate_additional_net_amount_applies true true false, candidate_additional_net_amount_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45e93591ccccfcb6944d7b17434aebfaea900732ec235f5fc25b30f16fff83bd

namespace Segment_0aecad5468ed16cb61a9a654ee2d766058c25ad208483f54f5fdca73435c5812

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_venture_operator_must_file_return (arg_joint_venture_operator arg_gst_joint_venture arg_tax_period : Bool) : Bool :=
  ((arg_joint_venture_operator && arg_gst_joint_venture && arg_tax_period) || (arg_joint_venture_operator && arg_gst_joint_venture && arg_tax_period) || (arg_joint_venture_operator && arg_gst_joint_venture && arg_tax_period))
theorem candidate_joint_venture_operator_must_file_return_has_true_case : candidate_joint_venture_operator_must_file_return true true true = true := by decide
theorem candidate_joint_venture_operator_must_file_return_has_false_case : candidate_joint_venture_operator_must_file_return false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_venture_operator_must_file_return_truth_table :
    [candidate_joint_venture_operator_must_file_return false false false, candidate_joint_venture_operator_must_file_return false false true, candidate_joint_venture_operator_must_file_return false true false, candidate_joint_venture_operator_must_file_return false true true, candidate_joint_venture_operator_must_file_return true false false, candidate_joint_venture_operator_must_file_return true false true, candidate_joint_venture_operator_must_file_return true true false, candidate_joint_venture_operator_must_file_return true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0aecad5468ed16cb61a9a654ee2d766058c25ad208483f54f5fdca73435c5812

namespace Segment_89be3c537de015aad7803368a86b6bd38234f8a709b72d8ea7fe36cb5fce5431

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_to_consolidate (arg_is_joint_venture_operator arg_has_approved_form arg_has_not_ceased : Bool) : Bool :=
  (arg_is_joint_venture_operator && arg_has_approved_form && arg_has_not_ceased)
theorem candidate_can_elect_to_consolidate_has_true_case : candidate_can_elect_to_consolidate true true true = true := by decide
theorem candidate_can_elect_to_consolidate_has_false_case : candidate_can_elect_to_consolidate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_to_consolidate_truth_table :
    [candidate_can_elect_to_consolidate false false false, candidate_can_elect_to_consolidate false false true, candidate_can_elect_to_consolidate false true false, candidate_can_elect_to_consolidate false true true, candidate_can_elect_to_consolidate true false false, candidate_can_elect_to_consolidate true false true, candidate_can_elect_to_consolidate true true false, candidate_can_elect_to_consolidate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89be3c537de015aad7803368a86b6bd38234f8a709b72d8ea7fe36cb5fce5431

namespace Segment_a81d91a498a4c0eaade18cb10305d901dba3e50988b3f5bf09f14406cd454987

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_assessed_net_amount (arg_assessed_net_amount_greater_than_zero arg_tax_period : Bool) : Bool :=
  (arg_assessed_net_amount_greater_than_zero && arg_tax_period)
theorem candidate_must_pay_assessed_net_amount_has_true_case : candidate_must_pay_assessed_net_amount true true = true := by decide
theorem candidate_must_pay_assessed_net_amount_has_false_case : candidate_must_pay_assessed_net_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_assessed_net_amount_truth_table :
    [candidate_must_pay_assessed_net_amount false false, candidate_must_pay_assessed_net_amount false true, candidate_must_pay_assessed_net_amount true false, candidate_must_pay_assessed_net_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a81d91a498a4c0eaade18cb10305d901dba3e50988b3f5bf09f14406cd454987

namespace Segment_3d8a6e47d9630180f14e60ecedb44189869fc398e02618a4c7d7583c836ca8b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_assessed_net_amount_less_than_zero arg_tax_period arg_gst_joint_ventures : Bool) : Bool :=
  (arg_assessed_net_amount_less_than_zero && arg_tax_period && arg_gst_joint_ventures)
theorem candidate_refund_required_has_true_case : candidate_refund_required true true true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false false, candidate_refund_required false false true, candidate_refund_required false true false, candidate_refund_required false true true, candidate_refund_required true false false, candidate_refund_required true false true, candidate_refund_required true true false, candidate_refund_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d8a6e47d9630180f14e60ecedb44189869fc398e02618a4c7d7583c836ca8b9

namespace Segment_92a01a45f25eb3d01a4f8f276484ac3da32433b5a3575c7538a0ddeb13df38d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_approval_required_has_true_case : candidate_approval_required true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false, candidate_approval_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92a01a45f25eb3d01a4f8f276484ac3da32433b5a3575c7538a0ddeb13df38d6

namespace Segment_cc1264d360b3d6c7ae39ef0773858c18591b1b2e03a39de24b96dbe4c37d56c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_applies (arg_cease_to_be_participant arg_adjustment_arises_after_ceasing arg_supply_acquisition_or_importation_by_operator arg_not_supply_covered_by_subsection_51_30_2 : Bool) : Bool :=
  (arg_cease_to_be_participant && arg_adjustment_arises_after_ceasing && arg_supply_acquisition_or_importation_by_operator && arg_not_supply_covered_by_subsection_51_30_2)
theorem candidate_adjustment_applies_has_true_case : candidate_adjustment_applies true true true true = true := by decide
theorem candidate_adjustment_applies_has_false_case : candidate_adjustment_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_applies_truth_table :
    [candidate_adjustment_applies false false false false, candidate_adjustment_applies false false false true, candidate_adjustment_applies false false true false, candidate_adjustment_applies false false true true, candidate_adjustment_applies false true false false, candidate_adjustment_applies false true false true, candidate_adjustment_applies false true true false, candidate_adjustment_applies false true true true, candidate_adjustment_applies true false false false, candidate_adjustment_applies true false false true, candidate_adjustment_applies true false true false, candidate_adjustment_applies true false true true, candidate_adjustment_applies true true false false, candidate_adjustment_applies true true false true, candidate_adjustment_applies true true true false, candidate_adjustment_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc1264d360b3d6c7ae39ef0773858c18591b1b2e03a39de24b96dbe4c37d56c1

namespace Segment_df233787671e5bb479dd89770aa92e123658503b6469c85771d9bce9ed0d39cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cease_participant_and_acquired_by_operator (arg_ceased_participant arg_acquired_by_operator : Bool) : Bool :=
  (arg_ceased_participant && arg_acquired_by_operator)
theorem candidate_gate_cease_participant_and_acquired_by_operator_has_true_case : candidate_gate_cease_participant_and_acquired_by_operator true true = true := by decide
theorem candidate_gate_cease_participant_and_acquired_by_operator_has_false_case : candidate_gate_cease_participant_and_acquired_by_operator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_cease_participant_and_acquired_by_operator_truth_table :
    [candidate_gate_cease_participant_and_acquired_by_operator false false, candidate_gate_cease_participant_and_acquired_by_operator false true, candidate_gate_cease_participant_and_acquired_by_operator true false, candidate_gate_cease_participant_and_acquired_by_operator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df233787671e5bb479dd89770aa92e123658503b6469c85771d9bce9ed0d39cc

namespace Segment_95a2cf2d6d71d192d03485d040c1ae9aa50e93532f87d71f3cdb70027ad736a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_separately_registered (arg_registered_entity arg_branch : Bool) : Bool :=
  ((arg_registered_entity && arg_branch) || (arg_registered_entity && arg_branch))
theorem candidate_branch_separately_registered_has_true_case : candidate_branch_separately_registered true true = true := by decide
theorem candidate_branch_separately_registered_has_false_case : candidate_branch_separately_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_separately_registered_truth_table :
    [candidate_branch_separately_registered false false, candidate_branch_separately_registered false true, candidate_branch_separately_registered true false, candidate_branch_separately_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95a2cf2d6d71d192d03485d040c1ae9aa50e93532f87d71f3cdb70027ad736a7

namespace Segment_378998d9aa26364ce2a15920636946518023354f4471d022dd3b2bbea7a2e6ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_registered (arg_application_submitted arg_independent_accounting arg_enterprise_carried_out : Bool) : Bool :=
  ((arg_application_submitted && arg_independent_accounting && arg_enterprise_carried_out) || (arg_application_submitted && arg_independent_accounting && arg_enterprise_carried_out) || (arg_application_submitted && arg_independent_accounting && arg_enterprise_carried_out))
theorem candidate_branch_registered_has_true_case : candidate_branch_registered true true true = true := by decide
theorem candidate_branch_registered_has_false_case : candidate_branch_registered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_registered_truth_table :
    [candidate_branch_registered false false false, candidate_branch_registered false false true, candidate_branch_registered false true false, candidate_branch_registered false true true, candidate_branch_registered true false false, candidate_branch_registered true false true, candidate_branch_registered true true false, candidate_branch_registered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_378998d9aa26364ce2a15920636946518023354f4471d022dd3b2bbea7a2e6ae

namespace Segment_acee1523a9d26c0bce6420c9cf786b5cb22bcf22126db37867ce6dca22302336

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_date_of_effect_not_before_application_day (arg_date_of_effect arg_application_day : Bool) : Bool :=
  (((!arg_date_of_effect) && arg_application_day) || ((!arg_date_of_effect) && arg_application_day))
theorem candidate_date_of_effect_not_before_application_day_has_true_case : candidate_date_of_effect_not_before_application_day false true = true := by decide
theorem candidate_date_of_effect_not_before_application_day_has_false_case : candidate_date_of_effect_not_before_application_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_date_of_effect_not_before_application_day_truth_table :
    [candidate_date_of_effect_not_before_application_day false false, candidate_date_of_effect_not_before_application_day false true, candidate_date_of_effect_not_before_application_day true false, candidate_date_of_effect_not_before_application_day true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_acee1523a9d26c0bce6420c9cf786b5cb22bcf22126db37867ce6dca22302336

namespace Segment_0def6646c43bc4a394dafd416eeb7cd3617ee014d868644b08dd8877fb527bb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_registered (arg_commissioner_registers arg_gst_branch_registered : Bool) : Bool :=
  (arg_commissioner_registers && arg_gst_branch_registered)
theorem candidate_branch_registered_has_true_case : candidate_branch_registered true true = true := by decide
theorem candidate_branch_registered_has_false_case : candidate_branch_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_registered_truth_table :
    [candidate_branch_registered false false, candidate_branch_registered false true, candidate_branch_registered true false, candidate_branch_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0def6646c43bc4a394dafd416eeb7cd3617ee014d868644b08dd8877fb527bb9

namespace Segment_32b7110bfe5a953ffb465582a76bb9ab665cca171bb7342ae38afb6ff4f202c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_treated_as_separate_entity (arg_branch_exists arg_division_17_applies arg_supplies_treated_as_separate_entity arg_adjustments_attributed_to_branch arg_transfers_treated_as_supplies arg_transfers_treated_as_acquisitions arg_branch_adjustments_included : Bool) : Bool :=
  (arg_branch_exists && arg_division_17_applies && arg_supplies_treated_as_separate_entity && arg_adjustments_attributed_to_branch && arg_transfers_treated_as_supplies && arg_transfers_treated_as_acquisitions && arg_branch_adjustments_included)
theorem candidate_branch_treated_as_separate_entity_has_true_case : candidate_branch_treated_as_separate_entity true true true true true true true = true := by decide
theorem candidate_branch_treated_as_separate_entity_has_false_case : candidate_branch_treated_as_separate_entity false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_treated_as_separate_entity_truth_table :
    [candidate_branch_treated_as_separate_entity false false false false false false false, candidate_branch_treated_as_separate_entity false false false false false false true, candidate_branch_treated_as_separate_entity false false false false false true false, candidate_branch_treated_as_separate_entity false false false false false true true, candidate_branch_treated_as_separate_entity false false false false true false false, candidate_branch_treated_as_separate_entity false false false false true false true, candidate_branch_treated_as_separate_entity false false false false true true false, candidate_branch_treated_as_separate_entity false false false false true true true, candidate_branch_treated_as_separate_entity false false false true false false false, candidate_branch_treated_as_separate_entity false false false true false false true, candidate_branch_treated_as_separate_entity false false false true false true false, candidate_branch_treated_as_separate_entity false false false true false true true, candidate_branch_treated_as_separate_entity false false false true true false false, candidate_branch_treated_as_separate_entity false false false true true false true, candidate_branch_treated_as_separate_entity false false false true true true false, candidate_branch_treated_as_separate_entity false false false true true true true, candidate_branch_treated_as_separate_entity false false true false false false false, candidate_branch_treated_as_separate_entity false false true false false false true, candidate_branch_treated_as_separate_entity false false true false false true false, candidate_branch_treated_as_separate_entity false false true false false true true, candidate_branch_treated_as_separate_entity false false true false true false false, candidate_branch_treated_as_separate_entity false false true false true false true, candidate_branch_treated_as_separate_entity false false true false true true false, candidate_branch_treated_as_separate_entity false false true false true true true, candidate_branch_treated_as_separate_entity false false true true false false false, candidate_branch_treated_as_separate_entity false false true true false false true, candidate_branch_treated_as_separate_entity false false true true false true false, candidate_branch_treated_as_separate_entity false false true true false true true, candidate_branch_treated_as_separate_entity false false true true true false false, candidate_branch_treated_as_separate_entity false false true true true false true, candidate_branch_treated_as_separate_entity false false true true true true false, candidate_branch_treated_as_separate_entity false false true true true true true, candidate_branch_treated_as_separate_entity false true false false false false false, candidate_branch_treated_as_separate_entity false true false false false false true, candidate_branch_treated_as_separate_entity false true false false false true false, candidate_branch_treated_as_separate_entity false true false false false true true, candidate_branch_treated_as_separate_entity false true false false true false false, candidate_branch_treated_as_separate_entity false true false false true false true, candidate_branch_treated_as_separate_entity false true false false true true false, candidate_branch_treated_as_separate_entity false true false false true true true, candidate_branch_treated_as_separate_entity false true false true false false false, candidate_branch_treated_as_separate_entity false true false true false false true, candidate_branch_treated_as_separate_entity false true false true false true false, candidate_branch_treated_as_separate_entity false true false true false true true, candidate_branch_treated_as_separate_entity false true false true true false false, candidate_branch_treated_as_separate_entity false true false true true false true, candidate_branch_treated_as_separate_entity false true false true true true false, candidate_branch_treated_as_separate_entity false true false true true true true, candidate_branch_treated_as_separate_entity false true true false false false false, candidate_branch_treated_as_separate_entity false true true false false false true, candidate_branch_treated_as_separate_entity false true true false false true false, candidate_branch_treated_as_separate_entity false true true false false true true, candidate_branch_treated_as_separate_entity false true true false true false false, candidate_branch_treated_as_separate_entity false true true false true false true, candidate_branch_treated_as_separate_entity false true true false true true false, candidate_branch_treated_as_separate_entity false true true false true true true, candidate_branch_treated_as_separate_entity false true true true false false false, candidate_branch_treated_as_separate_entity false true true true false false true, candidate_branch_treated_as_separate_entity false true true true false true false, candidate_branch_treated_as_separate_entity false true true true false true true, candidate_branch_treated_as_separate_entity false true true true true false false, candidate_branch_treated_as_separate_entity false true true true true false true, candidate_branch_treated_as_separate_entity false true true true true true false, candidate_branch_treated_as_separate_entity false true true true true true true, candidate_branch_treated_as_separate_entity true false false false false false false, candidate_branch_treated_as_separate_entity true false false false false false true, candidate_branch_treated_as_separate_entity true false false false false true false, candidate_branch_treated_as_separate_entity true false false false false true true, candidate_branch_treated_as_separate_entity true false false false true false false, candidate_branch_treated_as_separate_entity true false false false true false true, candidate_branch_treated_as_separate_entity true false false false true true false, candidate_branch_treated_as_separate_entity true false false false true true true, candidate_branch_treated_as_separate_entity true false false true false false false, candidate_branch_treated_as_separate_entity true false false true false false true, candidate_branch_treated_as_separate_entity true false false true false true false, candidate_branch_treated_as_separate_entity true false false true false true true, candidate_branch_treated_as_separate_entity true false false true true false false, candidate_branch_treated_as_separate_entity true false false true true false true, candidate_branch_treated_as_separate_entity true false false true true true false, candidate_branch_treated_as_separate_entity true false false true true true true, candidate_branch_treated_as_separate_entity true false true false false false false, candidate_branch_treated_as_separate_entity true false true false false false true, candidate_branch_treated_as_separate_entity true false true false false true false, candidate_branch_treated_as_separate_entity true false true false false true true, candidate_branch_treated_as_separate_entity true false true false true false false, candidate_branch_treated_as_separate_entity true false true false true false true, candidate_branch_treated_as_separate_entity true false true false true true false, candidate_branch_treated_as_separate_entity true false true false true true true, candidate_branch_treated_as_separate_entity true false true true false false false, candidate_branch_treated_as_separate_entity true false true true false false true, candidate_branch_treated_as_separate_entity true false true true false true false, candidate_branch_treated_as_separate_entity true false true true false true true, candidate_branch_treated_as_separate_entity true false true true true false false, candidate_branch_treated_as_separate_entity true false true true true false true, candidate_branch_treated_as_separate_entity true false true true true true false, candidate_branch_treated_as_separate_entity true false true true true true true, candidate_branch_treated_as_separate_entity true true false false false false false, candidate_branch_treated_as_separate_entity true true false false false false true, candidate_branch_treated_as_separate_entity true true false false false true false, candidate_branch_treated_as_separate_entity true true false false false true true, candidate_branch_treated_as_separate_entity true true false false true false false, candidate_branch_treated_as_separate_entity true true false false true false true, candidate_branch_treated_as_separate_entity true true false false true true false, candidate_branch_treated_as_separate_entity true true false false true true true, candidate_branch_treated_as_separate_entity true true false true false false false, candidate_branch_treated_as_separate_entity true true false true false false true, candidate_branch_treated_as_separate_entity true true false true false true false, candidate_branch_treated_as_separate_entity true true false true false true true, candidate_branch_treated_as_separate_entity true true false true true false false, candidate_branch_treated_as_separate_entity true true false true true false true, candidate_branch_treated_as_separate_entity true true false true true true false, candidate_branch_treated_as_separate_entity true true false true true true true, candidate_branch_treated_as_separate_entity true true true false false false false, candidate_branch_treated_as_separate_entity true true true false false false true, candidate_branch_treated_as_separate_entity true true true false false true false, candidate_branch_treated_as_separate_entity true true true false false true true, candidate_branch_treated_as_separate_entity true true true false true false false, candidate_branch_treated_as_separate_entity true true true false true false true, candidate_branch_treated_as_separate_entity true true true false true true false, candidate_branch_treated_as_separate_entity true true true false true true true, candidate_branch_treated_as_separate_entity true true true true false false false, candidate_branch_treated_as_separate_entity true true true true false false true, candidate_branch_treated_as_separate_entity true true true true false true false, candidate_branch_treated_as_separate_entity true true true true false true true, candidate_branch_treated_as_separate_entity true true true true true false false, candidate_branch_treated_as_separate_entity true true true true true false true, candidate_branch_treated_as_separate_entity true true true true true true false, candidate_branch_treated_as_separate_entity true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32b7110bfe5a953ffb465582a76bb9ab665cca171bb7342ae38afb6ff4f202c1

namespace Segment_05c0eb213d1f44820f7cd85abc7378656fb3e75a1b78709b19575096d32eac38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parent_entity_has_gst_branch (arg_gst_branch_exists : Bool) : Bool :=
  arg_gst_branch_exists
theorem candidate_parent_entity_has_gst_branch_has_true_case : candidate_parent_entity_has_gst_branch true = true := by decide
theorem candidate_parent_entity_has_gst_branch_has_false_case : candidate_parent_entity_has_gst_branch false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parent_entity_has_gst_branch_truth_table :
    [candidate_parent_entity_has_gst_branch false, candidate_parent_entity_has_gst_branch true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05c0eb213d1f44820f7cd85abc7378656fb3e75a1b78709b19575096d32eac38

namespace Segment_7aa7896840d1b8f03b199baeb5288961c290fba2565df41c83b0a09d24fabe40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_branch_registration_number_in_tax_invoice (arg_tax_invoice arg_taxable_supply arg_gst_branch : Bool) : Bool :=
  ((arg_tax_invoice && arg_taxable_supply && arg_gst_branch) || (arg_tax_invoice && arg_taxable_supply && arg_gst_branch) || (arg_tax_invoice && arg_taxable_supply && arg_gst_branch))
theorem candidate_gst_branch_registration_number_in_tax_invoice_has_true_case : candidate_gst_branch_registration_number_in_tax_invoice true true true = true := by decide
theorem candidate_gst_branch_registration_number_in_tax_invoice_has_false_case : candidate_gst_branch_registration_number_in_tax_invoice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_branch_registration_number_in_tax_invoice_truth_table :
    [candidate_gst_branch_registration_number_in_tax_invoice false false false, candidate_gst_branch_registration_number_in_tax_invoice false false true, candidate_gst_branch_registration_number_in_tax_invoice false true false, candidate_gst_branch_registration_number_in_tax_invoice false true true, candidate_gst_branch_registration_number_in_tax_invoice true false false, candidate_gst_branch_registration_number_in_tax_invoice true false true, candidate_gst_branch_registration_number_in_tax_invoice true true false, candidate_gst_branch_registration_number_in_tax_invoice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7aa7896840d1b8f03b199baeb5288961c290fba2565df41c83b0a09d24fabe40

namespace Segment_07dba76b6044f832904dd5521b011c3b54c881dc13059df2fa28c91677628093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_gst_return_for_gst_branch (arg_gst_branch_exists arg_tax_period_applies : Bool) : Bool :=
  ((arg_gst_branch_exists && arg_tax_period_applies) || (arg_gst_branch_exists && arg_tax_period_applies))
theorem candidate_must_give_gst_return_for_gst_branch_has_true_case : candidate_must_give_gst_return_for_gst_branch true true = true := by decide
theorem candidate_must_give_gst_return_for_gst_branch_has_false_case : candidate_must_give_gst_return_for_gst_branch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_gst_return_for_gst_branch_truth_table :
    [candidate_must_give_gst_return_for_gst_branch false false, candidate_must_give_gst_return_for_gst_branch false true, candidate_must_give_gst_return_for_gst_branch true false, candidate_must_give_gst_return_for_gst_branch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07dba76b6044f832904dd5521b011c3b54c881dc13059df2fa28c91677628093

namespace Segment_0594d91af27ea9f15d7ba8e1acbef7a4f041f4be0e4076eff3e4d97da9ad51fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_assessed_net_amount (arg_has_gst_branch arg_assessed_net_amount_greater_than_zero : Bool) : Bool :=
  (arg_has_gst_branch && arg_assessed_net_amount_greater_than_zero)
theorem candidate_must_pay_assessed_net_amount_has_true_case : candidate_must_pay_assessed_net_amount true true = true := by decide
theorem candidate_must_pay_assessed_net_amount_has_false_case : candidate_must_pay_assessed_net_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_assessed_net_amount_truth_table :
    [candidate_must_pay_assessed_net_amount false false, candidate_must_pay_assessed_net_amount false true, candidate_must_pay_assessed_net_amount true false, candidate_must_pay_assessed_net_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0594d91af27ea9f15d7ba8e1acbef7a4f041f4be0e4076eff3e4d97da9ad51fb
