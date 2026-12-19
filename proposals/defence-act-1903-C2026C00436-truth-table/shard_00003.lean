-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c1664b912a79344acb7a923232ece004ec837c3a17758be85f24d96651e3fda2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_hear_offence (arg_court_summary_jurisdiction arg_proper_to_do_so arg_defendant_consent arg_prosecutor_consent : Bool) : Bool :=
  (arg_court_summary_jurisdiction && arg_proper_to_do_so && arg_defendant_consent && arg_prosecutor_consent)
theorem candidate_court_may_hear_offence_has_true_case : candidate_court_may_hear_offence true true true true = true := by decide
theorem candidate_court_may_hear_offence_has_false_case : candidate_court_may_hear_offence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_hear_offence_truth_table :
    [candidate_court_may_hear_offence false false false false, candidate_court_may_hear_offence false false false true, candidate_court_may_hear_offence false false true false, candidate_court_may_hear_offence false false true true, candidate_court_may_hear_offence false true false false, candidate_court_may_hear_offence false true false true, candidate_court_may_hear_offence false true true false, candidate_court_may_hear_offence false true true true, candidate_court_may_hear_offence true false false false, candidate_court_may_hear_offence true false false true, candidate_court_may_hear_offence true false true false, candidate_court_may_hear_offence true false true true, candidate_court_may_hear_offence true true false false, candidate_court_may_hear_offence true true false true, candidate_court_may_hear_offence true true true false, candidate_court_may_hear_offence true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1664b912a79344acb7a923232ece004ec837c3a17758be85f24d96651e3fda2

namespace Segment_1185f6b6af1388ee0f0660d37bb8c9044b17b98bc4e8bd12eeabf6d03bdcced8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_territory_law_concurrent_operation_allowed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_state_territory_law_concurrent_operation_allowed_has_true_case : candidate_state_territory_law_concurrent_operation_allowed true = true := by decide
theorem candidate_state_territory_law_concurrent_operation_allowed_has_false_case : candidate_state_territory_law_concurrent_operation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_territory_law_concurrent_operation_allowed_truth_table :
    [candidate_state_territory_law_concurrent_operation_allowed false, candidate_state_territory_law_concurrent_operation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1185f6b6af1388ee0f0660d37bb8c9044b17b98bc4e8bd12eeabf6d03bdcced8

namespace Segment_07d5848237c8b345c74beabd63a633ddca5a4d109628c9e3c48f9f220a1e1226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_applicable (arg_by_laws_specify_offence arg_offence_subject_to_infringement_notice : Bool) : Bool :=
  (arg_by_laws_specify_offence && arg_offence_subject_to_infringement_notice)
theorem candidate_infringement_notice_applicable_has_true_case : candidate_infringement_notice_applicable true true = true := by decide
theorem candidate_infringement_notice_applicable_has_false_case : candidate_infringement_notice_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_applicable_truth_table :
    [candidate_infringement_notice_applicable false false, candidate_infringement_notice_applicable false true, candidate_infringement_notice_applicable true false, candidate_infringement_notice_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07d5848237c8b345c74beabd63a633ddca5a4d109628c9e3c48f9f220a1e1226

namespace Segment_16368a50b4c3d933a8fee4fa22b489b445e23bffbe1737a8e1b5b519834109f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_by_laws (arg_minister_exists arg_legislative_instrument_available : Bool) : Bool :=
  (arg_minister_exists && arg_legislative_instrument_available)
theorem candidate_can_make_by_laws_has_true_case : candidate_can_make_by_laws true true = true := by decide
theorem candidate_can_make_by_laws_has_false_case : candidate_can_make_by_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_by_laws_truth_table :
    [candidate_can_make_by_laws false false, candidate_can_make_by_laws false true, candidate_can_make_by_laws true false, candidate_can_make_by_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16368a50b4c3d933a8fee4fa22b489b445e23bffbe1737a8e1b5b519834109f2

namespace Segment_45cd147c245571885ce072a83ac162b2988bace4e36fa5310f39528701c056eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commanding_officer_absent_or_unable_to_act (arg_absent_from_duty arg_absent_from_australia arg_unable_to_act : Bool) : Bool :=
  ((arg_absent_from_duty && arg_absent_from_australia && arg_unable_to_act) || (arg_absent_from_duty && arg_absent_from_australia && arg_unable_to_act))
theorem candidate_commanding_officer_absent_or_unable_to_act_has_true_case : candidate_commanding_officer_absent_or_unable_to_act true true true = true := by decide
theorem candidate_commanding_officer_absent_or_unable_to_act_has_false_case : candidate_commanding_officer_absent_or_unable_to_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commanding_officer_absent_or_unable_to_act_truth_table :
    [candidate_commanding_officer_absent_or_unable_to_act false false false, candidate_commanding_officer_absent_or_unable_to_act false false true, candidate_commanding_officer_absent_or_unable_to_act false true false, candidate_commanding_officer_absent_or_unable_to_act false true true, candidate_commanding_officer_absent_or_unable_to_act true false false, candidate_commanding_officer_absent_or_unable_to_act true false true, candidate_commanding_officer_absent_or_unable_to_act true true false, candidate_commanding_officer_absent_or_unable_to_act true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45cd147c245571885ce072a83ac162b2988bace4e36fa5310f39528701c056eb

namespace Segment_ddc6427a7667d37fff2b3a5a481e689332acfe8c831afe56680aa4a6b41cae0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_may_be_made (arg_notice_given arg_approval_obtained : Bool) : Bool :=
  ((arg_notice_given && arg_approval_obtained) || (arg_notice_given && arg_approval_obtained))
theorem candidate_claim_may_be_made_has_true_case : candidate_claim_may_be_made true true = true := by decide
theorem candidate_claim_may_be_made_has_false_case : candidate_claim_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_may_be_made_truth_table :
    [candidate_claim_may_be_made false false, candidate_claim_may_be_made false true, candidate_claim_may_be_made true false, candidate_claim_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddc6427a7667d37fff2b3a5a481e689332acfe8c831afe56680aa4a6b41cae0b

namespace Segment_0a961b5a008286a4afa10d31935103c5917431a58e76f32a4e0adb6586e84aa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_salvage_apportioned_to_crew (arg_terms_of_settlement arg_court_determination arg_default_apportionment : Bool) : Bool :=
  ((arg_terms_of_settlement && arg_court_determination) || arg_default_apportionment)
theorem candidate_salvage_apportioned_to_crew_has_true_case : candidate_salvage_apportioned_to_crew false false true = true := by decide
theorem candidate_salvage_apportioned_to_crew_has_false_case : candidate_salvage_apportioned_to_crew false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_salvage_apportioned_to_crew_truth_table :
    [candidate_salvage_apportioned_to_crew false false false, candidate_salvage_apportioned_to_crew false false true, candidate_salvage_apportioned_to_crew false true false, candidate_salvage_apportioned_to_crew false true true, candidate_salvage_apportioned_to_crew true false false, candidate_salvage_apportioned_to_crew true false true, candidate_salvage_apportioned_to_crew true true false, candidate_salvage_apportioned_to_crew true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0a961b5a008286a4afa10d31935103c5917431a58e76f32a4e0adb6586e84aa5

namespace Segment_d1dfe932bfa10320580328ac1e816ad90cfac37dd455a0617a4ba694b6bf30e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_salvage_apportioned_to_crew (arg_salvage_payable arg_apportioned_between_commonwealth_and_crew arg_costs_met_by_commonwealth : Bool) : Bool :=
  (arg_salvage_payable && arg_apportioned_between_commonwealth_and_crew && arg_costs_met_by_commonwealth)
theorem candidate_salvage_apportioned_to_crew_has_true_case : candidate_salvage_apportioned_to_crew true true true = true := by decide
theorem candidate_salvage_apportioned_to_crew_has_false_case : candidate_salvage_apportioned_to_crew false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_salvage_apportioned_to_crew_truth_table :
    [candidate_salvage_apportioned_to_crew false false false, candidate_salvage_apportioned_to_crew false false true, candidate_salvage_apportioned_to_crew false true false, candidate_salvage_apportioned_to_crew false true true, candidate_salvage_apportioned_to_crew true false false, candidate_salvage_apportioned_to_crew true false true, candidate_salvage_apportioned_to_crew true true false, candidate_salvage_apportioned_to_crew true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1dfe932bfa10320580328ac1e816ad90cfac37dd455a0617a4ba694b6bf30e9

namespace Segment_b6dcedcb7fec894efd78629d9896dda462e20f6f2373a46aa18ba62ef3e5239b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declare_defence_aviation_area (arg_minister_satisfied_necessity_defence arg_height_restrictions_specified : Bool) : Bool :=
  (arg_minister_satisfied_necessity_defence && arg_height_restrictions_specified)
theorem candidate_declare_defence_aviation_area_has_true_case : candidate_declare_defence_aviation_area true true = true := by decide
theorem candidate_declare_defence_aviation_area_has_false_case : candidate_declare_defence_aviation_area false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declare_defence_aviation_area_truth_table :
    [candidate_declare_defence_aviation_area false false, candidate_declare_defence_aviation_area false true, candidate_declare_defence_aviation_area true false, candidate_declare_defence_aviation_area true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6dcedcb7fec894efd78629d9896dda462e20f6f2373a46aa18ba62ef3e5239b

namespace Segment_e517de480dbd3a78f1b867e979d5f2a63392444d0e49f7a9aaa6c01384d19f82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used_in_executing_warrant (arg_authorised_person arg_person_assisting arg_force_necessary arg_force_reasonable : Bool) : Bool :=
  ((arg_authorised_person && arg_force_necessary && arg_force_reasonable) || (arg_person_assisting && arg_force_necessary && arg_force_reasonable))
theorem candidate_force_used_in_executing_warrant_has_true_case : candidate_force_used_in_executing_warrant false true true true = true := by decide
theorem candidate_force_used_in_executing_warrant_has_false_case : candidate_force_used_in_executing_warrant false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_in_executing_warrant_truth_table :
    [candidate_force_used_in_executing_warrant false false false false, candidate_force_used_in_executing_warrant false false false true, candidate_force_used_in_executing_warrant false false true false, candidate_force_used_in_executing_warrant false false true true, candidate_force_used_in_executing_warrant false true false false, candidate_force_used_in_executing_warrant false true false true, candidate_force_used_in_executing_warrant false true true false, candidate_force_used_in_executing_warrant false true true true, candidate_force_used_in_executing_warrant true false false false, candidate_force_used_in_executing_warrant true false false true, candidate_force_used_in_executing_warrant true false true false, candidate_force_used_in_executing_warrant true false true true, candidate_force_used_in_executing_warrant true true false false, candidate_force_used_in_executing_warrant true true false true, candidate_force_used_in_executing_warrant true true true false, candidate_force_used_in_executing_warrant true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e517de480dbd3a78f1b867e979d5f2a63392444d0e49f7a9aaa6c01384d19f82

namespace Segment_28d5c71a3d91b3ea01011465076e2a6baab1ff822bbdaf8ab62e92b62cd530b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed (arg_is_aps_employee arg_is_defence_force_member : Bool) : Bool :=
  (arg_is_aps_employee && arg_is_defence_force_member)
theorem candidate_can_be_appointed_has_true_case : candidate_can_be_appointed true true = true := by decide
theorem candidate_can_be_appointed_has_false_case : candidate_can_be_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_truth_table :
    [candidate_can_be_appointed false false, candidate_can_be_appointed false true, candidate_can_be_appointed true false, candidate_can_be_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28d5c71a3d91b3ea01011465076e2a6baab1ff822bbdaf8ab62e92b62cd530b5

namespace Segment_4e57727cee8af85e042acdb67cb13e46bba4b15ad42aa14d8199400087755a9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_delegator_exists arg_delegation_recipient_eligible : Bool) : Bool :=
  (arg_delegator_exists && arg_delegation_recipient_eligible)
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false, candidate_delegation_possible false true, candidate_delegation_possible true false, candidate_delegation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e57727cee8af85e042acdb67cb13e46bba4b15ad42aa14d8199400087755a9c

namespace Segment_745e6e983cff6cffe3d398cda8fd5afb2a0421b905d9bedfb8f98d1b0684d482

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_money (arg_is_member_defence_force arg_money_due_commonwealth : Bool) : Bool :=
  (arg_is_member_defence_force && arg_money_due_commonwealth)
theorem candidate_can_recover_money_has_true_case : candidate_can_recover_money true true = true := by decide
theorem candidate_can_recover_money_has_false_case : candidate_can_recover_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_money_truth_table :
    [candidate_can_recover_money false false, candidate_can_recover_money false true, candidate_can_recover_money true false, candidate_can_recover_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_745e6e983cff6cffe3d398cda8fd5afb2a0421b905d9bedfb8f98d1b0684d482

namespace Segment_bce3e72adc557117c9dcec9c2d25c1edcd4fe3ba29614a278bd81c174d2161d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enlistment_without_authorization (arg_induces_to_enlist arg_unauthorized_raising : Bool) : Bool :=
  (arg_induces_to_enlist && arg_unauthorized_raising)
theorem candidate_enlistment_without_authorization_has_true_case : candidate_enlistment_without_authorization true true = true := by decide
theorem candidate_enlistment_without_authorization_has_false_case : candidate_enlistment_without_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enlistment_without_authorization_truth_table :
    [candidate_enlistment_without_authorization false false, candidate_enlistment_without_authorization false true, candidate_enlistment_without_authorization true false, candidate_enlistment_without_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bce3e72adc557117c9dcec9c2d25c1edcd4fe3ba29614a278bd81c174d2161d8

namespace Segment_e1546eef1ec536d75fdb9707e8d214e6064fbbf787327e61bd1d025322697741

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_not_to_prevent_employee_from_serving (arg_employer_prevents_employee_from_serving : Bool) : Bool :=
  (!arg_employer_prevents_employee_from_serving)
theorem candidate_employer_not_to_prevent_employee_from_serving_has_true_case : candidate_employer_not_to_prevent_employee_from_serving false = true := by decide
theorem candidate_employer_not_to_prevent_employee_from_serving_has_false_case : candidate_employer_not_to_prevent_employee_from_serving true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_not_to_prevent_employee_from_serving_truth_table :
    [candidate_employer_not_to_prevent_employee_from_serving false, candidate_employer_not_to_prevent_employee_from_serving true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e1546eef1ec536d75fdb9707e8d214e6064fbbf787327e61bd1d025322697741

namespace Segment_73ec55f333567423192ab20abf823990e35293992261fb70c19d3cd88e856635

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enlistment_allowed (arg_apprenticeship_employed arg_volunteer_to_serve arg_enlist_in_defence_forces arg_notwithstanding_obligations : Bool) : Bool :=
  (arg_apprenticeship_employed && arg_volunteer_to_serve && arg_enlist_in_defence_forces && arg_notwithstanding_obligations)
theorem candidate_enlistment_allowed_has_true_case : candidate_enlistment_allowed true true true true = true := by decide
theorem candidate_enlistment_allowed_has_false_case : candidate_enlistment_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enlistment_allowed_truth_table :
    [candidate_enlistment_allowed false false false false, candidate_enlistment_allowed false false false true, candidate_enlistment_allowed false false true false, candidate_enlistment_allowed false false true true, candidate_enlistment_allowed false true false false, candidate_enlistment_allowed false true false true, candidate_enlistment_allowed false true true false, candidate_enlistment_allowed false true true true, candidate_enlistment_allowed true false false false, candidate_enlistment_allowed true false false true, candidate_enlistment_allowed true false true false, candidate_enlistment_allowed true false true true, candidate_enlistment_allowed true true false false, candidate_enlistment_allowed true true false true, candidate_enlistment_allowed true true true false, candidate_enlistment_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73ec55f333567423192ab20abf823990e35293992261fb70c19d3cd88e856635

namespace Segment_6af7bfff9388173cf1e6f2ab0f30f1847f3e7098ba40bbf2a05a20569782b4cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_make_determination (arg_minister_may_make_determination : Bool) : Bool :=
  arg_minister_may_make_determination
theorem candidate_minister_may_make_determination_has_true_case : candidate_minister_may_make_determination true = true := by decide
theorem candidate_minister_may_make_determination_has_false_case : candidate_minister_may_make_determination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_make_determination_truth_table :
    [candidate_minister_may_make_determination false, candidate_minister_may_make_determination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6af7bfff9388173cf1e6f2ab0f30f1847f3e7098ba40bbf2a05a20569782b4cb

namespace Segment_f4a824436c2cfda6e0062b63201bccb791079c9e867c38222f421367c8d065b4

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

end Segment_f4a824436c2cfda6e0062b63201bccb791079c9e867c38222f421367c8d065b4

namespace Segment_840d87d5bb7023417c07992ff36f15621990afc814f18ee7030cf1c17fa12d7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judgment_not_satisfied (arg_member arg_judgment_satisfied : Bool) : Bool :=
  (((!arg_member) && (!arg_judgment_satisfied)) || ((!arg_member) && (!arg_judgment_satisfied)))
theorem candidate_judgment_not_satisfied_has_true_case : candidate_judgment_not_satisfied false false = true := by decide
theorem candidate_judgment_not_satisfied_has_false_case : candidate_judgment_not_satisfied false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judgment_not_satisfied_truth_table :
    [candidate_judgment_not_satisfied false false, candidate_judgment_not_satisfied false true, candidate_judgment_not_satisfied true false, candidate_judgment_not_satisfied true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_840d87d5bb7023417c07992ff36f15621990afc814f18ee7030cf1c17fa12d7c

namespace Segment_e4c0f3c15f39117940c76871ac37974b84852bb0cb59dc7a38ecf1d052968d9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_section (arg_is_bankrupt arg_personal_insolvency_agreement_in_force : Bool) : Bool :=
  (arg_is_bankrupt && arg_personal_insolvency_agreement_in_force)
theorem candidate_excluded_from_section_has_true_case : candidate_excluded_from_section true true = true := by decide
theorem candidate_excluded_from_section_has_false_case : candidate_excluded_from_section false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_section_truth_table :
    [candidate_excluded_from_section false false, candidate_excluded_from_section false true, candidate_excluded_from_section true false, candidate_excluded_from_section true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4c0f3c15f39117940c76871ac37974b84852bb0cb59dc7a38ecf1d052968d9b

namespace Segment_c2aea652a099d9422f29041fe43d8131cbb526bdaa6dbfcd00eaa7eaf9c9f58b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prima_facie_evidence (arg_production_of_appointment arg_order_in_writing arg_purporting_to_be_granted arg_purporting_to_be_made arg_according_to_provisions : Bool) : Bool :=
  (arg_production_of_appointment && arg_order_in_writing && arg_purporting_to_be_granted && arg_purporting_to_be_made && arg_according_to_provisions)
theorem candidate_prima_facie_evidence_has_true_case : candidate_prima_facie_evidence true true true true true = true := by decide
theorem candidate_prima_facie_evidence_has_false_case : candidate_prima_facie_evidence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prima_facie_evidence_truth_table :
    [candidate_prima_facie_evidence false false false false false, candidate_prima_facie_evidence false false false false true, candidate_prima_facie_evidence false false false true false, candidate_prima_facie_evidence false false false true true, candidate_prima_facie_evidence false false true false false, candidate_prima_facie_evidence false false true false true, candidate_prima_facie_evidence false false true true false, candidate_prima_facie_evidence false false true true true, candidate_prima_facie_evidence false true false false false, candidate_prima_facie_evidence false true false false true, candidate_prima_facie_evidence false true false true false, candidate_prima_facie_evidence false true false true true, candidate_prima_facie_evidence false true true false false, candidate_prima_facie_evidence false true true false true, candidate_prima_facie_evidence false true true true false, candidate_prima_facie_evidence false true true true true, candidate_prima_facie_evidence true false false false false, candidate_prima_facie_evidence true false false false true, candidate_prima_facie_evidence true false false true false, candidate_prima_facie_evidence true false false true true, candidate_prima_facie_evidence true false true false false, candidate_prima_facie_evidence true false true false true, candidate_prima_facie_evidence true false true true false, candidate_prima_facie_evidence true false true true true, candidate_prima_facie_evidence true true false false false, candidate_prima_facie_evidence true true false false true, candidate_prima_facie_evidence true true false true false, candidate_prima_facie_evidence true true false true true, candidate_prima_facie_evidence true true true false false, candidate_prima_facie_evidence true true true false true, candidate_prima_facie_evidence true true true true false, candidate_prima_facie_evidence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2aea652a099d9422f29041fe43d8131cbb526bdaa6dbfcd00eaa7eaf9c9f58b

namespace Segment_8e3eb485a60ecd58bdb2bf8fa76498e58dab319649062fecc0576e44627d7860

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_valid (arg_notice_given arg_regulation_35_applied : Bool) : Bool :=
  (arg_notice_given && arg_regulation_35_applied)
theorem candidate_declaration_valid_has_true_case : candidate_declaration_valid true true = true := by decide
theorem candidate_declaration_valid_has_false_case : candidate_declaration_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_valid_truth_table :
    [candidate_declaration_valid false false, candidate_declaration_valid false true, candidate_declaration_valid true false, candidate_declaration_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e3eb485a60ecd58bdb2bf8fa76498e58dab319649062fecc0576e44627d7860

namespace Segment_1a0820ad240fc726946c2e958183079085ccc1efed204653963e60cb998514a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_valid (arg_appointment_of_officer arg_enlistment_of_member arg_extension_of_appointment arg_extension_of_enlistment : Bool) : Bool :=
  ((arg_appointment_of_officer && arg_enlistment_of_member) || (arg_extension_of_appointment && arg_extension_of_enlistment))
theorem candidate_appointment_valid_has_true_case : candidate_appointment_valid false false true true = true := by decide
theorem candidate_appointment_valid_has_false_case : candidate_appointment_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_valid_truth_table :
    [candidate_appointment_valid false false false false, candidate_appointment_valid false false false true, candidate_appointment_valid false false true false, candidate_appointment_valid false false true true, candidate_appointment_valid false true false false, candidate_appointment_valid false true false true, candidate_appointment_valid false true true false, candidate_appointment_valid false true true true, candidate_appointment_valid true false false false, candidate_appointment_valid true false false true, candidate_appointment_valid true false true false, candidate_appointment_valid true false true true, candidate_appointment_valid true true false false, candidate_appointment_valid true true false true, candidate_appointment_valid true true true false, candidate_appointment_valid true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1a0820ad240fc726946c2e958183079085ccc1efed204653963e60cb998514a5

namespace Segment_b72aba41dc0e08653ffad934a85bd469db53bfc6f8455fc2f9aedaedffcb5242

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_is_qualified (arg_company_is_australian_defence_industries arg_company_is_aerospace_technologies_of_australia : Bool) : Bool :=
  (arg_company_is_australian_defence_industries || arg_company_is_aerospace_technologies_of_australia)
theorem candidate_company_is_qualified_has_true_case : candidate_company_is_qualified false true = true := by decide
theorem candidate_company_is_qualified_has_false_case : candidate_company_is_qualified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_is_qualified_truth_table :
    [candidate_company_is_qualified false false, candidate_company_is_qualified false true, candidate_company_is_qualified true false, candidate_company_is_qualified true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b72aba41dc0e08653ffad934a85bd469db53bfc6f8455fc2f9aedaedffcb5242

namespace Segment_6bfeb24e4b0278abb402cca5351a73f52eac0b2f27d70160e66e73a6e87be6aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_officer_entitled_to_act (arg_legal_officer_acting_in_capacity arg_professional_rights_entitled arg_professional_duties_discharged : Bool) : Bool :=
  (arg_legal_officer_acting_in_capacity && arg_professional_rights_entitled && arg_professional_duties_discharged)
theorem candidate_legal_officer_entitled_to_act_has_true_case : candidate_legal_officer_entitled_to_act true true true = true := by decide
theorem candidate_legal_officer_entitled_to_act_has_false_case : candidate_legal_officer_entitled_to_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_officer_entitled_to_act_truth_table :
    [candidate_legal_officer_entitled_to_act false false false, candidate_legal_officer_entitled_to_act false false true, candidate_legal_officer_entitled_to_act false true false, candidate_legal_officer_entitled_to_act false true true, candidate_legal_officer_entitled_to_act true false false, candidate_legal_officer_entitled_to_act true false true, candidate_legal_officer_entitled_to_act true true false, candidate_legal_officer_entitled_to_act true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bfeb24e4b0278abb402cca5351a73f52eac0b2f27d70160e66e73a6e87be6aa

namespace Segment_334f36841983921eb03b64077e98ebe894bd041274cafc235659ac059fd8b6d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_authorised_employee (arg_is_aps_employee arg_is_employed_in_firearms_manufacture arg_is_employed_by_firearms_corporate arg_has_authorisation_declaration : Bool) : Bool :=
  ((arg_is_aps_employee && arg_is_employed_in_firearms_manufacture) || (arg_is_employed_by_firearms_corporate && arg_has_authorisation_declaration))
theorem candidate_is_authorised_employee_has_true_case : candidate_is_authorised_employee false false true true = true := by decide
theorem candidate_is_authorised_employee_has_false_case : candidate_is_authorised_employee false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_authorised_employee_truth_table :
    [candidate_is_authorised_employee false false false false, candidate_is_authorised_employee false false false true, candidate_is_authorised_employee false false true false, candidate_is_authorised_employee false false true true, candidate_is_authorised_employee false true false false, candidate_is_authorised_employee false true false true, candidate_is_authorised_employee false true true false, candidate_is_authorised_employee false true true true, candidate_is_authorised_employee true false false false, candidate_is_authorised_employee true false false true, candidate_is_authorised_employee true false true false, candidate_is_authorised_employee true false true true, candidate_is_authorised_employee true true false false, candidate_is_authorised_employee true true false true, candidate_is_authorised_employee true true true false, candidate_is_authorised_employee true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_334f36841983921eb03b64077e98ebe894bd041274cafc235659ac059fd8b6d3

namespace Segment_14caa5fb8990855665fd3f7ad69a77c24cb2ce9cad92c155fd5dc3033a49943d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_duty_in_respect_of_assistance arg_assistance_for_emergency arg_direction_from_minister : Bool) : Bool :=
  ((arg_duty_in_respect_of_assistance && arg_assistance_for_emergency && arg_direction_from_minister) || (arg_duty_in_respect_of_assistance && arg_assistance_for_emergency && arg_direction_from_minister))
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false, candidate_protection_from_liability false false true, candidate_protection_from_liability false true false, candidate_protection_from_liability false true true, candidate_protection_from_liability true false false, candidate_protection_from_liability true false true, candidate_protection_from_liability true true false, candidate_protection_from_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14caa5fb8990855665fd3f7ad69a77c24cb2ce9cad92c155fd5dc3033a49943d

namespace Segment_bc2921eb8ae719bef254f241afbe3ebe00cdbc9484bc34a9496684939d164720

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_have_intoxicating_liquor (arg_is_defence_force_member arg_is_guest_of_defence_force_member arg_is_in_defence_establishment arg_is_on_defence_vessel arg_is_at_approved_gathering arg_is_in_any_other_case : Bool) : Bool :=
  ((arg_is_defence_force_member && arg_is_guest_of_defence_force_member && arg_is_in_defence_establishment && arg_is_on_defence_vessel && arg_is_at_approved_gathering) || arg_is_in_any_other_case)
theorem candidate_can_have_intoxicating_liquor_has_true_case : candidate_can_have_intoxicating_liquor false false false false false true = true := by decide
theorem candidate_can_have_intoxicating_liquor_has_false_case : candidate_can_have_intoxicating_liquor false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_have_intoxicating_liquor_truth_table :
    [candidate_can_have_intoxicating_liquor false false false false false false, candidate_can_have_intoxicating_liquor false false false false false true, candidate_can_have_intoxicating_liquor false false false false true false, candidate_can_have_intoxicating_liquor false false false false true true, candidate_can_have_intoxicating_liquor false false false true false false, candidate_can_have_intoxicating_liquor false false false true false true, candidate_can_have_intoxicating_liquor false false false true true false, candidate_can_have_intoxicating_liquor false false false true true true, candidate_can_have_intoxicating_liquor false false true false false false, candidate_can_have_intoxicating_liquor false false true false false true, candidate_can_have_intoxicating_liquor false false true false true false, candidate_can_have_intoxicating_liquor false false true false true true, candidate_can_have_intoxicating_liquor false false true true false false, candidate_can_have_intoxicating_liquor false false true true false true, candidate_can_have_intoxicating_liquor false false true true true false, candidate_can_have_intoxicating_liquor false false true true true true, candidate_can_have_intoxicating_liquor false true false false false false, candidate_can_have_intoxicating_liquor false true false false false true, candidate_can_have_intoxicating_liquor false true false false true false, candidate_can_have_intoxicating_liquor false true false false true true, candidate_can_have_intoxicating_liquor false true false true false false, candidate_can_have_intoxicating_liquor false true false true false true, candidate_can_have_intoxicating_liquor false true false true true false, candidate_can_have_intoxicating_liquor false true false true true true, candidate_can_have_intoxicating_liquor false true true false false false, candidate_can_have_intoxicating_liquor false true true false false true, candidate_can_have_intoxicating_liquor false true true false true false, candidate_can_have_intoxicating_liquor false true true false true true, candidate_can_have_intoxicating_liquor false true true true false false, candidate_can_have_intoxicating_liquor false true true true false true, candidate_can_have_intoxicating_liquor false true true true true false, candidate_can_have_intoxicating_liquor false true true true true true, candidate_can_have_intoxicating_liquor true false false false false false, candidate_can_have_intoxicating_liquor true false false false false true, candidate_can_have_intoxicating_liquor true false false false true false, candidate_can_have_intoxicating_liquor true false false false true true, candidate_can_have_intoxicating_liquor true false false true false false, candidate_can_have_intoxicating_liquor true false false true false true, candidate_can_have_intoxicating_liquor true false false true true false, candidate_can_have_intoxicating_liquor true false false true true true, candidate_can_have_intoxicating_liquor true false true false false false, candidate_can_have_intoxicating_liquor true false true false false true, candidate_can_have_intoxicating_liquor true false true false true false, candidate_can_have_intoxicating_liquor true false true false true true, candidate_can_have_intoxicating_liquor true false true true false false, candidate_can_have_intoxicating_liquor true false true true false true, candidate_can_have_intoxicating_liquor true false true true true false, candidate_can_have_intoxicating_liquor true false true true true true, candidate_can_have_intoxicating_liquor true true false false false false, candidate_can_have_intoxicating_liquor true true false false false true, candidate_can_have_intoxicating_liquor true true false false true false, candidate_can_have_intoxicating_liquor true true false false true true, candidate_can_have_intoxicating_liquor true true false true false false, candidate_can_have_intoxicating_liquor true true false true false true, candidate_can_have_intoxicating_liquor true true false true true false, candidate_can_have_intoxicating_liquor true true false true true true, candidate_can_have_intoxicating_liquor true true true false false false, candidate_can_have_intoxicating_liquor true true true false false true, candidate_can_have_intoxicating_liquor true true true false true false, candidate_can_have_intoxicating_liquor true true true false true true, candidate_can_have_intoxicating_liquor true true true true false false, candidate_can_have_intoxicating_liquor true true true true false true, candidate_can_have_intoxicating_liquor true true true true true false, candidate_can_have_intoxicating_liquor true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bc2921eb8ae719bef254f241afbe3ebe00cdbc9484bc34a9496684939d164720

namespace Segment_4a403ac1ae7ba89c96a2310661a9827a0d4c0b5c664a9f098295095d29c45c42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compelled_to_answer_religion_question (arg_has_conscientious_objection arg_compelled_to_answer_question : Bool) : Bool :=
  (arg_has_conscientious_objection && arg_compelled_to_answer_question)
theorem candidate_compelled_to_answer_religion_question_has_true_case : candidate_compelled_to_answer_religion_question true true = true := by decide
theorem candidate_compelled_to_answer_religion_question_has_false_case : candidate_compelled_to_answer_religion_question false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compelled_to_answer_religion_question_truth_table :
    [candidate_compelled_to_answer_religion_question false false, candidate_compelled_to_answer_religion_question false true, candidate_compelled_to_answer_religion_question true false, candidate_compelled_to_answer_religion_question true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a403ac1ae7ba89c96a2310661a9827a0d4c0b5c664a9f098295095d29c45c42

namespace Segment_a687e92dcff6e0d5447ba478e841485f30ec4cf0295443f4cc8e67007a8fb1f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_orders_may_be_made_for_location_acquisition (arg_minister_has_authority arg_property_for_rifle_range : Bool) : Bool :=
  (arg_minister_has_authority && arg_property_for_rifle_range)
theorem candidate_orders_may_be_made_for_location_acquisition_has_true_case : candidate_orders_may_be_made_for_location_acquisition true true = true := by decide
theorem candidate_orders_may_be_made_for_location_acquisition_has_false_case : candidate_orders_may_be_made_for_location_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_orders_may_be_made_for_location_acquisition_truth_table :
    [candidate_orders_may_be_made_for_location_acquisition false false, candidate_orders_may_be_made_for_location_acquisition false true, candidate_orders_may_be_made_for_location_acquisition true false, candidate_orders_may_be_made_for_location_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a687e92dcff6e0d5447ba478e841485f30ec4cf0295443f4cc8e67007a8fb1f1

namespace Segment_ba23528cfc7d5934ec7e395aff59828ea7d85af4f7c3ab689241b5d6d25c894f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_authorization (arg_loss_damage_injury_outside_australia arg_not_australian_citizen arg_minister_considers_appropriate : Bool) : Bool :=
  (arg_loss_damage_injury_outside_australia && arg_not_australian_citizen && arg_minister_considers_appropriate)
theorem candidate_payment_authorization_has_true_case : candidate_payment_authorization true true true = true := by decide
theorem candidate_payment_authorization_has_false_case : candidate_payment_authorization false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_authorization_truth_table :
    [candidate_payment_authorization false false false, candidate_payment_authorization false false true, candidate_payment_authorization false true false, candidate_payment_authorization false true true, candidate_payment_authorization true false false, candidate_payment_authorization true false true, candidate_payment_authorization true true false, candidate_payment_authorization true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba23528cfc7d5934ec7e395aff59828ea7d85af4f7c3ab689241b5d6d25c894f

namespace Segment_d0e5a55a25569cef336b09ce40d478131f7d5c6b74de283c05988a4364fef70c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_delegate_power (arg_minister_has_power : Bool) : Bool :=
  arg_minister_has_power
theorem candidate_minister_delegate_power_has_true_case : candidate_minister_delegate_power true = true := by decide
theorem candidate_minister_delegate_power_has_false_case : candidate_minister_delegate_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_delegate_power_truth_table :
    [candidate_minister_delegate_power false, candidate_minister_delegate_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0e5a55a25569cef336b09ce40d478131f7d5c6b74de283c05988a4364fef70c

namespace Segment_0ebd066e45047c8a096cef0352069d30e2f198a99b01fd058c9591de913cea45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_prescribe_conditions_of_service (arg_regulations_may_prescribe_conditions_of_service : Bool) : Bool :=
  arg_regulations_may_prescribe_conditions_of_service
theorem candidate_regulations_may_prescribe_conditions_of_service_has_true_case : candidate_regulations_may_prescribe_conditions_of_service true = true := by decide
theorem candidate_regulations_may_prescribe_conditions_of_service_has_false_case : candidate_regulations_may_prescribe_conditions_of_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_prescribe_conditions_of_service_truth_table :
    [candidate_regulations_may_prescribe_conditions_of_service false, candidate_regulations_may_prescribe_conditions_of_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ebd066e45047c8a096cef0352069d30e2f198a99b01fd058c9591de913cea45

namespace Segment_3a5b6659b68feeadcb446cefb0617e28471e01386e4ee22b3aa5a2d128b8a632

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_paid_for_loss_injury_damage (arg_compensation_paid_for_loss_injury_damage : Bool) : Bool :=
  arg_compensation_paid_for_loss_injury_damage
theorem candidate_compensation_paid_for_loss_injury_damage_has_true_case : candidate_compensation_paid_for_loss_injury_damage true = true := by decide
theorem candidate_compensation_paid_for_loss_injury_damage_has_false_case : candidate_compensation_paid_for_loss_injury_damage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_paid_for_loss_injury_damage_truth_table :
    [candidate_compensation_paid_for_loss_injury_damage false, candidate_compensation_paid_for_loss_injury_damage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a5b6659b68feeadcb446cefb0617e28471e01386e4ee22b3aa5a2d128b8a632

namespace Segment_5a336390b17f82b1370dc6c6c89a58e6e719032f9ba24983f09f0418808ac6e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prisoner_of_war_or_interned (arg_is_prisoner_of_war arg_is_interned_outside_australia : Bool) : Bool :=
  (arg_is_prisoner_of_war && arg_is_interned_outside_australia)
theorem candidate_is_prisoner_of_war_or_interned_has_true_case : candidate_is_prisoner_of_war_or_interned true true = true := by decide
theorem candidate_is_prisoner_of_war_or_interned_has_false_case : candidate_is_prisoner_of_war_or_interned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prisoner_of_war_or_interned_truth_table :
    [candidate_is_prisoner_of_war_or_interned false false, candidate_is_prisoner_of_war_or_interned false true, candidate_is_prisoner_of_war_or_interned true false, candidate_is_prisoner_of_war_or_interned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a336390b17f82b1370dc6c6c89a58e6e719032f9ba24983f09f0418808ac6e9

namespace Segment_f73f0ab63a720622d9476308577c259c90e4f96a664756388b604c1cefb6fe1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rank_correspondence (arg_rank_specified_in_item arg_corresponding_rank_in_relation_to_other_rank : Bool) : Bool :=
  (arg_rank_specified_in_item && arg_corresponding_rank_in_relation_to_other_rank)
theorem candidate_rank_correspondence_has_true_case : candidate_rank_correspondence true true = true := by decide
theorem candidate_rank_correspondence_has_false_case : candidate_rank_correspondence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rank_correspondence_truth_table :
    [candidate_rank_correspondence false false, candidate_rank_correspondence false true, candidate_rank_correspondence true false, candidate_rank_correspondence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f73f0ab63a720622d9476308577c259c90e4f96a664756388b604c1cefb6fe1d
