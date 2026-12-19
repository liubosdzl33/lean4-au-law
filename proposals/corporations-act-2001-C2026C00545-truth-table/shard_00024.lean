-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0adce23556c1aa6b516c5cf05674b3a6cff6f35cf9763820ad5632567831b6ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_create_exceptions (arg_regulations_make_provision arg_prescribed_classes_of_assets : Bool) : Bool :=
  (arg_regulations_make_provision && arg_prescribed_classes_of_assets)
theorem candidate_regulations_create_exceptions_has_true_case : candidate_regulations_create_exceptions true true = true := by decide
theorem candidate_regulations_create_exceptions_has_false_case : candidate_regulations_create_exceptions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_create_exceptions_truth_table :
    [candidate_regulations_create_exceptions false false, candidate_regulations_create_exceptions false true, candidate_regulations_create_exceptions true false, candidate_regulations_create_exceptions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0adce23556c1aa6b516c5cf05674b3a6cff6f35cf9763820ad5632567831b6ce

namespace Segment_55d8cd20da890575d4dbe05e5f79ee4719a03ada452a790101797ba0778edf02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_has_meaning_in_sub_fund (arg_term_has_meaning_in_act arg_reference_sub_fund_required arg_term_occurs_in_provision : Bool) : Bool :=
  (arg_term_has_meaning_in_act && arg_reference_sub_fund_required && arg_term_occurs_in_provision)
theorem candidate_term_has_meaning_in_sub_fund_has_true_case : candidate_term_has_meaning_in_sub_fund true true true = true := by decide
theorem candidate_term_has_meaning_in_sub_fund_has_false_case : candidate_term_has_meaning_in_sub_fund false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_has_meaning_in_sub_fund_truth_table :
    [candidate_term_has_meaning_in_sub_fund false false false, candidate_term_has_meaning_in_sub_fund false false true, candidate_term_has_meaning_in_sub_fund false true false, candidate_term_has_meaning_in_sub_fund false true true, candidate_term_has_meaning_in_sub_fund true false false, candidate_term_has_meaning_in_sub_fund true false true, candidate_term_has_meaning_in_sub_fund true true false, candidate_term_has_meaning_in_sub_fund true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55d8cd20da890575d4dbe05e5f79ee4719a03ada452a790101797ba0778edf02

namespace Segment_34a1fc98cb851a9d59268b1693f4b9784845e5839013d4ea04404b96039189b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangements_reconstructions_same_way (arg_arrangements_sub_funds_same_as_part51 : Bool) : Bool :=
  (arg_arrangements_sub_funds_same_as_part51 || arg_arrangements_sub_funds_same_as_part51)
theorem candidate_arrangements_reconstructions_same_way_has_true_case : candidate_arrangements_reconstructions_same_way true = true := by decide
theorem candidate_arrangements_reconstructions_same_way_has_false_case : candidate_arrangements_reconstructions_same_way false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangements_reconstructions_same_way_truth_table :
    [candidate_arrangements_reconstructions_same_way false, candidate_arrangements_reconstructions_same_way true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34a1fc98cb851a9d59268b1693f4b9784845e5839013d4ea04404b96039189b2

namespace Segment_a8a92b14ca164b939cac98fe819426650e3e3e83bdc1ddf69b7f6fb15d810700

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compromise_between_sub_funds_not_allowed (arg_creditors_of_2_or_more_sub_funds arg_members_of_2_or_more_sub_funds : Bool) : Bool :=
  (arg_creditors_of_2_or_more_sub_funds && arg_members_of_2_or_more_sub_funds)
theorem candidate_compromise_between_sub_funds_not_allowed_has_true_case : candidate_compromise_between_sub_funds_not_allowed true true = true := by decide
theorem candidate_compromise_between_sub_funds_not_allowed_has_false_case : candidate_compromise_between_sub_funds_not_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compromise_between_sub_funds_not_allowed_truth_table :
    [candidate_compromise_between_sub_funds_not_allowed false false, candidate_compromise_between_sub_funds_not_allowed false true, candidate_compromise_between_sub_funds_not_allowed true false, candidate_compromise_between_sub_funds_not_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8a92b14ca164b939cac98fe819426650e3e3e83bdc1ddf69b7f6fb15d810700

namespace Segment_04d964ce53f8d92cf7be55c7bdc7582991e739f4bf68c08bc6a29766d1d0ac26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangements_reconstructions_provisions_apply (arg_compromise_arrangement_proposed : Bool) : Bool :=
  arg_compromise_arrangement_proposed
theorem candidate_arrangements_reconstructions_provisions_apply_has_true_case : candidate_arrangements_reconstructions_provisions_apply true = true := by decide
theorem candidate_arrangements_reconstructions_provisions_apply_has_false_case : candidate_arrangements_reconstructions_provisions_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangements_reconstructions_provisions_apply_truth_table :
    [candidate_arrangements_reconstructions_provisions_apply false, candidate_arrangements_reconstructions_provisions_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_04d964ce53f8d92cf7be55c7bdc7582991e739f4bf68c08bc6a29766d1d0ac26

namespace Segment_6fe55eb48a50000761a47c4e0c62ebf2a38709ca752cea9d5214bbd845555f7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_excluded (arg_person_holds_money_property : Bool) : Bool :=
  arg_person_holds_money_property
theorem candidate_gate_appointment_excluded_has_true_case : candidate_gate_appointment_excluded true = true := by decide
theorem candidate_gate_appointment_excluded_has_false_case : candidate_gate_appointment_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_excluded_truth_table :
    [candidate_gate_appointment_excluded false, candidate_gate_appointment_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6fe55eb48a50000761a47c4e0c62ebf2a38709ca752cea9d5214bbd845555f7d

namespace Segment_b3e7c623d5f2c6e1a5cd93820959059f17afa08c5dd22d76390d8d030e87e2d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_for_reconstruction_amalgamation (arg_compromise_proposed arg_transferor_sub_fund_property_transfer : Bool) : Bool :=
  ((arg_compromise_proposed && arg_transferor_sub_fund_property_transfer) || (arg_compromise_proposed && arg_transferor_sub_fund_property_transfer))
theorem candidate_court_order_for_reconstruction_amalgamation_has_true_case : candidate_court_order_for_reconstruction_amalgamation true true = true := by decide
theorem candidate_court_order_for_reconstruction_amalgamation_has_false_case : candidate_court_order_for_reconstruction_amalgamation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_for_reconstruction_amalgamation_truth_table :
    [candidate_court_order_for_reconstruction_amalgamation false false, candidate_court_order_for_reconstruction_amalgamation false true, candidate_court_order_for_reconstruction_amalgamation true false, candidate_court_order_for_reconstruction_amalgamation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3e7c623d5f2c6e1a5cd93820959059f17afa08c5dd22d76390d8d030e87e2d6

namespace Segment_92a3e3609647b9b91ee22e2ae6e557e0a24a5c8fcbee89303429e6556b86bac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_approved_compromise_or_arrangement : Bool) : Bool :=
  arg_court_approved_compromise_or_arrangement
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false, candidate_court_may_make_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92a3e3609647b9b91ee22e2ae6e557e0a24a5c8fcbee89303429e6556b86bac6

namespace Segment_93ccad131b969ef8de8354e31bf238ce02cab3e5b0f4b1d1c17dd5241fce5d7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controllers_appointed_separately (arg_controllers_appointed_separately : Bool) : Bool :=
  arg_controllers_appointed_separately
theorem candidate_controllers_appointed_separately_has_true_case : candidate_controllers_appointed_separately true = true := by decide
theorem candidate_controllers_appointed_separately_has_false_case : candidate_controllers_appointed_separately false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controllers_appointed_separately_truth_table :
    [candidate_controllers_appointed_separately false, candidate_controllers_appointed_separately true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93ccad131b969ef8de8354e31bf238ce02cab3e5b0f4b1d1c17dd5241fce5d7c

namespace Segment_99f02760d96ceda09fcb86b4c4ac71317a72fc446b997eb20448feb489626b0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_australia_property (arg_property : Bool) : Bool :=
  arg_property
theorem candidate_property_includes_australia_property_has_true_case : candidate_property_includes_australia_property true = true := by decide
theorem candidate_property_includes_australia_property_has_false_case : candidate_property_includes_australia_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_australia_property_truth_table :
    [candidate_property_includes_australia_property false, candidate_property_includes_australia_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99f02760d96ceda09fcb86b4c4ac71317a72fc446b997eb20448feb489626b0d

namespace Segment_8bc25f7f56ae932741a4a137268bd5b1b257c1c85c7896da663e1960d2378053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_appointment_allowed (arg_appointment_covered_by_subsection_2 arg_property_of_specific_sub_fund : Bool) : Bool :=
  (arg_appointment_covered_by_subsection_2 && arg_property_of_specific_sub_fund)
theorem candidate_controller_appointment_allowed_has_true_case : candidate_controller_appointment_allowed true true = true := by decide
theorem candidate_controller_appointment_allowed_has_false_case : candidate_controller_appointment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_appointment_allowed_truth_table :
    [candidate_controller_appointment_allowed false false, candidate_controller_appointment_allowed false true, candidate_controller_appointment_allowed true false, candidate_controller_appointment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bc25f7f56ae932741a4a137268bd5b1b257c1c85c7896da663e1960d2378053

namespace Segment_fc6efc468e6d5dbac7dbcaff1ac26252b3735f0ddf059c57af2f8b2bda5e6acd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_secured_party (arg_is_secured_party : Bool) : Bool :=
  arg_is_secured_party
theorem candidate_is_secured_party_has_true_case : candidate_is_secured_party true = true := by decide
theorem candidate_is_secured_party_has_false_case : candidate_is_secured_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_secured_party_truth_table :
    [candidate_is_secured_party false, candidate_is_secured_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc6efc468e6d5dbac7dbcaff1ac26252b3735f0ddf059c57af2f8b2bda5e6acd

namespace Segment_a5e7907a5f10001f8886295261c8c29ec962894f911a0c4b8cb05d25b0cf96ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify (arg_controller_appointed_or_ceased arg_persons_other_than_cciv_hold_assets : Bool) : Bool :=
  (arg_controller_appointed_or_ceased && arg_persons_other_than_cciv_hold_assets)
theorem candidate_must_notify_has_true_case : candidate_must_notify true true = true := by decide
theorem candidate_must_notify_has_false_case : candidate_must_notify false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_truth_table :
    [candidate_must_notify false false, candidate_must_notify false true, candidate_must_notify true false, candidate_must_notify true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5e7907a5f10001f8886295261c8c29ec962894f911a0c4b8cb05d25b0cf96ca

namespace Segment_03a7d47127f32cf4bb45b4cbab3e2ff16c54d8c60252b2c3b835fcf4ecf58760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_provisions_apply (arg_modifications_set_out_in_this_division arg_other_modifications_as_necessary : Bool) : Bool :=
  (arg_modifications_set_out_in_this_division && arg_other_modifications_as_necessary)
theorem candidate_controller_provisions_apply_has_true_case : candidate_controller_provisions_apply true true = true := by decide
theorem candidate_controller_provisions_apply_has_false_case : candidate_controller_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_provisions_apply_truth_table :
    [candidate_controller_provisions_apply false false, candidate_controller_provisions_apply false true, candidate_controller_provisions_apply true false, candidate_controller_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03a7d47127f32cf4bb45b4cbab3e2ff16c54d8c60252b2c3b835fcf4ecf58760

namespace Segment_66bebd895eabc468c72b0e398e5cb58b351a8f854bd082502b97bc4d9b307f12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_liability_exemption (arg_enforcing_security_interest arg_assumed_control_of_property arg_acting_as_agent_for_cciv : Bool) : Bool :=
  (arg_enforcing_security_interest && arg_assumed_control_of_property && arg_acting_as_agent_for_cciv)
theorem candidate_controller_liability_exemption_has_true_case : candidate_controller_liability_exemption true true true = true := by decide
theorem candidate_controller_liability_exemption_has_false_case : candidate_controller_liability_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_liability_exemption_truth_table :
    [candidate_controller_liability_exemption false false false, candidate_controller_liability_exemption false false true, candidate_controller_liability_exemption false true false, candidate_controller_liability_exemption false true true, candidate_controller_liability_exemption true false false, candidate_controller_liability_exemption true false true, candidate_controller_liability_exemption true true false, candidate_controller_liability_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66bebd895eabc468c72b0e398e5cb58b351a8f854bd082502b97bc4d9b307f12

namespace Segment_d2d6fb914e638da8043d5ddc7b7c1ef25fceabc3c25cc56001b09e14699e52b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_can_instruct_persons (arg_receiver_appointed arg_persons_hold_assets : Bool) : Bool :=
  (arg_receiver_appointed && arg_persons_hold_assets)
theorem candidate_receiver_can_instruct_persons_has_true_case : candidate_receiver_can_instruct_persons true true = true := by decide
theorem candidate_receiver_can_instruct_persons_has_false_case : candidate_receiver_can_instruct_persons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_can_instruct_persons_truth_table :
    [candidate_receiver_can_instruct_persons false false, candidate_receiver_can_instruct_persons false true, candidate_receiver_can_instruct_persons true false, candidate_receiver_can_instruct_persons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2d6fb914e638da8043d5ddc7b7c1ef25fceabc3c25cc56001b09e14699e52b8

namespace Segment_0f4d996a37b8f37a80553bb69e1380b9bcf1e9bd580c1b86306ff16e3d35e610

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_may_require_reports (arg_controller_appointed_for_objectives arg_information_required_for_objectives : Bool) : Bool :=
  (arg_controller_appointed_for_objectives && arg_information_required_for_objectives)
theorem candidate_controller_may_require_reports_has_true_case : candidate_controller_may_require_reports true true = true := by decide
theorem candidate_controller_may_require_reports_has_false_case : candidate_controller_may_require_reports false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_may_require_reports_truth_table :
    [candidate_controller_may_require_reports false false, candidate_controller_may_require_reports false true, candidate_controller_may_require_reports true false, candidate_controller_may_require_reports true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f4d996a37b8f37a80553bb69e1380b9bcf1e9bd580c1b86306ff16e3d35e610

namespace Segment_1d76b6f195a63d2b7ed101c8f290dc9f57242aade6c842e162ff9fc5b1354024

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_may_inspect_books (arg_controller_entitled_to_inspect arg_inspection_is_reasonable : Bool) : Bool :=
  (arg_controller_entitled_to_inspect && arg_inspection_is_reasonable)
theorem candidate_controller_may_inspect_books_has_true_case : candidate_controller_may_inspect_books true true = true := by decide
theorem candidate_controller_may_inspect_books_has_false_case : candidate_controller_may_inspect_books false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_may_inspect_books_truth_table :
    [candidate_controller_may_inspect_books false false, candidate_controller_may_inspect_books false true, candidate_controller_may_inspect_books true false, candidate_controller_may_inspect_books true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d76b6f195a63d2b7ed101c8f290dc9f57242aade6c842e162ff9fc5b1354024

namespace Segment_565367238059be2d1d3cb55ea8320421e10c09a4ec889df000f998d56c8f09ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_appointed (arg_receiver_appointed : Bool) : Bool :=
  arg_receiver_appointed
theorem candidate_receiver_appointed_has_true_case : candidate_receiver_appointed true = true := by decide
theorem candidate_receiver_appointed_has_false_case : candidate_receiver_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_appointed_truth_table :
    [candidate_receiver_appointed false, candidate_receiver_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_565367238059be2d1d3cb55ea8320421e10c09a4ec889df000f998d56c8f09ba

namespace Segment_fef801622b6541d5e8e9d964f95094571ad26bf22766add194c95fed1c7fee0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_transfer_required (arg_notice_given arg_retention_period_ended arg_direct_not_to_destroy : Bool) : Bool :=
  (arg_notice_given && arg_retention_period_ended && arg_direct_not_to_destroy)
theorem candidate_books_transfer_required_has_true_case : candidate_books_transfer_required true true true = true := by decide
theorem candidate_books_transfer_required_has_false_case : candidate_books_transfer_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_transfer_required_truth_table :
    [candidate_books_transfer_required false false false, candidate_books_transfer_required false false true, candidate_books_transfer_required false true false, candidate_books_transfer_required false true true, candidate_books_transfer_required true false false, candidate_books_transfer_required true false true, candidate_books_transfer_required true true false, candidate_books_transfer_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fef801622b6541d5e8e9d964f95094571ad26bf22766add194c95fed1c7fee0b

namespace Segment_22e4af995d7b0b91abc9cea998675934faffd2301aa9d01fa9cdfc5bf2e94394

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_5_3a_does_not_apply_to_cciv (arg_part_5_3a_applies_to_cciv : Bool) : Bool :=
  (!arg_part_5_3a_applies_to_cciv)
theorem candidate_part_5_3a_does_not_apply_to_cciv_has_true_case : candidate_part_5_3a_does_not_apply_to_cciv false = true := by decide
theorem candidate_part_5_3a_does_not_apply_to_cciv_has_false_case : candidate_part_5_3a_does_not_apply_to_cciv true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_5_3a_does_not_apply_to_cciv_truth_table :
    [candidate_part_5_3a_does_not_apply_to_cciv false, candidate_part_5_3a_does_not_apply_to_cciv true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_22e4af995d7b0b91abc9cea998675934faffd2301aa9d01fa9cdfc5bf2e94394

namespace Segment_c3b2f68bdd0a943bfd6e80c54157b7d1b71d18a9f224354f1688cdaf6f64d2d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_5_3b_does_not_apply_to_cciv (arg_is_cciv : Bool) : Bool :=
  arg_is_cciv
theorem candidate_part_5_3b_does_not_apply_to_cciv_has_true_case : candidate_part_5_3b_does_not_apply_to_cciv true = true := by decide
theorem candidate_part_5_3b_does_not_apply_to_cciv_has_false_case : candidate_part_5_3b_does_not_apply_to_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_5_3b_does_not_apply_to_cciv_truth_table :
    [candidate_part_5_3b_does_not_apply_to_cciv false, candidate_part_5_3b_does_not_apply_to_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3b2f68bdd0a943bfd6e80c54157b7d1b71d18a9f224354f1688cdaf6f64d2d9

namespace Segment_d6b84435051462bf2ee4f92f9467383c39c4f1291c80360eb1cf6a525902b2ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_procedure_required (arg_sub_fund_exists : Bool) : Bool :=
  arg_sub_fund_exists
theorem candidate_winding_up_procedure_required_has_true_case : candidate_winding_up_procedure_required true = true := by decide
theorem candidate_winding_up_procedure_required_has_false_case : candidate_winding_up_procedure_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_procedure_required_truth_table :
    [candidate_winding_up_procedure_required false, candidate_winding_up_procedure_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6b84435051462bf2ee4f92f9467383c39c4f1291c80360eb1cf6a525902b2ec

namespace Segment_129cfca3b842873609840234d17165a3fa1f2e01ed3e98e307f47d4f5c4d48cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_wound_up (arg_has_sub_funds : Bool) : Bool :=
  (!arg_has_sub_funds)
theorem candidate_can_be_wound_up_has_true_case : candidate_can_be_wound_up false = true := by decide
theorem candidate_can_be_wound_up_has_false_case : candidate_can_be_wound_up true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_wound_up_truth_table :
    [candidate_can_be_wound_up false, candidate_can_be_wound_up true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_129cfca3b842873609840234d17165a3fa1f2e01ed3e98e307f47d4f5c4d48cf

namespace Segment_1e0b49b9bbf418eea2e6da76dba1ab95211be3ebc9ed136d7bdbfa95df45dd3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_provisions_apply (arg_application_to_wind_up_sub_fund arg_winding_up_of_sub_fund : Bool) : Bool :=
  (arg_application_to_wind_up_sub_fund && arg_winding_up_of_sub_fund)
theorem candidate_winding_up_provisions_apply_has_true_case : candidate_winding_up_provisions_apply true true = true := by decide
theorem candidate_winding_up_provisions_apply_has_false_case : candidate_winding_up_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_provisions_apply_truth_table :
    [candidate_winding_up_provisions_apply false false, candidate_winding_up_provisions_apply false true, candidate_winding_up_provisions_apply true false, candidate_winding_up_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e0b49b9bbf418eea2e6da76dba1ab95211be3ebc9ed136d7bdbfa95df45dd3a

namespace Segment_1c8a4e5d64178b79e724db72077cbccc9a9952b7dce04925852c2ed70592043d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_of_sub_fund (arg_debt_of_cciv arg_claim_against_cciv : Bool) : Bool :=
  ((arg_debt_of_cciv && arg_claim_against_cciv) || (arg_debt_of_cciv && arg_claim_against_cciv))
theorem candidate_liability_of_sub_fund_has_true_case : candidate_liability_of_sub_fund true true = true := by decide
theorem candidate_liability_of_sub_fund_has_false_case : candidate_liability_of_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_of_sub_fund_truth_table :
    [candidate_liability_of_sub_fund false false, candidate_liability_of_sub_fund false true, candidate_liability_of_sub_fund true false, candidate_liability_of_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c8a4e5d64178b79e724db72077cbccc9a9952b7dce04925852c2ed70592043d

namespace Segment_83c33119083781093bc5ecb91a5528c2cdc518edd6af76283dcf80e4037a3614

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_sub_fund_presumed_insolvent (arg_cciv_failed_to_comply_with_statutory_demand arg_failure_affects_sub_fund : Bool) : Bool :=
  (arg_cciv_failed_to_comply_with_statutory_demand && arg_failure_affects_sub_fund)
theorem candidate_gate_sub_fund_presumed_insolvent_has_true_case : candidate_gate_sub_fund_presumed_insolvent true true = true := by decide
theorem candidate_gate_sub_fund_presumed_insolvent_has_false_case : candidate_gate_sub_fund_presumed_insolvent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_sub_fund_presumed_insolvent_truth_table :
    [candidate_gate_sub_fund_presumed_insolvent false false, candidate_gate_sub_fund_presumed_insolvent false true, candidate_gate_sub_fund_presumed_insolvent true false, candidate_gate_sub_fund_presumed_insolvent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83c33119083781093bc5ecb91a5528c2cdc518edd6af76283dcf80e4037a3614

namespace Segment_797dd14619f0bc27b52329b56353c6aeb0f1395b035c6a929f82fce538ade46c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demand_served_on_cciv (arg_person_serves_demand arg_demand_is_statutory arg_demand_is_served_on_cciv : Bool) : Bool :=
  (arg_person_serves_demand && arg_demand_is_statutory && arg_demand_is_served_on_cciv)
theorem candidate_demand_served_on_cciv_has_true_case : candidate_demand_served_on_cciv true true true = true := by decide
theorem candidate_demand_served_on_cciv_has_false_case : candidate_demand_served_on_cciv false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demand_served_on_cciv_truth_table :
    [candidate_demand_served_on_cciv false false false, candidate_demand_served_on_cciv false false true, candidate_demand_served_on_cciv false true false, candidate_demand_served_on_cciv false true true, candidate_demand_served_on_cciv true false false, candidate_demand_served_on_cciv true false true, candidate_demand_served_on_cciv true true false, candidate_demand_served_on_cciv true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_797dd14619f0bc27b52329b56353c6aeb0f1395b035c6a929f82fce538ade46c

namespace Segment_c4cdaf3edf08a532cd9bba9c83f2ef8c95a159597f02f59b64cccaeece014a7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cciv_may_apply_to_set_aside_demand (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_cciv_may_apply_to_set_aside_demand_has_true_case : candidate_cciv_may_apply_to_set_aside_demand true = true := by decide
theorem candidate_cciv_may_apply_to_set_aside_demand_has_false_case : candidate_cciv_may_apply_to_set_aside_demand false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cciv_may_apply_to_set_aside_demand_truth_table :
    [candidate_cciv_may_apply_to_set_aside_demand false, candidate_cciv_may_apply_to_set_aside_demand true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4cdaf3edf08a532cd9bba9c83f2ef8c95a159597f02f59b64cccaeece014a7e

namespace Segment_866678e2f8cad047229be3447197c7085c562889159f3ba11e248fe3dab6310f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offsetting_claim_asset_of_sub_fund (arg_offsetting_claim arg_sub_fund_asset : Bool) : Bool :=
  (arg_offsetting_claim && arg_sub_fund_asset)
theorem candidate_offsetting_claim_asset_of_sub_fund_has_true_case : candidate_offsetting_claim_asset_of_sub_fund true true = true := by decide
theorem candidate_offsetting_claim_asset_of_sub_fund_has_false_case : candidate_offsetting_claim_asset_of_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offsetting_claim_asset_of_sub_fund_truth_table :
    [candidate_offsetting_claim_asset_of_sub_fund false false, candidate_offsetting_claim_asset_of_sub_fund false true, candidate_offsetting_claim_asset_of_sub_fund true false, candidate_offsetting_claim_asset_of_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_866678e2f8cad047229be3447197c7085c562889159f3ba11e248fe3dab6310f

namespace Segment_261a4cba96d9278b16a4f763dea9a9c2ca7205bdf54581ad26dba680736e8ce7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_complies_with_subsection_6 (arg_sub_fund_specified arg_allocation_amount_specified : Bool) : Bool :=
  ((arg_sub_fund_specified && arg_allocation_amount_specified) || (arg_sub_fund_specified && arg_allocation_amount_specified))
theorem candidate_notice_complies_with_subsection_6_has_true_case : candidate_notice_complies_with_subsection_6 true true = true := by decide
theorem candidate_notice_complies_with_subsection_6_has_false_case : candidate_notice_complies_with_subsection_6 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_complies_with_subsection_6_truth_table :
    [candidate_notice_complies_with_subsection_6 false false, candidate_notice_complies_with_subsection_6 false true, candidate_notice_complies_with_subsection_6 true false, candidate_notice_complies_with_subsection_6 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_261a4cba96d9278b16a4f763dea9a9c2ca7205bdf54581ad26dba680736e8ce7

namespace Segment_7cf07e377c9915337f60bc6c6bc934d809f21a06fbf1756f6379b58d3be54347

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_complied (arg_sub_fund_specified arg_debt_allocation_specified : Bool) : Bool :=
  ((arg_sub_fund_specified && arg_debt_allocation_specified) || (arg_sub_fund_specified && arg_debt_allocation_specified))
theorem candidate_notice_complied_has_true_case : candidate_notice_complied true true = true := by decide
theorem candidate_notice_complied_has_false_case : candidate_notice_complied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_complied_truth_table :
    [candidate_notice_complied false false, candidate_notice_complied false true, candidate_notice_complied true false, candidate_notice_complied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cf07e377c9915337f60bc6c6bc934d809f21a06fbf1756f6379b58d3be54347

namespace Segment_b444fb798fbe62ac7789d8edda4b1e4f0a8bddbac84be8ad6923c8efa8c7db37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_corporate_director_of_cciv arg_section_494_declaration : Bool) : Bool :=
  ((arg_corporate_director_of_cciv && arg_section_494_declaration) || (arg_corporate_director_of_cciv && arg_section_494_declaration))
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b444fb798fbe62ac7789d8edda4b1e4f0a8bddbac84be8ad6923c8efa8c7db37

namespace Segment_0e4864d9e32609b6302d7ffba42baecd71f2e557af1e690eaa956f7ddd7326fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_has_effect_as_if_sub_fund_included (arg_liquidator_of_sub_fund_of_cciv arg_each_other_sub_fund_of_cciv : Bool) : Bool :=
  ((arg_liquidator_of_sub_fund_of_cciv && arg_each_other_sub_fund_of_cciv) || (arg_liquidator_of_sub_fund_of_cciv && (!arg_each_other_sub_fund_of_cciv)) || ((!arg_liquidator_of_sub_fund_of_cciv) && arg_each_other_sub_fund_of_cciv))
theorem candidate_liquidator_has_effect_as_if_sub_fund_included_has_true_case : candidate_liquidator_has_effect_as_if_sub_fund_included false true = true := by decide
theorem candidate_liquidator_has_effect_as_if_sub_fund_included_has_false_case : candidate_liquidator_has_effect_as_if_sub_fund_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_has_effect_as_if_sub_fund_included_truth_table :
    [candidate_liquidator_has_effect_as_if_sub_fund_included false false, candidate_liquidator_has_effect_as_if_sub_fund_included false true, candidate_liquidator_has_effect_as_if_sub_fund_included true false, candidate_liquidator_has_effect_as_if_sub_fund_included true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0e4864d9e32609b6302d7ffba42baecd71f2e557af1e690eaa956f7ddd7326fa

namespace Segment_83f80e22bf70da5bda21f55182164e971a20e75542bd21392f708f079f94b854

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_disqualified (arg_person_is_director_of_corporate_director arg_person_holds_assets_of_sub_fund : Bool) : Bool :=
  (arg_person_is_director_of_corporate_director && arg_person_holds_assets_of_sub_fund)
theorem candidate_liquidator_disqualified_has_true_case : candidate_liquidator_disqualified true true = true := by decide
theorem candidate_liquidator_disqualified_has_false_case : candidate_liquidator_disqualified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_disqualified_truth_table :
    [candidate_liquidator_disqualified false false, candidate_liquidator_disqualified false true, candidate_liquidator_disqualified true false, candidate_liquidator_disqualified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83f80e22bf70da5bda21f55182164e971a20e75542bd21392f708f079f94b854

namespace Segment_a0d110c86fb938092f3dcff86cdd4138c6cbc82fdca8e76aca27f1b502059f40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_persons (arg_liquidator_appointed_resigned_removed arg_persons_hold_assets_other_than_cciv : Bool) : Bool :=
  (arg_liquidator_appointed_resigned_removed && arg_persons_hold_assets_other_than_cciv)
theorem candidate_must_notify_persons_has_true_case : candidate_must_notify_persons true true = true := by decide
theorem candidate_must_notify_persons_has_false_case : candidate_must_notify_persons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_persons_truth_table :
    [candidate_must_notify_persons false false, candidate_must_notify_persons false true, candidate_must_notify_persons true false, candidate_must_notify_persons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0d110c86fb938092f3dcff86cdd4138c6cbc82fdca8e76aca27f1b502059f40

namespace Segment_e390ea2b2b116671f8af3454834d65f1b61463be5a45a05ae05631b5be698355

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_powers_limit_to_sub_fund (arg_functions_conferrred_by_chapter arg_powers_conferrred_by_winding_up_provisions : Bool) : Bool :=
  (arg_functions_conferrred_by_chapter && arg_powers_conferrred_by_winding_up_provisions)
theorem candidate_liquidator_powers_limit_to_sub_fund_has_true_case : candidate_liquidator_powers_limit_to_sub_fund true true = true := by decide
theorem candidate_liquidator_powers_limit_to_sub_fund_has_false_case : candidate_liquidator_powers_limit_to_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_powers_limit_to_sub_fund_truth_table :
    [candidate_liquidator_powers_limit_to_sub_fund false false, candidate_liquidator_powers_limit_to_sub_fund false true, candidate_liquidator_powers_limit_to_sub_fund true false, candidate_liquidator_powers_limit_to_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e390ea2b2b116671f8af3454834d65f1b61463be5a45a05ae05631b5be698355

namespace Segment_37457901b72749144d39f4f57de1edfb7f5ce33b686827844741711f8f0c8370

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_transfer_books_to_cciv (arg_books_retained_under_70_35 arg_retention_period_ends arg_cciv_requests_transfer_in_writing : Bool) : Bool :=
  (arg_books_retained_under_70_35 && arg_retention_period_ends && arg_cciv_requests_transfer_in_writing)
theorem candidate_must_transfer_books_to_cciv_has_true_case : candidate_must_transfer_books_to_cciv true true true = true := by decide
theorem candidate_must_transfer_books_to_cciv_has_false_case : candidate_must_transfer_books_to_cciv false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_transfer_books_to_cciv_truth_table :
    [candidate_must_transfer_books_to_cciv false false false, candidate_must_transfer_books_to_cciv false false true, candidate_must_transfer_books_to_cciv false true false, candidate_must_transfer_books_to_cciv false true true, candidate_must_transfer_books_to_cciv true false false, candidate_must_transfer_books_to_cciv true false true, candidate_must_transfer_books_to_cciv true true false, candidate_must_transfer_books_to_cciv true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37457901b72749144d39f4f57de1edfb7f5ce33b686827844741711f8f0c8370

namespace Segment_90ea22346b1d1042f596f89041ca1da9de604d7f008963587d6e7858a5261e4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_includes_former_officer (arg_officer_includes_former_officer : Bool) : Bool :=
  arg_officer_includes_former_officer
theorem candidate_officer_includes_former_officer_has_true_case : candidate_officer_includes_former_officer true = true := by decide
theorem candidate_officer_includes_former_officer_has_false_case : candidate_officer_includes_former_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_includes_former_officer_truth_table :
    [candidate_officer_includes_former_officer false, candidate_officer_includes_former_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90ea22346b1d1042f596f89041ca1da9de604d7f008963587d6e7858a5261e4c

namespace Segment_f14d5f83f2136cde8458bf8b897b54951301de39867b8350ab12d5540be57f26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_retain_books (arg_cciv_exists arg_sub_fund_exists : Bool) : Bool :=
  ((arg_cciv_exists && arg_sub_fund_exists) || (arg_cciv_exists && arg_sub_fund_exists))
theorem candidate_can_retain_books_has_true_case : candidate_can_retain_books true true = true := by decide
theorem candidate_can_retain_books_has_false_case : candidate_can_retain_books false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_retain_books_truth_table :
    [candidate_can_retain_books false false, candidate_can_retain_books false true, candidate_can_retain_books true false, candidate_can_retain_books true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f14d5f83f2136cde8458bf8b897b54951301de39867b8350ab12d5540be57f26

namespace Segment_f3d6946cfbc1448c7e3853200bafb45856eb18257febd60dcda75d44ed742b97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_books (arg_is_reasonable_time arg_is_necessary_for_functions : Bool) : Bool :=
  (arg_is_reasonable_time && arg_is_necessary_for_functions)
theorem candidate_can_inspect_books_has_true_case : candidate_can_inspect_books true true = true := by decide
theorem candidate_can_inspect_books_has_false_case : candidate_can_inspect_books false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_books_truth_table :
    [candidate_can_inspect_books false false, candidate_can_inspect_books false true, candidate_can_inspect_books true false, candidate_can_inspect_books true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3d6946cfbc1448c7e3853200bafb45856eb18257febd60dcda75d44ed742b97

namespace Segment_3f80588386801ab602f58bec8fde53173581033a0bc3acaa288cf2e087a1dfef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_not_to_destroy_books (arg_asic_retains_books arg_retention_period_ends arg_cciv_directs_not_to_destroy_books : Bool) : Bool :=
  (arg_asic_retains_books && arg_retention_period_ends && arg_cciv_directs_not_to_destroy_books)
theorem candidate_direct_not_to_destroy_books_has_true_case : candidate_direct_not_to_destroy_books true true true = true := by decide
theorem candidate_direct_not_to_destroy_books_has_false_case : candidate_direct_not_to_destroy_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_not_to_destroy_books_truth_table :
    [candidate_direct_not_to_destroy_books false false false, candidate_direct_not_to_destroy_books false false true, candidate_direct_not_to_destroy_books false true false, candidate_direct_not_to_destroy_books false true true, candidate_direct_not_to_destroy_books true false false, candidate_direct_not_to_destroy_books true false true, candidate_direct_not_to_destroy_books true true false, candidate_direct_not_to_destroy_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f80588386801ab602f58bec8fde53173581033a0bc3acaa288cf2e087a1dfef

namespace Segment_5ea1b3474f3d8c88ee39beaca55158e7ccaecc8da6e454f497971a4c5dbaf681

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_or_director_responsibility (arg_is_officer_of_cciv arg_is_director_of_corporate_director : Bool) : Bool :=
  (arg_is_officer_of_cciv && arg_is_director_of_corporate_director)
theorem candidate_officer_or_director_responsibility_has_true_case : candidate_officer_or_director_responsibility true true = true := by decide
theorem candidate_officer_or_director_responsibility_has_false_case : candidate_officer_or_director_responsibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_or_director_responsibility_truth_table :
    [candidate_officer_or_director_responsibility false false, candidate_officer_or_director_responsibility false true, candidate_officer_or_director_responsibility true false, candidate_officer_or_director_responsibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ea1b3474f3d8c88ee39beaca55158e7ccaecc8da6e454f497971a4c5dbaf681

namespace Segment_4d68a6bacbe971648e72cb1e8830457a14e2d00a94588048516ec46046366bb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_liability (arg_sub_fund_being_wound_up arg_person_not_meeting_requirements arg_within_4_years : Bool) : Bool :=
  (arg_sub_fund_being_wound_up && arg_person_not_meeting_requirements && arg_within_4_years)
theorem candidate_court_may_order_liability_has_true_case : candidate_court_may_order_liability true true true = true := by decide
theorem candidate_court_may_order_liability_has_false_case : candidate_court_may_order_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_liability_truth_table :
    [candidate_court_may_order_liability false false false, candidate_court_may_order_liability false false true, candidate_court_may_order_liability false true false, candidate_court_may_order_liability false true true, candidate_court_may_order_liability true false false, candidate_court_may_order_liability true false true, candidate_court_may_order_liability true true false, candidate_court_may_order_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d68a6bacbe971648e72cb1e8830457a14e2d00a94588048516ec46046366bb4

namespace Segment_e8843797ba0fca497fbfa9ed436cef486d99643313cc332b6db20f2f9598c222

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_liability_of_sub_fund (arg_debt_or_claim_submitted arg_liquidator_satisfied : Bool) : Bool :=
  (arg_debt_or_claim_submitted && arg_liquidator_satisfied)
theorem candidate_is_liability_of_sub_fund_has_true_case : candidate_is_liability_of_sub_fund true true = true := by decide
theorem candidate_is_liability_of_sub_fund_has_false_case : candidate_is_liability_of_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_liability_of_sub_fund_truth_table :
    [candidate_is_liability_of_sub_fund false false, candidate_is_liability_of_sub_fund false true, candidate_is_liability_of_sub_fund true false, candidate_is_liability_of_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8843797ba0fca497fbfa9ed436cef486d99643313cc332b6db20f2f9598c222

namespace Segment_c0f2a24aabc32a5b3749b8a15e54c3b3e353e2765e60be8ca682e9a0f60b829c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_applies_to_multiple_sub_funds (arg_liability_of_cciv arg_does_not_relate_solely_to_sub_fund : Bool) : Bool :=
  (arg_liability_of_cciv && arg_does_not_relate_solely_to_sub_fund)
theorem candidate_liability_applies_to_multiple_sub_funds_has_true_case : candidate_liability_applies_to_multiple_sub_funds true true = true := by decide
theorem candidate_liability_applies_to_multiple_sub_funds_has_false_case : candidate_liability_applies_to_multiple_sub_funds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_applies_to_multiple_sub_funds_truth_table :
    [candidate_liability_applies_to_multiple_sub_funds false false, candidate_liability_applies_to_multiple_sub_funds false true, candidate_liability_applies_to_multiple_sub_funds true false, candidate_liability_applies_to_multiple_sub_funds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0f2a24aabc32a5b3749b8a15e54c3b3e353e2765e60be8ca682e9a0f60b829c

namespace Segment_c77a6abcd50ec9c9d5208fff946211489dfb01d68670c78f946e4ae2af87f4cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_available_for_priority_claims (arg_sub_fund_being_wound_up arg_section_556_applies : Bool) : Bool :=
  ((arg_sub_fund_being_wound_up && arg_section_556_applies) || (arg_sub_fund_being_wound_up && arg_section_556_applies) || (arg_sub_fund_being_wound_up && arg_section_556_applies))
theorem candidate_assets_available_for_priority_claims_has_true_case : candidate_assets_available_for_priority_claims true true = true := by decide
theorem candidate_assets_available_for_priority_claims_has_false_case : candidate_assets_available_for_priority_claims false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_available_for_priority_claims_truth_table :
    [candidate_assets_available_for_priority_claims false false, candidate_assets_available_for_priority_claims false true, candidate_assets_available_for_priority_claims true false, candidate_assets_available_for_priority_claims true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c77a6abcd50ec9c9d5208fff946211489dfb01d68670c78f946e4ae2af87f4cf

namespace Segment_be62dfec589fbe25feb9d95c264942902beb7bb652136d99f33932e5d3edd366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_seizable_under_warrant (arg_books_of_cciv_relating_to_sub_fund arg_warrant_issued_by_court : Bool) : Bool :=
  (arg_books_of_cciv_relating_to_sub_fund && arg_warrant_issued_by_court)
theorem candidate_books_seizable_under_warrant_has_true_case : candidate_books_seizable_under_warrant true true = true := by decide
theorem candidate_books_seizable_under_warrant_has_false_case : candidate_books_seizable_under_warrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_seizable_under_warrant_truth_table :
    [candidate_books_seizable_under_warrant false false, candidate_books_seizable_under_warrant false true, candidate_books_seizable_under_warrant true false, candidate_books_seizable_under_warrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be62dfec589fbe25feb9d95c264942902beb7bb652136d99f33932e5d3edd366

namespace Segment_493d19eb9a28e7bd25021c64dc42fe4c3982c664b73d63c5aaf08fe6b33845bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_financial_records (arg_reference_to_financial_records : Bool) : Bool :=
  arg_reference_to_financial_records
theorem candidate_reference_to_financial_records_has_true_case : candidate_reference_to_financial_records true = true := by decide
theorem candidate_reference_to_financial_records_has_false_case : candidate_reference_to_financial_records false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_financial_records_truth_table :
    [candidate_reference_to_financial_records false, candidate_reference_to_financial_records true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_493d19eb9a28e7bd25021c64dc42fe4c3982c664b73d63c5aaf08fe6b33845bf

namespace Segment_90a19309991799e1915de26d18f9d4bd2eb468c2a783d775f9e61eff0b350312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_of_corporate_director (arg_director_of_corporate_director : Bool) : Bool :=
  arg_director_of_corporate_director
theorem candidate_director_of_corporate_director_has_true_case : candidate_director_of_corporate_director true = true := by decide
theorem candidate_director_of_corporate_director_has_false_case : candidate_director_of_corporate_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_of_corporate_director_truth_table :
    [candidate_director_of_corporate_director false, candidate_director_of_corporate_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90a19309991799e1915de26d18f9d4bd2eb468c2a783d775f9e61eff0b350312

namespace Segment_66c47dfbee12aec181bb554ea196291f49fbe98f9b434ebe3696392eb9b4b5f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ppsa_security_interest_vesting (arg_order_made_or_resolution_passed arg_collateral_is_asset_of_sub_fund : Bool) : Bool :=
  (arg_order_made_or_resolution_passed && arg_collateral_is_asset_of_sub_fund)
theorem candidate_ppsa_security_interest_vesting_has_true_case : candidate_ppsa_security_interest_vesting true true = true := by decide
theorem candidate_ppsa_security_interest_vesting_has_false_case : candidate_ppsa_security_interest_vesting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ppsa_security_interest_vesting_truth_table :
    [candidate_ppsa_security_interest_vesting false false, candidate_ppsa_security_interest_vesting false true, candidate_ppsa_security_interest_vesting true false, candidate_ppsa_security_interest_vesting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66c47dfbee12aec181bb554ea196291f49fbe98f9b434ebe3696392eb9b4b5f9

namespace Segment_5e62e500854c57561d83fb6c63cc55b38154b2bba5d528840719f90bb049ee55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duties_owed_to_officers (arg_division_3 arg_division_4 arg_division_5 arg_division_6 : Bool) : Bool :=
  ((arg_division_3 && arg_division_4 && arg_division_5 && arg_division_6) || (arg_division_3 && arg_division_4 && arg_division_5 && arg_division_6))
theorem candidate_duties_owed_to_officers_has_true_case : candidate_duties_owed_to_officers true true true true = true := by decide
theorem candidate_duties_owed_to_officers_has_false_case : candidate_duties_owed_to_officers false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duties_owed_to_officers_truth_table :
    [candidate_duties_owed_to_officers false false false false, candidate_duties_owed_to_officers false false false true, candidate_duties_owed_to_officers false false true false, candidate_duties_owed_to_officers false false true true, candidate_duties_owed_to_officers false true false false, candidate_duties_owed_to_officers false true false true, candidate_duties_owed_to_officers false true true false, candidate_duties_owed_to_officers false true true true, candidate_duties_owed_to_officers true false false false, candidate_duties_owed_to_officers true false false true, candidate_duties_owed_to_officers true false true false, candidate_duties_owed_to_officers true false true true, candidate_duties_owed_to_officers true true false false, candidate_duties_owed_to_officers true true false true, candidate_duties_owed_to_officers true true true false, candidate_duties_owed_to_officers true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e62e500854c57561d83fb6c63cc55b38154b2bba5d528840719f90bb049ee55

namespace Segment_32880096cfb445d3669b68804f3e168b5e0e8c17fbc606d290bf44da3a0f6f05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_recovery_provisions_apply (arg_solvency_and_insolvency_at_sub_fund_level arg_officers_are_of_corporate_director : Bool) : Bool :=
  (arg_solvency_and_insolvency_at_sub_fund_level && arg_officers_are_of_corporate_director)
theorem candidate_property_recovery_provisions_apply_has_true_case : candidate_property_recovery_provisions_apply true true = true := by decide
theorem candidate_property_recovery_provisions_apply_has_false_case : candidate_property_recovery_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_recovery_provisions_apply_truth_table :
    [candidate_property_recovery_provisions_apply false false, candidate_property_recovery_provisions_apply false true, candidate_property_recovery_provisions_apply true false, candidate_property_recovery_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32880096cfb445d3669b68804f3e168b5e0e8c17fbc606d290bf44da3a0f6f05

namespace Segment_c6a105393e6d6d47a20fe371143d1a66a53f567de8f3284774d95abd4962f11e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_fund_incur_debt (arg_cciv_incur_debt arg_debt_liability_sub_fund : Bool) : Bool :=
  (arg_cciv_incur_debt && arg_debt_liability_sub_fund)
theorem candidate_sub_fund_incur_debt_has_true_case : candidate_sub_fund_incur_debt true true = true := by decide
theorem candidate_sub_fund_incur_debt_has_false_case : candidate_sub_fund_incur_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_fund_incur_debt_truth_table :
    [candidate_sub_fund_incur_debt false false, candidate_sub_fund_incur_debt false true, candidate_sub_fund_incur_debt true false, candidate_sub_fund_incur_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6a105393e6d6d47a20fe371143d1a66a53f567de8f3284774d95abd4962f11e

namespace Segment_85b6b2e16e3a2e7fa5a5c63fcb69b3ccab6f72af2812854985293345ee26598f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_incurred_by_redeeming_shares (arg_redeeming_redeemable_shares_only_at_option arg_option_exercised : Bool) : Bool :=
  (arg_redeeming_redeemable_shares_only_at_option && arg_option_exercised)
theorem candidate_debt_incurred_by_redeeming_shares_has_true_case : candidate_debt_incurred_by_redeeming_shares true true = true := by decide
theorem candidate_debt_incurred_by_redeeming_shares_has_false_case : candidate_debt_incurred_by_redeeming_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_incurred_by_redeeming_shares_truth_table :
    [candidate_debt_incurred_by_redeeming_shares false false, candidate_debt_incurred_by_redeeming_shares false true, candidate_debt_incurred_by_redeeming_shares true false, candidate_debt_incurred_by_redeeming_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85b6b2e16e3a2e7fa5a5c63fcb69b3ccab6f72af2812854985293345ee26598f

namespace Segment_3544744cbe9b73ea2ae467b8df220474e602d7688cbd3db352d0f8a38aff8c7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administration_offences_apply (arg_notice_given arg_cciv_subject_to_modifications : Bool) : Bool :=
  ((arg_notice_given && arg_cciv_subject_to_modifications) || (arg_notice_given && arg_cciv_subject_to_modifications))
theorem candidate_external_administration_offences_apply_has_true_case : candidate_external_administration_offences_apply true true = true := by decide
theorem candidate_external_administration_offences_apply_has_false_case : candidate_external_administration_offences_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administration_offences_apply_truth_table :
    [candidate_external_administration_offences_apply false false, candidate_external_administration_offences_apply false true, candidate_external_administration_offences_apply true false, candidate_external_administration_offences_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3544744cbe9b73ea2ae467b8df220474e602d7688cbd3db352d0f8a38aff8c7d

namespace Segment_34a878176a5628decf9ffa9fdfc62d93dfd8733486ae1414214f08630222cd2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceased_to_carry_on_business (arg_notice_given arg_asic_informed arg_notice_published arg_asic_initiated : Bool) : Bool :=
  (((!arg_notice_given) && (!arg_asic_informed) && arg_notice_published && (!arg_asic_initiated)) || (arg_notice_given && arg_asic_informed && (!arg_notice_published) && (!arg_asic_initiated)))
theorem candidate_ceased_to_carry_on_business_has_true_case : candidate_ceased_to_carry_on_business false false true false = true := by decide
theorem candidate_ceased_to_carry_on_business_has_false_case : candidate_ceased_to_carry_on_business false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceased_to_carry_on_business_truth_table :
    [candidate_ceased_to_carry_on_business false false false false, candidate_ceased_to_carry_on_business false false false true, candidate_ceased_to_carry_on_business false false true false, candidate_ceased_to_carry_on_business false false true true, candidate_ceased_to_carry_on_business false true false false, candidate_ceased_to_carry_on_business false true false true, candidate_ceased_to_carry_on_business false true true false, candidate_ceased_to_carry_on_business false true true true, candidate_ceased_to_carry_on_business true false false false, candidate_ceased_to_carry_on_business true false false true, candidate_ceased_to_carry_on_business true false true false, candidate_ceased_to_carry_on_business true false true true, candidate_ceased_to_carry_on_business true true false false, candidate_ceased_to_carry_on_business true true false true, candidate_ceased_to_carry_on_business true true true false, candidate_ceased_to_carry_on_business true true true true] = [false, false, true, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_34a878176a5628decf9ffa9fdfc62d93dfd8733486ae1414214f08630222cd2f

namespace Segment_63fa47bf88f30d51a475893116c80442e5ef5feffb1dc28ebb0efc9150b8f9c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_responsibility (arg_notice_given arg_fraud_occurred arg_officer_status : Bool) : Bool :=
  (arg_notice_given && arg_fraud_occurred && arg_officer_status)
theorem candidate_officer_responsibility_has_true_case : candidate_officer_responsibility true true true = true := by decide
theorem candidate_officer_responsibility_has_false_case : candidate_officer_responsibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_responsibility_truth_table :
    [candidate_officer_responsibility false false false, candidate_officer_responsibility false false true, candidate_officer_responsibility false true false, candidate_officer_responsibility false true true, candidate_officer_responsibility true false false, candidate_officer_responsibility true false true, candidate_officer_responsibility true true false, candidate_officer_responsibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63fa47bf88f30d51a475893116c80442e5ef5feffb1dc28ebb0efc9150b8f9c5

namespace Segment_faaeb3ee58ccbb0f2b3520b0f0cc93aa68f244340ce61c1081ac93b9ed160b26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administration_applies (arg_cciv_subject_to_modifications arg_necessary_modifications : Bool) : Bool :=
  (arg_cciv_subject_to_modifications && arg_necessary_modifications)
theorem candidate_external_administration_applies_has_true_case : candidate_external_administration_applies true true = true := by decide
theorem candidate_external_administration_applies_has_false_case : candidate_external_administration_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administration_applies_truth_table :
    [candidate_external_administration_applies false false, candidate_external_administration_applies false true, candidate_external_administration_applies true false, candidate_external_administration_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_faaeb3ee58ccbb0f2b3520b0f0cc93aa68f244340ce61c1081ac93b9ed160b26

namespace Segment_5a72c0fac4f0720cdd5ee92c1648e0ba5cfa12cbb7af2a3df772793a2608eae4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_deregistration (arg_no_assets_or_liabilities arg_no_legal_proceedings : Bool) : Bool :=
  (arg_no_assets_or_liabilities && arg_no_legal_proceedings)
theorem candidate_can_apply_for_deregistration_has_true_case : candidate_can_apply_for_deregistration true true = true := by decide
theorem candidate_can_apply_for_deregistration_has_false_case : candidate_can_apply_for_deregistration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_deregistration_truth_table :
    [candidate_can_apply_for_deregistration false false, candidate_can_apply_for_deregistration false true, candidate_can_apply_for_deregistration true false, candidate_can_apply_for_deregistration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a72c0fac4f0720cdd5ee92c1648e0ba5cfa12cbb7af2a3df772793a2608eae4

namespace Segment_18b8d51ea03a472479cb8b3e78ecefd697dc03d9128d311dd8761133e0ea65fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given_to_cciv arg_notice_given_to_liquidator arg_notice_given_to_corporate_director arg_notice_given_to_asic_database : Bool) : Bool :=
  (arg_notice_given_to_cciv && arg_notice_given_to_liquidator && arg_notice_given_to_corporate_director && arg_notice_given_to_asic_database)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18b8d51ea03a472479cb8b3e78ecefd697dc03d9128d311dd8761133e0ea65fe

namespace Segment_5af1e923dab9398692a13aef77a90a012eede6467b30eeddeb3aa700d65cb853

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_must_deregister (arg_court_orders_413_1_d arg_court_orders_481_5_b arg_court_orders_550_3 : Bool) : Bool :=
  (arg_court_orders_413_1_d && arg_court_orders_481_5_b && arg_court_orders_550_3)
theorem candidate_asic_must_deregister_has_true_case : candidate_asic_must_deregister true true true = true := by decide
theorem candidate_asic_must_deregister_has_false_case : candidate_asic_must_deregister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_must_deregister_truth_table :
    [candidate_asic_must_deregister false false false, candidate_asic_must_deregister false false true, candidate_asic_must_deregister false true false, candidate_asic_must_deregister false true true, candidate_asic_must_deregister true false false, candidate_asic_must_deregister true false true, candidate_asic_must_deregister true true false, candidate_asic_must_deregister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5af1e923dab9398692a13aef77a90a012eede6467b30eeddeb3aa700d65cb853

namespace Segment_45ad965eabea7d994f0c7416e2f07310e29aba91305907479f050b0b7bb3683c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregistered_sub_fund (arg_sub_fund_deregistered arg_cciv_exists : Bool) : Bool :=
  (arg_sub_fund_deregistered && arg_cciv_exists)
theorem candidate_deregistered_sub_fund_has_true_case : candidate_deregistered_sub_fund true true = true := by decide
theorem candidate_deregistered_sub_fund_has_false_case : candidate_deregistered_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregistered_sub_fund_truth_table :
    [candidate_deregistered_sub_fund false false, candidate_deregistered_sub_fund false true, candidate_deregistered_sub_fund true false, candidate_deregistered_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45ad965eabea7d994f0c7416e2f07310e29aba91305907479f050b0b7bb3683c

namespace Segment_b50acf3afd7544fab0c839ad7b75ea8a48001316ad4a1df66e616c737d768e8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_on_behalf (arg_commonwealth_satisfied arg_asic_satisfied : Bool) : Bool :=
  (arg_commonwealth_satisfied && arg_asic_satisfied)
theorem candidate_can_act_on_behalf_has_true_case : candidate_can_act_on_behalf true true = true := by decide
theorem candidate_can_act_on_behalf_has_false_case : candidate_can_act_on_behalf false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_on_behalf_truth_table :
    [candidate_can_act_on_behalf false false, candidate_can_act_on_behalf false true, candidate_can_act_on_behalf true false, candidate_can_act_on_behalf true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b50acf3afd7544fab0c839ad7b75ea8a48001316ad4a1df66e616c737d768e8b

namespace Segment_660ec84437abb27b4770b3de30ba400ee6d6b740b855335e09c28eaf311862ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_from_insurer (arg_sub_fund_deregistered arg_cciv_has_liability arg_insurance_covered_liability : Bool) : Bool :=
  (arg_sub_fund_deregistered && arg_cciv_has_liability && arg_insurance_covered_liability)
theorem candidate_can_recover_from_insurer_has_true_case : candidate_can_recover_from_insurer true true true = true := by decide
theorem candidate_can_recover_from_insurer_has_false_case : candidate_can_recover_from_insurer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_from_insurer_truth_table :
    [candidate_can_recover_from_insurer false false false, candidate_can_recover_from_insurer false false true, candidate_can_recover_from_insurer false true false, candidate_can_recover_from_insurer false true true, candidate_can_recover_from_insurer true false false, candidate_can_recover_from_insurer true false true, candidate_can_recover_from_insurer true true false, candidate_can_recover_from_insurer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_660ec84437abb27b4770b3de30ba400ee6d6b740b855335e09c28eaf311862ca

namespace Segment_1d96672880f93bfcb23d52fc0774d85fdbc3a0a8a48c77efd6940ba34d2c8ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_of_sub_fund_registration (arg_notice_given arg_registration_reinstated arg_property_revets_in_cciv arg_allocation_to_sub_fund : Bool) : Bool :=
  (arg_notice_given && arg_registration_reinstated && arg_property_revets_in_cciv && arg_allocation_to_sub_fund)
theorem candidate_reinstatement_of_sub_fund_registration_has_true_case : candidate_reinstatement_of_sub_fund_registration true true true true = true := by decide
theorem candidate_reinstatement_of_sub_fund_registration_has_false_case : candidate_reinstatement_of_sub_fund_registration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_of_sub_fund_registration_truth_table :
    [candidate_reinstatement_of_sub_fund_registration false false false false, candidate_reinstatement_of_sub_fund_registration false false false true, candidate_reinstatement_of_sub_fund_registration false false true false, candidate_reinstatement_of_sub_fund_registration false false true true, candidate_reinstatement_of_sub_fund_registration false true false false, candidate_reinstatement_of_sub_fund_registration false true false true, candidate_reinstatement_of_sub_fund_registration false true true false, candidate_reinstatement_of_sub_fund_registration false true true true, candidate_reinstatement_of_sub_fund_registration true false false false, candidate_reinstatement_of_sub_fund_registration true false false true, candidate_reinstatement_of_sub_fund_registration true false true false, candidate_reinstatement_of_sub_fund_registration true false true true, candidate_reinstatement_of_sub_fund_registration true true false false, candidate_reinstatement_of_sub_fund_registration true true false true, candidate_reinstatement_of_sub_fund_registration true true true false, candidate_reinstatement_of_sub_fund_registration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d96672880f93bfcb23d52fc0774d85fdbc3a0a8a48c77efd6940ba34d2c8ec6

namespace Segment_4cfba48f92f8635a66ec1487068ab67ae181e0e787dd8c7f47d04761de85a247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_of_cciv (arg_deregistered arg_asic_reinstates_sub_fund arg_court_orders_asic_to_reinstate_sub_fund : Bool) : Bool :=
  ((arg_deregistered && arg_asic_reinstates_sub_fund) || (arg_deregistered && arg_court_orders_asic_to_reinstate_sub_fund))
theorem candidate_reinstatement_of_cciv_has_true_case : candidate_reinstatement_of_cciv true false true = true := by decide
theorem candidate_reinstatement_of_cciv_has_false_case : candidate_reinstatement_of_cciv false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_of_cciv_truth_table :
    [candidate_reinstatement_of_cciv false false false, candidate_reinstatement_of_cciv false false true, candidate_reinstatement_of_cciv false true false, candidate_reinstatement_of_cciv false true true, candidate_reinstatement_of_cciv true false false, candidate_reinstatement_of_cciv true false true, candidate_reinstatement_of_cciv true true false, candidate_reinstatement_of_cciv true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4cfba48f92f8635a66ec1487068ab67ae181e0e787dd8c7f47d04761de85a247

namespace Segment_721a26aafd1a1db84ff4c972260b876ac02b545338783294b93af2096d2adf5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_notice_given arg_gazette_published : Bool) : Bool :=
  ((arg_notice_given && arg_gazette_published) || (arg_notice_given && arg_gazette_published))
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false, candidate_notice_must_be_given false true, candidate_notice_must_be_given true false, candidate_notice_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_721a26aafd1a1db84ff4c972260b876ac02b545338783294b93af2096d2adf5e

namespace Segment_e7892bbd578b0a4afe98dda24ffa4d7d626d3df2e82e16184b3af4fa04c552ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_cciv (arg_sub_fund_deregistered arg_no_registered_sub_funds : Bool) : Bool :=
  ((arg_sub_fund_deregistered && arg_no_registered_sub_funds) || (arg_sub_fund_deregistered && arg_no_registered_sub_funds))
theorem candidate_deregister_cciv_has_true_case : candidate_deregister_cciv true true = true := by decide
theorem candidate_deregister_cciv_has_false_case : candidate_deregister_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_cciv_truth_table :
    [candidate_deregister_cciv false false, candidate_deregister_cciv false true, candidate_deregister_cciv true false, candidate_deregister_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7892bbd578b0a4afe98dda24ffa4d7d626d3df2e82e16184b3af4fa04c552ae

namespace Segment_055f4795b31b1946bca46768d6c5edc8fe733b17cdd0465ec3b186b450cdd1fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_must_be_kept_by_former_director (arg_deregistration_occurred arg_corporate_director_exists arg_books_not_included_in_liquidator_obligations : Bool) : Bool :=
  (arg_deregistration_occurred && arg_corporate_director_exists && arg_books_not_included_in_liquidator_obligations)
theorem candidate_books_must_be_kept_by_former_director_has_true_case : candidate_books_must_be_kept_by_former_director true true true = true := by decide
theorem candidate_books_must_be_kept_by_former_director_has_false_case : candidate_books_must_be_kept_by_former_director false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_must_be_kept_by_former_director_truth_table :
    [candidate_books_must_be_kept_by_former_director false false false, candidate_books_must_be_kept_by_former_director false false true, candidate_books_must_be_kept_by_former_director false true false, candidate_books_must_be_kept_by_former_director false true true, candidate_books_must_be_kept_by_former_director true false false, candidate_books_must_be_kept_by_former_director true false true, candidate_books_must_be_kept_by_former_director true true false, candidate_books_must_be_kept_by_former_director true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_055f4795b31b1946bca46768d6c5edc8fe733b17cdd0465ec3b186b450cdd1fd

namespace Segment_3e3768a43fed978a2830911db2b85f517b4d6621d2bff4de924de2ea39355064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_prohibited (arg_registration_reinstatement_prohibited : Bool) : Bool :=
  arg_registration_reinstatement_prohibited
theorem candidate_reinstatement_prohibited_has_true_case : candidate_reinstatement_prohibited true = true := by decide
theorem candidate_reinstatement_prohibited_has_false_case : candidate_reinstatement_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_prohibited_truth_table :
    [candidate_reinstatement_prohibited false, candidate_reinstatement_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e3768a43fed978a2830911db2b85f517b4d6621d2bff4de924de2ea39355064

namespace Segment_621a839f8bcba9be0470e05e10b49943f4da37f0761536cf4d83108c5985ad18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_transfer_prohibited (arg_registration_transfer_prohibited : Bool) : Bool :=
  arg_registration_transfer_prohibited
theorem candidate_registration_transfer_prohibited_has_true_case : candidate_registration_transfer_prohibited true = true := by decide
theorem candidate_registration_transfer_prohibited_has_false_case : candidate_registration_transfer_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_transfer_prohibited_truth_table :
    [candidate_registration_transfer_prohibited false, candidate_registration_transfer_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_621a839f8bcba9be0470e05e10b49943f4da37f0761536cf4d83108c5985ad18

namespace Segment_995dd7cd6ea6e9d656861f7db6c23d4d2ba449da3abdbb62891d377fdcaddf79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_prohibited (arg_cciv_is_listed arg_acquisition_of_voting_shares arg_relevant_interest_acquired : Bool) : Bool :=
  (arg_cciv_is_listed && arg_acquisition_of_voting_shares && arg_relevant_interest_acquired)
theorem candidate_acquisition_prohibited_has_true_case : candidate_acquisition_prohibited true true true = true := by decide
theorem candidate_acquisition_prohibited_has_false_case : candidate_acquisition_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_prohibited_truth_table :
    [candidate_acquisition_prohibited false false false, candidate_acquisition_prohibited false false true, candidate_acquisition_prohibited false true false, candidate_acquisition_prohibited false true true, candidate_acquisition_prohibited true false false, candidate_acquisition_prohibited true false true, candidate_acquisition_prohibited true true false, candidate_acquisition_prohibited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_995dd7cd6ea6e9d656861f7db6c23d4d2ba449da3abdbb62891d377fdcaddf79

namespace Segment_90295f23c807ff4ccc1d0cafafbcc4102dac461a2f0121e8b7d35eb8ec5a5cdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_is_director (arg_corporate_director_is_director : Bool) : Bool :=
  arg_corporate_director_is_director
theorem candidate_corporate_director_is_director_has_true_case : candidate_corporate_director_is_director true = true := by decide
theorem candidate_corporate_director_is_director_has_false_case : candidate_corporate_director_is_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_is_director_truth_table :
    [candidate_corporate_director_is_director false, candidate_corporate_director_is_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90295f23c807ff4ccc1d0cafafbcc4102dac461a2f0121e8b7d35eb8ec5a5cdb

namespace Segment_fd76b9080cb2cc5230f25d8b6e9d9ef545d35b6c408f1edb47ff692019fca17a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_is_retail_cciv_or_controls_retail_cciv (arg_is_retail_cciv arg_is_corporate_director_of_retail_cciv arg_controls_retail_cciv arg_is_corporate_director_of_retail_cciv_2 : Bool) : Bool :=
  (arg_is_retail_cciv && arg_is_corporate_director_of_retail_cciv && arg_controls_retail_cciv && arg_is_corporate_director_of_retail_cciv_2)
theorem candidate_bidder_is_retail_cciv_or_controls_retail_cciv_has_true_case : candidate_bidder_is_retail_cciv_or_controls_retail_cciv true true true true = true := by decide
theorem candidate_bidder_is_retail_cciv_or_controls_retail_cciv_has_false_case : candidate_bidder_is_retail_cciv_or_controls_retail_cciv false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_is_retail_cciv_or_controls_retail_cciv_truth_table :
    [candidate_bidder_is_retail_cciv_or_controls_retail_cciv false false false false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false false false true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false false true false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false false true true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false true false false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false true false true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false true true false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv false true true true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true false false false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true false false true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true false true false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true false true true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true true false false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true true false true, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true true true false, candidate_bidder_is_retail_cciv_or_controls_retail_cciv true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd76b9080cb2cc5230f25d8b6e9d9ef545d35b6c408f1edb47ff692019fca17a

namespace Segment_44d4cdfceea1ca0ccb87ec2f6b9cfa9daee36f3c7376d945dec4ddf5d8f260d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_declare_unacceptable_circumstances (arg_is_listed_company : Bool) : Bool :=
  arg_is_listed_company
theorem candidate_can_declare_unacceptable_circumstances_has_true_case : candidate_can_declare_unacceptable_circumstances true = true := by decide
theorem candidate_can_declare_unacceptable_circumstances_has_false_case : candidate_can_declare_unacceptable_circumstances false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_declare_unacceptable_circumstances_truth_table :
    [candidate_can_declare_unacceptable_circumstances false, candidate_can_declare_unacceptable_circumstances true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44d4cdfceea1ca0ccb87ec2f6b9cfa9daee36f3c7376d945dec4ddf5d8f260d2

namespace Segment_8f60befede67d3fbf53a2c908660e80dd364d71930ef20025ab4a5ddb0f0ccb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compulsory_acquisition_available (arg_cciv_listed arg_securities_in_cciv : Bool) : Bool :=
  (arg_cciv_listed && arg_securities_in_cciv)
theorem candidate_compulsory_acquisition_available_has_true_case : candidate_compulsory_acquisition_available true true = true := by decide
theorem candidate_compulsory_acquisition_available_has_false_case : candidate_compulsory_acquisition_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compulsory_acquisition_available_truth_table :
    [candidate_compulsory_acquisition_available false false, candidate_compulsory_acquisition_available false true, candidate_compulsory_acquisition_available true false, candidate_compulsory_acquisition_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f60befede67d3fbf53a2c908660e80dd364d71930ef20025ab4a5ddb0f0ccb8

namespace Segment_a28d8f20020be3e6a2d0451bb7291b4d9b8b962718c93257e615a25092029350

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fundraising_rules_do_not_apply (arg_cciv_status : Bool) : Bool :=
  arg_cciv_status
theorem candidate_fundraising_rules_do_not_apply_has_true_case : candidate_fundraising_rules_do_not_apply true = true := by decide
theorem candidate_fundraising_rules_do_not_apply_has_false_case : candidate_fundraising_rules_do_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fundraising_rules_do_not_apply_truth_table :
    [candidate_fundraising_rules_do_not_apply false, candidate_fundraising_rules_do_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a28d8f20020be3e6a2d0451bb7291b4d9b8b962718c93257e615a25092029350

namespace Segment_acdb7c4f00748842f9fa062b73102c7b8ebc6d0c409980092f03d26c270ce67f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_securities_nonexistent_cciv (arg_product_disclosure_obligation arg_cciv_does_not_exist : Bool) : Bool :=
  (arg_product_disclosure_obligation && arg_cciv_does_not_exist)
theorem candidate_offer_securities_nonexistent_cciv_has_true_case : candidate_offer_securities_nonexistent_cciv true true = true := by decide
theorem candidate_offer_securities_nonexistent_cciv_has_false_case : candidate_offer_securities_nonexistent_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_securities_nonexistent_cciv_truth_table :
    [candidate_offer_securities_nonexistent_cciv false false, candidate_offer_securities_nonexistent_cciv false true, candidate_offer_securities_nonexistent_cciv true false, candidate_offer_securities_nonexistent_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acdb7c4f00748842f9fa062b73102c7b8ebc6d0c409980092f03d26c270ce67f

namespace Segment_e2216a369203e5f0c22c7102af5224086394de8dd39adc28857e4ebda007f351

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_7_applies (arg_cciv_subject_to_modifications : Bool) : Bool :=
  arg_cciv_subject_to_modifications
theorem candidate_chapter_7_applies_has_true_case : candidate_chapter_7_applies true = true := by decide
theorem candidate_chapter_7_applies_has_false_case : candidate_chapter_7_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_7_applies_truth_table :
    [candidate_chapter_7_applies false, candidate_chapter_7_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2216a369203e5f0c22c7102af5224086394de8dd39adc28857e4ebda007f351

namespace Segment_843395eb74cdb784303c6ca029bb2125a8485a1a3bc0ce8b086c517abf5349d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_acts_as_licensee (arg_chapter_7_provision arg_cciv_director : Bool) : Bool :=
  (arg_chapter_7_provision && arg_cciv_director)
theorem candidate_director_acts_as_licensee_has_true_case : candidate_director_acts_as_licensee true true = true := by decide
theorem candidate_director_acts_as_licensee_has_false_case : candidate_director_acts_as_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_acts_as_licensee_truth_table :
    [candidate_director_acts_as_licensee false false, candidate_director_acts_as_licensee false true, candidate_director_acts_as_licensee true false, candidate_director_acts_as_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_843395eb74cdb784303c6ca029bb2125a8485a1a3bc0ce8b086c517abf5349d8

namespace Segment_3d07e9fffafc624e7321c97a397bf3dca8e6eefa0283f324249bf8de8b15d100

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_requirement_exemption (arg_license_requirement_exemption : Bool) : Bool :=
  arg_license_requirement_exemption
theorem candidate_license_requirement_exemption_has_true_case : candidate_license_requirement_exemption true = true := by decide
theorem candidate_license_requirement_exemption_has_false_case : candidate_license_requirement_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_requirement_exemption_truth_table :
    [candidate_license_requirement_exemption false, candidate_license_requirement_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d07e9fffafc624e7321c97a397bf3dca8e6eefa0283f324249bf8de8b15d100

namespace Segment_3cdbf4095b0d69660d53d7024162619fc1d09c6b31a4ac2c43e0970ef326b971

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provides_financial_service (arg_operates_business arg_conducts_affairs arg_is_corporate_director : Bool) : Bool :=
  (arg_operates_business && arg_conducts_affairs && arg_is_corporate_director)
theorem candidate_provides_financial_service_has_true_case : candidate_provides_financial_service true true true = true := by decide
theorem candidate_provides_financial_service_has_false_case : candidate_provides_financial_service false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provides_financial_service_truth_table :
    [candidate_provides_financial_service false false false, candidate_provides_financial_service false false true, candidate_provides_financial_service false true false, candidate_provides_financial_service false true true, candidate_provides_financial_service true false false, candidate_provides_financial_service true false true, candidate_provides_financial_service true true false, candidate_provides_financial_service true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cdbf4095b0d69660d53d7024162619fc1d09c6b31a4ac2c43e0970ef326b971

namespace Segment_b25041a57607ec51e3c3987e7095729fc5c92b23efabecc5c02c1f9670290dc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_buy_back_not_make_market (arg_subsection_766d_1_does_not_apply : Bool) : Bool :=
  arg_subsection_766d_1_does_not_apply
theorem candidate_buy_back_not_make_market_has_true_case : candidate_buy_back_not_make_market true = true := by decide
theorem candidate_buy_back_not_make_market_has_false_case : candidate_buy_back_not_make_market false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_buy_back_not_make_market_truth_table :
    [candidate_buy_back_not_make_market false, candidate_buy_back_not_make_market true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b25041a57607ec51e3c3987e7095729fc5c92b23efabecc5c02c1f9670290dc8

namespace Segment_bc0b0a94dcc68acdbbf1f3a073a8681a358843f99d24ebf2ada4e520befe5d79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_custodial_service (arg_is_operating_as_cciv arg_is_holding_money_or_property_of_cciv : Bool) : Bool :=
  (arg_is_operating_as_cciv && arg_is_holding_money_or_property_of_cciv)
theorem candidate_is_not_custodial_service_has_true_case : candidate_is_not_custodial_service true true = true := by decide
theorem candidate_is_not_custodial_service_has_false_case : candidate_is_not_custodial_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_custodial_service_truth_table :
    [candidate_is_not_custodial_service false false, candidate_is_not_custodial_service false true, candidate_is_not_custodial_service true false, candidate_is_not_custodial_service true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc0b0a94dcc68acdbbf1f3a073a8681a358843f99d24ebf2ada4e520befe5d79

namespace Segment_8a4195e75974b76546ce2b72a0ed214ceb7260adca7c9eeb628439eddfe02ab5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_for_multiple_ccivs (arg_license_exists arg_covers_multiple_ccivs : Bool) : Bool :=
  (arg_license_exists && arg_covers_multiple_ccivs)
theorem candidate_license_for_multiple_ccivs_has_true_case : candidate_license_for_multiple_ccivs true true = true := by decide
theorem candidate_license_for_multiple_ccivs_has_false_case : candidate_license_for_multiple_ccivs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_for_multiple_ccivs_truth_table :
    [candidate_license_for_multiple_ccivs false false, candidate_license_for_multiple_ccivs false true, candidate_license_for_multiple_ccivs true false, candidate_license_for_multiple_ccivs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a4195e75974b76546ce2b72a0ed214ceb7260adca7c9eeb628439eddfe02ab5

namespace Segment_cba9b0bbab5cbc1167f5ef2dbbcbeece87fa294e8837f1248c1c7f36e5cd3f8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_breach (arg_corporate_director_breach : Bool) : Bool :=
  arg_corporate_director_breach
theorem candidate_corporate_director_breach_has_true_case : candidate_corporate_director_breach true = true := by decide
theorem candidate_corporate_director_breach_has_false_case : candidate_corporate_director_breach false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_breach_truth_table :
    [candidate_corporate_director_breach false, candidate_corporate_director_breach true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cba9b0bbab5cbc1167f5ef2dbbcbeece87fa294e8837f1248c1c7f36e5cd3f8e

namespace Segment_ee96b5576d508204322a066cdd522cecee079812aed8b6bc2a34990c26e91c65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_restricted_word (arg_restricted_word_used arg_financial_services_business : Bool) : Bool :=
  (arg_restricted_word_used && arg_financial_services_business)
theorem candidate_use_of_restricted_word_has_true_case : candidate_use_of_restricted_word true true = true := by decide
theorem candidate_use_of_restricted_word_has_false_case : candidate_use_of_restricted_word false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_restricted_word_truth_table :
    [candidate_use_of_restricted_word false false, candidate_use_of_restricted_word false true, candidate_use_of_restricted_word true false, candidate_use_of_restricted_word true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee96b5576d508204322a066cdd522cecee079812aed8b6bc2a34990c26e91c65

namespace Segment_a15daa62d5d73a192a0fa214b9196282cc4b910637411702e73684bddfac830c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_not_licensed (arg_corporate_director_does_not_hold_licence : Bool) : Bool :=
  arg_corporate_director_does_not_hold_licence
theorem candidate_corporate_director_not_licensed_has_true_case : candidate_corporate_director_not_licensed true = true := by decide
theorem candidate_corporate_director_not_licensed_has_false_case : candidate_corporate_director_not_licensed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_not_licensed_truth_table :
    [candidate_corporate_director_not_licensed false, candidate_corporate_director_not_licensed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a15daa62d5d73a192a0fa214b9196282cc4b910637411702e73684bddfac830c

namespace Segment_37b8a33fb095c93e8cb9b4b33a7176c99a7768eb911572196bebcb6a04d75367

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_professional_investor (arg_license_held_by_director : Bool) : Bool :=
  arg_license_held_by_director
theorem candidate_is_professional_investor_has_true_case : candidate_is_professional_investor true = true := by decide
theorem candidate_is_professional_investor_has_false_case : candidate_is_professional_investor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_professional_investor_truth_table :
    [candidate_is_professional_investor false, candidate_is_professional_investor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37b8a33fb095c93e8cb9b4b33a7176c99a7768eb911572196bebcb6a04d75367

namespace Segment_c1f9b36d641c2c5402f0d2d9081eba2b94546161d73a15b7e5a612863dd436db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_licensee_is_corporate_director_of_cciv arg_section_988e_applies : Bool) : Bool :=
  (arg_licensee_is_corporate_director_of_cciv && arg_section_988e_applies)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1f9b36d641c2c5402f0d2d9081eba2b94546161d73a15b7e5a612863dd436db

namespace Segment_e40ea64c3fe311f48f808ca5c49b10eb05dd07ee6adeebeb6e995f42792e4030

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_retail_client (arg_is_retail_client arg_evidence_line_id_list : Bool) : Bool :=
  (arg_is_retail_client && (!arg_evidence_line_id_list))
theorem candidate_offer_to_retail_client_has_true_case : candidate_offer_to_retail_client true false = true := by decide
theorem candidate_offer_to_retail_client_has_false_case : candidate_offer_to_retail_client false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_retail_client_truth_table :
    [candidate_offer_to_retail_client false false, candidate_offer_to_retail_client false true, candidate_offer_to_retail_client true false, candidate_offer_to_retail_client true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e40ea64c3fe311f48f808ca5c49b10eb05dd07ee6adeebeb6e995f42792e4030

namespace Segment_da7ec6379f3bb0828e366c615a1e312e0dc39b6ba7369f5e6c62dbe1208381b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1241p_01 (arg_exception_applies arg_share_type arg_entity_type : Bool) : Bool :=
  ((!arg_exception_applies) && arg_share_type && arg_entity_type)
theorem candidate_gate_1241p_01_has_true_case : candidate_gate_1241p_01 false true true = true := by decide
theorem candidate_gate_1241p_01_has_false_case : candidate_gate_1241p_01 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1241p_01_truth_table :
    [candidate_gate_1241p_01 false false false, candidate_gate_1241p_01 false false true, candidate_gate_1241p_01 false true false, candidate_gate_1241p_01 false true true, candidate_gate_1241p_01 true false false, candidate_gate_1241p_01 true false true, candidate_gate_1241p_01 true true false, candidate_gate_1241p_01 true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_da7ec6379f3bb0828e366c615a1e312e0dc39b6ba7369f5e6c62dbe1208381b1

namespace Segment_167c40c73f4413df443af10a2a011f8b8d271bea150be98b7d6edd013d7ccba0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_is_regulated_person (arg_regulated_person arg_seller_of_security : Bool) : Bool :=
  ((arg_regulated_person && arg_seller_of_security) || (arg_regulated_person && arg_seller_of_security))
theorem candidate_corporate_director_is_regulated_person_has_true_case : candidate_corporate_director_is_regulated_person true true = true := by decide
theorem candidate_corporate_director_is_regulated_person_has_false_case : candidate_corporate_director_is_regulated_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_is_regulated_person_truth_table :
    [candidate_corporate_director_is_regulated_person false false, candidate_corporate_director_is_regulated_person false true, candidate_corporate_director_is_regulated_person true false, candidate_corporate_director_is_regulated_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_167c40c73f4413df443af10a2a011f8b8d271bea150be98b7d6edd013d7ccba0

namespace Segment_e46f59a73d2c7f73915141aca750bd7ab25f8d99e75cc64dc57b01dbf7ca697e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_same_kind_as_another_product (arg_security_referable_to_sub_fund arg_other_product_is_security_in_cciv arg_other_product_referable_to_same_sub_fund arg_same_terms_and_conditions : Bool) : Bool :=
  (arg_security_referable_to_sub_fund && arg_other_product_is_security_in_cciv && arg_other_product_referable_to_same_sub_fund && arg_same_terms_and_conditions)
theorem candidate_security_same_kind_as_another_product_has_true_case : candidate_security_same_kind_as_another_product true true true true = true := by decide
theorem candidate_security_same_kind_as_another_product_has_false_case : candidate_security_same_kind_as_another_product false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_same_kind_as_another_product_truth_table :
    [candidate_security_same_kind_as_another_product false false false false, candidate_security_same_kind_as_another_product false false false true, candidate_security_same_kind_as_another_product false false true false, candidate_security_same_kind_as_another_product false false true true, candidate_security_same_kind_as_another_product false true false false, candidate_security_same_kind_as_another_product false true false true, candidate_security_same_kind_as_another_product false true true false, candidate_security_same_kind_as_another_product false true true true, candidate_security_same_kind_as_another_product true false false false, candidate_security_same_kind_as_another_product true false false true, candidate_security_same_kind_as_another_product true false true false, candidate_security_same_kind_as_another_product true false true true, candidate_security_same_kind_as_another_product true true false false, candidate_security_same_kind_as_another_product true true false true, candidate_security_same_kind_as_another_product true true true false, candidate_security_same_kind_as_another_product true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e46f59a73d2c7f73915141aca750bd7ab25f8d99e75cc64dc57b01dbf7ca697e

namespace Segment_078e8f0e572ea060216b02472e107133736e30c0319cb2e77334363199ec472d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_disclosure_not_required (arg_financial_product_is_security_in_cciv arg_client_is_associated_with_cciv : Bool) : Bool :=
  (arg_financial_product_is_security_in_cciv && arg_client_is_associated_with_cciv)
theorem candidate_product_disclosure_not_required_has_true_case : candidate_product_disclosure_not_required true true = true := by decide
theorem candidate_product_disclosure_not_required_has_false_case : candidate_product_disclosure_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_disclosure_not_required_truth_table :
    [candidate_product_disclosure_not_required false false, candidate_product_disclosure_not_required false true, candidate_product_disclosure_not_required true false, candidate_product_disclosure_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_078e8f0e572ea060216b02472e107133736e30c0319cb2e77334363199ec472d

namespace Segment_4c217e8412a07f26811f182d7c0d57b010724812956deb1b28fd2357936cd4cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_is_security_in_cciv arg_is_referable_to_subfund : Bool) : Bool :=
  ((arg_is_security_in_cciv && arg_is_referable_to_subfund) || (arg_is_security_in_cciv && arg_is_referable_to_subfund))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c217e8412a07f26811f182d7c0d57b010724812956deb1b28fd2357936cd4cf

namespace Segment_84e6c8e0cdb3f5eebc0f041f219ceb60d1af69922ec6ced8f383698a566c4de2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_application_form (arg_application_form_used arg_section_1241w_applies : Bool) : Bool :=
  (arg_application_form_used && arg_section_1241w_applies)
theorem candidate_use_of_application_form_has_true_case : candidate_use_of_application_form true true = true := by decide
theorem candidate_use_of_application_form_has_false_case : candidate_use_of_application_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_application_form_truth_table :
    [candidate_use_of_application_form false false, candidate_use_of_application_form false true, candidate_use_of_application_form true false, candidate_use_of_application_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84e6c8e0cdb3f5eebc0f041f219ceb60d1af69922ec6ced8f383698a566c4de2

namespace Segment_0ace25aa8463734f3f5eb1bd448e8610f9ebb0c91d9da36d1395cc00981d5beb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_not_to_be_issued_or_sold_before_period (arg_product_disclosure_statement_lodged arg_financial_product_is_security arg_financial_product_in_cciv arg_financial_product_referable_to_sub_fund arg_sub_fund_is_australian_passport_fund : Bool) : Bool :=
  (arg_product_disclosure_statement_lodged && arg_financial_product_is_security && arg_financial_product_in_cciv && arg_financial_product_referable_to_sub_fund && arg_sub_fund_is_australian_passport_fund)
theorem candidate_security_not_to_be_issued_or_sold_before_period_has_true_case : candidate_security_not_to_be_issued_or_sold_before_period true true true true true = true := by decide
theorem candidate_security_not_to_be_issued_or_sold_before_period_has_false_case : candidate_security_not_to_be_issued_or_sold_before_period false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_not_to_be_issued_or_sold_before_period_truth_table :
    [candidate_security_not_to_be_issued_or_sold_before_period false false false false false, candidate_security_not_to_be_issued_or_sold_before_period false false false false true, candidate_security_not_to_be_issued_or_sold_before_period false false false true false, candidate_security_not_to_be_issued_or_sold_before_period false false false true true, candidate_security_not_to_be_issued_or_sold_before_period false false true false false, candidate_security_not_to_be_issued_or_sold_before_period false false true false true, candidate_security_not_to_be_issued_or_sold_before_period false false true true false, candidate_security_not_to_be_issued_or_sold_before_period false false true true true, candidate_security_not_to_be_issued_or_sold_before_period false true false false false, candidate_security_not_to_be_issued_or_sold_before_period false true false false true, candidate_security_not_to_be_issued_or_sold_before_period false true false true false, candidate_security_not_to_be_issued_or_sold_before_period false true false true true, candidate_security_not_to_be_issued_or_sold_before_period false true true false false, candidate_security_not_to_be_issued_or_sold_before_period false true true false true, candidate_security_not_to_be_issued_or_sold_before_period false true true true false, candidate_security_not_to_be_issued_or_sold_before_period false true true true true, candidate_security_not_to_be_issued_or_sold_before_period true false false false false, candidate_security_not_to_be_issued_or_sold_before_period true false false false true, candidate_security_not_to_be_issued_or_sold_before_period true false false true false, candidate_security_not_to_be_issued_or_sold_before_period true false false true true, candidate_security_not_to_be_issued_or_sold_before_period true false true false false, candidate_security_not_to_be_issued_or_sold_before_period true false true false true, candidate_security_not_to_be_issued_or_sold_before_period true false true true false, candidate_security_not_to_be_issued_or_sold_before_period true false true true true, candidate_security_not_to_be_issued_or_sold_before_period true true false false false, candidate_security_not_to_be_issued_or_sold_before_period true true false false true, candidate_security_not_to_be_issued_or_sold_before_period true true false true false, candidate_security_not_to_be_issued_or_sold_before_period true true false true true, candidate_security_not_to_be_issued_or_sold_before_period true true true false false, candidate_security_not_to_be_issued_or_sold_before_period true true true false true, candidate_security_not_to_be_issued_or_sold_before_period true true true true false, candidate_security_not_to_be_issued_or_sold_before_period true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ace25aa8463734f3f5eb1bd448e8610f9ebb0c91d9da36d1395cc00981d5beb

namespace Segment_d0473f2e8fd71aca7338ccd3957b5132fe45c5f3a507b16b7907a9ad1ea8791e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_director_reference_replacement (arg_responsible_person_is_cciv : Bool) : Bool :=
  arg_responsible_person_is_cciv
theorem candidate_gate_director_reference_replacement_has_true_case : candidate_gate_director_reference_replacement true = true := by decide
theorem candidate_gate_director_reference_replacement_has_false_case : candidate_gate_director_reference_replacement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_director_reference_replacement_truth_table :
    [candidate_gate_director_reference_replacement false, candidate_gate_director_reference_replacement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0473f2e8fd71aca7338ccd3957b5132fe45c5f3a507b16b7907a9ad1ea8791e

namespace Segment_5cf0424fc235b2499a6cb4fc00ec9fd3e4923fc7709ae197bbacc909461431e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_burden_applies (arg_criminal_code_referenced arg_defendant_bears_burden : Bool) : Bool :=
  (arg_criminal_code_referenced && arg_defendant_bears_burden)
theorem candidate_evidential_burden_applies_has_true_case : candidate_evidential_burden_applies true true = true := by decide
theorem candidate_evidential_burden_applies_has_false_case : candidate_evidential_burden_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_burden_applies_truth_table :
    [candidate_evidential_burden_applies false false, candidate_evidential_burden_applies false true, candidate_evidential_burden_applies true false, candidate_evidential_burden_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cf0424fc235b2499a6cb4fc00ec9fd3e4923fc7709ae197bbacc909461431e4

namespace Segment_509dc37aa1915292a6ff8ac084b6922092d5c406a20dc6cf5b4b4006041d7008

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooling_off_period_applies (arg_securities_in_cciv arg_another_class_of_financial_product : Bool) : Bool :=
  ((arg_securities_in_cciv && arg_another_class_of_financial_product) || (arg_securities_in_cciv && arg_another_class_of_financial_product))
theorem candidate_cooling_off_period_applies_has_true_case : candidate_cooling_off_period_applies true true = true := by decide
theorem candidate_cooling_off_period_applies_has_false_case : candidate_cooling_off_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooling_off_period_applies_truth_table :
    [candidate_cooling_off_period_applies false false, candidate_cooling_off_period_applies false true, candidate_cooling_off_period_applies true false, candidate_cooling_off_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_509dc37aa1915292a6ff8ac084b6922092d5c406a20dc6cf5b4b4006041d7008

namespace Segment_61f75c368ebe997d7bc905014a4d50c4fc86d27cb9379c9a9549b84cb9927b1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_not_to_director (arg_notice_given arg_financial_product_is_security : Bool) : Bool :=
  ((arg_notice_given && arg_financial_product_is_security) || ((!arg_notice_given) && (!arg_financial_product_is_security)))
theorem candidate_offer_not_to_director_has_true_case : candidate_offer_not_to_director false false = true := by decide
theorem candidate_offer_not_to_director_has_false_case : candidate_offer_not_to_director false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_not_to_director_truth_table :
    [candidate_offer_not_to_director false false, candidate_offer_not_to_director false true, candidate_offer_not_to_director true false, candidate_offer_not_to_director true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61f75c368ebe997d7bc905014a4d50c4fc86d27cb9379c9a9549b84cb9927b1b

namespace Segment_33d47f0da47b323ebddbbdec967bb1eb92cf7581e48c3640a9d13df47631d6e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_authorization (arg_notice_given arg_contravention_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_contravention_occurred) || (arg_notice_given && arg_contravention_occurred))
theorem candidate_recovery_authorization_has_true_case : candidate_recovery_authorization true true = true := by decide
theorem candidate_recovery_authorization_has_false_case : candidate_recovery_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_authorization_truth_table :
    [candidate_recovery_authorization false false, candidate_recovery_authorization false true, candidate_recovery_authorization true false, candidate_recovery_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33d47f0da47b323ebddbbdec967bb1eb92cf7581e48c3640a9d13df47631d6e4

namespace Segment_3daf10af2365e4b2d22b9b023c73ae95e1bf47f78a04e7db41d738006c528ae5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_buy_back_exception (arg_underlying_value_calculated arg_reasonable_charge_subtracted : Bool) : Bool :=
  (arg_underlying_value_calculated && arg_reasonable_charge_subtracted)
theorem candidate_buy_back_exception_has_true_case : candidate_buy_back_exception true true = true := by decide
theorem candidate_buy_back_exception_has_false_case : candidate_buy_back_exception false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_buy_back_exception_truth_table :
    [candidate_buy_back_exception false false, candidate_buy_back_exception false true, candidate_buy_back_exception true false, candidate_buy_back_exception true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3daf10af2365e4b2d22b9b023c73ae95e1bf47f78a04e7db41d738006c528ae5

namespace Segment_8785c4add50499c947eca2b3d70421346fc2b2a2e2ee573b1b81c4759f4a554c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_officer_excludes_corporate_director (arg_eligible_officer : Bool) : Bool :=
  (!arg_eligible_officer)
theorem candidate_eligible_officer_excludes_corporate_director_has_true_case : candidate_eligible_officer_excludes_corporate_director false = true := by decide
theorem candidate_eligible_officer_excludes_corporate_director_has_false_case : candidate_eligible_officer_excludes_corporate_director true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_officer_excludes_corporate_director_truth_table :
    [candidate_eligible_officer_excludes_corporate_director false, candidate_eligible_officer_excludes_corporate_director true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_8785c4add50499c947eca2b3d70421346fc2b2a2e2ee573b1b81c4759f4a554c

namespace Segment_7d45ce82fef6a5011357ab7280968a8b8e660410219e4520a060a4c1e1332c6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wholesale_cciv_inspection_prohibited (arg_constitution_lodged_with_asic arg_wholesale_cciv : Bool) : Bool :=
  (arg_constitution_lodged_with_asic && arg_wholesale_cciv)
theorem candidate_wholesale_cciv_inspection_prohibited_has_true_case : candidate_wholesale_cciv_inspection_prohibited true true = true := by decide
theorem candidate_wholesale_cciv_inspection_prohibited_has_false_case : candidate_wholesale_cciv_inspection_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wholesale_cciv_inspection_prohibited_truth_table :
    [candidate_wholesale_cciv_inspection_prohibited false false, candidate_wholesale_cciv_inspection_prohibited false true, candidate_wholesale_cciv_inspection_prohibited true false, candidate_wholesale_cciv_inspection_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d45ce82fef6a5011357ab7280968a8b8e660410219e4520a060a4c1e1332c6c

namespace Segment_1cc912ee575984beb04245f78e774f620510ff1a549c8ac13855e12cd1c359a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_1300_applies (arg_cciv_exists arg_section_1300_exists : Bool) : Bool :=
  (arg_cciv_exists && arg_section_1300_exists)
theorem candidate_section_1300_applies_has_true_case : candidate_section_1300_applies true true = true := by decide
theorem candidate_section_1300_applies_has_false_case : candidate_section_1300_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_1300_applies_truth_table :
    [candidate_section_1300_applies false false, candidate_section_1300_applies false true, candidate_section_1300_applies true false, candidate_section_1300_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cc912ee575984beb04245f78e774f620510ff1a549c8ac13855e12cd1c359a1

namespace Segment_5a2cb493a63f3ea45c6ff132edb2431a9bcb638ed6622721ef777bcb630aa1f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_officer_of_cciv_or_corporate_director (arg_is_officer_of_cciv arg_is_officer_of_corporate_director : Bool) : Bool :=
  (arg_is_officer_of_cciv && arg_is_officer_of_corporate_director)
theorem candidate_is_officer_of_cciv_or_corporate_director_has_true_case : candidate_is_officer_of_cciv_or_corporate_director true true = true := by decide
theorem candidate_is_officer_of_cciv_or_corporate_director_has_false_case : candidate_is_officer_of_cciv_or_corporate_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_officer_of_cciv_or_corporate_director_truth_table :
    [candidate_is_officer_of_cciv_or_corporate_director false false, candidate_is_officer_of_cciv_or_corporate_director false true, candidate_is_officer_of_cciv_or_corporate_director true false, candidate_is_officer_of_cciv_or_corporate_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a2cb493a63f3ea45c6ff132edb2431a9bcb638ed6622721ef777bcb630aa1f6

namespace Segment_1dbc2c126ce489be9b55cb95c4e1759fef6bf81e8c812153a6c359ac082af70f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_whistleblower (arg_is_officer_corporate_director arg_is_employee_corporate_director arg_is_relative_officer_employee arg_is_dependant_officer_employee : Bool) : Bool :=
  (arg_is_officer_corporate_director && arg_is_employee_corporate_director && arg_is_relative_officer_employee && arg_is_dependant_officer_employee)
theorem candidate_eligible_whistleblower_has_true_case : candidate_eligible_whistleblower true true true true = true := by decide
theorem candidate_eligible_whistleblower_has_false_case : candidate_eligible_whistleblower false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_whistleblower_truth_table :
    [candidate_eligible_whistleblower false false false false, candidate_eligible_whistleblower false false false true, candidate_eligible_whistleblower false false true false, candidate_eligible_whistleblower false false true true, candidate_eligible_whistleblower false true false false, candidate_eligible_whistleblower false true false true, candidate_eligible_whistleblower false true true false, candidate_eligible_whistleblower false true true true, candidate_eligible_whistleblower true false false false, candidate_eligible_whistleblower true false false true, candidate_eligible_whistleblower true false true false, candidate_eligible_whistleblower true false true true, candidate_eligible_whistleblower true true false false, candidate_eligible_whistleblower true true false true, candidate_eligible_whistleblower true true true false, candidate_eligible_whistleblower true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dbc2c126ce489be9b55cb95c4e1759fef6bf81e8c812153a6c359ac082af70f

namespace Segment_86fb9c2694130cff0d7e88305b6c10fb0fec5dd913efaa033df0d2d4957b6711

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_power_applies_to_sub_fund_meeting (arg_meeting_of_members_of_sub_fund arg_same_way_as_corporation_meeting : Bool) : Bool :=
  (arg_meeting_of_members_of_sub_fund && arg_same_way_as_corporation_meeting)
theorem candidate_court_power_applies_to_sub_fund_meeting_has_true_case : candidate_court_power_applies_to_sub_fund_meeting true true = true := by decide
theorem candidate_court_power_applies_to_sub_fund_meeting_has_false_case : candidate_court_power_applies_to_sub_fund_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_power_applies_to_sub_fund_meeting_truth_table :
    [candidate_court_power_applies_to_sub_fund_meeting false false, candidate_court_power_applies_to_sub_fund_meeting false true, candidate_court_power_applies_to_sub_fund_meeting true false, candidate_court_power_applies_to_sub_fund_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86fb9c2694130cff0d7e88305b6c10fb0fec5dd913efaa033df0d2d4957b6711

namespace Segment_d17ad3ba16adb6c1d4873a61b6763697777b27d55532af86357eb3e1711e7867

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_applies (arg_notice_given arg_notice_published arg_deregister_sub_fund arg_deregister_cciv arg_review_date_in_period : Bool) : Bool :=
  (arg_notice_given && arg_notice_published && arg_deregister_sub_fund && arg_deregister_cciv && arg_review_date_in_period)
theorem candidate_fee_applies_has_true_case : candidate_fee_applies true true true true true = true := by decide
theorem candidate_fee_applies_has_false_case : candidate_fee_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_applies_truth_table :
    [candidate_fee_applies false false false false false, candidate_fee_applies false false false false true, candidate_fee_applies false false false true false, candidate_fee_applies false false false true true, candidate_fee_applies false false true false false, candidate_fee_applies false false true false true, candidate_fee_applies false false true true false, candidate_fee_applies false false true true true, candidate_fee_applies false true false false false, candidate_fee_applies false true false false true, candidate_fee_applies false true false true false, candidate_fee_applies false true false true true, candidate_fee_applies false true true false false, candidate_fee_applies false true true false true, candidate_fee_applies false true true true false, candidate_fee_applies false true true true true, candidate_fee_applies true false false false false, candidate_fee_applies true false false false true, candidate_fee_applies true false false true false, candidate_fee_applies true false false true true, candidate_fee_applies true false true false false, candidate_fee_applies true false true false true, candidate_fee_applies true false true true false, candidate_fee_applies true false true true true, candidate_fee_applies true true false false false, candidate_fee_applies true true false false true, candidate_fee_applies true true false true false, candidate_fee_applies true true false true true, candidate_fee_applies true true true false false, candidate_fee_applies true true true false true, candidate_fee_applies true true true true false, candidate_fee_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d17ad3ba16adb6c1d4873a61b6763697777b27d55532af86357eb3e1711e7867

namespace Segment_667854b03dc60acbfd973761406453d9546f0f86f1eac70bcf88ee533e738642

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_to_all_ccivs (arg_exemption_made_by_legislative_instrument arg_exemption_relates_to_all_ccivs : Bool) : Bool :=
  (arg_exemption_made_by_legislative_instrument && arg_exemption_relates_to_all_ccivs)
theorem candidate_exemption_applies_to_all_ccivs_has_true_case : candidate_exemption_applies_to_all_ccivs true true = true := by decide
theorem candidate_exemption_applies_to_all_ccivs_has_false_case : candidate_exemption_applies_to_all_ccivs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_to_all_ccivs_truth_table :
    [candidate_exemption_applies_to_all_ccivs false false, candidate_exemption_applies_to_all_ccivs false true, candidate_exemption_applies_to_all_ccivs true false, candidate_exemption_applies_to_all_ccivs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_667854b03dc60acbfd973761406453d9546f0f86f1eac70bcf88ee533e738642

namespace Segment_ae1761d42d9515fc7a964fc3006b4501a4d414fc578b051f3cba52e961da2983

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_identification_number_given (arg_notice_given arg_identity_established : Bool) : Bool :=
  (arg_notice_given && arg_identity_established)
theorem candidate_director_identification_number_given_has_true_case : candidate_director_identification_number_given true true = true := by decide
theorem candidate_director_identification_number_given_has_false_case : candidate_director_identification_number_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_identification_number_given_truth_table :
    [candidate_director_identification_number_given false false, candidate_director_identification_number_given false true, candidate_director_identification_number_given true false, candidate_director_identification_number_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae1761d42d9515fc7a964fc3006b4501a4d414fc578b051f3cba52e961da2983

namespace Segment_efac434312e4d471e1a8fac3f8e0a8d279e6d51777839744f35c62d4f0c84331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_may_contain_other_particulars (arg_register_may_contain_other_particulars : Bool) : Bool :=
  arg_register_may_contain_other_particulars
theorem candidate_register_may_contain_other_particulars_has_true_case : candidate_register_may_contain_other_particulars true = true := by decide
theorem candidate_register_may_contain_other_particulars_has_false_case : candidate_register_may_contain_other_particulars false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_may_contain_other_particulars_truth_table :
    [candidate_register_may_contain_other_particulars false, candidate_register_may_contain_other_particulars true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_efac434312e4d471e1a8fac3f8e0a8d279e6d51777839744f35c62d4f0c84331

namespace Segment_e37ac915ddcfddb868bf85739e3ccfccce150351bc58db5d5afa07ac3f789cb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_director_id_number (arg_is_eligible_officer arg_has_director_id_number arg_intends_to_become_eligible_officer arg_within_12_months : Bool) : Bool :=
  (((!arg_is_eligible_officer) && (!arg_has_director_id_number)) || (arg_is_eligible_officer && arg_has_director_id_number && arg_intends_to_become_eligible_officer && arg_within_12_months))
theorem candidate_can_apply_for_director_id_number_has_true_case : candidate_can_apply_for_director_id_number false false false false = true := by decide
theorem candidate_can_apply_for_director_id_number_has_false_case : candidate_can_apply_for_director_id_number false true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_director_id_number_truth_table :
    [candidate_can_apply_for_director_id_number false false false false, candidate_can_apply_for_director_id_number false false false true, candidate_can_apply_for_director_id_number false false true false, candidate_can_apply_for_director_id_number false false true true, candidate_can_apply_for_director_id_number false true false false, candidate_can_apply_for_director_id_number false true false true, candidate_can_apply_for_director_id_number false true true false, candidate_can_apply_for_director_id_number false true true true, candidate_can_apply_for_director_id_number true false false false, candidate_can_apply_for_director_id_number true false false true, candidate_can_apply_for_director_id_number true false true false, candidate_can_apply_for_director_id_number true false true true, candidate_can_apply_for_director_id_number true true false false, candidate_can_apply_for_director_id_number true true false true, candidate_can_apply_for_director_id_number true true true false, candidate_can_apply_for_director_id_number true true true true] = [true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e37ac915ddcfddb868bf85739e3ccfccce150351bc58db5d5afa07ac3f789cb5

namespace Segment_a94c13f75a4fea90175bc06b853709624261a51087de20dd39f1cd64fc8ff29a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_officer (arg_director_appointed arg_alternate_director_acting arg_other_officer_prescribed arg_not_excluded_by_subsection_2 arg_not_excluded_by_subsection_3 : Bool) : Bool :=
  ((arg_director_appointed && arg_alternate_director_acting && arg_other_officer_prescribed) || (arg_not_excluded_by_subsection_2 && arg_not_excluded_by_subsection_3))
theorem candidate_eligible_officer_has_true_case : candidate_eligible_officer false false false true true = true := by decide
theorem candidate_eligible_officer_has_false_case : candidate_eligible_officer false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_officer_truth_table :
    [candidate_eligible_officer false false false false false, candidate_eligible_officer false false false false true, candidate_eligible_officer false false false true false, candidate_eligible_officer false false false true true, candidate_eligible_officer false false true false false, candidate_eligible_officer false false true false true, candidate_eligible_officer false false true true false, candidate_eligible_officer false false true true true, candidate_eligible_officer false true false false false, candidate_eligible_officer false true false false true, candidate_eligible_officer false true false true false, candidate_eligible_officer false true false true true, candidate_eligible_officer false true true false false, candidate_eligible_officer false true true false true, candidate_eligible_officer false true true true false, candidate_eligible_officer false true true true true, candidate_eligible_officer true false false false false, candidate_eligible_officer true false false false true, candidate_eligible_officer true false false true false, candidate_eligible_officer true false false true true, candidate_eligible_officer true false true false false, candidate_eligible_officer true false true false true, candidate_eligible_officer true false true true false, candidate_eligible_officer true false true true true, candidate_eligible_officer true true false false false, candidate_eligible_officer true true false false true, candidate_eligible_officer true true false true false, candidate_eligible_officer true true false true true, candidate_eligible_officer true true true false false, candidate_eligible_officer true true true false true, candidate_eligible_officer true true true true false, candidate_eligible_officer true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a94c13f75a4fea90175bc06b853709624261a51087de20dd39f1cd64fc8ff29a

namespace Segment_52ec1f0d980e65925c8793f95739f307fdd218b8d0b6175018f63c70f2d916ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_identification_number_required (arg_eligible_officer arg_director_identification_number : Bool) : Bool :=
  (arg_eligible_officer && arg_director_identification_number)
theorem candidate_director_identification_number_required_has_true_case : candidate_director_identification_number_required true true = true := by decide
theorem candidate_director_identification_number_required_has_false_case : candidate_director_identification_number_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_identification_number_required_truth_table :
    [candidate_director_identification_number_required false false, candidate_director_identification_number_required false true, candidate_director_identification_number_required true false, candidate_director_identification_number_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52ec1f0d980e65925c8793f95739f307fdd218b8d0b6175018f63c70f2d916ac

namespace Segment_10b67d7df9fd939bdd6d23bae0042f26b3ac242792ded537de405986cde53514

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_within_period (arg_direction_given arg_application_period_defined : Bool) : Bool :=
  (arg_direction_given && arg_application_period_defined)
theorem candidate_must_apply_within_period_has_true_case : candidate_must_apply_within_period true true = true := by decide
theorem candidate_must_apply_within_period_has_false_case : candidate_must_apply_within_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_within_period_truth_table :
    [candidate_must_apply_within_period false false, candidate_must_apply_within_period false true, candidate_must_apply_within_period true false, candidate_must_apply_within_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10b67d7df9fd939bdd6d23bae0042f26b3ac242792ded537de405986cde53514

namespace Segment_b96d9a875d5c729cda6c1668e83f99f464f94642fe952a9356f837ff2e11a38d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_allowed (arg_application_submitted arg_eligible_officer arg_period_ended : Bool) : Bool :=
  ((arg_application_submitted && arg_eligible_officer) || (arg_application_submitted && arg_period_ended))
theorem candidate_extension_allowed_has_true_case : candidate_extension_allowed true false true = true := by decide
theorem candidate_extension_allowed_has_false_case : candidate_extension_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_allowed_truth_table :
    [candidate_extension_allowed false false false, candidate_extension_allowed false false true, candidate_extension_allowed false true false, candidate_extension_allowed false true true, candidate_extension_allowed true false false, candidate_extension_allowed true false true, candidate_extension_allowed true true false, candidate_extension_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b96d9a875d5c729cda6c1668e83f99f464f94642fe952a9356f837ff2e11a38d

namespace Segment_36feee163939c63efd99ace85181773e6009b4713d98ac8112c4be7006700a38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_identification_number_already_exists (arg_knows_director_identification_number_exists : Bool) : Bool :=
  arg_knows_director_identification_number_exists
theorem candidate_director_identification_number_already_exists_has_true_case : candidate_director_identification_number_already_exists true = true := by decide
theorem candidate_director_identification_number_already_exists_has_false_case : candidate_director_identification_number_already_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_identification_number_already_exists_truth_table :
    [candidate_director_identification_number_already_exists false, candidate_director_identification_number_already_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36feee163939c63efd99ace85181773e6009b4713d98ac8112c4be7006700a38

namespace Segment_0ea5a7b0ce49ff31b89accef4f2520340a77cdcecf929b6272dcf08fdcaeffc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misrepresentation_of_director_id (arg_intentional_representation arg_false_director_id : Bool) : Bool :=
  (arg_intentional_representation && arg_false_director_id)
theorem candidate_misrepresentation_of_director_id_has_true_case : candidate_misrepresentation_of_director_id true true = true := by decide
theorem candidate_misrepresentation_of_director_id_has_false_case : candidate_misrepresentation_of_director_id false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misrepresentation_of_director_id_truth_table :
    [candidate_misrepresentation_of_director_id false false, candidate_misrepresentation_of_director_id false true, candidate_misrepresentation_of_director_id true false, candidate_misrepresentation_of_director_id true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ea5a7b0ce49ff31b89accef4f2520340a77cdcecf929b6272dcf08fdcaeffc9

namespace Segment_de541b7a6d1bab53fd7f168b286472c29f3789bcf0ce5f208841a19b9949b465

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointed_as_registrar (arg_appointed_as_registrar : Bool) : Bool :=
  arg_appointed_as_registrar
theorem candidate_gate_appointed_as_registrar_has_true_case : candidate_gate_appointed_as_registrar true = true := by decide
theorem candidate_gate_appointed_as_registrar_has_false_case : candidate_gate_appointed_as_registrar false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointed_as_registrar_truth_table :
    [candidate_gate_appointed_as_registrar false, candidate_gate_appointed_as_registrar true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de541b7a6d1bab53fd7f168b286472c29f3789bcf0ce5f208841a19b9949b465

namespace Segment_481bf1a977c5f73d17c0bef561b2ef66b415ccde31cb25c83f6126f2248af649

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_functions_incidental_to_a_or_b (arg_functions_incidental_to_a_or_b : Bool) : Bool :=
  arg_functions_incidental_to_a_or_b
theorem candidate_functions_incidental_to_a_or_b_has_true_case : candidate_functions_incidental_to_a_or_b true = true := by decide
theorem candidate_functions_incidental_to_a_or_b_has_false_case : candidate_functions_incidental_to_a_or_b false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_functions_incidental_to_a_or_b_truth_table :
    [candidate_functions_incidental_to_a_or_b false, candidate_functions_incidental_to_a_or_b true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_481bf1a977c5f73d17c0bef561b2ef66b415ccde31cb25c83f6126f2248af649

namespace Segment_0015e7c67255fc2685e7dc79c4f4477afecc5cb5f0af1203b33648a23590e141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_powers_to_authenticate_information (arg_power_to_authenticate : Bool) : Bool :=
  arg_power_to_authenticate
theorem candidate_has_powers_to_authenticate_information_has_true_case : candidate_has_powers_to_authenticate_information true = true := by decide
theorem candidate_has_powers_to_authenticate_information_has_false_case : candidate_has_powers_to_authenticate_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_powers_to_authenticate_information_truth_table :
    [candidate_has_powers_to_authenticate_information false, candidate_has_powers_to_authenticate_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0015e7c67255fc2685e7dc79c4f4477afecc5cb5f0af1203b33648a23590e141

namespace Segment_8dba7f690cb6a6c8db88ddf5f35726b42bc078cbace90a3f1b4682bbfc70d12b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_may_be_given (arg_minister_authority arg_legislative_instrument_used : Bool) : Bool :=
  ((arg_minister_authority && arg_legislative_instrument_used) || (arg_minister_authority && arg_legislative_instrument_used))
theorem candidate_directions_may_be_given_has_true_case : candidate_directions_may_be_given true true = true := by decide
theorem candidate_directions_may_be_given_has_false_case : candidate_directions_may_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_may_be_given_truth_table :
    [candidate_directions_may_be_given false false, candidate_directions_may_be_given false true, candidate_directions_may_be_given true false, candidate_directions_may_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dba7f690cb6a6c8db88ddf5f35726b42bc078cbace90a3f1b4682bbfc70d12b

namespace Segment_2ae93888bb9c2a008a6c6f081803db081a750d72ea30ed42c27bbb67b4c53fdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_functions (arg_notice_given arg_function_allowed : Bool) : Bool :=
  (arg_notice_given && arg_function_allowed)
theorem candidate_can_delegate_functions_has_true_case : candidate_can_delegate_functions true true = true := by decide
theorem candidate_can_delegate_functions_has_false_case : candidate_can_delegate_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_functions_truth_table :
    [candidate_can_delegate_functions false false, candidate_can_delegate_functions false true, candidate_can_delegate_functions true false, candidate_can_delegate_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ae93888bb9c2a008a6c6f081803db081a750d72ea30ed42c27bbb67b4c53fdb

namespace Segment_a821f46a245a43c08b0fa48a9d113e1f6a9d6f0c76a2f17d9752430d7682ad77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_substitute_decision (arg_registrar_satisfied arg_initial_decision_exists : Bool) : Bool :=
  (arg_registrar_satisfied && arg_initial_decision_exists)
theorem candidate_gate_substitute_decision_has_true_case : candidate_gate_substitute_decision true true = true := by decide
theorem candidate_gate_substitute_decision_has_false_case : candidate_gate_substitute_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_substitute_decision_truth_table :
    [candidate_gate_substitute_decision false false, candidate_gate_substitute_decision false true, candidate_gate_substitute_decision true false, candidate_gate_substitute_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a821f46a245a43c08b0fa48a9d113e1f6a9d6f0c76a2f17d9752430d7682ad77
