-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_343ba589a3200a4d8d606bd95323cda3b3f7a22341459e0a3bff5f855e37cd52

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

end Segment_343ba589a3200a4d8d606bd95323cda3b3f7a22341459e0a3bff5f855e37cd52

namespace Segment_c50ba12951719f87fcf2d75cb3f7aa0faba5353ac78d690520156f5d67763d1a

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

end Segment_c50ba12951719f87fcf2d75cb3f7aa0faba5353ac78d690520156f5d67763d1a

namespace Segment_e46ed4c632a3636d159e6fc3d074f9aba2bd6f2ef75970e27a2048eb64be71bf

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

end Segment_e46ed4c632a3636d159e6fc3d074f9aba2bd6f2ef75970e27a2048eb64be71bf

namespace Segment_380648c120f3768797c7e548e6e199d8999c3c13f8f495db85b319e844849542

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

end Segment_380648c120f3768797c7e548e6e199d8999c3c13f8f495db85b319e844849542

namespace Segment_b3775356617f908890437430ebebe5782ecd01667b6a316cce27e55ecee3e917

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

end Segment_b3775356617f908890437430ebebe5782ecd01667b6a316cce27e55ecee3e917

namespace Segment_12d990fe88ef8a9fa68000c5b5a31ec588008423fd08cde72f40d7b1109f75ff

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

end Segment_12d990fe88ef8a9fa68000c5b5a31ec588008423fd08cde72f40d7b1109f75ff

namespace Segment_16f893912ff2289fca437fe60ea6bba251e294fd12ac316a10e8f1e033c8c39f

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

end Segment_16f893912ff2289fca437fe60ea6bba251e294fd12ac316a10e8f1e033c8c39f

namespace Segment_0e71f59c7d9a03bbd64800e408171a38e4ff222a6306f8acba6b8312fab48a70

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

end Segment_0e71f59c7d9a03bbd64800e408171a38e4ff222a6306f8acba6b8312fab48a70

namespace Segment_8e91fc019209157297f78ebefb7e892050f47244469e1caeeb51da7429359a40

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

end Segment_8e91fc019209157297f78ebefb7e892050f47244469e1caeeb51da7429359a40

namespace Segment_cf8319b85174ed3c2aea980a9c7e00b3466364b80e0f4afcb90153f55123b796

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

end Segment_cf8319b85174ed3c2aea980a9c7e00b3466364b80e0f4afcb90153f55123b796

namespace Segment_2c057ffa2fcc64eb5e5c50aec92d68d50999fdfbdcd915a6720526fb5926057e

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

end Segment_2c057ffa2fcc64eb5e5c50aec92d68d50999fdfbdcd915a6720526fb5926057e

namespace Segment_77ef6d423e96a3f20daf95e57ca6f9025cdc253863dfe3c12f2218f1740207d0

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

end Segment_77ef6d423e96a3f20daf95e57ca6f9025cdc253863dfe3c12f2218f1740207d0

namespace Segment_8401c3458bd425913b5db139857bb4155c29a940fa30c8ee969fba28cade9e09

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

end Segment_8401c3458bd425913b5db139857bb4155c29a940fa30c8ee969fba28cade9e09

namespace Segment_a5a4e140409776b2fd1b35e5f6bfad6139b6eabce79b41137a79baf7006fc517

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

end Segment_a5a4e140409776b2fd1b35e5f6bfad6139b6eabce79b41137a79baf7006fc517

namespace Segment_e39ba44a7cfb7e95ac94859355d2de1cd376ce1bde0b1b1236877fc1404bfa06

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

end Segment_e39ba44a7cfb7e95ac94859355d2de1cd376ce1bde0b1b1236877fc1404bfa06

namespace Segment_dbbfa4d640a57ed4adfaee78707864ab16fc2a4d5d5ac86e1d5ab6f9548fd32c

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

end Segment_dbbfa4d640a57ed4adfaee78707864ab16fc2a4d5d5ac86e1d5ab6f9548fd32c

namespace Segment_6927b478ae86954a2625f7e2dcefa6bf0c686d9e9095945fb2e02e6ca8f19af8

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

end Segment_6927b478ae86954a2625f7e2dcefa6bf0c686d9e9095945fb2e02e6ca8f19af8

namespace Segment_9260091fddfe5e2f02fce4c674741b9a957bd9dad8c95363020348269fcb3089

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

end Segment_9260091fddfe5e2f02fce4c674741b9a957bd9dad8c95363020348269fcb3089

namespace Segment_12644d9376fb0213a6cd0ed2ee271e3732ef5226b64bf364b64caa02e686cd34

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

end Segment_12644d9376fb0213a6cd0ed2ee271e3732ef5226b64bf364b64caa02e686cd34

namespace Segment_4c605b72794df612a322b5ff8ee697b22a7955bf6ea300a043e2318fb27a4387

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

end Segment_4c605b72794df612a322b5ff8ee697b22a7955bf6ea300a043e2318fb27a4387

namespace Segment_c00863a77498debe45ade9cb49027eca6f24dad8146942fed1568aa9ae91169a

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

end Segment_c00863a77498debe45ade9cb49027eca6f24dad8146942fed1568aa9ae91169a

namespace Segment_baae099cbbaa59f65d75e11c05e60da60960d474976a9454622620974c64b3db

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

end Segment_baae099cbbaa59f65d75e11c05e60da60960d474976a9454622620974c64b3db

namespace Segment_5d73e60bc5b3744752fd2d3a5a85139c6168bcdd16aea2f4c161f09e1ed02704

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

end Segment_5d73e60bc5b3744752fd2d3a5a85139c6168bcdd16aea2f4c161f09e1ed02704

namespace Segment_f2231d40c807c6ddef262b43b90cd2f34bb9361b7191f33dbcc926309803e4f7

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

end Segment_f2231d40c807c6ddef262b43b90cd2f34bb9361b7191f33dbcc926309803e4f7

namespace Segment_33dce68dac42cf2c049ffb76ed073bada422dc102be06b2d33571d519286768f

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

end Segment_33dce68dac42cf2c049ffb76ed073bada422dc102be06b2d33571d519286768f

namespace Segment_429ce01283119c2b00808ec0b567a8781908260e05fe59bcb2ce48f5ee573af5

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

end Segment_429ce01283119c2b00808ec0b567a8781908260e05fe59bcb2ce48f5ee573af5

namespace Segment_2d2b2f7fb62fb3c231cfe5ac3107b768993498a0d3e90338076d7eba4e1f5aa3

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

end Segment_2d2b2f7fb62fb3c231cfe5ac3107b768993498a0d3e90338076d7eba4e1f5aa3

namespace Segment_b7975549fc1ab1d552f3e01bd08fec14befeba89cf2b49d38d090ee8f8130c96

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

end Segment_b7975549fc1ab1d552f3e01bd08fec14befeba89cf2b49d38d090ee8f8130c96

namespace Segment_cdc081c335adbfe063fd3694d3be0162b405dd086948fa3f8d910d84d34f67c3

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

end Segment_cdc081c335adbfe063fd3694d3be0162b405dd086948fa3f8d910d84d34f67c3

namespace Segment_111938ed814cf388ec188b8a838b2ef39bf17239b7b32cb15bdb9712f7881b86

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

end Segment_111938ed814cf388ec188b8a838b2ef39bf17239b7b32cb15bdb9712f7881b86

namespace Segment_b0a355be66d709e9276ba316fc7e7537c18c91096f6f53e0ecdfd2e894185fcf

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

end Segment_b0a355be66d709e9276ba316fc7e7537c18c91096f6f53e0ecdfd2e894185fcf

namespace Segment_2bf145e3531c33a7ba8503ecb3487765812f3bf1695ff1d2513fca9322baeee4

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

end Segment_2bf145e3531c33a7ba8503ecb3487765812f3bf1695ff1d2513fca9322baeee4

namespace Segment_b9e30639f0437c5c634d5c70b3553537e99fcb61c952a6e186342655c2cee9c3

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

end Segment_b9e30639f0437c5c634d5c70b3553537e99fcb61c952a6e186342655c2cee9c3

namespace Segment_6c880db79d42f7b34b84ee50d819571cfb14f30de2559aa8a3481064eaf18fb9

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

end Segment_6c880db79d42f7b34b84ee50d819571cfb14f30de2559aa8a3481064eaf18fb9

namespace Segment_0dfe4459892b78fa65794c957491904bce8ea6f5e675bfd7fffac11ce7a9fd1b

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

end Segment_0dfe4459892b78fa65794c957491904bce8ea6f5e675bfd7fffac11ce7a9fd1b

namespace Segment_043a96ebcc957fb0a9ad651f5713b27ae677ecb05ff4f9efa4f37dbdc5f5c7f8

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

end Segment_043a96ebcc957fb0a9ad651f5713b27ae677ecb05ff4f9efa4f37dbdc5f5c7f8

namespace Segment_aaec3d956bb43e91d6c5f07646f36b691c2c751a4cb9f7309dd5d99022bd7498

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

end Segment_aaec3d956bb43e91d6c5f07646f36b691c2c751a4cb9f7309dd5d99022bd7498

namespace Segment_c573181eb5bbf1e23176f8482e143b7a3f7252e9fe255e3af031fa02322a5039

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

