-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3fc60a9f6937ac4f02fb7d1596ccd901eff894e2788f3bf05777a499b55017d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fund_continues_to_exist (arg_section_928b_repealed arg_financial_services_reform_act_2001 : Bool) : Bool :=
  (arg_section_928b_repealed && arg_financial_services_reform_act_2001)
theorem candidate_fund_continues_to_exist_has_true_case : candidate_fund_continues_to_exist true true = true := by decide
theorem candidate_fund_continues_to_exist_has_false_case : candidate_fund_continues_to_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fund_continues_to_exist_truth_table :
    [candidate_fund_continues_to_exist false false, candidate_fund_continues_to_exist false true, candidate_fund_continues_to_exist true false, candidate_fund_continues_to_exist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fc60a9f6937ac4f02fb7d1596ccd901eff894e2788f3bf05777a499b55017d7

namespace Segment_48359759ec8c619c3d8934a5efe92f21eb8fb278cc8e68f8c4f8ba879c7320fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_paid_from_ngf (arg_compensation_payable_under_division arg_payment_out_of_ngf : Bool) : Bool :=
  (arg_compensation_payable_under_division && arg_payment_out_of_ngf)
theorem candidate_compensation_paid_from_ngf_has_true_case : candidate_compensation_paid_from_ngf true true = true := by decide
theorem candidate_compensation_paid_from_ngf_has_false_case : candidate_compensation_paid_from_ngf false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_paid_from_ngf_truth_table :
    [candidate_compensation_paid_from_ngf false false, candidate_compensation_paid_from_ngf false true, candidate_compensation_paid_from_ngf true false, candidate_compensation_paid_from_ngf true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48359759ec8c619c3d8934a5efe92f21eb8fb278cc8e68f8c4f8ba879c7320fc

namespace Segment_25a73ccfb3a4471b90e346f346fca01cddafcfe8131d053595a95e9a3ad73958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ngf_assets_separate (arg_assets_of_ngf_property_of_segc arg_assets_of_ngf_kept_separate : Bool) : Bool :=
  (arg_assets_of_ngf_property_of_segc && arg_assets_of_ngf_kept_separate)
theorem candidate_ngf_assets_separate_has_true_case : candidate_ngf_assets_separate true true = true := by decide
theorem candidate_ngf_assets_separate_has_false_case : candidate_ngf_assets_separate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ngf_assets_separate_truth_table :
    [candidate_ngf_assets_separate false false, candidate_ngf_assets_separate false true, candidate_ngf_assets_separate true false, candidate_ngf_assets_separate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25a73ccfb3a4471b90e346f346fca01cddafcfe8131d053595a95e9a3ad73958

namespace Segment_ce7090e476f1f2916d3392670eca850e50c95643fae2dcc3d692e41e30e4051e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ngf_includes_property (arg_money_and_property_before_commencement : Bool) : Bool :=
  arg_money_and_property_before_commencement
theorem candidate_ngf_includes_property_has_true_case : candidate_ngf_includes_property true = true := by decide
theorem candidate_ngf_includes_property_has_false_case : candidate_ngf_includes_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ngf_includes_property_truth_table :
    [candidate_ngf_includes_property false, candidate_ngf_includes_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce7090e476f1f2916d3392670eca850e50c95643fae2dcc3d692e41e30e4051e

namespace Segment_63216f589fce97e49d3da2c507ff91bba707bc55e1a34f19ca6745a59de38800

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_borrowing_allowed (arg_segc_considers_sound_financial_management arg_money_borrowed_for_payment_out_of_ngf : Bool) : Bool :=
  (arg_segc_considers_sound_financial_management && arg_money_borrowed_for_payment_out_of_ngf)
theorem candidate_borrowing_allowed_has_true_case : candidate_borrowing_allowed true true = true := by decide
theorem candidate_borrowing_allowed_has_false_case : candidate_borrowing_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_borrowing_allowed_truth_table :
    [candidate_borrowing_allowed false false, candidate_borrowing_allowed false true, candidate_borrowing_allowed true false, candidate_borrowing_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63216f589fce97e49d3da2c507ff91bba707bc55e1a34f19ca6745a59de38800

namespace Segment_c4848b428592ca8b56726b0b12c0153160407c88cf3d7865adcacce75ee0034c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_paid_to_segc (arg_money_borrowed_by_segc_under_889e1 : Bool) : Bool :=
  arg_money_borrowed_by_segc_under_889e1
theorem candidate_money_paid_to_segc_has_true_case : candidate_money_paid_to_segc true = true := by decide
theorem candidate_money_paid_to_segc_has_false_case : candidate_money_paid_to_segc false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_paid_to_segc_truth_table :
    [candidate_money_paid_to_segc false, candidate_money_paid_to_segc true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4848b428592ca8b56726b0b12c0153160407c88cf3d7865adcacce75ee0034c

namespace Segment_6da0ce19183d22537ac121a15cd21ac44b531246a6e73d10fbec8ecd0394ac55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_direct_payment (arg_payment_kind : Bool) : Bool :=
  arg_payment_kind
theorem candidate_can_direct_payment_has_true_case : candidate_can_direct_payment true = true := by decide
theorem candidate_can_direct_payment_has_false_case : candidate_can_direct_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_direct_payment_truth_table :
    [candidate_can_direct_payment false, candidate_can_direct_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6da0ce19183d22537ac121a15cd21ac44b531246a6e73d10fbec8ecd0394ac55

namespace Segment_34096536a143aed730b99209e7bdff2039d45091489137812316227d40e57043

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_in_force (arg_determination_made arg_approval_by_minister arg_publication_in_gazette : Bool) : Bool :=
  ((arg_determination_made && arg_approval_by_minister && arg_publication_in_gazette) || (arg_determination_made && arg_approval_by_minister) || (arg_determination_made && arg_publication_in_gazette))
theorem candidate_determination_in_force_has_true_case : candidate_determination_in_force true false true = true := by decide
theorem candidate_determination_in_force_has_false_case : candidate_determination_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_in_force_truth_table :
    [candidate_determination_in_force false false false, candidate_determination_in_force false false true, candidate_determination_in_force false true false, candidate_determination_in_force false true true, candidate_determination_in_force true false false, candidate_determination_in_force true false true, candidate_determination_in_force true true false, candidate_determination_in_force true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_34096536a143aed730b99209e7bdff2039d45091489137812316227d40e57043

namespace Segment_b1fe750b4c41f8e9a1bb911c4c61fa3533349fd5ba384e3efffdcf7e2fffd179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_levy_must_be_paid (arg_amount_in_ngf_less_than_minimum_amount : Bool) : Bool :=
  arg_amount_in_ngf_less_than_minimum_amount
theorem candidate_levy_must_be_paid_has_true_case : candidate_levy_must_be_paid true = true := by decide
theorem candidate_levy_must_be_paid_has_false_case : candidate_levy_must_be_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_levy_must_be_paid_truth_table :
    [candidate_levy_must_be_paid false, candidate_levy_must_be_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b1fe750b4c41f8e9a1bb911c4c61fa3533349fd5ba384e3efffdcf7e2fffd179

namespace Segment_7516b5b52daf4b2cc2114fe5b65afefd2b54fffedab626fbc5b915f121883163

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_determination_made_has_true_case : candidate_determination_made true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false, candidate_determination_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7516b5b52daf4b2cc2114fe5b65afefd2b54fffedab626fbc5b915f121883163

namespace Segment_13433753c904ea744ea0b1463ddf59c9adbfadbf877fe51e1e0f1dc2c749197e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_nominate_segc (arg_minister_nominate_segc : Bool) : Bool :=
  arg_minister_nominate_segc
theorem candidate_minister_nominate_segc_has_true_case : candidate_minister_nominate_segc true = true := by decide
theorem candidate_minister_nominate_segc_has_false_case : candidate_minister_nominate_segc false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_nominate_segc_truth_table :
    [candidate_minister_nominate_segc false, candidate_minister_nominate_segc true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13433753c904ea744ea0b1463ddf59c9adbfadbf877fe51e1e0f1dc2c749197e

namespace Segment_fcaa95668d1eadbe448a7eb1ef6e64cec9bcc53bab4051e7db61b6991597baab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_functions_and_powers (arg_section_124_capacity arg_conferred_functions arg_expressed_conferred_functions : Bool) : Bool :=
  ((arg_section_124_capacity && arg_conferred_functions) || (arg_section_124_capacity && arg_expressed_conferred_functions))
theorem candidate_has_functions_and_powers_has_true_case : candidate_has_functions_and_powers true false true = true := by decide
theorem candidate_has_functions_and_powers_has_false_case : candidate_has_functions_and_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_functions_and_powers_truth_table :
    [candidate_has_functions_and_powers false false false, candidate_has_functions_and_powers false false true, candidate_has_functions_and_powers false true false, candidate_has_functions_and_powers false true true, candidate_has_functions_and_powers true false false, candidate_has_functions_and_powers true false true, candidate_has_functions_and_powers true true false, candidate_has_functions_and_powers true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fcaa95668d1eadbe448a7eb1ef6e64cec9bcc53bab4051e7db61b6991597baab

namespace Segment_881e7cec5c3612e9df3ffa729643fb38519708df407ebae838a4979ca6755182

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_board_of_seg_has_powers arg_not_delegating_prohibited_powers : Bool) : Bool :=
  (arg_board_of_seg_has_powers && arg_not_delegating_prohibited_powers)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false, candidate_can_delegate_powers false true, candidate_can_delegate_powers true false, candidate_can_delegate_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_881e7cec5c3612e9df3ffa729643fb38519708df407ebae838a4979ca6755182

namespace Segment_4231f84a8a57135347de3a997581be938ad605b3cf3457547221a693c66e3814

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_operating_rules (arg_section_890d : Bool) : Bool :=
  arg_section_890d
theorem candidate_can_make_operating_rules_has_true_case : candidate_can_make_operating_rules true = true := by decide
theorem candidate_can_make_operating_rules_has_false_case : candidate_can_make_operating_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_operating_rules_truth_table :
    [candidate_can_make_operating_rules false, candidate_can_make_operating_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4231f84a8a57135347de3a997581be938ad605b3cf3457547221a693c66e3814

namespace Segment_54dd0f0564a033fc87f78cce60107c6d65f92202396148dcc9dd33a1d7d184b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agrees_to_observe_rules (arg_member_of_segc arg_operating_rules_apply : Bool) : Bool :=
  ((arg_member_of_segc && arg_operating_rules_apply) || (arg_member_of_segc && arg_operating_rules_apply))
theorem candidate_agrees_to_observe_rules_has_true_case : candidate_agrees_to_observe_rules true true = true := by decide
theorem candidate_agrees_to_observe_rules_has_false_case : candidate_agrees_to_observe_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agrees_to_observe_rules_truth_table :
    [candidate_agrees_to_observe_rules false false, candidate_agrees_to_observe_rules false true, candidate_agrees_to_observe_rules true false, candidate_agrees_to_observe_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54dd0f0564a033fc87f78cce60107c6d65f92202396148dcc9dd33a1d7d184b2

namespace Segment_6ae5f3e062961e957f7e277dcdad97cf4a62a3e9d1be13201465ac40fccd1627

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_notice_form_prescribed arg_notice_content_complete arg_notice_date_specified arg_notice_purpose_explained : Bool) : Bool :=
  (arg_notice_form_prescribed && arg_notice_content_complete && arg_notice_date_specified && arg_notice_purpose_explained)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false false false, candidate_notice_lodged false false false true, candidate_notice_lodged false false true false, candidate_notice_lodged false false true true, candidate_notice_lodged false true false false, candidate_notice_lodged false true false true, candidate_notice_lodged false true true false, candidate_notice_lodged false true true true, candidate_notice_lodged true false false false, candidate_notice_lodged true false false true, candidate_notice_lodged true false true false, candidate_notice_lodged true false true true, candidate_notice_lodged true true false false, candidate_notice_lodged true true false true, candidate_notice_lodged true true true false, candidate_notice_lodged true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ae5f3e062961e957f7e277dcdad97cf4a62a3e9d1be13201465ac40fccd1627

namespace Segment_1254d8cc8fd040cf1c3eb95ec948d74225b506fce1c005c63341f0ee75c50f76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_disallowed (arg_notice_received arg_time_limit_met arg_asic_disallows : Bool) : Bool :=
  (arg_notice_received && arg_time_limit_met && arg_asic_disallows)
theorem candidate_change_disallowed_has_true_case : candidate_change_disallowed true true true = true := by decide
theorem candidate_change_disallowed_has_false_case : candidate_change_disallowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_disallowed_truth_table :
    [candidate_change_disallowed false false false, candidate_change_disallowed false false true, candidate_change_disallowed false true false, candidate_change_disallowed false true true, candidate_change_disallowed true false false, candidate_change_disallowed true false true, candidate_change_disallowed true true false, candidate_change_disallowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1254d8cc8fd040cf1c3eb95ec948d74225b506fce1c005c63341f0ee75c50f76

namespace Segment_9db473cb7b989f201c0c44a42b38509a163429fc515e4692b6e7b42ff7bf73bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_minister_satisfied : Bool) : Bool :=
  arg_minister_satisfied
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false, candidate_minister_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9db473cb7b989f201c0c44a42b38509a163429fc515e4692b6e7b42ff7bf73bc

namespace Segment_2dcee6817bed8edfe263004e179cdd7063b10c19692d584eb0cf36fd09e7c037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joining_market (arg_body_becomes_segc_member arg_is_financial_market : Bool) : Bool :=
  ((arg_body_becomes_segc_member && arg_is_financial_market) || (arg_body_becomes_segc_member && arg_is_financial_market))
theorem candidate_joining_market_has_true_case : candidate_joining_market true true = true := by decide
theorem candidate_joining_market_has_false_case : candidate_joining_market false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joining_market_truth_table :
    [candidate_joining_market false false, candidate_joining_market false true, candidate_joining_market true false, candidate_joining_market true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dcee6817bed8edfe263004e179cdd7063b10c19692d584eb0cf36fd09e7c037

namespace Segment_d010d45bb46eabd6f9453bbe99c732735eaf3b0122f5a6bcc1ba033aa47988ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_make_different_provision (arg_regulations_made_for_purposes_of_provision arg_different_financial_markets arg_different_circumstances : Bool) : Bool :=
  (arg_regulations_made_for_purposes_of_provision && arg_different_financial_markets && arg_different_circumstances)
theorem candidate_regulations_make_different_provision_has_true_case : candidate_regulations_make_different_provision true true true = true := by decide
theorem candidate_regulations_make_different_provision_has_false_case : candidate_regulations_make_different_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_make_different_provision_truth_table :
    [candidate_regulations_make_different_provision false false false, candidate_regulations_make_different_provision false false true, candidate_regulations_make_different_provision false true false, candidate_regulations_make_different_provision false true true, candidate_regulations_make_different_provision true false false, candidate_regulations_make_different_provision true false true, candidate_regulations_make_different_provision true true false, candidate_regulations_make_different_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d010d45bb46eabd6f9453bbe99c732735eaf3b0122f5a6bcc1ba033aa47988ef

namespace Segment_ca66a6d196305897ed964b1554630961df6318a7102c01044ecc156eea7947f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_7_5_authority (arg_division_3_arrangements arg_operator_of_the_market : Bool) : Bool :=
  (arg_division_3_arrangements && arg_operator_of_the_market)
theorem candidate_part_7_5_authority_has_true_case : candidate_part_7_5_authority true true = true := by decide
theorem candidate_part_7_5_authority_has_false_case : candidate_part_7_5_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_7_5_authority_truth_table :
    [candidate_part_7_5_authority false false, candidate_part_7_5_authority false true, candidate_part_7_5_authority true false, candidate_part_7_5_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca66a6d196305897ed964b1554630961df6318a7102c01044ecc156eea7947f0

namespace Segment_64ca276841a177e12fac033a0afe3207ab9f128d5013f7ce31771a65d9f5dfc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_kept_in_separate_account (arg_money_received_from_source arg_account_separate_from_other_money : Bool) : Bool :=
  ((arg_money_received_from_source && arg_account_separate_from_other_money) || (arg_money_received_from_source && arg_account_separate_from_other_money))
theorem candidate_money_kept_in_separate_account_has_true_case : candidate_money_kept_in_separate_account true true = true := by decide
theorem candidate_money_kept_in_separate_account_has_false_case : candidate_money_kept_in_separate_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_kept_in_separate_account_truth_table :
    [candidate_money_kept_in_separate_account false false, candidate_money_kept_in_separate_account false true, candidate_money_kept_in_separate_account true false, candidate_money_kept_in_separate_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64ca276841a177e12fac033a0afe3207ab9f128d5013f7ce31771a65d9f5dfc4

namespace Segment_e605a9f65f0ba8106f30856cf36a015bc86612f163c44f6683c8f32e9bb49054

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_approval (arg_qualification_meets arg_indemnity_provision_meets : Bool) : Bool :=
  (arg_qualification_meets && arg_indemnity_provision_meets)
theorem candidate_gate_appointment_approval_has_true_case : candidate_gate_appointment_approval true true = true := by decide
theorem candidate_gate_appointment_approval_has_false_case : candidate_gate_appointment_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_approval_truth_table :
    [candidate_gate_appointment_approval false false, candidate_gate_appointment_approval false true, candidate_gate_appointment_approval true false, candidate_gate_appointment_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e605a9f65f0ba8106f30856cf36a015bc86612f163c44f6683c8f32e9bb49054

namespace Segment_d5bf97a16d0d0a3867b7acb6dfc01a481f71a3756b9c264563848993106d8100

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_to_deliver_documents (arg_notice_given arg_documents_required : Bool) : Bool :=
  (arg_notice_given && arg_documents_required)
theorem candidate_requirement_to_deliver_documents_has_true_case : candidate_requirement_to_deliver_documents true true = true := by decide
theorem candidate_requirement_to_deliver_documents_has_false_case : candidate_requirement_to_deliver_documents false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_to_deliver_documents_truth_table :
    [candidate_requirement_to_deliver_documents false false, candidate_requirement_to_deliver_documents false true, candidate_requirement_to_deliver_documents true false, candidate_requirement_to_deliver_documents true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5bf97a16d0d0a3867b7acb6dfc01a481f71a3756b9c264563848993106d8100

namespace Segment_1a84a6e04b881f339482d1830d9693eb1e024adccd3af5fdeb9b4be5d7c6556f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_required (arg_requirement_for_assistance arg_reasonableness_of_requirement : Bool) : Bool :=
  (arg_requirement_for_assistance && arg_reasonableness_of_requirement)
theorem candidate_assistance_required_has_true_case : candidate_assistance_required true true = true := by decide
theorem candidate_assistance_required_has_false_case : candidate_assistance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_required_truth_table :
    [candidate_assistance_required false false, candidate_assistance_required false true, candidate_assistance_required true false, candidate_assistance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a84a6e04b881f339482d1830d9693eb1e024adccd3af5fdeb9b4be5d7c6556f

namespace Segment_c98cb30531dd80a36020e28eeb83bfcfebceab014b57d8697ac2254b1264e881

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subrogation_rights_granted (arg_compensation_paid_division3 arg_compensation_paid_division4 : Bool) : Bool :=
  (arg_compensation_paid_division3 && arg_compensation_paid_division4)
theorem candidate_subrogation_rights_granted_has_true_case : candidate_subrogation_rights_granted true true = true := by decide
theorem candidate_subrogation_rights_granted_has_false_case : candidate_subrogation_rights_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subrogation_rights_granted_truth_table :
    [candidate_subrogation_rights_granted false false, candidate_subrogation_rights_granted false true, candidate_subrogation_rights_granted true false, candidate_subrogation_rights_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c98cb30531dd80a36020e28eeb83bfcfebceab014b57d8697ac2254b1264e881

namespace Segment_829dcf7a624ac6d4e799482d1fd82cd927dbd2a132612bb936094ff3785e37ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_money_exists (arg_regulations_determine_excess_money arg_regulations_provide_method_excess_money : Bool) : Bool :=
  (arg_regulations_determine_excess_money && arg_regulations_provide_method_excess_money)
theorem candidate_excess_money_exists_has_true_case : candidate_excess_money_exists true true = true := by decide
theorem candidate_excess_money_exists_has_false_case : candidate_excess_money_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_money_exists_truth_table :
    [candidate_excess_money_exists false false, candidate_excess_money_exists false true, candidate_excess_money_exists true false, candidate_excess_money_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_829dcf7a624ac6d4e799482d1fd82cd927dbd2a132612bb936094ff3785e37ec

namespace Segment_91b84b1596cec6d62e3a6933e736a9c9b7a7da89fd0908273aad39e0d9e7c13b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_retained_for_7_years (arg_transactions_covered_by_records_completed : Bool) : Bool :=
  arg_transactions_covered_by_records_completed
theorem candidate_records_retained_for_7_years_has_true_case : candidate_records_retained_for_7_years true = true := by decide
theorem candidate_records_retained_for_7_years_has_false_case : candidate_records_retained_for_7_years false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_retained_for_7_years_truth_table :
    [candidate_records_retained_for_7_years false, candidate_records_retained_for_7_years true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91b84b1596cec6d62e3a6933e736a9c9b7a7da89fd0908273aad39e0d9e7c13b

namespace Segment_342a30202a2ed3c03f5d306901cb9411877fde7670667c0f8ab394e77a7226d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_required (arg_compensation_provided_outside_regulated_fund : Bool) : Bool :=
  arg_compensation_provided_outside_regulated_fund
theorem candidate_reporting_required_has_true_case : candidate_reporting_required true = true := by decide
theorem candidate_reporting_required_has_false_case : candidate_reporting_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_required_truth_table :
    [candidate_reporting_required false, candidate_reporting_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_342a30202a2ed3c03f5d306901cb9411877fde7670667c0f8ab394e77a7226d1

namespace Segment_89a21344776621b10a70d87bed4cbc1a2ccd3bf68653b92f4a04baea1a687ed5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_available (arg_regulations_provide_qualified_privilege arg_specified_persons_have_privilege arg_matters_covered_by_division_3 arg_matters_covered_by_subdivision_b_division_4 : Bool) : Bool :=
  (arg_regulations_provide_qualified_privilege && arg_specified_persons_have_privilege && arg_matters_covered_by_division_3 && arg_matters_covered_by_subdivision_b_division_4)
theorem candidate_qualified_privilege_available_has_true_case : candidate_qualified_privilege_available true true true true = true := by decide
theorem candidate_qualified_privilege_available_has_false_case : candidate_qualified_privilege_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_available_truth_table :
    [candidate_qualified_privilege_available false false false false, candidate_qualified_privilege_available false false false true, candidate_qualified_privilege_available false false true false, candidate_qualified_privilege_available false false true true, candidate_qualified_privilege_available false true false false, candidate_qualified_privilege_available false true false true, candidate_qualified_privilege_available false true true false, candidate_qualified_privilege_available false true true true, candidate_qualified_privilege_available true false false false, candidate_qualified_privilege_available true false false true, candidate_qualified_privilege_available true false true false, candidate_qualified_privilege_available true false true true, candidate_qualified_privilege_available true true false false, candidate_qualified_privilege_available true true false true, candidate_qualified_privilege_available true true true false, candidate_qualified_privilege_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89a21344776621b10a70d87bed4cbc1a2ccd3bf68653b92f4a04baea1a687ed5

namespace Segment_2235489d05ed1e776b1e43ab385f443f7b9b7789873aff4df195a0697a67db15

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

end Segment_2235489d05ed1e776b1e43ab385f443f7b9b7789873aff4df195a0697a67db15

namespace Segment_fb15fc152c648907251c3b4f80d0382687b1a4505ca65be813eb1cb8b7e672f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_person_or_class (arg_regulations_may_exempt_person_or_class : Bool) : Bool :=
  arg_regulations_may_exempt_person_or_class
theorem candidate_regulations_may_exempt_person_or_class_has_true_case : candidate_regulations_may_exempt_person_or_class true = true := by decide
theorem candidate_regulations_may_exempt_person_or_class_has_false_case : candidate_regulations_may_exempt_person_or_class false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_person_or_class_truth_table :
    [candidate_regulations_may_exempt_person_or_class false, candidate_regulations_may_exempt_person_or_class true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb15fc152c648907251c3b4f80d0382687b1a4505ca65be813eb1cb8b7e672f0

namespace Segment_d7f819e36b21fd766c881eb3813a0a6af25514543acc183d3948f2b7e859c216

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_vary_or_revoke (arg_notice_given arg_submissions_made : Bool) : Bool :=
  (arg_notice_given && arg_submissions_made)
theorem candidate_exemption_vary_or_revoke_has_true_case : candidate_exemption_vary_or_revoke true true = true := by decide
theorem candidate_exemption_vary_or_revoke_has_false_case : candidate_exemption_vary_or_revoke false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_vary_or_revoke_truth_table :
    [candidate_exemption_vary_or_revoke false false, candidate_exemption_vary_or_revoke false true, candidate_exemption_vary_or_revoke true false, candidate_exemption_vary_or_revoke true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7f819e36b21fd766c881eb3813a0a6af25514543acc183d3948f2b7e859c216

namespace Segment_bf408071c534388ca06116e0de1786458b5fa3244d950bbb9777dcc00000ade0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_referring_state_connected arg_territory_connected arg_external_territory_connected arg_another_place_outside_australia_connected : Bool) : Bool :=
  (arg_referring_state_connected && arg_territory_connected && arg_external_territory_connected && arg_another_place_outside_australia_connected)
theorem candidate_part_applies_has_true_case : candidate_part_applies true true true true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false false false false, candidate_part_applies false false false true, candidate_part_applies false false true false, candidate_part_applies false false true true, candidate_part_applies false true false false, candidate_part_applies false true false true, candidate_part_applies false true true false, candidate_part_applies false true true true, candidate_part_applies true false false false, candidate_part_applies true false false true, candidate_part_applies true false true false, candidate_part_applies true false true true, candidate_part_applies true true false false, candidate_part_applies true true false true, candidate_part_applies true true true false, candidate_part_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf408071c534388ca06116e0de1786458b5fa3244d950bbb9777dcc00000ade0

namespace Segment_5c93c4cba1b44e7e32260cd9abc4bbda06a985eb917a23045cb817f5795865f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_impose_clearing_requirements (arg_rules_may_impose_clearing_requirements : Bool) : Bool :=
  arg_rules_may_impose_clearing_requirements
theorem candidate_rules_may_impose_clearing_requirements_has_true_case : candidate_rules_may_impose_clearing_requirements true = true := by decide
theorem candidate_rules_may_impose_clearing_requirements_has_false_case : candidate_rules_may_impose_clearing_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_impose_clearing_requirements_truth_table :
    [candidate_rules_may_impose_clearing_requirements false, candidate_rules_may_impose_clearing_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c93c4cba1b44e7e32260cd9abc4bbda06a985eb917a23045cb817f5795865f0

namespace Segment_7586583f3de002ac5f66be3930aa2ac98de0b2cda96590a1c5e9293dda6c9f1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clearing_requirement_applies (arg_transaction_cleared_before_requirement arg_requirement_applies_to_person : Bool) : Bool :=
  ((!arg_transaction_cleared_before_requirement) && arg_requirement_applies_to_person)
theorem candidate_clearing_requirement_applies_has_true_case : candidate_clearing_requirement_applies false true = true := by decide
theorem candidate_clearing_requirement_applies_has_false_case : candidate_clearing_requirement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clearing_requirement_applies_truth_table :
    [candidate_clearing_requirement_applies false false, candidate_clearing_requirement_applies false true, candidate_clearing_requirement_applies true false, candidate_clearing_requirement_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7586583f3de002ac5f66be3930aa2ac98de0b2cda96590a1c5e9293dda6c9f1e

namespace Segment_c47d11c2fba9af673f6f38099778684e0b0b9343ee7a87d8ffab1c7cc5b6b17f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirements_imposed (arg_derivatives_covered arg_requirements_kind : Bool) : Bool :=
  (arg_derivatives_covered && arg_requirements_kind)
theorem candidate_requirements_imposed_has_true_case : candidate_requirements_imposed true true = true := by decide
theorem candidate_requirements_imposed_has_false_case : candidate_requirements_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirements_imposed_truth_table :
    [candidate_requirements_imposed false false, candidate_requirements_imposed false true, candidate_requirements_imposed true false, candidate_requirements_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c47d11c2fba9af673f6f38099778684e0b0b9343ee7a87d8ffab1c7cc5b6b17f

namespace Segment_7ae182476722a1c6f2403bf7bb271212d0255a8048a204ae50b38dbeffaa18e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_impose_requirements (arg_can_impose_requirements : Bool) : Bool :=
  arg_can_impose_requirements
theorem candidate_can_impose_requirements_has_true_case : candidate_can_impose_requirements true = true := by decide
theorem candidate_can_impose_requirements_has_false_case : candidate_can_impose_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_impose_requirements_truth_table :
    [candidate_can_impose_requirements false, candidate_can_impose_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ae182476722a1c6f2403bf7bb271212d0255a8048a204ae50b38dbeffaa18e9

namespace Segment_029fafd972c6f6ecaeb527e701032958e211853c5a36a56132ffec9232a4f082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_limit_persons (arg_regulations_exist arg_authority_to_limit : Bool) : Bool :=
  (arg_regulations_exist && arg_authority_to_limit)
theorem candidate_can_limit_persons_has_true_case : candidate_can_limit_persons true true = true := by decide
theorem candidate_can_limit_persons_has_false_case : candidate_can_limit_persons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_limit_persons_truth_table :
    [candidate_can_limit_persons false false, candidate_can_limit_persons false true, candidate_can_limit_persons true false, candidate_can_limit_persons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_029fafd972c6f6ecaeb527e701032958e211853c5a36a56132ffec9232a4f082

namespace Segment_97e5089f5f668a6595ae4ae003a5d06c528ab9e23e8f301d4bd461d3a04008ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_derivative_rules (arg_person arg_derivative_transaction_rules : Bool) : Bool :=
  (arg_person && arg_derivative_transaction_rules)
theorem candidate_must_comply_with_derivative_rules_has_true_case : candidate_must_comply_with_derivative_rules true true = true := by decide
theorem candidate_must_comply_with_derivative_rules_has_false_case : candidate_must_comply_with_derivative_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_derivative_rules_truth_table :
    [candidate_must_comply_with_derivative_rules false false, candidate_must_comply_with_derivative_rules false true, candidate_must_comply_with_derivative_rules true false, candidate_must_comply_with_derivative_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97e5089f5f668a6595ae4ae003a5d06c528ab9e23e8f301d4bd461d3a04008ee

namespace Segment_d2308520280a31ffe3c76a3e72a4671dd2ca490e2561d43f86c84100ec348346

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid (arg_penalty_applied arg_penalty_amount_within_limit : Bool) : Bool :=
  (arg_penalty_applied && arg_penalty_amount_within_limit)
theorem candidate_penalty_paid_has_true_case : candidate_penalty_paid true true = true := by decide
theorem candidate_penalty_paid_has_false_case : candidate_penalty_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_truth_table :
    [candidate_penalty_paid false false, candidate_penalty_paid false true, candidate_penalty_paid true false, candidate_penalty_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2308520280a31ffe3c76a3e72a4671dd2ca490e2561d43f86c84100ec348346

namespace Segment_396168e59578082ec31b82707e4e15c1d0a13de3bb240bbb8a0139fcaa24898a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_not_invalidated (arg_compliance_failure arg_requirement_of_rules : Bool) : Bool :=
  (arg_compliance_failure && arg_requirement_of_rules)
theorem candidate_transaction_not_invalidated_has_true_case : candidate_transaction_not_invalidated true true = true := by decide
theorem candidate_transaction_not_invalidated_has_false_case : candidate_transaction_not_invalidated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_not_invalidated_truth_table :
    [candidate_transaction_not_invalidated false false, candidate_transaction_not_invalidated false true, candidate_transaction_not_invalidated true false, candidate_transaction_not_invalidated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_396168e59578082ec31b82707e4e15c1d0a13de3bb240bbb8a0139fcaa24898a

namespace Segment_35f22c1fe6275dca8d25a6dbd2fd945cfa3cc161080dcda0e5b19099eb7c45fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_making_consideration (arg_likely_effect_on_economy arg_likely_regulatory_impact arg_likely_impact_on_commodity_markets : Bool) : Bool :=
  (arg_likely_effect_on_economy && arg_likely_regulatory_impact && arg_likely_impact_on_commodity_markets)
theorem candidate_rule_making_consideration_has_true_case : candidate_rule_making_consideration true true true = true := by decide
theorem candidate_rule_making_consideration_has_false_case : candidate_rule_making_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_making_consideration_truth_table :
    [candidate_rule_making_consideration false false false, candidate_rule_making_consideration false false true, candidate_rule_making_consideration false true false, candidate_rule_making_consideration false true true, candidate_rule_making_consideration true false false, candidate_rule_making_consideration true false true, candidate_rule_making_consideration true true false, candidate_rule_making_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35f22c1fe6275dca8d25a6dbd2fd945cfa3cc161080dcda0e5b19099eb7c45fc

namespace Segment_9a9e37920c0e49588c64a12c1c4f2149699fb1783b09fa0a8c6fadc9e845a913

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consult_public (arg_make_proposed_rule_available arg_invite_public_comment : Bool) : Bool :=
  (arg_make_proposed_rule_available && arg_invite_public_comment)
theorem candidate_consult_public_has_true_case : candidate_consult_public true true = true := by decide
theorem candidate_consult_public_has_false_case : candidate_consult_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consult_public_truth_table :
    [candidate_consult_public false false, candidate_consult_public false true, candidate_consult_public true false, candidate_consult_public true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a9e37920c0e49588c64a12c1c4f2149699fb1783b09fa0a8c6fadc9e845a913

namespace Segment_442d9b353b3973a3dea0470a81a75b168e4be372f2fd8386d032c431c5220f51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_consent_required (arg_ministerial_consent_given : Bool) : Bool :=
  arg_ministerial_consent_given
theorem candidate_ministerial_consent_required_has_true_case : candidate_ministerial_consent_required true = true := by decide
theorem candidate_ministerial_consent_required_has_false_case : candidate_ministerial_consent_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_consent_required_truth_table :
    [candidate_ministerial_consent_required false, candidate_ministerial_consent_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_442d9b353b3973a3dea0470a81a75b168e4be372f2fd8386d032c431c5220f51

namespace Segment_568a2f3fc926dd05c696238e831b69fedf514dd700a6aeddda8045fe0ca64456

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_rule_may_be_made (arg_asic_opinion_necessary arg_public_interest : Bool) : Bool :=
  (arg_asic_opinion_necessary && arg_public_interest)
theorem candidate_emergency_rule_may_be_made_has_true_case : candidate_emergency_rule_may_be_made true true = true := by decide
theorem candidate_emergency_rule_may_be_made_has_false_case : candidate_emergency_rule_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_rule_may_be_made_truth_table :
    [candidate_emergency_rule_may_be_made false false, candidate_emergency_rule_may_be_made false true, candidate_emergency_rule_may_be_made true false, candidate_emergency_rule_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_568a2f3fc926dd05c696238e831b69fedf514dd700a6aeddda8045fe0ca64456

namespace Segment_fe16ccd2dea33baccdd3a409a7bdd4e078bf4f89c0814ffa3ac29d128ba3ad9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_amend_or_revoke_rule (arg_notice_given arg_amendment_or_revocation_permitted : Bool) : Bool :=
  (arg_notice_given && arg_amendment_or_revocation_permitted)
theorem candidate_gate_amend_or_revoke_rule_has_true_case : candidate_gate_amend_or_revoke_rule true true = true := by decide
theorem candidate_gate_amend_or_revoke_rule_has_false_case : candidate_gate_amend_or_revoke_rule false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_amend_or_revoke_rule_truth_table :
    [candidate_gate_amend_or_revoke_rule false false, candidate_gate_amend_or_revoke_rule false true, candidate_gate_amend_or_revoke_rule true false, candidate_gate_amend_or_revoke_rule true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe16ccd2dea33baccdd3a409a7bdd4e078bf4f89c0814ffa3ac29d128ba3ad9b

namespace Segment_3048b91d3d718b637381ae32cb62bdcbe783977b249c69381fb3fcdd0371fd00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_supervision_applicable (arg_licensed_derivative_trade_repository : Bool) : Bool :=
  arg_licensed_derivative_trade_repository
theorem candidate_asic_supervision_applicable_has_true_case : candidate_asic_supervision_applicable true = true := by decide
theorem candidate_asic_supervision_applicable_has_false_case : candidate_asic_supervision_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_supervision_applicable_truth_table :
    [candidate_asic_supervision_applicable false, candidate_asic_supervision_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3048b91d3d718b637381ae32cb62bdcbe783977b249c69381fb3fcdd0371fd00

namespace Segment_95f6de3d5ae5a59a5c483883eafa3f503c0a281f7927d30fb8930314c9fbea96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made (arg_notice_given arg_legislative_instrument_used : Bool) : Bool :=
  ((arg_notice_given && arg_legislative_instrument_used) || (arg_notice_given && arg_legislative_instrument_used) || (arg_notice_given && arg_legislative_instrument_used))
theorem candidate_rules_may_be_made_has_true_case : candidate_rules_may_be_made true true = true := by decide
theorem candidate_rules_may_be_made_has_false_case : candidate_rules_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_truth_table :
    [candidate_rules_may_be_made false false, candidate_rules_may_be_made false true, candidate_rules_may_be_made true false, candidate_rules_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95f6de3d5ae5a59a5c483883eafa3f503c0a281f7927d30fb8930314c9fbea96

namespace Segment_ce32afd40562a6f2b2a87e3bd9a7a3f2e4f49b388ffef782a79bc76e1d8255bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_impose_requirements (arg_rules_impose_requirements : Bool) : Bool :=
  arg_rules_impose_requirements
theorem candidate_rules_impose_requirements_has_true_case : candidate_rules_impose_requirements true = true := by decide
theorem candidate_rules_impose_requirements_has_false_case : candidate_rules_impose_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_impose_requirements_truth_table :
    [candidate_rules_impose_requirements false, candidate_rules_impose_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce32afd40562a6f2b2a87e3bd9a7a3f2e4f49b388ffef782a79bc76e1d8255bb

namespace Segment_804d6ef56656b6e1c34a6e9700ffe0d22118703a93dbd493a3ecf7ffe5847299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_limit_derivative_trade_data_matters (arg_regulations_exist arg_derivative_trade_data_matters_referenced : Bool) : Bool :=
  (arg_regulations_exist && arg_derivative_trade_data_matters_referenced)
theorem candidate_can_limit_derivative_trade_data_matters_has_true_case : candidate_can_limit_derivative_trade_data_matters true true = true := by decide
theorem candidate_can_limit_derivative_trade_data_matters_has_false_case : candidate_can_limit_derivative_trade_data_matters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_limit_derivative_trade_data_matters_truth_table :
    [candidate_can_limit_derivative_trade_data_matters false false, candidate_can_limit_derivative_trade_data_matters false true, candidate_can_limit_derivative_trade_data_matters true false, candidate_can_limit_derivative_trade_data_matters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_804d6ef56656b6e1c34a6e9700ffe0d22118703a93dbd493a3ecf7ffe5847299

namespace Segment_94bac25ce8a2a4f48cecbebbb14b06909b11eeb265afbb1e66ddfa0e801d920f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_rules (arg_is_person arg_rules_apply : Bool) : Bool :=
  (arg_is_person && arg_rules_apply)
theorem candidate_must_comply_with_rules_has_true_case : candidate_must_comply_with_rules true true = true := by decide
theorem candidate_must_comply_with_rules_has_false_case : candidate_must_comply_with_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_rules_truth_table :
    [candidate_must_comply_with_rules false false, candidate_must_comply_with_rules false true, candidate_must_comply_with_rules true false, candidate_must_comply_with_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94bac25ce8a2a4f48cecbebbb14b06909b11eeb265afbb1e66ddfa0e801d920f

namespace Segment_6726956a34f4a32777656539dd98d8c876ef973cc595e85f4e2707e945605652

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid (arg_penalty_applied arg_penalty_amount_not_exceeded : Bool) : Bool :=
  (arg_penalty_applied && arg_penalty_amount_not_exceeded)
theorem candidate_penalty_paid_has_true_case : candidate_penalty_paid true true = true := by decide
theorem candidate_penalty_paid_has_false_case : candidate_penalty_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_truth_table :
    [candidate_penalty_paid false false, candidate_penalty_paid false true, candidate_penalty_paid true false, candidate_penalty_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6726956a34f4a32777656539dd98d8c876ef973cc595e85f4e2707e945605652

namespace Segment_081dbccbadb1daee6039dcdc076fd66f2e57d3aac72e413467ce30f6e0db2837

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_regulatory_impact (arg_regulatory_impact_assessed : Bool) : Bool :=
  arg_regulatory_impact_assessed
theorem candidate_must_have_regard_to_regulatory_impact_has_true_case : candidate_must_have_regard_to_regulatory_impact true = true := by decide
theorem candidate_must_have_regard_to_regulatory_impact_has_false_case : candidate_must_have_regard_to_regulatory_impact false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_regulatory_impact_truth_table :
    [candidate_must_have_regard_to_regulatory_impact false, candidate_must_have_regard_to_regulatory_impact true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_081dbccbadb1daee6039dcdc076fd66f2e57d3aac72e413467ce30f6e0db2837

namespace Segment_56cdeac0a0a898abcddabd4d0751dd8425de5d34818fbccb7a7c0e313655288d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_public_consulted arg_required_persons_consulted : Bool) : Bool :=
  (arg_public_consulted && arg_required_persons_consulted)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56cdeac0a0a898abcddabd4d0751dd8425de5d34818fbccb7a7c0e313655288d

namespace Segment_5858e542a2ef2bb24c452a237ebc54c4362289dd2bdaa5eeb3d4724325ca78e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_consent_required (arg_ministerial_consent_given : Bool) : Bool :=
  arg_ministerial_consent_given
theorem candidate_ministerial_consent_required_has_true_case : candidate_ministerial_consent_required true = true := by decide
theorem candidate_ministerial_consent_required_has_false_case : candidate_ministerial_consent_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_consent_required_truth_table :
    [candidate_ministerial_consent_required false, candidate_ministerial_consent_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5858e542a2ef2bb24c452a237ebc54c4362289dd2bdaa5eeb3d4724325ca78e2

namespace Segment_78cda18842346fc933929311ae7b057fe2a56e80a9d8a7b8087fca6c70d63fbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_rules_allowed (arg_asic_opinion_necessary arg_public_interest arg_protect_australian_economy arg_protect_financial_system arg_protect_derivative_trade_data : Bool) : Bool :=
  ((arg_asic_opinion_necessary && arg_public_interest && arg_protect_australian_economy) || (arg_asic_opinion_necessary && arg_public_interest && arg_protect_financial_system) || (arg_asic_opinion_necessary && arg_public_interest && arg_protect_derivative_trade_data))
theorem candidate_emergency_rules_allowed_has_true_case : candidate_emergency_rules_allowed true true false false true = true := by decide
theorem candidate_emergency_rules_allowed_has_false_case : candidate_emergency_rules_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_rules_allowed_truth_table :
    [candidate_emergency_rules_allowed false false false false false, candidate_emergency_rules_allowed false false false false true, candidate_emergency_rules_allowed false false false true false, candidate_emergency_rules_allowed false false false true true, candidate_emergency_rules_allowed false false true false false, candidate_emergency_rules_allowed false false true false true, candidate_emergency_rules_allowed false false true true false, candidate_emergency_rules_allowed false false true true true, candidate_emergency_rules_allowed false true false false false, candidate_emergency_rules_allowed false true false false true, candidate_emergency_rules_allowed false true false true false, candidate_emergency_rules_allowed false true false true true, candidate_emergency_rules_allowed false true true false false, candidate_emergency_rules_allowed false true true false true, candidate_emergency_rules_allowed false true true true false, candidate_emergency_rules_allowed false true true true true, candidate_emergency_rules_allowed true false false false false, candidate_emergency_rules_allowed true false false false true, candidate_emergency_rules_allowed true false false true false, candidate_emergency_rules_allowed true false false true true, candidate_emergency_rules_allowed true false true false false, candidate_emergency_rules_allowed true false true false true, candidate_emergency_rules_allowed true false true true false, candidate_emergency_rules_allowed true false true true true, candidate_emergency_rules_allowed true true false false false, candidate_emergency_rules_allowed true true false false true, candidate_emergency_rules_allowed true true false true false, candidate_emergency_rules_allowed true true false true true, candidate_emergency_rules_allowed true true true false false, candidate_emergency_rules_allowed true true true false true, candidate_emergency_rules_allowed true true true true false, candidate_emergency_rules_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_78cda18842346fc933929311ae7b057fe2a56e80a9d8a7b8087fca6c70d63fbe

namespace Segment_c2f32e4e80169c5056d6241fc637f2001c273cf2c50a2073a77677d9e2b0221f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_amend_or_revoke (arg_asic_exists arg_direction_given : Bool) : Bool :=
  (arg_asic_exists && arg_direction_given)
theorem candidate_can_amend_or_revoke_has_true_case : candidate_can_amend_or_revoke true true = true := by decide
theorem candidate_can_amend_or_revoke_has_false_case : candidate_can_amend_or_revoke false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_amend_or_revoke_truth_table :
    [candidate_can_amend_or_revoke false false, candidate_can_amend_or_revoke false true, candidate_can_amend_or_revoke true false, candidate_can_amend_or_revoke true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2f32e4e80169c5056d6241fc637f2001c273cf2c50a2073a77677d9e2b0221f

namespace Segment_af1ef78f9847dfe8588111ba8d0c3e958e54a819969fcf5f20f7eb484a10f6e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_core_officer_fit_and_proper (arg_core_officer_fit_and_proper : Bool) : Bool :=
  arg_core_officer_fit_and_proper
theorem candidate_core_officer_fit_and_proper_has_true_case : candidate_core_officer_fit_and_proper true = true := by decide
theorem candidate_core_officer_fit_and_proper_has_false_case : candidate_core_officer_fit_and_proper false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_core_officer_fit_and_proper_truth_table :
    [candidate_core_officer_fit_and_proper false, candidate_core_officer_fit_and_proper true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af1ef78f9847dfe8588111ba8d0c3e958e54a819969fcf5f20f7eb484a10f6e1

namespace Segment_48e4640d633c4ac270a9506927c9f532af1d6ca5309a4ba3f4d492e462f68ab5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_allowed (arg_purpose_provision_services arg_not_excluded_by_regulations arg_required_by_act arg_required_by_rules arg_required_by_commonwealth_law arg_required_by_state_territory_law : Bool) : Bool :=
  ((arg_purpose_provision_services && arg_not_excluded_by_regulations) || (arg_required_by_act && arg_required_by_rules && arg_required_by_commonwealth_law && arg_required_by_state_territory_law))
theorem candidate_use_or_disclosure_allowed_has_true_case : candidate_use_or_disclosure_allowed false false true true true true = true := by decide
theorem candidate_use_or_disclosure_allowed_has_false_case : candidate_use_or_disclosure_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_allowed_truth_table :
    [candidate_use_or_disclosure_allowed false false false false false false, candidate_use_or_disclosure_allowed false false false false false true, candidate_use_or_disclosure_allowed false false false false true false, candidate_use_or_disclosure_allowed false false false false true true, candidate_use_or_disclosure_allowed false false false true false false, candidate_use_or_disclosure_allowed false false false true false true, candidate_use_or_disclosure_allowed false false false true true false, candidate_use_or_disclosure_allowed false false false true true true, candidate_use_or_disclosure_allowed false false true false false false, candidate_use_or_disclosure_allowed false false true false false true, candidate_use_or_disclosure_allowed false false true false true false, candidate_use_or_disclosure_allowed false false true false true true, candidate_use_or_disclosure_allowed false false true true false false, candidate_use_or_disclosure_allowed false false true true false true, candidate_use_or_disclosure_allowed false false true true true false, candidate_use_or_disclosure_allowed false false true true true true, candidate_use_or_disclosure_allowed false true false false false false, candidate_use_or_disclosure_allowed false true false false false true, candidate_use_or_disclosure_allowed false true false false true false, candidate_use_or_disclosure_allowed false true false false true true, candidate_use_or_disclosure_allowed false true false true false false, candidate_use_or_disclosure_allowed false true false true false true, candidate_use_or_disclosure_allowed false true false true true false, candidate_use_or_disclosure_allowed false true false true true true, candidate_use_or_disclosure_allowed false true true false false false, candidate_use_or_disclosure_allowed false true true false false true, candidate_use_or_disclosure_allowed false true true false true false, candidate_use_or_disclosure_allowed false true true false true true, candidate_use_or_disclosure_allowed false true true true false false, candidate_use_or_disclosure_allowed false true true true false true, candidate_use_or_disclosure_allowed false true true true true false, candidate_use_or_disclosure_allowed false true true true true true, candidate_use_or_disclosure_allowed true false false false false false, candidate_use_or_disclosure_allowed true false false false false true, candidate_use_or_disclosure_allowed true false false false true false, candidate_use_or_disclosure_allowed true false false false true true, candidate_use_or_disclosure_allowed true false false true false false, candidate_use_or_disclosure_allowed true false false true false true, candidate_use_or_disclosure_allowed true false false true true false, candidate_use_or_disclosure_allowed true false false true true true, candidate_use_or_disclosure_allowed true false true false false false, candidate_use_or_disclosure_allowed true false true false false true, candidate_use_or_disclosure_allowed true false true false true false, candidate_use_or_disclosure_allowed true false true false true true, candidate_use_or_disclosure_allowed true false true true false false, candidate_use_or_disclosure_allowed true false true true false true, candidate_use_or_disclosure_allowed true false true true true false, candidate_use_or_disclosure_allowed true false true true true true, candidate_use_or_disclosure_allowed true true false false false false, candidate_use_or_disclosure_allowed true true false false false true, candidate_use_or_disclosure_allowed true true false false true false, candidate_use_or_disclosure_allowed true true false false true true, candidate_use_or_disclosure_allowed true true false true false false, candidate_use_or_disclosure_allowed true true false true false true, candidate_use_or_disclosure_allowed true true false true true false, candidate_use_or_disclosure_allowed true true false true true true, candidate_use_or_disclosure_allowed true true true false false false, candidate_use_or_disclosure_allowed true true true false false true, candidate_use_or_disclosure_allowed true true true false true false, candidate_use_or_disclosure_allowed true true true false true true, candidate_use_or_disclosure_allowed true true true true false false, candidate_use_or_disclosure_allowed true true true true false true, candidate_use_or_disclosure_allowed true true true true true false, candidate_use_or_disclosure_allowed true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_48e4640d633c4ac270a9506927c9f532af1d6ca5309a4ba3f4d492e462f68ab5

namespace Segment_a03b3796df0ed00889c10bea5685c57d7d2e081a0207ac39a401d50552e28c52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_of_inability (arg_licensee_aware arg_unable_to_meet_obligation arg_breached_obligation : Bool) : Bool :=
  ((arg_licensee_aware && arg_unable_to_meet_obligation) || (arg_licensee_aware && arg_breached_obligation))
theorem candidate_notify_asic_of_inability_has_true_case : candidate_notify_asic_of_inability true false true = true := by decide
theorem candidate_notify_asic_of_inability_has_false_case : candidate_notify_asic_of_inability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_of_inability_truth_table :
    [candidate_notify_asic_of_inability false false false, candidate_notify_asic_of_inability false false true, candidate_notify_asic_of_inability false true false, candidate_notify_asic_of_inability false true true, candidate_notify_asic_of_inability true false false, candidate_notify_asic_of_inability true false true, candidate_notify_asic_of_inability true true false, candidate_notify_asic_of_inability true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a03b3796df0ed00889c10bea5685c57d7d2e081a0207ac39a401d50552e28c52

namespace Segment_304a07ace11c18cb0cee330406b3913549379b5f6925d591efc8703d4a257d00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_required (arg_regulator_to_which_section_applies arg_reasonably_requests_assistance arg_in_relation_to_performance_of_functions : Bool) : Bool :=
  (arg_regulator_to_which_section_applies && arg_reasonably_requests_assistance && arg_in_relation_to_performance_of_functions)
theorem candidate_assistance_required_has_true_case : candidate_assistance_required true true true = true := by decide
theorem candidate_assistance_required_has_false_case : candidate_assistance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_required_truth_table :
    [candidate_assistance_required false false false, candidate_assistance_required false false true, candidate_assistance_required false true false, candidate_assistance_required false true true, candidate_assistance_required true false false, candidate_assistance_required true false true, candidate_assistance_required true true false, candidate_assistance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_304a07ace11c18cb0cee330406b3913549379b5f6925d591efc8703d4a257d00

namespace Segment_c4347f74d053d9cc49dd6771d7e0f12abc479d3bfbb3ab4529191f3d7d460784

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_request_received arg_access_provided : Bool) : Bool :=
  (arg_request_received && arg_access_provided)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false, candidate_access_granted false true, candidate_access_granted true false, candidate_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4347f74d053d9cc49dd6771d7e0f12abc479d3bfbb3ab4529191f3d7d460784

namespace Segment_2dfc38a03e1075b36513e9616667805f1660feab12f2cf3470c18045d5d58cf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_gives_direction (arg_minister_considers_non_compliance arg_minister_believes_promotes_compliance : Bool) : Bool :=
  (arg_minister_considers_non_compliance && arg_minister_believes_promotes_compliance)
theorem candidate_minister_gives_direction_has_true_case : candidate_minister_gives_direction true true = true := by decide
theorem candidate_minister_gives_direction_has_false_case : candidate_minister_gives_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_gives_direction_truth_table :
    [candidate_minister_gives_direction false false, candidate_minister_gives_direction false true, candidate_minister_gives_direction true false, candidate_minister_gives_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dfc38a03e1075b36513e9616667805f1660feab12f2cf3470c18045d5d58cf1

namespace Segment_2a9f4e5e05be2d0032b7ad26fe7139604e9099cc263f290132dac66d1aad9345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_licensee_not_complying arg_direction_specified_actions : Bool) : Bool :=
  (arg_licensee_not_complying && arg_direction_specified_actions)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a9f4e5e05be2d0032b7ad26fe7139604e9099cc263f290132dac66d1aad9345

namespace Segment_e22b5c957e996a3c7ac541c07ee21fc5b62573f9e9aad64b864fa251f013cde6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_referral_to_minister (arg_request_referral_written : Bool) : Bool :=
  arg_request_referral_written
theorem candidate_direction_referral_to_minister_has_true_case : candidate_direction_referral_to_minister true = true := by decide
theorem candidate_direction_referral_to_minister_has_false_case : candidate_direction_referral_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_referral_to_minister_truth_table :
    [candidate_direction_referral_to_minister false, candidate_direction_referral_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e22b5c957e996a3c7ac541c07ee21fc5b62573f9e9aad64b864fa251f013cde6

namespace Segment_1777a94a2f03ec20d4a0e8a6bf3e76e2ea621f8ad340734f7b110b6638361c2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_direction_given arg_time_met : Bool) : Bool :=
  (arg_direction_given && arg_time_met)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1777a94a2f03ec20d4a0e8a6bf3e76e2ea621f8ad340734f7b110b6638361c2a

namespace Segment_7ca332010cdbe9fa16564c87df454d352f1373e59ee06f558386ff6fe2bb4490

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given_to_licensee (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_must_be_given_to_licensee_has_true_case : candidate_report_must_be_given_to_licensee true = true := by decide
theorem candidate_report_must_be_given_to_licensee_has_false_case : candidate_report_must_be_given_to_licensee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_to_licensee_truth_table :
    [candidate_report_must_be_given_to_licensee false, candidate_report_must_be_given_to_licensee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ca332010cdbe9fa16564c87df454d352f1373e59ee06f558386ff6fe2bb4490

namespace Segment_348162e3bd1137e4f1dc4c9b25d8158d5e1a51bd133ab9cccaa5542042df1b1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_person_referenced_in_subsection_3 arg_written_direction_issued : Bool) : Bool :=
  (arg_person_referenced_in_subsection_3 && arg_written_direction_issued)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_348162e3bd1137e4f1dc4c9b25d8158d5e1a51bd133ab9cccaa5542042df1b1f

namespace Segment_f2a82c8fdc1be48ba57a709ddcc4d13dc009ef041b0646026eeb8cd9260de009

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_appointed_by_asic (arg_notice_given arg_expert_appointed : Bool) : Bool :=
  (arg_notice_given && arg_expert_appointed)
theorem candidate_expert_appointed_by_asic_has_true_case : candidate_expert_appointed_by_asic true true = true := by decide
theorem candidate_expert_appointed_by_asic_has_false_case : candidate_expert_appointed_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_appointed_by_asic_truth_table :
    [candidate_expert_appointed_by_asic false false, candidate_expert_appointed_by_asic false true, candidate_expert_appointed_by_asic true false, candidate_expert_appointed_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2a82c8fdc1be48ba57a709ddcc4d13dc009ef041b0646026eeb8cd9260de009

namespace Segment_1e3fa75b4eb105f5a865996313c5200ced19942e46e5ca5e3aeb570621fb6c14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_required_for_class (arg_regulations_identify_class arg_class_of_derivative_trade_repositories : Bool) : Bool :=
  (arg_regulations_identify_class && arg_class_of_derivative_trade_repositories)
theorem candidate_license_required_for_class_has_true_case : candidate_license_required_for_class true true = true := by decide
theorem candidate_license_required_for_class_has_false_case : candidate_license_required_for_class false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_required_for_class_truth_table :
    [candidate_license_required_for_class false false, candidate_license_required_for_class false true, candidate_license_required_for_class true false, candidate_license_required_for_class true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e3fa75b4eb105f5a865996313c5200ced19942e46e5ca5e3aeb570621fb6c14

namespace Segment_6867f2ed189cc848ca1c93a6910e2105f737684f562ae2df59ed3232b60fe323

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_submitted (arg_application_submitted : Bool) : Bool :=
  arg_application_submitted
theorem candidate_application_submitted_has_true_case : candidate_application_submitted true = true := by decide
theorem candidate_application_submitted_has_false_case : candidate_application_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_submitted_truth_table :
    [candidate_application_submitted false, candidate_application_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6867f2ed189cc848ca1c93a6910e2105f737684f562ae2df59ed3232b60fe323

namespace Segment_e1addc04d9f4a48767b31b0045730f1f21923f0094f79c31b955ffa41fdbacc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted (arg_application_compliant arg_obligations_compliance arg_no_disqualified_individual arg_foreign_body_registered arg_disqualified_individual_period arg_notice_not_given : Bool) : Bool :=
  ((arg_application_compliant && arg_obligations_compliance && arg_no_disqualified_individual) || arg_foreign_body_registered || (arg_disqualified_individual_period && arg_notice_not_given))
theorem candidate_licence_granted_has_true_case : candidate_licence_granted false false false false true true = true := by decide
theorem candidate_licence_granted_has_false_case : candidate_licence_granted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_truth_table :
    [candidate_licence_granted false false false false false false, candidate_licence_granted false false false false false true, candidate_licence_granted false false false false true false, candidate_licence_granted false false false false true true, candidate_licence_granted false false false true false false, candidate_licence_granted false false false true false true, candidate_licence_granted false false false true true false, candidate_licence_granted false false false true true true, candidate_licence_granted false false true false false false, candidate_licence_granted false false true false false true, candidate_licence_granted false false true false true false, candidate_licence_granted false false true false true true, candidate_licence_granted false false true true false false, candidate_licence_granted false false true true false true, candidate_licence_granted false false true true true false, candidate_licence_granted false false true true true true, candidate_licence_granted false true false false false false, candidate_licence_granted false true false false false true, candidate_licence_granted false true false false true false, candidate_licence_granted false true false false true true, candidate_licence_granted false true false true false false, candidate_licence_granted false true false true false true, candidate_licence_granted false true false true true false, candidate_licence_granted false true false true true true, candidate_licence_granted false true true false false false, candidate_licence_granted false true true false false true, candidate_licence_granted false true true false true false, candidate_licence_granted false true true false true true, candidate_licence_granted false true true true false false, candidate_licence_granted false true true true false true, candidate_licence_granted false true true true true false, candidate_licence_granted false true true true true true, candidate_licence_granted true false false false false false, candidate_licence_granted true false false false false true, candidate_licence_granted true false false false true false, candidate_licence_granted true false false false true true, candidate_licence_granted true false false true false false, candidate_licence_granted true false false true false true, candidate_licence_granted true false false true true false, candidate_licence_granted true false false true true true, candidate_licence_granted true false true false false false, candidate_licence_granted true false true false false true, candidate_licence_granted true false true false true false, candidate_licence_granted true false true false true true, candidate_licence_granted true false true true false false, candidate_licence_granted true false true true false true, candidate_licence_granted true false true true true false, candidate_licence_granted true false true true true true, candidate_licence_granted true true false false false false, candidate_licence_granted true true false false false true, candidate_licence_granted true true false false true false, candidate_licence_granted true true false false true true, candidate_licence_granted true true false true false false, candidate_licence_granted true true false true false true, candidate_licence_granted true true false true true false, candidate_licence_granted true true false true true true, candidate_licence_granted true true true false false false, candidate_licence_granted true true true false false true, candidate_licence_granted true true true false true false, candidate_licence_granted true true true false true true, candidate_licence_granted true true true true false false, candidate_licence_granted true true true true false true, candidate_licence_granted true true true true true false, candidate_licence_granted true true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e1addc04d9f4a48767b31b0045730f1f21923f0094f79c31b955ffa41fdbacc3

namespace Segment_f635b23ce7a5bb54e2ae5d5be74b34c5fd4ee992ddac63e11c32dac06040ead7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_license_granted arg_name_of_licensee arg_grant_date arg_license_conditions : Bool) : Bool :=
  (arg_license_granted && arg_name_of_licensee && arg_grant_date && arg_license_conditions)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false false false, candidate_notice_published false false false true, candidate_notice_published false false true false, candidate_notice_published false false true true, candidate_notice_published false true false false, candidate_notice_published false true false true, candidate_notice_published false true true false, candidate_notice_published false true true true, candidate_notice_published true false false false, candidate_notice_published true false false true, candidate_notice_published true false true false, candidate_notice_published true false true true, candidate_notice_published true true false false, candidate_notice_published true true false true, candidate_notice_published true true true false, candidate_notice_published true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f635b23ce7a5bb54e2ae5d5be74b34c5fd4ee992ddac63e11c32dac06040ead7

namespace Segment_f0bf6439f97a576c95c754f770c8c2f8084a373f3c856b2cae7cc1440a498559

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_authorizes_multiple_repositories (arg_license_authorizes_multiple_repositories : Bool) : Bool :=
  arg_license_authorizes_multiple_repositories
theorem candidate_license_authorizes_multiple_repositories_has_true_case : candidate_license_authorizes_multiple_repositories true = true := by decide
theorem candidate_license_authorizes_multiple_repositories_has_false_case : candidate_license_authorizes_multiple_repositories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_authorizes_multiple_repositories_truth_table :
    [candidate_license_authorizes_multiple_repositories false, candidate_license_authorizes_multiple_repositories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0bf6439f97a576c95c754f770c8c2f8084a373f3c856b2cae7cc1440a498559

namespace Segment_11165957e26a25d87cdf71c65d41b8ceddb3fc9086447c84d1eff78b629c54b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_asic (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_condition_imposed_by_asic_has_true_case : candidate_condition_imposed_by_asic true = true := by decide
theorem candidate_condition_imposed_by_asic_has_false_case : candidate_condition_imposed_by_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_asic_truth_table :
    [candidate_condition_imposed_by_asic false, candidate_condition_imposed_by_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11165957e26a25d87cdf71c65d41b8ceddb3fc9086447c84d1eff78b629c54b4

namespace Segment_6465a7ad198f6a42e4969a2c1d6d364fbc2bd5c2ff1ea430a2e38afae69e1a62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_name_change_variation (arg_name_change_confirmed arg_application_prescribed_form : Bool) : Bool :=
  (arg_name_change_confirmed && arg_application_prescribed_form)
theorem candidate_license_name_change_variation_has_true_case : candidate_license_name_change_variation true true = true := by decide
theorem candidate_license_name_change_variation_has_false_case : candidate_license_name_change_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_name_change_variation_truth_table :
    [candidate_license_name_change_variation false false, candidate_license_name_change_variation false true, candidate_license_name_change_variation true false, candidate_license_name_change_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6465a7ad198f6a42e4969a2c1d6d364fbc2bd5c2ff1ea430a2e38afae69e1a62

namespace Segment_07ebf497bb0f0da48e6354d41bd064fd582178b4dfd17fd53d2c501c7977ccff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_grounds_specified arg_time_place_specified : Bool) : Bool :=
  (arg_grounds_specified && arg_time_place_specified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07ebf497bb0f0da48e6354d41bd064fd582178b4dfd17fd53d2c501c7977ccff

namespace Segment_c7318476671dd72b5b599d9c4b18bd57b676702e81ace4689051c3762b31eeee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_effect (arg_licence_suspended : Bool) : Bool :=
  arg_licence_suspended
theorem candidate_licence_suspension_effect_has_true_case : candidate_licence_suspension_effect true = true := by decide
theorem candidate_licence_suspension_effect_has_false_case : candidate_licence_suspension_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_effect_truth_table :
    [candidate_licence_suspension_effect false, candidate_licence_suspension_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7318476671dd72b5b599d9c4b18bd57b676702e81ace4689051c3762b31eeee

namespace Segment_faee36bf8f5dcb4c6a2059b8357eb0be76d4d071d6be88b0d666e2f404527694

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_or_revoke_suspension_has_true_case : candidate_can_vary_or_revoke_suspension true = true := by decide
theorem candidate_can_vary_or_revoke_suspension_has_false_case : candidate_can_vary_or_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_suspension_truth_table :
    [candidate_can_vary_or_revoke_suspension false, candidate_can_vary_or_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_faee36bf8f5dcb4c6a2059b8357eb0be76d4d071d6be88b0d666e2f404527694

namespace Segment_854581fb991381ac4bb1ed93bbb3b793f0374ac513437636149acb4413de39e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_action_taken arg_time_effective : Bool) : Bool :=
  (arg_action_taken && arg_time_effective)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_854581fb991381ac4bb1ed93bbb3b793f0374ac513437636149acb4413de39e4

namespace Segment_f01c0c186a7077e77057085277c581cdb0191d6673a109b45d73cb5398393168

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_allowed (arg_licence_suspension_requested arg_subdivision_compliance : Bool) : Bool :=
  (arg_licence_suspension_requested && arg_subdivision_compliance)
theorem candidate_licence_suspension_allowed_has_true_case : candidate_licence_suspension_allowed true true = true := by decide
theorem candidate_licence_suspension_allowed_has_false_case : candidate_licence_suspension_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_allowed_truth_table :
    [candidate_licence_suspension_allowed false false, candidate_licence_suspension_allowed false true, candidate_licence_suspension_allowed true false, candidate_licence_suspension_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f01c0c186a7077e77057085277c581cdb0191d6673a109b45d73cb5398393168

namespace Segment_8c8ed2a329fab043a3c39aaafdd18fd00355fa0765428d362f888aa54fb0709f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest (arg_public_interest : Bool) : Bool :=
  arg_public_interest
theorem candidate_public_interest_has_true_case : candidate_public_interest true = true := by decide
theorem candidate_public_interest_has_false_case : candidate_public_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_truth_table :
    [candidate_public_interest false, candidate_public_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c8ed2a329fab043a3c39aaafdd18fd00355fa0765428d362f888aa54fb0709f

namespace Segment_54179973730b1638c6acfb07e9d362c1efd6563edb56a082fbccde8087de9136

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligations_imposed_on_operators (arg_obligations_imposed_on_operators : Bool) : Bool :=
  arg_obligations_imposed_on_operators
theorem candidate_obligations_imposed_on_operators_has_true_case : candidate_obligations_imposed_on_operators true = true := by decide
theorem candidate_obligations_imposed_on_operators_has_false_case : candidate_obligations_imposed_on_operators false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligations_imposed_on_operators_truth_table :
    [candidate_obligations_imposed_on_operators false, candidate_obligations_imposed_on_operators true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54179973730b1638c6acfb07e9d362c1efd6563edb56a082fbccde8087de9136

namespace Segment_bcc2a8ba14931fecb3d138a59cd54d43736be9370b3dad2fe16f6bc313be2398

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_may_make_provision (arg_instrument_to_which_section_applies arg_matter : Bool) : Bool :=
  ((arg_instrument_to_which_section_applies && arg_matter) || (arg_instrument_to_which_section_applies && arg_matter) || (arg_instrument_to_which_section_applies && arg_matter))
theorem candidate_instrument_may_make_provision_has_true_case : candidate_instrument_may_make_provision true true = true := by decide
theorem candidate_instrument_may_make_provision_has_false_case : candidate_instrument_may_make_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_may_make_provision_truth_table :
    [candidate_instrument_may_make_provision false false, candidate_instrument_may_make_provision false true, candidate_instrument_may_make_provision true false, candidate_instrument_may_make_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcc2a8ba14931fecb3d138a59cd54d43736be9370b3dad2fe16f6bc313be2398

namespace Segment_3eccd6419f592aaac53c16e0f4072b8b9c3660b9f1f2c79d3492de80563f564b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_provides_derivative_trade_data arg_allows_access_to_derivative_trade_data arg_good_faith arg_complies_with_requirement arg_requirement_from_part arg_requirement_from_rules : Bool) : Bool :=
  ((arg_provides_derivative_trade_data && arg_allows_access_to_derivative_trade_data) || (arg_good_faith && arg_complies_with_requirement) || (arg_requirement_from_part && arg_requirement_from_rules))
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability false false false false true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false false false false, candidate_protection_from_liability false false false false false true, candidate_protection_from_liability false false false false true false, candidate_protection_from_liability false false false false true true, candidate_protection_from_liability false false false true false false, candidate_protection_from_liability false false false true false true, candidate_protection_from_liability false false false true true false, candidate_protection_from_liability false false false true true true, candidate_protection_from_liability false false true false false false, candidate_protection_from_liability false false true false false true, candidate_protection_from_liability false false true false true false, candidate_protection_from_liability false false true false true true, candidate_protection_from_liability false false true true false false, candidate_protection_from_liability false false true true false true, candidate_protection_from_liability false false true true true false, candidate_protection_from_liability false false true true true true, candidate_protection_from_liability false true false false false false, candidate_protection_from_liability false true false false false true, candidate_protection_from_liability false true false false true false, candidate_protection_from_liability false true false false true true, candidate_protection_from_liability false true false true false false, candidate_protection_from_liability false true false true false true, candidate_protection_from_liability false true false true true false, candidate_protection_from_liability false true false true true true, candidate_protection_from_liability false true true false false false, candidate_protection_from_liability false true true false false true, candidate_protection_from_liability false true true false true false, candidate_protection_from_liability false true true false true true, candidate_protection_from_liability false true true true false false, candidate_protection_from_liability false true true true false true, candidate_protection_from_liability false true true true true false, candidate_protection_from_liability false true true true true true, candidate_protection_from_liability true false false false false false, candidate_protection_from_liability true false false false false true, candidate_protection_from_liability true false false false true false, candidate_protection_from_liability true false false false true true, candidate_protection_from_liability true false false true false false, candidate_protection_from_liability true false false true false true, candidate_protection_from_liability true false false true true false, candidate_protection_from_liability true false false true true true, candidate_protection_from_liability true false true false false false, candidate_protection_from_liability true false true false false true, candidate_protection_from_liability true false true false true false, candidate_protection_from_liability true false true false true true, candidate_protection_from_liability true false true true false false, candidate_protection_from_liability true false true true false true, candidate_protection_from_liability true false true true true false, candidate_protection_from_liability true false true true true true, candidate_protection_from_liability true true false false false false, candidate_protection_from_liability true true false false false true, candidate_protection_from_liability true true false false true false, candidate_protection_from_liability true true false false true true, candidate_protection_from_liability true true false true false false, candidate_protection_from_liability true true false true false true, candidate_protection_from_liability true true false true true false, candidate_protection_from_liability true true false true true true, candidate_protection_from_liability true true true false false false, candidate_protection_from_liability true true true false false true, candidate_protection_from_liability true true true false true false, candidate_protection_from_liability true true true false true true, candidate_protection_from_liability true true true true false false, candidate_protection_from_liability true true true true false true, candidate_protection_from_liability true true true true true false, candidate_protection_from_liability true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3eccd6419f592aaac53c16e0f4072b8b9c3660b9f1f2c79d3492de80563f564b

namespace Segment_967ad3d97714b510a54280a1bb918386bc8768d7a281e913de2d166bbd9a8906

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_requested arg_exemption_approved_by_asic : Bool) : Bool :=
  (arg_exemption_requested && arg_exemption_approved_by_asic)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_967ad3d97714b510a54280a1bb918386bc8768d7a281e913de2d166bbd9a8906

namespace Segment_0877146d06593a25047a93129fde2998ea883f7347479fe9e3cf001a3d9bada2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false, candidate_exemption_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0877146d06593a25047a93129fde2998ea883f7347479fe9e3cf001a3d9bada2

namespace Segment_34710965f3e8472ab02549ef64482cfe8f36b0ddc67abfca5ce48f9114a98de8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_must_be_licensed (arg_significant_financial_benchmark_administrator arg_licensed_under_this_part : Bool) : Bool :=
  (arg_significant_financial_benchmark_administrator && arg_licensed_under_this_part)
theorem candidate_administrator_must_be_licensed_has_true_case : candidate_administrator_must_be_licensed true true = true := by decide
theorem candidate_administrator_must_be_licensed_has_false_case : candidate_administrator_must_be_licensed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_must_be_licensed_truth_table :
    [candidate_administrator_must_be_licensed false false, candidate_administrator_must_be_licensed false true, candidate_administrator_must_be_licensed true false, candidate_administrator_must_be_licensed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34710965f3e8472ab02549ef64482cfe8f36b0ddc67abfca5ce48f9114a98de8

namespace Segment_ead86d6d761c7414cd84f1397a4dd3f71f63e5c08981e0a6d60708d569f61ccd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_financial_benchmark_declared (arg_systemically_important arg_material_risk_financial_contagion arg_material_impact_investors : Bool) : Bool :=
  (arg_systemically_important && arg_material_risk_financial_contagion && arg_material_impact_investors)
theorem candidate_significant_financial_benchmark_declared_has_true_case : candidate_significant_financial_benchmark_declared true true true = true := by decide
theorem candidate_significant_financial_benchmark_declared_has_false_case : candidate_significant_financial_benchmark_declared false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_financial_benchmark_declared_truth_table :
    [candidate_significant_financial_benchmark_declared false false false, candidate_significant_financial_benchmark_declared false false true, candidate_significant_financial_benchmark_declared false true false, candidate_significant_financial_benchmark_declared false true true, candidate_significant_financial_benchmark_declared true false false, candidate_significant_financial_benchmark_declared true false true, candidate_significant_financial_benchmark_declared true true false, candidate_significant_financial_benchmark_declared true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ead86d6d761c7414cd84f1397a4dd3f71f63e5c08981e0a6d60708d569f61ccd

namespace Segment_b400a826608b6b0c5e1ef8c00580f308e6e270abc598a7225aa0d9ea24b8b003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_without_minister_consent (arg_asic_opinion_necessary arg_asic_opinion_public_interest arg_protect_australian_economy arg_protect_financial_system : Bool) : Bool :=
  ((arg_asic_opinion_necessary && arg_asic_opinion_public_interest) || (arg_protect_australian_economy && arg_protect_financial_system))
theorem candidate_declaration_without_minister_consent_has_true_case : candidate_declaration_without_minister_consent false false true true = true := by decide
theorem candidate_declaration_without_minister_consent_has_false_case : candidate_declaration_without_minister_consent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_without_minister_consent_truth_table :
    [candidate_declaration_without_minister_consent false false false false, candidate_declaration_without_minister_consent false false false true, candidate_declaration_without_minister_consent false false true false, candidate_declaration_without_minister_consent false false true true, candidate_declaration_without_minister_consent false true false false, candidate_declaration_without_minister_consent false true false true, candidate_declaration_without_minister_consent false true true false, candidate_declaration_without_minister_consent false true true true, candidate_declaration_without_minister_consent true false false false, candidate_declaration_without_minister_consent true false false true, candidate_declaration_without_minister_consent true false true false, candidate_declaration_without_minister_consent true false true true, candidate_declaration_without_minister_consent true true false false, candidate_declaration_without_minister_consent true true false true, candidate_declaration_without_minister_consent true true true false, candidate_declaration_without_minister_consent true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b400a826608b6b0c5e1ef8c00580f308e6e270abc598a7225aa0d9ea24b8b003

namespace Segment_2ca4363644f6fbe7571167fd37f39d248a4854d1be50450d594c9e88eb27809e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_declaration_made arg_variation_or_revocation_occurred : Bool) : Bool :=
  (arg_declaration_made && arg_variation_or_revocation_occurred)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ca4363644f6fbe7571167fd37f39d248a4854d1be50450d594c9e88eb27809e

namespace Segment_7f0655613b453bde4c626d6b4a7236d8486530a478e21f1f751c35d5af2e016f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supervision_required (arg_benchmark_specified_in_licence : Bool) : Bool :=
  arg_benchmark_specified_in_licence
theorem candidate_supervision_required_has_true_case : candidate_supervision_required true = true := by decide
theorem candidate_supervision_required_has_false_case : candidate_supervision_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supervision_required_truth_table :
    [candidate_supervision_required false, candidate_supervision_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f0655613b453bde4c626d6b4a7236d8486530a478e21f1f751c35d5af2e016f

namespace Segment_57a448961369933c6b6780ff7ed0ef90810404c897e5f650df29ea3c0eaedeb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_extraterritorially (arg_subject_to_sections_908bb_and_908dd : Bool) : Bool :=
  arg_subject_to_sections_908bb_and_908dd
theorem candidate_part_applies_extraterritorially_has_true_case : candidate_part_applies_extraterritorially true = true := by decide
theorem candidate_part_applies_extraterritorially_has_false_case : candidate_part_applies_extraterritorially false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_extraterritorially_truth_table :
    [candidate_part_applies_extraterritorially false, candidate_part_applies_extraterritorially true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57a448961369933c6b6780ff7ed0ef90810404c897e5f650df29ea3c0eaedeb3

namespace Segment_7cfe671a91eb03268bc17f981404d469fef94b59a8200d1cc233a08583d9b058

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_required_for_administration (arg_administers_significant_benchmark arg_holds_out_administers arg_license_specifies_benchmark arg_period_ended : Bool) : Bool :=
  (arg_administers_significant_benchmark && arg_holds_out_administers && (!arg_license_specifies_benchmark) && arg_period_ended)
theorem candidate_license_required_for_administration_has_true_case : candidate_license_required_for_administration true true false true = true := by decide
theorem candidate_license_required_for_administration_has_false_case : candidate_license_required_for_administration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_required_for_administration_truth_table :
    [candidate_license_required_for_administration false false false false, candidate_license_required_for_administration false false false true, candidate_license_required_for_administration false false true false, candidate_license_required_for_administration false false true true, candidate_license_required_for_administration false true false false, candidate_license_required_for_administration false true false true, candidate_license_required_for_administration false true true false, candidate_license_required_for_administration false true true true, candidate_license_required_for_administration true false false false, candidate_license_required_for_administration true false false true, candidate_license_required_for_administration true false true false, candidate_license_required_for_administration true false true true, candidate_license_required_for_administration true true false false, candidate_license_required_for_administration true true false true, candidate_license_required_for_administration true true true false, candidate_license_required_for_administration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7cfe671a91eb03268bc17f981404d469fef94b59a8200d1cc233a08583d9b058

namespace Segment_ea5d1149e13d5b85966619d8f119e9813b1becf8292b73a638e648a18b8cfa64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_offence_committed (arg_person_holds_out_claim arg_claim_is_valid : Bool) : Bool :=
  (arg_person_holds_out_claim && (!arg_claim_is_valid))
theorem candidate_is_offence_committed_has_true_case : candidate_is_offence_committed true false = true := by decide
theorem candidate_is_offence_committed_has_false_case : candidate_is_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_offence_committed_truth_table :
    [candidate_is_offence_committed false false, candidate_is_offence_committed false true, candidate_is_offence_committed true false, candidate_is_offence_committed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ea5d1149e13d5b85966619d8f119e9813b1becf8292b73a638e648a18b8cfa64

namespace Segment_27d7e0269e1ab05aca5484aa0fa81d1c8ccc01623a69eb5fff9b8a9ab2aa39e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_licence (arg_application_compliant arg_will_comply_obligations arg_no_disqualified_individual : Bool) : Bool :=
  (arg_application_compliant && arg_will_comply_obligations && arg_no_disqualified_individual)
theorem candidate_grant_licence_has_true_case : candidate_grant_licence true true true = true := by decide
theorem candidate_grant_licence_has_false_case : candidate_grant_licence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_licence_truth_table :
    [candidate_grant_licence false false false, candidate_grant_licence false false true, candidate_grant_licence false true false, candidate_grant_licence false true true, candidate_grant_licence true false false, candidate_grant_licence true false true, candidate_grant_licence true true false, candidate_grant_licence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27d7e0269e1ab05aca5484aa0fa81d1c8ccc01623a69eb5fff9b8a9ab2aa39e9

namespace Segment_f83d3923dcc224f26749848314cbf6d0acad39dd259a452ab36b8f29747ebf3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_refused (arg_written_notice_given arg_further_information_not_lodged : Bool) : Bool :=
  (arg_written_notice_given && arg_further_information_not_lodged)
theorem candidate_application_refused_has_true_case : candidate_application_refused true true = true := by decide
theorem candidate_application_refused_has_false_case : candidate_application_refused false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_refused_truth_table :
    [candidate_application_refused false false, candidate_application_refused false true, candidate_application_refused true false, candidate_application_refused true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f83d3923dcc224f26749848314cbf6d0acad39dd259a452ab36b8f29747ebf3c

namespace Segment_5cf04c821e9a9f52d5f8db97774a9002318a34ef658e843ebed6a6237ed879f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_benchmarks_in_licence (arg_licence_specifies_multiple_benchmarks : Bool) : Bool :=
  arg_licence_specifies_multiple_benchmarks
theorem candidate_multiple_benchmarks_in_licence_has_true_case : candidate_multiple_benchmarks_in_licence true = true := by decide
theorem candidate_multiple_benchmarks_in_licence_has_false_case : candidate_multiple_benchmarks_in_licence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_benchmarks_in_licence_truth_table :
    [candidate_multiple_benchmarks_in_licence false, candidate_multiple_benchmarks_in_licence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5cf04c821e9a9f52d5f8db97774a9002318a34ef658e843ebed6a6237ed879f0

namespace Segment_4464ad57de43970a920b10d2f32fe0096e0c6af06258ffb75ae5b885ef355779

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_publishing_notice (arg_license_granted arg_notice_published : Bool) : Bool :=
  (arg_license_granted && arg_notice_published)
theorem candidate_license_publishing_notice_has_true_case : candidate_license_publishing_notice true true = true := by decide
theorem candidate_license_publishing_notice_has_false_case : candidate_license_publishing_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_publishing_notice_truth_table :
    [candidate_license_publishing_notice false false, candidate_license_publishing_notice false true, candidate_license_publishing_notice true false, candidate_license_publishing_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4464ad57de43970a920b10d2f32fe0096e0c6af06258ffb75ae5b885ef355779

namespace Segment_59b83e16b2b7e571584067221be844ad2d8ab1477661df8ccb8d65e1fc0ebaec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposition_by_asic_on_licensee (arg_notice_given arg_action_taken : Bool) : Bool :=
  (arg_notice_given && arg_action_taken)
theorem candidate_condition_imposition_by_asic_on_licensee_has_true_case : candidate_condition_imposition_by_asic_on_licensee true true = true := by decide
theorem candidate_condition_imposition_by_asic_on_licensee_has_false_case : candidate_condition_imposition_by_asic_on_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposition_by_asic_on_licensee_truth_table :
    [candidate_condition_imposition_by_asic_on_licensee false false, candidate_condition_imposition_by_asic_on_licensee false true, candidate_condition_imposition_by_asic_on_licensee true false, candidate_condition_imposition_by_asic_on_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59b83e16b2b7e571584067221be844ad2d8ab1477661df8ccb8d65e1fc0ebaec

namespace Segment_babcd971a86e131ea0aaade3fbf8ef802b90c33457aa96d265dce64858be6dae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_application_submitted arg_form_approved : Bool) : Bool :=
  (arg_application_submitted && arg_form_approved)
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false, candidate_variation_allowed false true, candidate_variation_allowed true false, candidate_variation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_babcd971a86e131ea0aaade3fbf8ef802b90c33457aa96d265dce64858be6dae

namespace Segment_6ed7e3331976cca51e970ac58b785a1e538259e90fa23dc54eb9bb82d1daa77c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_or_cancellation_possible (arg_breach_of_conditions arg_breach_of_obligations_under_part arg_breach_of_obligations_under_rules : Bool) : Bool :=
  ((arg_breach_of_conditions && arg_breach_of_obligations_under_part && arg_breach_of_obligations_under_rules) || (arg_breach_of_conditions && arg_breach_of_obligations_under_part && arg_breach_of_obligations_under_rules) || (arg_breach_of_conditions && arg_breach_of_obligations_under_part && arg_breach_of_obligations_under_rules))
theorem candidate_licence_suspension_or_cancellation_possible_has_true_case : candidate_licence_suspension_or_cancellation_possible true true true = true := by decide
theorem candidate_licence_suspension_or_cancellation_possible_has_false_case : candidate_licence_suspension_or_cancellation_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_or_cancellation_possible_truth_table :
    [candidate_licence_suspension_or_cancellation_possible false false false, candidate_licence_suspension_or_cancellation_possible false false true, candidate_licence_suspension_or_cancellation_possible false true false, candidate_licence_suspension_or_cancellation_possible false true true, candidate_licence_suspension_or_cancellation_possible true false false, candidate_licence_suspension_or_cancellation_possible true false true, candidate_licence_suspension_or_cancellation_possible true true false, candidate_licence_suspension_or_cancellation_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ed7e3331976cca51e970ac58b785a1e538259e90fa23dc54eb9bb82d1daa77c

namespace Segment_ecbb946c7b8c3fc21a215351297a2ab58468277369521e365d8c75353962c5bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_effect (arg_licence_suspended : Bool) : Bool :=
  arg_licence_suspended
theorem candidate_licence_suspension_effect_has_true_case : candidate_licence_suspension_effect true = true := by decide
theorem candidate_licence_suspension_effect_has_false_case : candidate_licence_suspension_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_effect_truth_table :
    [candidate_licence_suspension_effect false, candidate_licence_suspension_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecbb946c7b8c3fc21a215351297a2ab58468277369521e365d8c75353962c5bb

namespace Segment_12a5c75b72be2f3af58fc537a15055d555bc293e133b368702404100d21a4646

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_or_revoke_suspension_has_true_case : candidate_can_vary_or_revoke_suspension true = true := by decide
theorem candidate_can_vary_or_revoke_suspension_has_false_case : candidate_can_vary_or_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_suspension_truth_table :
    [candidate_can_vary_or_revoke_suspension false, candidate_can_vary_or_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12a5c75b72be2f3af58fc537a15055d555bc293e133b368702404100d21a4646

namespace Segment_77425646aaac2691a6414426a9a60853ce77ec65fa1c0525c0f2c6c8d92acb9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_action_taken arg_time_effective : Bool) : Bool :=
  (arg_action_taken && arg_time_effective)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77425646aaac2691a6414426a9a60853ce77ec65fa1c0525c0f2c6c8d92acb9d

namespace Segment_92ddc732072838a417e9a56ffeba46367bde79f374e84d84e6a961883a15d6b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_varied (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_be_varied_has_true_case : candidate_can_be_varied true = true := by decide
theorem candidate_can_be_varied_has_false_case : candidate_can_be_varied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_varied_truth_table :
    [candidate_can_be_varied false, candidate_can_be_varied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92ddc732072838a417e9a56ffeba46367bde79f374e84d84e6a961883a15d6b1

namespace Segment_2810dd8eb189d36ee043ca301f92e9736199dcca1029440e8d0089615324f92b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_vary_for_change (arg_license_vary arg_change_referenced : Bool) : Bool :=
  (arg_license_vary && arg_change_referenced)
theorem candidate_license_vary_for_change_has_true_case : candidate_license_vary_for_change true true = true := by decide
theorem candidate_license_vary_for_change_has_false_case : candidate_license_vary_for_change false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_vary_for_change_truth_table :
    [candidate_license_vary_for_change false false, candidate_license_vary_for_change false true, candidate_license_vary_for_change true false, candidate_license_vary_for_change true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2810dd8eb189d36ee043ca301f92e9736199dcca1029440e8d0089615324f92b

namespace Segment_06d02b0ccd2a545ec0b8bc07e41bc60c9548245956b38aa25516f5f6f2331dd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_core_officer_fit_and_proper (arg_is_core_officer arg_is_capable_of_functions : Bool) : Bool :=
  (arg_is_core_officer && arg_is_capable_of_functions)
theorem candidate_is_core_officer_fit_and_proper_has_true_case : candidate_is_core_officer_fit_and_proper true true = true := by decide
theorem candidate_is_core_officer_fit_and_proper_has_false_case : candidate_is_core_officer_fit_and_proper false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_core_officer_fit_and_proper_truth_table :
    [candidate_is_core_officer_fit_and_proper false false, candidate_is_core_officer_fit_and_proper false true, candidate_is_core_officer_fit_and_proper true false, candidate_is_core_officer_fit_and_proper true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06d02b0ccd2a545ec0b8bc07e41bc60c9548245956b38aa25516f5f6f2331dd3

namespace Segment_a5516383123c3ce1b3a0c5009537ae3fc3741988c226b60b32cab9cdf7f77e85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_fails_to_notify_asic (arg_event_occurred arg_related_info_prescribed : Bool) : Bool :=
  (arg_event_occurred && arg_related_info_prescribed)
theorem candidate_licensee_fails_to_notify_asic_has_true_case : candidate_licensee_fails_to_notify_asic true true = true := by decide
theorem candidate_licensee_fails_to_notify_asic_has_false_case : candidate_licensee_fails_to_notify_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_fails_to_notify_asic_truth_table :
    [candidate_licensee_fails_to_notify_asic false false, candidate_licensee_fails_to_notify_asic false true, candidate_licensee_fails_to_notify_asic true false, candidate_licensee_fails_to_notify_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5516383123c3ce1b3a0c5009537ae3fc3741988c226b60b32cab9cdf7f77e85

namespace Segment_b4491d5c39e567c28fdde09eaf427b6bc30b484a7d1cbdcfbde51c0fbc81a7fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_is_benchmark_administrator_licensee arg_regulator_requests_in_writing arg_fails_to_comply_with_request : Bool) : Bool :=
  (arg_is_benchmark_administrator_licensee && arg_regulator_requests_in_writing && (!arg_fails_to_comply_with_request))
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true false = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false false, candidate_comply_with_request false false true, candidate_comply_with_request false true false, candidate_comply_with_request false true true, candidate_comply_with_request true false false, candidate_comply_with_request true false true, candidate_comply_with_request true true false, candidate_comply_with_request true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b4491d5c39e567c28fdde09eaf427b6bc30b484a7d1cbdcfbde51c0fbc81a7fa

namespace Segment_08ad4c1600665087d2537a20bf6172779de73c6cdc5fc30b1fb0fd72275cead5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_asic_request (arg_is_benchmark_administrator_licensee arg_asic_request_in_writing arg_facilities_relate_to_capacity arg_comply_with_request : Bool) : Bool :=
  (arg_is_benchmark_administrator_licensee && arg_asic_request_in_writing && arg_facilities_relate_to_capacity && (!arg_comply_with_request))
theorem candidate_comply_with_asic_request_has_true_case : candidate_comply_with_asic_request true true true false = true := by decide
theorem candidate_comply_with_asic_request_has_false_case : candidate_comply_with_asic_request false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_asic_request_truth_table :
    [candidate_comply_with_asic_request false false false false, candidate_comply_with_asic_request false false false true, candidate_comply_with_asic_request false false true false, candidate_comply_with_asic_request false false true true, candidate_comply_with_asic_request false true false false, candidate_comply_with_asic_request false true false true, candidate_comply_with_asic_request false true true false, candidate_comply_with_asic_request false true true true, candidate_comply_with_asic_request true false false false, candidate_comply_with_asic_request true false false true, candidate_comply_with_asic_request true false true false, candidate_comply_with_asic_request true false true true, candidate_comply_with_asic_request true true false false, candidate_comply_with_asic_request true true false true, candidate_comply_with_asic_request true true true false, candidate_comply_with_asic_request true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_08ad4c1600665087d2537a20bf6172779de73c6cdc5fc30b1fb0fd72275cead5

namespace Segment_64676bf6e335ded17cb8f4a80ee14ee1bfbf7aa54475102b62fa74ca58e8703a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_compliance_required arg_obligation_under_part arg_obligation_under_rules : Bool) : Bool :=
  ((arg_compliance_required && arg_obligation_under_part) || (arg_compliance_required && arg_obligation_under_rules))
theorem candidate_direction_given_has_true_case : candidate_direction_given true false true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_64676bf6e335ded17cb8f4a80ee14ee1bfbf7aa54475102b62fa74ca58e8703a

namespace Segment_6c53b69912abf6cace0e64172ae4238ab8d2625f30a326ccd8f892f0e91bb2fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_disallow (arg_asic_gives_copy arg_within_30_days : Bool) : Bool :=
  (arg_asic_gives_copy && arg_within_30_days)
theorem candidate_minister_may_disallow_has_true_case : candidate_minister_may_disallow true true = true := by decide
theorem candidate_minister_may_disallow_has_false_case : candidate_minister_may_disallow false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_disallow_truth_table :
    [candidate_minister_may_disallow false false, candidate_minister_may_disallow false true, candidate_minister_may_disallow true false, candidate_minister_may_disallow true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c53b69912abf6cace0e64172ae4238ab8d2625f30a326ccd8f892f0e91bb2fa

namespace Segment_a254deb33c4bd322311ef7c72d9c4dfe58559e750d99c0143ceccf0afea3e124

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_report_submitted arg_audit_statement_included : Bool) : Bool :=
  (arg_direction_given && arg_report_submitted && arg_audit_statement_included)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false false, candidate_comply_with_direction false false true, candidate_comply_with_direction false true false, candidate_comply_with_direction false true true, candidate_comply_with_direction true false false, candidate_comply_with_direction true false true, candidate_comply_with_direction true true false, candidate_comply_with_direction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a254deb33c4bd322311ef7c72d9c4dfe58559e750d99c0143ceccf0afea3e124

namespace Segment_1cf5f045fb9e179b73850970dd78b89977d162d6447591f8061dd4b43d2b8b6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_may_be_conducted (arg_licensee_exists arg_obligations_under_part arg_rules_made_under_division_3 : Bool) : Bool :=
  ((arg_licensee_exists && arg_obligations_under_part) || (arg_licensee_exists && arg_rules_made_under_division_3))
theorem candidate_assessment_may_be_conducted_has_true_case : candidate_assessment_may_be_conducted true false true = true := by decide
theorem candidate_assessment_may_be_conducted_has_false_case : candidate_assessment_may_be_conducted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_may_be_conducted_truth_table :
    [candidate_assessment_may_be_conducted false false false, candidate_assessment_may_be_conducted false false true, candidate_assessment_may_be_conducted false true false, candidate_assessment_may_be_conducted false true true, candidate_assessment_may_be_conducted true false false, candidate_assessment_may_be_conducted true false true, candidate_assessment_may_be_conducted true true false, candidate_assessment_may_be_conducted true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1cf5f045fb9e179b73850970dd78b89977d162d6447591f8061dd4b43d2b8b6c

namespace Segment_53da47c7ab6227d683d723ac8f922c9b529a27b29fd522127b648ec6e304e66d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_appointed_by_asic (arg_notice_given arg_expert_appointed arg_licensee_appointed : Bool) : Bool :=
  ((arg_notice_given && arg_expert_appointed) || (arg_notice_given && arg_licensee_appointed))
theorem candidate_expert_appointed_by_asic_has_true_case : candidate_expert_appointed_by_asic true false true = true := by decide
theorem candidate_expert_appointed_by_asic_has_false_case : candidate_expert_appointed_by_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_appointed_by_asic_truth_table :
    [candidate_expert_appointed_by_asic false false false, candidate_expert_appointed_by_asic false false true, candidate_expert_appointed_by_asic false true false, candidate_expert_appointed_by_asic false true true, candidate_expert_appointed_by_asic true false false, candidate_expert_appointed_by_asic true false true, candidate_expert_appointed_by_asic true true false, candidate_expert_appointed_by_asic true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_53da47c7ab6227d683d723ac8f922c9b529a27b29fd522127b648ec6e304e66d

namespace Segment_8f79c607145a0ab019f4136ad5d32623d73db786e3127dea0640f113087edf89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_varied_suspended_or_cancelled (arg_licence_varied_suspended_or_cancelled : Bool) : Bool :=
  arg_licence_varied_suspended_or_cancelled
theorem candidate_licence_varied_suspended_or_cancelled_has_true_case : candidate_licence_varied_suspended_or_cancelled true = true := by decide
theorem candidate_licence_varied_suspended_or_cancelled_has_false_case : candidate_licence_varied_suspended_or_cancelled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_varied_suspended_or_cancelled_truth_table :
    [candidate_licence_varied_suspended_or_cancelled false, candidate_licence_varied_suspended_or_cancelled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f79c607145a0ab019f4136ad5d32623d73db786e3127dea0640f113087edf89

namespace Segment_3948b75e42b7242ed63862016bb6d0610ebae9829c07af34fd8609c2bf236f52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_rules (arg_subject_to_division arg_by_legislative_instrument : Bool) : Bool :=
  (arg_subject_to_division && arg_by_legislative_instrument)
theorem candidate_can_make_rules_has_true_case : candidate_can_make_rules true true = true := by decide
theorem candidate_can_make_rules_has_false_case : candidate_can_make_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_rules_truth_table :
    [candidate_can_make_rules false false, candidate_can_make_rules false true, candidate_can_make_rules true false, candidate_can_make_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3948b75e42b7242ed63862016bb6d0610ebae9829c07af34fd8609c2bf236f52

namespace Segment_76369e73ef57d05c848314dca399b0120fc27d2fab63b488eb05fc0a4a5fc846

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_provide_open_non_discriminatory_access (arg_access_provided arg_non_discriminatory : Bool) : Bool :=
  (arg_access_provided && arg_non_discriminatory)
theorem candidate_gate_provide_open_non_discriminatory_access_has_true_case : candidate_gate_provide_open_non_discriminatory_access true true = true := by decide
theorem candidate_gate_provide_open_non_discriminatory_access_has_false_case : candidate_gate_provide_open_non_discriminatory_access false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_provide_open_non_discriminatory_access_truth_table :
    [candidate_gate_provide_open_non_discriminatory_access false false, candidate_gate_provide_open_non_discriminatory_access false true, candidate_gate_provide_open_non_discriminatory_access true false, candidate_gate_provide_open_non_discriminatory_access true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76369e73ef57d05c848314dca399b0120fc27d2fab63b488eb05fc0a4a5fc846

namespace Segment_bbc685a5dd8c75a0226b6d2bd2e344d5227b0db149b3166c56e61b7c8215bec4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_include_matters_incidental_to_908cb (arg_matters_incidental_to_908cb : Bool) : Bool :=
  arg_matters_incidental_to_908cb
theorem candidate_rules_may_include_matters_incidental_to_908cb_has_true_case : candidate_rules_may_include_matters_incidental_to_908cb true = true := by decide
theorem candidate_rules_may_include_matters_incidental_to_908cb_has_false_case : candidate_rules_may_include_matters_incidental_to_908cb false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_include_matters_incidental_to_908cb_truth_table :
    [candidate_rules_may_include_matters_incidental_to_908cb false, candidate_rules_may_include_matters_incidental_to_908cb true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbc685a5dd8c75a0226b6d2bd2e344d5227b0db149b3166c56e61b7c8215bec4

namespace Segment_7041e76757b05f184a9a70c166b05a297fc079e6108f53db9d48b834961356f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_rules (arg_legislative_instrument_used arg_subject_to_division : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_subject_to_division)
theorem candidate_can_make_rules_has_true_case : candidate_can_make_rules true true = true := by decide
theorem candidate_can_make_rules_has_false_case : candidate_can_make_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_rules_truth_table :
    [candidate_can_make_rules false false, candidate_can_make_rules false true, candidate_can_make_rules true false, candidate_can_make_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7041e76757b05f184a9a70c166b05a297fc079e6108f53db9d48b834961356f1

namespace Segment_15f3bcd12ade0bc981210893011dee7e02664ec28ebde148382126e9390c9c82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_data_provision (arg_notice_given arg_entity_referenced arg_data_provision_required : Bool) : Bool :=
  (arg_notice_given && arg_entity_referenced && arg_data_provision_required)
theorem candidate_require_data_provision_has_true_case : candidate_require_data_provision true true true = true := by decide
theorem candidate_require_data_provision_has_false_case : candidate_require_data_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_data_provision_truth_table :
    [candidate_require_data_provision false false false, candidate_require_data_provision false false true, candidate_require_data_provision false true false, candidate_require_data_provision false true true, candidate_require_data_provision true false false, candidate_require_data_provision true false true, candidate_require_data_provision true true false, candidate_require_data_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15f3bcd12ade0bc981210893011dee7e02664ec28ebde148382126e9390c9c82

namespace Segment_73e93ae7e164214abc591b9e1cb67a4236e4513a71c4c2a0c6d038afeca83187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_rules (arg_is_person arg_rules_apply : Bool) : Bool :=
  (arg_is_person && arg_rules_apply)
theorem candidate_must_comply_with_rules_has_true_case : candidate_must_comply_with_rules true true = true := by decide
theorem candidate_must_comply_with_rules_has_false_case : candidate_must_comply_with_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_rules_truth_table :
    [candidate_must_comply_with_rules false false, candidate_must_comply_with_rules false true, candidate_must_comply_with_rules true false, candidate_must_comply_with_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73e93ae7e164214abc591b9e1cb67a4236e4513a71c4c2a0c6d038afeca83187

namespace Segment_16c71b3b6add3cd496d7b7d8845f3bfbd3dceb4de03abdde1de1f1bbedd20b6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid (arg_penalty_applied arg_penalty_amount_within_limit : Bool) : Bool :=
  (arg_penalty_applied && arg_penalty_amount_within_limit)
theorem candidate_penalty_paid_has_true_case : candidate_penalty_paid true true = true := by decide
theorem candidate_penalty_paid_has_false_case : candidate_penalty_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_truth_table :
    [candidate_penalty_paid false false, candidate_penalty_paid false true, candidate_penalty_paid true false, candidate_penalty_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16c71b3b6add3cd496d7b7d8845f3bfbd3dceb4de03abdde1de1f1bbedd20b6d

namespace Segment_a34ebf4358b42db19dbda6ec47a853a04053b493a99e828c11e85ac2db817a02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_infringement_officer (arg_is_ses_equivalent arg_holds_or_acting_in_office : Bool) : Bool :=
  (arg_is_ses_equivalent && arg_holds_or_acting_in_office)
theorem candidate_is_infringement_officer_has_true_case : candidate_is_infringement_officer true true = true := by decide
theorem candidate_is_infringement_officer_has_false_case : candidate_is_infringement_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_infringement_officer_truth_table :
    [candidate_is_infringement_officer false false, candidate_is_infringement_officer false true, candidate_is_infringement_officer true false, candidate_is_infringement_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a34ebf4358b42db19dbda6ec47a853a04053b493a99e828c11e85ac2db817a02

namespace Segment_c67bfc6ced32e2c7a5878ed0d550f089966f066e030764b0302d69c805041e24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_authorized_person (arg_is_asic_staff arg_is_equivalent_to_ses : Bool) : Bool :=
  ((arg_is_asic_staff && arg_is_equivalent_to_ses) || (arg_is_asic_staff && arg_is_equivalent_to_ses) || (arg_is_asic_staff && arg_is_equivalent_to_ses))
theorem candidate_is_authorized_person_has_true_case : candidate_is_authorized_person true true = true := by decide
theorem candidate_is_authorized_person_has_false_case : candidate_is_authorized_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_authorized_person_truth_table :
    [candidate_is_authorized_person false false, candidate_is_authorized_person false true, candidate_is_authorized_person true false, candidate_is_authorized_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c67bfc6ced32e2c7a5878ed0d550f089966f066e030764b0302d69c805041e24

namespace Segment_84002ff78540d5245efed550b1d64c7aaa8a62cf8195a303b787b0564bc2d62c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_protected_person_provides_data arg_protected_person_allows_access arg_protected_person_generates_administers arg_compliance_with_rules arg_good_faith : Bool) : Bool :=
  ((arg_protected_person_provides_data && arg_protected_person_allows_access && arg_protected_person_generates_administers) || (arg_compliance_with_rules && arg_good_faith))
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability false false false true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false false false, candidate_protection_from_liability false false false false true, candidate_protection_from_liability false false false true false, candidate_protection_from_liability false false false true true, candidate_protection_from_liability false false true false false, candidate_protection_from_liability false false true false true, candidate_protection_from_liability false false true true false, candidate_protection_from_liability false false true true true, candidate_protection_from_liability false true false false false, candidate_protection_from_liability false true false false true, candidate_protection_from_liability false true false true false, candidate_protection_from_liability false true false true true, candidate_protection_from_liability false true true false false, candidate_protection_from_liability false true true false true, candidate_protection_from_liability false true true true false, candidate_protection_from_liability false true true true true, candidate_protection_from_liability true false false false false, candidate_protection_from_liability true false false false true, candidate_protection_from_liability true false false true false, candidate_protection_from_liability true false false true true, candidate_protection_from_liability true false true false false, candidate_protection_from_liability true false true false true, candidate_protection_from_liability true false true true false, candidate_protection_from_liability true false true true true, candidate_protection_from_liability true true false false false, candidate_protection_from_liability true true false false true, candidate_protection_from_liability true true false true false, candidate_protection_from_liability true true false true true, candidate_protection_from_liability true true true false false, candidate_protection_from_liability true true true false true, candidate_protection_from_liability true true true true false, candidate_protection_from_liability true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_84002ff78540d5245efed550b1d64c7aaa8a62cf8195a303b787b0564bc2d62c
