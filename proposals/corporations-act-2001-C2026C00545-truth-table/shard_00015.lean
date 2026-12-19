-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c5b6f92c9eeca6ac447a2e5ffdd87c017434c0ef9f3718437e21248b0908b6b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_superior_to_other_laws (arg_law_commonwealth_state_territory arg_contract_deed_undertaking_agreement : Bool) : Bool :=
  (arg_law_commonwealth_state_territory && arg_contract_deed_undertaking_agreement)
theorem candidate_division_superior_to_other_laws_has_true_case : candidate_division_superior_to_other_laws true true = true := by decide
theorem candidate_division_superior_to_other_laws_has_false_case : candidate_division_superior_to_other_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_superior_to_other_laws_truth_table :
    [candidate_division_superior_to_other_laws false false, candidate_division_superior_to_other_laws false true, candidate_division_superior_to_other_laws true false, candidate_division_superior_to_other_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5b6f92c9eeca6ac447a2e5ffdd87c017434c0ef9f3718437e21248b0908b6b9

namespace Segment_9dec4034ed9b2b61c97adfaca4f13749f2d34ef2aae6be3b8452d6a6af502bd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made_for_compulsory_transfer (arg_rules_made_for_compulsory_transfer : Bool) : Bool :=
  arg_rules_made_for_compulsory_transfer
theorem candidate_rules_may_be_made_for_compulsory_transfer_has_true_case : candidate_rules_may_be_made_for_compulsory_transfer true = true := by decide
theorem candidate_rules_may_be_made_for_compulsory_transfer_has_false_case : candidate_rules_may_be_made_for_compulsory_transfer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_for_compulsory_transfer_truth_table :
    [candidate_rules_may_be_made_for_compulsory_transfer false, candidate_rules_may_be_made_for_compulsory_transfer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9dec4034ed9b2b61c97adfaca4f13749f2d34ef2aae6be3b8452d6a6af502bd7

namespace Segment_c635c80e35cccadae5dc018b3ec9c51325379f4d2dbff42a4447850fee5d3094

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_vary_appropriate (arg_reserve_bank_reasonably_believes arg_condition_in_831a_satisfied arg_relevant_cs_facility_licensee : Bool) : Bool :=
  (arg_reserve_bank_reasonably_believes && arg_condition_in_831a_satisfied && arg_relevant_cs_facility_licensee)
theorem candidate_direction_vary_appropriate_has_true_case : candidate_direction_vary_appropriate true true true = true := by decide
theorem candidate_direction_vary_appropriate_has_false_case : candidate_direction_vary_appropriate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_vary_appropriate_truth_table :
    [candidate_direction_vary_appropriate false false false, candidate_direction_vary_appropriate false false true, candidate_direction_vary_appropriate false true false, candidate_direction_vary_appropriate false true true, candidate_direction_vary_appropriate true false false, candidate_direction_vary_appropriate true false true, candidate_direction_vary_appropriate true true false, candidate_direction_vary_appropriate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c635c80e35cccadae5dc018b3ec9c51325379f4d2dbff42a4447850fee5d3094

namespace Segment_a9c1765a3d508e6a44e58c483785db4f0794236a9e5eb0bb8d16128e2117f6d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_applies (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_direction_applies_has_true_case : candidate_direction_applies true = true := by decide
theorem candidate_direction_applies_has_false_case : candidate_direction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_applies_truth_table :
    [candidate_direction_applies false, candidate_direction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a9c1765a3d508e6a44e58c483785db4f0794236a9e5eb0bb8d16128e2117f6d1

namespace Segment_b58a6a6a16410ded8ca16bd08bdb7ddf17666cbe1be54741441acd335f4968e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reserve_bank arg_person : Bool) : Bool :=
  ((arg_reserve_bank && arg_person) || (arg_reserve_bank && arg_person))
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b58a6a6a16410ded8ca16bd08bdb7ddf17666cbe1be54741441acd335f4968e6

namespace Segment_12cd3aab1a9906ff475fa31089321f399ad8c12d6feb6857093fce1c88c3091f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_revoked (arg_condition_not_satisfied arg_no_longer_reasonably_believes : Bool) : Bool :=
  (arg_condition_not_satisfied && arg_no_longer_reasonably_believes)
theorem candidate_direction_revoked_has_true_case : candidate_direction_revoked true true = true := by decide
theorem candidate_direction_revoked_has_false_case : candidate_direction_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_revoked_truth_table :
    [candidate_direction_revoked false false, candidate_direction_revoked false true, candidate_direction_revoked true false, candidate_direction_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12cd3aab1a9906ff475fa31089321f399ad8c12d6feb6857093fce1c88c3091f

namespace Segment_94b28182b159776eca3310faaf3aee2c484c325289fe17c08a9d4f692f8b671c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_right_during_stay (arg_stay_period_active arg_no_ending_conditions_met : Bool) : Bool :=
  (arg_stay_period_active && arg_no_ending_conditions_met)
theorem candidate_enforce_right_during_stay_has_true_case : candidate_enforce_right_during_stay true true = true := by decide
theorem candidate_enforce_right_during_stay_has_false_case : candidate_enforce_right_during_stay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_right_during_stay_truth_table :
    [candidate_enforce_right_during_stay false false, candidate_enforce_right_during_stay false true, candidate_enforce_right_during_stay true false, candidate_enforce_right_during_stay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94b28182b159776eca3310faaf3aee2c484c325289fe17c08a9d4f692f8b671c

namespace Segment_80888bc03f3b2845fdddf3764306853b50d02d3683b21a612a548511b187f707

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_right_during_moratorium (arg_rights_enforced_sub843a arg_has_arrangement_for_advance : Bool) : Bool :=
  (arg_rights_enforced_sub843a && arg_has_arrangement_for_advance)
theorem candidate_enforce_right_during_moratorium_has_true_case : candidate_enforce_right_during_moratorium true true = true := by decide
theorem candidate_enforce_right_during_moratorium_has_false_case : candidate_enforce_right_during_moratorium false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_right_during_moratorium_truth_table :
    [candidate_enforce_right_during_moratorium false false, candidate_enforce_right_during_moratorium false true, candidate_enforce_right_during_moratorium true false, candidate_enforce_right_during_moratorium true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80888bc03f3b2845fdddf3764306853b50d02d3683b21a612a548511b187f707

namespace Segment_aaa807f829693b2e2565e30bd9c02dd2af0199040e46e2eaad07c65e4680bdb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_start_to_apply (arg_reasons_exist arg_no_decision_required : Bool) : Bool :=
  (arg_reasons_exist && arg_no_decision_required)
theorem candidate_can_start_to_apply_has_true_case : candidate_can_start_to_apply true true = true := by decide
theorem candidate_can_start_to_apply_has_false_case : candidate_can_start_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_start_to_apply_truth_table :
    [candidate_can_start_to_apply false false, candidate_can_start_to_apply false true, candidate_can_start_to_apply true false, candidate_can_start_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aaa807f829693b2e2565e30bd9c02dd2af0199040e46e2eaad07c65e4680bdb8

namespace Segment_f279ef0b040c9b5549d0c77a89a24a7c0697f13568c1d88dea9ba4549326b995

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_prevails_over_statutory_management (arg_inconsistency_exists arg_act_is_in_list : Bool) : Bool :=
  (arg_inconsistency_exists && arg_act_is_in_list)
theorem candidate_act_prevails_over_statutory_management_has_true_case : candidate_act_prevails_over_statutory_management true true = true := by decide
theorem candidate_act_prevails_over_statutory_management_has_false_case : candidate_act_prevails_over_statutory_management false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_prevails_over_statutory_management_truth_table :
    [candidate_act_prevails_over_statutory_management false false, candidate_act_prevails_over_statutory_management false true, candidate_act_prevails_over_statutory_management true false, candidate_act_prevails_over_statutory_management true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f279ef0b040c9b5549d0c77a89a24a7c0697f13568c1d88dea9ba4549326b995

namespace Segment_8f4c4d6e89eff9fa945499bf3ad70107d10e3257e84b5cafe36726cf8bb59d1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_adjourn_hearing (arg_section_842a_applies : Bool) : Bool :=
  arg_section_842a_applies
theorem candidate_court_must_adjourn_hearing_has_true_case : candidate_court_must_adjourn_hearing true = true := by decide
theorem candidate_court_must_adjourn_hearing_has_false_case : candidate_court_must_adjourn_hearing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_adjourn_hearing_truth_table :
    [candidate_court_must_adjourn_hearing false, candidate_court_must_adjourn_hearing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f4c4d6e89eff9fa945499bf3ad70107d10e3257e84b5cafe36726cf8bb59d1c

namespace Segment_c40709aef5e17702386c1452c499b21450fc5862ed3690eaeb836654c23397fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_cannot_enforce_security_interest (arg_third_party_is_secured_party_property_of_body arg_third_party_not_covered_by_table : Bool) : Bool :=
  (arg_third_party_is_secured_party_property_of_body && arg_third_party_not_covered_by_table)
theorem candidate_third_party_cannot_enforce_security_interest_has_true_case : candidate_third_party_cannot_enforce_security_interest true true = true := by decide
theorem candidate_third_party_cannot_enforce_security_interest_has_false_case : candidate_third_party_cannot_enforce_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_cannot_enforce_security_interest_truth_table :
    [candidate_third_party_cannot_enforce_security_interest false false, candidate_third_party_cannot_enforce_security_interest false true, candidate_third_party_cannot_enforce_security_interest true false, candidate_third_party_cannot_enforce_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c40709aef5e17702386c1452c499b21450fc5862ed3690eaeb836654c23397fe

namespace Segment_6d89e5786b00975bd02904371f62681ac242439cfe6b599233bbe803348986af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_can_be_began (arg_reserve_bank_consent arg_court_leave_granted : Bool) : Bool :=
  (arg_reserve_bank_consent && arg_court_leave_granted)
theorem candidate_proceeding_can_be_began_has_true_case : candidate_proceeding_can_be_began true true = true := by decide
theorem candidate_proceeding_can_be_began_has_false_case : candidate_proceeding_can_be_began false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_can_be_began_truth_table :
    [candidate_proceeding_can_be_began false false, candidate_proceeding_can_be_began false true, candidate_proceeding_can_be_began true false, candidate_proceeding_can_be_began true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d89e5786b00975bd02904371f62681ac242439cfe6b599233bbe803348986af

namespace Segment_3149d49dae4c7b56f9eda7dd187d784c00bc5f8cb76d43cc01dfab49de06dc94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refusal_liability_exclusion (arg_refusal_to_give_approval arg_action_or_proceeding_for_damages : Bool) : Bool :=
  (arg_refusal_to_give_approval && arg_action_or_proceeding_for_damages)
theorem candidate_gate_refusal_liability_exclusion_has_true_case : candidate_gate_refusal_liability_exclusion true true = true := by decide
theorem candidate_gate_refusal_liability_exclusion_has_false_case : candidate_gate_refusal_liability_exclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refusal_liability_exclusion_truth_table :
    [candidate_gate_refusal_liability_exclusion false false, candidate_gate_refusal_liability_exclusion false true, candidate_gate_refusal_liability_exclusion true false, candidate_gate_refusal_liability_exclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3149d49dae4c7b56f9eda7dd187d784c00bc5f8cb76d43cc01dfab49de06dc94

namespace Segment_76a8bf20db5551cb20e957fa5b8a8fa0eb14c865e87bafa35d14d54b013881dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_process_can_begin (arg_leave_of_court_granted arg_terms_imposed_by_court : Bool) : Bool :=
  (arg_leave_of_court_granted && arg_terms_imposed_by_court)
theorem candidate_enforcement_process_can_begin_has_true_case : candidate_enforcement_process_can_begin true true = true := by decide
theorem candidate_enforcement_process_can_begin_has_false_case : candidate_enforcement_process_can_begin false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_process_can_begin_truth_table :
    [candidate_enforcement_process_can_begin false false, candidate_enforcement_process_can_begin false true, candidate_enforcement_process_can_begin true false, candidate_enforcement_process_can_begin true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76a8bf20db5551cb20e957fa5b8a8fa0eb14c865e87bafa35d14d54b013881dc

namespace Segment_153eb78926a0545c529a952a23da1d1c09d24d80af441b4fe4a9e5134f0fd437

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_officer_cannot_sell_property (arg_section_842a_applies : Bool) : Bool :=
  arg_section_842a_applies
theorem candidate_court_officer_cannot_sell_property_has_true_case : candidate_court_officer_cannot_sell_property true = true := by decide
theorem candidate_court_officer_cannot_sell_property_has_false_case : candidate_court_officer_cannot_sell_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_officer_cannot_sell_property_truth_table :
    [candidate_court_officer_cannot_sell_property false, candidate_court_officer_cannot_sell_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_153eb78926a0545c529a952a23da1d1c09d24d80af441b4fe4a9e5134f0fd437

namespace Segment_67b188eb7319870f3c344b32cdbf03fb95078f5b718a748dcff2c36d751481f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false, candidate_order_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67b188eb7319870f3c344b32cdbf03fb95078f5b718a748dcff2c36d751481f7

namespace Segment_de3852b2bb29c4327a8eea25f0dc190abf452bfb6836388fc2ab263639edac84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_may_be_made (arg_condition_in_831a_satisfied : Bool) : Bool :=
  arg_condition_in_831a_satisfied
theorem candidate_authorisation_may_be_made_has_true_case : candidate_authorisation_may_be_made true = true := by decide
theorem candidate_authorisation_may_be_made_has_false_case : candidate_authorisation_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_may_be_made_truth_table :
    [candidate_authorisation_may_be_made false, candidate_authorisation_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de3852b2bb29c4327a8eea25f0dc190abf452bfb6836388fc2ab263639edac84

namespace Segment_8ea44c03d1fb24e9e9d183eb1be46cd35cc087aaa1fbf5d97c7c8e4ff1dd77b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_authorization (arg_arrangement_authorised arg_payment_made : Bool) : Bool :=
  (arg_arrangement_authorised && arg_payment_made)
theorem candidate_payment_authorization_has_true_case : candidate_payment_authorization true true = true := by decide
theorem candidate_payment_authorization_has_false_case : candidate_payment_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_authorization_truth_table :
    [candidate_payment_authorization false false, candidate_payment_authorization false true, candidate_payment_authorization true false, candidate_payment_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ea44c03d1fb24e9e9d183eb1be46cd35cc087aaa1fbf5d97c7c8e4ff1dd77b5

namespace Segment_a43494f9225612d4ade4f6aead3c1a4134d386068d67138830eb2ce8c3387d8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_may_recognise_request (arg_authority_responsible_regulating arg_reasonably_believes_authority_exercising_powers arg_request_for_reserve_bank_to_assist arg_powers_to_manage_or_respond_to_event arg_threat_to_stability_of_financial_system : Bool) : Bool :=
  (arg_authority_responsible_regulating && arg_reasonably_believes_authority_exercising_powers && arg_request_for_reserve_bank_to_assist && arg_powers_to_manage_or_respond_to_event && arg_threat_to_stability_of_financial_system)
theorem candidate_reserve_bank_may_recognise_request_has_true_case : candidate_reserve_bank_may_recognise_request true true true true true = true := by decide
theorem candidate_reserve_bank_may_recognise_request_has_false_case : candidate_reserve_bank_may_recognise_request false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_may_recognise_request_truth_table :
    [candidate_reserve_bank_may_recognise_request false false false false false, candidate_reserve_bank_may_recognise_request false false false false true, candidate_reserve_bank_may_recognise_request false false false true false, candidate_reserve_bank_may_recognise_request false false false true true, candidate_reserve_bank_may_recognise_request false false true false false, candidate_reserve_bank_may_recognise_request false false true false true, candidate_reserve_bank_may_recognise_request false false true true false, candidate_reserve_bank_may_recognise_request false false true true true, candidate_reserve_bank_may_recognise_request false true false false false, candidate_reserve_bank_may_recognise_request false true false false true, candidate_reserve_bank_may_recognise_request false true false true false, candidate_reserve_bank_may_recognise_request false true false true true, candidate_reserve_bank_may_recognise_request false true true false false, candidate_reserve_bank_may_recognise_request false true true false true, candidate_reserve_bank_may_recognise_request false true true true false, candidate_reserve_bank_may_recognise_request false true true true true, candidate_reserve_bank_may_recognise_request true false false false false, candidate_reserve_bank_may_recognise_request true false false false true, candidate_reserve_bank_may_recognise_request true false false true false, candidate_reserve_bank_may_recognise_request true false false true true, candidate_reserve_bank_may_recognise_request true false true false false, candidate_reserve_bank_may_recognise_request true false true false true, candidate_reserve_bank_may_recognise_request true false true true false, candidate_reserve_bank_may_recognise_request true false true true true, candidate_reserve_bank_may_recognise_request true true false false false, candidate_reserve_bank_may_recognise_request true true false false true, candidate_reserve_bank_may_recognise_request true true false true false, candidate_reserve_bank_may_recognise_request true true false true true, candidate_reserve_bank_may_recognise_request true true true false false, candidate_reserve_bank_may_recognise_request true true true false true, candidate_reserve_bank_may_recognise_request true true true true false, candidate_reserve_bank_may_recognise_request true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a43494f9225612d4ade4f6aead3c1a4134d386068d67138830eb2ce8c3387d8a

namespace Segment_b39b5c73ab04d89e8b151cedaec71a79243272a3a1d5180a53e713083d40ac0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_reserve_bank_acted arg_information_specified : Bool) : Bool :=
  (arg_reserve_bank_acted && arg_information_specified)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b39b5c73ab04d89e8b151cedaec71a79243272a3a1d5180a53e713083d40ac0e

namespace Segment_cb01e43da2b69e709e83707739cdded7e5185995ed561efe5a2d8f51e0697975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_revoked (arg_reserve_bank_action arg_determination_made_under_848a1 : Bool) : Bool :=
  ((arg_reserve_bank_action && arg_determination_made_under_848a1) || (arg_reserve_bank_action && arg_determination_made_under_848a1))
theorem candidate_determination_revoked_has_true_case : candidate_determination_revoked true true = true := by decide
theorem candidate_determination_revoked_has_false_case : candidate_determination_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_revoked_truth_table :
    [candidate_determination_revoked false false, candidate_determination_revoked false true, candidate_determination_revoked true false, candidate_determination_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb01e43da2b69e709e83707739cdded7e5185995ed561efe5a2d8f51e0697975

namespace Segment_436aeac080878d5cc172749f3619af8069f02245759dbaf7e6dbbb4e354857d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_disclose (arg_information_covered_by_determination arg_person_covered_by_subsection_2 : Bool) : Bool :=
  (arg_information_covered_by_determination && arg_person_covered_by_subsection_2)
theorem candidate_must_not_disclose_has_true_case : candidate_must_not_disclose true true = true := by decide
theorem candidate_must_not_disclose_has_false_case : candidate_must_not_disclose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_disclose_truth_table :
    [candidate_must_not_disclose false false, candidate_must_not_disclose false true, candidate_must_not_disclose true false, candidate_must_not_disclose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_436aeac080878d5cc172749f3619af8069f02245759dbaf7e6dbbb4e354857d0

namespace Segment_839b3f36a41d19628dae3b9b35794bc58171ef0d799b3977fd0d48f03dd320e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_information (arg_information_available_publicly : Bool) : Bool :=
  arg_information_available_publicly
theorem candidate_can_disclose_information_has_true_case : candidate_can_disclose_information true = true := by decide
theorem candidate_can_disclose_information_has_false_case : candidate_can_disclose_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_information_truth_table :
    [candidate_can_disclose_information false, candidate_can_disclose_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_839b3f36a41d19628dae3b9b35794bc58171ef0d799b3977fd0d48f03dd320e3

namespace Segment_0f7d463757257a349d6baeda8df5c108f1d35bc14878d8eec27754324b580ba3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_allows_disclosure (arg_determination_made_subsection_2_or_4 arg_conditions_satisfied : Bool) : Bool :=
  (arg_determination_made_subsection_2_or_4 && arg_conditions_satisfied)
theorem candidate_determination_allows_disclosure_has_true_case : candidate_determination_allows_disclosure true true = true := by decide
theorem candidate_determination_allows_disclosure_has_false_case : candidate_determination_allows_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_allows_disclosure_truth_table :
    [candidate_determination_allows_disclosure false false, candidate_determination_allows_disclosure false true, candidate_determination_allows_disclosure true false, candidate_determination_allows_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f7d463757257a349d6baeda8df5c108f1d35bc14878d8eec27754324b580ba3

namespace Segment_36eb8c9af13b7caab19bd8dbed0fe4ca240b52b63e4a652509c2d978fa5a59ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_for_legal_advice (arg_disclosure_to_lawyer arg_purpose_legal_advice : Bool) : Bool :=
  (arg_disclosure_to_lawyer && arg_purpose_legal_advice)
theorem candidate_disclosure_for_legal_advice_has_true_case : candidate_disclosure_for_legal_advice true true = true := by decide
theorem candidate_disclosure_for_legal_advice_has_false_case : candidate_disclosure_for_legal_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_for_legal_advice_truth_table :
    [candidate_disclosure_for_legal_advice false false, candidate_disclosure_for_legal_advice false true, candidate_disclosure_for_legal_advice true false, candidate_disclosure_for_legal_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36eb8c9af13b7caab19bd8dbed0fe4ca240b52b63e4a652509c2d978fa5a59ec

namespace Segment_4ddb631a6320d000be840c14d2820d010858af67278f5c123a7de54034a9cb7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_information (arg_is_officer_reserve_bank_act arg_is_commonwealth_officer_employment arg_is_protected_information arg_not_prohibited_disclosure : Bool) : Bool :=
  ((arg_is_officer_reserve_bank_act && arg_is_commonwealth_officer_employment) || (arg_is_protected_information && arg_not_prohibited_disclosure))
theorem candidate_can_disclose_information_has_true_case : candidate_can_disclose_information false false true true = true := by decide
theorem candidate_can_disclose_information_has_false_case : candidate_can_disclose_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_information_truth_table :
    [candidate_can_disclose_information false false false false, candidate_can_disclose_information false false false true, candidate_can_disclose_information false false true false, candidate_can_disclose_information false false true true, candidate_can_disclose_information false true false false, candidate_can_disclose_information false true false true, candidate_can_disclose_information false true true false, candidate_can_disclose_information false true true true, candidate_can_disclose_information true false false false, candidate_can_disclose_information true false false true, candidate_can_disclose_information true false true false, candidate_can_disclose_information true false true true, candidate_can_disclose_information true true false false, candidate_can_disclose_information true true false true, candidate_can_disclose_information true true true false, candidate_can_disclose_information true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4ddb631a6320d000be840c14d2820d010858af67278f5c123a7de54034a9cb7f

namespace Segment_0c9c477e838b009d98f3be9bea7e2980b8b633dd77668be4b095fa71c222d44c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine_circumstances (arg_legislative_instrument_used arg_determination_made : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_determination_made)
theorem candidate_minister_may_determine_circumstances_has_true_case : candidate_minister_may_determine_circumstances true true = true := by decide
theorem candidate_minister_may_determine_circumstances_has_false_case : candidate_minister_may_determine_circumstances false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_circumstances_truth_table :
    [candidate_minister_may_determine_circumstances false false, candidate_minister_may_determine_circumstances false true, candidate_minister_may_determine_circumstances true false, candidate_minister_may_determine_circumstances true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c9c477e838b009d98f3be9bea7e2980b8b633dd77668be4b095fa71c222d44c

namespace Segment_cca85047d5b6050ef75160ee4a65084b94571fd216906a7ad8ea61dd64fae68d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_for_same_purpose (arg_information_disclosed_for_purpose arg_disclosure_for_same_purpose : Bool) : Bool :=
  (arg_information_disclosed_for_purpose && arg_disclosure_for_same_purpose)
theorem candidate_disclosure_for_same_purpose_has_true_case : candidate_disclosure_for_same_purpose true true = true := by decide
theorem candidate_disclosure_for_same_purpose_has_false_case : candidate_disclosure_for_same_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_for_same_purpose_truth_table :
    [candidate_disclosure_for_same_purpose false false, candidate_disclosure_for_same_purpose false true, candidate_disclosure_for_same_purpose true false, candidate_disclosure_for_same_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cca85047d5b6050ef75160ee4a65084b94571fd216906a7ad8ea61dd64fae68d

namespace Segment_623ce8d3b78b5df3fd69df7c79029edb8b431b8a70ad55975d37a92a91e0372e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_considers_insolvency (arg_insolvency_determined : Bool) : Bool :=
  (arg_insolvency_determined || arg_insolvency_determined)
theorem candidate_reserve_bank_considers_insolvency_has_true_case : candidate_reserve_bank_considers_insolvency true = true := by decide
theorem candidate_reserve_bank_considers_insolvency_has_false_case : candidate_reserve_bank_considers_insolvency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_considers_insolvency_truth_table :
    [candidate_reserve_bank_considers_insolvency false, candidate_reserve_bank_considers_insolvency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_623ce8d3b78b5df3fd69df7c79029edb8b431b8a70ad55975d37a92a91e0372e

namespace Segment_55b44a4765a4caf1d7be1b38c91a9b2a08dd5d01043a7accadaba6ce090dd6a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_reserve_bank_reasonably_believes arg_condition_in_section_831a_satisfied : Bool) : Bool :=
  ((arg_reserve_bank_reasonably_believes && arg_condition_in_section_831a_satisfied) || (arg_reserve_bank_reasonably_believes && arg_condition_in_section_831a_satisfied) || (arg_reserve_bank_reasonably_believes && arg_condition_in_section_831a_satisfied))
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false, candidate_request_may_be_made false true, candidate_request_may_be_made true false, candidate_request_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55b44a4765a4caf1d7be1b38c91a9b2a08dd5d01043a7accadaba6ce090dd6a4

namespace Segment_db099f42d1d59bba56ab844d4f2d631143bbec850ae86c8300e5354ff6a70d35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_in_force (arg_body_corporate_is_cs_facility_licensee arg_related_body_corporate_incorporated_in_australia arg_declaration_in_force : Bool) : Bool :=
  (arg_body_corporate_is_cs_facility_licensee && arg_related_body_corporate_incorporated_in_australia && arg_declaration_in_force)
theorem candidate_declaration_in_force_has_true_case : candidate_declaration_in_force true true true = true := by decide
theorem candidate_declaration_in_force_has_false_case : candidate_declaration_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_in_force_truth_table :
    [candidate_declaration_in_force false false false, candidate_declaration_in_force false false true, candidate_declaration_in_force false true false, candidate_declaration_in_force false true true, candidate_declaration_in_force true false false, candidate_declaration_in_force true false true, candidate_declaration_in_force true true false, candidate_declaration_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db099f42d1d59bba56ab844d4f2d631143bbec850ae86c8300e5354ff6a70d35

namespace Segment_199a70c28d20e3218658c653813738bd5758d6c0c9734452085f23cd1be9c752

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_right_stay_applies (arg_body_corporate_party arg_right_not_excluded_by_subsection_2 arg_right_not_excluded_by_subsection_4 : Bool) : Bool :=
  ((arg_body_corporate_party && arg_right_not_excluded_by_subsection_2) || (arg_body_corporate_party && arg_right_not_excluded_by_subsection_4))
theorem candidate_termination_right_stay_applies_has_true_case : candidate_termination_right_stay_applies true false true = true := by decide
theorem candidate_termination_right_stay_applies_has_false_case : candidate_termination_right_stay_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_right_stay_applies_truth_table :
    [candidate_termination_right_stay_applies false false false, candidate_termination_right_stay_applies false false true, candidate_termination_right_stay_applies false true false, candidate_termination_right_stay_applies false true true, candidate_termination_right_stay_applies true false false, candidate_termination_right_stay_applies true false true, candidate_termination_right_stay_applies true true false, candidate_termination_right_stay_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_199a70c28d20e3218658c653813738bd5758d6c0c9734452085f23cd1be9c752

namespace Segment_c17a2ccacc7b3a88646fb6cda511fedd90876c259f69845654ffa77f79b60176

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_can_start_to_apply (arg_reasons_exist arg_no_party_decision_required : Bool) : Bool :=
  (arg_reasons_exist && arg_no_party_decision_required)
theorem candidate_provision_can_start_to_apply_has_true_case : candidate_provision_can_start_to_apply true true = true := by decide
theorem candidate_provision_can_start_to_apply_has_false_case : candidate_provision_can_start_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_can_start_to_apply_truth_table :
    [candidate_provision_can_start_to_apply false false, candidate_provision_can_start_to_apply false true, candidate_provision_can_start_to_apply true false, candidate_provision_can_start_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c17a2ccacc7b3a88646fb6cda511fedd90876c259f69845654ffa77f79b60176

namespace Segment_203caafcf0993d21bc55c23815fe6ae93d7ef2e14862420d5ad1b1118638179f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_prevails_over_sections (arg_inconsistency_exists arg_act_cited : Bool) : Bool :=
  (arg_inconsistency_exists && arg_act_cited)
theorem candidate_act_prevails_over_sections_has_true_case : candidate_act_prevails_over_sections true true = true := by decide
theorem candidate_act_prevails_over_sections_has_false_case : candidate_act_prevails_over_sections false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_prevails_over_sections_truth_table :
    [candidate_act_prevails_over_sections false false, candidate_act_prevails_over_sections false true, candidate_act_prevails_over_sections true false, candidate_act_prevails_over_sections true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_203caafcf0993d21bc55c23815fe6ae93d7ef2e14862420d5ad1b1118638179f

namespace Segment_dfb0d0617215d0a888e80dadbb50c393d4478cdcb9baa0996154c095ef236b1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_not_voidable (arg_subdivision_applies arg_transaction_type : Bool) : Bool :=
  (arg_subdivision_applies && arg_transaction_type)
theorem candidate_transaction_not_voidable_has_true_case : candidate_transaction_not_voidable true true = true := by decide
theorem candidate_transaction_not_voidable_has_false_case : candidate_transaction_not_voidable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_not_voidable_truth_table :
    [candidate_transaction_not_voidable false false, candidate_transaction_not_voidable false true, candidate_transaction_not_voidable true false, candidate_transaction_not_voidable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfb0d0617215d0a888e80dadbb50c393d4478cdcb9baa0996154c095ef236b1a

namespace Segment_9835b76cc7ab048a5d389ba7a930e461e31d264ead87f0d31e02fa4aa9088214

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made_subject_to_conditions (arg_section_849bf : Bool) : Bool :=
  arg_section_849bf
theorem candidate_order_may_be_made_subject_to_conditions_has_true_case : candidate_order_may_be_made_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_made_subject_to_conditions_has_false_case : candidate_order_may_be_made_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_subject_to_conditions_truth_table :
    [candidate_order_may_be_made_subject_to_conditions false, candidate_order_may_be_made_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9835b76cc7ab048a5d389ba7a930e461e31d264ead87f0d31e02fa4aa9088214

namespace Segment_6c4406ac8dd729d6d719c1ccb6228b302346fa4a7de5479fe4e454222bdb3b7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_does_not_object (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_reserve_bank_does_not_object_has_true_case : candidate_reserve_bank_does_not_object true = true := by decide
theorem candidate_reserve_bank_does_not_object_has_false_case : candidate_reserve_bank_does_not_object false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_does_not_object_truth_table :
    [candidate_reserve_bank_does_not_object false, candidate_reserve_bank_does_not_object true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c4406ac8dd729d6d719c1ccb6228b302346fa4a7de5479fe4e454222bdb3b7e

namespace Segment_e3a3568ddf15b631068040ce64d42c26dd6b7e7592f028b965059a61fa0d7750

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_report_required (arg_action_type arg_body_corporate arg_statutory_manager arg_reserve_bank : Bool) : Bool :=
  ((arg_action_type && arg_body_corporate && arg_statutory_manager && arg_reserve_bank) || (arg_action_type && arg_body_corporate && arg_statutory_manager && arg_reserve_bank))
theorem candidate_expert_report_required_has_true_case : candidate_expert_report_required true true true true = true := by decide
theorem candidate_expert_report_required_has_false_case : candidate_expert_report_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_report_required_truth_table :
    [candidate_expert_report_required false false false false, candidate_expert_report_required false false false true, candidate_expert_report_required false false true false, candidate_expert_report_required false false true true, candidate_expert_report_required false true false false, candidate_expert_report_required false true false true, candidate_expert_report_required false true true false, candidate_expert_report_required false true true true, candidate_expert_report_required true false false false, candidate_expert_report_required true false false true, candidate_expert_report_required true false true false, candidate_expert_report_required true false true true, candidate_expert_report_required true true false false, candidate_expert_report_required true true false true, candidate_expert_report_required true true true false, candidate_expert_report_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3a3568ddf15b631068040ce64d42c26dd6b7e7592f028b965059a61fa0d7750

namespace Segment_c27c18d94f97fec545b851ddca695b1334dc5ec477d66b76088a7e14f804c381

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_protected_body_corporate_subject_to_power : Bool) : Bool :=
  (arg_protected_body_corporate_subject_to_power || arg_protected_body_corporate_subject_to_power)
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c27c18d94f97fec545b851ddca695b1334dc5ec477d66b76088a7e14f804c381

namespace Segment_e79d040949125277e2c97a0c240611e7f877fee3606c15380d666f94e9b9a13c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_purpose_complying_with_direction arg_reasonableness_of_action arg_person_is_eligible : Bool) : Bool :=
  (arg_purpose_complying_with_direction && arg_reasonableness_of_action && arg_person_is_eligible)
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false, candidate_protection_from_liability false false true, candidate_protection_from_liability false true false, candidate_protection_from_liability false true true, candidate_protection_from_liability true false false, candidate_protection_from_liability true false true, candidate_protection_from_liability true true false, candidate_protection_from_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e79d040949125277e2c97a0c240611e7f877fee3606c15380d666f94e9b9a13c

namespace Segment_485f6a0b189ad02d83773a1165950918165c882cf934076b28ab089f74edef03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_is_widely_held_market_body (arg_body_is_market_licensee_or_holding_company arg_body_is_cs_facility_licensee_or_holding_company arg_body_is_declared_under_subsection_3 : Bool) : Bool :=
  (arg_body_is_market_licensee_or_holding_company && arg_body_is_cs_facility_licensee_or_holding_company && arg_body_is_declared_under_subsection_3)
theorem candidate_body_is_widely_held_market_body_has_true_case : candidate_body_is_widely_held_market_body true true true = true := by decide
theorem candidate_body_is_widely_held_market_body_has_false_case : candidate_body_is_widely_held_market_body false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_is_widely_held_market_body_truth_table :
    [candidate_body_is_widely_held_market_body false false false, candidate_body_is_widely_held_market_body false false true, candidate_body_is_widely_held_market_body false true false, candidate_body_is_widely_held_market_body false true true, candidate_body_is_widely_held_market_body true false false, candidate_body_is_widely_held_market_body true false true, candidate_body_is_widely_held_market_body true true false, candidate_body_is_widely_held_market_body true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_485f6a0b189ad02d83773a1165950918165c882cf934076b28ab089f74edef03

namespace Segment_9fc840783300c9433fde0b8e5c357cb55b9debc6b6f5853f13f35e5839bcac9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_control_situation (arg_voting_power_more_than_20_percent arg_approval_of_higher_percentage_in_force arg_higher_percentage_prescribed_for_asx : Bool) : Bool :=
  (arg_voting_power_more_than_20_percent || arg_approval_of_higher_percentage_in_force || arg_higher_percentage_prescribed_for_asx)
theorem candidate_unacceptable_control_situation_has_true_case : candidate_unacceptable_control_situation false false true = true := by decide
theorem candidate_unacceptable_control_situation_has_false_case : candidate_unacceptable_control_situation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_control_situation_truth_table :
    [candidate_unacceptable_control_situation false false false, candidate_unacceptable_control_situation false false true, candidate_unacceptable_control_situation false true false, candidate_unacceptable_control_situation false true true, candidate_unacceptable_control_situation true false false, candidate_unacceptable_control_situation true false true, candidate_unacceptable_control_situation true true false, candidate_unacceptable_control_situation true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9fc840783300c9433fde0b8e5c357cb55b9debc6b6f5853f13f35e5839bcac9d

namespace Segment_b8bc292d83acb5f327bd5356d27b4792484030629738a5d7840f2fa03b94e73e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_control_situation_exists (arg_unacceptable_control_situation_in_body arg_unacceptable_control_situation_in_person : Bool) : Bool :=
  (arg_unacceptable_control_situation_in_body && arg_unacceptable_control_situation_in_person)
theorem candidate_unacceptable_control_situation_exists_has_true_case : candidate_unacceptable_control_situation_exists true true = true := by decide
theorem candidate_unacceptable_control_situation_exists_has_false_case : candidate_unacceptable_control_situation_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_control_situation_exists_truth_table :
    [candidate_unacceptable_control_situation_exists false false, candidate_unacceptable_control_situation_exists false true, candidate_unacceptable_control_situation_exists true false, candidate_unacceptable_control_situation_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8bc292d83acb5f327bd5356d27b4792484030629738a5d7840f2fa03b94e73e

namespace Segment_1d5310fd512d813654db60dba74bbff3cc2fb3d758a9f9500d3c8c6582ebf31e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_unacceptable_control_situation_exists arg_court_has_authority : Bool) : Bool :=
  (arg_unacceptable_control_situation_exists && arg_court_has_authority)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false, candidate_court_may_make_orders false true, candidate_court_may_make_orders true false, candidate_court_may_make_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d5310fd512d813654db60dba74bbff3cc2fb3d758a9f9500d3c8c6582ebf31e

namespace Segment_368ffdf54c27e6220c505ff22057b6e495cef5ff6ff2c7ea25e3b17484a5c882

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_apply_for_injunction (arg_minister_has_powers : Bool) : Bool :=
  arg_minister_has_powers
theorem candidate_minister_can_apply_for_injunction_has_true_case : candidate_minister_can_apply_for_injunction true = true := by decide
theorem candidate_minister_can_apply_for_injunction_has_false_case : candidate_minister_can_apply_for_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_apply_for_injunction_truth_table :
    [candidate_minister_can_apply_for_injunction false, candidate_minister_can_apply_for_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_368ffdf54c27e6220c505ff22057b6e495cef5ff6ff2c7ea25e3b17484a5c882

namespace Segment_5eae00c0332d63401ad160983498a4148cf8d1140b27d1b6a6290f682356eed0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_for_approval (arg_lodged_with_asic arg_specifies_current_percentage arg_specifies_sought_percentage arg_sets_out_reasons : Bool) : Bool :=
  (arg_lodged_with_asic && arg_specifies_current_percentage && arg_specifies_sought_percentage && arg_sets_out_reasons)
theorem candidate_apply_for_approval_has_true_case : candidate_apply_for_approval true true true true = true := by decide
theorem candidate_apply_for_approval_has_false_case : candidate_apply_for_approval false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_for_approval_truth_table :
    [candidate_apply_for_approval false false false false, candidate_apply_for_approval false false false true, candidate_apply_for_approval false false true false, candidate_apply_for_approval false false true true, candidate_apply_for_approval false true false false, candidate_apply_for_approval false true false true, candidate_apply_for_approval false true true false, candidate_apply_for_approval false true true true, candidate_apply_for_approval true false false false, candidate_apply_for_approval true false false true, candidate_apply_for_approval true false true false, candidate_apply_for_approval true false true true, candidate_apply_for_approval true true false false, candidate_apply_for_approval true true false true, candidate_apply_for_approval true true true false, candidate_apply_for_approval true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5eae00c0332d63401ad160983498a4148cf8d1140b27d1b6a6290f682356eed0

namespace Segment_4257fc4b89d4f566dd030aa213a4d74bbcde12a192571862c455f6adc5b653cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_minister_satisfied arg_national_interest arg_applicant_voting_power_more_than_20_percent : Bool) : Bool :=
  (arg_minister_satisfied && arg_national_interest && arg_applicant_voting_power_more_than_20_percent)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false false, candidate_approval_granted false false true, candidate_approval_granted false true false, candidate_approval_granted false true true, candidate_approval_granted true false false, candidate_approval_granted true false true, candidate_approval_granted true true false, candidate_approval_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4257fc4b89d4f566dd030aa213a4d74bbcde12a192571862c455f6adc5b653cb

namespace Segment_a1fdae95c54d754090bd1fe055519551f6026e49cbfb36c167a48646932cc3a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_duration (arg_notice_given arg_period_specified : Bool) : Bool :=
  (arg_notice_given && arg_period_specified)
theorem candidate_approval_duration_has_true_case : candidate_approval_duration true true = true := by decide
theorem candidate_approval_duration_has_false_case : candidate_approval_duration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_duration_truth_table :
    [candidate_approval_duration false false, candidate_approval_duration false true, candidate_approval_duration true false, candidate_approval_duration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1fdae95c54d754090bd1fe055519551f6026e49cbfb36c167a48646932cc3a8

namespace Segment_a1f31dc5bb44be32d263cbe448ea528353bf05eb35d815e72a88268e6b2b4229

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_vary_request_submitted (arg_application_lodged arg_percentage_current_specified arg_percentage_sought_specified arg_reasons_set_out : Bool) : Bool :=
  (arg_application_lodged && arg_percentage_current_specified && arg_percentage_sought_specified && arg_reasons_set_out)
theorem candidate_approval_vary_request_submitted_has_true_case : candidate_approval_vary_request_submitted true true true true = true := by decide
theorem candidate_approval_vary_request_submitted_has_false_case : candidate_approval_vary_request_submitted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_vary_request_submitted_truth_table :
    [candidate_approval_vary_request_submitted false false false false, candidate_approval_vary_request_submitted false false false true, candidate_approval_vary_request_submitted false false true false, candidate_approval_vary_request_submitted false false true true, candidate_approval_vary_request_submitted false true false false, candidate_approval_vary_request_submitted false true false true, candidate_approval_vary_request_submitted false true true false, candidate_approval_vary_request_submitted false true true true, candidate_approval_vary_request_submitted true false false false, candidate_approval_vary_request_submitted true false false true, candidate_approval_vary_request_submitted true false true false, candidate_approval_vary_request_submitted true false true true, candidate_approval_vary_request_submitted true true false false, candidate_approval_vary_request_submitted true true false true, candidate_approval_vary_request_submitted true true true false, candidate_approval_vary_request_submitted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1f31dc5bb44be32d263cbe448ea528353bf05eb35d815e72a88268e6b2b4229

namespace Segment_114843cf39b70b323e9e58dbfa73f0c066607a3a5fb2184adbeb3b839760e88e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_revoke_condition (arg_notice_given arg_national_interest arg_unacceptable_control arg_contravention_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_national_interest) || (arg_notice_given && arg_unacceptable_control) || (arg_notice_given && arg_contravention_occurred))
theorem candidate_approval_revoke_condition_has_true_case : candidate_approval_revoke_condition true false false true = true := by decide
theorem candidate_approval_revoke_condition_has_false_case : candidate_approval_revoke_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_revoke_condition_truth_table :
    [candidate_approval_revoke_condition false false false false, candidate_approval_revoke_condition false false false true, candidate_approval_revoke_condition false false true false, candidate_approval_revoke_condition false false true true, candidate_approval_revoke_condition false true false false, candidate_approval_revoke_condition false true false true, candidate_approval_revoke_condition false true true false, candidate_approval_revoke_condition false true true true, candidate_approval_revoke_condition true false false false, candidate_approval_revoke_condition true false false true, candidate_approval_revoke_condition true false true false, candidate_approval_revoke_condition true false true true, candidate_approval_revoke_condition true true false false, candidate_approval_revoke_condition true true false true, candidate_approval_revoke_condition true true true false, candidate_approval_revoke_condition true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_114843cf39b70b323e9e58dbfa73f0c066607a3a5fb2184adbeb3b839760e88e

namespace Segment_9a1311edf42c668a509ba5d3f0c267d1cbbb9695e227e4d3ec34d69e5c151b2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_refuse_application (arg_minister_may_refuse_application : Bool) : Bool :=
  arg_minister_may_refuse_application
theorem candidate_minister_may_refuse_application_has_true_case : candidate_minister_may_refuse_application true = true := by decide
theorem candidate_minister_may_refuse_application_has_false_case : candidate_minister_may_refuse_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_refuse_application_truth_table :
    [candidate_minister_may_refuse_application false, candidate_minister_may_refuse_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a1311edf42c668a509ba5d3f0c267d1cbbb9695e227e4d3ec34d69e5c151b2a

namespace Segment_8633a98505d741d47fe3ff90f192fb478a7036818b5e260ab32fe0709ed163ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_within_time_limit (arg_application_received arg_decision_made arg_time_limit_exceeded : Bool) : Bool :=
  (arg_application_received && arg_decision_made && (!arg_time_limit_exceeded))
theorem candidate_decision_made_within_time_limit_has_true_case : candidate_decision_made_within_time_limit true true false = true := by decide
theorem candidate_decision_made_within_time_limit_has_false_case : candidate_decision_made_within_time_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_within_time_limit_truth_table :
    [candidate_decision_made_within_time_limit false false false, candidate_decision_made_within_time_limit false false true, candidate_decision_made_within_time_limit false true false, candidate_decision_made_within_time_limit false true true, candidate_decision_made_within_time_limit true false false, candidate_decision_made_within_time_limit true false true, candidate_decision_made_within_time_limit true true false, candidate_decision_made_within_time_limit true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8633a98505d741d47fe3ff90f192fb478a7036818b5e260ab32fe0709ed163ec

namespace Segment_d0408dfb0d86ec6dbdbebeeab9c7f9c977a31858f2322fa575e8362324e18fc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_person_holds_percentage arg_unacceptable_control_situation : Bool) : Bool :=
  (arg_person_holds_percentage && arg_unacceptable_control_situation)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false, candidate_approval_granted false true, candidate_approval_granted true false, candidate_approval_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0408dfb0d86ec6dbdbebeeab9c7f9c977a31858f2322fa575e8362324e18fc9

namespace Segment_1ac446d709bb49dface1ed221feed07cc81a2909a7618e09598b7aee3558f72a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_invalid (arg_order_invalid arg_court_order_under_850d : Bool) : Bool :=
  (arg_order_invalid && arg_court_order_under_850d)
theorem candidate_court_order_invalid_has_true_case : candidate_court_order_invalid true true = true := by decide
theorem candidate_court_order_invalid_has_false_case : candidate_court_order_invalid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_invalid_truth_table :
    [candidate_court_order_invalid false false, candidate_court_order_invalid false true, candidate_court_order_invalid true false, candidate_court_order_invalid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ac446d709bb49dface1ed221feed07cc81a2909a7618e09598b7aee3558f72a

namespace Segment_5e65b930952c85721db3a225154fe26cf5c5266df4a9e5f0c01157d5f33db2e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_voting_power_increase (arg_scheme_entered arg_sole_or_dominant_purpose_to_avoid_subdivision_a arg_voting_power_increased : Bool) : Bool :=
  (arg_scheme_entered && arg_sole_or_dominant_purpose_to_avoid_subdivision_a && arg_voting_power_increased)
theorem candidate_controller_voting_power_increase_has_true_case : candidate_controller_voting_power_increase true true true = true := by decide
theorem candidate_controller_voting_power_increase_has_false_case : candidate_controller_voting_power_increase false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_voting_power_increase_truth_table :
    [candidate_controller_voting_power_increase false false false, candidate_controller_voting_power_increase false false true, candidate_controller_voting_power_increase false true false, candidate_controller_voting_power_increase false true true, candidate_controller_voting_power_increase true false false, candidate_controller_voting_power_increase true false true, candidate_controller_voting_power_increase true true false, candidate_controller_voting_power_increase true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e65b930952c85721db3a225154fe26cf5c5266df4a9e5f0c01157d5f33db2e7

namespace Segment_9d80102241480770cac7586de64cd322a9c6726b1f98e5eeb1b76055f6d068bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_control_situation (arg_voting_power_exceeds_20_percent arg_higher_percentage_approval_in_force arg_voting_power_exceeds_higher_percentage : Bool) : Bool :=
  ((arg_voting_power_exceeds_20_percent && (!arg_higher_percentage_approval_in_force)) || (arg_voting_power_exceeds_20_percent && arg_voting_power_exceeds_higher_percentage))
theorem candidate_unacceptable_control_situation_has_true_case : candidate_unacceptable_control_situation true false false = true := by decide
theorem candidate_unacceptable_control_situation_has_false_case : candidate_unacceptable_control_situation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_control_situation_truth_table :
    [candidate_unacceptable_control_situation false false false, candidate_unacceptable_control_situation false false true, candidate_unacceptable_control_situation false true false, candidate_unacceptable_control_situation false true true, candidate_unacceptable_control_situation true false false, candidate_unacceptable_control_situation true false true, candidate_unacceptable_control_situation true true false, candidate_unacceptable_control_situation true true true] = [false, false, false, false, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d80102241480770cac7586de64cd322a9c6726b1f98e5eeb1b76055f6d068bf

namespace Segment_119e91fbf647746b145a31a98a78c23d45d72bb7ef9a1b9ef032b920f43811db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passes_legitimate_control_test (arg_reasonable_to_expect arg_adversely_affects_ability_to_meet_obligations : Bool) : Bool :=
  ((!arg_reasonable_to_expect) && (!arg_adversely_affects_ability_to_meet_obligations))
theorem candidate_passes_legitimate_control_test_has_true_case : candidate_passes_legitimate_control_test false false = true := by decide
theorem candidate_passes_legitimate_control_test_has_false_case : candidate_passes_legitimate_control_test false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passes_legitimate_control_test_truth_table :
    [candidate_passes_legitimate_control_test false false, candidate_passes_legitimate_control_test false true, candidate_passes_legitimate_control_test true false, candidate_passes_legitimate_control_test true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_119e91fbf647746b145a31a98a78c23d45d72bb7ef9a1b9ef032b920f43811db

namespace Segment_d9c4df45993b13bb271deb291768ecd6ad2c67cecbf36f9a1a02550856cfc479

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_results_in_unacceptable_control (arg_acquisition_has_result arg_unacceptable_control_situation_exists arg_increase_in_voting_power : Bool) : Bool :=
  ((arg_unacceptable_control_situation_exists && arg_acquisition_has_result) || (arg_unacceptable_control_situation_exists && arg_increase_in_voting_power))
theorem candidate_acquisition_results_in_unacceptable_control_has_true_case : candidate_acquisition_results_in_unacceptable_control false true true = true := by decide
theorem candidate_acquisition_results_in_unacceptable_control_has_false_case : candidate_acquisition_results_in_unacceptable_control false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_results_in_unacceptable_control_truth_table :
    [candidate_acquisition_results_in_unacceptable_control false false false, candidate_acquisition_results_in_unacceptable_control false false true, candidate_acquisition_results_in_unacceptable_control false true false, candidate_acquisition_results_in_unacceptable_control false true true, candidate_acquisition_results_in_unacceptable_control true false false, candidate_acquisition_results_in_unacceptable_control true false true, candidate_acquisition_results_in_unacceptable_control true true false, candidate_acquisition_results_in_unacceptable_control true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_d9c4df45993b13bb271deb291768ecd6ad2c67cecbf36f9a1a02550856cfc479

namespace Segment_abd4eea49ba260197dad44be3a1d09b5344cfe09e7735d9c1ead948987c94816

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_unacceptable_control_situation_exists arg_court_has_jurisdiction : Bool) : Bool :=
  (arg_unacceptable_control_situation_exists && arg_court_has_jurisdiction)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false, candidate_court_may_make_orders false true, candidate_court_may_make_orders true false, candidate_court_may_make_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abd4eea49ba260197dad44be3a1d09b5344cfe09e7735d9c1ead948987c94816

namespace Segment_602bd0e7fc5bc3b3be2699b7e56fb67575f90ec9b78735f613f0b6a8cef44849

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_interest_exists (arg_control_interest_in_body : Bool) : Bool :=
  arg_control_interest_in_body
theorem candidate_control_interest_exists_has_true_case : candidate_control_interest_exists true = true := by decide
theorem candidate_control_interest_exists_has_false_case : candidate_control_interest_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_interest_exists_truth_table :
    [candidate_control_interest_exists false, candidate_control_interest_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_602bd0e7fc5bc3b3be2699b7e56fb67575f90ec9b78735f613f0b6a8cef44849

namespace Segment_6e869a0d780e208005490c766d3701930cc37abcdef6e33b532dfe40646d5ddb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_eligibility (arg_application_submitted arg_voting_power_current arg_voting_power_requested arg_period_specified arg_reasons_provided : Bool) : Bool :=
  (arg_application_submitted && arg_voting_power_current && arg_voting_power_requested && arg_period_specified && arg_reasons_provided)
theorem candidate_approval_eligibility_has_true_case : candidate_approval_eligibility true true true true true = true := by decide
theorem candidate_approval_eligibility_has_false_case : candidate_approval_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_eligibility_truth_table :
    [candidate_approval_eligibility false false false false false, candidate_approval_eligibility false false false false true, candidate_approval_eligibility false false false true false, candidate_approval_eligibility false false false true true, candidate_approval_eligibility false false true false false, candidate_approval_eligibility false false true false true, candidate_approval_eligibility false false true true false, candidate_approval_eligibility false false true true true, candidate_approval_eligibility false true false false false, candidate_approval_eligibility false true false false true, candidate_approval_eligibility false true false true false, candidate_approval_eligibility false true false true true, candidate_approval_eligibility false true true false false, candidate_approval_eligibility false true true false true, candidate_approval_eligibility false true true true false, candidate_approval_eligibility false true true true true, candidate_approval_eligibility true false false false false, candidate_approval_eligibility true false false false true, candidate_approval_eligibility true false false true false, candidate_approval_eligibility true false false true true, candidate_approval_eligibility true false true false false, candidate_approval_eligibility true false true false true, candidate_approval_eligibility true false true true false, candidate_approval_eligibility true false true true true, candidate_approval_eligibility true true false false false, candidate_approval_eligibility true true false false true, candidate_approval_eligibility true true false true false, candidate_approval_eligibility true true false true true, candidate_approval_eligibility true true true false false, candidate_approval_eligibility true true true false true, candidate_approval_eligibility true true true true false, candidate_approval_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e869a0d780e208005490c766d3701930cc37abcdef6e33b532dfe40646d5ddb

namespace Segment_3c0f38abb635418f1c974627b9203e10862a889526440886b6cc1691e250ccb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_legitimate_control_test_passed arg_information_correct : Bool) : Bool :=
  (arg_legitimate_control_test_passed && arg_information_correct)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false, candidate_approval_granted false true, candidate_approval_granted true false, candidate_approval_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c0f38abb635418f1c974627b9203e10862a889526440886b6cc1691e250ccb4

namespace Segment_ef92465cf7eba1c4e6ae4c5aa0adba3c627c8037a45717cb0dcbf383ed7a2751

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_duration_valid (arg_notice_of_approval_given : Bool) : Bool :=
  arg_notice_of_approval_given
theorem candidate_approval_duration_valid_has_true_case : candidate_approval_duration_valid true = true := by decide
theorem candidate_approval_duration_valid_has_false_case : candidate_approval_duration_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_duration_valid_truth_table :
    [candidate_approval_duration_valid false, candidate_approval_duration_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef92465cf7eba1c4e6ae4c5aa0adba3c627c8037a45717cb0dcbf383ed7a2751

namespace Segment_6aa399a8bbb7f5b949825aa30fa949000fa28217ec386fee1b7a06e11906095c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_period (arg_approval_in_force arg_passes_legitimate_control_test arg_information_correct : Bool) : Bool :=
  (arg_approval_in_force && arg_passes_legitimate_control_test && arg_information_correct)
theorem candidate_can_extend_period_has_true_case : candidate_can_extend_period true true true = true := by decide
theorem candidate_can_extend_period_has_false_case : candidate_can_extend_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_period_truth_table :
    [candidate_can_extend_period false false false, candidate_can_extend_period false false true, candidate_can_extend_period false true false, candidate_can_extend_period false true true, candidate_can_extend_period true false false, candidate_can_extend_period true false true, candidate_can_extend_period true true false, candidate_can_extend_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6aa399a8bbb7f5b949825aa30fa949000fa28217ec386fee1b7a06e11906095c

namespace Segment_9ad135e314b82e041c1fa02602e49fc68eaee09d41b0d9a7b4895d04bf5771d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_asic (arg_notice_given arg_approval_held : Bool) : Bool :=
  (arg_notice_given && arg_approval_held)
theorem candidate_condition_imposed_by_asic_has_true_case : candidate_condition_imposed_by_asic true true = true := by decide
theorem candidate_condition_imposed_by_asic_has_false_case : candidate_condition_imposed_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_asic_truth_table :
    [candidate_condition_imposed_by_asic false false, candidate_condition_imposed_by_asic false true, candidate_condition_imposed_by_asic true false, candidate_condition_imposed_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ad135e314b82e041c1fa02602e49fc68eaee09d41b0d9a7b4895d04bf5771d3

namespace Segment_755e92eb64c76ad569afa42f4d8827f0df5062e8437c00c2085faf73b67bf144

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_varying_condition (arg_legitimate_control_test_passed arg_new_specified_percentage_higher_than_current : Bool) : Bool :=
  (arg_legitimate_control_test_passed && arg_new_specified_percentage_higher_than_current)
theorem candidate_approval_varying_condition_has_true_case : candidate_approval_varying_condition true true = true := by decide
theorem candidate_approval_varying_condition_has_false_case : candidate_approval_varying_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_varying_condition_truth_table :
    [candidate_approval_varying_condition false false, candidate_approval_varying_condition false true, candidate_approval_varying_condition true false, candidate_approval_varying_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_755e92eb64c76ad569afa42f4d8827f0df5062e8437c00c2085faf73b67bf144

namespace Segment_bf8da43ea3a4a276975a8f4cc9eaecb67d7a7ee79d6fc6e3a22383bb793b3c7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_revoked_by_asic (arg_notice_given arg_passes_legitimate_control_test arg_unacceptable_control_situation arg_contravention_of_condition arg_incorrect_information_in_application : Bool) : Bool :=
  ((arg_notice_given && (!arg_passes_legitimate_control_test) && arg_unacceptable_control_situation && arg_contravention_of_condition && arg_incorrect_information_in_application) || (arg_notice_given && (!arg_passes_legitimate_control_test) && (!arg_unacceptable_control_situation) && (!arg_contravention_of_condition) && arg_incorrect_information_in_application) || (arg_notice_given && (!arg_passes_legitimate_control_test) && (!arg_unacceptable_control_situation) && (!arg_contravention_of_condition) && (!arg_incorrect_information_in_application)))
theorem candidate_approval_revoked_by_asic_has_true_case : candidate_approval_revoked_by_asic true false false false false = true := by decide
theorem candidate_approval_revoked_by_asic_has_false_case : candidate_approval_revoked_by_asic false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_revoked_by_asic_truth_table :
    [candidate_approval_revoked_by_asic false false false false false, candidate_approval_revoked_by_asic false false false false true, candidate_approval_revoked_by_asic false false false true false, candidate_approval_revoked_by_asic false false false true true, candidate_approval_revoked_by_asic false false true false false, candidate_approval_revoked_by_asic false false true false true, candidate_approval_revoked_by_asic false false true true false, candidate_approval_revoked_by_asic false false true true true, candidate_approval_revoked_by_asic false true false false false, candidate_approval_revoked_by_asic false true false false true, candidate_approval_revoked_by_asic false true false true false, candidate_approval_revoked_by_asic false true false true true, candidate_approval_revoked_by_asic false true true false false, candidate_approval_revoked_by_asic false true true false true, candidate_approval_revoked_by_asic false true true true false, candidate_approval_revoked_by_asic false true true true true, candidate_approval_revoked_by_asic true false false false false, candidate_approval_revoked_by_asic true false false false true, candidate_approval_revoked_by_asic true false false true false, candidate_approval_revoked_by_asic true false false true true, candidate_approval_revoked_by_asic true false true false false, candidate_approval_revoked_by_asic true false true false true, candidate_approval_revoked_by_asic true false true true false, candidate_approval_revoked_by_asic true false true true true, candidate_approval_revoked_by_asic true true false false false, candidate_approval_revoked_by_asic true true false false true, candidate_approval_revoked_by_asic true true false true false, candidate_approval_revoked_by_asic true true false true true, candidate_approval_revoked_by_asic true true true false false, candidate_approval_revoked_by_asic true true true false true, candidate_approval_revoked_by_asic true true true true false, candidate_approval_revoked_by_asic true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_bf8da43ea3a4a276975a8f4cc9eaecb67d7a7ee79d6fc6e3a22383bb793b3c7d

namespace Segment_4dc34a7a0f648e162a94c06c0402a767d93fba3142ea65b7bf0898af4d2a11a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_additional_information (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_request_for_additional_information_has_true_case : candidate_request_for_additional_information true = true := by decide
theorem candidate_request_for_additional_information_has_false_case : candidate_request_for_additional_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_additional_information_truth_table :
    [candidate_request_for_additional_information false, candidate_request_for_additional_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4dc34a7a0f648e162a94c06c0402a767d93fba3142ea65b7bf0898af4d2a11a5

namespace Segment_0d418015d0367d4e506fb1834b0c2d3aa566fbfdaa1cf9143752d2ddbf910c78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_correct (arg_information_correct : Bool) : Bool :=
  (!arg_information_correct)
theorem candidate_information_correct_has_true_case : candidate_information_correct false = true := by decide
theorem candidate_information_correct_has_false_case : candidate_information_correct true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_correct_truth_table :
    [candidate_information_correct false, candidate_information_correct true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0d418015d0367d4e506fb1834b0c2d3aa566fbfdaa1cf9143752d2ddbf910c78

namespace Segment_22d3daf10b9144e2b4e82216c88e80b303a77bc03cb50184b9647f63856649d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_limit_applies (arg_notice_given arg_application_lodged : Bool) : Bool :=
  ((!arg_notice_given) && arg_application_lodged)
theorem candidate_time_limit_applies_has_true_case : candidate_time_limit_applies false true = true := by decide
theorem candidate_time_limit_applies_has_false_case : candidate_time_limit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_limit_applies_truth_table :
    [candidate_time_limit_applies false false, candidate_time_limit_applies false true, candidate_time_limit_applies true false, candidate_time_limit_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_22d3daf10b9144e2b4e82216c88e80b303a77bc03cb50184b9647f63856649d9

namespace Segment_fd67552b94c346cb4eb9c7859333324a00639a16e5d7c29fb90847e09f773d78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_make_order (arg_order_made arg_acquisition_on_just_terms : Bool) : Bool :=
  ((arg_order_made && (!arg_acquisition_on_just_terms)) || (arg_order_made && (!arg_acquisition_on_just_terms)))
theorem candidate_court_must_not_make_order_has_true_case : candidate_court_must_not_make_order true false = true := by decide
theorem candidate_court_must_not_make_order_has_false_case : candidate_court_must_not_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_make_order_truth_table :
    [candidate_court_must_not_make_order false false, candidate_court_must_not_make_order false true, candidate_court_must_not_make_order true false, candidate_court_must_not_make_order true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fd67552b94c346cb4eb9c7859333324a00639a16e5d7c29fb90847e09f773d78

namespace Segment_1bdf11f51888164058364d4d4db497fbdadebc8f76c663ca877d433abc05ac74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_voting_power_increase (arg_scheme_for_avoiding_subdivision_b arg_controller_voting_power_increase : Bool) : Bool :=
  (arg_scheme_for_avoiding_subdivision_b && arg_controller_voting_power_increase)
theorem candidate_controller_voting_power_increase_has_true_case : candidate_controller_voting_power_increase true true = true := by decide
theorem candidate_controller_voting_power_increase_has_false_case : candidate_controller_voting_power_increase false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_voting_power_increase_truth_table :
    [candidate_controller_voting_power_increase false false, candidate_controller_voting_power_increase false true, candidate_controller_voting_power_increase true false, candidate_controller_voting_power_increase true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bdf11f51888164058364d4d4db497fbdadebc8f76c663ca877d433abc05ac74

namespace Segment_78708ffd3b88e29e896994e421584f9c04e1afeb758c8cf5beb7e115a724af63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_individual (arg_declaration_by_asic_in_effect arg_disqualified_from_managing_corporation arg_on_register_asic_must_keep : Bool) : Bool :=
  (arg_declaration_by_asic_in_effect && arg_disqualified_from_managing_corporation && arg_on_register_asic_must_keep)
theorem candidate_disqualified_individual_has_true_case : candidate_disqualified_individual true true true = true := by decide
theorem candidate_disqualified_individual_has_false_case : candidate_disqualified_individual false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_individual_truth_table :
    [candidate_disqualified_individual false false false, candidate_disqualified_individual false false true, candidate_disqualified_individual false true false, candidate_disqualified_individual false true true, candidate_disqualified_individual true false false, candidate_disqualified_individual true false true, candidate_disqualified_individual true true false, candidate_disqualified_individual true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78708ffd3b88e29e896994e421584f9c04e1afeb758c8cf5beb7e115a724af63

namespace Segment_9733aacdc94d71da77e03de7c2f2cf53a67cc2f3fb8640d449b036553cc3143c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_for_purposes_of_division (arg_asic_satisfied_individual_unfit arg_consideration_of_matters : Bool) : Bool :=
  (arg_asic_satisfied_individual_unfit && arg_consideration_of_matters)
theorem candidate_disqualified_for_purposes_of_division_has_true_case : candidate_disqualified_for_purposes_of_division true true = true := by decide
theorem candidate_disqualified_for_purposes_of_division_has_false_case : candidate_disqualified_for_purposes_of_division false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_for_purposes_of_division_truth_table :
    [candidate_disqualified_for_purposes_of_division false false, candidate_disqualified_for_purposes_of_division false true, candidate_disqualified_for_purposes_of_division true false, candidate_disqualified_for_purposes_of_division true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9733aacdc94d71da77e03de7c2f2cf53a67cc2f3fb8640d449b036553cc3143c

namespace Segment_060b1611d80a32a8b904ab1c2ba2040c32068f42f27ae65dcdec6d2eef09539b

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

end Segment_060b1611d80a32a8b904ab1c2ba2040c32068f42f27ae65dcdec6d2eef09539b

namespace Segment_897f09a3ca2db294f0403dd3c79fc4ad7fcf1792f6ad9c756a2b55f2f67a9501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_declaration (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_revoke_declaration_has_true_case : candidate_revoke_declaration true = true := by decide
theorem candidate_revoke_declaration_has_false_case : candidate_revoke_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_declaration_truth_table :
    [candidate_revoke_declaration false, candidate_revoke_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_897f09a3ca2db294f0403dd3c79fc4ad7fcf1792f6ad9c756a2b55f2f67a9501

namespace Segment_2a59ef17dab7ea0c151505ba61c140c388b147620bf9bb336718e32d60bd3756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_individual_involved_in_licensee (arg_disqualified_individual arg_involved_in_licensee : Bool) : Bool :=
  (arg_disqualified_individual && arg_involved_in_licensee)
theorem candidate_disqualified_individual_involved_in_licensee_has_true_case : candidate_disqualified_individual_involved_in_licensee true true = true := by decide
theorem candidate_disqualified_individual_involved_in_licensee_has_false_case : candidate_disqualified_individual_involved_in_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_individual_involved_in_licensee_truth_table :
    [candidate_disqualified_individual_involved_in_licensee false false, candidate_disqualified_individual_involved_in_licensee false true, candidate_disqualified_individual_involved_in_licensee true false, candidate_disqualified_individual_involved_in_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a59ef17dab7ea0c151505ba61c140c388b147620bf9bb336718e32d60bd3756

namespace Segment_bc8416da6af22305d9ff288a3e11cc4ec2f8717f697884d6e48f3e3e45e76bf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_individual_involved (arg_disqualified_individual arg_involved_in_licensee : Bool) : Bool :=
  (arg_disqualified_individual && arg_involved_in_licensee)
theorem candidate_disqualified_individual_involved_has_true_case : candidate_disqualified_individual_involved true true = true := by decide
theorem candidate_disqualified_individual_involved_has_false_case : candidate_disqualified_individual_involved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_individual_involved_truth_table :
    [candidate_disqualified_individual_involved false false, candidate_disqualified_individual_involved false true, candidate_disqualified_individual_involved true false, candidate_disqualified_individual_involved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc8416da6af22305d9ff288a3e11cc4ec2f8717f697884d6e48f3e3e45e76bf7

namespace Segment_496d01044f0fc537e195067c0e28f69eb0d577fcc14a798ff109b96abd272cd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_insolvent_under_administration (arg_insolvent_under_administration : Bool) : Bool :=
  arg_insolvent_under_administration
theorem candidate_is_insolvent_under_administration_has_true_case : candidate_is_insolvent_under_administration true = true := by decide
theorem candidate_is_insolvent_under_administration_has_false_case : candidate_is_insolvent_under_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_insolvent_under_administration_truth_table :
    [candidate_is_insolvent_under_administration false, candidate_is_insolvent_under_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_496d01044f0fc537e195067c0e28f69eb0d577fcc14a798ff109b96abd272cd2

namespace Segment_34a6a02f0758fec0c69659d2fb218caa5d5156ad545f16ee46024f3b9a993230

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opportunity_to_be_heard (arg_hearing_in_private arg_submission_opportunity : Bool) : Bool :=
  (arg_hearing_in_private && arg_submission_opportunity)
theorem candidate_opportunity_to_be_heard_has_true_case : candidate_opportunity_to_be_heard true true = true := by decide
theorem candidate_opportunity_to_be_heard_has_false_case : candidate_opportunity_to_be_heard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opportunity_to_be_heard_truth_table :
    [candidate_opportunity_to_be_heard false false, candidate_opportunity_to_be_heard false true, candidate_opportunity_to_be_heard true false, candidate_opportunity_to_be_heard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34a6a02f0758fec0c69659d2fb218caa5d5156ad545f16ee46024f3b9a993230

namespace Segment_5b89a063baf3b3443c6f79415071e00596aef4ff18679b0e15025bb5d1394860

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_suspended_or_cancelled_licence (arg_entity_held_licence arg_licence_type arg_licence_status : Bool) : Bool :=
  (arg_entity_held_licence && arg_licence_type && arg_licence_status)
theorem candidate_gate_has_suspended_or_cancelled_licence_has_true_case : candidate_gate_has_suspended_or_cancelled_licence true true true = true := by decide
theorem candidate_gate_has_suspended_or_cancelled_licence_has_false_case : candidate_gate_has_suspended_or_cancelled_licence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_suspended_or_cancelled_licence_truth_table :
    [candidate_gate_has_suspended_or_cancelled_licence false false false, candidate_gate_has_suspended_or_cancelled_licence false false true, candidate_gate_has_suspended_or_cancelled_licence false true false, candidate_gate_has_suspended_or_cancelled_licence false true true, candidate_gate_has_suspended_or_cancelled_licence true false false, candidate_gate_has_suspended_or_cancelled_licence true false true, candidate_gate_has_suspended_or_cancelled_licence true true false, candidate_gate_has_suspended_or_cancelled_licence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b89a063baf3b3443c6f79415071e00596aef4ff18679b0e15025bb5d1394860

namespace Segment_812336b6af6670d820e74a6b9d348cd9dc44b546b175240025c05d930e263f64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_financial_services_law (arg_duty_imposed_under_financial_services_law arg_failure_to_comply_with_duty : Bool) : Bool :=
  (arg_duty_imposed_under_financial_services_law && arg_failure_to_comply_with_duty)
theorem candidate_contravention_of_financial_services_law_has_true_case : candidate_contravention_of_financial_services_law true true = true := by decide
theorem candidate_contravention_of_financial_services_law_has_false_case : candidate_contravention_of_financial_services_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_financial_services_law_truth_table :
    [candidate_contravention_of_financial_services_law false false, candidate_contravention_of_financial_services_law false true, candidate_contravention_of_financial_services_law true false, candidate_contravention_of_financial_services_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_812336b6af6670d820e74a6b9d348cd9dc44b546b175240025c05d930e263f64

namespace Segment_66463c6b900805127153c787e60eb464ab89c0a03828085e61b437443d6efbf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_core_officer_at_licensee_fmi (arg_was_core_officer_at_licensee_fmi : Bool) : Bool :=
  arg_was_core_officer_at_licensee_fmi
theorem candidate_core_officer_at_licensee_fmi_has_true_case : candidate_core_officer_at_licensee_fmi true = true := by decide
theorem candidate_core_officer_at_licensee_fmi_has_false_case : candidate_core_officer_at_licensee_fmi false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_core_officer_at_licensee_fmi_truth_table :
    [candidate_core_officer_at_licensee_fmi false, candidate_core_officer_at_licensee_fmi true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66463c6b900805127153c787e60eb464ab89c0a03828085e61b437443d6efbf2

namespace Segment_4481f3b7646f1c065db01b8c748f6eb8c9d9120c78d60bbfa3a1a074b089e50f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_on_controlling_fmi_licensee (arg_control_of_fmi_licensee : Bool) : Bool :=
  arg_control_of_fmi_licensee
theorem candidate_prohibition_on_controlling_fmi_licensee_has_true_case : candidate_prohibition_on_controlling_fmi_licensee true = true := by decide
theorem candidate_prohibition_on_controlling_fmi_licensee_has_false_case : candidate_prohibition_on_controlling_fmi_licensee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_on_controlling_fmi_licensee_truth_table :
    [candidate_prohibition_on_controlling_fmi_licensee false, candidate_prohibition_on_controlling_fmi_licensee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4481f3b7646f1c065db01b8c748f6eb8c9d9120c78d60bbfa3a1a074b089e50f

namespace Segment_a672d4c1d5547b4d01b0abb036ca2481ec0b48fce0a8c07cf8f5a0d2c832ab45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fmi_banning_order_violation (arg_fmi_banning_order_exists arg_individual_engaged_in_breach : Bool) : Bool :=
  (arg_fmi_banning_order_exists && arg_individual_engaged_in_breach)
theorem candidate_fmi_banning_order_violation_has_true_case : candidate_fmi_banning_order_violation true true = true := by decide
theorem candidate_fmi_banning_order_violation_has_false_case : candidate_fmi_banning_order_violation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fmi_banning_order_violation_truth_table :
    [candidate_fmi_banning_order_violation false false, candidate_fmi_banning_order_violation false true, candidate_fmi_banning_order_violation true false, candidate_fmi_banning_order_violation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a672d4c1d5547b4d01b0abb036ca2481ec0b48fce0a8c07cf8f5a0d2c832ab45

namespace Segment_78289307fb43fd102090b7711b5a252561baca716597836505618ed5a0ce01f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_cancel_order (arg_notice_given arg_change_in_circumstances : Bool) : Bool :=
  (arg_notice_given && arg_change_in_circumstances)
theorem candidate_can_vary_or_cancel_order_has_true_case : candidate_can_vary_or_cancel_order true true = true := by decide
theorem candidate_can_vary_or_cancel_order_has_false_case : candidate_can_vary_or_cancel_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_cancel_order_truth_table :
    [candidate_can_vary_or_cancel_order false false, candidate_can_vary_or_cancel_order false true, candidate_can_vary_or_cancel_order true false, candidate_can_vary_or_cancel_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78289307fb43fd102090b7711b5a252561baca716597836505618ed5a0ce01f1

namespace Segment_9ae44769c56df721d1e15ffc2e633757bd5952936fe585ff239146c980cbcda3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_action_takes_effect arg_notice_published : Bool) : Bool :=
  (arg_action_takes_effect && arg_notice_published)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ae44769c56df721d1e15ffc2e633757bd5952936fe585ff239146c980cbcda3

namespace Segment_25145d986839c03151cc61848ddc5eae168060f72af58a75cc256826fd948aa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_reasons_required (arg_fmi_banning_order_given arg_asic_varies_order arg_individual_requests_statement : Bool) : Bool :=
  (arg_fmi_banning_order_given && arg_asic_varies_order && arg_individual_requests_statement)
theorem candidate_statement_of_reasons_required_has_true_case : candidate_statement_of_reasons_required true true true = true := by decide
theorem candidate_statement_of_reasons_required_has_false_case : candidate_statement_of_reasons_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_reasons_required_truth_table :
    [candidate_statement_of_reasons_required false false false, candidate_statement_of_reasons_required false false true, candidate_statement_of_reasons_required false true false, candidate_statement_of_reasons_required false true true, candidate_statement_of_reasons_required true false false, candidate_statement_of_reasons_required true false true, candidate_statement_of_reasons_required true true false, candidate_statement_of_reasons_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25145d986839c03151cc61848ddc5eae168060f72af58a75cc256826fd948aa6

namespace Segment_9dc6ed2d94fd2ddfb884147588d35a50d3405f8e23c8b9eaf68c26849fed4883

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_true (arg_record_compliance arg_record_not_false arg_record_not_misleading arg_record_complete : Bool) : Bool :=
  (arg_record_compliance && arg_record_not_false && arg_record_not_misleading && arg_record_complete)
theorem candidate_record_must_be_true_has_true_case : candidate_record_must_be_true true true true true = true := by decide
theorem candidate_record_must_be_true_has_false_case : candidate_record_must_be_true false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_true_truth_table :
    [candidate_record_must_be_true false false false false, candidate_record_must_be_true false false false true, candidate_record_must_be_true false false true false, candidate_record_must_be_true false false true true, candidate_record_must_be_true false true false false, candidate_record_must_be_true false true false true, candidate_record_must_be_true false true true false, candidate_record_must_be_true false true true true, candidate_record_must_be_true true false false false, candidate_record_must_be_true true false false true, candidate_record_must_be_true true false true false, candidate_record_must_be_true true false true true, candidate_record_must_be_true true true false false, candidate_record_must_be_true true true false true, candidate_record_must_be_true true true true false, candidate_record_must_be_true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dc6ed2d94fd2ddfb884147588d35a50d3405f8e23c8b9eaf68c26849fed4883

namespace Segment_dabf32865f25ba78c1ea5f9b1e474c709a8a789e294946aee35f06e9f45a9d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_or_modify (arg_regulations_may_exempt_or_modify : Bool) : Bool :=
  arg_regulations_may_exempt_or_modify
theorem candidate_regulations_may_exempt_or_modify_has_true_case : candidate_regulations_may_exempt_or_modify true = true := by decide
theorem candidate_regulations_may_exempt_or_modify_has_false_case : candidate_regulations_may_exempt_or_modify false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_or_modify_truth_table :
    [candidate_regulations_may_exempt_or_modify false, candidate_regulations_may_exempt_or_modify true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dabf32865f25ba78c1ea5f9b1e474c709a8a789e294946aee35f06e9f45a9d60

namespace Segment_e66444d2f799d150252171eb16826e482ad483efc76d1dec76d527b04c5b7b62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_exemption_for_licensed_markets (arg_license_under_795b2 arg_application_for_licence_under_795b2 : Bool) : Bool :=
  (arg_license_under_795b2 && arg_application_for_licence_under_795b2)
theorem candidate_gate_exemption_for_licensed_markets_has_true_case : candidate_gate_exemption_for_licensed_markets true true = true := by decide
theorem candidate_gate_exemption_for_licensed_markets_has_false_case : candidate_gate_exemption_for_licensed_markets false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_exemption_for_licensed_markets_truth_table :
    [candidate_gate_exemption_for_licensed_markets false false, candidate_gate_exemption_for_licensed_markets false true, candidate_gate_exemption_for_licensed_markets true false, candidate_gate_exemption_for_licensed_markets true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e66444d2f799d150252171eb16826e482ad483efc76d1dec76d527b04c5b7b62

namespace Segment_dc935d64a2864fce0fb4b8a01d49060da4355b0e6c6efced25790bb1532a76e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_rules_defined (arg_compensation_rules : Bool) : Bool :=
  arg_compensation_rules
theorem candidate_compensation_rules_defined_has_true_case : candidate_compensation_rules_defined true = true := by decide
theorem candidate_compensation_rules_defined_has_false_case : candidate_compensation_rules_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_rules_defined_truth_table :
    [candidate_compensation_rules_defined false, candidate_compensation_rules_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc935d64a2864fce0fb4b8a01d49060da4355b0e6c6efced25790bb1532a76e7

namespace Segment_dbc0d01a73d31a1d142080b432f4e388939938c0ff0d844f1c153cbc842e31fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_required (arg_participants_provide_services arg_persons_give_property arg_market_not_division4 : Bool) : Bool :=
  (arg_participants_provide_services && arg_persons_give_property && arg_market_not_division4)
theorem candidate_compensation_required_has_true_case : candidate_compensation_required true true true = true := by decide
theorem candidate_compensation_required_has_false_case : candidate_compensation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_required_truth_table :
    [candidate_compensation_required false false false, candidate_compensation_required false false true, candidate_compensation_required false true false, candidate_compensation_required false true true, candidate_compensation_required true false false, candidate_compensation_required true false true, candidate_compensation_required true true false, candidate_compensation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbc0d01a73d31a1d142080b432f4e388939938c0ff0d844f1c153cbc842e31fb

namespace Segment_389675ef496e489d03e15af5935c230da79b0645941ba2b47913109e78a7847b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_services_to_retail_clients (arg_participants_in_market arg_provide_financial_services_to_retail_clients : Bool) : Bool :=
  (arg_participants_in_market && arg_provide_financial_services_to_retail_clients)
theorem candidate_financial_services_to_retail_clients_has_true_case : candidate_financial_services_to_retail_clients true true = true := by decide
theorem candidate_financial_services_to_retail_clients_has_false_case : candidate_financial_services_to_retail_clients false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_services_to_retail_clients_truth_table :
    [candidate_financial_services_to_retail_clients false false, candidate_financial_services_to_retail_clients false true, candidate_financial_services_to_retail_clients true false, candidate_financial_services_to_retail_clients true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_389675ef496e489d03e15af5935c230da79b0645941ba2b47913109e78a7847b

namespace Segment_4192971fe6d50159300303078f8f5bdf497106b86603ed8ef985962d5cfe3dab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_contains_required_compensation_info (arg_information_in_application : Bool) : Bool :=
  arg_information_in_application
theorem candidate_application_contains_required_compensation_info_has_true_case : candidate_application_contains_required_compensation_info true = true := by decide
theorem candidate_application_contains_required_compensation_info_has_false_case : candidate_application_contains_required_compensation_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_contains_required_compensation_info_truth_table :
    [candidate_application_contains_required_compensation_info false, candidate_application_contains_required_compensation_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4192971fe6d50159300303078f8f5bdf497106b86603ed8ef985962d5cfe3dab

namespace Segment_02426b1556d2d199ba985555b69e3934a7e8a8c38f45789a8ea79b1176ab6142

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted (arg_statement_in_accordance_with_881b2d arg_asic_satisfied_with_division_4_coverage : Bool) : Bool :=
  (arg_statement_in_accordance_with_881b2d && arg_asic_satisfied_with_division_4_coverage)
theorem candidate_licence_granted_has_true_case : candidate_licence_granted true true = true := by decide
theorem candidate_licence_granted_has_false_case : candidate_licence_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_truth_table :
    [candidate_licence_granted false false, candidate_licence_granted false true, candidate_licence_granted true false, candidate_licence_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02426b1556d2d199ba985555b69e3934a7e8a8c38f45789a8ea79b1176ab6142

namespace Segment_e6f5320ebdf0b3f7898427c1a6eacc405832a3efe185a43d7e244d5d3a83b64a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_arrangements_approved (arg_application_contains_info arg_asic_considers_adequate arg_licence_granted : Bool) : Bool :=
  (arg_application_contains_info && arg_asic_considers_adequate && arg_licence_granted)
theorem candidate_compensation_arrangements_approved_has_true_case : candidate_compensation_arrangements_approved true true true = true := by decide
theorem candidate_compensation_arrangements_approved_has_false_case : candidate_compensation_arrangements_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_arrangements_approved_truth_table :
    [candidate_compensation_arrangements_approved false false false, candidate_compensation_arrangements_approved false false true, candidate_compensation_arrangements_approved false true false, candidate_compensation_arrangements_approved false true true, candidate_compensation_arrangements_approved true false false, candidate_compensation_arrangements_approved true false true, candidate_compensation_arrangements_approved true true false, candidate_compensation_arrangements_approved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6f5320ebdf0b3f7898427c1a6eacc405832a3efe185a43d7e244d5d3a83b64a

namespace Segment_f75e0b0d7ed53b542d34d407db7f18291391d6fecaadddfbe8aecf68bd46e87b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_rules_submitted (arg_compensation_rules_submitted : Bool) : Bool :=
  arg_compensation_rules_submitted
theorem candidate_compensation_rules_submitted_has_true_case : candidate_compensation_rules_submitted true = true := by decide
theorem candidate_compensation_rules_submitted_has_false_case : candidate_compensation_rules_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_rules_submitted_truth_table :
    [candidate_compensation_rules_submitted false, candidate_compensation_rules_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f75e0b0d7ed53b542d34d407db7f18291391d6fecaadddfbe8aecf68bd46e87b

namespace Segment_6ba0f63b0f6edc8fcdfdd0f01ce50dc4a28f271b396db08709b54c883aeb3ee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_revocation_condition (arg_consideration_of_inadequacy : Bool) : Bool :=
  arg_consideration_of_inadequacy
theorem candidate_approval_revocation_condition_has_true_case : candidate_approval_revocation_condition true = true := by decide
theorem candidate_approval_revocation_condition_has_false_case : candidate_approval_revocation_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_revocation_condition_truth_table :
    [candidate_approval_revocation_condition false, candidate_approval_revocation_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ba0f63b0f6edc8fcdfdd0f01ce50dc4a28f271b396db08709b54c883aeb3ee1

namespace Segment_271a043f91339968b035ae728b39980ee0df007a8992767b0f67c33762b3df1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_licensee_receives_direction arg_direction_is_written : Bool) : Bool :=
  (arg_licensee_receives_direction && arg_direction_is_written)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_271a043f91339968b035ae728b39980ee0df007a8992767b0f67c33762b3df1d

namespace Segment_554113bef9564568459fa5eb2481b20638d794644997769c7f12387c3b98a85c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_court (arg_asic_applies arg_market_operator_applies arg_facility_operator_applies arg_aggrieved_person_applies : Bool) : Bool :=
  (arg_asic_applies && arg_market_operator_applies && arg_facility_operator_applies && arg_aggrieved_person_applies)
theorem candidate_can_apply_to_court_has_true_case : candidate_can_apply_to_court true true true true = true := by decide
theorem candidate_can_apply_to_court_has_false_case : candidate_can_apply_to_court false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_court_truth_table :
    [candidate_can_apply_to_court false false false false, candidate_can_apply_to_court false false false true, candidate_can_apply_to_court false false true false, candidate_can_apply_to_court false false true true, candidate_can_apply_to_court false true false false, candidate_can_apply_to_court false true false true, candidate_can_apply_to_court false true true false, candidate_can_apply_to_court false true true true, candidate_can_apply_to_court true false false false, candidate_can_apply_to_court true false false true, candidate_can_apply_to_court true false true false, candidate_can_apply_to_court true false true true, candidate_can_apply_to_court true true false false, candidate_can_apply_to_court true true false true, candidate_can_apply_to_court true true true false, candidate_can_apply_to_court true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_554113bef9564568459fa5eb2481b20638d794644997769c7f12387c3b98a85c

namespace Segment_c7911e1b934ad2f702ac9ae488239dc220a3bc7db60d60e2f900c5fb96d796d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_compensation_source_exclusivity (arg_source_funds_exclusivity : Bool) : Bool :=
  arg_source_funds_exclusivity
theorem candidate_gate_compensation_source_exclusivity_has_true_case : candidate_gate_compensation_source_exclusivity true = true := by decide
theorem candidate_gate_compensation_source_exclusivity_has_false_case : candidate_gate_compensation_source_exclusivity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_compensation_source_exclusivity_truth_table :
    [candidate_gate_compensation_source_exclusivity false, candidate_gate_compensation_source_exclusivity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7911e1b934ad2f702ac9ae488239dc220a3bc7db60d60e2f900c5fb96d796d0

namespace Segment_537489fb0fde5976fc2f30f5bc6b95d87e009d9de2b72f9ac095403a1cb8d274

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_levy_payable_by_participants (arg_participants_in_market : Bool) : Bool :=
  arg_participants_in_market
theorem candidate_levy_payable_by_participants_has_true_case : candidate_levy_payable_by_participants true = true := by decide
theorem candidate_levy_payable_by_participants_has_false_case : candidate_levy_payable_by_participants false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_levy_payable_by_participants_truth_table :
    [candidate_levy_payable_by_participants false, candidate_levy_payable_by_participants true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_537489fb0fde5976fc2f30f5bc6b95d87e009d9de2b72f9ac095403a1cb8d274

namespace Segment_108a2af28aab7c43ee8ac9602536d1c821a12aae03c5ee2d2e3cbfad3a6167d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_allowed (arg_change_not_required_by_885b arg_change_is_minor_administrative : Bool) : Bool :=
  (arg_change_not_required_by_885b && arg_change_is_minor_administrative)
theorem candidate_change_allowed_has_true_case : candidate_change_allowed true true = true := by decide
theorem candidate_change_allowed_has_false_case : candidate_change_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_allowed_truth_table :
    [candidate_change_allowed false false, candidate_change_allowed false true, candidate_change_allowed true false, candidate_change_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_108a2af28aab7c43ee8ac9602536d1c821a12aae03c5ee2d2e3cbfad3a6167d1

namespace Segment_ce45f737c367c9077c3daef526036eefa471723f894df449d412ab0dca0372e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_not_required_by_885b_and_not_minor (arg_matter_not_required_by_885b arg_not_minor_administrative_change : Bool) : Bool :=
  (arg_matter_not_required_by_885b && arg_not_minor_administrative_change)
theorem candidate_change_not_required_by_885b_and_not_minor_has_true_case : candidate_change_not_required_by_885b_and_not_minor true true = true := by decide
theorem candidate_change_not_required_by_885b_and_not_minor_has_false_case : candidate_change_not_required_by_885b_and_not_minor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_not_required_by_885b_and_not_minor_truth_table :
    [candidate_change_not_required_by_885b_and_not_minor false false, candidate_change_not_required_by_885b_and_not_minor false true, candidate_change_not_required_by_885b_and_not_minor true false, candidate_change_not_required_by_885b_and_not_minor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce45f737c367c9077c3daef526036eefa471723f894df449d412ab0dca0372e2

namespace Segment_84b504a7c5b11ab1f9f1ae764833fd50daee57c92d97f64d6b387462edeaedc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangements_adequate (arg_proposed_arrangements_adequate arg_changed_proposed_arrangements_adequate arg_approved_arrangements_adequate : Bool) : Bool :=
  (arg_proposed_arrangements_adequate && arg_changed_proposed_arrangements_adequate && arg_approved_arrangements_adequate)
theorem candidate_arrangements_adequate_has_true_case : candidate_arrangements_adequate true true true = true := by decide
theorem candidate_arrangements_adequate_has_false_case : candidate_arrangements_adequate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangements_adequate_truth_table :
    [candidate_arrangements_adequate false false false, candidate_arrangements_adequate false false true, candidate_arrangements_adequate false true false, candidate_arrangements_adequate false true true, candidate_arrangements_adequate true false false, candidate_arrangements_adequate true false true, candidate_arrangements_adequate true true false, candidate_arrangements_adequate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84b504a7c5b11ab1f9f1ae764833fd50daee57c92d97f64d6b387462edeaedc1

namespace Segment_6a5654e5df0b35068fc14057e0d20bbacd0af76a8db347e5d4e367bf67663c76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_rules_provide_adequate_coverage (arg_compensation_rules_provide_adequate_coverage : Bool) : Bool :=
  arg_compensation_rules_provide_adequate_coverage
theorem candidate_compensation_rules_provide_adequate_coverage_has_true_case : candidate_compensation_rules_provide_adequate_coverage true = true := by decide
theorem candidate_compensation_rules_provide_adequate_coverage_has_false_case : candidate_compensation_rules_provide_adequate_coverage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_rules_provide_adequate_coverage_truth_table :
    [candidate_compensation_rules_provide_adequate_coverage false, candidate_compensation_rules_provide_adequate_coverage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a5654e5df0b35068fc14057e0d20bbacd0af76a8db347e5d4e367bf67663c76

namespace Segment_0aedb6a2159355fdc5a67864b2a5c4a6f5a58d1e4ac92d0a5e5a7139d48680f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_not_convicted arg_insufficient_evidence : Bool) : Bool :=
  (arg_not_convicted && arg_insufficient_evidence)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false, candidate_claim_allowed false true, candidate_claim_allowed true false, candidate_claim_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0aedb6a2159355fdc5a67864b2a5c4a6f5a58d1e4ac92d0a5e5a7139d48680f9

namespace Segment_6e883c0d53414204536187e0f1ce4e8fa41095d3bc4ee80448d3c91013361d59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_amount_not_less_than_loss (arg_pecuniary_loss_calculated arg_reasonable_costs_incurred arg_disbursements_incurred : Bool) : Bool :=
  (arg_pecuniary_loss_calculated && arg_reasonable_costs_incurred && arg_disbursements_incurred)
theorem candidate_compensation_amount_not_less_than_loss_has_true_case : candidate_compensation_amount_not_less_than_loss true true true = true := by decide
theorem candidate_compensation_amount_not_less_than_loss_has_false_case : candidate_compensation_amount_not_less_than_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_amount_not_less_than_loss_truth_table :
    [candidate_compensation_amount_not_less_than_loss false false false, candidate_compensation_amount_not_less_than_loss false false true, candidate_compensation_amount_not_less_than_loss false true false, candidate_compensation_amount_not_less_than_loss false true true, candidate_compensation_amount_not_less_than_loss true false false, candidate_compensation_amount_not_less_than_loss true false true, candidate_compensation_amount_not_less_than_loss true true false, candidate_compensation_amount_not_less_than_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e883c0d53414204536187e0f1ce4e8fa41095d3bc4ee80448d3c91013361d59

namespace Segment_0a1eb65ad6cf9cbd95e860cf104ac03a196a001df8f6d64a42a2110140bb96c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_paid_in_lump_sum (arg_compensation_rules_define_payment_method : Bool) : Bool :=
  arg_compensation_rules_define_payment_method
theorem candidate_compensation_paid_in_lump_sum_has_true_case : candidate_compensation_paid_in_lump_sum true = true := by decide
theorem candidate_compensation_paid_in_lump_sum_has_false_case : candidate_compensation_paid_in_lump_sum false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_paid_in_lump_sum_truth_table :
    [candidate_compensation_paid_in_lump_sum false, candidate_compensation_paid_in_lump_sum true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a1eb65ad6cf9cbd95e860cf104ac03a196a001df8f6d64a42a2110140bb96c9

namespace Segment_9e42ab06d3f22de726ca28d0f9ae52c25436dcd300301add2deca0227ca0d75d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_claimant_notifies_outcome arg_claimant_provides_property arg_claimant_exercises_set_off_rights arg_claimant_within_time_limit arg_claimant_conduct_not_contributed : Bool) : Bool :=
  (arg_claimant_notifies_outcome && arg_claimant_provides_property && arg_claimant_exercises_set_off_rights && arg_claimant_within_time_limit && arg_claimant_conduct_not_contributed)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true true true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false false false false, candidate_claim_allowed false false false false true, candidate_claim_allowed false false false true false, candidate_claim_allowed false false false true true, candidate_claim_allowed false false true false false, candidate_claim_allowed false false true false true, candidate_claim_allowed false false true true false, candidate_claim_allowed false false true true true, candidate_claim_allowed false true false false false, candidate_claim_allowed false true false false true, candidate_claim_allowed false true false true false, candidate_claim_allowed false true false true true, candidate_claim_allowed false true true false false, candidate_claim_allowed false true true false true, candidate_claim_allowed false true true true false, candidate_claim_allowed false true true true true, candidate_claim_allowed true false false false false, candidate_claim_allowed true false false false true, candidate_claim_allowed true false false true false, candidate_claim_allowed true false false true true, candidate_claim_allowed true false true false false, candidate_claim_allowed true false true false true, candidate_claim_allowed true false true true false, candidate_claim_allowed true false true true true, candidate_claim_allowed true true false false false, candidate_claim_allowed true true false false true, candidate_claim_allowed true true false true false, candidate_claim_allowed true true false true true, candidate_claim_allowed true true true false false, candidate_claim_allowed true true true false true, candidate_claim_allowed true true true true false, candidate_claim_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e42ab06d3f22de726ca28d0f9ae52c25436dcd300301add2deca0227ca0d75d

namespace Segment_6aa234e15e0be67fa2e367d5c2ac43f2c364e2d915f427c3a2f89924fbd10c26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_source_of_funds_available (arg_funds_available arg_claims_covered : Bool) : Bool :=
  ((arg_funds_available && arg_claims_covered) || (arg_funds_available && arg_claims_covered))
theorem candidate_source_of_funds_available_has_true_case : candidate_source_of_funds_available true true = true := by decide
theorem candidate_source_of_funds_available_has_false_case : candidate_source_of_funds_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_source_of_funds_available_truth_table :
    [candidate_source_of_funds_available false false, candidate_source_of_funds_available false true, candidate_source_of_funds_available true false, candidate_source_of_funds_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6aa234e15e0be67fa2e367d5c2ac43f2c364e2d915f427c3a2f89924fbd10c26

namespace Segment_a45a9846886e02c272d81495afca500ee5d7024bcb66cbffe86bc8706cece966

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_monitoring_compliance (arg_reporting_breaches arg_board_notification : Bool) : Bool :=
  (arg_reporting_breaches && arg_board_notification)
theorem candidate_monitoring_compliance_has_true_case : candidate_monitoring_compliance true true = true := by decide
theorem candidate_monitoring_compliance_has_false_case : candidate_monitoring_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_monitoring_compliance_truth_table :
    [candidate_monitoring_compliance false false, candidate_monitoring_compliance false true, candidate_monitoring_compliance true false, candidate_monitoring_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a45a9846886e02c272d81495afca500ee5d7024bcb66cbffe86bc8706cece966

namespace Segment_798ed1c04f77562a6814cfebf1d4d5476b9da7c94e9cbe80351bbab39ab76d2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_regard_to_services_and_risk_report (arg_services_provided arg_risk_assessment_report_given : Bool) : Bool :=
  (arg_services_provided && arg_risk_assessment_report_given)
theorem candidate_gate_has_regard_to_services_and_risk_report_has_true_case : candidate_gate_has_regard_to_services_and_risk_report true true = true := by decide
theorem candidate_gate_has_regard_to_services_and_risk_report_has_false_case : candidate_gate_has_regard_to_services_and_risk_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_regard_to_services_and_risk_report_truth_table :
    [candidate_gate_has_regard_to_services_and_risk_report false false, candidate_gate_has_regard_to_services_and_risk_report false true, candidate_gate_has_regard_to_services_and_risk_report true false, candidate_gate_has_regard_to_services_and_risk_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_798ed1c04f77562a6814cfebf1d4d5476b9da7c94e9cbe80351bbab39ab76d2a

namespace Segment_86d66b218e00ba199b3c24f17a03385e4c8713163772db5e6747fb44ec588d2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_not_allowed (arg_claim_allowed arg_another_claim_made : Bool) : Bool :=
  (arg_claim_allowed && arg_another_claim_made)
theorem candidate_claim_not_allowed_has_true_case : candidate_claim_not_allowed true true = true := by decide
theorem candidate_claim_not_allowed_has_false_case : candidate_claim_not_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_not_allowed_truth_table :
    [candidate_claim_not_allowed false false, candidate_claim_not_allowed false true, candidate_claim_not_allowed true false, candidate_claim_not_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86d66b218e00ba199b3c24f17a03385e4c8713163772db5e6747fb44ec588d2a

namespace Segment_1a9efa59ebc37e361b43ddfb552c9871a14e542c35921b95e68107685b418a3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_covered_by_division (arg_member_of_segc arg_subsidiary_of_segc_member arg_not_excluded_by_regulations : Bool) : Bool :=
  (arg_member_of_segc && arg_subsidiary_of_segc_member && arg_not_excluded_by_regulations)
theorem candidate_market_covered_by_division_has_true_case : candidate_market_covered_by_division true true true = true := by decide
theorem candidate_market_covered_by_division_has_false_case : candidate_market_covered_by_division false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_covered_by_division_truth_table :
    [candidate_market_covered_by_division false false false, candidate_market_covered_by_division false false true, candidate_market_covered_by_division false true false, candidate_market_covered_by_division false true true, candidate_market_covered_by_division true false false, candidate_market_covered_by_division true false true, candidate_market_covered_by_division true true false, candidate_market_covered_by_division true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a9efa59ebc37e361b43ddfb552c9871a14e542c35921b95e68107685b418a3c

namespace Segment_134102d2275a26adeee2655683562991c3fc10f82496c5f0631e2672f7ca1bb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_claimable (arg_loss_connected_to_market arg_market_subject_to_division : Bool) : Bool :=
  (arg_loss_connected_to_market && arg_market_subject_to_division)
theorem candidate_compensation_claimable_has_true_case : candidate_compensation_claimable true true = true := by decide
theorem candidate_compensation_claimable_has_false_case : candidate_compensation_claimable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_claimable_truth_table :
    [candidate_compensation_claimable false false, candidate_compensation_claimable false true, candidate_compensation_claimable true false, candidate_compensation_claimable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_134102d2275a26adeee2655683562991c3fc10f82496c5f0631e2672f7ca1bb2

namespace Segment_d6674a3c25b3192e4ad1feed60c4a6ffe79730147f2baeb2e40e0f97a0399766

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_form_money (arg_regulations_provide_form_money : Bool) : Bool :=
  arg_regulations_provide_form_money
theorem candidate_compensation_form_money_has_true_case : candidate_compensation_form_money true = true := by decide
theorem candidate_compensation_form_money_has_false_case : candidate_compensation_form_money false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_form_money_truth_table :
    [candidate_compensation_form_money false, candidate_compensation_form_money true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6674a3c25b3192e4ad1feed60c4a6ffe79730147f2baeb2e40e0f97a0399766

namespace Segment_47836a758458fa457fd0f5347619ce990b0ebf4057fa9e5aa2e36076e41c8d59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_upper_limit_specified (arg_regulations_specify_upper_limit : Bool) : Bool :=
  arg_regulations_specify_upper_limit
theorem candidate_compensation_upper_limit_specified_has_true_case : candidate_compensation_upper_limit_specified true = true := by decide
theorem candidate_compensation_upper_limit_specified_has_false_case : candidate_compensation_upper_limit_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_upper_limit_specified_truth_table :
    [candidate_compensation_upper_limit_specified false, candidate_compensation_upper_limit_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47836a758458fa457fd0f5347619ce990b0ebf4057fa9e5aa2e36076e41c8d59

namespace Segment_863f5cbb3ba9b02c17c0652b1c07eb025aa15c0b10b1e9c17b24d7fd08330bf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_paid_in_lump_sum (arg_regulations_provide_lump_sum : Bool) : Bool :=
  arg_regulations_provide_lump_sum
theorem candidate_compensation_paid_in_lump_sum_has_true_case : candidate_compensation_paid_in_lump_sum true = true := by decide
theorem candidate_compensation_paid_in_lump_sum_has_false_case : candidate_compensation_paid_in_lump_sum false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_paid_in_lump_sum_truth_table :
    [candidate_compensation_paid_in_lump_sum false, candidate_compensation_paid_in_lump_sum true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_863f5cbb3ba9b02c17c0652b1c07eb025aa15c0b10b1e9c17b24d7fd08330bf8

namespace Segment_c68ac182e421bc1f225a75afb7b439af909fc95c961e97a10fbeab2e9f4b4cae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_claim_submitted arg_regulation_compliant arg_rule_compliant : Bool) : Bool :=
  (arg_claim_submitted && arg_regulation_compliant && arg_rule_compliant)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false false, candidate_claim_allowed false false true, candidate_claim_allowed false true false, candidate_claim_allowed false true true, candidate_claim_allowed true false false, candidate_claim_allowed true false true, candidate_claim_allowed true true false, candidate_claim_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c68ac182e421bc1f225a75afb7b439af909fc95c961e97a10fbeab2e9f4b4cae

namespace Segment_d7890bbde76b4db527c69a806bb3737d4b5043d61cf51c67c96c1e769fd23354

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_determine_claims (arg_segc_exists arg_division_activated : Bool) : Bool :=
  (arg_segc_exists && arg_division_activated)
theorem candidate_can_determine_claims_has_true_case : candidate_can_determine_claims true true = true := by decide
theorem candidate_can_determine_claims_has_false_case : candidate_can_determine_claims false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_determine_claims_truth_table :
    [candidate_can_determine_claims false false, candidate_can_determine_claims false true, candidate_can_determine_claims true false, candidate_can_determine_claims true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7890bbde76b4db527c69a806bb3737d4b5043d61cf51c67c96c1e769fd23354

namespace Segment_e7360b32029cc05ddaaba1e21ba6bb3603d2243d211566882b1bda6886d08a9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_of_claim_does_not_admit_liability (arg_allowance_of_claim : Bool) : Bool :=
  arg_allowance_of_claim
theorem candidate_allowance_of_claim_does_not_admit_liability_has_true_case : candidate_allowance_of_claim_does_not_admit_liability true = true := by decide
theorem candidate_allowance_of_claim_does_not_admit_liability_has_false_case : candidate_allowance_of_claim_does_not_admit_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_of_claim_does_not_admit_liability_truth_table :
    [candidate_allowance_of_claim_does_not_admit_liability false, candidate_allowance_of_claim_does_not_admit_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7360b32029cc05ddaaba1e21ba6bb3603d2243d211566882b1bda6886d08a9d

namespace Segment_cb736cdc15a005cc67a35dde5d24396e7c6ad3a452f42bd7f6746963bbaaba05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claimant_may_apply_to_court (arg_claim_disallowed arg_reasonable_period_expired : Bool) : Bool :=
  (arg_claim_disallowed && arg_reasonable_period_expired)
theorem candidate_claimant_may_apply_to_court_has_true_case : candidate_claimant_may_apply_to_court true true = true := by decide
theorem candidate_claimant_may_apply_to_court_has_false_case : candidate_claimant_may_apply_to_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claimant_may_apply_to_court_truth_table :
    [candidate_claimant_may_apply_to_court false false, candidate_claimant_may_apply_to_court false true, candidate_claimant_may_apply_to_court true false, candidate_claimant_may_apply_to_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb736cdc15a005cc67a35dde5d24396e7c6ad3a452f42bd7f6746963bbaaba05

namespace Segment_36a574d4c7eb4a3a51df5f1d9bdd664a98e48ee8c74ce81c644d08e82039a0b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_property_available arg_evidence : Bool) : Bool :=
  ((!arg_property_available) && arg_evidence)
theorem candidate_gate_has_true_case : candidate_gate false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_36a574d4c7eb4a3a51df5f1d9bdd664a98e48ee8c74ce81c644d08e82039a0b3

namespace Segment_764c0e58869a4fd4196f96dac0287ad2a810edb3c77f483af7c36db8dfbc46ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_may_relate_to_all_or_certain_claims (arg_contract_may_relate_to_all_claims arg_contract_may_relate_to_certain_claims : Bool) : Bool :=
  (arg_contract_may_relate_to_all_claims && arg_contract_may_relate_to_certain_claims)
theorem candidate_contract_may_relate_to_all_or_certain_claims_has_true_case : candidate_contract_may_relate_to_all_or_certain_claims true true = true := by decide
theorem candidate_contract_may_relate_to_all_or_certain_claims_has_false_case : candidate_contract_may_relate_to_all_or_certain_claims false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_may_relate_to_all_or_certain_claims_truth_table :
    [candidate_contract_may_relate_to_all_or_certain_claims false false, candidate_contract_may_relate_to_all_or_certain_claims false true, candidate_contract_may_relate_to_all_or_certain_claims true false, candidate_contract_may_relate_to_all_or_certain_claims true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_764c0e58869a4fd4196f96dac0287ad2a810edb3c77f483af7c36db8dfbc46ae

namespace Segment_de927b3b90d0706b4b7836bb38fc9af45f4f3c3ea788592846541335e1a80dab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_transfer_allowed (arg_ngf_compensation_transfer : Bool) : Bool :=
  arg_ngf_compensation_transfer
theorem candidate_compensation_transfer_allowed_has_true_case : candidate_compensation_transfer_allowed true = true := by decide
theorem candidate_compensation_transfer_allowed_has_false_case : candidate_compensation_transfer_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_transfer_allowed_truth_table :
    [candidate_compensation_transfer_allowed false, candidate_compensation_transfer_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de927b3b90d0706b4b7836bb38fc9af45f4f3c3ea788592846541335e1a80dab
