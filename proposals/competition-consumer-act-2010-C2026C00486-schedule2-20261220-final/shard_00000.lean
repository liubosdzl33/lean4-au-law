-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_9dbe2712720a573892f7ff6361844fa1b4a6b7c9a39848ee149f5c25c9e44e40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_is_unsolicited_consumer_agreement (arg_negotiation_occurred arg_consumer_invited arg_agreement_made_without_invitation : Bool) : Bool :=
  (arg_negotiation_occurred && (!arg_consumer_invited) && arg_agreement_made_without_invitation)
theorem candidate_gate_is_unsolicited_consumer_agreement_has_true_case : candidate_gate_is_unsolicited_consumer_agreement true false true = true := by decide
theorem candidate_gate_is_unsolicited_consumer_agreement_has_false_case : candidate_gate_is_unsolicited_consumer_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_is_unsolicited_consumer_agreement_truth_table :
    [candidate_gate_is_unsolicited_consumer_agreement false false false, candidate_gate_is_unsolicited_consumer_agreement false false true, candidate_gate_is_unsolicited_consumer_agreement false true false, candidate_gate_is_unsolicited_consumer_agreement false true true, candidate_gate_is_unsolicited_consumer_agreement true false false, candidate_gate_is_unsolicited_consumer_agreement true false true, candidate_gate_is_unsolicited_consumer_agreement true true false, candidate_gate_is_unsolicited_consumer_agreement true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_9dbe2712720a573892f7ff6361844fa1b4a6b7c9a39848ee149f5c25c9e44e40

namespace Segment_f1cf8de6bb3d2b3705dbdf4a2b8b727d26813713d1bb98d5864139c9ce093b6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_card_redeemable_after_3_years (arg_gift_card_redeemable arg_time_period_met : Bool) : Bool :=
  (arg_gift_card_redeemable && arg_time_period_met)
theorem candidate_gift_card_redeemable_after_3_years_has_true_case : candidate_gift_card_redeemable_after_3_years true true = true := by decide
theorem candidate_gift_card_redeemable_after_3_years_has_false_case : candidate_gift_card_redeemable_after_3_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_card_redeemable_after_3_years_truth_table :
    [candidate_gift_card_redeemable_after_3_years false false, candidate_gift_card_redeemable_after_3_years false true, candidate_gift_card_redeemable_after_3_years true false, candidate_gift_card_redeemable_after_3_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1cf8de6bb3d2b3705dbdf4a2b8b727d26813713d1bb98d5864139c9ce093b6e

namespace Segment_0b4ab5ac2dfce57b211ed1a3c6ac25c070c182c73cae730509232a6314713bb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_183_waiver_of_rights (arg_waiver_of_rights : Bool) : Bool :=
  arg_waiver_of_rights
theorem candidate_gate_183_waiver_of_rights_has_true_case : candidate_gate_183_waiver_of_rights true = true := by decide
theorem candidate_gate_183_waiver_of_rights_has_false_case : candidate_gate_183_waiver_of_rights false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_183_waiver_of_rights_truth_table :
    [candidate_gate_183_waiver_of_rights false, candidate_gate_183_waiver_of_rights true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0b4ab5ac2dfce57b211ed1a3c6ac25c070c182c73cae730509232a6314713bb3

namespace Segment_9550368addec7a767b8a9c54a30ad952a4742c32044ddbfe26db452e4ba67af2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identified (arg_part_5_4_action_against_suppliers_of_goods arg_subdivision_a_action_against_suppliers_of_goods arg_section_259_action_against_suppliers_of_goods : Bool) : Bool :=
  (arg_part_5_4_action_against_suppliers_of_goods && arg_subdivision_a_action_against_suppliers_of_goods && arg_section_259_action_against_suppliers_of_goods)
theorem candidate_gate_identified_has_true_case : candidate_gate_identified true true true = true := by decide
theorem candidate_gate_identified_has_false_case : candidate_gate_identified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identified_truth_table :
    [candidate_gate_identified false false false, candidate_gate_identified false false true, candidate_gate_identified false true false, candidate_gate_identified false true true, candidate_gate_identified true false false, candidate_gate_identified true false true, candidate_gate_identified true true false, candidate_gate_identified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9550368addec7a767b8a9c54a30ad952a4742c32044ddbfe26db452e4ba67af2

namespace Segment_0aaf8446f1c3e3727787ef2d55aec0dcdfe0313e3d029b71a7007feaacacc9d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consumer_goods (arg_intended_for_personal_use arg_domestic_use arg_household_consumption arg_recall_notice_issued arg_voluntary_recall_occurred : Bool) : Bool :=
  ((arg_intended_for_personal_use && arg_domestic_use && arg_household_consumption) || (arg_recall_notice_issued && arg_voluntary_recall_occurred))
theorem candidate_consumer_goods_has_true_case : candidate_consumer_goods false false false true true = true := by decide
theorem candidate_consumer_goods_has_false_case : candidate_consumer_goods false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consumer_goods_truth_table :
    [candidate_consumer_goods false false false false false, candidate_consumer_goods false false false false true, candidate_consumer_goods false false false true false, candidate_consumer_goods false false false true true, candidate_consumer_goods false false true false false, candidate_consumer_goods false false true false true, candidate_consumer_goods false false true true false, candidate_consumer_goods false false true true true, candidate_consumer_goods false true false false false, candidate_consumer_goods false true false false true, candidate_consumer_goods false true false true false, candidate_consumer_goods false true false true true, candidate_consumer_goods false true true false false, candidate_consumer_goods false true true false true, candidate_consumer_goods false true true true false, candidate_consumer_goods false true true true true, candidate_consumer_goods true false false false false, candidate_consumer_goods true false false false true, candidate_consumer_goods true false false true false, candidate_consumer_goods true false false true true, candidate_consumer_goods true false true false false, candidate_consumer_goods true false true false true, candidate_consumer_goods true false true true false, candidate_consumer_goods true false true true true, candidate_consumer_goods true true false false false, candidate_consumer_goods true true false false true, candidate_consumer_goods true true false true false, candidate_consumer_goods true true false true true, candidate_consumer_goods true true true false false, candidate_consumer_goods true true true false true, candidate_consumer_goods true true true true false, candidate_consumer_goods true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0aaf8446f1c3e3727787ef2d55aec0dcdfe0313e3d029b71a7007feaacacc9d9

namespace Segment_ad2c917017cf7f4bf1e659d79ed18099f9619805169a75f40e56266d38cf2a22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_express_warranty_given (arg_express_warranty arg_supply_of_goods arg_promotion_of_supply : Bool) : Bool :=
  (arg_express_warranty && arg_supply_of_goods && arg_promotion_of_supply)
theorem candidate_express_warranty_given_has_true_case : candidate_express_warranty_given true true true = true := by decide
theorem candidate_express_warranty_given_has_false_case : candidate_express_warranty_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_express_warranty_given_truth_table :
    [candidate_express_warranty_given false false false, candidate_express_warranty_given false false true, candidate_express_warranty_given false true false, candidate_express_warranty_given false true true, candidate_express_warranty_given true false false, candidate_express_warranty_given true false true, candidate_express_warranty_given true true false, candidate_express_warranty_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad2c917017cf7f4bf1e659d79ed18099f9619805169a75f40e56266d38cf2a22

namespace Segment_5f57e2b75380c9f203e01a206b478722b9116661a471e0ecb1abe5b49086641b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consumer_obligation_deferred (arg_deferral_of_payment : Bool) : Bool :=
  arg_deferral_of_payment
theorem candidate_consumer_obligation_deferred_has_true_case : candidate_consumer_obligation_deferred true = true := by decide
theorem candidate_consumer_obligation_deferred_has_false_case : candidate_consumer_obligation_deferred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consumer_obligation_deferred_truth_table :
    [candidate_consumer_obligation_deferred false, candidate_consumer_obligation_deferred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f57e2b75380c9f203e01a206b478722b9116661a471e0ecb1abe5b49086641b

namespace Segment_cc47be96432b270848b42ef24b9cbed39cb3636390abae03b709987fd4ac11e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_serious_injury_or_illness (arg_ailment arg_disorder arg_defect arg_morbid_condition : Bool) : Bool :=
  (((!arg_ailment) && (!arg_disorder) && (!arg_defect) && (!arg_morbid_condition)) || (arg_ailment && arg_disorder && arg_defect && arg_morbid_condition))
theorem candidate_serious_injury_or_illness_has_true_case : candidate_serious_injury_or_illness false false false false = true := by decide
theorem candidate_serious_injury_or_illness_has_false_case : candidate_serious_injury_or_illness false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_serious_injury_or_illness_truth_table :
    [candidate_serious_injury_or_illness false false false false, candidate_serious_injury_or_illness false false false true, candidate_serious_injury_or_illness false false true false, candidate_serious_injury_or_illness false false true true, candidate_serious_injury_or_illness false true false false, candidate_serious_injury_or_illness false true false true, candidate_serious_injury_or_illness false true true false, candidate_serious_injury_or_illness false true true true, candidate_serious_injury_or_illness true false false false, candidate_serious_injury_or_illness true false false true, candidate_serious_injury_or_illness true false true false, candidate_serious_injury_or_illness true false true true, candidate_serious_injury_or_illness true true false false, candidate_serious_injury_or_illness true true false true, candidate_serious_injury_or_illness true true true false, candidate_serious_injury_or_illness true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc47be96432b270848b42ef24b9cbed39cb3636390abae03b709987fd4ac11e4

namespace Segment_d8c12c3322b40e1074819f2a0f2a679a75809622936f0c134454adb06f957617

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_consumer_for_goods (arg_amount_paid_not_exceed_40000 arg_goods_for_personal_use arg_vehicle_for_transport : Bool) : Bool :=
  ((arg_amount_paid_not_exceed_40000 && arg_goods_for_personal_use) || arg_vehicle_for_transport)
theorem candidate_is_consumer_for_goods_has_true_case : candidate_is_consumer_for_goods false false true = true := by decide
theorem candidate_is_consumer_for_goods_has_false_case : candidate_is_consumer_for_goods false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_consumer_for_goods_truth_table :
    [candidate_is_consumer_for_goods false false false, candidate_is_consumer_for_goods false false true, candidate_is_consumer_for_goods false true false, candidate_is_consumer_for_goods false true true, candidate_is_consumer_for_goods true false false, candidate_is_consumer_for_goods true false true, candidate_is_consumer_for_goods true true false, candidate_is_consumer_for_goods true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d8c12c3322b40e1074819f2a0f2a679a75809622936f0c134454adb06f957617

namespace Segment_060a74e6d5d5c9a99f0ea6e7b57d7b978545d09351f84c72547429b8d013bc2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_representation_future_matter (arg_representation_future_matter arg_no_reasonable_grounds : Bool) : Bool :=
  (arg_representation_future_matter && arg_no_reasonable_grounds)
theorem candidate_misleading_representation_future_matter_has_true_case : candidate_misleading_representation_future_matter true true = true := by decide
theorem candidate_misleading_representation_future_matter_has_false_case : candidate_misleading_representation_future_matter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_representation_future_matter_truth_table :
    [candidate_misleading_representation_future_matter false false, candidate_misleading_representation_future_matter false true, candidate_misleading_representation_future_matter true false, candidate_misleading_representation_future_matter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_060a74e6d5d5c9a99f0ea6e7b57d7b978545d09351f84c72547429b8d013bc2f

namespace Segment_2b9294eab997208848bf979ef75691335796d54d78049aa7c3e387f05b9afc52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_donation_treated_as_supply (arg_donation_for_promotional_purposes arg_part_in_scope : Bool) : Bool :=
  ((arg_donation_for_promotional_purposes && arg_part_in_scope) || (arg_donation_for_promotional_purposes && arg_part_in_scope))
theorem candidate_donation_treated_as_supply_has_true_case : candidate_donation_treated_as_supply true true = true := by decide
theorem candidate_donation_treated_as_supply_has_false_case : candidate_donation_treated_as_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_donation_treated_as_supply_truth_table :
    [candidate_donation_treated_as_supply false false, candidate_donation_treated_as_supply false true, candidate_donation_treated_as_supply true false, candidate_donation_treated_as_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b9294eab997208848bf979ef75691335796d54d78049aa7c3e387f05b9afc52

namespace Segment_b88217782ed7baa1b262d36f1127bdaa978b739648b1cf5cadb31f5bcc4b6d10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_bodies_corporate (arg_notice_given arg_evidence_presented : Bool) : Bool :=
  (arg_notice_given && arg_evidence_presented)
theorem candidate_related_bodies_corporate_has_true_case : candidate_related_bodies_corporate true true = true := by decide
theorem candidate_related_bodies_corporate_has_false_case : candidate_related_bodies_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_bodies_corporate_truth_table :
    [candidate_related_bodies_corporate false false, candidate_related_bodies_corporate false true, candidate_related_bodies_corporate true false, candidate_related_bodies_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b88217782ed7baa1b262d36f1127bdaa978b739648b1cf5cadb31f5bcc4b6d10

namespace Segment_d12ed02d9daa91c241aa90b36ef857181689674958c41ed6a1928063b876c0ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacturer_inclusion (arg_grows_extracts_produces_processes_assembles arg_holds_out_as_manufacturer arg_causes_permits_name_brand_mark_applied arg_causes_permits_other_to_hold_out_as_manufacturer arg_imports_goods_into_australia arg_not_manufacturer_of_goods arg_manufacturer_has_no_australian_place_of_business : Bool) : Bool :=
  ((arg_grows_extracts_produces_processes_assembles && arg_holds_out_as_manufacturer) || (arg_causes_permits_name_brand_mark_applied && arg_causes_permits_other_to_hold_out_as_manufacturer) || (arg_imports_goods_into_australia && arg_not_manufacturer_of_goods && arg_manufacturer_has_no_australian_place_of_business))
theorem candidate_manufacturer_inclusion_has_true_case : candidate_manufacturer_inclusion false false false false true true true = true := by decide
theorem candidate_manufacturer_inclusion_has_false_case : candidate_manufacturer_inclusion false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacturer_inclusion_truth_table :
    [candidate_manufacturer_inclusion false false false false false false false, candidate_manufacturer_inclusion false false false false false false true, candidate_manufacturer_inclusion false false false false false true false, candidate_manufacturer_inclusion false false false false false true true, candidate_manufacturer_inclusion false false false false true false false, candidate_manufacturer_inclusion false false false false true false true, candidate_manufacturer_inclusion false false false false true true false, candidate_manufacturer_inclusion false false false false true true true, candidate_manufacturer_inclusion false false false true false false false, candidate_manufacturer_inclusion false false false true false false true, candidate_manufacturer_inclusion false false false true false true false, candidate_manufacturer_inclusion false false false true false true true, candidate_manufacturer_inclusion false false false true true false false, candidate_manufacturer_inclusion false false false true true false true, candidate_manufacturer_inclusion false false false true true true false, candidate_manufacturer_inclusion false false false true true true true, candidate_manufacturer_inclusion false false true false false false false, candidate_manufacturer_inclusion false false true false false false true, candidate_manufacturer_inclusion false false true false false true false, candidate_manufacturer_inclusion false false true false false true true, candidate_manufacturer_inclusion false false true false true false false, candidate_manufacturer_inclusion false false true false true false true, candidate_manufacturer_inclusion false false true false true true false, candidate_manufacturer_inclusion false false true false true true true, candidate_manufacturer_inclusion false false true true false false false, candidate_manufacturer_inclusion false false true true false false true, candidate_manufacturer_inclusion false false true true false true false, candidate_manufacturer_inclusion false false true true false true true, candidate_manufacturer_inclusion false false true true true false false, candidate_manufacturer_inclusion false false true true true false true, candidate_manufacturer_inclusion false false true true true true false, candidate_manufacturer_inclusion false false true true true true true, candidate_manufacturer_inclusion false true false false false false false, candidate_manufacturer_inclusion false true false false false false true, candidate_manufacturer_inclusion false true false false false true false, candidate_manufacturer_inclusion false true false false false true true, candidate_manufacturer_inclusion false true false false true false false, candidate_manufacturer_inclusion false true false false true false true, candidate_manufacturer_inclusion false true false false true true false, candidate_manufacturer_inclusion false true false false true true true, candidate_manufacturer_inclusion false true false true false false false, candidate_manufacturer_inclusion false true false true false false true, candidate_manufacturer_inclusion false true false true false true false, candidate_manufacturer_inclusion false true false true false true true, candidate_manufacturer_inclusion false true false true true false false, candidate_manufacturer_inclusion false true false true true false true, candidate_manufacturer_inclusion false true false true true true false, candidate_manufacturer_inclusion false true false true true true true, candidate_manufacturer_inclusion false true true false false false false, candidate_manufacturer_inclusion false true true false false false true, candidate_manufacturer_inclusion false true true false false true false, candidate_manufacturer_inclusion false true true false false true true, candidate_manufacturer_inclusion false true true false true false false, candidate_manufacturer_inclusion false true true false true false true, candidate_manufacturer_inclusion false true true false true true false, candidate_manufacturer_inclusion false true true false true true true, candidate_manufacturer_inclusion false true true true false false false, candidate_manufacturer_inclusion false true true true false false true, candidate_manufacturer_inclusion false true true true false true false, candidate_manufacturer_inclusion false true true true false true true, candidate_manufacturer_inclusion false true true true true false false, candidate_manufacturer_inclusion false true true true true false true, candidate_manufacturer_inclusion false true true true true true false, candidate_manufacturer_inclusion false true true true true true true, candidate_manufacturer_inclusion true false false false false false false, candidate_manufacturer_inclusion true false false false false false true, candidate_manufacturer_inclusion true false false false false true false, candidate_manufacturer_inclusion true false false false false true true, candidate_manufacturer_inclusion true false false false true false false, candidate_manufacturer_inclusion true false false false true false true, candidate_manufacturer_inclusion true false false false true true false, candidate_manufacturer_inclusion true false false false true true true, candidate_manufacturer_inclusion true false false true false false false, candidate_manufacturer_inclusion true false false true false false true, candidate_manufacturer_inclusion true false false true false true false, candidate_manufacturer_inclusion true false false true false true true, candidate_manufacturer_inclusion true false false true true false false, candidate_manufacturer_inclusion true false false true true false true, candidate_manufacturer_inclusion true false false true true true false, candidate_manufacturer_inclusion true false false true true true true, candidate_manufacturer_inclusion true false true false false false false, candidate_manufacturer_inclusion true false true false false false true, candidate_manufacturer_inclusion true false true false false true false, candidate_manufacturer_inclusion true false true false false true true, candidate_manufacturer_inclusion true false true false true false false, candidate_manufacturer_inclusion true false true false true false true, candidate_manufacturer_inclusion true false true false true true false, candidate_manufacturer_inclusion true false true false true true true, candidate_manufacturer_inclusion true false true true false false false, candidate_manufacturer_inclusion true false true true false false true, candidate_manufacturer_inclusion true false true true false true false, candidate_manufacturer_inclusion true false true true false true true, candidate_manufacturer_inclusion true false true true true false false, candidate_manufacturer_inclusion true false true true true false true, candidate_manufacturer_inclusion true false true true true true false, candidate_manufacturer_inclusion true false true true true true true, candidate_manufacturer_inclusion true true false false false false false, candidate_manufacturer_inclusion true true false false false false true, candidate_manufacturer_inclusion true true false false false true false, candidate_manufacturer_inclusion true true false false false true true, candidate_manufacturer_inclusion true true false false true false false, candidate_manufacturer_inclusion true true false false true false true, candidate_manufacturer_inclusion true true false false true true false, candidate_manufacturer_inclusion true true false false true true true, candidate_manufacturer_inclusion true true false true false false false, candidate_manufacturer_inclusion true true false true false false true, candidate_manufacturer_inclusion true true false true false true false, candidate_manufacturer_inclusion true true false true false true true, candidate_manufacturer_inclusion true true false true true false false, candidate_manufacturer_inclusion true true false true true false true, candidate_manufacturer_inclusion true true false true true true false, candidate_manufacturer_inclusion true true false true true true true, candidate_manufacturer_inclusion true true true false false false false, candidate_manufacturer_inclusion true true true false false false true, candidate_manufacturer_inclusion true true true false false true false, candidate_manufacturer_inclusion true true true false false true true, candidate_manufacturer_inclusion true true true false true false false, candidate_manufacturer_inclusion true true true false true false true, candidate_manufacturer_inclusion true true true false true true false, candidate_manufacturer_inclusion true true true false true true true, candidate_manufacturer_inclusion true true true true false false false, candidate_manufacturer_inclusion true true true true false false true, candidate_manufacturer_inclusion true true true true false true false, candidate_manufacturer_inclusion true true true true false true true, candidate_manufacturer_inclusion true true true true true false false, candidate_manufacturer_inclusion true true true true true false true, candidate_manufacturer_inclusion true true true true true true false, candidate_manufacturer_inclusion true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d12ed02d9daa91c241aa90b36ef857181689674958c41ed6a1928063b876c0ab

namespace Segment_2d58c4b5331595f2f06b02830d0aa1aefa8648831cb2f9c93d6bb48f2a0177f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_goods_supplied_to_consumer (arg_goods_affixed_to_land_or_premises : Bool) : Bool :=
  arg_goods_affixed_to_land_or_premises
theorem candidate_goods_supplied_to_consumer_has_true_case : candidate_goods_supplied_to_consumer true = true := by decide
theorem candidate_goods_supplied_to_consumer_has_false_case : candidate_goods_supplied_to_consumer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_goods_supplied_to_consumer_truth_table :
    [candidate_goods_supplied_to_consumer false, candidate_goods_supplied_to_consumer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d58c4b5331595f2f06b02830d0aa1aefa8648831cb2f9c93d6bb48f2a0177f9

namespace Segment_58c6080404fa457aee1d20118f1f30b777102a0129b8a821c305f194a2d94a76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_defect_exists (arg_safety_expectation_not_met arg_relevant_circumstances_considered arg_no_inference_from_safer_goods arg_no_inference_from_compliance_with_standard : Bool) : Bool :=
  (arg_safety_expectation_not_met && arg_relevant_circumstances_considered && arg_no_inference_from_safer_goods && arg_no_inference_from_compliance_with_standard)
theorem candidate_safety_defect_exists_has_true_case : candidate_safety_defect_exists true true true true = true := by decide
theorem candidate_safety_defect_exists_has_false_case : candidate_safety_defect_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_defect_exists_truth_table :
    [candidate_safety_defect_exists false false false false, candidate_safety_defect_exists false false false true, candidate_safety_defect_exists false false true false, candidate_safety_defect_exists false false true true, candidate_safety_defect_exists false true false false, candidate_safety_defect_exists false true false true, candidate_safety_defect_exists false true true false, candidate_safety_defect_exists false true true true, candidate_safety_defect_exists true false false false, candidate_safety_defect_exists true false false true, candidate_safety_defect_exists true false true false, candidate_safety_defect_exists true false true true, candidate_safety_defect_exists true true false false, candidate_safety_defect_exists true true false true, candidate_safety_defect_exists true true true false, candidate_safety_defect_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58c6080404fa457aee1d20118f1f30b777102a0129b8a821c305f194a2d94a76

namespace Segment_d9a6acd18b3747aa107af9a70156983711b0c73b743b21c48453112f4897ec15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asserts_right_to_payment (arg_demand_for_payment arg_threatens_legal_action arg_name_on_defaulter_list arg_invokes_collection_procedure arg_invoice_with_payment_details arg_disclaimer_absent : Bool) : Bool :=
  (arg_demand_for_payment && arg_threatens_legal_action && arg_name_on_defaulter_list && arg_invokes_collection_procedure && arg_invoice_with_payment_details && arg_disclaimer_absent)
theorem candidate_asserts_right_to_payment_has_true_case : candidate_asserts_right_to_payment true true true true true true = true := by decide
theorem candidate_asserts_right_to_payment_has_false_case : candidate_asserts_right_to_payment false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asserts_right_to_payment_truth_table :
    [candidate_asserts_right_to_payment false false false false false false, candidate_asserts_right_to_payment false false false false false true, candidate_asserts_right_to_payment false false false false true false, candidate_asserts_right_to_payment false false false false true true, candidate_asserts_right_to_payment false false false true false false, candidate_asserts_right_to_payment false false false true false true, candidate_asserts_right_to_payment false false false true true false, candidate_asserts_right_to_payment false false false true true true, candidate_asserts_right_to_payment false false true false false false, candidate_asserts_right_to_payment false false true false false true, candidate_asserts_right_to_payment false false true false true false, candidate_asserts_right_to_payment false false true false true true, candidate_asserts_right_to_payment false false true true false false, candidate_asserts_right_to_payment false false true true false true, candidate_asserts_right_to_payment false false true true true false, candidate_asserts_right_to_payment false false true true true true, candidate_asserts_right_to_payment false true false false false false, candidate_asserts_right_to_payment false true false false false true, candidate_asserts_right_to_payment false true false false true false, candidate_asserts_right_to_payment false true false false true true, candidate_asserts_right_to_payment false true false true false false, candidate_asserts_right_to_payment false true false true false true, candidate_asserts_right_to_payment false true false true true false, candidate_asserts_right_to_payment false true false true true true, candidate_asserts_right_to_payment false true true false false false, candidate_asserts_right_to_payment false true true false false true, candidate_asserts_right_to_payment false true true false true false, candidate_asserts_right_to_payment false true true false true true, candidate_asserts_right_to_payment false true true true false false, candidate_asserts_right_to_payment false true true true false true, candidate_asserts_right_to_payment false true true true true false, candidate_asserts_right_to_payment false true true true true true, candidate_asserts_right_to_payment true false false false false false, candidate_asserts_right_to_payment true false false false false true, candidate_asserts_right_to_payment true false false false true false, candidate_asserts_right_to_payment true false false false true true, candidate_asserts_right_to_payment true false false true false false, candidate_asserts_right_to_payment true false false true false true, candidate_asserts_right_to_payment true false false true true false, candidate_asserts_right_to_payment true false false true true true, candidate_asserts_right_to_payment true false true false false false, candidate_asserts_right_to_payment true false true false false true, candidate_asserts_right_to_payment true false true false true false, candidate_asserts_right_to_payment true false true false true true, candidate_asserts_right_to_payment true false true true false false, candidate_asserts_right_to_payment true false true true false true, candidate_asserts_right_to_payment true false true true true false, candidate_asserts_right_to_payment true false true true true true, candidate_asserts_right_to_payment true true false false false false, candidate_asserts_right_to_payment true true false false false true, candidate_asserts_right_to_payment true true false false true false, candidate_asserts_right_to_payment true true false false true true, candidate_asserts_right_to_payment true true false true false false, candidate_asserts_right_to_payment true true false true false true, candidate_asserts_right_to_payment true true false true true false, candidate_asserts_right_to_payment true true false true true true, candidate_asserts_right_to_payment true true true false false false, candidate_asserts_right_to_payment true true true false false true, candidate_asserts_right_to_payment true true true false true false, candidate_asserts_right_to_payment true true true false true true, candidate_asserts_right_to_payment true true true true false false, candidate_asserts_right_to_payment true true true true false true, candidate_asserts_right_to_payment true true true true true false, candidate_asserts_right_to_payment true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9a6acd18b3747aa107af9a70156983711b0c73b743b21c48453112f4897ec15

namespace Segment_3e4cc88a2c480c9ffaeaeaee26e8d53cfd7e8a0f8a4cacbaa30933aac1e96092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_supply_services_altered_form (arg_re_supply_services arg_altered_form : Bool) : Bool :=
  (arg_re_supply_services && arg_altered_form)
theorem candidate_re_supply_services_altered_form_has_true_case : candidate_re_supply_services_altered_form true true = true := by decide
theorem candidate_re_supply_services_altered_form_has_false_case : candidate_re_supply_services_altered_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_supply_services_altered_form_truth_table :
    [candidate_re_supply_services_altered_form false false, candidate_re_supply_services_altered_form false true, candidate_re_supply_services_altered_form true false, candidate_re_supply_services_altered_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e4cc88a2c480c9ffaeaeaee26e8d53cfd7e8a0f8a4cacbaa30933aac1e96092

namespace Segment_7a41b1242e46339d23543f76bf59625d7d0b11bf86f1dbe5cea92298a0a4bf2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_lease_or_licence_reference (arg_reference_to_contract arg_reference_to_making_contract arg_reference_to_party_to_contract : Bool) : Bool :=
  (arg_reference_to_contract && arg_reference_to_making_contract && arg_reference_to_party_to_contract)
theorem candidate_gate_lease_or_licence_reference_has_true_case : candidate_gate_lease_or_licence_reference true true true = true := by decide
theorem candidate_gate_lease_or_licence_reference_has_false_case : candidate_gate_lease_or_licence_reference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_lease_or_licence_reference_truth_table :
    [candidate_gate_lease_or_licence_reference false false false, candidate_gate_lease_or_licence_reference false false true, candidate_gate_lease_or_licence_reference false true false, candidate_gate_lease_or_licence_reference false true true, candidate_gate_lease_or_licence_reference true false false, candidate_gate_lease_or_licence_reference true false true, candidate_gate_lease_or_licence_reference true true false, candidate_gate_lease_or_licence_reference true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a41b1242e46339d23543f76bf59625d7d0b11bf86f1dbe5cea92298a0a4bf2b

namespace Segment_1e9b00c126e949b46d8e2dd3aec88bc3b1e223d2cd55bd60c3773a44eafebc63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_or_damage_includes_injury (arg_reference_to_loss_or_damage arg_not_reference_to_amount arg_reference_to_injury : Bool) : Bool :=
  (arg_reference_to_loss_or_damage && arg_not_reference_to_amount && arg_reference_to_injury)
theorem candidate_loss_or_damage_includes_injury_has_true_case : candidate_loss_or_damage_includes_injury true true true = true := by decide
theorem candidate_loss_or_damage_includes_injury_has_false_case : candidate_loss_or_damage_includes_injury false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_or_damage_includes_injury_truth_table :
    [candidate_loss_or_damage_includes_injury false false false, candidate_loss_or_damage_includes_injury false false true, candidate_loss_or_damage_includes_injury false true false, candidate_loss_or_damage_includes_injury false true true, candidate_loss_or_damage_includes_injury true false false, candidate_loss_or_damage_includes_injury true false true, candidate_loss_or_damage_includes_injury true true false, candidate_loss_or_damage_includes_injury true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e9b00c126e949b46d8e2dd3aec88bc3b1e223d2cd55bd60c3773a44eafebc63

namespace Segment_0027cd93b2e4a90c3420717fbd67754f4f4d77be610482302b0570ccec1c5a2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_continuing_credit_contract (arg_creditor_provides_credit arg_credit_agreement_or_dealing_exists arg_amounts_owed_and_payments_recorded : Bool) : Bool :=
  (arg_creditor_provides_credit && arg_credit_agreement_or_dealing_exists && arg_amounts_owed_and_payments_recorded)
theorem candidate_is_continuing_credit_contract_has_true_case : candidate_is_continuing_credit_contract true true true = true := by decide
theorem candidate_is_continuing_credit_contract_has_false_case : candidate_is_continuing_credit_contract false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_continuing_credit_contract_truth_table :
    [candidate_is_continuing_credit_contract false false false, candidate_is_continuing_credit_contract false false true, candidate_is_continuing_credit_contract false true false, candidate_is_continuing_credit_contract false true true, candidate_is_continuing_credit_contract true false false, candidate_is_continuing_credit_contract true false true, candidate_is_continuing_credit_contract true true false, candidate_is_continuing_credit_contract true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0027cd93b2e4a90c3420717fbd67754f4f4d77be610482302b0570ccec1c5a2f

namespace Segment_439177955ec6abafa825d5062d239d2b5fa7a8a91b01c4a40437a9e7c5a9de75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_excluded_by_division_1_part_3_2 (arg_section_23_1_applied arg_division_1_part_3_2_provision_applied : Bool) : Bool :=
  (arg_section_23_1_applied && arg_division_1_part_3_2_provision_applied)
theorem candidate_contravention_excluded_by_division_1_part_3_2_has_true_case : candidate_contravention_excluded_by_division_1_part_3_2 true true = true := by decide
theorem candidate_contravention_excluded_by_division_1_part_3_2_has_false_case : candidate_contravention_excluded_by_division_1_part_3_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_excluded_by_division_1_part_3_2_truth_table :
    [candidate_contravention_excluded_by_division_1_part_3_2 false false, candidate_contravention_excluded_by_division_1_part_3_2 false true, candidate_contravention_excluded_by_division_1_part_3_2 true false, candidate_contravention_excluded_by_division_1_part_3_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_439177955ec6abafa825d5062d239d2b5fa7a8a91b01c4a40437a9e7c5a9de75

namespace Segment_8f942c0b463d6c11b5c2d6724bca6cd32983ea1ca24ad20ae4fc81b98cb5c349

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_severable (arg_provision_severable : Bool) : Bool :=
  arg_provision_severable
theorem candidate_provision_severable_has_true_case : candidate_provision_severable true = true := by decide
theorem candidate_provision_severable_has_false_case : candidate_provision_severable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_severable_truth_table :
    [candidate_provision_severable false, candidate_provision_severable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f942c0b463d6c11b5c2d6724bca6cd32983ea1ca24ad20ae4fc81b98cb5c349

namespace Segment_8b6d6706f08a8d9efc52b78121bf7f0895e87e675bc47c97c4f373c3ee55d420

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_provision (arg_reference_to_provision : Bool) : Bool :=
  arg_reference_to_provision
theorem candidate_reference_to_provision_has_true_case : candidate_reference_to_provision true = true := by decide
theorem candidate_reference_to_provision_has_false_case : candidate_reference_to_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_provision_truth_table :
    [candidate_reference_to_provision false, candidate_reference_to_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b6d6706f08a8d9efc52b78121bf7f0895e87e675bc47c97c4f373c3ee55d420

namespace Segment_0c898bce0bc6637e50acd890c57a893a6f4ff107c179aa99efc225225e791ec2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct_prohibited (arg_person_in_trade arg_conduct_misleading arg_conduct_deceptive arg_conduct_likely_to_mislead arg_conduct_likely_to_deceive : Bool) : Bool :=
  ((arg_person_in_trade && arg_conduct_misleading && arg_conduct_deceptive) || (arg_person_in_trade && arg_conduct_likely_to_mislead && arg_conduct_likely_to_deceive))
theorem candidate_misleading_conduct_prohibited_has_true_case : candidate_misleading_conduct_prohibited true false false true true = true := by decide
theorem candidate_misleading_conduct_prohibited_has_false_case : candidate_misleading_conduct_prohibited false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_prohibited_truth_table :
    [candidate_misleading_conduct_prohibited false false false false false, candidate_misleading_conduct_prohibited false false false false true, candidate_misleading_conduct_prohibited false false false true false, candidate_misleading_conduct_prohibited false false false true true, candidate_misleading_conduct_prohibited false false true false false, candidate_misleading_conduct_prohibited false false true false true, candidate_misleading_conduct_prohibited false false true true false, candidate_misleading_conduct_prohibited false false true true true, candidate_misleading_conduct_prohibited false true false false false, candidate_misleading_conduct_prohibited false true false false true, candidate_misleading_conduct_prohibited false true false true false, candidate_misleading_conduct_prohibited false true false true true, candidate_misleading_conduct_prohibited false true true false false, candidate_misleading_conduct_prohibited false true true false true, candidate_misleading_conduct_prohibited false true true true false, candidate_misleading_conduct_prohibited false true true true true, candidate_misleading_conduct_prohibited true false false false false, candidate_misleading_conduct_prohibited true false false false true, candidate_misleading_conduct_prohibited true false false true false, candidate_misleading_conduct_prohibited true false false true true, candidate_misleading_conduct_prohibited true false true false false, candidate_misleading_conduct_prohibited true false true false true, candidate_misleading_conduct_prohibited true false true true false, candidate_misleading_conduct_prohibited true false true true true, candidate_misleading_conduct_prohibited true true false false false, candidate_misleading_conduct_prohibited true true false false true, candidate_misleading_conduct_prohibited true true false true false, candidate_misleading_conduct_prohibited true true false true true, candidate_misleading_conduct_prohibited true true true false false, candidate_misleading_conduct_prohibited true true true false true, candidate_misleading_conduct_prohibited true true true true false, candidate_misleading_conduct_prohibited true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0c898bce0bc6637e50acd890c57a893a6f4ff107c179aa99efc225225e791ec2

namespace Segment_b78a8536dbb35c2ba8cb8e41777f597b62cbf7eb3cc44075e6086ed8524bb5d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_publication_by_info_provider arg_publication_by_abc arg_publication_by_sbs arg_publication_by_licence_holder arg_publication_of_advertisement arg_publication_of_good_service arg_publication_of_interest_in_land : Bool) : Bool :=
  ((arg_publication_by_info_provider && arg_publication_by_abc && arg_publication_by_sbs && arg_publication_by_licence_holder) || arg_publication_of_advertisement || arg_publication_of_good_service || arg_publication_of_interest_in_land)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false false false false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false false false, candidate_exemption_applies false false false false false false true, candidate_exemption_applies false false false false false true false, candidate_exemption_applies false false false false false true true, candidate_exemption_applies false false false false true false false, candidate_exemption_applies false false false false true false true, candidate_exemption_applies false false false false true true false, candidate_exemption_applies false false false false true true true, candidate_exemption_applies false false false true false false false, candidate_exemption_applies false false false true false false true, candidate_exemption_applies false false false true false true false, candidate_exemption_applies false false false true false true true, candidate_exemption_applies false false false true true false false, candidate_exemption_applies false false false true true false true, candidate_exemption_applies false false false true true true false, candidate_exemption_applies false false false true true true true, candidate_exemption_applies false false true false false false false, candidate_exemption_applies false false true false false false true, candidate_exemption_applies false false true false false true false, candidate_exemption_applies false false true false false true true, candidate_exemption_applies false false true false true false false, candidate_exemption_applies false false true false true false true, candidate_exemption_applies false false true false true true false, candidate_exemption_applies false false true false true true true, candidate_exemption_applies false false true true false false false, candidate_exemption_applies false false true true false false true, candidate_exemption_applies false false true true false true false, candidate_exemption_applies false false true true false true true, candidate_exemption_applies false false true true true false false, candidate_exemption_applies false false true true true false true, candidate_exemption_applies false false true true true true false, candidate_exemption_applies false false true true true true true, candidate_exemption_applies false true false false false false false, candidate_exemption_applies false true false false false false true, candidate_exemption_applies false true false false false true false, candidate_exemption_applies false true false false false true true, candidate_exemption_applies false true false false true false false, candidate_exemption_applies false true false false true false true, candidate_exemption_applies false true false false true true false, candidate_exemption_applies false true false false true true true, candidate_exemption_applies false true false true false false false, candidate_exemption_applies false true false true false false true, candidate_exemption_applies false true false true false true false, candidate_exemption_applies false true false true false true true, candidate_exemption_applies false true false true true false false, candidate_exemption_applies false true false true true false true, candidate_exemption_applies false true false true true true false, candidate_exemption_applies false true false true true true true, candidate_exemption_applies false true true false false false false, candidate_exemption_applies false true true false false false true, candidate_exemption_applies false true true false false true false, candidate_exemption_applies false true true false false true true, candidate_exemption_applies false true true false true false false, candidate_exemption_applies false true true false true false true, candidate_exemption_applies false true true false true true false, candidate_exemption_applies false true true false true true true, candidate_exemption_applies false true true true false false false, candidate_exemption_applies false true true true false false true, candidate_exemption_applies false true true true false true false, candidate_exemption_applies false true true true false true true, candidate_exemption_applies false true true true true false false, candidate_exemption_applies false true true true true false true, candidate_exemption_applies false true true true true true false, candidate_exemption_applies false true true true true true true, candidate_exemption_applies true false false false false false false, candidate_exemption_applies true false false false false false true, candidate_exemption_applies true false false false false true false, candidate_exemption_applies true false false false false true true, candidate_exemption_applies true false false false true false false, candidate_exemption_applies true false false false true false true, candidate_exemption_applies true false false false true true false, candidate_exemption_applies true false false false true true true, candidate_exemption_applies true false false true false false false, candidate_exemption_applies true false false true false false true, candidate_exemption_applies true false false true false true false, candidate_exemption_applies true false false true false true true, candidate_exemption_applies true false false true true false false, candidate_exemption_applies true false false true true false true, candidate_exemption_applies true false false true true true false, candidate_exemption_applies true false false true true true true, candidate_exemption_applies true false true false false false false, candidate_exemption_applies true false true false false false true, candidate_exemption_applies true false true false false true false, candidate_exemption_applies true false true false false true true, candidate_exemption_applies true false true false true false false, candidate_exemption_applies true false true false true false true, candidate_exemption_applies true false true false true true false, candidate_exemption_applies true false true false true true true, candidate_exemption_applies true false true true false false false, candidate_exemption_applies true false true true false false true, candidate_exemption_applies true false true true false true false, candidate_exemption_applies true false true true false true true, candidate_exemption_applies true false true true true false false, candidate_exemption_applies true false true true true false true, candidate_exemption_applies true false true true true true false, candidate_exemption_applies true false true true true true true, candidate_exemption_applies true true false false false false false, candidate_exemption_applies true true false false false false true, candidate_exemption_applies true true false false false true false, candidate_exemption_applies true true false false false true true, candidate_exemption_applies true true false false true false false, candidate_exemption_applies true true false false true false true, candidate_exemption_applies true true false false true true false, candidate_exemption_applies true true false false true true true, candidate_exemption_applies true true false true false false false, candidate_exemption_applies true true false true false false true, candidate_exemption_applies true true false true false true false, candidate_exemption_applies true true false true false true true, candidate_exemption_applies true true false true true false false, candidate_exemption_applies true true false true true false true, candidate_exemption_applies true true false true true true false, candidate_exemption_applies true true false true true true true, candidate_exemption_applies true true true false false false false, candidate_exemption_applies true true true false false false true, candidate_exemption_applies true true true false false true false, candidate_exemption_applies true true true false false true true, candidate_exemption_applies true true true false true false false, candidate_exemption_applies true true true false true false true, candidate_exemption_applies true true true false true true false, candidate_exemption_applies true true true false true true true, candidate_exemption_applies true true true true false false false, candidate_exemption_applies true true true true false false true, candidate_exemption_applies true true true true false true false, candidate_exemption_applies true true true true false true true, candidate_exemption_applies true true true true true false false, candidate_exemption_applies true true true true true false true, candidate_exemption_applies true true true true true true false, candidate_exemption_applies true true true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b78a8536dbb35c2ba8cb8e41777f597b62cbf7eb3cc44075e6086ed8524bb5d2

namespace Segment_07e61e36c3a014d26666ccc5645f6d96a4154004f5249f394750495e457183c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_unconscionable_conduct_applies (arg_person_engages_in_conduct arg_conduct_is_unconscionable arg_conduct_not_prohibited_by_section_21 : Bool) : Bool :=
  (arg_person_engages_in_conduct && arg_conduct_is_unconscionable && arg_conduct_not_prohibited_by_section_21)
theorem candidate_gate_unconscionable_conduct_applies_has_true_case : candidate_gate_unconscionable_conduct_applies true true true = true := by decide
theorem candidate_gate_unconscionable_conduct_applies_has_false_case : candidate_gate_unconscionable_conduct_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_unconscionable_conduct_applies_truth_table :
    [candidate_gate_unconscionable_conduct_applies false false false, candidate_gate_unconscionable_conduct_applies false false true, candidate_gate_unconscionable_conduct_applies false true false, candidate_gate_unconscionable_conduct_applies false true true, candidate_gate_unconscionable_conduct_applies true false false, candidate_gate_unconscionable_conduct_applies true false true, candidate_gate_unconscionable_conduct_applies true true false, candidate_gate_unconscionable_conduct_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07e61e36c3a014d26666ccc5645f6d96a4154004f5249f394750495e457183c5

namespace Segment_cc286f0f349091063b11acfbbefc46ad9e032bb70c4d460c81f7c5e968b40558

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unconscionable_conduct_in_supply_or_acquisition (arg_supply_or_possible_supply arg_acquisition_or_possible_acquisition : Bool) : Bool :=
  (arg_supply_or_possible_supply && arg_acquisition_or_possible_acquisition)
theorem candidate_unconscionable_conduct_in_supply_or_acquisition_has_true_case : candidate_unconscionable_conduct_in_supply_or_acquisition true true = true := by decide
theorem candidate_unconscionable_conduct_in_supply_or_acquisition_has_false_case : candidate_unconscionable_conduct_in_supply_or_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unconscionable_conduct_in_supply_or_acquisition_truth_table :
    [candidate_unconscionable_conduct_in_supply_or_acquisition false false, candidate_unconscionable_conduct_in_supply_or_acquisition false true, candidate_unconscionable_conduct_in_supply_or_acquisition true false, candidate_unconscionable_conduct_in_supply_or_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc286f0f349091063b11acfbbefc46ad9e032bb70c4d460c81f7c5e968b40558

namespace Segment_82c66cda550420e566901abda606d84b8164093676499ab33448b8e56d5159c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_undue_influence_exerted (arg_undue_influence_exerted : Bool) : Bool :=
  arg_undue_influence_exerted
theorem candidate_gate_undue_influence_exerted_has_true_case : candidate_gate_undue_influence_exerted true = true := by decide
theorem candidate_gate_undue_influence_exerted_has_false_case : candidate_gate_undue_influence_exerted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_undue_influence_exerted_truth_table :
    [candidate_gate_undue_influence_exerted false, candidate_gate_undue_influence_exerted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82c66cda550420e566901abda606d84b8164093676499ab33448b8e56d5159c1

namespace Segment_1c2fe3a951b59cc5027ed71ad72ca92cf6606ee9c52fb1f62762672a43e85e62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_misleading (arg_section_4_applies_to_21_22 arg_section_4_applies_to_division_1_part_3_1 : Bool) : Bool :=
  (arg_section_4_applies_to_21_22 && arg_section_4_applies_to_division_1_part_3_1)
theorem candidate_representation_misleading_has_true_case : candidate_representation_misleading true true = true := by decide
theorem candidate_representation_misleading_has_false_case : candidate_representation_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_misleading_truth_table :
    [candidate_representation_misleading false false, candidate_representation_misleading false true, candidate_representation_misleading true false, candidate_representation_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c2fe3a951b59cc5027ed71ad72ca92cf6606ee9c52fb1f62762672a43e85e62

namespace Segment_b733ad6cd8ae6e66454b2f31f86d4c07b2b6bc375b87f8149e3b8fa19b1a906c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposed_unfair_term_in_standard_form_contract (arg_term_is_unfair arg_contract_is_standard_form arg_person_proposed_term : Bool) : Bool :=
  (arg_term_is_unfair && arg_contract_is_standard_form && arg_person_proposed_term)
theorem candidate_proposed_unfair_term_in_standard_form_contract_has_true_case : candidate_proposed_unfair_term_in_standard_form_contract true true true = true := by decide
theorem candidate_proposed_unfair_term_in_standard_form_contract_has_false_case : candidate_proposed_unfair_term_in_standard_form_contract false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposed_unfair_term_in_standard_form_contract_truth_table :
    [candidate_proposed_unfair_term_in_standard_form_contract false false false, candidate_proposed_unfair_term_in_standard_form_contract false false true, candidate_proposed_unfair_term_in_standard_form_contract false true false, candidate_proposed_unfair_term_in_standard_form_contract false true true, candidate_proposed_unfair_term_in_standard_form_contract true false false, candidate_proposed_unfair_term_in_standard_form_contract true false true, candidate_proposed_unfair_term_in_standard_form_contract true true false, candidate_proposed_unfair_term_in_standard_form_contract true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b733ad6cd8ae6e66454b2f31f86d4c07b2b6bc375b87f8149e3b8fa19b1a906c

namespace Segment_689dd2f490174d97ef4b154f610f175aeab5834d01e7d156a595dc62e0f9ecf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_term (arg_significant_imbalance arg_not_reasonably_necessary arg_would_cause_detriment : Bool) : Bool :=
  (arg_significant_imbalance && arg_not_reasonably_necessary && arg_would_cause_detriment)
theorem candidate_unfair_term_has_true_case : candidate_unfair_term true true true = true := by decide
theorem candidate_unfair_term_has_false_case : candidate_unfair_term false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_term_truth_table :
    [candidate_unfair_term false false false, candidate_unfair_term false false true, candidate_unfair_term false true false, candidate_unfair_term false true true, candidate_unfair_term true false false, candidate_unfair_term true false true, candidate_unfair_term true true false, candidate_unfair_term true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_689dd2f490174d97ef4b154f610f175aeab5834d01e7d156a595dc62e0f9ecf4

namespace Segment_4e726a40b9ea8078402033bda17180f67f2861608d0d02a3eae189f91dfb87c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_term_one_party_advantage (arg_permits_avoid_limit_performance arg_permits_terminate arg_penalises_breach_termination arg_permits_vary_terms arg_permits_renew_not_renew arg_permits_vary_upfront_price arg_permits_unilateral_variability arg_permits_unilateral_breach_determination_interpre : Bool) : Bool :=
  (arg_permits_avoid_limit_performance && arg_permits_terminate && arg_penalises_breach_termination && arg_permits_vary_terms && arg_permits_renew_not_renew && arg_permits_vary_upfront_price && arg_permits_unilateral_variability && arg_permits_unilateral_breach_determination_interpre)
theorem candidate_unfair_term_one_party_advantage_has_true_case : candidate_unfair_term_one_party_advantage true true true true true true true true = true := by decide
theorem candidate_unfair_term_one_party_advantage_has_false_case : candidate_unfair_term_one_party_advantage false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_term_one_party_advantage_truth_table :
    [candidate_unfair_term_one_party_advantage false false false false false false false false, candidate_unfair_term_one_party_advantage false false false false false false false true, candidate_unfair_term_one_party_advantage false false false false false false true false, candidate_unfair_term_one_party_advantage false false false false false false true true, candidate_unfair_term_one_party_advantage false false false false false true false false, candidate_unfair_term_one_party_advantage false false false false false true false true, candidate_unfair_term_one_party_advantage false false false false false true true false, candidate_unfair_term_one_party_advantage false false false false false true true true, candidate_unfair_term_one_party_advantage false false false false true false false false, candidate_unfair_term_one_party_advantage false false false false true false false true, candidate_unfair_term_one_party_advantage false false false false true false true false, candidate_unfair_term_one_party_advantage false false false false true false true true, candidate_unfair_term_one_party_advantage false false false false true true false false, candidate_unfair_term_one_party_advantage false false false false true true false true, candidate_unfair_term_one_party_advantage false false false false true true true false, candidate_unfair_term_one_party_advantage false false false false true true true true, candidate_unfair_term_one_party_advantage false false false true false false false false, candidate_unfair_term_one_party_advantage false false false true false false false true, candidate_unfair_term_one_party_advantage false false false true false false true false, candidate_unfair_term_one_party_advantage false false false true false false true true, candidate_unfair_term_one_party_advantage false false false true false true false false, candidate_unfair_term_one_party_advantage false false false true false true false true, candidate_unfair_term_one_party_advantage false false false true false true true false, candidate_unfair_term_one_party_advantage false false false true false true true true, candidate_unfair_term_one_party_advantage false false false true true false false false, candidate_unfair_term_one_party_advantage false false false true true false false true, candidate_unfair_term_one_party_advantage false false false true true false true false, candidate_unfair_term_one_party_advantage false false false true true false true true, candidate_unfair_term_one_party_advantage false false false true true true false false, candidate_unfair_term_one_party_advantage false false false true true true false true, candidate_unfair_term_one_party_advantage false false false true true true true false, candidate_unfair_term_one_party_advantage false false false true true true true true, candidate_unfair_term_one_party_advantage false false true false false false false false, candidate_unfair_term_one_party_advantage false false true false false false false true, candidate_unfair_term_one_party_advantage false false true false false false true false, candidate_unfair_term_one_party_advantage false false true false false false true true, candidate_unfair_term_one_party_advantage false false true false false true false false, candidate_unfair_term_one_party_advantage false false true false false true false true, candidate_unfair_term_one_party_advantage false false true false false true true false, candidate_unfair_term_one_party_advantage false false true false false true true true, candidate_unfair_term_one_party_advantage false false true false true false false false, candidate_unfair_term_one_party_advantage false false true false true false false true, candidate_unfair_term_one_party_advantage false false true false true false true false, candidate_unfair_term_one_party_advantage false false true false true false true true, candidate_unfair_term_one_party_advantage false false true false true true false false, candidate_unfair_term_one_party_advantage false false true false true true false true, candidate_unfair_term_one_party_advantage false false true false true true true false, candidate_unfair_term_one_party_advantage false false true false true true true true, candidate_unfair_term_one_party_advantage false false true true false false false false, candidate_unfair_term_one_party_advantage false false true true false false false true, candidate_unfair_term_one_party_advantage false false true true false false true false, candidate_unfair_term_one_party_advantage false false true true false false true true, candidate_unfair_term_one_party_advantage false false true true false true false false, candidate_unfair_term_one_party_advantage false false true true false true false true, candidate_unfair_term_one_party_advantage false false true true false true true false, candidate_unfair_term_one_party_advantage false false true true false true true true, candidate_unfair_term_one_party_advantage false false true true true false false false, candidate_unfair_term_one_party_advantage false false true true true false false true, candidate_unfair_term_one_party_advantage false false true true true false true false, candidate_unfair_term_one_party_advantage false false true true true false true true, candidate_unfair_term_one_party_advantage false false true true true true false false, candidate_unfair_term_one_party_advantage false false true true true true false true, candidate_unfair_term_one_party_advantage false false true true true true true false, candidate_unfair_term_one_party_advantage false false true true true true true true, candidate_unfair_term_one_party_advantage false true false false false false false false, candidate_unfair_term_one_party_advantage false true false false false false false true, candidate_unfair_term_one_party_advantage false true false false false false true false, candidate_unfair_term_one_party_advantage false true false false false false true true, candidate_unfair_term_one_party_advantage false true false false false true false false, candidate_unfair_term_one_party_advantage false true false false false true false true, candidate_unfair_term_one_party_advantage false true false false false true true false, candidate_unfair_term_one_party_advantage false true false false false true true true, candidate_unfair_term_one_party_advantage false true false false true false false false, candidate_unfair_term_one_party_advantage false true false false true false false true, candidate_unfair_term_one_party_advantage false true false false true false true false, candidate_unfair_term_one_party_advantage false true false false true false true true, candidate_unfair_term_one_party_advantage false true false false true true false false, candidate_unfair_term_one_party_advantage false true false false true true false true, candidate_unfair_term_one_party_advantage false true false false true true true false, candidate_unfair_term_one_party_advantage false true false false true true true true, candidate_unfair_term_one_party_advantage false true false true false false false false, candidate_unfair_term_one_party_advantage false true false true false false false true, candidate_unfair_term_one_party_advantage false true false true false false true false, candidate_unfair_term_one_party_advantage false true false true false false true true, candidate_unfair_term_one_party_advantage false true false true false true false false, candidate_unfair_term_one_party_advantage false true false true false true false true, candidate_unfair_term_one_party_advantage false true false true false true true false, candidate_unfair_term_one_party_advantage false true false true false true true true, candidate_unfair_term_one_party_advantage false true false true true false false false, candidate_unfair_term_one_party_advantage false true false true true false false true, candidate_unfair_term_one_party_advantage false true false true true false true false, candidate_unfair_term_one_party_advantage false true false true true false true true, candidate_unfair_term_one_party_advantage false true false true true true false false, candidate_unfair_term_one_party_advantage false true false true true true false true, candidate_unfair_term_one_party_advantage false true false true true true true false, candidate_unfair_term_one_party_advantage false true false true true true true true, candidate_unfair_term_one_party_advantage false true true false false false false false, candidate_unfair_term_one_party_advantage false true true false false false false true, candidate_unfair_term_one_party_advantage false true true false false false true false, candidate_unfair_term_one_party_advantage false true true false false false true true, candidate_unfair_term_one_party_advantage false true true false false true false false, candidate_unfair_term_one_party_advantage false true true false false true false true, candidate_unfair_term_one_party_advantage false true true false false true true false, candidate_unfair_term_one_party_advantage false true true false false true true true, candidate_unfair_term_one_party_advantage false true true false true false false false, candidate_unfair_term_one_party_advantage false true true false true false false true, candidate_unfair_term_one_party_advantage false true true false true false true false, candidate_unfair_term_one_party_advantage false true true false true false true true, candidate_unfair_term_one_party_advantage false true true false true true false false, candidate_unfair_term_one_party_advantage false true true false true true false true, candidate_unfair_term_one_party_advantage false true true false true true true false, candidate_unfair_term_one_party_advantage false true true false true true true true, candidate_unfair_term_one_party_advantage false true true true false false false false, candidate_unfair_term_one_party_advantage false true true true false false false true, candidate_unfair_term_one_party_advantage false true true true false false true false, candidate_unfair_term_one_party_advantage false true true true false false true true, candidate_unfair_term_one_party_advantage false true true true false true false false, candidate_unfair_term_one_party_advantage false true true true false true false true, candidate_unfair_term_one_party_advantage false true true true false true true false, candidate_unfair_term_one_party_advantage false true true true false true true true, candidate_unfair_term_one_party_advantage false true true true true false false false, candidate_unfair_term_one_party_advantage false true true true true false false true, candidate_unfair_term_one_party_advantage false true true true true false true false, candidate_unfair_term_one_party_advantage false true true true true false true true, candidate_unfair_term_one_party_advantage false true true true true true false false, candidate_unfair_term_one_party_advantage false true true true true true false true, candidate_unfair_term_one_party_advantage false true true true true true true false, candidate_unfair_term_one_party_advantage false true true true true true true true, candidate_unfair_term_one_party_advantage true false false false false false false false, candidate_unfair_term_one_party_advantage true false false false false false false true, candidate_unfair_term_one_party_advantage true false false false false false true false, candidate_unfair_term_one_party_advantage true false false false false false true true, candidate_unfair_term_one_party_advantage true false false false false true false false, candidate_unfair_term_one_party_advantage true false false false false true false true, candidate_unfair_term_one_party_advantage true false false false false true true false, candidate_unfair_term_one_party_advantage true false false false false true true true, candidate_unfair_term_one_party_advantage true false false false true false false false, candidate_unfair_term_one_party_advantage true false false false true false false true, candidate_unfair_term_one_party_advantage true false false false true false true false, candidate_unfair_term_one_party_advantage true false false false true false true true, candidate_unfair_term_one_party_advantage true false false false true true false false, candidate_unfair_term_one_party_advantage true false false false true true false true, candidate_unfair_term_one_party_advantage true false false false true true true false, candidate_unfair_term_one_party_advantage true false false false true true true true, candidate_unfair_term_one_party_advantage true false false true false false false false, candidate_unfair_term_one_party_advantage true false false true false false false true, candidate_unfair_term_one_party_advantage true false false true false false true false, candidate_unfair_term_one_party_advantage true false false true false false true true, candidate_unfair_term_one_party_advantage true false false true false true false false, candidate_unfair_term_one_party_advantage true false false true false true false true, candidate_unfair_term_one_party_advantage true false false true false true true false, candidate_unfair_term_one_party_advantage true false false true false true true true, candidate_unfair_term_one_party_advantage true false false true true false false false, candidate_unfair_term_one_party_advantage true false false true true false false true, candidate_unfair_term_one_party_advantage true false false true true false true false, candidate_unfair_term_one_party_advantage true false false true true false true true, candidate_unfair_term_one_party_advantage true false false true true true false false, candidate_unfair_term_one_party_advantage true false false true true true false true, candidate_unfair_term_one_party_advantage true false false true true true true false, candidate_unfair_term_one_party_advantage true false false true true true true true, candidate_unfair_term_one_party_advantage true false true false false false false false, candidate_unfair_term_one_party_advantage true false true false false false false true, candidate_unfair_term_one_party_advantage true false true false false false true false, candidate_unfair_term_one_party_advantage true false true false false false true true, candidate_unfair_term_one_party_advantage true false true false false true false false, candidate_unfair_term_one_party_advantage true false true false false true false true, candidate_unfair_term_one_party_advantage true false true false false true true false, candidate_unfair_term_one_party_advantage true false true false false true true true, candidate_unfair_term_one_party_advantage true false true false true false false false, candidate_unfair_term_one_party_advantage true false true false true false false true, candidate_unfair_term_one_party_advantage true false true false true false true false, candidate_unfair_term_one_party_advantage true false true false true false true true, candidate_unfair_term_one_party_advantage true false true false true true false false, candidate_unfair_term_one_party_advantage true false true false true true false true, candidate_unfair_term_one_party_advantage true false true false true true true false, candidate_unfair_term_one_party_advantage true false true false true true true true, candidate_unfair_term_one_party_advantage true false true true false false false false, candidate_unfair_term_one_party_advantage true false true true false false false true, candidate_unfair_term_one_party_advantage true false true true false false true false, candidate_unfair_term_one_party_advantage true false true true false false true true, candidate_unfair_term_one_party_advantage true false true true false true false false, candidate_unfair_term_one_party_advantage true false true true false true false true, candidate_unfair_term_one_party_advantage true false true true false true true false, candidate_unfair_term_one_party_advantage true false true true false true true true, candidate_unfair_term_one_party_advantage true false true true true false false false, candidate_unfair_term_one_party_advantage true false true true true false false true, candidate_unfair_term_one_party_advantage true false true true true false true false, candidate_unfair_term_one_party_advantage true false true true true false true true, candidate_unfair_term_one_party_advantage true false true true true true false false, candidate_unfair_term_one_party_advantage true false true true true true false true, candidate_unfair_term_one_party_advantage true false true true true true true false, candidate_unfair_term_one_party_advantage true false true true true true true true, candidate_unfair_term_one_party_advantage true true false false false false false false, candidate_unfair_term_one_party_advantage true true false false false false false true, candidate_unfair_term_one_party_advantage true true false false false false true false, candidate_unfair_term_one_party_advantage true true false false false false true true, candidate_unfair_term_one_party_advantage true true false false false true false false, candidate_unfair_term_one_party_advantage true true false false false true false true, candidate_unfair_term_one_party_advantage true true false false false true true false, candidate_unfair_term_one_party_advantage true true false false false true true true, candidate_unfair_term_one_party_advantage true true false false true false false false, candidate_unfair_term_one_party_advantage true true false false true false false true, candidate_unfair_term_one_party_advantage true true false false true false true false, candidate_unfair_term_one_party_advantage true true false false true false true true, candidate_unfair_term_one_party_advantage true true false false true true false false, candidate_unfair_term_one_party_advantage true true false false true true false true, candidate_unfair_term_one_party_advantage true true false false true true true false, candidate_unfair_term_one_party_advantage true true false false true true true true, candidate_unfair_term_one_party_advantage true true false true false false false false, candidate_unfair_term_one_party_advantage true true false true false false false true, candidate_unfair_term_one_party_advantage true true false true false false true false, candidate_unfair_term_one_party_advantage true true false true false false true true, candidate_unfair_term_one_party_advantage true true false true false true false false, candidate_unfair_term_one_party_advantage true true false true false true false true, candidate_unfair_term_one_party_advantage true true false true false true true false, candidate_unfair_term_one_party_advantage true true false true false true true true, candidate_unfair_term_one_party_advantage true true false true true false false false, candidate_unfair_term_one_party_advantage true true false true true false false true, candidate_unfair_term_one_party_advantage true true false true true false true false, candidate_unfair_term_one_party_advantage true true false true true false true true, candidate_unfair_term_one_party_advantage true true false true true true false false, candidate_unfair_term_one_party_advantage true true false true true true false true, candidate_unfair_term_one_party_advantage true true false true true true true false, candidate_unfair_term_one_party_advantage true true false true true true true true, candidate_unfair_term_one_party_advantage true true true false false false false false, candidate_unfair_term_one_party_advantage true true true false false false false true, candidate_unfair_term_one_party_advantage true true true false false false true false, candidate_unfair_term_one_party_advantage true true true false false false true true, candidate_unfair_term_one_party_advantage true true true false false true false false, candidate_unfair_term_one_party_advantage true true true false false true false true, candidate_unfair_term_one_party_advantage true true true false false true true false, candidate_unfair_term_one_party_advantage true true true false false true true true, candidate_unfair_term_one_party_advantage true true true false true false false false, candidate_unfair_term_one_party_advantage true true true false true false false true, candidate_unfair_term_one_party_advantage true true true false true false true false, candidate_unfair_term_one_party_advantage true true true false true false true true, candidate_unfair_term_one_party_advantage true true true false true true false false, candidate_unfair_term_one_party_advantage true true true false true true false true, candidate_unfair_term_one_party_advantage true true true false true true true false, candidate_unfair_term_one_party_advantage true true true false true true true true, candidate_unfair_term_one_party_advantage true true true true false false false false, candidate_unfair_term_one_party_advantage true true true true false false false true, candidate_unfair_term_one_party_advantage true true true true false false true false, candidate_unfair_term_one_party_advantage true true true true false false true true, candidate_unfair_term_one_party_advantage true true true true false true false false, candidate_unfair_term_one_party_advantage true true true true false true false true, candidate_unfair_term_one_party_advantage true true true true false true true false, candidate_unfair_term_one_party_advantage true true true true false true true true, candidate_unfair_term_one_party_advantage true true true true true false false false, candidate_unfair_term_one_party_advantage true true true true true false false true, candidate_unfair_term_one_party_advantage true true true true true false true false, candidate_unfair_term_one_party_advantage true true true true true false true true, candidate_unfair_term_one_party_advantage true true true true true true false false, candidate_unfair_term_one_party_advantage true true true true true true false true, candidate_unfair_term_one_party_advantage true true true true true true true false, candidate_unfair_term_one_party_advantage true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e726a40b9ea8078402033bda17180f67f2861608d0d02a3eae189f91dfb87c6
