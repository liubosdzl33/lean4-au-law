-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f2cb022b321c7d328f5c57258dcc43f1b29b4bbd99488ff68f1461f19b977c21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_approves_transaction (arg_director_of_company arg_company_under_restructuring arg_transaction_affects_property : Bool) : Bool :=
  (arg_director_of_company && arg_company_under_restructuring && arg_transaction_affects_property)
theorem candidate_director_approves_transaction_has_true_case : candidate_director_approves_transaction true true true = true := by decide
theorem candidate_director_approves_transaction_has_false_case : candidate_director_approves_transaction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_approves_transaction_truth_table :
    [candidate_director_approves_transaction false false false, candidate_director_approves_transaction false false true, candidate_director_approves_transaction false true false, candidate_director_approves_transaction false true true, candidate_director_approves_transaction true false false, candidate_director_approves_transaction true false true, candidate_director_approves_transaction true true false, candidate_director_approves_transaction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2cb022b321c7d328f5c57258dcc43f1b29b4bbd99488ff68f1461f19b977c21

namespace Segment_563a041dd597149566f7e4aa0ef9025130cfd51a4964fe3e068b9271e44e6422

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_compensation (arg_court_finds_guilty arg_court_satisfied_loss : Bool) : Bool :=
  (arg_court_finds_guilty && arg_court_satisfied_loss)
theorem candidate_court_orders_compensation_has_true_case : candidate_court_orders_compensation true true = true := by decide
theorem candidate_court_orders_compensation_has_false_case : candidate_court_orders_compensation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_compensation_truth_table :
    [candidate_court_orders_compensation false false, candidate_court_orders_compensation false true, candidate_court_orders_compensation true false, candidate_court_orders_compensation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_563a041dd597149566f7e4aa0ef9025130cfd51a4964fe3e068b9271e44e6422

namespace Segment_faee198a3fc3b17a9649943061c02389d3a2201c9650e1b3f74b5eb860aa6605

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_valid (arg_good_faith : Bool) : Bool :=
  arg_good_faith
theorem candidate_payment_valid_has_true_case : candidate_payment_valid true = true := by decide
theorem candidate_payment_valid_has_false_case : candidate_payment_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_valid_truth_table :
    [candidate_payment_valid false, candidate_payment_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_faee198a3fc3b17a9649943061c02389d3a2201c9650e1b3f74b5eb860aa6605

namespace Segment_dfec05860fe0023fad8fc57b3c138e4b055ff3b42512baae710a581c60dbf734

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_adjourn_hearing (arg_company_under_restructuring arg_court_satisfied_credits_interests : Bool) : Bool :=
  (arg_company_under_restructuring && arg_court_satisfied_credits_interests)
theorem candidate_court_must_adjourn_hearing_has_true_case : candidate_court_must_adjourn_hearing true true = true := by decide
theorem candidate_court_must_adjourn_hearing_has_false_case : candidate_court_must_adjourn_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_adjourn_hearing_truth_table :
    [candidate_court_must_adjourn_hearing false false, candidate_court_must_adjourn_hearing false true, candidate_court_must_adjourn_hearing true false, candidate_court_must_adjourn_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfec05860fe0023fad8fc57b3c138e4b055ff3b42512baae710a581c60dbf734

namespace Segment_b061768a3d4cfcf1339f6b291ed14c200a8abceccfee26744ad92d1d9a155a81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enforce_security_interest (arg_is_secured_party arg_not_covered_by_table : Bool) : Bool :=
  (arg_is_secured_party && arg_not_covered_by_table)
theorem candidate_can_enforce_security_interest_has_true_case : candidate_can_enforce_security_interest true true = true := by decide
theorem candidate_can_enforce_security_interest_has_false_case : candidate_can_enforce_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enforce_security_interest_truth_table :
    [candidate_can_enforce_security_interest false false, candidate_can_enforce_security_interest false true, candidate_can_enforce_security_interest true false, candidate_can_enforce_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b061768a3d4cfcf1339f6b291ed14c200a8abceccfee26744ad92d1d9a155a81

namespace Segment_dfb78e61ec569921848655bc8e5f8bc951e2c46413e3f6a979ee0e8436e8dec0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_can_be_began (arg_restructuring_in_progress arg_consent_given_by_practitioner arg_leave_granted_by_court arg_proceeding_is_criminal arg_proceeding_is_prescribed : Bool) : Bool :=
  ((arg_restructuring_in_progress && arg_consent_given_by_practitioner && arg_leave_granted_by_court) || (arg_restructuring_in_progress && arg_proceeding_is_criminal) || (arg_restructuring_in_progress && arg_proceeding_is_prescribed))
theorem candidate_proceeding_can_be_began_has_true_case : candidate_proceeding_can_be_began true false false false true = true := by decide
theorem candidate_proceeding_can_be_began_has_false_case : candidate_proceeding_can_be_began false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_can_be_began_truth_table :
    [candidate_proceeding_can_be_began false false false false false, candidate_proceeding_can_be_began false false false false true, candidate_proceeding_can_be_began false false false true false, candidate_proceeding_can_be_began false false false true true, candidate_proceeding_can_be_began false false true false false, candidate_proceeding_can_be_began false false true false true, candidate_proceeding_can_be_began false false true true false, candidate_proceeding_can_be_began false false true true true, candidate_proceeding_can_be_began false true false false false, candidate_proceeding_can_be_began false true false false true, candidate_proceeding_can_be_began false true false true false, candidate_proceeding_can_be_began false true false true true, candidate_proceeding_can_be_began false true true false false, candidate_proceeding_can_be_began false true true false true, candidate_proceeding_can_be_began false true true true false, candidate_proceeding_can_be_began false true true true true, candidate_proceeding_can_be_began true false false false false, candidate_proceeding_can_be_began true false false false true, candidate_proceeding_can_be_began true false false true false, candidate_proceeding_can_be_began true false false true true, candidate_proceeding_can_be_began true false true false false, candidate_proceeding_can_be_began true false true false true, candidate_proceeding_can_be_began true false true true false, candidate_proceeding_can_be_began true false true true true, candidate_proceeding_can_be_began true true false false false, candidate_proceeding_can_be_began true true false false true, candidate_proceeding_can_be_began true true false true false, candidate_proceeding_can_be_began true true false true true, candidate_proceeding_can_be_began true true true false false, candidate_proceeding_can_be_began true true true false true, candidate_proceeding_can_be_began true true true true false, candidate_proceeding_can_be_began true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dfb78e61ec569921848655bc8e5f8bc951e2c46413e3f6a979ee0e8436e8dec0

namespace Segment_3c12bab3db69fce9903762c9f3c97b81df412caa5f62d082d1337cd0a053a7cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_process_allowed (arg_leave_granted arg_terms_imposed : Bool) : Bool :=
  (arg_leave_granted && arg_terms_imposed)
theorem candidate_enforcement_process_allowed_has_true_case : candidate_enforcement_process_allowed true true = true := by decide
theorem candidate_enforcement_process_allowed_has_false_case : candidate_enforcement_process_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_process_allowed_truth_table :
    [candidate_enforcement_process_allowed false false, candidate_enforcement_process_allowed false true, candidate_enforcement_process_allowed true false, candidate_enforcement_process_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c12bab3db69fce9903762c9f3c97b81df412caa5f62d082d1337cd0a053a7cc

namespace Segment_569f1a4d4e23ee99ea897606c7bd47af198aa4172f87c1cf301636a2eea93a9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_officer_cannot_sell_company_property (arg_notice_given arg_court_officer_is_appropriate_officer : Bool) : Bool :=
  (arg_notice_given && arg_court_officer_is_appropriate_officer)
theorem candidate_court_officer_cannot_sell_company_property_has_true_case : candidate_court_officer_cannot_sell_company_property true true = true := by decide
theorem candidate_court_officer_cannot_sell_company_property_has_false_case : candidate_court_officer_cannot_sell_company_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_officer_cannot_sell_company_property_truth_table :
    [candidate_court_officer_cannot_sell_company_property false false, candidate_court_officer_cannot_sell_company_property false true, candidate_court_officer_cannot_sell_company_property true false, candidate_court_officer_cannot_sell_company_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_569f1a4d4e23ee99ea897606c7bd47af198aa4172f87c1cf301636a2eea93a9d

namespace Segment_dd2692a9e960f31a1ddb375f0c9fb4325b2efbd9650487aec543dc33625ca58b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lis_pendens_exists (arg_application_to_wind_up_pending : Bool) : Bool :=
  arg_application_to_wind_up_pending
theorem candidate_lis_pendens_exists_has_true_case : candidate_lis_pendens_exists true = true := by decide
theorem candidate_lis_pendens_exists_has_false_case : candidate_lis_pendens_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lis_pendens_exists_truth_table :
    [candidate_lis_pendens_exists false, candidate_lis_pendens_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd2692a9e960f31a1ddb375f0c9fb4325b2efbd9650487aec543dc33625ca58b

namespace Segment_00beb11732bf97d850bc87fd378df17e8129282e66dc4a6e0701040bdcd7f097

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_enforceable_against_director (arg_guarantee arg_director arg_natural_person : Bool) : Bool :=
  (arg_guarantee && arg_director && arg_natural_person)
theorem candidate_guarantee_enforceable_against_director_has_true_case : candidate_guarantee_enforceable_against_director true true true = true := by decide
theorem candidate_guarantee_enforceable_against_director_has_false_case : candidate_guarantee_enforceable_against_director false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_enforceable_against_director_truth_table :
    [candidate_guarantee_enforceable_against_director false false false, candidate_guarantee_enforceable_against_director false false true, candidate_guarantee_enforceable_against_director false true false, candidate_guarantee_enforceable_against_director false true true, candidate_guarantee_enforceable_against_director true false false, candidate_guarantee_enforceable_against_director true false true, candidate_guarantee_enforceable_against_director true true false, candidate_guarantee_enforceable_against_director true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00beb11732bf97d850bc87fd378df17e8129282e66dc4a6e0701040bdcd7f097

namespace Segment_ffc18e76c2df4087783895ac4f770a87064131e44e82a5c077acc547d6f2236d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applicability (arg_expressly_provided : Bool) : Bool :=
  (!arg_expressly_provided)
theorem candidate_subdivision_applicability_has_true_case : candidate_subdivision_applicability false = true := by decide
theorem candidate_subdivision_applicability_has_false_case : candidate_subdivision_applicability true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applicability_truth_table :
    [candidate_subdivision_applicability false, candidate_subdivision_applicability true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ffc18e76c2df4087783895ac4f770a87064131e44e82a5c077acc547d6f2236d

namespace Segment_28726703b68c07ef32400efb6cc9ed5c1eafc53a304498fed9e91a96800cdd01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_perfect (arg_security_interest_perfect : Bool) : Bool :=
  arg_security_interest_perfect
theorem candidate_security_interest_perfect_has_true_case : candidate_security_interest_perfect true = true := by decide
theorem candidate_security_interest_perfect_has_false_case : candidate_security_interest_perfect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_perfect_truth_table :
    [candidate_security_interest_perfect false, candidate_security_interest_perfect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28726703b68c07ef32400efb6cc9ed5c1eafc53a304498fed9e91a96800cdd01

namespace Segment_2c0b6004d4132e1a5dc3fe0bc573e1163fef4090a39e027ab2f73184a5f35e19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_party_enforced_security_interest (arg_enforced_security_interest_all_property arg_enforced_security_interest_same_way_all_property arg_enforced_security_interest_any_way_all_property : Bool) : Bool :=
  ((arg_enforced_security_interest_all_property && arg_enforced_security_interest_same_way_all_property) || (arg_enforced_security_interest_all_property && arg_enforced_security_interest_any_way_all_property))
theorem candidate_secured_party_enforced_security_interest_has_true_case : candidate_secured_party_enforced_security_interest true false true = true := by decide
theorem candidate_secured_party_enforced_security_interest_has_false_case : candidate_secured_party_enforced_security_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_party_enforced_security_interest_truth_table :
    [candidate_secured_party_enforced_security_interest false false false, candidate_secured_party_enforced_security_interest false false true, candidate_secured_party_enforced_security_interest false true false, candidate_secured_party_enforced_security_interest false true true, candidate_secured_party_enforced_security_interest true false false, candidate_secured_party_enforced_security_interest true false true, candidate_secured_party_enforced_security_interest true true false, candidate_secured_party_enforced_security_interest true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2c0b6004d4132e1a5dc3fe0bc573e1163fef4090a39e027ab2f73184a5f35e19

namespace Segment_4b45dd8c820f10e792d827b603e5daf5c9508bbb00a3498a3dfeffea455bf613

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_begins_before_restructuring (arg_secured_party_involved arg_restructuring_has_not_began : Bool) : Bool :=
  ((arg_secured_party_involved && arg_restructuring_has_not_began) || (arg_secured_party_involved && arg_restructuring_has_not_began) || (arg_secured_party_involved && arg_restructuring_has_not_began) || (arg_secured_party_involved && arg_restructuring_has_not_began) || (arg_secured_party_involved && arg_restructuring_has_not_began))
theorem candidate_enforcement_begins_before_restructuring_has_true_case : candidate_enforcement_begins_before_restructuring true true = true := by decide
theorem candidate_enforcement_begins_before_restructuring_has_false_case : candidate_enforcement_begins_before_restructuring false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_begins_before_restructuring_truth_table :
    [candidate_enforcement_begins_before_restructuring false false, candidate_enforcement_begins_before_restructuring false true, candidate_enforcement_begins_before_restructuring true false, candidate_enforcement_begins_before_restructuring true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b45dd8c820f10e792d827b603e5daf5c9508bbb00a3498a3dfeffea455bf613

namespace Segment_37d0d7467ffe03b4186658b0bb682f14699b5c98935b01e40b8b1c4b23ed2b34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_security_interest (arg_security_interest_exists arg_property_is_perishable arg_company_under_restructuring : Bool) : Bool :=
  (arg_security_interest_exists && arg_property_is_perishable && arg_company_under_restructuring)
theorem candidate_enforce_security_interest_has_true_case : candidate_enforce_security_interest true true true = true := by decide
theorem candidate_enforce_security_interest_has_false_case : candidate_enforce_security_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_security_interest_truth_table :
    [candidate_enforce_security_interest false false false, candidate_enforce_security_interest false false true, candidate_enforce_security_interest false true false, candidate_enforce_security_interest false true true, candidate_enforce_security_interest true false false, candidate_enforce_security_interest true false true, candidate_enforce_security_interest true true false, candidate_enforce_security_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37d0d7467ffe03b4186658b0bb682f14699b5c98935b01e40b8b1c4b23ed2b34

namespace Segment_fad18766c5610c76464fec4f6066025b6f9147f6f019f0839f1320a001ea4064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_limit_powers (arg_restructuring_practitioner_applies arg_secured_party_act_or_proposes_act arg_company_under_restructuring_or_becomes_so : Bool) : Bool :=
  (arg_restructuring_practitioner_applies && arg_secured_party_act_or_proposes_act && arg_company_under_restructuring_or_becomes_so)
theorem candidate_court_may_limit_powers_has_true_case : candidate_court_may_limit_powers true true true = true := by decide
theorem candidate_court_may_limit_powers_has_false_case : candidate_court_may_limit_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_limit_powers_truth_table :
    [candidate_court_may_limit_powers false false false, candidate_court_may_limit_powers false false true, candidate_court_may_limit_powers false true false, candidate_court_may_limit_powers false true true, candidate_court_may_limit_powers true false false, candidate_court_may_limit_powers true false true, candidate_court_may_limit_powers true true false, candidate_court_may_limit_powers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fad18766c5610c76464fec4f6066025b6f9147f6f019f0839f1320a001ea4064

namespace Segment_c3d5736202ec5a374cb85457550ec3dacf77433ed359b47c1949d1578087cbfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_notice (arg_notice_given arg_security_interest_exists : Bool) : Bool :=
  (arg_notice_given && arg_security_interest_exists)
theorem candidate_can_give_notice_has_true_case : candidate_can_give_notice true true = true := by decide
theorem candidate_can_give_notice_has_false_case : candidate_can_give_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_notice_truth_table :
    [candidate_can_give_notice false false, candidate_can_give_notice false true, candidate_can_give_notice true false, candidate_can_give_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3d5736202ec5a374cb85457550ec3dacf77433ed359b47c1949d1578087cbfa

namespace Segment_bcc7b04c85edb00eb8e984940375974dce9350839623195f0e649a64b9eeacec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_party_entitled_to_retain_proceeds (arg_restructuring_occurred arg_property_subject_to_possessory_security_interest arg_property_in_secured_party_possession arg_no_other_security_interest_or_lower_priority arg_secured_party_sold_property : Bool) : Bool :=
  (arg_restructuring_occurred && arg_property_subject_to_possessory_security_interest && arg_property_in_secured_party_possession && arg_no_other_security_interest_or_lower_priority && arg_secured_party_sold_property)
theorem candidate_secured_party_entitled_to_retain_proceeds_has_true_case : candidate_secured_party_entitled_to_retain_proceeds true true true true true = true := by decide
theorem candidate_secured_party_entitled_to_retain_proceeds_has_false_case : candidate_secured_party_entitled_to_retain_proceeds false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_party_entitled_to_retain_proceeds_truth_table :
    [candidate_secured_party_entitled_to_retain_proceeds false false false false false, candidate_secured_party_entitled_to_retain_proceeds false false false false true, candidate_secured_party_entitled_to_retain_proceeds false false false true false, candidate_secured_party_entitled_to_retain_proceeds false false false true true, candidate_secured_party_entitled_to_retain_proceeds false false true false false, candidate_secured_party_entitled_to_retain_proceeds false false true false true, candidate_secured_party_entitled_to_retain_proceeds false false true true false, candidate_secured_party_entitled_to_retain_proceeds false false true true true, candidate_secured_party_entitled_to_retain_proceeds false true false false false, candidate_secured_party_entitled_to_retain_proceeds false true false false true, candidate_secured_party_entitled_to_retain_proceeds false true false true false, candidate_secured_party_entitled_to_retain_proceeds false true false true true, candidate_secured_party_entitled_to_retain_proceeds false true true false false, candidate_secured_party_entitled_to_retain_proceeds false true true false true, candidate_secured_party_entitled_to_retain_proceeds false true true true false, candidate_secured_party_entitled_to_retain_proceeds false true true true true, candidate_secured_party_entitled_to_retain_proceeds true false false false false, candidate_secured_party_entitled_to_retain_proceeds true false false false true, candidate_secured_party_entitled_to_retain_proceeds true false false true false, candidate_secured_party_entitled_to_retain_proceeds true false false true true, candidate_secured_party_entitled_to_retain_proceeds true false true false false, candidate_secured_party_entitled_to_retain_proceeds true false true false true, candidate_secured_party_entitled_to_retain_proceeds true false true true false, candidate_secured_party_entitled_to_retain_proceeds true false true true true, candidate_secured_party_entitled_to_retain_proceeds true true false false false, candidate_secured_party_entitled_to_retain_proceeds true true false false true, candidate_secured_party_entitled_to_retain_proceeds true true false true false, candidate_secured_party_entitled_to_retain_proceeds true true false true true, candidate_secured_party_entitled_to_retain_proceeds true true true false false, candidate_secured_party_entitled_to_retain_proceeds true true true false true, candidate_secured_party_entitled_to_retain_proceeds true true true true false, candidate_secured_party_entitled_to_retain_proceeds true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcc7b04c85edb00eb8e984940375974dce9350839623195f0e649a64b9eeacec

namespace Segment_31d1e0564cf9adef668017db6463ee4d04701aec580742797a10378bff420e04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_454k_to_454m_do_not_apply (arg_enforcement_authorised_by_transaction arg_performance_authorised_by_transaction arg_exercise_authorised_by_transaction arg_transaction_gives_rise_to_security_interest arg_property_concerned : Bool) : Bool :=
  (arg_enforcement_authorised_by_transaction && arg_performance_authorised_by_transaction && arg_exercise_authorised_by_transaction && arg_transaction_gives_rise_to_security_interest && arg_property_concerned)
theorem candidate_sections_454k_to_454m_do_not_apply_has_true_case : candidate_sections_454k_to_454m_do_not_apply true true true true true = true := by decide
theorem candidate_sections_454k_to_454m_do_not_apply_has_false_case : candidate_sections_454k_to_454m_do_not_apply false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_454k_to_454m_do_not_apply_truth_table :
    [candidate_sections_454k_to_454m_do_not_apply false false false false false, candidate_sections_454k_to_454m_do_not_apply false false false false true, candidate_sections_454k_to_454m_do_not_apply false false false true false, candidate_sections_454k_to_454m_do_not_apply false false false true true, candidate_sections_454k_to_454m_do_not_apply false false true false false, candidate_sections_454k_to_454m_do_not_apply false false true false true, candidate_sections_454k_to_454m_do_not_apply false false true true false, candidate_sections_454k_to_454m_do_not_apply false false true true true, candidate_sections_454k_to_454m_do_not_apply false true false false false, candidate_sections_454k_to_454m_do_not_apply false true false false true, candidate_sections_454k_to_454m_do_not_apply false true false true false, candidate_sections_454k_to_454m_do_not_apply false true false true true, candidate_sections_454k_to_454m_do_not_apply false true true false false, candidate_sections_454k_to_454m_do_not_apply false true true false true, candidate_sections_454k_to_454m_do_not_apply false true true true false, candidate_sections_454k_to_454m_do_not_apply false true true true true, candidate_sections_454k_to_454m_do_not_apply true false false false false, candidate_sections_454k_to_454m_do_not_apply true false false false true, candidate_sections_454k_to_454m_do_not_apply true false false true false, candidate_sections_454k_to_454m_do_not_apply true false false true true, candidate_sections_454k_to_454m_do_not_apply true false true false false, candidate_sections_454k_to_454m_do_not_apply true false true false true, candidate_sections_454k_to_454m_do_not_apply true false true true false, candidate_sections_454k_to_454m_do_not_apply true false true true true, candidate_sections_454k_to_454m_do_not_apply true true false false false, candidate_sections_454k_to_454m_do_not_apply true true false false true, candidate_sections_454k_to_454m_do_not_apply true true false true false, candidate_sections_454k_to_454m_do_not_apply true true false true true, candidate_sections_454k_to_454m_do_not_apply true true true false false, candidate_sections_454k_to_454m_do_not_apply true true true false true, candidate_sections_454k_to_454m_do_not_apply true true true true false, candidate_sections_454k_to_454m_do_not_apply true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31d1e0564cf9adef668017db6463ee4d04701aec580742797a10378bff420e04

namespace Segment_275ab07cbd9bf00ac23c9e10b46f33c0d874722117b5caae8cf86ee68bc8c3c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_of_property_began_before_restructuring (arg_recovery_of_property_began_before_restructuring : Bool) : Bool :=
  arg_recovery_of_property_began_before_restructuring
theorem candidate_recovery_of_property_began_before_restructuring_has_true_case : candidate_recovery_of_property_began_before_restructuring true = true := by decide
theorem candidate_recovery_of_property_began_before_restructuring_has_false_case : candidate_recovery_of_property_began_before_restructuring false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_of_property_began_before_restructuring_truth_table :
    [candidate_recovery_of_property_began_before_restructuring false, candidate_recovery_of_property_began_before_restructuring true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_275ab07cbd9bf00ac23c9e10b46f33c0d874722117b5caae8cf86ee68bc8c3c5

namespace Segment_bff571e5fafe655a53cc33b57dfe256f37cc05e8d26b3e6ac70cc8272ce16bf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_recover_perishable_property (arg_section_453k_or_453r_applies : Bool) : Bool :=
  (!arg_section_453k_or_453r_applies)
theorem candidate_gate_can_recover_perishable_property_has_true_case : candidate_gate_can_recover_perishable_property false = true := by decide
theorem candidate_gate_can_recover_perishable_property_has_false_case : candidate_gate_can_recover_perishable_property true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_recover_perishable_property_truth_table :
    [candidate_gate_can_recover_perishable_property false, candidate_gate_can_recover_perishable_property true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_bff571e5fafe655a53cc33b57dfe256f37cc05e8d26b3e6ac70cc8272ce16bf2

namespace Segment_f4ea02c510ca56c311f309b360f03418f1f6bdb6a7aa01e578945d179399825d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_limit_powers (arg_restructuring_practitioner_applies arg_court_satisfied_owner_lessee_protected : Bool) : Bool :=
  ((arg_restructuring_practitioner_applies && arg_court_satisfied_owner_lessee_protected) || (arg_restructuring_practitioner_applies && arg_court_satisfied_owner_lessee_protected))
theorem candidate_court_may_limit_powers_has_true_case : candidate_court_may_limit_powers true true = true := by decide
theorem candidate_court_may_limit_powers_has_false_case : candidate_court_may_limit_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_limit_powers_truth_table :
    [candidate_court_may_limit_powers false false, candidate_court_may_limit_powers false true, candidate_court_may_limit_powers true false, candidate_court_may_limit_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4ea02c510ca56c311f309b360f03418f1f6bdb6a7aa01e578945d179399825d

namespace Segment_f4f1f1cd2b1a2a627cb57afe2469da4fd559d3061e4c4cea87300ae765e73f38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_right_during_stay_period (arg_restructuring_has_began arg_right_arises_after_restructuring_began arg_right_is_not_excluded_by_subsection_5 arg_right_is_not_excluded_by_subsection_7 arg_no_extension_of_stay_period : Bool) : Bool :=
  (arg_restructuring_has_began && arg_right_arises_after_restructuring_began && arg_right_is_not_excluded_by_subsection_5 && arg_right_is_not_excluded_by_subsection_7 && arg_no_extension_of_stay_period)
theorem candidate_enforce_right_during_stay_period_has_true_case : candidate_enforce_right_during_stay_period true true true true true = true := by decide
theorem candidate_enforce_right_during_stay_period_has_false_case : candidate_enforce_right_during_stay_period false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_right_during_stay_period_truth_table :
    [candidate_enforce_right_during_stay_period false false false false false, candidate_enforce_right_during_stay_period false false false false true, candidate_enforce_right_during_stay_period false false false true false, candidate_enforce_right_during_stay_period false false false true true, candidate_enforce_right_during_stay_period false false true false false, candidate_enforce_right_during_stay_period false false true false true, candidate_enforce_right_during_stay_period false false true true false, candidate_enforce_right_during_stay_period false false true true true, candidate_enforce_right_during_stay_period false true false false false, candidate_enforce_right_during_stay_period false true false false true, candidate_enforce_right_during_stay_period false true false true false, candidate_enforce_right_during_stay_period false true false true true, candidate_enforce_right_during_stay_period false true true false false, candidate_enforce_right_during_stay_period false true true false true, candidate_enforce_right_during_stay_period false true true true false, candidate_enforce_right_during_stay_period false true true true true, candidate_enforce_right_during_stay_period true false false false false, candidate_enforce_right_during_stay_period true false false false true, candidate_enforce_right_during_stay_period true false false true false, candidate_enforce_right_during_stay_period true false false true true, candidate_enforce_right_during_stay_period true false true false false, candidate_enforce_right_during_stay_period true false true false true, candidate_enforce_right_during_stay_period true false true true false, candidate_enforce_right_during_stay_period true false true true true, candidate_enforce_right_during_stay_period true true false false false, candidate_enforce_right_during_stay_period true true false false true, candidate_enforce_right_during_stay_period true true false true false, candidate_enforce_right_during_stay_period true true false true true, candidate_enforce_right_during_stay_period true true true false false, candidate_enforce_right_during_stay_period true true true false true, candidate_enforce_right_during_stay_period true true true true false, candidate_enforce_right_during_stay_period true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4f1f1cd2b1a2a627cb57afe2469da4fd559d3061e4c4cea87300ae765e73f38

namespace Segment_fc0d22a75a94e32c7c1b34ad2625a1e663de394f888e536406b105d83cb46ebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_lift_stay (arg_court_satisfied_appropriate_interests_justice arg_application_made_by_holder_rights : Bool) : Bool :=
  (arg_court_satisfied_appropriate_interests_justice && arg_application_made_by_holder_rights)
theorem candidate_court_may_order_lift_stay_has_true_case : candidate_court_may_order_lift_stay true true = true := by decide
theorem candidate_court_may_order_lift_stay_has_false_case : candidate_court_may_order_lift_stay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_lift_stay_truth_table :
    [candidate_court_may_order_lift_stay false false, candidate_court_may_order_lift_stay false true, candidate_court_may_order_lift_stay true false, candidate_court_may_order_lift_stay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc0d22a75a94e32c7c1b34ad2625a1e663de394f888e536406b105d83cb46ebd

namespace Segment_33714e789010256281fcfd25e4fd9a1b51b570ff5772efbb9b9c667818459046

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

end Segment_33714e789010256281fcfd25e4fd9a1b51b570ff5772efbb9b9c667818459046

namespace Segment_dc45fb6a03a5228565c3daf73408778522e2aba7dd3fcedc6028fee6fdb55ff0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insolvent_deemed_by_act (arg_proposing_restructuring_plan : Bool) : Bool :=
  arg_proposing_restructuring_plan
theorem candidate_insolvent_deemed_by_act_has_true_case : candidate_insolvent_deemed_by_act true = true := by decide
theorem candidate_insolvent_deemed_by_act_has_false_case : candidate_insolvent_deemed_by_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insolvent_deemed_by_act_truth_table :
    [candidate_insolvent_deemed_by_act false, candidate_insolvent_deemed_by_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc45fb6a03a5228565c3daf73408778522e2aba7dd3fcedc6028fee6fdb55ff0

namespace Segment_a29ab99fb54156cb6467db7bfe4daa4095de4fd44c2e3a434e53dbb6ad03c624

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_must_include_debts (arg_debts_and_claims_dealt_with : Bool) : Bool :=
  arg_debts_and_claims_dealt_with
theorem candidate_plan_must_include_debts_has_true_case : candidate_plan_must_include_debts true = true := by decide
theorem candidate_plan_must_include_debts_has_false_case : candidate_plan_must_include_debts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_must_include_debts_truth_table :
    [candidate_plan_must_include_debts false, candidate_plan_must_include_debts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a29ab99fb54156cb6467db7bfe4daa4095de4fd44c2e3a434e53dbb6ad03c624

namespace Segment_e03137338247798a4fa11710763e52071ec78be89f28f6056cb711fbcb5f3d46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_written_consent_provided arg_consent_not_withdrawn : Bool) : Bool :=
  (arg_written_consent_provided && arg_consent_not_withdrawn)
theorem candidate_consent_given_has_true_case : candidate_consent_given true true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false false, candidate_consent_given false true, candidate_consent_given true false, candidate_consent_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e03137338247798a4fa11710763e52071ec78be89f28f6056cb711fbcb5f3d46

namespace Segment_4ee71e0d0dd3756423dd37a62cf141981aeec685c59e13c34b6c68f925c97c40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_liquidator (arg_is_registered_liquidator : Bool) : Bool :=
  arg_is_registered_liquidator
theorem candidate_is_registered_liquidator_has_true_case : candidate_is_registered_liquidator true = true := by decide
theorem candidate_is_registered_liquidator_has_false_case : candidate_is_registered_liquidator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_liquidator_truth_table :
    [candidate_is_registered_liquidator false, candidate_is_registered_liquidator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ee71e0d0dd3756423dd37a62cf141981aeec685c59e13c34b6c68f925c97c40

namespace Segment_8a323d8d9c7fd40d45ff1dd71a0bf1af8bce10a9a44d7dcf161fb6f80f179a95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_cannot_be_revoked (arg_appointment_made arg_revocation_attempted : Bool) : Bool :=
  (arg_appointment_made && (!arg_revocation_attempted))
theorem candidate_appointment_cannot_be_revoked_has_true_case : candidate_appointment_cannot_be_revoked true false = true := by decide
theorem candidate_appointment_cannot_be_revoked_has_false_case : candidate_appointment_cannot_be_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_cannot_be_revoked_truth_table :
    [candidate_appointment_cannot_be_revoked false false, candidate_appointment_cannot_be_revoked false true, candidate_appointment_cannot_be_revoked true false, candidate_appointment_cannot_be_revoked true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8a323d8d9c7fd40d45ff1dd71a0bf1af8bce10a9a44d7dcf161fb6f80f179a95

namespace Segment_a1d4d2864609d774e1cecb678bf64c7bad09e6da240a505c7eabafe7eea721a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_declare_relevant_relationships (arg_restructuring_practitioner_appointed : Bool) : Bool :=
  arg_restructuring_practitioner_appointed
theorem candidate_must_declare_relevant_relationships_has_true_case : candidate_must_declare_relevant_relationships true = true := by decide
theorem candidate_must_declare_relevant_relationships_has_false_case : candidate_must_declare_relevant_relationships false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_declare_relevant_relationships_truth_table :
    [candidate_must_declare_relevant_relationships false, candidate_must_declare_relevant_relationships true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1d4d2864609d774e1cecb678bf64c7bad09e6da240a505c7eabafe7eea721a2

namespace Segment_6997e9d073d1d9403cbb23c550bec2733faa724ebb312f84ec3d6cfb042ec635

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_make_provision (arg_regulations_may_make_provision : Bool) : Bool :=
  arg_regulations_may_make_provision
theorem candidate_regulations_may_make_provision_has_true_case : candidate_regulations_may_make_provision true = true := by decide
theorem candidate_regulations_may_make_provision_has_false_case : candidate_regulations_may_make_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_make_provision_truth_table :
    [candidate_regulations_may_make_provision false, candidate_regulations_may_make_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6997e9d073d1d9403cbb23c550bec2733faa724ebb312f84ec3d6cfb042ec635

namespace Segment_132978f7e92bf8962343454c978229f3a41e682d285b2d4684e14306acb9ac7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_liability_for_consent (arg_approval_given arg_consent_refused : Bool) : Bool :=
  (arg_approval_given && arg_consent_refused)
theorem candidate_no_liability_for_consent_has_true_case : candidate_no_liability_for_consent true true = true := by decide
theorem candidate_no_liability_for_consent_has_false_case : candidate_no_liability_for_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_liability_for_consent_truth_table :
    [candidate_no_liability_for_consent false false, candidate_no_liability_for_consent false true, candidate_no_liability_for_consent true false, candidate_no_liability_for_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_132978f7e92bf8962343454c978229f3a41e682d285b2d4684e14306acb9ac7c

namespace Segment_59a0e6ad7b6af2f055494d753ceb2446b38cbd09071011dac2fee0ecceb3f28d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_eligibility (arg_restructuring_practitioner_status arg_good_faith arg_no_negligence arg_function_performance arg_power_exercise arg_remuneration_entitlement : Bool) : Bool :=
  ((arg_restructuring_practitioner_status && arg_good_faith && arg_no_negligence && arg_function_performance && arg_power_exercise) || arg_remuneration_entitlement)
theorem candidate_indemnity_eligibility_has_true_case : candidate_indemnity_eligibility false false false false false true = true := by decide
theorem candidate_indemnity_eligibility_has_false_case : candidate_indemnity_eligibility false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_eligibility_truth_table :
    [candidate_indemnity_eligibility false false false false false false, candidate_indemnity_eligibility false false false false false true, candidate_indemnity_eligibility false false false false true false, candidate_indemnity_eligibility false false false false true true, candidate_indemnity_eligibility false false false true false false, candidate_indemnity_eligibility false false false true false true, candidate_indemnity_eligibility false false false true true false, candidate_indemnity_eligibility false false false true true true, candidate_indemnity_eligibility false false true false false false, candidate_indemnity_eligibility false false true false false true, candidate_indemnity_eligibility false false true false true false, candidate_indemnity_eligibility false false true false true true, candidate_indemnity_eligibility false false true true false false, candidate_indemnity_eligibility false false true true false true, candidate_indemnity_eligibility false false true true true false, candidate_indemnity_eligibility false false true true true true, candidate_indemnity_eligibility false true false false false false, candidate_indemnity_eligibility false true false false false true, candidate_indemnity_eligibility false true false false true false, candidate_indemnity_eligibility false true false false true true, candidate_indemnity_eligibility false true false true false false, candidate_indemnity_eligibility false true false true false true, candidate_indemnity_eligibility false true false true true false, candidate_indemnity_eligibility false true false true true true, candidate_indemnity_eligibility false true true false false false, candidate_indemnity_eligibility false true true false false true, candidate_indemnity_eligibility false true true false true false, candidate_indemnity_eligibility false true true false true true, candidate_indemnity_eligibility false true true true false false, candidate_indemnity_eligibility false true true true false true, candidate_indemnity_eligibility false true true true true false, candidate_indemnity_eligibility false true true true true true, candidate_indemnity_eligibility true false false false false false, candidate_indemnity_eligibility true false false false false true, candidate_indemnity_eligibility true false false false true false, candidate_indemnity_eligibility true false false false true true, candidate_indemnity_eligibility true false false true false false, candidate_indemnity_eligibility true false false true false true, candidate_indemnity_eligibility true false false true true false, candidate_indemnity_eligibility true false false true true true, candidate_indemnity_eligibility true false true false false false, candidate_indemnity_eligibility true false true false false true, candidate_indemnity_eligibility true false true false true false, candidate_indemnity_eligibility true false true false true true, candidate_indemnity_eligibility true false true true false false, candidate_indemnity_eligibility true false true true false true, candidate_indemnity_eligibility true false true true true false, candidate_indemnity_eligibility true false true true true true, candidate_indemnity_eligibility true true false false false false, candidate_indemnity_eligibility true true false false false true, candidate_indemnity_eligibility true true false false true false, candidate_indemnity_eligibility true true false false true true, candidate_indemnity_eligibility true true false true false false, candidate_indemnity_eligibility true true false true false true, candidate_indemnity_eligibility true true false true true false, candidate_indemnity_eligibility true true false true true true, candidate_indemnity_eligibility true true true false false false, candidate_indemnity_eligibility true true true false false true, candidate_indemnity_eligibility true true true false true false, candidate_indemnity_eligibility true true true false true true, candidate_indemnity_eligibility true true true true false false, candidate_indemnity_eligibility true true true true false true, candidate_indemnity_eligibility true true true true true false, candidate_indemnity_eligibility true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_59a0e6ad7b6af2f055494d753ceb2446b38cbd09071011dac2fee0ecceb3f28d

namespace Segment_224e2feec3a9131db09c6ceb04f4c5cdb47f496cc6ca67823cbd1954e0f675ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_priority_over_unsecured_debts (arg_indemnity_exists arg_unsecured_debts_present : Bool) : Bool :=
  (arg_indemnity_exists && arg_unsecured_debts_present)
theorem candidate_indemnity_priority_over_unsecured_debts_has_true_case : candidate_indemnity_priority_over_unsecured_debts true true = true := by decide
theorem candidate_indemnity_priority_over_unsecured_debts_has_false_case : candidate_indemnity_priority_over_unsecured_debts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_priority_over_unsecured_debts_truth_table :
    [candidate_indemnity_priority_over_unsecured_debts false false, candidate_indemnity_priority_over_unsecured_debts false true, candidate_indemnity_priority_over_unsecured_debts true false, candidate_indemnity_priority_over_unsecured_debts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_224e2feec3a9131db09c6ceb04f4c5cdb47f496cc6ca67823cbd1954e0f675ba

namespace Segment_5a6734c6b7fd89b06daee35d70c1f2089e00f4a9ffcea465686ff206c24262c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lien_priority_over_other_security_interest (arg_right_of_indemnity_priority arg_other_security_interest_exists : Bool) : Bool :=
  (arg_right_of_indemnity_priority && arg_other_security_interest_exists)
theorem candidate_lien_priority_over_other_security_interest_has_true_case : candidate_lien_priority_over_other_security_interest true true = true := by decide
theorem candidate_lien_priority_over_other_security_interest_has_false_case : candidate_lien_priority_over_other_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lien_priority_over_other_security_interest_truth_table :
    [candidate_lien_priority_over_other_security_interest false false, candidate_lien_priority_over_other_security_interest false true, candidate_lien_priority_over_other_security_interest true false, candidate_lien_priority_over_other_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a6734c6b7fd89b06daee35d70c1f2089e00f4a9ffcea465686ff206c24262c8

namespace Segment_1233f192c8159f8224db7ef8fef1c2a599970e8022ddce25007369436758e0c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_exists (arg_statement_made arg_in_course_of_functions arg_restructuring_practitioner : Bool) : Bool :=
  (arg_statement_made && arg_in_course_of_functions && arg_restructuring_practitioner)
theorem candidate_qualified_privilege_exists_has_true_case : candidate_qualified_privilege_exists true true true = true := by decide
theorem candidate_qualified_privilege_exists_has_false_case : candidate_qualified_privilege_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_exists_truth_table :
    [candidate_qualified_privilege_exists false false false, candidate_qualified_privilege_exists false false true, candidate_qualified_privilege_exists false true false, candidate_qualified_privilege_exists false true true, candidate_qualified_privilege_exists true false false, candidate_qualified_privilege_exists true false true, candidate_qualified_privilege_exists true true false, candidate_qualified_privilege_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1233f192c8159f8224db7ef8fef1c2a599970e8022ddce25007369436758e0c0

namespace Segment_99b31e8b5a4580080ca34e3d78bc9f896ddcc7075daa54266ef0111324837fc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_deal_with_information (arg_regulations_may_deal_with_information : Bool) : Bool :=
  arg_regulations_may_deal_with_information
theorem candidate_regulations_may_deal_with_information_has_true_case : candidate_regulations_may_deal_with_information true = true := by decide
theorem candidate_regulations_may_deal_with_information_has_false_case : candidate_regulations_may_deal_with_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_deal_with_information_truth_table :
    [candidate_regulations_may_deal_with_information false, candidate_regulations_may_deal_with_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99b31e8b5a4580080ca34e3d78bc9f896ddcc7075daa54266ef0111324837fc6

namespace Segment_50a84c52ba236cd590b1156cf6092f5a8b2b81a4e1b59e56502fac594987d682

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_does_not_affect_validity (arg_contravention_of_division arg_regulations_made_for_purposes_of_division arg_court_orders_otherwise : Bool) : Bool :=
  (arg_contravention_of_division && arg_regulations_made_for_purposes_of_division && (!arg_court_orders_otherwise))
theorem candidate_contravention_does_not_affect_validity_has_true_case : candidate_contravention_does_not_affect_validity true true false = true := by decide
theorem candidate_contravention_does_not_affect_validity_has_false_case : candidate_contravention_does_not_affect_validity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_does_not_affect_validity_truth_table :
    [candidate_contravention_does_not_affect_validity false false false, candidate_contravention_does_not_affect_validity false false true, candidate_contravention_does_not_affect_validity false true false, candidate_contravention_does_not_affect_validity false true true, candidate_contravention_does_not_affect_validity true false false, candidate_contravention_does_not_affect_validity true false true, candidate_contravention_does_not_affect_validity true true false, candidate_contravention_does_not_affect_validity true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_50a84c52ba236cd590b1156cf6092f5a8b2b81a4e1b59e56502fac594987d682

namespace Segment_ab5737e9027ec9e81820cb20f5e2565a59b727036c5b4f683e02e3af2b6077b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_made arg_conditions_applied arg_court_authority : Bool) : Bool :=
  (arg_application_made && arg_conditions_applied && arg_court_authority)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab5737e9027ec9e81820cb20f5e2565a59b727036c5b4f683e02e3af2b6077b9

namespace Segment_c044642a3e3c72489f9ca82f40d99cc60611e9bb1a352cab4627d791efdb1c84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_confer_powers_on_restructure (arg_regulations_may_confer_powers arg_court_restructure_powers : Bool) : Bool :=
  (arg_regulations_may_confer_powers && arg_court_restructure_powers)
theorem candidate_court_can_confer_powers_on_restructure_has_true_case : candidate_court_can_confer_powers_on_restructure true true = true := by decide
theorem candidate_court_can_confer_powers_on_restructure_has_false_case : candidate_court_can_confer_powers_on_restructure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_confer_powers_on_restructure_truth_table :
    [candidate_court_can_confer_powers_on_restructure false false, candidate_court_can_confer_powers_on_restructure false true, candidate_court_can_confer_powers_on_restructure true false, candidate_court_can_confer_powers_on_restructure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c044642a3e3c72489f9ca82f40d99cc60611e9bb1a352cab4627d791efdb1c84

namespace Segment_80588cfcb5d13e87048d1dbf8d6c86664701d5a79d00615d5cbc601e20750ddb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_deferred (arg_act_prevented arg_time_period_defined : Bool) : Bool :=
  (arg_act_prevented && arg_time_period_defined)
theorem candidate_time_deferred_has_true_case : candidate_time_deferred true true = true := by decide
theorem candidate_time_deferred_has_false_case : candidate_time_deferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_deferred_truth_table :
    [candidate_time_deferred false false, candidate_time_deferred false true, candidate_time_deferred true false, candidate_time_deferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80588cfcb5d13e87048d1dbf8d6c86664701d5a79d00615d5cbc601e20750ddb

namespace Segment_1c267b43d3df7f30671721684d50a55d9f9fe21aa5889f8b95bca00ddc74cc60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_relief_period (arg_beginning_on_1_january_2021 arg_ending_on_31_march_2021 : Bool) : Bool :=
  (arg_beginning_on_1_january_2021 && arg_ending_on_31_march_2021)
theorem candidate_restructuring_relief_period_has_true_case : candidate_restructuring_relief_period true true = true := by decide
theorem candidate_restructuring_relief_period_has_false_case : candidate_restructuring_relief_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_relief_period_truth_table :
    [candidate_restructuring_relief_period false false, candidate_restructuring_relief_period false true, candidate_restructuring_relief_period true false, candidate_restructuring_relief_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c267b43d3df7f30671721684d50a55d9f9fe21aa5889f8b95bca00ddc74cc60

namespace Segment_830a4ac5645b45bb2ac20dfd5c6dccae017f518c264102b0a6f053ea5d0f52f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_aware_of_fact (arg_director_aware_of_fact : Bool) : Bool :=
  arg_director_aware_of_fact
theorem candidate_director_aware_of_fact_has_true_case : candidate_director_aware_of_fact true = true := by decide
theorem candidate_director_aware_of_fact_has_false_case : candidate_director_aware_of_fact false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_aware_of_fact_truth_table :
    [candidate_director_aware_of_fact false, candidate_director_aware_of_fact true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_830a4ac5645b45bb2ac20dfd5c6dccae017f518c264102b0a6f053ea5d0f52f0

namespace Segment_0d12fad1af36d174307e496fb687e8e8236ef70b07938423bc92f21bf0929ed0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_not_eligible (arg_court_may_order_not_eligible : Bool) : Bool :=
  (arg_court_may_order_not_eligible || arg_court_may_order_not_eligible)
theorem candidate_court_may_order_not_eligible_has_true_case : candidate_court_may_order_not_eligible true = true := by decide
theorem candidate_court_may_order_not_eligible_has_false_case : candidate_court_may_order_not_eligible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_not_eligible_truth_table :
    [candidate_court_may_order_not_eligible false, candidate_court_may_order_not_eligible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d12fad1af36d174307e496fb687e8e8236ef70b07938423bc92f21bf0929ed0

namespace Segment_1f2733237e70086462b93d7fe86e8bedd231315b1f3d4c6adc219371039ef9ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_must_report (arg_directors_published_notice arg_liquidator_suspects_insolvency arg_company_eligible_for_relief arg_liquidator_gives_asic_notice : Bool) : Bool :=
  (arg_directors_published_notice && arg_liquidator_suspects_insolvency && arg_company_eligible_for_relief && (!arg_liquidator_gives_asic_notice))
theorem candidate_liquidator_must_report_has_true_case : candidate_liquidator_must_report true true true false = true := by decide
theorem candidate_liquidator_must_report_has_false_case : candidate_liquidator_must_report false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_must_report_truth_table :
    [candidate_liquidator_must_report false false false false, candidate_liquidator_must_report false false false true, candidate_liquidator_must_report false false true false, candidate_liquidator_must_report false false true true, candidate_liquidator_must_report false true false false, candidate_liquidator_must_report false true false true, candidate_liquidator_must_report false true true false, candidate_liquidator_must_report false true true true, candidate_liquidator_must_report true false false false, candidate_liquidator_must_report true false false true, candidate_liquidator_must_report true false true false, candidate_liquidator_must_report true false true true, candidate_liquidator_must_report true true false false, candidate_liquidator_must_report true true false true, candidate_liquidator_must_report true true true false, candidate_liquidator_must_report true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1f2733237e70086462b93d7fe86e8bedd231315b1f3d4c6adc219371039ef9ab

namespace Segment_5e8734a319adc8690c1a4dd1bc0fb6626eb129bf2b13937e49d07b56a1cbd5fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_wind_up (arg_application_under_459p arg_court_has_authority : Bool) : Bool :=
  (arg_application_under_459p && arg_court_has_authority)
theorem candidate_order_to_wind_up_has_true_case : candidate_order_to_wind_up true true = true := by decide
theorem candidate_order_to_wind_up_has_false_case : candidate_order_to_wind_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_wind_up_truth_table :
    [candidate_order_to_wind_up false false, candidate_order_to_wind_up false true, candidate_order_to_wind_up true false, candidate_order_to_wind_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e8734a319adc8690c1a4dd1bc0fb6626eb129bf2b13937e49d07b56a1cbd5fc

namespace Segment_c4b9e08e4d94d9617ea5e7cc178b124ed1c54042a6372a0453bf5d988cb3f5a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_company_insolvent (arg_court_satisfied arg_company_insolvent : Bool) : Bool :=
  (arg_court_satisfied && arg_company_insolvent)
theorem candidate_court_satisfied_company_insolvent_has_true_case : candidate_court_satisfied_company_insolvent true true = true := by decide
theorem candidate_court_satisfied_company_insolvent_has_false_case : candidate_court_satisfied_company_insolvent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_company_insolvent_truth_table :
    [candidate_court_satisfied_company_insolvent false false, candidate_court_satisfied_company_insolvent false true, candidate_court_satisfied_company_insolvent true false, candidate_court_satisfied_company_insolvent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4b9e08e4d94d9617ea5e7cc178b124ed1c54042a6372a0453bf5d988cb3f5a0

namespace Segment_0c128bcecb6be10541ee2237ad7853c52d57003229b2397ea0bdca6300850653

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_presumes_insolvency (arg_statutory_demand_failed arg_execution_returned_unsatisfied arg_receiver_appointed_circulating_security arg_order_for_receiver_appointment arg_person_entered_possession arg_person_appointed_to_enter_possession : Bool) : Bool :=
  (arg_statutory_demand_failed && arg_execution_returned_unsatisfied && arg_receiver_appointed_circulating_security && arg_order_for_receiver_appointment && arg_person_entered_possession && arg_person_appointed_to_enter_possession)
theorem candidate_court_presumes_insolvency_has_true_case : candidate_court_presumes_insolvency true true true true true true = true := by decide
theorem candidate_court_presumes_insolvency_has_false_case : candidate_court_presumes_insolvency false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_presumes_insolvency_truth_table :
    [candidate_court_presumes_insolvency false false false false false false, candidate_court_presumes_insolvency false false false false false true, candidate_court_presumes_insolvency false false false false true false, candidate_court_presumes_insolvency false false false false true true, candidate_court_presumes_insolvency false false false true false false, candidate_court_presumes_insolvency false false false true false true, candidate_court_presumes_insolvency false false false true true false, candidate_court_presumes_insolvency false false false true true true, candidate_court_presumes_insolvency false false true false false false, candidate_court_presumes_insolvency false false true false false true, candidate_court_presumes_insolvency false false true false true false, candidate_court_presumes_insolvency false false true false true true, candidate_court_presumes_insolvency false false true true false false, candidate_court_presumes_insolvency false false true true false true, candidate_court_presumes_insolvency false false true true true false, candidate_court_presumes_insolvency false false true true true true, candidate_court_presumes_insolvency false true false false false false, candidate_court_presumes_insolvency false true false false false true, candidate_court_presumes_insolvency false true false false true false, candidate_court_presumes_insolvency false true false false true true, candidate_court_presumes_insolvency false true false true false false, candidate_court_presumes_insolvency false true false true false true, candidate_court_presumes_insolvency false true false true true false, candidate_court_presumes_insolvency false true false true true true, candidate_court_presumes_insolvency false true true false false false, candidate_court_presumes_insolvency false true true false false true, candidate_court_presumes_insolvency false true true false true false, candidate_court_presumes_insolvency false true true false true true, candidate_court_presumes_insolvency false true true true false false, candidate_court_presumes_insolvency false true true true false true, candidate_court_presumes_insolvency false true true true true false, candidate_court_presumes_insolvency false true true true true true, candidate_court_presumes_insolvency true false false false false false, candidate_court_presumes_insolvency true false false false false true, candidate_court_presumes_insolvency true false false false true false, candidate_court_presumes_insolvency true false false false true true, candidate_court_presumes_insolvency true false false true false false, candidate_court_presumes_insolvency true false false true false true, candidate_court_presumes_insolvency true false false true true false, candidate_court_presumes_insolvency true false false true true true, candidate_court_presumes_insolvency true false true false false false, candidate_court_presumes_insolvency true false true false false true, candidate_court_presumes_insolvency true false true false true false, candidate_court_presumes_insolvency true false true false true true, candidate_court_presumes_insolvency true false true true false false, candidate_court_presumes_insolvency true false true true false true, candidate_court_presumes_insolvency true false true true true false, candidate_court_presumes_insolvency true false true true true true, candidate_court_presumes_insolvency true true false false false false, candidate_court_presumes_insolvency true true false false false true, candidate_court_presumes_insolvency true true false false true false, candidate_court_presumes_insolvency true true false false true true, candidate_court_presumes_insolvency true true false true false false, candidate_court_presumes_insolvency true true false true false true, candidate_court_presumes_insolvency true true false true true false, candidate_court_presumes_insolvency true true false true true true, candidate_court_presumes_insolvency true true true false false false, candidate_court_presumes_insolvency true true true false false true, candidate_court_presumes_insolvency true true true false true false, candidate_court_presumes_insolvency true true true false true true, candidate_court_presumes_insolvency true true true true false false, candidate_court_presumes_insolvency true true true true false true, candidate_court_presumes_insolvency true true true true true false, candidate_court_presumes_insolvency true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c128bcecb6be10541ee2237ad7853c52d57003229b2397ea0bdca6300850653

namespace Segment_8c6e6d72c554bd71b894cd2edd4cce56d0870dc60fd3879635508757eb2027a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_considers_contingent_liability (arg_court_considers_contingent_liability : Bool) : Bool :=
  arg_court_considers_contingent_liability
theorem candidate_court_considers_contingent_liability_has_true_case : candidate_court_considers_contingent_liability true = true := by decide
theorem candidate_court_considers_contingent_liability_has_false_case : candidate_court_considers_contingent_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_considers_contingent_liability_truth_table :
    [candidate_court_considers_contingent_liability false, candidate_court_considers_contingent_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c6e6d72c554bd71b894cd2edd4cce56d0870dc60fd3879635508757eb2027a7

namespace Segment_2577bd11f9768927d3abb316c804ed9b042db74330717a43b63675c314c5dc3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demand_may_be_served (arg_creditor_has_right_to_demand : Bool) : Bool :=
  arg_creditor_has_right_to_demand
theorem candidate_demand_may_be_served_has_true_case : candidate_demand_may_be_served true = true := by decide
theorem candidate_demand_may_be_served_has_false_case : candidate_demand_may_be_served false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demand_may_be_served_truth_table :
    [candidate_demand_may_be_served false, candidate_demand_may_be_served true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2577bd11f9768927d3abb316c804ed9b042db74330717a43b63675c314c5dc3a

namespace Segment_410cbabf01abde23029de80d87ef556dab4fe12c414b91dd12c5e021e6731c14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demand_still_in_effect (arg_demand_served arg_period_for_compliance_ended : Bool) : Bool :=
  (arg_demand_served && (!arg_period_for_compliance_ended))
theorem candidate_demand_still_in_effect_has_true_case : candidate_demand_still_in_effect true false = true := by decide
theorem candidate_demand_still_in_effect_has_false_case : candidate_demand_still_in_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demand_still_in_effect_truth_table :
    [candidate_demand_still_in_effect false false, candidate_demand_still_in_effect false true, candidate_demand_still_in_effect true false, candidate_demand_still_in_effect true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_410cbabf01abde23029de80d87ef556dab4fe12c414b91dd12c5e021e6731c14

namespace Segment_f50c2004dd0a0268c2756708ef0cf9bcc971a6f8dd752d0bfc39a63dc90a1e02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_statutory_period_has_passed arg_demand_has_been_served : Bool) : Bool :=
  (arg_statutory_period_has_passed && arg_demand_has_been_served)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f50c2004dd0a0268c2756708ef0cf9bcc971a6f8dd752d0bfc39a63dc90a1e02

namespace Segment_98e04735fe5d7f249ae5adf8694931f61f92df52791355656c7ab7798fb6d952

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_of_dispute_or_offsetting_claim (arg_genuine_dispute_existence_debt arg_genuine_dispute_amount_debt arg_offsetting_claim : Bool) : Bool :=
  ((arg_genuine_dispute_existence_debt && arg_genuine_dispute_amount_debt) || arg_offsetting_claim)
theorem candidate_court_satisfied_of_dispute_or_offsetting_claim_has_true_case : candidate_court_satisfied_of_dispute_or_offsetting_claim false false true = true := by decide
theorem candidate_court_satisfied_of_dispute_or_offsetting_claim_has_false_case : candidate_court_satisfied_of_dispute_or_offsetting_claim false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_of_dispute_or_offsetting_claim_truth_table :
    [candidate_court_satisfied_of_dispute_or_offsetting_claim false false false, candidate_court_satisfied_of_dispute_or_offsetting_claim false false true, candidate_court_satisfied_of_dispute_or_offsetting_claim false true false, candidate_court_satisfied_of_dispute_or_offsetting_claim false true true, candidate_court_satisfied_of_dispute_or_offsetting_claim true false false, candidate_court_satisfied_of_dispute_or_offsetting_claim true false true, candidate_court_satisfied_of_dispute_or_offsetting_claim true true false, candidate_court_satisfied_of_dispute_or_offsetting_claim true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_98e04735fe5d7f249ae5adf8694931f61f92df52791355656c7ab7798fb6d952

namespace Segment_bdd9305c2fc96fe7f3f0d486a1f011508da15f9532b21797cee9f9e11ce2f2ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_set_aside_demand_on_other_grounds (arg_court_satisfied arg_other_reason : Bool) : Bool :=
  (arg_court_satisfied && arg_other_reason)
theorem candidate_set_aside_demand_on_other_grounds_has_true_case : candidate_set_aside_demand_on_other_grounds true true = true := by decide
theorem candidate_set_aside_demand_on_other_grounds_has_false_case : candidate_set_aside_demand_on_other_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_set_aside_demand_on_other_grounds_truth_table :
    [candidate_set_aside_demand_on_other_grounds false false, candidate_set_aside_demand_on_other_grounds false true, candidate_set_aside_demand_on_other_grounds true false, candidate_set_aside_demand_on_other_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdd9305c2fc96fe7f3f0d486a1f011508da15f9532b21797cee9f9e11ce2f2ed

namespace Segment_fe77e82b21e0ecc5aa99b0f01f6277337228a3b4ec6a105e8e4aa4bcd4bd7b1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demand_has_no_effect (arg_order_setting_aside_in_force : Bool) : Bool :=
  arg_order_setting_aside_in_force
theorem candidate_demand_has_no_effect_has_true_case : candidate_demand_has_no_effect true = true := by decide
theorem candidate_demand_has_no_effect_has_false_case : candidate_demand_has_no_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demand_has_no_effect_truth_table :
    [candidate_demand_has_no_effect false, candidate_demand_has_no_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe77e82b21e0ecc5aa99b0f01f6277337228a3b4ec6a105e8e4aa4bcd4bd7b1a

namespace Segment_5ec048c5244a9d1107bc8e8c4e1ad2cc1aa3436f42b26b2f8cfd31d2257a7621

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_dismiss_application (arg_court_makes_order_under_459h_or_459j : Bool) : Bool :=
  (!arg_court_makes_order_under_459h_or_459j)
theorem candidate_court_must_dismiss_application_has_true_case : candidate_court_must_dismiss_application false = true := by decide
theorem candidate_court_must_dismiss_application_has_false_case : candidate_court_must_dismiss_application true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_dismiss_application_truth_table :
    [candidate_court_must_dismiss_application false, candidate_court_must_dismiss_application true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5ec048c5244a9d1107bc8e8c4e1ad2cc1aa3436f42b26b2f8cfd31d2257a7621

namespace Segment_24c740811425bb43cc460770f64411c49ae2ca8a0c05e53687770aa61f9fd523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_subject_to_conditions (arg_order_under_459h_or_459j : Bool) : Bool :=
  arg_order_under_459h_or_459j
theorem candidate_order_subject_to_conditions_has_true_case : candidate_order_subject_to_conditions true = true := by decide
theorem candidate_order_subject_to_conditions_has_false_case : candidate_order_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_subject_to_conditions_truth_table :
    [candidate_order_subject_to_conditions false, candidate_order_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24c740811425bb43cc460770f64411c49ae2ca8a0c05e53687770aa61f9fd523

namespace Segment_7c77af38269b5e6dec0efb7582300832f52b4da7d383b8ab5b7c5c28268ec51b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_costs (arg_court_sets_aside_demand arg_court_orders_costs : Bool) : Bool :=
  (arg_court_sets_aside_demand && arg_court_orders_costs)
theorem candidate_court_orders_costs_has_true_case : candidate_court_orders_costs true true = true := by decide
theorem candidate_court_orders_costs_has_false_case : candidate_court_orders_costs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_costs_truth_table :
    [candidate_court_orders_costs false false, candidate_court_orders_costs false true, candidate_court_orders_costs true false, candidate_court_orders_costs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c77af38269b5e6dec0efb7582300832f52b4da7d383b8ab5b7c5c28268ec51b

namespace Segment_8572504fe57f6ee46d68b8ce7719c6b4302a7054fbc1c826b5d54af116d0bffc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_director (arg_is_director arg_has_authority_to_act : Bool) : Bool :=
  (arg_is_director && arg_has_authority_to_act)
theorem candidate_can_apply_director_has_true_case : candidate_can_apply_director true true = true := by decide
theorem candidate_can_apply_director_has_false_case : candidate_can_apply_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_director_truth_table :
    [candidate_can_apply_director false false, candidate_can_apply_director false true, candidate_can_apply_director true false, candidate_can_apply_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8572504fe57f6ee46d68b8ce7719c6b4302a7054fbc1c826b5d54af116d0bffc

namespace Segment_aa55fda8f837264b2f4ad39c97cfd4640579bf3079b16edcf760ef3147aebdf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_complies_with_service_requirements (arg_service_details_provided arg_demand_copy_attached arg_order_copy_attached_if_varied arg_affidavit_provided_if_not_judgment_debt : Bool) : Bool :=
  (arg_service_details_provided && arg_demand_copy_attached && arg_order_copy_attached_if_varied && arg_affidavit_provided_if_not_judgment_debt)
theorem candidate_application_complies_with_service_requirements_has_true_case : candidate_application_complies_with_service_requirements true true true true = true := by decide
theorem candidate_application_complies_with_service_requirements_has_false_case : candidate_application_complies_with_service_requirements false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_complies_with_service_requirements_truth_table :
    [candidate_application_complies_with_service_requirements false false false false, candidate_application_complies_with_service_requirements false false false true, candidate_application_complies_with_service_requirements false false true false, candidate_application_complies_with_service_requirements false false true true, candidate_application_complies_with_service_requirements false true false false, candidate_application_complies_with_service_requirements false true false true, candidate_application_complies_with_service_requirements false true true false, candidate_application_complies_with_service_requirements false true true true, candidate_application_complies_with_service_requirements true false false false, candidate_application_complies_with_service_requirements true false false true, candidate_application_complies_with_service_requirements true false true false, candidate_application_complies_with_service_requirements true false true true, candidate_application_complies_with_service_requirements true true false false, candidate_application_complies_with_service_requirements true true false true, candidate_application_complies_with_service_requirements true true true false, candidate_application_complies_with_service_requirements true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa55fda8f837264b2f4ad39c97cfd4640579bf3079b16edcf760ef3147aebdf1

namespace Segment_c2fe3de891ebae444eb6d024bc9041f644603a46fd394b55bb29820a4dd71dd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_determined_within_period (arg_application_made arg_court_order_extension arg_period_extended : Bool) : Bool :=
  ((arg_application_made && (!arg_court_order_extension) && (!arg_period_extended)) || (arg_application_made && arg_court_order_extension && arg_period_extended))
theorem candidate_application_determined_within_period_has_true_case : candidate_application_determined_within_period true false false = true := by decide
theorem candidate_application_determined_within_period_has_false_case : candidate_application_determined_within_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_determined_within_period_truth_table :
    [candidate_application_determined_within_period false false false, candidate_application_determined_within_period false false true, candidate_application_determined_within_period false true false, candidate_application_determined_within_period false true true, candidate_application_determined_within_period true false false, candidate_application_determined_within_period true false true, candidate_application_determined_within_period true true false, candidate_application_determined_within_period true true true] = [false, false, false, false, true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2fe3de891ebae444eb6d024bc9041f644603a46fd394b55bb29820a4dd71dd1

namespace Segment_96dca7521521e93292e60c9146d216d2e456a9d7e4f460f0b566f093b5d7c836

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_oppose_on_ground (arg_ground_is_not_material arg_ground_is_not_in_list : Bool) : Bool :=
  ((!arg_ground_is_not_material) && (!arg_ground_is_not_in_list))
theorem candidate_can_oppose_on_ground_has_true_case : candidate_can_oppose_on_ground false false = true := by decide
theorem candidate_can_oppose_on_ground_has_false_case : candidate_can_oppose_on_ground false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_oppose_on_ground_truth_table :
    [candidate_can_oppose_on_ground false false, candidate_can_oppose_on_ground false true, candidate_can_oppose_on_ground true false, candidate_can_oppose_on_ground true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_96dca7521521e93292e60c9146d216d2e456a9d7e4f460f0b566f093b5d7c836

namespace Segment_dc771dd1996a1b29704812d870da416a687b9119b7e74b00f2f43cea7c92d8c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_winding_up_joint_debtors (arg_court_may_order_winding_up arg_application_made_for_two_or_more_companies arg_companies_are_joint_debtors : Bool) : Bool :=
  (arg_court_may_order_winding_up && arg_application_made_for_two_or_more_companies && arg_companies_are_joint_debtors)
theorem candidate_application_for_winding_up_joint_debtors_has_true_case : candidate_application_for_winding_up_joint_debtors true true true = true := by decide
theorem candidate_application_for_winding_up_joint_debtors_has_false_case : candidate_application_for_winding_up_joint_debtors false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_winding_up_joint_debtors_truth_table :
    [candidate_application_for_winding_up_joint_debtors false false false, candidate_application_for_winding_up_joint_debtors false false true, candidate_application_for_winding_up_joint_debtors false true false, candidate_application_for_winding_up_joint_debtors false true true, candidate_application_for_winding_up_joint_debtors true false false, candidate_application_for_winding_up_joint_debtors true false true, candidate_application_for_winding_up_joint_debtors true true false, candidate_application_for_winding_up_joint_debtors true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc771dd1996a1b29704812d870da416a687b9119b7e74b00f2f43cea7c92d8c5

namespace Segment_06774ce4dff82c406abf9cb586776a731d8fc26761e45b601d447ebc514b353f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_winding_up (arg_is_company arg_is_creditor arg_is_contributory arg_is_liquidator arg_is_asic arg_is_apra arg_has_no_members arg_notice_given : Bool) : Bool :=
  ((arg_is_company && arg_is_creditor && arg_is_contributory && arg_is_liquidator && arg_is_asic && arg_is_apra) || (arg_is_asic && arg_has_no_members && arg_notice_given))
theorem candidate_can_apply_for_winding_up_has_true_case : candidate_can_apply_for_winding_up false false false false true false true true = true := by decide
theorem candidate_can_apply_for_winding_up_has_false_case : candidate_can_apply_for_winding_up false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_winding_up_truth_table :
    [candidate_can_apply_for_winding_up false false false false false false false false, candidate_can_apply_for_winding_up false false false false false false false true, candidate_can_apply_for_winding_up false false false false false false true false, candidate_can_apply_for_winding_up false false false false false false true true, candidate_can_apply_for_winding_up false false false false false true false false, candidate_can_apply_for_winding_up false false false false false true false true, candidate_can_apply_for_winding_up false false false false false true true false, candidate_can_apply_for_winding_up false false false false false true true true, candidate_can_apply_for_winding_up false false false false true false false false, candidate_can_apply_for_winding_up false false false false true false false true, candidate_can_apply_for_winding_up false false false false true false true false, candidate_can_apply_for_winding_up false false false false true false true true, candidate_can_apply_for_winding_up false false false false true true false false, candidate_can_apply_for_winding_up false false false false true true false true, candidate_can_apply_for_winding_up false false false false true true true false, candidate_can_apply_for_winding_up false false false false true true true true, candidate_can_apply_for_winding_up false false false true false false false false, candidate_can_apply_for_winding_up false false false true false false false true, candidate_can_apply_for_winding_up false false false true false false true false, candidate_can_apply_for_winding_up false false false true false false true true, candidate_can_apply_for_winding_up false false false true false true false false, candidate_can_apply_for_winding_up false false false true false true false true, candidate_can_apply_for_winding_up false false false true false true true false, candidate_can_apply_for_winding_up false false false true false true true true, candidate_can_apply_for_winding_up false false false true true false false false, candidate_can_apply_for_winding_up false false false true true false false true, candidate_can_apply_for_winding_up false false false true true false true false, candidate_can_apply_for_winding_up false false false true true false true true, candidate_can_apply_for_winding_up false false false true true true false false, candidate_can_apply_for_winding_up false false false true true true false true, candidate_can_apply_for_winding_up false false false true true true true false, candidate_can_apply_for_winding_up false false false true true true true true, candidate_can_apply_for_winding_up false false true false false false false false, candidate_can_apply_for_winding_up false false true false false false false true, candidate_can_apply_for_winding_up false false true false false false true false, candidate_can_apply_for_winding_up false false true false false false true true, candidate_can_apply_for_winding_up false false true false false true false false, candidate_can_apply_for_winding_up false false true false false true false true, candidate_can_apply_for_winding_up false false true false false true true false, candidate_can_apply_for_winding_up false false true false false true true true, candidate_can_apply_for_winding_up false false true false true false false false, candidate_can_apply_for_winding_up false false true false true false false true, candidate_can_apply_for_winding_up false false true false true false true false, candidate_can_apply_for_winding_up false false true false true false true true, candidate_can_apply_for_winding_up false false true false true true false false, candidate_can_apply_for_winding_up false false true false true true false true, candidate_can_apply_for_winding_up false false true false true true true false, candidate_can_apply_for_winding_up false false true false true true true true, candidate_can_apply_for_winding_up false false true true false false false false, candidate_can_apply_for_winding_up false false true true false false false true, candidate_can_apply_for_winding_up false false true true false false true false, candidate_can_apply_for_winding_up false false true true false false true true, candidate_can_apply_for_winding_up false false true true false true false false, candidate_can_apply_for_winding_up false false true true false true false true, candidate_can_apply_for_winding_up false false true true false true true false, candidate_can_apply_for_winding_up false false true true false true true true, candidate_can_apply_for_winding_up false false true true true false false false, candidate_can_apply_for_winding_up false false true true true false false true, candidate_can_apply_for_winding_up false false true true true false true false, candidate_can_apply_for_winding_up false false true true true false true true, candidate_can_apply_for_winding_up false false true true true true false false, candidate_can_apply_for_winding_up false false true true true true false true, candidate_can_apply_for_winding_up false false true true true true true false, candidate_can_apply_for_winding_up false false true true true true true true, candidate_can_apply_for_winding_up false true false false false false false false, candidate_can_apply_for_winding_up false true false false false false false true, candidate_can_apply_for_winding_up false true false false false false true false, candidate_can_apply_for_winding_up false true false false false false true true, candidate_can_apply_for_winding_up false true false false false true false false, candidate_can_apply_for_winding_up false true false false false true false true, candidate_can_apply_for_winding_up false true false false false true true false, candidate_can_apply_for_winding_up false true false false false true true true, candidate_can_apply_for_winding_up false true false false true false false false, candidate_can_apply_for_winding_up false true false false true false false true, candidate_can_apply_for_winding_up false true false false true false true false, candidate_can_apply_for_winding_up false true false false true false true true, candidate_can_apply_for_winding_up false true false false true true false false, candidate_can_apply_for_winding_up false true false false true true false true, candidate_can_apply_for_winding_up false true false false true true true false, candidate_can_apply_for_winding_up false true false false true true true true, candidate_can_apply_for_winding_up false true false true false false false false, candidate_can_apply_for_winding_up false true false true false false false true, candidate_can_apply_for_winding_up false true false true false false true false, candidate_can_apply_for_winding_up false true false true false false true true, candidate_can_apply_for_winding_up false true false true false true false false, candidate_can_apply_for_winding_up false true false true false true false true, candidate_can_apply_for_winding_up false true false true false true true false, candidate_can_apply_for_winding_up false true false true false true true true, candidate_can_apply_for_winding_up false true false true true false false false, candidate_can_apply_for_winding_up false true false true true false false true, candidate_can_apply_for_winding_up false true false true true false true false, candidate_can_apply_for_winding_up false true false true true false true true, candidate_can_apply_for_winding_up false true false true true true false false, candidate_can_apply_for_winding_up false true false true true true false true, candidate_can_apply_for_winding_up false true false true true true true false, candidate_can_apply_for_winding_up false true false true true true true true, candidate_can_apply_for_winding_up false true true false false false false false, candidate_can_apply_for_winding_up false true true false false false false true, candidate_can_apply_for_winding_up false true true false false false true false, candidate_can_apply_for_winding_up false true true false false false true true, candidate_can_apply_for_winding_up false true true false false true false false, candidate_can_apply_for_winding_up false true true false false true false true, candidate_can_apply_for_winding_up false true true false false true true false, candidate_can_apply_for_winding_up false true true false false true true true, candidate_can_apply_for_winding_up false true true false true false false false, candidate_can_apply_for_winding_up false true true false true false false true, candidate_can_apply_for_winding_up false true true false true false true false, candidate_can_apply_for_winding_up false true true false true false true true, candidate_can_apply_for_winding_up false true true false true true false false, candidate_can_apply_for_winding_up false true true false true true false true, candidate_can_apply_for_winding_up false true true false true true true false, candidate_can_apply_for_winding_up false true true false true true true true, candidate_can_apply_for_winding_up false true true true false false false false, candidate_can_apply_for_winding_up false true true true false false false true, candidate_can_apply_for_winding_up false true true true false false true false, candidate_can_apply_for_winding_up false true true true false false true true, candidate_can_apply_for_winding_up false true true true false true false false, candidate_can_apply_for_winding_up false true true true false true false true, candidate_can_apply_for_winding_up false true true true false true true false, candidate_can_apply_for_winding_up false true true true false true true true, candidate_can_apply_for_winding_up false true true true true false false false, candidate_can_apply_for_winding_up false true true true true false false true, candidate_can_apply_for_winding_up false true true true true false true false, candidate_can_apply_for_winding_up false true true true true false true true, candidate_can_apply_for_winding_up false true true true true true false false, candidate_can_apply_for_winding_up false true true true true true false true, candidate_can_apply_for_winding_up false true true true true true true false, candidate_can_apply_for_winding_up false true true true true true true true, candidate_can_apply_for_winding_up true false false false false false false false, candidate_can_apply_for_winding_up true false false false false false false true, candidate_can_apply_for_winding_up true false false false false false true false, candidate_can_apply_for_winding_up true false false false false false true true, candidate_can_apply_for_winding_up true false false false false true false false, candidate_can_apply_for_winding_up true false false false false true false true, candidate_can_apply_for_winding_up true false false false false true true false, candidate_can_apply_for_winding_up true false false false false true true true, candidate_can_apply_for_winding_up true false false false true false false false, candidate_can_apply_for_winding_up true false false false true false false true, candidate_can_apply_for_winding_up true false false false true false true false, candidate_can_apply_for_winding_up true false false false true false true true, candidate_can_apply_for_winding_up true false false false true true false false, candidate_can_apply_for_winding_up true false false false true true false true, candidate_can_apply_for_winding_up true false false false true true true false, candidate_can_apply_for_winding_up true false false false true true true true, candidate_can_apply_for_winding_up true false false true false false false false, candidate_can_apply_for_winding_up true false false true false false false true, candidate_can_apply_for_winding_up true false false true false false true false, candidate_can_apply_for_winding_up true false false true false false true true, candidate_can_apply_for_winding_up true false false true false true false false, candidate_can_apply_for_winding_up true false false true false true false true, candidate_can_apply_for_winding_up true false false true false true true false, candidate_can_apply_for_winding_up true false false true false true true true, candidate_can_apply_for_winding_up true false false true true false false false, candidate_can_apply_for_winding_up true false false true true false false true, candidate_can_apply_for_winding_up true false false true true false true false, candidate_can_apply_for_winding_up true false false true true false true true, candidate_can_apply_for_winding_up true false false true true true false false, candidate_can_apply_for_winding_up true false false true true true false true, candidate_can_apply_for_winding_up true false false true true true true false, candidate_can_apply_for_winding_up true false false true true true true true, candidate_can_apply_for_winding_up true false true false false false false false, candidate_can_apply_for_winding_up true false true false false false false true, candidate_can_apply_for_winding_up true false true false false false true false, candidate_can_apply_for_winding_up true false true false false false true true, candidate_can_apply_for_winding_up true false true false false true false false, candidate_can_apply_for_winding_up true false true false false true false true, candidate_can_apply_for_winding_up true false true false false true true false, candidate_can_apply_for_winding_up true false true false false true true true, candidate_can_apply_for_winding_up true false true false true false false false, candidate_can_apply_for_winding_up true false true false true false false true, candidate_can_apply_for_winding_up true false true false true false true false, candidate_can_apply_for_winding_up true false true false true false true true, candidate_can_apply_for_winding_up true false true false true true false false, candidate_can_apply_for_winding_up true false true false true true false true, candidate_can_apply_for_winding_up true false true false true true true false, candidate_can_apply_for_winding_up true false true false true true true true, candidate_can_apply_for_winding_up true false true true false false false false, candidate_can_apply_for_winding_up true false true true false false false true, candidate_can_apply_for_winding_up true false true true false false true false, candidate_can_apply_for_winding_up true false true true false false true true, candidate_can_apply_for_winding_up true false true true false true false false, candidate_can_apply_for_winding_up true false true true false true false true, candidate_can_apply_for_winding_up true false true true false true true false, candidate_can_apply_for_winding_up true false true true false true true true, candidate_can_apply_for_winding_up true false true true true false false false, candidate_can_apply_for_winding_up true false true true true false false true, candidate_can_apply_for_winding_up true false true true true false true false, candidate_can_apply_for_winding_up true false true true true false true true, candidate_can_apply_for_winding_up true false true true true true false false, candidate_can_apply_for_winding_up true false true true true true false true, candidate_can_apply_for_winding_up true false true true true true true false, candidate_can_apply_for_winding_up true false true true true true true true, candidate_can_apply_for_winding_up true true false false false false false false, candidate_can_apply_for_winding_up true true false false false false false true, candidate_can_apply_for_winding_up true true false false false false true false, candidate_can_apply_for_winding_up true true false false false false true true, candidate_can_apply_for_winding_up true true false false false true false false, candidate_can_apply_for_winding_up true true false false false true false true, candidate_can_apply_for_winding_up true true false false false true true false, candidate_can_apply_for_winding_up true true false false false true true true, candidate_can_apply_for_winding_up true true false false true false false false, candidate_can_apply_for_winding_up true true false false true false false true, candidate_can_apply_for_winding_up true true false false true false true false, candidate_can_apply_for_winding_up true true false false true false true true, candidate_can_apply_for_winding_up true true false false true true false false, candidate_can_apply_for_winding_up true true false false true true false true, candidate_can_apply_for_winding_up true true false false true true true false, candidate_can_apply_for_winding_up true true false false true true true true, candidate_can_apply_for_winding_up true true false true false false false false, candidate_can_apply_for_winding_up true true false true false false false true, candidate_can_apply_for_winding_up true true false true false false true false, candidate_can_apply_for_winding_up true true false true false false true true, candidate_can_apply_for_winding_up true true false true false true false false, candidate_can_apply_for_winding_up true true false true false true false true, candidate_can_apply_for_winding_up true true false true false true true false, candidate_can_apply_for_winding_up true true false true false true true true, candidate_can_apply_for_winding_up true true false true true false false false, candidate_can_apply_for_winding_up true true false true true false false true, candidate_can_apply_for_winding_up true true false true true false true false, candidate_can_apply_for_winding_up true true false true true false true true, candidate_can_apply_for_winding_up true true false true true true false false, candidate_can_apply_for_winding_up true true false true true true false true, candidate_can_apply_for_winding_up true true false true true true true false, candidate_can_apply_for_winding_up true true false true true true true true, candidate_can_apply_for_winding_up true true true false false false false false, candidate_can_apply_for_winding_up true true true false false false false true, candidate_can_apply_for_winding_up true true true false false false true false, candidate_can_apply_for_winding_up true true true false false false true true, candidate_can_apply_for_winding_up true true true false false true false false, candidate_can_apply_for_winding_up true true true false false true false true, candidate_can_apply_for_winding_up true true true false false true true false, candidate_can_apply_for_winding_up true true true false false true true true, candidate_can_apply_for_winding_up true true true false true false false false, candidate_can_apply_for_winding_up true true true false true false false true, candidate_can_apply_for_winding_up true true true false true false true false, candidate_can_apply_for_winding_up true true true false true false true true, candidate_can_apply_for_winding_up true true true false true true false false, candidate_can_apply_for_winding_up true true true false true true false true, candidate_can_apply_for_winding_up true true true false true true true false, candidate_can_apply_for_winding_up true true true false true true true true, candidate_can_apply_for_winding_up true true true true false false false false, candidate_can_apply_for_winding_up true true true true false false false true, candidate_can_apply_for_winding_up true true true true false false true false, candidate_can_apply_for_winding_up true true true true false false true true, candidate_can_apply_for_winding_up true true true true false true false false, candidate_can_apply_for_winding_up true true true true false true false true, candidate_can_apply_for_winding_up true true true true false true true false, candidate_can_apply_for_winding_up true true true true false true true true, candidate_can_apply_for_winding_up true true true true true false false false, candidate_can_apply_for_winding_up true true true true true false false true, candidate_can_apply_for_winding_up true true true true true false true false, candidate_can_apply_for_winding_up true true true true true false true true, candidate_can_apply_for_winding_up true true true true true true false false, candidate_can_apply_for_winding_up true true true true true true false true, candidate_can_apply_for_winding_up true true true true true true true false, candidate_can_apply_for_winding_up true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_06774ce4dff82c406abf9cb586776a731d8fc26761e45b601d447ebc514b353f

namespace Segment_47097dc68387a30aa8b2cb9abe84d2c0ebfa2651548a5e48b88c9c8d810e20b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_investigation_and_company_affairs (arg_asic_investigation arg_company_affairs : Bool) : Bool :=
  (arg_asic_investigation && arg_company_affairs)
theorem candidate_asic_investigation_and_company_affairs_has_true_case : candidate_asic_investigation_and_company_affairs true true = true := by decide
theorem candidate_asic_investigation_and_company_affairs_has_false_case : candidate_asic_investigation_and_company_affairs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_investigation_and_company_affairs_truth_table :
    [candidate_asic_investigation_and_company_affairs false false, candidate_asic_investigation_and_company_affairs false true, candidate_asic_investigation_and_company_affairs true false, candidate_asic_investigation_and_company_affairs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47097dc68387a30aa8b2cb9abe84d2c0ebfa2651548a5e48b88c9c8d810e20b7

namespace Segment_3a66fa6ecb556f9e6bbe95dac6313def12cb4a8466a6a84f48d013a4ac093ac2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_substitute_applicant (arg_application_under_459p_462_or_464 arg_court_thinks_appropriate : Bool) : Bool :=
  (arg_application_under_459p_462_or_464 && arg_court_thinks_appropriate)
theorem candidate_court_may_substitute_applicant_has_true_case : candidate_court_may_substitute_applicant true true = true := by decide
theorem candidate_court_may_substitute_applicant_has_false_case : candidate_court_may_substitute_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_substitute_applicant_truth_table :
    [candidate_court_may_substitute_applicant false false, candidate_court_may_substitute_applicant false true, candidate_court_may_substitute_applicant true false, candidate_court_may_substitute_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a66fa6ecb556f9e6bbe95dac6313def12cb4a8466a6a84f48d013a4ac093ac2

namespace Segment_2909021ce5115a36521fd2932ec67a7bc15b9d77185f16a2c2b4da02ddce8bd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_of_grounds_filed arg_notice_served_on_applicant : Bool) : Bool :=
  (arg_notice_of_grounds_filed && arg_notice_served_on_applicant)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2909021ce5115a36521fd2932ec67a7bc15b9d77185f16a2c2b4da02ddce8bd9

namespace Segment_0c09e843436fe560eac17a963bc1e582cc0672931028634a6f7795c236fb8fc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reimbursement_by_asic (arg_company_has_no_property arg_fraud_committed : Bool) : Bool :=
  (arg_company_has_no_property && arg_fraud_committed)
theorem candidate_reimbursement_by_asic_has_true_case : candidate_reimbursement_by_asic true true = true := by decide
theorem candidate_reimbursement_by_asic_has_false_case : candidate_reimbursement_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reimbursement_by_asic_truth_table :
    [candidate_reimbursement_by_asic false false, candidate_reimbursement_by_asic false true, candidate_reimbursement_by_asic true false, candidate_reimbursement_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c09e843436fe560eac17a963bc1e582cc0672931028634a6f7795c236fb8fc9

namespace Segment_994c8d8b85590e178aa3575ce3dee1500385b002b8fb21de262398f7db058027

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_dismiss_application (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_court_may_dismiss_application_has_true_case : candidate_court_may_dismiss_application true = true := by decide
theorem candidate_court_may_dismiss_application_has_false_case : candidate_court_may_dismiss_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_dismiss_application_truth_table :
    [candidate_court_may_dismiss_application false, candidate_court_may_dismiss_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_994c8d8b85590e178aa3575ce3dee1500385b002b8fb21de262398f7db058027

namespace Segment_d9c01ffd80986e7c4f097d3bf4839138f75146a700720d5f4d7fccd8cef0b9b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_dismissed_due_to_defect (arg_defect_or_irregularity_present arg_court_satisfied_substantial_injustice : Bool) : Bool :=
  (arg_defect_or_irregularity_present && arg_court_satisfied_substantial_injustice)
theorem candidate_application_not_dismissed_due_to_defect_has_true_case : candidate_application_not_dismissed_due_to_defect true true = true := by decide
theorem candidate_application_not_dismissed_due_to_defect_has_false_case : candidate_application_not_dismissed_due_to_defect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_dismissed_due_to_defect_truth_table :
    [candidate_application_not_dismissed_due_to_defect false false, candidate_application_not_dismissed_due_to_defect false true, candidate_application_not_dismissed_due_to_defect true false, candidate_application_not_dismissed_due_to_defect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9c01ffd80986e7c4f097d3bf4839138f75146a700720d5f4d7fccd8cef0b9b6

namespace Segment_fbdb5d46ac3a0fc6ac43ac105207b266b5e86529d95111e2feeb837d21b924b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_winding_up (arg_court_has_authority arg_company_being_wound_up_voluntarily : Bool) : Bool :=
  (arg_court_has_authority && arg_company_being_wound_up_voluntarily)
theorem candidate_court_may_order_winding_up_has_true_case : candidate_court_may_order_winding_up true true = true := by decide
theorem candidate_court_may_order_winding_up_has_false_case : candidate_court_may_order_winding_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_winding_up_truth_table :
    [candidate_court_may_order_winding_up false false, candidate_court_may_order_winding_up false true, candidate_court_may_order_winding_up true false, candidate_court_may_order_winding_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbdb5d46ac3a0fc6ac43ac105207b266b5e86529d95111e2feeb837d21b924b2

namespace Segment_fa5d82cd022b094d68e74558e3293f1baaba29b8320dd419f8dc448a654519c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_void (arg_liquidator_written_consent arg_consent_unconditional arg_consent_with_conditions arg_conditions_satisfied arg_court_order_authorizing : Bool) : Bool :=
  ((arg_liquidator_written_consent && arg_consent_unconditional) || (arg_liquidator_written_consent && arg_consent_with_conditions && arg_conditions_satisfied) || arg_court_order_authorizing)
theorem candidate_transfer_void_has_true_case : candidate_transfer_void false false false false true = true := by decide
theorem candidate_transfer_void_has_false_case : candidate_transfer_void false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_void_truth_table :
    [candidate_transfer_void false false false false false, candidate_transfer_void false false false false true, candidate_transfer_void false false false true false, candidate_transfer_void false false false true true, candidate_transfer_void false false true false false, candidate_transfer_void false false true false true, candidate_transfer_void false false true true false, candidate_transfer_void false false true true true, candidate_transfer_void false true false false false, candidate_transfer_void false true false false true, candidate_transfer_void false true false true false, candidate_transfer_void false true false true true, candidate_transfer_void false true true false false, candidate_transfer_void false true true false true, candidate_transfer_void false true true true false, candidate_transfer_void false true true true true, candidate_transfer_void true false false false false, candidate_transfer_void true false false false true, candidate_transfer_void true false false true false, candidate_transfer_void true false false true true, candidate_transfer_void true false true false false, candidate_transfer_void true false true false true, candidate_transfer_void true false true true false, candidate_transfer_void true false true true true, candidate_transfer_void true true false false false, candidate_transfer_void true true false false true, candidate_transfer_void true true false true false, candidate_transfer_void true true false true true, candidate_transfer_void true true true false false, candidate_transfer_void true true true false true, candidate_transfer_void true true true true false, candidate_transfer_void true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fa5d82cd022b094d68e74558e3293f1baaba29b8320dd419f8dc448a654519c1

namespace Segment_01da5ea8ac9c47c4b35c0af4ddb34a29036807b086d3fc56cbbcb0f2935f4c0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_is_lis_pendens (arg_application_for_winding_up : Bool) : Bool :=
  arg_application_for_winding_up
theorem candidate_application_is_lis_pendens_has_true_case : candidate_application_is_lis_pendens true = true := by decide
theorem candidate_application_is_lis_pendens_has_false_case : candidate_application_is_lis_pendens false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_is_lis_pendens_truth_table :
    [candidate_application_is_lis_pendens false, candidate_application_is_lis_pendens true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01da5ea8ac9c47c4b35c0af4ddb34a29036807b086d3fc56cbbcb0f2935f4c0e

namespace Segment_413879c86b80155426dee31d223061ad7956e6aeb3d7f4dbfe8a876588e34e70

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

end Segment_413879c86b80155426dee31d223061ad7956e6aeb3d7f4dbfe8a876588e34e70

namespace Segment_08ccd1bbe1a3f21f39a9416c0656335df7f442044eac02f46fcfe198c80f7e7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_process_suspended (arg_court_order_in_place arg_provisional_liquidator_acting : Bool) : Bool :=
  ((arg_court_order_in_place && arg_provisional_liquidator_acting) || (arg_court_order_in_place && arg_provisional_liquidator_acting))
theorem candidate_enforcement_process_suspended_has_true_case : candidate_enforcement_process_suspended true true = true := by decide
theorem candidate_enforcement_process_suspended_has_false_case : candidate_enforcement_process_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_process_suspended_truth_table :
    [candidate_enforcement_process_suspended false false, candidate_enforcement_process_suspended false true, candidate_enforcement_process_suspended true false, candidate_enforcement_process_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08ccd1bbe1a3f21f39a9416c0656335df7f442044eac02f46fcfe198c80f7e7b

namespace Segment_ea983e2fbd098c0b97300dcdc6bcff33e07b6eb8781e7ed1d70a5e6b106030a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_credential_rights_unaffected (arg_secured_credential_rights_unaffected : Bool) : Bool :=
  arg_secured_credential_rights_unaffected
theorem candidate_secured_credential_rights_unaffected_has_true_case : candidate_secured_credential_rights_unaffected true = true := by decide
theorem candidate_secured_credential_rights_unaffected_has_false_case : candidate_secured_credential_rights_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_credential_rights_unaffected_truth_table :
    [candidate_secured_credential_rights_unaffected false, candidate_secured_credential_rights_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea983e2fbd098c0b97300dcdc6bcff33e07b6eb8781e7ed1d70a5e6b106030a4

namespace Segment_0e762325e3a3228715fa7fb8dae40a734f7921976ce45c5109cf95d3ea64e655

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_appointed_liquidator_resignation_allowed (arg_court_appointed_liquidator : Bool) : Bool :=
  arg_court_appointed_liquidator
theorem candidate_court_appointed_liquidator_resignation_allowed_has_true_case : candidate_court_appointed_liquidator_resignation_allowed true = true := by decide
theorem candidate_court_appointed_liquidator_resignation_allowed_has_false_case : candidate_court_appointed_liquidator_resignation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_appointed_liquidator_resignation_allowed_truth_table :
    [candidate_court_appointed_liquidator_resignation_allowed false, candidate_court_appointed_liquidator_resignation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0e762325e3a3228715fa7fb8dae40a734f7921976ce45c5109cf95d3ea64e655

namespace Segment_b4fae9eb95e7291906ea52ff12eb57df1c8dc44e96335081d5269270b60eb4cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fill_vacancy_by_asic (arg_fill_vacancy_by_asic : Bool) : Bool :=
  arg_fill_vacancy_by_asic
theorem candidate_fill_vacancy_by_asic_has_true_case : candidate_fill_vacancy_by_asic true = true := by decide
theorem candidate_fill_vacancy_by_asic_has_false_case : candidate_fill_vacancy_by_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fill_vacancy_by_asic_truth_table :
    [candidate_fill_vacancy_by_asic false, candidate_fill_vacancy_by_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4fae9eb95e7291906ea52ff12eb57df1c8dc44e96335081d5269270b60eb4cb

namespace Segment_646e98a68bc438dcb41f39329c7d5d811be5055471cf1d3ccd218a3a30f7a75c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_custody (arg_liquidator_appointed arg_property_in_custody : Bool) : Bool :=
  (arg_liquidator_appointed && arg_property_in_custody)
theorem candidate_liquidator_custody_has_true_case : candidate_liquidator_custody true true = true := by decide
theorem candidate_liquidator_custody_has_false_case : candidate_liquidator_custody false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_custody_truth_table :
    [candidate_liquidator_custody false false, candidate_liquidator_custody false true, candidate_liquidator_custody true false, candidate_liquidator_custody true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_646e98a68bc438dcb41f39329c7d5d811be5055471cf1d3ccd218a3a30f7a75c

namespace Segment_2770dda3b76e90abbb85ccab7c95fd114b1e33831c55ae4af810dc5bb3d6e6cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_on_time (arg_liquidator_serves_notice arg_winding_up_order_made : Bool) : Bool :=
  (arg_liquidator_serves_notice && arg_winding_up_order_made)
theorem candidate_report_submitted_on_time_has_true_case : candidate_report_submitted_on_time true true = true := by decide
theorem candidate_report_submitted_on_time_has_false_case : candidate_report_submitted_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_on_time_truth_table :
    [candidate_report_submitted_on_time false false, candidate_report_submitted_on_time false true, candidate_report_submitted_on_time true false, candidate_report_submitted_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2770dda3b76e90abbb85ccab7c95fd114b1e33831c55ae4af810dc5bb3d6e6cb

namespace Segment_ecef7cbaab5e03fe4ee92750a0e09e1f3f98a9f3c3fc240fc8c8c6d087c0ef02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_compromise_debt (arg_amount_claimed_more_than_20000 arg_no_approval_from_court_committee_or_creditors : Bool) : Bool :=
  (arg_amount_claimed_more_than_20000 && arg_no_approval_from_court_committee_or_creditors)
theorem candidate_can_compromise_debt_has_true_case : candidate_can_compromise_debt true true = true := by decide
theorem candidate_can_compromise_debt_has_false_case : candidate_can_compromise_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_compromise_debt_truth_table :
    [candidate_can_compromise_debt false false, candidate_can_compromise_debt false true, candidate_can_compromise_debt true false, candidate_can_compromise_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecef7cbaab5e03fe4ee92750a0e09e1f3f98a9f3c3fc240fc8c8c6d087c0ef02

namespace Segment_8650b2242ffd84d181f834bd1cf2c9fa863bf0e4cbe9dbf3bb9c5ee53a6b9b85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_settle_list_of_contributories (arg_liquidator arg_winding_up_in_insolvency_or_by_court : Bool) : Bool :=
  ((arg_liquidator && arg_winding_up_in_insolvency_or_by_court) || (arg_liquidator && arg_winding_up_in_insolvency_or_by_court) || (arg_liquidator && arg_winding_up_in_insolvency_or_by_court))
theorem candidate_must_settle_list_of_contributories_has_true_case : candidate_must_settle_list_of_contributories true true = true := by decide
theorem candidate_must_settle_list_of_contributories_has_false_case : candidate_must_settle_list_of_contributories false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_settle_list_of_contributories_truth_table :
    [candidate_must_settle_list_of_contributories false false, candidate_must_settle_list_of_contributories false true, candidate_must_settle_list_of_contributories true false, candidate_must_settle_list_of_contributories true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8650b2242ffd84d181f834bd1cf2c9fa863bf0e4cbe9dbf3bb9c5ee53a6b9b85

namespace Segment_7b981a3be0122aaf7a1aa87a8727647bbff396e56f1586987e9ce8d9f98ab6a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_release (arg_has_realised_property_and_distributed_dividend arg_has_resigned_or_been_removed : Bool) : Bool :=
  (arg_has_realised_property_and_distributed_dividend && arg_has_resigned_or_been_removed)
theorem candidate_can_apply_for_release_has_true_case : candidate_can_apply_for_release true true = true := by decide
theorem candidate_can_apply_for_release_has_false_case : candidate_can_apply_for_release false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_release_truth_table :
    [candidate_can_apply_for_release false false, candidate_can_apply_for_release false true, candidate_can_apply_for_release true false, candidate_can_apply_for_release true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b981a3be0122aaf7a1aa87a8727647bbff396e56f1586987e9ce8d9f98ab6a6

namespace Segment_2b07354e9749284599cd7704c2525e4dcfee8c2b7d2fa0834f542509300cb92a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_release (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_order_release_has_true_case : candidate_court_may_order_release true = true := by decide
theorem candidate_court_may_order_release_has_false_case : candidate_court_may_order_release false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_release_truth_table :
    [candidate_court_may_order_release false, candidate_court_may_order_release true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b07354e9749284599cd7704c2525e4dcfee8c2b7d2fa0834f542509300cb92a

namespace Segment_43d7b3dea327a834de20414351487e72358fd3df6bbbc475c0bc8c6492bf20ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_terminate_winding_up (arg_application_made arg_court_has_power : Bool) : Bool :=
  (arg_application_made && arg_court_has_power)
theorem candidate_court_may_terminate_winding_up_has_true_case : candidate_court_may_terminate_winding_up true true = true := by decide
theorem candidate_court_may_terminate_winding_up_has_false_case : candidate_court_may_terminate_winding_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_terminate_winding_up_truth_table :
    [candidate_court_may_terminate_winding_up false false, candidate_court_may_terminate_winding_up false true, candidate_court_may_terminate_winding_up true false, candidate_court_may_terminate_winding_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43d7b3dea327a834de20414351487e72358fd3df6bbbc475c0bc8c6492bf20ab

namespace Segment_618dc14a773aa8ded18c18cd133c6252311b4ed2d4cf6e6487c8d03b863557ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributory_must_pay_money (arg_contributory_on_list arg_money_due_from_contributory : Bool) : Bool :=
  ((arg_contributory_on_list && arg_money_due_from_contributory) || (arg_contributory_on_list && arg_money_due_from_contributory) || (arg_contributory_on_list && arg_money_due_from_contributory))
theorem candidate_contributory_must_pay_money_has_true_case : candidate_contributory_must_pay_money true true = true := by decide
theorem candidate_contributory_must_pay_money_has_false_case : candidate_contributory_must_pay_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributory_must_pay_money_truth_table :
    [candidate_contributory_must_pay_money false false, candidate_contributory_must_pay_money false true, candidate_contributory_must_pay_money true false, candidate_contributory_must_pay_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_618dc14a773aa8ded18c18cd133c6252311b4ed2d4cf6e6487c8d03b863557ec

namespace Segment_37a8b0dedc87a76863c0a569bc7e202571772655df82a2282ba1ceb7d09d571f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_appoint_special_manager (arg_liquidator_satisfied arg_court_has_authority : Bool) : Bool :=
  (arg_liquidator_satisfied && arg_court_has_authority)
theorem candidate_court_may_appoint_special_manager_has_true_case : candidate_court_may_appoint_special_manager true true = true := by decide
theorem candidate_court_may_appoint_special_manager_has_false_case : candidate_court_may_appoint_special_manager false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_appoint_special_manager_truth_table :
    [candidate_court_may_appoint_special_manager false false, candidate_court_may_appoint_special_manager false true, candidate_court_may_appoint_special_manager true false, candidate_court_may_appoint_special_manager true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37a8b0dedc87a76863c0a569bc7e202571772655df82a2282ba1ceb7d09d571f

namespace Segment_ba1aaac49e5b63dd9cc5b5bae8b3fc8667de98cc9f493c693dae89756e797176

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_fix_day_for_proving_debts (arg_court_has_authority arg_deadline_for_proving_debts : Bool) : Bool :=
  (arg_court_has_authority && arg_deadline_for_proving_debts)
theorem candidate_court_may_fix_day_for_proving_debts_has_true_case : candidate_court_may_fix_day_for_proving_debts true true = true := by decide
theorem candidate_court_may_fix_day_for_proving_debts_has_false_case : candidate_court_may_fix_day_for_proving_debts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_fix_day_for_proving_debts_truth_table :
    [candidate_court_may_fix_day_for_proving_debts false false, candidate_court_may_fix_day_for_proving_debts false true, candidate_court_may_fix_day_for_proving_debts true false, candidate_court_may_fix_day_for_proving_debts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba1aaac49e5b63dd9cc5b5bae8b3fc8667de98cc9f493c693dae89756e797176

namespace Segment_bc63fb9e2db4e3dcb044544e47930454a7d8a967a5b388bf8d3c3d307911732d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_inspection (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_order_inspection_has_true_case : candidate_court_may_order_inspection true = true := by decide
theorem candidate_court_may_order_inspection_has_false_case : candidate_court_may_order_inspection false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_inspection_truth_table :
    [candidate_court_may_order_inspection false, candidate_court_may_order_inspection true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc63fb9e2db4e3dcb044544e47930454a7d8a967a5b388bf8d3c3d307911732d

namespace Segment_9dc40b9d08817ce5579dba79c716aa5bd0b45946f4ef5fbf7a0514668b28d827

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_company_being_wound_up_in_insolvency_or_by_court arg_court_satisfied_prima_facie_case arg_court_satisfied_substantial_evidence arg_court_thinks_necessary_to_protect_company_rights : Bool) : Bool :=
  (arg_company_being_wound_up_in_insolvency_or_by_court && arg_court_satisfied_prima_facie_case && arg_court_satisfied_substantial_evidence && arg_court_thinks_necessary_to_protect_company_rights)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false, candidate_order_may_be_made false false false true, candidate_order_may_be_made false false true false, candidate_order_may_be_made false false true true, candidate_order_may_be_made false true false false, candidate_order_may_be_made false true false true, candidate_order_may_be_made false true true false, candidate_order_may_be_made false true true true, candidate_order_may_be_made true false false false, candidate_order_may_be_made true false false true, candidate_order_may_be_made true false true false, candidate_order_may_be_made true false true true, candidate_order_may_be_made true true false false, candidate_order_may_be_made true true false true, candidate_order_may_be_made true true true false, candidate_order_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dc40b9d08817ce5579dba79c716aa5bd0b45946f4ef5fbf7a0514668b28d827

namespace Segment_4f77a9859bc0709beb796ccb96517d17fc92be7e81f9bf3c700b1f8c6577ed80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_contributory (arg_probable_cause arg_contributory_absconding arg_property_concealment : Bool) : Bool :=
  ((arg_probable_cause && arg_contributory_absconding) || arg_property_concealment)
theorem candidate_arrest_contributory_has_true_case : candidate_arrest_contributory false false true = true := by decide
theorem candidate_arrest_contributory_has_false_case : candidate_arrest_contributory false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_contributory_truth_table :
    [candidate_arrest_contributory false false false, candidate_arrest_contributory false false true, candidate_arrest_contributory false true false, candidate_arrest_contributory false true true, candidate_arrest_contributory true false false, candidate_arrest_contributory true false true, candidate_arrest_contributory true true false, candidate_arrest_contributory true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4f77a9859bc0709beb796ccb96517d17fc92be7e81f9bf3c700b1f8c6577ed80

namespace Segment_51cfed24f8b8a2f8453f1cac194e6259daf7b075cb98fd5e49e8583104a518af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_may_distribute_surplus (arg_court_special_leave_required : Bool) : Bool :=
  (!arg_court_special_leave_required)
theorem candidate_liquidator_may_distribute_surplus_has_true_case : candidate_liquidator_may_distribute_surplus false = true := by decide
theorem candidate_liquidator_may_distribute_surplus_has_false_case : candidate_liquidator_may_distribute_surplus true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_may_distribute_surplus_truth_table :
    [candidate_liquidator_may_distribute_surplus false, candidate_liquidator_may_distribute_surplus true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_51cfed24f8b8a2f8453f1cac194e6259daf7b075cb98fd5e49e8583104a518af

namespace Segment_67649b0afc930bb53fcffcdb9cb8c895f2ebe31e5e95efff145562787a05d225

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_cumulative (arg_court_powers_cumulative : Bool) : Bool :=
  arg_court_powers_cumulative
theorem candidate_court_powers_cumulative_has_true_case : candidate_court_powers_cumulative true = true := by decide
theorem candidate_court_powers_cumulative_has_false_case : candidate_court_powers_cumulative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_cumulative_truth_table :
    [candidate_court_powers_cumulative false, candidate_court_powers_cumulative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67649b0afc930bb53fcffcdb9cb8c895f2ebe31e5e95efff145562787a05d225

namespace Segment_36e498da79c63a7db403e1b3a3af5a228fbe7a1c0c4ece3ffe76acdfb685a88c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_allowed (arg_court_issued_warrant arg_person_not_in_prison : Bool) : Bool :=
  (arg_court_issued_warrant && arg_person_not_in_prison)
theorem candidate_arrest_allowed_has_true_case : candidate_arrest_allowed true true = true := by decide
theorem candidate_arrest_allowed_has_false_case : candidate_arrest_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_allowed_truth_table :
    [candidate_arrest_allowed false false, candidate_arrest_allowed false true, candidate_arrest_allowed true false, candidate_arrest_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36e498da79c63a7db403e1b3a3af5a228fbe7a1c0c4ece3ffe76acdfb685a88c

namespace Segment_21d843361078a5e84ae3a987dbe3bb52f3d1622a57b89ea62b210037e3c96a85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_release (arg_court_orders_release : Bool) : Bool :=
  arg_court_orders_release
theorem candidate_court_orders_release_has_true_case : candidate_court_orders_release true = true := by decide
theorem candidate_court_orders_release_has_false_case : candidate_court_orders_release false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_release_truth_table :
    [candidate_court_orders_release false, candidate_court_orders_release true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21d843361078a5e84ae3a987dbe3bb52f3d1622a57b89ea62b210037e3c96a85

namespace Segment_6f825d2b276416bb618d696df71d5c7f5ebff87832b2004120e115cc0d01255a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bail_revoked (arg_refuses_to_sign_instrument arg_does_not_comply_with_condition_precedent : Bool) : Bool :=
  (arg_refuses_to_sign_instrument && arg_does_not_comply_with_condition_precedent)
theorem candidate_bail_revoked_has_true_case : candidate_bail_revoked true true = true := by decide
theorem candidate_bail_revoked_has_false_case : candidate_bail_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bail_revoked_truth_table :
    [candidate_bail_revoked false false, candidate_bail_revoked false true, candidate_bail_revoked true false, candidate_bail_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f825d2b276416bb618d696df71d5c7f5ebff87832b2004120e115cc0d01255a

namespace Segment_56d76b0f70ee1a6b8c83938a9c95ce3ccca6709f511826efe1f38ee6b1593d79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_make_order (arg_section_486b_warrant arg_section_489b : Bool) : Bool :=
  ((arg_section_486b_warrant && arg_section_489b) || (arg_section_486b_warrant && arg_section_489b))
theorem candidate_court_can_make_order_has_true_case : candidate_court_can_make_order true true = true := by decide
theorem candidate_court_can_make_order_has_false_case : candidate_court_can_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_make_order_truth_table :
    [candidate_court_can_make_order false false, candidate_court_can_make_order false true, candidate_court_can_make_order true false, candidate_court_can_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56d76b0f70ee1a6b8c83938a9c95ce3ccca6709f511826efe1f38ee6b1593d79

namespace Segment_2119d52953f57652574c8bfe55ca8dd3b533ec0ff17626760dd16f6cf7673b23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_matter_arises_under_subdivision arg_matter_is_civil : Bool) : Bool :=
  (arg_matter_arises_under_subdivision && arg_matter_is_civil)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2119d52953f57652574c8bfe55ca8dd3b533ec0ff17626760dd16f6cf7673b23

namespace Segment_1c624a9ce5cf469adb307393a1692eeb56021330ba10ec54714191ebd537f29a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_order_allowed (arg_notice_given arg_objection_not_received : Bool) : Bool :=
  (arg_notice_given && arg_objection_not_received)
theorem candidate_winding_up_order_allowed_has_true_case : candidate_winding_up_order_allowed true true = true := by decide
theorem candidate_winding_up_order_allowed_has_false_case : candidate_winding_up_order_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_order_allowed_truth_table :
    [candidate_winding_up_order_allowed false false, candidate_winding_up_order_allowed false true, candidate_winding_up_order_allowed true false, candidate_winding_up_order_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c624a9ce5cf469adb307393a1692eeb56021330ba10ec54714191ebd537f29a

namespace Segment_64bbf765343ec278a1ebf1c0819d613a747354859fab3e44a3782571a4934d2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_deemed_passed (arg_asic_order_made arg_declaration_not_lodged : Bool) : Bool :=
  (arg_asic_order_made && arg_declaration_not_lodged)
theorem candidate_resolution_deemed_passed_has_true_case : candidate_resolution_deemed_passed true true = true := by decide
theorem candidate_resolution_deemed_passed_has_false_case : candidate_resolution_deemed_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_deemed_passed_truth_table :
    [candidate_resolution_deemed_passed false false, candidate_resolution_deemed_passed false true, candidate_resolution_deemed_passed true false, candidate_resolution_deemed_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64bbf765343ec278a1ebf1c0819d613a747354859fab3e44a3782571a4934d2e

namespace Segment_fbc78a1d55ca9fc4047c3636ca3801093add574f890216066d49a3df998eeec7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_appointment_required (arg_order_given : Bool) : Bool :=
  arg_order_given
theorem candidate_liquidator_appointment_required_has_true_case : candidate_liquidator_appointment_required true = true := by decide
theorem candidate_liquidator_appointment_required_has_false_case : candidate_liquidator_appointment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_appointment_required_truth_table :
    [candidate_liquidator_appointment_required false, candidate_liquidator_appointment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fbc78a1d55ca9fc4047c3636ca3801093add574f890216066d49a3df998eeec7

namespace Segment_2f982c5cc7fb99e784f836c78abc4f7df35f381dbaa18f00e87ebb63b8bd9e7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_wind_up_voluntarily (arg_application_for_insolvency_winding_up arg_court_ordered_insolvency_winding_up arg_trustee_company_administering_estates : Bool) : Bool :=
  ((arg_application_for_insolvency_winding_up && arg_court_ordered_insolvency_winding_up) || (arg_court_ordered_insolvency_winding_up && arg_trustee_company_administering_estates) || (arg_application_for_insolvency_winding_up && arg_trustee_company_administering_estates))
theorem candidate_can_not_wind_up_voluntarily_has_true_case : candidate_can_not_wind_up_voluntarily false true true = true := by decide
theorem candidate_can_not_wind_up_voluntarily_has_false_case : candidate_can_not_wind_up_voluntarily false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_wind_up_voluntarily_truth_table :
    [candidate_can_not_wind_up_voluntarily false false false, candidate_can_not_wind_up_voluntarily false false true, candidate_can_not_wind_up_voluntarily false true false, candidate_can_not_wind_up_voluntarily false true true, candidate_can_not_wind_up_voluntarily true false false, candidate_can_not_wind_up_voluntarily true false true, candidate_can_not_wind_up_voluntarily true true false, candidate_can_not_wind_up_voluntarily true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2f982c5cc7fb99e784f836c78abc4f7df35f381dbaa18f00e87ebb63b8bd9e7b

namespace Segment_c5e4b3187afc9ad4cc38333f420c616a6082d5309cc6b83c0a8adde6bff1888b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_lodged_with_asic arg_notice_published_prescribed_manner : Bool) : Bool :=
  (arg_notice_lodged_with_asic && arg_notice_published_prescribed_manner)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5e4b3187afc9ad4cc38333f420c616a6082d5309cc6b83c0a8adde6bff1888b

namespace Segment_f57f8b45b3479f1f4fe64a8d02d4cd26dd43b69ba497565f98feedb7ced2ef62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cease_operations (arg_resolution_passed arg_liquidator_opinion : Bool) : Bool :=
  (arg_resolution_passed && arg_liquidator_opinion)
theorem candidate_cease_operations_has_true_case : candidate_cease_operations true true = true := by decide
theorem candidate_cease_operations_has_false_case : candidate_cease_operations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cease_operations_truth_table :
    [candidate_cease_operations false false, candidate_cease_operations false true, candidate_cease_operations true false, candidate_cease_operations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f57f8b45b3479f1f4fe64a8d02d4cd26dd43b69ba497565f98feedb7ced2ef62

namespace Segment_e310b8c2211e3024b601646c2f815d3ab424e16e30832689c51e7486741344ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_gives_unconditional_consent (arg_liquidator_gives_written_consent arg_consent_is_unconditional : Bool) : Bool :=
  (arg_liquidator_gives_written_consent && arg_consent_is_unconditional)
theorem candidate_liquidator_gives_unconditional_consent_has_true_case : candidate_liquidator_gives_unconditional_consent true true = true := by decide
theorem candidate_liquidator_gives_unconditional_consent_has_false_case : candidate_liquidator_gives_unconditional_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_gives_unconditional_consent_truth_table :
    [candidate_liquidator_gives_unconditional_consent false false, candidate_liquidator_gives_unconditional_consent false true, candidate_liquidator_gives_unconditional_consent true false, candidate_liquidator_gives_unconditional_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e310b8c2211e3024b601646c2f815d3ab424e16e30832689c51e7486741344ce

namespace Segment_c89c9b32fc884db323f8f485b340530b478657504a7da394b8eabdb6cf62073c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_opinion_solvency (arg_declaration_made_director_meeting arg_opinion_formed_director_meeting : Bool) : Bool :=
  (arg_declaration_made_director_meeting && arg_opinion_formed_director_meeting)
theorem candidate_director_opinion_solvency_has_true_case : candidate_director_opinion_solvency true true = true := by decide
theorem candidate_director_opinion_solvency_has_false_case : candidate_director_opinion_solvency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_opinion_solvency_truth_table :
    [candidate_director_opinion_solvency false false, candidate_director_opinion_solvency false true, candidate_director_opinion_solvency true false, candidate_director_opinion_solvency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c89c9b32fc884db323f8f485b340530b478657504a7da394b8eabdb6cf62073c

namespace Segment_33015244a0348c4aae0825528cb7f250a2b5bc66eba438051566136757eded89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_appointment_required (arg_meeting_held : Bool) : Bool :=
  arg_meeting_held
theorem candidate_liquidator_appointment_required_has_true_case : candidate_liquidator_appointment_required true = true := by decide
theorem candidate_liquidator_appointment_required_has_false_case : candidate_liquidator_appointment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_appointment_required_truth_table :
    [candidate_liquidator_appointment_required false, candidate_liquidator_appointment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33015244a0348c4aae0825528cb7f250a2b5bc66eba438051566136757eded89

namespace Segment_298a1426f931ea631b113d777cf9185c31dd65c8fcbae223056c609f1ffa2136

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_must_apply_for_insolvency_winding_up (arg_declaration_made_under_494 arg_liquidator_opinion_company_cannot_pay_debts arg_period_stated_in_declaration : Bool) : Bool :=
  (arg_declaration_made_under_494 && arg_liquidator_opinion_company_cannot_pay_debts && arg_period_stated_in_declaration)
theorem candidate_liquidator_must_apply_for_insolvency_winding_up_has_true_case : candidate_liquidator_must_apply_for_insolvency_winding_up true true true = true := by decide
theorem candidate_liquidator_must_apply_for_insolvency_winding_up_has_false_case : candidate_liquidator_must_apply_for_insolvency_winding_up false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_must_apply_for_insolvency_winding_up_truth_table :
    [candidate_liquidator_must_apply_for_insolvency_winding_up false false false, candidate_liquidator_must_apply_for_insolvency_winding_up false false true, candidate_liquidator_must_apply_for_insolvency_winding_up false true false, candidate_liquidator_must_apply_for_insolvency_winding_up false true true, candidate_liquidator_must_apply_for_insolvency_winding_up true false false, candidate_liquidator_must_apply_for_insolvency_winding_up true false true, candidate_liquidator_must_apply_for_insolvency_winding_up true true false, candidate_liquidator_must_apply_for_insolvency_winding_up true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_298a1426f931ea631b113d777cf9185c31dd65c8fcbae223056c609f1ffa2136

namespace Segment_0ef8dced63d5acaaec8e57cf41b4f0071ba15cdb5456cd687a8b321d71e1d0a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_send_list_to_creditor (arg_creditor_debt_exceeds_1000 arg_court_orders arg_creditor_related_entity : Bool) : Bool :=
  (arg_creditor_debt_exceeds_1000 && arg_creditor_related_entity && (!arg_court_orders))
theorem candidate_send_list_to_creditor_has_true_case : candidate_send_list_to_creditor true false true = true := by decide
theorem candidate_send_list_to_creditor_has_false_case : candidate_send_list_to_creditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_send_list_to_creditor_truth_table :
    [candidate_send_list_to_creditor false false false, candidate_send_list_to_creditor false false true, candidate_send_list_to_creditor false true false, candidate_send_list_to_creditor false true true, candidate_send_list_to_creditor true false false, candidate_send_list_to_creditor true false true, candidate_send_list_to_creditor true true false, candidate_send_list_to_creditor true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_0ef8dced63d5acaaec8e57cf41b4f0071ba15cdb5456cd687a8b321d71e1d0a3

namespace Segment_3adba10b91fce9f3ad9a79eb50bde1e734a1380d031e722883e7282f7db07af8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_given (arg_reasonable_grounds arg_eligibility_criteria_met : Bool) : Bool :=
  ((arg_reasonable_grounds && arg_eligibility_criteria_met) || (arg_reasonable_grounds && arg_eligibility_criteria_met))
theorem candidate_declaration_given_has_true_case : candidate_declaration_given true true = true := by decide
theorem candidate_declaration_given_has_false_case : candidate_declaration_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_given_truth_table :
    [candidate_declaration_given false false, candidate_declaration_given false true, candidate_declaration_given true false, candidate_declaration_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3adba10b91fce9f3ad9a79eb50bde1e734a1380d031e722883e7282f7db07af8

namespace Segment_29c8b15231d1da47c535f6c019f9fa6a2bee1f609ceef0c85d586f262f46956d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_against_company (arg_proceeding_against_company : Bool) : Bool :=
  arg_proceeding_against_company
theorem candidate_proceeding_against_company_has_true_case : candidate_proceeding_against_company true = true := by decide
theorem candidate_proceeding_against_company_has_false_case : candidate_proceeding_against_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_against_company_truth_table :
    [candidate_proceeding_against_company false, candidate_proceeding_against_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29c8b15231d1da47c535f6c019f9fa6a2bee1f609ceef0c85d586f262f46956d

namespace Segment_a3b5c722dc7948ceddd9e4ea6be17eabf643b6f2e988bc9f63875ca332ccde0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_adopt_simplified_process (arg_eligible_criteria_met arg_not_blocked_by_apra arg_not_past_20_days arg_notified_members_and_creditors arg_less_than_25_percent_of_creditors_oppose : Bool) : Bool :=
  (arg_eligible_criteria_met && arg_not_blocked_by_apra && arg_not_past_20_days && arg_notified_members_and_creditors && arg_less_than_25_percent_of_creditors_oppose)
theorem candidate_can_adopt_simplified_process_has_true_case : candidate_can_adopt_simplified_process true true true true true = true := by decide
theorem candidate_can_adopt_simplified_process_has_false_case : candidate_can_adopt_simplified_process false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_adopt_simplified_process_truth_table :
    [candidate_can_adopt_simplified_process false false false false false, candidate_can_adopt_simplified_process false false false false true, candidate_can_adopt_simplified_process false false false true false, candidate_can_adopt_simplified_process false false false true true, candidate_can_adopt_simplified_process false false true false false, candidate_can_adopt_simplified_process false false true false true, candidate_can_adopt_simplified_process false false true true false, candidate_can_adopt_simplified_process false false true true true, candidate_can_adopt_simplified_process false true false false false, candidate_can_adopt_simplified_process false true false false true, candidate_can_adopt_simplified_process false true false true false, candidate_can_adopt_simplified_process false true false true true, candidate_can_adopt_simplified_process false true true false false, candidate_can_adopt_simplified_process false true true false true, candidate_can_adopt_simplified_process false true true true false, candidate_can_adopt_simplified_process false true true true true, candidate_can_adopt_simplified_process true false false false false, candidate_can_adopt_simplified_process true false false false true, candidate_can_adopt_simplified_process true false false true false, candidate_can_adopt_simplified_process true false false true true, candidate_can_adopt_simplified_process true false true false false, candidate_can_adopt_simplified_process true false true false true, candidate_can_adopt_simplified_process true false true true false, candidate_can_adopt_simplified_process true false true true true, candidate_can_adopt_simplified_process true true false false false, candidate_can_adopt_simplified_process true true false false true, candidate_can_adopt_simplified_process true true false true false, candidate_can_adopt_simplified_process true true false true true, candidate_can_adopt_simplified_process true true true false false, candidate_can_adopt_simplified_process true true true false true, candidate_can_adopt_simplified_process true true true true false, candidate_can_adopt_simplified_process true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3b5c722dc7948ceddd9e4ea6be17eabf643b6f2e988bc9f63875ca332ccde0a

namespace Segment_6b926442f6e6b58a7a9a17731e153a92111a7d37bdf7683bc466e395977d76a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_triggering_event_occurred (arg_triggering_event_occurred : Bool) : Bool :=
  arg_triggering_event_occurred
theorem candidate_triggering_event_occurred_has_true_case : candidate_triggering_event_occurred true = true := by decide
theorem candidate_triggering_event_occurred_has_false_case : candidate_triggering_event_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_triggering_event_occurred_truth_table :
    [candidate_triggering_event_occurred false, candidate_triggering_event_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b926442f6e6b58a7a9a17731e153a92111a7d37bdf7683bc466e395977d76a1

namespace Segment_d8456fb1be7ad546f484149f7ef87e59e95135991a5b2a9387c822654ee6c8db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_not_to_follow_simplified_process (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_request_not_to_follow_simplified_process_has_true_case : candidate_request_not_to_follow_simplified_process true = true := by decide
theorem candidate_request_not_to_follow_simplified_process_has_false_case : candidate_request_not_to_follow_simplified_process false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_not_to_follow_simplified_process_truth_table :
    [candidate_request_not_to_follow_simplified_process false, candidate_request_not_to_follow_simplified_process true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8456fb1be7ad546f484149f7ef87e59e95135991a5b2a9387c822654ee6c8db

namespace Segment_db056225da22586af6b5919e59d4f59278600428457ec70b708575f6b5b98b40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_must_cease (arg_eligibility_criteria_met arg_regulations_prescribe : Bool) : Bool :=
  ((!arg_eligibility_criteria_met) && arg_regulations_prescribe)
theorem candidate_liquidator_must_cease_has_true_case : candidate_liquidator_must_cease false true = true := by decide
theorem candidate_liquidator_must_cease_has_false_case : candidate_liquidator_must_cease false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_must_cease_truth_table :
    [candidate_liquidator_must_cease false false, candidate_liquidator_must_cease false true, candidate_liquidator_must_cease true false, candidate_liquidator_must_cease true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_db056225da22586af6b5919e59d4f59278600428457ec70b708575f6b5b98b40

namespace Segment_c8acf59c006b46f829d31d98d19a473d1b8869191dcd6c568420076bc8b685a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditors_value_test_met (arg_creditors_value_known arg_regulations_prescribe_creditors : Bool) : Bool :=
  (arg_creditors_value_known && arg_regulations_prescribe_creditors)
theorem candidate_creditors_value_test_met_has_true_case : candidate_creditors_value_test_met true true = true := by decide
theorem candidate_creditors_value_test_met_has_false_case : candidate_creditors_value_test_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditors_value_test_met_truth_table :
    [candidate_creditors_value_test_met false false, candidate_creditors_value_test_met false true, candidate_creditors_value_test_met true false, candidate_creditors_value_test_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8acf59c006b46f829d31d98d19a473d1b8869191dcd6c568420076bc8b685a8

namespace Segment_17d6c3cc52ac549d1134f31d9c80723fbf15ecc1af5bcd4d8c50859d1e268104

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_provisions_apply (arg_section_533 arg_section_75_10 arg_section_75_15 arg_section_75_20 arg_division_80 arg_subsections_90_23_1_to_5 arg_section_90_24 : Bool) : Bool :=
  ((!arg_section_533) && (!arg_section_75_10) && (!arg_section_75_15) && (!arg_section_75_20) && (!arg_division_80) && (!arg_subsections_90_23_1_to_5) && (!arg_section_90_24))
theorem candidate_excluded_provisions_apply_has_true_case : candidate_excluded_provisions_apply false false false false false false false = true := by decide
theorem candidate_excluded_provisions_apply_has_false_case : candidate_excluded_provisions_apply false false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_provisions_apply_truth_table :
    [candidate_excluded_provisions_apply false false false false false false false, candidate_excluded_provisions_apply false false false false false false true, candidate_excluded_provisions_apply false false false false false true false, candidate_excluded_provisions_apply false false false false false true true, candidate_excluded_provisions_apply false false false false true false false, candidate_excluded_provisions_apply false false false false true false true, candidate_excluded_provisions_apply false false false false true true false, candidate_excluded_provisions_apply false false false false true true true, candidate_excluded_provisions_apply false false false true false false false, candidate_excluded_provisions_apply false false false true false false true, candidate_excluded_provisions_apply false false false true false true false, candidate_excluded_provisions_apply false false false true false true true, candidate_excluded_provisions_apply false false false true true false false, candidate_excluded_provisions_apply false false false true true false true, candidate_excluded_provisions_apply false false false true true true false, candidate_excluded_provisions_apply false false false true true true true, candidate_excluded_provisions_apply false false true false false false false, candidate_excluded_provisions_apply false false true false false false true, candidate_excluded_provisions_apply false false true false false true false, candidate_excluded_provisions_apply false false true false false true true, candidate_excluded_provisions_apply false false true false true false false, candidate_excluded_provisions_apply false false true false true false true, candidate_excluded_provisions_apply false false true false true true false, candidate_excluded_provisions_apply false false true false true true true, candidate_excluded_provisions_apply false false true true false false false, candidate_excluded_provisions_apply false false true true false false true, candidate_excluded_provisions_apply false false true true false true false, candidate_excluded_provisions_apply false false true true false true true, candidate_excluded_provisions_apply false false true true true false false, candidate_excluded_provisions_apply false false true true true false true, candidate_excluded_provisions_apply false false true true true true false, candidate_excluded_provisions_apply false false true true true true true, candidate_excluded_provisions_apply false true false false false false false, candidate_excluded_provisions_apply false true false false false false true, candidate_excluded_provisions_apply false true false false false true false, candidate_excluded_provisions_apply false true false false false true true, candidate_excluded_provisions_apply false true false false true false false, candidate_excluded_provisions_apply false true false false true false true, candidate_excluded_provisions_apply false true false false true true false, candidate_excluded_provisions_apply false true false false true true true, candidate_excluded_provisions_apply false true false true false false false, candidate_excluded_provisions_apply false true false true false false true, candidate_excluded_provisions_apply false true false true false true false, candidate_excluded_provisions_apply false true false true false true true, candidate_excluded_provisions_apply false true false true true false false, candidate_excluded_provisions_apply false true false true true false true, candidate_excluded_provisions_apply false true false true true true false, candidate_excluded_provisions_apply false true false true true true true, candidate_excluded_provisions_apply false true true false false false false, candidate_excluded_provisions_apply false true true false false false true, candidate_excluded_provisions_apply false true true false false true false, candidate_excluded_provisions_apply false true true false false true true, candidate_excluded_provisions_apply false true true false true false false, candidate_excluded_provisions_apply false true true false true false true, candidate_excluded_provisions_apply false true true false true true false, candidate_excluded_provisions_apply false true true false true true true, candidate_excluded_provisions_apply false true true true false false false, candidate_excluded_provisions_apply false true true true false false true, candidate_excluded_provisions_apply false true true true false true false, candidate_excluded_provisions_apply false true true true false true true, candidate_excluded_provisions_apply false true true true true false false, candidate_excluded_provisions_apply false true true true true false true, candidate_excluded_provisions_apply false true true true true true false, candidate_excluded_provisions_apply false true true true true true true, candidate_excluded_provisions_apply true false false false false false false, candidate_excluded_provisions_apply true false false false false false true, candidate_excluded_provisions_apply true false false false false true false, candidate_excluded_provisions_apply true false false false false true true, candidate_excluded_provisions_apply true false false false true false false, candidate_excluded_provisions_apply true false false false true false true, candidate_excluded_provisions_apply true false false false true true false, candidate_excluded_provisions_apply true false false false true true true, candidate_excluded_provisions_apply true false false true false false false, candidate_excluded_provisions_apply true false false true false false true, candidate_excluded_provisions_apply true false false true false true false, candidate_excluded_provisions_apply true false false true false true true, candidate_excluded_provisions_apply true false false true true false false, candidate_excluded_provisions_apply true false false true true false true, candidate_excluded_provisions_apply true false false true true true false, candidate_excluded_provisions_apply true false false true true true true, candidate_excluded_provisions_apply true false true false false false false, candidate_excluded_provisions_apply true false true false false false true, candidate_excluded_provisions_apply true false true false false true false, candidate_excluded_provisions_apply true false true false false true true, candidate_excluded_provisions_apply true false true false true false false, candidate_excluded_provisions_apply true false true false true false true, candidate_excluded_provisions_apply true false true false true true false, candidate_excluded_provisions_apply true false true false true true true, candidate_excluded_provisions_apply true false true true false false false, candidate_excluded_provisions_apply true false true true false false true, candidate_excluded_provisions_apply true false true true false true false, candidate_excluded_provisions_apply true false true true false true true, candidate_excluded_provisions_apply true false true true true false false, candidate_excluded_provisions_apply true false true true true false true, candidate_excluded_provisions_apply true false true true true true false, candidate_excluded_provisions_apply true false true true true true true, candidate_excluded_provisions_apply true true false false false false false, candidate_excluded_provisions_apply true true false false false false true, candidate_excluded_provisions_apply true true false false false true false, candidate_excluded_provisions_apply true true false false false true true, candidate_excluded_provisions_apply true true false false true false false, candidate_excluded_provisions_apply true true false false true false true, candidate_excluded_provisions_apply true true false false true true false, candidate_excluded_provisions_apply true true false false true true true, candidate_excluded_provisions_apply true true false true false false false, candidate_excluded_provisions_apply true true false true false false true, candidate_excluded_provisions_apply true true false true false true false, candidate_excluded_provisions_apply true true false true false true true, candidate_excluded_provisions_apply true true false true true false false, candidate_excluded_provisions_apply true true false true true false true, candidate_excluded_provisions_apply true true false true true true false, candidate_excluded_provisions_apply true true false true true true true, candidate_excluded_provisions_apply true true true false false false false, candidate_excluded_provisions_apply true true true false false false true, candidate_excluded_provisions_apply true true true false false true false, candidate_excluded_provisions_apply true true true false false true true, candidate_excluded_provisions_apply true true true false true false false, candidate_excluded_provisions_apply true true true false true false true, candidate_excluded_provisions_apply true true true false true true false, candidate_excluded_provisions_apply true true true false true true true, candidate_excluded_provisions_apply true true true true false false false, candidate_excluded_provisions_apply true true true true false false true, candidate_excluded_provisions_apply true true true true false true false, candidate_excluded_provisions_apply true true true true false true true, candidate_excluded_provisions_apply true true true true true false false, candidate_excluded_provisions_apply true true true true true false true, candidate_excluded_provisions_apply true true true true true true false, candidate_excluded_provisions_apply true true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_17d6c3cc52ac549d1134f31d9c80723fbf15ecc1af5bcd4d8c50859d1e268104

namespace Segment_f877b5d04846a063643e0a693a54f27203272c75dc130f6e8cfad2bdd4a9899b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_distribution_allowed (arg_constitution_provides_alternative arg_preferential_payments_provisions_applied : Bool) : Bool :=
  (arg_preferential_payments_provisions_applied && (!arg_constitution_provides_alternative))
theorem candidate_property_distribution_allowed_has_true_case : candidate_property_distribution_allowed false true = true := by decide
theorem candidate_property_distribution_allowed_has_false_case : candidate_property_distribution_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_distribution_allowed_truth_table :
    [candidate_property_distribution_allowed false false, candidate_property_distribution_allowed false true, candidate_property_distribution_allowed true false, candidate_property_distribution_allowed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_f877b5d04846a063643e0a693a54f27203272c75dc130f6e8cfad2bdd4a9899b

namespace Segment_aae11c839e509b883b19f3f3b564a14b0d50f0c2a47acd84695f8ea96032bb4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_may_exercise_court_powers_for_calls (arg_court_powers_for_calls_available arg_excluded_clause_483_3_b_applies : Bool) : Bool :=
  (arg_court_powers_for_calls_available && arg_excluded_clause_483_3_b_applies)
theorem candidate_liquidator_may_exercise_court_powers_for_calls_has_true_case : candidate_liquidator_may_exercise_court_powers_for_calls true true = true := by decide
theorem candidate_liquidator_may_exercise_court_powers_for_calls_has_false_case : candidate_liquidator_may_exercise_court_powers_for_calls false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_may_exercise_court_powers_for_calls_truth_table :
    [candidate_liquidator_may_exercise_court_powers_for_calls false false, candidate_liquidator_may_exercise_court_powers_for_calls false true, candidate_liquidator_may_exercise_court_powers_for_calls true false, candidate_liquidator_may_exercise_court_powers_for_calls true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aae11c839e509b883b19f3f3b564a14b0d50f0c2a47acd84695f8ea96032bb4b

namespace Segment_6944bc1a902000ad0757db574593cb2b4e009d1a7f816b16491e33c8de0b236c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made (arg_liquidator_appointed arg_meeting_held arg_ten_business_days_passed : Bool) : Bool :=
  (arg_liquidator_appointed && arg_meeting_held && arg_ten_business_days_passed)
theorem candidate_declaration_made_has_true_case : candidate_declaration_made true true true = true := by decide
theorem candidate_declaration_made_has_false_case : candidate_declaration_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_truth_table :
    [candidate_declaration_made false false false, candidate_declaration_made false false true, candidate_declaration_made false true false, candidate_declaration_made false true true, candidate_declaration_made true false false, candidate_declaration_made true false true, candidate_declaration_made true true false, candidate_declaration_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6944bc1a902000ad0757db574593cb2b4e009d1a7f816b16491e33c8de0b236c

namespace Segment_dad5fe193ff6780a83587386f8b70c92048f35088484d1292a3d1393d81ea1d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_authority_to_enter_arrangement (arg_sanction_of_special_resolution arg_authority_in_respect_of_particular_arrangement : Bool) : Bool :=
  (arg_sanction_of_special_resolution && arg_authority_in_respect_of_particular_arrangement)
theorem candidate_liquidator_authority_to_enter_arrangement_has_true_case : candidate_liquidator_authority_to_enter_arrangement true true = true := by decide
theorem candidate_liquidator_authority_to_enter_arrangement_has_false_case : candidate_liquidator_authority_to_enter_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_authority_to_enter_arrangement_truth_table :
    [candidate_liquidator_authority_to_enter_arrangement false false, candidate_liquidator_authority_to_enter_arrangement false true, candidate_liquidator_authority_to_enter_arrangement true false, candidate_liquidator_authority_to_enter_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dad5fe193ff6780a83587386f8b70c92048f35088484d1292a3d1393d81ea1d1

namespace Segment_9f68e84e4f29632f838d5617cce9989b4bb915b1c30c1dfda3d15d9c882b46ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_binding_on_creditors (arg_sanctioned_by_creditors_resolution arg_not_disputed_by_creditors : Bool) : Bool :=
  (arg_sanctioned_by_creditors_resolution && arg_not_disputed_by_creditors)
theorem candidate_arrangement_binding_on_creditors_has_true_case : candidate_arrangement_binding_on_creditors true true = true := by decide
theorem candidate_arrangement_binding_on_creditors_has_false_case : candidate_arrangement_binding_on_creditors false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_binding_on_creditors_truth_table :
    [candidate_arrangement_binding_on_creditors false false, candidate_arrangement_binding_on_creditors false true, candidate_arrangement_binding_on_creditors true false, candidate_arrangement_binding_on_creditors true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f68e84e4f29632f838d5617cce9989b4bb915b1c30c1dfda3d15d9c882b46ee

namespace Segment_3b09b73355544b6dd153681f98c308655c4698d92b7c4bfb2b92a079f83007ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_ordered_winding_up (arg_winding_up_by_court : Bool) : Bool :=
  arg_winding_up_by_court
theorem candidate_court_ordered_winding_up_has_true_case : candidate_court_ordered_winding_up true = true := by decide
theorem candidate_court_ordered_winding_up_has_false_case : candidate_court_ordered_winding_up false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_ordered_winding_up_truth_table :
    [candidate_court_ordered_winding_up false, candidate_court_ordered_winding_up true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b09b73355544b6dd153681f98c308655c4698d92b7c4bfb2b92a079f83007ec

namespace Segment_d135834cc99536b56530e14211e433801a960de484606c9a6c783b1828e09c25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_retention_of_title (arg_security_interest_vested_in_company arg_provision_operation : Bool) : Bool :=
  ((arg_provision_operation && arg_security_interest_vested_in_company) || (arg_provision_operation && arg_security_interest_vested_in_company))
theorem candidate_property_includes_retention_of_title_has_true_case : candidate_property_includes_retention_of_title true true = true := by decide
theorem candidate_property_includes_retention_of_title_has_false_case : candidate_property_includes_retention_of_title false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_retention_of_title_truth_table :
    [candidate_property_includes_retention_of_title false false, candidate_property_includes_retention_of_title false true, candidate_property_includes_retention_of_title true false, candidate_property_includes_retention_of_title true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d135834cc99536b56530e14211e433801a960de484606c9a6c783b1828e09c25

namespace Segment_781124e321664a41d341bf5ad058c8dbc72d25c326d96043e19154dbbfa9425c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_begins_on_section_513c_day (arg_under_administration arg_order_made : Bool) : Bool :=
  ((arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made))
theorem candidate_winding_up_begins_on_section_513c_day_has_true_case : candidate_winding_up_begins_on_section_513c_day true true = true := by decide
theorem candidate_winding_up_begins_on_section_513c_day_has_false_case : candidate_winding_up_begins_on_section_513c_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_begins_on_section_513c_day_truth_table :
    [candidate_winding_up_begins_on_section_513c_day false false, candidate_winding_up_begins_on_section_513c_day false true, candidate_winding_up_begins_on_section_513c_day true false, candidate_winding_up_begins_on_section_513c_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_781124e321664a41d341bf5ad058c8dbc72d25c326d96043e19154dbbfa9425c

namespace Segment_c5e74ef5fddeb788d12c9e617d5f1cf7363791db4207267a80289c3d90944388

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_begins_on_section_513c_day (arg_resolution_passed arg_deed_executed arg_deed_not_terminated arg_administration_ended : Bool) : Bool :=
  ((arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended))
theorem candidate_winding_up_begins_on_section_513c_day_has_true_case : candidate_winding_up_begins_on_section_513c_day true true true true = true := by decide
theorem candidate_winding_up_begins_on_section_513c_day_has_false_case : candidate_winding_up_begins_on_section_513c_day false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_begins_on_section_513c_day_truth_table :
    [candidate_winding_up_begins_on_section_513c_day false false false false, candidate_winding_up_begins_on_section_513c_day false false false true, candidate_winding_up_begins_on_section_513c_day false false true false, candidate_winding_up_begins_on_section_513c_day false false true true, candidate_winding_up_begins_on_section_513c_day false true false false, candidate_winding_up_begins_on_section_513c_day false true false true, candidate_winding_up_begins_on_section_513c_day false true true false, candidate_winding_up_begins_on_section_513c_day false true true true, candidate_winding_up_begins_on_section_513c_day true false false false, candidate_winding_up_begins_on_section_513c_day true false false true, candidate_winding_up_begins_on_section_513c_day true false true false, candidate_winding_up_begins_on_section_513c_day true false true true, candidate_winding_up_begins_on_section_513c_day true true false false, candidate_winding_up_begins_on_section_513c_day true true false true, candidate_winding_up_begins_on_section_513c_day true true true false, candidate_winding_up_begins_on_section_513c_day true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5e74ef5fddeb788d12c9e617d5f1cf7363791db4207267a80289c3d90944388

namespace Segment_f9e727a6c4a2d2789c8657384e1738c130a5f31da0bf0ccf8eca85bbc4c117bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_513c_day (arg_winding_up_in_progress arg_restructuring_in_place arg_restructuring_plan_made arg_restructuring_terminated : Bool) : Bool :=
  ((arg_restructuring_in_place && (!arg_restructuring_terminated)) || (arg_restructuring_plan_made && (!arg_restructuring_terminated)) || arg_winding_up_in_progress)
theorem candidate_section_513c_day_has_true_case : candidate_section_513c_day false false true false = true := by decide
theorem candidate_section_513c_day_has_false_case : candidate_section_513c_day false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_513c_day_truth_table :
    [candidate_section_513c_day false false false false, candidate_section_513c_day false false false true, candidate_section_513c_day false false true false, candidate_section_513c_day false false true true, candidate_section_513c_day false true false false, candidate_section_513c_day false true false true, candidate_section_513c_day false true true false, candidate_section_513c_day false true true true, candidate_section_513c_day true false false false, candidate_section_513c_day true false false true, candidate_section_513c_day true false true false, candidate_section_513c_day true false true true, candidate_section_513c_day true true false false, candidate_section_513c_day true true false true, candidate_section_513c_day true true true false, candidate_section_513c_day true true true true] = [false, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f9e727a6c4a2d2789c8657384e1738c130a5f31da0bf0ccf8eca85bbc4c117bf
