-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_340a8a53da2b77cdf69c131add94c7eaac02a1362d73fd80ee7cb62647c206db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_under_subsection_1 (arg_unsolicited_consumer_agreement_terminated arg_brings_or_asserts_intention_to_bring_legal_produ arg_takes_or_asserts_intention_to_take_other_action : Bool) : Bool :=
  ((arg_unsolicited_consumer_agreement_terminated && arg_brings_or_asserts_intention_to_bring_legal_produ && arg_takes_or_asserts_intention_to_take_other_action) || (arg_unsolicited_consumer_agreement_terminated && arg_brings_or_asserts_intention_to_bring_legal_produ && arg_takes_or_asserts_intention_to_take_other_action))
theorem candidate_offence_under_subsection_1_has_true_case : candidate_offence_under_subsection_1 true true true = true := by decide
theorem candidate_offence_under_subsection_1_has_false_case : candidate_offence_under_subsection_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_under_subsection_1_truth_table :
    [candidate_offence_under_subsection_1 false false false, candidate_offence_under_subsection_1 false false true, candidate_offence_under_subsection_1 false true false, candidate_offence_under_subsection_1 false true true, candidate_offence_under_subsection_1 true false false, candidate_offence_under_subsection_1 true false true, candidate_offence_under_subsection_1 true true false, candidate_offence_under_subsection_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_340a8a53da2b77cdf69c131add94c7eaac02a1362d73fd80ee7cb62647c206db

namespace Segment_4ad32db9fb9b01ec2cdc270c0a7779c400024911cc89acf2422e937f0628c0b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_includes_void_provision (arg_agreement_includes_void_provision : Bool) : Bool :=
  arg_agreement_includes_void_provision
theorem candidate_agreement_includes_void_provision_has_true_case : candidate_agreement_includes_void_provision true = true := by decide
theorem candidate_agreement_includes_void_provision_has_false_case : candidate_agreement_includes_void_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_includes_void_provision_truth_table :
    [candidate_agreement_includes_void_provision false, candidate_agreement_includes_void_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ad32db9fb9b01ec2cdc270c0a7779c400024911cc89acf2422e937f0628c0b7

namespace Segment_506d1b725152796a2cd4b4bc3d81a4240400ba86aa275cc55cadae93f0159025

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_of_rights_offence (arg_supplier_under_unsolicited_consumer_agreement arg_consumer_waives_right_division_2_part_3_2 : Bool) : Bool :=
  (arg_supplier_under_unsolicited_consumer_agreement && arg_consumer_waives_right_division_2_part_3_2)
theorem candidate_waiver_of_rights_offence_has_true_case : candidate_waiver_of_rights_offence true true = true := by decide
theorem candidate_waiver_of_rights_offence_has_false_case : candidate_waiver_of_rights_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_of_rights_offence_truth_table :
    [candidate_waiver_of_rights_offence false false, candidate_waiver_of_rights_offence false true, candidate_waiver_of_rights_offence true false, candidate_waiver_of_rights_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_506d1b725152796a2cd4b4bc3d81a4240400ba86aa275cc55cadae93f0159025

namespace Segment_e59645a12c9a1a4d8faf2a666cb40aa6201bfdd202dfbaf77e8aac7e2e722f44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_assigned_person (arg_rights_assigned_consumer arg_rights_transferred_consumer arg_rights_passed_by_operation_of_law_consumer arg_rights_assigned_supplier arg_rights_transferred_supplier arg_rights_passed_by_operation_of_law_supplier : Bool) : Bool :=
  ((arg_rights_assigned_consumer && arg_rights_transferred_consumer && arg_rights_passed_by_operation_of_law_consumer) || (arg_rights_assigned_supplier && arg_rights_transferred_supplier && arg_rights_passed_by_operation_of_law_supplier))
theorem candidate_gate_applies_to_assigned_person_has_true_case : candidate_gate_applies_to_assigned_person false false false true true true = true := by decide
theorem candidate_gate_applies_to_assigned_person_has_false_case : candidate_gate_applies_to_assigned_person false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_assigned_person_truth_table :
    [candidate_gate_applies_to_assigned_person false false false false false false, candidate_gate_applies_to_assigned_person false false false false false true, candidate_gate_applies_to_assigned_person false false false false true false, candidate_gate_applies_to_assigned_person false false false false true true, candidate_gate_applies_to_assigned_person false false false true false false, candidate_gate_applies_to_assigned_person false false false true false true, candidate_gate_applies_to_assigned_person false false false true true false, candidate_gate_applies_to_assigned_person false false false true true true, candidate_gate_applies_to_assigned_person false false true false false false, candidate_gate_applies_to_assigned_person false false true false false true, candidate_gate_applies_to_assigned_person false false true false true false, candidate_gate_applies_to_assigned_person false false true false true true, candidate_gate_applies_to_assigned_person false false true true false false, candidate_gate_applies_to_assigned_person false false true true false true, candidate_gate_applies_to_assigned_person false false true true true false, candidate_gate_applies_to_assigned_person false false true true true true, candidate_gate_applies_to_assigned_person false true false false false false, candidate_gate_applies_to_assigned_person false true false false false true, candidate_gate_applies_to_assigned_person false true false false true false, candidate_gate_applies_to_assigned_person false true false false true true, candidate_gate_applies_to_assigned_person false true false true false false, candidate_gate_applies_to_assigned_person false true false true false true, candidate_gate_applies_to_assigned_person false true false true true false, candidate_gate_applies_to_assigned_person false true false true true true, candidate_gate_applies_to_assigned_person false true true false false false, candidate_gate_applies_to_assigned_person false true true false false true, candidate_gate_applies_to_assigned_person false true true false true false, candidate_gate_applies_to_assigned_person false true true false true true, candidate_gate_applies_to_assigned_person false true true true false false, candidate_gate_applies_to_assigned_person false true true true false true, candidate_gate_applies_to_assigned_person false true true true true false, candidate_gate_applies_to_assigned_person false true true true true true, candidate_gate_applies_to_assigned_person true false false false false false, candidate_gate_applies_to_assigned_person true false false false false true, candidate_gate_applies_to_assigned_person true false false false true false, candidate_gate_applies_to_assigned_person true false false false true true, candidate_gate_applies_to_assigned_person true false false true false false, candidate_gate_applies_to_assigned_person true false false true false true, candidate_gate_applies_to_assigned_person true false false true true false, candidate_gate_applies_to_assigned_person true false false true true true, candidate_gate_applies_to_assigned_person true false true false false false, candidate_gate_applies_to_assigned_person true false true false false true, candidate_gate_applies_to_assigned_person true false true false true false, candidate_gate_applies_to_assigned_person true false true false true true, candidate_gate_applies_to_assigned_person true false true true false false, candidate_gate_applies_to_assigned_person true false true true false true, candidate_gate_applies_to_assigned_person true false true true true false, candidate_gate_applies_to_assigned_person true false true true true true, candidate_gate_applies_to_assigned_person true true false false false false, candidate_gate_applies_to_assigned_person true true false false false true, candidate_gate_applies_to_assigned_person true true false false true false, candidate_gate_applies_to_assigned_person true true false false true true, candidate_gate_applies_to_assigned_person true true false true false false, candidate_gate_applies_to_assigned_person true true false true false true, candidate_gate_applies_to_assigned_person true true false true true false, candidate_gate_applies_to_assigned_person true true false true true true, candidate_gate_applies_to_assigned_person true true true false false false, candidate_gate_applies_to_assigned_person true true true false false true, candidate_gate_applies_to_assigned_person true true true false true false, candidate_gate_applies_to_assigned_person true true true false true true, candidate_gate_applies_to_assigned_person true true true true false false, candidate_gate_applies_to_assigned_person true true true true false true, candidate_gate_applies_to_assigned_person true true true true true false, candidate_gate_applies_to_assigned_person true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e59645a12c9a1a4d8faf2a666cb40aa6201bfdd202dfbaf77e8aac7e2e722f44

namespace Segment_538d9da485ec8043b9fcc07642aa09815fa9cdd4a8d38f17d02074fb5bccf79e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_third_party_supply (arg_contract_exists arg_supply_to_third_party arg_original_consumer_involved arg_order_from_other_person : Bool) : Bool :=
  (arg_contract_exists && arg_supply_to_third_party && arg_original_consumer_involved && arg_order_from_other_person)
theorem candidate_gate_applicable_to_third_party_supply_has_true_case : candidate_gate_applicable_to_third_party_supply true true true true = true := by decide
theorem candidate_gate_applicable_to_third_party_supply_has_false_case : candidate_gate_applicable_to_third_party_supply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_third_party_supply_truth_table :
    [candidate_gate_applicable_to_third_party_supply false false false false, candidate_gate_applicable_to_third_party_supply false false false true, candidate_gate_applicable_to_third_party_supply false false true false, candidate_gate_applicable_to_third_party_supply false false true true, candidate_gate_applicable_to_third_party_supply false true false false, candidate_gate_applicable_to_third_party_supply false true false true, candidate_gate_applicable_to_third_party_supply false true true false, candidate_gate_applicable_to_third_party_supply false true true true, candidate_gate_applicable_to_third_party_supply true false false false, candidate_gate_applicable_to_third_party_supply true false false true, candidate_gate_applicable_to_third_party_supply true false true false, candidate_gate_applicable_to_third_party_supply true false true true, candidate_gate_applicable_to_third_party_supply true true false false, candidate_gate_applicable_to_third_party_supply true true false true, candidate_gate_applicable_to_third_party_supply true true true false, candidate_gate_applicable_to_third_party_supply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_538d9da485ec8043b9fcc07642aa09815fa9cdd4a8d38f17d02074fb5bccf79e

namespace Segment_3180882aa6fbb65a567e3fa7c12160a7cf5cd03d2757894d0a317e9697ff20de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_limit_division_application (arg_regulations_made_for_purposes_of_section_94 arg_circumstances_specified_in_regulations arg_agreements_specified_in_regulations arg_conduct_of_businesses_specified_in_regulations : Bool) : Bool :=
  ((arg_regulations_made_for_purposes_of_section_94 && arg_circumstances_specified_in_regulations && arg_agreements_specified_in_regulations && arg_conduct_of_businesses_specified_in_regulations) || (arg_regulations_made_for_purposes_of_section_94 && arg_circumstances_specified_in_regulations && arg_agreements_specified_in_regulations && arg_conduct_of_businesses_specified_in_regulations) || (arg_regulations_made_for_purposes_of_section_94 && arg_circumstances_specified_in_regulations && arg_agreements_specified_in_regulations && arg_conduct_of_businesses_specified_in_regulations) || (arg_regulations_made_for_purposes_of_section_94 && arg_circumstances_specified_in_regulations && arg_agreements_specified_in_regulations && arg_conduct_of_businesses_specified_in_regulations))
theorem candidate_regulations_limit_division_application_has_true_case : candidate_regulations_limit_division_application true true true true = true := by decide
theorem candidate_regulations_limit_division_application_has_false_case : candidate_regulations_limit_division_application false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_limit_division_application_truth_table :
    [candidate_regulations_limit_division_application false false false false, candidate_regulations_limit_division_application false false false true, candidate_regulations_limit_division_application false false true false, candidate_regulations_limit_division_application false false true true, candidate_regulations_limit_division_application false true false false, candidate_regulations_limit_division_application false true false true, candidate_regulations_limit_division_application false true true false, candidate_regulations_limit_division_application false true true true, candidate_regulations_limit_division_application true false false false, candidate_regulations_limit_division_application true false false true, candidate_regulations_limit_division_application true false true false, candidate_regulations_limit_division_application true false true true, candidate_regulations_limit_division_application true true false false, candidate_regulations_limit_division_application true true false true, candidate_regulations_limit_division_application true true true false, candidate_regulations_limit_division_application true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3180882aa6fbb65a567e3fa7c12160a7cf5cd03d2757894d0a317e9697ff20de

namespace Segment_ddc3e2bc8cca577a32028a2775d914c7cc42b9fdf942ab80c5cc926cc600210c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_section_992a_applies : Bool) : Bool :=
  arg_section_992a_applies
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false, candidate_gate_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddc3e2bc8cca577a32028a2775d914c7cc42b9fdf942ab80c5cc926cc600210c

namespace Segment_9dc186647e8fce8bd4b12f1d4f015a09223030ba1d1bb82e5ea248fa8710f2d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_lay_by_agreement_offence (arg_agreement_in_writing arg_copy_given_to_consumer arg_supplier_of_goods arg_party_to_lay_by_agreement : Bool) : Bool :=
  ((!arg_agreement_in_writing) && (!arg_copy_given_to_consumer) && arg_supplier_of_goods && arg_party_to_lay_by_agreement)
theorem candidate_is_lay_by_agreement_offence_has_true_case : candidate_is_lay_by_agreement_offence false false true true = true := by decide
theorem candidate_is_lay_by_agreement_offence_has_false_case : candidate_is_lay_by_agreement_offence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_lay_by_agreement_offence_truth_table :
    [candidate_is_lay_by_agreement_offence false false false false, candidate_is_lay_by_agreement_offence false false false true, candidate_is_lay_by_agreement_offence false false true false, candidate_is_lay_by_agreement_offence false false true true, candidate_is_lay_by_agreement_offence false true false false, candidate_is_lay_by_agreement_offence false true false true, candidate_is_lay_by_agreement_offence false true true false, candidate_is_lay_by_agreement_offence false true true true, candidate_is_lay_by_agreement_offence true false false false, candidate_is_lay_by_agreement_offence true false false true, candidate_is_lay_by_agreement_offence true false true false, candidate_is_lay_by_agreement_offence true false true true, candidate_is_lay_by_agreement_offence true true false false, candidate_is_lay_by_agreement_offence true true false true, candidate_is_lay_by_agreement_offence true true true false, candidate_is_lay_by_agreement_offence true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_9dc186647e8fce8bd4b12f1d4f015a09223030ba1d1bb82e5ea248fa8710f2d1

namespace Segment_82b76d08df3bb24bb5be55e58bcbd664df5e6b9f875869a665ba07249db2dfb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_terminates_agreement (arg_consumer_breached_term arg_supplier_no_longer_trading arg_goods_unavailable : Bool) : Bool :=
  (((!arg_consumer_breached_term) && (!arg_supplier_no_longer_trading) && (!arg_goods_unavailable)) || (arg_consumer_breached_term && arg_supplier_no_longer_trading && arg_goods_unavailable))
theorem candidate_supplier_terminates_agreement_has_true_case : candidate_supplier_terminates_agreement false false false = true := by decide
theorem candidate_supplier_terminates_agreement_has_false_case : candidate_supplier_terminates_agreement false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_terminates_agreement_truth_table :
    [candidate_supplier_terminates_agreement false false false, candidate_supplier_terminates_agreement false false true, candidate_supplier_terminates_agreement false true false, candidate_supplier_terminates_agreement false true true, candidate_supplier_terminates_agreement true false false, candidate_supplier_terminates_agreement true false true, candidate_supplier_terminates_agreement true true false, candidate_supplier_terminates_agreement true true true] = [true, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82b76d08df3bb24bb5be55e58bcbd664df5e6b9f875869a665ba07249db2dfb7

namespace Segment_4b3089cecbe247c0d463a35a095eb9a539cb66cf832c0b2611a601372540797c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_agreement_terminated arg_refund_all_amounts : Bool) : Bool :=
  (arg_agreement_terminated && arg_refund_all_amounts)
theorem candidate_refund_required_has_true_case : candidate_refund_required true true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false, candidate_refund_required false true, candidate_refund_required true false, candidate_refund_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b3089cecbe247c0d463a35a095eb9a539cb66cf832c0b2611a601372540797c

namespace Segment_1c5c1dc843d3badeae1440e582607131c417c7a07d4beb7cb5f9e87f0b4b01a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_offence (arg_gift_card_supplied arg_redeemable_ceases_before_3_years : Bool) : Bool :=
  (arg_gift_card_supplied && arg_redeemable_ceases_before_3_years)
theorem candidate_gift_card_offence_has_true_case : candidate_gift_card_offence true true = true := by decide
theorem candidate_gift_card_offence_has_false_case : candidate_gift_card_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_offence_truth_table :
    [candidate_gift_card_offence false false, candidate_gift_card_offence false true, candidate_gift_card_offence true false, candidate_gift_card_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c5c1dc843d3badeae1440e582607131c417c7a07d4beb7cb5f9e87f0b4b01a2

namespace Segment_d15189b646fa7b87ebb2525d87ec8a99e686f193d0a3fd4c52a1f49085b61c0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_expiry_disclosure (arg_date_ceases_redeemable arg_month_year_ceases_redeemable arg_date_supplied_period_redeemable arg_month_year_supplied_period_redeemable arg_no_expiry_date_statement : Bool) : Bool :=
  ((arg_date_ceases_redeemable && arg_month_year_ceases_redeemable) || (arg_date_supplied_period_redeemable && arg_month_year_supplied_period_redeemable) || arg_no_expiry_date_statement)
theorem candidate_gift_card_expiry_disclosure_has_true_case : candidate_gift_card_expiry_disclosure false false false false true = true := by decide
theorem candidate_gift_card_expiry_disclosure_has_false_case : candidate_gift_card_expiry_disclosure false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_expiry_disclosure_truth_table :
    [candidate_gift_card_expiry_disclosure false false false false false, candidate_gift_card_expiry_disclosure false false false false true, candidate_gift_card_expiry_disclosure false false false true false, candidate_gift_card_expiry_disclosure false false false true true, candidate_gift_card_expiry_disclosure false false true false false, candidate_gift_card_expiry_disclosure false false true false true, candidate_gift_card_expiry_disclosure false false true true false, candidate_gift_card_expiry_disclosure false false true true true, candidate_gift_card_expiry_disclosure false true false false false, candidate_gift_card_expiry_disclosure false true false false true, candidate_gift_card_expiry_disclosure false true false true false, candidate_gift_card_expiry_disclosure false true false true true, candidate_gift_card_expiry_disclosure false true true false false, candidate_gift_card_expiry_disclosure false true true false true, candidate_gift_card_expiry_disclosure false true true true false, candidate_gift_card_expiry_disclosure false true true true true, candidate_gift_card_expiry_disclosure true false false false false, candidate_gift_card_expiry_disclosure true false false false true, candidate_gift_card_expiry_disclosure true false false true false, candidate_gift_card_expiry_disclosure true false false true true, candidate_gift_card_expiry_disclosure true false true false false, candidate_gift_card_expiry_disclosure true false true false true, candidate_gift_card_expiry_disclosure true false true true false, candidate_gift_card_expiry_disclosure true false true true true, candidate_gift_card_expiry_disclosure true true false false false, candidate_gift_card_expiry_disclosure true true false false true, candidate_gift_card_expiry_disclosure true true false true false, candidate_gift_card_expiry_disclosure true true false true true, candidate_gift_card_expiry_disclosure true true true false false, candidate_gift_card_expiry_disclosure true true true false true, candidate_gift_card_expiry_disclosure true true true true false, candidate_gift_card_expiry_disclosure true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d15189b646fa7b87ebb2525d87ec8a99e686f193d0a3fd4c52a1f49085b61c0b

namespace Segment_dcf04ad05a9100c050e900df36d009d9afb88b4e973fb48c81b003ae186aeb83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_post_supply_fee_allowed (arg_terms_conditions_allow_post_supply_fee : Bool) : Bool :=
  arg_terms_conditions_allow_post_supply_fee
theorem candidate_gift_card_post_supply_fee_allowed_has_true_case : candidate_gift_card_post_supply_fee_allowed true = true := by decide
theorem candidate_gift_card_post_supply_fee_allowed_has_false_case : candidate_gift_card_post_supply_fee_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_post_supply_fee_allowed_truth_table :
    [candidate_gift_card_post_supply_fee_allowed false, candidate_gift_card_post_supply_fee_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dcf04ad05a9100c050e900df36d009d9afb88b4e973fb48c81b003ae186aeb83

namespace Segment_e23889a4dcd446b8e62dff3e49f502abda2dddde724de988282752e5399c6c51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_post_supply_fee_demand (arg_demand_made arg_payment_received arg_in_trade_commerce arg_gift_card_related : Bool) : Bool :=
  (arg_demand_made && arg_payment_received && arg_in_trade_commerce && arg_gift_card_related)
theorem candidate_post_supply_fee_demand_has_true_case : candidate_post_supply_fee_demand true true true true = true := by decide
theorem candidate_post_supply_fee_demand_has_false_case : candidate_post_supply_fee_demand false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_post_supply_fee_demand_truth_table :
    [candidate_post_supply_fee_demand false false false false, candidate_post_supply_fee_demand false false false true, candidate_post_supply_fee_demand false false true false, candidate_post_supply_fee_demand false false true true, candidate_post_supply_fee_demand false true false false, candidate_post_supply_fee_demand false true false true, candidate_post_supply_fee_demand false true true false, candidate_post_supply_fee_demand false true true true, candidate_post_supply_fee_demand true false false false, candidate_post_supply_fee_demand true false false true, candidate_post_supply_fee_demand true false true false, candidate_post_supply_fee_demand true false true true, candidate_post_supply_fee_demand true true false false, candidate_post_supply_fee_demand true true false true, candidate_post_supply_fee_demand true true true false, candidate_post_supply_fee_demand true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e23889a4dcd446b8e62dff3e49f502abda2dddde724de988282752e5399c6c51

namespace Segment_7ecdfa0b4a53c8d415b8467432f55df09232e7f85e06e393a5acedf61517c9b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulations_prescribe_gift_cards arg_regulations_prescribe_persons arg_regulations_prescribe_circumstances : Bool) : Bool :=
  (arg_regulations_prescribe_gift_cards && arg_regulations_prescribe_persons && arg_regulations_prescribe_circumstances)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ecdfa0b4a53c8d415b8467432f55df09232e7f85e06e393a5acedf61517c9b4

namespace Segment_6e3d63be3ba40f9bb5b369760ac6dea7a711c2c49d1e2f6afc4dc302ef158161

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warranty_document_complies (arg_document_evidences_warranty arg_document_complies_with_prescribed_requirements : Bool) : Bool :=
  (arg_document_evidences_warranty && arg_document_complies_with_prescribed_requirements)
theorem candidate_warranty_document_complies_has_true_case : candidate_warranty_document_complies true true = true := by decide
theorem candidate_warranty_document_complies_has_false_case : candidate_warranty_document_complies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warranty_document_complies_truth_table :
    [candidate_warranty_document_complies false false, candidate_warranty_document_complies false true, candidate_warranty_document_complies true false, candidate_warranty_document_complies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e3d63be3ba40f9bb5b369760ac6dea7a711c2c49d1e2f6afc4dc302ef158161

namespace Segment_9e0fea5af5aa080859f6d3367572eb45413aa78d863e9f21c65ec92bf091fc38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_compliance (arg_notice_given arg_requirements_met : Bool) : Bool :=
  ((arg_notice_given && arg_requirements_met) || ((!arg_notice_given) && (!arg_requirements_met)))
theorem candidate_notice_compliance_has_true_case : candidate_notice_compliance false false = true := by decide
theorem candidate_notice_compliance_has_false_case : candidate_notice_compliance false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_compliance_truth_table :
    [candidate_notice_compliance false false, candidate_notice_compliance false true, candidate_notice_compliance true false, candidate_notice_compliance true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e0fea5af5aa080859f6d3367572eb45413aa78d863e9f21c65ec92bf091fc38

namespace Segment_7e071b49353e829cd493616433274b5af89ba82acf43e2b86c3d1bec502d3247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_safety_standard_in_force arg_goods_do_not_comply arg_in_trade_or_commerce : Bool) : Bool :=
  ((arg_safety_standard_in_force && arg_goods_do_not_comply && arg_in_trade_or_commerce) || (arg_safety_standard_in_force && arg_goods_do_not_comply && arg_in_trade_or_commerce) || (arg_safety_standard_in_force && arg_goods_do_not_comply && arg_in_trade_or_commerce) || (arg_safety_standard_in_force && arg_goods_do_not_comply && arg_in_trade_or_commerce))
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false, candidate_offence_committed false false true, candidate_offence_committed false true false, candidate_offence_committed false true true, candidate_offence_committed true false false, candidate_offence_committed true false true, candidate_offence_committed true true false, candidate_offence_committed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e071b49353e829cd493616433274b5af89ba82acf43e2b86c3d1bec502d3247

namespace Segment_a23a50b8de599ec14111246351f7eedde40a3a7dd928bafd90205c3c8cd1eefa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_services_non_compliant (arg_supply_product_related_services arg_safety_standard_in_force arg_services_non_compliant : Bool) : Bool :=
  (arg_supply_product_related_services && arg_safety_standard_in_force && arg_services_non_compliant)
theorem candidate_supply_services_non_compliant_has_true_case : candidate_supply_services_non_compliant true true true = true := by decide
theorem candidate_supply_services_non_compliant_has_false_case : candidate_supply_services_non_compliant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_services_non_compliant_truth_table :
    [candidate_supply_services_non_compliant false false false, candidate_supply_services_non_compliant false false true, candidate_supply_services_non_compliant false true false, candidate_supply_services_non_compliant false true true, candidate_supply_services_non_compliant true false false, candidate_supply_services_non_compliant true false true, candidate_supply_services_non_compliant true true false, candidate_supply_services_non_compliant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a23a50b8de599ec14111246351f7eedde40a3a7dd928bafd90205c3c8cd1eefa

namespace Segment_853fc6b741d07b905e818576ec89ed937b594740ff199cabde21533596ffc89f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_request_given arg_compliance_failed : Bool) : Bool :=
  (arg_request_given && arg_compliance_failed)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_853fc6b741d07b905e818576ec89ed937b594740ff199cabde21533596ffc89f

namespace Segment_fd8ed4ef6a0c69d841abb1674a83f5fd78ea5dca758e54705580d10119c19893

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_prohibited_by_subsection_1 (arg_supply_in_trade arg_interim_ban_in_place arg_permanent_ban_in_place : Bool) : Bool :=
  ((arg_supply_in_trade && arg_interim_ban_in_place) || (arg_supply_in_trade && arg_permanent_ban_in_place))
theorem candidate_supply_prohibited_by_subsection_1_has_true_case : candidate_supply_prohibited_by_subsection_1 true false true = true := by decide
theorem candidate_supply_prohibited_by_subsection_1_has_false_case : candidate_supply_prohibited_by_subsection_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_prohibited_by_subsection_1_truth_table :
    [candidate_supply_prohibited_by_subsection_1 false false false, candidate_supply_prohibited_by_subsection_1 false false true, candidate_supply_prohibited_by_subsection_1 false true false, candidate_supply_prohibited_by_subsection_1 false true true, candidate_supply_prohibited_by_subsection_1 true false false, candidate_supply_prohibited_by_subsection_1 true false true, candidate_supply_prohibited_by_subsection_1 true true false, candidate_supply_prohibited_by_subsection_1 true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fd8ed4ef6a0c69d841abb1674a83f5fd78ea5dca758e54705580d10119c19893

namespace Segment_b4002dc8016d1f502e58f696e2fe314b1dc0952803e1dd8a1c534e7623873f4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_and_interim_or_permanent_ban (arg_supply_product_related_services arg_interim_ban_in_force arg_permanent_ban_in_force : Bool) : Bool :=
  ((arg_supply_product_related_services && arg_interim_ban_in_force) || (arg_supply_product_related_services && arg_permanent_ban_in_force))
theorem candidate_supply_and_interim_or_permanent_ban_has_true_case : candidate_supply_and_interim_or_permanent_ban true false true = true := by decide
theorem candidate_supply_and_interim_or_permanent_ban_has_false_case : candidate_supply_and_interim_or_permanent_ban false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_and_interim_or_permanent_ban_truth_table :
    [candidate_supply_and_interim_or_permanent_ban false false false, candidate_supply_and_interim_or_permanent_ban false false true, candidate_supply_and_interim_or_permanent_ban false true false, candidate_supply_and_interim_or_permanent_ban false true true, candidate_supply_and_interim_or_permanent_ban true false false, candidate_supply_and_interim_or_permanent_ban true false true, candidate_supply_and_interim_or_permanent_ban true true false, candidate_supply_and_interim_or_permanent_ban true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b4002dc8016d1f502e58f696e2fe314b1dc0952803e1dd8a1c534e7623873f4e

namespace Segment_edac957449406689df1229fde225c719501c0337beff26fc66c9b772a32c0f51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed_by_body_corporate (arg_notice_in_force arg_offence_under_subsection_1_or_2 : Bool) : Bool :=
  ((arg_notice_in_force && arg_offence_under_subsection_1_or_2) || (arg_notice_in_force && arg_offence_under_subsection_1_or_2))
theorem candidate_offence_committed_by_body_corporate_has_true_case : candidate_offence_committed_by_body_corporate true true = true := by decide
theorem candidate_offence_committed_by_body_corporate_has_false_case : candidate_offence_committed_by_body_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_by_body_corporate_truth_table :
    [candidate_offence_committed_by_body_corporate false false, candidate_offence_committed_by_body_corporate false true, candidate_offence_committed_by_body_corporate true false, candidate_offence_committed_by_body_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_edac957449406689df1229fde225c719501c0337beff26fc66c9b772a32c0f51

namespace Segment_308abf3dbce015dfe38e427e23c3809271eb811bdd3e6b0659651703535bfc37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_notice_required arg_notice_refused : Bool) : Bool :=
  (arg_notice_required && arg_notice_refused)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_308abf3dbce015dfe38e427e23c3809271eb811bdd3e6b0659651703535bfc37

namespace Segment_d6594864ce09b5fbb82fe51bc4e3f7e991851645da699df8fca5f9867622e05e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voluntary_recall_notice_failure (arg_notice_required_by_128_2 arg_notice_refused_or_failed : Bool) : Bool :=
  (arg_notice_required_by_128_2 && arg_notice_refused_or_failed)
theorem candidate_voluntary_recall_notice_failure_has_true_case : candidate_voluntary_recall_notice_failure true true = true := by decide
theorem candidate_voluntary_recall_notice_failure_has_false_case : candidate_voluntary_recall_notice_failure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voluntary_recall_notice_failure_truth_table :
    [candidate_voluntary_recall_notice_failure false false, candidate_voluntary_recall_notice_failure false true, candidate_voluntary_recall_notice_failure true false, candidate_voluntary_recall_notice_failure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6594864ce09b5fbb82fe51bc4e3f7e991851645da699df8fca5f9867622e05e

namespace Segment_84c648831a78992678e9c2b6e187c322cea10f077e31a9e1b250bbb2561deb29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_violated (arg_notice_required arg_notice_refused : Bool) : Bool :=
  (arg_notice_required && arg_notice_refused)
theorem candidate_reporting_obligation_violated_has_true_case : candidate_reporting_obligation_violated true true = true := by decide
theorem candidate_reporting_obligation_violated_has_false_case : candidate_reporting_obligation_violated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_violated_truth_table :
    [candidate_reporting_obligation_violated false false, candidate_reporting_obligation_violated false true, candidate_reporting_obligation_violated true false, candidate_reporting_obligation_violated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84c648831a78992678e9c2b6e187c322cea10f077e31a9e1b250bbb2561deb29

namespace Segment_2993ec999a20c0c57371736f2bedd773ced6190ee612980caedbb8f575a5fc92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_standard (arg_in_trade_or_commerce arg_information_standard_in_force arg_not_complied_with_standard : Bool) : Bool :=
  (arg_in_trade_or_commerce && arg_information_standard_in_force && arg_not_complied_with_standard)
theorem candidate_complies_with_standard_has_true_case : candidate_complies_with_standard true true true = true := by decide
theorem candidate_complies_with_standard_has_false_case : candidate_complies_with_standard false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_standard_truth_table :
    [candidate_complies_with_standard false false false, candidate_complies_with_standard false false true, candidate_complies_with_standard false true false, candidate_complies_with_standard false true true, candidate_complies_with_standard true false false, candidate_complies_with_standard true false true, candidate_complies_with_standard true true false, candidate_complies_with_standard true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2993ec999a20c0c57371736f2bedd773ced6190ee612980caedbb8f575a5fc92

namespace Segment_fed7c4e65117b293020242e89441608381af535bc2f82bed75980701dae40b2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_services_non_compliant (arg_supply_in_trade arg_information_standard_in_force arg_non_compliance_with_standard : Bool) : Bool :=
  ((arg_supply_in_trade && arg_information_standard_in_force && arg_non_compliance_with_standard) || (arg_supply_in_trade && arg_information_standard_in_force && arg_non_compliance_with_standard))
theorem candidate_supply_services_non_compliant_has_true_case : candidate_supply_services_non_compliant true true true = true := by decide
theorem candidate_supply_services_non_compliant_has_false_case : candidate_supply_services_non_compliant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_services_non_compliant_truth_table :
    [candidate_supply_services_non_compliant false false false, candidate_supply_services_non_compliant false false true, candidate_supply_services_non_compliant false true false, candidate_supply_services_non_compliant false true true, candidate_supply_services_non_compliant true false false, candidate_supply_services_non_compliant true false true, candidate_supply_services_non_compliant true true false, candidate_supply_services_non_compliant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fed7c4e65117b293020242e89441608381af535bc2f82bed75980701dae40b2c

namespace Segment_0ff39cb43638ecafa5d0c9dfa5abf1519af626d9b91db375e8f943e1dcea7bd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_substantiation_notice (arg_notice_given arg_compliance_within_period : Bool) : Bool :=
  (arg_notice_given && arg_compliance_within_period)
theorem candidate_compliance_with_substantiation_notice_has_true_case : candidate_compliance_with_substantiation_notice true true = true := by decide
theorem candidate_compliance_with_substantiation_notice_has_false_case : candidate_compliance_with_substantiation_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_substantiation_notice_truth_table :
    [candidate_compliance_with_substantiation_notice false false, candidate_compliance_with_substantiation_notice false true, candidate_compliance_with_substantiation_notice true false, candidate_compliance_with_substantiation_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ff39cb43638ecafa5d0c9dfa5abf1519af626d9b91db375e8f943e1dcea7bd8

namespace Segment_284be84fb325f245b12ac392d7151e24187e2a826f4a956184f18821475a1f53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gives_false_or_misleading_information (arg_notice_given arg_information_false_or_misleading : Bool) : Bool :=
  ((arg_notice_given && arg_information_false_or_misleading) || (arg_notice_given && arg_information_false_or_misleading))
theorem candidate_gives_false_or_misleading_information_has_true_case : candidate_gives_false_or_misleading_information true true = true := by decide
theorem candidate_gives_false_or_misleading_information_has_false_case : candidate_gives_false_or_misleading_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gives_false_or_misleading_information_truth_table :
    [candidate_gives_false_or_misleading_information false false, candidate_gives_false_or_misleading_information false true, candidate_gives_false_or_misleading_information true false, candidate_gives_false_or_misleading_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_284be84fb325f245b12ac392d7151e24187e2a826f4a956184f18821475a1f53

namespace Segment_40975b1ff8e32c6789ccb7788da5ca732e6547e0e9403d0c0f1bffdd301a5d2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_by_reasonable_mistake (arg_notice_given arg_information_supplied_by_another_person arg_defendant_proves_reasonable_mistake : Bool) : Bool :=
  (arg_notice_given && arg_information_supplied_by_another_person && arg_defendant_proves_reasonable_mistake)
theorem candidate_defence_by_reasonable_mistake_has_true_case : candidate_defence_by_reasonable_mistake true true true = true := by decide
theorem candidate_defence_by_reasonable_mistake_has_false_case : candidate_defence_by_reasonable_mistake false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_by_reasonable_mistake_truth_table :
    [candidate_defence_by_reasonable_mistake false false false, candidate_defence_by_reasonable_mistake false false true, candidate_defence_by_reasonable_mistake false true false, candidate_defence_by_reasonable_mistake false true true, candidate_defence_by_reasonable_mistake true false false, candidate_defence_by_reasonable_mistake true false true, candidate_defence_by_reasonable_mistake true true false, candidate_defence_by_reasonable_mistake true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40975b1ff8e32c6789ccb7788da5ca732e6547e0e9403d0c0f1bffdd301a5d2f

namespace Segment_824be3cdf1c0d884cecdf9776081805f16fc5a61db0d1c25f209ff7adf52e493

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_contravention_due_to_act_or_default arg_reasonable_precautions_taken arg_not_employee_or_agent arg_not_director_employee_or_agent : Bool) : Bool :=
  (arg_contravention_due_to_act_or_default && arg_reasonable_precautions_taken && arg_not_employee_or_agent && arg_not_director_employee_or_agent)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false, candidate_defence_available false false false true, candidate_defence_available false false true false, candidate_defence_available false false true true, candidate_defence_available false true false false, candidate_defence_available false true false true, candidate_defence_available false true true false, candidate_defence_available false true true true, candidate_defence_available true false false false, candidate_defence_available true false false true, candidate_defence_available true false true false, candidate_defence_available true false true true, candidate_defence_available true true false false, candidate_defence_available true true false true, candidate_defence_available true true true false, candidate_defence_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_824be3cdf1c0d884cecdf9776081805f16fc5a61db0d1c25f209ff7adf52e493
