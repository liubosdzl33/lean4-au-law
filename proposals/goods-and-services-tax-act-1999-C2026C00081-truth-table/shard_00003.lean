-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_886d42e2e8c72479fd4b0731b55efb2b31025c3e66d176315bb5ff2bc57e07be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_statutory_compensation_scheme (arg_established_by_australian_law arg_compensation_for_injury_loss_or_damage arg_specified_in_regulations arg_not_compulsory_third_party_scheme : Bool) : Bool :=
  (arg_established_by_australian_law && arg_compensation_for_injury_loss_or_damage && arg_specified_in_regulations && arg_not_compulsory_third_party_scheme)
theorem candidate_is_statutory_compensation_scheme_has_true_case : candidate_is_statutory_compensation_scheme true true true true = true := by decide
theorem candidate_is_statutory_compensation_scheme_has_false_case : candidate_is_statutory_compensation_scheme false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_statutory_compensation_scheme_truth_table :
    [candidate_is_statutory_compensation_scheme false false false false, candidate_is_statutory_compensation_scheme false false false true, candidate_is_statutory_compensation_scheme false false true false, candidate_is_statutory_compensation_scheme false false true true, candidate_is_statutory_compensation_scheme false true false false, candidate_is_statutory_compensation_scheme false true false true, candidate_is_statutory_compensation_scheme false true true false, candidate_is_statutory_compensation_scheme false true true true, candidate_is_statutory_compensation_scheme true false false false, candidate_is_statutory_compensation_scheme true false false true, candidate_is_statutory_compensation_scheme true false true false, candidate_is_statutory_compensation_scheme true false true true, candidate_is_statutory_compensation_scheme true true false false, candidate_is_statutory_compensation_scheme true true false true, candidate_is_statutory_compensation_scheme true true true false, candidate_is_statutory_compensation_scheme true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_886d42e2e8c72479fd4b0731b55efb2b31025c3e66d176315bb5ff2bc57e07be

namespace Segment_e0b274f09b2a64d16e6b6e347e079540aaf580738319777d705e3f9c67727ddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_or_supply_in_settlement_of_claim (arg_entity_makes_payment_or_supply arg_compliance_with_judgment_or_order arg_payment_or_supply_would_have_settled_claim : Bool) : Bool :=
  (arg_entity_makes_payment_or_supply && arg_compliance_with_judgment_or_order && arg_payment_or_supply_would_have_settled_claim)
theorem candidate_payment_or_supply_in_settlement_of_claim_has_true_case : candidate_payment_or_supply_in_settlement_of_claim true true true = true := by decide
theorem candidate_payment_or_supply_in_settlement_of_claim_has_false_case : candidate_payment_or_supply_in_settlement_of_claim false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_or_supply_in_settlement_of_claim_truth_table :
    [candidate_payment_or_supply_in_settlement_of_claim false false false, candidate_payment_or_supply_in_settlement_of_claim false false true, candidate_payment_or_supply_in_settlement_of_claim false true false, candidate_payment_or_supply_in_settlement_of_claim false true true, candidate_payment_or_supply_in_settlement_of_claim true false false, candidate_payment_or_supply_in_settlement_of_claim true false true, candidate_payment_or_supply_in_settlement_of_claim true true false, candidate_payment_or_supply_in_settlement_of_claim true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0b274f09b2a64d16e6b6e347e079540aaf580738319777d705e3f9c67727ddc

namespace Segment_8e61d5c81a78f022a0fe8af988e6584e6bbbb8db08b84d86641ab8a38b24f52f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_applies (arg_policy_supplied_under_scheme arg_scheme_established_by_australian_law arg_scheme_specified_in_regulations : Bool) : Bool :=
  (arg_policy_supplied_under_scheme && arg_scheme_established_by_australian_law && arg_scheme_specified_in_regulations)
theorem candidate_exclusion_applies_has_true_case : candidate_exclusion_applies true true true = true := by decide
theorem candidate_exclusion_applies_has_false_case : candidate_exclusion_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_applies_truth_table :
    [candidate_exclusion_applies false false false, candidate_exclusion_applies false false true, candidate_exclusion_applies false true false, candidate_exclusion_applies false true true, candidate_exclusion_applies true false false, candidate_exclusion_applies true false true, candidate_exclusion_applies true true false, candidate_exclusion_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e61d5c81a78f022a0fe8af988e6584e6bbbb8db08b84d86641ab8a38b24f52f

namespace Segment_2d55e4dd7aa9f03d294f8f2c3d954095c084e991f6dd0a76ea9715492a078fe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurer_first_insurer_act_as_insurer (arg_insurer_first_insurer arg_insurance_policy : Bool) : Bool :=
  (arg_insurer_first_insurer && arg_insurance_policy)
theorem candidate_insurer_first_insurer_act_as_insurer_has_true_case : candidate_insurer_first_insurer_act_as_insurer true true = true := by decide
theorem candidate_insurer_first_insurer_act_as_insurer_has_false_case : candidate_insurer_first_insurer_act_as_insurer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurer_first_insurer_act_as_insurer_truth_table :
    [candidate_insurer_first_insurer_act_as_insurer false false, candidate_insurer_first_insurer_act_as_insurer false true, candidate_insurer_first_insurer_act_as_insurer true false, candidate_insurer_first_insurer_act_as_insurer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d55e4dd7aa9f03d294f8f2c3d954095c084e991f6dd0a76ea9715492a078fe2

namespace Segment_c74dd3f0ddddba0ef85221048d0614d50ae0e14324f547374613ec46609eae33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hih_rescue_entity_payment_applies (arg_hih_rescue_entity_payment arg_consideration_for_transfer_surrender : Bool) : Bool :=
  (arg_hih_rescue_entity_payment && arg_consideration_for_transfer_surrender)
theorem candidate_hih_rescue_entity_payment_applies_has_true_case : candidate_hih_rescue_entity_payment_applies true true = true := by decide
theorem candidate_hih_rescue_entity_payment_applies_has_false_case : candidate_hih_rescue_entity_payment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hih_rescue_entity_payment_applies_truth_table :
    [candidate_hih_rescue_entity_payment_applies false false, candidate_hih_rescue_entity_payment_applies false true, candidate_hih_rescue_entity_payment_applies true false, candidate_hih_rescue_entity_payment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c74dd3f0ddddba0ef85221048d0614d50ae0e14324f547374613ec46609eae33

namespace Segment_ab100834cf0d9b551029b5a8840c06fd22fc258cd01a8c5355fb09796e6174cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_payments_under_insurance_policies (arg_scheme_payments_under_insurance_policies : Bool) : Bool :=
  arg_scheme_payments_under_insurance_policies
theorem candidate_scheme_payments_under_insurance_policies_has_true_case : candidate_scheme_payments_under_insurance_policies true = true := by decide
theorem candidate_scheme_payments_under_insurance_policies_has_false_case : candidate_scheme_payments_under_insurance_policies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_payments_under_insurance_policies_truth_table :
    [candidate_scheme_payments_under_insurance_policies false, candidate_scheme_payments_under_insurance_policies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab100834cf0d9b551029b5a8840c06fd22fc258cd01a8c5355fb09796e6174cc

namespace Segment_bb1278a6392ad5279ee75cf6a67448b03dc57d42e6bc904ea90fc3f997245b6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_premium_selection_test_satisfied (arg_premium_selection_test_satisfied : Bool) : Bool :=
  arg_premium_selection_test_satisfied
theorem candidate_premium_selection_test_satisfied_has_true_case : candidate_premium_selection_test_satisfied true = true := by decide
theorem candidate_premium_selection_test_satisfied_has_false_case : candidate_premium_selection_test_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_premium_selection_test_satisfied_truth_table :
    [candidate_premium_selection_test_satisfied false, candidate_premium_selection_test_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb1278a6392ad5279ee75cf6a67448b03dc57d42e6bc904ea90fc3f997245b6d

namespace Segment_a52beebdbd219cfce4ff70988e926182f984372ba7a3751b7cc2facbb5344813

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_force (arg_election_made arg_financial_year_specified arg_election_not_revoked : Bool) : Bool :=
  (arg_election_made && arg_financial_year_specified && arg_election_not_revoked)
theorem candidate_election_in_force_has_true_case : candidate_election_in_force true true true = true := by decide
theorem candidate_election_in_force_has_false_case : candidate_election_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_force_truth_table :
    [candidate_election_in_force false false false, candidate_election_in_force false false true, candidate_election_in_force false true false, candidate_election_in_force false true true, candidate_election_in_force true false false, candidate_election_in_force true false true, candidate_election_in_force true true false, candidate_election_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a52beebdbd219cfce4ff70988e926182f984372ba7a3751b7cc2facbb5344813

namespace Segment_ba4ea2c983b535ec6e418b934e8744e613f4a8ec9869fff4292e48aa6358d416

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made_by_operator (arg_claim_made_by_operator : Bool) : Bool :=
  arg_claim_made_by_operator
theorem candidate_claim_made_by_operator_has_true_case : candidate_claim_made_by_operator true = true := by decide
theorem candidate_claim_made_by_operator_has_false_case : candidate_claim_made_by_operator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_by_operator_truth_table :
    [candidate_claim_made_by_operator false, candidate_claim_made_by_operator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ba4ea2c983b535ec6e418b934e8744e613f4a8ec9869fff4292e48aa6358d416

namespace Segment_af35532b8e5c9259436b2586d2a8c79a13d8947dc4cd5c01db56dbfbb03a21bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ctp_hybrid_payment_or_supply (arg_claim_settled_compensation arg_claim_not_made_insurance arg_claim_not_made_under_policy : Bool) : Bool :=
  (arg_claim_settled_compensation && arg_claim_not_made_insurance && arg_claim_not_made_under_policy)
theorem candidate_is_ctp_hybrid_payment_or_supply_has_true_case : candidate_is_ctp_hybrid_payment_or_supply true true true = true := by decide
theorem candidate_is_ctp_hybrid_payment_or_supply_has_false_case : candidate_is_ctp_hybrid_payment_or_supply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ctp_hybrid_payment_or_supply_truth_table :
    [candidate_is_ctp_hybrid_payment_or_supply false false false, candidate_is_ctp_hybrid_payment_or_supply false false true, candidate_is_ctp_hybrid_payment_or_supply false true false, candidate_is_ctp_hybrid_payment_or_supply false true true, candidate_is_ctp_hybrid_payment_or_supply true false false, candidate_is_ctp_hybrid_payment_or_supply true false true, candidate_is_ctp_hybrid_payment_or_supply true true false, candidate_is_ctp_hybrid_payment_or_supply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af35532b8e5c9259436b2586d2a8c79a13d8947dc4cd5c01db56dbfbb03a21bf

namespace Segment_16875a460664e0cd98f99ac4f08c78e371a06833dc5d68c366be546f19d8138a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ctp_hybrid_payment_or_supply (arg_ctp_hybrid_payment_or_supply : Bool) : Bool :=
  arg_ctp_hybrid_payment_or_supply
theorem candidate_ctp_hybrid_payment_or_supply_has_true_case : candidate_ctp_hybrid_payment_or_supply true = true := by decide
theorem candidate_ctp_hybrid_payment_or_supply_has_false_case : candidate_ctp_hybrid_payment_or_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ctp_hybrid_payment_or_supply_truth_table :
    [candidate_ctp_hybrid_payment_or_supply false, candidate_ctp_hybrid_payment_or_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16875a460664e0cd98f99ac4f08c78e371a06833dc5d68c366be546f19d8138a

namespace Segment_86083c339dbe1d1b7ac0a4acc30e496765f762feb55c2f2c539898c2f54855ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ctp_compensation_or_ancillary (arg_is_payment_or_supply arg_is_ctp_compensation_payment_or_supply arg_is_ctp_ancillary_payment_or_supply : Bool) : Bool :=
  ((arg_is_payment_or_supply && arg_is_ctp_compensation_payment_or_supply) || (arg_is_payment_or_supply && arg_is_ctp_ancillary_payment_or_supply))
theorem candidate_is_ctp_compensation_or_ancillary_has_true_case : candidate_is_ctp_compensation_or_ancillary true false true = true := by decide
theorem candidate_is_ctp_compensation_or_ancillary_has_false_case : candidate_is_ctp_compensation_or_ancillary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ctp_compensation_or_ancillary_truth_table :
    [candidate_is_ctp_compensation_or_ancillary false false false, candidate_is_ctp_compensation_or_ancillary false false true, candidate_is_ctp_compensation_or_ancillary false true false, candidate_is_ctp_compensation_or_ancillary false true true, candidate_is_ctp_compensation_or_ancillary true false false, candidate_is_ctp_compensation_or_ancillary true false true, candidate_is_ctp_compensation_or_ancillary true true false, candidate_is_ctp_compensation_or_ancillary true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_86083c339dbe1d1b7ac0a4acc30e496765f762feb55c2f2c539898c2f54855ae

namespace Segment_4909e4e78de87cf7fabade29ee9b7c0d8d26c37e8b56f9234f75019e30a0f35e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_exclusive_of_stamp_duty (arg_stamp_duty_payable arg_ctp_premium_amount : Bool) : Bool :=
  ((!arg_stamp_duty_payable) && arg_ctp_premium_amount)
theorem candidate_gst_exclusive_of_stamp_duty_has_true_case : candidate_gst_exclusive_of_stamp_duty false true = true := by decide
theorem candidate_gst_exclusive_of_stamp_duty_has_false_case : candidate_gst_exclusive_of_stamp_duty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_exclusive_of_stamp_duty_truth_table :
    [candidate_gst_exclusive_of_stamp_duty false false, candidate_gst_exclusive_of_stamp_duty false true, candidate_gst_exclusive_of_stamp_duty true false, candidate_gst_exclusive_of_stamp_duty true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_4909e4e78de87cf7fabade29ee9b7c0d8d26c37e8b56f9234f75019e30a0f35e

namespace Segment_df415c8938f04935783fab708b6963ef560ad38ee165b374f34280e72e8191f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ctp_scheme_excluded (arg_ctp_scheme_kind_specified : Bool) : Bool :=
  arg_ctp_scheme_kind_specified
theorem candidate_gate_ctp_scheme_excluded_has_true_case : candidate_gate_ctp_scheme_excluded true = true := by decide
theorem candidate_gate_ctp_scheme_excluded_has_false_case : candidate_gate_ctp_scheme_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ctp_scheme_excluded_truth_table :
    [candidate_gate_ctp_scheme_excluded false, candidate_gate_ctp_scheme_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df415c8938f04935783fab708b6963ef560ad38ee165b374f34280e72e8191f1

namespace Segment_ad245a2c45b8a9a8d8b2e4ce5569121df5bcd38db55b4589f1dfec5e7ca59ffc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_increasing_adjustment (arg_payment_of_excess arg_ctp_compensation_payment_or_supply arg_creditable_acquisitions_or_importations_for_ctp arg_no_previous_ctp_payment_or_supply : Bool) : Bool :=
  ((arg_payment_of_excess && arg_ctp_compensation_payment_or_supply && arg_creditable_acquisitions_or_importations_for_ctp && (!arg_no_previous_ctp_payment_or_supply)) || (arg_payment_of_excess && arg_ctp_compensation_payment_or_supply && arg_creditable_acquisitions_or_importations_for_ctp && (!arg_no_previous_ctp_payment_or_supply)))
theorem candidate_has_increasing_adjustment_has_true_case : candidate_has_increasing_adjustment true true true false = true := by decide
theorem candidate_has_increasing_adjustment_has_false_case : candidate_has_increasing_adjustment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_increasing_adjustment_truth_table :
    [candidate_has_increasing_adjustment false false false false, candidate_has_increasing_adjustment false false false true, candidate_has_increasing_adjustment false false true false, candidate_has_increasing_adjustment false false true true, candidate_has_increasing_adjustment false true false false, candidate_has_increasing_adjustment false true false true, candidate_has_increasing_adjustment false true true false, candidate_has_increasing_adjustment false true true true, candidate_has_increasing_adjustment true false false false, candidate_has_increasing_adjustment true false false true, candidate_has_increasing_adjustment true false true false, candidate_has_increasing_adjustment true false true true, candidate_has_increasing_adjustment true true false false, candidate_has_increasing_adjustment true true false true, candidate_has_increasing_adjustment true true true false, candidate_has_increasing_adjustment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ad245a2c45b8a9a8d8b2e4ce5569121df5bcd38db55b4589f1dfec5e7ca59ffc

namespace Segment_092fa973ac7760e28b603a8406b9173312ec05494fe95bb7dc733ac2fddb30e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_treated_as_consideration (arg_payment_made_under_ctp_scheme arg_acquisition_by_operator arg_supply_to_operator_by_entity : Bool) : Bool :=
  ((arg_payment_made_under_ctp_scheme && arg_acquisition_by_operator && arg_supply_to_operator_by_entity) || (arg_payment_made_under_ctp_scheme && arg_acquisition_by_operator && arg_supply_to_operator_by_entity))
theorem candidate_payment_not_treated_as_consideration_has_true_case : candidate_payment_not_treated_as_consideration true true true = true := by decide
theorem candidate_payment_not_treated_as_consideration_has_false_case : candidate_payment_not_treated_as_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_treated_as_consideration_truth_table :
    [candidate_payment_not_treated_as_consideration false false false, candidate_payment_not_treated_as_consideration false false true, candidate_payment_not_treated_as_consideration false true false, candidate_payment_not_treated_as_consideration false true true, candidate_payment_not_treated_as_consideration true false false, candidate_payment_not_treated_as_consideration true false true, candidate_payment_not_treated_as_consideration true true false, candidate_payment_not_treated_as_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_092fa973ac7760e28b603a8406b9173312ec05494fe95bb7dc733ac2fddb30e0

namespace Segment_0540b4785db19586400cf36fad9c6cf2920e1a8349240c09060a0edba223ebd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_payment_or_supply_not_consideration (arg_claim_made_by_operator arg_claim_made_in_exercising_rights arg_payment_or_supply_made_in_settlement : Bool) : Bool :=
  (arg_claim_made_by_operator && arg_claim_made_in_exercising_rights && arg_payment_or_supply_made_in_settlement)
theorem candidate_is_payment_or_supply_not_consideration_has_true_case : candidate_is_payment_or_supply_not_consideration true true true = true := by decide
theorem candidate_is_payment_or_supply_not_consideration_has_false_case : candidate_is_payment_or_supply_not_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_payment_or_supply_not_consideration_truth_table :
    [candidate_is_payment_or_supply_not_consideration false false false, candidate_is_payment_or_supply_not_consideration false false true, candidate_is_payment_or_supply_not_consideration false true false, candidate_is_payment_or_supply_not_consideration false true true, candidate_is_payment_or_supply_not_consideration true false false, candidate_is_payment_or_supply_not_consideration true false true, candidate_is_payment_or_supply_not_consideration true true false, candidate_is_payment_or_supply_not_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0540b4785db19586400cf36fad9c6cf2920e1a8349240c09060a0edba223ebd4

namespace Segment_1451010c108276b452327cf2c7295013f30ab01e8f791c04152560d3ca99ba25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_treated_as_input_tax_credit (arg_adjustment_is_decreasing arg_operator_of_ctp_scheme arg_adjustment_under_section_79_50 : Bool) : Bool :=
  (arg_adjustment_is_decreasing && arg_operator_of_ctp_scheme && arg_adjustment_under_section_79_50)
theorem candidate_adjustment_treated_as_input_tax_credit_has_true_case : candidate_adjustment_treated_as_input_tax_credit true true true = true := by decide
theorem candidate_adjustment_treated_as_input_tax_credit_has_false_case : candidate_adjustment_treated_as_input_tax_credit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_treated_as_input_tax_credit_truth_table :
    [candidate_adjustment_treated_as_input_tax_credit false false false, candidate_adjustment_treated_as_input_tax_credit false false true, candidate_adjustment_treated_as_input_tax_credit false true false, candidate_adjustment_treated_as_input_tax_credit false true true, candidate_adjustment_treated_as_input_tax_credit true false false, candidate_adjustment_treated_as_input_tax_credit true false true, candidate_adjustment_treated_as_input_tax_credit true true false, candidate_adjustment_treated_as_input_tax_credit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1451010c108276b452327cf2c7295013f30ab01e8f791c04152560d3ca99ba25

namespace Segment_a321170ac2aa4f22d6c7c2a909aab3b9d5e694754ad92ae01f0e69aa02b91f82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_event_occurs (arg_payments_of_excess_consideration arg_adjustment_is_gst_payable arg_refunds_are_reductions : Bool) : Bool :=
  (arg_payments_of_excess_consideration && arg_adjustment_is_gst_payable && arg_refunds_are_reductions)
theorem candidate_adjustment_event_occurs_has_true_case : candidate_adjustment_event_occurs true true true = true := by decide
theorem candidate_adjustment_event_occurs_has_false_case : candidate_adjustment_event_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_event_occurs_truth_table :
    [candidate_adjustment_event_occurs false false false, candidate_adjustment_event_occurs false false true, candidate_adjustment_event_occurs false true false, candidate_adjustment_event_occurs false true true, candidate_adjustment_event_occurs true false false, candidate_adjustment_event_occurs true false true, candidate_adjustment_event_occurs true true false, candidate_adjustment_event_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a321170ac2aa4f22d6c7c2a909aab3b9d5e694754ad92ae01f0e69aa02b91f82

namespace Segment_491f174c80bf3efac71b01630f49f1b83e411d13b91abb76977c79ec7486a124

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_consideration (arg_payment_of_excess arg_operator_of_compulsory_third_party_scheme : Bool) : Bool :=
  (arg_payment_of_excess && arg_operator_of_compulsory_third_party_scheme)
theorem candidate_payment_not_consideration_has_true_case : candidate_payment_not_consideration true true = true := by decide
theorem candidate_payment_not_consideration_has_false_case : candidate_payment_not_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_consideration_truth_table :
    [candidate_payment_not_consideration false false, candidate_payment_not_consideration false true, candidate_payment_not_consideration true false, candidate_payment_not_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_491f174c80bf3efac71b01630f49f1b83e411d13b91abb76977c79ec7486a124

namespace Segment_6b4037e9a3597310d92e3fce3e20650a83e478d25911363ea3ef060433562be5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_supply_of_goods (arg_is_supply_of_goods arg_is_solely_under_compulsory_third_party_scheme arg_is_to_operator_of_scheme arg_is_in_course_of_settling_claim_for_compensation : Bool) : Bool :=
  (arg_is_supply_of_goods && arg_is_solely_under_compulsory_third_party_scheme && arg_is_to_operator_of_scheme && arg_is_in_course_of_settling_claim_for_compensation)
theorem candidate_is_exempt_supply_of_goods_has_true_case : candidate_is_exempt_supply_of_goods true true true true = true := by decide
theorem candidate_is_exempt_supply_of_goods_has_false_case : candidate_is_exempt_supply_of_goods false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_supply_of_goods_truth_table :
    [candidate_is_exempt_supply_of_goods false false false false, candidate_is_exempt_supply_of_goods false false false true, candidate_is_exempt_supply_of_goods false false true false, candidate_is_exempt_supply_of_goods false false true true, candidate_is_exempt_supply_of_goods false true false false, candidate_is_exempt_supply_of_goods false true false true, candidate_is_exempt_supply_of_goods false true true false, candidate_is_exempt_supply_of_goods false true true true, candidate_is_exempt_supply_of_goods true false false false, candidate_is_exempt_supply_of_goods true false false true, candidate_is_exempt_supply_of_goods true false true false, candidate_is_exempt_supply_of_goods true false true true, candidate_is_exempt_supply_of_goods true true false false, candidate_is_exempt_supply_of_goods true true false true, candidate_is_exempt_supply_of_goods true true true false, candidate_is_exempt_supply_of_goods true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b4037e9a3597310d92e3fce3e20650a83e478d25911363ea3ef060433562be5

namespace Segment_5d3be820c62d327a31950e1f9b34240d7782bbdff17ffadadab54e12ee052ab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_treated_as_ctp_compensation (arg_judgment_or_order_relates_to_compensation_claim arg_payment_or_supply_compliance arg_payment_or_supply_would_have_been_ctp : Bool) : Bool :=
  ((arg_judgment_or_order_relates_to_compensation_claim && arg_payment_or_supply_compliance && arg_payment_or_supply_would_have_been_ctp) || (arg_judgment_or_order_relates_to_compensation_claim && arg_payment_or_supply_compliance && arg_payment_or_supply_would_have_been_ctp))
theorem candidate_payment_treated_as_ctp_compensation_has_true_case : candidate_payment_treated_as_ctp_compensation true true true = true := by decide
theorem candidate_payment_treated_as_ctp_compensation_has_false_case : candidate_payment_treated_as_ctp_compensation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_treated_as_ctp_compensation_truth_table :
    [candidate_payment_treated_as_ctp_compensation false false false, candidate_payment_treated_as_ctp_compensation false false true, candidate_payment_treated_as_ctp_compensation false true false, candidate_payment_treated_as_ctp_compensation false true true, candidate_payment_treated_as_ctp_compensation true false false, candidate_payment_treated_as_ctp_compensation true false true, candidate_payment_treated_as_ctp_compensation true true false, candidate_payment_treated_as_ctp_compensation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d3be820c62d327a31950e1f9b34240d7782bbdff17ffadadab54e12ee052ab4

namespace Segment_97333fee4159b45725b90381fadde06ceb2f78aa548b03ab7bf5d57ceee7e6c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decreasing_adjustment_applies (arg_operator_of_compulsory_third_party_scheme arg_decreasing_adjustment_exists : Bool) : Bool :=
  ((arg_operator_of_compulsory_third_party_scheme && arg_decreasing_adjustment_exists) || (arg_operator_of_compulsory_third_party_scheme && arg_decreasing_adjustment_exists) || (arg_operator_of_compulsory_third_party_scheme && arg_decreasing_adjustment_exists))
theorem candidate_decreasing_adjustment_applies_has_true_case : candidate_decreasing_adjustment_applies true true = true := by decide
theorem candidate_decreasing_adjustment_applies_has_false_case : candidate_decreasing_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decreasing_adjustment_applies_truth_table :
    [candidate_decreasing_adjustment_applies false false, candidate_decreasing_adjustment_applies false true, candidate_decreasing_adjustment_applies true false, candidate_decreasing_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97333fee4159b45725b90381fadde06ceb2f78aa548b03ab7bf5d57ceee7e6c2

namespace Segment_79b688cfe78020145abc4ebaa7efd7b5d4cc313115453fb9c59b123920fbc1a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fraction_determined_by_minister (arg_minister_determined_fraction arg_determination_year : Bool) : Bool :=
  (arg_minister_determined_fraction && arg_determination_year)
theorem candidate_fraction_determined_by_minister_has_true_case : candidate_fraction_determined_by_minister true true = true := by decide
theorem candidate_fraction_determined_by_minister_has_false_case : candidate_fraction_determined_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fraction_determined_by_minister_truth_table :
    [candidate_fraction_determined_by_minister false false, candidate_fraction_determined_by_minister false true, candidate_fraction_determined_by_minister true false, candidate_fraction_determined_by_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79b688cfe78020145abc4ebaa7efd7b5d4cc313115453fb9c59b123920fbc1a0

namespace Segment_6105cdd01b1806d69dd9187ce758bd09f015d25ce6d93ff765fcfd22017aceab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_settlement_sharing_arrangement_exists (arg_arrangement_exists arg_claim_settlement_occurred arg_contributions_required : Bool) : Bool :=
  ((arg_arrangement_exists && arg_claim_settlement_occurred && arg_contributions_required) || (arg_arrangement_exists && arg_contributions_required) || (arg_claim_settlement_occurred && arg_contributions_required))
theorem candidate_settlement_sharing_arrangement_exists_has_true_case : candidate_settlement_sharing_arrangement_exists false true true = true := by decide
theorem candidate_settlement_sharing_arrangement_exists_has_false_case : candidate_settlement_sharing_arrangement_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_settlement_sharing_arrangement_exists_truth_table :
    [candidate_settlement_sharing_arrangement_exists false false false, candidate_settlement_sharing_arrangement_exists false false true, candidate_settlement_sharing_arrangement_exists false true false, candidate_settlement_sharing_arrangement_exists false true true, candidate_settlement_sharing_arrangement_exists true false false, candidate_settlement_sharing_arrangement_exists true false true, candidate_settlement_sharing_arrangement_exists true true false, candidate_settlement_sharing_arrangement_exists true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_6105cdd01b1806d69dd9187ce758bd09f015d25ce6d93ff765fcfd22017aceab

namespace Segment_a1a10d1e4e3e5430e49d0395ecc7c9b65edcf352fccf290d75197feb2ff1137c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_from_taxable_supply (arg_entered_insurance_settlement_arrangement arg_became_party_to_deed_under_state_law arg_is_compulsory_third_party_scheme_operator : Bool) : Bool :=
  (arg_entered_insurance_settlement_arrangement && arg_became_party_to_deed_under_state_law && arg_is_compulsory_third_party_scheme_operator)
theorem candidate_is_exempt_from_taxable_supply_has_true_case : candidate_is_exempt_from_taxable_supply true true true = true := by decide
theorem candidate_is_exempt_from_taxable_supply_has_false_case : candidate_is_exempt_from_taxable_supply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_from_taxable_supply_truth_table :
    [candidate_is_exempt_from_taxable_supply false false false, candidate_is_exempt_from_taxable_supply false false true, candidate_is_exempt_from_taxable_supply false true false, candidate_is_exempt_from_taxable_supply false true true, candidate_is_exempt_from_taxable_supply true false false, candidate_is_exempt_from_taxable_supply true false true, candidate_is_exempt_from_taxable_supply true true false, candidate_is_exempt_from_taxable_supply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1a10d1e4e3e5430e49d0395ecc7c9b65edcf352fccf290d75197feb2ff1137c

namespace Segment_ff4fca4ab2f4fd9f903e3ea60052450246a35680147fa3f615f1f6187e34103c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_treated_as_consideration (arg_contributing_operator_payment arg_managing_operator_supply arg_contributing_operator_acquisition : Bool) : Bool :=
  ((arg_contributing_operator_payment && (!arg_managing_operator_supply) && (!arg_contributing_operator_acquisition)) || (arg_contributing_operator_payment && (!arg_managing_operator_supply) && (!arg_contributing_operator_acquisition)))
theorem candidate_payment_not_treated_as_consideration_has_true_case : candidate_payment_not_treated_as_consideration true false false = true := by decide
theorem candidate_payment_not_treated_as_consideration_has_false_case : candidate_payment_not_treated_as_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_treated_as_consideration_truth_table :
    [candidate_payment_not_treated_as_consideration false false false, candidate_payment_not_treated_as_consideration false false true, candidate_payment_not_treated_as_consideration false true false, candidate_payment_not_treated_as_consideration false true true, candidate_payment_not_treated_as_consideration true false false, candidate_payment_not_treated_as_consideration true false true, candidate_payment_not_treated_as_consideration true true false, candidate_payment_not_treated_as_consideration true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ff4fca4ab2f4fd9f903e3ea60052450246a35680147fa3f615f1f6187e34103c

namespace Segment_c9e037a22156daebc811dc740e3e1259170cc1553a7ea596ed3e1524046c0ccf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_contributing_operator_party_to_arrangement (arg_is_contributing_operator_party_to_arrangement : Bool) : Bool :=
  arg_is_contributing_operator_party_to_arrangement
theorem candidate_is_contributing_operator_party_to_arrangement_has_true_case : candidate_is_contributing_operator_party_to_arrangement true = true := by decide
theorem candidate_is_contributing_operator_party_to_arrangement_has_false_case : candidate_is_contributing_operator_party_to_arrangement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_contributing_operator_party_to_arrangement_truth_table :
    [candidate_is_contributing_operator_party_to_arrangement false, candidate_is_contributing_operator_party_to_arrangement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9e037a22156daebc811dc740e3e1259170cc1553a7ea596ed3e1524046c0ccf

namespace Segment_74af9099039e3dce5c98a102ae3e0ed629bfc634cb88f9653a376327c4e91c6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_increasing_adjustment_applies (arg_contributing_operator_payment_made arg_decreasing_adjustment_occurred : Bool) : Bool :=
  (arg_contributing_operator_payment_made && arg_decreasing_adjustment_occurred)
theorem candidate_increasing_adjustment_applies_has_true_case : candidate_increasing_adjustment_applies true true = true := by decide
theorem candidate_increasing_adjustment_applies_has_false_case : candidate_increasing_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_increasing_adjustment_applies_truth_table :
    [candidate_increasing_adjustment_applies false false, candidate_increasing_adjustment_applies false true, candidate_increasing_adjustment_applies true false, candidate_increasing_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74af9099039e3dce5c98a102ae3e0ed629bfc634cb88f9653a376327c4e91c6f

namespace Segment_046f54900a928037d3230b15511b4e0fbe0fa4f4debbd5d4245e27aa28f5f595

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_event_occurred (arg_division_19_applies arg_contributing_operator_payment_is_consideration arg_adjustment_is_gst_payable arg_changes_to_payments_are_change_in_consideration : Bool) : Bool :=
  (arg_division_19_applies && arg_contributing_operator_payment_is_consideration && arg_adjustment_is_gst_payable && arg_changes_to_payments_are_change_in_consideration)
theorem candidate_adjustment_event_occurred_has_true_case : candidate_adjustment_event_occurred true true true true = true := by decide
theorem candidate_adjustment_event_occurred_has_false_case : candidate_adjustment_event_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_event_occurred_truth_table :
    [candidate_adjustment_event_occurred false false false false, candidate_adjustment_event_occurred false false false true, candidate_adjustment_event_occurred false false true false, candidate_adjustment_event_occurred false false true true, candidate_adjustment_event_occurred false true false false, candidate_adjustment_event_occurred false true false true, candidate_adjustment_event_occurred false true true false, candidate_adjustment_event_occurred false true true true, candidate_adjustment_event_occurred true false false false, candidate_adjustment_event_occurred true false false true, candidate_adjustment_event_occurred true false true false, candidate_adjustment_event_occurred true false true true, candidate_adjustment_event_occurred true true false false, candidate_adjustment_event_occurred true true false true, candidate_adjustment_event_occurred true true true false, candidate_adjustment_event_occurred true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_046f54900a928037d3230b15511b4e0fbe0fa4f4debbd5d4245e27aa28f5f595

namespace Segment_c09c01c337b894f1ce04eab5e7fd77bf747f78211a8c825527010695635a5f17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_contributing_operator_payment (arg_is_not_ctp_ancillary_payment arg_is_not_fee_for_managing : Bool) : Bool :=
  ((arg_is_not_ctp_ancillary_payment && arg_is_not_fee_for_managing) || (arg_is_not_ctp_ancillary_payment && arg_is_not_fee_for_managing))
theorem candidate_is_contributing_operator_payment_has_true_case : candidate_is_contributing_operator_payment true true = true := by decide
theorem candidate_is_contributing_operator_payment_has_false_case : candidate_is_contributing_operator_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_contributing_operator_payment_truth_table :
    [candidate_is_contributing_operator_payment false false, candidate_is_contributing_operator_payment false true, candidate_is_contributing_operator_payment true false, candidate_is_contributing_operator_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c09c01c337b894f1ce04eab5e7fd77bf747f78211a8c825527010695635a5f17

namespace Segment_561ca619905a504b293b32ff52af532218e481314f689eb7ecd67b549d01211a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_managing_operator_not_party_to_hybrid (arg_managing_operator_not_party_to_hybrid : Bool) : Bool :=
  arg_managing_operator_not_party_to_hybrid
theorem candidate_managing_operator_not_party_to_hybrid_has_true_case : candidate_managing_operator_not_party_to_hybrid true = true := by decide
theorem candidate_managing_operator_not_party_to_hybrid_has_false_case : candidate_managing_operator_not_party_to_hybrid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_managing_operator_not_party_to_hybrid_truth_table :
    [candidate_managing_operator_not_party_to_hybrid false, candidate_managing_operator_not_party_to_hybrid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_561ca619905a504b293b32ff52af532218e481314f689eb7ecd67b549d01211a

namespace Segment_bd4dffe890d2951ed9bd8cd23d8c45088ce2ff05744c95e7f3df0d4320ca1d18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_taxable_supply (arg_entered_nominal_defendant_arrangement arg_became_party_to_state_deed : Bool) : Bool :=
  (arg_entered_nominal_defendant_arrangement && arg_became_party_to_state_deed)
theorem candidate_exemption_from_taxable_supply_has_true_case : candidate_exemption_from_taxable_supply true true = true := by decide
theorem candidate_exemption_from_taxable_supply_has_false_case : candidate_exemption_from_taxable_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_taxable_supply_truth_table :
    [candidate_exemption_from_taxable_supply false false, candidate_exemption_from_taxable_supply false true, candidate_exemption_from_taxable_supply true false, candidate_exemption_from_taxable_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd4dffe890d2951ed9bd8cd23d8c45088ce2ff05744c95e7f3df0d4320ca1d18

namespace Segment_3c24c9b0f908be124e28111450ee67ed347ae89309187bd4f7053e0143949f83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_treated_as_consideration (arg_contributing_operator_payment arg_managing_operator_supply arg_contributing_operator_acquisition : Bool) : Bool :=
  ((arg_contributing_operator_payment && (!arg_managing_operator_supply) && (!arg_contributing_operator_acquisition)) || (arg_contributing_operator_payment && (!arg_managing_operator_supply) && (!arg_contributing_operator_acquisition)))
theorem candidate_payment_not_treated_as_consideration_has_true_case : candidate_payment_not_treated_as_consideration true false false = true := by decide
theorem candidate_payment_not_treated_as_consideration_has_false_case : candidate_payment_not_treated_as_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_treated_as_consideration_truth_table :
    [candidate_payment_not_treated_as_consideration false false false, candidate_payment_not_treated_as_consideration false false true, candidate_payment_not_treated_as_consideration false true false, candidate_payment_not_treated_as_consideration false true true, candidate_payment_not_treated_as_consideration true false false, candidate_payment_not_treated_as_consideration true false true, candidate_payment_not_treated_as_consideration true true false, candidate_payment_not_treated_as_consideration true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3c24c9b0f908be124e28111450ee67ed347ae89309187bd4f7053e0143949f83

namespace Segment_36ca5226823c8dd01ce4c0d9f15585094b19cf60b841ae2de41985bb7b686f7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ctp_compensation_payment_or_supply (arg_is_division_79_purpose : Bool) : Bool :=
  arg_is_division_79_purpose
theorem candidate_is_ctp_compensation_payment_or_supply_has_true_case : candidate_is_ctp_compensation_payment_or_supply true = true := by decide
theorem candidate_is_ctp_compensation_payment_or_supply_has_false_case : candidate_is_ctp_compensation_payment_or_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ctp_compensation_payment_or_supply_truth_table :
    [candidate_is_ctp_compensation_payment_or_supply false, candidate_is_ctp_compensation_payment_or_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36ca5226823c8dd01ce4c0d9f15585094b19cf60b841ae2de41985bb7b686f7a

namespace Segment_64ee8d2ce481f398edd93418fd2e99966be993be00a7a7c8a0ef0757b4e02163

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributing_payment_and_decreasing_adjustment (arg_contributing_payment_made arg_decreasing_adjustment_div79 : Bool) : Bool :=
  (arg_contributing_payment_made && arg_decreasing_adjustment_div79)
theorem candidate_contributing_payment_and_decreasing_adjustment_has_true_case : candidate_contributing_payment_and_decreasing_adjustment true true = true := by decide
theorem candidate_contributing_payment_and_decreasing_adjustment_has_false_case : candidate_contributing_payment_and_decreasing_adjustment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributing_payment_and_decreasing_adjustment_truth_table :
    [candidate_contributing_payment_and_decreasing_adjustment false false, candidate_contributing_payment_and_decreasing_adjustment false true, candidate_contributing_payment_and_decreasing_adjustment true false, candidate_contributing_payment_and_decreasing_adjustment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64ee8d2ce481f398edd93418fd2e99966be993be00a7a7c8a0ef0757b4e02163

namespace Segment_61e84684f47208a81414852c8174156e2b8ce9f2dc8952e4b81c6f6b9bab5e7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_event_occurred (arg_division_19_applies arg_contributing_operator_payment_is_consideration arg_adjustment_is_gst_payable arg_changes_to_payments_are_change_in_consideration : Bool) : Bool :=
  (arg_division_19_applies && arg_contributing_operator_payment_is_consideration && arg_adjustment_is_gst_payable && arg_changes_to_payments_are_change_in_consideration)
theorem candidate_adjustment_event_occurred_has_true_case : candidate_adjustment_event_occurred true true true true = true := by decide
theorem candidate_adjustment_event_occurred_has_false_case : candidate_adjustment_event_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_event_occurred_truth_table :
    [candidate_adjustment_event_occurred false false false false, candidate_adjustment_event_occurred false false false true, candidate_adjustment_event_occurred false false true false, candidate_adjustment_event_occurred false false true true, candidate_adjustment_event_occurred false true false false, candidate_adjustment_event_occurred false true false true, candidate_adjustment_event_occurred false true true false, candidate_adjustment_event_occurred false true true true, candidate_adjustment_event_occurred true false false false, candidate_adjustment_event_occurred true false false true, candidate_adjustment_event_occurred true false true false, candidate_adjustment_event_occurred true false true true, candidate_adjustment_event_occurred true true false false, candidate_adjustment_event_occurred true true false true, candidate_adjustment_event_occurred true true true false, candidate_adjustment_event_occurred true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61e84684f47208a81414852c8174156e2b8ce9f2dc8952e4b81c6f6b9bab5e7f

namespace Segment_9972a8a1b0a2e53b69dbfc689940b6116fb4d838eb9bc5d7d9f7aa241ccb3b60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_80_a_applies (arg_subdivision_80_a_effect arg_hybrid_settlement_sharing_arrangement arg_insurance_policy_settlement_sharing_arrangement : Bool) : Bool :=
  (arg_subdivision_80_a_effect && arg_hybrid_settlement_sharing_arrangement && arg_insurance_policy_settlement_sharing_arrangement)
theorem candidate_subdivision_80_a_applies_has_true_case : candidate_subdivision_80_a_applies true true true = true := by decide
theorem candidate_subdivision_80_a_applies_has_false_case : candidate_subdivision_80_a_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_80_a_applies_truth_table :
    [candidate_subdivision_80_a_applies false false false, candidate_subdivision_80_a_applies false false true, candidate_subdivision_80_a_applies false true false, candidate_subdivision_80_a_applies false true true, candidate_subdivision_80_a_applies true false false, candidate_subdivision_80_a_applies true false true, candidate_subdivision_80_a_applies true true false, candidate_subdivision_80_a_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9972a8a1b0a2e53b69dbfc689940b6116fb4d838eb9bc5d7d9f7aa241ccb3b60

namespace Segment_ecda086c793c52f9da0df8b6b0410fa1d5be721c3a626778f7b3be925e9c6870

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable (arg_managing_operator_of_hybrid arg_party_to_hybrid arg_makes_payment_or_supply arg_payment_or_supply_under_hybrid arg_subdivision_80_a_no_effect arg_subdivision_80_b_applies : Bool) : Bool :=
  ((arg_managing_operator_of_hybrid && arg_party_to_hybrid && arg_makes_payment_or_supply && arg_payment_or_supply_under_hybrid) || (arg_subdivision_80_a_no_effect && arg_subdivision_80_b_applies))
theorem candidate_gate_applicable_has_true_case : candidate_gate_applicable false false false false true true = true := by decide
theorem candidate_gate_applicable_has_false_case : candidate_gate_applicable false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_truth_table :
    [candidate_gate_applicable false false false false false false, candidate_gate_applicable false false false false false true, candidate_gate_applicable false false false false true false, candidate_gate_applicable false false false false true true, candidate_gate_applicable false false false true false false, candidate_gate_applicable false false false true false true, candidate_gate_applicable false false false true true false, candidate_gate_applicable false false false true true true, candidate_gate_applicable false false true false false false, candidate_gate_applicable false false true false false true, candidate_gate_applicable false false true false true false, candidate_gate_applicable false false true false true true, candidate_gate_applicable false false true true false false, candidate_gate_applicable false false true true false true, candidate_gate_applicable false false true true true false, candidate_gate_applicable false false true true true true, candidate_gate_applicable false true false false false false, candidate_gate_applicable false true false false false true, candidate_gate_applicable false true false false true false, candidate_gate_applicable false true false false true true, candidate_gate_applicable false true false true false false, candidate_gate_applicable false true false true false true, candidate_gate_applicable false true false true true false, candidate_gate_applicable false true false true true true, candidate_gate_applicable false true true false false false, candidate_gate_applicable false true true false false true, candidate_gate_applicable false true true false true false, candidate_gate_applicable false true true false true true, candidate_gate_applicable false true true true false false, candidate_gate_applicable false true true true false true, candidate_gate_applicable false true true true true false, candidate_gate_applicable false true true true true true, candidate_gate_applicable true false false false false false, candidate_gate_applicable true false false false false true, candidate_gate_applicable true false false false true false, candidate_gate_applicable true false false false true true, candidate_gate_applicable true false false true false false, candidate_gate_applicable true false false true false true, candidate_gate_applicable true false false true true false, candidate_gate_applicable true false false true true true, candidate_gate_applicable true false true false false false, candidate_gate_applicable true false true false false true, candidate_gate_applicable true false true false true false, candidate_gate_applicable true false true false true true, candidate_gate_applicable true false true true false false, candidate_gate_applicable true false true true false true, candidate_gate_applicable true false true true true false, candidate_gate_applicable true false true true true true, candidate_gate_applicable true true false false false false, candidate_gate_applicable true true false false false true, candidate_gate_applicable true true false false true false, candidate_gate_applicable true true false false true true, candidate_gate_applicable true true false true false false, candidate_gate_applicable true true false true false true, candidate_gate_applicable true true false true true false, candidate_gate_applicable true true false true true true, candidate_gate_applicable true true true false false false, candidate_gate_applicable true true true false false true, candidate_gate_applicable true true true false true false, candidate_gate_applicable true true true false true true, candidate_gate_applicable true true true true false false, candidate_gate_applicable true true true true false true, candidate_gate_applicable true true true true true false, candidate_gate_applicable true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ecda086c793c52f9da0df8b6b0410fa1d5be721c3a626778f7b3be925e9c6870

namespace Segment_1905f45e31c747d7c17a066cc426e78814435f895ce86f5e882e5c8b7d66a3ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_80_b_applies (arg_entity_is_contributing_operator arg_entity_is_managing_operator_of_nominal_defendant arg_payment_is_contributing_operator_payment : Bool) : Bool :=
  (arg_entity_is_contributing_operator && arg_entity_is_managing_operator_of_nominal_defendant && arg_payment_is_contributing_operator_payment)
theorem candidate_subdivision_80_b_applies_has_true_case : candidate_subdivision_80_b_applies true true true = true := by decide
theorem candidate_subdivision_80_b_applies_has_false_case : candidate_subdivision_80_b_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_80_b_applies_truth_table :
    [candidate_subdivision_80_b_applies false false false, candidate_subdivision_80_b_applies false false true, candidate_subdivision_80_b_applies false true false, candidate_subdivision_80_b_applies false true true, candidate_subdivision_80_b_applies true false false, candidate_subdivision_80_b_applies true false true, candidate_subdivision_80_b_applies true true false, candidate_subdivision_80_b_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1905f45e31c747d7c17a066cc426e78814435f895ce86f5e882e5c8b7d66a3ab

namespace Segment_6d81f2deef944b39c96f79fc6c16d1e2f9296c71de5d0450474f6de1c2a42db0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_applies_to_tax_payment (arg_tax_payment_prescribed_by_regulations : Bool) : Bool :=
  arg_tax_payment_prescribed_by_regulations
theorem candidate_gst_applies_to_tax_payment_has_true_case : candidate_gst_applies_to_tax_payment true = true := by decide
theorem candidate_gst_applies_to_tax_payment_has_false_case : candidate_gst_applies_to_tax_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_applies_to_tax_payment_truth_table :
    [candidate_gst_applies_to_tax_payment false, candidate_gst_applies_to_tax_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d81f2deef944b39c96f79fc6c16d1e2f9296c71de5d0450474f6de1c2a42db0

namespace Segment_cd6c685695602652845f1f0adebd648af032d5adc8b8c8a3e51a3dbad6ee8f28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payment_not_consideration (arg_tax_payment arg_not_consideration : Bool) : Bool :=
  (arg_tax_payment && arg_not_consideration)
theorem candidate_tax_payment_not_consideration_has_true_case : candidate_tax_payment_not_consideration true true = true := by decide
theorem candidate_tax_payment_not_consideration_has_false_case : candidate_tax_payment_not_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payment_not_consideration_truth_table :
    [candidate_tax_payment_not_consideration false false, candidate_tax_payment_not_consideration false true, candidate_tax_payment_not_consideration true false, candidate_tax_payment_not_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd6c685695602652845f1f0adebd648af032d5adc8b8c8a3e51a3dbad6ee8f28

namespace Segment_349714ca8e78ea60071a8691153409dc9c2b72925aefdecb16d8df6e0cb58e14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_consideration (arg_payment_is_australian_fee_or_charge arg_covered_by_subsection_4_or_5 : Bool) : Bool :=
  (arg_payment_is_australian_fee_or_charge && arg_covered_by_subsection_4_or_5)
theorem candidate_payment_not_consideration_has_true_case : candidate_payment_not_consideration true true = true := by decide
theorem candidate_payment_not_consideration_has_false_case : candidate_payment_not_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_consideration_truth_table :
    [candidate_payment_not_consideration false false, candidate_payment_not_consideration false true, candidate_payment_not_consideration true false, candidate_payment_not_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_349714ca8e78ea60071a8691153409dc9c2b72925aefdecb16d8df6e0cb58e14

namespace Segment_52a6f11dcc6b160e130ce68043fbf575699918763e7fcc9afcd82547dcd078d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid_not_consideration (arg_fee_prescribed arg_fee_prescribed_kind arg_liability_discharged : Bool) : Bool :=
  ((arg_fee_prescribed && arg_fee_prescribed_kind && arg_liability_discharged) || (arg_fee_prescribed && arg_fee_prescribed_kind && arg_liability_discharged))
theorem candidate_fee_paid_not_consideration_has_true_case : candidate_fee_paid_not_consideration true true true = true := by decide
theorem candidate_fee_paid_not_consideration_has_false_case : candidate_fee_paid_not_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_not_consideration_truth_table :
    [candidate_fee_paid_not_consideration false false false, candidate_fee_paid_not_consideration false false true, candidate_fee_paid_not_consideration false true false, candidate_fee_paid_not_consideration false true true, candidate_fee_paid_not_consideration true false false, candidate_fee_paid_not_consideration true false true, candidate_fee_paid_not_consideration true true false, candidate_fee_paid_not_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52a6f11dcc6b160e130ce68043fbf575699918763e7fcc9afcd82547dcd078d6

namespace Segment_c881c43aaf6179d0548a1dd7673c95c53a3b4ef16e3dead76c62878cb76cb222

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_sections_9_15 arg_sections_9_17 : Bool) : Bool :=
  (((!arg_sections_9_15) && (!arg_sections_9_17)) || (arg_sections_9_15 && arg_sections_9_17))
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect false false = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false, candidate_division_has_effect false true, candidate_division_has_effect true false, candidate_division_has_effect true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c881c43aaf6179d0548a1dd7673c95c53a3b4ef16e3dead76c62878cb76cb222

namespace Segment_c9b1f327416428d323e9e3488b4855ff17d38a030f6520ed45f67e847f92c9a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retrospective_application_excluded (arg_regulation_made_for_purpose_of_81_5_2 arg_regulation_made_for_purpose_of_81_10_2 arg_regulation_made_for_purpose_of_81_15 : Bool) : Bool :=
  (arg_regulation_made_for_purpose_of_81_5_2 && arg_regulation_made_for_purpose_of_81_10_2 && arg_regulation_made_for_purpose_of_81_15)
theorem candidate_retrospective_application_excluded_has_true_case : candidate_retrospective_application_excluded true true true = true := by decide
theorem candidate_retrospective_application_excluded_has_false_case : candidate_retrospective_application_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retrospective_application_excluded_truth_table :
    [candidate_retrospective_application_excluded false false false, candidate_retrospective_application_excluded false false true, candidate_retrospective_application_excluded false true false, candidate_retrospective_application_excluded false true true, candidate_retrospective_application_excluded true false false, candidate_retrospective_application_excluded true false true, candidate_retrospective_application_excluded true true false, candidate_retrospective_application_excluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9b1f327416428d323e9e3488b4855ff17d38a030f6520ed45f67e847f92c9a7

namespace Segment_c6691d22a2e8452ed72ff9ac383e4a3ed7d98c89b3b188eed6f661faa714963e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_does_not_apply (arg_supply_by_australian_government_agency arg_right_to_develop_land arg_transaction_for_making_supplies : Bool) : Bool :=
  (arg_supply_by_australian_government_agency && arg_right_to_develop_land && arg_transaction_for_making_supplies)
theorem candidate_gst_does_not_apply_has_true_case : candidate_gst_does_not_apply true true true = true := by decide
theorem candidate_gst_does_not_apply_has_false_case : candidate_gst_does_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_does_not_apply_truth_table :
    [candidate_gst_does_not_apply false false false, candidate_gst_does_not_apply false false true, candidate_gst_does_not_apply false true false, candidate_gst_does_not_apply false true true, candidate_gst_does_not_apply true false false, candidate_gst_does_not_apply true false true, candidate_gst_does_not_apply true true false, candidate_gst_does_not_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6691d22a2e8452ed72ff9ac383e4a3ed7d98c89b3b188eed6f661faa714963e

namespace Segment_fb7ac92a25aead3d44a677e2e40f704f16e97a6db4fff102d56759fd91cb30de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_aus_govt_agency_supply_not_consideration (arg_aus_govt_agency_supply arg_other_supply_complies_with_law : Bool) : Bool :=
  (arg_aus_govt_agency_supply && arg_other_supply_complies_with_law)
theorem candidate_gate_aus_govt_agency_supply_not_consideration_has_true_case : candidate_gate_aus_govt_agency_supply_not_consideration true true = true := by decide
theorem candidate_gate_aus_govt_agency_supply_not_consideration_has_false_case : candidate_gate_aus_govt_agency_supply_not_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_aus_govt_agency_supply_not_consideration_truth_table :
    [candidate_gate_aus_govt_agency_supply_not_consideration false false, candidate_gate_aus_govt_agency_supply_not_consideration false true, candidate_gate_aus_govt_agency_supply_not_consideration true false, candidate_gate_aus_govt_agency_supply_not_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb7ac92a25aead3d44a677e2e40f704f16e97a6db4fff102d56759fd91cb30de

namespace Segment_8435cff7c8cd1366d28790187318bab2051d69c137b6e610baea2abceb54d1f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_not_for_consideration (arg_australian_government_agency arg_right_to_develop_land arg_other_supply_complies_with_requirements arg_other_supply_is_payment_of_tax arg_other_supply_is_payment_of_fee_or_charge : Bool) : Bool :=
  ((arg_australian_government_agency && arg_right_to_develop_land && arg_other_supply_complies_with_requirements) || (arg_other_supply_is_payment_of_tax && arg_other_supply_is_payment_of_fee_or_charge))
theorem candidate_supply_not_for_consideration_has_true_case : candidate_supply_not_for_consideration false false false true true = true := by decide
theorem candidate_supply_not_for_consideration_has_false_case : candidate_supply_not_for_consideration false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_not_for_consideration_truth_table :
    [candidate_supply_not_for_consideration false false false false false, candidate_supply_not_for_consideration false false false false true, candidate_supply_not_for_consideration false false false true false, candidate_supply_not_for_consideration false false false true true, candidate_supply_not_for_consideration false false true false false, candidate_supply_not_for_consideration false false true false true, candidate_supply_not_for_consideration false false true true false, candidate_supply_not_for_consideration false false true true true, candidate_supply_not_for_consideration false true false false false, candidate_supply_not_for_consideration false true false false true, candidate_supply_not_for_consideration false true false true false, candidate_supply_not_for_consideration false true false true true, candidate_supply_not_for_consideration false true true false false, candidate_supply_not_for_consideration false true true false true, candidate_supply_not_for_consideration false true true true false, candidate_supply_not_for_consideration false true true true true, candidate_supply_not_for_consideration true false false false false, candidate_supply_not_for_consideration true false false false true, candidate_supply_not_for_consideration true false false true false, candidate_supply_not_for_consideration true false false true true, candidate_supply_not_for_consideration true false true false false, candidate_supply_not_for_consideration true false true false true, candidate_supply_not_for_consideration true false true true false, candidate_supply_not_for_consideration true false true true true, candidate_supply_not_for_consideration true true false false false, candidate_supply_not_for_consideration true true false false true, candidate_supply_not_for_consideration true true false true false, candidate_supply_not_for_consideration true true false true true, candidate_supply_not_for_consideration true true true false false, candidate_supply_not_for_consideration true true true false true, candidate_supply_not_for_consideration true true true true false, candidate_supply_not_for_consideration true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8435cff7c8cd1366d28790187318bab2051d69c137b6e610baea2abceb54d1f0

namespace Segment_48c1c79f611790326d7fdffee82bcfcd8d3dd32e5e03e7047f1299dd8f5d2888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reverse_charge_applies (arg_agreement_given arg_taxable_supply_made_by_non_resident : Bool) : Bool :=
  (arg_agreement_given && arg_taxable_supply_made_by_non_resident)
theorem candidate_reverse_charge_applies_has_true_case : candidate_reverse_charge_applies true true = true := by decide
theorem candidate_reverse_charge_applies_has_false_case : candidate_reverse_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reverse_charge_applies_truth_table :
    [candidate_reverse_charge_applies false false, candidate_reverse_charge_applies false true, candidate_reverse_charge_applies true false, candidate_reverse_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48c1c79f611790326d7fdffee82bcfcd8d3dd32e5e03e7047f1299dd8f5d2888

namespace Segment_156faa717469d7259fe59672f96883b39fb3aa325480ac67487cc9bd7fdff3b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_group_member_and_taxable_supply (arg_gst_group_member arg_taxable_supply : Bool) : Bool :=
  (arg_gst_group_member && arg_taxable_supply)
theorem candidate_gst_group_member_and_taxable_supply_has_true_case : candidate_gst_group_member_and_taxable_supply true true = true := by decide
theorem candidate_gst_group_member_and_taxable_supply_has_false_case : candidate_gst_group_member_and_taxable_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_group_member_and_taxable_supply_truth_table :
    [candidate_gst_group_member_and_taxable_supply false false, candidate_gst_group_member_and_taxable_supply false true, candidate_gst_group_member_and_taxable_supply true false, candidate_gst_group_member_and_taxable_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_156faa717469d7259fe59672f96883b39fb3aa325480ac67487cc9bd7fdff3b7

namespace Segment_5a7ea0a0f8d4ad82c05282c1a292b539f3d40e4569142d0b4a1cc2a5f9d13c95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_payable_by_operator (arg_section_83_5_applies arg_recipient_is_participant arg_supply_made_by_operator arg_supply_in_course_of_activities : Bool) : Bool :=
  (arg_section_83_5_applies && arg_recipient_is_participant && arg_supply_made_by_operator && arg_supply_in_course_of_activities)
theorem candidate_gst_payable_by_operator_has_true_case : candidate_gst_payable_by_operator true true true true = true := by decide
theorem candidate_gst_payable_by_operator_has_false_case : candidate_gst_payable_by_operator false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_payable_by_operator_truth_table :
    [candidate_gst_payable_by_operator false false false false, candidate_gst_payable_by_operator false false false true, candidate_gst_payable_by_operator false false true false, candidate_gst_payable_by_operator false false true true, candidate_gst_payable_by_operator false true false false, candidate_gst_payable_by_operator false true false true, candidate_gst_payable_by_operator false true true false, candidate_gst_payable_by_operator false true true true, candidate_gst_payable_by_operator true false false false, candidate_gst_payable_by_operator true false false true, candidate_gst_payable_by_operator true false true false, candidate_gst_payable_by_operator true false true true, candidate_gst_payable_by_operator true true false false, candidate_gst_payable_by_operator true true false true, candidate_gst_payable_by_operator true true true false, candidate_gst_payable_by_operator true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a7ea0a0f8d4ad82c05282c1a292b539f3d40e4569142d0b4a1cc2a5f9d13c95

namespace Segment_b4af768691973f94f58081e40976891916b228220a632f230523e33810ba8e50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_amount_calculated (arg_section_83_5_applies arg_section_83_10_applies arg_section_83_15_applies : Bool) : Bool :=
  (arg_section_83_5_applies && arg_section_83_10_applies && arg_section_83_15_applies)
theorem candidate_gst_amount_calculated_has_true_case : candidate_gst_amount_calculated true true true = true := by decide
theorem candidate_gst_amount_calculated_has_false_case : candidate_gst_amount_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_amount_calculated_truth_table :
    [candidate_gst_amount_calculated false false false, candidate_gst_amount_calculated false false true, candidate_gst_amount_calculated false true false, candidate_gst_amount_calculated false true true, candidate_gst_amount_calculated true false false, candidate_gst_amount_calculated true false true, candidate_gst_amount_calculated true true false, candidate_gst_amount_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4af768691973f94f58081e40976891916b228220a632f230523e33810ba8e50

namespace Segment_da72e387d917365beebb5a5c2b6c358930d0672867ce65c631edb7ee8d72aa81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_non_resident_exempt_from_registration (arg_non_resident_exempt_from_registration arg_registration_turnover_threshold arg_taxable_supplies_to_which_section_83_5_applies : Bool) : Bool :=
  (arg_non_resident_exempt_from_registration && (!arg_registration_turnover_threshold) && arg_taxable_supplies_to_which_section_83_5_applies)
theorem candidate_gate_non_resident_exempt_from_registration_has_true_case : candidate_gate_non_resident_exempt_from_registration true false true = true := by decide
theorem candidate_gate_non_resident_exempt_from_registration_has_false_case : candidate_gate_non_resident_exempt_from_registration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_non_resident_exempt_from_registration_truth_table :
    [candidate_gate_non_resident_exempt_from_registration false false false, candidate_gate_non_resident_exempt_from_registration false false true, candidate_gate_non_resident_exempt_from_registration false true false, candidate_gate_non_resident_exempt_from_registration false true true, candidate_gate_non_resident_exempt_from_registration true false false, candidate_gate_non_resident_exempt_from_registration true false true, candidate_gate_non_resident_exempt_from_registration true true false, candidate_gate_non_resident_exempt_from_registration true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_da72e387d917365beebb5a5c2b6c358930d0672867ce65c631edb7ee8d72aa81

namespace Segment_93735bde633e94d874029a826f99e309e70e862e4c36a50511631f990e1acd61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_non_resident_registration_exemption (arg_commissioner_satisfied arg_gst_turnover_does_not_meet_threshold arg_taxable_supplies_to_83_5 : Bool) : Bool :=
  (arg_commissioner_satisfied && arg_gst_turnover_does_not_meet_threshold && arg_taxable_supplies_to_83_5)
theorem candidate_gate_non_resident_registration_exemption_has_true_case : candidate_gate_non_resident_registration_exemption true true true = true := by decide
theorem candidate_gate_non_resident_registration_exemption_has_false_case : candidate_gate_non_resident_registration_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_non_resident_registration_exemption_truth_table :
    [candidate_gate_non_resident_registration_exemption false false false, candidate_gate_non_resident_registration_exemption false false true, candidate_gate_non_resident_registration_exemption false true false, candidate_gate_non_resident_registration_exemption false true true, candidate_gate_non_resident_registration_exemption true false false, candidate_gate_non_resident_registration_exemption true false true, candidate_gate_non_resident_registration_exemption true true false, candidate_gate_non_resident_registration_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93735bde633e94d874029a826f99e309e70e862e4c36a50511631f990e1acd61

namespace Segment_5dddffe817c20f9db3e4a140430a3fe66dc250983d26f028fbdc158137eda482

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_invoice_not_required (arg_non_resident arg_taxable_supply arg_section_83_5_applies : Bool) : Bool :=
  (arg_non_resident && arg_taxable_supply && arg_section_83_5_applies)
theorem candidate_tax_invoice_not_required_has_true_case : candidate_tax_invoice_not_required true true true = true := by decide
theorem candidate_tax_invoice_not_required_has_false_case : candidate_tax_invoice_not_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_invoice_not_required_truth_table :
    [candidate_tax_invoice_not_required false false false, candidate_tax_invoice_not_required false false true, candidate_tax_invoice_not_required false true false, candidate_tax_invoice_not_required false true true, candidate_tax_invoice_not_required true false false, candidate_tax_invoice_not_required true false true, candidate_tax_invoice_not_required true true false, candidate_tax_invoice_not_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dddffe817c20f9db3e4a140430a3fe66dc250983d26f028fbdc158137eda482

namespace Segment_1b43c236a1211c145de7c72a4c806fcf948dbae7900369d434d4c463ef23d65b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reverse_charged (arg_supply_taxable arg_outside_indirect_tax_zone : Bool) : Bool :=
  (arg_supply_taxable && arg_outside_indirect_tax_zone)
theorem candidate_reverse_charged_has_true_case : candidate_reverse_charged true true = true := by decide
theorem candidate_reverse_charged_has_false_case : candidate_reverse_charged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reverse_charged_truth_table :
    [candidate_reverse_charged false false, candidate_reverse_charged false true, candidate_reverse_charged true false, candidate_reverse_charged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b43c236a1211c145de7c72a4c806fcf948dbae7900369d434d4c463ef23d65b

namespace Segment_3832776289551e457bbbe95a21cbf81cc12dafdb29b5ec4b298d808b43c9b058

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_taxable_supply (arg_consideration_given arg_registered_recipient arg_third_column_covered : Bool) : Bool :=
  (arg_consideration_given && arg_registered_recipient && arg_third_column_covered)
theorem candidate_is_taxable_supply_has_true_case : candidate_is_taxable_supply true true true = true := by decide
theorem candidate_is_taxable_supply_has_false_case : candidate_is_taxable_supply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_taxable_supply_truth_table :
    [candidate_is_taxable_supply false false false, candidate_is_taxable_supply false false true, candidate_is_taxable_supply false true false, candidate_is_taxable_supply false true true, candidate_is_taxable_supply true false false, candidate_is_taxable_supply true false true, candidate_is_taxable_supply true true false, candidate_is_taxable_supply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3832776289551e457bbbe95a21cbf81cc12dafdb29b5ec4b298d808b43c9b058

namespace Segment_1dd068f17a0292e388be71c9d50e0c4396dd934d8119ffbf4ebf96952f42d2d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_payable_by_recipient (arg_taxable_supply_by_84_5 arg_evidence_line_1 : Bool) : Bool :=
  (arg_taxable_supply_by_84_5 && arg_evidence_line_1)
theorem candidate_gst_payable_by_recipient_has_true_case : candidate_gst_payable_by_recipient true true = true := by decide
theorem candidate_gst_payable_by_recipient_has_false_case : candidate_gst_payable_by_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_payable_by_recipient_truth_table :
    [candidate_gst_payable_by_recipient false false, candidate_gst_payable_by_recipient false true, candidate_gst_payable_by_recipient true false, candidate_gst_payable_by_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dd068f17a0292e388be71c9d50e0c4396dd934d8119ffbf4ebf96952f42d2d0

namespace Segment_c77c8b8545f667c35f39044001d6251b33c0fe053cbc11be4503acefc03b4bd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_amount_calculated (arg_taxable_supply arg_price_of_supply : Bool) : Bool :=
  (arg_taxable_supply && arg_price_of_supply)
theorem candidate_gst_amount_calculated_has_true_case : candidate_gst_amount_calculated true true = true := by decide
theorem candidate_gst_amount_calculated_has_false_case : candidate_gst_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_amount_calculated_truth_table :
    [candidate_gst_amount_calculated false false, candidate_gst_amount_calculated false true, candidate_gst_amount_calculated true false, candidate_gst_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c77c8b8545f667c35f39044001d6251b33c0fe053cbc11be4503acefc03b4bd2

namespace Segment_cacd912d7b2532e31bd16fcf657c48b557f1b61dacd2d1c9d97a20dbb74dd98e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_full_input_tax_credit (arg_supply_is_taxable_otherwise_than_84_5 arg_acquisition_is_for_creditable_purpose arg_you_provided_all_consideration : Bool) : Bool :=
  (arg_supply_is_taxable_otherwise_than_84_5 && arg_acquisition_is_for_creditable_purpose && arg_you_provided_all_consideration)
theorem candidate_full_input_tax_credit_has_true_case : candidate_full_input_tax_credit true true true = true := by decide
theorem candidate_full_input_tax_credit_has_false_case : candidate_full_input_tax_credit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_full_input_tax_credit_truth_table :
    [candidate_full_input_tax_credit false false false, candidate_full_input_tax_credit false false true, candidate_full_input_tax_credit false true false, candidate_full_input_tax_credit false true true, candidate_full_input_tax_credit true false false, candidate_full_input_tax_credit true false true, candidate_full_input_tax_credit true true false, candidate_full_input_tax_credit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cacd912d7b2532e31bd16fcf657c48b557f1b61dacd2d1c9d97a20dbb74dd98e

namespace Segment_c72f0390373892e46efa3e7e9443b8d580d04f634e26708f03f896e8ea736382

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_84_15_applicable (arg_enterprise_in_indirect_tax_zone arg_enterprise_outside_indirect_tax_zone : Bool) : Bool :=
  (arg_enterprise_in_indirect_tax_zone && arg_enterprise_outside_indirect_tax_zone)
theorem candidate_gate_84_15_applicable_has_true_case : candidate_gate_84_15_applicable true true = true := by decide
theorem candidate_gate_84_15_applicable_has_false_case : candidate_gate_84_15_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_84_15_applicable_truth_table :
    [candidate_gate_84_15_applicable false false, candidate_gate_84_15_applicable false true, candidate_gate_84_15_applicable true false, candidate_gate_84_15_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c72f0390373892e46efa3e7e9443b8d580d04f634e26708f03f896e8ea736382

namespace Segment_4320136b3e287f10838b7b3c3874cb5a99cc1ba5b1363eee7dfdcc2d8129c4aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_determined_by_gst_inclusive_market_value (arg_supply_is_taxable_supply_due_to_section_84_5 arg_supply_is_from_recipient_s_associate arg_supply_is_without_consideration arg_supply_is_for_inadequate_consideration : Bool) : Bool :=
  ((arg_supply_is_taxable_supply_due_to_section_84_5 && arg_supply_is_from_recipient_s_associate && arg_supply_is_without_consideration) || (arg_supply_is_taxable_supply_due_to_section_84_5 && arg_supply_is_from_recipient_s_associate && arg_supply_is_for_inadequate_consideration))
theorem candidate_price_determined_by_gst_inclusive_market_value_has_true_case : candidate_price_determined_by_gst_inclusive_market_value true true false true = true := by decide
theorem candidate_price_determined_by_gst_inclusive_market_value_has_false_case : candidate_price_determined_by_gst_inclusive_market_value false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_determined_by_gst_inclusive_market_value_truth_table :
    [candidate_price_determined_by_gst_inclusive_market_value false false false false, candidate_price_determined_by_gst_inclusive_market_value false false false true, candidate_price_determined_by_gst_inclusive_market_value false false true false, candidate_price_determined_by_gst_inclusive_market_value false false true true, candidate_price_determined_by_gst_inclusive_market_value false true false false, candidate_price_determined_by_gst_inclusive_market_value false true false true, candidate_price_determined_by_gst_inclusive_market_value false true true false, candidate_price_determined_by_gst_inclusive_market_value false true true true, candidate_price_determined_by_gst_inclusive_market_value true false false false, candidate_price_determined_by_gst_inclusive_market_value true false false true, candidate_price_determined_by_gst_inclusive_market_value true false true false, candidate_price_determined_by_gst_inclusive_market_value true false true true, candidate_price_determined_by_gst_inclusive_market_value true true false false, candidate_price_determined_by_gst_inclusive_market_value true true false true, candidate_price_determined_by_gst_inclusive_market_value true true true false, candidate_price_determined_by_gst_inclusive_market_value true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4320136b3e287f10838b7b3c3874cb5a99cc1ba5b1363eee7dfdcc2d8129c4aa

namespace Segment_993556113e66a8ea95b16c8b136f70aba5d84f5925bffaff2f279ec060e56c13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_applies (arg_supply_is_taxable arg_acquisition_is_creditable : Bool) : Bool :=
  ((arg_supply_is_taxable && arg_acquisition_is_creditable) || (arg_supply_is_taxable && arg_acquisition_is_creditable))
theorem candidate_adjustment_applies_has_true_case : candidate_adjustment_applies true true = true := by decide
theorem candidate_adjustment_applies_has_false_case : candidate_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_applies_truth_table :
    [candidate_adjustment_applies false false, candidate_adjustment_applies false true, candidate_adjustment_applies true false, candidate_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_993556113e66a8ea95b16c8b136f70aba5d84f5925bffaff2f279ec060e56c13

namespace Segment_06c8cb910f5d577895c459f5e5b5a47b686a32befe6ddde51463e2e7582282fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_platform_operator_treats_supplies_as_electronic (arg_platform_operator arg_electronic_supplies_made_through_platform : Bool) : Bool :=
  (arg_platform_operator && arg_electronic_supplies_made_through_platform)
theorem candidate_platform_operator_treats_supplies_as_electronic_has_true_case : candidate_platform_operator_treats_supplies_as_electronic true true = true := by decide
theorem candidate_platform_operator_treats_supplies_as_electronic_has_false_case : candidate_platform_operator_treats_supplies_as_electronic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_platform_operator_treats_supplies_as_electronic_truth_table :
    [candidate_platform_operator_treats_supplies_as_electronic false false, candidate_platform_operator_treats_supplies_as_electronic false true, candidate_platform_operator_treats_supplies_as_electronic true false, candidate_platform_operator_treats_supplies_as_electronic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06c8cb910f5d577895c459f5e5b5a47b686a32befe6ddde51463e2e7582282fc

namespace Segment_b055fc305f3b68745536b687ae0250e65678ed5b445221e1f743175924749271

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_tax_invoice_required (arg_supply_is_taxable arg_supply_is_inbound_intangible_consumer_supply : Bool) : Bool :=
  (arg_supply_is_taxable && arg_supply_is_inbound_intangible_consumer_supply)
theorem candidate_gate_no_tax_invoice_required_has_true_case : candidate_gate_no_tax_invoice_required true true = true := by decide
theorem candidate_gate_no_tax_invoice_required_has_false_case : candidate_gate_no_tax_invoice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_tax_invoice_required_truth_table :
    [candidate_gate_no_tax_invoice_required false false, candidate_gate_no_tax_invoice_required false true, candidate_gate_no_tax_invoice_required true false, candidate_gate_no_tax_invoice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b055fc305f3b68745536b687ae0250e65678ed5b445221e1f743175924749271

namespace Segment_89e3760344d1d64ad6c170250866ed53ddf8ee73b9af9983d42d065d2cf0c20b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_platform_operator_treated_as_supplier (arg_inbound_intangible_consumer_supply arg_electronic_distribution_platform : Bool) : Bool :=
  ((arg_inbound_intangible_consumer_supply && arg_electronic_distribution_platform) || (arg_inbound_intangible_consumer_supply && arg_electronic_distribution_platform) || (arg_inbound_intangible_consumer_supply && arg_electronic_distribution_platform))
theorem candidate_platform_operator_treated_as_supplier_has_true_case : candidate_platform_operator_treated_as_supplier true true = true := by decide
theorem candidate_platform_operator_treated_as_supplier_has_false_case : candidate_platform_operator_treated_as_supplier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_platform_operator_treated_as_supplier_truth_table :
    [candidate_platform_operator_treated_as_supplier false false, candidate_platform_operator_treated_as_supplier false true, candidate_platform_operator_treated_as_supplier true false, candidate_platform_operator_treated_as_supplier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89e3760344d1d64ad6c170250866ed53ddf8ee73b9af9983d42d065d2cf0c20b

namespace Segment_b529b2e78394e6e2d1b21b9df7e4a4a6549d26b9dfc73d73bb1ddfc09615a052

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_platform_registered_and_agreement_in_place (arg_platform_registered arg_agreement_in_place : Bool) : Bool :=
  (arg_platform_registered && arg_agreement_in_place)
theorem candidate_platform_registered_and_agreement_in_place_has_true_case : candidate_platform_registered_and_agreement_in_place true true = true := by decide
theorem candidate_platform_registered_and_agreement_in_place_has_false_case : candidate_platform_registered_and_agreement_in_place false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_platform_registered_and_agreement_in_place_truth_table :
    [candidate_platform_registered_and_agreement_in_place false false, candidate_platform_registered_and_agreement_in_place false true, candidate_platform_registered_and_agreement_in_place true false, candidate_platform_registered_and_agreement_in_place true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b529b2e78394e6e2d1b21b9df7e4a4a6549d26b9dfc73d73bb1ddfc09615a052

namespace Segment_ec83a0212adbf08c0aa37b244c8eede341d026175aa081c25be37c89a7757e04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_offshore_supply_of_low_value_goods (arg_is_supply_of_low_value_goods arg_is_offshore_supply : Bool) : Bool :=
  (arg_is_supply_of_low_value_goods && arg_is_offshore_supply)
theorem candidate_is_offshore_supply_of_low_value_goods_has_true_case : candidate_is_offshore_supply_of_low_value_goods true true = true := by decide
theorem candidate_is_offshore_supply_of_low_value_goods_has_false_case : candidate_is_offshore_supply_of_low_value_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_offshore_supply_of_low_value_goods_truth_table :
    [candidate_is_offshore_supply_of_low_value_goods false false, candidate_is_offshore_supply_of_low_value_goods false true, candidate_is_offshore_supply_of_low_value_goods true false, candidate_is_offshore_supply_of_low_value_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec83a0212adbf08c0aa37b244c8eede341d026175aa081c25be37c89a7757e04

namespace Segment_5a133c2217c312b23124fb7056425a314b41e752fcdb1044cde3f23738c2668c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_connected_with_indirect_tax_zone (arg_recipient_is_consumer : Bool) : Bool :=
  arg_recipient_is_consumer
theorem candidate_is_connected_with_indirect_tax_zone_has_true_case : candidate_is_connected_with_indirect_tax_zone true = true := by decide
theorem candidate_is_connected_with_indirect_tax_zone_has_false_case : candidate_is_connected_with_indirect_tax_zone false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_connected_with_indirect_tax_zone_truth_table :
    [candidate_is_connected_with_indirect_tax_zone false, candidate_is_connected_with_indirect_tax_zone true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a133c2217c312b23124fb7056425a314b41e752fcdb1044cde3f23738c2668c

namespace Segment_cc8329eb3b9015a379df18caa43cc9333e314eb8c482f3ded871c734bafa7ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_supply_of_low_value_goods (arg_goods_covered_by_subsection_3 arg_goods_include_covered_by_subsection_3 : Bool) : Bool :=
  (arg_goods_covered_by_subsection_3 && arg_goods_include_covered_by_subsection_3)
theorem candidate_is_supply_of_low_value_goods_has_true_case : candidate_is_supply_of_low_value_goods true true = true := by decide
theorem candidate_is_supply_of_low_value_goods_has_false_case : candidate_is_supply_of_low_value_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_supply_of_low_value_goods_truth_table :
    [candidate_is_supply_of_low_value_goods false false, candidate_is_supply_of_low_value_goods false true, candidate_is_supply_of_low_value_goods true false, candidate_is_supply_of_low_value_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc8329eb3b9015a379df18caa43cc9333e314eb8c482f3ded871c734bafa7ec6

namespace Segment_c34e11ddfdbd8bb8c433340f12c077303ab9ef5639856a683eea41e09dab8639

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_offshore_supply_of_low_value_goods (arg_supply_is_offshore arg_goods_are_low_value : Bool) : Bool :=
  (arg_supply_is_offshore && arg_goods_are_low_value)
theorem candidate_is_offshore_supply_of_low_value_goods_has_true_case : candidate_is_offshore_supply_of_low_value_goods true true = true := by decide
theorem candidate_is_offshore_supply_of_low_value_goods_has_false_case : candidate_is_offshore_supply_of_low_value_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_offshore_supply_of_low_value_goods_truth_table :
    [candidate_is_offshore_supply_of_low_value_goods false false, candidate_is_offshore_supply_of_low_value_goods false true, candidate_is_offshore_supply_of_low_value_goods true false, candidate_is_offshore_supply_of_low_value_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c34e11ddfdbd8bb8c433340f12c077303ab9ef5639856a683eea41e09dab8639

namespace Segment_6a2f8374f85a2a4a428fe912f5f6b62c7d635a1f0f97ea01495f750fb3bb1148

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_belief_importation (arg_steps_taken arg_belief_formed : Bool) : Bool :=
  (arg_steps_taken && arg_belief_formed)
theorem candidate_reasonable_belief_importation_has_true_case : candidate_reasonable_belief_importation true true = true := by decide
theorem candidate_reasonable_belief_importation_has_false_case : candidate_reasonable_belief_importation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_belief_importation_truth_table :
    [candidate_reasonable_belief_importation false false, candidate_reasonable_belief_importation false true, candidate_reasonable_belief_importation true false, candidate_reasonable_belief_importation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a2f8374f85a2a4a428fe912f5f6b62c7d635a1f0f97ea01495f750fb3bb1148

namespace Segment_e17649a016fd837bf981435125f8f7befd70ff3a7384cd4e6f13d439a366c8a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_taxable_importation (arg_importation_was_taxable : Bool) : Bool :=
  arg_importation_was_taxable
theorem candidate_is_taxable_importation_has_true_case : candidate_is_taxable_importation true = true := by decide
theorem candidate_is_taxable_importation_has_false_case : candidate_is_taxable_importation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_taxable_importation_truth_table :
    [candidate_is_taxable_importation false, candidate_is_taxable_importation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e17649a016fd837bf981435125f8f7befd70ff3a7384cd4e6f13d439a366c8a1

namespace Segment_b9536665db1ac521c7788dd033b74a86be45c1ecc75c0f34665708ec6b13efa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_tax_invoice_required (arg_supply_is_supplier_taxed_offshore arg_supply_is_low_value_goods : Bool) : Bool :=
  (arg_supply_is_supplier_taxed_offshore && arg_supply_is_low_value_goods)
theorem candidate_gate_no_tax_invoice_required_has_true_case : candidate_gate_no_tax_invoice_required true true = true := by decide
theorem candidate_gate_no_tax_invoice_required_has_false_case : candidate_gate_no_tax_invoice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_tax_invoice_required_truth_table :
    [candidate_gate_no_tax_invoice_required false false, candidate_gate_no_tax_invoice_required false true, candidate_gate_no_tax_invoice_required true false, candidate_gate_no_tax_invoice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9536665db1ac521c7788dd033b74a86be45c1ecc75c0f34665708ec6b13efa7

namespace Segment_dbafcfc8744371606bac725d8f78ef8d6e5b7706aea82bd66daef090f603bd34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_supply_is_taxed_offshore arg_supply_is_low_value arg_recipient_exists : Bool) : Bool :=
  (arg_supply_is_taxed_offshore && arg_supply_is_low_value && arg_recipient_exists)
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false false, candidate_notice_must_be_given false false true, candidate_notice_must_be_given false true false, candidate_notice_must_be_given false true true, candidate_notice_must_be_given true false false, candidate_notice_must_be_given true false true, candidate_notice_must_be_given true true false, candidate_notice_must_be_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbafcfc8744371606bac725d8f78ef8d6e5b7706aea82bd66daef090f603bd34

namespace Segment_11adb9dd0d4df1fca1433521ae195e801b0ae8cb9e77c7e7630e4cb39ba0a1cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_tax_information (arg_offshore_supply_of_low_value_goods arg_registered_or_required_to_be_registered : Bool) : Bool :=
  (arg_offshore_supply_of_low_value_goods && arg_registered_or_required_to_be_registered)
theorem candidate_must_include_tax_information_has_true_case : candidate_must_include_tax_information true true = true := by decide
theorem candidate_must_include_tax_information_has_false_case : candidate_must_include_tax_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_tax_information_truth_table :
    [candidate_must_include_tax_information false false, candidate_must_include_tax_information false true, candidate_must_include_tax_information true false, candidate_must_include_tax_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11adb9dd0d4df1fca1433521ae195e801b0ae8cb9e77c7e7630e4cb39ba0a1cd

namespace Segment_5441ceaf5e3acd9195c027b2e35e14802454760f1a84815d79e43d3c1ffe1b70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_belief_formed_based_on_registration (arg_abn_disclosed arg_declaration_received : Bool) : Bool :=
  (arg_abn_disclosed && arg_declaration_received)
theorem candidate_belief_formed_based_on_registration_has_true_case : candidate_belief_formed_based_on_registration true true = true := by decide
theorem candidate_belief_formed_based_on_registration_has_false_case : candidate_belief_formed_based_on_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_belief_formed_based_on_registration_truth_table :
    [candidate_belief_formed_based_on_registration false false, candidate_belief_formed_based_on_registration false true, candidate_belief_formed_based_on_registration true false, candidate_belief_formed_based_on_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5441ceaf5e3acd9195c027b2e35e14802454760f1a84815d79e43d3c1ffe1b70

namespace Segment_67455e299e51c8e43eca752ea509dcd28f3f686cae557b4256863581c9591cb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_belief_reasonable (arg_abn_disclosed arg_declaration_provided : Bool) : Bool :=
  (arg_abn_disclosed && arg_declaration_provided)
theorem candidate_belief_reasonable_has_true_case : candidate_belief_reasonable true true = true := by decide
theorem candidate_belief_reasonable_has_false_case : candidate_belief_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_belief_reasonable_truth_table :
    [candidate_belief_reasonable false false, candidate_belief_reasonable false true, candidate_belief_reasonable true false, candidate_belief_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67455e299e51c8e43eca752ea509dcd28f3f686cae557b4256863581c9591cb7

namespace Segment_1158874dec972b3a3796435aa01151789107357d5a964ac6cf3d35bc21be1c5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_telecom_supply_in_gst_zone (arg_effectively_used_in_indirect_tax_zone : Bool) : Bool :=
  arg_effectively_used_in_indirect_tax_zone
theorem candidate_telecom_supply_in_gst_zone_has_true_case : candidate_telecom_supply_in_gst_zone true = true := by decide
theorem candidate_telecom_supply_in_gst_zone_has_false_case : candidate_telecom_supply_in_gst_zone false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_telecom_supply_in_gst_zone_truth_table :
    [candidate_telecom_supply_in_gst_zone false, candidate_telecom_supply_in_gst_zone true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1158874dec972b3a3796435aa01151789107357d5a964ac6cf3d35bc21be1c5f

namespace Segment_0a0cd338ef80aced9c8f44ae266abdc9aee03a6a792de24188679ed4038c6486

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_connected_with_indirect_tax_zone (arg_recipient_effectively_uses_in_indirect_tax_zone : Bool) : Bool :=
  arg_recipient_effectively_uses_in_indirect_tax_zone
theorem candidate_supply_connected_with_indirect_tax_zone_has_true_case : candidate_supply_connected_with_indirect_tax_zone true = true := by decide
theorem candidate_supply_connected_with_indirect_tax_zone_has_false_case : candidate_supply_connected_with_indirect_tax_zone false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_connected_with_indirect_tax_zone_truth_table :
    [candidate_supply_connected_with_indirect_tax_zone false, candidate_supply_connected_with_indirect_tax_zone true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a0cd338ef80aced9c8f44ae266abdc9aee03a6a792de24188679ed4038c6486

namespace Segment_083bef912784cc95815a4384ca2ea6e8feb33242f761a95cee262eed96dd1526

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_telecom_supply (arg_relates_to_transmission arg_relates_to_emission arg_relates_to_reception arg_relates_to_signals arg_relates_to_writing arg_relates_to_images arg_relates_to_sounds arg_relates_to_information : Bool) : Bool :=
  ((arg_relates_to_transmission && arg_relates_to_emission && arg_relates_to_reception) || (arg_relates_to_signals && arg_relates_to_writing && arg_relates_to_images && arg_relates_to_sounds && arg_relates_to_information))
theorem candidate_is_telecom_supply_has_true_case : candidate_is_telecom_supply false false false true true true true true = true := by decide
theorem candidate_is_telecom_supply_has_false_case : candidate_is_telecom_supply false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_telecom_supply_truth_table :
    [candidate_is_telecom_supply false false false false false false false false, candidate_is_telecom_supply false false false false false false false true, candidate_is_telecom_supply false false false false false false true false, candidate_is_telecom_supply false false false false false false true true, candidate_is_telecom_supply false false false false false true false false, candidate_is_telecom_supply false false false false false true false true, candidate_is_telecom_supply false false false false false true true false, candidate_is_telecom_supply false false false false false true true true, candidate_is_telecom_supply false false false false true false false false, candidate_is_telecom_supply false false false false true false false true, candidate_is_telecom_supply false false false false true false true false, candidate_is_telecom_supply false false false false true false true true, candidate_is_telecom_supply false false false false true true false false, candidate_is_telecom_supply false false false false true true false true, candidate_is_telecom_supply false false false false true true true false, candidate_is_telecom_supply false false false false true true true true, candidate_is_telecom_supply false false false true false false false false, candidate_is_telecom_supply false false false true false false false true, candidate_is_telecom_supply false false false true false false true false, candidate_is_telecom_supply false false false true false false true true, candidate_is_telecom_supply false false false true false true false false, candidate_is_telecom_supply false false false true false true false true, candidate_is_telecom_supply false false false true false true true false, candidate_is_telecom_supply false false false true false true true true, candidate_is_telecom_supply false false false true true false false false, candidate_is_telecom_supply false false false true true false false true, candidate_is_telecom_supply false false false true true false true false, candidate_is_telecom_supply false false false true true false true true, candidate_is_telecom_supply false false false true true true false false, candidate_is_telecom_supply false false false true true true false true, candidate_is_telecom_supply false false false true true true true false, candidate_is_telecom_supply false false false true true true true true, candidate_is_telecom_supply false false true false false false false false, candidate_is_telecom_supply false false true false false false false true, candidate_is_telecom_supply false false true false false false true false, candidate_is_telecom_supply false false true false false false true true, candidate_is_telecom_supply false false true false false true false false, candidate_is_telecom_supply false false true false false true false true, candidate_is_telecom_supply false false true false false true true false, candidate_is_telecom_supply false false true false false true true true, candidate_is_telecom_supply false false true false true false false false, candidate_is_telecom_supply false false true false true false false true, candidate_is_telecom_supply false false true false true false true false, candidate_is_telecom_supply false false true false true false true true, candidate_is_telecom_supply false false true false true true false false, candidate_is_telecom_supply false false true false true true false true, candidate_is_telecom_supply false false true false true true true false, candidate_is_telecom_supply false false true false true true true true, candidate_is_telecom_supply false false true true false false false false, candidate_is_telecom_supply false false true true false false false true, candidate_is_telecom_supply false false true true false false true false, candidate_is_telecom_supply false false true true false false true true, candidate_is_telecom_supply false false true true false true false false, candidate_is_telecom_supply false false true true false true false true, candidate_is_telecom_supply false false true true false true true false, candidate_is_telecom_supply false false true true false true true true, candidate_is_telecom_supply false false true true true false false false, candidate_is_telecom_supply false false true true true false false true, candidate_is_telecom_supply false false true true true false true false, candidate_is_telecom_supply false false true true true false true true, candidate_is_telecom_supply false false true true true true false false, candidate_is_telecom_supply false false true true true true false true, candidate_is_telecom_supply false false true true true true true false, candidate_is_telecom_supply false false true true true true true true, candidate_is_telecom_supply false true false false false false false false, candidate_is_telecom_supply false true false false false false false true, candidate_is_telecom_supply false true false false false false true false, candidate_is_telecom_supply false true false false false false true true, candidate_is_telecom_supply false true false false false true false false, candidate_is_telecom_supply false true false false false true false true, candidate_is_telecom_supply false true false false false true true false, candidate_is_telecom_supply false true false false false true true true, candidate_is_telecom_supply false true false false true false false false, candidate_is_telecom_supply false true false false true false false true, candidate_is_telecom_supply false true false false true false true false, candidate_is_telecom_supply false true false false true false true true, candidate_is_telecom_supply false true false false true true false false, candidate_is_telecom_supply false true false false true true false true, candidate_is_telecom_supply false true false false true true true false, candidate_is_telecom_supply false true false false true true true true, candidate_is_telecom_supply false true false true false false false false, candidate_is_telecom_supply false true false true false false false true, candidate_is_telecom_supply false true false true false false true false, candidate_is_telecom_supply false true false true false false true true, candidate_is_telecom_supply false true false true false true false false, candidate_is_telecom_supply false true false true false true false true, candidate_is_telecom_supply false true false true false true true false, candidate_is_telecom_supply false true false true false true true true, candidate_is_telecom_supply false true false true true false false false, candidate_is_telecom_supply false true false true true false false true, candidate_is_telecom_supply false true false true true false true false, candidate_is_telecom_supply false true false true true false true true, candidate_is_telecom_supply false true false true true true false false, candidate_is_telecom_supply false true false true true true false true, candidate_is_telecom_supply false true false true true true true false, candidate_is_telecom_supply false true false true true true true true, candidate_is_telecom_supply false true true false false false false false, candidate_is_telecom_supply false true true false false false false true, candidate_is_telecom_supply false true true false false false true false, candidate_is_telecom_supply false true true false false false true true, candidate_is_telecom_supply false true true false false true false false, candidate_is_telecom_supply false true true false false true false true, candidate_is_telecom_supply false true true false false true true false, candidate_is_telecom_supply false true true false false true true true, candidate_is_telecom_supply false true true false true false false false, candidate_is_telecom_supply false true true false true false false true, candidate_is_telecom_supply false true true false true false true false, candidate_is_telecom_supply false true true false true false true true, candidate_is_telecom_supply false true true false true true false false, candidate_is_telecom_supply false true true false true true false true, candidate_is_telecom_supply false true true false true true true false, candidate_is_telecom_supply false true true false true true true true, candidate_is_telecom_supply false true true true false false false false, candidate_is_telecom_supply false true true true false false false true, candidate_is_telecom_supply false true true true false false true false, candidate_is_telecom_supply false true true true false false true true, candidate_is_telecom_supply false true true true false true false false, candidate_is_telecom_supply false true true true false true false true, candidate_is_telecom_supply false true true true false true true false, candidate_is_telecom_supply false true true true false true true true, candidate_is_telecom_supply false true true true true false false false, candidate_is_telecom_supply false true true true true false false true, candidate_is_telecom_supply false true true true true false true false, candidate_is_telecom_supply false true true true true false true true, candidate_is_telecom_supply false true true true true true false false, candidate_is_telecom_supply false true true true true true false true, candidate_is_telecom_supply false true true true true true true false, candidate_is_telecom_supply false true true true true true true true, candidate_is_telecom_supply true false false false false false false false, candidate_is_telecom_supply true false false false false false false true, candidate_is_telecom_supply true false false false false false true false, candidate_is_telecom_supply true false false false false false true true, candidate_is_telecom_supply true false false false false true false false, candidate_is_telecom_supply true false false false false true false true, candidate_is_telecom_supply true false false false false true true false, candidate_is_telecom_supply true false false false false true true true, candidate_is_telecom_supply true false false false true false false false, candidate_is_telecom_supply true false false false true false false true, candidate_is_telecom_supply true false false false true false true false, candidate_is_telecom_supply true false false false true false true true, candidate_is_telecom_supply true false false false true true false false, candidate_is_telecom_supply true false false false true true false true, candidate_is_telecom_supply true false false false true true true false, candidate_is_telecom_supply true false false false true true true true, candidate_is_telecom_supply true false false true false false false false, candidate_is_telecom_supply true false false true false false false true, candidate_is_telecom_supply true false false true false false true false, candidate_is_telecom_supply true false false true false false true true, candidate_is_telecom_supply true false false true false true false false, candidate_is_telecom_supply true false false true false true false true, candidate_is_telecom_supply true false false true false true true false, candidate_is_telecom_supply true false false true false true true true, candidate_is_telecom_supply true false false true true false false false, candidate_is_telecom_supply true false false true true false false true, candidate_is_telecom_supply true false false true true false true false, candidate_is_telecom_supply true false false true true false true true, candidate_is_telecom_supply true false false true true true false false, candidate_is_telecom_supply true false false true true true false true, candidate_is_telecom_supply true false false true true true true false, candidate_is_telecom_supply true false false true true true true true, candidate_is_telecom_supply true false true false false false false false, candidate_is_telecom_supply true false true false false false false true, candidate_is_telecom_supply true false true false false false true false, candidate_is_telecom_supply true false true false false false true true, candidate_is_telecom_supply true false true false false true false false, candidate_is_telecom_supply true false true false false true false true, candidate_is_telecom_supply true false true false false true true false, candidate_is_telecom_supply true false true false false true true true, candidate_is_telecom_supply true false true false true false false false, candidate_is_telecom_supply true false true false true false false true, candidate_is_telecom_supply true false true false true false true false, candidate_is_telecom_supply true false true false true false true true, candidate_is_telecom_supply true false true false true true false false, candidate_is_telecom_supply true false true false true true false true, candidate_is_telecom_supply true false true false true true true false, candidate_is_telecom_supply true false true false true true true true, candidate_is_telecom_supply true false true true false false false false, candidate_is_telecom_supply true false true true false false false true, candidate_is_telecom_supply true false true true false false true false, candidate_is_telecom_supply true false true true false false true true, candidate_is_telecom_supply true false true true false true false false, candidate_is_telecom_supply true false true true false true false true, candidate_is_telecom_supply true false true true false true true false, candidate_is_telecom_supply true false true true false true true true, candidate_is_telecom_supply true false true true true false false false, candidate_is_telecom_supply true false true true true false false true, candidate_is_telecom_supply true false true true true false true false, candidate_is_telecom_supply true false true true true false true true, candidate_is_telecom_supply true false true true true true false false, candidate_is_telecom_supply true false true true true true false true, candidate_is_telecom_supply true false true true true true true false, candidate_is_telecom_supply true false true true true true true true, candidate_is_telecom_supply true true false false false false false false, candidate_is_telecom_supply true true false false false false false true, candidate_is_telecom_supply true true false false false false true false, candidate_is_telecom_supply true true false false false false true true, candidate_is_telecom_supply true true false false false true false false, candidate_is_telecom_supply true true false false false true false true, candidate_is_telecom_supply true true false false false true true false, candidate_is_telecom_supply true true false false false true true true, candidate_is_telecom_supply true true false false true false false false, candidate_is_telecom_supply true true false false true false false true, candidate_is_telecom_supply true true false false true false true false, candidate_is_telecom_supply true true false false true false true true, candidate_is_telecom_supply true true false false true true false false, candidate_is_telecom_supply true true false false true true false true, candidate_is_telecom_supply true true false false true true true false, candidate_is_telecom_supply true true false false true true true true, candidate_is_telecom_supply true true false true false false false false, candidate_is_telecom_supply true true false true false false false true, candidate_is_telecom_supply true true false true false false true false, candidate_is_telecom_supply true true false true false false true true, candidate_is_telecom_supply true true false true false true false false, candidate_is_telecom_supply true true false true false true false true, candidate_is_telecom_supply true true false true false true true false, candidate_is_telecom_supply true true false true false true true true, candidate_is_telecom_supply true true false true true false false false, candidate_is_telecom_supply true true false true true false false true, candidate_is_telecom_supply true true false true true false true false, candidate_is_telecom_supply true true false true true false true true, candidate_is_telecom_supply true true false true true true false false, candidate_is_telecom_supply true true false true true true false true, candidate_is_telecom_supply true true false true true true true false, candidate_is_telecom_supply true true false true true true true true, candidate_is_telecom_supply true true true false false false false false, candidate_is_telecom_supply true true true false false false false true, candidate_is_telecom_supply true true true false false false true false, candidate_is_telecom_supply true true true false false false true true, candidate_is_telecom_supply true true true false false true false false, candidate_is_telecom_supply true true true false false true false true, candidate_is_telecom_supply true true true false false true true false, candidate_is_telecom_supply true true true false false true true true, candidate_is_telecom_supply true true true false true false false false, candidate_is_telecom_supply true true true false true false false true, candidate_is_telecom_supply true true true false true false true false, candidate_is_telecom_supply true true true false true false true true, candidate_is_telecom_supply true true true false true true false false, candidate_is_telecom_supply true true true false true true false true, candidate_is_telecom_supply true true true false true true true false, candidate_is_telecom_supply true true true false true true true true, candidate_is_telecom_supply true true true true false false false false, candidate_is_telecom_supply true true true true false false false true, candidate_is_telecom_supply true true true true false false true false, candidate_is_telecom_supply true true true true false false true true, candidate_is_telecom_supply true true true true false true false false, candidate_is_telecom_supply true true true true false true false true, candidate_is_telecom_supply true true true true false true true false, candidate_is_telecom_supply true true true true false true true true, candidate_is_telecom_supply true true true true true false false false, candidate_is_telecom_supply true true true true true false false true, candidate_is_telecom_supply true true true true true false true false, candidate_is_telecom_supply true true true true true false true true, candidate_is_telecom_supply true true true true true true false false, candidate_is_telecom_supply true true true true true true false true, candidate_is_telecom_supply true true true true true true true false, candidate_is_telecom_supply true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_083bef912784cc95815a4384ca2ea6e8feb33242f761a95cee262eed96dd1526

namespace Segment_3993d4c3dbb9f94fdfd91d4625f062497c634da80b0b4f7c2cd68077df28b4f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reverse_charged (arg_taxable_supplies arg_goods arg_consisting_wholly_or_partly_of_valuable_metal : Bool) : Bool :=
  (arg_taxable_supplies && arg_goods && arg_consisting_wholly_or_partly_of_valuable_metal)
theorem candidate_reverse_charged_has_true_case : candidate_reverse_charged true true true = true := by decide
theorem candidate_reverse_charged_has_false_case : candidate_reverse_charged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reverse_charged_truth_table :
    [candidate_reverse_charged false false false, candidate_reverse_charged false false true, candidate_reverse_charged false true false, candidate_reverse_charged false true true, candidate_reverse_charged true false false, candidate_reverse_charged true false true, candidate_reverse_charged true true false, candidate_reverse_charged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3993d4c3dbb9f94fdfd91d4625f062497c634da80b0b4f7c2cd68077df28b4f8

namespace Segment_6999a29711066169c81594f11edf657c909991a7be28e72b611852849dd793ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_payable_by_recipient (arg_goods_consist_of_valuable_metal arg_recipient_registered_or_required_registered arg_market_value_does_not_exceed_threshold arg_supplier_and_recipient_agree_in_writing : Bool) : Bool :=
  ((arg_goods_consist_of_valuable_metal && arg_recipient_registered_or_required_registered && arg_market_value_does_not_exceed_threshold) || (arg_goods_consist_of_valuable_metal && arg_recipient_registered_or_required_registered && arg_supplier_and_recipient_agree_in_writing))
theorem candidate_gst_payable_by_recipient_has_true_case : candidate_gst_payable_by_recipient true true false true = true := by decide
theorem candidate_gst_payable_by_recipient_has_false_case : candidate_gst_payable_by_recipient false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_payable_by_recipient_truth_table :
    [candidate_gst_payable_by_recipient false false false false, candidate_gst_payable_by_recipient false false false true, candidate_gst_payable_by_recipient false false true false, candidate_gst_payable_by_recipient false false true true, candidate_gst_payable_by_recipient false true false false, candidate_gst_payable_by_recipient false true false true, candidate_gst_payable_by_recipient false true true false, candidate_gst_payable_by_recipient false true true true, candidate_gst_payable_by_recipient true false false false, candidate_gst_payable_by_recipient true false false true, candidate_gst_payable_by_recipient true false true false, candidate_gst_payable_by_recipient true false true true, candidate_gst_payable_by_recipient true true false false, candidate_gst_payable_by_recipient true true false true, candidate_gst_payable_by_recipient true true true false, candidate_gst_payable_by_recipient true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6999a29711066169c81594f11edf657c909991a7be28e72b611852849dd793ea

namespace Segment_d2795f26816591aaaac9d4650f3918233c4ae91ae8f64134bc13003e57eabcf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given arg_market_value_exceeds : Bool) : Bool :=
  ((arg_notice_given && arg_market_value_exceeds) || (arg_notice_given && arg_market_value_exceeds))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2795f26816591aaaac9d4650f3918233c4ae91ae8f64134bc13003e57eabcf3

namespace Segment_7aafef2f6bd9f2c0f9b7ba934b3afe6314544572b08fc3b5388001fa32a49ed7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_liability_shifted_to_representative_member (arg_section_86_5_applies arg_recipient_is_member_of_gst_group : Bool) : Bool :=
  (arg_section_86_5_applies && arg_recipient_is_member_of_gst_group)
theorem candidate_gst_liability_shifted_to_representative_member_has_true_case : candidate_gst_liability_shifted_to_representative_member true true = true := by decide
theorem candidate_gst_liability_shifted_to_representative_member_has_false_case : candidate_gst_liability_shifted_to_representative_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_liability_shifted_to_representative_member_truth_table :
    [candidate_gst_liability_shifted_to_representative_member false false, candidate_gst_liability_shifted_to_representative_member false true, candidate_gst_liability_shifted_to_representative_member true false, candidate_gst_liability_shifted_to_representative_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7aafef2f6bd9f2c0f9b7ba934b3afe6314544572b08fc3b5388001fa32a49ed7

namespace Segment_986a5224fbeed4076f3e0297d3a79ebf90aca156f3b4142188558c37f3054aa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_liability_shifted (arg_section_86_5_applies arg_recipient_is_participant arg_supply_made_on_recipient_s_behalf arg_supply_in_course_of_joint_venture_activities : Bool) : Bool :=
  (arg_section_86_5_applies && arg_recipient_is_participant && arg_supply_made_on_recipient_s_behalf && arg_supply_in_course_of_joint_venture_activities)
theorem candidate_gst_liability_shifted_has_true_case : candidate_gst_liability_shifted true true true true = true := by decide
theorem candidate_gst_liability_shifted_has_false_case : candidate_gst_liability_shifted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_liability_shifted_truth_table :
    [candidate_gst_liability_shifted false false false false, candidate_gst_liability_shifted false false false true, candidate_gst_liability_shifted false false true false, candidate_gst_liability_shifted false false true true, candidate_gst_liability_shifted false true false false, candidate_gst_liability_shifted false true false true, candidate_gst_liability_shifted false true true false, candidate_gst_liability_shifted false true true true, candidate_gst_liability_shifted true false false false, candidate_gst_liability_shifted true false false true, candidate_gst_liability_shifted true false true false, candidate_gst_liability_shifted true false true true, candidate_gst_liability_shifted true true false false, candidate_gst_liability_shifted true true false true, candidate_gst_liability_shifted true true true false, candidate_gst_liability_shifted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_986a5224fbeed4076f3e0297d3a79ebf90aca156f3b4142188558c37f3054aa5

namespace Segment_ce8f9b419d0f00be34fa3a03203beb60375e785181df6cad63733b5fb05319b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_amount_calculated (arg_section_86_5_applies arg_section_86_15_applies arg_section_86_20_applies : Bool) : Bool :=
  (arg_section_86_5_applies && arg_section_86_15_applies && arg_section_86_20_applies)
theorem candidate_gst_amount_calculated_has_true_case : candidate_gst_amount_calculated true true true = true := by decide
theorem candidate_gst_amount_calculated_has_false_case : candidate_gst_amount_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_amount_calculated_truth_table :
    [candidate_gst_amount_calculated false false false, candidate_gst_amount_calculated false false true, candidate_gst_amount_calculated false true false, candidate_gst_amount_calculated false true true, candidate_gst_amount_calculated true false false, candidate_gst_amount_calculated true false true, candidate_gst_amount_calculated true true false, candidate_gst_amount_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce8f9b419d0f00be34fa3a03203beb60375e785181df6cad63733b5fb05319b6

namespace Segment_7d25d4416ced3a5fca668f43a073ca98c134dbd487c1ff0ca3ddebc48e1aa80c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_reduced_value_applies (arg_long_term_stays arg_commercial_residential_premises : Bool) : Bool :=
  (arg_long_term_stays && arg_commercial_residential_premises)
theorem candidate_gst_reduced_value_applies_has_true_case : candidate_gst_reduced_value_applies true true = true := by decide
theorem candidate_gst_reduced_value_applies_has_false_case : candidate_gst_reduced_value_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_reduced_value_applies_truth_table :
    [candidate_gst_reduced_value_applies false false, candidate_gst_reduced_value_applies false true, candidate_gst_reduced_value_applies true false, candidate_gst_reduced_value_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d25d4416ced3a5fca668f43a073ca98c134dbd487c1ff0ca3ddebc48e1aa80c

namespace Segment_94cde4562d433119b55fd1fe4d928858771ae748c625ded9c2f273e103aa08b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_predominantly_for_long_term_accommodation (arg_commercial_residential_premises arg_long_term_accommodation : Bool) : Bool :=
  (arg_commercial_residential_premises && arg_long_term_accommodation)
theorem candidate_is_predominantly_for_long_term_accommodation_has_true_case : candidate_is_predominantly_for_long_term_accommodation true true = true := by decide
theorem candidate_is_predominantly_for_long_term_accommodation_has_false_case : candidate_is_predominantly_for_long_term_accommodation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_predominantly_for_long_term_accommodation_truth_table :
    [candidate_is_predominantly_for_long_term_accommodation false false, candidate_is_predominantly_for_long_term_accommodation false true, candidate_is_predominantly_for_long_term_accommodation true false, candidate_is_predominantly_for_long_term_accommodation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94cde4562d433119b55fd1fe4d928858771ae748c625ded9c2f273e103aa08b2

namespace Segment_482c1bae32ab46215d33007081f4aa42930b25e0f750a96fe24c50440f2ba051

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commercial_residential_premises_for_long_term (arg_commercial_residential_premises arg_percentage_of_individuals_in_premises arg_long_term_accommodation_provided : Bool) : Bool :=
  (arg_commercial_residential_premises && arg_percentage_of_individuals_in_premises && arg_long_term_accommodation_provided)
theorem candidate_commercial_residential_premises_for_long_term_has_true_case : candidate_commercial_residential_premises_for_long_term true true true = true := by decide
theorem candidate_commercial_residential_premises_for_long_term_has_false_case : candidate_commercial_residential_premises_for_long_term false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commercial_residential_premises_for_long_term_truth_table :
    [candidate_commercial_residential_premises_for_long_term false false false, candidate_commercial_residential_premises_for_long_term false false true, candidate_commercial_residential_premises_for_long_term false true false, candidate_commercial_residential_premises_for_long_term false true true, candidate_commercial_residential_premises_for_long_term true false false, candidate_commercial_residential_premises_for_long_term true false true, candidate_commercial_residential_premises_for_long_term true true false, candidate_commercial_residential_premises_for_long_term true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_482c1bae32ab46215d33007081f4aa42930b25e0f750a96fe24c50440f2ba051

namespace Segment_bc55af10a61331b89b171171f9637b405ba3dab8162c6d937a1f870ad09a8195

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_choice_made arg_input_value_true : Bool) : Bool :=
  (arg_choice_made && arg_input_value_true)
theorem candidate_choice_made_has_true_case : candidate_choice_made true true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false false, candidate_choice_made false true, candidate_choice_made true false, candidate_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc55af10a61331b89b171171f9637b405ba3dab8162c6d937a1f870ad09a8195

namespace Segment_e398c608053513bb7cf79c14290ad67cf1f659960e211c1e467f9512b0e4571c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_90_1_applies (arg_amalgamation_of_companies : Bool) : Bool :=
  arg_amalgamation_of_companies
theorem candidate_division_90_1_applies_has_true_case : candidate_division_90_1_applies true = true := by decide
theorem candidate_division_90_1_applies_has_false_case : candidate_division_90_1_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_90_1_applies_truth_table :
    [candidate_division_90_1_applies false, candidate_division_90_1_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e398c608053513bb7cf79c14290ad67cf1f659960e211c1e467f9512b0e4571c

namespace Segment_d1374c19b4abf91f1f9f4a56487a12a1b23cc149accd386812760e0a25a4de70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amalgamation_taxable_supply_exemption (arg_amalgamating_company arg_amalgamated_company arg_amalgamation arg_registered arg_required_to_be_registered : Bool) : Bool :=
  (arg_amalgamating_company && arg_amalgamated_company && arg_amalgamation && arg_registered && arg_required_to_be_registered)
theorem candidate_amalgamation_taxable_supply_exemption_has_true_case : candidate_amalgamation_taxable_supply_exemption true true true true true = true := by decide
theorem candidate_amalgamation_taxable_supply_exemption_has_false_case : candidate_amalgamation_taxable_supply_exemption false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amalgamation_taxable_supply_exemption_truth_table :
    [candidate_amalgamation_taxable_supply_exemption false false false false false, candidate_amalgamation_taxable_supply_exemption false false false false true, candidate_amalgamation_taxable_supply_exemption false false false true false, candidate_amalgamation_taxable_supply_exemption false false false true true, candidate_amalgamation_taxable_supply_exemption false false true false false, candidate_amalgamation_taxable_supply_exemption false false true false true, candidate_amalgamation_taxable_supply_exemption false false true true false, candidate_amalgamation_taxable_supply_exemption false false true true true, candidate_amalgamation_taxable_supply_exemption false true false false false, candidate_amalgamation_taxable_supply_exemption false true false false true, candidate_amalgamation_taxable_supply_exemption false true false true false, candidate_amalgamation_taxable_supply_exemption false true false true true, candidate_amalgamation_taxable_supply_exemption false true true false false, candidate_amalgamation_taxable_supply_exemption false true true false true, candidate_amalgamation_taxable_supply_exemption false true true true false, candidate_amalgamation_taxable_supply_exemption false true true true true, candidate_amalgamation_taxable_supply_exemption true false false false false, candidate_amalgamation_taxable_supply_exemption true false false false true, candidate_amalgamation_taxable_supply_exemption true false false true false, candidate_amalgamation_taxable_supply_exemption true false false true true, candidate_amalgamation_taxable_supply_exemption true false true false false, candidate_amalgamation_taxable_supply_exemption true false true false true, candidate_amalgamation_taxable_supply_exemption true false true true false, candidate_amalgamation_taxable_supply_exemption true false true true true, candidate_amalgamation_taxable_supply_exemption true true false false false, candidate_amalgamation_taxable_supply_exemption true true false false true, candidate_amalgamation_taxable_supply_exemption true true false true false, candidate_amalgamation_taxable_supply_exemption true true false true true, candidate_amalgamation_taxable_supply_exemption true true true false false, candidate_amalgamation_taxable_supply_exemption true true true false true, candidate_amalgamation_taxable_supply_exemption true true true true false, candidate_amalgamation_taxable_supply_exemption true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1374c19b4abf91f1f9f4a56487a12a1b23cc149accd386812760e0a25a4de70

namespace Segment_222dbdf3559d543527b23a4f50a190e077951970273b2a813c38113635b06dc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_supply_value_determined (arg_amalgamating_company_makes_taxable_supply arg_amalgamated_company_not_registered_or_required : Bool) : Bool :=
  (arg_amalgamating_company_makes_taxable_supply && arg_amalgamated_company_not_registered_or_required)
theorem candidate_taxable_supply_value_determined_has_true_case : candidate_taxable_supply_value_determined true true = true := by decide
theorem candidate_taxable_supply_value_determined_has_false_case : candidate_taxable_supply_value_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_supply_value_determined_truth_table :
    [candidate_taxable_supply_value_determined false false, candidate_taxable_supply_value_determined false true, candidate_taxable_supply_value_determined true false, candidate_taxable_supply_value_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_222dbdf3559d543527b23a4f50a190e077951970273b2a813c38113635b06dc9

namespace Segment_178e47aaabcdb7c7cfb7a09c4a77828c030b67a12824aaee62259787d5de784a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_not_creditable (arg_amalgamated_company_registered arg_amalgamated_company_required_to_be_registered : Bool) : Bool :=
  (arg_amalgamated_company_registered && arg_amalgamated_company_required_to_be_registered)
theorem candidate_acquisition_not_creditable_has_true_case : candidate_acquisition_not_creditable true true = true := by decide
theorem candidate_acquisition_not_creditable_has_false_case : candidate_acquisition_not_creditable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_not_creditable_truth_table :
    [candidate_acquisition_not_creditable false false, candidate_acquisition_not_creditable false true, candidate_acquisition_not_creditable true false, candidate_acquisition_not_creditable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_178e47aaabcdb7c7cfb7a09c4a77828c030b67a12824aaee62259787d5de784a

namespace Segment_d1397b813903971f7d2de04e78dad29c973da2c7379c08298d9bc8c5fea9b99f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_liability_amalgamated_company (arg_amalgamation arg_taxable_supply arg_gst_payable arg_amalgamating_company arg_tax_period : Bool) : Bool :=
  (((!arg_amalgamation) && arg_taxable_supply && arg_gst_payable) || (arg_amalgamation && arg_taxable_supply && arg_gst_payable && arg_amalgamating_company && (!arg_tax_period)))
theorem candidate_gst_liability_amalgamated_company_has_true_case : candidate_gst_liability_amalgamated_company false true true false false = true := by decide
theorem candidate_gst_liability_amalgamated_company_has_false_case : candidate_gst_liability_amalgamated_company false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_liability_amalgamated_company_truth_table :
    [candidate_gst_liability_amalgamated_company false false false false false, candidate_gst_liability_amalgamated_company false false false false true, candidate_gst_liability_amalgamated_company false false false true false, candidate_gst_liability_amalgamated_company false false false true true, candidate_gst_liability_amalgamated_company false false true false false, candidate_gst_liability_amalgamated_company false false true false true, candidate_gst_liability_amalgamated_company false false true true false, candidate_gst_liability_amalgamated_company false false true true true, candidate_gst_liability_amalgamated_company false true false false false, candidate_gst_liability_amalgamated_company false true false false true, candidate_gst_liability_amalgamated_company false true false true false, candidate_gst_liability_amalgamated_company false true false true true, candidate_gst_liability_amalgamated_company false true true false false, candidate_gst_liability_amalgamated_company false true true false true, candidate_gst_liability_amalgamated_company false true true true false, candidate_gst_liability_amalgamated_company false true true true true, candidate_gst_liability_amalgamated_company true false false false false, candidate_gst_liability_amalgamated_company true false false false true, candidate_gst_liability_amalgamated_company true false false true false, candidate_gst_liability_amalgamated_company true false false true true, candidate_gst_liability_amalgamated_company true false true false false, candidate_gst_liability_amalgamated_company true false true false true, candidate_gst_liability_amalgamated_company true false true true false, candidate_gst_liability_amalgamated_company true false true true true, candidate_gst_liability_amalgamated_company true true false false false, candidate_gst_liability_amalgamated_company true true false false true, candidate_gst_liability_amalgamated_company true true false true false, candidate_gst_liability_amalgamated_company true true false true true, candidate_gst_liability_amalgamated_company true true true false false, candidate_gst_liability_amalgamated_company true true true false true, candidate_gst_liability_amalgamated_company true true true true false, candidate_gst_liability_amalgamated_company true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d1397b813903971f7d2de04e78dad29c973da2c7379c08298d9bc8c5fea9b99f

namespace Segment_0664e54e665fc33a8c1ff6876d7aed23ac5ca76023faac082183996f1f1fe6b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amalgamated_company_entitled_to_input_tax_credit (arg_amalgamation arg_creditable_acquisition arg_amalgamating_companies_entitled arg_input_tax_credit_attributable_to_tax_period : Bool) : Bool :=
  (arg_amalgamation && arg_creditable_acquisition && arg_amalgamating_companies_entitled && (!arg_input_tax_credit_attributable_to_tax_period))
theorem candidate_amalgamated_company_entitled_to_input_tax_credit_has_true_case : candidate_amalgamated_company_entitled_to_input_tax_credit true true true false = true := by decide
theorem candidate_amalgamated_company_entitled_to_input_tax_credit_has_false_case : candidate_amalgamated_company_entitled_to_input_tax_credit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amalgamated_company_entitled_to_input_tax_credit_truth_table :
    [candidate_amalgamated_company_entitled_to_input_tax_credit false false false false, candidate_amalgamated_company_entitled_to_input_tax_credit false false false true, candidate_amalgamated_company_entitled_to_input_tax_credit false false true false, candidate_amalgamated_company_entitled_to_input_tax_credit false false true true, candidate_amalgamated_company_entitled_to_input_tax_credit false true false false, candidate_amalgamated_company_entitled_to_input_tax_credit false true false true, candidate_amalgamated_company_entitled_to_input_tax_credit false true true false, candidate_amalgamated_company_entitled_to_input_tax_credit false true true true, candidate_amalgamated_company_entitled_to_input_tax_credit true false false false, candidate_amalgamated_company_entitled_to_input_tax_credit true false false true, candidate_amalgamated_company_entitled_to_input_tax_credit true false true false, candidate_amalgamated_company_entitled_to_input_tax_credit true false true true, candidate_amalgamated_company_entitled_to_input_tax_credit true true false false, candidate_amalgamated_company_entitled_to_input_tax_credit true true false true, candidate_amalgamated_company_entitled_to_input_tax_credit true true true false, candidate_amalgamated_company_entitled_to_input_tax_credit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0664e54e665fc33a8c1ff6876d7aed23ac5ca76023faac082183996f1f1fe6b6

namespace Segment_06239b91d21437f8e88f6589a9c82eaf1a41669afdf261cd29cfc7a2cd9ff5da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amalgamated_company_has_adjustment (arg_amalgamation arg_amalgamating_companies arg_adjustment arg_tax_period : Bool) : Bool :=
  ((!arg_amalgamation) && arg_amalgamating_companies && arg_adjustment && (!arg_tax_period))
theorem candidate_amalgamated_company_has_adjustment_has_true_case : candidate_amalgamated_company_has_adjustment false true true false = true := by decide
theorem candidate_amalgamated_company_has_adjustment_has_false_case : candidate_amalgamated_company_has_adjustment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amalgamated_company_has_adjustment_truth_table :
    [candidate_amalgamated_company_has_adjustment false false false false, candidate_amalgamated_company_has_adjustment false false false true, candidate_amalgamated_company_has_adjustment false false true false, candidate_amalgamated_company_has_adjustment false false true true, candidate_amalgamated_company_has_adjustment false true false false, candidate_amalgamated_company_has_adjustment false true false true, candidate_amalgamated_company_has_adjustment false true true false, candidate_amalgamated_company_has_adjustment false true true true, candidate_amalgamated_company_has_adjustment true false false false, candidate_amalgamated_company_has_adjustment true false false true, candidate_amalgamated_company_has_adjustment true false true false, candidate_amalgamated_company_has_adjustment true false true true, candidate_amalgamated_company_has_adjustment true true false false, candidate_amalgamated_company_has_adjustment true true false true, candidate_amalgamated_company_has_adjustment true true true false, candidate_amalgamated_company_has_adjustment true true true true] = [false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_06239b91d21437f8e88f6589a9c82eaf1a41669afdf261cd29cfc7a2cd9ff5da

namespace Segment_3fa252a1f72c4e5ff579767cf4cf5d0985372ca3beef149092aa4cebb4adc08e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_input_tax_credit (arg_tax_return_submitted arg_input_tax_credit_taken_into_account arg_within_4_year_period : Bool) : Bool :=
  (arg_tax_return_submitted && arg_input_tax_credit_taken_into_account && arg_within_4_year_period)
theorem candidate_entitled_to_input_tax_credit_has_true_case : candidate_entitled_to_input_tax_credit true true true = true := by decide
theorem candidate_entitled_to_input_tax_credit_has_false_case : candidate_entitled_to_input_tax_credit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_input_tax_credit_truth_table :
    [candidate_entitled_to_input_tax_credit false false false, candidate_entitled_to_input_tax_credit false false true, candidate_entitled_to_input_tax_credit false true false, candidate_entitled_to_input_tax_credit false true true, candidate_entitled_to_input_tax_credit true false false, candidate_entitled_to_input_tax_credit true false true, candidate_entitled_to_input_tax_credit true true false, candidate_entitled_to_input_tax_credit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fa252a1f72c4e5ff579767cf4cf5d0985372ca3beef149092aa4cebb4adc08e

namespace Segment_7f30559415eebbfef176c151e63997651aee598a951f0e9f8327c6b45e35b328

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_not_taken_into_account (arg_period_of_review_ended arg_tax_invoice_not_held : Bool) : Bool :=
  (arg_period_of_review_ended && arg_tax_invoice_not_held)
theorem candidate_gst_not_taken_into_account_has_true_case : candidate_gst_not_taken_into_account true true = true := by decide
theorem candidate_gst_not_taken_into_account_has_false_case : candidate_gst_not_taken_into_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_not_taken_into_account_truth_table :
    [candidate_gst_not_taken_into_account false false, candidate_gst_not_taken_into_account false true, candidate_gst_not_taken_into_account true false, candidate_gst_not_taken_into_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f30559415eebbfef176c151e63997651aee598a951f0e9f8327c6b45e35b328

namespace Segment_7f72ccfc049c6eca251c2f70647eb8e3ce02d121d5eff14300d4d22847462541

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_partly_connected_with_indirect_tax_zone (arg_supply arg_indirect_tax_zone : Bool) : Bool :=
  ((arg_supply && arg_indirect_tax_zone) || (arg_supply && arg_indirect_tax_zone))
theorem candidate_supply_partly_connected_with_indirect_tax_zone_has_true_case : candidate_supply_partly_connected_with_indirect_tax_zone true true = true := by decide
theorem candidate_supply_partly_connected_with_indirect_tax_zone_has_false_case : candidate_supply_partly_connected_with_indirect_tax_zone false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_partly_connected_with_indirect_tax_zone_truth_table :
    [candidate_supply_partly_connected_with_indirect_tax_zone false false, candidate_supply_partly_connected_with_indirect_tax_zone false true, candidate_supply_partly_connected_with_indirect_tax_zone true false, candidate_supply_partly_connected_with_indirect_tax_zone true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f72ccfc049c6eca251c2f70647eb8e3ce02d121d5eff14300d4d22847462541

namespace Segment_6eb538570dcdd3ba88d4932e57d00d659785347c6015c5c3855042c557e32597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_partly_connected (arg_supply_of_goods arg_supply_of_real_property arg_telecommunication_supply arg_supply_of_other arg_connected_with_indirect_tax_zone : Bool) : Bool :=
  ((arg_supply_of_goods && arg_supply_of_real_property && arg_telecommunication_supply && arg_supply_of_other) || arg_connected_with_indirect_tax_zone)
theorem candidate_supply_partly_connected_has_true_case : candidate_supply_partly_connected false false false false true = true := by decide
theorem candidate_supply_partly_connected_has_false_case : candidate_supply_partly_connected false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_partly_connected_truth_table :
    [candidate_supply_partly_connected false false false false false, candidate_supply_partly_connected false false false false true, candidate_supply_partly_connected false false false true false, candidate_supply_partly_connected false false false true true, candidate_supply_partly_connected false false true false false, candidate_supply_partly_connected false false true false true, candidate_supply_partly_connected false false true true false, candidate_supply_partly_connected false false true true true, candidate_supply_partly_connected false true false false false, candidate_supply_partly_connected false true false false true, candidate_supply_partly_connected false true false true false, candidate_supply_partly_connected false true false true true, candidate_supply_partly_connected false true true false false, candidate_supply_partly_connected false true true false true, candidate_supply_partly_connected false true true true false, candidate_supply_partly_connected false true true true true, candidate_supply_partly_connected true false false false false, candidate_supply_partly_connected true false false false true, candidate_supply_partly_connected true false false true false, candidate_supply_partly_connected true false false true true, candidate_supply_partly_connected true false true false false, candidate_supply_partly_connected true false true false true, candidate_supply_partly_connected true false true true false, candidate_supply_partly_connected true false true true true, candidate_supply_partly_connected true true false false false, candidate_supply_partly_connected true true false false true, candidate_supply_partly_connected true true false true false, candidate_supply_partly_connected true true false true true, candidate_supply_partly_connected true true true false false, candidate_supply_partly_connected true true true false true, candidate_supply_partly_connected true true true true false, candidate_supply_partly_connected true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6eb538570dcdd3ba88d4932e57d00d659785347c6015c5c3855042c557e32597

namespace Segment_4d2c4585fbd67bc0bbc5a29335fa04d333e7183e95243284d1c9808a5ccd5adb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_does_not_apply_to_deposit (arg_deposit_taken_as_security : Bool) : Bool :=
  (!arg_deposit_taken_as_security)
theorem candidate_gst_does_not_apply_to_deposit_has_true_case : candidate_gst_does_not_apply_to_deposit false = true := by decide
theorem candidate_gst_does_not_apply_to_deposit_has_false_case : candidate_gst_does_not_apply_to_deposit true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_does_not_apply_to_deposit_truth_table :
    [candidate_gst_does_not_apply_to_deposit false, candidate_gst_does_not_apply_to_deposit true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_4d2c4585fbd67bc0bbc5a29335fa04d333e7183e95243284d1c9808a5ccd5adb

namespace Segment_47166f42c226747f93227c064dff99949df764974a42a8eb45d9925037e62811

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deposit_not_consideration (arg_deposit_held_as_security arg_obligation_performance : Bool) : Bool :=
  (arg_deposit_held_as_security && arg_obligation_performance)
theorem candidate_deposit_not_consideration_has_true_case : candidate_deposit_not_consideration true true = true := by decide
theorem candidate_deposit_not_consideration_has_false_case : candidate_deposit_not_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deposit_not_consideration_truth_table :
    [candidate_deposit_not_consideration false false, candidate_deposit_not_consideration false true, candidate_deposit_not_consideration true false, candidate_deposit_not_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47166f42c226747f93227c064dff99949df764974a42a8eb45d9925037e62811

namespace Segment_ee8e8b7008808762e7eb2aa00b56fd95751cd1aad07c47a2a5f498ed760d4d30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_attributable_to_tax_period (arg_deposit_forfeiture arg_deposit_applied_as_consideration : Bool) : Bool :=
  (arg_deposit_forfeiture && arg_deposit_applied_as_consideration)
theorem candidate_gst_attributable_to_tax_period_has_true_case : candidate_gst_attributable_to_tax_period true true = true := by decide
theorem candidate_gst_attributable_to_tax_period_has_false_case : candidate_gst_attributable_to_tax_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_attributable_to_tax_period_truth_table :
    [candidate_gst_attributable_to_tax_period false false, candidate_gst_attributable_to_tax_period false true, candidate_gst_attributable_to_tax_period true false, candidate_gst_attributable_to_tax_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee8e8b7008808762e7eb2aa00b56fd95751cd1aad07c47a2a5f498ed760d4d30

namespace Segment_bd71c740db8f71374e97d91169b2adb0ae4735d84ce855cd09cb7a5b784924da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voucher_exempt_from_gst (arg_voucher_has_stated_value arg_supply_of_voucher_not_subject_to_gst : Bool) : Bool :=
  (arg_voucher_has_stated_value && arg_supply_of_voucher_not_subject_to_gst)
theorem candidate_voucher_exempt_from_gst_has_true_case : candidate_voucher_exempt_from_gst true true = true := by decide
theorem candidate_voucher_exempt_from_gst_has_false_case : candidate_voucher_exempt_from_gst false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voucher_exempt_from_gst_truth_table :
    [candidate_voucher_exempt_from_gst false false, candidate_voucher_exempt_from_gst false true, candidate_voucher_exempt_from_gst true false, candidate_voucher_exempt_from_gst true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd71c740db8f71374e97d91169b2adb0ae4735d84ce855cd09cb7a5b784924da

namespace Segment_aa54b473c9de1ae173a27a195c734a4bb1fceccc207b298da2e4a1a6e2698a06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_taxable_supply (arg_consideration_exceeds_value arg_entitled_to_supplies_up_to_value arg_stated_value_matches_or_exceeds_consideration : Bool) : Bool :=
  ((arg_consideration_exceeds_value && (!arg_entitled_to_supplies_up_to_value)) || (arg_stated_value_matches_or_exceeds_consideration && (!arg_entitled_to_supplies_up_to_value)))
theorem candidate_is_taxable_supply_has_true_case : candidate_is_taxable_supply false false true = true := by decide
theorem candidate_is_taxable_supply_has_false_case : candidate_is_taxable_supply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_taxable_supply_truth_table :
    [candidate_is_taxable_supply false false false, candidate_is_taxable_supply false false true, candidate_is_taxable_supply false true false, candidate_is_taxable_supply false true true, candidate_is_taxable_supply true false false, candidate_is_taxable_supply true false true, candidate_is_taxable_supply true true false, candidate_is_taxable_supply true true true] = [false, true, false, false, true, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_aa54b473c9de1ae173a27a195c734a4bb1fceccc207b298da2e4a1a6e2698a06

namespace Segment_3f2d6cd1610555d6e506b18ae10c6eae9efc90f8007e7ef5cead0245538a97d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_redeeming_voucher_not_a_supply (arg_voucher_redeemed : Bool) : Bool :=
  arg_voucher_redeemed
theorem candidate_is_redeeming_voucher_not_a_supply_has_true_case : candidate_is_redeeming_voucher_not_a_supply true = true := by decide
theorem candidate_is_redeeming_voucher_not_a_supply_has_false_case : candidate_is_redeeming_voucher_not_a_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_redeeming_voucher_not_a_supply_truth_table :
    [candidate_is_redeeming_voucher_not_a_supply false, candidate_is_redeeming_voucher_not_a_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f2d6cd1610555d6e506b18ae10c6eae9efc90f8007e7ef5cead0245538a97d7

namespace Segment_64fe9dc647c4677313e075c31081fdabda4719bde90b6b1310ec0308d24017af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_for_taxable_supply (arg_voucher_redeemed_full arg_voucher_redeemed_part arg_stated_monetary_value arg_amount_refunded_to_holder arg_additional_consideration : Bool) : Bool :=
  ((arg_voucher_redeemed_full && arg_stated_monetary_value && (!arg_amount_refunded_to_holder) && arg_additional_consideration) || (arg_voucher_redeemed_part && arg_stated_monetary_value && arg_additional_consideration))
theorem candidate_consideration_for_taxable_supply_has_true_case : candidate_consideration_for_taxable_supply false true true false true = true := by decide
theorem candidate_consideration_for_taxable_supply_has_false_case : candidate_consideration_for_taxable_supply false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_for_taxable_supply_truth_table :
    [candidate_consideration_for_taxable_supply false false false false false, candidate_consideration_for_taxable_supply false false false false true, candidate_consideration_for_taxable_supply false false false true false, candidate_consideration_for_taxable_supply false false false true true, candidate_consideration_for_taxable_supply false false true false false, candidate_consideration_for_taxable_supply false false true false true, candidate_consideration_for_taxable_supply false false true true false, candidate_consideration_for_taxable_supply false false true true true, candidate_consideration_for_taxable_supply false true false false false, candidate_consideration_for_taxable_supply false true false false true, candidate_consideration_for_taxable_supply false true false true false, candidate_consideration_for_taxable_supply false true false true true, candidate_consideration_for_taxable_supply false true true false false, candidate_consideration_for_taxable_supply false true true false true, candidate_consideration_for_taxable_supply false true true true false, candidate_consideration_for_taxable_supply false true true true true, candidate_consideration_for_taxable_supply true false false false false, candidate_consideration_for_taxable_supply true false false false true, candidate_consideration_for_taxable_supply true false false true false, candidate_consideration_for_taxable_supply true false false true true, candidate_consideration_for_taxable_supply true false true false false, candidate_consideration_for_taxable_supply true false true false true, candidate_consideration_for_taxable_supply true false true true false, candidate_consideration_for_taxable_supply true false true true true, candidate_consideration_for_taxable_supply true true false false false, candidate_consideration_for_taxable_supply true true false false true, candidate_consideration_for_taxable_supply true true false true false, candidate_consideration_for_taxable_supply true true false true true, candidate_consideration_for_taxable_supply true true true false false, candidate_consideration_for_taxable_supply true true true false true, candidate_consideration_for_taxable_supply true true true true false, candidate_consideration_for_taxable_supply true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_64fe9dc647c4677313e075c31081fdabda4719bde90b6b1310ec0308d24017af

namespace Segment_0490eb9fe4e6d3d9fd4e26ded4080906741b13f5caddc551ea047b40daa18934

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_increasing_adjustment (arg_supplied_voucher_for_consideration arg_holder_entitled_to_supplies_up_to_value arg_voucher_not_fully_redeemed arg_written_back_to_current_income : Bool) : Bool :=
  (arg_supplied_voucher_for_consideration && arg_holder_entitled_to_supplies_up_to_value && arg_voucher_not_fully_redeemed && arg_written_back_to_current_income)
theorem candidate_has_increasing_adjustment_has_true_case : candidate_has_increasing_adjustment true true true true = true := by decide
theorem candidate_has_increasing_adjustment_has_false_case : candidate_has_increasing_adjustment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_increasing_adjustment_truth_table :
    [candidate_has_increasing_adjustment false false false false, candidate_has_increasing_adjustment false false false true, candidate_has_increasing_adjustment false false true false, candidate_has_increasing_adjustment false false true true, candidate_has_increasing_adjustment false true false false, candidate_has_increasing_adjustment false true false true, candidate_has_increasing_adjustment false true true false, candidate_has_increasing_adjustment false true true true, candidate_has_increasing_adjustment true false false false, candidate_has_increasing_adjustment true false false true, candidate_has_increasing_adjustment true false true false, candidate_has_increasing_adjustment true false true true, candidate_has_increasing_adjustment true true false false, candidate_has_increasing_adjustment true true false true, candidate_has_increasing_adjustment true true true false, candidate_has_increasing_adjustment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0490eb9fe4e6d3d9fd4e26ded4080906741b13f5caddc551ea047b40daa18934

namespace Segment_fb77f67508b85fb3a3b18b47deb850781e9ea04a973676001807bddd49dd63c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_payment_made_or_liability : Bool) : Bool :=
  arg_payment_made_or_liability
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb77f67508b85fb3a3b18b47deb850781e9ea04a973676001807bddd49dd63c4

namespace Segment_ad13087a92ae9ff9e0a4382c17fceb87b30beb4988ebf0c295b2e453c7c344f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voucher_not_gst_free (arg_voucher_supplied_to_non_resident arg_application_of_subsection_38_190_3 : Bool) : Bool :=
  (arg_voucher_supplied_to_non_resident && arg_application_of_subsection_38_190_3)
theorem candidate_voucher_not_gst_free_has_true_case : candidate_voucher_not_gst_free true true = true := by decide
theorem candidate_voucher_not_gst_free_has_false_case : candidate_voucher_not_gst_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voucher_not_gst_free_truth_table :
    [candidate_voucher_not_gst_free false false, candidate_voucher_not_gst_free false true, candidate_voucher_not_gst_free true false, candidate_voucher_not_gst_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad13087a92ae9ff9e0a4382c17fceb87b30beb4988ebf0c295b2e453c7c344f9

namespace Segment_1a45f1ab5531ee5a8ded5e8b297ede222aeeb761f5d563db6bad26f474b2cee7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_voucher (arg_is_voucher_type arg_is_prepaid_phone_card_or_facility arg_is_redemption_entitles_to_supplies : Bool) : Bool :=
  (arg_is_voucher_type && arg_is_prepaid_phone_card_or_facility && arg_is_redemption_entitles_to_supplies)
theorem candidate_is_voucher_has_true_case : candidate_is_voucher true true true = true := by decide
theorem candidate_is_voucher_has_false_case : candidate_is_voucher false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_voucher_truth_table :
    [candidate_is_voucher false false false, candidate_is_voucher false false true, candidate_is_voucher false true false, candidate_is_voucher false true true, candidate_is_voucher true false false, candidate_is_voucher true false true, candidate_is_voucher true true false, candidate_is_voucher true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a45f1ab5531ee5a8ded5e8b297ede222aeeb761f5d563db6bad26f474b2cee7

namespace Segment_a24aac7d8f4a73c7a260800eb43b4a5fbe8feec3afd23219ea63d0e31c0d897b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_retained_or_recovered_within_gst_system (arg_amount_retained_or_recovered arg_within_gst_system : Bool) : Bool :=
  (arg_amount_retained_or_recovered && arg_within_gst_system)
theorem candidate_amount_retained_or_recovered_within_gst_system_has_true_case : candidate_amount_retained_or_recovered_within_gst_system true true = true := by decide
theorem candidate_amount_retained_or_recovered_within_gst_system_has_false_case : candidate_amount_retained_or_recovered_within_gst_system false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_retained_or_recovered_within_gst_system_truth_table :
    [candidate_amount_retained_or_recovered_within_gst_system false false, candidate_amount_retained_or_recovered_within_gst_system false true, candidate_amount_retained_or_recovered_within_gst_system true false, candidate_amount_retained_or_recovered_within_gst_system true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a24aac7d8f4a73c7a260800eb43b4a5fbe8feec3afd23219ea63d0e31c0d897b

namespace Segment_c1a8b0f98d3211eab2891b0d29c87c750ed3fed977940e8e016c8f516e37e7d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_for_supply_and_acquisition (arg_amount_paid_by_recipient_retained arg_amount_supplier_recovers_from_recipient : Bool) : Bool :=
  (arg_amount_paid_by_recipient_retained && arg_amount_supplier_recovers_from_recipient)
theorem candidate_consideration_for_supply_and_acquisition_has_true_case : candidate_consideration_for_supply_and_acquisition true true = true := by decide
theorem candidate_consideration_for_supply_and_acquisition_has_false_case : candidate_consideration_for_supply_and_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_for_supply_and_acquisition_truth_table :
    [candidate_consideration_for_supply_and_acquisition false false, candidate_consideration_for_supply_and_acquisition false true, candidate_consideration_for_supply_and_acquisition true false, candidate_consideration_for_supply_and_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1a8b0f98d3211eab2891b0d29c87c750ed3fed977940e8e016c8f516e37e7d1

namespace Segment_bc31a57a0e4362d1185563fcc009c05277f59b09d8539e0d71efcdc9049b3b6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_payable_attributable (arg_amount_retained_or_recovered arg_taxable_supply arg_consideration : Bool) : Bool :=
  (arg_amount_retained_or_recovered && arg_taxable_supply && arg_consideration)
theorem candidate_gst_payable_attributable_has_true_case : candidate_gst_payable_attributable true true true = true := by decide
theorem candidate_gst_payable_attributable_has_false_case : candidate_gst_payable_attributable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_payable_attributable_truth_table :
    [candidate_gst_payable_attributable false false false, candidate_gst_payable_attributable false false true, candidate_gst_payable_attributable false true false, candidate_gst_payable_attributable false true true, candidate_gst_payable_attributable true false false, candidate_gst_payable_attributable true false true, candidate_gst_payable_attributable true true false, candidate_gst_payable_attributable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc31a57a0e4362d1185563fcc009c05277f59b09d8539e0d71efcdc9049b3b6c

namespace Segment_19fcec5858bb8005b126fd5917c127b7107a2f31e190845bef6c14db4064edcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_liability_for_gst (arg_supply_in_satisfaction_of_debt arg_creditor_is_representative_of_debtor arg_debtor_is_incapacitated_entity : Bool) : Bool :=
  (arg_supply_in_satisfaction_of_debt && arg_creditor_is_representative_of_debtor && arg_debtor_is_incapacitated_entity)
theorem candidate_creditor_liability_for_gst_has_true_case : candidate_creditor_liability_for_gst true true true = true := by decide
theorem candidate_creditor_liability_for_gst_has_false_case : candidate_creditor_liability_for_gst false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_liability_for_gst_truth_table :
    [candidate_creditor_liability_for_gst false false false, candidate_creditor_liability_for_gst false false true, candidate_creditor_liability_for_gst false true false, candidate_creditor_liability_for_gst false true true, candidate_creditor_liability_for_gst true false false, candidate_creditor_liability_for_gst true false true, candidate_creditor_liability_for_gst true true false, candidate_creditor_liability_for_gst true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19fcec5858bb8005b126fd5917c127b7107a2f31e190845bef6c14db4064edcd

namespace Segment_d0611a709cf837eccaa0b8b2102bc440207a1d55f836fbf089f8db5648da042e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_taxable_supply (arg_is_supply_by_creditor_in_satisfaction_of_debt arg_would_be_taxable_supply_if_debtor_made_it : Bool) : Bool :=
  (arg_is_supply_by_creditor_in_satisfaction_of_debt && arg_would_be_taxable_supply_if_debtor_made_it)
theorem candidate_is_taxable_supply_has_true_case : candidate_is_taxable_supply true true = true := by decide
theorem candidate_is_taxable_supply_has_false_case : candidate_is_taxable_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_taxable_supply_truth_table :
    [candidate_is_taxable_supply false false, candidate_is_taxable_supply false true, candidate_is_taxable_supply true false, candidate_is_taxable_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0611a709cf837eccaa0b8b2102bc440207a1d55f836fbf089f8db5648da042e

namespace Segment_7f164de3e5fa29d7073377c60fd6f42f135060b3bcd953f29c60d8b012677165

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_or_required_to_be_registered (arg_registered arg_required_to_be_registered : Bool) : Bool :=
  (arg_registered && arg_required_to_be_registered)
theorem candidate_registered_or_required_to_be_registered_has_true_case : candidate_registered_or_required_to_be_registered true true = true := by decide
theorem candidate_registered_or_required_to_be_registered_has_false_case : candidate_registered_or_required_to_be_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_or_required_to_be_registered_truth_table :
    [candidate_registered_or_required_to_be_registered false false, candidate_registered_or_required_to_be_registered false true, candidate_registered_or_required_to_be_registered true false, candidate_registered_or_required_to_be_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f164de3e5fa29d7073377c60fd6f42f135060b3bcd953f29c60d8b012677165

namespace Segment_f125aef116740f6511c2ede08b3b1d3394c7939c20f566e513f84123ae60c372

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_gst_return (arg_taxable_supplies_made arg_increasing_adjustments_arise arg_not_registered_or_required_to_be_registered : Bool) : Bool :=
  (arg_taxable_supplies_made && arg_increasing_adjustments_arise && arg_not_registered_or_required_to_be_registered)
theorem candidate_must_give_gst_return_has_true_case : candidate_must_give_gst_return true true true = true := by decide
theorem candidate_must_give_gst_return_has_false_case : candidate_must_give_gst_return false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_gst_return_truth_table :
    [candidate_must_give_gst_return false false false, candidate_must_give_gst_return false false true, candidate_must_give_gst_return false true false, candidate_must_give_gst_return false true true, candidate_must_give_gst_return true false false, candidate_must_give_gst_return true false true, candidate_must_give_gst_return true true false, candidate_must_give_gst_return true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f125aef116740f6511c2ede08b3b1d3394c7939c20f566e513f84123ae60c372

namespace Segment_b81057a2eab212c91fbc7541a7f973618a60f27444996c29019d531bbe80b4e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_gst (arg_not_registered arg_not_required_registered arg_taxable_supplies_made arg_assessed_gst arg_increasing_adjustments_arise arg_assessment_notice_given : Bool) : Bool :=
  ((arg_not_registered && arg_not_required_registered) || (arg_taxable_supplies_made && arg_assessed_gst) || (arg_increasing_adjustments_arise && arg_assessment_notice_given))
theorem candidate_must_pay_gst_has_true_case : candidate_must_pay_gst false false false false true true = true := by decide
theorem candidate_must_pay_gst_has_false_case : candidate_must_pay_gst false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_gst_truth_table :
    [candidate_must_pay_gst false false false false false false, candidate_must_pay_gst false false false false false true, candidate_must_pay_gst false false false false true false, candidate_must_pay_gst false false false false true true, candidate_must_pay_gst false false false true false false, candidate_must_pay_gst false false false true false true, candidate_must_pay_gst false false false true true false, candidate_must_pay_gst false false false true true true, candidate_must_pay_gst false false true false false false, candidate_must_pay_gst false false true false false true, candidate_must_pay_gst false false true false true false, candidate_must_pay_gst false false true false true true, candidate_must_pay_gst false false true true false false, candidate_must_pay_gst false false true true false true, candidate_must_pay_gst false false true true true false, candidate_must_pay_gst false false true true true true, candidate_must_pay_gst false true false false false false, candidate_must_pay_gst false true false false false true, candidate_must_pay_gst false true false false true false, candidate_must_pay_gst false true false false true true, candidate_must_pay_gst false true false true false false, candidate_must_pay_gst false true false true false true, candidate_must_pay_gst false true false true true false, candidate_must_pay_gst false true false true true true, candidate_must_pay_gst false true true false false false, candidate_must_pay_gst false true true false false true, candidate_must_pay_gst false true true false true false, candidate_must_pay_gst false true true false true true, candidate_must_pay_gst false true true true false false, candidate_must_pay_gst false true true true false true, candidate_must_pay_gst false true true true true false, candidate_must_pay_gst false true true true true true, candidate_must_pay_gst true false false false false false, candidate_must_pay_gst true false false false false true, candidate_must_pay_gst true false false false true false, candidate_must_pay_gst true false false false true true, candidate_must_pay_gst true false false true false false, candidate_must_pay_gst true false false true false true, candidate_must_pay_gst true false false true true false, candidate_must_pay_gst true false false true true true, candidate_must_pay_gst true false true false false false, candidate_must_pay_gst true false true false false true, candidate_must_pay_gst true false true false true false, candidate_must_pay_gst true false true false true true, candidate_must_pay_gst true false true true false false, candidate_must_pay_gst true false true true false true, candidate_must_pay_gst true false true true true false, candidate_must_pay_gst true false true true true true, candidate_must_pay_gst true true false false false false, candidate_must_pay_gst true true false false false true, candidate_must_pay_gst true true false false true false, candidate_must_pay_gst true true false false true true, candidate_must_pay_gst true true false true false false, candidate_must_pay_gst true true false true false true, candidate_must_pay_gst true true false true true false, candidate_must_pay_gst true true false true true true, candidate_must_pay_gst true true true false false false, candidate_must_pay_gst true true true false false true, candidate_must_pay_gst true true true false true false, candidate_must_pay_gst true true true false true true, candidate_must_pay_gst true true true true false false, candidate_must_pay_gst true true true true false true, candidate_must_pay_gst true true true true true false, candidate_must_pay_gst true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b81057a2eab212c91fbc7541a7f973618a60f27444996c29019d531bbe80b4e1

namespace Segment_650655f14feacdd434d2e246f8cf31b43eb8c3e5de625524ae5f7b3d79dcf3c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_supply_in_bond_has_higher_value (arg_excise_duty_included_in_price arg_goods_entered_for_home_consumption : Bool) : Bool :=
  ((!arg_excise_duty_included_in_price) && arg_goods_entered_for_home_consumption)
theorem candidate_taxable_supply_in_bond_has_higher_value_has_true_case : candidate_taxable_supply_in_bond_has_higher_value false true = true := by decide
theorem candidate_taxable_supply_in_bond_has_higher_value_has_false_case : candidate_taxable_supply_in_bond_has_higher_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_supply_in_bond_has_higher_value_truth_table :
    [candidate_taxable_supply_in_bond_has_higher_value false false, candidate_taxable_supply_in_bond_has_higher_value false true, candidate_taxable_supply_in_bond_has_higher_value true false, candidate_taxable_supply_in_bond_has_higher_value true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_650655f14feacdd434d2e246f8cf31b43eb8c3e5de625524ae5f7b3d79dcf3c4

namespace Segment_59c1d57349890765469cbaf747d68cc0e842e031327436d091e461888d04a245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_supply_of_excisable_goods_in_bond (arg_taxable_supply arg_excisable_goods arg_in_bond : Bool) : Bool :=
  ((arg_taxable_supply && arg_excisable_goods && arg_in_bond) || (arg_taxable_supply && arg_excisable_goods && arg_in_bond))
theorem candidate_taxable_supply_of_excisable_goods_in_bond_has_true_case : candidate_taxable_supply_of_excisable_goods_in_bond true true true = true := by decide
theorem candidate_taxable_supply_of_excisable_goods_in_bond_has_false_case : candidate_taxable_supply_of_excisable_goods_in_bond false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_supply_of_excisable_goods_in_bond_truth_table :
    [candidate_taxable_supply_of_excisable_goods_in_bond false false false, candidate_taxable_supply_of_excisable_goods_in_bond false false true, candidate_taxable_supply_of_excisable_goods_in_bond false true false, candidate_taxable_supply_of_excisable_goods_in_bond false true true, candidate_taxable_supply_of_excisable_goods_in_bond true false false, candidate_taxable_supply_of_excisable_goods_in_bond true false true, candidate_taxable_supply_of_excisable_goods_in_bond true true false, candidate_taxable_supply_of_excisable_goods_in_bond true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59c1d57349890765469cbaf747d68cc0e842e031327436d091e461888d04a245

namespace Segment_54b1ab538899b31d50033356f97f06b77e24b5148345a6db7f8d01b25d819f0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_related_transaction_excluded (arg_tax_related_transaction arg_excluded_from_gst_system : Bool) : Bool :=
  (arg_tax_related_transaction && arg_excluded_from_gst_system)
theorem candidate_tax_related_transaction_excluded_has_true_case : candidate_tax_related_transaction_excluded true true = true := by decide
theorem candidate_tax_related_transaction_excluded_has_false_case : candidate_tax_related_transaction_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_related_transaction_excluded_truth_table :
    [candidate_tax_related_transaction_excluded false false, candidate_tax_related_transaction_excluded false true, candidate_tax_related_transaction_excluded true false, candidate_tax_related_transaction_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54b1ab538899b31d50033356f97f06b77e24b5148345a6db7f8d01b25d819f0d

namespace Segment_9ea1d9637397a7dd0bfcb225e3997788d3fcf405a719edd3f9d9ab2cf9f41377

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_supply_excluded (arg_transfer_of_tax_loss arg_transfer_of_net_capital_loss : Bool) : Bool :=
  (arg_transfer_of_tax_loss && arg_transfer_of_net_capital_loss)
theorem candidate_taxable_supply_excluded_has_true_case : candidate_taxable_supply_excluded true true = true := by decide
theorem candidate_taxable_supply_excluded_has_false_case : candidate_taxable_supply_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_supply_excluded_truth_table :
    [candidate_taxable_supply_excluded false false, candidate_taxable_supply_excluded false true, candidate_taxable_supply_excluded true false, candidate_taxable_supply_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ea1d9637397a7dd0bfcb225e3997788d3fcf405a719edd3f9d9ab2cf9f41377

namespace Segment_1255ff5798df4fa508e96a902c0084dcf5063691d46c6c56477302d04c877408

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_not_taxable_due_to_group_regime (arg_provisions_operation arg_choice_under_provisions arg_voluntary_action_provisions : Bool) : Bool :=
  (arg_provisions_operation && arg_choice_under_provisions && arg_voluntary_action_provisions)
theorem candidate_supply_not_taxable_due_to_group_regime_has_true_case : candidate_supply_not_taxable_due_to_group_regime true true true = true := by decide
theorem candidate_supply_not_taxable_due_to_group_regime_has_false_case : candidate_supply_not_taxable_due_to_group_regime false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_not_taxable_due_to_group_regime_truth_table :
    [candidate_supply_not_taxable_due_to_group_regime false false false, candidate_supply_not_taxable_due_to_group_regime false false true, candidate_supply_not_taxable_due_to_group_regime false true false, candidate_supply_not_taxable_due_to_group_regime false true true, candidate_supply_not_taxable_due_to_group_regime true false false, candidate_supply_not_taxable_due_to_group_regime true false true, candidate_supply_not_taxable_due_to_group_regime true true false, candidate_supply_not_taxable_due_to_group_regime true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1255ff5798df4fa508e96a902c0084dcf5063691d46c6c56477302d04c877408

namespace Segment_36be3a9b711aa981af3e022ae31bdcd6a8ee3044f10ee3c3737f9ee598d32598

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_tax_sharing_agreement_entered (arg_entity_makes_supply arg_agreement_satisfies_requirements : Bool) : Bool :=
  (arg_entity_makes_supply && arg_agreement_satisfies_requirements)
theorem candidate_gate_tax_sharing_agreement_entered_has_true_case : candidate_gate_tax_sharing_agreement_entered true true = true := by decide
theorem candidate_gate_tax_sharing_agreement_entered_has_false_case : candidate_gate_tax_sharing_agreement_entered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_tax_sharing_agreement_entered_truth_table :
    [candidate_gate_tax_sharing_agreement_entered false false, candidate_gate_tax_sharing_agreement_entered false true, candidate_gate_tax_sharing_agreement_entered true false, candidate_gate_tax_sharing_agreement_entered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36be3a9b711aa981af3e022ae31bdcd6a8ee3044f10ee3c3737f9ee598d32598
