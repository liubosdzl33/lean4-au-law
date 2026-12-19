-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4f031356746d236b58f29ee567c9b063f9f52d4e49b515c13952b4f10524b0c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_alienated_personal_services_payment (arg_is_included_in_division_86_income arg_is_non_cash_benefit arg_is_personal_services_entity : Bool) : Bool :=
  (arg_is_included_in_division_86_income || (arg_is_non_cash_benefit && arg_is_personal_services_entity))
theorem candidate_is_alienated_personal_services_payment_has_true_case : candidate_is_alienated_personal_services_payment false true true = true := by decide
theorem candidate_is_alienated_personal_services_payment_has_false_case : candidate_is_alienated_personal_services_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_alienated_personal_services_payment_truth_table :
    [candidate_is_alienated_personal_services_payment false false false, candidate_is_alienated_personal_services_payment false false true, candidate_is_alienated_personal_services_payment false true false, candidate_is_alienated_personal_services_payment false true true, candidate_is_alienated_personal_services_payment true false false, candidate_is_alienated_personal_services_payment true false true, candidate_is_alienated_personal_services_payment true true false, candidate_is_alienated_personal_services_payment true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4f031356746d236b58f29ee567c9b063f9f52d4e49b515c13952b4f10524b0c1

namespace Segment_0a7f0081c38dbe78523240a031b6347db44ae238609a2b555fa5f38784ddd795

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_deadline_met (arg_payment_made_by_deadline arg_deadline_met_by_section_13_20 : Bool) : Bool :=
  (arg_payment_made_by_deadline && arg_deadline_met_by_section_13_20)
theorem candidate_payment_deadline_met_has_true_case : candidate_payment_deadline_met true true = true := by decide
theorem candidate_payment_deadline_met_has_false_case : candidate_payment_deadline_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_deadline_met_truth_table :
    [candidate_payment_deadline_met false false, candidate_payment_deadline_met false true, candidate_payment_deadline_met true false, candidate_payment_deadline_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a7f0081c38dbe78523240a031b6347db44ae238609a2b555fa5f38784ddd795

namespace Segment_ef8b87a3aa8922afc762801d103d186914234f080fd543fef3108bb71d56ccad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_14_1_object (arg_non_cash_benefits_provided arg_division_12_position_simulated : Bool) : Bool :=
  (arg_non_cash_benefits_provided && arg_division_12_position_simulated)
theorem candidate_gate_14_1_object_has_true_case : candidate_gate_14_1_object true true = true := by decide
theorem candidate_gate_14_1_object_has_false_case : candidate_gate_14_1_object false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_14_1_object_truth_table :
    [candidate_gate_14_1_object false false, candidate_gate_14_1_object false true, candidate_gate_14_1_object true false, candidate_gate_14_1_object true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef8b87a3aa8922afc762801d103d186914234f080fd543fef3108bb71d56ccad

namespace Segment_7c822e01a33aa4cb262303620d7741582bc891572b9abbf1f89fb911d24a9ab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_payer_withholding_required (arg_notionally_withheld_amount_exists arg_payment_would_be_subject_to_withholding : Bool) : Bool :=
  (arg_notionally_withheld_amount_exists && arg_payment_would_be_subject_to_withholding)
theorem candidate_gate_payer_withholding_required_has_true_case : candidate_gate_payer_withholding_required true true = true := by decide
theorem candidate_gate_payer_withholding_required_has_false_case : candidate_gate_payer_withholding_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_payer_withholding_required_truth_table :
    [candidate_gate_payer_withholding_required false false, candidate_gate_payer_withholding_required false true, candidate_gate_payer_withholding_required true false, candidate_gate_payer_withholding_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c822e01a33aa4cb262303620d7741582bc891572b9abbf1f89fb911d24a9ab4

namespace Segment_5ed265184aa2f7c75b64990a06503c59ae4b45187da532835eb0304e65eb5527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_withhold_amount (arg_non_cash_dividend arg_non_cash_interest arg_non_cash_royalty arg_withholding_required_by_section_12_215 arg_withholding_required_by_section_12_250 arg_withholding_required_by_section_12_285 : Bool) : Bool :=
  ((arg_non_cash_dividend && arg_withholding_required_by_section_12_215) || (arg_non_cash_interest && arg_withholding_required_by_section_12_250) || (arg_non_cash_royalty && arg_withholding_required_by_section_12_285))
theorem candidate_must_withhold_amount_has_true_case : candidate_must_withhold_amount false false true false false true = true := by decide
theorem candidate_must_withhold_amount_has_false_case : candidate_must_withhold_amount false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_withhold_amount_truth_table :
    [candidate_must_withhold_amount false false false false false false, candidate_must_withhold_amount false false false false false true, candidate_must_withhold_amount false false false false true false, candidate_must_withhold_amount false false false false true true, candidate_must_withhold_amount false false false true false false, candidate_must_withhold_amount false false false true false true, candidate_must_withhold_amount false false false true true false, candidate_must_withhold_amount false false false true true true, candidate_must_withhold_amount false false true false false false, candidate_must_withhold_amount false false true false false true, candidate_must_withhold_amount false false true false true false, candidate_must_withhold_amount false false true false true true, candidate_must_withhold_amount false false true true false false, candidate_must_withhold_amount false false true true false true, candidate_must_withhold_amount false false true true true false, candidate_must_withhold_amount false false true true true true, candidate_must_withhold_amount false true false false false false, candidate_must_withhold_amount false true false false false true, candidate_must_withhold_amount false true false false true false, candidate_must_withhold_amount false true false false true true, candidate_must_withhold_amount false true false true false false, candidate_must_withhold_amount false true false true false true, candidate_must_withhold_amount false true false true true false, candidate_must_withhold_amount false true false true true true, candidate_must_withhold_amount false true true false false false, candidate_must_withhold_amount false true true false false true, candidate_must_withhold_amount false true true false true false, candidate_must_withhold_amount false true true false true true, candidate_must_withhold_amount false true true true false false, candidate_must_withhold_amount false true true true false true, candidate_must_withhold_amount false true true true true false, candidate_must_withhold_amount false true true true true true, candidate_must_withhold_amount true false false false false false, candidate_must_withhold_amount true false false false false true, candidate_must_withhold_amount true false false false true false, candidate_must_withhold_amount true false false false true true, candidate_must_withhold_amount true false false true false false, candidate_must_withhold_amount true false false true false true, candidate_must_withhold_amount true false false true true false, candidate_must_withhold_amount true false false true true true, candidate_must_withhold_amount true false true false false false, candidate_must_withhold_amount true false true false false true, candidate_must_withhold_amount true false true false true false, candidate_must_withhold_amount true false true false true true, candidate_must_withhold_amount true false true true false false, candidate_must_withhold_amount true false true true false true, candidate_must_withhold_amount true false true true true false, candidate_must_withhold_amount true false true true true true, candidate_must_withhold_amount true true false false false false, candidate_must_withhold_amount true true false false false true, candidate_must_withhold_amount true true false false true false, candidate_must_withhold_amount true true false false true true, candidate_must_withhold_amount true true false true false false, candidate_must_withhold_amount true true false true false true, candidate_must_withhold_amount true true false true true false, candidate_must_withhold_amount true true false true true true, candidate_must_withhold_amount true true true false false false, candidate_must_withhold_amount true true true false false true, candidate_must_withhold_amount true true true false true false, candidate_must_withhold_amount true true true false true true, candidate_must_withhold_amount true true true true false false, candidate_must_withhold_amount true true true true false true, candidate_must_withhold_amount true true true true true false, candidate_must_withhold_amount true true true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, false, true, true, false, false, true, true, false, true, true, true, false, true, true, true, false, false, false, false, true, true, true, true, false, true, false, true, true, true, true, true, false, false, true, true, true, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5ed265184aa2f7c75b64990a06503c59ae4b45187da532835eb0304e65eb5527

namespace Segment_63676e155d5ab58f474060f9885e98aa398e41d08691a841497c50c3b136c4a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_amount_from_recipient (arg_amount_paid_to_commissioner arg_recipient_entitled_to_recover : Bool) : Bool :=
  (arg_amount_paid_to_commissioner && arg_recipient_entitled_to_recover)
theorem candidate_can_recover_amount_from_recipient_has_true_case : candidate_can_recover_amount_from_recipient true true = true := by decide
theorem candidate_can_recover_amount_from_recipient_has_false_case : candidate_can_recover_amount_from_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_amount_from_recipient_truth_table :
    [candidate_can_recover_amount_from_recipient false false, candidate_can_recover_amount_from_recipient false true, candidate_can_recover_amount_from_recipient true false, candidate_can_recover_amount_from_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63676e155d5ab58f474060f9885e98aa398e41d08691a841497c50c3b136c4a0

namespace Segment_8c766c45378fb254ecdfcace6f54c0880b197ff298be1855eb90bebead76b1e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_14_50_object_similarity (arg_parties_to_part_va_investment arg_accruing_gain arg_investment_body_paid_gain_in_money arg_investor_at_end_of_income_year : Bool) : Bool :=
  ((arg_parties_to_part_va_investment && arg_accruing_gain) || (arg_investment_body_paid_gain_in_money && arg_investor_at_end_of_income_year))
theorem candidate_gate_14_50_object_similarity_has_true_case : candidate_gate_14_50_object_similarity false false true true = true := by decide
theorem candidate_gate_14_50_object_similarity_has_false_case : candidate_gate_14_50_object_similarity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_14_50_object_similarity_truth_table :
    [candidate_gate_14_50_object_similarity false false false false, candidate_gate_14_50_object_similarity false false false true, candidate_gate_14_50_object_similarity false false true false, candidate_gate_14_50_object_similarity false false true true, candidate_gate_14_50_object_similarity false true false false, candidate_gate_14_50_object_similarity false true false true, candidate_gate_14_50_object_similarity false true true false, candidate_gate_14_50_object_similarity false true true true, candidate_gate_14_50_object_similarity true false false false, candidate_gate_14_50_object_similarity true false false true, candidate_gate_14_50_object_similarity true false true false, candidate_gate_14_50_object_similarity true false true true, candidate_gate_14_50_object_similarity true true false false, candidate_gate_14_50_object_similarity true true false true, candidate_gate_14_50_object_similarity true true true false, candidate_gate_14_50_object_similarity true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8c766c45378fb254ecdfcace6f54c0880b197ff298be1855eb90bebead76b1e4

namespace Segment_7c8341dba99882682e668b4a4f23b5fd701144e626dc60bb79c2e07f451c4e71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tfn_withholding_tax_payable (arg_part_va_investment arg_accrued_gain_in_income arg_investment_kind_item_1_or_2 arg_investment_kind_item_3_and_non_transferable arg_term_does_not_end arg_section_12_140_applies arg_investment_body_not_commonwealth arg_not_untaxable_commonwealth_entity : Bool) : Bool :=
  (arg_part_va_investment && arg_accrued_gain_in_income && arg_investment_kind_item_1_or_2 && arg_investment_kind_item_3_and_non_transferable && arg_term_does_not_end && arg_section_12_140_applies && arg_investment_body_not_commonwealth && arg_not_untaxable_commonwealth_entity)
theorem candidate_tfn_withholding_tax_payable_has_true_case : candidate_tfn_withholding_tax_payable true true true true true true true true = true := by decide
theorem candidate_tfn_withholding_tax_payable_has_false_case : candidate_tfn_withholding_tax_payable false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tfn_withholding_tax_payable_truth_table :
    [candidate_tfn_withholding_tax_payable false false false false false false false false, candidate_tfn_withholding_tax_payable false false false false false false false true, candidate_tfn_withholding_tax_payable false false false false false false true false, candidate_tfn_withholding_tax_payable false false false false false false true true, candidate_tfn_withholding_tax_payable false false false false false true false false, candidate_tfn_withholding_tax_payable false false false false false true false true, candidate_tfn_withholding_tax_payable false false false false false true true false, candidate_tfn_withholding_tax_payable false false false false false true true true, candidate_tfn_withholding_tax_payable false false false false true false false false, candidate_tfn_withholding_tax_payable false false false false true false false true, candidate_tfn_withholding_tax_payable false false false false true false true false, candidate_tfn_withholding_tax_payable false false false false true false true true, candidate_tfn_withholding_tax_payable false false false false true true false false, candidate_tfn_withholding_tax_payable false false false false true true false true, candidate_tfn_withholding_tax_payable false false false false true true true false, candidate_tfn_withholding_tax_payable false false false false true true true true, candidate_tfn_withholding_tax_payable false false false true false false false false, candidate_tfn_withholding_tax_payable false false false true false false false true, candidate_tfn_withholding_tax_payable false false false true false false true false, candidate_tfn_withholding_tax_payable false false false true false false true true, candidate_tfn_withholding_tax_payable false false false true false true false false, candidate_tfn_withholding_tax_payable false false false true false true false true, candidate_tfn_withholding_tax_payable false false false true false true true false, candidate_tfn_withholding_tax_payable false false false true false true true true, candidate_tfn_withholding_tax_payable false false false true true false false false, candidate_tfn_withholding_tax_payable false false false true true false false true, candidate_tfn_withholding_tax_payable false false false true true false true false, candidate_tfn_withholding_tax_payable false false false true true false true true, candidate_tfn_withholding_tax_payable false false false true true true false false, candidate_tfn_withholding_tax_payable false false false true true true false true, candidate_tfn_withholding_tax_payable false false false true true true true false, candidate_tfn_withholding_tax_payable false false false true true true true true, candidate_tfn_withholding_tax_payable false false true false false false false false, candidate_tfn_withholding_tax_payable false false true false false false false true, candidate_tfn_withholding_tax_payable false false true false false false true false, candidate_tfn_withholding_tax_payable false false true false false false true true, candidate_tfn_withholding_tax_payable false false true false false true false false, candidate_tfn_withholding_tax_payable false false true false false true false true, candidate_tfn_withholding_tax_payable false false true false false true true false, candidate_tfn_withholding_tax_payable false false true false false true true true, candidate_tfn_withholding_tax_payable false false true false true false false false, candidate_tfn_withholding_tax_payable false false true false true false false true, candidate_tfn_withholding_tax_payable false false true false true false true false, candidate_tfn_withholding_tax_payable false false true false true false true true, candidate_tfn_withholding_tax_payable false false true false true true false false, candidate_tfn_withholding_tax_payable false false true false true true false true, candidate_tfn_withholding_tax_payable false false true false true true true false, candidate_tfn_withholding_tax_payable false false true false true true true true, candidate_tfn_withholding_tax_payable false false true true false false false false, candidate_tfn_withholding_tax_payable false false true true false false false true, candidate_tfn_withholding_tax_payable false false true true false false true false, candidate_tfn_withholding_tax_payable false false true true false false true true, candidate_tfn_withholding_tax_payable false false true true false true false false, candidate_tfn_withholding_tax_payable false false true true false true false true, candidate_tfn_withholding_tax_payable false false true true false true true false, candidate_tfn_withholding_tax_payable false false true true false true true true, candidate_tfn_withholding_tax_payable false false true true true false false false, candidate_tfn_withholding_tax_payable false false true true true false false true, candidate_tfn_withholding_tax_payable false false true true true false true false, candidate_tfn_withholding_tax_payable false false true true true false true true, candidate_tfn_withholding_tax_payable false false true true true true false false, candidate_tfn_withholding_tax_payable false false true true true true false true, candidate_tfn_withholding_tax_payable false false true true true true true false, candidate_tfn_withholding_tax_payable false false true true true true true true, candidate_tfn_withholding_tax_payable false true false false false false false false, candidate_tfn_withholding_tax_payable false true false false false false false true, candidate_tfn_withholding_tax_payable false true false false false false true false, candidate_tfn_withholding_tax_payable false true false false false false true true, candidate_tfn_withholding_tax_payable false true false false false true false false, candidate_tfn_withholding_tax_payable false true false false false true false true, candidate_tfn_withholding_tax_payable false true false false false true true false, candidate_tfn_withholding_tax_payable false true false false false true true true, candidate_tfn_withholding_tax_payable false true false false true false false false, candidate_tfn_withholding_tax_payable false true false false true false false true, candidate_tfn_withholding_tax_payable false true false false true false true false, candidate_tfn_withholding_tax_payable false true false false true false true true, candidate_tfn_withholding_tax_payable false true false false true true false false, candidate_tfn_withholding_tax_payable false true false false true true false true, candidate_tfn_withholding_tax_payable false true false false true true true false, candidate_tfn_withholding_tax_payable false true false false true true true true, candidate_tfn_withholding_tax_payable false true false true false false false false, candidate_tfn_withholding_tax_payable false true false true false false false true, candidate_tfn_withholding_tax_payable false true false true false false true false, candidate_tfn_withholding_tax_payable false true false true false false true true, candidate_tfn_withholding_tax_payable false true false true false true false false, candidate_tfn_withholding_tax_payable false true false true false true false true, candidate_tfn_withholding_tax_payable false true false true false true true false, candidate_tfn_withholding_tax_payable false true false true false true true true, candidate_tfn_withholding_tax_payable false true false true true false false false, candidate_tfn_withholding_tax_payable false true false true true false false true, candidate_tfn_withholding_tax_payable false true false true true false true false, candidate_tfn_withholding_tax_payable false true false true true false true true, candidate_tfn_withholding_tax_payable false true false true true true false false, candidate_tfn_withholding_tax_payable false true false true true true false true, candidate_tfn_withholding_tax_payable false true false true true true true false, candidate_tfn_withholding_tax_payable false true false true true true true true, candidate_tfn_withholding_tax_payable false true true false false false false false, candidate_tfn_withholding_tax_payable false true true false false false false true, candidate_tfn_withholding_tax_payable false true true false false false true false, candidate_tfn_withholding_tax_payable false true true false false false true true, candidate_tfn_withholding_tax_payable false true true false false true false false, candidate_tfn_withholding_tax_payable false true true false false true false true, candidate_tfn_withholding_tax_payable false true true false false true true false, candidate_tfn_withholding_tax_payable false true true false false true true true, candidate_tfn_withholding_tax_payable false true true false true false false false, candidate_tfn_withholding_tax_payable false true true false true false false true, candidate_tfn_withholding_tax_payable false true true false true false true false, candidate_tfn_withholding_tax_payable false true true false true false true true, candidate_tfn_withholding_tax_payable false true true false true true false false, candidate_tfn_withholding_tax_payable false true true false true true false true, candidate_tfn_withholding_tax_payable false true true false true true true false, candidate_tfn_withholding_tax_payable false true true false true true true true, candidate_tfn_withholding_tax_payable false true true true false false false false, candidate_tfn_withholding_tax_payable false true true true false false false true, candidate_tfn_withholding_tax_payable false true true true false false true false, candidate_tfn_withholding_tax_payable false true true true false false true true, candidate_tfn_withholding_tax_payable false true true true false true false false, candidate_tfn_withholding_tax_payable false true true true false true false true, candidate_tfn_withholding_tax_payable false true true true false true true false, candidate_tfn_withholding_tax_payable false true true true false true true true, candidate_tfn_withholding_tax_payable false true true true true false false false, candidate_tfn_withholding_tax_payable false true true true true false false true, candidate_tfn_withholding_tax_payable false true true true true false true false, candidate_tfn_withholding_tax_payable false true true true true false true true, candidate_tfn_withholding_tax_payable false true true true true true false false, candidate_tfn_withholding_tax_payable false true true true true true false true, candidate_tfn_withholding_tax_payable false true true true true true true false, candidate_tfn_withholding_tax_payable false true true true true true true true, candidate_tfn_withholding_tax_payable true false false false false false false false, candidate_tfn_withholding_tax_payable true false false false false false false true, candidate_tfn_withholding_tax_payable true false false false false false true false, candidate_tfn_withholding_tax_payable true false false false false false true true, candidate_tfn_withholding_tax_payable true false false false false true false false, candidate_tfn_withholding_tax_payable true false false false false true false true, candidate_tfn_withholding_tax_payable true false false false false true true false, candidate_tfn_withholding_tax_payable true false false false false true true true, candidate_tfn_withholding_tax_payable true false false false true false false false, candidate_tfn_withholding_tax_payable true false false false true false false true, candidate_tfn_withholding_tax_payable true false false false true false true false, candidate_tfn_withholding_tax_payable true false false false true false true true, candidate_tfn_withholding_tax_payable true false false false true true false false, candidate_tfn_withholding_tax_payable true false false false true true false true, candidate_tfn_withholding_tax_payable true false false false true true true false, candidate_tfn_withholding_tax_payable true false false false true true true true, candidate_tfn_withholding_tax_payable true false false true false false false false, candidate_tfn_withholding_tax_payable true false false true false false false true, candidate_tfn_withholding_tax_payable true false false true false false true false, candidate_tfn_withholding_tax_payable true false false true false false true true, candidate_tfn_withholding_tax_payable true false false true false true false false, candidate_tfn_withholding_tax_payable true false false true false true false true, candidate_tfn_withholding_tax_payable true false false true false true true false, candidate_tfn_withholding_tax_payable true false false true false true true true, candidate_tfn_withholding_tax_payable true false false true true false false false, candidate_tfn_withholding_tax_payable true false false true true false false true, candidate_tfn_withholding_tax_payable true false false true true false true false, candidate_tfn_withholding_tax_payable true false false true true false true true, candidate_tfn_withholding_tax_payable true false false true true true false false, candidate_tfn_withholding_tax_payable true false false true true true false true, candidate_tfn_withholding_tax_payable true false false true true true true false, candidate_tfn_withholding_tax_payable true false false true true true true true, candidate_tfn_withholding_tax_payable true false true false false false false false, candidate_tfn_withholding_tax_payable true false true false false false false true, candidate_tfn_withholding_tax_payable true false true false false false true false, candidate_tfn_withholding_tax_payable true false true false false false true true, candidate_tfn_withholding_tax_payable true false true false false true false false, candidate_tfn_withholding_tax_payable true false true false false true false true, candidate_tfn_withholding_tax_payable true false true false false true true false, candidate_tfn_withholding_tax_payable true false true false false true true true, candidate_tfn_withholding_tax_payable true false true false true false false false, candidate_tfn_withholding_tax_payable true false true false true false false true, candidate_tfn_withholding_tax_payable true false true false true false true false, candidate_tfn_withholding_tax_payable true false true false true false true true, candidate_tfn_withholding_tax_payable true false true false true true false false, candidate_tfn_withholding_tax_payable true false true false true true false true, candidate_tfn_withholding_tax_payable true false true false true true true false, candidate_tfn_withholding_tax_payable true false true false true true true true, candidate_tfn_withholding_tax_payable true false true true false false false false, candidate_tfn_withholding_tax_payable true false true true false false false true, candidate_tfn_withholding_tax_payable true false true true false false true false, candidate_tfn_withholding_tax_payable true false true true false false true true, candidate_tfn_withholding_tax_payable true false true true false true false false, candidate_tfn_withholding_tax_payable true false true true false true false true, candidate_tfn_withholding_tax_payable true false true true false true true false, candidate_tfn_withholding_tax_payable true false true true false true true true, candidate_tfn_withholding_tax_payable true false true true true false false false, candidate_tfn_withholding_tax_payable true false true true true false false true, candidate_tfn_withholding_tax_payable true false true true true false true false, candidate_tfn_withholding_tax_payable true false true true true false true true, candidate_tfn_withholding_tax_payable true false true true true true false false, candidate_tfn_withholding_tax_payable true false true true true true false true, candidate_tfn_withholding_tax_payable true false true true true true true false, candidate_tfn_withholding_tax_payable true false true true true true true true, candidate_tfn_withholding_tax_payable true true false false false false false false, candidate_tfn_withholding_tax_payable true true false false false false false true, candidate_tfn_withholding_tax_payable true true false false false false true false, candidate_tfn_withholding_tax_payable true true false false false false true true, candidate_tfn_withholding_tax_payable true true false false false true false false, candidate_tfn_withholding_tax_payable true true false false false true false true, candidate_tfn_withholding_tax_payable true true false false false true true false, candidate_tfn_withholding_tax_payable true true false false false true true true, candidate_tfn_withholding_tax_payable true true false false true false false false, candidate_tfn_withholding_tax_payable true true false false true false false true, candidate_tfn_withholding_tax_payable true true false false true false true false, candidate_tfn_withholding_tax_payable true true false false true false true true, candidate_tfn_withholding_tax_payable true true false false true true false false, candidate_tfn_withholding_tax_payable true true false false true true false true, candidate_tfn_withholding_tax_payable true true false false true true true false, candidate_tfn_withholding_tax_payable true true false false true true true true, candidate_tfn_withholding_tax_payable true true false true false false false false, candidate_tfn_withholding_tax_payable true true false true false false false true, candidate_tfn_withholding_tax_payable true true false true false false true false, candidate_tfn_withholding_tax_payable true true false true false false true true, candidate_tfn_withholding_tax_payable true true false true false true false false, candidate_tfn_withholding_tax_payable true true false true false true false true, candidate_tfn_withholding_tax_payable true true false true false true true false, candidate_tfn_withholding_tax_payable true true false true false true true true, candidate_tfn_withholding_tax_payable true true false true true false false false, candidate_tfn_withholding_tax_payable true true false true true false false true, candidate_tfn_withholding_tax_payable true true false true true false true false, candidate_tfn_withholding_tax_payable true true false true true false true true, candidate_tfn_withholding_tax_payable true true false true true true false false, candidate_tfn_withholding_tax_payable true true false true true true false true, candidate_tfn_withholding_tax_payable true true false true true true true false, candidate_tfn_withholding_tax_payable true true false true true true true true, candidate_tfn_withholding_tax_payable true true true false false false false false, candidate_tfn_withholding_tax_payable true true true false false false false true, candidate_tfn_withholding_tax_payable true true true false false false true false, candidate_tfn_withholding_tax_payable true true true false false false true true, candidate_tfn_withholding_tax_payable true true true false false true false false, candidate_tfn_withholding_tax_payable true true true false false true false true, candidate_tfn_withholding_tax_payable true true true false false true true false, candidate_tfn_withholding_tax_payable true true true false false true true true, candidate_tfn_withholding_tax_payable true true true false true false false false, candidate_tfn_withholding_tax_payable true true true false true false false true, candidate_tfn_withholding_tax_payable true true true false true false true false, candidate_tfn_withholding_tax_payable true true true false true false true true, candidate_tfn_withholding_tax_payable true true true false true true false false, candidate_tfn_withholding_tax_payable true true true false true true false true, candidate_tfn_withholding_tax_payable true true true false true true true false, candidate_tfn_withholding_tax_payable true true true false true true true true, candidate_tfn_withholding_tax_payable true true true true false false false false, candidate_tfn_withholding_tax_payable true true true true false false false true, candidate_tfn_withholding_tax_payable true true true true false false true false, candidate_tfn_withholding_tax_payable true true true true false false true true, candidate_tfn_withholding_tax_payable true true true true false true false false, candidate_tfn_withholding_tax_payable true true true true false true false true, candidate_tfn_withholding_tax_payable true true true true false true true false, candidate_tfn_withholding_tax_payable true true true true false true true true, candidate_tfn_withholding_tax_payable true true true true true false false false, candidate_tfn_withholding_tax_payable true true true true true false false true, candidate_tfn_withholding_tax_payable true true true true true false true false, candidate_tfn_withholding_tax_payable true true true true true false true true, candidate_tfn_withholding_tax_payable true true true true true true false false, candidate_tfn_withholding_tax_payable true true true true true true false true, candidate_tfn_withholding_tax_payable true true true true true true true false, candidate_tfn_withholding_tax_payable true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c8341dba99882682e668b4a4f23b5fd701144e626dc60bb79c2e07f451c4e71

namespace Segment_c67371027d35da2eb98849d0e3f4eb4ac3d65a2ba3e9dd0ee29f7481906be5c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_tfn_withholding_tax (arg_investment_body_exists arg_tfn_withholding_tax_paid arg_investor_identified : Bool) : Bool :=
  (arg_investment_body_exists && arg_tfn_withholding_tax_paid && arg_investor_identified)
theorem candidate_can_recover_tfn_withholding_tax_has_true_case : candidate_can_recover_tfn_withholding_tax true true true = true := by decide
theorem candidate_can_recover_tfn_withholding_tax_has_false_case : candidate_can_recover_tfn_withholding_tax false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_tfn_withholding_tax_truth_table :
    [candidate_can_recover_tfn_withholding_tax false false false, candidate_can_recover_tfn_withholding_tax false false true, candidate_can_recover_tfn_withholding_tax false true false, candidate_can_recover_tfn_withholding_tax false true true, candidate_can_recover_tfn_withholding_tax true false false, candidate_can_recover_tfn_withholding_tax true false true, candidate_can_recover_tfn_withholding_tax true true false, candidate_can_recover_tfn_withholding_tax true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c67371027d35da2eb98849d0e3f4eb4ac3d65a2ba3e9dd0ee29f7481906be5c9

namespace Segment_c5172fbc027ecd2fe7a3a51f0646830f330eae7cdb6a28f3ce0f8619f6107b1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_tfn_withholding_tax_paid_as_withheld_amount (arg_tfn_withholding_tax_paid arg_withholding_payment_covered_by_subsection_12_140 arg_made_to_investor : Bool) : Bool :=
  (arg_tfn_withholding_tax_paid && arg_withholding_payment_covered_by_subsection_12_140 && arg_made_to_investor)
theorem candidate_gate_tfn_withholding_tax_paid_as_withheld_amount_has_true_case : candidate_gate_tfn_withholding_tax_paid_as_withheld_amount true true true = true := by decide
theorem candidate_gate_tfn_withholding_tax_paid_as_withheld_amount_has_false_case : candidate_gate_tfn_withholding_tax_paid_as_withheld_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_tfn_withholding_tax_paid_as_withheld_amount_truth_table :
    [candidate_gate_tfn_withholding_tax_paid_as_withheld_amount false false false, candidate_gate_tfn_withholding_tax_paid_as_withheld_amount false false true, candidate_gate_tfn_withholding_tax_paid_as_withheld_amount false true false, candidate_gate_tfn_withholding_tax_paid_as_withheld_amount false true true, candidate_gate_tfn_withholding_tax_paid_as_withheld_amount true false false, candidate_gate_tfn_withholding_tax_paid_as_withheld_amount true false true, candidate_gate_tfn_withholding_tax_paid_as_withheld_amount true true false, candidate_gate_tfn_withholding_tax_paid_as_withheld_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5172fbc027ecd2fe7a3a51f0646830f330eae7cdb6a28f3ce0f8619f6107b1c

namespace Segment_42207b7890ab432187185052f89176b7e4c9d911825ea6601555cac52e5bfb7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_overpayment_refund_required (arg_tfn_withholding_tax_overpaid : Bool) : Bool :=
  arg_tfn_withholding_tax_overpaid
theorem candidate_overpayment_refund_required_has_true_case : candidate_overpayment_refund_required true = true := by decide
theorem candidate_overpayment_refund_required_has_false_case : candidate_overpayment_refund_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_overpayment_refund_required_truth_table :
    [candidate_overpayment_refund_required false, candidate_overpayment_refund_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42207b7890ab432187185052f89176b7e4c9d911825ea6601555cac52e5bfb7f

namespace Segment_0e7e37344aae41638f96e6d4b6dbdfbc595c4e889db76f620b98435ffea290de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tfn_withholding_tax_exempt (arg_law_passed_before_start arg_law_passed_at_or_after_start arg_specifically_mentions_tfn_withholding_tax : Bool) : Bool :=
  ((arg_law_passed_before_start && arg_specifically_mentions_tfn_withholding_tax) || (arg_law_passed_at_or_after_start && arg_specifically_mentions_tfn_withholding_tax))
theorem candidate_tfn_withholding_tax_exempt_has_true_case : candidate_tfn_withholding_tax_exempt false true true = true := by decide
theorem candidate_tfn_withholding_tax_exempt_has_false_case : candidate_tfn_withholding_tax_exempt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tfn_withholding_tax_exempt_truth_table :
    [candidate_tfn_withholding_tax_exempt false false false, candidate_tfn_withholding_tax_exempt false false true, candidate_tfn_withholding_tax_exempt false true false, candidate_tfn_withholding_tax_exempt false true true, candidate_tfn_withholding_tax_exempt true false false, candidate_tfn_withholding_tax_exempt true false true, candidate_tfn_withholding_tax_exempt true true false, candidate_tfn_withholding_tax_exempt true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e7e37344aae41638f96e6d4b6dbdfbc595c4e889db76f620b98435ffea290de

namespace Segment_c1a1db203ed8994badfdb4201127f1d8d6308c2a95d39833c25bbf039f8edd06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tfn_withholding_tax_ess_payable (arg_company_provides_ess_interests arg_amount_included_in_income arg_individual_has_not_quoted_abn arg_individual_has_not_quoted_tax_file_number : Bool) : Bool :=
  (arg_company_provides_ess_interests && arg_amount_included_in_income && arg_individual_has_not_quoted_abn && arg_individual_has_not_quoted_tax_file_number)
theorem candidate_tfn_withholding_tax_ess_payable_has_true_case : candidate_tfn_withholding_tax_ess_payable true true true true = true := by decide
theorem candidate_tfn_withholding_tax_ess_payable_has_false_case : candidate_tfn_withholding_tax_ess_payable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tfn_withholding_tax_ess_payable_truth_table :
    [candidate_tfn_withholding_tax_ess_payable false false false false, candidate_tfn_withholding_tax_ess_payable false false false true, candidate_tfn_withholding_tax_ess_payable false false true false, candidate_tfn_withholding_tax_ess_payable false false true true, candidate_tfn_withholding_tax_ess_payable false true false false, candidate_tfn_withholding_tax_ess_payable false true false true, candidate_tfn_withholding_tax_ess_payable false true true false, candidate_tfn_withholding_tax_ess_payable false true true true, candidate_tfn_withholding_tax_ess_payable true false false false, candidate_tfn_withholding_tax_ess_payable true false false true, candidate_tfn_withholding_tax_ess_payable true false true false, candidate_tfn_withholding_tax_ess_payable true false true true, candidate_tfn_withholding_tax_ess_payable true true false false, candidate_tfn_withholding_tax_ess_payable true true false true, candidate_tfn_withholding_tax_ess_payable true true true false, candidate_tfn_withholding_tax_ess_payable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1a1db203ed8994badfdb4201127f1d8d6308c2a95d39833c25bbf039f8edd06

namespace Segment_d183bf51d5c4a5782a6f43d6b2f441e51d5e378c102229391f5877b021fe2dd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tfn_declaration_made (arg_tfn_declaration_made : Bool) : Bool :=
  arg_tfn_declaration_made
theorem candidate_tfn_declaration_made_has_true_case : candidate_tfn_declaration_made true = true := by decide
theorem candidate_tfn_declaration_made_has_false_case : candidate_tfn_declaration_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tfn_declaration_made_truth_table :
    [candidate_tfn_declaration_made false, candidate_tfn_declaration_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d183bf51d5c4a5782a6f43d6b2f441e51d5e378c102229391f5877b021fe2dd9

namespace Segment_1137479630d44680bc4b1f48f34fa94cdeb1629744b9c1d32e7f6c49cf863c11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_tfn_withholding_tax_ess (arg_tfn_withholding_tax_ess_paid : Bool) : Bool :=
  arg_tfn_withholding_tax_ess_paid
theorem candidate_can_recover_tfn_withholding_tax_ess_has_true_case : candidate_can_recover_tfn_withholding_tax_ess true = true := by decide
theorem candidate_can_recover_tfn_withholding_tax_ess_has_false_case : candidate_can_recover_tfn_withholding_tax_ess false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_tfn_withholding_tax_ess_truth_table :
    [candidate_can_recover_tfn_withholding_tax_ess false, candidate_can_recover_tfn_withholding_tax_ess true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1137479630d44680bc4b1f48f34fa94cdeb1629744b9c1d32e7f6c49cf863c11

namespace Segment_31932b8f259f331aaf27c54e07840633bc099b83f7eb130b707bf0be3b53565f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tfn_withholding_tax_ess_paid (arg_tfn_withholding_tax_ess_paid : Bool) : Bool :=
  arg_tfn_withholding_tax_ess_paid
theorem candidate_tfn_withholding_tax_ess_paid_has_true_case : candidate_tfn_withholding_tax_ess_paid true = true := by decide
theorem candidate_tfn_withholding_tax_ess_paid_has_false_case : candidate_tfn_withholding_tax_ess_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tfn_withholding_tax_ess_paid_truth_table :
    [candidate_tfn_withholding_tax_ess_paid false, candidate_tfn_withholding_tax_ess_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31932b8f259f331aaf27c54e07840633bc099b83f7eb130b707bf0be3b53565f

namespace Segment_dd918c9beca695b7a9da5b4cf46041bb05f1f4f4f338221339f2b30a63378320

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_tfn_withholding_tax_overpaid : Bool) : Bool :=
  arg_tfn_withholding_tax_overpaid
theorem candidate_refund_required_has_true_case : candidate_refund_required true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false, candidate_refund_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd918c9beca695b7a9da5b4cf46041bb05f1f4f4f338221339f2b30a63378320

namespace Segment_54e8e2cca1e933770945436000ebc00403831f6c6c72791adb45a830ecd2852c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_provisions_listed arg_effect_same_as_division_83a : Bool) : Bool :=
  (arg_provisions_listed && arg_effect_same_as_division_83a)
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply true true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false false, candidate_provisions_apply false true, candidate_provisions_apply true false, candidate_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54e8e2cca1e933770945436000ebc00403831f6c6c72791adb45a830ecd2852c

namespace Segment_00636e884a2a565935afe677e3c112c83fe70e01bc96e352ccb2bbd280209f58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_amount (arg_owner_of_cgt_asset arg_foreign_resident_entity arg_taxable_australian_property : Bool) : Bool :=
  ((arg_owner_of_cgt_asset && arg_foreign_resident_entity && arg_taxable_australian_property) || (arg_owner_of_cgt_asset && arg_foreign_resident_entity && arg_taxable_australian_property))
theorem candidate_must_pay_amount_has_true_case : candidate_must_pay_amount true true true = true := by decide
theorem candidate_must_pay_amount_has_false_case : candidate_must_pay_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_amount_truth_table :
    [candidate_must_pay_amount false false false, candidate_must_pay_amount false false true, candidate_must_pay_amount false true false, candidate_must_pay_amount false true true, candidate_must_pay_amount true false false, candidate_must_pay_amount true false true, candidate_must_pay_amount true true false, candidate_must_pay_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00636e884a2a565935afe677e3c112c83fe70e01bc96e352ccb2bbd280209f58

namespace Segment_e93c0af490f13e4bf7849c62667247fc5228b472e1932c34a6baf930a84bd29d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_application_submitted arg_in_approved_form arg_written_form arg_applies_to_subdivision : Bool) : Bool :=
  (arg_application_submitted && arg_in_approved_form && arg_written_form && arg_applies_to_subdivision)
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true true true = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false false false, candidate_certificate_issued false false false true, candidate_certificate_issued false false true false, candidate_certificate_issued false false true true, candidate_certificate_issued false true false false, candidate_certificate_issued false true false true, candidate_certificate_issued false true true false, candidate_certificate_issued false true true true, candidate_certificate_issued true false false false, candidate_certificate_issued true false false true, candidate_certificate_issued true false true false, candidate_certificate_issued true false true true, candidate_certificate_issued true true false false, candidate_certificate_issued true true false true, candidate_certificate_issued true true true false, candidate_certificate_issued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e93c0af490f13e4bf7849c62667247fc5228b472e1932c34a6baf930a84bd29d

namespace Segment_d906084852e4620278636fd3dc8b92cfd8c6c213678329704e2d51533845eed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_of_australian_resident (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_declaration_of_australian_resident_has_true_case : candidate_declaration_of_australian_resident true = true := by decide
theorem candidate_declaration_of_australian_resident_has_false_case : candidate_declaration_of_australian_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_of_australian_resident_truth_table :
    [candidate_declaration_of_australian_resident false, candidate_declaration_of_australian_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d906084852e4620278636fd3dc8b92cfd8c6c213678329704e2d51533845eed9

namespace Segment_82e09c9e5294515c8dcfec60538dae022ee20bc7da826c4bf138937e9f845bca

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

end Segment_82e09c9e5294515c8dcfec60538dae022ee20bc7da826c4bf138937e9f845bca

namespace Segment_d488fadb1b55dfef98442e7f463bdb949717608146831ef2cfc0aa21d302ba6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_variation (arg_is_you arg_is_acquirer_of_cgt_asset arg_is_owed_debt_by_acquirer : Bool) : Bool :=
  (arg_is_you && arg_is_acquirer_of_cgt_asset && arg_is_owed_debt_by_acquirer)
theorem candidate_can_apply_for_variation_has_true_case : candidate_can_apply_for_variation true true true = true := by decide
theorem candidate_can_apply_for_variation_has_false_case : candidate_can_apply_for_variation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_variation_truth_table :
    [candidate_can_apply_for_variation false false false, candidate_can_apply_for_variation false false true, candidate_can_apply_for_variation false true false, candidate_can_apply_for_variation false true true, candidate_can_apply_for_variation true false false, candidate_can_apply_for_variation true false true, candidate_can_apply_for_variation true true false, candidate_can_apply_for_variation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d488fadb1b55dfef98442e7f463bdb949717608146831ef2cfc0aa21d302ba6d

namespace Segment_3e765d0e63f77f9370c18fa8438ded618176541d1212dbd271d1980610a27e95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_amount (arg_recipient_of_taxable_supply arg_supply_is_potential_residential_land arg_not_registered arg_not_acquire_for_creditable_purpose : Bool) : Bool :=
  ((arg_recipient_of_taxable_supply && arg_supply_is_potential_residential_land && arg_not_registered) || (arg_recipient_of_taxable_supply && arg_supply_is_potential_residential_land && arg_not_acquire_for_creditable_purpose))
theorem candidate_must_pay_amount_has_true_case : candidate_must_pay_amount true true false true = true := by decide
theorem candidate_must_pay_amount_has_false_case : candidate_must_pay_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_amount_truth_table :
    [candidate_must_pay_amount false false false false, candidate_must_pay_amount false false false true, candidate_must_pay_amount false false true false, candidate_must_pay_amount false false true true, candidate_must_pay_amount false true false false, candidate_must_pay_amount false true false true, candidate_must_pay_amount false true true false, candidate_must_pay_amount false true true true, candidate_must_pay_amount true false false false, candidate_must_pay_amount true false false true, candidate_must_pay_amount true false true false, candidate_must_pay_amount true false true true, candidate_must_pay_amount true true false false, candidate_must_pay_amount true true false true, candidate_must_pay_amount true true true false, candidate_must_pay_amount true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3e765d0e63f77f9370c18fa8438ded618176541d1212dbd271d1980610a27e95

namespace Segment_371da126aa2c6ce31037bd37638d88a18db95c0415e86cec8189d10174b1e847

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_whether_required_to_pay arg_name_and_abn arg_amount_to_pay arg_when_to_pay arg_gst_inclusive_value arg_other_matters : Bool) : Bool :=
  (arg_whether_required_to_pay && arg_name_and_abn && arg_amount_to_pay && arg_when_to_pay && arg_gst_inclusive_value && arg_other_matters)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false, candidate_notice_given false false false false false true, candidate_notice_given false false false false true false, candidate_notice_given false false false false true true, candidate_notice_given false false false true false false, candidate_notice_given false false false true false true, candidate_notice_given false false false true true false, candidate_notice_given false false false true true true, candidate_notice_given false false true false false false, candidate_notice_given false false true false false true, candidate_notice_given false false true false true false, candidate_notice_given false false true false true true, candidate_notice_given false false true true false false, candidate_notice_given false false true true false true, candidate_notice_given false false true true true false, candidate_notice_given false false true true true true, candidate_notice_given false true false false false false, candidate_notice_given false true false false false true, candidate_notice_given false true false false true false, candidate_notice_given false true false false true true, candidate_notice_given false true false true false false, candidate_notice_given false true false true false true, candidate_notice_given false true false true true false, candidate_notice_given false true false true true true, candidate_notice_given false true true false false false, candidate_notice_given false true true false false true, candidate_notice_given false true true false true false, candidate_notice_given false true true false true true, candidate_notice_given false true true true false false, candidate_notice_given false true true true false true, candidate_notice_given false true true true true false, candidate_notice_given false true true true true true, candidate_notice_given true false false false false false, candidate_notice_given true false false false false true, candidate_notice_given true false false false true false, candidate_notice_given true false false false true true, candidate_notice_given true false false true false false, candidate_notice_given true false false true false true, candidate_notice_given true false false true true false, candidate_notice_given true false false true true true, candidate_notice_given true false true false false false, candidate_notice_given true false true false false true, candidate_notice_given true false true false true false, candidate_notice_given true false true false true true, candidate_notice_given true false true true false false, candidate_notice_given true false true true false true, candidate_notice_given true false true true true false, candidate_notice_given true false true true true true, candidate_notice_given true true false false false false, candidate_notice_given true true false false false true, candidate_notice_given true true false false true false, candidate_notice_given true true false false true true, candidate_notice_given true true false true false false, candidate_notice_given true true false true false true, candidate_notice_given true true false true true false, candidate_notice_given true true false true true true, candidate_notice_given true true true false false false, candidate_notice_given true true true false false true, candidate_notice_given true true true false true false, candidate_notice_given true true true false true true, candidate_notice_given true true true true false false, candidate_notice_given true true true true false true, candidate_notice_given true true true true true false, candidate_notice_given true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_371da126aa2c6ce31037bd37638d88a18db95c0415e86cec8189d10174b1e847

namespace Segment_6997a45a0776d5b1feba0c87a5e97a6c8a020c992bc5c06236c12a613752a5cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_withhold_based_on_tfn_declaration (arg_tfn_declaration_given arg_withholding_schedules_used : Bool) : Bool :=
  (arg_tfn_declaration_given && arg_withholding_schedules_used)
theorem candidate_must_withhold_based_on_tfn_declaration_has_true_case : candidate_must_withhold_based_on_tfn_declaration true true = true := by decide
theorem candidate_must_withhold_based_on_tfn_declaration_has_false_case : candidate_must_withhold_based_on_tfn_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_withhold_based_on_tfn_declaration_truth_table :
    [candidate_must_withhold_based_on_tfn_declaration false false, candidate_must_withhold_based_on_tfn_declaration false true, candidate_must_withhold_based_on_tfn_declaration true false, candidate_must_withhold_based_on_tfn_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6997a45a0776d5b1feba0c87a5e97a6c8a020c992bc5c06236c12a613752a5cf

namespace Segment_b070e4268f2bd535d6d8bebc0d368908d240a1e588bac7ac887b2ace18211c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_amount_determined_by_regulations (arg_regulations_prescribe_withholding_amount arg_payment_subject_to_subdivision_12_e : Bool) : Bool :=
  (arg_regulations_prescribe_withholding_amount && arg_payment_subject_to_subdivision_12_e)
theorem candidate_withholding_amount_determined_by_regulations_has_true_case : candidate_withholding_amount_determined_by_regulations true true = true := by decide
theorem candidate_withholding_amount_determined_by_regulations_has_false_case : candidate_withholding_amount_determined_by_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withholding_amount_determined_by_regulations_truth_table :
    [candidate_withholding_amount_determined_by_regulations false false, candidate_withholding_amount_determined_by_regulations false true, candidate_withholding_amount_determined_by_regulations true false, candidate_withholding_amount_determined_by_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b070e4268f2bd535d6d8bebc0d368908d240a1e588bac7ac887b2ace18211c91

namespace Segment_a35f9f9b339ab2553b32d8afccb7b393cbf1d54cc5d8ea2460b148bd998e92bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_varies_withholding_amount (arg_notice_given arg_payment_not_covered_by_excluded_sections : Bool) : Bool :=
  (arg_notice_given && arg_payment_not_covered_by_excluded_sections)
theorem candidate_commissioner_varies_withholding_amount_has_true_case : candidate_commissioner_varies_withholding_amount true true = true := by decide
theorem candidate_commissioner_varies_withholding_amount_has_false_case : candidate_commissioner_varies_withholding_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_varies_withholding_amount_truth_table :
    [candidate_commissioner_varies_withholding_amount false false, candidate_commissioner_varies_withholding_amount false true, candidate_commissioner_varies_withholding_amount true false, candidate_commissioner_varies_withholding_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a35f9f9b339ab2553b32d8afccb7b393cbf1d54cc5d8ea2460b148bd998e92bc

namespace Segment_3afed858ccc94bfa8e876203da632da41061ac9b0a0043cab387916e9d0e15d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_schedule_may_be_made (arg_legislative_instrument_used arg_purpose_of_withholding_schedule : Bool) : Bool :=
  ((arg_legislative_instrument_used && arg_purpose_of_withholding_schedule) || (arg_legislative_instrument_used && arg_purpose_of_withholding_schedule) || (arg_legislative_instrument_used && arg_purpose_of_withholding_schedule))
theorem candidate_withholding_schedule_may_be_made_has_true_case : candidate_withholding_schedule_may_be_made true true = true := by decide
theorem candidate_withholding_schedule_may_be_made_has_false_case : candidate_withholding_schedule_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withholding_schedule_may_be_made_truth_table :
    [candidate_withholding_schedule_may_be_made false false, candidate_withholding_schedule_may_be_made false true, candidate_withholding_schedule_may_be_made true false, candidate_withholding_schedule_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3afed858ccc94bfa8e876203da632da41061ac9b0a0043cab387916e9d0e15d7

namespace Segment_6c5e323c027973b20ebe3a3ee4a807aeda0398b8f39d0ee64170a5324fe12ca9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_schedule_must_consider_tax_offsets (arg_tax_offsets : Bool) : Bool :=
  arg_tax_offsets
theorem candidate_withholding_schedule_must_consider_tax_offsets_has_true_case : candidate_withholding_schedule_must_consider_tax_offsets true = true := by decide
theorem candidate_withholding_schedule_must_consider_tax_offsets_has_false_case : candidate_withholding_schedule_must_consider_tax_offsets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withholding_schedule_must_consider_tax_offsets_truth_table :
    [candidate_withholding_schedule_must_consider_tax_offsets false, candidate_withholding_schedule_must_consider_tax_offsets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c5e323c027973b20ebe3a3ee4a807aeda0398b8f39d0ee64170a5324fe12ca9

namespace Segment_ad3e453d4588ec2422c2d0650034be1969031e17cc33f031b60b9ce0443a054b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_specify_withholding_amounts (arg_regulations_may_specify_withholding_amounts : Bool) : Bool :=
  arg_regulations_may_specify_withholding_amounts
theorem candidate_regulations_may_specify_withholding_amounts_has_true_case : candidate_regulations_may_specify_withholding_amounts true = true := by decide
theorem candidate_regulations_may_specify_withholding_amounts_has_false_case : candidate_regulations_may_specify_withholding_amounts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_specify_withholding_amounts_truth_table :
    [candidate_regulations_may_specify_withholding_amounts false, candidate_regulations_may_specify_withholding_amounts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad3e453d4588ec2422c2d0650034be1969031e17cc33f031b60b9ce0443a054b

namespace Segment_d9bcf731a6c23cb21aed8d0c4d2985eb4d8b0756df9e5c3b676fdd8b8ac9c8ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_declaration (arg_tfn_declaration_in_effect arg_voluntary_agreement_covers_payment arg_no_other_declaration_in_effect : Bool) : Bool :=
  ((arg_tfn_declaration_in_effect && arg_voluntary_agreement_covers_payment) || arg_no_other_declaration_in_effect)
theorem candidate_can_give_declaration_has_true_case : candidate_can_give_declaration false false true = true := by decide
theorem candidate_can_give_declaration_has_false_case : candidate_can_give_declaration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_declaration_truth_table :
    [candidate_can_give_declaration false false false, candidate_can_give_declaration false false true, candidate_can_give_declaration false true false, candidate_can_give_declaration false true true, candidate_can_give_declaration true false false, candidate_can_give_declaration true false true, candidate_can_give_declaration true true false, candidate_can_give_declaration true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d9bcf731a6c23cb21aed8d0c4d2985eb4d8b0756df9e5c3b676fdd8b8ac9c8ab

namespace Segment_7fa066bff3ff9cd84aaeed694f1eae3f060952063d80876787ff519b68f5b210

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligations_under_division_12_or_12a_13_14 (arg_entity_required_to_withhold_amount arg_entity_required_to_pay_amount_to_commissioner : Bool) : Bool :=
  (arg_entity_required_to_withhold_amount && arg_entity_required_to_pay_amount_to_commissioner)
theorem candidate_obligations_under_division_12_or_12a_13_14_has_true_case : candidate_obligations_under_division_12_or_12a_13_14 true true = true := by decide
theorem candidate_obligations_under_division_12_or_12a_13_14_has_false_case : candidate_obligations_under_division_12_or_12a_13_14 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligations_under_division_12_or_12a_13_14_truth_table :
    [candidate_obligations_under_division_12_or_12a_13_14 false false, candidate_obligations_under_division_12_or_12a_13_14 false true, candidate_obligations_under_division_12_or_12a_13_14 true false, candidate_obligations_under_division_12_or_12a_13_14 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fa066bff3ff9cd84aaeed694f1eae3f060952063d80876787ff519b68f5b210

namespace Segment_684556a4ab979a3d683d62d17071798d1217f6521fa7aa24756f066de6c5e760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_withhold_at_payment_time (arg_division_12_requires_withholding arg_payment_made : Bool) : Bool :=
  (arg_division_12_requires_withholding && arg_payment_made)
theorem candidate_must_withhold_at_payment_time_has_true_case : candidate_must_withhold_at_payment_time true true = true := by decide
theorem candidate_must_withhold_at_payment_time_has_false_case : candidate_must_withhold_at_payment_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_withhold_at_payment_time_truth_table :
    [candidate_must_withhold_at_payment_time false false, candidate_must_withhold_at_payment_time false true, candidate_must_withhold_at_payment_time true false, candidate_must_withhold_at_payment_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_684556a4ab979a3d683d62d17071798d1217f6521fa7aa24756f066de6c5e760

namespace Segment_3e2bed8cac9b90549dc7f6ca7b6edbd52d1c8fd62b05310138700823bb031212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_obliged_to_pay (arg_entity_obliged_to_pay : Bool) : Bool :=
  arg_entity_obliged_to_pay
theorem candidate_entity_obliged_to_pay_has_true_case : candidate_entity_obliged_to_pay true = true := by decide
theorem candidate_entity_obliged_to_pay_has_false_case : candidate_entity_obliged_to_pay false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_obliged_to_pay_truth_table :
    [candidate_entity_obliged_to_pay false, candidate_entity_obliged_to_pay true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e2bed8cac9b90549dc7f6ca7b6edbd52d1c8fd62b05310138700823bb031212

namespace Segment_4372440f2e89288df068cf094cb59a18389eae9e0ba078ecf3d476b60fbb3e96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_must_not_fail_to_withhold (arg_entity arg_withhold_required_amount : Bool) : Bool :=
  ((arg_entity && arg_withhold_required_amount) || (arg_entity && arg_withhold_required_amount))
theorem candidate_entity_must_not_fail_to_withhold_has_true_case : candidate_entity_must_not_fail_to_withhold true true = true := by decide
theorem candidate_entity_must_not_fail_to_withhold_has_false_case : candidate_entity_must_not_fail_to_withhold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_must_not_fail_to_withhold_truth_table :
    [candidate_entity_must_not_fail_to_withhold false false, candidate_entity_must_not_fail_to_withhold false true, candidate_entity_must_not_fail_to_withhold true false, candidate_entity_must_not_fail_to_withhold true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4372440f2e89288df068cf094cb59a18389eae9e0ba078ecf3d476b60fbb3e96

namespace Segment_bbe808a937d3b885095b42011b500dbcca48030091297475d2db3b1515dbf96f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_fails_to_withhold arg_fails_to_pay_amount : Bool) : Bool :=
  (arg_fails_to_withhold && arg_fails_to_pay_amount)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false, candidate_penalty_liability false true, candidate_penalty_liability true false, candidate_penalty_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbe808a937d3b885095b42011b500dbcca48030091297475d2db3b1515dbf96f

namespace Segment_a0d1398f57456bcbce4a2965750b277cc075d79737c1103da641d9a805b86528

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_agency_fails_withhold (arg_exempt_aust_gov_agency arg_fails_withhold_div12 : Bool) : Bool :=
  (arg_exempt_aust_gov_agency && arg_fails_withhold_div12)
theorem candidate_exempt_agency_fails_withhold_has_true_case : candidate_exempt_agency_fails_withhold true true = true := by decide
theorem candidate_exempt_agency_fails_withhold_has_false_case : candidate_exempt_agency_fails_withhold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_agency_fails_withhold_truth_table :
    [candidate_exempt_agency_fails_withhold false false, candidate_exempt_agency_fails_withhold false true, candidate_exempt_agency_fails_withhold true false, candidate_exempt_agency_fails_withhold true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0d1398f57456bcbce4a2965750b277cc075d79737c1103da641d9a805b86528

namespace Segment_a0123884beef4db4689154a60dd0cfe0f4b777af63e7a8acf2818cd73b78a523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_fails_to_withhold arg_fails_to_pay : Bool) : Bool :=
  (arg_fails_to_withhold && arg_fails_to_pay)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false, candidate_penalty_liability false true, candidate_penalty_liability true false, candidate_penalty_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0123884beef4db4689154a60dd0cfe0f4b777af63e7a8acf2818cd73b78a523

namespace Segment_c7a1f4ed95785b5d5f620fb1f30aff4cb933eb7946dace349b8722c869a0c37c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_exempt_australian_government_agency arg_withholding_payment_covered_by_subdivision_12_fb arg_fails_to_withhold_amount_required_by_division_12 arg_fails_to_pay_amount_required_by_division_14 : Bool) : Bool :=
  ((arg_exempt_australian_government_agency && arg_withholding_payment_covered_by_subdivision_12_fb && arg_fails_to_withhold_amount_required_by_division_12) || (arg_exempt_australian_government_agency && arg_withholding_payment_covered_by_subdivision_12_fb && arg_fails_to_pay_amount_required_by_division_14))
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true false true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false false, candidate_penalty_liability false false false true, candidate_penalty_liability false false true false, candidate_penalty_liability false false true true, candidate_penalty_liability false true false false, candidate_penalty_liability false true false true, candidate_penalty_liability false true true false, candidate_penalty_liability false true true true, candidate_penalty_liability true false false false, candidate_penalty_liability true false false true, candidate_penalty_liability true false true false, candidate_penalty_liability true false true true, candidate_penalty_liability true true false false, candidate_penalty_liability true true false true, candidate_penalty_liability true true true false, candidate_penalty_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c7a1f4ed95785b5d5f620fb1f30aff4cb933eb7946dace349b8722c869a0c37c

namespace Segment_8975d2cb6927d5f5c824ff76d1f6e082b05cec6afe0fc8d9d479e9d799c09148

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_amount_unpaid arg_time_passed : Bool) : Bool :=
  (arg_amount_unpaid && arg_time_passed)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8975d2cb6927d5f5c824ff76d1f6e082b05cec6afe0fc8d9d479e9d799c09148

namespace Segment_e43a3da53ef4a0b246e15dd19628aa79a69bd673b02c60daa4e2e5730eabe64b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_electronically (arg_is_large_withholder arg_is_medium_withholder arg_is_small_withholder : Bool) : Bool :=
  (arg_is_large_withholder || (arg_is_medium_withholder && arg_is_small_withholder))
theorem candidate_must_pay_electronically_has_true_case : candidate_must_pay_electronically false true true = true := by decide
theorem candidate_must_pay_electronically_has_false_case : candidate_must_pay_electronically false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_electronically_truth_table :
    [candidate_must_pay_electronically false false false, candidate_must_pay_electronically false false true, candidate_must_pay_electronically false true false, candidate_must_pay_electronically false true true, candidate_must_pay_electronically true false false, candidate_must_pay_electronically true false true, candidate_must_pay_electronically true true false, candidate_must_pay_electronically true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e43a3da53ef4a0b246e15dd19628aa79a69bd673b02c60daa4e2e5730eabe64b

namespace Segment_7e452bf08aba63f4307c2cdf403987202b2fcacbd4afaa3898fbb3262654f5d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_large_withholder (arg_was_large_withholder_june_2001 arg_amounts_withheld_exceeded_1m arg_threshold_year_group_members arg_threshold_year_withheld_exceeded_1m arg_commissioner_determines_large_withholder : Bool) : Bool :=
  (arg_was_large_withholder_june_2001 || arg_amounts_withheld_exceeded_1m || (arg_threshold_year_group_members && arg_threshold_year_withheld_exceeded_1m) || arg_commissioner_determines_large_withholder)
theorem candidate_is_large_withholder_has_true_case : candidate_is_large_withholder false false false false true = true := by decide
theorem candidate_is_large_withholder_has_false_case : candidate_is_large_withholder false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_large_withholder_truth_table :
    [candidate_is_large_withholder false false false false false, candidate_is_large_withholder false false false false true, candidate_is_large_withholder false false false true false, candidate_is_large_withholder false false false true true, candidate_is_large_withholder false false true false false, candidate_is_large_withholder false false true false true, candidate_is_large_withholder false false true true false, candidate_is_large_withholder false false true true true, candidate_is_large_withholder false true false false false, candidate_is_large_withholder false true false false true, candidate_is_large_withholder false true false true false, candidate_is_large_withholder false true false true true, candidate_is_large_withholder false true true false false, candidate_is_large_withholder false true true false true, candidate_is_large_withholder false true true true false, candidate_is_large_withholder false true true true true, candidate_is_large_withholder true false false false false, candidate_is_large_withholder true false false false true, candidate_is_large_withholder true false false true false, candidate_is_large_withholder true false false true true, candidate_is_large_withholder true false true false false, candidate_is_large_withholder true false true false true, candidate_is_large_withholder true false true true false, candidate_is_large_withholder true false true true true, candidate_is_large_withholder true true false false false, candidate_is_large_withholder true true false false true, candidate_is_large_withholder true true false true false, candidate_is_large_withholder true true false true true, candidate_is_large_withholder true true true false false, candidate_is_large_withholder true true true false true, candidate_is_large_withholder true true true true false, candidate_is_large_withholder true true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7e452bf08aba63f4307c2cdf403987202b2fcacbd4afaa3898fbb3262654f5d7

namespace Segment_7342e39dbf4bc65ff8009f1930532611659ae0c0899200967e832a50d7c6203c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_medium_withholder (arg_is_not_large_withholder arg_was_medium_withholder_june_2001 arg_amounts_withheld_exceeded_25000 arg_commissioner_determines_medium : Bool) : Bool :=
  ((arg_is_not_large_withholder && arg_was_medium_withholder_june_2001) || (arg_is_not_large_withholder && arg_amounts_withheld_exceeded_25000) || (arg_is_not_large_withholder && arg_commissioner_determines_medium))
theorem candidate_is_medium_withholder_has_true_case : candidate_is_medium_withholder true false false true = true := by decide
theorem candidate_is_medium_withholder_has_false_case : candidate_is_medium_withholder false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_medium_withholder_truth_table :
    [candidate_is_medium_withholder false false false false, candidate_is_medium_withholder false false false true, candidate_is_medium_withholder false false true false, candidate_is_medium_withholder false false true true, candidate_is_medium_withholder false true false false, candidate_is_medium_withholder false true false true, candidate_is_medium_withholder false true true false, candidate_is_medium_withholder false true true true, candidate_is_medium_withholder true false false false, candidate_is_medium_withholder true false false true, candidate_is_medium_withholder true false true false, candidate_is_medium_withholder true false true true, candidate_is_medium_withholder true true false false, candidate_is_medium_withholder true true false true, candidate_is_medium_withholder true true true false, candidate_is_medium_withholder true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7342e39dbf4bc65ff8009f1930532611659ae0c0899200967e832a50d7c6203c

namespace Segment_5245c3e7185f8cc5f7a73ff16942c94c6279f198c2e4a5a1e4c8c1542ba5d56d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_small_withholder (arg_amount_withheld arg_is_large_withholder arg_is_medium_withholder : Bool) : Bool :=
  (arg_amount_withheld && (!arg_is_large_withholder) && (!arg_is_medium_withholder))
theorem candidate_is_small_withholder_has_true_case : candidate_is_small_withholder true false false = true := by decide
theorem candidate_is_small_withholder_has_false_case : candidate_is_small_withholder false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_small_withholder_truth_table :
    [candidate_is_small_withholder false false false, candidate_is_small_withholder false false true, candidate_is_small_withholder false true false, candidate_is_small_withholder false true true, candidate_is_small_withholder true false false, candidate_is_small_withholder true false true, candidate_is_small_withholder true true false, candidate_is_small_withholder true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5245c3e7185f8cc5f7a73ff16942c94c6279f198c2e4a5a1e4c8c1542ba5d56d

namespace Segment_636f4968723302a9243d01ca363ca6e69ae1aaf4d0365d2bcff53d2c90e89822

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_status_downward_vary (arg_notice_given arg_determination_made arg_status_reduced : Bool) : Bool :=
  (arg_notice_given && arg_determination_made && arg_status_reduced)
theorem candidate_status_downward_vary_has_true_case : candidate_status_downward_vary true true true = true := by decide
theorem candidate_status_downward_vary_has_false_case : candidate_status_downward_vary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_status_downward_vary_truth_table :
    [candidate_status_downward_vary false false false, candidate_status_downward_vary false false true, candidate_status_downward_vary false true false, candidate_status_downward_vary false true true, candidate_status_downward_vary true false false, candidate_status_downward_vary true false true, candidate_status_downward_vary true true false, candidate_status_downward_vary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_636f4968723302a9243d01ca363ca6e69ae1aaf4d0365d2bcff53d2c90e89822

namespace Segment_d79e590eb07faafce2759cd9534d0e45a89a1f5793ae314f1403f94b74230707

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_varies_status_upwards (arg_notice_given arg_determination_made arg_status_changed_upwards : Bool) : Bool :=
  (arg_notice_given && arg_determination_made && arg_status_changed_upwards)
theorem candidate_commissioner_varies_status_upwards_has_true_case : candidate_commissioner_varies_status_upwards true true true = true := by decide
theorem candidate_commissioner_varies_status_upwards_has_false_case : candidate_commissioner_varies_status_upwards false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_varies_status_upwards_truth_table :
    [candidate_commissioner_varies_status_upwards false false false, candidate_commissioner_varies_status_upwards false false true, candidate_commissioner_varies_status_upwards false true false, candidate_commissioner_varies_status_upwards false true true, candidate_commissioner_varies_status_upwards true false false, candidate_commissioner_varies_status_upwards true false true, candidate_commissioner_varies_status_upwards true true false, candidate_commissioner_varies_status_upwards true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d79e590eb07faafce2759cd9534d0e45a89a1f5793ae314f1403f94b74230707

namespace Segment_0afdec68a5630a08dd3a9a7c8ff9cf8699ea94348a6596793a213ba48f8b9ec7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register (arg_must_pay_amount arg_must_withhold_amount : Bool) : Bool :=
  (arg_must_pay_amount && arg_must_withhold_amount)
theorem candidate_must_register_has_true_case : candidate_must_register true true = true := by decide
theorem candidate_must_register_has_false_case : candidate_must_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_truth_table :
    [candidate_must_register false false, candidate_must_register false true, candidate_must_register true false, candidate_must_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0afdec68a5630a08dd3a9a7c8ff9cf8699ea94348a6596793a213ba48f8b9ec7

namespace Segment_d6dcee213a44f5a7e73d6d827e591f64b4d571748f3c6ae2e1508477113432d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_or_cancel (arg_can_register_or_cancel : Bool) : Bool :=
  arg_can_register_or_cancel
theorem candidate_can_register_or_cancel_has_true_case : candidate_can_register_or_cancel true = true := by decide
theorem candidate_can_register_or_cancel_has_false_case : candidate_can_register_or_cancel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_or_cancel_truth_table :
    [candidate_can_register_or_cancel false, candidate_can_register_or_cancel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6dcee213a44f5a7e73d6d827e591f64b4d571748f3c6ae2e1508477113432d1

namespace Segment_abb45542205b70762adcddb0e55aefc8adff7d5cc49bc2dec8c6f8201e800f32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_is_separate_entity (arg_branch_registered arg_withholding_obligations_applied : Bool) : Bool :=
  (arg_branch_registered && arg_withholding_obligations_applied)
theorem candidate_branch_is_separate_entity_has_true_case : candidate_branch_is_separate_entity true true = true := by decide
theorem candidate_branch_is_separate_entity_has_false_case : candidate_branch_is_separate_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_is_separate_entity_truth_table :
    [candidate_branch_is_separate_entity false false, candidate_branch_is_separate_entity false true, candidate_branch_is_separate_entity true false, candidate_branch_is_separate_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abb45542205b70762adcddb0e55aefc8adff7d5cc49bc2dec8c6f8201e800f32

namespace Segment_aba42a48f49b830f825e084f9a60f8c68a789f97e03a84bc65642556db1ce7d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_registration_cancellation_condition (arg_commissioner_satisfied arg_branch_does_not_satisfy_16_142_c arg_branch_does_not_satisfy_16_142_d : Bool) : Bool :=
  ((arg_commissioner_satisfied && arg_branch_does_not_satisfy_16_142_c) || (arg_commissioner_satisfied && arg_branch_does_not_satisfy_16_142_d))
theorem candidate_branch_registration_cancellation_condition_has_true_case : candidate_branch_registration_cancellation_condition true false true = true := by decide
theorem candidate_branch_registration_cancellation_condition_has_false_case : candidate_branch_registration_cancellation_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_registration_cancellation_condition_truth_table :
    [candidate_branch_registration_cancellation_condition false false false, candidate_branch_registration_cancellation_condition false false true, candidate_branch_registration_cancellation_condition false true false, candidate_branch_registration_cancellation_condition false true true, candidate_branch_registration_cancellation_condition true false false, candidate_branch_registration_cancellation_condition true false true, candidate_branch_registration_cancellation_condition true true false, candidate_branch_registration_cancellation_condition true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_aba42a48f49b830f825e084f9a60f8c68a789f97e03a84bc65642556db1ce7d2

namespace Segment_447a11d53e3bc32f42f1e7ee244fd9ea46b5186d8f9167a65f292ad6ef341020

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_registration_ceases (arg_registration_cancelled : Bool) : Bool :=
  arg_registration_cancelled
theorem candidate_branch_registration_ceases_has_true_case : candidate_branch_registration_ceases true = true := by decide
theorem candidate_branch_registration_ceases_has_false_case : candidate_branch_registration_ceases false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_registration_ceases_truth_table :
    [candidate_branch_registration_ceases false, candidate_branch_registration_ceases true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_447a11d53e3bc32f42f1e7ee244fd9ea46b5186d8f9167a65f292ad6ef341020

namespace Segment_864a85c3b6cc2275f2db085fe63654d3dddc0cc961a3cdb290268da88fab5c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register (arg_must_pay_taxable_income arg_period_has_ended : Bool) : Bool :=
  (arg_must_pay_taxable_income && arg_period_has_ended)
theorem candidate_must_register_has_true_case : candidate_must_register true true = true := by decide
theorem candidate_must_register_has_false_case : candidate_must_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_truth_table :
    [candidate_must_register false false, candidate_must_register false true, candidate_must_register true false, candidate_must_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_864a85c3b6cc2275f2db085fe63654d3dddc0cc961a3cdb290268da88fab5c72

namespace Segment_550e7de3f1f2db3629406c07e24308eb281405fa82c0bb13a7e7a7d69788c6c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_applied_for_registration arg_declaration_genuine_requirement arg_declaration_comply_fair_work_act arg_declaration_check_visa : Bool) : Bool :=
  (arg_applied_for_registration && arg_declaration_genuine_requirement && arg_declaration_comply_fair_work_act && arg_declaration_check_visa)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_550e7de3f1f2db3629406c07e24308eb281405fa82c0bb13a7e7a7d69788c6c6

namespace Segment_80656b884258738e53c0f2a22d2d23dcbfb874b253cb03b8fd6b50d85c24844f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_fit_and_proper (arg_entity arg_partner arg_director arg_shareholder arg_employee arg_appointer arg_trustee_control : Bool) : Bool :=
  ((arg_entity && arg_partner && arg_director && arg_shareholder && arg_employee && arg_appointer && arg_trustee_control) || (arg_entity && arg_partner && arg_director && arg_shareholder && arg_employee && arg_appointer && arg_trustee_control) || (arg_entity && arg_partner && arg_director && arg_shareholder && arg_employee && arg_appointer && arg_trustee_control))
theorem candidate_is_not_fit_and_proper_has_true_case : candidate_is_not_fit_and_proper true true true true true true true = true := by decide
theorem candidate_is_not_fit_and_proper_has_false_case : candidate_is_not_fit_and_proper false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_fit_and_proper_truth_table :
    [candidate_is_not_fit_and_proper false false false false false false false, candidate_is_not_fit_and_proper false false false false false false true, candidate_is_not_fit_and_proper false false false false false true false, candidate_is_not_fit_and_proper false false false false false true true, candidate_is_not_fit_and_proper false false false false true false false, candidate_is_not_fit_and_proper false false false false true false true, candidate_is_not_fit_and_proper false false false false true true false, candidate_is_not_fit_and_proper false false false false true true true, candidate_is_not_fit_and_proper false false false true false false false, candidate_is_not_fit_and_proper false false false true false false true, candidate_is_not_fit_and_proper false false false true false true false, candidate_is_not_fit_and_proper false false false true false true true, candidate_is_not_fit_and_proper false false false true true false false, candidate_is_not_fit_and_proper false false false true true false true, candidate_is_not_fit_and_proper false false false true true true false, candidate_is_not_fit_and_proper false false false true true true true, candidate_is_not_fit_and_proper false false true false false false false, candidate_is_not_fit_and_proper false false true false false false true, candidate_is_not_fit_and_proper false false true false false true false, candidate_is_not_fit_and_proper false false true false false true true, candidate_is_not_fit_and_proper false false true false true false false, candidate_is_not_fit_and_proper false false true false true false true, candidate_is_not_fit_and_proper false false true false true true false, candidate_is_not_fit_and_proper false false true false true true true, candidate_is_not_fit_and_proper false false true true false false false, candidate_is_not_fit_and_proper false false true true false false true, candidate_is_not_fit_and_proper false false true true false true false, candidate_is_not_fit_and_proper false false true true false true true, candidate_is_not_fit_and_proper false false true true true false false, candidate_is_not_fit_and_proper false false true true true false true, candidate_is_not_fit_and_proper false false true true true true false, candidate_is_not_fit_and_proper false false true true true true true, candidate_is_not_fit_and_proper false true false false false false false, candidate_is_not_fit_and_proper false true false false false false true, candidate_is_not_fit_and_proper false true false false false true false, candidate_is_not_fit_and_proper false true false false false true true, candidate_is_not_fit_and_proper false true false false true false false, candidate_is_not_fit_and_proper false true false false true false true, candidate_is_not_fit_and_proper false true false false true true false, candidate_is_not_fit_and_proper false true false false true true true, candidate_is_not_fit_and_proper false true false true false false false, candidate_is_not_fit_and_proper false true false true false false true, candidate_is_not_fit_and_proper false true false true false true false, candidate_is_not_fit_and_proper false true false true false true true, candidate_is_not_fit_and_proper false true false true true false false, candidate_is_not_fit_and_proper false true false true true false true, candidate_is_not_fit_and_proper false true false true true true false, candidate_is_not_fit_and_proper false true false true true true true, candidate_is_not_fit_and_proper false true true false false false false, candidate_is_not_fit_and_proper false true true false false false true, candidate_is_not_fit_and_proper false true true false false true false, candidate_is_not_fit_and_proper false true true false false true true, candidate_is_not_fit_and_proper false true true false true false false, candidate_is_not_fit_and_proper false true true false true false true, candidate_is_not_fit_and_proper false true true false true true false, candidate_is_not_fit_and_proper false true true false true true true, candidate_is_not_fit_and_proper false true true true false false false, candidate_is_not_fit_and_proper false true true true false false true, candidate_is_not_fit_and_proper false true true true false true false, candidate_is_not_fit_and_proper false true true true false true true, candidate_is_not_fit_and_proper false true true true true false false, candidate_is_not_fit_and_proper false true true true true false true, candidate_is_not_fit_and_proper false true true true true true false, candidate_is_not_fit_and_proper false true true true true true true, candidate_is_not_fit_and_proper true false false false false false false, candidate_is_not_fit_and_proper true false false false false false true, candidate_is_not_fit_and_proper true false false false false true false, candidate_is_not_fit_and_proper true false false false false true true, candidate_is_not_fit_and_proper true false false false true false false, candidate_is_not_fit_and_proper true false false false true false true, candidate_is_not_fit_and_proper true false false false true true false, candidate_is_not_fit_and_proper true false false false true true true, candidate_is_not_fit_and_proper true false false true false false false, candidate_is_not_fit_and_proper true false false true false false true, candidate_is_not_fit_and_proper true false false true false true false, candidate_is_not_fit_and_proper true false false true false true true, candidate_is_not_fit_and_proper true false false true true false false, candidate_is_not_fit_and_proper true false false true true false true, candidate_is_not_fit_and_proper true false false true true true false, candidate_is_not_fit_and_proper true false false true true true true, candidate_is_not_fit_and_proper true false true false false false false, candidate_is_not_fit_and_proper true false true false false false true, candidate_is_not_fit_and_proper true false true false false true false, candidate_is_not_fit_and_proper true false true false false true true, candidate_is_not_fit_and_proper true false true false true false false, candidate_is_not_fit_and_proper true false true false true false true, candidate_is_not_fit_and_proper true false true false true true false, candidate_is_not_fit_and_proper true false true false true true true, candidate_is_not_fit_and_proper true false true true false false false, candidate_is_not_fit_and_proper true false true true false false true, candidate_is_not_fit_and_proper true false true true false true false, candidate_is_not_fit_and_proper true false true true false true true, candidate_is_not_fit_and_proper true false true true true false false, candidate_is_not_fit_and_proper true false true true true false true, candidate_is_not_fit_and_proper true false true true true true false, candidate_is_not_fit_and_proper true false true true true true true, candidate_is_not_fit_and_proper true true false false false false false, candidate_is_not_fit_and_proper true true false false false false true, candidate_is_not_fit_and_proper true true false false false true false, candidate_is_not_fit_and_proper true true false false false true true, candidate_is_not_fit_and_proper true true false false true false false, candidate_is_not_fit_and_proper true true false false true false true, candidate_is_not_fit_and_proper true true false false true true false, candidate_is_not_fit_and_proper true true false false true true true, candidate_is_not_fit_and_proper true true false true false false false, candidate_is_not_fit_and_proper true true false true false false true, candidate_is_not_fit_and_proper true true false true false true false, candidate_is_not_fit_and_proper true true false true false true true, candidate_is_not_fit_and_proper true true false true true false false, candidate_is_not_fit_and_proper true true false true true false true, candidate_is_not_fit_and_proper true true false true true true false, candidate_is_not_fit_and_proper true true false true true true true, candidate_is_not_fit_and_proper true true true false false false false, candidate_is_not_fit_and_proper true true true false false false true, candidate_is_not_fit_and_proper true true true false false true false, candidate_is_not_fit_and_proper true true true false false true true, candidate_is_not_fit_and_proper true true true false true false false, candidate_is_not_fit_and_proper true true true false true false true, candidate_is_not_fit_and_proper true true true false true true false, candidate_is_not_fit_and_proper true true true false true true true, candidate_is_not_fit_and_proper true true true true false false false, candidate_is_not_fit_and_proper true true true true false false true, candidate_is_not_fit_and_proper true true true true false true false, candidate_is_not_fit_and_proper true true true true false true true, candidate_is_not_fit_and_proper true true true true true false false, candidate_is_not_fit_and_proper true true true true true false true, candidate_is_not_fit_and_proper true true true true true true false, candidate_is_not_fit_and_proper true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80656b884258738e53c0f2a22d2d23dcbfb874b253cb03b8fd6b50d85c24844f

namespace Segment_cec31ee3f343b5bfd1f614345aff30bf2191374567d2911f6344fce657dc168e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_commissioner_of_amount (arg_amount_due_to_be_paid arg_notification_in_approved_form arg_notification_lodged_with_commissioner : Bool) : Bool :=
  ((arg_amount_due_to_be_paid && arg_notification_in_approved_form && arg_notification_lodged_with_commissioner) || (arg_amount_due_to_be_paid && arg_notification_in_approved_form && arg_notification_lodged_with_commissioner))
theorem candidate_notify_commissioner_of_amount_has_true_case : candidate_notify_commissioner_of_amount true true true = true := by decide
theorem candidate_notify_commissioner_of_amount_has_false_case : candidate_notify_commissioner_of_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_commissioner_of_amount_truth_table :
    [candidate_notify_commissioner_of_amount false false false, candidate_notify_commissioner_of_amount false false true, candidate_notify_commissioner_of_amount false true false, candidate_notify_commissioner_of_amount false true true, candidate_notify_commissioner_of_amount true false false, candidate_notify_commissioner_of_amount true false true, candidate_notify_commissioner_of_amount true true false, candidate_notify_commissioner_of_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cec31ee3f343b5bfd1f614345aff30bf2191374567d2911f6344fce657dc168e

namespace Segment_e26f2d632c8e31cae22ddceef74c0bbad92cda5a791a7413145ab91b815060e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_withholding_payments_covered_by_section_12_175 arg_withholding_payments_covered_by_section_12_180 arg_tax_file_number_quoted : Bool) : Bool :=
  ((arg_withholding_payments_covered_by_section_12_175 && arg_withholding_payments_covered_by_section_12_180) || (!arg_tax_file_number_quoted))
theorem candidate_report_required_has_true_case : candidate_report_required false false false = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_e26f2d632c8e31cae22ddceef74c0bbad92cda5a791a7413145ab91b815060e7

namespace Segment_0b66b91566e36ede009002f61767f7d9b6af49ede5f9cb401cb5f0874621d7da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_payment_summary (arg_entity arg_financial_year_end : Bool) : Bool :=
  ((arg_entity && arg_financial_year_end) || (arg_entity && arg_financial_year_end) || (arg_entity && arg_financial_year_end) || (arg_entity && arg_financial_year_end) || (arg_entity && arg_financial_year_end) || (arg_entity && arg_financial_year_end) || (arg_entity && arg_financial_year_end) || (arg_entity && arg_financial_year_end))
theorem candidate_must_give_payment_summary_has_true_case : candidate_must_give_payment_summary true true = true := by decide
theorem candidate_must_give_payment_summary_has_false_case : candidate_must_give_payment_summary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_payment_summary_truth_table :
    [candidate_must_give_payment_summary false false, candidate_must_give_payment_summary false true, candidate_must_give_payment_summary true false, candidate_must_give_payment_summary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b66b91566e36ede009002f61767f7d9b6af49ede5f9cb401cb5f0874621d7da

namespace Segment_ec532ca92f80db038cab708d8565bd5845f616ff26c5f7a79ba29396e73a8f95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_must_give_payment_summary (arg_trustee_made_withholding_payments arg_beneficiary_of_trust : Bool) : Bool :=
  (arg_trustee_made_withholding_payments && arg_beneficiary_of_trust)
theorem candidate_trustee_must_give_payment_summary_has_true_case : candidate_trustee_must_give_payment_summary true true = true := by decide
theorem candidate_trustee_must_give_payment_summary_has_false_case : candidate_trustee_must_give_payment_summary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_must_give_payment_summary_truth_table :
    [candidate_trustee_must_give_payment_summary false false, candidate_trustee_must_give_payment_summary false true, candidate_trustee_must_give_payment_summary true false, candidate_trustee_must_give_payment_summary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec532ca92f80db038cab708d8565bd5845f616ff26c5f7a79ba29396e73a8f95

namespace Segment_e8e99a423ad2a7d3ed40d75582e6abce37a9a929e5053fc1f9d8dd66fe6f52f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_summary_required (arg_withholding_payments_covered arg_recipient_entity arg_paying_trust_income_year : Bool) : Bool :=
  ((arg_withholding_payments_covered && arg_recipient_entity && arg_paying_trust_income_year) || (arg_withholding_payments_covered && arg_recipient_entity && arg_paying_trust_income_year) || (arg_withholding_payments_covered && arg_recipient_entity && arg_paying_trust_income_year))
theorem candidate_payment_summary_required_has_true_case : candidate_payment_summary_required true true true = true := by decide
theorem candidate_payment_summary_required_has_false_case : candidate_payment_summary_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_summary_required_truth_table :
    [candidate_payment_summary_required false false false, candidate_payment_summary_required false false true, candidate_payment_summary_required false true false, candidate_payment_summary_required false true true, candidate_payment_summary_required true false false, candidate_payment_summary_required true false true, candidate_payment_summary_required true true false, candidate_payment_summary_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8e99a423ad2a7d3ed40d75582e6abce37a9a929e5053fc1f9d8dd66fe6f52f7

namespace Segment_8bbefd035323cdb00ab01fbc7bb92cb02fc5fd1642bc4330c5cfc77bdb500c6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_payment_summary (arg_recipient_asks_for_summary arg_payment_summary_not_prev_provided : Bool) : Bool :=
  (arg_recipient_asks_for_summary && arg_payment_summary_not_prev_provided)
theorem candidate_must_provide_payment_summary_has_true_case : candidate_must_provide_payment_summary true true = true := by decide
theorem candidate_must_provide_payment_summary_has_false_case : candidate_must_provide_payment_summary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_payment_summary_truth_table :
    [candidate_must_provide_payment_summary false false, candidate_must_provide_payment_summary false true, candidate_must_provide_payment_summary true false, candidate_must_provide_payment_summary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bbefd035323cdb00ab01fbc7bb92cb02fc5fd1642bc4330c5cfc77bdb500c6d

namespace Segment_d2356c3e363ac9606948c1da11ef251cb6992a09b1afeca5eda260276714ee17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_issue_payment_summary (arg_payment_made_within_14_days arg_payment_is_covered_under_subsection_2 : Bool) : Bool :=
  (arg_payment_made_within_14_days && arg_payment_is_covered_under_subsection_2)
theorem candidate_must_issue_payment_summary_has_true_case : candidate_must_issue_payment_summary true true = true := by decide
theorem candidate_must_issue_payment_summary_has_false_case : candidate_must_issue_payment_summary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_issue_payment_summary_truth_table :
    [candidate_must_issue_payment_summary false false, candidate_must_issue_payment_summary false true, candidate_must_issue_payment_summary true false, candidate_must_issue_payment_summary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2356c3e363ac9606948c1da11ef251cb6992a09b1afeca5eda260276714ee17

namespace Segment_5979c984712b9d8b67a8f4684c024a8b0a568dd8632dee5bc56bc9e31f60056a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_payment_summary (arg_payment_summary_provided arg_within_14_days : Bool) : Bool :=
  (arg_payment_summary_provided && arg_within_14_days)
theorem candidate_must_provide_payment_summary_has_true_case : candidate_must_provide_payment_summary true true = true := by decide
theorem candidate_must_provide_payment_summary_has_false_case : candidate_must_provide_payment_summary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_payment_summary_truth_table :
    [candidate_must_provide_payment_summary false false, candidate_must_provide_payment_summary false true, candidate_must_provide_payment_summary true false, candidate_must_provide_payment_summary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5979c984712b9d8b67a8f4684c024a8b0a568dd8632dee5bc56bc9e31f60056a

namespace Segment_d2a022304fa28d51a7f9f5f4f2739c9e451d0b685aff30e9990068ec00a5c623

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_payment_summary (arg_amount_required_to_be_withheld_not_nil arg_payment_is_covered_by_section_12_190 : Bool) : Bool :=
  (arg_amount_required_to_be_withheld_not_nil && arg_payment_is_covered_by_section_12_190)
theorem candidate_must_provide_payment_summary_has_true_case : candidate_must_provide_payment_summary true true = true := by decide
theorem candidate_must_provide_payment_summary_has_false_case : candidate_must_provide_payment_summary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_payment_summary_truth_table :
    [candidate_must_provide_payment_summary false false, candidate_must_provide_payment_summary false true, candidate_must_provide_payment_summary true false, candidate_must_provide_payment_summary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2a022304fa28d51a7f9f5f4f2739c9e451d0b685aff30e9990068ec00a5c623

namespace Segment_44f9e66354b92ed69ba2891570d6040bc5329a800ec2352588b9c64dff45c611

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_compliance_required arg_penalty_unit_defined : Bool) : Bool :=
  (arg_compliance_required && arg_penalty_unit_defined)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44f9e66354b92ed69ba2891570d6040bc5329a800ec2352588b9c64dff45c611

namespace Segment_67e113210caf560cfa1022e2f6d1badf505bc9614bd6e0b30177a2301674190a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_notice_given arg_legislative_instrument_used : Bool) : Bool :=
  (arg_notice_given && arg_legislative_instrument_used)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67e113210caf560cfa1022e2f6d1badf505bc9614bd6e0b30177a2301674190a

namespace Segment_06a64a2fe8a5ac3037991cd1db1576b32ac61b487703341d7f7f55a78d75a265

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_to_superannuation_fund (arg_contribution_to_superannuation_fund arg_contribution_to_rsa : Bool) : Bool :=
  (arg_contribution_to_superannuation_fund && arg_contribution_to_rsa)
theorem candidate_contribution_to_superannuation_fund_has_true_case : candidate_contribution_to_superannuation_fund true true = true := by decide
theorem candidate_contribution_to_superannuation_fund_has_false_case : candidate_contribution_to_superannuation_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_to_superannuation_fund_truth_table :
    [candidate_contribution_to_superannuation_fund false false, candidate_contribution_to_superannuation_fund false true, candidate_contribution_to_superannuation_fund true false, candidate_contribution_to_superannuation_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06a64a2fe8a5ac3037991cd1db1576b32ac61b487703341d7f7f55a78d75a265

namespace Segment_912f9abfcba45cdc5cfce25a53f02518c8d720052f540d7244bb1219aca22285

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_penalty (arg_penalty_paid arg_withholding_payment_covered : Bool) : Bool :=
  (arg_penalty_paid && arg_withholding_payment_covered)
theorem candidate_can_recover_penalty_has_true_case : candidate_can_recover_penalty true true = true := by decide
theorem candidate_can_recover_penalty_has_false_case : candidate_can_recover_penalty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_penalty_truth_table :
    [candidate_can_recover_penalty false false, candidate_can_recover_penalty false true, candidate_can_recover_penalty true false, candidate_can_recover_penalty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_912f9abfcba45cdc5cfce25a53f02518c8d720052f540d7244bb1219aca22285

namespace Segment_3e24a9e8e9ea8d9d9c36ab89f43fa89a4f327226abfa071738dcf6aea496760d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_entitled (arg_withholding_payment_received arg_not_covered_by_12_215_250_285_or_12_390_4 arg_foreign_resident_for_withholding_payment arg_not_partnership_or_trust : Bool) : Bool :=
  ((arg_withholding_payment_received && arg_not_covered_by_12_215_250_285_or_12_390_4) || (arg_foreign_resident_for_withholding_payment && arg_not_partnership_or_trust))
theorem candidate_credit_entitled_has_true_case : candidate_credit_entitled false false true true = true := by decide
theorem candidate_credit_entitled_has_false_case : candidate_credit_entitled false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_entitled_truth_table :
    [candidate_credit_entitled false false false false, candidate_credit_entitled false false false true, candidate_credit_entitled false false true false, candidate_credit_entitled false false true true, candidate_credit_entitled false true false false, candidate_credit_entitled false true false true, candidate_credit_entitled false true true false, candidate_credit_entitled false true true true, candidate_credit_entitled true false false false, candidate_credit_entitled true false false true, candidate_credit_entitled true false true false, candidate_credit_entitled true false true true, candidate_credit_entitled true true false false, candidate_credit_entitled true true false true, candidate_credit_entitled true true true false, candidate_credit_entitled true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3e24a9e8e9ea8d9d9c36ab89f43fa89a4f327226abfa071738dcf6aea496760d

namespace Segment_f9d5b323c23127f5b20d075e660e7a680f600908782b5cf42479628ab46b3ac7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_eligible (arg_amount_withheld arg_must_be_refunded : Bool) : Bool :=
  (arg_amount_withheld && (!arg_must_be_refunded))
theorem candidate_credit_eligible_has_true_case : candidate_credit_eligible true false = true := by decide
theorem candidate_credit_eligible_has_false_case : candidate_credit_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_eligible_truth_table :
    [candidate_credit_eligible false false, candidate_credit_eligible false true, candidate_credit_eligible true false, candidate_credit_eligible true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f9d5b323c23127f5b20d075e660e7a680f600908782b5cf42479628ab46b3ac7

namespace Segment_7383afdd4b7122f9816df1be8c4eab8277c79f83de88b22a4e61976eee607877

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_do_not_apply (arg_subdivision_12_f arg_subdivision_12_fa arg_subdivision_12_fc arg_section_12_320 arg_subdivision_12_h arg_division_13 arg_subdivision_14_e : Bool) : Bool :=
  (arg_subdivision_12_f && arg_subdivision_12_fa && arg_subdivision_12_fc && arg_section_12_320 && arg_subdivision_12_h && arg_division_13 && arg_subdivision_14_e)
theorem candidate_rules_do_not_apply_has_true_case : candidate_rules_do_not_apply true true true true true true true = true := by decide
theorem candidate_rules_do_not_apply_has_false_case : candidate_rules_do_not_apply false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_do_not_apply_truth_table :
    [candidate_rules_do_not_apply false false false false false false false, candidate_rules_do_not_apply false false false false false false true, candidate_rules_do_not_apply false false false false false true false, candidate_rules_do_not_apply false false false false false true true, candidate_rules_do_not_apply false false false false true false false, candidate_rules_do_not_apply false false false false true false true, candidate_rules_do_not_apply false false false false true true false, candidate_rules_do_not_apply false false false false true true true, candidate_rules_do_not_apply false false false true false false false, candidate_rules_do_not_apply false false false true false false true, candidate_rules_do_not_apply false false false true false true false, candidate_rules_do_not_apply false false false true false true true, candidate_rules_do_not_apply false false false true true false false, candidate_rules_do_not_apply false false false true true false true, candidate_rules_do_not_apply false false false true true true false, candidate_rules_do_not_apply false false false true true true true, candidate_rules_do_not_apply false false true false false false false, candidate_rules_do_not_apply false false true false false false true, candidate_rules_do_not_apply false false true false false true false, candidate_rules_do_not_apply false false true false false true true, candidate_rules_do_not_apply false false true false true false false, candidate_rules_do_not_apply false false true false true false true, candidate_rules_do_not_apply false false true false true true false, candidate_rules_do_not_apply false false true false true true true, candidate_rules_do_not_apply false false true true false false false, candidate_rules_do_not_apply false false true true false false true, candidate_rules_do_not_apply false false true true false true false, candidate_rules_do_not_apply false false true true false true true, candidate_rules_do_not_apply false false true true true false false, candidate_rules_do_not_apply false false true true true false true, candidate_rules_do_not_apply false false true true true true false, candidate_rules_do_not_apply false false true true true true true, candidate_rules_do_not_apply false true false false false false false, candidate_rules_do_not_apply false true false false false false true, candidate_rules_do_not_apply false true false false false true false, candidate_rules_do_not_apply false true false false false true true, candidate_rules_do_not_apply false true false false true false false, candidate_rules_do_not_apply false true false false true false true, candidate_rules_do_not_apply false true false false true true false, candidate_rules_do_not_apply false true false false true true true, candidate_rules_do_not_apply false true false true false false false, candidate_rules_do_not_apply false true false true false false true, candidate_rules_do_not_apply false true false true false true false, candidate_rules_do_not_apply false true false true false true true, candidate_rules_do_not_apply false true false true true false false, candidate_rules_do_not_apply false true false true true false true, candidate_rules_do_not_apply false true false true true true false, candidate_rules_do_not_apply false true false true true true true, candidate_rules_do_not_apply false true true false false false false, candidate_rules_do_not_apply false true true false false false true, candidate_rules_do_not_apply false true true false false true false, candidate_rules_do_not_apply false true true false false true true, candidate_rules_do_not_apply false true true false true false false, candidate_rules_do_not_apply false true true false true false true, candidate_rules_do_not_apply false true true false true true false, candidate_rules_do_not_apply false true true false true true true, candidate_rules_do_not_apply false true true true false false false, candidate_rules_do_not_apply false true true true false false true, candidate_rules_do_not_apply false true true true false true false, candidate_rules_do_not_apply false true true true false true true, candidate_rules_do_not_apply false true true true true false false, candidate_rules_do_not_apply false true true true true false true, candidate_rules_do_not_apply false true true true true true false, candidate_rules_do_not_apply false true true true true true true, candidate_rules_do_not_apply true false false false false false false, candidate_rules_do_not_apply true false false false false false true, candidate_rules_do_not_apply true false false false false true false, candidate_rules_do_not_apply true false false false false true true, candidate_rules_do_not_apply true false false false true false false, candidate_rules_do_not_apply true false false false true false true, candidate_rules_do_not_apply true false false false true true false, candidate_rules_do_not_apply true false false false true true true, candidate_rules_do_not_apply true false false true false false false, candidate_rules_do_not_apply true false false true false false true, candidate_rules_do_not_apply true false false true false true false, candidate_rules_do_not_apply true false false true false true true, candidate_rules_do_not_apply true false false true true false false, candidate_rules_do_not_apply true false false true true false true, candidate_rules_do_not_apply true false false true true true false, candidate_rules_do_not_apply true false false true true true true, candidate_rules_do_not_apply true false true false false false false, candidate_rules_do_not_apply true false true false false false true, candidate_rules_do_not_apply true false true false false true false, candidate_rules_do_not_apply true false true false false true true, candidate_rules_do_not_apply true false true false true false false, candidate_rules_do_not_apply true false true false true false true, candidate_rules_do_not_apply true false true false true true false, candidate_rules_do_not_apply true false true false true true true, candidate_rules_do_not_apply true false true true false false false, candidate_rules_do_not_apply true false true true false false true, candidate_rules_do_not_apply true false true true false true false, candidate_rules_do_not_apply true false true true false true true, candidate_rules_do_not_apply true false true true true false false, candidate_rules_do_not_apply true false true true true false true, candidate_rules_do_not_apply true false true true true true false, candidate_rules_do_not_apply true false true true true true true, candidate_rules_do_not_apply true true false false false false false, candidate_rules_do_not_apply true true false false false false true, candidate_rules_do_not_apply true true false false false true false, candidate_rules_do_not_apply true true false false false true true, candidate_rules_do_not_apply true true false false true false false, candidate_rules_do_not_apply true true false false true false true, candidate_rules_do_not_apply true true false false true true false, candidate_rules_do_not_apply true true false false true true true, candidate_rules_do_not_apply true true false true false false false, candidate_rules_do_not_apply true true false true false false true, candidate_rules_do_not_apply true true false true false true false, candidate_rules_do_not_apply true true false true false true true, candidate_rules_do_not_apply true true false true true false false, candidate_rules_do_not_apply true true false true true false true, candidate_rules_do_not_apply true true false true true true false, candidate_rules_do_not_apply true true false true true true true, candidate_rules_do_not_apply true true true false false false false, candidate_rules_do_not_apply true true true false false false true, candidate_rules_do_not_apply true true true false false true false, candidate_rules_do_not_apply true true true false false true true, candidate_rules_do_not_apply true true true false true false false, candidate_rules_do_not_apply true true true false true false true, candidate_rules_do_not_apply true true true false true true false, candidate_rules_do_not_apply true true true false true true true, candidate_rules_do_not_apply true true true true false false false, candidate_rules_do_not_apply true true true true false false true, candidate_rules_do_not_apply true true true true false true false, candidate_rules_do_not_apply true true true true false true true, candidate_rules_do_not_apply true true true true true false false, candidate_rules_do_not_apply true true true true true false true, candidate_rules_do_not_apply true true true true true true false, candidate_rules_do_not_apply true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7383afdd4b7122f9816df1be8c4eab8277c79f83de88b22a4e61976eee607877

namespace Segment_773cb5ab24f817ee478e55aa2f7f4c972ff75489e3e7094a696c89738409d461

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_entitled (arg_assessment_made_income_tax_payable arg_assessment_made_no_income_tax_payable : Bool) : Bool :=
  (arg_assessment_made_income_tax_payable && arg_assessment_made_no_income_tax_payable)
theorem candidate_credit_entitled_has_true_case : candidate_credit_entitled true true = true := by decide
theorem candidate_credit_entitled_has_false_case : candidate_credit_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_entitled_truth_table :
    [candidate_credit_entitled false false, candidate_credit_entitled false true, candidate_credit_entitled true false, candidate_credit_entitled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_773cb5ab24f817ee478e55aa2f7f4c972ff75489e3e7094a696c89738409d461

namespace Segment_b05c03df26650000a399807c2538737361da91a5bc36b5cd2412248b96efad01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_entitled (arg_interest_attributable arg_return_lodged arg_assessment_made : Bool) : Bool :=
  (arg_interest_attributable && arg_return_lodged && arg_assessment_made)
theorem candidate_credit_entitled_has_true_case : candidate_credit_entitled true true true = true := by decide
theorem candidate_credit_entitled_has_false_case : candidate_credit_entitled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_entitled_truth_table :
    [candidate_credit_entitled false false false, candidate_credit_entitled false false true, candidate_credit_entitled false true false, candidate_credit_entitled false true true, candidate_credit_entitled true false false, candidate_credit_entitled true false true, candidate_credit_entitled true true false, candidate_credit_entitled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b05c03df26650000a399807c2538737361da91a5bc36b5cd2412248b96efad01

namespace Segment_12eade222291788e4ff006c09a9547fc17e9a190a7a0e1fa9d6c59fcf3618d9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_entitled_to_credit (arg_trustee_liable_to_assessment arg_share_attributable_to_withholding_payments arg_assessment_made_of_income_tax : Bool) : Bool :=
  (arg_trustee_liable_to_assessment && arg_share_attributable_to_withholding_payments && arg_assessment_made_of_income_tax)
theorem candidate_trustee_entitled_to_credit_has_true_case : candidate_trustee_entitled_to_credit true true true = true := by decide
theorem candidate_trustee_entitled_to_credit_has_false_case : candidate_trustee_entitled_to_credit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_entitled_to_credit_truth_table :
    [candidate_trustee_entitled_to_credit false false false, candidate_trustee_entitled_to_credit false false true, candidate_trustee_entitled_to_credit false true false, candidate_trustee_entitled_to_credit false true true, candidate_trustee_entitled_to_credit true false false, candidate_trustee_entitled_to_credit true false true, candidate_trustee_entitled_to_credit true true false, candidate_trustee_entitled_to_credit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12eade222291788e4ff006c09a9547fc17e9a190a7a0e1fa9d6c59fcf3618d9a

namespace Segment_bdbd18fedff5e3fe2614f5313db96047cb0137f2ad844eb015c4908503d2a951

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_credit_eligibility (arg_assessment_made arg_no_tax_payable_assessment_made : Bool) : Bool :=
  (arg_assessment_made && arg_no_tax_payable_assessment_made)
theorem candidate_tax_credit_eligibility_has_true_case : candidate_tax_credit_eligibility true true = true := by decide
theorem candidate_tax_credit_eligibility_has_false_case : candidate_tax_credit_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_credit_eligibility_truth_table :
    [candidate_tax_credit_eligibility false false, candidate_tax_credit_eligibility false true, candidate_tax_credit_eligibility true false, candidate_tax_credit_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdbd18fedff5e3fe2614f5313db96047cb0137f2ad844eb015c4908503d2a951

namespace Segment_920d9c4feb90461261865473aea9a15ada13b30047973573bc34c43e948d576c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_eligibility (arg_entity_ordinary_income arg_entity_statutory_income arg_dividend_or_part arg_interest_division_11a arg_royalty arg_amount_attributable_amit_dir arg_amount_withheld_dividend_interest_royalty arg_amount_paid_division_12a_amit_dir : Bool) : Bool :=
  ((arg_entity_ordinary_income && arg_entity_statutory_income && arg_dividend_or_part && arg_interest_division_11a && arg_royalty && arg_amount_attributable_amit_dir) || (arg_amount_withheld_dividend_interest_royalty && arg_amount_paid_division_12a_amit_dir))
theorem candidate_credit_eligibility_has_true_case : candidate_credit_eligibility false false false false false false true true = true := by decide
theorem candidate_credit_eligibility_has_false_case : candidate_credit_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_eligibility_truth_table :
    [candidate_credit_eligibility false false false false false false false false, candidate_credit_eligibility false false false false false false false true, candidate_credit_eligibility false false false false false false true false, candidate_credit_eligibility false false false false false false true true, candidate_credit_eligibility false false false false false true false false, candidate_credit_eligibility false false false false false true false true, candidate_credit_eligibility false false false false false true true false, candidate_credit_eligibility false false false false false true true true, candidate_credit_eligibility false false false false true false false false, candidate_credit_eligibility false false false false true false false true, candidate_credit_eligibility false false false false true false true false, candidate_credit_eligibility false false false false true false true true, candidate_credit_eligibility false false false false true true false false, candidate_credit_eligibility false false false false true true false true, candidate_credit_eligibility false false false false true true true false, candidate_credit_eligibility false false false false true true true true, candidate_credit_eligibility false false false true false false false false, candidate_credit_eligibility false false false true false false false true, candidate_credit_eligibility false false false true false false true false, candidate_credit_eligibility false false false true false false true true, candidate_credit_eligibility false false false true false true false false, candidate_credit_eligibility false false false true false true false true, candidate_credit_eligibility false false false true false true true false, candidate_credit_eligibility false false false true false true true true, candidate_credit_eligibility false false false true true false false false, candidate_credit_eligibility false false false true true false false true, candidate_credit_eligibility false false false true true false true false, candidate_credit_eligibility false false false true true false true true, candidate_credit_eligibility false false false true true true false false, candidate_credit_eligibility false false false true true true false true, candidate_credit_eligibility false false false true true true true false, candidate_credit_eligibility false false false true true true true true, candidate_credit_eligibility false false true false false false false false, candidate_credit_eligibility false false true false false false false true, candidate_credit_eligibility false false true false false false true false, candidate_credit_eligibility false false true false false false true true, candidate_credit_eligibility false false true false false true false false, candidate_credit_eligibility false false true false false true false true, candidate_credit_eligibility false false true false false true true false, candidate_credit_eligibility false false true false false true true true, candidate_credit_eligibility false false true false true false false false, candidate_credit_eligibility false false true false true false false true, candidate_credit_eligibility false false true false true false true false, candidate_credit_eligibility false false true false true false true true, candidate_credit_eligibility false false true false true true false false, candidate_credit_eligibility false false true false true true false true, candidate_credit_eligibility false false true false true true true false, candidate_credit_eligibility false false true false true true true true, candidate_credit_eligibility false false true true false false false false, candidate_credit_eligibility false false true true false false false true, candidate_credit_eligibility false false true true false false true false, candidate_credit_eligibility false false true true false false true true, candidate_credit_eligibility false false true true false true false false, candidate_credit_eligibility false false true true false true false true, candidate_credit_eligibility false false true true false true true false, candidate_credit_eligibility false false true true false true true true, candidate_credit_eligibility false false true true true false false false, candidate_credit_eligibility false false true true true false false true, candidate_credit_eligibility false false true true true false true false, candidate_credit_eligibility false false true true true false true true, candidate_credit_eligibility false false true true true true false false, candidate_credit_eligibility false false true true true true false true, candidate_credit_eligibility false false true true true true true false, candidate_credit_eligibility false false true true true true true true, candidate_credit_eligibility false true false false false false false false, candidate_credit_eligibility false true false false false false false true, candidate_credit_eligibility false true false false false false true false, candidate_credit_eligibility false true false false false false true true, candidate_credit_eligibility false true false false false true false false, candidate_credit_eligibility false true false false false true false true, candidate_credit_eligibility false true false false false true true false, candidate_credit_eligibility false true false false false true true true, candidate_credit_eligibility false true false false true false false false, candidate_credit_eligibility false true false false true false false true, candidate_credit_eligibility false true false false true false true false, candidate_credit_eligibility false true false false true false true true, candidate_credit_eligibility false true false false true true false false, candidate_credit_eligibility false true false false true true false true, candidate_credit_eligibility false true false false true true true false, candidate_credit_eligibility false true false false true true true true, candidate_credit_eligibility false true false true false false false false, candidate_credit_eligibility false true false true false false false true, candidate_credit_eligibility false true false true false false true false, candidate_credit_eligibility false true false true false false true true, candidate_credit_eligibility false true false true false true false false, candidate_credit_eligibility false true false true false true false true, candidate_credit_eligibility false true false true false true true false, candidate_credit_eligibility false true false true false true true true, candidate_credit_eligibility false true false true true false false false, candidate_credit_eligibility false true false true true false false true, candidate_credit_eligibility false true false true true false true false, candidate_credit_eligibility false true false true true false true true, candidate_credit_eligibility false true false true true true false false, candidate_credit_eligibility false true false true true true false true, candidate_credit_eligibility false true false true true true true false, candidate_credit_eligibility false true false true true true true true, candidate_credit_eligibility false true true false false false false false, candidate_credit_eligibility false true true false false false false true, candidate_credit_eligibility false true true false false false true false, candidate_credit_eligibility false true true false false false true true, candidate_credit_eligibility false true true false false true false false, candidate_credit_eligibility false true true false false true false true, candidate_credit_eligibility false true true false false true true false, candidate_credit_eligibility false true true false false true true true, candidate_credit_eligibility false true true false true false false false, candidate_credit_eligibility false true true false true false false true, candidate_credit_eligibility false true true false true false true false, candidate_credit_eligibility false true true false true false true true, candidate_credit_eligibility false true true false true true false false, candidate_credit_eligibility false true true false true true false true, candidate_credit_eligibility false true true false true true true false, candidate_credit_eligibility false true true false true true true true, candidate_credit_eligibility false true true true false false false false, candidate_credit_eligibility false true true true false false false true, candidate_credit_eligibility false true true true false false true false, candidate_credit_eligibility false true true true false false true true, candidate_credit_eligibility false true true true false true false false, candidate_credit_eligibility false true true true false true false true, candidate_credit_eligibility false true true true false true true false, candidate_credit_eligibility false true true true false true true true, candidate_credit_eligibility false true true true true false false false, candidate_credit_eligibility false true true true true false false true, candidate_credit_eligibility false true true true true false true false, candidate_credit_eligibility false true true true true false true true, candidate_credit_eligibility false true true true true true false false, candidate_credit_eligibility false true true true true true false true, candidate_credit_eligibility false true true true true true true false, candidate_credit_eligibility false true true true true true true true, candidate_credit_eligibility true false false false false false false false, candidate_credit_eligibility true false false false false false false true, candidate_credit_eligibility true false false false false false true false, candidate_credit_eligibility true false false false false false true true, candidate_credit_eligibility true false false false false true false false, candidate_credit_eligibility true false false false false true false true, candidate_credit_eligibility true false false false false true true false, candidate_credit_eligibility true false false false false true true true, candidate_credit_eligibility true false false false true false false false, candidate_credit_eligibility true false false false true false false true, candidate_credit_eligibility true false false false true false true false, candidate_credit_eligibility true false false false true false true true, candidate_credit_eligibility true false false false true true false false, candidate_credit_eligibility true false false false true true false true, candidate_credit_eligibility true false false false true true true false, candidate_credit_eligibility true false false false true true true true, candidate_credit_eligibility true false false true false false false false, candidate_credit_eligibility true false false true false false false true, candidate_credit_eligibility true false false true false false true false, candidate_credit_eligibility true false false true false false true true, candidate_credit_eligibility true false false true false true false false, candidate_credit_eligibility true false false true false true false true, candidate_credit_eligibility true false false true false true true false, candidate_credit_eligibility true false false true false true true true, candidate_credit_eligibility true false false true true false false false, candidate_credit_eligibility true false false true true false false true, candidate_credit_eligibility true false false true true false true false, candidate_credit_eligibility true false false true true false true true, candidate_credit_eligibility true false false true true true false false, candidate_credit_eligibility true false false true true true false true, candidate_credit_eligibility true false false true true true true false, candidate_credit_eligibility true false false true true true true true, candidate_credit_eligibility true false true false false false false false, candidate_credit_eligibility true false true false false false false true, candidate_credit_eligibility true false true false false false true false, candidate_credit_eligibility true false true false false false true true, candidate_credit_eligibility true false true false false true false false, candidate_credit_eligibility true false true false false true false true, candidate_credit_eligibility true false true false false true true false, candidate_credit_eligibility true false true false false true true true, candidate_credit_eligibility true false true false true false false false, candidate_credit_eligibility true false true false true false false true, candidate_credit_eligibility true false true false true false true false, candidate_credit_eligibility true false true false true false true true, candidate_credit_eligibility true false true false true true false false, candidate_credit_eligibility true false true false true true false true, candidate_credit_eligibility true false true false true true true false, candidate_credit_eligibility true false true false true true true true, candidate_credit_eligibility true false true true false false false false, candidate_credit_eligibility true false true true false false false true, candidate_credit_eligibility true false true true false false true false, candidate_credit_eligibility true false true true false false true true, candidate_credit_eligibility true false true true false true false false, candidate_credit_eligibility true false true true false true false true, candidate_credit_eligibility true false true true false true true false, candidate_credit_eligibility true false true true false true true true, candidate_credit_eligibility true false true true true false false false, candidate_credit_eligibility true false true true true false false true, candidate_credit_eligibility true false true true true false true false, candidate_credit_eligibility true false true true true false true true, candidate_credit_eligibility true false true true true true false false, candidate_credit_eligibility true false true true true true false true, candidate_credit_eligibility true false true true true true true false, candidate_credit_eligibility true false true true true true true true, candidate_credit_eligibility true true false false false false false false, candidate_credit_eligibility true true false false false false false true, candidate_credit_eligibility true true false false false false true false, candidate_credit_eligibility true true false false false false true true, candidate_credit_eligibility true true false false false true false false, candidate_credit_eligibility true true false false false true false true, candidate_credit_eligibility true true false false false true true false, candidate_credit_eligibility true true false false false true true true, candidate_credit_eligibility true true false false true false false false, candidate_credit_eligibility true true false false true false false true, candidate_credit_eligibility true true false false true false true false, candidate_credit_eligibility true true false false true false true true, candidate_credit_eligibility true true false false true true false false, candidate_credit_eligibility true true false false true true false true, candidate_credit_eligibility true true false false true true true false, candidate_credit_eligibility true true false false true true true true, candidate_credit_eligibility true true false true false false false false, candidate_credit_eligibility true true false true false false false true, candidate_credit_eligibility true true false true false false true false, candidate_credit_eligibility true true false true false false true true, candidate_credit_eligibility true true false true false true false false, candidate_credit_eligibility true true false true false true false true, candidate_credit_eligibility true true false true false true true false, candidate_credit_eligibility true true false true false true true true, candidate_credit_eligibility true true false true true false false false, candidate_credit_eligibility true true false true true false false true, candidate_credit_eligibility true true false true true false true false, candidate_credit_eligibility true true false true true false true true, candidate_credit_eligibility true true false true true true false false, candidate_credit_eligibility true true false true true true false true, candidate_credit_eligibility true true false true true true true false, candidate_credit_eligibility true true false true true true true true, candidate_credit_eligibility true true true false false false false false, candidate_credit_eligibility true true true false false false false true, candidate_credit_eligibility true true true false false false true false, candidate_credit_eligibility true true true false false false true true, candidate_credit_eligibility true true true false false true false false, candidate_credit_eligibility true true true false false true false true, candidate_credit_eligibility true true true false false true true false, candidate_credit_eligibility true true true false false true true true, candidate_credit_eligibility true true true false true false false false, candidate_credit_eligibility true true true false true false false true, candidate_credit_eligibility true true true false true false true false, candidate_credit_eligibility true true true false true false true true, candidate_credit_eligibility true true true false true true false false, candidate_credit_eligibility true true true false true true false true, candidate_credit_eligibility true true true false true true true false, candidate_credit_eligibility true true true false true true true true, candidate_credit_eligibility true true true true false false false false, candidate_credit_eligibility true true true true false false false true, candidate_credit_eligibility true true true true false false true false, candidate_credit_eligibility true true true true false false true true, candidate_credit_eligibility true true true true false true false false, candidate_credit_eligibility true true true true false true false true, candidate_credit_eligibility true true true true false true true false, candidate_credit_eligibility true true true true false true true true, candidate_credit_eligibility true true true true true false false false, candidate_credit_eligibility true true true true true false false true, candidate_credit_eligibility true true true true true false true false, candidate_credit_eligibility true true true true true false true true, candidate_credit_eligibility true true true true true true false false, candidate_credit_eligibility true true true true true true false true, candidate_credit_eligibility true true true true true true true false, candidate_credit_eligibility true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_920d9c4feb90461261865473aea9a15ada13b30047973573bc34c43e948d576c

namespace Segment_e4a896af36a022bffd323d97077249c8e2c09a6907370431200f484890cf6a67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_pension_fund_borne (arg_foreign_pension_fund_taken_as_beneficiary arg_amount_withheld_from_fund_payment : Bool) : Bool :=
  (arg_foreign_pension_fund_taken_as_beneficiary && arg_amount_withheld_from_fund_payment)
theorem candidate_foreign_pension_fund_borne_has_true_case : candidate_foreign_pension_fund_borne true true = true := by decide
theorem candidate_foreign_pension_fund_borne_has_false_case : candidate_foreign_pension_fund_borne false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_pension_fund_borne_truth_table :
    [candidate_foreign_pension_fund_borne false false, candidate_foreign_pension_fund_borne false true, candidate_foreign_pension_fund_borne true false, candidate_foreign_pension_fund_borne true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4a896af36a022bffd323d97077249c8e2c09a6907370431200f484890cf6a67

namespace Segment_9499622f2bc846e43f0a90b043a15cc07175a0bf5695492ec76c0f4fdb44a952

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_eligible (arg_income_type arg_withholding_occurred : Bool) : Bool :=
  (arg_income_type && arg_withholding_occurred)
theorem candidate_credit_eligible_has_true_case : candidate_credit_eligible true true = true := by decide
theorem candidate_credit_eligible_has_false_case : candidate_credit_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_eligible_truth_table :
    [candidate_credit_eligible false false, candidate_credit_eligible false true, candidate_credit_eligible true false, candidate_credit_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9499622f2bc846e43f0a90b043a15cc07175a0bf5695492ec76c0f4fdb44a952

namespace Segment_a61a4760f3bb38c4383fb651809467eb337c6b574e1cc3aa2a43a2b83f0380e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_eligibility (arg_penalty_paid arg_interest_charge_paid : Bool) : Bool :=
  ((arg_penalty_paid && (!arg_interest_charge_paid)) || ((!arg_penalty_paid) && arg_interest_charge_paid))
theorem candidate_credit_eligibility_has_true_case : candidate_credit_eligibility false true = true := by decide
theorem candidate_credit_eligibility_has_false_case : candidate_credit_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_eligibility_truth_table :
    [candidate_credit_eligibility false false, candidate_credit_eligibility false true, candidate_credit_eligibility true false, candidate_credit_eligibility true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_a61a4760f3bb38c4383fb651809467eb337c6b574e1cc3aa2a43a2b83f0380e1

namespace Segment_f6608a44d7b4730fa96f548a36f3705dd02d07f3b0d12f1e1feb63507784074c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_eligibility (arg_amount_withheld arg_withholding_payment_covered arg_entity_liable_to_pay_withholding_tax : Bool) : Bool :=
  (arg_amount_withheld && arg_withholding_payment_covered && arg_entity_liable_to_pay_withholding_tax)
theorem candidate_credit_eligibility_has_true_case : candidate_credit_eligibility true true true = true := by decide
theorem candidate_credit_eligibility_has_false_case : candidate_credit_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_eligibility_truth_table :
    [candidate_credit_eligibility false false false, candidate_credit_eligibility false false true, candidate_credit_eligibility false true false, candidate_credit_eligibility false true true, candidate_credit_eligibility true false false, candidate_credit_eligibility true false true, candidate_credit_eligibility true true false, candidate_credit_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6608a44d7b4730fa96f548a36f3705dd02d07f3b0d12f1e1feb63507784074c

namespace Segment_dc0ae2a19c1d781ba5f4052300992b46dadbd1cb68262c976c14b7466d360232

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_entitled (arg_amount_withheld arg_mining_withholding_tax_liability arg_penalty_amount_paid arg_remittance_amount : Bool) : Bool :=
  ((arg_amount_withheld && arg_mining_withholding_tax_liability) || (arg_penalty_amount_paid && (!arg_remittance_amount)))
theorem candidate_credit_entitled_has_true_case : candidate_credit_entitled false false true false = true := by decide
theorem candidate_credit_entitled_has_false_case : candidate_credit_entitled false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_entitled_truth_table :
    [candidate_credit_entitled false false false false, candidate_credit_entitled false false false true, candidate_credit_entitled false false true false, candidate_credit_entitled false false true true, candidate_credit_entitled false true false false, candidate_credit_entitled false true false true, candidate_credit_entitled false true true false, candidate_credit_entitled false true true true, candidate_credit_entitled true false false false, candidate_credit_entitled true false false true, candidate_credit_entitled true false true false, candidate_credit_entitled true false true true, candidate_credit_entitled true true false false, candidate_credit_entitled true true false true, candidate_credit_entitled true true true false, candidate_credit_entitled true true true true] = [false, false, true, false, false, false, true, false, false, false, true, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dc0ae2a19c1d781ba5f4052300992b46dadbd1cb68262c976c14b7466d360232

namespace Segment_17330a95fba55163c3773c185932d9f52a50196aad358f020baaff1cd137db0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_eligible (arg_withholding_payments_made arg_assessment_made : Bool) : Bool :=
  (arg_withholding_payments_made && arg_assessment_made)
theorem candidate_credit_eligible_has_true_case : candidate_credit_eligible true true = true := by decide
theorem candidate_credit_eligible_has_false_case : candidate_credit_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_eligible_truth_table :
    [candidate_credit_eligible false false, candidate_credit_eligible false true, candidate_credit_eligible true false, candidate_credit_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17330a95fba55163c3773c185932d9f52a50196aad358f020baaff1cd137db0a

namespace Segment_b86529f65eff967422ef9c7e1b3191acb8042c091e11365d57dbcd1bd72694e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_entitled (arg_gst_liability arg_payment_made : Bool) : Bool :=
  (arg_gst_liability && arg_payment_made)
theorem candidate_credit_entitled_has_true_case : candidate_credit_entitled true true = true := by decide
theorem candidate_credit_entitled_has_false_case : candidate_credit_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_entitled_truth_table :
    [candidate_credit_entitled false false, candidate_credit_entitled false true, candidate_credit_entitled true false, candidate_credit_entitled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b86529f65eff967422ef9c7e1b3191acb8042c091e11365d57dbcd1bd72694e1

namespace Segment_d248445d5eefd7bdc2422aaa08428ee7c40726fbbf3e4a621672be06b852f35d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_application_received arg_declaration_not_given arg_fair_reasonable_refund : Bool) : Bool :=
  (arg_application_received && arg_declaration_not_given && arg_fair_reasonable_refund)
theorem candidate_refund_required_has_true_case : candidate_refund_required true true true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false false, candidate_refund_required false false true, candidate_refund_required false true false, candidate_refund_required false true true, candidate_refund_required true false false, candidate_refund_required true false true, candidate_refund_required true true false, candidate_refund_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d248445d5eefd7bdc2422aaa08428ee7c40726fbbf3e4a621672be06b852f35d

namespace Segment_e4aef438edaf8bd0207b6a8e3c0a2b62a80d74916ec1c6314ac9186761a3ec60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_payment_under_14_250 arg_error_in_payment : Bool) : Bool :=
  (arg_payment_under_14_250 && arg_error_in_payment)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4aef438edaf8bd0207b6a8e3c0a2b62a80d74916ec1c6314ac9186761a3ec60

namespace Segment_7394b4f9a76eb0c7f777c35c888ba4a89cb39a1c9d2ef8f91877b3fdb313c772

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_retain_copy (arg_retention_period arg_determined_by_commissioner arg_determined_by_legislative_instrument : Bool) : Bool :=
  (arg_retention_period && arg_determined_by_commissioner && arg_determined_by_legislative_instrument)
theorem candidate_must_retain_copy_has_true_case : candidate_must_retain_copy true true true = true := by decide
theorem candidate_must_retain_copy_has_false_case : candidate_must_retain_copy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_retain_copy_truth_table :
    [candidate_must_retain_copy false false false, candidate_must_retain_copy false false true, candidate_must_retain_copy false true false, candidate_must_retain_copy false true true, candidate_must_retain_copy true false false, candidate_must_retain_copy true false true, candidate_must_retain_copy true true false, candidate_must_retain_copy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7394b4f9a76eb0c7f777c35c888ba4a89cb39a1c9d2ef8f91877b3fdb313c772

namespace Segment_a1ce81e8b093dc9bab173c879ab0135c64ccb886350d09e3739e9f605e046f98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reverse_economic_benefit (arg_company_complies_with_obligations arg_credit_attributable_to_withheld_amounts : Bool) : Bool :=
  ((!arg_company_complies_with_obligations) && arg_credit_attributable_to_withheld_amounts)
theorem candidate_reverse_economic_benefit_has_true_case : candidate_reverse_economic_benefit false true = true := by decide
theorem candidate_reverse_economic_benefit_has_false_case : candidate_reverse_economic_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reverse_economic_benefit_truth_table :
    [candidate_reverse_economic_benefit false false, candidate_reverse_economic_benefit false true, candidate_reverse_economic_benefit true false, candidate_reverse_economic_benefit true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a1ce81e8b093dc9bab173c879ab0135c64ccb886350d09e3739e9f605e046f98

namespace Segment_cfd80c69003d5370cf67f9d9ca9f837f148fe902f3fd1e11e39b086e2cc82aac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_responsibility (arg_director_status : Bool) : Bool :=
  arg_director_status
theorem candidate_director_responsibility_has_true_case : candidate_director_responsibility true = true := by decide
theorem candidate_director_responsibility_has_false_case : candidate_director_responsibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_responsibility_truth_table :
    [candidate_director_responsibility false, candidate_director_responsibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cfd80c69003d5370cf67f9d9ca9f837f148fe902f3fd1e11e39b086e2cc82aac

namespace Segment_6e21eb133dc6aee822c9d96d70c11a72ea23f21ec7d9fc64b185cb071c908b39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_notice_given (arg_reduction_notice_day arg_written_notice_given : Bool) : Bool :=
  (arg_reduction_notice_day && arg_written_notice_given)
theorem candidate_reduction_notice_given_has_true_case : candidate_reduction_notice_given true true = true := by decide
theorem candidate_reduction_notice_given_has_false_case : candidate_reduction_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_notice_given_truth_table :
    [candidate_reduction_notice_given false false, candidate_reduction_notice_given false true, candidate_reduction_notice_given true false, candidate_reduction_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e21eb133dc6aee822c9d96d70c11a72ea23f21ec7d9fc64b185cb071c908b39

namespace Segment_a33a66f8aaa7875c4cbc49bb28efab59b48a0d0f9cc4b730b6e265bc3c6c6f50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_was_director_on_payment_day (arg_director_was_director_on_payment_day : Bool) : Bool :=
  arg_director_was_director_on_payment_day
theorem candidate_director_was_director_on_payment_day_has_true_case : candidate_director_was_director_on_payment_day true = true := by decide
theorem candidate_director_was_director_on_payment_day_has_false_case : candidate_director_was_director_on_payment_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_was_director_on_payment_day_truth_table :
    [candidate_director_was_director_on_payment_day false, candidate_director_was_director_on_payment_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a33a66f8aaa7875c4cbc49bb28efab59b48a0d0f9cc4b730b6e265bc3c6c6f50

namespace Segment_50bd59f06cb8a7c13b01d31ae0cd7b9b699bcf89372bb4ca1ec74ef5aa231de2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given_before_proceedings (arg_compliance_day_passed arg_written_notice_given : Bool) : Bool :=
  (arg_compliance_day_passed && arg_written_notice_given)
theorem candidate_notice_must_be_given_before_proceedings_has_true_case : candidate_notice_must_be_given_before_proceedings true true = true := by decide
theorem candidate_notice_must_be_given_before_proceedings_has_false_case : candidate_notice_must_be_given_before_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_before_proceedings_truth_table :
    [candidate_notice_must_be_given_before_proceedings false false, candidate_notice_must_be_given_before_proceedings false true, candidate_notice_must_be_given_before_proceedings true false, candidate_notice_must_be_given_before_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50bd59f06cb8a7c13b01d31ae0cd7b9b699bcf89372bb4ca1ec74ef5aa231de2

namespace Segment_d7fdbeee29a4256e945022e25c2984b5073a2f251559adf613322319afa38832

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_due_payable (arg_income_tax_due_payable arg_financial_year_income_tax_due_payable : Bool) : Bool :=
  (arg_income_tax_due_payable && arg_financial_year_income_tax_due_payable)
theorem candidate_tax_due_payable_has_true_case : candidate_tax_due_payable true true = true := by decide
theorem candidate_tax_due_payable_has_false_case : candidate_tax_due_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_due_payable_truth_table :
    [candidate_tax_due_payable false false, candidate_tax_due_payable false true, candidate_tax_due_payable true false, candidate_tax_due_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7fdbeee29a4256e945022e25c2984b5073a2f251559adf613322319afa38832

namespace Segment_30420781407f44245c8397c69226e421985fc2eac8b58f88ffac4b8024156c79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_tax_unpaid arg_days_passed : Bool) : Bool :=
  ((arg_tax_unpaid && arg_days_passed) || (arg_tax_unpaid && arg_days_passed))
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false, candidate_interest_charge_applies false true, candidate_interest_charge_applies true false, candidate_interest_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30420781407f44245c8397c69226e421985fc2eac8b58f88ffac4b8024156c79

namespace Segment_33eb411c259e5c584c9c22adcfa2d4fd11fe7e2ac399d8f315a12c7c0ee95e17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_section_175 (arg_section_175_applies : Bool) : Bool :=
  arg_section_175_applies
theorem candidate_compliance_with_section_175_has_true_case : candidate_compliance_with_section_175 true = true := by decide
theorem candidate_compliance_with_section_175_has_false_case : candidate_compliance_with_section_175 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_section_175_truth_table :
    [candidate_compliance_with_section_175 false, candidate_compliance_with_section_175 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33eb411c259e5c584c9c22adcfa2d4fd11fe7e2ac399d8f315a12c7c0ee95e17

namespace Segment_470c7082ed76cdef32057944ef3d6daf022461d2e3371a27725c2e216ccbd8c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_on_payment_day (arg_director_on_payment_day : Bool) : Bool :=
  arg_director_on_payment_day
theorem candidate_director_on_payment_day_has_true_case : candidate_director_on_payment_day true = true := by decide
theorem candidate_director_on_payment_day_has_false_case : candidate_director_on_payment_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_on_payment_day_truth_table :
    [candidate_director_on_payment_day false, candidate_director_on_payment_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_470c7082ed76cdef32057944ef3d6daf022461d2e3371a27725c2e216ccbd8c3

namespace Segment_2b6d888c581573885b2e5dc0c7a2a87dc997e2d6d44de28da9c5621e75ed3b3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable (arg_must_pay_payg_withholding_non_compliance_tax arg_commissioner_gives_notice arg_company_liability_discharged : Bool) : Bool :=
  (arg_must_pay_payg_withholding_non_compliance_tax && arg_commissioner_gives_notice && arg_company_liability_discharged)
theorem candidate_gate_applicable_has_true_case : candidate_gate_applicable true true true = true := by decide
theorem candidate_gate_applicable_has_false_case : candidate_gate_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_truth_table :
    [candidate_gate_applicable false false false, candidate_gate_applicable false false true, candidate_gate_applicable false true false, candidate_gate_applicable false true true, candidate_gate_applicable true false false, candidate_gate_applicable true false true, candidate_gate_applicable true true false, candidate_gate_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b6d888c581573885b2e5dc0c7a2a87dc997e2d6d44de28da9c5621e75ed3b3a

namespace Segment_eb8baae31a272a0422e3743380542d9d7660db7bb7cc723f5e1f0379eafa5c3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_discharge_occurred_before_tax_notice_day arg_individual_not_required_to_pay_tax arg_tax_amount_would_be_less : Bool) : Bool :=
  ((arg_discharge_occurred_before_tax_notice_day && arg_individual_not_required_to_pay_tax) || (arg_discharge_occurred_before_tax_notice_day && arg_tax_amount_would_be_less))
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true false true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false false, candidate_notice_must_be_given false false true, candidate_notice_must_be_given false true false, candidate_notice_must_be_given false true true, candidate_notice_must_be_given true false false, candidate_notice_must_be_given true false true, candidate_notice_must_be_given true true false, candidate_notice_must_be_given true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eb8baae31a272a0422e3743380542d9d7660db7bb7cc723f5e1f0379eafa5c3d

namespace Segment_d7bd2f08b98a2b4a3d1d1e8d8cea1adb798645a883c1b5eb6926e993d5d3cb68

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

end Segment_d7bd2f08b98a2b4a3d1d1e8d8cea1adb798645a883c1b5eb6926e993d5d3cb68

namespace Segment_136df885da3958d729988c01c4cec0bb5599ae397622bac2c4171be186f4843e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_eligibility (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_credit_eligibility_has_true_case : candidate_credit_eligibility true = true := by decide
theorem candidate_credit_eligibility_has_false_case : candidate_credit_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_eligibility_truth_table :
    [candidate_credit_eligibility false, candidate_credit_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_136df885da3958d729988c01c4cec0bb5599ae397622bac2c4171be186f4843e

namespace Segment_f69a6a8fec81c86e288dbf629442d0e8f9578e22fcca332c788ae31597dd3cf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_may_be_given (arg_notice_day arg_notice_of_assessment_given arg_notice_under_section_18_130 arg_notice_under_section_18_140 arg_notice_under_section_18_170_or_18_175 arg_payg_withholding_non_compliance_tax_liability arg_commissioner_can_start_proceedings arg_credit_reduced_or_disenfranchised : Bool) : Bool :=
  ((!arg_notice_of_assessment_given) || (arg_payg_withholding_non_compliance_tax_liability && arg_commissioner_can_start_proceedings && arg_credit_reduced_or_disenfranchised) || (arg_notice_day && arg_notice_of_assessment_given) || (arg_notice_day && arg_notice_of_assessment_given) || (arg_notice_under_section_18_130 && (!arg_payg_withholding_non_compliance_tax_liability)) || (arg_notice_under_section_18_140 && (!arg_commissioner_can_start_proceedings)) || (arg_notice_under_section_18_170_or_18_175 && (!arg_credit_reduced_or_disenfranchised)) || (arg_notice_under_section_18_130 && arg_payg_withholding_non_compliance_tax_liability))
theorem candidate_notice_may_be_given_has_true_case : candidate_notice_may_be_given false false false false false false false false = true := by decide
theorem candidate_notice_may_be_given_has_false_case : candidate_notice_may_be_given false true false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_may_be_given_truth_table :
    [candidate_notice_may_be_given false false false false false false false false, candidate_notice_may_be_given false false false false false false false true, candidate_notice_may_be_given false false false false false false true false, candidate_notice_may_be_given false false false false false false true true, candidate_notice_may_be_given false false false false false true false false, candidate_notice_may_be_given false false false false false true false true, candidate_notice_may_be_given false false false false false true true false, candidate_notice_may_be_given false false false false false true true true, candidate_notice_may_be_given false false false false true false false false, candidate_notice_may_be_given false false false false true false false true, candidate_notice_may_be_given false false false false true false true false, candidate_notice_may_be_given false false false false true false true true, candidate_notice_may_be_given false false false false true true false false, candidate_notice_may_be_given false false false false true true false true, candidate_notice_may_be_given false false false false true true true false, candidate_notice_may_be_given false false false false true true true true, candidate_notice_may_be_given false false false true false false false false, candidate_notice_may_be_given false false false true false false false true, candidate_notice_may_be_given false false false true false false true false, candidate_notice_may_be_given false false false true false false true true, candidate_notice_may_be_given false false false true false true false false, candidate_notice_may_be_given false false false true false true false true, candidate_notice_may_be_given false false false true false true true false, candidate_notice_may_be_given false false false true false true true true, candidate_notice_may_be_given false false false true true false false false, candidate_notice_may_be_given false false false true true false false true, candidate_notice_may_be_given false false false true true false true false, candidate_notice_may_be_given false false false true true false true true, candidate_notice_may_be_given false false false true true true false false, candidate_notice_may_be_given false false false true true true false true, candidate_notice_may_be_given false false false true true true true false, candidate_notice_may_be_given false false false true true true true true, candidate_notice_may_be_given false false true false false false false false, candidate_notice_may_be_given false false true false false false false true, candidate_notice_may_be_given false false true false false false true false, candidate_notice_may_be_given false false true false false false true true, candidate_notice_may_be_given false false true false false true false false, candidate_notice_may_be_given false false true false false true false true, candidate_notice_may_be_given false false true false false true true false, candidate_notice_may_be_given false false true false false true true true, candidate_notice_may_be_given false false true false true false false false, candidate_notice_may_be_given false false true false true false false true, candidate_notice_may_be_given false false true false true false true false, candidate_notice_may_be_given false false true false true false true true, candidate_notice_may_be_given false false true false true true false false, candidate_notice_may_be_given false false true false true true false true, candidate_notice_may_be_given false false true false true true true false, candidate_notice_may_be_given false false true false true true true true, candidate_notice_may_be_given false false true true false false false false, candidate_notice_may_be_given false false true true false false false true, candidate_notice_may_be_given false false true true false false true false, candidate_notice_may_be_given false false true true false false true true, candidate_notice_may_be_given false false true true false true false false, candidate_notice_may_be_given false false true true false true false true, candidate_notice_may_be_given false false true true false true true false, candidate_notice_may_be_given false false true true false true true true, candidate_notice_may_be_given false false true true true false false false, candidate_notice_may_be_given false false true true true false false true, candidate_notice_may_be_given false false true true true false true false, candidate_notice_may_be_given false false true true true false true true, candidate_notice_may_be_given false false true true true true false false, candidate_notice_may_be_given false false true true true true false true, candidate_notice_may_be_given false false true true true true true false, candidate_notice_may_be_given false false true true true true true true, candidate_notice_may_be_given false true false false false false false false, candidate_notice_may_be_given false true false false false false false true, candidate_notice_may_be_given false true false false false false true false, candidate_notice_may_be_given false true false false false false true true, candidate_notice_may_be_given false true false false false true false false, candidate_notice_may_be_given false true false false false true false true, candidate_notice_may_be_given false true false false false true true false, candidate_notice_may_be_given false true false false false true true true, candidate_notice_may_be_given false true false false true false false false, candidate_notice_may_be_given false true false false true false false true, candidate_notice_may_be_given false true false false true false true false, candidate_notice_may_be_given false true false false true false true true, candidate_notice_may_be_given false true false false true true false false, candidate_notice_may_be_given false true false false true true false true, candidate_notice_may_be_given false true false false true true true false, candidate_notice_may_be_given false true false false true true true true, candidate_notice_may_be_given false true false true false false false false, candidate_notice_may_be_given false true false true false false false true, candidate_notice_may_be_given false true false true false false true false, candidate_notice_may_be_given false true false true false false true true, candidate_notice_may_be_given false true false true false true false false, candidate_notice_may_be_given false true false true false true false true, candidate_notice_may_be_given false true false true false true true false, candidate_notice_may_be_given false true false true false true true true, candidate_notice_may_be_given false true false true true false false false, candidate_notice_may_be_given false true false true true false false true, candidate_notice_may_be_given false true false true true false true false, candidate_notice_may_be_given false true false true true false true true, candidate_notice_may_be_given false true false true true true false false, candidate_notice_may_be_given false true false true true true false true, candidate_notice_may_be_given false true false true true true true false, candidate_notice_may_be_given false true false true true true true true, candidate_notice_may_be_given false true true false false false false false, candidate_notice_may_be_given false true true false false false false true, candidate_notice_may_be_given false true true false false false true false, candidate_notice_may_be_given false true true false false false true true, candidate_notice_may_be_given false true true false false true false false, candidate_notice_may_be_given false true true false false true false true, candidate_notice_may_be_given false true true false false true true false, candidate_notice_may_be_given false true true false false true true true, candidate_notice_may_be_given false true true false true false false false, candidate_notice_may_be_given false true true false true false false true, candidate_notice_may_be_given false true true false true false true false, candidate_notice_may_be_given false true true false true false true true, candidate_notice_may_be_given false true true false true true false false, candidate_notice_may_be_given false true true false true true false true, candidate_notice_may_be_given false true true false true true true false, candidate_notice_may_be_given false true true false true true true true, candidate_notice_may_be_given false true true true false false false false, candidate_notice_may_be_given false true true true false false false true, candidate_notice_may_be_given false true true true false false true false, candidate_notice_may_be_given false true true true false false true true, candidate_notice_may_be_given false true true true false true false false, candidate_notice_may_be_given false true true true false true false true, candidate_notice_may_be_given false true true true false true true false, candidate_notice_may_be_given false true true true false true true true, candidate_notice_may_be_given false true true true true false false false, candidate_notice_may_be_given false true true true true false false true, candidate_notice_may_be_given false true true true true false true false, candidate_notice_may_be_given false true true true true false true true, candidate_notice_may_be_given false true true true true true false false, candidate_notice_may_be_given false true true true true true false true, candidate_notice_may_be_given false true true true true true true false, candidate_notice_may_be_given false true true true true true true true, candidate_notice_may_be_given true false false false false false false false, candidate_notice_may_be_given true false false false false false false true, candidate_notice_may_be_given true false false false false false true false, candidate_notice_may_be_given true false false false false false true true, candidate_notice_may_be_given true false false false false true false false, candidate_notice_may_be_given true false false false false true false true, candidate_notice_may_be_given true false false false false true true false, candidate_notice_may_be_given true false false false false true true true, candidate_notice_may_be_given true false false false true false false false, candidate_notice_may_be_given true false false false true false false true, candidate_notice_may_be_given true false false false true false true false, candidate_notice_may_be_given true false false false true false true true, candidate_notice_may_be_given true false false false true true false false, candidate_notice_may_be_given true false false false true true false true, candidate_notice_may_be_given true false false false true true true false, candidate_notice_may_be_given true false false false true true true true, candidate_notice_may_be_given true false false true false false false false, candidate_notice_may_be_given true false false true false false false true, candidate_notice_may_be_given true false false true false false true false, candidate_notice_may_be_given true false false true false false true true, candidate_notice_may_be_given true false false true false true false false, candidate_notice_may_be_given true false false true false true false true, candidate_notice_may_be_given true false false true false true true false, candidate_notice_may_be_given true false false true false true true true, candidate_notice_may_be_given true false false true true false false false, candidate_notice_may_be_given true false false true true false false true, candidate_notice_may_be_given true false false true true false true false, candidate_notice_may_be_given true false false true true false true true, candidate_notice_may_be_given true false false true true true false false, candidate_notice_may_be_given true false false true true true false true, candidate_notice_may_be_given true false false true true true true false, candidate_notice_may_be_given true false false true true true true true, candidate_notice_may_be_given true false true false false false false false, candidate_notice_may_be_given true false true false false false false true, candidate_notice_may_be_given true false true false false false true false, candidate_notice_may_be_given true false true false false false true true, candidate_notice_may_be_given true false true false false true false false, candidate_notice_may_be_given true false true false false true false true, candidate_notice_may_be_given true false true false false true true false, candidate_notice_may_be_given true false true false false true true true, candidate_notice_may_be_given true false true false true false false false, candidate_notice_may_be_given true false true false true false false true, candidate_notice_may_be_given true false true false true false true false, candidate_notice_may_be_given true false true false true false true true, candidate_notice_may_be_given true false true false true true false false, candidate_notice_may_be_given true false true false true true false true, candidate_notice_may_be_given true false true false true true true false, candidate_notice_may_be_given true false true false true true true true, candidate_notice_may_be_given true false true true false false false false, candidate_notice_may_be_given true false true true false false false true, candidate_notice_may_be_given true false true true false false true false, candidate_notice_may_be_given true false true true false false true true, candidate_notice_may_be_given true false true true false true false false, candidate_notice_may_be_given true false true true false true false true, candidate_notice_may_be_given true false true true false true true false, candidate_notice_may_be_given true false true true false true true true, candidate_notice_may_be_given true false true true true false false false, candidate_notice_may_be_given true false true true true false false true, candidate_notice_may_be_given true false true true true false true false, candidate_notice_may_be_given true false true true true false true true, candidate_notice_may_be_given true false true true true true false false, candidate_notice_may_be_given true false true true true true false true, candidate_notice_may_be_given true false true true true true true false, candidate_notice_may_be_given true false true true true true true true, candidate_notice_may_be_given true true false false false false false false, candidate_notice_may_be_given true true false false false false false true, candidate_notice_may_be_given true true false false false false true false, candidate_notice_may_be_given true true false false false false true true, candidate_notice_may_be_given true true false false false true false false, candidate_notice_may_be_given true true false false false true false true, candidate_notice_may_be_given true true false false false true true false, candidate_notice_may_be_given true true false false false true true true, candidate_notice_may_be_given true true false false true false false false, candidate_notice_may_be_given true true false false true false false true, candidate_notice_may_be_given true true false false true false true false, candidate_notice_may_be_given true true false false true false true true, candidate_notice_may_be_given true true false false true true false false, candidate_notice_may_be_given true true false false true true false true, candidate_notice_may_be_given true true false false true true true false, candidate_notice_may_be_given true true false false true true true true, candidate_notice_may_be_given true true false true false false false false, candidate_notice_may_be_given true true false true false false false true, candidate_notice_may_be_given true true false true false false true false, candidate_notice_may_be_given true true false true false false true true, candidate_notice_may_be_given true true false true false true false false, candidate_notice_may_be_given true true false true false true false true, candidate_notice_may_be_given true true false true false true true false, candidate_notice_may_be_given true true false true false true true true, candidate_notice_may_be_given true true false true true false false false, candidate_notice_may_be_given true true false true true false false true, candidate_notice_may_be_given true true false true true false true false, candidate_notice_may_be_given true true false true true false true true, candidate_notice_may_be_given true true false true true true false false, candidate_notice_may_be_given true true false true true true false true, candidate_notice_may_be_given true true false true true true true false, candidate_notice_may_be_given true true false true true true true true, candidate_notice_may_be_given true true true false false false false false, candidate_notice_may_be_given true true true false false false false true, candidate_notice_may_be_given true true true false false false true false, candidate_notice_may_be_given true true true false false false true true, candidate_notice_may_be_given true true true false false true false false, candidate_notice_may_be_given true true true false false true false true, candidate_notice_may_be_given true true true false false true true false, candidate_notice_may_be_given true true true false false true true true, candidate_notice_may_be_given true true true false true false false false, candidate_notice_may_be_given true true true false true false false true, candidate_notice_may_be_given true true true false true false true false, candidate_notice_may_be_given true true true false true false true true, candidate_notice_may_be_given true true true false true true false false, candidate_notice_may_be_given true true true false true true false true, candidate_notice_may_be_given true true true false true true true false, candidate_notice_may_be_given true true true false true true true true, candidate_notice_may_be_given true true true true false false false false, candidate_notice_may_be_given true true true true false false false true, candidate_notice_may_be_given true true true true false false true false, candidate_notice_may_be_given true true true true false false true true, candidate_notice_may_be_given true true true true false true false false, candidate_notice_may_be_given true true true true false true false true, candidate_notice_may_be_given true true true true false true true false, candidate_notice_may_be_given true true true true false true true true, candidate_notice_may_be_given true true true true true false false false, candidate_notice_may_be_given true true true true true false false true, candidate_notice_may_be_given true true true true true false true false, candidate_notice_may_be_given true true true true true false true true, candidate_notice_may_be_given true true true true true true false false, candidate_notice_may_be_given true true true true true true false true, candidate_notice_may_be_given true true true true true true true false, candidate_notice_may_be_given true true true true true true true true] = [true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, false, true, false, true, false, true, true, true, true, false, false, true, true, false, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f69a6a8fec81c86e288dbf629442d0e8f9578e22fcca332c788ae31597dd3cf0

namespace Segment_ce1945d46ce122bfbf11990237a0dcadb48e6b5cffe1e88e450e601068a7f0ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_to_commissioner_decision (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_object_to_commissioner_decision_has_true_case : candidate_can_object_to_commissioner_decision true = true := by decide
theorem candidate_can_object_to_commissioner_decision_has_false_case : candidate_can_object_to_commissioner_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_to_commissioner_decision_truth_table :
    [candidate_can_object_to_commissioner_decision false, candidate_can_object_to_commissioner_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce1945d46ce122bfbf11990237a0dcadb48e6b5cffe1e88e450e601068a7f0ac

namespace Segment_afe2e79de0e3a49e7e8814f40a7f1c4ea31eda970f97a27ee397e26e64aa4221

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_falsely_pretend_to_be_specified_person (arg_document_issued_by_commissioner_specifies_person arg_intention_to_obtain_credit_or_payment arg_amount_withheld_from_withholding_payment : Bool) : Bool :=
  (arg_document_issued_by_commissioner_specifies_person && arg_intention_to_obtain_credit_or_payment && arg_amount_withheld_from_withholding_payment)
theorem candidate_falsely_pretend_to_be_specified_person_has_true_case : candidate_falsely_pretend_to_be_specified_person true true true = true := by decide
theorem candidate_falsely_pretend_to_be_specified_person_has_false_case : candidate_falsely_pretend_to_be_specified_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_falsely_pretend_to_be_specified_person_truth_table :
    [candidate_falsely_pretend_to_be_specified_person false false false, candidate_falsely_pretend_to_be_specified_person false false true, candidate_falsely_pretend_to_be_specified_person false true false, candidate_falsely_pretend_to_be_specified_person false true true, candidate_falsely_pretend_to_be_specified_person true false false, candidate_falsely_pretend_to_be_specified_person true false true, candidate_falsely_pretend_to_be_specified_person true true false, candidate_falsely_pretend_to_be_specified_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afe2e79de0e3a49e7e8814f40a7f1c4ea31eda970f97a27ee397e26e64aa4221

namespace Segment_79e70e82f3ae2d7b2d967f0a76b6f9b05d8eee78ec7b04472fe095cc64a8325a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charges_may_be_joined (arg_charges_founded_on_same_facts arg_charges_form_series_same_or_similar_character arg_charges_part_of_series_same_or_similar_character : Bool) : Bool :=
  (arg_charges_founded_on_same_facts && arg_charges_form_series_same_or_similar_character && arg_charges_part_of_series_same_or_similar_character)
theorem candidate_charges_may_be_joined_has_true_case : candidate_charges_may_be_joined true true true = true := by decide
theorem candidate_charges_may_be_joined_has_false_case : candidate_charges_may_be_joined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charges_may_be_joined_truth_table :
    [candidate_charges_may_be_joined false false false, candidate_charges_may_be_joined false false true, candidate_charges_may_be_joined false true false, candidate_charges_may_be_joined false true true, candidate_charges_may_be_joined true false false, candidate_charges_may_be_joined true false true, candidate_charges_may_be_joined true true false, candidate_charges_may_be_joined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79e70e82f3ae2d7b2d967f0a76b6f9b05d8eee78ec7b04472fe095cc64a8325a

namespace Segment_b410a895836d0ea29429e67eb33e58515143bb741e90d90053249fa9595f974c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_responsible (arg_aided_abetted_counselled_procured arg_knowingly_concerned_party : Bool) : Bool :=
  (arg_aided_abetted_counselled_procured && arg_knowingly_concerned_party)
theorem candidate_partner_responsible_has_true_case : candidate_partner_responsible true true = true := by decide
theorem candidate_partner_responsible_has_false_case : candidate_partner_responsible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_responsible_truth_table :
    [candidate_partner_responsible false false, candidate_partner_responsible false true, candidate_partner_responsible true false, candidate_partner_responsible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b410a895836d0ea29429e67eb33e58515143bb741e90d90053249fa9595f974c

namespace Segment_3aedf60ff6ec4928744094a6cc8a647d4c858d5fe5e26530b112b6776092ea56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object (arg_is_dissatisfied arg_is_reviewable : Bool) : Bool :=
  (arg_is_dissatisfied && arg_is_reviewable)
theorem candidate_can_object_has_true_case : candidate_can_object true true = true := by decide
theorem candidate_can_object_has_false_case : candidate_can_object false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_truth_table :
    [candidate_can_object false false, candidate_can_object false true, candidate_can_object true false, candidate_can_object true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3aedf60ff6ec4928744094a6cc8a647d4c858d5fe5e26530b112b6776092ea56

namespace Segment_f6003d8516f5865e72aeb46737322dd538c0d8b790eaa5415cdc85b73ed59fbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_payment_applies (arg_apra_payment arg_division_2aa_applies arg_adi_account arg_insurance_policy arg_general_insurance_company : Bool) : Bool :=
  ((arg_apra_payment && arg_division_2aa_applies && arg_adi_account && arg_insurance_policy && arg_general_insurance_company) || (arg_apra_payment && arg_division_2aa_applies && arg_adi_account && arg_insurance_policy && arg_general_insurance_company))
theorem candidate_apra_payment_applies_has_true_case : candidate_apra_payment_applies true true true true true = true := by decide
theorem candidate_apra_payment_applies_has_false_case : candidate_apra_payment_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_payment_applies_truth_table :
    [candidate_apra_payment_applies false false false false false, candidate_apra_payment_applies false false false false true, candidate_apra_payment_applies false false false true false, candidate_apra_payment_applies false false false true true, candidate_apra_payment_applies false false true false false, candidate_apra_payment_applies false false true false true, candidate_apra_payment_applies false false true true false, candidate_apra_payment_applies false false true true true, candidate_apra_payment_applies false true false false false, candidate_apra_payment_applies false true false false true, candidate_apra_payment_applies false true false true false, candidate_apra_payment_applies false true false true true, candidate_apra_payment_applies false true true false false, candidate_apra_payment_applies false true true false true, candidate_apra_payment_applies false true true true false, candidate_apra_payment_applies false true true true true, candidate_apra_payment_applies true false false false false, candidate_apra_payment_applies true false false false true, candidate_apra_payment_applies true false false true false, candidate_apra_payment_applies true false false true true, candidate_apra_payment_applies true false true false false, candidate_apra_payment_applies true false true false true, candidate_apra_payment_applies true false true true false, candidate_apra_payment_applies true false true true true, candidate_apra_payment_applies true true false false false, candidate_apra_payment_applies true true false false true, candidate_apra_payment_applies true true false true false, candidate_apra_payment_applies true true false true true, candidate_apra_payment_applies true true true false false, candidate_apra_payment_applies true true true false true, candidate_apra_payment_applies true true true true false, candidate_apra_payment_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6003d8516f5865e72aeb46737322dd538c0d8b790eaa5415cdc85b73ed59fbb

namespace Segment_ad02034732189f66806f38daabc529d5a321f43a112d17e5492a9e00bc0bde67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_treated_like_adi_or_insurance_company (arg_entitlement_met_division_2aa arg_entitlement_met_part_vc : Bool) : Bool :=
  ((arg_entitlement_met_division_2aa && arg_entitlement_met_part_vc) || (arg_entitlement_met_division_2aa && arg_entitlement_met_part_vc))
theorem candidate_apra_treated_like_adi_or_insurance_company_has_true_case : candidate_apra_treated_like_adi_or_insurance_company true true = true := by decide
theorem candidate_apra_treated_like_adi_or_insurance_company_has_false_case : candidate_apra_treated_like_adi_or_insurance_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_treated_like_adi_or_insurance_company_truth_table :
    [candidate_apra_treated_like_adi_or_insurance_company false false, candidate_apra_treated_like_adi_or_insurance_company false true, candidate_apra_treated_like_adi_or_insurance_company true false, candidate_apra_treated_like_adi_or_insurance_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad02034732189f66806f38daabc529d5a321f43a112d17e5492a9e00bc0bde67

namespace Segment_41d06356a99d8d9c821faf5c70e9d5df91547a7b5c8a30b4b1aaf39042488f4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_instalments (arg_business_or_investment_income arg_not_eligible_for_instalment_rate arg_income_exceeds_limit arg_not_registered_for_gst : Bool) : Bool :=
  ((arg_business_or_investment_income && arg_not_eligible_for_instalment_rate) || arg_income_exceeds_limit || arg_not_registered_for_gst)
theorem candidate_must_pay_instalments_has_true_case : candidate_must_pay_instalments false false false true = true := by decide
theorem candidate_must_pay_instalments_has_false_case : candidate_must_pay_instalments false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_instalments_truth_table :
    [candidate_must_pay_instalments false false false false, candidate_must_pay_instalments false false false true, candidate_must_pay_instalments false false true false, candidate_must_pay_instalments false false true true, candidate_must_pay_instalments false true false false, candidate_must_pay_instalments false true false true, candidate_must_pay_instalments false true true false, candidate_must_pay_instalments false true true true, candidate_must_pay_instalments true false false false, candidate_must_pay_instalments true false false true, candidate_must_pay_instalments true false true false, candidate_must_pay_instalments true false true true, candidate_must_pay_instalments true true false false, candidate_must_pay_instalments true true false true, candidate_must_pay_instalments true true true false, candidate_must_pay_instalments true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_41d06356a99d8d9c821faf5c70e9d5df91547a7b5c8a30b4b1aaf39042488f4d

namespace Segment_8dd675901e94ab51be46066abf0ebd1d33a7f6acce65dfe973e716af7b08bec4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_income_basis (arg_instalment_income_basis : Bool) : Bool :=
  arg_instalment_income_basis
theorem candidate_instalment_income_basis_has_true_case : candidate_instalment_income_basis true = true := by decide
theorem candidate_instalment_income_basis_has_false_case : candidate_instalment_income_basis false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_income_basis_truth_table :
    [candidate_instalment_income_basis false, candidate_instalment_income_basis true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8dd675901e94ab51be46066abf0ebd1d33a7f6acce65dfe973e716af7b08bec4

namespace Segment_3db05dd33272f00740da226762274ed72084a051bdfbf9db9b62a7a33e5b1317

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_to_entities (arg_entity_is_individual arg_entity_is_company arg_entity_is_in_table_items_4_to_10_12_13 : Bool) : Bool :=
  (arg_entity_is_individual && arg_entity_is_company && arg_entity_is_in_table_items_4_to_10_12_13)
theorem candidate_part_applies_to_entities_has_true_case : candidate_part_applies_to_entities true true true = true := by decide
theorem candidate_part_applies_to_entities_has_false_case : candidate_part_applies_to_entities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_to_entities_truth_table :
    [candidate_part_applies_to_entities false false false, candidate_part_applies_to_entities false false true, candidate_part_applies_to_entities false true false, candidate_part_applies_to_entities false true true, candidate_part_applies_to_entities true false false, candidate_part_applies_to_entities true false true, candidate_part_applies_to_entities true true false, candidate_part_applies_to_entities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3db05dd33272f00740da226762274ed72084a051bdfbf9db9b62a7a33e5b1317

namespace Segment_af8e0eb17cd8c4085923e8cdd346caa0f603ece6589faa357f9fd9d7989cc11f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_liability (arg_instalment_rate_given : Bool) : Bool :=
  arg_instalment_rate_given
theorem candidate_instalment_liability_has_true_case : candidate_instalment_liability true = true := by decide
theorem candidate_instalment_liability_has_false_case : candidate_instalment_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_liability_truth_table :
    [candidate_instalment_liability false, candidate_instalment_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af8e0eb17cd8c4085923e8cdd346caa0f603ece6589faa357f9fd9d7989cc11f

namespace Segment_a17bbe8481909c44e77d02088d2f53712939eb5e1d5bf4470ba1c2888969714d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_commissioner (arg_instalment_due arg_approved_form_used arg_electronic_notification_given arg_monthly_payer arg_commissioner_approval : Bool) : Bool :=
  ((arg_instalment_due && arg_approved_form_used && arg_electronic_notification_given) || (arg_monthly_payer && (!arg_commissioner_approval)))
theorem candidate_must_notify_commissioner_has_true_case : candidate_must_notify_commissioner false false false true false = true := by decide
theorem candidate_must_notify_commissioner_has_false_case : candidate_must_notify_commissioner false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_commissioner_truth_table :
    [candidate_must_notify_commissioner false false false false false, candidate_must_notify_commissioner false false false false true, candidate_must_notify_commissioner false false false true false, candidate_must_notify_commissioner false false false true true, candidate_must_notify_commissioner false false true false false, candidate_must_notify_commissioner false false true false true, candidate_must_notify_commissioner false false true true false, candidate_must_notify_commissioner false false true true true, candidate_must_notify_commissioner false true false false false, candidate_must_notify_commissioner false true false false true, candidate_must_notify_commissioner false true false true false, candidate_must_notify_commissioner false true false true true, candidate_must_notify_commissioner false true true false false, candidate_must_notify_commissioner false true true false true, candidate_must_notify_commissioner false true true true false, candidate_must_notify_commissioner false true true true true, candidate_must_notify_commissioner true false false false false, candidate_must_notify_commissioner true false false false true, candidate_must_notify_commissioner true false false true false, candidate_must_notify_commissioner true false false true true, candidate_must_notify_commissioner true false true false false, candidate_must_notify_commissioner true false true false true, candidate_must_notify_commissioner true false true true false, candidate_must_notify_commissioner true false true true true, candidate_must_notify_commissioner true true false false false, candidate_must_notify_commissioner true true false false true, candidate_must_notify_commissioner true true false true false, candidate_must_notify_commissioner true true false true true, candidate_must_notify_commissioner true true true false false, candidate_must_notify_commissioner true true true false true, candidate_must_notify_commissioner true true true true false, candidate_must_notify_commissioner true true true true true] = [false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a17bbe8481909c44e77d02088d2f53712939eb5e1d5bf4470ba1c2888969714d

namespace Segment_06a11ae3e1ee26fe2059b83c81ed534758e41542ed0d449a10d724d35cb87711

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_notified_correct_amount arg_lodged_on_or_after_1_july_2000 : Bool) : Bool :=
  ((!arg_notified_correct_amount) && (!arg_lodged_on_or_after_1_july_2000))
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies false false = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_06a11ae3e1ee26fe2059b83c81ed534758e41542ed0d449a10d724d35cb87711

namespace Segment_4be0c9cf54346f4a7600cb61a5b1f5d527b7ad28a79035080379291ccf42a82d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_entitled (arg_assessment_made arg_no_tax_payable : Bool) : Bool :=
  (arg_assessment_made && arg_no_tax_payable)
theorem candidate_credit_entitled_has_true_case : candidate_credit_entitled true true = true := by decide
theorem candidate_credit_entitled_has_false_case : candidate_credit_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_entitled_truth_table :
    [candidate_credit_entitled false false, candidate_credit_entitled false true, candidate_credit_entitled true false, candidate_credit_entitled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4be0c9cf54346f4a7600cb61a5b1f5d527b7ad28a79035080379291ccf42a82d

namespace Segment_141deba715c7825e8113b104d7d5d0038a91ec4010bfc7363a4361ea4c52ce3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_liability_quarterly_payer (arg_quarterly_payer arg_instalment_quarter arg_instalment_rate_given arg_instalment_rate_not_withdrawn : Bool) : Bool :=
  (arg_quarterly_payer && arg_instalment_quarter && arg_instalment_rate_given && arg_instalment_rate_not_withdrawn)
theorem candidate_instalment_liability_quarterly_payer_has_true_case : candidate_instalment_liability_quarterly_payer true true true true = true := by decide
theorem candidate_instalment_liability_quarterly_payer_has_false_case : candidate_instalment_liability_quarterly_payer false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_liability_quarterly_payer_truth_table :
    [candidate_instalment_liability_quarterly_payer false false false false, candidate_instalment_liability_quarterly_payer false false false true, candidate_instalment_liability_quarterly_payer false false true false, candidate_instalment_liability_quarterly_payer false false true true, candidate_instalment_liability_quarterly_payer false true false false, candidate_instalment_liability_quarterly_payer false true false true, candidate_instalment_liability_quarterly_payer false true true false, candidate_instalment_liability_quarterly_payer false true true true, candidate_instalment_liability_quarterly_payer true false false false, candidate_instalment_liability_quarterly_payer true false false true, candidate_instalment_liability_quarterly_payer true false true false, candidate_instalment_liability_quarterly_payer true false true true, candidate_instalment_liability_quarterly_payer true true false false, candidate_instalment_liability_quarterly_payer true true false true, candidate_instalment_liability_quarterly_payer true true true false, candidate_instalment_liability_quarterly_payer true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_141deba715c7825e8113b104d7d5d0038a91ec4010bfc7363a4361ea4c52ce3e

namespace Segment_7452f23c079b67bef30d3b634fd009191c958136f886e4d44a40da5232cf63aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_quarter_defined (arg_income_year_ends_on_30_june arg_first_instalment_quarter_months arg_second_instalment_quarter_months arg_third_instalment_quarter_months arg_fourth_instalment_quarter_months : Bool) : Bool :=
  ((arg_income_year_ends_on_30_june && arg_first_instalment_quarter_months) || (arg_income_year_ends_on_30_june && arg_second_instalment_quarter_months) || (arg_income_year_ends_on_30_june && arg_third_instalment_quarter_months) || (arg_income_year_ends_on_30_june && arg_fourth_instalment_quarter_months))
theorem candidate_instalment_quarter_defined_has_true_case : candidate_instalment_quarter_defined true false false false true = true := by decide
theorem candidate_instalment_quarter_defined_has_false_case : candidate_instalment_quarter_defined false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_quarter_defined_truth_table :
    [candidate_instalment_quarter_defined false false false false false, candidate_instalment_quarter_defined false false false false true, candidate_instalment_quarter_defined false false false true false, candidate_instalment_quarter_defined false false false true true, candidate_instalment_quarter_defined false false true false false, candidate_instalment_quarter_defined false false true false true, candidate_instalment_quarter_defined false false true true false, candidate_instalment_quarter_defined false false true true true, candidate_instalment_quarter_defined false true false false false, candidate_instalment_quarter_defined false true false false true, candidate_instalment_quarter_defined false true false true false, candidate_instalment_quarter_defined false true false true true, candidate_instalment_quarter_defined false true true false false, candidate_instalment_quarter_defined false true true false true, candidate_instalment_quarter_defined false true true true false, candidate_instalment_quarter_defined false true true true true, candidate_instalment_quarter_defined true false false false false, candidate_instalment_quarter_defined true false false false true, candidate_instalment_quarter_defined true false false true false, candidate_instalment_quarter_defined true false false true true, candidate_instalment_quarter_defined true false true false false, candidate_instalment_quarter_defined true false true false true, candidate_instalment_quarter_defined true false true true false, candidate_instalment_quarter_defined true false true true true, candidate_instalment_quarter_defined true true false false false, candidate_instalment_quarter_defined true true false false true, candidate_instalment_quarter_defined true true false true false, candidate_instalment_quarter_defined true true false true true, candidate_instalment_quarter_defined true true true false false, candidate_instalment_quarter_defined true true true false true, candidate_instalment_quarter_defined true true true true false, candidate_instalment_quarter_defined true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7452f23c079b67bef30d3b634fd009191c958136f886e4d44a40da5232cf63aa

namespace Segment_6a0444685f5362b980f6c95f8e8d1f2700646ba7379dd04b906459405b935593

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_due (arg_not_deferred_bas_payer arg_quarterly_payer_instalment_income arg_quarterly_payer_4_instalments_gdp arg_quarterly_payer_2_instalments_gdp : Bool) : Bool :=
  ((arg_not_deferred_bas_payer && arg_quarterly_payer_instalment_income) || (arg_not_deferred_bas_payer && arg_quarterly_payer_4_instalments_gdp) || (arg_not_deferred_bas_payer && arg_quarterly_payer_2_instalments_gdp))
theorem candidate_instalment_due_has_true_case : candidate_instalment_due true false false true = true := by decide
theorem candidate_instalment_due_has_false_case : candidate_instalment_due false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_due_truth_table :
    [candidate_instalment_due false false false false, candidate_instalment_due false false false true, candidate_instalment_due false false true false, candidate_instalment_due false false true true, candidate_instalment_due false true false false, candidate_instalment_due false true false true, candidate_instalment_due false true true false, candidate_instalment_due false true true true, candidate_instalment_due true false false false, candidate_instalment_due true false false true, candidate_instalment_due true false true false, candidate_instalment_due true false true true, candidate_instalment_due true true false false, candidate_instalment_due true true false true, candidate_instalment_due true true true false, candidate_instalment_due true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6a0444685f5362b980f6c95f8e8d1f2700646ba7379dd04b906459405b935593

namespace Segment_16926c5653e74968d4517cb2a720f9c95ade911bbd1a6e41f0eb704cd015dddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_month (arg_income_year_ends_on_30_june arg_month_starts_on_first_day_of_income_year arg_subsequent_month : Bool) : Bool :=
  (((!arg_income_year_ends_on_30_june) && arg_month_starts_on_first_day_of_income_year) || arg_subsequent_month)
theorem candidate_instalment_month_has_true_case : candidate_instalment_month false false true = true := by decide
theorem candidate_instalment_month_has_false_case : candidate_instalment_month false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_month_truth_table :
    [candidate_instalment_month false false false, candidate_instalment_month false false true, candidate_instalment_month false true false, candidate_instalment_month false true true, candidate_instalment_month true false false, candidate_instalment_month true false true, candidate_instalment_month true true false, candidate_instalment_month true true true] = [false, true, true, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_16926c5653e74968d4517cb2a720f9c95ade911bbd1a6e41f0eb704cd015dddc

namespace Segment_6107ea29221fc875b75dbe5431624afe9433624734701fa385c8d145447c989a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_due_on_21st (arg_monthly_payer arg_instalment_month_liability : Bool) : Bool :=
  (arg_monthly_payer && arg_instalment_month_liability)
theorem candidate_instalment_due_on_21st_has_true_case : candidate_instalment_due_on_21st true true = true := by decide
theorem candidate_instalment_due_on_21st_has_false_case : candidate_instalment_due_on_21st false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_due_on_21st_truth_table :
    [candidate_instalment_due_on_21st false false, candidate_instalment_due_on_21st false true, candidate_instalment_due_on_21st true false, candidate_instalment_due_on_21st true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6107ea29221fc875b75dbe5431624afe9433624734701fa385c8d145447c989a

namespace Segment_c5f0979b28e1476077d152483c8424ce35655ef158ae83875dd8389119893247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_due (arg_income_year_ends_on_30_june arg_income_year_ends_on_other_day : Bool) : Bool :=
  (arg_income_year_ends_on_30_june && arg_income_year_ends_on_other_day)
theorem candidate_instalment_due_has_true_case : candidate_instalment_due true true = true := by decide
theorem candidate_instalment_due_has_false_case : candidate_instalment_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_due_truth_table :
    [candidate_instalment_due false false, candidate_instalment_due false true, candidate_instalment_due true false, candidate_instalment_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5f0979b28e1476077d152483c8424ce35655ef158ae83875dd8389119893247

namespace Segment_3a2512a8a8c5d7d44c2b52a1d299d7e233395a89e0459aed441c418e6a1d1fde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_method_approved (arg_payment_method_electronic arg_payment_method_approved_by_commissioner : Bool) : Bool :=
  (arg_payment_method_electronic && arg_payment_method_approved_by_commissioner)
theorem candidate_payment_method_approved_has_true_case : candidate_payment_method_approved true true = true := by decide
theorem candidate_payment_method_approved_has_false_case : candidate_payment_method_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_method_approved_truth_table :
    [candidate_payment_method_approved false false, candidate_payment_method_approved false true, candidate_payment_method_approved true false, candidate_payment_method_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a2512a8a8c5d7d44c2b52a1d299d7e233395a89e0459aed441c418e6a1d1fde

namespace Segment_4a77af714d1a6f9e88e1a76836918f18b0f694bae2f1008a8f359bcc57c899b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalments_treated_as_income_tax (arg_instalments_treated_as_income_tax : Bool) : Bool :=
  arg_instalments_treated_as_income_tax
theorem candidate_instalments_treated_as_income_tax_has_true_case : candidate_instalments_treated_as_income_tax true = true := by decide
theorem candidate_instalments_treated_as_income_tax_has_false_case : candidate_instalments_treated_as_income_tax false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalments_treated_as_income_tax_truth_table :
    [candidate_instalments_treated_as_income_tax false, candidate_instalments_treated_as_income_tax true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a77af714d1a6f9e88e1a76836918f18b0f694bae2f1008a8f359bcc57c899b3

namespace Segment_eabbb1a3f46e5488a1586e5d6ff54318b09a2d6eafe860465140e07ce4e5303a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_instalment_due arg_instalment_unpaid arg_interest_charge_unpaid : Bool) : Bool :=
  ((arg_instalment_due && arg_instalment_unpaid) || (arg_instalment_due && arg_interest_charge_unpaid))
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true false true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false false, candidate_interest_charge_applies false false true, candidate_interest_charge_applies false true false, candidate_interest_charge_applies false true true, candidate_interest_charge_applies true false false, candidate_interest_charge_applies true false true, candidate_interest_charge_applies true true false, candidate_interest_charge_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eabbb1a3f46e5488a1586e5d6ff54318b09a2d6eafe860465140e07ce4e5303a

namespace Segment_95acb0d29d3609d019086720031c6507ab3d06a74249947e6f17c59c7785d529

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_rate_withdrawn (arg_notice_given arg_legislative_instrument_used : Bool) : Bool :=
  ((arg_notice_given && (!arg_legislative_instrument_used)) || ((!arg_notice_given) && arg_legislative_instrument_used))
theorem candidate_instalment_rate_withdrawn_has_true_case : candidate_instalment_rate_withdrawn false true = true := by decide
theorem candidate_instalment_rate_withdrawn_has_false_case : candidate_instalment_rate_withdrawn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_rate_withdrawn_truth_table :
    [candidate_instalment_rate_withdrawn false false, candidate_instalment_rate_withdrawn false true, candidate_instalment_rate_withdrawn true false, candidate_instalment_rate_withdrawn true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_95acb0d29d3609d019086720031c6507ab3d06a74249947e6f17c59c7785d529

namespace Segment_68b00dba7b7f55f16678a3b933ee2dbec21a93d1930d23373c70983625fe38ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicable_instalment_rate (arg_paragraph_b_applies arg_paragraph_c_applies : Bool) : Bool :=
  ((!arg_paragraph_b_applies) && (!arg_paragraph_c_applies))
theorem candidate_applicable_instalment_rate_has_true_case : candidate_applicable_instalment_rate false false = true := by decide
theorem candidate_applicable_instalment_rate_has_false_case : candidate_applicable_instalment_rate false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicable_instalment_rate_truth_table :
    [candidate_applicable_instalment_rate false false, candidate_applicable_instalment_rate false true, candidate_applicable_instalment_rate true false, candidate_applicable_instalment_rate true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_68b00dba7b7f55f16678a3b933ee2dbec21a93d1930d23373c70983625fe38ca

namespace Segment_819ffe1c03230f29386a647944eb80550f1091d073d66af1f19c34ee8e16dd96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_amount_determined_by_commissioner (arg_quarterly_payer arg_pays_on_basis_of_gdp_adjusted_notional_tax arg_liable_to_pay_instalment : Bool) : Bool :=
  (arg_quarterly_payer && arg_pays_on_basis_of_gdp_adjusted_notional_tax && arg_liable_to_pay_instalment)
theorem candidate_instalment_amount_determined_by_commissioner_has_true_case : candidate_instalment_amount_determined_by_commissioner true true true = true := by decide
theorem candidate_instalment_amount_determined_by_commissioner_has_false_case : candidate_instalment_amount_determined_by_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_amount_determined_by_commissioner_truth_table :
    [candidate_instalment_amount_determined_by_commissioner false false false, candidate_instalment_amount_determined_by_commissioner false false true, candidate_instalment_amount_determined_by_commissioner false true false, candidate_instalment_amount_determined_by_commissioner false true true, candidate_instalment_amount_determined_by_commissioner true false false, candidate_instalment_amount_determined_by_commissioner true false true, candidate_instalment_amount_determined_by_commissioner true true false, candidate_instalment_amount_determined_by_commissioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_819ffe1c03230f29386a647944eb80550f1091d073d66af1f19c34ee8e16dd96

namespace Segment_8391fc9c93f4aeae00899060ec14d029d35751fd2d81046275076559b09c5a29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_rate_chosen (arg_rate_chosen_section_45_205 : Bool) : Bool :=
  arg_rate_chosen_section_45_205
theorem candidate_instalment_rate_chosen_has_true_case : candidate_instalment_rate_chosen true = true := by decide
theorem candidate_instalment_rate_chosen_has_false_case : candidate_instalment_rate_chosen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_rate_chosen_truth_table :
    [candidate_instalment_rate_chosen false, candidate_instalment_rate_chosen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8391fc9c93f4aeae00899060ec14d029d35751fd2d81046275076559b09c5a29

namespace Segment_91c2f2cc4f918525f8ea07a9056cff603094f5e879a55f312bc69b8a05302431

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_amount_choice (arg_formula_used arg_notional_tax_notified arg_benchmark_tax_estimated : Bool) : Bool :=
  (arg_formula_used && arg_notional_tax_notified && arg_benchmark_tax_estimated)
theorem candidate_instalment_amount_choice_has_true_case : candidate_instalment_amount_choice true true true = true := by decide
theorem candidate_instalment_amount_choice_has_false_case : candidate_instalment_amount_choice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_amount_choice_truth_table :
    [candidate_instalment_amount_choice false false false, candidate_instalment_amount_choice false false true, candidate_instalment_amount_choice false true false, candidate_instalment_amount_choice false true true, candidate_instalment_amount_choice true false false, candidate_instalment_amount_choice true false true, candidate_instalment_amount_choice true true false, candidate_instalment_amount_choice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91c2f2cc4f918525f8ea07a9056cff603094f5e879a55f312bc69b8a05302431
