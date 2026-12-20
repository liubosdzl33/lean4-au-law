-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_13314f26563072c43f062f41374c516293f5a00f30d594066c6bec5039ab7320

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_of_rights_prohibited (arg_consumer_under_unsolicited_agreement arg_supplier_under_unsolicited_agreement : Bool) : Bool :=
  ((!arg_consumer_under_unsolicited_agreement) && (!arg_supplier_under_unsolicited_agreement))
theorem candidate_waiver_of_rights_prohibited_has_true_case : candidate_waiver_of_rights_prohibited false false = true := by decide
theorem candidate_waiver_of_rights_prohibited_has_false_case : candidate_waiver_of_rights_prohibited false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_of_rights_prohibited_truth_table :
    [candidate_waiver_of_rights_prohibited false false, candidate_waiver_of_rights_prohibited false true, candidate_waiver_of_rights_prohibited true false, candidate_waiver_of_rights_prohibited true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_13314f26563072c43f062f41374c516293f5a00f30d594066c6bec5039ab7320

namespace Segment_03aabd336aff1dded926368755ccefa892006dad2b84901e921ac5c09bcbb603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consumer_rights_assigned (arg_rights_assigned_consumer arg_rights_transferred_consumer arg_rights_passed_by_law_consumer : Bool) : Bool :=
  (arg_rights_assigned_consumer && arg_rights_transferred_consumer && arg_rights_passed_by_law_consumer)
theorem candidate_consumer_rights_assigned_has_true_case : candidate_consumer_rights_assigned true true true = true := by decide
theorem candidate_consumer_rights_assigned_has_false_case : candidate_consumer_rights_assigned false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consumer_rights_assigned_truth_table :
    [candidate_consumer_rights_assigned false false false, candidate_consumer_rights_assigned false false true, candidate_consumer_rights_assigned false true false, candidate_consumer_rights_assigned false true true, candidate_consumer_rights_assigned true false false, candidate_consumer_rights_assigned true false true, candidate_consumer_rights_assigned true true false, candidate_consumer_rights_assigned true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03aabd336aff1dded926368755ccefa892006dad2b84901e921ac5c09bcbb603

namespace Segment_6de08f5d35d85e69883fd87f09b0ad27a9ed16cdeedbff84a1f831aa088e1c99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_third_party_supply (arg_contract_exists arg_supply_to_third_party arg_original_consumer_involved arg_other_person_ordering : Bool) : Bool :=
  (arg_contract_exists && arg_supply_to_third_party && arg_original_consumer_involved && arg_other_person_ordering)
theorem candidate_gate_applicable_to_third_party_supply_has_true_case : candidate_gate_applicable_to_third_party_supply true true true true = true := by decide
theorem candidate_gate_applicable_to_third_party_supply_has_false_case : candidate_gate_applicable_to_third_party_supply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_third_party_supply_truth_table :
    [candidate_gate_applicable_to_third_party_supply false false false false, candidate_gate_applicable_to_third_party_supply false false false true, candidate_gate_applicable_to_third_party_supply false false true false, candidate_gate_applicable_to_third_party_supply false false true true, candidate_gate_applicable_to_third_party_supply false true false false, candidate_gate_applicable_to_third_party_supply false true false true, candidate_gate_applicable_to_third_party_supply false true true false, candidate_gate_applicable_to_third_party_supply false true true true, candidate_gate_applicable_to_third_party_supply true false false false, candidate_gate_applicable_to_third_party_supply true false false true, candidate_gate_applicable_to_third_party_supply true false true false, candidate_gate_applicable_to_third_party_supply true false true true, candidate_gate_applicable_to_third_party_supply true true false false, candidate_gate_applicable_to_third_party_supply true true false true, candidate_gate_applicable_to_third_party_supply true true true false, candidate_gate_applicable_to_third_party_supply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6de08f5d35d85e69883fd87f09b0ad27a9ed16cdeedbff84a1f831aa088e1c99

namespace Segment_7bff76bf49cf0373c7b8b5cc589d36da9dfc1c98fa221250c0be26895aa593f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_agreement (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_enforce_agreement_has_true_case : candidate_enforce_agreement false = true := by decide
theorem candidate_enforce_agreement_has_false_case : candidate_enforce_agreement true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_agreement_truth_table :
    [candidate_enforce_agreement false, candidate_enforce_agreement true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_7bff76bf49cf0373c7b8b5cc589d36da9dfc1c98fa221250c0be26895aa593f2

namespace Segment_e7a50cf62bdd25caf8655583f73e9a72eeb50f98932762db5fa33d7edfe597d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_limit_division_application (arg_regulations_specify_circumstances arg_regulations_specify_agreements arg_regulations_specify_business_conduct : Bool) : Bool :=
  (arg_regulations_specify_circumstances && arg_regulations_specify_agreements && arg_regulations_specify_business_conduct)
theorem candidate_regulations_limit_division_application_has_true_case : candidate_regulations_limit_division_application true true true = true := by decide
theorem candidate_regulations_limit_division_application_has_false_case : candidate_regulations_limit_division_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_limit_division_application_truth_table :
    [candidate_regulations_limit_division_application false false false, candidate_regulations_limit_division_application false false true, candidate_regulations_limit_division_application false true false, candidate_regulations_limit_division_application false true true, candidate_regulations_limit_division_application true false false, candidate_regulations_limit_division_application true false true, candidate_regulations_limit_division_application true true false, candidate_regulations_limit_division_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7a50cf62bdd25caf8655583f73e9a72eeb50f98932762db5fa33d7edfe597d1

namespace Segment_1c500f176570b8ca6bafdb8308e159de627c269e0ce9a25204889f6ce9e24c80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_conduct (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_gate_applicable_to_conduct_has_true_case : candidate_gate_applicable_to_conduct false = true := by decide
theorem candidate_gate_applicable_to_conduct_has_false_case : candidate_gate_applicable_to_conduct true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_conduct_truth_table :
    [candidate_gate_applicable_to_conduct false, candidate_gate_applicable_to_conduct true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1c500f176570b8ca6bafdb8308e159de627c269e0ce9a25204889f6ce9e24c80

namespace Segment_c923651350d84eee15fcb7b161ac4cd41658de07cf8dc9c8138a99a90adc78e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_lay_by_agreement_valid (arg_agreement_in_writing arg_copy_given_to_consumer arg_agreement_transparent arg_terms_define_delivery_on_full_payment arg_price_paid_in_instalments : Bool) : Bool :=
  (arg_agreement_in_writing && arg_copy_given_to_consumer && arg_agreement_transparent && arg_terms_define_delivery_on_full_payment && arg_price_paid_in_instalments)
theorem candidate_gate_lay_by_agreement_valid_has_true_case : candidate_gate_lay_by_agreement_valid true true true true true = true := by decide
theorem candidate_gate_lay_by_agreement_valid_has_false_case : candidate_gate_lay_by_agreement_valid false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_lay_by_agreement_valid_truth_table :
    [candidate_gate_lay_by_agreement_valid false false false false false, candidate_gate_lay_by_agreement_valid false false false false true, candidate_gate_lay_by_agreement_valid false false false true false, candidate_gate_lay_by_agreement_valid false false false true true, candidate_gate_lay_by_agreement_valid false false true false false, candidate_gate_lay_by_agreement_valid false false true false true, candidate_gate_lay_by_agreement_valid false false true true false, candidate_gate_lay_by_agreement_valid false false true true true, candidate_gate_lay_by_agreement_valid false true false false false, candidate_gate_lay_by_agreement_valid false true false false true, candidate_gate_lay_by_agreement_valid false true false true false, candidate_gate_lay_by_agreement_valid false true false true true, candidate_gate_lay_by_agreement_valid false true true false false, candidate_gate_lay_by_agreement_valid false true true false true, candidate_gate_lay_by_agreement_valid false true true true false, candidate_gate_lay_by_agreement_valid false true true true true, candidate_gate_lay_by_agreement_valid true false false false false, candidate_gate_lay_by_agreement_valid true false false false true, candidate_gate_lay_by_agreement_valid true false false true false, candidate_gate_lay_by_agreement_valid true false false true true, candidate_gate_lay_by_agreement_valid true false true false false, candidate_gate_lay_by_agreement_valid true false true false true, candidate_gate_lay_by_agreement_valid true false true true false, candidate_gate_lay_by_agreement_valid true false true true true, candidate_gate_lay_by_agreement_valid true true false false false, candidate_gate_lay_by_agreement_valid true true false false true, candidate_gate_lay_by_agreement_valid true true false true false, candidate_gate_lay_by_agreement_valid true true false true true, candidate_gate_lay_by_agreement_valid true true true false false, candidate_gate_lay_by_agreement_valid true true true false true, candidate_gate_lay_by_agreement_valid true true true true false, candidate_gate_lay_by_agreement_valid true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c923651350d84eee15fcb7b161ac4cd41658de07cf8dc9c8138a99a90adc78e8

namespace Segment_9483c53a654e85b5a3ce0d0415a053661896e7d3bf5279903482661bed214668

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_charge_allowed (arg_consumer_terminates_agreement arg_supplier_has_not_breached_agreement : Bool) : Bool :=
  (arg_consumer_terminates_agreement && arg_supplier_has_not_breached_agreement)
theorem candidate_termination_charge_allowed_has_true_case : candidate_termination_charge_allowed true true = true := by decide
theorem candidate_termination_charge_allowed_has_false_case : candidate_termination_charge_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_charge_allowed_truth_table :
    [candidate_termination_charge_allowed false false, candidate_termination_charge_allowed false true, candidate_termination_charge_allowed true false, candidate_termination_charge_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9483c53a654e85b5a3ce0d0415a053661896e7d3bf5279903482661bed214668

namespace Segment_6474cd7c93ceba10b9ae2e43e25cf4914747edb613db1e41569e535dc4cc8dfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_allowed (arg_breach_occurred arg_supplier_out_of_business arg_goods_unavailable : Bool) : Bool :=
  (arg_breach_occurred && arg_supplier_out_of_business && arg_goods_unavailable)
theorem candidate_termination_allowed_has_true_case : candidate_termination_allowed true true true = true := by decide
theorem candidate_termination_allowed_has_false_case : candidate_termination_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_allowed_truth_table :
    [candidate_termination_allowed false false false, candidate_termination_allowed false false true, candidate_termination_allowed false true false, candidate_termination_allowed false true true, candidate_termination_allowed true false false, candidate_termination_allowed true false true, candidate_termination_allowed true true false, candidate_termination_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6474cd7c93ceba10b9ae2e43e25cf4914747edb613db1e41569e535dc4cc8dfe

namespace Segment_0219ac90eb14d6afcba4673dc2c7b12f419dd790c693d6baebcf0de8f9461873

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_agreement_terminated arg_consumer_paid_amounts arg_termination_charge_exists : Bool) : Bool :=
  (arg_agreement_terminated && arg_consumer_paid_amounts && (!arg_termination_charge_exists))
theorem candidate_refund_required_has_true_case : candidate_refund_required true true false = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false false, candidate_refund_required false false true, candidate_refund_required false true false, candidate_refund_required false true true, candidate_refund_required true false false, candidate_refund_required true false true, candidate_refund_required true true false, candidate_refund_required true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0219ac90eb14d6afcba4673dc2c7b12f419dd790c693d6baebcf0de8f9461873

namespace Segment_9a240b8d64450d78347d7cb1417942b3c74723a75b5d9de9295e62f506819969

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_redeemable_for_goods_or_services (arg_is_of_kind_commonly_known_as_gift_card arg_is_redeemable_for_goods_or_services : Bool) : Bool :=
  (arg_is_of_kind_commonly_known_as_gift_card && arg_is_redeemable_for_goods_or_services)
theorem candidate_is_redeemable_for_goods_or_services_has_true_case : candidate_is_redeemable_for_goods_or_services true true = true := by decide
theorem candidate_is_redeemable_for_goods_or_services_has_false_case : candidate_is_redeemable_for_goods_or_services false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_redeemable_for_goods_or_services_truth_table :
    [candidate_is_redeemable_for_goods_or_services false false, candidate_is_redeemable_for_goods_or_services false true, candidate_is_redeemable_for_goods_or_services true false, candidate_is_redeemable_for_goods_or_services true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a240b8d64450d78347d7cb1417942b3c74723a75b5d9de9295e62f506819969

namespace Segment_56bc8c129a0fd1a55a14bb9f7c91aa3b69e024b3dd8e47e4ef970fcb8fe54eab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_redeemable_after_3_years (arg_gift_card_supplied_to_consumer arg_day_ceases_redeemable_earlier_than_3_years : Bool) : Bool :=
  (arg_gift_card_supplied_to_consumer && arg_day_ceases_redeemable_earlier_than_3_years)
theorem candidate_gift_card_redeemable_after_3_years_has_true_case : candidate_gift_card_redeemable_after_3_years true true = true := by decide
theorem candidate_gift_card_redeemable_after_3_years_has_false_case : candidate_gift_card_redeemable_after_3_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_redeemable_after_3_years_truth_table :
    [candidate_gift_card_redeemable_after_3_years false false, candidate_gift_card_redeemable_after_3_years false true, candidate_gift_card_redeemable_after_3_years true false, candidate_gift_card_redeemable_after_3_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56bc8c129a0fd1a55a14bb9f7c91aa3b69e024b3dd8e47e4ef970fcb8fe54eab

namespace Segment_0f3fee8bdb1df458ad4a988e2cdf0d54598aab0b2252d9076a32a0a57726d43b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_expiry_info_present (arg_date_ceases_redeemable_present arg_month_year_ceases_redeemable_present arg_date_supplied_present arg_period_redeemable_present arg_no_expiry_date_present : Bool) : Bool :=
  ((arg_date_ceases_redeemable_present && arg_month_year_ceases_redeemable_present) || (arg_date_supplied_present && arg_period_redeemable_present) || arg_no_expiry_date_present)
theorem candidate_gift_card_expiry_info_present_has_true_case : candidate_gift_card_expiry_info_present false false false false true = true := by decide
theorem candidate_gift_card_expiry_info_present_has_false_case : candidate_gift_card_expiry_info_present false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_expiry_info_present_truth_table :
    [candidate_gift_card_expiry_info_present false false false false false, candidate_gift_card_expiry_info_present false false false false true, candidate_gift_card_expiry_info_present false false false true false, candidate_gift_card_expiry_info_present false false false true true, candidate_gift_card_expiry_info_present false false true false false, candidate_gift_card_expiry_info_present false false true false true, candidate_gift_card_expiry_info_present false false true true false, candidate_gift_card_expiry_info_present false false true true true, candidate_gift_card_expiry_info_present false true false false false, candidate_gift_card_expiry_info_present false true false false true, candidate_gift_card_expiry_info_present false true false true false, candidate_gift_card_expiry_info_present false true false true true, candidate_gift_card_expiry_info_present false true true false false, candidate_gift_card_expiry_info_present false true true false true, candidate_gift_card_expiry_info_present false true true true false, candidate_gift_card_expiry_info_present false true true true true, candidate_gift_card_expiry_info_present true false false false false, candidate_gift_card_expiry_info_present true false false false true, candidate_gift_card_expiry_info_present true false false true false, candidate_gift_card_expiry_info_present true false false true true, candidate_gift_card_expiry_info_present true false true false false, candidate_gift_card_expiry_info_present true false true false true, candidate_gift_card_expiry_info_present true false true true false, candidate_gift_card_expiry_info_present true false true true true, candidate_gift_card_expiry_info_present true true false false false, candidate_gift_card_expiry_info_present true true false false true, candidate_gift_card_expiry_info_present true true false true false, candidate_gift_card_expiry_info_present true true false true true, candidate_gift_card_expiry_info_present true true true false false, candidate_gift_card_expiry_info_present true true true false true, candidate_gift_card_expiry_info_present true true true true false, candidate_gift_card_expiry_info_present true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0f3fee8bdb1df458ad4a988e2cdf0d54598aab0b2252d9076a32a0a57726d43b

namespace Segment_da34a4cb0fbbd8c862db1797360b536f5b38080d34c5071c985cd5916187fa28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_post_supply_fee_prohibited (arg_terms_conditions_prohibit_post_supply_fee : Bool) : Bool :=
  (!arg_terms_conditions_prohibit_post_supply_fee)
theorem candidate_post_supply_fee_prohibited_has_true_case : candidate_post_supply_fee_prohibited false = true := by decide
theorem candidate_post_supply_fee_prohibited_has_false_case : candidate_post_supply_fee_prohibited true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_post_supply_fee_prohibited_truth_table :
    [candidate_post_supply_fee_prohibited false, candidate_post_supply_fee_prohibited true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_da34a4cb0fbbd8c862db1797360b536f5b38080d34c5071c985cd5916187fa28

namespace Segment_b0c9a8513704d41c29ccd81aea0711c45793de5fa530f662eaaa8504721e8b0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_pecuniary_penalty_applicable (arg_contravention_of_subsection_99e : Bool) : Bool :=
  arg_contravention_of_subsection_99e
theorem candidate_gate_pecuniary_penalty_applicable_has_true_case : candidate_gate_pecuniary_penalty_applicable true = true := by decide
theorem candidate_gate_pecuniary_penalty_applicable_has_false_case : candidate_gate_pecuniary_penalty_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_pecuniary_penalty_applicable_truth_table :
    [candidate_gate_pecuniary_penalty_applicable false, candidate_gate_pecuniary_penalty_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0c9a8513704d41c29ccd81aea0711c45793de5fa530f662eaaa8504721e8b0a

namespace Segment_4acd0b1836f2d015ebecaa51b20ffa6df857f058b35ce24de1e13d8d3ec0ddf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_term_void (arg_post_supply_fee_allowed arg_reduced_redeemable_period : Bool) : Bool :=
  (arg_post_supply_fee_allowed && arg_reduced_redeemable_period)
theorem candidate_gift_card_term_void_has_true_case : candidate_gift_card_term_void true true = true := by decide
theorem candidate_gift_card_term_void_has_false_case : candidate_gift_card_term_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_term_void_truth_table :
    [candidate_gift_card_term_void false false, candidate_gift_card_term_void false true, candidate_gift_card_term_void true false, candidate_gift_card_term_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4acd0b1836f2d015ebecaa51b20ffa6df857f058b35ce24de1e13d8d3ec0ddf4

namespace Segment_8406068b67d87d6b1e5fb8bad7c03ec392052e52ba44472538d03f9de1440f26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_exemption_applies (arg_regulations_prescribe_gift_cards arg_regulations_prescribe_persons arg_regulations_prescribe_circumstances : Bool) : Bool :=
  (arg_regulations_prescribe_gift_cards && arg_regulations_prescribe_persons && arg_regulations_prescribe_circumstances)
theorem candidate_gate_exemption_applies_has_true_case : candidate_gate_exemption_applies true true true = true := by decide
theorem candidate_gate_exemption_applies_has_false_case : candidate_gate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_exemption_applies_truth_table :
    [candidate_gate_exemption_applies false false false, candidate_gate_exemption_applies false false true, candidate_gate_exemption_applies false true false, candidate_gate_exemption_applies false true true, candidate_gate_exemption_applies true false false, candidate_gate_exemption_applies true false true, candidate_gate_exemption_applies true true false, candidate_gate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8406068b67d87d6b1e5fb8bad7c03ec392052e52ba44472538d03f9de1440f26

namespace Segment_ec12932384efd949e850da2a8bff275c92114fb3d2e35de950d4da105b0f5d72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_proof_of_transaction (arg_supplier_supplies_goods_or_services arg_total_price_excluding_gst_at_least_75 : Bool) : Bool :=
  (arg_supplier_supplies_goods_or_services && arg_total_price_excluding_gst_at_least_75)
theorem candidate_must_provide_proof_of_transaction_has_true_case : candidate_must_provide_proof_of_transaction true true = true := by decide
theorem candidate_must_provide_proof_of_transaction_has_false_case : candidate_must_provide_proof_of_transaction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_proof_of_transaction_truth_table :
    [candidate_must_provide_proof_of_transaction false false, candidate_must_provide_proof_of_transaction false true, candidate_must_provide_proof_of_transaction true false, candidate_must_provide_proof_of_transaction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec12932384efd949e850da2a8bff275c92114fb3d2e35de950d4da105b0f5d72

namespace Segment_8a54760891c2164983c03103cf6a31b290055b9ad62ae033cc9cac86a3c7de8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_itemised_bill_within_deadline (arg_request_made arg_services_supplied arg_bill_received arg_deadline_passed : Bool) : Bool :=
  ((arg_request_made && arg_services_supplied && (!arg_deadline_passed)) || (arg_request_made && arg_bill_received && (!arg_deadline_passed)))
theorem candidate_request_itemised_bill_within_deadline_has_true_case : candidate_request_itemised_bill_within_deadline true false true false = true := by decide
theorem candidate_request_itemised_bill_within_deadline_has_false_case : candidate_request_itemised_bill_within_deadline false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_itemised_bill_within_deadline_truth_table :
    [candidate_request_itemised_bill_within_deadline false false false false, candidate_request_itemised_bill_within_deadline false false false true, candidate_request_itemised_bill_within_deadline false false true false, candidate_request_itemised_bill_within_deadline false false true true, candidate_request_itemised_bill_within_deadline false true false false, candidate_request_itemised_bill_within_deadline false true false true, candidate_request_itemised_bill_within_deadline false true true false, candidate_request_itemised_bill_within_deadline false true true true, candidate_request_itemised_bill_within_deadline true false false false, candidate_request_itemised_bill_within_deadline true false false true, candidate_request_itemised_bill_within_deadline true false true false, candidate_request_itemised_bill_within_deadline true false true true, candidate_request_itemised_bill_within_deadline true true false false, candidate_request_itemised_bill_within_deadline true true false true, candidate_request_itemised_bill_within_deadline true true true false, candidate_request_itemised_bill_within_deadline true true true true] = [false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8a54760891c2164983c03103cf6a31b290055b9ad62ae033cc9cac86a3c7de8d

namespace Segment_a3f472031d9d49aa851b3f99d3c99e6e5e56211dafe83175588b56a1e7c1b6df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warranty_document_complies (arg_document_evidences_warranty arg_complies_with_prescribed_form_content : Bool) : Bool :=
  (arg_document_evidences_warranty && arg_complies_with_prescribed_form_content)
theorem candidate_warranty_document_complies_has_true_case : candidate_warranty_document_complies true true = true := by decide
theorem candidate_warranty_document_complies_has_false_case : candidate_warranty_document_complies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warranty_document_complies_truth_table :
    [candidate_warranty_document_complies false false, candidate_warranty_document_complies false true, candidate_warranty_document_complies true false, candidate_warranty_document_complies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3f472031d9d49aa851b3f99d3c99e6e5e56211dafe83175588b56a1e7c1b6df

namespace Segment_e82b80a0df41f07eb610fd5fc56b09e4eaa8c716dea36db5118556a4a14bd655

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repairer_must_not_accept_goods_without_compliant (arg_accepts_for_repair arg_notice_complies : Bool) : Bool :=
  (arg_accepts_for_repair && (!arg_notice_complies))
theorem candidate_repairer_must_not_accept_goods_without_compliant_has_true_case : candidate_repairer_must_not_accept_goods_without_compliant true false = true := by decide
theorem candidate_repairer_must_not_accept_goods_without_compliant_has_false_case : candidate_repairer_must_not_accept_goods_without_compliant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repairer_must_not_accept_goods_without_compliant_truth_table :
    [candidate_repairer_must_not_accept_goods_without_compliant false false, candidate_repairer_must_not_accept_goods_without_compliant false true, candidate_repairer_must_not_accept_goods_without_compliant true false, candidate_repairer_must_not_accept_goods_without_compliant true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e82b80a0df41f07eb610fd5fc56b09e4eaa8c716dea36db5118556a4a14bd655

namespace Segment_dfec099d5873dc7ca4506843972de7dc94a1422bdfd89d83a394e6075fea5ed1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_standard_can_include_testing_requirements (arg_notice_given arg_safety_standard_for_consumer_goods arg_safety_standard_for_product_related_services : Bool) : Bool :=
  ((arg_notice_given && arg_safety_standard_for_consumer_goods && arg_safety_standard_for_product_related_services) || (arg_notice_given && arg_safety_standard_for_consumer_goods && arg_safety_standard_for_product_related_services) || (arg_notice_given && arg_safety_standard_for_consumer_goods && arg_safety_standard_for_product_related_services))
theorem candidate_safety_standard_can_include_testing_requirements_has_true_case : candidate_safety_standard_can_include_testing_requirements true true true = true := by decide
theorem candidate_safety_standard_can_include_testing_requirements_has_false_case : candidate_safety_standard_can_include_testing_requirements false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_standard_can_include_testing_requirements_truth_table :
    [candidate_safety_standard_can_include_testing_requirements false false false, candidate_safety_standard_can_include_testing_requirements false false true, candidate_safety_standard_can_include_testing_requirements false true false, candidate_safety_standard_can_include_testing_requirements false true true, candidate_safety_standard_can_include_testing_requirements true false false, candidate_safety_standard_can_include_testing_requirements true false true, candidate_safety_standard_can_include_testing_requirements true true false, candidate_safety_standard_can_include_testing_requirements true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfec099d5873dc7ca4506843972de7dc94a1422bdfd89d83a394e6075fea5ed1

namespace Segment_bc8e9849a9fcab8289dd351692153c3005d4d3798ad7de3e490813d09d5e8d30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_non_compliant_goods (arg_safety_standard_in_force arg_goods_do_not_comply : Bool) : Bool :=
  (arg_safety_standard_in_force && arg_goods_do_not_comply)
theorem candidate_supply_non_compliant_goods_has_true_case : candidate_supply_non_compliant_goods true true = true := by decide
theorem candidate_supply_non_compliant_goods_has_false_case : candidate_supply_non_compliant_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_non_compliant_goods_truth_table :
    [candidate_supply_non_compliant_goods false false, candidate_supply_non_compliant_goods false true, candidate_supply_non_compliant_goods true false, candidate_supply_non_compliant_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc8e9849a9fcab8289dd351692153c3005d4d3798ad7de3e490813d09d5e8d30

namespace Segment_054ede23315a5079ca573c9d19aea39a8fb2f329f89aab935e22ebe7bc8bcf1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_service_non_compliance (arg_safety_standard_in_force arg_services_non_compliant : Bool) : Bool :=
  ((arg_safety_standard_in_force && arg_services_non_compliant) || (arg_safety_standard_in_force && arg_services_non_compliant))
theorem candidate_gate_service_non_compliance_has_true_case : candidate_gate_service_non_compliance true true = true := by decide
theorem candidate_gate_service_non_compliance_has_false_case : candidate_gate_service_non_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_service_non_compliance_truth_table :
    [candidate_gate_service_non_compliance false false, candidate_gate_service_non_compliance false true, candidate_gate_service_non_compliance true false, candidate_gate_service_non_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_054ede23315a5079ca573c9d19aea39a8fb2f329f89aab935e22ebe7bc8bcf1f

namespace Segment_f5feea8629d379b9e5c6d047c665979502b4d4fc39660fa7eba308e66b590327

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_set_of_requirements (arg_regulator_gives_written_request arg_person_supplies_or_offers_services arg_person_intends_to_supply_services arg_person_nominate_set_of_requirements arg_goods_or_services_comply_with_set : Bool) : Bool :=
  ((arg_regulator_gives_written_request && arg_person_supplies_or_offers_services && arg_person_intends_to_supply_services) || (arg_person_nominate_set_of_requirements && arg_goods_or_services_comply_with_set))
theorem candidate_compliance_with_set_of_requirements_has_true_case : candidate_compliance_with_set_of_requirements false false false true true = true := by decide
theorem candidate_compliance_with_set_of_requirements_has_false_case : candidate_compliance_with_set_of_requirements false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_set_of_requirements_truth_table :
    [candidate_compliance_with_set_of_requirements false false false false false, candidate_compliance_with_set_of_requirements false false false false true, candidate_compliance_with_set_of_requirements false false false true false, candidate_compliance_with_set_of_requirements false false false true true, candidate_compliance_with_set_of_requirements false false true false false, candidate_compliance_with_set_of_requirements false false true false true, candidate_compliance_with_set_of_requirements false false true true false, candidate_compliance_with_set_of_requirements false false true true true, candidate_compliance_with_set_of_requirements false true false false false, candidate_compliance_with_set_of_requirements false true false false true, candidate_compliance_with_set_of_requirements false true false true false, candidate_compliance_with_set_of_requirements false true false true true, candidate_compliance_with_set_of_requirements false true true false false, candidate_compliance_with_set_of_requirements false true true false true, candidate_compliance_with_set_of_requirements false true true true false, candidate_compliance_with_set_of_requirements false true true true true, candidate_compliance_with_set_of_requirements true false false false false, candidate_compliance_with_set_of_requirements true false false false true, candidate_compliance_with_set_of_requirements true false false true false, candidate_compliance_with_set_of_requirements true false false true true, candidate_compliance_with_set_of_requirements true false true false false, candidate_compliance_with_set_of_requirements true false true false true, candidate_compliance_with_set_of_requirements true false true true false, candidate_compliance_with_set_of_requirements true false true true true, candidate_compliance_with_set_of_requirements true true false false false, candidate_compliance_with_set_of_requirements true true false false true, candidate_compliance_with_set_of_requirements true true false true false, candidate_compliance_with_set_of_requirements true true false true true, candidate_compliance_with_set_of_requirements true true true false false, candidate_compliance_with_set_of_requirements true true true false true, candidate_compliance_with_set_of_requirements true true true true false, candidate_compliance_with_set_of_requirements true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f5feea8629d379b9e5c6d047c665979502b4d4fc39660fa7eba308e66b590327

namespace Segment_0586b645235ad29fa1e5451f003fe905eea83f97b3c0af5d899f140bc85c3177

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_information (arg_safety_standard_in_force arg_person_supplies_services arg_regulator_requests_info : Bool) : Bool :=
  (arg_safety_standard_in_force && arg_person_supplies_services && arg_regulator_requests_info)
theorem candidate_must_provide_information_has_true_case : candidate_must_provide_information true true true = true := by decide
theorem candidate_must_provide_information_has_false_case : candidate_must_provide_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_information_truth_table :
    [candidate_must_provide_information false false false, candidate_must_provide_information false false true, candidate_must_provide_information false true false, candidate_must_provide_information false true true, candidate_must_provide_information true false false, candidate_must_provide_information true false true, candidate_must_provide_information true true false, candidate_must_provide_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0586b645235ad29fa1e5451f003fe905eea83f97b3c0af5d899f140bc85c3177

namespace Segment_628083814ee275d7d71ada962b50b62b743e21d457095ba082d9c4cbbf21479a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interim_ban_on_consumer_goods (arg_notice_given arg_injury_risk arg_misuse_risk arg_same_kind_ban arg_kind_includes_ban arg_ban_still_in_force : Bool) : Bool :=
  ((arg_notice_given && arg_injury_risk && arg_misuse_risk) || (arg_notice_given && arg_same_kind_ban && arg_ban_still_in_force) || (arg_notice_given && arg_kind_includes_ban && arg_ban_still_in_force))
theorem candidate_interim_ban_on_consumer_goods_has_true_case : candidate_interim_ban_on_consumer_goods true false false false true true = true := by decide
theorem candidate_interim_ban_on_consumer_goods_has_false_case : candidate_interim_ban_on_consumer_goods false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interim_ban_on_consumer_goods_truth_table :
    [candidate_interim_ban_on_consumer_goods false false false false false false, candidate_interim_ban_on_consumer_goods false false false false false true, candidate_interim_ban_on_consumer_goods false false false false true false, candidate_interim_ban_on_consumer_goods false false false false true true, candidate_interim_ban_on_consumer_goods false false false true false false, candidate_interim_ban_on_consumer_goods false false false true false true, candidate_interim_ban_on_consumer_goods false false false true true false, candidate_interim_ban_on_consumer_goods false false false true true true, candidate_interim_ban_on_consumer_goods false false true false false false, candidate_interim_ban_on_consumer_goods false false true false false true, candidate_interim_ban_on_consumer_goods false false true false true false, candidate_interim_ban_on_consumer_goods false false true false true true, candidate_interim_ban_on_consumer_goods false false true true false false, candidate_interim_ban_on_consumer_goods false false true true false true, candidate_interim_ban_on_consumer_goods false false true true true false, candidate_interim_ban_on_consumer_goods false false true true true true, candidate_interim_ban_on_consumer_goods false true false false false false, candidate_interim_ban_on_consumer_goods false true false false false true, candidate_interim_ban_on_consumer_goods false true false false true false, candidate_interim_ban_on_consumer_goods false true false false true true, candidate_interim_ban_on_consumer_goods false true false true false false, candidate_interim_ban_on_consumer_goods false true false true false true, candidate_interim_ban_on_consumer_goods false true false true true false, candidate_interim_ban_on_consumer_goods false true false true true true, candidate_interim_ban_on_consumer_goods false true true false false false, candidate_interim_ban_on_consumer_goods false true true false false true, candidate_interim_ban_on_consumer_goods false true true false true false, candidate_interim_ban_on_consumer_goods false true true false true true, candidate_interim_ban_on_consumer_goods false true true true false false, candidate_interim_ban_on_consumer_goods false true true true false true, candidate_interim_ban_on_consumer_goods false true true true true false, candidate_interim_ban_on_consumer_goods false true true true true true, candidate_interim_ban_on_consumer_goods true false false false false false, candidate_interim_ban_on_consumer_goods true false false false false true, candidate_interim_ban_on_consumer_goods true false false false true false, candidate_interim_ban_on_consumer_goods true false false false true true, candidate_interim_ban_on_consumer_goods true false false true false false, candidate_interim_ban_on_consumer_goods true false false true false true, candidate_interim_ban_on_consumer_goods true false false true true false, candidate_interim_ban_on_consumer_goods true false false true true true, candidate_interim_ban_on_consumer_goods true false true false false false, candidate_interim_ban_on_consumer_goods true false true false false true, candidate_interim_ban_on_consumer_goods true false true false true false, candidate_interim_ban_on_consumer_goods true false true false true true, candidate_interim_ban_on_consumer_goods true false true true false false, candidate_interim_ban_on_consumer_goods true false true true false true, candidate_interim_ban_on_consumer_goods true false true true true false, candidate_interim_ban_on_consumer_goods true false true true true true, candidate_interim_ban_on_consumer_goods true true false false false false, candidate_interim_ban_on_consumer_goods true true false false false true, candidate_interim_ban_on_consumer_goods true true false false true false, candidate_interim_ban_on_consumer_goods true true false false true true, candidate_interim_ban_on_consumer_goods true true false true false false, candidate_interim_ban_on_consumer_goods true true false true false true, candidate_interim_ban_on_consumer_goods true true false true true false, candidate_interim_ban_on_consumer_goods true true false true true true, candidate_interim_ban_on_consumer_goods true true true false false false, candidate_interim_ban_on_consumer_goods true true true false false true, candidate_interim_ban_on_consumer_goods true true true false true false, candidate_interim_ban_on_consumer_goods true true true false true true, candidate_interim_ban_on_consumer_goods true true true true false false, candidate_interim_ban_on_consumer_goods true true true true false true, candidate_interim_ban_on_consumer_goods true true true true true false, candidate_interim_ban_on_consumer_goods true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, false, false, true, false, true, false, true, false, false, false, true, false, true, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_628083814ee275d7d71ada962b50b62b743e21d457095ba082d9c4cbbf21479a

namespace Segment_f5cbdcbf3250ac66ad9e7dc750ad805c3886bbd86ceed26b9007326877e8d523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interim_ban_applicable (arg_interim_ban_by_commonwealth_minister arg_interim_ban_by_state_minister arg_interim_ban_by_territory_minister : Bool) : Bool :=
  (arg_interim_ban_by_commonwealth_minister && arg_interim_ban_by_state_minister && arg_interim_ban_by_territory_minister)
theorem candidate_interim_ban_applicable_has_true_case : candidate_interim_ban_applicable true true true = true := by decide
theorem candidate_interim_ban_applicable_has_false_case : candidate_interim_ban_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interim_ban_applicable_truth_table :
    [candidate_interim_ban_applicable false false false, candidate_interim_ban_applicable false false true, candidate_interim_ban_applicable false true false, candidate_interim_ban_applicable false true true, candidate_interim_ban_applicable true false false, candidate_interim_ban_applicable true false true, candidate_interim_ban_applicable true true false, candidate_interim_ban_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5cbdcbf3250ac66ad9e7dc750ad805c3886bbd86ceed26b9007326877e8d523

namespace Segment_1f3a4fc579c6542a1ece97f77fbf747a81de467c412c3d39dd4547c4d742d3a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_ban_ceases (arg_original_ban_imposed_by_responsible_minister arg_commonwealth_minister_imposes_ban_on_banned_govs arg_commonwealth_minister_imposes_ban_on_related_gov arg_original_ban_applies_to_banned_govs arg_original_ban_applies_to_banned_services : Bool) : Bool :=
  ((arg_original_ban_imposed_by_responsible_minister && arg_commonwealth_minister_imposes_ban_on_banned_govs && arg_original_ban_applies_to_banned_govs) || (arg_original_ban_imposed_by_responsible_minister && arg_commonwealth_minister_imposes_ban_on_related_gov && arg_original_ban_applies_to_banned_services))
theorem candidate_original_ban_ceases_has_true_case : candidate_original_ban_ceases true false true false true = true := by decide
theorem candidate_original_ban_ceases_has_false_case : candidate_original_ban_ceases false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_ban_ceases_truth_table :
    [candidate_original_ban_ceases false false false false false, candidate_original_ban_ceases false false false false true, candidate_original_ban_ceases false false false true false, candidate_original_ban_ceases false false false true true, candidate_original_ban_ceases false false true false false, candidate_original_ban_ceases false false true false true, candidate_original_ban_ceases false false true true false, candidate_original_ban_ceases false false true true true, candidate_original_ban_ceases false true false false false, candidate_original_ban_ceases false true false false true, candidate_original_ban_ceases false true false true false, candidate_original_ban_ceases false true false true true, candidate_original_ban_ceases false true true false false, candidate_original_ban_ceases false true true false true, candidate_original_ban_ceases false true true true false, candidate_original_ban_ceases false true true true true, candidate_original_ban_ceases true false false false false, candidate_original_ban_ceases true false false false true, candidate_original_ban_ceases true false false true false, candidate_original_ban_ceases true false false true true, candidate_original_ban_ceases true false true false false, candidate_original_ban_ceases true false true false true, candidate_original_ban_ceases true false true true false, candidate_original_ban_ceases true false true true true, candidate_original_ban_ceases true true false false false, candidate_original_ban_ceases true true false false true, candidate_original_ban_ceases true true false true false, candidate_original_ban_ceases true true false true true, candidate_original_ban_ceases true true true false false, candidate_original_ban_ceases true true true false true, candidate_original_ban_ceases true true true true false, candidate_original_ban_ceases true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1f3a4fc579c6542a1ece97f77fbf747a81de467c412c3d39dd4547c4d742d3a4

namespace Segment_c79279644c8e623512f5001642149d9e182be7db888fb4298493cdb2af453d8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_interim_ban (arg_notice_given arg_ban_revoked : Bool) : Bool :=
  (arg_notice_given && arg_ban_revoked)
theorem candidate_revoke_interim_ban_has_true_case : candidate_revoke_interim_ban true true = true := by decide
theorem candidate_revoke_interim_ban_has_false_case : candidate_revoke_interim_ban false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_interim_ban_truth_table :
    [candidate_revoke_interim_ban false false, candidate_revoke_interim_ban false true, candidate_revoke_interim_ban true false, candidate_revoke_interim_ban true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c79279644c8e623512f5001642149d9e182be7db888fb4298493cdb2af453d8e

namespace Segment_b690f16d81175eb2d75b75be15ffc08fcb52a5ecb32ea79b83088692375ca753

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ban_imposed_on_goods (arg_notice_given arg_interim_bans_in_force arg_injury_from_goods arg_injury_from_use_of_goods arg_services_lead_to_injury arg_services_lead_to_use_injury : Bool) : Bool :=
  ((arg_notice_given && arg_interim_bans_in_force) || (arg_notice_given && arg_injury_from_goods) || (arg_notice_given && arg_injury_from_use_of_goods) || (arg_notice_given && arg_services_lead_to_injury) || (arg_notice_given && arg_services_lead_to_use_injury))
theorem candidate_ban_imposed_on_goods_has_true_case : candidate_ban_imposed_on_goods true false false false false true = true := by decide
theorem candidate_ban_imposed_on_goods_has_false_case : candidate_ban_imposed_on_goods false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ban_imposed_on_goods_truth_table :
    [candidate_ban_imposed_on_goods false false false false false false, candidate_ban_imposed_on_goods false false false false false true, candidate_ban_imposed_on_goods false false false false true false, candidate_ban_imposed_on_goods false false false false true true, candidate_ban_imposed_on_goods false false false true false false, candidate_ban_imposed_on_goods false false false true false true, candidate_ban_imposed_on_goods false false false true true false, candidate_ban_imposed_on_goods false false false true true true, candidate_ban_imposed_on_goods false false true false false false, candidate_ban_imposed_on_goods false false true false false true, candidate_ban_imposed_on_goods false false true false true false, candidate_ban_imposed_on_goods false false true false true true, candidate_ban_imposed_on_goods false false true true false false, candidate_ban_imposed_on_goods false false true true false true, candidate_ban_imposed_on_goods false false true true true false, candidate_ban_imposed_on_goods false false true true true true, candidate_ban_imposed_on_goods false true false false false false, candidate_ban_imposed_on_goods false true false false false true, candidate_ban_imposed_on_goods false true false false true false, candidate_ban_imposed_on_goods false true false false true true, candidate_ban_imposed_on_goods false true false true false false, candidate_ban_imposed_on_goods false true false true false true, candidate_ban_imposed_on_goods false true false true true false, candidate_ban_imposed_on_goods false true false true true true, candidate_ban_imposed_on_goods false true true false false false, candidate_ban_imposed_on_goods false true true false false true, candidate_ban_imposed_on_goods false true true false true false, candidate_ban_imposed_on_goods false true true false true true, candidate_ban_imposed_on_goods false true true true false false, candidate_ban_imposed_on_goods false true true true false true, candidate_ban_imposed_on_goods false true true true true false, candidate_ban_imposed_on_goods false true true true true true, candidate_ban_imposed_on_goods true false false false false false, candidate_ban_imposed_on_goods true false false false false true, candidate_ban_imposed_on_goods true false false false true false, candidate_ban_imposed_on_goods true false false false true true, candidate_ban_imposed_on_goods true false false true false false, candidate_ban_imposed_on_goods true false false true false true, candidate_ban_imposed_on_goods true false false true true false, candidate_ban_imposed_on_goods true false false true true true, candidate_ban_imposed_on_goods true false true false false false, candidate_ban_imposed_on_goods true false true false false true, candidate_ban_imposed_on_goods true false true false true false, candidate_ban_imposed_on_goods true false true false true true, candidate_ban_imposed_on_goods true false true true false false, candidate_ban_imposed_on_goods true false true true false true, candidate_ban_imposed_on_goods true false true true true false, candidate_ban_imposed_on_goods true false true true true true, candidate_ban_imposed_on_goods true true false false false false, candidate_ban_imposed_on_goods true true false false false true, candidate_ban_imposed_on_goods true true false false true false, candidate_ban_imposed_on_goods true true false false true true, candidate_ban_imposed_on_goods true true false true false false, candidate_ban_imposed_on_goods true true false true false true, candidate_ban_imposed_on_goods true true false true true false, candidate_ban_imposed_on_goods true true false true true true, candidate_ban_imposed_on_goods true true true false false false, candidate_ban_imposed_on_goods true true true false false true, candidate_ban_imposed_on_goods true true true false true false, candidate_ban_imposed_on_goods true true true false true true, candidate_ban_imposed_on_goods true true true true false false, candidate_ban_imposed_on_goods true true true true false true, candidate_ban_imposed_on_goods true true true true true false, candidate_ban_imposed_on_goods true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b690f16d81175eb2d75b75be15ffc08fcb52a5ecb32ea79b83088692375ca753

namespace Segment_45dda556f21098f6da0125df59177cbe751b16ef7dce798b62be7006484751cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_ban_applies (arg_permanent_ban_applies : Bool) : Bool :=
  arg_permanent_ban_applies
theorem candidate_permanent_ban_applies_has_true_case : candidate_permanent_ban_applies true = true := by decide
theorem candidate_permanent_ban_applies_has_false_case : candidate_permanent_ban_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_ban_applies_truth_table :
    [candidate_permanent_ban_applies false, candidate_permanent_ban_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45dda556f21098f6da0125df59177cbe751b16ef7dce798b62be7006484751cc
