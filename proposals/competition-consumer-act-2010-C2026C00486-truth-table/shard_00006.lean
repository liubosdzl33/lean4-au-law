-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_2db62baf7fd5fc92999cb26de8608fb420f00ebbdca4f0023f29d0667936e7a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_matter_allowed (arg_proceeding_pending arg_matter_arises_from_part_ivb arg_matter_arises_from_section_55b arg_matter_arises_from_subsection_56bo1 arg_matter_arises_from_subsection_56bu1 arg_matter_arises_from_section_56bz arg_matter_arises_from_section_56bzj arg_matter_arises_from_part_ive : Bool) : Bool :=
  ((arg_proceeding_pending && arg_matter_arises_from_part_ivb) || (arg_proceeding_pending && arg_matter_arises_from_section_55b) || (arg_proceeding_pending && arg_matter_arises_from_subsection_56bo1) || (arg_proceeding_pending && arg_matter_arises_from_subsection_56bu1) || (arg_proceeding_pending && arg_matter_arises_from_section_56bz) || (arg_proceeding_pending && arg_matter_arises_from_section_56bzj) || (arg_proceeding_pending && arg_matter_arises_from_part_ive))
theorem candidate_transfer_matter_allowed_has_true_case : candidate_transfer_matter_allowed true false false false false false false true = true := by decide
theorem candidate_transfer_matter_allowed_has_false_case : candidate_transfer_matter_allowed false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_matter_allowed_truth_table :
    [candidate_transfer_matter_allowed false false false false false false false false, candidate_transfer_matter_allowed false false false false false false false true, candidate_transfer_matter_allowed false false false false false false true false, candidate_transfer_matter_allowed false false false false false false true true, candidate_transfer_matter_allowed false false false false false true false false, candidate_transfer_matter_allowed false false false false false true false true, candidate_transfer_matter_allowed false false false false false true true false, candidate_transfer_matter_allowed false false false false false true true true, candidate_transfer_matter_allowed false false false false true false false false, candidate_transfer_matter_allowed false false false false true false false true, candidate_transfer_matter_allowed false false false false true false true false, candidate_transfer_matter_allowed false false false false true false true true, candidate_transfer_matter_allowed false false false false true true false false, candidate_transfer_matter_allowed false false false false true true false true, candidate_transfer_matter_allowed false false false false true true true false, candidate_transfer_matter_allowed false false false false true true true true, candidate_transfer_matter_allowed false false false true false false false false, candidate_transfer_matter_allowed false false false true false false false true, candidate_transfer_matter_allowed false false false true false false true false, candidate_transfer_matter_allowed false false false true false false true true, candidate_transfer_matter_allowed false false false true false true false false, candidate_transfer_matter_allowed false false false true false true false true, candidate_transfer_matter_allowed false false false true false true true false, candidate_transfer_matter_allowed false false false true false true true true, candidate_transfer_matter_allowed false false false true true false false false, candidate_transfer_matter_allowed false false false true true false false true, candidate_transfer_matter_allowed false false false true true false true false, candidate_transfer_matter_allowed false false false true true false true true, candidate_transfer_matter_allowed false false false true true true false false, candidate_transfer_matter_allowed false false false true true true false true, candidate_transfer_matter_allowed false false false true true true true false, candidate_transfer_matter_allowed false false false true true true true true, candidate_transfer_matter_allowed false false true false false false false false, candidate_transfer_matter_allowed false false true false false false false true, candidate_transfer_matter_allowed false false true false false false true false, candidate_transfer_matter_allowed false false true false false false true true, candidate_transfer_matter_allowed false false true false false true false false, candidate_transfer_matter_allowed false false true false false true false true, candidate_transfer_matter_allowed false false true false false true true false, candidate_transfer_matter_allowed false false true false false true true true, candidate_transfer_matter_allowed false false true false true false false false, candidate_transfer_matter_allowed false false true false true false false true, candidate_transfer_matter_allowed false false true false true false true false, candidate_transfer_matter_allowed false false true false true false true true, candidate_transfer_matter_allowed false false true false true true false false, candidate_transfer_matter_allowed false false true false true true false true, candidate_transfer_matter_allowed false false true false true true true false, candidate_transfer_matter_allowed false false true false true true true true, candidate_transfer_matter_allowed false false true true false false false false, candidate_transfer_matter_allowed false false true true false false false true, candidate_transfer_matter_allowed false false true true false false true false, candidate_transfer_matter_allowed false false true true false false true true, candidate_transfer_matter_allowed false false true true false true false false, candidate_transfer_matter_allowed false false true true false true false true, candidate_transfer_matter_allowed false false true true false true true false, candidate_transfer_matter_allowed false false true true false true true true, candidate_transfer_matter_allowed false false true true true false false false, candidate_transfer_matter_allowed false false true true true false false true, candidate_transfer_matter_allowed false false true true true false true false, candidate_transfer_matter_allowed false false true true true false true true, candidate_transfer_matter_allowed false false true true true true false false, candidate_transfer_matter_allowed false false true true true true false true, candidate_transfer_matter_allowed false false true true true true true false, candidate_transfer_matter_allowed false false true true true true true true, candidate_transfer_matter_allowed false true false false false false false false, candidate_transfer_matter_allowed false true false false false false false true, candidate_transfer_matter_allowed false true false false false false true false, candidate_transfer_matter_allowed false true false false false false true true, candidate_transfer_matter_allowed false true false false false true false false, candidate_transfer_matter_allowed false true false false false true false true, candidate_transfer_matter_allowed false true false false false true true false, candidate_transfer_matter_allowed false true false false false true true true, candidate_transfer_matter_allowed false true false false true false false false, candidate_transfer_matter_allowed false true false false true false false true, candidate_transfer_matter_allowed false true false false true false true false, candidate_transfer_matter_allowed false true false false true false true true, candidate_transfer_matter_allowed false true false false true true false false, candidate_transfer_matter_allowed false true false false true true false true, candidate_transfer_matter_allowed false true false false true true true false, candidate_transfer_matter_allowed false true false false true true true true, candidate_transfer_matter_allowed false true false true false false false false, candidate_transfer_matter_allowed false true false true false false false true, candidate_transfer_matter_allowed false true false true false false true false, candidate_transfer_matter_allowed false true false true false false true true, candidate_transfer_matter_allowed false true false true false true false false, candidate_transfer_matter_allowed false true false true false true false true, candidate_transfer_matter_allowed false true false true false true true false, candidate_transfer_matter_allowed false true false true false true true true, candidate_transfer_matter_allowed false true false true true false false false, candidate_transfer_matter_allowed false true false true true false false true, candidate_transfer_matter_allowed false true false true true false true false, candidate_transfer_matter_allowed false true false true true false true true, candidate_transfer_matter_allowed false true false true true true false false, candidate_transfer_matter_allowed false true false true true true false true, candidate_transfer_matter_allowed false true false true true true true false, candidate_transfer_matter_allowed false true false true true true true true, candidate_transfer_matter_allowed false true true false false false false false, candidate_transfer_matter_allowed false true true false false false false true, candidate_transfer_matter_allowed false true true false false false true false, candidate_transfer_matter_allowed false true true false false false true true, candidate_transfer_matter_allowed false true true false false true false false, candidate_transfer_matter_allowed false true true false false true false true, candidate_transfer_matter_allowed false true true false false true true false, candidate_transfer_matter_allowed false true true false false true true true, candidate_transfer_matter_allowed false true true false true false false false, candidate_transfer_matter_allowed false true true false true false false true, candidate_transfer_matter_allowed false true true false true false true false, candidate_transfer_matter_allowed false true true false true false true true, candidate_transfer_matter_allowed false true true false true true false false, candidate_transfer_matter_allowed false true true false true true false true, candidate_transfer_matter_allowed false true true false true true true false, candidate_transfer_matter_allowed false true true false true true true true, candidate_transfer_matter_allowed false true true true false false false false, candidate_transfer_matter_allowed false true true true false false false true, candidate_transfer_matter_allowed false true true true false false true false, candidate_transfer_matter_allowed false true true true false false true true, candidate_transfer_matter_allowed false true true true false true false false, candidate_transfer_matter_allowed false true true true false true false true, candidate_transfer_matter_allowed false true true true false true true false, candidate_transfer_matter_allowed false true true true false true true true, candidate_transfer_matter_allowed false true true true true false false false, candidate_transfer_matter_allowed false true true true true false false true, candidate_transfer_matter_allowed false true true true true false true false, candidate_transfer_matter_allowed false true true true true false true true, candidate_transfer_matter_allowed false true true true true true false false, candidate_transfer_matter_allowed false true true true true true false true, candidate_transfer_matter_allowed false true true true true true true false, candidate_transfer_matter_allowed false true true true true true true true, candidate_transfer_matter_allowed true false false false false false false false, candidate_transfer_matter_allowed true false false false false false false true, candidate_transfer_matter_allowed true false false false false false true false, candidate_transfer_matter_allowed true false false false false false true true, candidate_transfer_matter_allowed true false false false false true false false, candidate_transfer_matter_allowed true false false false false true false true, candidate_transfer_matter_allowed true false false false false true true false, candidate_transfer_matter_allowed true false false false false true true true, candidate_transfer_matter_allowed true false false false true false false false, candidate_transfer_matter_allowed true false false false true false false true, candidate_transfer_matter_allowed true false false false true false true false, candidate_transfer_matter_allowed true false false false true false true true, candidate_transfer_matter_allowed true false false false true true false false, candidate_transfer_matter_allowed true false false false true true false true, candidate_transfer_matter_allowed true false false false true true true false, candidate_transfer_matter_allowed true false false false true true true true, candidate_transfer_matter_allowed true false false true false false false false, candidate_transfer_matter_allowed true false false true false false false true, candidate_transfer_matter_allowed true false false true false false true false, candidate_transfer_matter_allowed true false false true false false true true, candidate_transfer_matter_allowed true false false true false true false false, candidate_transfer_matter_allowed true false false true false true false true, candidate_transfer_matter_allowed true false false true false true true false, candidate_transfer_matter_allowed true false false true false true true true, candidate_transfer_matter_allowed true false false true true false false false, candidate_transfer_matter_allowed true false false true true false false true, candidate_transfer_matter_allowed true false false true true false true false, candidate_transfer_matter_allowed true false false true true false true true, candidate_transfer_matter_allowed true false false true true true false false, candidate_transfer_matter_allowed true false false true true true false true, candidate_transfer_matter_allowed true false false true true true true false, candidate_transfer_matter_allowed true false false true true true true true, candidate_transfer_matter_allowed true false true false false false false false, candidate_transfer_matter_allowed true false true false false false false true, candidate_transfer_matter_allowed true false true false false false true false, candidate_transfer_matter_allowed true false true false false false true true, candidate_transfer_matter_allowed true false true false false true false false, candidate_transfer_matter_allowed true false true false false true false true, candidate_transfer_matter_allowed true false true false false true true false, candidate_transfer_matter_allowed true false true false false true true true, candidate_transfer_matter_allowed true false true false true false false false, candidate_transfer_matter_allowed true false true false true false false true, candidate_transfer_matter_allowed true false true false true false true false, candidate_transfer_matter_allowed true false true false true false true true, candidate_transfer_matter_allowed true false true false true true false false, candidate_transfer_matter_allowed true false true false true true false true, candidate_transfer_matter_allowed true false true false true true true false, candidate_transfer_matter_allowed true false true false true true true true, candidate_transfer_matter_allowed true false true true false false false false, candidate_transfer_matter_allowed true false true true false false false true, candidate_transfer_matter_allowed true false true true false false true false, candidate_transfer_matter_allowed true false true true false false true true, candidate_transfer_matter_allowed true false true true false true false false, candidate_transfer_matter_allowed true false true true false true false true, candidate_transfer_matter_allowed true false true true false true true false, candidate_transfer_matter_allowed true false true true false true true true, candidate_transfer_matter_allowed true false true true true false false false, candidate_transfer_matter_allowed true false true true true false false true, candidate_transfer_matter_allowed true false true true true false true false, candidate_transfer_matter_allowed true false true true true false true true, candidate_transfer_matter_allowed true false true true true true false false, candidate_transfer_matter_allowed true false true true true true false true, candidate_transfer_matter_allowed true false true true true true true false, candidate_transfer_matter_allowed true false true true true true true true, candidate_transfer_matter_allowed true true false false false false false false, candidate_transfer_matter_allowed true true false false false false false true, candidate_transfer_matter_allowed true true false false false false true false, candidate_transfer_matter_allowed true true false false false false true true, candidate_transfer_matter_allowed true true false false false true false false, candidate_transfer_matter_allowed true true false false false true false true, candidate_transfer_matter_allowed true true false false false true true false, candidate_transfer_matter_allowed true true false false false true true true, candidate_transfer_matter_allowed true true false false true false false false, candidate_transfer_matter_allowed true true false false true false false true, candidate_transfer_matter_allowed true true false false true false true false, candidate_transfer_matter_allowed true true false false true false true true, candidate_transfer_matter_allowed true true false false true true false false, candidate_transfer_matter_allowed true true false false true true false true, candidate_transfer_matter_allowed true true false false true true true false, candidate_transfer_matter_allowed true true false false true true true true, candidate_transfer_matter_allowed true true false true false false false false, candidate_transfer_matter_allowed true true false true false false false true, candidate_transfer_matter_allowed true true false true false false true false, candidate_transfer_matter_allowed true true false true false false true true, candidate_transfer_matter_allowed true true false true false true false false, candidate_transfer_matter_allowed true true false true false true false true, candidate_transfer_matter_allowed true true false true false true true false, candidate_transfer_matter_allowed true true false true false true true true, candidate_transfer_matter_allowed true true false true true false false false, candidate_transfer_matter_allowed true true false true true false false true, candidate_transfer_matter_allowed true true false true true false true false, candidate_transfer_matter_allowed true true false true true false true true, candidate_transfer_matter_allowed true true false true true true false false, candidate_transfer_matter_allowed true true false true true true false true, candidate_transfer_matter_allowed true true false true true true true false, candidate_transfer_matter_allowed true true false true true true true true, candidate_transfer_matter_allowed true true true false false false false false, candidate_transfer_matter_allowed true true true false false false false true, candidate_transfer_matter_allowed true true true false false false true false, candidate_transfer_matter_allowed true true true false false false true true, candidate_transfer_matter_allowed true true true false false true false false, candidate_transfer_matter_allowed true true true false false true false true, candidate_transfer_matter_allowed true true true false false true true false, candidate_transfer_matter_allowed true true true false false true true true, candidate_transfer_matter_allowed true true true false true false false false, candidate_transfer_matter_allowed true true true false true false false true, candidate_transfer_matter_allowed true true true false true false true false, candidate_transfer_matter_allowed true true true false true false true true, candidate_transfer_matter_allowed true true true false true true false false, candidate_transfer_matter_allowed true true true false true true false true, candidate_transfer_matter_allowed true true true false true true true false, candidate_transfer_matter_allowed true true true false true true true true, candidate_transfer_matter_allowed true true true true false false false false, candidate_transfer_matter_allowed true true true true false false false true, candidate_transfer_matter_allowed true true true true false false true false, candidate_transfer_matter_allowed true true true true false false true true, candidate_transfer_matter_allowed true true true true false true false false, candidate_transfer_matter_allowed true true true true false true false true, candidate_transfer_matter_allowed true true true true false true true false, candidate_transfer_matter_allowed true true true true false true true true, candidate_transfer_matter_allowed true true true true true false false false, candidate_transfer_matter_allowed true true true true true false false true, candidate_transfer_matter_allowed true true true true true false true false, candidate_transfer_matter_allowed true true true true true false true true, candidate_transfer_matter_allowed true true true true true true false false, candidate_transfer_matter_allowed true true true true true true false true, candidate_transfer_matter_allowed true true true true true true true false, candidate_transfer_matter_allowed true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2db62baf7fd5fc92999cb26de8608fb420f00ebbdca4f0023f29d0667936e7a6

namespace Segment_cee31a9f06097dddc5f76ba4c8ec910a584b7338df29ed5992c7a67fde7ba334

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adverse_publicity_order_possible (arg_commission_application arg_pecuniary_penalty_order arg_offence_45af arg_offence_45ag arg_offence_56bn1 arg_offence_56bz1 : Bool) : Bool :=
  ((arg_commission_application && arg_pecuniary_penalty_order) || (arg_commission_application && arg_offence_45af) || (arg_commission_application && arg_offence_45ag) || (arg_commission_application && arg_offence_56bn1) || (arg_commission_application && arg_offence_56bz1))
theorem candidate_adverse_publicity_order_possible_has_true_case : candidate_adverse_publicity_order_possible true false false false false true = true := by decide
theorem candidate_adverse_publicity_order_possible_has_false_case : candidate_adverse_publicity_order_possible false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adverse_publicity_order_possible_truth_table :
    [candidate_adverse_publicity_order_possible false false false false false false, candidate_adverse_publicity_order_possible false false false false false true, candidate_adverse_publicity_order_possible false false false false true false, candidate_adverse_publicity_order_possible false false false false true true, candidate_adverse_publicity_order_possible false false false true false false, candidate_adverse_publicity_order_possible false false false true false true, candidate_adverse_publicity_order_possible false false false true true false, candidate_adverse_publicity_order_possible false false false true true true, candidate_adverse_publicity_order_possible false false true false false false, candidate_adverse_publicity_order_possible false false true false false true, candidate_adverse_publicity_order_possible false false true false true false, candidate_adverse_publicity_order_possible false false true false true true, candidate_adverse_publicity_order_possible false false true true false false, candidate_adverse_publicity_order_possible false false true true false true, candidate_adverse_publicity_order_possible false false true true true false, candidate_adverse_publicity_order_possible false false true true true true, candidate_adverse_publicity_order_possible false true false false false false, candidate_adverse_publicity_order_possible false true false false false true, candidate_adverse_publicity_order_possible false true false false true false, candidate_adverse_publicity_order_possible false true false false true true, candidate_adverse_publicity_order_possible false true false true false false, candidate_adverse_publicity_order_possible false true false true false true, candidate_adverse_publicity_order_possible false true false true true false, candidate_adverse_publicity_order_possible false true false true true true, candidate_adverse_publicity_order_possible false true true false false false, candidate_adverse_publicity_order_possible false true true false false true, candidate_adverse_publicity_order_possible false true true false true false, candidate_adverse_publicity_order_possible false true true false true true, candidate_adverse_publicity_order_possible false true true true false false, candidate_adverse_publicity_order_possible false true true true false true, candidate_adverse_publicity_order_possible false true true true true false, candidate_adverse_publicity_order_possible false true true true true true, candidate_adverse_publicity_order_possible true false false false false false, candidate_adverse_publicity_order_possible true false false false false true, candidate_adverse_publicity_order_possible true false false false true false, candidate_adverse_publicity_order_possible true false false false true true, candidate_adverse_publicity_order_possible true false false true false false, candidate_adverse_publicity_order_possible true false false true false true, candidate_adverse_publicity_order_possible true false false true true false, candidate_adverse_publicity_order_possible true false false true true true, candidate_adverse_publicity_order_possible true false true false false false, candidate_adverse_publicity_order_possible true false true false false true, candidate_adverse_publicity_order_possible true false true false true false, candidate_adverse_publicity_order_possible true false true false true true, candidate_adverse_publicity_order_possible true false true true false false, candidate_adverse_publicity_order_possible true false true true false true, candidate_adverse_publicity_order_possible true false true true true false, candidate_adverse_publicity_order_possible true false true true true true, candidate_adverse_publicity_order_possible true true false false false false, candidate_adverse_publicity_order_possible true true false false false true, candidate_adverse_publicity_order_possible true true false false true false, candidate_adverse_publicity_order_possible true true false false true true, candidate_adverse_publicity_order_possible true true false true false false, candidate_adverse_publicity_order_possible true true false true false true, candidate_adverse_publicity_order_possible true true false true true false, candidate_adverse_publicity_order_possible true true false true true true, candidate_adverse_publicity_order_possible true true true false false false, candidate_adverse_publicity_order_possible true true true false false true, candidate_adverse_publicity_order_possible true true true false true false, candidate_adverse_publicity_order_possible true true true false true true, candidate_adverse_publicity_order_possible true true true true false false, candidate_adverse_publicity_order_possible true true true true false true, candidate_adverse_publicity_order_possible true true true true true false, candidate_adverse_publicity_order_possible true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cee31a9f06097dddc5f76ba4c8ec910a584b7338df29ed5992c7a67fde7ba334

namespace Segment_eb223a1032a3ca7ea036cff9e48f213aec0af86042ca03fa27157e606c2e2573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_court_satisfied_disqualification_justified : Bool) : Bool :=
  arg_court_satisfied_disqualification_justified
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false, candidate_disqualification_justified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb223a1032a3ca7ea036cff9e48f213aec0af86042ca03fa27157e606c2e2573

namespace Segment_2afca6fb85f9033084438d7c7a4b64a97e005f6501f82577dd9c10abfd2fe6c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_requirement_under_act arg_requirement_under_gas_market_instrument arg_requirement_under_consumer_data_rules : Bool) : Bool :=
  (arg_requirement_under_act && arg_requirement_under_gas_market_instrument && arg_requirement_under_consumer_data_rules)
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true true true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false false, candidate_comply_with_requirement false false true, candidate_comply_with_requirement false true false, candidate_comply_with_requirement false true true, candidate_comply_with_requirement true false false, candidate_comply_with_requirement true false true, candidate_comply_with_requirement true true false, candidate_comply_with_requirement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2afca6fb85f9033084438d7c7a4b64a97e005f6501f82577dd9c10abfd2fe6c9