end Segment_c573181eb5bbf1e23176f8482e143b7a3f7252e9fe255e3af031fa02322a5039

namespace Segment_330729407bb59945a37eb16264a84289c9b262d2363bc4651168271ceeea0b45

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

end Segment_330729407bb59945a37eb16264a84289c9b262d2363bc4651168271ceeea0b45

namespace Segment_d5760e10db4ba5b7a3efc92efd3b9caf25ff9fc73c03005a6080df6d0393e8bd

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

end Segment_d5760e10db4ba5b7a3efc92efd3b9caf25ff9fc73c03005a6080df6d0393e8bd

namespace Segment_52e84aa263e03352434959bf55e7b3827f40aed5112cd51b03c31b21dc662213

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

end Segment_52e84aa263e03352434959bf55e7b3827f40aed5112cd51b03c31b21dc662213

namespace Segment_376b4bb942271b8a01ed09c4f8b4d4681e813be398ec024ac7958a0ff998b8eb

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

end Segment_376b4bb942271b8a01ed09c4f8b4d4681e813be398ec024ac7958a0ff998b8eb

namespace Segment_e5394be7400868844873593e66d53931294014d646ff861aca88ec470f7be6c6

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

end Segment_e5394be7400868844873593e66d53931294014d646ff861aca88ec470f7be6c6

namespace Segment_c45cb2ec06e337fb0d3dab7ccf66a4ff51f32b8c0d2981172e0cc96b097557e5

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

end Segment_c45cb2ec06e337fb0d3dab7ccf66a4ff51f32b8c0d2981172e0cc96b097557e5

namespace Segment_1c6b2e1e5dd5fbb2f9550a7f5d192c4605c078f913fb2072828222aac424f40e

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

end Segment_1c6b2e1e5dd5fbb2f9550a7f5d192c4605c078f913fb2072828222aac424f40e

namespace Segment_c6d3816c5ebb52ffd91e8f4f5ec895794177d1204da6ce43a9916d5f296b014b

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

end Segment_c6d3816c5ebb52ffd91e8f4f5ec895794177d1204da6ce43a9916d5f296b014b

namespace Segment_a439e2362651dde83d08b0a7c8cf79bab4d22f85724158f808f7e6186708bbc7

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

end Segment_a439e2362651dde83d08b0a7c8cf79bab4d22f85724158f808f7e6186708bbc7

namespace Segment_105373fad4c567fc5126b073e95d5b0fd6ff4ad11393af5fb8369cf0f6274c89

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

end Segment_105373fad4c567fc5126b073e95d5b0fd6ff4ad11393af5fb8369cf0f6274c89

namespace Segment_62e2d9c80fdc8ea013d15b04dbad8ed3b10bcc0fa6e32627d17829248371d19e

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

end Segment_62e2d9c80fdc8ea013d15b04dbad8ed3b10bcc0fa6e32627d17829248371d19e

namespace Segment_93b4f6986c2bc2becdfcf6d60d8a303306ec267acb4ace63aec687c9e5d9ea74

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

end Segment_93b4f6986c2bc2becdfcf6d60d8a303306ec267acb4ace63aec687c9e5d9ea74

namespace Segment_10df907a421f834f58be08322ca5602271900d22b90add434df9b7bc79c09b92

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

end Segment_10df907a421f834f58be08322ca5602271900d22b90add434df9b7bc79c09b92

namespace Segment_214e57e258cd1e5b7a88d20434a7da0f84bf9c9ace7e57c5ffce6d52b7f2ed15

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

end Segment_214e57e258cd1e5b7a88d20434a7da0f84bf9c9ace7e57c5ffce6d52b7f2ed15

namespace Segment_78e56e5f995e69415658889c4c81e13ce35849103249a436c5097dabc162439d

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

end Segment_78e56e5f995e69415658889c4c81e13ce35849103249a436c5097dabc162439d

namespace Segment_52765f09f883496d9c28eb2a8086a48f3fc17697edc17553cd7ec383c58b459f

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

end Segment_52765f09f883496d9c28eb2a8086a48f3fc17697edc17553cd7ec383c58b459f

namespace Segment_7cda9cad01e46fb1a00366231f427fcb96d07662205001a9b0d64ca41ee4df8b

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

end Segment_7cda9cad01e46fb1a00366231f427fcb96d07662205001a9b0d64ca41ee4df8b

namespace Segment_97537e3025ab914ed92a39d095091c3ebd7bcb42a64e0c87a63023bb3813f5d4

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

end Segment_97537e3025ab914ed92a39d095091c3ebd7bcb42a64e0c87a63023bb3813f5d4

namespace Segment_667e18f00fe5853851a775f5ae984264d4d17b8c4b66038aea18c0820df37b49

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

end Segment_667e18f00fe5853851a775f5ae984264d4d17b8c4b66038aea18c0820df37b49

namespace Segment_38cb4bfe6b29accb1355589413de6c34bdc67fadb07958f31056815bd1a08665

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

end Segment_38cb4bfe6b29accb1355589413de6c34bdc67fadb07958f31056815bd1a08665

namespace Segment_9e7ad039578f5d2d38def71e7f5094a5c45c3de91476e8ed24079dd699e7da26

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

end Segment_9e7ad039578f5d2d38def71e7f5094a5c45c3de91476e8ed24079dd699e7da26

namespace Segment_a371d1ddfc2b7fcd2f6b8c0002d8618799af3286192eb955db1a52851a4ccc8d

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

end Segment_a371d1ddfc2b7fcd2f6b8c0002d8618799af3286192eb955db1a52851a4ccc8d

namespace Segment_7e940aace6f9ef8110add53b3467713af26ee69c2ba40fafbc3ad00c55a524ba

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

end Segment_7e940aace6f9ef8110add53b3467713af26ee69c2ba40fafbc3ad00c55a524ba

namespace Segment_0cba6fd34e084f03b0c9917fe40eeb8ec604b494b9c0ab1e2ce22b865c4318d7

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

end Segment_0cba6fd34e084f03b0c9917fe40eeb8ec604b494b9c0ab1e2ce22b865c4318d7

namespace Segment_ea02f22be044deddb63eda733f12689ff762bdd981fd16ecf96943fe2dc923ad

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

end Segment_ea02f22be044deddb63eda733f12689ff762bdd981fd16ecf96943fe2dc923ad

namespace Segment_9f6272c944eaab6c5353bd2ef402043e6be6a8c00e692cd28c7cbb9234bb0fbd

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

end Segment_9f6272c944eaab6c5353bd2ef402043e6be6a8c00e692cd28c7cbb9234bb0fbd

namespace Segment_92aae9a70089df38d12d8340e2941e7799a56e75cc81c582d65662c9a0fdcde7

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

end Segment_92aae9a70089df38d12d8340e2941e7799a56e75cc81c582d65662c9a0fdcde7

namespace Segment_0d81cf8047930bf60128fab78af6f592da1b31404865444acce35ed37f3c91f3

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

end Segment_0d81cf8047930bf60128fab78af6f592da1b31404865444acce35ed37f3c91f3

namespace Segment_34b92b0d12511426c7844d85699aac1a8dc885e0fb67a7ead3ebdeb69878a86e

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

end Segment_34b92b0d12511426c7844d85699aac1a8dc885e0fb67a7ead3ebdeb69878a86e

namespace Segment_cd8e92f9843b61de8d49679e284c0ad789efaee8e91408d758ecc2e61e94b2fe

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

end Segment_cd8e92f9843b61de8d49679e284c0ad789efaee8e91408d758ecc2e61e94b2fe

namespace Segment_661860525391f1e1261f2b58c7497af068035e8139e1d01107d9253700df0482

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

end Segment_661860525391f1e1261f2b58c7497af068035e8139e1d01107d9253700df0482

namespace Segment_92e664802accd4359eadd6da7fb79f3718757dcce5d0c49f3de7e706160871dc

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

end Segment_92e664802accd4359eadd6da7fb79f3718757dcce5d0c49f3de7e706160871dc

namespace Segment_439cc85c5b856601199c2a34b5513135786dad09c496cb7fec8964aa8a8e5c9a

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

end Segment_439cc85c5b856601199c2a34b5513135786dad09c496cb7fec8964aa8a8e5c9a

namespace Segment_f1357d6a33c305432dba010355e43e9a3cfb1d77dc089e94ec9ed99467d757fe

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

end Segment_f1357d6a33c305432dba010355e43e9a3cfb1d77dc089e94ec9ed99467d757fe

namespace Segment_7652263df9fbd6f58e3e3e3ad69132a0eb222a4474eddf184666daceee091eb8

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

end Segment_7652263df9fbd6f58e3e3e3ad69132a0eb222a4474eddf184666daceee091eb8

namespace Segment_81a848ec53fea2fbc5b27ac2b33e7675f0f65da411cab5d3fd097905e7158e50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liable_person_identified (arg_paragraph_1_c_applies arg_disclosure_document_required arg_alteration_made arg_alteration_caused_defect arg_alteration_not_by_liable_person arg_issuer_not_liable arg_reasonable_steps_taken : Bool) : Bool :=
  ((arg_paragraph_1_c_applies && arg_disclosure_document_required && arg_alteration_made && arg_alteration_caused_defect && arg_alteration_not_by_liable_person) || (arg_paragraph_1_c_applies && arg_issuer_not_liable && arg_reasonable_steps_taken))
