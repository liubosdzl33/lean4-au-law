-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_bef7bbb5d53c952babcb9b037d790e2b4b890a34bf5b03a05bc2b2b7443fe0c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_act_equity (arg_equity_recognized arg_conscience_applied arg_merits_considered arg_technicalities_ignored : Bool) : Bool :=
  (arg_equity_recognized && arg_conscience_applied && arg_merits_considered && arg_technicalities_ignored)
theorem candidate_tribunal_act_equity_has_true_case : candidate_tribunal_act_equity true true true true = true := by decide
theorem candidate_tribunal_act_equity_has_false_case : candidate_tribunal_act_equity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_act_equity_truth_table :
    [candidate_tribunal_act_equity false false false false, candidate_tribunal_act_equity false false false true, candidate_tribunal_act_equity false false true false, candidate_tribunal_act_equity false false true true, candidate_tribunal_act_equity false true false false, candidate_tribunal_act_equity false true false true, candidate_tribunal_act_equity false true true false, candidate_tribunal_act_equity false true true true, candidate_tribunal_act_equity true false false false, candidate_tribunal_act_equity true false false true, candidate_tribunal_act_equity true false true false, candidate_tribunal_act_equity true false true true, candidate_tribunal_act_equity true true false false, candidate_tribunal_act_equity true true false true, candidate_tribunal_act_equity true true true false, candidate_tribunal_act_equity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bef7bbb5d53c952babcb9b037d790e2b4b890a34bf5b03a05bc2b2b7443fe0c9

namespace Segment_35042645e7a2fb6e21524ddcb80fd384e79901a4edebda19ea4bdcc9a3fa9d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_be_public (arg_proceeding_conducted_in_public : Bool) : Bool :=
  arg_proceeding_conducted_in_public
theorem candidate_statement_must_be_public_has_true_case : candidate_statement_must_be_public true = true := by decide
theorem candidate_statement_must_be_public_has_false_case : candidate_statement_must_be_public false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_be_public_truth_table :
    [candidate_statement_must_be_public false, candidate_statement_must_be_public true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35042645e7a2fb6e21524ddcb80fd384e79901a4edebda19ea4bdcc9a3fa9d53

namespace Segment_3f3e76ea8963a52319128f9a207821736a7e49b0ae053cee9c4dc0f8a992ade1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_comes_into_operation (arg_date_specified_in_determination arg_statement_issued_by_triumial : Bool) : Bool :=
  (arg_date_specified_in_determination && arg_statement_issued_by_triumial)
theorem candidate_determination_comes_into_operation_has_true_case : candidate_determination_comes_into_operation true true = true := by decide
theorem candidate_determination_comes_into_operation_has_false_case : candidate_determination_comes_into_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_comes_into_operation_truth_table :
    [candidate_determination_comes_into_operation false false, candidate_determination_comes_into_operation false true, candidate_determination_comes_into_operation true false, candidate_determination_comes_into_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f3e76ea8963a52319128f9a207821736a7e49b0ae053cee9c4dc0f8a992ade1

namespace Segment_e9415298e56f1fa9f0e8278e3257f920ccdf706b33cc6bc3136c173d6bd1527c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_by_minister (arg_legislative_instrument_used arg_conditions_subject_to_payments : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_conditions_subject_to_payments)
theorem candidate_determination_made_by_minister_has_true_case : candidate_determination_made_by_minister true true = true := by decide
theorem candidate_determination_made_by_minister_has_false_case : candidate_determination_made_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_by_minister_truth_table :
    [candidate_determination_made_by_minister false false, candidate_determination_made_by_minister false true, candidate_determination_made_by_minister true false, candidate_determination_made_by_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9415298e56f1fa9f0e8278e3257f920ccdf706b33cc6bc3136c173d6bd1527c

namespace Segment_03c56d3b287d0b1d94500078ad4fff02296e4e43e2b97e066dbf979dfd8296a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confidential_direction_given (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_confidential_direction_given_has_true_case : candidate_confidential_direction_given true = true := by decide
theorem candidate_confidential_direction_given_has_false_case : candidate_confidential_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confidential_direction_given_truth_table :
    [candidate_confidential_direction_given false, candidate_confidential_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03c56d3b287d0b1d94500078ad4fff02296e4e43e2b97e066dbf979dfd8296a4

namespace Segment_5b05fbcd39345efd6af58cf90929770175ed6f969f33663fa6e73180a13e3b22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_eligible_for_increased_discounting (arg_supply_eligible_for_increased_discounting : Bool) : Bool :=
  arg_supply_eligible_for_increased_discounting
theorem candidate_gate_eligible_for_increased_discounting_has_true_case : candidate_gate_eligible_for_increased_discounting true = true := by decide
theorem candidate_gate_eligible_for_increased_discounting_has_false_case : candidate_gate_eligible_for_increased_discounting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_eligible_for_increased_discounting_truth_table :
    [candidate_gate_eligible_for_increased_discounting false, candidate_gate_eligible_for_increased_discounting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b05fbcd39345efd6af58cf90929770175ed6f969f33663fa6e73180a13e3b22

namespace Segment_9602b09ea3effd21425cbdd2813e551c0563c9f14b8b88a8f8cbee8157737add

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_for_payment_made (arg_approved_supplier arg_claim_for_payment_made : Bool) : Bool :=
  (arg_approved_supplier && arg_claim_for_payment_made)
theorem candidate_claim_for_payment_made_has_true_case : candidate_claim_for_payment_made true true = true := by decide
theorem candidate_claim_for_payment_made_has_false_case : candidate_claim_for_payment_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_for_payment_made_truth_table :
    [candidate_claim_for_payment_made false false, candidate_claim_for_payment_made false true, candidate_claim_for_payment_made true false, candidate_claim_for_payment_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9602b09ea3effd21425cbdd2813e551c0563c9f14b8b88a8f8cbee8157737add

namespace Segment_c730ec38e84b191ad94c23bfabef4fd4a320a76e05ffa1ccea8e5017ca763965

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_from_claims_transmission (arg_approved_supplier arg_declaration_in_force : Bool) : Bool :=
  (arg_approved_supplier && arg_declaration_in_force)
theorem candidate_exempt_from_claims_transmission_has_true_case : candidate_exempt_from_claims_transmission true true = true := by decide
theorem candidate_exempt_from_claims_transmission_has_false_case : candidate_exempt_from_claims_transmission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_from_claims_transmission_truth_table :
    [candidate_exempt_from_claims_transmission false false, candidate_exempt_from_claims_transmission false true, candidate_exempt_from_claims_transmission true false, candidate_exempt_from_claims_transmission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c730ec38e84b191ad94c23bfabef4fd4a320a76e05ffa1ccea8e5017ca763965

namespace Segment_6d900d723d87cab63abbc7ac562c344f5d007809c3a277368fa1bacf98bf1dad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_declaration_made (arg_exemption_declaration_made : Bool) : Bool :=
  arg_exemption_declaration_made
theorem candidate_exemption_declaration_made_has_true_case : candidate_exemption_declaration_made true = true := by decide
theorem candidate_exemption_declaration_made_has_false_case : candidate_exemption_declaration_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_declaration_made_truth_table :
    [candidate_exemption_declaration_made false, candidate_exemption_declaration_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d900d723d87cab63abbc7ac562c344f5d007809c3a277368fa1bacf98bf1dad

namespace Segment_b0aa0ccadd30e7a455b9fbc7574fa4d25b62823e6ba4fc154a44e311e697b4f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_patient_obtained_benefit_appropriate_terms arg_patient_knew_or_ought_to_have_known_not_entitled : Bool) : Bool :=
  (arg_patient_obtained_benefit_appropriate_terms && arg_patient_knew_or_ought_to_have_known_not_entitled)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0aa0ccadd30e7a455b9fbc7574fa4d25b62823e6ba4fc154a44e311e697b4f3

namespace Segment_e25a5d954623ca2fd18e2c09a1ca96f5680a38270cef193893f5fef7ecc92691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advance_may_be_made (arg_secretary_approved_terms : Bool) : Bool :=
  arg_secretary_approved_terms
theorem candidate_advance_may_be_made_has_true_case : candidate_advance_may_be_made true = true := by decide
theorem candidate_advance_may_be_made_has_false_case : candidate_advance_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advance_may_be_made_truth_table :
    [candidate_advance_may_be_made false, candidate_advance_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e25a5d954623ca2fd18e2c09a1ca96f5680a38270cef193893f5fef7ecc92691

namespace Segment_7ef2b7441f81fc5a510f119b46aca47c468f6e86034c16c8126b553f1670d762

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given_false_or_misleading (arg_information_given arg_value_false_or_misleading : Bool) : Bool :=
  (arg_information_given && arg_value_false_or_misleading)
theorem candidate_information_given_false_or_misleading_has_true_case : candidate_information_given_false_or_misleading true true = true := by decide
theorem candidate_information_given_false_or_misleading_has_false_case : candidate_information_given_false_or_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_false_or_misleading_truth_table :
    [candidate_information_given_false_or_misleading false false, candidate_information_given_false_or_misleading false true, candidate_information_given_false_or_misleading true false, candidate_information_given_false_or_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ef2b7441f81fc5a510f119b46aca47c468f6e86034c16c8126b553f1670d762

namespace Segment_fbac485811ba833eb6e9268028cfd19c8f4c87f5bd0e79f33152735301443e8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_produce_document (arg_notice_given arg_period_not_less_than_21_days arg_document_required_by_legislation : Bool) : Bool :=
  (arg_notice_given && arg_period_not_less_than_21_days && arg_document_required_by_legislation)
theorem candidate_must_produce_document_has_true_case : candidate_must_produce_document true true true = true := by decide
theorem candidate_must_produce_document_has_false_case : candidate_must_produce_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_produce_document_truth_table :
    [candidate_must_produce_document false false false, candidate_must_produce_document false false true, candidate_must_produce_document false true false, candidate_must_produce_document false true true, candidate_must_produce_document true false false, candidate_must_produce_document true false true, candidate_must_produce_document true true false, candidate_must_produce_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbac485811ba833eb6e9268028cfd19c8f4c87f5bd0e79f33152735301443e8b

namespace Segment_668ab1eb25b44a4826dc0b2b60fc64d529422a92a5bab1589d7a114591830c05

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

end Segment_668ab1eb25b44a4826dc0b2b60fc64d529422a92a5bab1589d7a114591830c05

namespace Segment_e16a35293e43a747744fdc9cd31d0b2a667ee20a0f157c4c962cfbf7eed8a64c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_review_decision (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_can_review_decision_has_true_case : candidate_can_review_decision false = true := by decide
theorem candidate_can_review_decision_has_false_case : candidate_can_review_decision true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_review_decision_truth_table :
    [candidate_can_review_decision false, candidate_can_review_decision true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e16a35293e43a747744fdc9cd31d0b2a667ee20a0f157c4c962cfbf7eed8a64c

namespace Segment_4413d28d7c70a220bf8b0f954d2321e701c69c1c544aba7709bfa24ff4bb6fd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_notice_given arg_recoverable_amount_in_total arg_total_amount_exceeds_2500_or_higher_amount : Bool) : Bool :=
  (arg_notice_given && arg_recoverable_amount_in_total && arg_total_amount_exceeds_2500_or_higher_amount)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false, candidate_penalty_liability false false true, candidate_penalty_liability false true false, candidate_penalty_liability false true true, candidate_penalty_liability true false false, candidate_penalty_liability true false true, candidate_penalty_liability true true false, candidate_penalty_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4413d28d7c70a220bf8b0f954d2321e701c69c1c544aba7709bfa24ff4bb6fd1

namespace Segment_28c469a753cc9a788babe412ae8181093a9c320cc583f84a17652eef963aac36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_reduced_by_50 (arg_notice_given arg_voluntary_disclosure : Bool) : Bool :=
  (arg_notice_given && arg_voluntary_disclosure)
theorem candidate_penalty_reduced_by_50_has_true_case : candidate_penalty_reduced_by_50 true true = true := by decide
theorem candidate_penalty_reduced_by_50_has_false_case : candidate_penalty_reduced_by_50 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_reduced_by_50_truth_table :
    [candidate_penalty_reduced_by_50 false false, candidate_penalty_reduced_by_50 false true, candidate_penalty_reduced_by_50 true false, candidate_penalty_reduced_by_50 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28c469a753cc9a788babe412ae8181093a9c320cc583f84a17652eef963aac36

namespace Segment_a23976c429d1051b1f0e87337f83c73b73960db41576ebedd3b874ed108ebae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_recoverable (arg_notice_given arg_penalty_not_paid_by_due_date : Bool) : Bool :=
  (arg_notice_given && arg_penalty_not_paid_by_due_date)
theorem candidate_penalty_recoverable_has_true_case : candidate_penalty_recoverable true true = true := by decide
theorem candidate_penalty_recoverable_has_false_case : candidate_penalty_recoverable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_recoverable_truth_table :
    [candidate_penalty_recoverable false false, candidate_penalty_recoverable false true, candidate_penalty_recoverable true false, candidate_penalty_recoverable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a23976c429d1051b1f0e87337f83c73b73960db41576ebedd3b874ed108ebae3

namespace Segment_f0982753d6bfe47c14a8e3824ad2d47a24748616aea164160388d08b0cf4cd8a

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

end Segment_f0982753d6bfe47c14a8e3824ad2d47a24748616aea164160388d08b0cf4cd8a

namespace Segment_2eede4d53747aa5920dbf40f9ca96559b54dd8def072a2cdd032dfdf53cfc8c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_once_only (arg_recovery_once_only : Bool) : Bool :=
  arg_recovery_once_only
theorem candidate_recovery_once_only_has_true_case : candidate_recovery_once_only true = true := by decide
theorem candidate_recovery_once_only_has_false_case : candidate_recovery_once_only false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_once_only_truth_table :
    [candidate_recovery_once_only false, candidate_recovery_once_only true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2eede4d53747aa5920dbf40f9ca96559b54dd8def072a2cdd032dfdf53cfc8c3

namespace Segment_29a9c6b3630cb96daa405591a6146788b197cc3f130c928b871da72c8a13ac34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_garnishee_notice_may_be_given (arg_debt_due_to_commonwealth arg_recoverable_from_debtor_or_estate arg_rights_to_review_exhausted_or_expired : Bool) : Bool :=
  (arg_debt_due_to_commonwealth && arg_recoverable_from_debtor_or_estate && arg_rights_to_review_exhausted_or_expired)
theorem candidate_garnishee_notice_may_be_given_has_true_case : candidate_garnishee_notice_may_be_given true true true = true := by decide
theorem candidate_garnishee_notice_may_be_given_has_false_case : candidate_garnishee_notice_may_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_garnishee_notice_may_be_given_truth_table :
    [candidate_garnishee_notice_may_be_given false false false, candidate_garnishee_notice_may_be_given false false true, candidate_garnishee_notice_may_be_given false true false, candidate_garnishee_notice_may_be_given false true true, candidate_garnishee_notice_may_be_given true false false, candidate_garnishee_notice_may_be_given true false true, candidate_garnishee_notice_may_be_given true true false, candidate_garnishee_notice_may_be_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29a9c6b3630cb96daa405591a6146788b197cc3f130c928b871da72c8a13ac34

namespace Segment_b9ff77fa0ae6b29f0aabb05b209646e7b376545c041bc558c1ac8f0e09a07f63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_garnishee_notice (arg_garnishee_notice_given arg_compliance_with_notice : Bool) : Bool :=
  (arg_garnishee_notice_given && arg_compliance_with_notice)
theorem candidate_complies_with_garnishee_notice_has_true_case : candidate_complies_with_garnishee_notice true true = true := by decide
theorem candidate_complies_with_garnishee_notice_has_false_case : candidate_complies_with_garnishee_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_garnishee_notice_truth_table :
    [candidate_complies_with_garnishee_notice false false, candidate_complies_with_garnishee_notice false true, candidate_complies_with_garnishee_notice true false, candidate_complies_with_garnishee_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9ff77fa0ae6b29f0aabb05b209646e7b376545c041bc558c1ac8f0e09a07f63

namespace Segment_9e9864b93ad1e9b051fd4cbe04f16ed533c03d9e0d368b893ca69a0384a3ccba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_set_off (arg_amount_recoverable_from_person arg_review_rights_exhausted_or_expired : Bool) : Bool :=
  (arg_amount_recoverable_from_person && arg_review_rights_exhausted_or_expired)
theorem candidate_can_set_off_has_true_case : candidate_can_set_off true true = true := by decide
theorem candidate_can_set_off_has_false_case : candidate_can_set_off false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_set_off_truth_table :
    [candidate_can_set_off false false, candidate_can_set_off false true, candidate_can_set_off true false, candidate_can_set_off true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e9864b93ad1e9b051fd4cbe04f16ed533c03d9e0d368b893ca69a0384a3ccba

namespace Segment_095eb49a8acfa14ea40f9c242932f1f26b611fcc6f75cc255fd9306965b11dfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_applies (arg_subdivision_b_applies arg_subdivision_c_applies arg_subdivision_e_applies : Bool) : Bool :=
  ((arg_subdivision_b_applies && arg_subdivision_e_applies) || (arg_subdivision_c_applies && arg_subdivision_e_applies))
theorem candidate_price_reduction_applies_has_true_case : candidate_price_reduction_applies false true true = true := by decide
theorem candidate_price_reduction_applies_has_false_case : candidate_price_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_applies_truth_table :
    [candidate_price_reduction_applies false false false, candidate_price_reduction_applies false false true, candidate_price_reduction_applies false true false, candidate_price_reduction_applies false true true, candidate_price_reduction_applies true false false, candidate_price_reduction_applies true false true, candidate_price_reduction_applies true true false, candidate_price_reduction_applies true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_095eb49a8acfa14ea40f9c242932f1f26b611fcc6f75cc255fd9306965b11dfa

namespace Segment_da28ba12b8468d7ba332387d5afd760f430912750ed5a0c19e535010d8a67d02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_applied_12_5 (arg_listed_component_drug arg_same_manner_of_administration arg_class_subject_to_12_5_reduction : Bool) : Bool :=
  (arg_listed_component_drug && arg_same_manner_of_administration && arg_class_subject_to_12_5_reduction)
theorem candidate_price_reduction_applied_12_5_has_true_case : candidate_price_reduction_applied_12_5 true true true = true := by decide
theorem candidate_price_reduction_applied_12_5_has_false_case : candidate_price_reduction_applied_12_5 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_applied_12_5_truth_table :
    [candidate_price_reduction_applied_12_5 false false false, candidate_price_reduction_applied_12_5 false false true, candidate_price_reduction_applied_12_5 false true false, candidate_price_reduction_applied_12_5 false true true, candidate_price_reduction_applied_12_5 true false false, candidate_price_reduction_applied_12_5 true false true, candidate_price_reduction_applied_12_5 true true false, candidate_price_reduction_applied_12_5 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da28ba12b8468d7ba332387d5afd760f430912750ed5a0c19e535010d8a67d02

namespace Segment_7134a4edd3b40a2bd712659e667111e14de81fe2ec5315935a208136a202757d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_eligibility (arg_determination_day_exists arg_new_brand_not_listed_before arg_existing_brand_listed arg_new_brand_bioequivalent arg_same_drug_administration : Bool) : Bool :=
  (arg_determination_day_exists && arg_new_brand_not_listed_before && arg_existing_brand_listed && arg_new_brand_bioequivalent && arg_same_drug_administration)
theorem candidate_price_reduction_eligibility_has_true_case : candidate_price_reduction_eligibility true true true true true = true := by decide
theorem candidate_price_reduction_eligibility_has_false_case : candidate_price_reduction_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_eligibility_truth_table :
    [candidate_price_reduction_eligibility false false false false false, candidate_price_reduction_eligibility false false false false true, candidate_price_reduction_eligibility false false false true false, candidate_price_reduction_eligibility false false false true true, candidate_price_reduction_eligibility false false true false false, candidate_price_reduction_eligibility false false true false true, candidate_price_reduction_eligibility false false true true false, candidate_price_reduction_eligibility false false true true true, candidate_price_reduction_eligibility false true false false false, candidate_price_reduction_eligibility false true false false true, candidate_price_reduction_eligibility false true false true false, candidate_price_reduction_eligibility false true false true true, candidate_price_reduction_eligibility false true true false false, candidate_price_reduction_eligibility false true true false true, candidate_price_reduction_eligibility false true true true false, candidate_price_reduction_eligibility false true true true true, candidate_price_reduction_eligibility true false false false false, candidate_price_reduction_eligibility true false false false true, candidate_price_reduction_eligibility true false false true false, candidate_price_reduction_eligibility true false false true true, candidate_price_reduction_eligibility true false true false false, candidate_price_reduction_eligibility true false true false true, candidate_price_reduction_eligibility true false true true false, candidate_price_reduction_eligibility true false true true true, candidate_price_reduction_eligibility true true false false false, candidate_price_reduction_eligibility true true false false true, candidate_price_reduction_eligibility true true false true false, candidate_price_reduction_eligibility true true false true true, candidate_price_reduction_eligibility true true true false false, candidate_price_reduction_eligibility true true true false true, candidate_price_reduction_eligibility true true true true false, candidate_price_reduction_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7134a4edd3b40a2bd712659e667111e14de81fe2ec5315935a208136a202757d

namespace Segment_62607220b8da282f1ffccb2122e65027cc28b932cf5b9a51ea40737ba6ffcdcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_exceeds_reduced_existing_brand (arg_agreed_price_new_brand arg_approved_ex_manufacturer_price_existing_brand arg_reduced_by_25_percent : Bool) : Bool :=
  (arg_agreed_price_new_brand && arg_approved_ex_manufacturer_price_existing_brand && arg_reduced_by_25_percent)
theorem candidate_price_exceeds_reduced_existing_brand_has_true_case : candidate_price_exceeds_reduced_existing_brand true true true = true := by decide
theorem candidate_price_exceeds_reduced_existing_brand_has_false_case : candidate_price_exceeds_reduced_existing_brand false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_exceeds_reduced_existing_brand_truth_table :
    [candidate_price_exceeds_reduced_existing_brand false false false, candidate_price_exceeds_reduced_existing_brand false false true, candidate_price_exceeds_reduced_existing_brand false true false, candidate_price_exceeds_reduced_existing_brand false true true, candidate_price_exceeds_reduced_existing_brand true false false, candidate_price_exceeds_reduced_existing_brand true false true, candidate_price_exceeds_reduced_existing_brand true true false, candidate_price_exceeds_reduced_existing_brand true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62607220b8da282f1ffccb2122e65027cc28b932cf5b9a51ea40737ba6ffcdcd

namespace Segment_a9aae067c576148add4b14f63bef09dafd1e93b128a381c3ae4f4d20a9b5aa21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_applies (arg_sub85ab5_applies arg_single_brand_exists arg_approved_ex_manufacturer_price_exists arg_reduction_day_conditions_met arg_no_bioequivalent_brand_with_same_administration : Bool) : Bool :=
  (arg_sub85ab5_applies && arg_single_brand_exists && arg_approved_ex_manufacturer_price_exists && arg_reduction_day_conditions_met && arg_no_bioequivalent_brand_with_same_administration)
theorem candidate_price_reduction_applies_has_true_case : candidate_price_reduction_applies true true true true true = true := by decide
theorem candidate_price_reduction_applies_has_false_case : candidate_price_reduction_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_applies_truth_table :
    [candidate_price_reduction_applies false false false false false, candidate_price_reduction_applies false false false false true, candidate_price_reduction_applies false false false true false, candidate_price_reduction_applies false false false true true, candidate_price_reduction_applies false false true false false, candidate_price_reduction_applies false false true false true, candidate_price_reduction_applies false false true true false, candidate_price_reduction_applies false false true true true, candidate_price_reduction_applies false true false false false, candidate_price_reduction_applies false true false false true, candidate_price_reduction_applies false true false true false, candidate_price_reduction_applies false true false true true, candidate_price_reduction_applies false true true false false, candidate_price_reduction_applies false true true false true, candidate_price_reduction_applies false true true true false, candidate_price_reduction_applies false true true true true, candidate_price_reduction_applies true false false false false, candidate_price_reduction_applies true false false false true, candidate_price_reduction_applies true false false true false, candidate_price_reduction_applies true false false true true, candidate_price_reduction_applies true false true false false, candidate_price_reduction_applies true false true false true, candidate_price_reduction_applies true false true true false, candidate_price_reduction_applies true false true true true, candidate_price_reduction_applies true true false false false, candidate_price_reduction_applies true true false false true, candidate_price_reduction_applies true true false true false, candidate_price_reduction_applies true true false true true, candidate_price_reduction_applies true true true false false, candidate_price_reduction_applies true true true false true, candidate_price_reduction_applies true true true true false, candidate_price_reduction_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9aae067c576148add4b14f63bef09dafd1e93b128a381c3ae4f4d20a9b5aa21

namespace Segment_5a94c2d10e9eaa8c775daf6618d2b40d7e3e560d02d3e3c0d43a9efb9b03379b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_applies_to_component (arg_listed_component_drug_in_combination_item arg_subsection_99acf_applied_to_brand : Bool) : Bool :=
  (arg_listed_component_drug_in_combination_item && arg_subsection_99acf_applied_to_brand)
theorem candidate_price_reduction_applies_to_component_has_true_case : candidate_price_reduction_applies_to_component true true = true := by decide
theorem candidate_price_reduction_applies_to_component_has_false_case : candidate_price_reduction_applies_to_component false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_applies_to_component_truth_table :
    [candidate_price_reduction_applies_to_component false false, candidate_price_reduction_applies_to_component false true, candidate_price_reduction_applies_to_component true false, candidate_price_reduction_applies_to_component true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a94c2d10e9eaa8c775daf6618d2b40d7e3e560d02d3e3c0d43a9efb9b03379b

namespace Segment_2dd18f0d404468ec341e9f4310faf266422da7c180131d3160573e93c1849910

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_applies (arg_determination_under_85_6 arg_new_brand_not_listed arg_existing_brand_listed arg_bioequivalent_or_biosimilar arg_same_component_drugs arg_same_manner_administration : Bool) : Bool :=
  (arg_determination_under_85_6 && arg_new_brand_not_listed && arg_existing_brand_listed && arg_bioequivalent_or_biosimilar && arg_same_component_drugs && arg_same_manner_administration)
theorem candidate_price_reduction_applies_has_true_case : candidate_price_reduction_applies true true true true true true = true := by decide
theorem candidate_price_reduction_applies_has_false_case : candidate_price_reduction_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_applies_truth_table :
    [candidate_price_reduction_applies false false false false false false, candidate_price_reduction_applies false false false false false true, candidate_price_reduction_applies false false false false true false, candidate_price_reduction_applies false false false false true true, candidate_price_reduction_applies false false false true false false, candidate_price_reduction_applies false false false true false true, candidate_price_reduction_applies false false false true true false, candidate_price_reduction_applies false false false true true true, candidate_price_reduction_applies false false true false false false, candidate_price_reduction_applies false false true false false true, candidate_price_reduction_applies false false true false true false, candidate_price_reduction_applies false false true false true true, candidate_price_reduction_applies false false true true false false, candidate_price_reduction_applies false false true true false true, candidate_price_reduction_applies false false true true true false, candidate_price_reduction_applies false false true true true true, candidate_price_reduction_applies false true false false false false, candidate_price_reduction_applies false true false false false true, candidate_price_reduction_applies false true false false true false, candidate_price_reduction_applies false true false false true true, candidate_price_reduction_applies false true false true false false, candidate_price_reduction_applies false true false true false true, candidate_price_reduction_applies false true false true true false, candidate_price_reduction_applies false true false true true true, candidate_price_reduction_applies false true true false false false, candidate_price_reduction_applies false true true false false true, candidate_price_reduction_applies false true true false true false, candidate_price_reduction_applies false true true false true true, candidate_price_reduction_applies false true true true false false, candidate_price_reduction_applies false true true true false true, candidate_price_reduction_applies false true true true true false, candidate_price_reduction_applies false true true true true true, candidate_price_reduction_applies true false false false false false, candidate_price_reduction_applies true false false false false true, candidate_price_reduction_applies true false false false true false, candidate_price_reduction_applies true false false false true true, candidate_price_reduction_applies true false false true false false, candidate_price_reduction_applies true false false true false true, candidate_price_reduction_applies true false false true true false, candidate_price_reduction_applies true false false true true true, candidate_price_reduction_applies true false true false false false, candidate_price_reduction_applies true false true false false true, candidate_price_reduction_applies true false true false true false, candidate_price_reduction_applies true false true false true true, candidate_price_reduction_applies true false true true false false, candidate_price_reduction_applies true false true true false true, candidate_price_reduction_applies true false true true true false, candidate_price_reduction_applies true false true true true true, candidate_price_reduction_applies true true false false false false, candidate_price_reduction_applies true true false false false true, candidate_price_reduction_applies true true false false true false, candidate_price_reduction_applies true true false false true true, candidate_price_reduction_applies true true false true false false, candidate_price_reduction_applies true true false true false true, candidate_price_reduction_applies true true false true true false, candidate_price_reduction_applies true true false true true true, candidate_price_reduction_applies true true true false false false, candidate_price_reduction_applies true true true false false true, candidate_price_reduction_applies true true true false true false, candidate_price_reduction_applies true true true false true true, candidate_price_reduction_applies true true true true false false, candidate_price_reduction_applies true true true true false true, candidate_price_reduction_applies true true true true true false, candidate_price_reduction_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dd18f0d404468ec341e9f4310faf266422da7c180131d3160573e93c1849910

namespace Segment_4f4247bd30d4158d8f9f1ebe0c785bfbd0209256938ce556aeabdce206709e93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_applies (arg_previous_price_reductions_35_or_less arg_subsection_5_applies : Bool) : Bool :=
  (arg_previous_price_reductions_35_or_less && arg_subsection_5_applies)
theorem candidate_price_reduction_applies_has_true_case : candidate_price_reduction_applies true true = true := by decide
theorem candidate_price_reduction_applies_has_false_case : candidate_price_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_applies_truth_table :
    [candidate_price_reduction_applies false false, candidate_price_reduction_applies false true, candidate_price_reduction_applies true false, candidate_price_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f4247bd30d4158d8f9f1ebe0c785bfbd0209256938ce556aeabdce206709e93

namespace Segment_3904c6a1fc91aca4dd3fef6766a4307bd3007f760bf2effec15bc82de948363b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_reduction_day_specified arg_subsection_2_does_not_apply arg_approved_price_in_force : Bool) : Bool :=
  (arg_reduction_day_specified && arg_subsection_2_does_not_apply && arg_approved_price_in_force)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3904c6a1fc91aca4dd3fef6766a4307bd3007f760bf2effec15bc82de948363b

namespace Segment_785978f86bbb1ca944e528eb78a62a94fc76ee51e1d7b4cfaca35083740f3ac3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_eligibility (arg_determination_made arg_reduction_day_specified : Bool) : Bool :=
  (arg_determination_made && arg_reduction_day_specified)
theorem candidate_price_reduction_eligibility_has_true_case : candidate_price_reduction_eligibility true true = true := by decide
theorem candidate_price_reduction_eligibility_has_false_case : candidate_price_reduction_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_eligibility_truth_table :
    [candidate_price_reduction_eligibility false false, candidate_price_reduction_eligibility false true, candidate_price_reduction_eligibility true false, candidate_price_reduction_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_785978f86bbb1ca944e528eb78a62a94fc76ee51e1d7b4cfaca35083740f3ac3

namespace Segment_af35b0c0e5e390adc9866f77af0351a4a16c417a9910a53fc110f35aa8798245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_disclosure_reduction_applied (arg_price_disclosure_reduction_applied : Bool) : Bool :=
  arg_price_disclosure_reduction_applied
theorem candidate_price_disclosure_reduction_applied_has_true_case : candidate_price_disclosure_reduction_applied true = true := by decide
theorem candidate_price_disclosure_reduction_applied_has_false_case : candidate_price_disclosure_reduction_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_disclosure_reduction_applied_truth_table :
    [candidate_price_disclosure_reduction_applied false, candidate_price_disclosure_reduction_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af35b0c0e5e390adc9866f77af0351a4a16c417a9910a53fc110f35aa8798245

namespace Segment_12c382fa64f9b4301105ea932dc1607ab24e2ea2e47459db72d7c4aec017f0dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_applies (arg_drug_on_f1 arg_tenth_anniversary_met arg_price_not_reduced_before arg_price_reduction_day_in_list : Bool) : Bool :=
  (arg_drug_on_f1 && arg_tenth_anniversary_met && arg_price_not_reduced_before && arg_price_reduction_day_in_list)
theorem candidate_price_reduction_applies_has_true_case : candidate_price_reduction_applies true true true true = true := by decide
theorem candidate_price_reduction_applies_has_false_case : candidate_price_reduction_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_applies_truth_table :
    [candidate_price_reduction_applies false false false false, candidate_price_reduction_applies false false false true, candidate_price_reduction_applies false false true false, candidate_price_reduction_applies false false true true, candidate_price_reduction_applies false true false false, candidate_price_reduction_applies false true false true, candidate_price_reduction_applies false true true false, candidate_price_reduction_applies false true true true, candidate_price_reduction_applies true false false false, candidate_price_reduction_applies true false false true, candidate_price_reduction_applies true false true false, candidate_price_reduction_applies true false true true, candidate_price_reduction_applies true true false false, candidate_price_reduction_applies true true false true, candidate_price_reduction_applies true true true false, candidate_price_reduction_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12c382fa64f9b4301105ea932dc1607ab24e2ea2e47459db72d7c4aec017f0dd

namespace Segment_605d828428c3e281f52d2cf3f1759e146db455804eea4c318a8af8fdefde4b40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_eligible (arg_drug_on_f1 arg_after_15th_anniversary arg_ex_manufacturer_price_not_reduced : Bool) : Bool :=
  (arg_drug_on_f1 && arg_after_15th_anniversary && arg_ex_manufacturer_price_not_reduced)
theorem candidate_price_reduction_eligible_has_true_case : candidate_price_reduction_eligible true true true = true := by decide
theorem candidate_price_reduction_eligible_has_false_case : candidate_price_reduction_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_eligible_truth_table :
    [candidate_price_reduction_eligible false false false, candidate_price_reduction_eligible false false true, candidate_price_reduction_eligible false true false, candidate_price_reduction_eligible false true true, candidate_price_reduction_eligible true false false, candidate_price_reduction_eligible true false true, candidate_price_reduction_eligible true true false, candidate_price_reduction_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_605d828428c3e281f52d2cf3f1759e146db455804eea4c318a8af8fdefde4b40

namespace Segment_f252ca3bb2dd16d23ecc8160259fb3c2e445dfb999399e6c77c23da9a1bf6711

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_applies (arg_drug_on_f1_2018 arg_tenth_anniversary_before_2018 arg_fifteenth_anniversary_before_2018 arg_subsection_2_not_satisfied : Bool) : Bool :=
  ((arg_drug_on_f1_2018 && arg_tenth_anniversary_before_2018 && arg_subsection_2_not_satisfied) || (arg_drug_on_f1_2018 && arg_fifteenth_anniversary_before_2018))
theorem candidate_price_reduction_applies_has_true_case : candidate_price_reduction_applies true false true false = true := by decide
theorem candidate_price_reduction_applies_has_false_case : candidate_price_reduction_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_applies_truth_table :
    [candidate_price_reduction_applies false false false false, candidate_price_reduction_applies false false false true, candidate_price_reduction_applies false false true false, candidate_price_reduction_applies false false true true, candidate_price_reduction_applies false true false false, candidate_price_reduction_applies false true false true, candidate_price_reduction_applies false true true false, candidate_price_reduction_applies false true true true, candidate_price_reduction_applies true false false false, candidate_price_reduction_applies true false false true, candidate_price_reduction_applies true false true false, candidate_price_reduction_applies true false true true, candidate_price_reduction_applies true true false false, candidate_price_reduction_applies true true false true, candidate_price_reduction_applies true true true false, candidate_price_reduction_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f252ca3bb2dd16d23ecc8160259fb3c2e445dfb999399e6c77c23da9a1bf6711

namespace Segment_631fe5c2f5547d2c34683ea833c0833bb7e37e2b4d955bf4c701d1c6a4afcafa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_applies (arg_drug_on_f1 arg_tenth_anniversary_in_period : Bool) : Bool :=
  (arg_drug_on_f1 && arg_tenth_anniversary_in_period)
theorem candidate_price_reduction_applies_has_true_case : candidate_price_reduction_applies true true = true := by decide
theorem candidate_price_reduction_applies_has_false_case : candidate_price_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_applies_truth_table :
    [candidate_price_reduction_applies false false, candidate_price_reduction_applies false true, candidate_price_reduction_applies true false, candidate_price_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_631fe5c2f5547d2c34683ea833c0833bb7e37e2b4d955bf4c701d1c6a4afcafa

namespace Segment_20c97d63d79802eb80a6251bac3424f9011a799d5baae7344debf9cd7f2e134b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_brand (arg_anniversary_on_or_before_2022 arg_not_exempt_item arg_percentage_greater_than_zero : Bool) : Bool :=
  (arg_anniversary_on_or_before_2022 && arg_not_exempt_item && arg_percentage_greater_than_zero)
theorem candidate_applies_to_brand_has_true_case : candidate_applies_to_brand true true true = true := by decide
theorem candidate_applies_to_brand_has_false_case : candidate_applies_to_brand false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_brand_truth_table :
    [candidate_applies_to_brand false false false, candidate_applies_to_brand false false true, candidate_applies_to_brand false true false, candidate_applies_to_brand false true true, candidate_applies_to_brand true false false, candidate_applies_to_brand true false true, candidate_applies_to_brand true true false, candidate_applies_to_brand true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20c97d63d79802eb80a6251bac3424f9011a799d5baae7344debf9cd7f2e134b

namespace Segment_49e2bc718f5c030b79e73bb36277dc591d260624317b0e2b523b4b1edf0ca4f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_applies (arg_anniversary_day_reached arg_previous_reduction_not_occurred arg_not_exempt_item : Bool) : Bool :=
  (arg_anniversary_day_reached && arg_previous_reduction_not_occurred && arg_not_exempt_item)
theorem candidate_price_reduction_applies_has_true_case : candidate_price_reduction_applies true true true = true := by decide
theorem candidate_price_reduction_applies_has_false_case : candidate_price_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_applies_truth_table :
    [candidate_price_reduction_applies false false false, candidate_price_reduction_applies false false true, candidate_price_reduction_applies false true false, candidate_price_reduction_applies false true true, candidate_price_reduction_applies true false false, candidate_price_reduction_applies true false true, candidate_price_reduction_applies true true false, candidate_price_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49e2bc718f5c030b79e73bb36277dc591d260624317b0e2b523b4b1edf0ca4f7

namespace Segment_a2b65071d6700f1de7e896563cc9c4786d236b0e0eed2dae1071883dfded5f3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_99acq_condition (arg_subsec_99acb_5_or_5a_applied arg_price_comes_into_force arg_existing_brand_was_listed_brand : Bool) : Bool :=
  (arg_subsec_99acb_5_or_5a_applied && arg_price_comes_into_force && arg_existing_brand_was_listed_brand)
theorem candidate_gate_99acq_condition_has_true_case : candidate_gate_99acq_condition true true true = true := by decide
theorem candidate_gate_99acq_condition_has_false_case : candidate_gate_99acq_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_99acq_condition_truth_table :
    [candidate_gate_99acq_condition false false false, candidate_gate_99acq_condition false false true, candidate_gate_99acq_condition false true false, candidate_gate_99acq_condition false true true, candidate_gate_99acq_condition true false false, candidate_gate_99acq_condition true false true, candidate_gate_99acq_condition true true false, candidate_gate_99acq_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2b65071d6700f1de7e896563cc9c4786d236b0e0eed2dae1071883dfded5f3e

namespace Segment_eed32238e6ab3af5d121bd224cc57239183e19add9ddd733ced6a64181b4dc4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_brand_is_listed_brand (arg_related_brand_of_related_item_was_listed_brand arg_reduction_day_has_occurred : Bool) : Bool :=
  (arg_related_brand_of_related_item_was_listed_brand && arg_reduction_day_has_occurred)
theorem candidate_related_brand_is_listed_brand_has_true_case : candidate_related_brand_is_listed_brand true true = true := by decide
theorem candidate_related_brand_is_listed_brand_has_false_case : candidate_related_brand_is_listed_brand false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_brand_is_listed_brand_truth_table :
    [candidate_related_brand_is_listed_brand false false, candidate_related_brand_is_listed_brand false true, candidate_related_brand_is_listed_brand true false, candidate_related_brand_is_listed_brand true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eed32238e6ab3af5d121bd224cc57239183e19add9ddd733ced6a64181b4dc4b

namespace Segment_1c67df72c6460515f711f42c6da6c9af793f914b9a96c43aa513be02c5be7dab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_disclosure_requirements_apply (arg_drug_on_f2 : Bool) : Bool :=
  arg_drug_on_f2
theorem candidate_price_disclosure_requirements_apply_has_true_case : candidate_price_disclosure_requirements_apply true = true := by decide
theorem candidate_price_disclosure_requirements_apply_has_false_case : candidate_price_disclosure_requirements_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_disclosure_requirements_apply_truth_table :
    [candidate_price_disclosure_requirements_apply false, candidate_price_disclosure_requirements_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c67df72c6460515f711f42c6da6c9af793f914b9a96c43aa513be02c5be7dab

namespace Segment_a881da7571a0c0964a0e0eddf19621bab4d7acdb577fef375dd7b43e8334fc90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_does_not_apply_to_exempt_items (arg_division_applies_to_exempt_items arg_exempt_items_exist : Bool) : Bool :=
  ((!arg_division_applies_to_exempt_items) && arg_exempt_items_exist)
theorem candidate_gate_division_does_not_apply_to_exempt_items_has_true_case : candidate_gate_division_does_not_apply_to_exempt_items false true = true := by decide
theorem candidate_gate_division_does_not_apply_to_exempt_items_has_false_case : candidate_gate_division_does_not_apply_to_exempt_items false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_does_not_apply_to_exempt_items_truth_table :
    [candidate_gate_division_does_not_apply_to_exempt_items false false, candidate_gate_division_does_not_apply_to_exempt_items false true, candidate_gate_division_does_not_apply_to_exempt_items true false, candidate_gate_division_does_not_apply_to_exempt_items true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a881da7571a0c0964a0e0eddf19621bab4d7acdb577fef375dd7b43e8334fc90

namespace Segment_7728b85151c909590ee9196ff36dd360800edf099a13715d89eda5dd1a692be4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unadjusted_price_reduction_calculated (arg_applicable_approved_ex_manufacturer_price arg_weighted_average_disclosed_price : Bool) : Bool :=
  (arg_applicable_approved_ex_manufacturer_price && arg_weighted_average_disclosed_price)
theorem candidate_unadjusted_price_reduction_calculated_has_true_case : candidate_unadjusted_price_reduction_calculated true true = true := by decide
theorem candidate_unadjusted_price_reduction_calculated_has_false_case : candidate_unadjusted_price_reduction_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unadjusted_price_reduction_calculated_truth_table :
    [candidate_unadjusted_price_reduction_calculated false false, candidate_unadjusted_price_reduction_calculated false true, candidate_unadjusted_price_reduction_calculated true false, candidate_unadjusted_price_reduction_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7728b85151c909590ee9196ff36dd360800edf099a13715d89eda5dd1a692be4

namespace Segment_1239499bb38e1184fdc0b1776ff1104d2661552c5766e4a8bc1514e39769ec41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_disclosure_required (arg_regulations_prescribe_price_info : Bool) : Bool :=
  arg_regulations_prescribe_price_info
theorem candidate_price_disclosure_required_has_true_case : candidate_price_disclosure_required true = true := by decide
theorem candidate_price_disclosure_required_has_false_case : candidate_price_disclosure_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_disclosure_required_truth_table :
    [candidate_price_disclosure_required false, candidate_price_disclosure_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1239499bb38e1184fdc0b1776ff1104d2661552c5766e4a8bc1514e39769ec41

namespace Segment_6be84b2b357e23ecf89a9fffaffe724ef456f45b5408bd1d341a00f2be3298f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_disclosure_required (arg_responsible_person_exists arg_pharmaceutical_item_listed arg_drug_on_f2 : Bool) : Bool :=
  (arg_responsible_person_exists && arg_pharmaceutical_item_listed && arg_drug_on_f2)
theorem candidate_price_disclosure_required_has_true_case : candidate_price_disclosure_required true true true = true := by decide
theorem candidate_price_disclosure_required_has_false_case : candidate_price_disclosure_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_disclosure_required_truth_table :
    [candidate_price_disclosure_required false false false, candidate_price_disclosure_required false false true, candidate_price_disclosure_required false true false, candidate_price_disclosure_required false true true, candidate_price_disclosure_required true false false, candidate_price_disclosure_required true false true, candidate_price_disclosure_required true true false, candidate_price_disclosure_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6be84b2b357e23ecf89a9fffaffe724ef456f45b5408bd1d341a00f2be3298f3

namespace Segment_d04b2a2cb9189a1e885f6f698fb7aa11b85c2e44176a4177383bd6f3f71347e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_price_disclosure (arg_required_to_comply arg_failed_to_comply : Bool) : Bool :=
  (arg_required_to_comply && (!arg_failed_to_comply))
theorem candidate_comply_with_price_disclosure_has_true_case : candidate_comply_with_price_disclosure true false = true := by decide
theorem candidate_comply_with_price_disclosure_has_false_case : candidate_comply_with_price_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_price_disclosure_truth_table :
    [candidate_comply_with_price_disclosure false false, candidate_comply_with_price_disclosure false true, candidate_comply_with_price_disclosure true false, candidate_comply_with_price_disclosure true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d04b2a2cb9189a1e885f6f698fb7aa11b85c2e44176a4177383bd6f3f71347e7

namespace Segment_6bfd3ca5fdb734ddaf326e84515de7ea14f1cf9ce312890195b9fbc77a25f32b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_compliance_required : Bool) : Bool :=
  arg_compliance_required
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false, candidate_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6bfd3ca5fdb734ddaf326e84515de7ea14f1cf9ce312890195b9fbc77a25f32b

namespace Segment_16de4560684c58a3aeac997111a58c768a60a45365d72d1c34d558047474e392

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reduction_applies (arg_approved_ex_manufacturer_price_reduced arg_data_collection_period_used arg_determination_into_force : Bool) : Bool :=
  (arg_approved_ex_manufacturer_price_reduced && arg_data_collection_period_used && arg_determination_into_force)
theorem candidate_price_reduction_applies_has_true_case : candidate_price_reduction_applies true true true = true := by decide
theorem candidate_price_reduction_applies_has_false_case : candidate_price_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reduction_applies_truth_table :
    [candidate_price_reduction_applies false false false, candidate_price_reduction_applies false false true, candidate_price_reduction_applies false true false, candidate_price_reduction_applies false true true, candidate_price_reduction_applies true false false, candidate_price_reduction_applies true false true, candidate_price_reduction_applies true true false, candidate_price_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16de4560684c58a3aeac997111a58c768a60a45365d72d1c34d558047474e392

namespace Segment_bba2282291f23a7f06ddb5ee688afd0b1b5c8b2799343a52ef7b210af0691e9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_obligation_exists (arg_subdivision_b_applies arg_brand_is_subject_to_obligation arg_specified_period_has_occurred : Bool) : Bool :=
  (arg_subdivision_b_applies && arg_brand_is_subject_to_obligation && arg_specified_period_has_occurred)
theorem candidate_supply_obligation_exists_has_true_case : candidate_supply_obligation_exists true true true = true := by decide
theorem candidate_supply_obligation_exists_has_false_case : candidate_supply_obligation_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_obligation_exists_truth_table :
    [candidate_supply_obligation_exists false false false, candidate_supply_obligation_exists false false true, candidate_supply_obligation_exists false true false, candidate_supply_obligation_exists false true true, candidate_supply_obligation_exists true false false, candidate_supply_obligation_exists true false true, candidate_supply_obligation_exists true true false, candidate_supply_obligation_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bba2282291f23a7f06ddb5ee688afd0b1b5c8b2799343a52ef7b210af0691e9b

namespace Segment_16383003fe70b149d28305af467fe55018dbf490e06b55717ca6af3f413683f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_obligation (arg_responsible_person_exists arg_guaranteed_brand_exists arg_guaranteed_item_exists arg_guaranteed_period_exists : Bool) : Bool :=
  (arg_responsible_person_exists && arg_guaranteed_brand_exists && arg_guaranteed_item_exists && arg_guaranteed_period_exists)
theorem candidate_supply_obligation_has_true_case : candidate_supply_obligation true true true true = true := by decide
theorem candidate_supply_obligation_has_false_case : candidate_supply_obligation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_obligation_truth_table :
    [candidate_supply_obligation false false false false, candidate_supply_obligation false false false true, candidate_supply_obligation false false true false, candidate_supply_obligation false false true true, candidate_supply_obligation false true false false, candidate_supply_obligation false true false true, candidate_supply_obligation false true true false, candidate_supply_obligation false true true true, candidate_supply_obligation true false false false, candidate_supply_obligation true false false true, candidate_supply_obligation true false true false, candidate_supply_obligation true false true true, candidate_supply_obligation true true false false, candidate_supply_obligation true true false true, candidate_supply_obligation true true true false, candidate_supply_obligation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16383003fe70b149d28305af467fe55018dbf490e06b55717ca6af3f413683f3

namespace Segment_ade5c3bc3a18efde732f1654fcd94f72aa80a77f575a49f0b968b95d4e86cae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guaranteed_brand_is_new_brand (arg_determination_day arg_not_listed_before arg_bioequivalent_or_biosimilar arg_same_drug_and_administration : Bool) : Bool :=
  (arg_determination_day && arg_not_listed_before && arg_bioequivalent_or_biosimilar && arg_same_drug_and_administration)
theorem candidate_guaranteed_brand_is_new_brand_has_true_case : candidate_guaranteed_brand_is_new_brand true true true true = true := by decide
theorem candidate_guaranteed_brand_is_new_brand_has_false_case : candidate_guaranteed_brand_is_new_brand false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guaranteed_brand_is_new_brand_truth_table :
    [candidate_guaranteed_brand_is_new_brand false false false false, candidate_guaranteed_brand_is_new_brand false false false true, candidate_guaranteed_brand_is_new_brand false false true false, candidate_guaranteed_brand_is_new_brand false false true true, candidate_guaranteed_brand_is_new_brand false true false false, candidate_guaranteed_brand_is_new_brand false true false true, candidate_guaranteed_brand_is_new_brand false true true false, candidate_guaranteed_brand_is_new_brand false true true true, candidate_guaranteed_brand_is_new_brand true false false false, candidate_guaranteed_brand_is_new_brand true false false true, candidate_guaranteed_brand_is_new_brand true false true false, candidate_guaranteed_brand_is_new_brand true false true true, candidate_guaranteed_brand_is_new_brand true true false false, candidate_guaranteed_brand_is_new_brand true true false true, candidate_guaranteed_brand_is_new_brand true true true false, candidate_guaranteed_brand_is_new_brand true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ade5c3bc3a18efde732f1654fcd94f72aa80a77f575a49f0b968b95d4e86cae3

namespace Segment_f633fd5ffe5baf9ecfe040d028f7381927066b16ae1583b4a16062d39ddef52b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_first_to_offer_lower_price (arg_responsible_person_was_first_to_offer_new_price arg_evidence_line_id : Bool) : Bool :=
  (arg_responsible_person_was_first_to_offer_new_price && (!arg_evidence_line_id))
theorem candidate_is_first_to_offer_lower_price_has_true_case : candidate_is_first_to_offer_lower_price true false = true := by decide
theorem candidate_is_first_to_offer_lower_price_has_false_case : candidate_is_first_to_offer_lower_price false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_first_to_offer_lower_price_truth_table :
    [candidate_is_first_to_offer_lower_price false false, candidate_is_first_to_offer_lower_price false true, candidate_is_first_to_offer_lower_price true false, candidate_is_first_to_offer_lower_price true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f633fd5ffe5baf9ecfe040d028f7381927066b16ae1583b4a16062d39ddef52b

namespace Segment_4f11a19a737d318e829ed59f932a3f611d38f8382cc6429d100438dec99a8dd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fails_to_supply (arg_request_received arg_reasonable_period_elapsed arg_prescribed_period_specified arg_period_elapsed : Bool) : Bool :=
  ((arg_request_received && arg_reasonable_period_elapsed) || (arg_request_received && arg_prescribed_period_specified && arg_period_elapsed))
theorem candidate_fails_to_supply_has_true_case : candidate_fails_to_supply true false true true = true := by decide
theorem candidate_fails_to_supply_has_false_case : candidate_fails_to_supply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fails_to_supply_truth_table :
    [candidate_fails_to_supply false false false false, candidate_fails_to_supply false false false true, candidate_fails_to_supply false false true false, candidate_fails_to_supply false false true true, candidate_fails_to_supply false true false false, candidate_fails_to_supply false true false true, candidate_fails_to_supply false true true false, candidate_fails_to_supply false true true true, candidate_fails_to_supply true false false false, candidate_fails_to_supply true false false true, candidate_fails_to_supply true false true false, candidate_fails_to_supply true false true true, candidate_fails_to_supply true true false false, candidate_fails_to_supply true true false true, candidate_fails_to_supply true true true false, candidate_fails_to_supply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4f11a19a737d318e829ed59f932a3f611d38f8382cc6429d100438dec99a8dd7

namespace Segment_3c9be77a071c27e19552cbfb44cd7e1a7cfe0bbadc5e8e04e65e92d87d1a5212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unable_to_supply (arg_request_made_by_wholesaler arg_request_made_by_approved_pharmacist arg_reasonable_period_passed arg_supply_possible_within_period : Bool) : Bool :=
  (arg_request_made_by_wholesaler && arg_request_made_by_approved_pharmacist && arg_reasonable_period_passed && (!arg_supply_possible_within_period))
theorem candidate_unable_to_supply_has_true_case : candidate_unable_to_supply true true true false = true := by decide
theorem candidate_unable_to_supply_has_false_case : candidate_unable_to_supply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unable_to_supply_truth_table :
    [candidate_unable_to_supply false false false false, candidate_unable_to_supply false false false true, candidate_unable_to_supply false false true false, candidate_unable_to_supply false false true true, candidate_unable_to_supply false true false false, candidate_unable_to_supply false true false true, candidate_unable_to_supply false true true false, candidate_unable_to_supply false true true true, candidate_unable_to_supply true false false false, candidate_unable_to_supply true false false true, candidate_unable_to_supply true false true false, candidate_unable_to_supply true false true true, candidate_unable_to_supply true true false false, candidate_unable_to_supply true true false true, candidate_unable_to_supply true true true false, candidate_unable_to_supply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3c9be77a071c27e19552cbfb44cd7e1a7cfe0bbadc5e8e04e65e92d87d1a5212

namespace Segment_545317603a333ee28590619a2f84eced1642ecc48f86ad86097fc5a8cf0f7ddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_minister_failure_to_supply (arg_responsible_person arg_guaranteed_brand arg_guaranteed_item arg_guaranteed_period : Bool) : Bool :=
  (arg_responsible_person && arg_guaranteed_brand && arg_guaranteed_item && arg_guaranteed_period)
theorem candidate_notify_minister_failure_to_supply_has_true_case : candidate_notify_minister_failure_to_supply true true true true = true := by decide
theorem candidate_notify_minister_failure_to_supply_has_false_case : candidate_notify_minister_failure_to_supply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_minister_failure_to_supply_truth_table :
    [candidate_notify_minister_failure_to_supply false false false false, candidate_notify_minister_failure_to_supply false false false true, candidate_notify_minister_failure_to_supply false false true false, candidate_notify_minister_failure_to_supply false false true true, candidate_notify_minister_failure_to_supply false true false false, candidate_notify_minister_failure_to_supply false true false true, candidate_notify_minister_failure_to_supply false true true false, candidate_notify_minister_failure_to_supply false true true true, candidate_notify_minister_failure_to_supply true false false false, candidate_notify_minister_failure_to_supply true false false true, candidate_notify_minister_failure_to_supply true false true false, candidate_notify_minister_failure_to_supply true false true true, candidate_notify_minister_failure_to_supply true true false false, candidate_notify_minister_failure_to_supply true true false true, candidate_notify_minister_failure_to_supply true true true false, candidate_notify_minister_failure_to_supply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_545317603a333ee28590619a2f84eced1642ecc48f86ad86097fc5a8cf0f7ddc

namespace Segment_fd8b531fd309732c8781a855cedd32a95a35db23b7a5bbd2a537ac0a1dd45458

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_refuse_determination (arg_responsible_person_failed_to_supply : Bool) : Bool :=
  arg_responsible_person_failed_to_supply
theorem candidate_minister_can_refuse_determination_has_true_case : candidate_minister_can_refuse_determination true = true := by decide
theorem candidate_minister_can_refuse_determination_has_false_case : candidate_minister_can_refuse_determination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_refuse_determination_truth_table :
    [candidate_minister_can_refuse_determination false, candidate_minister_can_refuse_determination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd8b531fd309732c8781a855cedd32a95a35db23b7a5bbd2a537ac0a1dd45458

namespace Segment_1a80930ddd6e6655b78802af210d51db7c531c491f2de181e6d4aff53cfe2b80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_increase_price (arg_delisted_brand_exists arg_section_99aeh_applies arg_minister_has_power : Bool) : Bool :=
  (arg_delisted_brand_exists && arg_section_99aeh_applies && arg_minister_has_power)
theorem candidate_minister_may_increase_price_has_true_case : candidate_minister_may_increase_price true true true = true := by decide
theorem candidate_minister_may_increase_price_has_false_case : candidate_minister_may_increase_price false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_increase_price_truth_table :
    [candidate_minister_may_increase_price false false false, candidate_minister_may_increase_price false false true, candidate_minister_may_increase_price false true false, candidate_minister_may_increase_price false true true, candidate_minister_may_increase_price true false false, candidate_minister_may_increase_price true false true, candidate_minister_may_increase_price true true false, candidate_minister_may_increase_price true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a80930ddd6e6655b78802af210d51db7c531c491f2de181e6d4aff53cfe2b80

namespace Segment_a164eda2492b84f4f9f16c68fba074f326d9f905f071fa6ba18f74e0ee678d56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_drug_on_f1_after_delisting (arg_minister_determines_drug_on_f1 arg_revokes_or_varies_determination arg_subsection_99aec_2_applied_before arg_only_one_bioequivalent_brand_remaining arg_drug_satisfies_f1_criteria arg_drug_was_on_f1_before : Bool) : Bool :=
  (arg_minister_determines_drug_on_f1 && arg_revokes_or_varies_determination && arg_subsection_99aec_2_applied_before && arg_only_one_bioequivalent_brand_remaining && arg_drug_satisfies_f1_criteria && arg_drug_was_on_f1_before)
theorem candidate_drug_on_f1_after_delisting_has_true_case : candidate_drug_on_f1_after_delisting true true true true true true = true := by decide
theorem candidate_drug_on_f1_after_delisting_has_false_case : candidate_drug_on_f1_after_delisting false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_drug_on_f1_after_delisting_truth_table :
    [candidate_drug_on_f1_after_delisting false false false false false false, candidate_drug_on_f1_after_delisting false false false false false true, candidate_drug_on_f1_after_delisting false false false false true false, candidate_drug_on_f1_after_delisting false false false false true true, candidate_drug_on_f1_after_delisting false false false true false false, candidate_drug_on_f1_after_delisting false false false true false true, candidate_drug_on_f1_after_delisting false false false true true false, candidate_drug_on_f1_after_delisting false false false true true true, candidate_drug_on_f1_after_delisting false false true false false false, candidate_drug_on_f1_after_delisting false false true false false true, candidate_drug_on_f1_after_delisting false false true false true false, candidate_drug_on_f1_after_delisting false false true false true true, candidate_drug_on_f1_after_delisting false false true true false false, candidate_drug_on_f1_after_delisting false false true true false true, candidate_drug_on_f1_after_delisting false false true true true false, candidate_drug_on_f1_after_delisting false false true true true true, candidate_drug_on_f1_after_delisting false true false false false false, candidate_drug_on_f1_after_delisting false true false false false true, candidate_drug_on_f1_after_delisting false true false false true false, candidate_drug_on_f1_after_delisting false true false false true true, candidate_drug_on_f1_after_delisting false true false true false false, candidate_drug_on_f1_after_delisting false true false true false true, candidate_drug_on_f1_after_delisting false true false true true false, candidate_drug_on_f1_after_delisting false true false true true true, candidate_drug_on_f1_after_delisting false true true false false false, candidate_drug_on_f1_after_delisting false true true false false true, candidate_drug_on_f1_after_delisting false true true false true false, candidate_drug_on_f1_after_delisting false true true false true true, candidate_drug_on_f1_after_delisting false true true true false false, candidate_drug_on_f1_after_delisting false true true true false true, candidate_drug_on_f1_after_delisting false true true true true false, candidate_drug_on_f1_after_delisting false true true true true true, candidate_drug_on_f1_after_delisting true false false false false false, candidate_drug_on_f1_after_delisting true false false false false true, candidate_drug_on_f1_after_delisting true false false false true false, candidate_drug_on_f1_after_delisting true false false false true true, candidate_drug_on_f1_after_delisting true false false true false false, candidate_drug_on_f1_after_delisting true false false true false true, candidate_drug_on_f1_after_delisting true false false true true false, candidate_drug_on_f1_after_delisting true false false true true true, candidate_drug_on_f1_after_delisting true false true false false false, candidate_drug_on_f1_after_delisting true false true false false true, candidate_drug_on_f1_after_delisting true false true false true false, candidate_drug_on_f1_after_delisting true false true false true true, candidate_drug_on_f1_after_delisting true false true true false false, candidate_drug_on_f1_after_delisting true false true true false true, candidate_drug_on_f1_after_delisting true false true true true false, candidate_drug_on_f1_after_delisting true false true true true true, candidate_drug_on_f1_after_delisting true true false false false false, candidate_drug_on_f1_after_delisting true true false false false true, candidate_drug_on_f1_after_delisting true true false false true false, candidate_drug_on_f1_after_delisting true true false false true true, candidate_drug_on_f1_after_delisting true true false true false false, candidate_drug_on_f1_after_delisting true true false true false true, candidate_drug_on_f1_after_delisting true true false true true false, candidate_drug_on_f1_after_delisting true true false true true true, candidate_drug_on_f1_after_delisting true true true false false false, candidate_drug_on_f1_after_delisting true true true false false true, candidate_drug_on_f1_after_delisting true true true false true false, candidate_drug_on_f1_after_delisting true true true false true true, candidate_drug_on_f1_after_delisting true true true true false false, candidate_drug_on_f1_after_delisting true true true true false true, candidate_drug_on_f1_after_delisting true true true true true false, candidate_drug_on_f1_after_delisting true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a164eda2492b84f4f9f16c68fba074f326d9f905f071fa6ba18f74e0ee678d56

namespace Segment_240cb33730b776c33387c009b26bf2323c58fac158cd51f685613454225147b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_revoke_formulary (arg_delisted_brand_revoked arg_subsection_99aec_applied arg_only_one_bioequivalent arg_remaining_item_combination arg_drug_not_on_f1_or_f2 : Bool) : Bool :=
  (arg_delisted_brand_revoked && arg_subsection_99aec_applied && arg_only_one_bioequivalent && arg_remaining_item_combination && arg_drug_not_on_f1_or_f2)
theorem candidate_minister_may_revoke_formulary_has_true_case : candidate_minister_may_revoke_formulary true true true true true = true := by decide
theorem candidate_minister_may_revoke_formulary_has_false_case : candidate_minister_may_revoke_formulary false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_revoke_formulary_truth_table :
    [candidate_minister_may_revoke_formulary false false false false false, candidate_minister_may_revoke_formulary false false false false true, candidate_minister_may_revoke_formulary false false false true false, candidate_minister_may_revoke_formulary false false false true true, candidate_minister_may_revoke_formulary false false true false false, candidate_minister_may_revoke_formulary false false true false true, candidate_minister_may_revoke_formulary false false true true false, candidate_minister_may_revoke_formulary false false true true true, candidate_minister_may_revoke_formulary false true false false false, candidate_minister_may_revoke_formulary false true false false true, candidate_minister_may_revoke_formulary false true false true false, candidate_minister_may_revoke_formulary false true false true true, candidate_minister_may_revoke_formulary false true true false false, candidate_minister_may_revoke_formulary false true true false true, candidate_minister_may_revoke_formulary false true true true false, candidate_minister_may_revoke_formulary false true true true true, candidate_minister_may_revoke_formulary true false false false false, candidate_minister_may_revoke_formulary true false false false true, candidate_minister_may_revoke_formulary true false false true false, candidate_minister_may_revoke_formulary true false false true true, candidate_minister_may_revoke_formulary true false true false false, candidate_minister_may_revoke_formulary true false true false true, candidate_minister_may_revoke_formulary true false true true false, candidate_minister_may_revoke_formulary true false true true true, candidate_minister_may_revoke_formulary true true false false false, candidate_minister_may_revoke_formulary true true false false true, candidate_minister_may_revoke_formulary true true false true false, candidate_minister_may_revoke_formulary true true false true true, candidate_minister_may_revoke_formulary true true true false false, candidate_minister_may_revoke_formulary true true true false true, candidate_minister_may_revoke_formulary true true true true false, candidate_minister_may_revoke_formulary true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_240cb33730b776c33387c009b26bf2323c58fac158cd51f685613454225147b0

namespace Segment_82590e976e141f44e6655af0b06224ef53d8a7d5b74059cb46de64ddb436d337

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_or_incentive_applies (arg_responsible_person_offers_discount_or_incentive : Bool) : Bool :=
  arg_responsible_person_offers_discount_or_incentive
theorem candidate_discount_or_incentive_applies_has_true_case : candidate_discount_or_incentive_applies true = true := by decide
theorem candidate_discount_or_incentive_applies_has_false_case : candidate_discount_or_incentive_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_or_incentive_applies_truth_table :
    [candidate_discount_or_incentive_applies false, candidate_discount_or_incentive_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82590e976e141f44e6655af0b06224ef53d8a7d5b74059cb46de64ddb436d337

namespace Segment_ce99f69c62bf8bc8d1f86a34bf0e02cc64ccecbadcd4471170c6401968971af2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reappointment_eligibility (arg_instrument_of_appointment_specified : Bool) : Bool :=
  arg_instrument_of_appointment_specified
theorem candidate_reappointment_eligibility_has_true_case : candidate_reappointment_eligibility true = true := by decide
theorem candidate_reappointment_eligibility_has_false_case : candidate_reappointment_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reappointment_eligibility_truth_table :
    [candidate_reappointment_eligibility false, candidate_reappointment_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce99f69c62bf8bc8d1f86a34bf0e02cc64ccecbadcd4471170c6401968971af2

namespace Segment_64dedf81f81b740a4b9fff3d9320f10beac9915f57b523a07535f6ec177c325b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chairperson_travelling_expenses_deemed_included (arg_chairperson_capacity arg_deputy_president_duties_included : Bool) : Bool :=
  (((!arg_chairperson_capacity) && arg_deputy_president_duties_included) || (arg_chairperson_capacity && (!arg_deputy_president_duties_included)))
theorem candidate_chairperson_travelling_expenses_deemed_included_has_true_case : candidate_chairperson_travelling_expenses_deemed_included false true = true := by decide
theorem candidate_chairperson_travelling_expenses_deemed_included_has_false_case : candidate_chairperson_travelling_expenses_deemed_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chairperson_travelling_expenses_deemed_included_truth_table :
    [candidate_chairperson_travelling_expenses_deemed_included false false, candidate_chairperson_travelling_expenses_deemed_included false true, candidate_chairperson_travelling_expenses_deemed_included true false, candidate_chairperson_travelling_expenses_deemed_included true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_64dedf81f81b740a4b9fff3d9320f10beac9915f57b523a07535f6ec177c325b

namespace Segment_11c4e9ba8c17d5545fe8f8eb3664eef9d76d8135680cd99508d3b0cceacc1c3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_remove_additional_member (arg_member_is_additional arg_member_becomes_bankrupt arg_member_applies_for_relief_of_debtor_law arg_member_compounds_with_creditors arg_member_assigns_remuneration_for_creditors : Bool) : Bool :=
  (arg_member_is_additional && arg_member_becomes_bankrupt && arg_member_applies_for_relief_of_debtor_law && arg_member_compounds_with_creditors && arg_member_assigns_remuneration_for_creditors)
theorem candidate_gate_remove_additional_member_has_true_case : candidate_gate_remove_additional_member true true true true true = true := by decide
theorem candidate_gate_remove_additional_member_has_false_case : candidate_gate_remove_additional_member false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_remove_additional_member_truth_table :
    [candidate_gate_remove_additional_member false false false false false, candidate_gate_remove_additional_member false false false false true, candidate_gate_remove_additional_member false false false true false, candidate_gate_remove_additional_member false false false true true, candidate_gate_remove_additional_member false false true false false, candidate_gate_remove_additional_member false false true false true, candidate_gate_remove_additional_member false false true true false, candidate_gate_remove_additional_member false false true true true, candidate_gate_remove_additional_member false true false false false, candidate_gate_remove_additional_member false true false false true, candidate_gate_remove_additional_member false true false true false, candidate_gate_remove_additional_member false true false true true, candidate_gate_remove_additional_member false true true false false, candidate_gate_remove_additional_member false true true false true, candidate_gate_remove_additional_member false true true true false, candidate_gate_remove_additional_member false true true true true, candidate_gate_remove_additional_member true false false false false, candidate_gate_remove_additional_member true false false false true, candidate_gate_remove_additional_member true false false true false, candidate_gate_remove_additional_member true false false true true, candidate_gate_remove_additional_member true false true false false, candidate_gate_remove_additional_member true false true false true, candidate_gate_remove_additional_member true false true true false, candidate_gate_remove_additional_member true false true true true, candidate_gate_remove_additional_member true true false false false, candidate_gate_remove_additional_member true true false false true, candidate_gate_remove_additional_member true true false true false, candidate_gate_remove_additional_member true true false true true, candidate_gate_remove_additional_member true true true false false, candidate_gate_remove_additional_member true true true false true, candidate_gate_remove_additional_member true true true true false, candidate_gate_remove_additional_member true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11c4e9ba8c17d5545fe8f8eb3664eef9d76d8135680cd99508d3b0cceacc1c3c

namespace Segment_173f87a0c668e105aa6a9ff18f3c0e039090576ecf66cfbd43d925fb829053b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_chairperson (arg_appointed_under_1 arg_acting_as_chairperson : Bool) : Bool :=
  ((arg_appointed_under_1 && arg_acting_as_chairperson) || (arg_appointed_under_1 && arg_acting_as_chairperson))
theorem candidate_can_act_as_chairperson_has_true_case : candidate_can_act_as_chairperson true true = true := by decide
theorem candidate_can_act_as_chairperson_has_false_case : candidate_can_act_as_chairperson false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_chairperson_truth_table :
    [candidate_can_act_as_chairperson false false, candidate_can_act_as_chairperson false true, candidate_can_act_as_chairperson true false, candidate_can_act_as_chairperson true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_173f87a0c668e105aa6a9ff18f3c0e039090576ecf66cfbd43d925fb829053b8

namespace Segment_1c1f56bf700c795cc48b405330d613aaf51b7672816f77e875b9cebbcf984f07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_additional_member (arg_minister_appointed arg_vacancy_exists arg_member_unavailable : Bool) : Bool :=
  ((arg_minister_appointed && arg_vacancy_exists) || (arg_minister_appointed && arg_member_unavailable))
theorem candidate_can_act_as_additional_member_has_true_case : candidate_can_act_as_additional_member true false true = true := by decide
theorem candidate_can_act_as_additional_member_has_false_case : candidate_can_act_as_additional_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_additional_member_truth_table :
    [candidate_can_act_as_additional_member false false false, candidate_can_act_as_additional_member false false true, candidate_can_act_as_additional_member false true false, candidate_can_act_as_additional_member false true true, candidate_can_act_as_additional_member true false false, candidate_can_act_as_additional_member true false true, candidate_can_act_as_additional_member true true false, candidate_can_act_as_additional_member true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1c1f56bf700c795cc48b405330d613aaf51b7672816f77e875b9cebbcf984f07

namespace Segment_56029c1a2268dc199f8c857a35178eeedc039fa5f144cb0c025ab29ad81050c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concessional_beneficiary_charge (arg_paragraph_84c_4_d arg_section_84ca arg_paragraph_87_2_a arg_subsection_99_2b : Bool) : Bool :=
  (arg_paragraph_84c_4_d && arg_section_84ca && arg_paragraph_87_2_a && arg_subsection_99_2b)
theorem candidate_concessional_beneficiary_charge_has_true_case : candidate_concessional_beneficiary_charge true true true true = true := by decide
theorem candidate_concessional_beneficiary_charge_has_false_case : candidate_concessional_beneficiary_charge false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concessional_beneficiary_charge_truth_table :
    [candidate_concessional_beneficiary_charge false false false false, candidate_concessional_beneficiary_charge false false false true, candidate_concessional_beneficiary_charge false false true false, candidate_concessional_beneficiary_charge false false true true, candidate_concessional_beneficiary_charge false true false false, candidate_concessional_beneficiary_charge false true false true, candidate_concessional_beneficiary_charge false true true false, candidate_concessional_beneficiary_charge false true true true, candidate_concessional_beneficiary_charge true false false false, candidate_concessional_beneficiary_charge true false false true, candidate_concessional_beneficiary_charge true false true false, candidate_concessional_beneficiary_charge true false true true, candidate_concessional_beneficiary_charge true true false false, candidate_concessional_beneficiary_charge true true false true, candidate_concessional_beneficiary_charge true true true false, candidate_concessional_beneficiary_charge true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56029c1a2268dc199f8c857a35178eeedc039fa5f144cb0c025ab29ad81050c5

namespace Segment_010220bb003a286cf85f832bc10f2240a7312d382ded4a331fe2da76eed7414f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_applies (arg_amount_is_multiple_of_10_cents arg_amount_is_multiple_of_5_cents arg_indexation_day_is_not_in_excluded_years : Bool) : Bool :=
  (arg_amount_is_multiple_of_10_cents || (arg_amount_is_multiple_of_5_cents && arg_indexation_day_is_not_in_excluded_years))
theorem candidate_indexation_applies_has_true_case : candidate_indexation_applies false true true = true := by decide
theorem candidate_indexation_applies_has_false_case : candidate_indexation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_applies_truth_table :
    [candidate_indexation_applies false false false, candidate_indexation_applies false false true, candidate_indexation_applies false true false, candidate_indexation_applies false true true, candidate_indexation_applies true false false, candidate_indexation_applies true false true, candidate_indexation_applies true true false, candidate_indexation_applies true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_010220bb003a286cf85f832bc10f2240a7312d382ded4a331fe2da76eed7414f

namespace Segment_115ed9d7706f0a0f93dc5ad016330f55e1d77b59f5afafab71a627c6fe25e2af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_day (arg_adjustment_day arg_current_figure : Bool) : Bool :=
  (arg_adjustment_day || arg_current_figure)
theorem candidate_adjustment_day_has_true_case : candidate_adjustment_day false true = true := by decide
theorem candidate_adjustment_day_has_false_case : candidate_adjustment_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_day_truth_table :
    [candidate_adjustment_day false false, candidate_adjustment_day false true, candidate_adjustment_day true false, candidate_adjustment_day true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_115ed9d7706f0a0f93dc5ad016330f55e1d77b59f5afafab71a627c6fe25e2af

namespace Segment_5c95f78a3bca4951545ca5c96816cc2067371b6f05bfb848f723049e84a9ab95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_after_2024 (arg_supply_date : Bool) : Bool :=
  arg_supply_date
theorem candidate_supply_after_2024_has_true_case : candidate_supply_after_2024 true = true := by decide
theorem candidate_supply_after_2024_has_false_case : candidate_supply_after_2024 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_after_2024_truth_table :
    [candidate_supply_after_2024 false, candidate_supply_after_2024 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c95f78a3bca4951545ca5c96816cc2067371b6f05bfb848f723049e84a9ab95

namespace Segment_0e73f0717bbba74441025213856efc3ea7e45f0f2da43f2950efefd07905218f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_reduced (arg_adjustment_day_before_2030 arg_allowable_discount_specified : Bool) : Bool :=
  (arg_adjustment_day_before_2030 && arg_allowable_discount_specified)
theorem candidate_discount_reduced_has_true_case : candidate_discount_reduced true true = true := by decide
theorem candidate_discount_reduced_has_false_case : candidate_discount_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_reduced_truth_table :
    [candidate_discount_reduced false false, candidate_discount_reduced false true, candidate_discount_reduced true false, candidate_discount_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e73f0717bbba74441025213856efc3ea7e45f0f2da43f2950efefd07905218f

namespace Segment_f0e2f92b0fc8b1c0bbd25115b2fa8635ab2c938d722bceb60f5e213c26c69a1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowable_discount_adjusted (arg_allowable_discount_adjusted : Bool) : Bool :=
  arg_allowable_discount_adjusted
theorem candidate_allowable_discount_adjusted_has_true_case : candidate_allowable_discount_adjusted true = true := by decide
theorem candidate_allowable_discount_adjusted_has_false_case : candidate_allowable_discount_adjusted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowable_discount_adjusted_truth_table :
    [candidate_allowable_discount_adjusted false, candidate_allowable_discount_adjusted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0e2f92b0fc8b1c0bbd25115b2fa8635ab2c938d722bceb60f5e213c26c69a1a

namespace Segment_a7bd25544591bf408325b0043853bc5e2f8ff4fea620754314f936d878717212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_member : Bool) : Bool :=
  arg_member
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7bd25544591bf408325b0043853bc5e2f8ff4fea620754314f936d878717212

namespace Segment_c1ee0a9e02a3530efb1c39b46bf77f2537dd540141ce5b08130272ff1b9b16b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_established (arg_authority_established : Bool) : Bool :=
  arg_authority_established
theorem candidate_authority_established_has_true_case : candidate_authority_established true = true := by decide
theorem candidate_authority_established_has_false_case : candidate_authority_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_established_truth_table :
    [candidate_authority_established false, candidate_authority_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1ee0a9e02a3530efb1c39b46bf77f2537dd540141ce5b08130272ff1b9b16b4

namespace Segment_c4ab79cf72dc523f7e0fce0d7fe90b41af54a48c2651c450915d33940f5fb76c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_made (arg_recommendation_made : Bool) : Bool :=
  arg_recommendation_made
theorem candidate_recommendation_made_has_true_case : candidate_recommendation_made true = true := by decide
theorem candidate_recommendation_made_has_false_case : candidate_recommendation_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_made_truth_table :
    [candidate_recommendation_made false, candidate_recommendation_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4ab79cf72dc523f7e0fce0d7fe90b41af54a48c2651c450915d33940f5fb76c

namespace Segment_9350561046115bd05d782d2a04b34b3d95af5006957a79f43f9d5b8b9e46ebbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_determined_by_minister (arg_legislative_instrument_used arg_rules_subject_to_authority_recommendations : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_rules_subject_to_authority_recommendations)
theorem candidate_rules_determined_by_minister_has_true_case : candidate_rules_determined_by_minister true true = true := by decide
theorem candidate_rules_determined_by_minister_has_false_case : candidate_rules_determined_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_determined_by_minister_truth_table :
    [candidate_rules_determined_by_minister false false, candidate_rules_determined_by_minister false true, candidate_rules_determined_by_minister true false, candidate_rules_determined_by_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9350561046115bd05d782d2a04b34b3d95af5006957a79f43f9d5b8b9e46ebbc

namespace Segment_d8d8fcb7777b33ba1cd7f398a82ad1b6b3a249d068e083df1158cfe042b4a4f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_has_power_to_act (arg_authority_has_power_to_act : Bool) : Bool :=
  arg_authority_has_power_to_act
theorem candidate_authority_has_power_to_act_has_true_case : candidate_authority_has_power_to_act true = true := by decide
theorem candidate_authority_has_power_to_act_has_false_case : candidate_authority_has_power_to_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_has_power_to_act_truth_table :
    [candidate_authority_has_power_to_act false, candidate_authority_has_power_to_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8d8fcb7777b33ba1cd7f398a82ad1b6b3a249d068e083df1158cfe042b4a4f4

namespace Segment_f36b709d0880f1d7bed8e675a1f2caaf69ddfab2bcde209e645e21b87012819e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pharmacist_chosen_from_four_nominated (arg_pharmacist_chosen_from_four_nominated : Bool) : Bool :=
  arg_pharmacist_chosen_from_four_nominated
theorem candidate_pharmacist_chosen_from_four_nominated_has_true_case : candidate_pharmacist_chosen_from_four_nominated true = true := by decide
theorem candidate_pharmacist_chosen_from_four_nominated_has_false_case : candidate_pharmacist_chosen_from_four_nominated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pharmacist_chosen_from_four_nominated_truth_table :
    [candidate_pharmacist_chosen_from_four_nominated false, candidate_pharmacist_chosen_from_four_nominated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f36b709d0880f1d7bed8e675a1f2caaf69ddfab2bcde209e645e21b87012819e

namespace Segment_b8e204aa12a1ee6bed259e3d8dc7e7376e2fc34e703e92c859ee9284533bf2fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_determines_terms (arg_minister_determines_terms : Bool) : Bool :=
  arg_minister_determines_terms
theorem candidate_minister_determines_terms_has_true_case : candidate_minister_determines_terms true = true := by decide
theorem candidate_minister_determines_terms_has_false_case : candidate_minister_determines_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_determines_terms_truth_table :
    [candidate_minister_determines_terms false, candidate_minister_determines_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8e204aa12a1ee6bed259e3d8dc7e7376e2fc34e703e92c859ee9284533bf2fe

namespace Segment_a9489e579cef11b8ddfb329818bca336fcfed7d880db0561e28938560395d9a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defective_appointment_not_invalid (arg_defect_or_irregularity_exists arg_appointment_of_person_as_member : Bool) : Bool :=
  (arg_defect_or_irregularity_exists && arg_appointment_of_person_as_member)
theorem candidate_defective_appointment_not_invalid_has_true_case : candidate_defective_appointment_not_invalid true true = true := by decide
theorem candidate_defective_appointment_not_invalid_has_false_case : candidate_defective_appointment_not_invalid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defective_appointment_not_invalid_truth_table :
    [candidate_defective_appointment_not_invalid false false, candidate_defective_appointment_not_invalid false true, candidate_defective_appointment_not_invalid true false, candidate_defective_appointment_not_invalid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9489e579cef11b8ddfb329818bca336fcfed7d880db0561e28938560395d9a9

namespace Segment_b2a007bcdb248f0b4377b140dcff492a135a0e22950eb542f01d6ace7d035d8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_determination_in_operation arg_remuneration_prescribed : Bool) : Bool :=
  (arg_determination_in_operation || arg_remuneration_prescribed)
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal false true = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false false, candidate_remuneration_paid_by_tribunal false true, candidate_remuneration_paid_by_tribunal true false, candidate_remuneration_paid_by_tribunal true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b2a007bcdb248f0b4377b140dcff492a135a0e22950eb542f01d6ace7d035d8f

namespace Segment_369f5cdec3fd8edff58fd7c05db0112eade716d6fa7e6d79dc58f5bed28a4e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_leave_of_absence (arg_minister_appointed_member arg_minister_authorizes_grant : Bool) : Bool :=
  (arg_minister_appointed_member && arg_minister_authorizes_grant)
theorem candidate_grant_leave_of_absence_has_true_case : candidate_grant_leave_of_absence true true = true := by decide
theorem candidate_grant_leave_of_absence_has_false_case : candidate_grant_leave_of_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_leave_of_absence_truth_table :
    [candidate_grant_leave_of_absence false false, candidate_grant_leave_of_absence false true, candidate_grant_leave_of_absence true false, candidate_grant_leave_of_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_369f5cdec3fd8edff58fd7c05db0112eade716d6fa7e6d79dc58f5bed28a4e08

namespace Segment_42dee62c1e483c1e42e877e3f8e6176825b412b716ebba1ecb98651f05cd4e7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_pecuniary_interest arg_facts_known : Bool) : Bool :=
  (arg_pecuniary_interest && arg_facts_known)
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false, candidate_must_disclose_interest false true, candidate_must_disclose_interest true false, candidate_must_disclose_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42dee62c1e483c1e42e877e3f8e6176825b412b716ebba1ecb98651f05cd4e7d

namespace Segment_816f336d6992463a62185de193f8acc7c2e6de7984e2554a505b33659d6790d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_delivery (arg_document_signed arg_delivery_to_appropriate_authority : Bool) : Bool :=
  (arg_document_signed && arg_delivery_to_appropriate_authority)
theorem candidate_resignation_delivery_has_true_case : candidate_resignation_delivery true true = true := by decide
theorem candidate_resignation_delivery_has_false_case : candidate_resignation_delivery false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_delivery_truth_table :
    [candidate_resignation_delivery false false, candidate_resignation_delivery false true, candidate_resignation_delivery true false, candidate_resignation_delivery true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_816f336d6992463a62185de193f8acc7c2e6de7984e2554a505b33659d6790d0

namespace Segment_563ac36ff00fed00023b386e338a87ac7044a46dd85c1d810952561a0a93a9a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_allowed (arg_member_becomes_bankrupt arg_member_fails_to_comply arg_member_absent_without_leave : Bool) : Bool :=
  ((arg_member_becomes_bankrupt && arg_member_fails_to_comply) || arg_member_absent_without_leave)
theorem candidate_termination_allowed_has_true_case : candidate_termination_allowed false false true = true := by decide
theorem candidate_termination_allowed_has_false_case : candidate_termination_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_allowed_truth_table :
    [candidate_termination_allowed false false false, candidate_termination_allowed false false true, candidate_termination_allowed false true false, candidate_termination_allowed false true true, candidate_termination_allowed true false false, candidate_termination_allowed true false true, candidate_termination_allowed true true false, candidate_termination_allowed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_563ac36ff00fed00023b386e338a87ac7044a46dd85c1d810952561a0a93a9a6

namespace Segment_b15b457dd2916b048d170b7410faf16cc80713e11cc274a3b444ddd41cac515b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chairperson_present (arg_chairperson_present : Bool) : Bool :=
  arg_chairperson_present
theorem candidate_chairperson_present_has_true_case : candidate_chairperson_present true = true := by decide
theorem candidate_chairperson_present_has_false_case : candidate_chairperson_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chairperson_present_truth_table :
    [candidate_chairperson_present false, candidate_chairperson_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b15b457dd2916b048d170b7410faf16cc80713e11cc274a3b444ddd41cac515b

namespace Segment_6644a355430d583a30a13054bfe02a5bdb08193ac9b8c142c9f4e146ebfb25c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_must_be_established (arg_minister_requires_committee : Bool) : Bool :=
  arg_minister_requires_committee
theorem candidate_committee_must_be_established_has_true_case : candidate_committee_must_be_established true = true := by decide
theorem candidate_committee_must_be_established_has_false_case : candidate_committee_must_be_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_must_be_established_truth_table :
    [candidate_committee_must_be_established false, candidate_committee_must_be_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6644a355430d583a30a13054bfe02a5bdb08193ac9b8c142c9f4e146ebfb25c5

namespace Segment_3d46b41bbb40b7a3c26b829d2ad6e6da61a6698dfcd1bc9ea2fd1923c16e6cd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_charged_for_services (arg_fees_charged_for_services : Bool) : Bool :=
  arg_fees_charged_for_services
theorem candidate_fees_charged_for_services_has_true_case : candidate_fees_charged_for_services true = true := by decide
theorem candidate_fees_charged_for_services_has_false_case : candidate_fees_charged_for_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_charged_for_services_truth_table :
    [candidate_fees_charged_for_services false, candidate_fees_charged_for_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d46b41bbb40b7a3c26b829d2ad6e6da61a6698dfcd1bc9ea2fd1923c16e6cd7

namespace Segment_0dc471c561061a7c3bcc5d3d7f23f1189c368517ddc505391a51b9c2229a4930

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_refund_allowed (arg_fee_refund_requested arg_refund_reason_valid : Bool) : Bool :=
  (arg_fee_refund_requested && arg_refund_reason_valid)
theorem candidate_fee_refund_allowed_has_true_case : candidate_fee_refund_allowed true true = true := by decide
theorem candidate_fee_refund_allowed_has_false_case : candidate_fee_refund_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_refund_allowed_truth_table :
    [candidate_fee_refund_allowed false false, candidate_fee_refund_allowed false true, candidate_fee_refund_allowed true false, candidate_fee_refund_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0dc471c561061a7c3bcc5d3d7f23f1189c368517ddc505391a51b9c2229a4930

namespace Segment_79abb0fd4f1cf712be7efbaf9301174e0255c2ab70b8835f661f7de0b652f466

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refuse_power (arg_fee_paid arg_service_applied_for arg_another_service_applied_for : Bool) : Bool :=
  ((arg_service_applied_for && (!arg_fee_paid)) || (arg_another_service_applied_for && (!arg_fee_paid)))
theorem candidate_refuse_power_has_true_case : candidate_refuse_power false false true = true := by decide
theorem candidate_refuse_power_has_false_case : candidate_refuse_power false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refuse_power_truth_table :
    [candidate_refuse_power false false false, candidate_refuse_power false false true, candidate_refuse_power false true false, candidate_refuse_power false true true, candidate_refuse_power true false false, candidate_refuse_power true false true, candidate_refuse_power true true false, candidate_refuse_power true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_79abb0fd4f1cf712be7efbaf9301174e0255c2ab70b8835f661f7de0b652f466

namespace Segment_2f019f6d4edc4c53945fc6647a33ca5d763d77d0b623740e08fdd99eb090268e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_on_average_fee (arg_report_on_average_fee : Bool) : Bool :=
  arg_report_on_average_fee
theorem candidate_report_on_average_fee_has_true_case : candidate_report_on_average_fee true = true := by decide
theorem candidate_report_on_average_fee_has_false_case : candidate_report_on_average_fee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_on_average_fee_truth_table :
    [candidate_report_on_average_fee false, candidate_report_on_average_fee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f019f6d4edc4c53945fc6647a33ca5d763d77d0b623740e08fdd99eb090268e

namespace Segment_801a75ab6efb2fb9337eb9095a34691246cdc59fbf84f14bb5b53b5c47395513

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exporter_defined (arg_leaves_australia arg_attempts_to_leave_australia arg_carrying_drug_like_substances arg_consigned_for_export : Bool) : Bool :=
  ((arg_leaves_australia && arg_carrying_drug_like_substances) || (arg_attempts_to_leave_australia && arg_carrying_drug_like_substances) || (arg_consigned_for_export && arg_carrying_drug_like_substances))
theorem candidate_exporter_defined_has_true_case : candidate_exporter_defined false false true true = true := by decide
theorem candidate_exporter_defined_has_false_case : candidate_exporter_defined false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exporter_defined_truth_table :
    [candidate_exporter_defined false false false false, candidate_exporter_defined false false false true, candidate_exporter_defined false false true false, candidate_exporter_defined false false true true, candidate_exporter_defined false true false false, candidate_exporter_defined false true false true, candidate_exporter_defined false true true false, candidate_exporter_defined false true true true, candidate_exporter_defined true false false false, candidate_exporter_defined true false false true, candidate_exporter_defined true false true false, candidate_exporter_defined true false true true, candidate_exporter_defined true true false false, candidate_exporter_defined true true false true, candidate_exporter_defined true true true false, candidate_exporter_defined true true true true] = [false, false, false, true, false, false, true, true, false, false, true, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_801a75ab6efb2fb9337eb9095a34691246cdc59fbf84f14bb5b53b5c47395513

namespace Segment_5bd1aefce0ea601553d17147c71461627ae75e4b0c538d1545d962ca21455d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carriage_allowed (arg_not_prescription_drugs arg_no_commonwealth_benefit arg_personal_use : Bool) : Bool :=
  ((arg_not_prescription_drugs && arg_no_commonwealth_benefit && arg_personal_use) || (arg_not_prescription_drugs && arg_no_commonwealth_benefit && arg_personal_use) || (arg_not_prescription_drugs && arg_no_commonwealth_benefit && arg_personal_use))
theorem candidate_carriage_allowed_has_true_case : candidate_carriage_allowed true true true = true := by decide
theorem candidate_carriage_allowed_has_false_case : candidate_carriage_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carriage_allowed_truth_table :
    [candidate_carriage_allowed false false false, candidate_carriage_allowed false false true, candidate_carriage_allowed false true false, candidate_carriage_allowed false true true, candidate_carriage_allowed true false false, candidate_carriage_allowed true false true, candidate_carriage_allowed true true false, candidate_carriage_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bd1aefce0ea601553d17147c71461627ae75e4b0c538d1545d962ca21455d60

namespace Segment_9bdfe8106476301ff99abafa5c80c77313f453c56bd6210e5938bc2bb218bd25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exporter_satisfies_customs_officer (arg_exporter_provides_declaration arg_exporter_provides_approved_supplier_letter arg_exporter_provides_other_evidence : Bool) : Bool :=
  (arg_exporter_provides_declaration || arg_exporter_provides_approved_supplier_letter || arg_exporter_provides_other_evidence)
theorem candidate_exporter_satisfies_customs_officer_has_true_case : candidate_exporter_satisfies_customs_officer false false true = true := by decide
theorem candidate_exporter_satisfies_customs_officer_has_false_case : candidate_exporter_satisfies_customs_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exporter_satisfies_customs_officer_truth_table :
    [candidate_exporter_satisfies_customs_officer false false false, candidate_exporter_satisfies_customs_officer false false true, candidate_exporter_satisfies_customs_officer false true false, candidate_exporter_satisfies_customs_officer false true true, candidate_exporter_satisfies_customs_officer true false false, candidate_exporter_satisfies_customs_officer true false true, candidate_exporter_satisfies_customs_officer true true false, candidate_exporter_satisfies_customs_officer true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9bdfe8106476301ff99abafa5c80c77313f453c56bd6210e5938bc2bb218bd25

namespace Segment_bdbf924f179e944c1c3f0c2dcc94897d9f52454af60f3a94b574134a9a712699

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_customs_officer_detains_substances (arg_person_consigns_article_for_export arg_customs_officer_finds_drug_like_substances arg_customs_declaration_does_not_disclose_substances arg_customs_declaration_is_insufficient : Bool) : Bool :=
  ((arg_person_consigns_article_for_export && arg_customs_officer_finds_drug_like_substances && arg_customs_declaration_does_not_disclose_substances) || (arg_person_consigns_article_for_export && arg_customs_officer_finds_drug_like_substances && arg_customs_declaration_is_insufficient))
theorem candidate_customs_officer_detains_substances_has_true_case : candidate_customs_officer_detains_substances true true false true = true := by decide
theorem candidate_customs_officer_detains_substances_has_false_case : candidate_customs_officer_detains_substances false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_customs_officer_detains_substances_truth_table :
    [candidate_customs_officer_detains_substances false false false false, candidate_customs_officer_detains_substances false false false true, candidate_customs_officer_detains_substances false false true false, candidate_customs_officer_detains_substances false false true true, candidate_customs_officer_detains_substances false true false false, candidate_customs_officer_detains_substances false true false true, candidate_customs_officer_detains_substances false true true false, candidate_customs_officer_detains_substances false true true true, candidate_customs_officer_detains_substances true false false false, candidate_customs_officer_detains_substances true false false true, candidate_customs_officer_detains_substances true false true false, candidate_customs_officer_detains_substances true false true true, candidate_customs_officer_detains_substances true true false false, candidate_customs_officer_detains_substances true true false true, candidate_customs_officer_detains_substances true true true false, candidate_customs_officer_detains_substances true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bdbf924f179e944c1c3f0c2dcc94897d9f52454af60f3a94b574134a9a712699

namespace Segment_a594a1061c41509c6c410ae7b991e5d829ef39b5ec691010fba9197da3c33a2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_drug_like_substances_disclosed (arg_exporter_disclosure : Bool) : Bool :=
  arg_exporter_disclosure
theorem candidate_drug_like_substances_disclosed_has_true_case : candidate_drug_like_substances_disclosed true = true := by decide
theorem candidate_drug_like_substances_disclosed_has_false_case : candidate_drug_like_substances_disclosed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_drug_like_substances_disclosed_truth_table :
    [candidate_drug_like_substances_disclosed false, candidate_drug_like_substances_disclosed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a594a1061c41509c6c410ae7b991e5d829ef39b5ec691010fba9197da3c33a2a

namespace Segment_0182cd27aa11127e9f7351848c03aaf541edf792d18388e47134cf77d6c815b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_power_applies (arg_substance_detained arg_other_substance_not_detained : Bool) : Bool :=
  (arg_substance_detained && arg_other_substance_not_detained)
theorem candidate_detention_power_applies_has_true_case : candidate_detention_power_applies true true = true := by decide
theorem candidate_detention_power_applies_has_false_case : candidate_detention_power_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_power_applies_truth_table :
    [candidate_detention_power_applies false false, candidate_detention_power_applies false true, candidate_detention_power_applies true false, candidate_detention_power_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0182cd27aa11127e9f7351848c03aaf541edf792d18388e47134cf77d6c815b1

namespace Segment_27cfcdbb050ef9854459232c5fcf7b39cc654e18ca6af22004db08360bc2484f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_exporter_present arg_postal_address_known arg_consignee_address_known arg_other_situation : Bool) : Bool :=
  (arg_exporter_present && arg_postal_address_known && arg_consignee_address_known && arg_other_situation)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27cfcdbb050ef9854459232c5fcf7b39cc654e18ca6af22004db08360bc2484f

namespace Segment_4936d2203eee1a5088612d7bbe857137bb061789f23b7250685f8e81ac891ad9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substances_returned (arg_exporter_applies arg_chief_executive_satisfied arg_court_order_condemned arg_proceedings_started : Bool) : Bool :=
  (arg_exporter_applies && arg_chief_executive_satisfied && (!arg_court_order_condemned) && (!arg_proceedings_started))
theorem candidate_substances_returned_has_true_case : candidate_substances_returned true true false false = true := by decide
theorem candidate_substances_returned_has_false_case : candidate_substances_returned false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substances_returned_truth_table :
    [candidate_substances_returned false false false false, candidate_substances_returned false false false true, candidate_substances_returned false false true false, candidate_substances_returned false false true true, candidate_substances_returned false true false false, candidate_substances_returned false true false true, candidate_substances_returned false true true false, candidate_substances_returned false true true true, candidate_substances_returned true false false false, candidate_substances_returned true false false true, candidate_substances_returned true false true false, candidate_substances_returned true false true true, candidate_substances_returned true true false false, candidate_substances_returned true true false true, candidate_substances_returned true true true false, candidate_substances_returned true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4936d2203eee1a5088612d7bbe857137bb061789f23b7250685f8e81ac891ad9

namespace Segment_9d74b017d16ca3e77dc82c55388d9ba573d9963ffb4e9d936598a12fb51e201f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_right_exists (arg_substances_not_prohibited_exports arg_substances_not_used_in_offence arg_entitlement_to_return arg_reasonable_cause_for_failure_to_apply : Bool) : Bool :=
  (arg_substances_not_prohibited_exports && arg_substances_not_used_in_offence && arg_entitlement_to_return && arg_reasonable_cause_for_failure_to_apply)
theorem candidate_compensation_right_exists_has_true_case : candidate_compensation_right_exists true true true true = true := by decide
theorem candidate_compensation_right_exists_has_false_case : candidate_compensation_right_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_right_exists_truth_table :
    [candidate_compensation_right_exists false false false false, candidate_compensation_right_exists false false false true, candidate_compensation_right_exists false false true false, candidate_compensation_right_exists false false true true, candidate_compensation_right_exists false true false false, candidate_compensation_right_exists false true false true, candidate_compensation_right_exists false true true false, candidate_compensation_right_exists false true true true, candidate_compensation_right_exists true false false false, candidate_compensation_right_exists true false false true, candidate_compensation_right_exists true false true false, candidate_compensation_right_exists true false true true, candidate_compensation_right_exists true true false false, candidate_compensation_right_exists true true false true, candidate_compensation_right_exists true true true false, candidate_compensation_right_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d74b017d16ca3e77dc82c55388d9ba573d9963ffb4e9d936598a12fb51e201f

namespace Segment_80a39129f952198662da2dfddf21aa4caaa4b560e88b09b10dee01ba90f3b7f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_vests_in_commonwealth (arg_drug_like_substances arg_taken_to_have_been_seized arg_condemned_as_forfeited_to_commonwealth arg_actually_seized arg_condemned_as_forfeited_to_commonwealth_2 : Bool) : Bool :=
  ((arg_drug_like_substances && arg_taken_to_have_been_seized && arg_condemned_as_forfeited_to_commonwealth) || (arg_drug_like_substances && arg_actually_seized && arg_condemned_as_forfeited_to_commonwealth_2))
theorem candidate_title_vests_in_commonwealth_has_true_case : candidate_title_vests_in_commonwealth true false false true true = true := by decide
theorem candidate_title_vests_in_commonwealth_has_false_case : candidate_title_vests_in_commonwealth false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_vests_in_commonwealth_truth_table :
    [candidate_title_vests_in_commonwealth false false false false false, candidate_title_vests_in_commonwealth false false false false true, candidate_title_vests_in_commonwealth false false false true false, candidate_title_vests_in_commonwealth false false false true true, candidate_title_vests_in_commonwealth false false true false false, candidate_title_vests_in_commonwealth false false true false true, candidate_title_vests_in_commonwealth false false true true false, candidate_title_vests_in_commonwealth false false true true true, candidate_title_vests_in_commonwealth false true false false false, candidate_title_vests_in_commonwealth false true false false true, candidate_title_vests_in_commonwealth false true false true false, candidate_title_vests_in_commonwealth false true false true true, candidate_title_vests_in_commonwealth false true true false false, candidate_title_vests_in_commonwealth false true true false true, candidate_title_vests_in_commonwealth false true true true false, candidate_title_vests_in_commonwealth false true true true true, candidate_title_vests_in_commonwealth true false false false false, candidate_title_vests_in_commonwealth true false false false true, candidate_title_vests_in_commonwealth true false false true false, candidate_title_vests_in_commonwealth true false false true true, candidate_title_vests_in_commonwealth true false true false false, candidate_title_vests_in_commonwealth true false true false true, candidate_title_vests_in_commonwealth true false true true false, candidate_title_vests_in_commonwealth true false true true true, candidate_title_vests_in_commonwealth true true false false false, candidate_title_vests_in_commonwealth true true false false true, candidate_title_vests_in_commonwealth true true false true false, candidate_title_vests_in_commonwealth true true false true true, candidate_title_vests_in_commonwealth true true true false false, candidate_title_vests_in_commonwealth true true true false true, candidate_title_vests_in_commonwealth true true true true false, candidate_title_vests_in_commonwealth true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_80a39129f952198662da2dfddf21aa4caaa4b560e88b09b10dee01ba90f3b7f3

namespace Segment_d51e8e4e78dccec3e75646454bfcac25aab0a514a92be71d4095aeadd83ce34d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_exporter_compensation_eligibility (arg_exporter_seeks_compensation arg_substances_ceased_usable arg_substances_lost arg_substances_detained arg_exporter_requires_reexport : Bool) : Bool :=
  ((arg_exporter_seeks_compensation && arg_substances_ceased_usable && arg_substances_lost) || (arg_exporter_seeks_compensation && arg_substances_detained && arg_exporter_requires_reexport))
theorem candidate_gate_exporter_compensation_eligibility_has_true_case : candidate_gate_exporter_compensation_eligibility true false false true true = true := by decide
theorem candidate_gate_exporter_compensation_eligibility_has_false_case : candidate_gate_exporter_compensation_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_exporter_compensation_eligibility_truth_table :
    [candidate_gate_exporter_compensation_eligibility false false false false false, candidate_gate_exporter_compensation_eligibility false false false false true, candidate_gate_exporter_compensation_eligibility false false false true false, candidate_gate_exporter_compensation_eligibility false false false true true, candidate_gate_exporter_compensation_eligibility false false true false false, candidate_gate_exporter_compensation_eligibility false false true false true, candidate_gate_exporter_compensation_eligibility false false true true false, candidate_gate_exporter_compensation_eligibility false false true true true, candidate_gate_exporter_compensation_eligibility false true false false false, candidate_gate_exporter_compensation_eligibility false true false false true, candidate_gate_exporter_compensation_eligibility false true false true false, candidate_gate_exporter_compensation_eligibility false true false true true, candidate_gate_exporter_compensation_eligibility false true true false false, candidate_gate_exporter_compensation_eligibility false true true false true, candidate_gate_exporter_compensation_eligibility false true true true false, candidate_gate_exporter_compensation_eligibility false true true true true, candidate_gate_exporter_compensation_eligibility true false false false false, candidate_gate_exporter_compensation_eligibility true false false false true, candidate_gate_exporter_compensation_eligibility true false false true false, candidate_gate_exporter_compensation_eligibility true false false true true, candidate_gate_exporter_compensation_eligibility true false true false false, candidate_gate_exporter_compensation_eligibility true false true false true, candidate_gate_exporter_compensation_eligibility true false true true false, candidate_gate_exporter_compensation_eligibility true false true true true, candidate_gate_exporter_compensation_eligibility true true false false false, candidate_gate_exporter_compensation_eligibility true true false false true, candidate_gate_exporter_compensation_eligibility true true false true false, candidate_gate_exporter_compensation_eligibility true true false true true, candidate_gate_exporter_compensation_eligibility true true true false false, candidate_gate_exporter_compensation_eligibility true true true false true, candidate_gate_exporter_compensation_eligibility true true true true false, candidate_gate_exporter_compensation_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d51e8e4e78dccec3e75646454bfcac25aab0a514a92be71d4095aeadd83ce34d

namespace Segment_b04db3baad85756916be27ae3de8b35be20424ac144919658d2819e1b4763224

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_may_be_issued (arg_comptroller_general_of_customs arg_chief_executive_medicare arg_legislative_instrument : Bool) : Bool :=
  (arg_comptroller_general_of_customs && arg_chief_executive_medicare && arg_legislative_instrument)
theorem candidate_guidelines_may_be_issued_has_true_case : candidate_guidelines_may_be_issued true true true = true := by decide
theorem candidate_guidelines_may_be_issued_has_false_case : candidate_guidelines_may_be_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_may_be_issued_truth_table :
    [candidate_guidelines_may_be_issued false false false, candidate_guidelines_may_be_issued false false true, candidate_guidelines_may_be_issued false true false, candidate_guidelines_may_be_issued false true true, candidate_guidelines_may_be_issued true false false, candidate_guidelines_may_be_issued true false true, candidate_guidelines_may_be_issued true true false, candidate_guidelines_may_be_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b04db3baad85756916be27ae3de8b35be20424ac144919658d2819e1b4763224

namespace Segment_647e36df8e70001f853756cc7e61d00ac45921e99d0d208e7d432cd4b5d31026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forfeiture_applies (arg_substances_detained_under_99zj_or_99zk arg_not_prescription_drugs arg_prescription_drugs arg_no_commonwealth_benefit_paid_or_payable arg_substances_for_personal_use : Bool) : Bool :=
  ((arg_substances_detained_under_99zj_or_99zk && arg_not_prescription_drugs) || (arg_prescription_drugs && arg_no_commonwealth_benefit_paid_or_payable) || (arg_prescription_drugs && arg_substances_for_personal_use))
theorem candidate_forfeiture_applies_has_true_case : candidate_forfeiture_applies false false true false true = true := by decide
theorem candidate_forfeiture_applies_has_false_case : candidate_forfeiture_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forfeiture_applies_truth_table :
    [candidate_forfeiture_applies false false false false false, candidate_forfeiture_applies false false false false true, candidate_forfeiture_applies false false false true false, candidate_forfeiture_applies false false false true true, candidate_forfeiture_applies false false true false false, candidate_forfeiture_applies false false true false true, candidate_forfeiture_applies false false true true false, candidate_forfeiture_applies false false true true true, candidate_forfeiture_applies false true false false false, candidate_forfeiture_applies false true false false true, candidate_forfeiture_applies false true false true false, candidate_forfeiture_applies false true false true true, candidate_forfeiture_applies false true true false false, candidate_forfeiture_applies false true true false true, candidate_forfeiture_applies false true true true false, candidate_forfeiture_applies false true true true true, candidate_forfeiture_applies true false false false false, candidate_forfeiture_applies true false false false true, candidate_forfeiture_applies true false false true false, candidate_forfeiture_applies true false false true true, candidate_forfeiture_applies true false true false false, candidate_forfeiture_applies true false true false true, candidate_forfeiture_applies true false true true false, candidate_forfeiture_applies true false true true true, candidate_forfeiture_applies true true false false false, candidate_forfeiture_applies true true false false true, candidate_forfeiture_applies true true false true false, candidate_forfeiture_applies true true false true true, candidate_forfeiture_applies true true true false false, candidate_forfeiture_applies true true true false true, candidate_forfeiture_applies true true true true false, candidate_forfeiture_applies true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_647e36df8e70001f853756cc7e61d00ac45921e99d0d208e7d432cd4b5d31026

namespace Segment_c7f1fbdd204f40b31b71479ca34584cd2ae942c9800325fda5d5b0e402a757b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_arrangement_may_be_made (arg_legislative_instrument_used arg_adequate_supply_available : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_adequate_supply_available)
theorem candidate_special_arrangement_may_be_made_has_true_case : candidate_special_arrangement_may_be_made true true = true := by decide
theorem candidate_special_arrangement_may_be_made_has_false_case : candidate_special_arrangement_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_arrangement_may_be_made_truth_table :
    [candidate_special_arrangement_may_be_made false false, candidate_special_arrangement_may_be_made false true, candidate_special_arrangement_may_be_made true false, candidate_special_arrangement_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7f1fbdd204f40b31b71479ca34584cd2ae942c9800325fda5d5b0e402a757b1

namespace Segment_54186ac24360e846cba18d8d2bd57d413a83268e89139c5eed247480ffa92bf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_minister_satisfaction (arg_minister_satisfaction : Bool) : Bool :=
  arg_minister_satisfaction
theorem candidate_gate_has_minister_satisfaction_has_true_case : candidate_gate_has_minister_satisfaction true = true := by decide
theorem candidate_gate_has_minister_satisfaction_has_false_case : candidate_gate_has_minister_satisfaction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_minister_satisfaction_truth_table :
    [candidate_gate_has_minister_satisfaction false, candidate_gate_has_minister_satisfaction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54186ac24360e846cba18d8d2bd57d413a83268e89139c5eed247480ffa92bf4

namespace Segment_bd8f7d31648f2daea7c71da7c227745279cfa8b3dcfa57155e65b6788737edd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointed_from_nominations (arg_appointed_from_nominations arg_nominations_from_bodies : Bool) : Bool :=
  (arg_appointed_from_nominations && arg_nominations_from_bodies)
theorem candidate_gate_appointed_from_nominations_has_true_case : candidate_gate_appointed_from_nominations true true = true := by decide
theorem candidate_gate_appointed_from_nominations_has_false_case : candidate_gate_appointed_from_nominations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointed_from_nominations_truth_table :
    [candidate_gate_appointed_from_nominations false false, candidate_gate_appointed_from_nominations false true, candidate_gate_appointed_from_nominations true false, candidate_gate_appointed_from_nominations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd8f7d31648f2daea7c71da7c227745279cfa8b3dcfa57155e65b6788737edd8

namespace Segment_11117c157ad7d52ad49dd0f62f60d393504ff4192c264760ee1505efe51730b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_holds_office (arg_minister_terminates_appointment : Bool) : Bool :=
  arg_minister_terminates_appointment
theorem candidate_member_holds_office_has_true_case : candidate_member_holds_office true = true := by decide
theorem candidate_member_holds_office_has_false_case : candidate_member_holds_office false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_holds_office_truth_table :
    [candidate_member_holds_office false, candidate_member_holds_office true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11117c157ad7d52ad49dd0f62f60d393504ff4192c264760ee1505efe51730b7

namespace Segment_d2162477da2c1dd4cf2b8d03a3e5185bcdbfc6c772c3eefe4cd66a17bb3dff7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_determination_in_operation arg_remuneration_determined_by_tribunal : Bool) : Bool :=
  (arg_determination_in_operation && arg_remuneration_determined_by_tribunal)
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal true true = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false false, candidate_remuneration_paid_by_tribunal false true, candidate_remuneration_paid_by_tribunal true false, candidate_remuneration_paid_by_tribunal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2162477da2c1dd4cf2b8d03a3e5185bcdbfc6c772c3eefe4cd66a17bb3dff7e

namespace Segment_09e2c2694be8c5b378c84c3287cad935ce8b45871228e4816f2e811183981de3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_made (arg_recommendation_made : Bool) : Bool :=
  arg_recommendation_made
theorem candidate_recommendation_made_has_true_case : candidate_recommendation_made true = true := by decide
theorem candidate_recommendation_made_has_false_case : candidate_recommendation_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_made_truth_table :
    [candidate_recommendation_made false, candidate_recommendation_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09e2c2694be8c5b378c84c3287cad935ce8b45871228e4816f2e811183981de3

namespace Segment_cb3a3ff1a2ad31a11113fe0dafe4533bb2a2e82d52de547a98ab57f754b1ec29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_revokes_declaration (arg_declaration_revoked arg_subsections_4aaa_4aab_4aac_followed : Bool) : Bool :=
  (arg_declaration_revoked && arg_subsections_4aaa_4aab_4aac_followed)
theorem candidate_minister_revokes_declaration_has_true_case : candidate_minister_revokes_declaration true true = true := by decide
theorem candidate_minister_revokes_declaration_has_false_case : candidate_minister_revokes_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_revokes_declaration_truth_table :
    [candidate_minister_revokes_declaration false false, candidate_minister_revokes_declaration false true, candidate_minister_revokes_declaration true false, candidate_minister_revokes_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb3a3ff1a2ad31a11113fe0dafe4533bb2a2e82d52de547a98ab57f754b1ec29

namespace Segment_562a10004ef45c378d2f218270d53dcc686f79a5ef7dfbf1f53ffcdc09f84ed1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_committee_must_be_established (arg_minister_requires_sub_committee arg_committee_establishes_sub_committee : Bool) : Bool :=
  (arg_minister_requires_sub_committee && arg_committee_establishes_sub_committee)
theorem candidate_sub_committee_must_be_established_has_true_case : candidate_sub_committee_must_be_established true true = true := by decide
theorem candidate_sub_committee_must_be_established_has_false_case : candidate_sub_committee_must_be_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_committee_must_be_established_truth_table :
    [candidate_sub_committee_must_be_established false false, candidate_sub_committee_must_be_established false true, candidate_sub_committee_must_be_established true false, candidate_sub_committee_must_be_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_562a10004ef45c378d2f218270d53dcc686f79a5ef7dfbf1f53ffcdc09f84ed1

namespace Segment_68d2bd714d73d4e289211d59cc4a46991a5589c4e8bbae1b4b1de63fd7e72e37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_made_by_minister (arg_minister_arranged : Bool) : Bool :=
  arg_minister_arranged
theorem candidate_arrangement_made_by_minister_has_true_case : candidate_arrangement_made_by_minister true = true := by decide
theorem candidate_arrangement_made_by_minister_has_false_case : candidate_arrangement_made_by_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_made_by_minister_truth_table :
    [candidate_arrangement_made_by_minister false, candidate_arrangement_made_by_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68d2bd714d73d4e289211d59cc4a46991a5589c4e8bbae1b4b1de63fd7e72e37

namespace Segment_9019df0696c40757fca14d40dea15c664d1dfbd46c784be05cdb420815d199d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secretary_may_make_arrangements (arg_secretary_may_make_arrangements : Bool) : Bool :=
  arg_secretary_may_make_arrangements
theorem candidate_secretary_may_make_arrangements_has_true_case : candidate_secretary_may_make_arrangements true = true := by decide
theorem candidate_secretary_may_make_arrangements_has_false_case : candidate_secretary_may_make_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secretary_may_make_arrangements_truth_table :
    [candidate_secretary_may_make_arrangements false, candidate_secretary_may_make_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9019df0696c40757fca14d40dea15c664d1dfbd46c784be05cdb420815d199d5

namespace Segment_df29bb0fb8a1474cfe9bd9a745dc13bcd7178e1efc8d9a2811a799af52a17e52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pharmacist_supply_substitute (arg_prescriber_not_indicate_only_specified arg_schedule_equivalent arg_substitute_is_listed_brand arg_no_state_prohibition : Bool) : Bool :=
  (arg_prescriber_not_indicate_only_specified && arg_schedule_equivalent && arg_substitute_is_listed_brand && arg_no_state_prohibition)
theorem candidate_pharmacist_supply_substitute_has_true_case : candidate_pharmacist_supply_substitute true true true true = true := by decide
theorem candidate_pharmacist_supply_substitute_has_false_case : candidate_pharmacist_supply_substitute false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pharmacist_supply_substitute_truth_table :
    [candidate_pharmacist_supply_substitute false false false false, candidate_pharmacist_supply_substitute false false false true, candidate_pharmacist_supply_substitute false false true false, candidate_pharmacist_supply_substitute false false true true, candidate_pharmacist_supply_substitute false true false false, candidate_pharmacist_supply_substitute false true false true, candidate_pharmacist_supply_substitute false true true false, candidate_pharmacist_supply_substitute false true true true, candidate_pharmacist_supply_substitute true false false false, candidate_pharmacist_supply_substitute true false false true, candidate_pharmacist_supply_substitute true false true false, candidate_pharmacist_supply_substitute true false true true, candidate_pharmacist_supply_substitute true true false false, candidate_pharmacist_supply_substitute true true false true, candidate_pharmacist_supply_substitute true true true false, candidate_pharmacist_supply_substitute true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df29bb0fb8a1474cfe9bd9a745dc13bcd7178e1efc8d9a2811a799af52a17e52

namespace Segment_fd5eb6200f54a147528af5f9d0b2846ea8bc23d344862891cae955c472e3c02b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_provision (arg_provision_applicable arg_compliance_failed : Bool) : Bool :=
  (arg_provision_applicable && arg_compliance_failed)
theorem candidate_contravene_provision_has_true_case : candidate_contravene_provision true true = true := by decide
theorem candidate_contravene_provision_has_false_case : candidate_contravene_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_provision_truth_table :
    [candidate_contravene_provision false false, candidate_contravene_provision false true, candidate_contravene_provision true false, candidate_contravene_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd5eb6200f54a147528af5f9d0b2846ea8bc23d344862891cae955c472e3c02b

namespace Segment_0e2e6a51481d260a54bd42ae7944bd0c817c3086c5769b0e3448295d531909c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_requirement_made arg_statement_furnished arg_form_compliance arg_time_compliance : Bool) : Bool :=
  (arg_requirement_made && arg_statement_furnished && arg_form_compliance && arg_time_compliance)
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true true true true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false false false, candidate_comply_with_requirement false false false true, candidate_comply_with_requirement false false true false, candidate_comply_with_requirement false false true true, candidate_comply_with_requirement false true false false, candidate_comply_with_requirement false true false true, candidate_comply_with_requirement false true true false, candidate_comply_with_requirement false true true true, candidate_comply_with_requirement true false false false, candidate_comply_with_requirement true false false true, candidate_comply_with_requirement true false true false, candidate_comply_with_requirement true false true true, candidate_comply_with_requirement true true false false, candidate_comply_with_requirement true true false true, candidate_comply_with_requirement true true true false, candidate_comply_with_requirement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e2e6a51481d260a54bd42ae7944bd0c817c3086c5769b0e3448295d531909c2

namespace Segment_d6b106f1255863e3d9a6a7414da6dbd74af88896fc9a5ebf5525cad3a8748185

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_increase_applies (arg_approved_ex_manufacturer_price_less_than_3_50 arg_not_in_schedule_2 arg_not_excluded_by_minister : Bool) : Bool :=
  (arg_approved_ex_manufacturer_price_less_than_3_50 && arg_not_in_schedule_2 && arg_not_excluded_by_minister)
theorem candidate_price_increase_applies_has_true_case : candidate_price_increase_applies true true true = true := by decide
theorem candidate_price_increase_applies_has_false_case : candidate_price_increase_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_increase_applies_truth_table :
    [candidate_price_increase_applies false false false, candidate_price_increase_applies false false true, candidate_price_increase_applies false true false, candidate_price_increase_applies false true true, candidate_price_increase_applies true false false, candidate_price_increase_applies true false true, candidate_price_increase_applies true true false, candidate_price_increase_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6b106f1255863e3d9a6a7414da6dbd74af88896fc9a5ebf5525cad3a8748185

namespace Segment_f6f282aec6db7ebf2e9bd7e59a2d05865fd7eb11511baaa1e1ce4f34d5f73eee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_prescribe_terms_conditions (arg_regulations_may_prescribe_terms_conditions : Bool) : Bool :=
  arg_regulations_may_prescribe_terms_conditions
theorem candidate_gate_prescribe_terms_conditions_has_true_case : candidate_gate_prescribe_terms_conditions true = true := by decide
theorem candidate_gate_prescribe_terms_conditions_has_false_case : candidate_gate_prescribe_terms_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_prescribe_terms_conditions_truth_table :
    [candidate_gate_prescribe_terms_conditions false, candidate_gate_prescribe_terms_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6f282aec6db7ebf2e9bd7e59a2d05865fd7eb11511baaa1e1ce4f34d5f73eee

namespace Segment_2f58fc6414b5a073885188e2be26284eee002f39ed2899629574851d693993c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_decision_meaning_defined : Bool) : Bool :=
  arg_decision_meaning_defined
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f58fc6414b5a073885188e2be26284eee002f39ed2899629574851d693993c4

namespace Segment_01581481ba472263eef6644204d09380a55d82e9a30aa3cf9cdb003b58a042ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made_to_trial (arg_decision_of_secretary arg_subsection_or_paragraph_specified : Bool) : Bool :=
  (arg_decision_of_secretary && arg_subsection_or_paragraph_specified)
theorem candidate_application_may_be_made_to_trial_has_true_case : candidate_application_may_be_made_to_trial true true = true := by decide
theorem candidate_application_may_be_made_to_trial_has_false_case : candidate_application_may_be_made_to_trial false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_to_trial_truth_table :
    [candidate_application_may_be_made_to_trial false false, candidate_application_may_be_made_to_trial false true, candidate_application_may_be_made_to_trial true false, candidate_application_may_be_made_to_trial true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01581481ba472263eef6644204d09380a55d82e9a30aa3cf9cdb003b58a042ad

namespace Segment_826ea38cd8ca1913ef0848a69f1e55fb3da92a58655e19b91060487be0b96d56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_statement_required_has_true_case : candidate_statement_required true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false, candidate_statement_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_826ea38cd8ca1913ef0848a69f1e55fb3da92a58655e19b91060487be0b96d56

namespace Segment_108cabdf0827565697d0d0159a28d16cf00eabe53b03b7907fda1a6aa072c2ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_applicant_applies arg_authority_makes_reviewable_recommendation : Bool) : Bool :=
  (arg_applicant_applies && arg_authority_makes_reviewable_recommendation)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_108cabdf0827565697d0d0159a28d16cf00eabe53b03b7907fda1a6aa072c2ed

namespace Segment_78bcceea8e483db167b99b3a2c7dc32a13e312072a320acda349f736a45d9dde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_minister_decides_not_to_act (arg_minister_decides_not_to_act arg_notice_given_to_pharmacist : Bool) : Bool :=
  (arg_minister_decides_not_to_act && arg_notice_given_to_pharmacist)
theorem candidate_gate_minister_decides_not_to_act_has_true_case : candidate_gate_minister_decides_not_to_act true true = true := by decide
theorem candidate_gate_minister_decides_not_to_act_has_false_case : candidate_gate_minister_decides_not_to_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_minister_decides_not_to_act_truth_table :
    [candidate_gate_minister_decides_not_to_act false false, candidate_gate_minister_decides_not_to_act false true, candidate_gate_minister_decides_not_to_act true false, candidate_gate_minister_decides_not_to_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78bcceea8e483db167b99b3a2c7dc32a13e312072a320acda349f736a45d9dde

namespace Segment_577da520f454f47a586bd29075bec9ad3798023956b3446618de3c9b68b3f248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_member (arg_is_secretary arg_is_officer_of_department arg_is_medical_practitioner_or_pharmacist : Bool) : Bool :=
  (arg_is_secretary && arg_is_officer_of_department && arg_is_medical_practitioner_or_pharmacist)
theorem candidate_can_appoint_member_has_true_case : candidate_can_appoint_member true true true = true := by decide
theorem candidate_can_appoint_member_has_false_case : candidate_can_appoint_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_member_truth_table :
    [candidate_can_appoint_member false false false, candidate_can_appoint_member false false true, candidate_can_appoint_member false true false, candidate_can_appoint_member false true true, candidate_can_appoint_member true false false, candidate_can_appoint_member true false true, candidate_can_appoint_member true true false, candidate_can_appoint_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_577da520f454f47a586bd29075bec9ad3798023956b3446618de3c9b68b3f248

namespace Segment_bd4da7f6c3ab1ab0e85512db4c710c4393345540a4c57c7b88b0feb5ec53ef58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_must_inquire (arg_matter_referred_by_minister arg_matter_referred_by_secretary : Bool) : Bool :=
  (arg_matter_referred_by_minister && arg_matter_referred_by_secretary)
theorem candidate_committee_must_inquire_has_true_case : candidate_committee_must_inquire true true = true := by decide
theorem candidate_committee_must_inquire_has_false_case : candidate_committee_must_inquire false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_must_inquire_truth_table :
    [candidate_committee_must_inquire false false, candidate_committee_must_inquire false true, candidate_committee_must_inquire true false, candidate_committee_must_inquire true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd4da7f6c3ab1ab0e85512db4c710c4393345540a4c57c7b88b0feb5ec53ef58

namespace Segment_dcdaa520a4ca675579259002a0d753f893555354056f52bae7841708d6432c49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_committee_established (arg_minister_established_committee arg_committee_has_four_pharmacists arg_committee_appointed_by_minister : Bool) : Bool :=
  (arg_minister_established_committee && arg_committee_has_four_pharmacists && arg_committee_appointed_by_minister)
theorem candidate_gate_committee_established_has_true_case : candidate_gate_committee_established true true true = true := by decide
theorem candidate_gate_committee_established_has_false_case : candidate_gate_committee_established false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_committee_established_truth_table :
    [candidate_gate_committee_established false false false, candidate_gate_committee_established false false true, candidate_gate_committee_established false true false, candidate_gate_committee_established false true true, candidate_gate_committee_established true false false, candidate_gate_committee_established true false true, candidate_gate_committee_established true true false, candidate_gate_committee_established true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcdaa520a4ca675579259002a0d753f893555354056f52bae7841708d6432c49