namespace Segment_813df88079158f4b78bbb828a79d2fec92071071b17bc20d4910a016dbc847ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_application_made arg_court_considers_compensation arg_court_considers_prevention_reduction : Bool) : Bool :=
  ((arg_application_made && arg_court_considers_compensation && arg_court_considers_prevention_reduction) || (arg_application_made && arg_court_considers_compensation && (!arg_court_considers_prevention_reduction)) || (arg_application_made && (!arg_court_considers_compensation) && arg_court_considers_prevention_reduction))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true false true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_813df88079158f4b78bbb828a79d2fec92071071b17bc20d4910a016dbc847ab

namespace Segment_4b14e8b110d47ad62c9b1cfc3205000552224e746c7744ff728653914609387e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_void_contract (arg_court_has_power arg_contract_exists arg_loss_or_damage_occurred : Bool) : Bool :=
  (arg_court_has_power && arg_contract_exists && arg_loss_or_damage_occurred)
theorem candidate_order_void_contract_has_true_case : candidate_order_void_contract true true true = true := by decide
theorem candidate_order_void_contract_has_false_case : candidate_order_void_contract false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_void_contract_truth_table :
    [candidate_order_void_contract false false false, candidate_order_void_contract false false true, candidate_order_void_contract false true false, candidate_order_void_contract false true true, candidate_order_void_contract true false false, candidate_order_void_contract true false true, candidate_order_void_contract true true false, candidate_order_void_contract true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b14e8b110d47ad62c9b1cfc3205000552224e746c7744ff728653914609387e

namespace Segment_703701f76887bef8646b2a3ed563d08956eb8cbec00dd583e1ea0e6e9f25564a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_industrial_authority_actions (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_court_must_consider_industrial_authority_actions_has_true_case : candidate_court_must_consider_industrial_authority_actions true = true := by decide
theorem candidate_court_must_consider_industrial_authority_actions_has_false_case : candidate_court_must_consider_industrial_authority_actions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_industrial_authority_actions_truth_table :
    [candidate_court_must_consider_industrial_authority_actions false, candidate_court_must_consider_industrial_authority_actions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_703701f76887bef8646b2a3ed563d08956eb8cbec00dd583e1ea0e6e9f25564a

namespace Segment_25d5e4818c12142a05c8c8a8f9a9db557556e06f2c2eb7a5424fb0c688629b68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_notice_given arg_section_applicable : Bool) : Bool :=
  ((arg_notice_given && arg_section_applicable) || (arg_notice_given && arg_section_applicable))
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false, candidate_undertaking_accepted false true, candidate_undertaking_accepted true false, candidate_undertaking_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25d5e4818c12142a05c8c8a8f9a9db557556e06f2c2eb7a5424fb0c688629b68

namespace Segment_00112bd3b99a66bb6feb880f578a093e4aeda7bf02f295ef3a424b6205c6e40d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_withdrawn_with_secretary_consent (arg_undertaking_withdrawn arg_secretary_consent : Bool) : Bool :=
  (arg_undertaking_withdrawn && arg_secretary_consent)
theorem candidate_undertaking_withdrawn_with_secretary_consent_has_true_case : candidate_undertaking_withdrawn_with_secretary_consent true true = true := by decide
theorem candidate_undertaking_withdrawn_with_secretary_consent_has_false_case : candidate_undertaking_withdrawn_with_secretary_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_withdrawn_with_secretary_consent_truth_table :
    [candidate_undertaking_withdrawn_with_secretary_consent false false, candidate_undertaking_withdrawn_with_secretary_consent false true, candidate_undertaking_withdrawn_with_secretary_consent true false, candidate_undertaking_withdrawn_with_secretary_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00112bd3b99a66bb6feb880f578a093e4aeda7bf02f295ef3a424b6205c6e40d

namespace Segment_525ee27637bc755bc44779b13f11bed489d9ff8225ec5f20eea3af94f67e7fab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_intervenes (arg_leave_granted arg_court_conditions_imposed : Bool) : Bool :=
  (arg_leave_granted && arg_court_conditions_imposed)
theorem candidate_commission_intervenes_has_true_case : candidate_commission_intervenes true true = true := by decide
theorem candidate_commission_intervenes_has_false_case : candidate_commission_intervenes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_intervenes_truth_table :
    [candidate_commission_intervenes false false, candidate_commission_intervenes false true, candidate_commission_intervenes true false, candidate_commission_intervenes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_525ee27637bc755bc44779b13f11bed489d9ff8225ec5f20eea3af94f67e7fab

namespace Segment_a70f6400093057e5a2c948f56215795fc069f2d449622bb8c3f97111b2fc3ce2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_is_apportionable (arg_claim_for_damages_under_236 arg_loss_type_economic_or_property arg_contravention_of_section_18 : Bool) : Bool :=
  (arg_claim_for_damages_under_236 && arg_loss_type_economic_or_property && arg_contravention_of_section_18)
theorem candidate_claim_is_apportionable_has_true_case : candidate_claim_is_apportionable true true true = true := by decide
theorem candidate_claim_is_apportionable_has_false_case : candidate_claim_is_apportionable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_is_apportionable_truth_table :
    [candidate_claim_is_apportionable false false false, candidate_claim_is_apportionable false false true, candidate_claim_is_apportionable false true false, candidate_claim_is_apportionable false true true, candidate_claim_is_apportionable true false false, candidate_claim_is_apportionable true false true, candidate_claim_is_apportionable true true false, candidate_claim_is_apportionable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a70f6400093057e5a2c948f56215795fc069f2d449622bb8c3f97111b2fc3ce2

namespace Segment_b434f60c80ba643bd76c11615a1f39dcc3a875793b2ec0090930777f1599b4f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_concurrent_wrongdoer (arg_intended_to_cause_loss arg_fraudulently_caused_loss : Bool) : Bool :=
  ((arg_intended_to_cause_loss && arg_fraudulently_caused_loss) || (arg_intended_to_cause_loss && arg_fraudulently_caused_loss))
theorem candidate_excluded_concurrent_wrongdoer_has_true_case : candidate_excluded_concurrent_wrongdoer true true = true := by decide
theorem candidate_excluded_concurrent_wrongdoer_has_false_case : candidate_excluded_concurrent_wrongdoer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_concurrent_wrongdoer_truth_table :
    [candidate_excluded_concurrent_wrongdoer false false, candidate_excluded_concurrent_wrongdoer false true, candidate_excluded_concurrent_wrongdoer true false, candidate_excluded_concurrent_wrongdoer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b434f60c80ba643bd76c11615a1f39dcc3a875793b2ec0090930777f1599b4f3

namespace Segment_9d72903eb5dadb4c7387414d6cd683d63233afce7bb38085dae18e06bd8c5fb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_liability_limited_to_just_proportion (arg_court_considers_just arg_defendant_is_concurrent_wrongdoer : Bool) : Bool :=
  (arg_court_considers_just && arg_defendant_is_concurrent_wrongdoer)
theorem candidate_defendant_liability_limited_to_just_proportion_has_true_case : candidate_defendant_liability_limited_to_just_proportion true true = true := by decide
theorem candidate_defendant_liability_limited_to_just_proportion_has_false_case : candidate_defendant_liability_limited_to_just_proportion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_liability_limited_to_just_proportion_truth_table :
    [candidate_defendant_liability_limited_to_just_proportion false false, candidate_defendant_liability_limited_to_just_proportion false true, candidate_defendant_liability_limited_to_just_proportion true false, candidate_defendant_liability_limited_to_just_proportion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d72903eb5dadb4c7387414d6cd683d63233afce7bb38085dae18e06bd8c5fb8

namespace Segment_c625c34ac6db6d58c18a3d8b04f08b57a5e89e35e5cb8dec0d4dc5dda3da10e5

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

end Segment_c625c34ac6db6d58c18a3d8b04f08b57a5e89e35e5cb8dec0d4dc5dda3da10e5

namespace Segment_0a62b1e9d52e71299c6db78c643abfeac04a16ddc27f0cf6b59de125ee1bf2f7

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

end Segment_0a62b1e9d52e71299c6db78c643abfeac04a16ddc27f0cf6b59de125ee1bf2f7

namespace Segment_323265efce811589ec268da24a26cbf5dbc092846af626847172788b27dd1fb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_against_other_wrongdoer (arg_apportionable_claim arg_previously_recovered_judgment : Bool) : Bool :=
  (arg_apportionable_claim && (!arg_previously_recovered_judgment))
theorem candidate_can_recover_against_other_wrongdoer_has_true_case : candidate_can_recover_against_other_wrongdoer true false = true := by decide
theorem candidate_can_recover_against_other_wrongdoer_has_false_case : candidate_can_recover_against_other_wrongdoer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_against_other_wrongdoer_truth_table :
    [candidate_can_recover_against_other_wrongdoer false false, candidate_can_recover_against_other_wrongdoer false true, candidate_can_recover_against_other_wrongdoer true false, candidate_can_recover_against_other_wrongdoer true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_323265efce811589ec268da24a26cbf5dbc092846af626847172788b27dd1fb7

namespace Segment_ff4c1a1b516fe5953a5b7046da278c7d657bc2af084e4cb1c6baaed24c286289

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_join_non_party (arg_is_apportionable_claim : Bool) : Bool :=
  arg_is_apportionable_claim
theorem candidate_can_join_non_party_has_true_case : candidate_can_join_non_party true = true := by decide
theorem candidate_can_join_non_party_has_false_case : candidate_can_join_non_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_join_non_party_truth_table :
    [candidate_can_join_non_party false, candidate_can_join_non_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff4c1a1b516fe5953a5b7046da278c7d657bc2af084e4cb1c6baaed24c286289

namespace Segment_3c50d991014df64fd03e8badcbd5c52cd41505198d144f0cb0ad944f42250aed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_severally_liable (arg_partner_exists arg_other_partner_exists arg_apportionable_claim_exists arg_other_partner_liability : Bool) : Bool :=
  (arg_partner_exists && arg_other_partner_exists && arg_apportionable_claim_exists && arg_other_partner_liability)
theorem candidate_gate_severally_liable_has_true_case : candidate_gate_severally_liable true true true true = true := by decide
theorem candidate_gate_severally_liable_has_false_case : candidate_gate_severally_liable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_severally_liable_truth_table :
    [candidate_gate_severally_liable false false false false, candidate_gate_severally_liable false false false true, candidate_gate_severally_liable false false true false, candidate_gate_severally_liable false false true true, candidate_gate_severally_liable false true false false, candidate_gate_severally_liable false true false true, candidate_gate_severally_liable false true true false, candidate_gate_severally_liable false true true true, candidate_gate_severally_liable true false false false, candidate_gate_severally_liable true false false true, candidate_gate_severally_liable true false true false, candidate_gate_severally_liable true false true true, candidate_gate_severally_liable true true false false, candidate_gate_severally_liable true true false true, candidate_gate_severally_liable true true true false, candidate_gate_severally_liable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c50d991014df64fd03e8badcbd5c52cd41505198d144f0cb0ad944f42250aed

namespace Segment_0fa377c8927e4c6537a84e5e11d6267a3482f02348b4306bd7fc25bb15f5730d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capable_parent_or_guardian (arg_is_parent_or_guardian arg_not_under_disability : Bool) : Bool :=
  (arg_is_parent_or_guardian && arg_not_under_disability)
theorem candidate_capable_parent_or_guardian_has_true_case : candidate_capable_parent_or_guardian true true = true := by decide
theorem candidate_capable_parent_or_guardian_has_false_case : candidate_capable_parent_or_guardian false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capable_parent_or_guardian_truth_table :
    [candidate_capable_parent_or_guardian false false, candidate_capable_parent_or_guardian false true, candidate_capable_parent_or_guardian true false, candidate_capable_parent_or_guardian true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fa377c8927e4c6537a84e5e11d6267a3482f02348b4306bd7fc25bb15f5730d

namespace Segment_d0f0407e14c92ed04ab964b90352786034101cd3312d78645070890437b355e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_87e_applies (arg_part_2_2 arg_part_3_3 arg_part_3_4 arg_part_3_5 arg_division_2_part_5_4 arg_plaintiff_seeks_personal_injury arg_not_smoking_related : Bool) : Bool :=
  ((arg_part_2_2 && arg_part_3_3 && arg_part_3_4 && arg_part_3_5 && arg_division_2_part_5_4) || (arg_plaintiff_seeks_personal_injury && arg_not_smoking_related))
theorem candidate_part_87e_applies_has_true_case : candidate_part_87e_applies false false false false false true true = true := by decide
theorem candidate_part_87e_applies_has_false_case : candidate_part_87e_applies false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_87e_applies_truth_table :
    [candidate_part_87e_applies false false false false false false false, candidate_part_87e_applies false false false false false false true, candidate_part_87e_applies false false false false false true false, candidate_part_87e_applies false false false false false true true, candidate_part_87e_applies false false false false true false false, candidate_part_87e_applies false false false false true false true, candidate_part_87e_applies false false false false true true false, candidate_part_87e_applies false false false false true true true, candidate_part_87e_applies false false false true false false false, candidate_part_87e_applies false false false true false false true, candidate_part_87e_applies false false false true false true false, candidate_part_87e_applies false false false true false true true, candidate_part_87e_applies false false false true true false false, candidate_part_87e_applies false false false true true false true, candidate_part_87e_applies false false false true true true false, candidate_part_87e_applies false false false true true true true, candidate_part_87e_applies false false true false false false false, candidate_part_87e_applies false false true false false false true, candidate_part_87e_applies false false true false false true false, candidate_part_87e_applies false false true false false true true, candidate_part_87e_applies false false true false true false false, candidate_part_87e_applies false false true false true false true, candidate_part_87e_applies false false true false true true false, candidate_part_87e_applies false false true false true true true, candidate_part_87e_applies false false true true false false false, candidate_part_87e_applies false false true true false false true, candidate_part_87e_applies false false true true false true false, candidate_part_87e_applies false false true true false true true, candidate_part_87e_applies false false true true true false false, candidate_part_87e_applies false false true true true false true, candidate_part_87e_applies false false true true true true false, candidate_part_87e_applies false false true true true true true, candidate_part_87e_applies false true false false false false false, candidate_part_87e_applies false true false false false false true, candidate_part_87e_applies false true false false false true false, candidate_part_87e_applies false true false false false true true, candidate_part_87e_applies false true false false true false false, candidate_part_87e_applies false true false false true false true, candidate_part_87e_applies false true false false true true false, candidate_part_87e_applies false true false false true true true, candidate_part_87e_applies false true false true false false false, candidate_part_87e_applies false true false true false false true, candidate_part_87e_applies false true false true false true false, candidate_part_87e_applies false true false true false true true, candidate_part_87e_applies false true false true true false false, candidate_part_87e_applies false true false true true false true, candidate_part_87e_applies false true false true true true false, candidate_part_87e_applies false true false true true true true, candidate_part_87e_applies false true true false false false false, candidate_part_87e_applies false true true false false false true, candidate_part_87e_applies false true true false false true false, candidate_part_87e_applies false true true false false true true, candidate_part_87e_applies false true true false true false false, candidate_part_87e_applies false true true false true false true, candidate_part_87e_applies false true true false true true false, candidate_part_87e_applies false true true false true true true, candidate_part_87e_applies false true true true false false false, candidate_part_87e_applies false true true true false false true, candidate_part_87e_applies false true true true false true false, candidate_part_87e_applies false true true true false true true, candidate_part_87e_applies false true true true true false false, candidate_part_87e_applies false true true true true false true, candidate_part_87e_applies false true true true true true false, candidate_part_87e_applies false true true true true true true, candidate_part_87e_applies true false false false false false false, candidate_part_87e_applies true false false false false false true, candidate_part_87e_applies true false false false false true false, candidate_part_87e_applies true false false false false true true, candidate_part_87e_applies true false false false true false false, candidate_part_87e_applies true false false false true false true, candidate_part_87e_applies true false false false true true false, candidate_part_87e_applies true false false false true true true, candidate_part_87e_applies true false false true false false false, candidate_part_87e_applies true false false true false false true, candidate_part_87e_applies true false false true false true false, candidate_part_87e_applies true false false true false true true, candidate_part_87e_applies true false false true true false false, candidate_part_87e_applies true false false true true false true, candidate_part_87e_applies true false false true true true false, candidate_part_87e_applies true false false true true true true, candidate_part_87e_applies true false true false false false false, candidate_part_87e_applies true false true false false false true, candidate_part_87e_applies true false true false false true false, candidate_part_87e_applies true false true false false true true, candidate_part_87e_applies true false true false true false false, candidate_part_87e_applies true false true false true false true, candidate_part_87e_applies true false true false true true false, candidate_part_87e_applies true false true false true true true, candidate_part_87e_applies true false true true false false false, candidate_part_87e_applies true false true true false false true, candidate_part_87e_applies true false true true false true false, candidate_part_87e_applies true false true true false true true, candidate_part_87e_applies true false true true true false false, candidate_part_87e_applies true false true true true false true, candidate_part_87e_applies true false true true true true false, candidate_part_87e_applies true false true true true true true, candidate_part_87e_applies true true false false false false false, candidate_part_87e_applies true true false false false false true, candidate_part_87e_applies true true false false false true false, candidate_part_87e_applies true true false false false true true, candidate_part_87e_applies true true false false true false false, candidate_part_87e_applies true true false false true false true, candidate_part_87e_applies true true false false true true false, candidate_part_87e_applies true true false false true true true, candidate_part_87e_applies true true false true false false false, candidate_part_87e_applies true true false true false false true, candidate_part_87e_applies true true false true false true false, candidate_part_87e_applies true true false true false true true, candidate_part_87e_applies true true false true true false false, candidate_part_87e_applies true true false true true false true, candidate_part_87e_applies true true false true true true false, candidate_part_87e_applies true true false true true true true, candidate_part_87e_applies true true true false false false false, candidate_part_87e_applies true true true false false false true, candidate_part_87e_applies true true true false false true false, candidate_part_87e_applies true true true false false true true, candidate_part_87e_applies true true true false true false false, candidate_part_87e_applies true true true false true false true, candidate_part_87e_applies true true true false true true false, candidate_part_87e_applies true true true false true true true, candidate_part_87e_applies true true true true false false false, candidate_part_87e_applies true true true true false false true, candidate_part_87e_applies true true true true false true false, candidate_part_87e_applies true true true true false true true, candidate_part_87e_applies true true true true true false false, candidate_part_87e_applies true true true true true false true, candidate_part_87e_applies true true true true true true false, candidate_part_87e_applies true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d0f0407e14c92ed04ab964b90352786034101cd3312d78645070890437b355e3

namespace Segment_64a2f4db01640bafeb5f4025be671d0f940d394c8f6c45e7a4177b5e3435c658

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_award_personal_injury_damages (arg_proceeding_was_commenced_after_3_years arg_proceeding_was_commenced_after_long_stop_period : Bool) : Bool :=
  ((arg_proceeding_was_commenced_after_3_years && arg_proceeding_was_commenced_after_long_stop_period) || (arg_proceeding_was_commenced_after_3_years && arg_proceeding_was_commenced_after_long_stop_period))
theorem candidate_court_must_not_award_personal_injury_damages_has_true_case : candidate_court_must_not_award_personal_injury_damages true true = true := by decide
theorem candidate_court_must_not_award_personal_injury_damages_has_false_case : candidate_court_must_not_award_personal_injury_damages false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_award_personal_injury_damages_truth_table :
    [candidate_court_must_not_award_personal_injury_damages false false, candidate_court_must_not_award_personal_injury_damages false true, candidate_court_must_not_award_personal_injury_damages true false, candidate_court_must_not_award_personal_injury_damages true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64a2f4db01640bafeb5f4025be671d0f940d394c8f6c45e7a4177b5e3435c658

namespace Segment_c0992e21b5a954d018bc4b29ea42fc3583803ca0c0129a56a4407661db7adee5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_knows_or_ought_to_know_death_or_injury (arg_knows_death_or_injury_occurred arg_ought_to_know_death_or_injury_occurred : Bool) : Bool :=
  (arg_knows_death_or_injury_occurred && arg_ought_to_know_death_or_injury_occurred)
theorem candidate_gate_knows_or_ought_to_know_death_or_injury_has_true_case : candidate_gate_knows_or_ought_to_know_death_or_injury true true = true := by decide
theorem candidate_gate_knows_or_ought_to_know_death_or_injury_has_false_case : candidate_gate_knows_or_ought_to_know_death_or_injury false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_knows_or_ought_to_know_death_or_injury_truth_table :
    [candidate_gate_knows_or_ought_to_know_death_or_injury false false, candidate_gate_knows_or_ought_to_know_death_or_injury false true, candidate_gate_knows_or_ought_to_know_death_or_injury true false, candidate_gate_knows_or_ought_to_know_death_or_injury true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0992e21b5a954d018bc4b29ea42fc3583803ca0c0129a56a4407661db7adee5

namespace Segment_ffa66e50518a0193020baa80b1dd155c9a86e3d138dde48b66f0ee3420ee4573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_extend_by_more_than_3_years (arg_court_extends_period arg_date_of_discoverability : Bool) : Bool :=
  (arg_court_extends_period && arg_date_of_discoverability)
theorem candidate_court_must_not_extend_by_more_than_3_years_has_true_case : candidate_court_must_not_extend_by_more_than_3_years true true = true := by decide
theorem candidate_court_must_not_extend_by_more_than_3_years_has_false_case : candidate_court_must_not_extend_by_more_than_3_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_extend_by_more_than_3_years_truth_table :
    [candidate_court_must_not_extend_by_more_than_3_years false false, candidate_court_must_not_extend_by_more_than_3_years false true, candidate_court_must_not_extend_by_more_than_3_years true false, candidate_court_must_not_extend_by_more_than_3_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffa66e50518a0193020baa80b1dd155c9a86e3d138dde48b66f0ee3420ee4573

namespace Segment_16019a52e6266569e764ec4e21eb87a84c107e50553a7145cf7c5f35ecfcf149

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minor_and_no_guardian (arg_minor_not_in_custody arg_incapacitated_no_guardian : Bool) : Bool :=
  (arg_minor_not_in_custody && arg_incapacitated_no_guardian)
theorem candidate_minor_and_no_guardian_has_true_case : candidate_minor_and_no_guardian true true = true := by decide
theorem candidate_minor_and_no_guardian_has_false_case : candidate_minor_and_no_guardian false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minor_and_no_guardian_truth_table :
    [candidate_minor_and_no_guardian false false, candidate_minor_and_no_guardian false true, candidate_minor_and_no_guardian true false, candidate_minor_and_no_guardian true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16019a52e6266569e764ec4e21eb87a84c107e50553a7145cf7c5f35ecfcf149

namespace Segment_c63f958255354ee71d1bbc1d2d473f0523708eef459b016cde93969886c1545f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_close_relationship_with_parent_or_guardian (arg_might_influence_parent_or_guardian arg_victim_unwilling_to_disclose : Bool) : Bool :=
  (arg_might_influence_parent_or_guardian && arg_victim_unwilling_to_disclose)
theorem candidate_close_relationship_with_parent_or_guardian_has_true_case : candidate_close_relationship_with_parent_or_guardian true true = true := by decide
theorem candidate_close_relationship_with_parent_or_guardian_has_false_case : candidate_close_relationship_with_parent_or_guardian false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_close_relationship_with_parent_or_guardian_truth_table :
    [candidate_close_relationship_with_parent_or_guardian false false, candidate_close_relationship_with_parent_or_guardian false true, candidate_close_relationship_with_parent_or_guardian true false, candidate_close_relationship_with_parent_or_guardian true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c63f958255354ee71d1bbc1d2d473f0523708eef459b016cde93969886c1545f

namespace Segment_63b6ac90a3f25bc20fc10d5fcef4461a474172a756d1f6c68fb15bbe299870d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_award_excess (arg_court_must_not_award_excess : Bool) : Bool :=
  arg_court_must_not_award_excess
theorem candidate_court_must_not_award_excess_has_true_case : candidate_court_must_not_award_excess true = true := by decide
theorem candidate_court_must_not_award_excess_has_false_case : candidate_court_must_not_award_excess false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_award_excess_truth_table :
    [candidate_court_must_not_award_excess false, candidate_court_must_not_award_excess true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63b6ac90a3f25bc20fc10d5fcef4461a474172a756d1f6c68fb15bbe299870d9

namespace Segment_ff0eee8293ce3cbd8c9abb46b4a70c662866e7a40495d9aef8b37a388421a1cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_damages_non_economic_loss_cap_set (arg_year_in_which_part_commcences : Bool) : Bool :=
  arg_year_in_which_part_commcences
theorem candidate_damages_non_economic_loss_cap_set_has_true_case : candidate_damages_non_economic_loss_cap_set true = true := by decide
theorem candidate_damages_non_economic_loss_cap_set_has_false_case : candidate_damages_non_economic_loss_cap_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_damages_non_economic_loss_cap_set_truth_table :
    [candidate_damages_non_economic_loss_cap_set false, candidate_damages_non_economic_loss_cap_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff0eee8293ce3cbd8c9abb46b4a70c662866e7a40495d9aef8b37a388421a1cc

namespace Segment_c3da0854bb28e3076b7b018abeb61020d6f3184ff5f007c55aa5b9ca5317a996

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_index_number_substitution_disregard (arg_index_number_published arg_later_index_substitutes_previous : Bool) : Bool :=
  (arg_index_number_published && arg_later_index_substitutes_previous)
theorem candidate_index_number_substitution_disregard_has_true_case : candidate_index_number_substitution_disregard true true = true := by decide
theorem candidate_index_number_substitution_disregard_has_false_case : candidate_index_number_substitution_disregard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_index_number_substitution_disregard_truth_table :
    [candidate_index_number_substitution_disregard false false, candidate_index_number_substitution_disregard false true, candidate_index_number_substitution_disregard true false, candidate_index_number_substitution_disregard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3da0854bb28e3076b7b018abeb61020d6f3184ff5f007c55aa5b9ca5317a996

namespace Segment_38a109969e740554e4a95c505a3bc7e1fffb8d6100a01d436e86c5f497d53d2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_most_extreme_case (arg_non_economic_loss arg_gravest_conceivable_kind : Bool) : Bool :=
  (arg_non_economic_loss && arg_gravest_conceivable_kind)
theorem candidate_most_extreme_case_has_true_case : candidate_most_extreme_case true true = true := by decide
theorem candidate_most_extreme_case_has_false_case : candidate_most_extreme_case false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_most_extreme_case_truth_table :
    [candidate_most_extreme_case false false, candidate_most_extreme_case false true, candidate_most_extreme_case true false, candidate_most_extreme_case true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38a109969e740554e4a95c505a3bc7e1fffb8d6100a01d436e86c5f497d53d2e

namespace Segment_2720d0966afc381f882ea1032a6d0498a946ecc4ada1af4f86ca318183fb9cd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_economic_loss_within_33_to_99_percent (arg_non_economic_loss_percent arg_most_extreme_case_defined : Bool) : Bool :=
  (arg_non_economic_loss_percent && arg_most_extreme_case_defined)
theorem candidate_non_economic_loss_within_33_to_99_percent_has_true_case : candidate_non_economic_loss_within_33_to_99_percent true true = true := by decide
theorem candidate_non_economic_loss_within_33_to_99_percent_has_false_case : candidate_non_economic_loss_within_33_to_99_percent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_economic_loss_within_33_to_99_percent_truth_table :
    [candidate_non_economic_loss_within_33_to_99_percent false false, candidate_non_economic_loss_within_33_to_99_percent false true, candidate_non_economic_loss_within_33_to_99_percent true false, candidate_non_economic_loss_within_33_to_99_percent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2720d0966afc381f882ea1032a6d0498a946ecc4ada1af4f86ca318183fb9cd0

namespace Segment_0e500aa3c840953828caa6d842ac07b89c3b13568e7a7d50d4e3d8bcb34afb0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_87r_15_to_33 (arg_non_economic_loss_percentage arg_most_extreme_case : Bool) : Bool :=
  (arg_non_economic_loss_percentage && arg_most_extreme_case)
theorem candidate_gate_87r_15_to_33_has_true_case : candidate_gate_87r_15_to_33 true true = true := by decide
theorem candidate_gate_87r_15_to_33_has_false_case : candidate_gate_87r_15_to_33 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_87r_15_to_33_truth_table :
    [candidate_gate_87r_15_to_33 false false, candidate_gate_87r_15_to_33 false true, candidate_gate_87r_15_to_33 true false, candidate_gate_87r_15_to_33 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e500aa3c840953828caa6d842ac07b89c3b13568e7a7d50d4e3d8bcb34afb0b

namespace Segment_5e46d17654ef39ce4753087037969f20a82adbb8dca570fb777be3460ce08a1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_award (arg_non_economic_loss_less_than_15_percent : Bool) : Bool :=
  arg_non_economic_loss_less_than_15_percent
theorem candidate_court_must_not_award_has_true_case : candidate_court_must_not_award true = true := by decide
theorem candidate_court_must_not_award_has_false_case : candidate_court_must_not_award false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_award_truth_table :
    [candidate_court_must_not_award false, candidate_court_must_not_award true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e46d17654ef39ce4753087037969f20a82adbb8dca570fb777be3460ce08a1a

namespace Segment_b744f38397a11ac000218868c7b490afd7e6d744ada3cf1f6e866dbb7b8a4ce2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_refer_to_earlier_decisions (arg_court_may_refer_to_earlier_decisions : Bool) : Bool :=
  (arg_court_may_refer_to_earlier_decisions || arg_court_may_refer_to_earlier_decisions)
theorem candidate_court_may_refer_to_earlier_decisions_has_true_case : candidate_court_may_refer_to_earlier_decisions true = true := by decide
theorem candidate_court_may_refer_to_earlier_decisions_has_false_case : candidate_court_may_refer_to_earlier_decisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_refer_to_earlier_decisions_truth_table :
    [candidate_court_may_refer_to_earlier_decisions false, candidate_court_may_refer_to_earlier_decisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b744f38397a11ac000218868c7b490afd7e6d744ada3cf1f6e866dbb7b8a4ce2

namespace Segment_f44f9801d347d678efb821dfa86560ca77c79dd3aa33bf4c8d215b9eeffb0c36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_twice_average_weekly_earnings (arg_gross_weekly_earnings_exceeds arg_average_weekly_earnings_ascertained arg_award_made_during_or_before_quarter : Bool) : Bool :=
  (arg_gross_weekly_earnings_exceeds && arg_average_weekly_earnings_ascertained && arg_award_made_during_or_before_quarter)
theorem candidate_exceeds_twice_average_weekly_earnings_has_true_case : candidate_exceeds_twice_average_weekly_earnings true true true = true := by decide
theorem candidate_exceeds_twice_average_weekly_earnings_has_false_case : candidate_exceeds_twice_average_weekly_earnings false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_twice_average_weekly_earnings_truth_table :
    [candidate_exceeds_twice_average_weekly_earnings false false false, candidate_exceeds_twice_average_weekly_earnings false false true, candidate_exceeds_twice_average_weekly_earnings false true false, candidate_exceeds_twice_average_weekly_earnings false true true, candidate_exceeds_twice_average_weekly_earnings true false false, candidate_exceeds_twice_average_weekly_earnings true false true, candidate_exceeds_twice_average_weekly_earnings true true false, candidate_exceeds_twice_average_weekly_earnings true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f44f9801d347d678efb821dfa86560ca77c79dd3aa33bf4c8d215b9eeffb0c36

namespace Segment_af81aba892d278dae09e3dc93c86fbdabca6be0d795318dbf76c1859258281f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_average_weekly_earnings_defined (arg_australian_statistician_publishes arg_regulations_specify_alternative : Bool) : Bool :=
  (arg_australian_statistician_publishes || arg_regulations_specify_alternative)
theorem candidate_average_weekly_earnings_defined_has_true_case : candidate_average_weekly_earnings_defined false true = true := by decide
theorem candidate_average_weekly_earnings_defined_has_false_case : candidate_average_weekly_earnings_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_average_weekly_earnings_defined_truth_table :
    [candidate_average_weekly_earnings_defined false false, candidate_average_weekly_earnings_defined false true, candidate_average_weekly_earnings_defined true false, candidate_average_weekly_earnings_defined true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_af81aba892d278dae09e3dc93c86fbdabca6be0d795318dbf76c1859258281f3

namespace Segment_4cc8e3d8bee09aeddabf2cda290d08ecf0dd3c9b2ff4670e0274b2b47ba3e09c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_award (arg_proceeding_to_which_part_applies : Bool) : Bool :=
  arg_proceeding_to_which_part_applies
theorem candidate_court_must_not_award_has_true_case : candidate_court_must_not_award true = true := by decide
theorem candidate_court_must_not_award_has_false_case : candidate_court_must_not_award false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_award_truth_table :
    [candidate_court_must_not_award false, candidate_court_must_not_award true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4cc8e3d8bee09aeddabf2cda290d08ecf0dd3c9b2ff4670e0274b2b47ba3e09c

namespace Segment_e0d8da1acbf7ce85612b9c9d3b1e6b899bd06e791c899220293a49d7c7dd7671

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_award (arg_plaintiff_provided_services_6_hours_per_week arg_plaintiff_provided_services_6_months arg_other_person_entitled_to_recover_under_state_law : Bool) : Bool :=
  (arg_plaintiff_provided_services_6_hours_per_week && arg_plaintiff_provided_services_6_months && arg_other_person_entitled_to_recover_under_state_law)
theorem candidate_court_must_award_has_true_case : candidate_court_must_award true true true = true := by decide
theorem candidate_court_must_award_has_false_case : candidate_court_must_award false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_award_truth_table :
    [candidate_court_must_award false false false, candidate_court_must_award false false true, candidate_court_must_award false true false, candidate_court_must_award false true true, candidate_court_must_award true false false, candidate_court_must_award true false true, candidate_court_must_award true true false, candidate_court_must_award true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0d8da1acbf7ce85612b9c9d3b1e6b899bd06e791c899220293a49d7c7dd7671

namespace Segment_f42e304736c39f3eced115d3c4cdce768615cda804223f07d6bc21f9871849d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_rate_applied (arg_regulation_prescribed_discount_rate arg_no_percentage_prescribed : Bool) : Bool :=
  ((arg_regulation_prescribed_discount_rate && (!arg_no_percentage_prescribed)) || ((!arg_regulation_prescribed_discount_rate) && arg_no_percentage_prescribed))
theorem candidate_discount_rate_applied_has_true_case : candidate_discount_rate_applied false true = true := by decide
theorem candidate_discount_rate_applied_has_false_case : candidate_discount_rate_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_rate_applied_truth_table :
    [candidate_discount_rate_applied false false, candidate_discount_rate_applied false true, candidate_discount_rate_applied true false, candidate_discount_rate_applied true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_f42e304736c39f3eced115d3c4cdce768615cda804223f07d6bc21f9871849d1

namespace Segment_6edc42654bc6b2e9febf3e9f0a743b619f37475a823451f5cab297da2b562525

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_damages_do_not_exceed (arg_damages_for_earnings_loss arg_superannuation_percentage : Bool) : Bool :=
  (arg_damages_for_earnings_loss && arg_superannuation_percentage)
theorem candidate_damages_do_not_exceed_has_true_case : candidate_damages_do_not_exceed true true = true := by decide
theorem candidate_damages_do_not_exceed_has_false_case : candidate_damages_do_not_exceed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_damages_do_not_exceed_truth_table :
    [candidate_damages_do_not_exceed false false, candidate_damages_do_not_exceed false true, candidate_damages_do_not_exceed true false, candidate_damages_do_not_exceed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6edc42654bc6b2e9febf3e9f0a743b619f37475a823451f5cab297da2b562525

namespace Segment_3f550bc6450588018d32c5284062a252622419e68c3dc620bd2f9977bec135f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_not_payable_on_non_economic_loss (arg_non_economic_loss : Bool) : Bool :=
  arg_non_economic_loss
theorem candidate_interest_not_payable_on_non_economic_loss_has_true_case : candidate_interest_not_payable_on_non_economic_loss true = true := by decide
theorem candidate_interest_not_payable_on_non_economic_loss_has_false_case : candidate_interest_not_payable_on_non_economic_loss false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_not_payable_on_non_economic_loss_truth_table :
    [candidate_interest_not_payable_on_non_economic_loss false, candidate_interest_not_payable_on_non_economic_loss true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f550bc6450588018d32c5284062a252622419e68c3dc620bd2f9977bec135f5

namespace Segment_2ec379d6b894433c8e3af19c92d89eafb156499d1fd65abe95026561d312ee48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemplary_or_aggravated_awarded (arg_court_has_power arg_exemplary_or_aggravated_awarded : Bool) : Bool :=
  (arg_court_has_power && arg_exemplary_or_aggravated_awarded)
theorem candidate_exemplary_or_aggravated_awarded_has_true_case : candidate_exemplary_or_aggravated_awarded true true = true := by decide
theorem candidate_exemplary_or_aggravated_awarded_has_false_case : candidate_exemplary_or_aggravated_awarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemplary_or_aggravated_awarded_truth_table :
    [candidate_exemplary_or_aggravated_awarded false false, candidate_exemplary_or_aggravated_awarded false true, candidate_exemplary_or_aggravated_awarded true false, candidate_exemplary_or_aggravated_awarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ec379d6b894433c8e3af19c92d89eafb156499d1fd65abe95026561d312ee48

namespace Segment_bc004bcdbb12bfade65ac9af05a4a38ba8c76bafde5908a32da7b91884ccb8c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_parties_application arg_structured_settlement_defined : Bool) : Bool :=
  (arg_parties_application && arg_structured_settlement_defined)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc004bcdbb12bfade65ac9af05a4a38ba8c76bafde5908a32da7b91884ccb8c2

namespace Segment_2fbf18aaa551e68a0a1ef9be444732ada64865c27376420384a94976f856a191

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minor_variation (arg_variation_single arg_no_material_change : Bool) : Bool :=
  (arg_variation_single && arg_no_material_change)
theorem candidate_minor_variation_has_true_case : candidate_minor_variation true true = true := by decide
theorem candidate_minor_variation_has_false_case : candidate_minor_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minor_variation_truth_table :
    [candidate_minor_variation false false, candidate_minor_variation false true, candidate_minor_variation true false, candidate_minor_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fbf18aaa551e68a0a1ef9be444732ada64865c27376420384a94976f856a191

namespace Segment_55807fc8cccdd4ea8dc3f10130e68200cbafd8b18d4aca5902bc4b94e00f5537

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_granted (arg_application_submitted arg_specified_provisions_not_section_50 arg_conditions_complied : Bool) : Bool :=
  (arg_application_submitted && arg_specified_provisions_not_section_50 && arg_conditions_complied)
theorem candidate_authorisation_granted_has_true_case : candidate_authorisation_granted true true true = true := by decide
theorem candidate_authorisation_granted_has_false_case : candidate_authorisation_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_granted_truth_table :
    [candidate_authorisation_granted false false false, candidate_authorisation_granted false false true, candidate_authorisation_granted false true false, candidate_authorisation_granted false true true, candidate_authorisation_granted true false false, candidate_authorisation_granted true false true, candidate_authorisation_granted true true false, candidate_authorisation_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55807fc8cccdd4ea8dc3f10130e68200cbafd8b18d4aca5902bc4b94e00f5537

namespace Segment_5d328d058aa0e362aa883797e590ea702bcb7e07e4b5548e3f3ad54219397f18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_approved (arg_form_approved arg_information_required_present : Bool) : Bool :=
  (arg_form_approved && arg_information_required_present)
theorem candidate_application_form_approved_has_true_case : candidate_application_form_approved true true = true := by decide
theorem candidate_application_form_approved_has_false_case : candidate_application_form_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_approved_truth_table :
    [candidate_application_form_approved false false, candidate_application_form_approved false true, candidate_application_form_approved true false, candidate_application_form_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d328d058aa0e362aa883797e590ea702bcb7e07e4b5548e3f3ad54219397f18

namespace Segment_46a2786acfcedbf659f251e3abb616b824bb5ff3be73a270577c2a70962b0103

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_request_processed (arg_notice_given arg_determination_made : Bool) : Bool :=
  ((arg_notice_given && arg_determination_made) || (arg_notice_given && arg_determination_made))
theorem candidate_exclusion_request_processed_has_true_case : candidate_exclusion_request_processed true true = true := by decide
theorem candidate_exclusion_request_processed_has_false_case : candidate_exclusion_request_processed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_request_processed_truth_table :
    [candidate_exclusion_request_processed false false, candidate_exclusion_request_processed false true, candidate_exclusion_request_processed true false, candidate_exclusion_request_processed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46a2786acfcedbf659f251e3abb616b824bb5ff3be73a270577c2a70962b0103

namespace Segment_1422ad46d90af31b358f53e51f0439923035c879233adc8df4c71d270b93766b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_granted (arg_notice_given arg_period_met : Bool) : Bool :=
  ((arg_notice_given && arg_period_met) || (arg_notice_given && arg_period_met))
theorem candidate_determination_granted_has_true_case : candidate_determination_granted true true = true := by decide
theorem candidate_determination_granted_has_false_case : candidate_determination_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_granted_truth_table :
    [candidate_determination_granted false false, candidate_determination_granted false true, candidate_determination_granted true false, candidate_determination_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1422ad46d90af31b358f53e51f0439923035c879233adc8df4c71d270b93766b

namespace Segment_42479cd56e5c2fd8733a15480eec73c7086bfaebc3acdf1831eb1ceef069bf8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_commission_granted_authorisation : Bool) : Bool :=
  arg_commission_granted_authorisation
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42479cd56e5c2fd8733a15480eec73c7086bfaebc3acdf1831eb1ceef069bf8c

namespace Segment_a7b874473e6a90cecf886dda8df278cbf36d632ad310bf7ef97d3cfb12a980d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_held (arg_notice_received arg_period_expired : Bool) : Bool :=
  (arg_notice_received && arg_period_expired)
theorem candidate_conference_held_has_true_case : candidate_conference_held true true = true := by decide
theorem candidate_conference_held_has_false_case : candidate_conference_held false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_held_truth_table :
    [candidate_conference_held false false, candidate_conference_held false true, candidate_conference_held true false, candidate_conference_held true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7b874473e6a90cecf886dda8df278cbf36d632ad310bf7ef97d3cfb12a980d6

namespace Segment_3657b77a8d69f298ec24c0714d13f9f3f9f9878754456e7711dfd8a4ffbe1b24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_opinion_same_issues (arg_commission_opinion arg_applications_same_issues : Bool) : Bool :=
  (arg_commission_opinion && arg_applications_same_issues)
theorem candidate_commission_opinion_same_issues_has_true_case : candidate_commission_opinion_same_issues true true = true := by decide
theorem candidate_commission_opinion_same_issues_has_false_case : candidate_commission_opinion_same_issues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_opinion_same_issues_truth_table :
    [candidate_commission_opinion_same_issues false false, candidate_commission_opinion_same_issues false true, candidate_commission_opinion_same_issues true false, candidate_commission_opinion_same_issues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3657b77a8d69f298ec24c0714d13f9f3f9f9878754456e7711dfd8a4ffbe1b24

namespace Segment_d0ece71886782560a159d2be10f66ed8f51b562fb685b4f3ae09c31de1ac1cfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_may_rely_on_consultations (arg_application_under_section_88_91a_91b_91c arg_aemc_published_rules_and_invited_submissions arg_aemc_specified_effect_of_subsection_2 arg_aemc_considered_submissions_within_time_limit : Bool) : Bool :=
  (arg_application_under_section_88_91a_91b_91c && arg_aemc_published_rules_and_invited_submissions && arg_aemc_specified_effect_of_subsection_2 && arg_aemc_considered_submissions_within_time_limit)
theorem candidate_commission_may_rely_on_consultations_has_true_case : candidate_commission_may_rely_on_consultations true true true true = true := by decide
theorem candidate_commission_may_rely_on_consultations_has_false_case : candidate_commission_may_rely_on_consultations false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_may_rely_on_consultations_truth_table :
    [candidate_commission_may_rely_on_consultations false false false false, candidate_commission_may_rely_on_consultations false false false true, candidate_commission_may_rely_on_consultations false false true false, candidate_commission_may_rely_on_consultations false false true true, candidate_commission_may_rely_on_consultations false true false false, candidate_commission_may_rely_on_consultations false true false true, candidate_commission_may_rely_on_consultations false true true false, candidate_commission_may_rely_on_consultations false true true true, candidate_commission_may_rely_on_consultations true false false false, candidate_commission_may_rely_on_consultations true false false true, candidate_commission_may_rely_on_consultations true false true false, candidate_commission_may_rely_on_consultations true false true true, candidate_commission_may_rely_on_consultations true true false false, candidate_commission_may_rely_on_consultations true true false true, candidate_commission_may_rely_on_consultations true true true false, candidate_commission_may_rely_on_consultations true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0ece71886782560a159d2be10f66ed8f51b562fb685b4f3ae09c31de1ac1cfd

namespace Segment_2ac2f8db33934ad629b7665f93b24ba7bb6ca7a528925dfd4b63a211675a706e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_comes_into_force (arg_application_not_withdrawn arg_day_specified_in_authorisation arg_not_earlier_than : Bool) : Bool :=
  (arg_application_not_withdrawn && arg_day_specified_in_authorisation && arg_not_earlier_than)
theorem candidate_authorisation_comes_into_force_has_true_case : candidate_authorisation_comes_into_force true true true = true := by decide
theorem candidate_authorisation_comes_into_force_has_false_case : candidate_authorisation_comes_into_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_comes_into_force_truth_table :
    [candidate_authorisation_comes_into_force false false false, candidate_authorisation_comes_into_force false false true, candidate_authorisation_comes_into_force false true false, candidate_authorisation_comes_into_force false true true, candidate_authorisation_comes_into_force true false false, candidate_authorisation_comes_into_force true false true, candidate_authorisation_comes_into_force true true false, candidate_authorisation_comes_into_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ac2f8db33934ad629b7665f93b24ba7bb6ca7a528925dfd4b63a211675a706e

namespace Segment_e9b70f88aa243a2f908b8c5afbfb91824f7077cb3b94627c8627d5c0aa13066f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9b70f88aa243a2f908b8c5afbfb91824f7077cb3b94627c8627d5c0aa13066f

namespace Segment_f36f1721eca5d6590d816e96ff6f8f43a997786f4b1d135711ecf15b3de6dd92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_revoked_based_on_false_evidence (arg_evidence_false_or_misleading arg_material_particular : Bool) : Bool :=
  ((arg_evidence_false_or_misleading && arg_material_particular) || (arg_evidence_false_or_misleading && arg_material_particular))
theorem candidate_authorisation_revoked_based_on_false_evidence_has_true_case : candidate_authorisation_revoked_based_on_false_evidence true true = true := by decide
theorem candidate_authorisation_revoked_based_on_false_evidence_has_false_case : candidate_authorisation_revoked_based_on_false_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_revoked_based_on_false_evidence_truth_table :
    [candidate_authorisation_revoked_based_on_false_evidence false false, candidate_authorisation_revoked_based_on_false_evidence false true, candidate_authorisation_revoked_based_on_false_evidence true false, candidate_authorisation_revoked_based_on_false_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f36f1721eca5d6590d816e96ff6f8f43a997786f4b1d135711ecf15b3de6dd92

namespace Segment_e1b0c40112220d832ebb648316865bb16718bfd7ae642796e1e01e07db3af88a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_revoked_based_on_false_evidence (arg_evidence_false arg_material_particular : Bool) : Bool :=
  (arg_evidence_false && arg_material_particular)
theorem candidate_authorisation_revoked_based_on_false_evidence_has_true_case : candidate_authorisation_revoked_based_on_false_evidence true true = true := by decide
theorem candidate_authorisation_revoked_based_on_false_evidence_has_false_case : candidate_authorisation_revoked_based_on_false_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_revoked_based_on_false_evidence_truth_table :
    [candidate_authorisation_revoked_based_on_false_evidence false false, candidate_authorisation_revoked_based_on_false_evidence false true, candidate_authorisation_revoked_based_on_false_evidence true false, candidate_authorisation_revoked_based_on_false_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1b0c40112220d832ebb648316865bb16718bfd7ae642796e1e01e07db3af88a

namespace Segment_60a2dd5f33d7bc512a9301103f94b09e6801e0931bb639c855f7f42ce82f4f5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negligence_in_providing_information (arg_information_given_to_commission_or_tribunal arg_application_for_merge_authorisation arg_minor_variation_of_merge_authorisation arg_revocation_of_merge_authorisation arg_review_of_determination : Bool) : Bool :=
  (arg_information_given_to_commission_or_tribunal && arg_application_for_merge_authorisation && arg_minor_variation_of_merge_authorisation && arg_revocation_of_merge_authorisation && arg_review_of_determination)
theorem candidate_negligence_in_providing_information_has_true_case : candidate_negligence_in_providing_information true true true true true = true := by decide
theorem candidate_negligence_in_providing_information_has_false_case : candidate_negligence_in_providing_information false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negligence_in_providing_information_truth_table :
    [candidate_negligence_in_providing_information false false false false false, candidate_negligence_in_providing_information false false false false true, candidate_negligence_in_providing_information false false false true false, candidate_negligence_in_providing_information false false false true true, candidate_negligence_in_providing_information false false true false false, candidate_negligence_in_providing_information false false true false true, candidate_negligence_in_providing_information false false true true false, candidate_negligence_in_providing_information false false true true true, candidate_negligence_in_providing_information false true false false false, candidate_negligence_in_providing_information false true false false true, candidate_negligence_in_providing_information false true false true false, candidate_negligence_in_providing_information false true false true true, candidate_negligence_in_providing_information false true true false false, candidate_negligence_in_providing_information false true true false true, candidate_negligence_in_providing_information false true true true false, candidate_negligence_in_providing_information false true true true true, candidate_negligence_in_providing_information true false false false false, candidate_negligence_in_providing_information true false false false true, candidate_negligence_in_providing_information true false false true false, candidate_negligence_in_providing_information true false false true true, candidate_negligence_in_providing_information true false true false false, candidate_negligence_in_providing_information true false true false true, candidate_negligence_in_providing_information true false true true false, candidate_negligence_in_providing_information true false true true true, candidate_negligence_in_providing_information true true false false false, candidate_negligence_in_providing_information true true false false true, candidate_negligence_in_providing_information true true false true false, candidate_negligence_in_providing_information true true false true true, candidate_negligence_in_providing_information true true true false false, candidate_negligence_in_providing_information true true true false true, candidate_negligence_in_providing_information true true true true false, candidate_negligence_in_providing_information true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60a2dd5f33d7bc512a9301103f94b09e6801e0931bb639c855f7f42ce82f4f5f

namespace Segment_d047237729599a519db2e434007771b75565e98a29616934d110a59caea822bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_day (arg_is_saturday arg_is_sunday arg_is_public_holiday_in_act : Bool) : Bool :=
  (arg_is_saturday && arg_is_sunday && arg_is_public_holiday_in_act)
theorem candidate_business_day_has_true_case : candidate_business_day true true true = true := by decide
theorem candidate_business_day_has_false_case : candidate_business_day false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_day_truth_table :
    [candidate_business_day false false false, candidate_business_day false false true, candidate_business_day false true false, candidate_business_day false true true, candidate_business_day true false false, candidate_business_day true false true, candidate_business_day true true false, candidate_business_day true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d047237729599a519db2e434007771b75565e98a29616934d110a59caea822bb

namespace Segment_484532896750416634087720d995a18c485dd4f65c9cfea45907d69b2d093b58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_granted (arg_application_submitted arg_exceptional_circumstances arg_emergency : Bool) : Bool :=
  ((arg_application_submitted && arg_exceptional_circumstances) || (arg_application_submitted && arg_emergency))
theorem candidate_authorisation_granted_has_true_case : candidate_authorisation_granted true false true = true := by decide
theorem candidate_authorisation_granted_has_false_case : candidate_authorisation_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_granted_truth_table :
    [candidate_authorisation_granted false false false, candidate_authorisation_granted false false true, candidate_authorisation_granted false true false, candidate_authorisation_granted false true true, candidate_authorisation_granted true false false, candidate_authorisation_granted true false true, candidate_authorisation_granted true true false, candidate_authorisation_granted true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_484532896750416634087720d995a18c485dd4f65c9cfea45907d69b2d093b58

namespace Segment_ee43b94e6b5afc82c7c852616fd50bd350438bb35995f66b3c7502f6c9cabdc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_approved (arg_form_approved_by_commission : Bool) : Bool :=
  arg_form_approved_by_commission
theorem candidate_application_form_approved_has_true_case : candidate_application_form_approved true = true := by decide
theorem candidate_application_form_approved_has_false_case : candidate_application_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_approved_truth_table :
    [candidate_application_form_approved false, candidate_application_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee43b94e6b5afc82c7c852616fd50bd350438bb35995f66b3c7502f6c9cabdc8

namespace Segment_b2f81e59d2d2b77728b056b4361c6f818e37b97439ecbd95bbf1bfcdc4c5ae62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_in_force (arg_declaration_95ae_in_force arg_national_emergency_declaration_in_force : Bool) : Bool :=
  (arg_declaration_95ae_in_force && arg_national_emergency_declaration_in_force)
theorem candidate_declaration_in_force_has_true_case : candidate_declaration_in_force true true = true := by decide
theorem candidate_declaration_in_force_has_false_case : candidate_declaration_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_in_force_truth_table :
    [candidate_declaration_in_force false false, candidate_declaration_in_force false true, candidate_declaration_in_force true false, candidate_declaration_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2f81e59d2d2b77728b056b4361c6f818e37b97439ecbd95bbf1bfcdc4c5ae62

namespace Segment_c1787c6bca58a85d9a378acefe40f2d397c3587c58206e4726faedfe89574023

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorization_in_force (arg_determination_date_valid arg_determination_not_revoked arg_declaration_in_force : Bool) : Bool :=
  (arg_determination_date_valid && arg_determination_not_revoked && arg_declaration_in_force)
theorem candidate_authorization_in_force_has_true_case : candidate_authorization_in_force true true true = true := by decide
theorem candidate_authorization_in_force_has_false_case : candidate_authorization_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorization_in_force_truth_table :
    [candidate_authorization_in_force false false false, candidate_authorization_in_force false false true, candidate_authorization_in_force false true false, candidate_authorization_in_force false true true, candidate_authorization_in_force true false false, candidate_authorization_in_force true false true, candidate_authorization_in_force true true false, candidate_authorization_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1787c6bca58a85d9a378acefe40f2d397c3587c58206e4726faedfe89574023

namespace Segment_94c08500ac85d4e0dbc4f02ee00a154eec21af29f01fcf8b43b110e678200131

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_satisfied (arg_commission_satisfied : Bool) : Bool :=
  arg_commission_satisfied
theorem candidate_commission_satisfied_has_true_case : candidate_commission_satisfied true = true := by decide
theorem candidate_commission_satisfied_has_false_case : candidate_commission_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_satisfied_truth_table :
    [candidate_commission_satisfied false, candidate_commission_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94c08500ac85d4e0dbc4f02ee00a154eec21af29f01fcf8b43b110e678200131

namespace Segment_16ba7c0cffcd0c4fefbd82206ce84451e04764764bd699001c61cb9adbc50be3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_revoked (arg_commission_considers arg_conduct_not_assist arg_conduct_not_appropriate arg_evidence_false arg_condition_not_complied : Bool) : Bool :=
  ((arg_commission_considers && arg_conduct_not_assist) || (arg_commission_considers && arg_conduct_not_appropriate) || (arg_commission_considers && arg_evidence_false) || (arg_commission_considers && arg_condition_not_complied))
theorem candidate_authorisation_revoked_has_true_case : candidate_authorisation_revoked true false false false true = true := by decide
theorem candidate_authorisation_revoked_has_false_case : candidate_authorisation_revoked false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_revoked_truth_table :
    [candidate_authorisation_revoked false false false false false, candidate_authorisation_revoked false false false false true, candidate_authorisation_revoked false false false true false, candidate_authorisation_revoked false false false true true, candidate_authorisation_revoked false false true false false, candidate_authorisation_revoked false false true false true, candidate_authorisation_revoked false false true true false, candidate_authorisation_revoked false false true true true, candidate_authorisation_revoked false true false false false, candidate_authorisation_revoked false true false false true, candidate_authorisation_revoked false true false true false, candidate_authorisation_revoked false true false true true, candidate_authorisation_revoked false true true false false, candidate_authorisation_revoked false true true false true, candidate_authorisation_revoked false true true true false, candidate_authorisation_revoked false true true true true, candidate_authorisation_revoked true false false false false, candidate_authorisation_revoked true false false false true, candidate_authorisation_revoked true false false true false, candidate_authorisation_revoked true false false true true, candidate_authorisation_revoked true false true false false, candidate_authorisation_revoked true false true false true, candidate_authorisation_revoked true false true true false, candidate_authorisation_revoked true false true true true, candidate_authorisation_revoked true true false false false, candidate_authorisation_revoked true true false false true, candidate_authorisation_revoked true true false true false, candidate_authorisation_revoked true true false true true, candidate_authorisation_revoked true true true false false, candidate_authorisation_revoked true true true false true, candidate_authorisation_revoked true true true true false, candidate_authorisation_revoked true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_16ba7c0cffcd0c4fefbd82206ce84451e04764764bd699001c61cb9adbc50be3

namespace Segment_2338230623c6aa8650a7de2b68a72b6a23deac7bb683a143a0a8d4bb41793646

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_included_in_register (arg_declaration_95ae_in_force arg_national_emergency_declaration_in_force arg_period_ended : Bool) : Bool :=
  ((arg_declaration_95ae_in_force && arg_national_emergency_declaration_in_force && arg_period_ended) || ((!arg_declaration_95ae_in_force) && (!arg_national_emergency_declaration_in_force) && arg_period_ended))
theorem candidate_determination_included_in_register_has_true_case : candidate_determination_included_in_register false false true = true := by decide
theorem candidate_determination_included_in_register_has_false_case : candidate_determination_included_in_register false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_included_in_register_truth_table :
    [candidate_determination_included_in_register false false false, candidate_determination_included_in_register false false true, candidate_determination_included_in_register false true false, candidate_determination_included_in_register false true true, candidate_determination_included_in_register true false false, candidate_determination_included_in_register true false true, candidate_determination_included_in_register true true false, candidate_determination_included_in_register true true true] = [false, true, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2338230623c6aa8650a7de2b68a72b6a23deac7bb683a143a0a8d4bb41793646

namespace Segment_b00bf3ee3022564e3edd8548fdfa5dc2fa2fd73a196cfe67ccfb69d66e11d536

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_valid (arg_form_approved arg_info_required arg_other_info arg_fee_paid : Bool) : Bool :=
  (arg_form_approved && arg_info_required && arg_other_info && arg_fee_paid)
theorem candidate_notice_valid_has_true_case : candidate_notice_valid true true true true = true := by decide
theorem candidate_notice_valid_has_false_case : candidate_notice_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_valid_truth_table :
    [candidate_notice_valid false false false false, candidate_notice_valid false false false true, candidate_notice_valid false false true false, candidate_notice_valid false false true true, candidate_notice_valid false true false false, candidate_notice_valid false true false true, candidate_notice_valid false true true false, candidate_notice_valid false true true true, candidate_notice_valid true false false false, candidate_notice_valid true false false true, candidate_notice_valid true false true false, candidate_notice_valid true false true true, candidate_notice_valid true true false false, candidate_notice_valid true true false true, candidate_notice_valid true true true false, candidate_notice_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b00bf3ee3022564e3edd8548fdfa5dc2fa2fd73a196cfe67ccfb69d66e11d536

namespace Segment_1a0295a3d6374c52425764a6881dc77909eb4578afa5bffa1fca6e8b63e95fe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_imposed (arg_commission_reasonably_believes arg_grounds_would_not_exist : Bool) : Bool :=
  (arg_commission_reasonably_believes && arg_grounds_would_not_exist)
theorem candidate_conditions_imposed_has_true_case : candidate_conditions_imposed true true = true := by decide
theorem candidate_conditions_imposed_has_false_case : candidate_conditions_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_imposed_truth_table :
    [candidate_conditions_imposed false false, candidate_conditions_imposed false true, candidate_conditions_imposed true false, candidate_conditions_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a0295a3d6374c52425764a6881dc77909eb4578afa5bffa1fca6e8b63e95fe6

namespace Segment_6f1985e44bfa0f2dcc4d254185a2f10dfc831890d77ee476f7419753056d79e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_notice_defined (arg_objection_notice : Bool) : Bool :=
  arg_objection_notice
theorem candidate_objection_notice_defined_has_true_case : candidate_objection_notice_defined true = true := by decide
theorem candidate_objection_notice_defined_has_false_case : candidate_objection_notice_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_notice_defined_truth_table :
    [candidate_objection_notice_defined false, candidate_objection_notice_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f1985e44bfa0f2dcc4d254185a2f10dfc831890d77ee476f7419753056d79e2

namespace Segment_c015972024769799635e0d9407593c65bfdf87d7b92f7673c6bfc0f3d0b19511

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

end Segment_c015972024769799635e0d9407593c65bfdf87d7b92f7673c6bfc0f3d0b19511

namespace Segment_2ae8b96cdd8739b2ac1906253e3091666c32b318f1033a1c81b8dcd79cce8c1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_valid (arg_purported_notice_received arg_commission_considers_valid : Bool) : Bool :=
  (arg_purported_notice_received && arg_commission_considers_valid)
theorem candidate_notice_valid_has_true_case : candidate_notice_valid true true = true := by decide
theorem candidate_notice_valid_has_false_case : candidate_notice_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_valid_truth_table :
    [candidate_notice_valid false false, candidate_notice_valid false true, candidate_notice_valid true false, candidate_notice_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ae8b96cdd8739b2ac1906253e3091666c32b318f1033a1c81b8dcd79cce8c1e

namespace Segment_990b06034e6a1f860a0e415f48befb062ec390722a6410dab26464bc9ebf6f4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_gives_objection_notice (arg_notice_given arg_satisfaction_obtained : Bool) : Bool :=
  ((arg_notice_given && arg_satisfaction_obtained) || (arg_notice_given && arg_satisfaction_obtained) || (arg_notice_given && arg_satisfaction_obtained))
theorem candidate_commission_gives_objection_notice_has_true_case : candidate_commission_gives_objection_notice true true = true := by decide
theorem candidate_commission_gives_objection_notice_has_false_case : candidate_commission_gives_objection_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_gives_objection_notice_truth_table :
    [candidate_commission_gives_objection_notice false false, candidate_commission_gives_objection_notice false true, candidate_commission_gives_objection_notice true false, candidate_commission_gives_objection_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_990b06034e6a1f860a0e415f48befb062ec390722a6410dab26464bc9ebf6f4d

namespace Segment_bc5c1bcb0f0e75e832231a8ff60d8230a39456895074ed5d6d9f0f3b371f9024

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_may_impose_conditions (arg_corporation_gives_notice arg_commission_reasonably_believes arg_commission_would_have_grounds arg_grounds_would_not_exist_if_conditions_complied : Bool) : Bool :=
  (arg_corporation_gives_notice && arg_commission_reasonably_believes && arg_commission_would_have_grounds && arg_grounds_would_not_exist_if_conditions_complied)
theorem candidate_commission_may_impose_conditions_has_true_case : candidate_commission_may_impose_conditions true true true true = true := by decide
theorem candidate_commission_may_impose_conditions_has_false_case : candidate_commission_may_impose_conditions false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_may_impose_conditions_truth_table :
    [candidate_commission_may_impose_conditions false false false false, candidate_commission_may_impose_conditions false false false true, candidate_commission_may_impose_conditions false false true false, candidate_commission_may_impose_conditions false false true true, candidate_commission_may_impose_conditions false true false false, candidate_commission_may_impose_conditions false true false true, candidate_commission_may_impose_conditions false true true false, candidate_commission_may_impose_conditions false true true true, candidate_commission_may_impose_conditions true false false false, candidate_commission_may_impose_conditions true false false true, candidate_commission_may_impose_conditions true false true false, candidate_commission_may_impose_conditions true false true true, candidate_commission_may_impose_conditions true true false false, candidate_commission_may_impose_conditions true true false true, candidate_commission_may_impose_conditions true true true false, candidate_commission_may_impose_conditions true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc5c1bcb0f0e75e832231a8ff60d8230a39456895074ed5d6d9f0f3b371f9024

namespace Segment_8befffa514e2f01821b5ad6c8f81b74255d70e21d6a4ab2ed0eaeb05c60be098

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_comes_into_force (arg_notice_given arg_period_complete arg_conference_notice_given arg_objection_notice_not_given : Bool) : Bool :=
  ((arg_notice_given && arg_period_complete) || (arg_conference_notice_given && arg_objection_notice_not_given))
theorem candidate_notice_comes_into_force_has_true_case : candidate_notice_comes_into_force false false true true = true := by decide
theorem candidate_notice_comes_into_force_has_false_case : candidate_notice_comes_into_force false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_comes_into_force_truth_table :
    [candidate_notice_comes_into_force false false false false, candidate_notice_comes_into_force false false false true, candidate_notice_comes_into_force false false true false, candidate_notice_comes_into_force false false true true, candidate_notice_comes_into_force false true false false, candidate_notice_comes_into_force false true false true, candidate_notice_comes_into_force false true true false, candidate_notice_comes_into_force false true true true, candidate_notice_comes_into_force true false false false, candidate_notice_comes_into_force true false false true, candidate_notice_comes_into_force true false true false, candidate_notice_comes_into_force true false true true, candidate_notice_comes_into_force true true false false, candidate_notice_comes_into_force true true false true, candidate_notice_comes_into_force true true true false, candidate_notice_comes_into_force true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8befffa514e2f01821b5ad6c8f81b74255d70e21d6a4ab2ed0eaeb05c60be098

namespace Segment_935662d2926fbae7cb2e7beb9f92fb04346b47545052181f5b0362f4b7b1f686

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_withdraws_notice_before_objection (arg_notice_given arg_objection_notice_not_given : Bool) : Bool :=
  (arg_notice_given && arg_objection_notice_not_given)
theorem candidate_corporation_withdraws_notice_before_objection_has_true_case : candidate_corporation_withdraws_notice_before_objection true true = true := by decide
theorem candidate_corporation_withdraws_notice_before_objection_has_false_case : candidate_corporation_withdraws_notice_before_objection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_withdraws_notice_before_objection_truth_table :
    [candidate_corporation_withdraws_notice_before_objection false false, candidate_corporation_withdraws_notice_before_objection false true, candidate_corporation_withdraws_notice_before_objection true false, candidate_corporation_withdraws_notice_before_objection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_935662d2926fbae7cb2e7beb9f92fb04346b47545052181f5b0362f4b7b1f686

namespace Segment_a924cb95a8073a22d1fa8d3d917c217e852e2d3623dce2884c8700da58d304fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_notice_allowed (arg_notice_given arg_objection_notice_given arg_notice_withdrawn : Bool) : Bool :=
  ((arg_notice_given && arg_objection_notice_given) || (arg_notice_given && arg_notice_withdrawn))
theorem candidate_single_notice_allowed_has_true_case : candidate_single_notice_allowed true false true = true := by decide
theorem candidate_single_notice_allowed_has_false_case : candidate_single_notice_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_notice_allowed_truth_table :
    [candidate_single_notice_allowed false false false, candidate_single_notice_allowed false false true, candidate_single_notice_allowed false true false, candidate_single_notice_allowed false true true, candidate_single_notice_allowed true false false, candidate_single_notice_allowed true false true, candidate_single_notice_allowed true true false, candidate_single_notice_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a924cb95a8073a22d1fa8d3d917c217e852e2d3623dce2884c8700da58d304fb

namespace Segment_2449fc724df5be701f8901448c9e6433eb9d6a36c2636561c65574732aeaf629

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_notice_per_contract (arg_notice_given arg_objection_notice_given arg_notice_withdrawn : Bool) : Bool :=
  ((arg_notice_given && arg_objection_notice_given) || (arg_notice_given && arg_notice_withdrawn))
theorem candidate_single_notice_per_contract_has_true_case : candidate_single_notice_per_contract true false true = true := by decide
theorem candidate_single_notice_per_contract_has_false_case : candidate_single_notice_per_contract false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_notice_per_contract_truth_table :
    [candidate_single_notice_per_contract false false false, candidate_single_notice_per_contract false false true, candidate_single_notice_per_contract false true false, candidate_single_notice_per_contract false true true, candidate_single_notice_per_contract true false false, candidate_single_notice_per_contract true false true, candidate_single_notice_per_contract true true false, candidate_single_notice_per_contract true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2449fc724df5be701f8901448c9e6433eb9d6a36c2636561c65574732aeaf629

namespace Segment_98b2e4c9fc7cd334d0cd5ee57b82914d854d8014b5a518456a42330e82f0ed7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stop_notice_can_be_given (arg_corporation_gave_collective_bargaining_notice arg_collective_bargaining_notice_in_force arg_material_change_of_circumstances arg_commission_reasonably_believes_serious_detriment : Bool) : Bool :=
  (arg_corporation_gave_collective_bargaining_notice && arg_collective_bargaining_notice_in_force && arg_material_change_of_circumstances && arg_commission_reasonably_believes_serious_detriment)
theorem candidate_stop_notice_can_be_given_has_true_case : candidate_stop_notice_can_be_given true true true true = true := by decide
theorem candidate_stop_notice_can_be_given_has_false_case : candidate_stop_notice_can_be_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stop_notice_can_be_given_truth_table :
    [candidate_stop_notice_can_be_given false false false false, candidate_stop_notice_can_be_given false false false true, candidate_stop_notice_can_be_given false false true false, candidate_stop_notice_can_be_given false false true true, candidate_stop_notice_can_be_given false true false false, candidate_stop_notice_can_be_given false true false true, candidate_stop_notice_can_be_given false true true false, candidate_stop_notice_can_be_given false true true true, candidate_stop_notice_can_be_given true false false false, candidate_stop_notice_can_be_given true false false true, candidate_stop_notice_can_be_given true false true false, candidate_stop_notice_can_be_given true false true true, candidate_stop_notice_can_be_given true true false false, candidate_stop_notice_can_be_given true true false true, candidate_stop_notice_can_be_given true true true false, candidate_stop_notice_can_be_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98b2e4c9fc7cd334d0cd5ee57b82914d854d8014b5a518456a42330e82f0ed7b

namespace Segment_c144e2fd4192c9869e7e0ab83dc3b5013162e8431d1c81169c5a2610d3ce5a01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_held (arg_notice_received arg_period_expired : Bool) : Bool :=
  ((arg_notice_received && arg_period_expired) || (arg_notice_received && arg_period_expired))
theorem candidate_conference_held_has_true_case : candidate_conference_held true true = true := by decide
theorem candidate_conference_held_has_false_case : candidate_conference_held false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_held_truth_table :
    [candidate_conference_held false false, candidate_conference_held false true, candidate_conference_held true false, candidate_conference_held true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c144e2fd4192c9869e7e0ab83dc3b5013162e8431d1c81169c5a2610d3ce5a01

namespace Segment_01a136e9bf3d8fc160b7f3fc660ac7135f924d81f89f6aca381437707c90d333

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_from_register (arg_document_furnished_to_commission arg_oral_submission_made_to_commission arg_request_to_exclude arg_commission_satisfied_confidential arg_document_or_part_of_document arg_submission_or_part_of_submission : Bool) : Bool :=
  ((arg_document_furnished_to_commission && arg_oral_submission_made_to_commission && arg_request_to_exclude) || (arg_document_or_part_of_document && arg_submission_or_part_of_submission && arg_commission_satisfied_confidential))
theorem candidate_exclude_from_register_has_true_case : candidate_exclude_from_register false false false true true true = true := by decide
theorem candidate_exclude_from_register_has_false_case : candidate_exclude_from_register false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclude_from_register_truth_table :
    [candidate_exclude_from_register false false false false false false, candidate_exclude_from_register false false false false false true, candidate_exclude_from_register false false false false true false, candidate_exclude_from_register false false false false true true, candidate_exclude_from_register false false false true false false, candidate_exclude_from_register false false false true false true, candidate_exclude_from_register false false false true true false, candidate_exclude_from_register false false false true true true, candidate_exclude_from_register false false true false false false, candidate_exclude_from_register false false true false false true, candidate_exclude_from_register false false true false true false, candidate_exclude_from_register false false true false true true, candidate_exclude_from_register false false true true false false, candidate_exclude_from_register false false true true false true, candidate_exclude_from_register false false true true true false, candidate_exclude_from_register false false true true true true, candidate_exclude_from_register false true false false false false, candidate_exclude_from_register false true false false false true, candidate_exclude_from_register false true false false true false, candidate_exclude_from_register false true false false true true, candidate_exclude_from_register false true false true false false, candidate_exclude_from_register false true false true false true, candidate_exclude_from_register false true false true true false, candidate_exclude_from_register false true false true true true, candidate_exclude_from_register false true true false false false, candidate_exclude_from_register false true true false false true, candidate_exclude_from_register false true true false true false, candidate_exclude_from_register false true true false true true, candidate_exclude_from_register false true true true false false, candidate_exclude_from_register false true true true false true, candidate_exclude_from_register false true true true true false, candidate_exclude_from_register false true true true true true, candidate_exclude_from_register true false false false false false, candidate_exclude_from_register true false false false false true, candidate_exclude_from_register true false false false true false, candidate_exclude_from_register true false false false true true, candidate_exclude_from_register true false false true false false, candidate_exclude_from_register true false false true false true, candidate_exclude_from_register true false false true true false, candidate_exclude_from_register true false false true true true, candidate_exclude_from_register true false true false false false, candidate_exclude_from_register true false true false false true, candidate_exclude_from_register true false true false true false, candidate_exclude_from_register true false true false true true, candidate_exclude_from_register true false true true false false, candidate_exclude_from_register true false true true false true, candidate_exclude_from_register true false true true true false, candidate_exclude_from_register true false true true true true, candidate_exclude_from_register true true false false false false, candidate_exclude_from_register true true false false false true, candidate_exclude_from_register true true false false true false, candidate_exclude_from_register true true false false true true, candidate_exclude_from_register true true false true false false, candidate_exclude_from_register true true false true false true, candidate_exclude_from_register true true false true true false, candidate_exclude_from_register true true false true true true, candidate_exclude_from_register true true true false false false, candidate_exclude_from_register true true true false false true, candidate_exclude_from_register true true true false true false, candidate_exclude_from_register true true true false true true, candidate_exclude_from_register true true true true false false, candidate_exclude_from_register true true true true false true, candidate_exclude_from_register true true true true true false, candidate_exclude_from_register true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_01a136e9bf3d8fc160b7f3fc660ac7135f924d81f89f6aca381437707c90d333

namespace Segment_114a56cb418ef39a74c357156de7762f82922afd07437d15e368001ab2bf5fe1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_notice_given arg_commission_satisfied : Bool) : Bool :=
  ((arg_notice_given && arg_commission_satisfied) || (arg_notice_given && arg_commission_satisfied))
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_114a56cb418ef39a74c357156de7762f82922afd07437d15e368001ab2bf5fe1

namespace Segment_27889436e2700d50560e4f04d9ec3ac94e981c61796633f856a563b6dc4e6d7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_withdraws_benefit (arg_determination_in_force arg_commission_satisfied arg_conduct_substantially_lessens_competition arg_no_public_benefit_outweighs_detriment : Bool) : Bool :=
  (arg_determination_in_force && arg_commission_satisfied && arg_conduct_substantially_lessens_competition && arg_no_public_benefit_outweighs_detriment)
theorem candidate_commission_withdraws_benefit_has_true_case : candidate_commission_withdraws_benefit true true true true = true := by decide
theorem candidate_commission_withdraws_benefit_has_false_case : candidate_commission_withdraws_benefit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_withdraws_benefit_truth_table :
    [candidate_commission_withdraws_benefit false false false false, candidate_commission_withdraws_benefit false false false true, candidate_commission_withdraws_benefit false false true false, candidate_commission_withdraws_benefit false false true true, candidate_commission_withdraws_benefit false true false false, candidate_commission_withdraws_benefit false true false true, candidate_commission_withdraws_benefit false true true false, candidate_commission_withdraws_benefit false true true true, candidate_commission_withdraws_benefit true false false false, candidate_commission_withdraws_benefit true false false true, candidate_commission_withdraws_benefit true false true false, candidate_commission_withdraws_benefit true false true true, candidate_commission_withdraws_benefit true true false false, candidate_commission_withdraws_benefit true true false true, candidate_commission_withdraws_benefit true true true false, candidate_commission_withdraws_benefit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27889436e2700d50560e4f04d9ec3ac94e981c61796633f856a563b6dc4e6d7f

namespace Segment_402b309c1f755a34782534d59b597c0e43a781140a1fa34f194e3d5e2acb3c6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made (arg_commission_satisfied arg_conduct_assists_response arg_conduct_assists_recovery : Bool) : Bool :=
  (arg_commission_satisfied && arg_conduct_assists_response && arg_conduct_assists_recovery)
theorem candidate_determination_may_be_made_has_true_case : candidate_determination_may_be_made true true true = true := by decide
theorem candidate_determination_may_be_made_has_false_case : candidate_determination_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_truth_table :
    [candidate_determination_may_be_made false false false, candidate_determination_may_be_made false false true, candidate_determination_may_be_made false true false, candidate_determination_may_be_made false true true, candidate_determination_may_be_made true false false, candidate_determination_may_be_made true false true, candidate_determination_may_be_made true true false, candidate_determination_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_402b309c1f755a34782534d59b597c0e43a781140a1fa34f194e3d5e2acb3c6d

namespace Segment_5889d3c03340d0cccf6dc25dc15a21e1ea1e28b5d4a65cb2d781d1f9582bb960

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_withdrawal_condition (arg_notice_given arg_determination_in_force arg_conduct_not_assist arg_conduct_not_appropriate : Bool) : Bool :=
  ((arg_notice_given && arg_determination_in_force && arg_conduct_not_assist) || (arg_notice_given && arg_determination_in_force && arg_conduct_not_appropriate))
theorem candidate_exemption_withdrawal_condition_has_true_case : candidate_exemption_withdrawal_condition true true false true = true := by decide
theorem candidate_exemption_withdrawal_condition_has_false_case : candidate_exemption_withdrawal_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_withdrawal_condition_truth_table :
    [candidate_exemption_withdrawal_condition false false false false, candidate_exemption_withdrawal_condition false false false true, candidate_exemption_withdrawal_condition false false true false, candidate_exemption_withdrawal_condition false false true true, candidate_exemption_withdrawal_condition false true false false, candidate_exemption_withdrawal_condition false true false true, candidate_exemption_withdrawal_condition false true true false, candidate_exemption_withdrawal_condition false true true true, candidate_exemption_withdrawal_condition true false false false, candidate_exemption_withdrawal_condition true false false true, candidate_exemption_withdrawal_condition true false true false, candidate_exemption_withdrawal_condition true false true true, candidate_exemption_withdrawal_condition true true false false, candidate_exemption_withdrawal_condition true true false true, candidate_exemption_withdrawal_condition true true true false, candidate_exemption_withdrawal_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5889d3c03340d0cccf6dc25dc15a21e1ea1e28b5d4a65cb2d781d1f9582bb960

namespace Segment_b354b2539374f9c120bc51e31bb4d852b54614a5b734b4f259f00fd6081e90a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceptional_circumstances_exist (arg_exceptional_circumstances_cause_harm arg_exceptional_circumstances_likelihood_of_harm : Bool) : Bool :=
  (arg_exceptional_circumstances_cause_harm && arg_exceptional_circumstances_likelihood_of_harm)
theorem candidate_exceptional_circumstances_exist_has_true_case : candidate_exceptional_circumstances_exist true true = true := by decide
theorem candidate_exceptional_circumstances_exist_has_false_case : candidate_exceptional_circumstances_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceptional_circumstances_exist_truth_table :
    [candidate_exceptional_circumstances_exist false false, candidate_exceptional_circumstances_exist false true, candidate_exceptional_circumstances_exist true false, candidate_exceptional_circumstances_exist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b354b2539374f9c120bc51e31bb4d852b54614a5b734b4f259f00fd6081e90a2

namespace Segment_3e76c059152d542763a66aff94c5b014b513f45b665cf061d5948117729f178d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_order (arg_minister_satisfied arg_exceptional_circumstances_continue : Bool) : Bool :=
  (arg_minister_satisfied && arg_exceptional_circumstances_continue)
theorem candidate_can_extend_order_has_true_case : candidate_can_extend_order true true = true := by decide
theorem candidate_can_extend_order_has_false_case : candidate_can_extend_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_order_truth_table :
    [candidate_can_extend_order false false, candidate_can_extend_order false true, candidate_can_extend_order true false, candidate_can_extend_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e76c059152d542763a66aff94c5b014b513f45b665cf061d5948117729f178d

namespace Segment_65001590d74554a5cb64ee8c974b36016d5e17e4ef567e74ba900a48ba637756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_not_same_as_wholesale (arg_supply_by_retail_sale arg_supply_by_wholesale_sale : Bool) : Bool :=
  (arg_supply_by_retail_sale && (!arg_supply_by_wholesale_sale))
theorem candidate_supply_not_same_as_wholesale_has_true_case : candidate_supply_not_same_as_wholesale true false = true := by decide
theorem candidate_supply_not_same_as_wholesale_has_false_case : candidate_supply_not_same_as_wholesale false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_not_same_as_wholesale_truth_table :
    [candidate_supply_not_same_as_wholesale false false, candidate_supply_not_same_as_wholesale false true, candidate_supply_not_same_as_wholesale true false, candidate_supply_not_same_as_wholesale true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_65001590d74554a5cb64ee8c974b36016d5e17e4ef567e74ba900a48ba637756

namespace Segment_50b092bf2c87d5d38113dee07adec32e76241224a9c817a1ac905b6ee5a3e149

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_supply_declaration (arg_notice_published arg_supply_specified_description arg_supply_specified_manner arg_supply_specified_kind arg_supply_specified_circumstances arg_minister_approval : Bool) : Bool :=
  (arg_notice_published && arg_supply_specified_description && arg_supply_specified_manner && arg_supply_specified_kind && arg_supply_specified_circumstances && arg_minister_approval)
theorem candidate_exempt_supply_declaration_has_true_case : candidate_exempt_supply_declaration true true true true true true = true := by decide
theorem candidate_exempt_supply_declaration_has_false_case : candidate_exempt_supply_declaration false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_supply_declaration_truth_table :
    [candidate_exempt_supply_declaration false false false false false false, candidate_exempt_supply_declaration false false false false false true, candidate_exempt_supply_declaration false false false false true false, candidate_exempt_supply_declaration false false false false true true, candidate_exempt_supply_declaration false false false true false false, candidate_exempt_supply_declaration false false false true false true, candidate_exempt_supply_declaration false false false true true false, candidate_exempt_supply_declaration false false false true true true, candidate_exempt_supply_declaration false false true false false false, candidate_exempt_supply_declaration false false true false false true, candidate_exempt_supply_declaration false false true false true false, candidate_exempt_supply_declaration false false true false true true, candidate_exempt_supply_declaration false false true true false false, candidate_exempt_supply_declaration false false true true false true, candidate_exempt_supply_declaration false false true true true false, candidate_exempt_supply_declaration false false true true true true, candidate_exempt_supply_declaration false true false false false false, candidate_exempt_supply_declaration false true false false false true, candidate_exempt_supply_declaration false true false false true false, candidate_exempt_supply_declaration false true false false true true, candidate_exempt_supply_declaration false true false true false false, candidate_exempt_supply_declaration false true false true false true, candidate_exempt_supply_declaration false true false true true false, candidate_exempt_supply_declaration false true false true true true, candidate_exempt_supply_declaration false true true false false false, candidate_exempt_supply_declaration false true true false false true, candidate_exempt_supply_declaration false true true false true false, candidate_exempt_supply_declaration false true true false true true, candidate_exempt_supply_declaration false true true true false false, candidate_exempt_supply_declaration false true true true false true, candidate_exempt_supply_declaration false true true true true false, candidate_exempt_supply_declaration false true true true true true, candidate_exempt_supply_declaration true false false false false false, candidate_exempt_supply_declaration true false false false false true, candidate_exempt_supply_declaration true false false false true false, candidate_exempt_supply_declaration true false false false true true, candidate_exempt_supply_declaration true false false true false false, candidate_exempt_supply_declaration true false false true false true, candidate_exempt_supply_declaration true false false true true false, candidate_exempt_supply_declaration true false false true true true, candidate_exempt_supply_declaration true false true false false false, candidate_exempt_supply_declaration true false true false false true, candidate_exempt_supply_declaration true false true false true false, candidate_exempt_supply_declaration true false true false true true, candidate_exempt_supply_declaration true false true true false false, candidate_exempt_supply_declaration true false true true false true, candidate_exempt_supply_declaration true false true true true false, candidate_exempt_supply_declaration true false true true true true, candidate_exempt_supply_declaration true true false false false false, candidate_exempt_supply_declaration true true false false false true, candidate_exempt_supply_declaration true true false false true false, candidate_exempt_supply_declaration true true false false true true, candidate_exempt_supply_declaration true true false true false false, candidate_exempt_supply_declaration true true false true false true, candidate_exempt_supply_declaration true true false true true false, candidate_exempt_supply_declaration true true false true true true, candidate_exempt_supply_declaration true true true false false false, candidate_exempt_supply_declaration true true true false false true, candidate_exempt_supply_declaration true true true false true false, candidate_exempt_supply_declaration true true true false true true, candidate_exempt_supply_declaration true true true true false false, candidate_exempt_supply_declaration true true true true false true, candidate_exempt_supply_declaration true true true true true false, candidate_exempt_supply_declaration true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50b092bf2c87d5d38113dee07adec32e76241224a9c817a1ac905b6ee5a3e149

namespace Segment_802f3408389b7c1132dfe07b549f6e901a0410382aa673825a1f9f3e28800028

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound (arg_part_applies : Bool) : Bool :=
  arg_part_applies
theorem candidate_crown_bound_has_true_case : candidate_crown_bound true = true := by decide
theorem candidate_crown_bound_has_false_case : candidate_crown_bound false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_truth_table :
    [candidate_crown_bound false, candidate_crown_bound true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_802f3408389b7c1132dfe07b549f6e901a0410382aa673825a1f9f3e28800028

namespace Segment_698a552c8daf39d624599ffc3ba51aecfe1033feb4e279838c714f627feaec43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_competitive_pressures_insufficient (arg_competitive_pressures_insufficient : Bool) : Bool :=
  arg_competitive_pressures_insufficient
theorem candidate_competitive_pressures_insufficient_has_true_case : candidate_competitive_pressures_insufficient true = true := by decide
theorem candidate_competitive_pressures_insufficient_has_false_case : candidate_competitive_pressures_insufficient false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_competitive_pressures_insufficient_truth_table :
    [candidate_competitive_pressures_insufficient false, candidate_competitive_pressures_insufficient true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_698a552c8daf39d624599ffc3ba51aecfe1033feb4e279838c714f627feaec43

namespace Segment_1bdd9be93b98bac5cde950eaaa87401436120e8845704e66ae1ad302429bb6f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_inquiry_restriction (arg_price_inquiry_held arg_person_supplying_goods_services arg_particular_period : Bool) : Bool :=
  (arg_price_inquiry_held && arg_person_supplying_goods_services && arg_particular_period)
theorem candidate_price_inquiry_restriction_has_true_case : candidate_price_inquiry_restriction true true true = true := by decide
theorem candidate_price_inquiry_restriction_has_false_case : candidate_price_inquiry_restriction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_inquiry_restriction_truth_table :
    [candidate_price_inquiry_restriction false false false, candidate_price_inquiry_restriction false false true, candidate_price_inquiry_restriction false true false, candidate_price_inquiry_restriction false true true, candidate_price_inquiry_restriction true false false, candidate_price_inquiry_restriction true false true, candidate_price_inquiry_restriction true true false, candidate_price_inquiry_restriction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bdd9be93b98bac5cde950eaaa87401436120e8845704e66ae1ad302429bb6f8

namespace Segment_7a2817f8f1247f125291da2b8519316ed61d82e3f645250a052322794f32847c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_particular_regard (arg_regard_investment_employment arg_regard_market_influence arg_regard_cost_increases : Bool) : Bool :=
  (arg_regard_investment_employment && arg_regard_market_influence && arg_regard_cost_increases)
theorem candidate_must_have_particular_regard_has_true_case : candidate_must_have_particular_regard true true true = true := by decide
theorem candidate_must_have_particular_regard_has_false_case : candidate_must_have_particular_regard false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_particular_regard_truth_table :
    [candidate_must_have_particular_regard false false false, candidate_must_have_particular_regard false false true, candidate_must_have_particular_regard false true false, candidate_must_have_particular_regard false true true, candidate_must_have_particular_regard true false false, candidate_must_have_particular_regard true false true, candidate_must_have_particular_regard true true false, candidate_must_have_particular_regard true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a2817f8f1247f125291da2b8519316ed61d82e3f645250a052322794f32847c

namespace Segment_eb51eaf994d82c9882421690718620b11e20f3f269a70a7dbe5ef606abead046

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_commission_inquiry (arg_notice_given arg_chairperson_recipient : Bool) : Bool :=
  (arg_notice_given && arg_chairperson_recipient)
theorem candidate_minister_requests_commission_inquiry_has_true_case : candidate_minister_requests_commission_inquiry true true = true := by decide
theorem candidate_minister_requests_commission_inquiry_has_false_case : candidate_minister_requests_commission_inquiry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_commission_inquiry_truth_table :
    [candidate_minister_requests_commission_inquiry false false, candidate_minister_requests_commission_inquiry false true, candidate_minister_requests_commission_inquiry true false, candidate_minister_requests_commission_inquiry true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb51eaf994d82c9882421690718620b11e20f3f269a70a7dbe5ef606abead046

namespace Segment_df2c665bfcbcb39dd117f83acd37dfbab67e396782496f1863daf6851424ee0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inquiry_notice_specifies_description (arg_inquiry_notice_specifies_description : Bool) : Bool :=
  arg_inquiry_notice_specifies_description
theorem candidate_inquiry_notice_specifies_description_has_true_case : candidate_inquiry_notice_specifies_description true = true := by decide
theorem candidate_inquiry_notice_specifies_description_has_false_case : candidate_inquiry_notice_specifies_description false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inquiry_notice_specifies_description_truth_table :
    [candidate_inquiry_notice_specifies_description false, candidate_inquiry_notice_specifies_description true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df2c665bfcbcb39dd117f83acd37dfbab67e396782496f1863daf6851424ee0d

namespace Segment_76246b23d0c32a32657bfc902dd5492738f1de6931993d25ca056776e8a14ba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_extends_period (arg_notice_given arg_inquiry_chair_received : Bool) : Bool :=
  (arg_notice_given && arg_inquiry_chair_received)
theorem candidate_minister_extends_period_has_true_case : candidate_minister_extends_period true true = true := by decide
theorem candidate_minister_extends_period_has_false_case : candidate_minister_extends_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_extends_period_truth_table :
    [candidate_minister_extends_period false false, candidate_minister_extends_period false true, candidate_minister_extends_period true false, candidate_minister_extends_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76246b23d0c32a32657bfc902dd5492738f1de6931993d25ca056776e8a14ba4

namespace Segment_324e17ce61745a6607323a9d9aca6cc34c47dacdba6e6c427d2d0edc23b9f7db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_inquiry_body_exists arg_notifiable_instrument_used arg_notice_given_to_particular_person arg_notice_content_complete : Bool) : Bool :=
  (arg_inquiry_body_exists && arg_notifiable_instrument_used && arg_notice_given_to_particular_person && arg_notice_content_complete)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_324e17ce61745a6607323a9d9aca6cc34c47dacdba6e6c427d2d0edc23b9f7db

namespace Segment_cfe38327e353f175458c60e0b620dad3bd93056d67122d785dab99b885bc36ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_inquiry_being_held arg_minister_extended_period arg_report_given_to_minister : Bool) : Bool :=
  (arg_inquiry_being_held && arg_minister_extended_period && arg_report_given_to_minister)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfe38327e353f175458c60e0b620dad3bd93056d67122d785dab99b885bc36ba

namespace Segment_c3783c85e2aef08f037e1455d5f8af9e9847160673cc3777908cbf6ae9c596a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_current_supply_price_exceeds_previous (arg_current_supply arg_previous_local_supply arg_notice_given : Bool) : Bool :=
  (arg_current_supply && arg_previous_local_supply && arg_notice_given)
theorem candidate_current_supply_price_exceeds_previous_has_true_case : candidate_current_supply_price_exceeds_previous true true true = true := by decide
theorem candidate_current_supply_price_exceeds_previous_has_false_case : candidate_current_supply_price_exceeds_previous false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_current_supply_price_exceeds_previous_truth_table :
    [candidate_current_supply_price_exceeds_previous false false false, candidate_current_supply_price_exceeds_previous false false true, candidate_current_supply_price_exceeds_previous false true false, candidate_current_supply_price_exceeds_previous false true true, candidate_current_supply_price_exceeds_previous true false false, candidate_current_supply_price_exceeds_previous true false true, candidate_current_supply_price_exceeds_previous true true false, candidate_current_supply_price_exceeds_previous true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3783c85e2aef08f037e1455d5f8af9e9847160673cc3777908cbf6ae9c596a8

namespace Segment_f3e360d0d6535e6e62656bb091d93591088d4573eb5e837a54503a9beecd317c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_copy_available_for_public_inspection (arg_public_inspection_available arg_minister_directed_otherwise : Bool) : Bool :=
  (arg_public_inspection_available && (!arg_minister_directed_otherwise))
theorem candidate_report_copy_available_for_public_inspection_has_true_case : candidate_report_copy_available_for_public_inspection true false = true := by decide
theorem candidate_report_copy_available_for_public_inspection_has_false_case : candidate_report_copy_available_for_public_inspection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_copy_available_for_public_inspection_truth_table :
    [candidate_report_copy_available_for_public_inspection false false, candidate_report_copy_available_for_public_inspection false true, candidate_report_copy_available_for_public_inspection true false, candidate_report_copy_available_for_public_inspection true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f3e360d0d6535e6e62656bb091d93591088d4573eb5e837a54503a9beecd317c

namespace Segment_2565c23bfe276c9c5fb70c437b7ea310272ace06ba638a2fe7cf5cdfd7540e2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_commission (arg_notice_given arg_time_within_14_days arg_copy_received : Bool) : Bool :=
  (arg_notice_given && arg_time_within_14_days && arg_copy_received)
theorem candidate_must_notify_commission_has_true_case : candidate_must_notify_commission true true true = true := by decide
theorem candidate_must_notify_commission_has_false_case : candidate_must_notify_commission false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_commission_truth_table :
    [candidate_must_notify_commission false false false, candidate_must_notify_commission false false true, candidate_must_notify_commission false true false, candidate_must_notify_commission false true true, candidate_must_notify_commission true false false, candidate_must_notify_commission true false true, candidate_must_notify_commission true true false, candidate_must_notify_commission true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2565c23bfe276c9c5fb70c437b7ea310272ace06ba638a2fe7cf5cdfd7540e2d

namespace Segment_6259910d54bcd0baaef1708d70e82c33901fa3ba7d3745a9e2399f920791681f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_available_publicly (arg_statement_given arg_submission_made : Bool) : Bool :=
  (arg_statement_given && arg_submission_made)
theorem candidate_evidence_available_publicly_has_true_case : candidate_evidence_available_publicly true true = true := by decide
theorem candidate_evidence_available_publicly_has_false_case : candidate_evidence_available_publicly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_available_publicly_truth_table :
    [candidate_evidence_available_publicly false false, candidate_evidence_available_publicly false true, candidate_evidence_available_publicly true false, candidate_evidence_available_publicly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6259910d54bcd0baaef1708d70e82c33901fa3ba7d3745a9e2399f920791681f

namespace Segment_6a851c400e77c43d4121d7c0b6c79a28840c19f028578908cfa2605e25ff432b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_taken_on_oath_or_affirmation (arg_inquiry_body arg_evidence_taken : Bool) : Bool :=
  ((arg_inquiry_body && arg_evidence_taken) || (arg_inquiry_body && arg_evidence_taken))
theorem candidate_evidence_taken_on_oath_or_affirmation_has_true_case : candidate_evidence_taken_on_oath_or_affirmation true true = true := by decide
theorem candidate_evidence_taken_on_oath_or_affirmation_has_false_case : candidate_evidence_taken_on_oath_or_affirmation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_taken_on_oath_or_affirmation_truth_table :
    [candidate_evidence_taken_on_oath_or_affirmation false false, candidate_evidence_taken_on_oath_or_affirmation false true, candidate_evidence_taken_on_oath_or_affirmation true false, candidate_evidence_taken_on_oath_or_affirmation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a851c400e77c43d4121d7c0b6c79a28840c19f028578908cfa2605e25ff432b

namespace Segment_679a72a85bd560f32ff322950c0598ea99a9cf03bf9f652b7e816b364063bdd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_attendance_failure (arg_summons_received arg_attendance_failed arg_excuse_not_granted : Bool) : Bool :=
  (arg_summons_received && arg_attendance_failed && arg_excuse_not_granted)
theorem candidate_witness_attendance_failure_has_true_case : candidate_witness_attendance_failure true true true = true := by decide
theorem candidate_witness_attendance_failure_has_false_case : candidate_witness_attendance_failure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_attendance_failure_truth_table :
    [candidate_witness_attendance_failure false false false, candidate_witness_attendance_failure false false true, candidate_witness_attendance_failure false true false, candidate_witness_attendance_failure false true true, candidate_witness_attendance_failure true false false, candidate_witness_attendance_failure true false true, candidate_witness_attendance_failure true true false, candidate_witness_attendance_failure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_679a72a85bd560f32ff322950c0598ea99a9cf03bf9f652b7e816b364063bdd4

namespace Segment_a00cf8b03379c842d597534bd32e76a906c812dbbfed865be6c33f97eec0ba4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_refuse_to_answer_question (arg_inquiry_chair_required_to_answer : Bool) : Bool :=
  arg_inquiry_chair_required_to_answer
theorem candidate_must_not_refuse_to_answer_question_has_true_case : candidate_must_not_refuse_to_answer_question true = true := by decide
theorem candidate_must_not_refuse_to_answer_question_has_false_case : candidate_must_not_refuse_to_answer_question false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_refuse_to_answer_question_truth_table :
    [candidate_must_not_refuse_to_answer_question false, candidate_must_not_refuse_to_answer_question true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a00cf8b03379c842d597534bd32e76a906c812dbbfed865be6c33f97eec0ba4d

namespace Segment_f3bcb1a7e7c4b0550e00cf01469a64b61dbf8bbde9b6c5e0aabecb1b3480e4e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_of_witnesses_applies (arg_summoned_to_attend arg_appearing_as_witness : Bool) : Bool :=
  (arg_summoned_to_attend && arg_appearing_as_witness)
theorem candidate_protection_of_witnesses_applies_has_true_case : candidate_protection_of_witnesses_applies true true = true := by decide
theorem candidate_protection_of_witnesses_applies_has_false_case : candidate_protection_of_witnesses_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_of_witnesses_applies_truth_table :
    [candidate_protection_of_witnesses_applies false false, candidate_protection_of_witnesses_applies false true, candidate_protection_of_witnesses_applies true false, candidate_protection_of_witnesses_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3bcb1a7e7c4b0550e00cf01469a64b61dbf8bbde9b6c5e0aabecb1b3480e4e3

namespace Segment_5e5271722f5174e4d93602d0450d73088ce30a15f9804efe9e2d40badf1514af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_paid_by_commonwealth (arg_summoned_by_inquiry_chair : Bool) : Bool :=
  arg_summoned_by_inquiry_chair
theorem candidate_allowance_paid_by_commonwealth_has_true_case : candidate_allowance_paid_by_commonwealth true = true := by decide
theorem candidate_allowance_paid_by_commonwealth_has_false_case : candidate_allowance_paid_by_commonwealth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_paid_by_commonwealth_truth_table :
    [candidate_allowance_paid_by_commonwealth false, candidate_allowance_paid_by_commonwealth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e5271722f5174e4d93602d0450d73088ce30a15f9804efe9e2d40badf1514af

namespace Segment_856cb81ca085a9e0e862de35b05fb8000f5accd0f9cb63262fcf954b5c44d7b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made (arg_notice_published arg_minister_or_commission_approved : Bool) : Bool :=
  (arg_notice_published && arg_minister_or_commission_approved)
theorem candidate_declaration_made_has_true_case : candidate_declaration_made true true = true := by decide
theorem candidate_declaration_made_has_false_case : candidate_declaration_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_truth_table :
    [candidate_declaration_made false false, candidate_declaration_made false true, candidate_declaration_made true false, candidate_declaration_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_856cb81ca085a9e0e862de35b05fb8000f5accd0f9cb63262fcf954b5c44d7b8

namespace Segment_38788d412895abb3fc98cd3b62e89058f0223fb77332fb08d1ea45f6989f80ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_approved (arg_agreement_obtained arg_recommendation_received : Bool) : Bool :=
  (arg_agreement_obtained && arg_recommendation_received)
theorem candidate_declaration_approved_has_true_case : candidate_declaration_approved true true = true := by decide
theorem candidate_declaration_approved_has_false_case : candidate_declaration_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_approved_truth_table :
    [candidate_declaration_approved false false, candidate_declaration_approved false true, candidate_declaration_approved true false, candidate_declaration_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38788d412895abb3fc98cd3b62e89058f0223fb77332fb08d1ea45f6989f80ab

namespace Segment_c8b58a76aa878e9c583da44a7ccb8a9421efd67ac7c405c72df6c27e7d5b6860

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_current_supply_not_exempt (arg_current_supply arg_exempt_supply : Bool) : Bool :=
  (arg_current_supply && (!arg_exempt_supply))
theorem candidate_current_supply_not_exempt_has_true_case : candidate_current_supply_not_exempt true false = true := by decide
theorem candidate_current_supply_not_exempt_has_false_case : candidate_current_supply_not_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_current_supply_not_exempt_truth_table :
    [candidate_current_supply_not_exempt false false, candidate_current_supply_not_exempt false true, candidate_current_supply_not_exempt true false, candidate_current_supply_not_exempt true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c8b58a76aa878e9c583da44a7ccb8a9421efd67ac7c405c72df6c27e7d5b6860

namespace Segment_2bbd1c2b16e2c93a3b9b944282e7ef062e7b274b8faced214c2c2e01409a9cd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_modification_allowed (arg_notice_given arg_proposed_price_defined : Bool) : Bool :=
  (arg_notice_given && arg_proposed_price_defined)
theorem candidate_price_modification_allowed_has_true_case : candidate_price_modification_allowed true true = true := by decide
theorem candidate_price_modification_allowed_has_false_case : candidate_price_modification_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_modification_allowed_truth_table :
    [candidate_price_modification_allowed false false, candidate_price_modification_allowed false true, candidate_price_modification_allowed true false, candidate_price_modification_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bbd1c2b16e2c93a3b9b944282e7ef062e7b274b8faced214c2c2e01409a9cd2

namespace Segment_9d445d0d74cdcdc3cc7e6bd0f4dc3b5d07048ace54760c75b8fc0a96ea0b8152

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

end Segment_9d445d0d74cdcdc3cc7e6bd0f4dc3b5d07048ace54760c75b8fc0a96ea0b8152

namespace Segment_2f98381154d2d993ec9962dac99a6015317ad60bebd9d718392f0765df0edb2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_received (arg_notice_received arg_date_specified : Bool) : Bool :=
  (arg_notice_received && arg_date_specified)
theorem candidate_notice_received_has_true_case : candidate_notice_received true true = true := by decide
theorem candidate_notice_received_has_false_case : candidate_notice_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_received_truth_table :
    [candidate_notice_received false false, candidate_notice_received false true, candidate_notice_received true false, candidate_notice_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f98381154d2d993ec9962dac99a6015317ad60bebd9d718392f0765df0edb2e

namespace Segment_c847134456e067bd997728d4f7374d8dd53b152902e9a3c837da55e9e7368fd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_price_notification_powers (arg_commission_exists arg_member_of_commission_exists : Bool) : Bool :=
  (arg_commission_exists && arg_member_of_commission_exists)
theorem candidate_can_delegate_price_notification_powers_has_true_case : candidate_can_delegate_price_notification_powers true true = true := by decide
theorem candidate_can_delegate_price_notification_powers_has_false_case : candidate_can_delegate_price_notification_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_price_notification_powers_truth_table :
    [candidate_can_delegate_price_notification_powers false false, candidate_can_delegate_price_notification_powers false true, candidate_can_delegate_price_notification_powers true false, candidate_can_delegate_price_notification_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c847134456e067bd997728d4f7374d8dd53b152902e9a3c837da55e9e7368fd1

namespace Segment_851f99effa2b65baed4201c14395181ec8380a023a6f30e780ce09f5dc22f26d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_available_for_public_inspection (arg_commission_gives_minister_report arg_as_soon_as_practicable : Bool) : Bool :=
  (arg_commission_gives_minister_report && arg_as_soon_as_practicable)
theorem candidate_report_must_be_available_for_public_inspection_has_true_case : candidate_report_must_be_available_for_public_inspection true true = true := by decide
theorem candidate_report_must_be_available_for_public_inspection_has_false_case : candidate_report_must_be_available_for_public_inspection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_available_for_public_inspection_truth_table :
    [candidate_report_must_be_available_for_public_inspection false false, candidate_report_must_be_available_for_public_inspection false true, candidate_report_must_be_available_for_public_inspection true false, candidate_report_must_be_available_for_public_inspection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_851f99effa2b65baed4201c14395181ec8380a023a6f30e780ce09f5dc22f26d

namespace Segment_8dfa4dba02526a8162c22ac1b84b53217374a3bb90ac3c7370a544cfb335d1f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given_to_minister (arg_report_given_to_minister : Bool) : Bool :=
  arg_report_given_to_minister
theorem candidate_report_must_be_given_to_minister_has_true_case : candidate_report_must_be_given_to_minister true = true := by decide
theorem candidate_report_must_be_given_to_minister_has_false_case : candidate_report_must_be_given_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_to_minister_truth_table :
    [candidate_report_must_be_given_to_minister false, candidate_report_must_be_given_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8dfa4dba02526a8162c22ac1b84b53217374a3bb90ac3c7370a544cfb335d1f4

namespace Segment_e7696e9a527eea45df839d35e523bff78c2587925de96d331f7b24053a040e19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_supply_exception (arg_exempt_supply : Bool) : Bool :=
  arg_exempt_supply
theorem candidate_exempt_supply_exception_has_true_case : candidate_exempt_supply_exception true = true := by decide
theorem candidate_exempt_supply_exception_has_false_case : candidate_exempt_supply_exception false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_supply_exception_truth_table :
    [candidate_exempt_supply_exception false, candidate_exempt_supply_exception true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7696e9a527eea45df839d35e523bff78c2587925de96d331f7b24053a040e19

namespace Segment_38ad1b30f75b70e6fdce10200b4f0f18af5cea85b4820c52283149f6524de37e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_directs_commission (arg_notice_given_to_chairperson arg_direction_to_commission : Bool) : Bool :=
  (arg_notice_given_to_chairperson && arg_direction_to_commission)
theorem candidate_minister_directs_commission_has_true_case : candidate_minister_directs_commission true true = true := by decide
theorem candidate_minister_directs_commission_has_false_case : candidate_minister_directs_commission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_directs_commission_truth_table :
    [candidate_minister_directs_commission false false, candidate_minister_directs_commission false true, candidate_minister_directs_commission true false, candidate_minister_directs_commission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38ad1b30f75b70e6fdce10200b4f0f18af5cea85b4820c52283149f6524de37e

namespace Segment_81be819a84029f7a33fc17bbb1a77773bdc9f933df5b8ede9fbc789958559c3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_inquiries (arg_unincorporated_body arg_group_of_two_or_more_individuals : Bool) : Bool :=
  (arg_unincorporated_body && arg_group_of_two_or_more_individuals)
theorem candidate_gate_applies_to_inquiries_has_true_case : candidate_gate_applies_to_inquiries true true = true := by decide
theorem candidate_gate_applies_to_inquiries_has_false_case : candidate_gate_applies_to_inquiries false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_inquiries_truth_table :
    [candidate_gate_applies_to_inquiries false false, candidate_gate_applies_to_inquiries false true, candidate_gate_applies_to_inquiries true false, candidate_gate_applies_to_inquiries true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81be819a84029f7a33fc17bbb1a77773bdc9f933df5b8ede9fbc789958559c3a

namespace Segment_98a5d9bf199be0675189eb441085b46cf91a984c36ca4748c2f57808523e196d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdrawal_notice_given (arg_commission_withdrawal_notice_given arg_external_inquiry_body_withdrawal_notice_given : Bool) : Bool :=
  (arg_commission_withdrawal_notice_given && arg_external_inquiry_body_withdrawal_notice_given)
theorem candidate_withdrawal_notice_given_has_true_case : candidate_withdrawal_notice_given true true = true := by decide
theorem candidate_withdrawal_notice_given_has_false_case : candidate_withdrawal_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdrawal_notice_given_truth_table :
    [candidate_withdrawal_notice_given false false, candidate_withdrawal_notice_given false true, candidate_withdrawal_notice_given true false, candidate_withdrawal_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98a5d9bf199be0675189eb441085b46cf91a984c36ca4748c2f57808523e196d

namespace Segment_bb9a20be4825e0c86743f1dbb23bfb5e05b39a60eca6749ecf8929f8654a977c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_reason_to_believe arg_person_capable arg_information_relevant arg_documents_relevant : Bool) : Bool :=
  (arg_reason_to_believe && arg_person_capable && arg_information_relevant && arg_documents_relevant)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb9a20be4825e0c86743f1dbb23bfb5e05b39a60eca6749ecf8929f8654a977c

namespace Segment_84d4821ccb9ecf59d1dec2bf12220f233ad71a0a8331d26738e1e30da0c8fb71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_documents (arg_is_member_of_commission arg_is_staff_of_commission arg_is_associate_member arg_is_presiding_in_external_inquiry arg_is_assisting_in_external_inquiry : Bool) : Bool :=
  ((arg_is_member_of_commission && arg_is_staff_of_commission) || (arg_is_associate_member && arg_is_presiding_in_external_inquiry && arg_is_assisting_in_external_inquiry))
theorem candidate_can_inspect_documents_has_true_case : candidate_can_inspect_documents false false true true true = true := by decide
theorem candidate_can_inspect_documents_has_false_case : candidate_can_inspect_documents false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_documents_truth_table :
    [candidate_can_inspect_documents false false false false false, candidate_can_inspect_documents false false false false true, candidate_can_inspect_documents false false false true false, candidate_can_inspect_documents false false false true true, candidate_can_inspect_documents false false true false false, candidate_can_inspect_documents false false true false true, candidate_can_inspect_documents false false true true false, candidate_can_inspect_documents false false true true true, candidate_can_inspect_documents false true false false false, candidate_can_inspect_documents false true false false true, candidate_can_inspect_documents false true false true false, candidate_can_inspect_documents false true false true true, candidate_can_inspect_documents false true true false false, candidate_can_inspect_documents false true true false true, candidate_can_inspect_documents false true true true false, candidate_can_inspect_documents false true true true true, candidate_can_inspect_documents true false false false false, candidate_can_inspect_documents true false false false true, candidate_can_inspect_documents true false false true false, candidate_can_inspect_documents true false false true true, candidate_can_inspect_documents true false true false false, candidate_can_inspect_documents true false true false true, candidate_can_inspect_documents true false true true false, candidate_can_inspect_documents true false true true true, candidate_can_inspect_documents true true false false false, candidate_can_inspect_documents true true false false true, candidate_can_inspect_documents true true false true false, candidate_can_inspect_documents true true false true true, candidate_can_inspect_documents true true true false false, candidate_can_inspect_documents true true true false true, candidate_can_inspect_documents true true true true false, candidate_can_inspect_documents true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_84d4821ccb9ecf59d1dec2bf12220f233ad71a0a8331d26738e1e30da0c8fb71

namespace Segment_c5674f2d9c80d378288c2f532eaf44b0c1a0cbd46fea488746b060fd3f210b9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_certified (arg_copy_certified : Bool) : Bool :=
  arg_copy_certified
theorem candidate_copy_certified_has_true_case : candidate_copy_certified true = true := by decide
theorem candidate_copy_certified_has_false_case : candidate_copy_certified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_certified_truth_table :
    [candidate_copy_certified false, candidate_copy_certified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c5674f2d9c80d378288c2f532eaf44b0c1a0cbd46fea488746b060fd3f210b9c

namespace Segment_dbf1cb04a8c39245e186ffb5104702f97786b5ae05eb31be00d50cd7c40ec73c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confidentiality_required (arg_claim_justified arg_disclosure_not_in_public_interest : Bool) : Bool :=
  (arg_claim_justified && arg_disclosure_not_in_public_interest)
theorem candidate_confidentiality_required_has_true_case : candidate_confidentiality_required true true = true := by decide
theorem candidate_confidentiality_required_has_false_case : candidate_confidentiality_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confidentiality_required_truth_table :
    [candidate_confidentiality_required false false, candidate_confidentiality_required false true, candidate_confidentiality_required true false, candidate_confidentiality_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbf1cb04a8c39245e186ffb5104702f97786b5ae05eb31be00d50cd7c40ec73c

namespace Segment_7f25797de4379c4b37f6b4c32048327f249488697177694d50c3e34b79edd9a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_immunity_as_justice (arg_is_member_of_commission arg_is_associate_member_of_commission arg_is_person_presiding_at_external_inquiry : Bool) : Bool :=
  ((arg_is_member_of_commission && arg_is_associate_member_of_commission) || arg_is_person_presiding_at_external_inquiry)
theorem candidate_has_immunity_as_justice_has_true_case : candidate_has_immunity_as_justice false false true = true := by decide
theorem candidate_has_immunity_as_justice_has_false_case : candidate_has_immunity_as_justice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_immunity_as_justice_truth_table :
    [candidate_has_immunity_as_justice false false false, candidate_has_immunity_as_justice false false true, candidate_has_immunity_as_justice false true false, candidate_has_immunity_as_justice false true true, candidate_has_immunity_as_justice true false false, candidate_has_immunity_as_justice true false true, candidate_has_immunity_as_justice true true false, candidate_has_immunity_as_justice true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7f25797de4379c4b37f6b4c32048327f249488697177694d50c3e34b79edd9a8

namespace Segment_a454b6ba19fade20082db64b7befc85a849984593c398dbef8e48101a0d5594a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_acting_in_course_of_functions (arg_acting_in_course_of_functions : Bool) : Bool :=
  (!arg_acting_in_course_of_functions)
theorem candidate_not_acting_in_course_of_functions_has_true_case : candidate_not_acting_in_course_of_functions false = true := by decide
theorem candidate_not_acting_in_course_of_functions_has_false_case : candidate_not_acting_in_course_of_functions true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_acting_in_course_of_functions_truth_table :
    [candidate_not_acting_in_course_of_functions false, candidate_not_acting_in_course_of_functions true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a454b6ba19fade20082db64b7befc85a849984593c398dbef8e48101a0d5594a

namespace Segment_6c3fd32409b39c35023022a376dad768a9f843c6c922fcaa3265ca3766b784b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclose_to_energy_department (arg_chairperson_satisfied arg_information_enables_or_assists arg_officer_of_energy_department arg_function_or_power_under_act_2017 arg_function_or_power_under_act_2021 : Bool) : Bool :=
  (arg_chairperson_satisfied && arg_information_enables_or_assists && arg_officer_of_energy_department && arg_function_or_power_under_act_2017 && arg_function_or_power_under_act_2021)
theorem candidate_gate_disclose_to_energy_department_has_true_case : candidate_gate_disclose_to_energy_department true true true true true = true := by decide
theorem candidate_gate_disclose_to_energy_department_has_false_case : candidate_gate_disclose_to_energy_department false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclose_to_energy_department_truth_table :
    [candidate_gate_disclose_to_energy_department false false false false false, candidate_gate_disclose_to_energy_department false false false false true, candidate_gate_disclose_to_energy_department false false false true false, candidate_gate_disclose_to_energy_department false false false true true, candidate_gate_disclose_to_energy_department false false true false false, candidate_gate_disclose_to_energy_department false false true false true, candidate_gate_disclose_to_energy_department false false true true false, candidate_gate_disclose_to_energy_department false false true true true, candidate_gate_disclose_to_energy_department false true false false false, candidate_gate_disclose_to_energy_department false true false false true, candidate_gate_disclose_to_energy_department false true false true false, candidate_gate_disclose_to_energy_department false true false true true, candidate_gate_disclose_to_energy_department false true true false false, candidate_gate_disclose_to_energy_department false true true false true, candidate_gate_disclose_to_energy_department false true true true false, candidate_gate_disclose_to_energy_department false true true true true, candidate_gate_disclose_to_energy_department true false false false false, candidate_gate_disclose_to_energy_department true false false false true, candidate_gate_disclose_to_energy_department true false false true false, candidate_gate_disclose_to_energy_department true false false true true, candidate_gate_disclose_to_energy_department true false true false false, candidate_gate_disclose_to_energy_department true false true false true, candidate_gate_disclose_to_energy_department true false true true false, candidate_gate_disclose_to_energy_department true false true true true, candidate_gate_disclose_to_energy_department true true false false false, candidate_gate_disclose_to_energy_department true true false false true, candidate_gate_disclose_to_energy_department true true false true false, candidate_gate_disclose_to_energy_department true true false true true, candidate_gate_disclose_to_energy_department true true true false false, candidate_gate_disclose_to_energy_department true true true false true, candidate_gate_disclose_to_energy_department true true true true false, candidate_gate_disclose_to_energy_department true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c3fd32409b39c35023022a376dad768a9f843c6c922fcaa3265ca3766b784b1

namespace Segment_cb64e7848ae1ad7d1b0288c16e7eb33f2543539fc37bb6293011e428896c21d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclose_protected_info_to_court (arg_disclose_protected_info_to_court arg_not_acting_in_course_of_functions : Bool) : Bool :=
  (arg_disclose_protected_info_to_court && arg_not_acting_in_course_of_functions)
theorem candidate_gate_disclose_protected_info_to_court_has_true_case : candidate_gate_disclose_protected_info_to_court true true = true := by decide
theorem candidate_gate_disclose_protected_info_to_court_has_false_case : candidate_gate_disclose_protected_info_to_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclose_protected_info_to_court_truth_table :
    [candidate_gate_disclose_protected_info_to_court false false, candidate_gate_disclose_protected_info_to_court false true, candidate_gate_disclose_protected_info_to_court true false, candidate_gate_disclose_protected_info_to_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb64e7848ae1ad7d1b0288c16e7eb33f2543539fc37bb6293011e428896c21d8

namespace Segment_746ca28504ed695242c071042e197883ce522036317d10a0bfe11593f2138dc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_makes_it_known (arg_supplier_makes_it_known : Bool) : Bool :=
  arg_supplier_makes_it_known
theorem candidate_supplier_makes_it_known_has_true_case : candidate_supplier_makes_it_known true = true := by decide
theorem candidate_supplier_makes_it_known_has_false_case : candidate_supplier_makes_it_known false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_makes_it_known_truth_table :
    [candidate_supplier_makes_it_known false, candidate_supplier_makes_it_known true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_746ca28504ed695242c071042e197883ce522036317d10a0bfe11593f2138dc7

namespace Segment_f839abe9788f31257995cc69d50541cac4ac5bbac5a2db76358e049598abf872

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_service_re_supply (arg_reference_to_sale_of_goods arg_re_supply_of_services : Bool) : Bool :=
  (arg_reference_to_sale_of_goods && arg_re_supply_of_services)
theorem candidate_gate_service_re_supply_has_true_case : candidate_gate_service_re_supply true true = true := by decide
theorem candidate_gate_service_re_supply_has_false_case : candidate_gate_service_re_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_service_re_supply_truth_table :
    [candidate_gate_service_re_supply false false, candidate_gate_service_re_supply false true, candidate_gate_service_re_supply true false, candidate_gate_service_re_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f839abe9788f31257995cc69d50541cac4ac5bbac5a2db76358e049598abf872

namespace Segment_5264ff74491ecb87036a56a53856a14652c70cfc460caf299e16c9d6fc5c14e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommended_price_statement (arg_statement_preceded_by_recommended_price arg_notification_includes_disclaimer : Bool) : Bool :=
  (arg_statement_preceded_by_recommended_price && arg_notification_includes_disclaimer)
theorem candidate_recommended_price_statement_has_true_case : candidate_recommended_price_statement true true = true := by decide
theorem candidate_recommended_price_statement_has_false_case : candidate_recommended_price_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommended_price_statement_truth_table :
    [candidate_recommended_price_statement false false, candidate_recommended_price_statement false true, candidate_recommended_price_statement true false, candidate_recommended_price_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5264ff74491ecb87036a56a53856a14652c70cfc460caf299e16c9d6fc5c14e3