theorem candidate_liable_person_identified_has_true_case : candidate_liable_person_identified true false false false false true true = true := by decide
theorem candidate_liable_person_identified_has_false_case : candidate_liable_person_identified false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liable_person_identified_truth_table :
    [candidate_liable_person_identified false false false false false false false, candidate_liable_person_identified false false false false false false true, candidate_liable_person_identified false false false false false true false, candidate_liable_person_identified false false false false false true true, candidate_liable_person_identified false false false false true false false, candidate_liable_person_identified false false false false true false true, candidate_liable_person_identified false false false false true true false, candidate_liable_person_identified false false false false true true true, candidate_liable_person_identified false false false true false false false, candidate_liable_person_identified false false false true false false true, candidate_liable_person_identified false false false true false true false, candidate_liable_person_identified false false false true false true true, candidate_liable_person_identified false false false true true false false, candidate_liable_person_identified false false false true true false true, candidate_liable_person_identified false false false true true true false, candidate_liable_person_identified false false false true true true true, candidate_liable_person_identified false false true false false false false, candidate_liable_person_identified false false true false false false true, candidate_liable_person_identified false false true false false true false, candidate_liable_person_identified false false true false false true true, candidate_liable_person_identified false false true false true false false, candidate_liable_person_identified false false true false true false true, candidate_liable_person_identified false false true false true true false, candidate_liable_person_identified false false true false true true true, candidate_liable_person_identified false false true true false false false, candidate_liable_person_identified false false true true false false true, candidate_liable_person_identified false false true true false true false, candidate_liable_person_identified false false true true false true true, candidate_liable_person_identified false false true true true false false, candidate_liable_person_identified false false true true true false true, candidate_liable_person_identified false false true true true true false, candidate_liable_person_identified false false true true true true true, candidate_liable_person_identified false true false false false false false, candidate_liable_person_identified false true false false false false true, candidate_liable_person_identified false true false false false true false, candidate_liable_person_identified false true false false false true true, candidate_liable_person_identified false true false false true false false, candidate_liable_person_identified false true false false true false true, candidate_liable_person_identified false true false false true true false, candidate_liable_person_identified false true false false true true true, candidate_liable_person_identified false true false true false false false, candidate_liable_person_identified false true false true false false true, candidate_liable_person_identified false true false true false true false, candidate_liable_person_identified false true false true false true true, candidate_liable_person_identified false true false true true false false, candidate_liable_person_identified false true false true true false true, candidate_liable_person_identified false true false true true true false, candidate_liable_person_identified false true false true true true true, candidate_liable_person_identified false true true false false false false, candidate_liable_person_identified false true true false false false true, candidate_liable_person_identified false true true false false true false, candidate_liable_person_identified false true true false false true true, candidate_liable_person_identified false true true false true false false, candidate_liable_person_identified false true true false true false true, candidate_liable_person_identified false true true false true true false, candidate_liable_person_identified false true true false true true true, candidate_liable_person_identified false true true true false false false, candidate_liable_person_identified false true true true false false true, candidate_liable_person_identified false true true true false true false, candidate_liable_person_identified false true true true false true true, candidate_liable_person_identified false true true true true false false, candidate_liable_person_identified false true true true true false true, candidate_liable_person_identified false true true true true true false, candidate_liable_person_identified false true true true true true true, candidate_liable_person_identified true false false false false false false, candidate_liable_person_identified true false false false false false true, candidate_liable_person_identified true false false false false true false, candidate_liable_person_identified true false false false false true true, candidate_liable_person_identified true false false false true false false, candidate_liable_person_identified true false false false true false true, candidate_liable_person_identified true false false false true true false, candidate_liable_person_identified true false false false true true true, candidate_liable_person_identified true false false true false false false, candidate_liable_person_identified true false false true false false true, candidate_liable_person_identified true false false true false true false, candidate_liable_person_identified true false false true false true true, candidate_liable_person_identified true false false true true false false, candidate_liable_person_identified true false false true true false true, candidate_liable_person_identified true false false true true true false, candidate_liable_person_identified true false false true true true true, candidate_liable_person_identified true false true false false false false, candidate_liable_person_identified true false true false false false true, candidate_liable_person_identified true false true false false true false, candidate_liable_person_identified true false true false false true true, candidate_liable_person_identified true false true false true false false, candidate_liable_person_identified true false true false true false true, candidate_liable_person_identified true false true false true true false, candidate_liable_person_identified true false true false true true true, candidate_liable_person_identified true false true true false false false, candidate_liable_person_identified true false true true false false true, candidate_liable_person_identified true false true true false true false, candidate_liable_person_identified true false true true false true true, candidate_liable_person_identified true false true true true false false, candidate_liable_person_identified true false true true true false true, candidate_liable_person_identified true false true true true true false, candidate_liable_person_identified true false true true true true true, candidate_liable_person_identified true true false false false false false, candidate_liable_person_identified true true false false false false true, candidate_liable_person_identified true true false false false true false, candidate_liable_person_identified true true false false false true true, candidate_liable_person_identified true true false false true false false, candidate_liable_person_identified true true false false true false true, candidate_liable_person_identified true true false false true true false, candidate_liable_person_identified true true false false true true true, candidate_liable_person_identified true true false true false false false, candidate_liable_person_identified true true false true false false true, candidate_liable_person_identified true true false true false true false, candidate_liable_person_identified true true false true false true true, candidate_liable_person_identified true true false true true false false, candidate_liable_person_identified true true false true true false true, candidate_liable_person_identified true true false true true true false, candidate_liable_person_identified true true false true true true true, candidate_liable_person_identified true true true false false false false, candidate_liable_person_identified true true true false false false true, candidate_liable_person_identified true true true false false true false, candidate_liable_person_identified true true true false false true true, candidate_liable_person_identified true true true false true false false, candidate_liable_person_identified true true true false true false true, candidate_liable_person_identified true true true false true true false, candidate_liable_person_identified true true true false true true true, candidate_liable_person_identified true true true true false false false, candidate_liable_person_identified true true true true false false true, candidate_liable_person_identified true true true true false true false, candidate_liable_person_identified true true true true false true true, candidate_liable_person_identified true true true true true false false, candidate_liable_person_identified true true true true true false true, candidate_liable_person_identified true true true true true true false, candidate_liable_person_identified true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_81a848ec53fea2fbc5b27ac2b33e7675f0f65da411cab5d3fd097905e7158e50

namespace Segment_d9868f1e214937e51996bc954f01c8d0828ffafe80614011adb18ee3f43d2ea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_under_1022c (arg_court_dealing_with_action_under_1022b2 arg_thinks_it_necessary_to_do_justice : Bool) : Bool :=
  (arg_court_dealing_with_action_under_1022b2 && arg_thinks_it_necessary_to_do_justice)
theorem candidate_court_may_make_order_under_1022c_has_true_case : candidate_court_may_make_order_under_1022c true true = true := by decide
theorem candidate_court_may_make_order_under_1022c_has_false_case : candidate_court_may_make_order_under_1022c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_under_1022c_truth_table :
    [candidate_court_may_make_order_under_1022c false false, candidate_court_may_make_order_under_1022c false true, candidate_court_may_make_order_under_1022c true false, candidate_court_may_make_order_under_1022c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9868f1e214937e51996bc954f01c8d0828ffafe80614011adb18ee3f43d2ea8

namespace Segment_b4c3aa8711e54c735aab960e02a594146dea6d4f23da2a5b22ffa889306b1a50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_objective_to_reduce_detriment (arg_object_of_part : Bool) : Bool :=
  arg_object_of_part
theorem candidate_has_objective_to_reduce_detriment_has_true_case : candidate_has_objective_to_reduce_detriment true = true := by decide
theorem candidate_has_objective_to_reduce_detriment_has_false_case : candidate_has_objective_to_reduce_detriment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_objective_to_reduce_detriment_truth_table :
    [candidate_has_objective_to_reduce_detriment false, candidate_has_objective_to_reduce_detriment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4c3aa8711e54c735aab960e02a594146dea6d4f23da2a5b22ffa889306b1a50

namespace Segment_6ceade7755bfc90310420e51bdf9c51f45ba07cc941bbd78364a51a34bd1d3fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_product_included (arg_financial_product_included : Bool) : Bool :=
  arg_financial_product_included
theorem candidate_financial_product_included_has_true_case : candidate_financial_product_included true = true := by decide
theorem candidate_financial_product_included_has_false_case : candidate_financial_product_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_product_included_truth_table :
    [candidate_financial_product_included false, candidate_financial_product_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ceade7755bfc90310420e51bdf9c51f45ba07cc941bbd78364a51a34bd1d3fe

namespace Segment_06f02b81b2cb4f476cdc730b2fc6d1783c024fc7f72b024e95116f4b5ec655a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_intervention_order_does_not_apply (arg_person_acquired_before_order_comes_into_force arg_person_is_retail_client arg_person_in_specified_class arg_regulations_exclude_product : Bool) : Bool :=
  (arg_person_acquired_before_order_comes_into_force || arg_person_is_retail_client || arg_person_in_specified_class || arg_regulations_exclude_product)
theorem candidate_product_intervention_order_does_not_apply_has_true_case : candidate_product_intervention_order_does_not_apply false false false true = true := by decide
theorem candidate_product_intervention_order_does_not_apply_has_false_case : candidate_product_intervention_order_does_not_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_intervention_order_does_not_apply_truth_table :
    [candidate_product_intervention_order_does_not_apply false false false false, candidate_product_intervention_order_does_not_apply false false false true, candidate_product_intervention_order_does_not_apply false false true false, candidate_product_intervention_order_does_not_apply false false true true, candidate_product_intervention_order_does_not_apply false true false false, candidate_product_intervention_order_does_not_apply false true false true, candidate_product_intervention_order_does_not_apply false true true false, candidate_product_intervention_order_does_not_apply false true true true, candidate_product_intervention_order_does_not_apply true false false false, candidate_product_intervention_order_does_not_apply true false false true, candidate_product_intervention_order_does_not_apply true false true false, candidate_product_intervention_order_does_not_apply true false true true, candidate_product_intervention_order_does_not_apply true true false false, candidate_product_intervention_order_does_not_apply true true false true, candidate_product_intervention_order_does_not_apply true true true false, candidate_product_intervention_order_does_not_apply true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_06f02b81b2cb4f476cdc730b2fc6d1783c024fc7f72b024e95116f4b5ec655a3

namespace Segment_4e6c49c47a48272ee522e545d585d3a8f29efc452786b62fb14ff5ac05417109

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_product_available_for_retail_clients arg_significant_detriment_to_retail_clients : Bool) : Bool :=
  ((arg_product_available_for_retail_clients && arg_significant_detriment_to_retail_clients) || (arg_product_available_for_retail_clients && arg_significant_detriment_to_retail_clients))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e6c49c47a48272ee522e545d585d3a8f29efc452786b62fb14ff5ac05417109

namespace Segment_e14f5ca8b94eee29ec90604df858a98377a050e9532b9d9c625c25f550911a8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_detriment_to_retail_clients (arg_nature_and_extent_of_detriment arg_actual_or_potential_financial_loss arg_impact_of_detriment arg_any_other_matter_prescribed : Bool) : Bool :=
  ((arg_nature_and_extent_of_detriment && arg_actual_or_potential_financial_loss && arg_impact_of_detriment) || arg_any_other_matter_prescribed)
theorem candidate_significant_detriment_to_retail_clients_has_true_case : candidate_significant_detriment_to_retail_clients false false false true = true := by decide
theorem candidate_significant_detriment_to_retail_clients_has_false_case : candidate_significant_detriment_to_retail_clients false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_detriment_to_retail_clients_truth_table :
    [candidate_significant_detriment_to_retail_clients false false false false, candidate_significant_detriment_to_retail_clients false false false true, candidate_significant_detriment_to_retail_clients false false true false, candidate_significant_detriment_to_retail_clients false false true true, candidate_significant_detriment_to_retail_clients false true false false, candidate_significant_detriment_to_retail_clients false true false true, candidate_significant_detriment_to_retail_clients false true true false, candidate_significant_detriment_to_retail_clients false true true true, candidate_significant_detriment_to_retail_clients true false false false, candidate_significant_detriment_to_retail_clients true false false true, candidate_significant_detriment_to_retail_clients true false true false, candidate_significant_detriment_to_retail_clients true false true true, candidate_significant_detriment_to_retail_clients true true false false, candidate_significant_detriment_to_retail_clients true true false true, candidate_significant_detriment_to_retail_clients true true true false, candidate_significant_detriment_to_retail_clients true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e14f5ca8b94eee29ec90604df858a98377a050e9532b9d9c625c25f550911a8f

namespace Segment_2912fc38e147b31f27776a543a963ee72c25e46fb25a34b5e67956e0081f29bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consulted_reasonably_affected (arg_consulted_reasonably_affected : Bool) : Bool :=
  arg_consulted_reasonably_affected
theorem candidate_consulted_reasonably_affected_has_true_case : candidate_consulted_reasonably_affected true = true := by decide
theorem candidate_consulted_reasonably_affected_has_false_case : candidate_consulted_reasonably_affected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consulted_reasonably_affected_truth_table :
    [candidate_consulted_reasonably_affected false, candidate_consulted_reasonably_affected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2912fc38e147b31f27776a543a963ee72c25e46fb25a34b5e67956e0081f29bd

namespace Segment_30e4dffdb2c4aaa630a4c699c0587b442e456c2f7e275e7bc3a53bafb431e253

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_comes_into_force (arg_notice_published arg_instrument_registered arg_specified_day : Bool) : Bool :=
  ((arg_instrument_registered && arg_specified_day) || (arg_notice_published && arg_specified_day))
theorem candidate_order_comes_into_force_has_true_case : candidate_order_comes_into_force false true true = true := by decide
theorem candidate_order_comes_into_force_has_false_case : candidate_order_comes_into_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_comes_into_force_truth_table :
    [candidate_order_comes_into_force false false false, candidate_order_comes_into_force false false true, candidate_order_comes_into_force false true false, candidate_order_comes_into_force false true true, candidate_order_comes_into_force true false false, candidate_order_comes_into_force true false true, candidate_order_comes_into_force true true false, candidate_order_comes_into_force true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_30e4dffdb2c4aaa630a4c699c0587b442e456c2f7e275e7bc3a53bafb431e253

namespace Segment_0bf133ac58ba11661412bf5cc7534b4833990e5c2b891340858c20c13ea90061

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_asic_has_authority arg_approval_obtained : Bool) : Bool :=
  (arg_asic_has_authority && arg_approval_obtained)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bf133ac58ba11661412bf5cc7534b4833990e5c2b891340858c20c13ea90061

namespace Segment_6df05641af5db9234d0bc56f773b8b0fc259df588e9f12410768e3c044c02cda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_order_without_minister_approval (arg_declaration_in_force arg_minister_approval_given : Bool) : Bool :=
  (arg_declaration_in_force && (!arg_minister_approval_given))
theorem candidate_amend_order_without_minister_approval_has_true_case : candidate_amend_order_without_minister_approval true false = true := by decide
theorem candidate_amend_order_without_minister_approval_has_false_case : candidate_amend_order_without_minister_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_order_without_minister_approval_truth_table :
    [candidate_amend_order_without_minister_approval false false, candidate_amend_order_without_minister_approval false true, candidate_amend_order_without_minister_approval true false, candidate_amend_order_without_minister_approval true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6df05641af5db9234d0bc56f773b8b0fc259df588e9f12410768e3c044c02cda

namespace Segment_be2abbda6a8934b6c5d4a460f60ed19e2b355b0b389c0f47f526732d13983bc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_revoke_order (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_revoke_order_has_true_case : candidate_can_revoke_order true = true := by decide
theorem candidate_can_revoke_order_has_false_case : candidate_can_revoke_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_revoke_order_truth_table :
    [candidate_can_revoke_order false, candidate_can_revoke_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be2abbda6a8934b6c5d4a460f60ed19e2b355b0b389c0f47f526732d13983bc9

namespace Segment_7e93ae38699b0ebeefdf08b01ae60ad2b3e48ce7a9f5a7fe5125270e0b5981ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_order_published arg_amendment_published arg_revocation_published : Bool) : Bool :=
  ((arg_order_published && arg_amendment_published) || arg_revocation_published)
theorem candidate_notice_published_has_true_case : candidate_notice_published false false true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false false, candidate_notice_published false false true, candidate_notice_published false true false, candidate_notice_published false true true, candidate_notice_published true false false, candidate_notice_published true false true, candidate_notice_published true true false, candidate_notice_published true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7e93ae38699b0ebeefdf08b01ae60ad2b3e48ce7a9f5a7fe5125270e0b5981ed

namespace Segment_0a0221610c9c46e9b77dc86909c8cb73aaf90599a53c76eb94bc9a8eb1bba3e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remake_order (arg_circumstances_changed arg_minister_approval : Bool) : Bool :=
  (arg_circumstances_changed && arg_minister_approval)
theorem candidate_can_remake_order_has_true_case : candidate_can_remake_order true true = true := by decide
theorem candidate_can_remake_order_has_false_case : candidate_can_remake_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remake_order_truth_table :
    [candidate_can_remake_order false false, candidate_can_remake_order false true, candidate_can_remake_order true false, candidate_can_remake_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a0221610c9c46e9b77dc86909c8cb73aaf90599a53c76eb94bc9a8eb1bba3e5

namespace Segment_d81a7163377d6ce8b1ea25f1f7909636cdbb985ebe84e55c8c40b0fb68452bfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_notification (arg_dealt_in_or_dealt_in_specified_way arg_provided_advice_or_specified_kind : Bool) : Bool :=
  ((arg_dealt_in_or_dealt_in_specified_way && arg_provided_advice_or_specified_kind) || (arg_dealt_in_or_dealt_in_specified_way && arg_provided_advice_or_specified_kind) || (arg_dealt_in_or_dealt_in_specified_way && arg_provided_advice_or_specified_kind))
theorem candidate_require_notification_has_true_case : candidate_require_notification true true = true := by decide
theorem candidate_require_notification_has_false_case : candidate_require_notification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_notification_truth_table :
    [candidate_require_notification false false, candidate_require_notification false true, candidate_require_notification true false, candidate_require_notification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d81a7163377d6ce8b1ea25f1f7909636cdbb985ebe84e55c8c40b0fb68452bfc

namespace Segment_58eb1a226a79b1dff9ea5fe1101acc7da6410c8a90da516d3c9116d0737a3715

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_not_engaging_in_conduct_against_order (arg_product_intervention_order_in_force : Bool) : Bool :=
  (!arg_product_intervention_order_in_force)
theorem candidate_person_not_engaging_in_conduct_against_order_has_true_case : candidate_person_not_engaging_in_conduct_against_order false = true := by decide
theorem candidate_person_not_engaging_in_conduct_against_order_has_false_case : candidate_person_not_engaging_in_conduct_against_order true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_not_engaging_in_conduct_against_order_truth_table :
    [candidate_person_not_engaging_in_conduct_against_order false, candidate_person_not_engaging_in_conduct_against_order true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_58eb1a226a79b1dff9ea5fe1101acc7da6410c8a90da516d3c9116d0737a3715

namespace Segment_9d4043e1056c673282b70648e0e96c9661f8f34e73331f8df6179d1ff3cd446e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_contravention_occurred arg_loss_or_damage_suffered arg_first_person_involved : Bool) : Bool :=
  (arg_contravention_occurred && arg_loss_or_damage_suffered && arg_first_person_involved)
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true true true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false false, candidate_can_recover_loss false false true, candidate_can_recover_loss false true false, candidate_can_recover_loss false true true, candidate_can_recover_loss true false false, candidate_can_recover_loss true false true, candidate_can_recover_loss true true false, candidate_can_recover_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d4043e1056c673282b70648e0e96c9661f8f34e73331f8df6179d1ff3cd446e

namespace Segment_a748b11426ad1e80b3e29fa2db1e6d8501dcecd2f6acd2297f5c61bf52fd644b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_return_money (arg_money_paid_by_person arg_court_order_return_money : Bool) : Bool :=
  (arg_money_paid_by_person && arg_court_order_return_money)
theorem candidate_order_return_money_has_true_case : candidate_order_return_money true true = true := by decide
theorem candidate_order_return_money_has_false_case : candidate_order_return_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_return_money_truth_table :
    [candidate_order_return_money false false, candidate_order_return_money false true, candidate_order_return_money true false, candidate_order_return_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a748b11426ad1e80b3e29fa2db1e6d8501dcecd2f6acd2297f5c61bf52fd644b

namespace Segment_d42b067c5fc2148405962015138689f1afb88e61ef3d04888da1cf6cc2a46f78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presumption_of_avoidance (arg_scheme_prescribed_by_regulations arg_scheme_determined_by_asic : Bool) : Bool :=
  (arg_scheme_prescribed_by_regulations && arg_scheme_determined_by_asic)
theorem candidate_presumption_of_avoidance_has_true_case : candidate_presumption_of_avoidance true true = true := by decide
theorem candidate_presumption_of_avoidance_has_false_case : candidate_presumption_of_avoidance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presumption_of_avoidance_truth_table :
    [candidate_presumption_of_avoidance false false, candidate_presumption_of_avoidance false true, candidate_presumption_of_avoidance true false, candidate_presumption_of_avoidance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d42b067c5fc2148405962015138689f1afb88e61ef3d04888da1cf6cc2a46f78

namespace Segment_275f1c66dd9822293a4a360417109fa4f9d351b34ea79751f3b3ee1af786e736

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_legislative_instrument_used arg_scheme_exempted : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_scheme_exempted)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_275f1c66dd9822293a4a360417109fa4f9d351b34ea79751f3b3ee1af786e736

namespace Segment_2cc00d4acb35db19d73131fd35168cec52be537d2959158c3b8d58206cee317d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_conduct_division_2 (arg_division_2_prohibited_conduct : Bool) : Bool :=
  arg_division_2_prohibited_conduct
theorem candidate_prohibited_conduct_division_2_has_true_case : candidate_prohibited_conduct_division_2 true = true := by decide
theorem candidate_prohibited_conduct_division_2_has_false_case : candidate_prohibited_conduct_division_2 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_conduct_division_2_truth_table :
    [candidate_prohibited_conduct_division_2 false, candidate_prohibited_conduct_division_2 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cc00d4acb35db19d73131fd35168cec52be537d2959158c3b8d58206cee317d

namespace Segment_63ac262b88f1ff354156db89d69eecd6128b288cfeb338f06cae93d5328735d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_treated_as_financial_product (arg_bank_accepted_bills arg_negotiable_certificates_of_deposit : Bool) : Bool :=
  (arg_bank_accepted_bills && arg_negotiable_certificates_of_deposit)
theorem candidate_instrument_treated_as_financial_product_has_true_case : candidate_instrument_treated_as_financial_product true true = true := by decide
theorem candidate_instrument_treated_as_financial_product_has_false_case : candidate_instrument_treated_as_financial_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_treated_as_financial_product_truth_table :
    [candidate_instrument_treated_as_financial_product false false, candidate_instrument_treated_as_financial_product false true, candidate_instrument_treated_as_financial_product true false, candidate_instrument_treated_as_financial_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63ac262b88f1ff354156db89d69eecd6128b288cfeb338f06cae93d5328735d1

namespace Segment_a3231a7b8c79aca5beff42a537c993151525aa98c7f7c3ddf4e2360004e34680

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_artificial_price_creation (arg_transaction arg_financial_product arg_financial_market : Bool) : Bool :=
  ((arg_transaction && arg_financial_product && arg_financial_market) || (arg_transaction && arg_financial_product && arg_financial_market))
theorem candidate_artificial_price_creation_has_true_case : candidate_artificial_price_creation true true true = true := by decide
theorem candidate_artificial_price_creation_has_false_case : candidate_artificial_price_creation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_artificial_price_creation_truth_table :
    [candidate_artificial_price_creation false false false, candidate_artificial_price_creation false false true, candidate_artificial_price_creation false true false, candidate_artificial_price_creation false true true, candidate_artificial_price_creation true false false, candidate_artificial_price_creation true false true, candidate_artificial_price_creation true true false, candidate_artificial_price_creation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3231a7b8c79aca5beff42a537c993151525aa98c7f7c3ddf4e2360004e34680

namespace Segment_8a2228b431757e6f8842e8aeda1c52fa96248091a7ac48907c827ba8fa6fa29a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_false_trading_appearance (arg_transaction_no_change_ownership arg_regulated_offer_with_matching_offer : Bool) : Bool :=
  (arg_transaction_no_change_ownership && arg_regulated_offer_with_matching_offer)
theorem candidate_gate_false_trading_appearance_has_true_case : candidate_gate_false_trading_appearance true true = true := by decide
theorem candidate_gate_false_trading_appearance_has_false_case : candidate_gate_false_trading_appearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_false_trading_appearance_truth_table :
    [candidate_gate_false_trading_appearance false false, candidate_gate_false_trading_appearance false true, candidate_gate_false_trading_appearance true false, candidate_gate_false_trading_appearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a2228b431757e6f8842e8aeda1c52fa96248091a7ac48907c827ba8fa6fa29a

namespace Segment_c17bad344bad9a20235b6eddad948c81cad343c506b287ea2d492a986df3c85c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_artificial_transaction (arg_transaction_fictitious arg_price_maintained_inflated_or_depressed : Bool) : Bool :=
  (arg_transaction_fictitious && arg_price_maintained_inflated_or_depressed)
theorem candidate_artificial_transaction_has_true_case : candidate_artificial_transaction true true = true := by decide
theorem candidate_artificial_transaction_has_false_case : candidate_artificial_transaction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_artificial_transaction_truth_table :
    [candidate_artificial_transaction false false, candidate_artificial_transaction false true, candidate_artificial_transaction true false, candidate_artificial_transaction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c17bad344bad9a20235b6eddad948c81cad343c506b287ea2d492a986df3c85c

namespace Segment_9aa81ea35e94426ff794b39c4ffd8f8f2b52a264ceb9e0a236beb4c6b4e0177f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1041d_dissemination (arg_statement_or_information_dissemination arg_transaction_or_thing_done_is_illegal arg_person_or_associate_has_participated arg_person_or_associate_has_received_benefit : Bool) : Bool :=
  ((arg_statement_or_information_dissemination && arg_transaction_or_thing_done_is_illegal) || (arg_person_or_associate_has_participated && arg_person_or_associate_has_received_benefit))
theorem candidate_gate_1041d_dissemination_has_true_case : candidate_gate_1041d_dissemination false false true true = true := by decide
theorem candidate_gate_1041d_dissemination_has_false_case : candidate_gate_1041d_dissemination false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1041d_dissemination_truth_table :
    [candidate_gate_1041d_dissemination false false false false, candidate_gate_1041d_dissemination false false false true, candidate_gate_1041d_dissemination false false true false, candidate_gate_1041d_dissemination false false true true, candidate_gate_1041d_dissemination false true false false, candidate_gate_1041d_dissemination false true false true, candidate_gate_1041d_dissemination false true true false, candidate_gate_1041d_dissemination false true true true, candidate_gate_1041d_dissemination true false false false, candidate_gate_1041d_dissemination true false false true, candidate_gate_1041d_dissemination true false true false, candidate_gate_1041d_dissemination true false true true, candidate_gate_1041d_dissemination true true false false, candidate_gate_1041d_dissemination true true false true, candidate_gate_1041d_dissemination true true true false, candidate_gate_1041d_dissemination true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9aa81ea35e94426ff794b39c4ffd8f8f2b52a264ceb9e0a236beb4c6b4e0177f

namespace Segment_69d09377d7818defab805ba6aa02506ccf4a7b78fa3ff328eac951fd40f38ada

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_evidence arg_reasonableness : Bool) : Bool :=
  ((arg_evidence && arg_reasonableness) || (arg_evidence && arg_reasonableness))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69d09377d7818defab805ba6aa02506ccf4a7b78fa3ff328eac951fd40f38ada

namespace Segment_49a009171f9566577ff8be4171bbb0969eb51ee06534f99bf647a2fb0ea9956a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_engages_in_dishonest_conduct (arg_engages_in_dishonest_conduct : Bool) : Bool :=
  (arg_engages_in_dishonest_conduct || arg_engages_in_dishonest_conduct)
theorem candidate_engages_in_dishonest_conduct_has_true_case : candidate_engages_in_dishonest_conduct true = true := by decide
theorem candidate_engages_in_dishonest_conduct_has_false_case : candidate_engages_in_dishonest_conduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_engages_in_dishonest_conduct_truth_table :
    [candidate_engages_in_dishonest_conduct false, candidate_engages_in_dishonest_conduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49a009171f9566577ff8be4171bbb0969eb51ee06534f99bf647a2fb0ea9956a

namespace Segment_e75cee49b7412fad08824e7b1f8c53833491ae40cf9a7e48ab09005227c7457e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_is_misleading_or_deceptive (arg_financial_product arg_financial_service arg_conduct arg_jurisdiction : Bool) : Bool :=
  (arg_conduct && arg_financial_product && arg_financial_service && arg_jurisdiction)
theorem candidate_conduct_is_misleading_or_deceptive_has_true_case : candidate_conduct_is_misleading_or_deceptive true true true true = true := by decide
theorem candidate_conduct_is_misleading_or_deceptive_has_false_case : candidate_conduct_is_misleading_or_deceptive false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_is_misleading_or_deceptive_truth_table :
    [candidate_conduct_is_misleading_or_deceptive false false false false, candidate_conduct_is_misleading_or_deceptive false false false true, candidate_conduct_is_misleading_or_deceptive false false true false, candidate_conduct_is_misleading_or_deceptive false false true true, candidate_conduct_is_misleading_or_deceptive false true false false, candidate_conduct_is_misleading_or_deceptive false true false true, candidate_conduct_is_misleading_or_deceptive false true true false, candidate_conduct_is_misleading_or_deceptive false true true true, candidate_conduct_is_misleading_or_deceptive true false false false, candidate_conduct_is_misleading_or_deceptive true false false true, candidate_conduct_is_misleading_or_deceptive true false true false, candidate_conduct_is_misleading_or_deceptive true false true true, candidate_conduct_is_misleading_or_deceptive true true false false, candidate_conduct_is_misleading_or_deceptive true true false true, candidate_conduct_is_misleading_or_deceptive true true true false, candidate_conduct_is_misleading_or_deceptive true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e75cee49b7412fad08824e7b1f8c53833491ae40cf9a7e48ab09005227c7457e

namespace Segment_4dc06d1b704be2ea6f7becdd66e1fc6a684a9ea6d5a854e35f80ec8d386b8568

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_have_independent_effect (arg_section_effect_independent arg_no_section_limits_other_sections : Bool) : Bool :=
  (arg_section_effect_independent && arg_no_section_limits_other_sections)
theorem candidate_sections_have_independent_effect_has_true_case : candidate_sections_have_independent_effect true true = true := by decide
theorem candidate_sections_have_independent_effect_has_false_case : candidate_sections_have_independent_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_have_independent_effect_truth_table :
    [candidate_sections_have_independent_effect false false, candidate_sections_have_independent_effect false true, candidate_sections_have_independent_effect true false, candidate_sections_have_independent_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dc06d1b704be2ea6f7becdd66e1fc6a684a9ea6d5a854e35f80ec8d386b8568

namespace Segment_bbdb24a8fbdf164ce19c7249e324c769086ce0c29387342152caaea9710aa8a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_exclusion_state_fair_trading (arg_division_applies arg_excludes_state_fair_trading : Bool) : Bool :=
  ((arg_division_applies && arg_excludes_state_fair_trading) || (arg_division_applies && arg_excludes_state_fair_trading))
theorem candidate_applies_exclusion_state_fair_trading_has_true_case : candidate_applies_exclusion_state_fair_trading true true = true := by decide
theorem candidate_applies_exclusion_state_fair_trading_has_false_case : candidate_applies_exclusion_state_fair_trading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_exclusion_state_fair_trading_truth_table :
    [candidate_applies_exclusion_state_fair_trading false false, candidate_applies_exclusion_state_fair_trading false true, candidate_applies_exclusion_state_fair_trading true false, candidate_applies_exclusion_state_fair_trading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbdb24a8fbdf164ce19c7249e324c769086ce0c29387342152caaea9710aa8a9

namespace Segment_50b506445c7cf827e2008af53a751183e66690ab1d4189c865a9c5aaf9172e38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_is_apportionable (arg_claim_for_damages arg_loss_type arg_contravention_occurred : Bool) : Bool :=
  (arg_claim_for_damages && arg_loss_type && arg_contravention_occurred)
theorem candidate_claim_is_apportionable_has_true_case : candidate_claim_is_apportionable true true true = true := by decide
theorem candidate_claim_is_apportionable_has_false_case : candidate_claim_is_apportionable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_is_apportionable_truth_table :
    [candidate_claim_is_apportionable false false false, candidate_claim_is_apportionable false false true, candidate_claim_is_apportionable false true false, candidate_claim_is_apportionable false true true, candidate_claim_is_apportionable true false false, candidate_claim_is_apportionable true false true, candidate_claim_is_apportionable true true false, candidate_claim_is_apportionable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50b506445c7cf827e2008af53a751183e66690ab1d4189c865a9c5aaf9172e38

namespace Segment_19329fb1cb67ca13c1ed51499802c980154f937ae872de813e81a1a35df794b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_concurrent_wrongdoer (arg_intended_to_cause_economic_loss_or_damage arg_fraudulently_caused_economic_loss_or_damage : Bool) : Bool :=
  (arg_intended_to_cause_economic_loss_or_damage && arg_fraudulently_caused_economic_loss_or_damage)
theorem candidate_excluded_concurrent_wrongdoer_has_true_case : candidate_excluded_concurrent_wrongdoer true true = true := by decide
theorem candidate_excluded_concurrent_wrongdoer_has_false_case : candidate_excluded_concurrent_wrongdoer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_concurrent_wrongdoer_truth_table :
    [candidate_excluded_concurrent_wrongdoer false false, candidate_excluded_concurrent_wrongdoer false true, candidate_excluded_concurrent_wrongdoer true false, candidate_excluded_concurrent_wrongdoer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19329fb1cb67ca13c1ed51499802c980154f937ae872de813e81a1a35df794b3

namespace Segment_7bffead4b1b6c0baf6f7cee5de2ab996791cc724543c9a655d259e7e42044a43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_liability_limited_to_just_proportion (arg_court_considers_just_proportion arg_defendant_is_concurrent_wrongdoer : Bool) : Bool :=
  (arg_court_considers_just_proportion && arg_defendant_is_concurrent_wrongdoer)
theorem candidate_defendant_liability_limited_to_just_proportion_has_true_case : candidate_defendant_liability_limited_to_just_proportion true true = true := by decide
theorem candidate_defendant_liability_limited_to_just_proportion_has_false_case : candidate_defendant_liability_limited_to_just_proportion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_liability_limited_to_just_proportion_truth_table :
    [candidate_defendant_liability_limited_to_just_proportion false false, candidate_defendant_liability_limited_to_just_proportion false true, candidate_defendant_liability_limited_to_just_proportion true false, candidate_defendant_liability_limited_to_just_proportion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bffead4b1b6c0baf6f7cee5de2ab996791cc724543c9a655d259e7e42044a43

namespace Segment_e9463c37a42daf91ce458a5e981b73e4687eb79cfd74948882d402386549da29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_fails_to_notify_plaintiff (arg_defendant_has_reasonable_grounds arg_defendant_gives_written_notice arg_plaintiff_aware_of_other_person : Bool) : Bool :=
  (arg_defendant_has_reasonable_grounds && (!arg_defendant_gives_written_notice) && (!arg_plaintiff_aware_of_other_person))
theorem candidate_defendant_fails_to_notify_plaintiff_has_true_case : candidate_defendant_fails_to_notify_plaintiff true false false = true := by decide
theorem candidate_defendant_fails_to_notify_plaintiff_has_false_case : candidate_defendant_fails_to_notify_plaintiff false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_fails_to_notify_plaintiff_truth_table :
    [candidate_defendant_fails_to_notify_plaintiff false false false, candidate_defendant_fails_to_notify_plaintiff false false true, candidate_defendant_fails_to_notify_plaintiff false true false, candidate_defendant_fails_to_notify_plaintiff false true true, candidate_defendant_fails_to_notify_plaintiff true false false, candidate_defendant_fails_to_notify_plaintiff true false true, candidate_defendant_fails_to_notify_plaintiff true true false, candidate_defendant_fails_to_notify_plaintiff true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e9463c37a42daf91ce458a5e981b73e4687eb79cfd74948882d402386549da29

namespace Segment_6894b88861fe93cf5b9da3779ef86c93ced9962b644a834d9bc6d2fa743304f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_not_recoverable (arg_judgment_given arg_concurrent_wrongdoer arg_apportionable_claim : Bool) : Bool :=
  (arg_judgment_given && arg_concurrent_wrongdoer && arg_apportionable_claim)
theorem candidate_contribution_not_recoverable_has_true_case : candidate_contribution_not_recoverable true true true = true := by decide
theorem candidate_contribution_not_recoverable_has_false_case : candidate_contribution_not_recoverable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_not_recoverable_truth_table :
    [candidate_contribution_not_recoverable false false false, candidate_contribution_not_recoverable false false true, candidate_contribution_not_recoverable false true false, candidate_contribution_not_recoverable false true true, candidate_contribution_not_recoverable true false false, candidate_contribution_not_recoverable true false true, candidate_contribution_not_recoverable true true false, candidate_contribution_not_recoverable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6894b88861fe93cf5b9da3779ef86c93ced9962b644a834d9bc6d2fa743304f1

namespace Segment_9c1da4338949795d0fc99ab2c39d273d41ea72ec1abad4acc9d2ef31c16bd5fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_against_other_wrongdoer (arg_apportionable_claim arg_not_prevented_by_division_or_other_law : Bool) : Bool :=
  (arg_apportionable_claim && arg_not_prevented_by_division_or_other_law)
theorem candidate_can_recover_against_other_wrongdoer_has_true_case : candidate_can_recover_against_other_wrongdoer true true = true := by decide
theorem candidate_can_recover_against_other_wrongdoer_has_false_case : candidate_can_recover_against_other_wrongdoer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_against_other_wrongdoer_truth_table :
    [candidate_can_recover_against_other_wrongdoer false false, candidate_can_recover_against_other_wrongdoer false true, candidate_can_recover_against_other_wrongdoer true false, candidate_can_recover_against_other_wrongdoer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c1da4338949795d0fc99ab2c39d273d41ea72ec1abad4acc9d2ef31c16bd5fb

namespace Segment_2e300c51f337836fd9d0b65dddf064b98a37bb633dec3fa046876225177040ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_join_non_party (arg_court_may_give_leave arg_apportionable_claim : Bool) : Bool :=
  (arg_court_may_give_leave && arg_apportionable_claim)
theorem candidate_can_join_non_party_has_true_case : candidate_can_join_non_party true true = true := by decide
theorem candidate_can_join_non_party_has_false_case : candidate_can_join_non_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_join_non_party_truth_table :
    [candidate_can_join_non_party false false, candidate_can_join_non_party false true, candidate_can_join_non_party true false, candidate_can_join_non_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e300c51f337836fd9d0b65dddf064b98a37bb633dec3fa046876225177040ea

namespace Segment_010d3ca8c9ecfb75be7ace11fc2a99b28fa903c5d00c505584c7be769bea496c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_severally_liable (arg_partner arg_other_partner arg_apportionable_claim : Bool) : Bool :=
  (arg_partner && arg_other_partner && arg_apportionable_claim)
theorem candidate_gate_severally_liable_has_true_case : candidate_gate_severally_liable true true true = true := by decide
theorem candidate_gate_severally_liable_has_false_case : candidate_gate_severally_liable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_severally_liable_truth_table :
    [candidate_gate_severally_liable false false false, candidate_gate_severally_liable false false true, candidate_gate_severally_liable false true false, candidate_gate_severally_liable false true true, candidate_gate_severally_liable true false false, candidate_gate_severally_liable true false true, candidate_gate_severally_liable true true false, candidate_gate_severally_liable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_010d3ca8c9ecfb75be7ace11fc2a99b28fa903c5d00c505584c7be769bea496c

namespace Segment_a328f371a6d17ccc72b4910dacd550a51cbaaf12c4b214843d11dbb0ce79c8f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inside_information (arg_information_not_generally_available arg_reasonable_person_material_effect : Bool) : Bool :=
  (arg_information_not_generally_available && arg_reasonable_person_material_effect)
theorem candidate_inside_information_has_true_case : candidate_inside_information true true = true := by decide
theorem candidate_inside_information_has_false_case : candidate_inside_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inside_information_truth_table :
    [candidate_inside_information false false, candidate_inside_information false true, candidate_inside_information true false, candidate_inside_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a328f371a6d17ccc72b4910dacd550a51cbaaf12c4b214843d11dbb0ce79c8f6

namespace Segment_69568bd7866d9ad3327a6b27d45b2fcd44b7229f12c818be0f0b926bdc4f3a6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_jurisdiction_act_omission arg_financial_product_div3 arg_issuer_formed_in_jurisdiction arg_issuer_carries_on_business_in_jurisdiction arg_body_corporate_formed_in_jurisdiction : Bool) : Bool :=
  ((arg_jurisdiction_act_omission && arg_financial_product_div3) || (arg_jurisdiction_act_omission && arg_issuer_formed_in_jurisdiction) || (arg_jurisdiction_act_omission && arg_issuer_carries_on_business_in_jurisdiction) || (arg_jurisdiction_act_omission && arg_body_corporate_formed_in_jurisdiction))
theorem candidate_division_applies_has_true_case : candidate_division_applies true false false false true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false false false false, candidate_division_applies false false false false true, candidate_division_applies false false false true false, candidate_division_applies false false false true true, candidate_division_applies false false true false false, candidate_division_applies false false true false true, candidate_division_applies false false true true false, candidate_division_applies false false true true true, candidate_division_applies false true false false false, candidate_division_applies false true false false true, candidate_division_applies false true false true false, candidate_division_applies false true false true true, candidate_division_applies false true true false false, candidate_division_applies false true true false true, candidate_division_applies false true true true false, candidate_division_applies false true true true true, candidate_division_applies true false false false false, candidate_division_applies true false false false true, candidate_division_applies true false false true false, candidate_division_applies true false false true true, candidate_division_applies true false true false false, candidate_division_applies true false true false true, candidate_division_applies true false true true false, candidate_division_applies true false true true true, candidate_division_applies true true false false false, candidate_division_applies true true false false true, candidate_division_applies true true false true false, candidate_division_applies true true false true true, candidate_division_applies true true true false false, candidate_division_applies true true true false true, candidate_division_applies true true true true false, candidate_division_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_69568bd7866d9ad3327a6b27d45b2fcd44b7229f12c818be0f0b926bdc4f3a6e

namespace Segment_c416aae8e9aea6d192ccd11050621db0de00a63e29ff49b6466ebdf970f078ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_readily_observable_matter arg_dissemination_period_elapsed arg_deductions_from_available_info : Bool) : Bool :=
  ((arg_readily_observable_matter && arg_dissemination_period_elapsed && arg_deductions_from_available_info) || (arg_dissemination_period_elapsed && arg_deductions_from_available_info) || (arg_readily_observable_matter && arg_deductions_from_available_info))
theorem candidate_gate_has_true_case : candidate_gate false true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_c416aae8e9aea6d192ccd11050621db0de00a63e29ff49b6466ebdf970f078ce

namespace Segment_63b7fcea31800ed78432fc86381eae87b3dce4757072c0c7f0becdc43e082a70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_effect (arg_information_to_have_material_effect arg_persons_who_commonly_acquire_division_3_products arg_deciding_to_acquire_or_dispose : Bool) : Bool :=
  (arg_information_to_have_material_effect && arg_persons_who_commonly_acquire_division_3_products && arg_deciding_to_acquire_or_dispose)
theorem candidate_material_effect_has_true_case : candidate_material_effect true true true = true := by decide
theorem candidate_material_effect_has_false_case : candidate_material_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_effect_truth_table :
    [candidate_material_effect false false false, candidate_material_effect false false true, candidate_material_effect false true false, candidate_material_effect false true true, candidate_material_effect true false false, candidate_material_effect true false true, candidate_material_effect true true false, candidate_material_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63b7fcea31800ed78432fc86381eae87b3dce4757072c0c7f0becdc43e082a70

namespace Segment_28aef37ad8b7f827ae548862a1405df7ed1e5195703d4302966a33eb391560ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_trading_suspended arg_direction_given_by_asic : Bool) : Bool :=
  (((!arg_trading_suspended) && (!arg_direction_given_by_asic)) || (arg_trading_suspended && (!arg_direction_given_by_asic)) || ((!arg_trading_suspended) && arg_direction_given_by_asic))
theorem candidate_gate_has_true_case : candidate_gate false false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_28aef37ad8b7f827ae548862a1405df7ed1e5195703d4302966a33eb391560ff

namespace Segment_ab571c78fa67c33b88c86295cb0127265e349269fee715afcdca705e5863bc81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_procure_incite (arg_person_incites arg_person_induces arg_person_encourages : Bool) : Bool :=
  (arg_person_incites && arg_person_induces && arg_person_encourages)
theorem candidate_gate_procure_incite_has_true_case : candidate_gate_procure_incite true true true = true := by decide
theorem candidate_gate_procure_incite_has_false_case : candidate_gate_procure_incite false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_procure_incite_truth_table :
    [candidate_gate_procure_incite false false false, candidate_gate_procure_incite false false true, candidate_gate_procure_incite false true false, candidate_gate_procure_incite false true true, candidate_gate_procure_incite true false false, candidate_gate_procure_incite true false true, candidate_gate_procure_incite true true false, candidate_gate_procure_incite true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab571c78fa67c33b88c86295cb0127265e349269fee715afcdca705e5863bc81

namespace Segment_fca87e980804e0dc64a9a9103c1fadf837732176c6bc1d2b1d90e18d9528bf93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_corporate_owns_info (arg_officer_possesses_info arg_info_in_course_of_duties : Bool) : Bool :=
  (arg_officer_possesses_info && arg_info_in_course_of_duties)
theorem candidate_body_corporate_owns_info_has_true_case : candidate_body_corporate_owns_info true true = true := by decide
theorem candidate_body_corporate_owns_info_has_false_case : candidate_body_corporate_owns_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_corporate_owns_info_truth_table :
    [candidate_body_corporate_owns_info false false, candidate_body_corporate_owns_info false true, candidate_body_corporate_owns_info true false, candidate_body_corporate_owns_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fca87e980804e0dc64a9a9103c1fadf837732176c6bc1d2b1d90e18d9528bf93

namespace Segment_5f31d84e9289e75a8f61257134d4918f0720868da42323c54e9ea4409d23bb82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_employee_knows (arg_member_or_employee_of_partnership arg_knows_matter_or_thing : Bool) : Bool :=
  (arg_member_or_employee_of_partnership && arg_knows_matter_or_thing)
theorem candidate_partner_employee_knows_has_true_case : candidate_partner_employee_knows true true = true := by decide
theorem candidate_partner_employee_knows_has_false_case : candidate_partner_employee_knows false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_employee_knows_truth_table :
    [candidate_partner_employee_knows false false, candidate_partner_employee_knows false true, candidate_partner_employee_knows true false, candidate_partner_employee_knows true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f31d84e9289e75a8f61257134d4918f0720868da42323c54e9ea4409d23bb82

namespace Segment_c6a7f531406a0da0a32b5b8d652de3ebc5f7f4b20a05542042e8f4ee8d712424

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insider_must_not_act (arg_insider_posesses_inside_information arg_insider_knows_or_ought_to_know arg_relevant_products_able_to_be_traded : Bool) : Bool :=
  (arg_insider_posesses_inside_information && arg_insider_knows_or_ought_to_know && arg_relevant_products_able_to_be_traded)
theorem candidate_insider_must_not_act_has_true_case : candidate_insider_must_not_act true true true = true := by decide
theorem candidate_insider_must_not_act_has_false_case : candidate_insider_must_not_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insider_must_not_act_truth_table :
    [candidate_insider_must_not_act false false false, candidate_insider_must_not_act false false true, candidate_insider_must_not_act false true false, candidate_insider_must_not_act false true true, candidate_insider_must_not_act true false false, candidate_insider_must_not_act true false true, candidate_insider_must_not_act true true false, candidate_insider_must_not_act true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6a7f531406a0da0a32b5b8d652de3ebc5f7f4b20a05542042e8f4ee8d712424

namespace Segment_88afd0a7a8a859402b6657660877203ce486f30fc80f876650c872aea782d5c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdrawal_exemption_applies (arg_amount_paid_calculated_by_underlying_value arg_reasonable_charge_applied : Bool) : Bool :=
  (arg_amount_paid_calculated_by_underlying_value && arg_reasonable_charge_applied)
theorem candidate_withdrawal_exemption_applies_has_true_case : candidate_withdrawal_exemption_applies true true = true := by decide
theorem candidate_withdrawal_exemption_applies_has_false_case : candidate_withdrawal_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdrawal_exemption_applies_truth_table :
    [candidate_withdrawal_exemption_applies false false, candidate_withdrawal_exemption_applies false true, candidate_withdrawal_exemption_applies true false, candidate_withdrawal_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88afd0a7a8a859402b6657660877203ce486f30fc80f876650c872aea782d5c1

namespace Segment_fedb8d6415770af93f7fa191e8f205055d49f56deb58749989bbba583c5ec198

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_legal_requirement_acquisition (arg_requirement_imposed_by_act arg_acquisition_of_financial_products : Bool) : Bool :=
  (arg_requirement_imposed_by_act && arg_acquisition_of_financial_products)
theorem candidate_gate_legal_requirement_acquisition_has_true_case : candidate_gate_legal_requirement_acquisition true true = true := by decide
theorem candidate_gate_legal_requirement_acquisition_has_false_case : candidate_gate_legal_requirement_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_legal_requirement_acquisition_truth_table :
    [candidate_gate_legal_requirement_acquisition false false, candidate_gate_legal_requirement_acquisition false true, candidate_gate_legal_requirement_acquisition true false, candidate_gate_legal_requirement_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fedb8d6415770af93f7fa191e8f205055d49f56deb58749989bbba583c5ec198

namespace Segment_9cb9bf35409b62f6baed28cfa34d72b037bb79ba2e003c27407a85af6b0edbad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_requirement_compliance (arg_requirement_imposed_by_commonwealth arg_requirement_imposed_by_state arg_requirement_imposed_by_territory arg_requirement_imposed_by_regulatory_authority : Bool) : Bool :=
  (arg_requirement_imposed_by_commonwealth && arg_requirement_imposed_by_state && arg_requirement_imposed_by_territory && arg_requirement_imposed_by_regulatory_authority)
theorem candidate_legal_requirement_compliance_has_true_case : candidate_legal_requirement_compliance true true true true = true := by decide
theorem candidate_legal_requirement_compliance_has_false_case : candidate_legal_requirement_compliance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_requirement_compliance_truth_table :
    [candidate_legal_requirement_compliance false false false false, candidate_legal_requirement_compliance false false false true, candidate_legal_requirement_compliance false false true false, candidate_legal_requirement_compliance false false true true, candidate_legal_requirement_compliance false true false false, candidate_legal_requirement_compliance false true false true, candidate_legal_requirement_compliance false true true false, candidate_legal_requirement_compliance false true true true, candidate_legal_requirement_compliance true false false false, candidate_legal_requirement_compliance true false false true, candidate_legal_requirement_compliance true false true false, candidate_legal_requirement_compliance true false true true, candidate_legal_requirement_compliance true true false false, candidate_legal_requirement_compliance true true false true, candidate_legal_requirement_compliance true true true false, candidate_legal_requirement_compliance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cb9bf35409b62f6baed28cfa34d72b037bb79ba2e003c27407a85af6b0edbad

namespace Segment_ed9bcf4d3af9c03bfaa86455ed060b8500f5dafed73ac7599e3143a963082eda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_decision_made_by_other_persons arg_arrangements_in_place arg_information_not_shared : Bool) : Bool :=
  (arg_decision_made_by_other_persons && arg_arrangements_in_place && arg_information_not_shared)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed9bcf4d3af9c03bfaa86455ed060b8500f5dafed73ac7599e3143a963082eda

namespace Segment_25edde85bfa734dce44493ce4795f144d5e020dbcec46bc8986f95a24fb59e49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_by_non_informed_person (arg_employee_of_partnership arg_member_not_informed : Bool) : Bool :=
  ((arg_employee_of_partnership && arg_member_not_informed) || (arg_employee_of_partnership && arg_member_not_informed))
theorem candidate_decision_made_by_non_informed_person_has_true_case : candidate_decision_made_by_non_informed_person true true = true := by decide
theorem candidate_decision_made_by_non_informed_person_has_false_case : candidate_decision_made_by_non_informed_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_by_non_informed_person_truth_table :
    [candidate_decision_made_by_non_informed_person false false, candidate_decision_made_by_non_informed_person false true, candidate_decision_made_by_non_informed_person true false, candidate_decision_made_by_non_informed_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25edde85bfa734dce44493ce4795f144d5e020dbcec46bc8986f95a24fb59e49

namespace Segment_0c41998395d7e135b63c035b888cc2de798f6e5aec1d469a9f5533d4682d28b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_proposed (arg_knowledge_of_intentions : Bool) : Bool :=
  arg_knowledge_of_intentions
theorem candidate_gate_proposed_has_true_case : candidate_gate_proposed true = true := by decide
theorem candidate_gate_proposed_has_false_case : candidate_gate_proposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_proposed_truth_table :
    [candidate_gate_proposed false, candidate_gate_proposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c41998395d7e135b63c035b888cc2de798f6e5aec1d469a9f5533d4682d28b8

namespace Segment_384e45a989f5864f931edc7ee078024de452caa53ade5548880b58afcfd68986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_corporate_not_contra (arg_transaction_entered arg_aware_of_proposal : Bool) : Bool :=
  ((arg_transaction_entered && arg_aware_of_proposal) || (arg_transaction_entered && arg_aware_of_proposal) || (arg_transaction_entered && arg_aware_of_proposal))
theorem candidate_body_corporate_not_contra_has_true_case : candidate_body_corporate_not_contra true true = true := by decide
theorem candidate_body_corporate_not_contra_has_false_case : candidate_body_corporate_not_contra false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_corporate_not_contra_truth_table :
    [candidate_body_corporate_not_contra false false, candidate_body_corporate_not_contra false true, candidate_body_corporate_not_contra true false, candidate_body_corporate_not_contra true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_384e45a989f5864f931edc7ee078024de452caa53ade5548880b58afcfd68986
