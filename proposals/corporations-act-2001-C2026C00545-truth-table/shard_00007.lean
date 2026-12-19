-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_475f025eebc1b800e01b7aa3586e2bfe8d58a0340298744eb62e1b55da3fb866

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_executed_within_deadline (arg_meeting_of_creditors_ended arg_court_allows_extension : Bool) : Bool :=
  (arg_meeting_of_creditors_ended && arg_court_allows_extension)
theorem candidate_instrument_executed_within_deadline_has_true_case : candidate_instrument_executed_within_deadline true true = true := by decide
theorem candidate_instrument_executed_within_deadline_has_false_case : candidate_instrument_executed_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_executed_within_deadline_truth_table :
    [candidate_instrument_executed_within_deadline false false, candidate_instrument_executed_within_deadline false true, candidate_instrument_executed_within_deadline true false, candidate_instrument_executed_within_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_475f025eebc1b800e01b7aa3586e2bfe8d58a0340298744eb62e1b55da3fb866

namespace Segment_224b47c66d8f474d17eb4c4bd8cd4bebf92b5deed552e3e05009fc118b1b2329

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_not_act_inconsistent (arg_meeting_convened arg_deed_executed arg_period_ends : Bool) : Bool :=
  ((arg_meeting_convened && arg_deed_executed) || (arg_meeting_convened && arg_period_ends))
theorem candidate_creditor_not_act_inconsistent_has_true_case : candidate_creditor_not_act_inconsistent true false true = true := by decide
theorem candidate_creditor_not_act_inconsistent_has_false_case : candidate_creditor_not_act_inconsistent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_not_act_inconsistent_truth_table :
    [candidate_creditor_not_act_inconsistent false false false, candidate_creditor_not_act_inconsistent false false true, candidate_creditor_not_act_inconsistent false true false, candidate_creditor_not_act_inconsistent false true true, candidate_creditor_not_act_inconsistent true false false, candidate_creditor_not_act_inconsistent true false true, candidate_creditor_not_act_inconsistent true true false, candidate_creditor_not_act_inconsistent true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_224b47c66d8f474d17eb4c4bd8cd4bebf92b5deed552e3e05009fc118b1b2329

namespace Segment_d4ac535615321fb86f8126edaca0a8b43f16e91c7ccd8059815c112c15278e4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_credential_realisation_allowed (arg_secured_credential_voted_for_deed arg_court_order_444f2 : Bool) : Bool :=
  (arg_secured_credential_voted_for_deed && arg_court_order_444f2)
theorem candidate_secured_credential_realisation_allowed_has_true_case : candidate_secured_credential_realisation_allowed true true = true := by decide
theorem candidate_secured_credential_realisation_allowed_has_false_case : candidate_secured_credential_realisation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_credential_realisation_allowed_truth_table :
    [candidate_secured_credential_realisation_allowed false false, candidate_secured_credential_realisation_allowed false true, candidate_secured_credential_realisation_allowed true false, candidate_secured_credential_realisation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4ac535615321fb86f8126edaca0a8b43f16e91c7ccd8059815c112c15278e4f

namespace Segment_76700fba34f4ffe87c71c26b2d1921c32f666e66fcad629796328331d3a78f7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_provision_required (arg_eligible_employee_creditors_exist arg_deed_of_company_arrangement_exists : Bool) : Bool :=
  (arg_eligible_employee_creditors_exist && arg_deed_of_company_arrangement_exists)
theorem candidate_priority_provision_required_has_true_case : candidate_priority_provision_required true true = true := by decide
theorem candidate_priority_provision_required_has_false_case : candidate_priority_provision_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_provision_required_truth_table :
    [candidate_priority_provision_required false false, candidate_priority_provision_required false true, candidate_priority_provision_required true false, candidate_priority_provision_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76700fba34f4ffe87c71c26b2d1921c32f666e66fcad629796328331d3a78f7b

namespace Segment_99c9def7f4aadecff5a5e50392d0b3be0e0b35c479adac377a6949cab2bd3354

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_contribution_debt_not_admissible (arg_debt_paid arg_debt_admissible arg_administrator_satisfied : Bool) : Bool :=
  (arg_debt_paid && arg_debt_admissible && arg_administrator_satisfied)
theorem candidate_superannuation_contribution_debt_not_admissible_has_true_case : candidate_superannuation_contribution_debt_not_admissible true true true = true := by decide
theorem candidate_superannuation_contribution_debt_not_admissible_has_false_case : candidate_superannuation_contribution_debt_not_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_contribution_debt_not_admissible_truth_table :
    [candidate_superannuation_contribution_debt_not_admissible false false false, candidate_superannuation_contribution_debt_not_admissible false false true, candidate_superannuation_contribution_debt_not_admissible false true false, candidate_superannuation_contribution_debt_not_admissible false true true, candidate_superannuation_contribution_debt_not_admissible true false false, candidate_superannuation_contribution_debt_not_admissible true false true, candidate_superannuation_contribution_debt_not_admissible true true false, candidate_superannuation_contribution_debt_not_admissible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99c9def7f4aadecff5a5e50392d0b3be0e0b35c479adac377a6949cab2bd3354

namespace Segment_7665295f7ad1ef242fc255fbb335eb8f4a8ddd7dbe4f239f42f9f98f738a73c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_proceed_with_enforcement (arg_enforcement_process_began arg_property_of_company : Bool) : Bool :=
  ((!arg_enforcement_process_began) && arg_property_of_company)
theorem candidate_can_not_proceed_with_enforcement_has_true_case : candidate_can_not_proceed_with_enforcement false true = true := by decide
theorem candidate_can_not_proceed_with_enforcement_has_false_case : candidate_can_not_proceed_with_enforcement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_proceed_with_enforcement_truth_table :
    [candidate_can_not_proceed_with_enforcement false false, candidate_can_not_proceed_with_enforcement false true, candidate_can_not_proceed_with_enforcement true false, candidate_can_not_proceed_with_enforcement true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7665295f7ad1ef242fc255fbb335eb8f4a8ddd7dbe4f239f42f9f98f738a73c4

namespace Segment_0bb438c50863eb586caf871f631bcfb5f91848278f36983409ac04d7f1875d97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_limit_rights (arg_deed_executed arg_meeting_resolution : Bool) : Bool :=
  ((arg_deed_executed && arg_meeting_resolution) || (arg_deed_executed && arg_meeting_resolution))
theorem candidate_court_may_limit_rights_has_true_case : candidate_court_may_limit_rights true true = true := by decide
theorem candidate_court_may_limit_rights_has_false_case : candidate_court_may_limit_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_limit_rights_truth_table :
    [candidate_court_may_limit_rights false false, candidate_court_may_limit_rights false true, candidate_court_may_limit_rights true false, candidate_court_may_limit_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bb438c50863eb586caf871f631bcfb5f91848278f36983409ac04d7f1875d97

namespace Segment_b5f364caf785fc1fe29720d06bdad643e99dae603e3d2e25358a0c05b92f8974

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deed_binds_company (arg_deed_exists arg_company_exists : Bool) : Bool :=
  ((arg_deed_exists && arg_company_exists) || (arg_deed_exists && arg_company_exists))
theorem candidate_deed_binds_company_has_true_case : candidate_deed_binds_company true true = true := by decide
theorem candidate_deed_binds_company_has_false_case : candidate_deed_binds_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deed_binds_company_truth_table :
    [candidate_deed_binds_company false false, candidate_deed_binds_company false true, candidate_deed_binds_company true false, candidate_deed_binds_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5f364caf785fc1fe29720d06bdad643e99dae603e3d2e25358a0c05b92f8974

namespace Segment_1e94ce2b82f6c8009b7714b3be0ed5b7bc9c9ba1593f3cee93e9f72bcbcf12f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_has_obtained_consent_or_leave (arg_written_consent_of_owner_of_shares arg_leave_of_court : Bool) : Bool :=
  (arg_written_consent_of_owner_of_shares && arg_leave_of_court)
theorem candidate_administrator_has_obtained_consent_or_leave_has_true_case : candidate_administrator_has_obtained_consent_or_leave true true = true := by decide
theorem candidate_administrator_has_obtained_consent_or_leave_has_false_case : candidate_administrator_has_obtained_consent_or_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_has_obtained_consent_or_leave_truth_table :
    [candidate_administrator_has_obtained_consent_or_leave false false, candidate_administrator_has_obtained_consent_or_leave false true, candidate_administrator_has_obtained_consent_or_leave true false, candidate_administrator_has_obtained_consent_or_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e94ce2b82f6c8009b7714b3be0ed5b7bc9c9ba1593f3cee93e9f72bcbcf12f1

namespace Segment_e3e0f81084aefc72aa571d179668a5ea4162bac988fd10191d8c2e92ef2e8562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_release_applies (arg_deed_provides_release arg_creditor_bound_by_deed : Bool) : Bool :=
  (arg_deed_provides_release && arg_creditor_bound_by_deed)
theorem candidate_debt_release_applies_has_true_case : candidate_debt_release_applies true true = true := by decide
theorem candidate_debt_release_applies_has_false_case : candidate_debt_release_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_release_applies_truth_table :
    [candidate_debt_release_applies false false, candidate_debt_release_applies false true, candidate_debt_release_applies true false, candidate_debt_release_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3e0f81084aefc72aa571d179668a5ea4162bac988fd10191d8c2e92ef2e8562

namespace Segment_f2d5843b4775fe45f0b64461a8a7c772de7fbf129dea2ae9d68cc2ce5a6b4d41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_rights_unaffected (arg_section_444h_applies : Bool) : Bool :=
  (!arg_section_444h_applies)
theorem candidate_guarantee_rights_unaffected_has_true_case : candidate_guarantee_rights_unaffected false = true := by decide
theorem candidate_guarantee_rights_unaffected_has_false_case : candidate_guarantee_rights_unaffected true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_rights_unaffected_truth_table :
    [candidate_guarantee_rights_unaffected false, candidate_guarantee_rights_unaffected true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f2d5843b4775fe45f0b64461a8a7c772de7fbf129dea2ae9d68cc2ce5a6b4d41

namespace Segment_bb034e0ff79c6885b37a3bfd31a48af56403f52dc2c45ef0a3e2610b2549a092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false, candidate_variation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb034e0ff79c6885b37a3bfd31a48af56403f52dc2c45ef0a3e2610b2549a092

namespace Segment_cc463dc12a559f422f63a96e0d66cf2c2665c9ed055d71c197cd187fccb3905a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_cancel_variation (arg_creditor_of_company arg_deed_of_company_arrangement_varied : Bool) : Bool :=
  (arg_creditor_of_company && arg_deed_of_company_arrangement_varied)
theorem candidate_court_may_cancel_variation_has_true_case : candidate_court_may_cancel_variation true true = true := by decide
theorem candidate_court_may_cancel_variation_has_false_case : candidate_court_may_cancel_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_cancel_variation_truth_table :
    [candidate_court_may_cancel_variation false false, candidate_court_may_cancel_variation false true, candidate_court_may_cancel_variation true false, candidate_court_may_cancel_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc463dc12a559f422f63a96e0d66cf2c2665c9ed055d71c197cd187fccb3905a

namespace Segment_99ef4d318b2ee235b9148c0282461186bb66aaab4a18589fe685cbb7dc5db129

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deed_terminates (arg_court_order_issued arg_creditors_resolution_passed arg_specified_circumstances_met arg_administrator_notice_executed : Bool) : Bool :=
  (arg_court_order_issued && arg_creditors_resolution_passed && arg_specified_circumstances_met && arg_administrator_notice_executed)
theorem candidate_deed_terminates_has_true_case : candidate_deed_terminates true true true true = true := by decide
theorem candidate_deed_terminates_has_false_case : candidate_deed_terminates false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deed_terminates_truth_table :
    [candidate_deed_terminates false false false false, candidate_deed_terminates false false false true, candidate_deed_terminates false false true false, candidate_deed_terminates false false true true, candidate_deed_terminates false true false false, candidate_deed_terminates false true false true, candidate_deed_terminates false true true false, candidate_deed_terminates false true true true, candidate_deed_terminates true false false false, candidate_deed_terminates true false false true, candidate_deed_terminates true false true false, candidate_deed_terminates true false true true, candidate_deed_terminates true true false false, candidate_deed_terminates true true false true, candidate_deed_terminates true true true false, candidate_deed_terminates true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99ef4d318b2ee235b9148c0282461186bb66aaab4a18589fe685cbb7dc5db129

namespace Segment_4a97ff88f174267d2a51a735025f96279f65f8275f8ad2c3367046f2edc4da01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_creditors_terminate_deed (arg_breach_of_deed arg_breach_not_rectified : Bool) : Bool :=
  (arg_breach_of_deed && arg_breach_not_rectified)
theorem candidate_can_creditors_terminate_deed_has_true_case : candidate_can_creditors_terminate_deed true true = true := by decide
theorem candidate_can_creditors_terminate_deed_has_false_case : candidate_can_creditors_terminate_deed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_creditors_terminate_deed_truth_table :
    [candidate_can_creditors_terminate_deed false false, candidate_can_creditors_terminate_deed false true, candidate_can_creditors_terminate_deed true false, candidate_can_creditors_terminate_deed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a97ff88f174267d2a51a735025f96279f65f8275f8ad2c3367046f2edc4da01

namespace Segment_3ea25bb5de8b9401aeb776b84b011cb1282801e8f3e843b46c8f437dcd25f696

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deed_termination_due_to_false_information (arg_information_false arg_information_material arg_information_given_to_administrator_or_creditors : Bool) : Bool :=
  (arg_information_false && arg_information_material && arg_information_given_to_administrator_or_creditors)
theorem candidate_deed_termination_due_to_false_information_has_true_case : candidate_deed_termination_due_to_false_information true true true = true := by decide
theorem candidate_deed_termination_due_to_false_information_has_false_case : candidate_deed_termination_due_to_false_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deed_termination_due_to_false_information_truth_table :
    [candidate_deed_termination_due_to_false_information false false false, candidate_deed_termination_due_to_false_information false false true, candidate_deed_termination_due_to_false_information false true false, candidate_deed_termination_due_to_false_information false true true, candidate_deed_termination_due_to_false_information true false false, candidate_deed_termination_due_to_false_information true false true, candidate_deed_termination_due_to_false_information true true false, candidate_deed_termination_due_to_false_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ea25bb5de8b9401aeb776b84b011cb1282801e8f3e843b46c8f437dcd25f696

namespace Segment_0c149dc406045d511c0d032ec482c17877dca17df4905729282458dc52c74f7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_terminate_deed_and_wind_up (arg_resolution_to_terminate_deed arg_proposed_wind_up : Bool) : Bool :=
  (arg_resolution_to_terminate_deed && arg_proposed_wind_up)
theorem candidate_can_terminate_deed_and_wind_up_has_true_case : candidate_can_terminate_deed_and_wind_up true true = true := by decide
theorem candidate_can_terminate_deed_and_wind_up_has_false_case : candidate_can_terminate_deed_and_wind_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_terminate_deed_and_wind_up_truth_table :
    [candidate_can_terminate_deed_and_wind_up false false, candidate_can_terminate_deed_and_wind_up false true, candidate_can_terminate_deed_and_wind_up true false, candidate_can_terminate_deed_and_wind_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c149dc406045d511c0d032ec482c17877dca17df4905729282458dc52c74f7c

namespace Segment_f6eb70fcd31f68d0ecdbef2a41a25dc7587b2a15447470ba791eec4922e3ee47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_notice_required (arg_administrator_certified arg_notice_lodged_with_asic : Bool) : Bool :=
  (arg_administrator_certified && arg_notice_lodged_with_asic)
theorem candidate_termination_notice_required_has_true_case : candidate_termination_notice_required true true = true := by decide
theorem candidate_termination_notice_required_has_false_case : candidate_termination_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_notice_required_truth_table :
    [candidate_termination_notice_required false false, candidate_termination_notice_required false true, candidate_termination_notice_required true false, candidate_termination_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6eb70fcd31f68d0ecdbef2a41a25dc7587b2a15447470ba791eec4922e3ee47

namespace Segment_c271def46fdb15c26dc1df07419ff0e72683d5dd108a30c139007d34ad9cc1f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_declare_deed_valid (arg_provision_substantially_complied arg_no_injustice_resulting : Bool) : Bool :=
  (arg_provision_substantially_complied && arg_no_injustice_resulting)
theorem candidate_court_may_declare_deed_valid_has_true_case : candidate_court_may_declare_deed_valid true true = true := by decide
theorem candidate_court_may_declare_deed_valid_has_false_case : candidate_court_may_declare_deed_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_declare_deed_valid_truth_table :
    [candidate_court_may_declare_deed_valid false false, candidate_court_may_declare_deed_valid false true, candidate_court_may_declare_deed_valid true false, candidate_court_may_declare_deed_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c271def46fdb15c26dc1df07419ff0e72683d5dd108a30c139007d34ad9cc1f0

namespace Segment_8421f382e0b6a3d4023e47d3a97b04600c8b4792633148ef72a8a18d8be23202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deed_operation_continues (arg_termination_or_avoidance arg_does_not_affect_previous_operation : Bool) : Bool :=
  (arg_termination_or_avoidance && arg_does_not_affect_previous_operation)
theorem candidate_deed_operation_continues_has_true_case : candidate_deed_operation_continues true true = true := by decide
theorem candidate_deed_operation_continues_has_false_case : candidate_deed_operation_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deed_operation_continues_truth_table :
    [candidate_deed_operation_continues false false, candidate_deed_operation_continues false true, candidate_deed_operation_continues true false, candidate_deed_operation_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8421f382e0b6a3d4023e47d3a97b04600c8b4792633148ef72a8a18d8be23202

namespace Segment_eb83fe51519b706379eef8eb1c27aca3410514807de10d744cfa25ba8354d998

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_notifies_administrator (arg_director_aware arg_material_contra arg_person_bound : Bool) : Bool :=
  (arg_director_aware && arg_material_contra && arg_person_bound)
theorem candidate_director_notifies_administrator_has_true_case : candidate_director_notifies_administrator true true true = true := by decide
theorem candidate_director_notifies_administrator_has_false_case : candidate_director_notifies_administrator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_notifies_administrator_truth_table :
    [candidate_director_notifies_administrator false false false, candidate_director_notifies_administrator false false true, candidate_director_notifies_administrator false true false, candidate_director_notifies_administrator false true true, candidate_director_notifies_administrator true false false, candidate_director_notifies_administrator true false true, candidate_director_notifies_administrator true true false, candidate_director_notifies_administrator true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb83fe51519b706379eef8eb1c27aca3410514807de10d744cfa25ba8354d998

namespace Segment_fb3b02c3999c719cb723636b53bd6f29ccb4328569bc07cf13a5d012ce980629

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_becomes_liquidator (arg_court_makes_order_terminating_deed arg_deed_specifies_termination_circumstances arg_circumstances_exist : Bool) : Bool :=
  (arg_court_makes_order_terminating_deed && arg_deed_specifies_termination_circumstances && arg_circumstances_exist)
theorem candidate_administrator_becomes_liquidator_has_true_case : candidate_administrator_becomes_liquidator true true true = true := by decide
theorem candidate_administrator_becomes_liquidator_has_false_case : candidate_administrator_becomes_liquidator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_becomes_liquidator_truth_table :
    [candidate_administrator_becomes_liquidator false false false, candidate_administrator_becomes_liquidator false false true, candidate_administrator_becomes_liquidator false true false, candidate_administrator_becomes_liquidator false true true, candidate_administrator_becomes_liquidator true false false, candidate_administrator_becomes_liquidator true false true, candidate_administrator_becomes_liquidator true true false, candidate_administrator_becomes_liquidator true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb3b02c3999c719cb723636b53bd6f29ccb4328569bc07cf13a5d012ce980629

namespace Segment_104fdc45dc0dd8faae672862c9c31738dc24d1b8aee59926fe629cf19d0e22ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_allowed (arg_regulations_in_force : Bool) : Bool :=
  arg_regulations_in_force
theorem candidate_transition_allowed_has_true_case : candidate_transition_allowed true = true := by decide
theorem candidate_transition_allowed_has_false_case : candidate_transition_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_allowed_truth_table :
    [candidate_transition_allowed false, candidate_transition_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_104fdc45dc0dd8faae672862c9c31738dc24d1b8aee59926fe629cf19d0e22ef

namespace Segment_987e42698fba3e1f8ee8c195dda74c22239dcaaac7e449bc6b00f45e915c492e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given arg_liquidator_has_power : Bool) : Bool :=
  (arg_notice_given && arg_liquidator_has_power)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_987e42698fba3e1f8ee8c195dda74c22239dcaaac7e449bc6b00f45e915c492e

namespace Segment_3c1acb938cb3c23d59c9c91e19c021c67c996d3bb0ee33f324b202cfc1f3d871

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_administration_ends (arg_company_solvent arg_provisions_abused arg_other_reason : Bool) : Bool :=
  (arg_company_solvent && arg_provisions_abused && arg_other_reason)
theorem candidate_court_satisfied_administration_ends_has_true_case : candidate_court_satisfied_administration_ends true true true = true := by decide
theorem candidate_court_satisfied_administration_ends_has_false_case : candidate_court_satisfied_administration_ends false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_administration_ends_truth_table :
    [candidate_court_satisfied_administration_ends false false false, candidate_court_satisfied_administration_ends false false true, candidate_court_satisfied_administration_ends false true false, candidate_court_satisfied_administration_ends false true true, candidate_court_satisfied_administration_ends true false false, candidate_court_satisfied_administration_ends true false true, candidate_court_satisfied_administration_ends true true false, candidate_court_satisfied_administration_ends true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c1acb938cb3c23d59c9c91e19c021c67c996d3bb0ee33f324b202cfc1f3d871

namespace Segment_74509e1430306c3f172c265b3ebba225af430ec212bf4f6151bab37a5ab33025

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_application_by_asic arg_application_by_creditor : Bool) : Bool :=
  (arg_application_by_asic && arg_application_by_creditor)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74509e1430306c3f172c265b3ebba225af430ec212bf4f6151bab37a5ab33025

namespace Segment_db4c58da5e32c6884ca269ba088c1403d5652ec98a76ea2492cc586f22029544

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_validly_appointed (arg_notice_given arg_application_made : Bool) : Bool :=
  (arg_notice_given && arg_application_made)
theorem candidate_administrator_validly_appointed_has_true_case : candidate_administrator_validly_appointed true true = true := by decide
theorem candidate_administrator_validly_appointed_has_false_case : candidate_administrator_validly_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_validly_appointed_truth_table :
    [candidate_administrator_validly_appointed false false, candidate_administrator_validly_appointed false true, candidate_administrator_validly_appointed true false, candidate_administrator_validly_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db4c58da5e32c6884ca269ba088c1403d5652ec98a76ea2492cc586f22029544

namespace Segment_f65c298c5831a1e89f9f28792541327c721ce2209895b84328bc395e3a3fbe8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_act_in_other_capacity (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_act_in_other_capacity_has_true_case : candidate_court_may_act_in_other_capacity true = true := by decide
theorem candidate_court_may_act_in_other_capacity_has_false_case : candidate_court_may_act_in_other_capacity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_act_in_other_capacity_truth_table :
    [candidate_court_may_act_in_other_capacity false, candidate_court_may_act_in_other_capacity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f65c298c5831a1e89f9f28792541327c721ce2209895b84328bc395e3a3fbe8b

namespace Segment_2048f645ff635d53ac8ad2929ecd807e9a87a9aac58b83d7f1fb3dded1121abb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointee_consent (arg_consent_given arg_consent_not_withdrawn : Bool) : Bool :=
  (arg_consent_given && arg_consent_not_withdrawn)
theorem candidate_gate_appointee_consent_has_true_case : candidate_gate_appointee_consent true true = true := by decide
theorem candidate_gate_appointee_consent_has_false_case : candidate_gate_appointee_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointee_consent_truth_table :
    [candidate_gate_appointee_consent false false, candidate_gate_appointee_consent false true, candidate_gate_appointee_consent true false, candidate_gate_appointee_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2048f645ff635d53ac8ad2929ecd807e9a87a9aac58b83d7f1fb3dded1121abb

namespace Segment_49e2c11ab05f501cf255d39d73d52f6f23d3a9274b644c13c1711bf2e5a13fbe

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

end Segment_49e2c11ab05f501cf255d39d73d52f6f23d3a9274b644c13c1711bf2e5a13fbe

namespace Segment_9fb91fa6838c02338214d54eb36f1a72c54fbd55115c7c9f2993e55de689c449

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_administrator (arg_indebted_over_5000 arg_creditor_over_5000 arg_director_or_employee arg_secured_party_employee arg_auditor_or_partner arg_officer_employee arg_employee_of_officer : Bool) : Bool :=
  ((arg_indebted_over_5000 && arg_creditor_over_5000) || arg_director_or_employee || arg_secured_party_employee || arg_auditor_or_partner || arg_officer_employee || arg_employee_of_officer)
theorem candidate_disqualified_administrator_has_true_case : candidate_disqualified_administrator false false false false false false true = true := by decide
theorem candidate_disqualified_administrator_has_false_case : candidate_disqualified_administrator false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_administrator_truth_table :
    [candidate_disqualified_administrator false false false false false false false, candidate_disqualified_administrator false false false false false false true, candidate_disqualified_administrator false false false false false true false, candidate_disqualified_administrator false false false false false true true, candidate_disqualified_administrator false false false false true false false, candidate_disqualified_administrator false false false false true false true, candidate_disqualified_administrator false false false false true true false, candidate_disqualified_administrator false false false false true true true, candidate_disqualified_administrator false false false true false false false, candidate_disqualified_administrator false false false true false false true, candidate_disqualified_administrator false false false true false true false, candidate_disqualified_administrator false false false true false true true, candidate_disqualified_administrator false false false true true false false, candidate_disqualified_administrator false false false true true false true, candidate_disqualified_administrator false false false true true true false, candidate_disqualified_administrator false false false true true true true, candidate_disqualified_administrator false false true false false false false, candidate_disqualified_administrator false false true false false false true, candidate_disqualified_administrator false false true false false true false, candidate_disqualified_administrator false false true false false true true, candidate_disqualified_administrator false false true false true false false, candidate_disqualified_administrator false false true false true false true, candidate_disqualified_administrator false false true false true true false, candidate_disqualified_administrator false false true false true true true, candidate_disqualified_administrator false false true true false false false, candidate_disqualified_administrator false false true true false false true, candidate_disqualified_administrator false false true true false true false, candidate_disqualified_administrator false false true true false true true, candidate_disqualified_administrator false false true true true false false, candidate_disqualified_administrator false false true true true false true, candidate_disqualified_administrator false false true true true true false, candidate_disqualified_administrator false false true true true true true, candidate_disqualified_administrator false true false false false false false, candidate_disqualified_administrator false true false false false false true, candidate_disqualified_administrator false true false false false true false, candidate_disqualified_administrator false true false false false true true, candidate_disqualified_administrator false true false false true false false, candidate_disqualified_administrator false true false false true false true, candidate_disqualified_administrator false true false false true true false, candidate_disqualified_administrator false true false false true true true, candidate_disqualified_administrator false true false true false false false, candidate_disqualified_administrator false true false true false false true, candidate_disqualified_administrator false true false true false true false, candidate_disqualified_administrator false true false true false true true, candidate_disqualified_administrator false true false true true false false, candidate_disqualified_administrator false true false true true false true, candidate_disqualified_administrator false true false true true true false, candidate_disqualified_administrator false true false true true true true, candidate_disqualified_administrator false true true false false false false, candidate_disqualified_administrator false true true false false false true, candidate_disqualified_administrator false true true false false true false, candidate_disqualified_administrator false true true false false true true, candidate_disqualified_administrator false true true false true false false, candidate_disqualified_administrator false true true false true false true, candidate_disqualified_administrator false true true false true true false, candidate_disqualified_administrator false true true false true true true, candidate_disqualified_administrator false true true true false false false, candidate_disqualified_administrator false true true true false false true, candidate_disqualified_administrator false true true true false true false, candidate_disqualified_administrator false true true true false true true, candidate_disqualified_administrator false true true true true false false, candidate_disqualified_administrator false true true true true false true, candidate_disqualified_administrator false true true true true true false, candidate_disqualified_administrator false true true true true true true, candidate_disqualified_administrator true false false false false false false, candidate_disqualified_administrator true false false false false false true, candidate_disqualified_administrator true false false false false true false, candidate_disqualified_administrator true false false false false true true, candidate_disqualified_administrator true false false false true false false, candidate_disqualified_administrator true false false false true false true, candidate_disqualified_administrator true false false false true true false, candidate_disqualified_administrator true false false false true true true, candidate_disqualified_administrator true false false true false false false, candidate_disqualified_administrator true false false true false false true, candidate_disqualified_administrator true false false true false true false, candidate_disqualified_administrator true false false true false true true, candidate_disqualified_administrator true false false true true false false, candidate_disqualified_administrator true false false true true false true, candidate_disqualified_administrator true false false true true true false, candidate_disqualified_administrator true false false true true true true, candidate_disqualified_administrator true false true false false false false, candidate_disqualified_administrator true false true false false false true, candidate_disqualified_administrator true false true false false true false, candidate_disqualified_administrator true false true false false true true, candidate_disqualified_administrator true false true false true false false, candidate_disqualified_administrator true false true false true false true, candidate_disqualified_administrator true false true false true true false, candidate_disqualified_administrator true false true false true true true, candidate_disqualified_administrator true false true true false false false, candidate_disqualified_administrator true false true true false false true, candidate_disqualified_administrator true false true true false true false, candidate_disqualified_administrator true false true true false true true, candidate_disqualified_administrator true false true true true false false, candidate_disqualified_administrator true false true true true false true, candidate_disqualified_administrator true false true true true true false, candidate_disqualified_administrator true false true true true true true, candidate_disqualified_administrator true true false false false false false, candidate_disqualified_administrator true true false false false false true, candidate_disqualified_administrator true true false false false true false, candidate_disqualified_administrator true true false false false true true, candidate_disqualified_administrator true true false false true false false, candidate_disqualified_administrator true true false false true false true, candidate_disqualified_administrator true true false false true true false, candidate_disqualified_administrator true true false false true true true, candidate_disqualified_administrator true true false true false false false, candidate_disqualified_administrator true true false true false false true, candidate_disqualified_administrator true true false true false true false, candidate_disqualified_administrator true true false true false true true, candidate_disqualified_administrator true true false true true false false, candidate_disqualified_administrator true true false true true false true, candidate_disqualified_administrator true true false true true true false, candidate_disqualified_administrator true true false true true true true, candidate_disqualified_administrator true true true false false false false, candidate_disqualified_administrator true true true false false false true, candidate_disqualified_administrator true true true false false true false, candidate_disqualified_administrator true true true false false true true, candidate_disqualified_administrator true true true false true false false, candidate_disqualified_administrator true true true false true false true, candidate_disqualified_administrator true true true false true true false, candidate_disqualified_administrator true true true false true true true, candidate_disqualified_administrator true true true true false false false, candidate_disqualified_administrator true true true true false false true, candidate_disqualified_administrator true true true true false true false, candidate_disqualified_administrator true true true true false true true, candidate_disqualified_administrator true true true true true false false, candidate_disqualified_administrator true true true true true false true, candidate_disqualified_administrator true true true true true true false, candidate_disqualified_administrator true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9fb91fa6838c02338214d54eb36f1a72c54fbd55115c7c9f2993e55de689c449

namespace Segment_a87a15b46abab256963bf8e21b170f39674a7038207e5bfb0f7a2f32104bd338

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_cannot_be_revoked (arg_appointment_made arg_administrator_qualified : Bool) : Bool :=
  (arg_appointment_made && arg_administrator_qualified)
theorem candidate_appointment_cannot_be_revoked_has_true_case : candidate_appointment_cannot_be_revoked true true = true := by decide
theorem candidate_appointment_cannot_be_revoked_has_false_case : candidate_appointment_cannot_be_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_cannot_be_revoked_truth_table :
    [candidate_appointment_cannot_be_revoked false false, candidate_appointment_cannot_be_revoked false true, candidate_appointment_cannot_be_revoked true false, candidate_appointment_cannot_be_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a87a15b46abab256963bf8e21b170f39674a7038207e5bfb0f7a2f32104bd338

namespace Segment_72feee49aff4b6fb7688ecf924ecd4d9eff1803f69817a5fd9665167eb818004

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_resigns (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_administrator_resigns_has_true_case : candidate_administrator_resigns true = true := by decide
theorem candidate_administrator_resigns_has_false_case : candidate_administrator_resigns false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_resigns_truth_table :
    [candidate_administrator_resigns false, candidate_administrator_resigns true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72feee49aff4b6fb7688ecf924ecd4d9eff1803f69817a5fd9665167eb818004

namespace Segment_826900ff38802813180320e2124f1d41eb8f6df1798c42393ea22d8cfc50623c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made (arg_administrator_appointed arg_declaration_of_relevant_relationships arg_declaration_of_indemnities : Bool) : Bool :=
  ((arg_administrator_appointed && arg_declaration_of_relevant_relationships) || (arg_administrator_appointed && arg_declaration_of_indemnities))
theorem candidate_declaration_made_has_true_case : candidate_declaration_made true false true = true := by decide
theorem candidate_declaration_made_has_false_case : candidate_declaration_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_truth_table :
    [candidate_declaration_made false false false, candidate_declaration_made false false true, candidate_declaration_made false true false, candidate_declaration_made false true true, candidate_declaration_made true false false, candidate_declaration_made true false true, candidate_declaration_made true true false, candidate_declaration_made true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_826900ff38802813180320e2124f1d41eb8f6df1798c42393ea22d8cfc50623c

namespace Segment_850dfe21d2aae2e5ec90c396a06b15199b840f75a9a5492a224cc2fffcf61a4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_notice_published arg_prescribed_manner arg_period_ascertained : Bool) : Bool :=
  (arg_notice_published && arg_prescribed_manner && arg_period_ascertained)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false false, candidate_notice_published false false true, candidate_notice_published false true false, candidate_notice_published false true true, candidate_notice_published true false false, candidate_notice_published true false true, candidate_notice_published true true false, candidate_notice_published true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_850dfe21d2aae2e5ec90c396a06b15199b840f75a9a5492a224cc2fffcf61a4b

namespace Segment_e0413296ad5987e2dc42a98fb6868c331d0ca99351193e22936f5d7255ce9e36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_sent (arg_creditor_notified : Bool) : Bool :=
  arg_creditor_notified
theorem candidate_notice_sent_has_true_case : candidate_notice_sent true = true := by decide
theorem candidate_notice_sent_has_false_case : candidate_notice_sent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_sent_truth_table :
    [candidate_notice_sent false, candidate_notice_sent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0413296ad5987e2dc42a98fb6868c331d0ca99351193e22936f5d7255ce9e36

namespace Segment_66ebf9b0abb2aa0d7bd4e8ebf4ef9130fdbf2c61ffbb1ee29ed3f3e6b0c8943c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_contravention_occurred arg_evidence_required : Bool) : Bool :=
  (arg_contravention_occurred && arg_evidence_required)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false, candidate_notice_lodged false true, candidate_notice_lodged true false, candidate_notice_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66ebf9b0abb2aa0d7bd4e8ebf4ef9130fdbf2c61ffbb1ee29ed3f3e6b0c8943c

namespace Segment_df2ab4111f3b1b5d9af1eecb41f30fdea3cad3c8db153afdf965ec685d60ad52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_notice_lodged : Bool) : Bool :=
  arg_notice_lodged
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false, candidate_notice_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df2ab4111f3b1b5d9af1eecb41f30fdea3cad3c8db153afdf965ec685d60ad52

namespace Segment_0de327d06b4ba62b85d1de7210b5712d3ded3157b6c2e80192ee59c7cb77c221

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_appointed (arg_administrator_appointed : Bool) : Bool :=
  arg_administrator_appointed
theorem candidate_administrator_appointed_has_true_case : candidate_administrator_appointed true = true := by decide
theorem candidate_administrator_appointed_has_false_case : candidate_administrator_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_appointed_truth_table :
    [candidate_administrator_appointed false, candidate_administrator_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0de327d06b4ba62b85d1de7210b5712d3ded3157b6c2e80192ee59c7cb77c221

namespace Segment_7be339a0a33e8fe2e0bb939b8b150be5d59e5f728bc97f20dbd67f23f8d72a21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_validity (arg_court_orders : Bool) : Bool :=
  arg_court_orders
theorem candidate_court_orders_validity_has_true_case : candidate_court_orders_validity true = true := by decide
theorem candidate_court_orders_validity_has_false_case : candidate_court_orders_validity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_validity_truth_table :
    [candidate_court_orders_validity false, candidate_court_orders_validity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7be339a0a33e8fe2e0bb939b8b150be5d59e5f728bc97f20dbd67f23f8d72a21

namespace Segment_2ca1b51ebd69c5d6c2ee51231c5f3b092f5d67f2cf7a13abccb5ed2d03e6e07f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrators_appointed (arg_provision_of_act_provides_for_administrator : Bool) : Bool :=
  arg_provision_of_act_provides_for_administrator
theorem candidate_administrators_appointed_has_true_case : candidate_administrators_appointed true = true := by decide
theorem candidate_administrators_appointed_has_false_case : candidate_administrators_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrators_appointed_truth_table :
    [candidate_administrators_appointed false, candidate_administrators_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ca1b51ebd69c5d6c2ee51231c5f3b092f5d67f2cf7a13abccb5ed2d03e6e07f

namespace Segment_dc5b5c48ea621e2d264e99198eebe714a2e7ec4cdab35d75a0be347794317db7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrators_appointed (arg_provision_of_act : Bool) : Bool :=
  arg_provision_of_act
theorem candidate_administrators_appointed_has_true_case : candidate_administrators_appointed true = true := by decide
theorem candidate_administrators_appointed_has_false_case : candidate_administrators_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrators_appointed_truth_table :
    [candidate_administrators_appointed false, candidate_administrators_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc5b5c48ea621e2d264e99198eebe714a2e7ec4cdab35d75a0be347794317db7

namespace Segment_56d6552a29c61e4cc1acb1a80df2cca09d7c5884ba0543ec6d4d5abb38c0132a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_act_valid (arg_good_faith arg_administrator_consent : Bool) : Bool :=
  (arg_good_faith && arg_administrator_consent)
theorem candidate_administrator_act_valid_has_true_case : candidate_administrator_act_valid true true = true := by decide
theorem candidate_administrator_act_valid_has_false_case : candidate_administrator_act_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_act_valid_truth_table :
    [candidate_administrator_act_valid false false, candidate_administrator_act_valid false true, candidate_administrator_act_valid true false, candidate_administrator_act_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56d6552a29c61e4cc1acb1a80df2cca09d7c5884ba0543ec6d4d5abb38c0132a

namespace Segment_0e5e7607bf3330f903dbc6e057643e3459f88220c097c239f1db8558caf5710d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_deferred (arg_act_prevented arg_period_specified : Bool) : Bool :=
  (arg_act_prevented && arg_period_specified)
theorem candidate_time_deferred_has_true_case : candidate_time_deferred true true = true := by decide
theorem candidate_time_deferred_has_false_case : candidate_time_deferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_deferred_truth_table :
    [candidate_time_deferred false false, candidate_time_deferred false true, candidate_time_deferred true false, candidate_time_deferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e5e7607bf3330f903dbc6e057643e3459f88220c097c239f1db8558caf5710d

namespace Segment_0dcc4b2923f7f007fbac49b8feea63c87a7841e7fd5d608b7a20eb6a22386810

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_unenforceable_during_stay_period (arg_company_under_administration arg_stay_period_active : Bool) : Bool :=
  (arg_company_under_administration && arg_stay_period_active)
theorem candidate_right_unenforceable_during_stay_period_has_true_case : candidate_right_unenforceable_during_stay_period true true = true := by decide
theorem candidate_right_unenforceable_during_stay_period_has_false_case : candidate_right_unenforceable_during_stay_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_unenforceable_during_stay_period_truth_table :
    [candidate_right_unenforceable_during_stay_period false false, candidate_right_unenforceable_during_stay_period false true, candidate_right_unenforceable_during_stay_period true false, candidate_right_unenforceable_during_stay_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0dcc4b2923f7f007fbac49b8feea63c87a7841e7fd5d608b7a20eb6a22386810

namespace Segment_19f0facd30b73f4f2712c9588f6ad2039d92a36834d4f0cdb56b1fb2425b8ba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_lift_stay (arg_court_satisfied_appropriate_interest_justice arg_application_made_by_holder_rights : Bool) : Bool :=
  (arg_court_satisfied_appropriate_interest_justice && arg_application_made_by_holder_rights)
theorem candidate_court_may_order_lift_stay_has_true_case : candidate_court_may_order_lift_stay true true = true := by decide
theorem candidate_court_may_order_lift_stay_has_false_case : candidate_court_may_order_lift_stay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_lift_stay_truth_table :
    [candidate_court_may_order_lift_stay false false, candidate_court_may_order_lift_stay false true, candidate_court_may_order_lift_stay true false, candidate_court_may_order_lift_stay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19f0facd30b73f4f2712c9588f6ad2039d92a36834d4f0cdb56b1fb2425b8ba4

namespace Segment_20eb8a1766a1bc5a2c7a0e5695f65ab80c9bce4cb812b5b2f797ae09bcd83b56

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

end Segment_20eb8a1766a1bc5a2c7a0e5695f65ab80c9bce4cb812b5b2f797ae09bcd83b56

namespace Segment_d327e3e282cc2dcdd0064996377e032dc78160172231069afcb775cee0d6bc00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_prevails_over_inconsistency (arg_inconsistency_exists arg_act_in_question : Bool) : Bool :=
  (arg_inconsistency_exists && arg_act_in_question)
theorem candidate_act_prevails_over_inconsistency_has_true_case : candidate_act_prevails_over_inconsistency true true = true := by decide
theorem candidate_act_prevails_over_inconsistency_has_false_case : candidate_act_prevails_over_inconsistency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_prevails_over_inconsistency_truth_table :
    [candidate_act_prevails_over_inconsistency false false, candidate_act_prevails_over_inconsistency false true, candidate_act_prevails_over_inconsistency true false, candidate_act_prevails_over_inconsistency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d327e3e282cc2dcdd0064996377e032dc78160172231069afcb775cee0d6bc00

namespace Segment_d2b39c06b188fb63d199f1c8a7e4d0e2534b49c00a511d84eadb09c3e1e491fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_retain_control (arg_eligible_company arg_assistance_available : Bool) : Bool :=
  (arg_eligible_company && arg_assistance_available)
theorem candidate_can_retain_control_has_true_case : candidate_can_retain_control true true = true := by decide
theorem candidate_can_retain_control_has_false_case : candidate_can_retain_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_retain_control_truth_table :
    [candidate_can_retain_control false false, candidate_can_retain_control false true, candidate_can_retain_control true false, candidate_can_retain_control true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2b39c06b188fb63d199f1c8a7e4d0e2534b49c00a511d84eadb09c3e1e491fa

namespace Segment_5d0f8be4d7fc2d51de3e31f64f6f3b0297c2116f7364aeaa41b4faeaaca5efd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_ppsa_retention (arg_property_of_company arg_ppsa_retention_of_title_property : Bool) : Bool :=
  ((arg_property_of_company && arg_ppsa_retention_of_title_property) || (arg_property_of_company && arg_ppsa_retention_of_title_property))
theorem candidate_property_includes_ppsa_retention_has_true_case : candidate_property_includes_ppsa_retention true true = true := by decide
theorem candidate_property_includes_ppsa_retention_has_false_case : candidate_property_includes_ppsa_retention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_ppsa_retention_truth_table :
    [candidate_property_includes_ppsa_retention false false, candidate_property_includes_ppsa_retention false true, candidate_property_includes_ppsa_retention true false, candidate_property_includes_ppsa_retention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d0f8be4d7fc2d51de3e31f64f6f3b0297c2116f7364aeaa41b4faeaaca5efd9

namespace Segment_9e1c74844751bc3ff832bb0f3dce8aa5f95e3bd18250823a77ef31f793bac255

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_begins (arg_restructuring_practitioner_appointed : Bool) : Bool :=
  arg_restructuring_practitioner_appointed
theorem candidate_restructuring_begins_has_true_case : candidate_restructuring_begins true = true := by decide
theorem candidate_restructuring_begins_has_false_case : candidate_restructuring_begins false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_begins_truth_table :
    [candidate_restructuring_begins false, candidate_restructuring_begins true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e1c74844751bc3ff832bb0f3dce8aa5f95e3bd18250823a77ef31f793bac255

namespace Segment_66a16bcd5c666c37be37016fb00c02ca1e8368d96a037577c615e7cbb41aecf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_directors_opinion_insolvency (arg_directors_opinion_insolvency arg_directors_opinion_likely_insolvency : Bool) : Bool :=
  (arg_directors_opinion_insolvency && arg_directors_opinion_likely_insolvency)
theorem candidate_gate_directors_opinion_insolvency_has_true_case : candidate_gate_directors_opinion_insolvency true true = true := by decide
theorem candidate_gate_directors_opinion_insolvency_has_false_case : candidate_gate_directors_opinion_insolvency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_directors_opinion_insolvency_truth_table :
    [candidate_gate_directors_opinion_insolvency false false, candidate_gate_directors_opinion_insolvency false true, candidate_gate_directors_opinion_insolvency true false, candidate_gate_directors_opinion_insolvency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66a16bcd5c666c37be37016fb00c02ca1e8368d96a037577c615e7cbb41aecf0

namespace Segment_0f8ba15fdce5fd7aff02edc730726f51a5ad57351c00df340618eb1addc7ad4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_of_another_company_under_restructuring (arg_director_of_company arg_another_company_under_restructuring arg_period_prescribed_by_regulations : Bool) : Bool :=
  (arg_director_of_company && arg_another_company_under_restructuring && arg_period_prescribed_by_regulations)
theorem candidate_director_of_another_company_under_restructuring_has_true_case : candidate_director_of_another_company_under_restructuring true true true = true := by decide
theorem candidate_director_of_another_company_under_restructuring_has_false_case : candidate_director_of_another_company_under_restructuring false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_of_another_company_under_restructuring_truth_table :
    [candidate_director_of_another_company_under_restructuring false false false, candidate_director_of_another_company_under_restructuring false false true, candidate_director_of_another_company_under_restructuring false true false, candidate_director_of_another_company_under_restructuring false true true, candidate_director_of_another_company_under_restructuring true false false, candidate_director_of_another_company_under_restructuring true false true, candidate_director_of_another_company_under_restructuring true true false, candidate_director_of_another_company_under_restructuring true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f8ba15fdce5fd7aff02edc730726f51a5ad57351c00df340618eb1addc7ad4a

namespace Segment_a2d0cf55fcbfafdccaaf92c923342121c6e494e1c3853a2b5f833bc7aedb9ea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_declaration_with_asic (arg_declaration_made arg_lodge_asap : Bool) : Bool :=
  (arg_declaration_made && arg_lodge_asap)
theorem candidate_must_lodge_declaration_with_asic_has_true_case : candidate_must_lodge_declaration_with_asic true true = true := by decide
theorem candidate_must_lodge_declaration_with_asic_has_false_case : candidate_must_lodge_declaration_with_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_declaration_with_asic_truth_table :
    [candidate_must_lodge_declaration_with_asic false false, candidate_must_lodge_declaration_with_asic false true, candidate_must_lodge_declaration_with_asic true false, candidate_must_lodge_declaration_with_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2d0cf55fcbfafdccaaf92c923342121c6e494e1c3853a2b5f833bc7aedb9ea1

namespace Segment_bae61964000328ccbe6cdbc13f7bedf7c940ce7e81f5e45a509d00ab9b542bdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_complies_with_practitioner (arg_attends_on_practitioner arg_gives_information arg_allows_inspection : Bool) : Bool :=
  (arg_attends_on_practitioner && arg_gives_information && arg_allows_inspection)
theorem candidate_director_complies_with_practitioner_has_true_case : candidate_director_complies_with_practitioner true true true = true := by decide
theorem candidate_director_complies_with_practitioner_has_false_case : candidate_director_complies_with_practitioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_complies_with_practitioner_truth_table :
    [candidate_director_complies_with_practitioner false false false, candidate_director_complies_with_practitioner false false true, candidate_director_complies_with_practitioner false true false, candidate_director_complies_with_practitioner false true true, candidate_director_complies_with_practitioner true false false, candidate_director_complies_with_practitioner true false true, candidate_director_complies_with_practitioner true true false, candidate_director_complies_with_practitioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bae61964000328ccbe6cdbc13f7bedf7c940ce7e81f5e45a509d00ab9b542bdd

namespace Segment_892cb9068e6482295598fe9f32bbc5c12e53e434a9ddf510aa71fa2a1c45e1ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_inspection (arg_books_held_by_other_person arg_reasonable_time : Bool) : Bool :=
  (arg_books_held_by_other_person && arg_reasonable_time)
theorem candidate_permit_inspection_has_true_case : candidate_permit_inspection true true = true := by decide
theorem candidate_permit_inspection_has_false_case : candidate_permit_inspection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_inspection_truth_table :
    [candidate_permit_inspection false false, candidate_permit_inspection false true, candidate_permit_inspection true false, candidate_permit_inspection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_892cb9068e6482295598fe9f32bbc5c12e53e434a9ddf510aa71fa2a1c45e1ba

namespace Segment_70451c881ba30005a4a8b1322ea8e8b93f68c2f862ec6d143a4f375f55e58740

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_acting_as_agent (arg_function_performed arg_duty_performed arg_power_exercised : Bool) : Bool :=
  ((arg_function_performed && arg_duty_performed) || arg_power_exercised)
theorem candidate_is_acting_as_agent_has_true_case : candidate_is_acting_as_agent false false true = true := by decide
theorem candidate_is_acting_as_agent_has_false_case : candidate_is_acting_as_agent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_acting_as_agent_truth_table :
    [candidate_is_acting_as_agent false false false, candidate_is_acting_as_agent false false true, candidate_is_acting_as_agent false true false, candidate_is_acting_as_agent false true true, candidate_is_acting_as_agent true false false, candidate_is_acting_as_agent true false true, candidate_is_acting_as_agent true true false, candidate_is_acting_as_agent true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_70451c881ba30005a4a8b1322ea8e8b93f68c2f862ec6d143a4f375f55e58740

namespace Segment_47ce74e4a510f705d7c125b3587cbe827510bbcdd096a3209adbd670faec3c9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_terminate_restructuring (arg_reasonable_grounds arg_eligibility_criteria_not_met arg_creditors_interests_not_served arg_creditors_interests_served_ending arg_creditors_interests_served_winding_up arg_other_prescribed_grounds : Bool) : Bool :=
  (arg_reasonable_grounds && arg_eligibility_criteria_not_met && arg_creditors_interests_not_served && arg_creditors_interests_served_ending && arg_creditors_interests_served_winding_up && arg_other_prescribed_grounds)
theorem candidate_can_terminate_restructuring_has_true_case : candidate_can_terminate_restructuring true true true true true true = true := by decide
theorem candidate_can_terminate_restructuring_has_false_case : candidate_can_terminate_restructuring false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_terminate_restructuring_truth_table :
    [candidate_can_terminate_restructuring false false false false false false, candidate_can_terminate_restructuring false false false false false true, candidate_can_terminate_restructuring false false false false true false, candidate_can_terminate_restructuring false false false false true true, candidate_can_terminate_restructuring false false false true false false, candidate_can_terminate_restructuring false false false true false true, candidate_can_terminate_restructuring false false false true true false, candidate_can_terminate_restructuring false false false true true true, candidate_can_terminate_restructuring false false true false false false, candidate_can_terminate_restructuring false false true false false true, candidate_can_terminate_restructuring false false true false true false, candidate_can_terminate_restructuring false false true false true true, candidate_can_terminate_restructuring false false true true false false, candidate_can_terminate_restructuring false false true true false true, candidate_can_terminate_restructuring false false true true true false, candidate_can_terminate_restructuring false false true true true true, candidate_can_terminate_restructuring false true false false false false, candidate_can_terminate_restructuring false true false false false true, candidate_can_terminate_restructuring false true false false true false, candidate_can_terminate_restructuring false true false false true true, candidate_can_terminate_restructuring false true false true false false, candidate_can_terminate_restructuring false true false true false true, candidate_can_terminate_restructuring false true false true true false, candidate_can_terminate_restructuring false true false true true true, candidate_can_terminate_restructuring false true true false false false, candidate_can_terminate_restructuring false true true false false true, candidate_can_terminate_restructuring false true true false true false, candidate_can_terminate_restructuring false true true false true true, candidate_can_terminate_restructuring false true true true false false, candidate_can_terminate_restructuring false true true true false true, candidate_can_terminate_restructuring false true true true true false, candidate_can_terminate_restructuring false true true true true true, candidate_can_terminate_restructuring true false false false false false, candidate_can_terminate_restructuring true false false false false true, candidate_can_terminate_restructuring true false false false true false, candidate_can_terminate_restructuring true false false false true true, candidate_can_terminate_restructuring true false false true false false, candidate_can_terminate_restructuring true false false true false true, candidate_can_terminate_restructuring true false false true true false, candidate_can_terminate_restructuring true false false true true true, candidate_can_terminate_restructuring true false true false false false, candidate_can_terminate_restructuring true false true false false true, candidate_can_terminate_restructuring true false true false true false, candidate_can_terminate_restructuring true false true false true true, candidate_can_terminate_restructuring true false true true false false, candidate_can_terminate_restructuring true false true true false true, candidate_can_terminate_restructuring true false true true true false, candidate_can_terminate_restructuring true false true true true true, candidate_can_terminate_restructuring true true false false false false, candidate_can_terminate_restructuring true true false false false true, candidate_can_terminate_restructuring true true false false true false, candidate_can_terminate_restructuring true true false false true true, candidate_can_terminate_restructuring true true false true false false, candidate_can_terminate_restructuring true true false true false true, candidate_can_terminate_restructuring true true false true true false, candidate_can_terminate_restructuring true true false true true true, candidate_can_terminate_restructuring true true true false false false, candidate_can_terminate_restructuring true true true false false true, candidate_can_terminate_restructuring true true true false true false, candidate_can_terminate_restructuring true true true false true true, candidate_can_terminate_restructuring true true true true false false, candidate_can_terminate_restructuring true true true true false true, candidate_can_terminate_restructuring true true true true true false, candidate_can_terminate_restructuring true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47ce74e4a510f705d7c125b3587cbe827510bbcdd096a3209adbd670faec3c9a

namespace Segment_c956fc0641a25821a9beda06a647739168c38b6d3f4125d45a35168ed11f4c4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_power_exercised (arg_section_454c_applies arg_section_454d_applies arg_section_454e_applies arg_section_454k_applies arg_section_454l_applies : Bool) : Bool :=
  ((arg_section_454c_applies && arg_section_454d_applies && arg_section_454e_applies) || (arg_section_454k_applies && arg_section_454l_applies))
theorem candidate_receiver_power_exercised_has_true_case : candidate_receiver_power_exercised false false false true true = true := by decide
theorem candidate_receiver_power_exercised_has_false_case : candidate_receiver_power_exercised false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_power_exercised_truth_table :
    [candidate_receiver_power_exercised false false false false false, candidate_receiver_power_exercised false false false false true, candidate_receiver_power_exercised false false false true false, candidate_receiver_power_exercised false false false true true, candidate_receiver_power_exercised false false true false false, candidate_receiver_power_exercised false false true false true, candidate_receiver_power_exercised false false true true false, candidate_receiver_power_exercised false false true true true, candidate_receiver_power_exercised false true false false false, candidate_receiver_power_exercised false true false false true, candidate_receiver_power_exercised false true false true false, candidate_receiver_power_exercised false true false true true, candidate_receiver_power_exercised false true true false false, candidate_receiver_power_exercised false true true false true, candidate_receiver_power_exercised false true true true false, candidate_receiver_power_exercised false true true true true, candidate_receiver_power_exercised true false false false false, candidate_receiver_power_exercised true false false false true, candidate_receiver_power_exercised true false false true false, candidate_receiver_power_exercised true false false true true, candidate_receiver_power_exercised true false true false false, candidate_receiver_power_exercised true false true false true, candidate_receiver_power_exercised true false true true false, candidate_receiver_power_exercised true false true true true, candidate_receiver_power_exercised true true false false false, candidate_receiver_power_exercised true true false false true, candidate_receiver_power_exercised true true false true false, candidate_receiver_power_exercised true true false true true, candidate_receiver_power_exercised true true true false false, candidate_receiver_power_exercised true true true false true, candidate_receiver_power_exercised true true true true false, candidate_receiver_power_exercised true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c956fc0641a25821a9beda06a647739168c38b6d3f4125d45a35168ed11f4c4d

namespace Segment_e4d70dcd046acc1e8e57aaf0a794d613d59c574f1c97ed3de3b889e273bb592e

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

end Segment_e4d70dcd046acc1e8e57aaf0a794d613d59c574f1c97ed3de3b889e273bb592e

namespace Segment_8ca834a900a763aa1f380b668fea947a2cec003a29d0fa2bf868baded2cdba67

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

end Segment_8ca834a900a763aa1f380b668fea947a2cec003a29d0fa2bf868baded2cdba67

namespace Segment_9f9413c5ada1632f870e9646059577f3f113de2b92b95890c065f625e06f8849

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

end Segment_9f9413c5ada1632f870e9646059577f3f113de2b92b95890c065f625e06f8849

namespace Segment_7aace5b20ddb0813c365815a40d9395ad66a3bd56869d5fb25ce50d73e03798c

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

end Segment_7aace5b20ddb0813c365815a40d9395ad66a3bd56869d5fb25ce50d73e03798c

namespace Segment_8eece1b09c0fe8e671a0bcf28053b013f23a49d9f3aa212db34f8d6694621e04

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

end Segment_8eece1b09c0fe8e671a0bcf28053b013f23a49d9f3aa212db34f8d6694621e04

namespace Segment_2e926a661e7a413161672d73891d30b791b7a1ba1bb136883c5d12049e213de9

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

end Segment_2e926a661e7a413161672d73891d30b791b7a1ba1bb136883c5d12049e213de9

namespace Segment_f8ae930a3bf75e808e180aedef9cc63da9bbd514afb82b3439af6e4673964113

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

end Segment_f8ae930a3bf75e808e180aedef9cc63da9bbd514afb82b3439af6e4673964113

namespace Segment_eba92c551d20cedd687020cc4918159e45447d780859e68a9c77124371fe5b22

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

end Segment_eba92c551d20cedd687020cc4918159e45447d780859e68a9c77124371fe5b22

namespace Segment_cda43f5712420a03a47e14079f38e145357452b91eece02b538721c95971fac4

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

end Segment_cda43f5712420a03a47e14079f38e145357452b91eece02b538721c95971fac4

namespace Segment_aaeec19388083cffd02499364d4ecd905861c8b92d177f1c6ef4efde38c70e3c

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

end Segment_aaeec19388083cffd02499364d4ecd905861c8b92d177f1c6ef4efde38c70e3c

namespace Segment_99e403732eb93e99d163bcdbc268467eeb1dc9619324362aa1e7b328ede19425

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

end Segment_99e403732eb93e99d163bcdbc268467eeb1dc9619324362aa1e7b328ede19425

namespace Segment_f577d47a7254ed1d4bbc969ca2acb76953df28378e29bd20c778f17a18e8fe06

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

end Segment_f577d47a7254ed1d4bbc969ca2acb76953df28378e29bd20c778f17a18e8fe06

namespace Segment_1ed192519dae4b300a40785a8707862eea8cdc2508f84d063ee3baacb2fa5703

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

end Segment_1ed192519dae4b300a40785a8707862eea8cdc2508f84d063ee3baacb2fa5703

namespace Segment_36792c4190a567d63aa1d7fcdd8ad2f470a6a3f178453b64d954159f98f5cefb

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

end Segment_36792c4190a567d63aa1d7fcdd8ad2f470a6a3f178453b64d954159f98f5cefb

namespace Segment_c0f5f5a7788ab7f70c578f5930811df9bb918764dd8f6d1ae0f20d76af67ab87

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

end Segment_c0f5f5a7788ab7f70c578f5930811df9bb918764dd8f6d1ae0f20d76af67ab87

namespace Segment_5087e9727ea6c495bb6a48af4f9c970080fa80ae0c068e3e434477a410dcae5d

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

end Segment_5087e9727ea6c495bb6a48af4f9c970080fa80ae0c068e3e434477a410dcae5d

namespace Segment_fec171b122e726e14233b1740a9b7aa942ca5b15ab7d5978c27c1d9e7ca78ad8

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

end Segment_fec171b122e726e14233b1740a9b7aa942ca5b15ab7d5978c27c1d9e7ca78ad8

namespace Segment_9c9a84d00ed33de83b010e18684aa6129bf899fa34b35e2935bdd71e0d9d6fae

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

end Segment_9c9a84d00ed33de83b010e18684aa6129bf899fa34b35e2935bdd71e0d9d6fae

namespace Segment_43de0dc42f165372436a53831399280605e74e028c7d6330af10e3e78338f150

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

end Segment_43de0dc42f165372436a53831399280605e74e028c7d6330af10e3e78338f150

namespace Segment_b34d91b9bf9592c305eb20f0aee51e1aa81e0c16435bdb50fcbcb99e23146c05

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

end Segment_b34d91b9bf9592c305eb20f0aee51e1aa81e0c16435bdb50fcbcb99e23146c05

namespace Segment_1961a5f24033fec4a94f9d05ab3bc46687371f418477210cc7c6f5b144d82cb6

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

end Segment_1961a5f24033fec4a94f9d05ab3bc46687371f418477210cc7c6f5b144d82cb6

namespace Segment_487b51807278f516637200e0a2c5572478e2339b04ad14d9ab9ffdec17aab42f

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

end Segment_487b51807278f516637200e0a2c5572478e2339b04ad14d9ab9ffdec17aab42f

namespace Segment_c276c76262b35dced051ff372b7a7b107bc218ffd21d7f111b1b6e5b6c85e269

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

end Segment_c276c76262b35dced051ff372b7a7b107bc218ffd21d7f111b1b6e5b6c85e269

namespace Segment_028ae6a2ffe3eee27ca7149ac5d75f59a654b8bc03ba92df5bcb56f1426da4a8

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

end Segment_028ae6a2ffe3eee27ca7149ac5d75f59a654b8bc03ba92df5bcb56f1426da4a8

namespace Segment_d09d2f8dde731593132ba2c1884f466e83b01fa22afbbfa9ceb05ebf91a46533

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

end Segment_d09d2f8dde731593132ba2c1884f466e83b01fa22afbbfa9ceb05ebf91a46533

namespace Segment_d05cd779b583fd6c221fe7293c038db51f2768070658df756ef831a4a3219893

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

end Segment_d05cd779b583fd6c221fe7293c038db51f2768070658df756ef831a4a3219893

namespace Segment_05e23e09e18b465ea5d81f33c7eb6c27ca86132656e14ef87be53ea1b773c5ed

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

end Segment_05e23e09e18b465ea5d81f33c7eb6c27ca86132656e14ef87be53ea1b773c5ed

namespace Segment_7c1acf416386cc14c15932e458b3040bfe23264530d87f600f299c96e8caf340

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

end Segment_7c1acf416386cc14c15932e458b3040bfe23264530d87f600f299c96e8caf340

namespace Segment_c95ca443c9ffa89fcb5bcbcff01d3ecf59841b1ad02ed3728a20e6ad4b55494c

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

end Segment_c95ca443c9ffa89fcb5bcbcff01d3ecf59841b1ad02ed3728a20e6ad4b55494c

namespace Segment_6997793df910201500a24fa60acc940e8efc946f34f4e5f6c81a83a73c11aa66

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

end Segment_6997793df910201500a24fa60acc940e8efc946f34f4e5f6c81a83a73c11aa66

namespace Segment_73fc51b9644d6adcd5dd4309f8dd443030839a5760f61170ba450c5045cdbe8d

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

end Segment_73fc51b9644d6adcd5dd4309f8dd443030839a5760f61170ba450c5045cdbe8d

namespace Segment_b8e3fef9e2b5bbe4324ab19e64b832be0b4a010a190b8543e0c06dc71927fabd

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

end Segment_b8e3fef9e2b5bbe4324ab19e64b832be0b4a010a190b8543e0c06dc71927fabd

namespace Segment_a2a5d3509a48271641477da494e3e2314911553ed4f990adcc1c778a2081c8e2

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

end Segment_a2a5d3509a48271641477da494e3e2314911553ed4f990adcc1c778a2081c8e2

namespace Segment_266525f06465e6bea24c8f95dc327201ffbdad0ee129a370fba8d1aad3541532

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

end Segment_266525f06465e6bea24c8f95dc327201ffbdad0ee129a370fba8d1aad3541532

namespace Segment_97bd1e1d97a9cab92668c1376263c204b5deaecb6ffc9752d121e9b72943ab2f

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

end Segment_97bd1e1d97a9cab92668c1376263c204b5deaecb6ffc9752d121e9b72943ab2f

namespace Segment_0b8cb7f5364b4d01e703c2395eff51c9acd19efa5b6aa3ffba3b7d8674647183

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

end Segment_0b8cb7f5364b4d01e703c2395eff51c9acd19efa5b6aa3ffba3b7d8674647183

namespace Segment_6eef56ec2dc47e8f32cac1963e9c189ef867f1a8fbe1d80bdc03c55ea638722f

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

end Segment_6eef56ec2dc47e8f32cac1963e9c189ef867f1a8fbe1d80bdc03c55ea638722f

namespace Segment_08ed81f941f17af50012df25289604a99c3273adf2fcac06dc9d9cd8064f9eb4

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

end Segment_08ed81f941f17af50012df25289604a99c3273adf2fcac06dc9d9cd8064f9eb4

namespace Segment_2df173cfb0b1c0520d49334df9767bc9f61907e8157a9457585b001e558d32fa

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

end Segment_2df173cfb0b1c0520d49334df9767bc9f61907e8157a9457585b001e558d32fa

namespace Segment_66c9d4edd59b2dc72bee644d25d6bd7cb7f68712067f66983eb2081e77baffc8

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

end Segment_66c9d4edd59b2dc72bee644d25d6bd7cb7f68712067f66983eb2081e77baffc8

namespace Segment_4a2106041309f623d9f02d319992c111a701a4495691984b481bac3d7e377709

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

end Segment_4a2106041309f623d9f02d319992c111a701a4495691984b481bac3d7e377709

namespace Segment_15b61eae8c1517bb49bb83435aed886b93c5b20ba8ba71d54be3dc5dc925da6c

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

end Segment_15b61eae8c1517bb49bb83435aed886b93c5b20ba8ba71d54be3dc5dc925da6c

namespace Segment_94c32edc6c592a857c4ec34268a47a25a9f465f4238e124960478f0a54c5fb8b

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

end Segment_94c32edc6c592a857c4ec34268a47a25a9f465f4238e124960478f0a54c5fb8b

namespace Segment_65e0e95c31f330778bae362e0c1b177046811f2f3d663a0a905fbba4443f4e0c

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

end Segment_65e0e95c31f330778bae362e0c1b177046811f2f3d663a0a905fbba4443f4e0c

namespace Segment_c773d8550559242b1243cd72bbdb16275b54aa94b4939bcfc332f5996fdb3cde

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

end Segment_c773d8550559242b1243cd72bbdb16275b54aa94b4939bcfc332f5996fdb3cde

namespace Segment_4cdcc053c7f875391f9c719a5d99d7cf388503f89c2dd7de04c88fc4d01e7b66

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

end Segment_4cdcc053c7f875391f9c719a5d99d7cf388503f89c2dd7de04c88fc4d01e7b66

namespace Segment_a46ad95e81c06208214109aa85f02e9cfc81e4ceb2cfe74f0e7f4b0f44b8232b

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

end Segment_a46ad95e81c06208214109aa85f02e9cfc81e4ceb2cfe74f0e7f4b0f44b8232b

namespace Segment_2e10b05e5c94bfe1773757fb5b0fb0f3de43d25e86a205616a8bef9c3a873dfd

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

end Segment_2e10b05e5c94bfe1773757fb5b0fb0f3de43d25e86a205616a8bef9c3a873dfd

namespace Segment_98c3ed55825baad588b85d60ee98567ffff24e5d72e78c26825ebfe341b9be9d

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

end Segment_98c3ed55825baad588b85d60ee98567ffff24e5d72e78c26825ebfe341b9be9d

namespace Segment_a1d97218c9f22c1f8b3e83c24d1bf541a34c9bdffce6fa2f4daa2216e8febf68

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

end Segment_a1d97218c9f22c1f8b3e83c24d1bf541a34c9bdffce6fa2f4daa2216e8febf68

namespace Segment_42f7eaf17359ca3b8780cf8afc54a8d5cddf9f25c823cae5dd17db3191518a64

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

end Segment_42f7eaf17359ca3b8780cf8afc54a8d5cddf9f25c823cae5dd17db3191518a64

namespace Segment_67311c317668a913fa155089d230028455f17d3a9a209b9826b43a9c333fcdf3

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

end Segment_67311c317668a913fa155089d230028455f17d3a9a209b9826b43a9c333fcdf3

namespace Segment_3dd14949b0000a8497be1f47a15ba53e568df1c9def8d23d05a7b48bb677fe0e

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

end Segment_3dd14949b0000a8497be1f47a15ba53e568df1c9def8d23d05a7b48bb677fe0e

namespace Segment_339ad161347fc5494460d5f8f6f0a4215927e2d630641ff664d7f8bb75ad9cf4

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

end Segment_339ad161347fc5494460d5f8f6f0a4215927e2d630641ff664d7f8bb75ad9cf4

namespace Segment_985b1058081c623f7aa36126ce079ba53e9341c51cee10f4a3425d41c957a3d8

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

end Segment_985b1058081c623f7aa36126ce079ba53e9341c51cee10f4a3425d41c957a3d8

namespace Segment_3e3a89b8d1bfc065739e21019fa19c7b630873122cbca6d5c2e07b95bc6c4836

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

end Segment_3e3a89b8d1bfc065739e21019fa19c7b630873122cbca6d5c2e07b95bc6c4836

namespace Segment_c93b4e523373731bc7b72e5b750312828352444e048b86c9b553689ef704f2fd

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

end Segment_c93b4e523373731bc7b72e5b750312828352444e048b86c9b553689ef704f2fd

namespace Segment_d621917079f1505fd0a0d000697d78fb6f85bb82a0363957b3f7c7dbaf2216e3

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

end Segment_d621917079f1505fd0a0d000697d78fb6f85bb82a0363957b3f7c7dbaf2216e3

namespace Segment_badea27a9d0580c86255d350e35a02d6676ebddb238a9068ce9ad4ea442dd267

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

end Segment_badea27a9d0580c86255d350e35a02d6676ebddb238a9068ce9ad4ea442dd267

namespace Segment_9007e84284704241c33f247c7fd6da09ade909a4d4106c0f8b9db8b63b776b6d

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

end Segment_9007e84284704241c33f247c7fd6da09ade909a4d4106c0f8b9db8b63b776b6d

namespace Segment_76fd464e478a076b87625d3a045bb9430982e41b78f42946b7b0fb5c568c6763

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

end Segment_76fd464e478a076b87625d3a045bb9430982e41b78f42946b7b0fb5c568c6763

namespace Segment_716a56860439b1abcb605f879fd803f73c07a6af046c113bf0ca61516b3714ed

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

end Segment_716a56860439b1abcb605f879fd803f73c07a6af046c113bf0ca61516b3714ed

namespace Segment_b17164f782f565310d4c89ce5f80a161b50182fed8d7dfd39dbdfadba0e327fb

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

end Segment_b17164f782f565310d4c89ce5f80a161b50182fed8d7dfd39dbdfadba0e327fb

namespace Segment_82b02e3c4912b48770615bbd8a33d6eb6b1d746453fd532bcb0e9e4daaeb4af6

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

end Segment_82b02e3c4912b48770615bbd8a33d6eb6b1d746453fd532bcb0e9e4daaeb4af6

namespace Segment_79ed0a52bdd2299c5384547ebadb3e532647a287246bf148df3546eeb6275284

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

end Segment_79ed0a52bdd2299c5384547ebadb3e532647a287246bf148df3546eeb6275284

namespace Segment_7d00be9b4e5b57253e21b9594485deb5bb8eae4b8894b087f9a60fb50e35f5b9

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

end Segment_7d00be9b4e5b57253e21b9594485deb5bb8eae4b8894b087f9a60fb50e35f5b9

namespace Segment_6b758e48a723f5fd475f07a18b6da73bb680a3d329b0c5aa962f4018bcee30d5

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

end Segment_6b758e48a723f5fd475f07a18b6da73bb680a3d329b0c5aa962f4018bcee30d5

namespace Segment_01e027f7cbacfb881586ac56fef1d073df74cc3ffd40f1a9d1d236bf0922ed37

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

end Segment_01e027f7cbacfb881586ac56fef1d073df74cc3ffd40f1a9d1d236bf0922ed37

namespace Segment_49d61f96ec7a732d082cc6225ce674a768b090b4020ee55b6246deb98795cd36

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

end Segment_49d61f96ec7a732d082cc6225ce674a768b090b4020ee55b6246deb98795cd36
