-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_35d4a2cb6350934bcdb5eb9a14bd95d3744bbace80bca74d562bbc55600a35b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_ordered (arg_proceedings_instituted_vexatiously arg_unreasonable_act_or_omission arg_unreasonably_refused_participate arg_same_facts_as_proceedings : Bool) : Bool :=
  (arg_proceedings_instituted_vexatiously || arg_unreasonable_act_or_omission || (arg_unreasonably_refused_participate && arg_same_facts_as_proceedings))
theorem candidate_costs_ordered_has_true_case : candidate_costs_ordered false false true true = true := by decide
theorem candidate_costs_ordered_has_false_case : candidate_costs_ordered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_ordered_truth_table :
    [candidate_costs_ordered false false false false, candidate_costs_ordered false false false true, candidate_costs_ordered false false true false, candidate_costs_ordered false false true true, candidate_costs_ordered false true false false, candidate_costs_ordered false true false true, candidate_costs_ordered false true true false, candidate_costs_ordered false true true true, candidate_costs_ordered true false false false, candidate_costs_ordered true false false true, candidate_costs_ordered true false true false, candidate_costs_ordered true false true true, candidate_costs_ordered true true false false, candidate_costs_ordered true true false true, candidate_costs_ordered true true true false, candidate_costs_ordered true true true true] = [false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_35d4a2cb6350934bcdb5eb9a14bd95d3744bbace80bca74d562bbc55600a35b8

namespace Segment_4076bb4173833e3744049d2e8d92bfd55516b314d41f77c57c8d50b9a41d9837

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_not_order_imprisonment (arg_person_fails_to_pay_pecuniary_penalty arg_court_is_authority_under_act : Bool) : Bool :=
  (arg_person_fails_to_pay_pecuniary_penalty && arg_court_is_authority_under_act)
theorem candidate_court_may_not_order_imprisonment_has_true_case : candidate_court_may_not_order_imprisonment true true = true := by decide
theorem candidate_court_may_not_order_imprisonment_has_false_case : candidate_court_may_not_order_imprisonment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_not_order_imprisonment_truth_table :
    [candidate_court_may_not_order_imprisonment false false, candidate_court_may_not_order_imprisonment false true, candidate_court_may_not_order_imprisonment true false, candidate_court_may_not_order_imprisonment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4076bb4173833e3744049d2e8d92bfd55516b314d41f77c57c8d50b9a41d9837

namespace Segment_bbc6bda6ccd0fe00df7533f47289c15b590f1add5e9a4a21c0aaa8d5181668de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_provide_for_fees (arg_regulations_may_provide_for_fees : Bool) : Bool :=
  arg_regulations_may_provide_for_fees
theorem candidate_regulations_may_provide_for_fees_has_true_case : candidate_regulations_may_provide_for_fees true = true := by decide
theorem candidate_regulations_may_provide_for_fees_has_false_case : candidate_regulations_may_provide_for_fees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_provide_for_fees_truth_table :
    [candidate_regulations_may_provide_for_fees false, candidate_regulations_may_provide_for_fees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbc6bda6ccd0fe00df7533f47289c15b590f1add5e9a4a21c0aaa8d5181668de

namespace Segment_29727f33ababa7eeaf3e0d201f0522944223a70950bf98be7651ae721a002a45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fmc_division_2_functions (arg_division_2_exists arg_functions_conferred_on_fwc : Bool) : Bool :=
  (arg_division_2_exists && arg_functions_conferred_on_fwc)
theorem candidate_fmc_division_2_functions_has_true_case : candidate_fmc_division_2_functions true true = true := by decide
theorem candidate_fmc_division_2_functions_has_false_case : candidate_fmc_division_2_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fmc_division_2_functions_truth_table :
    [candidate_fmc_division_2_functions false false, candidate_fmc_division_2_functions false true, candidate_fmc_division_2_functions true false, candidate_fmc_division_2_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29727f33ababa7eeaf3e0d201f0522944223a70950bf98be7651ae721a002a45

namespace Segment_ad393b888568c482ea26a758a6761b7a293500305971d74ec8333e41c73b3065

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_ordinary_meaning (arg_employee_ordinary_meaning : Bool) : Bool :=
  arg_employee_ordinary_meaning
theorem candidate_employee_ordinary_meaning_has_true_case : candidate_employee_ordinary_meaning true = true := by decide
theorem candidate_employee_ordinary_meaning_has_false_case : candidate_employee_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_ordinary_meaning_truth_table :
    [candidate_employee_ordinary_meaning false, candidate_employee_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad393b888568c482ea26a758a6761b7a293500305971d74ec8333e41c73b3065

namespace Segment_980dde18dfc392cf0c10053b34c8ec8013dbf78e3fdca5fee1ffcb45b069807f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_established (arg_notice_given arg_act_in_force : Bool) : Bool :=
  ((arg_notice_given && arg_act_in_force) || (arg_notice_given && arg_act_in_force))
theorem candidate_commission_established_has_true_case : candidate_commission_established true true = true := by decide
theorem candidate_commission_established_has_false_case : candidate_commission_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_established_truth_table :
    [candidate_commission_established false false, candidate_commission_established false true, candidate_commission_established true false, candidate_commission_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_980dde18dfc392cf0c10053b34c8ec8013dbf78e3fdca5fee1ffcb45b069807f

namespace Segment_0c58ca416db2ffd02176c3c9b4794fd2f6ce0701a35ecc8eeeee9ab41e28d5c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_function_conferral_subject_matter (arg_subject_matter : Bool) : Bool :=
  arg_subject_matter
theorem candidate_function_conferral_subject_matter_has_true_case : candidate_function_conferral_subject_matter true = true := by decide
theorem candidate_function_conferral_subject_matter_has_false_case : candidate_function_conferral_subject_matter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_function_conferral_subject_matter_truth_table :
    [candidate_function_conferral_subject_matter false, candidate_function_conferral_subject_matter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c58ca416db2ffd02176c3c9b4794fd2f6ce0701a35ecc8eeeee9ab41e28d5c0

namespace Segment_877e2758c553ff85095852b8bdcccc2ee8ff0d7b921061d699de4a700745ffdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_perform_functions_fair_and_just (arg_must_perform_functions_fair_and_just : Bool) : Bool :=
  arg_must_perform_functions_fair_and_just
theorem candidate_must_perform_functions_fair_and_just_has_true_case : candidate_must_perform_functions_fair_and_just true = true := by decide
theorem candidate_must_perform_functions_fair_and_just_has_false_case : candidate_must_perform_functions_fair_and_just false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_perform_functions_fair_and_just_truth_table :
    [candidate_must_perform_functions_fair_and_just false, candidate_must_perform_functions_fair_and_just true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_877e2758c553ff85095852b8bdcccc2ee8ff0d7b921061d699de4a700745ffdd

namespace Segment_b416c6d85683533f23cbca164717d84399db903e96862b947068a3f0cc028707

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_take_into_account_objects_of_act (arg_objects_of_act arg_objects_of_part : Bool) : Bool :=
  (arg_objects_of_act && arg_objects_of_part)
theorem candidate_must_take_into_account_objects_of_act_has_true_case : candidate_must_take_into_account_objects_of_act true true = true := by decide
theorem candidate_must_take_into_account_objects_of_act_has_false_case : candidate_must_take_into_account_objects_of_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_take_into_account_objects_of_act_truth_table :
    [candidate_must_take_into_account_objects_of_act false false, candidate_must_take_into_account_objects_of_act false true, candidate_must_take_into_account_objects_of_act true false, candidate_must_take_into_account_objects_of_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b416c6d85683533f23cbca164717d84399db903e96862b947068a3f0cc028707

namespace Segment_a99170f1ce042891a7a2dfdfdd8c99e19989e1d408d262edfa3f846b1e5217ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_privileges_granted (arg_federal_privileges_granted : Bool) : Bool :=
  arg_federal_privileges_granted
theorem candidate_federal_privileges_granted_has_true_case : candidate_federal_privileges_granted true = true := by decide
theorem candidate_federal_privileges_granted_has_false_case : candidate_federal_privileges_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_privileges_granted_truth_table :
    [candidate_federal_privileges_granted false, candidate_federal_privileges_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a99170f1ce042891a7a2dfdfdd8c99e19989e1d408d262edfa3f846b1e5217ff

namespace Segment_335adfdf3a8b39c776a24848c923bbb319e9d27a331b32eb162d90e3aacbe0ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_of_fwc_members (arg_fnc_performed arg_pwr_exercised : Bool) : Bool :=
  (arg_fnc_performed && arg_pwr_exercised)
theorem candidate_protection_of_fwc_members_has_true_case : candidate_protection_of_fwc_members true true = true := by decide
theorem candidate_protection_of_fwc_members_has_false_case : candidate_protection_of_fwc_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_of_fwc_members_truth_table :
    [candidate_protection_of_fwc_members false false, candidate_protection_of_fwc_members false true, candidate_protection_of_fwc_members true false, candidate_protection_of_fwc_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_335adfdf3a8b39c776a24848c923bbb319e9d27a331b32eb162d90e3aacbe0ce

namespace Segment_c8dcd20ecec33b13c8964f75a6de40fcccd5f22dfea7fb0a63e43044fb858f3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_ensures_efficient_performance (arg_federal_works_commission_performance_efficient : Bool) : Bool :=
  arg_federal_works_commission_performance_efficient
theorem candidate_president_ensures_efficient_performance_has_true_case : candidate_president_ensures_efficient_performance true = true := by decide
theorem candidate_president_ensures_efficient_performance_has_false_case : candidate_president_ensures_efficient_performance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_ensures_efficient_performance_truth_table :
    [candidate_president_ensures_efficient_performance false, candidate_president_ensures_efficient_performance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8dcd20ecec33b13c8964f75a6de40fcccd5f22dfea7fb0a63e43044fb858f3b

namespace Segment_cf16802e293612d7ccffa09529a4c3360c1ab28d01670e98bd0ebef7c536f21f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_handled_by_president (arg_president_has_relevant_belief arg_complaint_refers_to_fwc_member : Bool) : Bool :=
  (arg_president_has_relevant_belief && arg_complaint_refers_to_fwc_member)
theorem candidate_complaint_handled_by_president_has_true_case : candidate_complaint_handled_by_president true true = true := by decide
theorem candidate_complaint_handled_by_president_has_false_case : candidate_complaint_handled_by_president false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_handled_by_president_truth_table :
    [candidate_complaint_handled_by_president false false, candidate_complaint_handled_by_president false true, candidate_complaint_handled_by_president true false, candidate_complaint_handled_by_president true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf16802e293612d7ccffa09529a4c3360c1ab28d01670e98bd0ebef7c536f21f

namespace Segment_c174ecce5d7a26713775a82b17481b3d47a17e19e9f7f1fe54a0544d4da4f9ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_conduct_determined (arg_consulted_other_members arg_determination_made arg_publication_required : Bool) : Bool :=
  (arg_consulted_other_members && arg_determination_made && arg_publication_required)
theorem candidate_code_of_conduct_determined_has_true_case : candidate_code_of_conduct_determined true true true = true := by decide
theorem candidate_code_of_conduct_determined_has_false_case : candidate_code_of_conduct_determined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_conduct_determined_truth_table :
    [candidate_code_of_conduct_determined false false false, candidate_code_of_conduct_determined false false true, candidate_code_of_conduct_determined false true false, candidate_code_of_conduct_determined false true true, candidate_code_of_conduct_determined true false false, candidate_code_of_conduct_determined true false true, candidate_code_of_conduct_determined true true false, candidate_code_of_conduct_determined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c174ecce5d7a26713775a82b17481b3d47a17e19e9f7f1fe54a0544d4da4f9ae

namespace Segment_b163deebb4af4a39d6dc4950a3a10440ed28b3939c9ebd3d40a2c26d47ad3d84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given_to_fwc_member (arg_direction_given_to_fwc_member : Bool) : Bool :=
  arg_direction_given_to_fwc_member
theorem candidate_direction_given_to_fwc_member_has_true_case : candidate_direction_given_to_fwc_member true = true := by decide
theorem candidate_direction_given_to_fwc_member_has_false_case : candidate_direction_given_to_fwc_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_to_fwc_member_truth_table :
    [candidate_direction_given_to_fwc_member false, candidate_direction_given_to_fwc_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b163deebb4af4a39d6dc4950a3a10440ed28b3939c9ebd3d40a2c26d47ad3d84

namespace Segment_5aab8ba706a2e4025faf480a82deb0ec4ba39240b27ae333806cf52fe6a20245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_not_subject_to_direction (arg_direction_by_commonwealth arg_direction_on_behalf_commonwealth : Bool) : Bool :=
  ((!arg_direction_by_commonwealth) && (!arg_direction_on_behalf_commonwealth))
theorem candidate_president_not_subject_to_direction_has_true_case : candidate_president_not_subject_to_direction false false = true := by decide
theorem candidate_president_not_subject_to_direction_has_false_case : candidate_president_not_subject_to_direction false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_not_subject_to_direction_truth_table :
    [candidate_president_not_subject_to_direction false false, candidate_president_not_subject_to_direction false true, candidate_president_not_subject_to_direction true false, candidate_president_not_subject_to_direction true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5aab8ba706a2e4025faf480a82deb0ec4ba39240b27ae333806cf52fe6a20245

namespace Segment_029c9386b4e20ebfb46160458ca25f784263f6b5dab2b52de16a4db99fd5e836

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_functions (arg_delegation_allowed arg_not_excluded_by_section : Bool) : Bool :=
  (arg_delegation_allowed && arg_not_excluded_by_section)
theorem candidate_can_delegate_functions_has_true_case : candidate_can_delegate_functions true true = true := by decide
theorem candidate_can_delegate_functions_has_false_case : candidate_can_delegate_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_functions_truth_table :
    [candidate_can_delegate_functions false false, candidate_can_delegate_functions false true, candidate_can_delegate_functions true false, candidate_can_delegate_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_029c9386b4e20ebfb46160458ca25f784263f6b5dab2b52de16a4db99fd5e836

namespace Segment_cef6820e7f56d3432f2e78665d1eb0fc30c8a9a44201c8bd425c31ee4db4759e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_granted (arg_power_exercised arg_function_performed : Bool) : Bool :=
  ((arg_power_exercised && arg_function_performed) || (arg_power_exercised && arg_function_performed) || (arg_power_exercised && arg_function_performed))
theorem candidate_protection_granted_has_true_case : candidate_protection_granted true true = true := by decide
theorem candidate_protection_granted_has_false_case : candidate_protection_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_granted_truth_table :
    [candidate_protection_granted false false, candidate_protection_granted false true, candidate_protection_granted true false, candidate_protection_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cef6820e7f56d3432f2e78665d1eb0fc30c8a9a44201c8bd425c31ee4db4759e

namespace Segment_335ccc932b99b43444bcc85481bf07eef1a36031cd620f1c226ae163f305c94c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_complies_with_rules (arg_procedural_rules_exist arg_application_follows_rules : Bool) : Bool :=
  (arg_procedural_rules_exist && arg_application_follows_rules)
theorem candidate_application_complies_with_rules_has_true_case : candidate_application_complies_with_rules true true = true := by decide
theorem candidate_application_complies_with_rules_has_false_case : candidate_application_complies_with_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_complies_with_rules_truth_table :
    [candidate_application_complies_with_rules false false, candidate_application_complies_with_rules false true, candidate_application_complies_with_rules true false, candidate_application_complies_with_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_335ccc932b99b43444bcc85481bf07eef1a36031cd620f1c226ae163f305c94c

namespace Segment_044f8ed93bac72fa2b5a2c20b00b7962215ce280895f5f2e89be3de775f2d6cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_correction_or_amendment (arg_application_exists arg_document_relating_to_matter arg_fwc_discretion : Bool) : Bool :=
  (arg_application_exists && arg_document_relating_to_matter && arg_fwc_discretion)
theorem candidate_allow_correction_or_amendment_has_true_case : candidate_allow_correction_or_amendment true true true = true := by decide
theorem candidate_allow_correction_or_amendment_has_false_case : candidate_allow_correction_or_amendment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_correction_or_amendment_truth_table :
    [candidate_allow_correction_or_amendment false false false, candidate_allow_correction_or_amendment false false true, candidate_allow_correction_or_amendment false true false, candidate_allow_correction_or_amendment false true true, candidate_allow_correction_or_amendment true false false, candidate_allow_correction_or_amendment true false true, candidate_allow_correction_or_amendment true true false, candidate_allow_correction_or_amendment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_044f8ed93bac72fa2b5a2c20b00b7962215ce280895f5f2e89be3de775f2d6cc

namespace Segment_ce39434a49c7295d8d58039ec3267eb605c4405f280b05a6a093161b3f6243f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_federal_works_commission_constituted_full_bench arg_applicant_given_reasonable_opportunity arg_federal_works_commission_considered_submissions : Bool) : Bool :=
  (arg_federal_works_commission_constituted_full_bench && arg_applicant_given_reasonable_opportunity && arg_federal_works_commission_considered_submissions)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce39434a49c7295d8d58039ec3267eb605c4405f280b05a6a093161b3f6243f9

namespace Segment_242eeab6430574fa26b1ca1251dbc5aa7d7732aca795197a1e40a9755278b8f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_discontinue_application (arg_procedural_rules_applied arg_matter_settled : Bool) : Bool :=
  ((arg_procedural_rules_applied && arg_matter_settled) || (arg_procedural_rules_applied && (!arg_matter_settled)) || ((!arg_procedural_rules_applied) && arg_matter_settled))
theorem candidate_can_discontinue_application_has_true_case : candidate_can_discontinue_application false true = true := by decide
theorem candidate_can_discontinue_application_has_false_case : candidate_can_discontinue_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_discontinue_application_truth_table :
    [candidate_can_discontinue_application false false, candidate_can_discontinue_application false true, candidate_can_discontinue_application true false, candidate_can_discontinue_application true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_242eeab6430574fa26b1ca1251dbc5aa7d7732aca795197a1e40a9755278b8f7

namespace Segment_84b5374f8351303941418ec54ea21039b1e25e95b4c7dea87be530519aa8a230

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_interim_decision (arg_section_589_applies arg_matter_before_fwc : Bool) : Bool :=
  (arg_section_589_applies && arg_matter_before_fwc)
theorem candidate_can_make_interim_decision_has_true_case : candidate_can_make_interim_decision true true = true := by decide
theorem candidate_can_make_interim_decision_has_false_case : candidate_can_make_interim_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_interim_decision_truth_table :
    [candidate_can_make_interim_decision false false, candidate_can_make_interim_decision false true, candidate_can_make_interim_decision true false, candidate_can_make_interim_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84b5374f8351303941418ec54ea21039b1e25e95b4c7dea87be530519aa8a230

namespace Segment_81714dc141dc6147f8b29dab8d715dd98cb97b2b01f91e0cc71d8719b35308b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inform_itself (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_inform_itself_has_true_case : candidate_can_inform_itself true = true := by decide
theorem candidate_can_inform_itself_has_false_case : candidate_can_inform_itself false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inform_itself_truth_table :
    [candidate_can_inform_itself false, candidate_can_inform_itself true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81714dc141dc6147f8b29dab8d715dd98cb97b2b01f91e0cc71d8719b35308b5

namespace Segment_97669d1390a890aaeef75eade8b50e828a382df1ce31a13a09638c0c20c27e02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_fwc_not_bound_by_rules (arg_evidence_procedure_applies : Bool) : Bool :=
  (!arg_evidence_procedure_applies)
theorem candidate_gate_fwc_not_bound_by_rules_has_true_case : candidate_gate_fwc_not_bound_by_rules false = true := by decide
theorem candidate_gate_fwc_not_bound_by_rules_has_false_case : candidate_gate_fwc_not_bound_by_rules true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_fwc_not_bound_by_rules_truth_table :
    [candidate_gate_fwc_not_bound_by_rules false, candidate_gate_fwc_not_bound_by_rules true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_97669d1390a890aaeef75eade8b50e828a382df1ce31a13a09638c0c20c27e02

namespace Segment_de3242e4eb3f3a00243958bd326f82a204771148d295f402fe46bfd0bec9f915

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_must_be_private (arg_conference_conducted_in_private : Bool) : Bool :=
  arg_conference_conducted_in_private
theorem candidate_conference_must_be_private_has_true_case : candidate_conference_must_be_private true = true := by decide
theorem candidate_conference_must_be_private_has_false_case : candidate_conference_must_be_private false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_must_be_private_truth_table :
    [candidate_conference_must_be_private false, candidate_conference_must_be_private true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de3242e4eb3f3a00243958bd326f82a204771148d295f402fe46bfd0bec9f915

namespace Segment_bcb500805d95f75b2f0c336ca2130c78b1e86596442ea4fd949f2727f3acf48b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_must_be_public (arg_hearing_held : Bool) : Bool :=
  arg_hearing_held
theorem candidate_hearing_must_be_public_has_true_case : candidate_hearing_must_be_public true = true := by decide
theorem candidate_hearing_must_be_public_has_false_case : candidate_hearing_must_be_public false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_must_be_public_truth_table :
    [candidate_hearing_must_be_public false, candidate_hearing_must_be_public true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bcb500805d95f75b2f0c336ca2130c78b1e86596442ea4fd949f2727f3acf48b

namespace Segment_34b536924c5fcafee2f582f6bfcf052142ba0f56789f43f98dca5847002c5efe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_evidence_confidential arg_other_reason : Bool) : Bool :=
  ((arg_evidence_confidential && arg_other_reason) || (arg_evidence_confidential && arg_other_reason))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34b536924c5fcafee2f582f6bfcf052142ba0f56789f43f98dca5847002c5efe

namespace Segment_2d3dff1b9522de5de75efb7e5e90865e3fab76edd3b5d2ce1fcdfa6e9cfe69de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_arbitrate (arg_authorised_arbitration arg_dispute_type : Bool) : Bool :=
  (arg_authorised_arbitration && arg_dispute_type)
theorem candidate_can_arbitrate_has_true_case : candidate_can_arbitrate true true = true := by decide
theorem candidate_can_arbitrate_has_false_case : candidate_can_arbitrate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_arbitrate_truth_table :
    [candidate_can_arbitrate false false, candidate_can_arbitrate false true, candidate_can_arbitrate true false, candidate_can_arbitrate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d3dff1b9522de5de75efb7e5e90865e3fab76edd3b5d2ce1fcdfa6e9cfe69de

namespace Segment_caa09dc6511dde0e90a4d5cc6f004e1cac0f22c7e472b8a87ca919d777f46963

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_matter_efficiently_handled arg_person_unable_to_represent arg_fairness_between_parties : Bool) : Bool :=
  (arg_matter_efficiently_handled && arg_person_unable_to_represent && arg_fairness_between_parties)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false false, candidate_permission_granted false false true, candidate_permission_granted false true false, candidate_permission_granted false true true, candidate_permission_granted true false false, candidate_permission_granted true false true, candidate_permission_granted true true false, candidate_permission_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_caa09dc6511dde0e90a4d5cc6f004e1cac0f22c7e472b8a87ca919d777f46963

namespace Segment_a33a9948a051273b6c78421381178e5b557ad6b12dc5a34ca1d17253649541a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_entitled_to_submit (arg_matter_before_full_bench arg_public_interest arg_matter_involves_public_sector_employment : Bool) : Bool :=
  ((arg_matter_before_full_bench && arg_public_interest) || arg_matter_involves_public_sector_employment)
theorem candidate_minister_entitled_to_submit_has_true_case : candidate_minister_entitled_to_submit false false true = true := by decide
theorem candidate_minister_entitled_to_submit_has_false_case : candidate_minister_entitled_to_submit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_entitled_to_submit_truth_table :
    [candidate_minister_entitled_to_submit false false false, candidate_minister_entitled_to_submit false false true, candidate_minister_entitled_to_submit false true false, candidate_minister_entitled_to_submit false true true, candidate_minister_entitled_to_submit true false false, candidate_minister_entitled_to_submit true false true, candidate_minister_entitled_to_submit true true false, candidate_minister_entitled_to_submit true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a33a9948a051273b6c78421381178e5b557ad6b12dc5a34ca1d17253649541a6

namespace Segment_06e2df6711340840ef2cd20d194981426aa4f6c81db3c015ba62c7f3221b7b6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_entitled_to_submit (arg_matter_before_full_bench arg_public_interest_for_submission : Bool) : Bool :=
  (arg_matter_before_full_bench && arg_public_interest_for_submission)
theorem candidate_minister_entitled_to_submit_has_true_case : candidate_minister_entitled_to_submit true true = true := by decide
theorem candidate_minister_entitled_to_submit_has_false_case : candidate_minister_entitled_to_submit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_entitled_to_submit_truth_table :
    [candidate_minister_entitled_to_submit false false, candidate_minister_entitled_to_submit false true, candidate_minister_entitled_to_submit true false, candidate_minister_entitled_to_submit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06e2df6711340840ef2cd20d194981426aa4f6c81db3c015ba62c7f3221b7b6d

namespace Segment_1b2fe8d6eef6d0235c8dea50eccfb6a267b5790241c7e141a185be3d9cf71525

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_is_order (arg_decision_is_described_as_order : Bool) : Bool :=
  arg_decision_is_described_as_order
theorem candidate_decision_is_order_has_true_case : candidate_decision_is_order true = true := by decide
theorem candidate_decision_is_order_has_false_case : candidate_decision_is_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_is_order_truth_table :
    [candidate_decision_is_order false, candidate_decision_is_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b2fe8d6eef6d0235c8dea50eccfb6a267b5790241c7e141a185be3d9cf71525

namespace Segment_c6410094b7c634f7928ba607a58732fa6112a79d27f2ace61cec7a2d0a0d358e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_not_required_to_decide_in_terms_applied_for (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_fwc_not_required_to_decide_in_terms_applied_for_has_true_case : candidate_fwc_not_required_to_decide_in_terms_applied_for true = true := by decide
theorem candidate_fwc_not_required_to_decide_in_terms_applied_for_has_false_case : candidate_fwc_not_required_to_decide_in_terms_applied_for false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_not_required_to_decide_in_terms_applied_for_truth_table :
    [candidate_fwc_not_required_to_decide_in_terms_applied_for false, candidate_fwc_not_required_to_decide_in_terms_applied_for true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6410094b7c634f7928ba607a58732fa6112a79d27f2ace61cec7a2d0a0d358e

namespace Segment_534d77788bc71d83293e18b8114c136ef4ed7f4760cd243a8e14f621ecfbfa5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_absent_and_required_to_attend (arg_person_absent arg_required_to_attend : Bool) : Bool :=
  (arg_person_absent && arg_required_to_attend)
theorem candidate_person_absent_and_required_to_attend_has_true_case : candidate_person_absent_and_required_to_attend true true = true := by decide
theorem candidate_person_absent_and_required_to_attend_has_false_case : candidate_person_absent_and_required_to_attend false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_absent_and_required_to_attend_truth_table :
    [candidate_person_absent_and_required_to_attend false false, candidate_person_absent_and_required_to_attend false true, candidate_person_absent_and_required_to_attend true false, candidate_person_absent_and_required_to_attend true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_534d77788bc71d83293e18b8114c136ef4ed7f4760cd243a8e14f621ecfbfa5f

namespace Segment_555dc6f283689ffc3eb2c9a1454c80662594e7bfd65239fef5d48605d42ca885

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_corrects_error (arg_error_identified arg_fwc_initiative : Bool) : Bool :=
  (arg_error_identified && arg_fwc_initiative)
theorem candidate_fwc_corrects_error_has_true_case : candidate_fwc_corrects_error true true = true := by decide
theorem candidate_fwc_corrects_error_has_false_case : candidate_fwc_corrects_error false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_corrects_error_truth_table :
    [candidate_fwc_corrects_error false false, candidate_fwc_corrects_error false true, candidate_fwc_corrects_error true false, candidate_fwc_corrects_error true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_555dc6f283689ffc3eb2c9a1454c80662594e7bfd65239fef5d48605d42ca885

namespace Segment_f166ac32903a241103a151420ee9a4ca01568901d19893ad2963fe0372a32591

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_valid_as_if_correctly_submitted (arg_application_was_erroneously_submitted arg_fwc_approved_draft arg_fwc_satisfied_approval_would_have_occurred arg_application_was_for_enterprise_agreement arg_requirements_met arg_approval_was_for_enterprise_agreement : Bool) : Bool :=
  (arg_application_was_erroneously_submitted && arg_fwc_approved_draft && arg_fwc_satisfied_approval_would_have_occurred && arg_application_was_for_enterprise_agreement && arg_requirements_met && arg_approval_was_for_enterprise_agreement)
theorem candidate_approval_valid_as_if_correctly_submitted_has_true_case : candidate_approval_valid_as_if_correctly_submitted true true true true true true = true := by decide
theorem candidate_approval_valid_as_if_correctly_submitted_has_false_case : candidate_approval_valid_as_if_correctly_submitted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_valid_as_if_correctly_submitted_truth_table :
    [candidate_approval_valid_as_if_correctly_submitted false false false false false false, candidate_approval_valid_as_if_correctly_submitted false false false false false true, candidate_approval_valid_as_if_correctly_submitted false false false false true false, candidate_approval_valid_as_if_correctly_submitted false false false false true true, candidate_approval_valid_as_if_correctly_submitted false false false true false false, candidate_approval_valid_as_if_correctly_submitted false false false true false true, candidate_approval_valid_as_if_correctly_submitted false false false true true false, candidate_approval_valid_as_if_correctly_submitted false false false true true true, candidate_approval_valid_as_if_correctly_submitted false false true false false false, candidate_approval_valid_as_if_correctly_submitted false false true false false true, candidate_approval_valid_as_if_correctly_submitted false false true false true false, candidate_approval_valid_as_if_correctly_submitted false false true false true true, candidate_approval_valid_as_if_correctly_submitted false false true true false false, candidate_approval_valid_as_if_correctly_submitted false false true true false true, candidate_approval_valid_as_if_correctly_submitted false false true true true false, candidate_approval_valid_as_if_correctly_submitted false false true true true true, candidate_approval_valid_as_if_correctly_submitted false true false false false false, candidate_approval_valid_as_if_correctly_submitted false true false false false true, candidate_approval_valid_as_if_correctly_submitted false true false false true false, candidate_approval_valid_as_if_correctly_submitted false true false false true true, candidate_approval_valid_as_if_correctly_submitted false true false true false false, candidate_approval_valid_as_if_correctly_submitted false true false true false true, candidate_approval_valid_as_if_correctly_submitted false true false true true false, candidate_approval_valid_as_if_correctly_submitted false true false true true true, candidate_approval_valid_as_if_correctly_submitted false true true false false false, candidate_approval_valid_as_if_correctly_submitted false true true false false true, candidate_approval_valid_as_if_correctly_submitted false true true false true false, candidate_approval_valid_as_if_correctly_submitted false true true false true true, candidate_approval_valid_as_if_correctly_submitted false true true true false false, candidate_approval_valid_as_if_correctly_submitted false true true true false true, candidate_approval_valid_as_if_correctly_submitted false true true true true false, candidate_approval_valid_as_if_correctly_submitted false true true true true true, candidate_approval_valid_as_if_correctly_submitted true false false false false false, candidate_approval_valid_as_if_correctly_submitted true false false false false true, candidate_approval_valid_as_if_correctly_submitted true false false false true false, candidate_approval_valid_as_if_correctly_submitted true false false false true true, candidate_approval_valid_as_if_correctly_submitted true false false true false false, candidate_approval_valid_as_if_correctly_submitted true false false true false true, candidate_approval_valid_as_if_correctly_submitted true false false true true false, candidate_approval_valid_as_if_correctly_submitted true false false true true true, candidate_approval_valid_as_if_correctly_submitted true false true false false false, candidate_approval_valid_as_if_correctly_submitted true false true false false true, candidate_approval_valid_as_if_correctly_submitted true false true false true false, candidate_approval_valid_as_if_correctly_submitted true false true false true true, candidate_approval_valid_as_if_correctly_submitted true false true true false false, candidate_approval_valid_as_if_correctly_submitted true false true true false true, candidate_approval_valid_as_if_correctly_submitted true false true true true false, candidate_approval_valid_as_if_correctly_submitted true false true true true true, candidate_approval_valid_as_if_correctly_submitted true true false false false false, candidate_approval_valid_as_if_correctly_submitted true true false false false true, candidate_approval_valid_as_if_correctly_submitted true true false false true false, candidate_approval_valid_as_if_correctly_submitted true true false false true true, candidate_approval_valid_as_if_correctly_submitted true true false true false false, candidate_approval_valid_as_if_correctly_submitted true true false true false true, candidate_approval_valid_as_if_correctly_submitted true true false true true false, candidate_approval_valid_as_if_correctly_submitted true true false true true true, candidate_approval_valid_as_if_correctly_submitted true true true false false false, candidate_approval_valid_as_if_correctly_submitted true true true false false true, candidate_approval_valid_as_if_correctly_submitted true true true false true false, candidate_approval_valid_as_if_correctly_submitted true true true false true true, candidate_approval_valid_as_if_correctly_submitted true true true true false false, candidate_approval_valid_as_if_correctly_submitted true true true true false true, candidate_approval_valid_as_if_correctly_submitted true true true true true false, candidate_approval_valid_as_if_correctly_submitted true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f166ac32903a241103a151420ee9a4ca01568901d19893ad2963fe0372a32591

namespace Segment_195318bae69abfc39bae513e157c1fd1ca6531c96101910880d89feb5e065536

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_validity (arg_application_was_erroneously_made arg_fwc_approved_draft arg_fwc_satisfied arg_application_was_for_variation arg_requirements_met : Bool) : Bool :=
  ((arg_application_was_erroneously_made && arg_fwc_approved_draft && arg_fwc_satisfied) || (arg_application_was_for_variation && arg_requirements_met))
theorem candidate_approval_validity_has_true_case : candidate_approval_validity false false false true true = true := by decide
theorem candidate_approval_validity_has_false_case : candidate_approval_validity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_validity_truth_table :
    [candidate_approval_validity false false false false false, candidate_approval_validity false false false false true, candidate_approval_validity false false false true false, candidate_approval_validity false false false true true, candidate_approval_validity false false true false false, candidate_approval_validity false false true false true, candidate_approval_validity false false true true false, candidate_approval_validity false false true true true, candidate_approval_validity false true false false false, candidate_approval_validity false true false false true, candidate_approval_validity false true false true false, candidate_approval_validity false true false true true, candidate_approval_validity false true true false false, candidate_approval_validity false true true false true, candidate_approval_validity false true true true false, candidate_approval_validity false true true true true, candidate_approval_validity true false false false false, candidate_approval_validity true false false false true, candidate_approval_validity true false false true false, candidate_approval_validity true false false true true, candidate_approval_validity true false true false false, candidate_approval_validity true false true false true, candidate_approval_validity true false true true false, candidate_approval_validity true false true true true, candidate_approval_validity true true false false false, candidate_approval_validity true true false false true, candidate_approval_validity true true false true false, candidate_approval_validity true true false true true, candidate_approval_validity true true true false false, candidate_approval_validity true true true false true, candidate_approval_validity true true true true false, candidate_approval_validity true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_195318bae69abfc39bae513e157c1fd1ca6531c96101910880d89feb5e065536

namespace Segment_d295de93232322e01da55e8de7f805c01b972931a43d68b37f85362593e2fcbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_decision (arg_is_under_this_act arg_not_excluded_by_subsection_3 : Bool) : Bool :=
  (arg_is_under_this_act && arg_not_excluded_by_subsection_3)
theorem candidate_can_vary_or_revoke_decision_has_true_case : candidate_can_vary_or_revoke_decision true true = true := by decide
theorem candidate_can_vary_or_revoke_decision_has_false_case : candidate_can_vary_or_revoke_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_decision_truth_table :
    [candidate_can_vary_or_revoke_decision false false, candidate_can_vary_or_revoke_decision false true, candidate_can_vary_or_revoke_decision true false, candidate_can_vary_or_revoke_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d295de93232322e01da55e8de7f805c01b972931a43d68b37f85362593e2fcbe

namespace Segment_c3e5b591fb115a306e2b7c49a5f7fc9d2992d334673bf6cc3be8c6fe1c78b4c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_permitted (arg_aggrieved_person arg_decision_by_fwc arg_decision_by_general_manager arg_public_interest : Bool) : Bool :=
  ((arg_aggrieved_person && arg_decision_by_fwc && arg_decision_by_general_manager) || arg_public_interest)
theorem candidate_appeal_permitted_has_true_case : candidate_appeal_permitted false false false true = true := by decide
theorem candidate_appeal_permitted_has_false_case : candidate_appeal_permitted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_permitted_truth_table :
    [candidate_appeal_permitted false false false false, candidate_appeal_permitted false false false true, candidate_appeal_permitted false false true false, candidate_appeal_permitted false false true true, candidate_appeal_permitted false true false false, candidate_appeal_permitted false true false true, candidate_appeal_permitted false true true false, candidate_appeal_permitted false true true true, candidate_appeal_permitted true false false false, candidate_appeal_permitted true false false true, candidate_appeal_permitted true false true false, candidate_appeal_permitted true false true true, candidate_appeal_permitted true true false false, candidate_appeal_permitted true true false true, candidate_appeal_permitted true true true false, candidate_appeal_permitted true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c3e5b591fb115a306e2b7c49a5f7fc9d2992d334673bf6cc3be8c6fe1c78b4c0

namespace Segment_117d5d5d03f56d1a02596e7ece95ec57a04f2145fefaf4d70d5e42f853e70c3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_review (arg_minister_applies arg_decision_not_full_bench_or_expert_panel : Bool) : Bool :=
  ((arg_minister_applies && arg_decision_not_full_bench_or_expert_panel) || (arg_minister_applies && arg_decision_not_full_bench_or_expert_panel))
theorem candidate_minister_requests_review_has_true_case : candidate_minister_requests_review true true = true := by decide
theorem candidate_minister_requests_review_has_false_case : candidate_minister_requests_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_review_truth_table :
    [candidate_minister_requests_review false false, candidate_minister_requests_review false true, candidate_minister_requests_review true false, candidate_minister_requests_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_117d5d5d03f56d1a02596e7ece95ec57a04f2145fefaf4d70d5e42f853e70c3d

namespace Segment_fab32c2c95ccd8eb1e8c40b29409e3fc4c9711ed35b3b14cb2c3c19fd5dcb553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_stay_operation_decision (arg_notice_given arg_appeal_heard arg_review_conducted : Bool) : Bool :=
  ((arg_notice_given && arg_appeal_heard && arg_review_conducted) || (arg_notice_given && arg_appeal_heard && arg_review_conducted))
theorem candidate_order_stay_operation_decision_has_true_case : candidate_order_stay_operation_decision true true true = true := by decide
theorem candidate_order_stay_operation_decision_has_false_case : candidate_order_stay_operation_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_stay_operation_decision_truth_table :
    [candidate_order_stay_operation_decision false false false, candidate_order_stay_operation_decision false false true, candidate_order_stay_operation_decision false true false, candidate_order_stay_operation_decision false true true, candidate_order_stay_operation_decision true false false, candidate_order_stay_operation_decision true false true, candidate_order_stay_operation_decision true true false, candidate_order_stay_operation_decision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fab32c2c95ccd8eb1e8c40b29409e3fc4c9711ed35b3b14cb2c3c19fd5dcb553

namespace Segment_246e5fec823f147d59c5453f311fe5d2de953618f80cebdc9475451294d18f23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_without_hearing (arg_appeal_without_hearing : Bool) : Bool :=
  arg_appeal_without_hearing
theorem candidate_appeal_without_hearing_has_true_case : candidate_appeal_without_hearing true = true := by decide
theorem candidate_appeal_without_hearing_has_false_case : candidate_appeal_without_hearing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_without_hearing_truth_table :
    [candidate_appeal_without_hearing false, candidate_appeal_without_hearing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_246e5fec823f147d59c5453f311fe5d2de953618f80cebdc9475451294d18f23

namespace Segment_29548b2b027fafa91d293f9096c19d5cb91dea78417033feb5a5c122c8916459

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_referral_be_made (arg_president_has_power : Bool) : Bool :=
  arg_president_has_power
theorem candidate_can_referral_be_made_has_true_case : candidate_can_referral_be_made true = true := by decide
theorem candidate_can_referral_be_made_has_false_case : candidate_can_referral_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_referral_be_made_truth_table :
    [candidate_can_referral_be_made false, candidate_can_referral_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29548b2b027fafa91d293f9096c19d5cb91dea78417033feb5a5c122c8916459

namespace Segment_d159b3ca1d0fde78350ab4401da270853f417858f51c9968ec218db2589b88d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made (arg_consulting_other_members arg_by_legislative_instrument : Bool) : Bool :=
  (arg_consulting_other_members && arg_by_legislative_instrument)
theorem candidate_rules_may_be_made_has_true_case : candidate_rules_may_be_made true true = true := by decide
theorem candidate_rules_may_be_made_has_false_case : candidate_rules_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_truth_table :
    [candidate_rules_may_be_made false false, candidate_rules_may_be_made false true, candidate_rules_may_be_made true false, candidate_rules_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d159b3ca1d0fde78350ab4401da270853f417858f51c9968ec218db2589b88d5

namespace Segment_ac1825a0efaefa3e9db28b99d1ae8f225395380ef616d4158e76f9191b173067

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_prevail_over_rules (arg_regulations_made_under_610 arg_procedural_rules_exist : Bool) : Bool :=
  (arg_regulations_made_under_610 && arg_procedural_rules_exist)
theorem candidate_regulations_prevail_over_rules_has_true_case : candidate_regulations_prevail_over_rules true true = true := by decide
theorem candidate_regulations_prevail_over_rules_has_false_case : candidate_regulations_prevail_over_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_prevail_over_rules_truth_table :
    [candidate_regulations_prevail_over_rules false false, candidate_regulations_prevail_over_rules false true, candidate_regulations_prevail_over_rules true false, candidate_regulations_prevail_over_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac1825a0efaefa3e9db28b99d1ae8f225395380ef616d4158e76f9191b173067

namespace Segment_8204c4c174cacf681042216d4fab0dcafffbcf493bed3cfe458d779696b093fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_order_allowed (arg_vexatious_application arg_no_reasonable_prospect_of_success : Bool) : Bool :=
  ((arg_vexatious_application && arg_no_reasonable_prospect_of_success) || (arg_vexatious_application && arg_no_reasonable_prospect_of_success))
theorem candidate_cost_order_allowed_has_true_case : candidate_cost_order_allowed true true = true := by decide
theorem candidate_cost_order_allowed_has_false_case : candidate_cost_order_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_order_allowed_truth_table :
    [candidate_cost_order_allowed false false, candidate_cost_order_allowed false true, candidate_cost_order_allowed true false, candidate_cost_order_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8204c4c174cacf681042216d4fab0dcafffbcf493bed3cfe458d779696b093fc

namespace Segment_32abba71d51b906100f070eb746230d920f01ef2e6bce4bab401a4a3a8504358

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_single_member_perform_function (arg_function_of_fwc arg_single_member arg_president_direction : Bool) : Bool :=
  (arg_function_of_fwc && arg_single_member && arg_president_direction)
theorem candidate_can_single_member_perform_function_has_true_case : candidate_can_single_member_perform_function true true true = true := by decide
theorem candidate_can_single_member_perform_function_has_false_case : candidate_can_single_member_perform_function false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_single_member_perform_function_truth_table :
    [candidate_can_single_member_perform_function false false false, candidate_can_single_member_perform_function false false true, candidate_can_single_member_perform_function false true false, candidate_can_single_member_perform_function false true true, candidate_can_single_member_perform_function true false false, candidate_can_single_member_perform_function true false true, candidate_can_single_member_perform_function true true false, candidate_can_single_member_perform_function true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32abba71d51b906100f070eb746230d920f01ef2e6bce4bab401a4a3a8504358

namespace Segment_1f48c0f25d1acf234e5e992cb558ba80f8aee025e18337aaaf5c514b5e39b712

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_permission_granted_by_full_bench (arg_permission_granted_by_full_bench arg_decision_to_be_appealed : Bool) : Bool :=
  ((arg_permission_granted_by_full_bench && arg_decision_to_be_appealed) || (arg_permission_granted_by_full_bench && arg_decision_to_be_appealed))
theorem candidate_appeal_permission_granted_by_full_bench_has_true_case : candidate_appeal_permission_granted_by_full_bench true true = true := by decide
theorem candidate_appeal_permission_granted_by_full_bench_has_false_case : candidate_appeal_permission_granted_by_full_bench false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_permission_granted_by_full_bench_truth_table :
    [candidate_appeal_permission_granted_by_full_bench false false, candidate_appeal_permission_granted_by_full_bench false true, candidate_appeal_permission_granted_by_full_bench true false, candidate_appeal_permission_granted_by_full_bench true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f48c0f25d1acf234e5e992cb558ba80f8aee025e18337aaaf5c514b5e39b712

namespace Segment_12ad44923d2d33a8ccdbb0ca0235dde626f42a09d1d5b9069b40419822961b40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_conduct_review (arg_decide_under_605 arg_conduct_in_accordance_with_607 : Bool) : Bool :=
  (arg_decide_under_605 && arg_conduct_in_accordance_with_607)
theorem candidate_must_conduct_review_has_true_case : candidate_must_conduct_review true true = true := by decide
theorem candidate_must_conduct_review_has_false_case : candidate_must_conduct_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_conduct_review_truth_table :
    [candidate_must_conduct_review false false, candidate_must_conduct_review false true, candidate_must_conduct_review true false, candidate_must_conduct_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12ad44923d2d33a8ccdbb0ca0235dde626f42a09d1d5b9069b40419822961b40

namespace Segment_a37f203a5089385092854391bd95af1afb5fba12ac47f64da9dd8331eb26c53d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_directs_full_bench (arg_president_directs_full_bench : Bool) : Bool :=
  arg_president_directs_full_bench
theorem candidate_president_directs_full_bench_has_true_case : candidate_president_directs_full_bench true = true := by decide
theorem candidate_president_directs_full_bench_has_false_case : candidate_president_directs_full_bench false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_directs_full_bench_truth_table :
    [candidate_president_directs_full_bench false, candidate_president_directs_full_bench true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a37f203a5089385092854391bd95af1afb5fba12ac47f64da9dd8331eb26c53d

namespace Segment_45eb84718ff87a7aabb552508aaa3b6dfc99e3e5846a038d39a8d05658747179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_directs_full_bench (arg_application_made arg_public_interest_satisfied : Bool) : Bool :=
  (arg_application_made && arg_public_interest_satisfied)
theorem candidate_president_directs_full_bench_has_true_case : candidate_president_directs_full_bench true true = true := by decide
theorem candidate_president_directs_full_bench_has_false_case : candidate_president_directs_full_bench false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_directs_full_bench_truth_table :
    [candidate_president_directs_full_bench false false, candidate_president_directs_full_bench false true, candidate_president_directs_full_bench true false, candidate_president_directs_full_bench true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45eb84718ff87a7aabb552508aaa3b6dfc99e3e5846a038d39a8d05658747179

namespace Segment_de192b96555c95254a827cd6187f674deb55342cba941df82b54c117ecaa7c9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_to_full_bench (arg_president_direction_615_or_615a arg_earlier_direction_to_fwc_member : Bool) : Bool :=
  (arg_president_direction_615_or_615a && arg_earlier_direction_to_fwc_member)
theorem candidate_transfer_to_full_bench_has_true_case : candidate_transfer_to_full_bench true true = true := by decide
theorem candidate_transfer_to_full_bench_has_false_case : candidate_transfer_to_full_bench false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_to_full_bench_truth_table :
    [candidate_transfer_to_full_bench false false, candidate_transfer_to_full_bench false true, candidate_transfer_to_full_bench true false, candidate_transfer_to_full_bench true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de192b96555c95254a827cd6187f674deb55342cba941df82b54c117ecaa7c9d

namespace Segment_b366bce58a597de3ba70be9bbb4d57519fd1105a3511ab8d009d9cd216aa9082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_to_president (arg_earlier_direction_given arg_president_decision_made : Bool) : Bool :=
  ((arg_earlier_direction_given && arg_president_decision_made) || (arg_earlier_direction_given && arg_president_decision_made))
theorem candidate_transfer_to_president_has_true_case : candidate_transfer_to_president true true = true := by decide
theorem candidate_transfer_to_president_has_false_case : candidate_transfer_to_president false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_to_president_truth_table :
    [candidate_transfer_to_president false false, candidate_transfer_to_president false true, candidate_transfer_to_president true false, candidate_transfer_to_president true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b366bce58a597de3ba70be9bbb4d57519fd1105a3511ab8d009d9cd216aa9082

namespace Segment_b8625a0261c2cca97394280edc3a74bdca383de0758f8bd787be11287da1b54b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_panel_required_for_annual_wage_review (arg_annual_wage_review : Bool) : Bool :=
  arg_annual_wage_review
theorem candidate_expert_panel_required_for_annual_wage_review_has_true_case : candidate_expert_panel_required_for_annual_wage_review true = true := by decide
theorem candidate_expert_panel_required_for_annual_wage_review_has_false_case : candidate_expert_panel_required_for_annual_wage_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_panel_required_for_annual_wage_review_truth_table :
    [candidate_expert_panel_required_for_annual_wage_review false, candidate_expert_panel_required_for_annual_wage_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8625a0261c2cca97394280edc3a74bdca383de0758f8bd787be11287da1b54b

namespace Segment_8be041291ba7be7dc74159acda3acf2c4b582660da98f19a5e6fb63752cc3213

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_full_bench_and_expert_panel_identical_membership (arg_full_bench_exists arg_expert_panel_exists arg_same_members : Bool) : Bool :=
  (arg_full_bench_exists && arg_expert_panel_exists && arg_same_members)
theorem candidate_full_bench_and_expert_panel_identical_membership_has_true_case : candidate_full_bench_and_expert_panel_identical_membership true true true = true := by decide
theorem candidate_full_bench_and_expert_panel_identical_membership_has_false_case : candidate_full_bench_and_expert_panel_identical_membership false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_full_bench_and_expert_panel_identical_membership_truth_table :
    [candidate_full_bench_and_expert_panel_identical_membership false false false, candidate_full_bench_and_expert_panel_identical_membership false false true, candidate_full_bench_and_expert_panel_identical_membership false true false, candidate_full_bench_and_expert_panel_identical_membership false true true, candidate_full_bench_and_expert_panel_identical_membership true false false, candidate_full_bench_and_expert_panel_identical_membership true false true, candidate_full_bench_and_expert_panel_identical_membership true true false, candidate_full_bench_and_expert_panel_identical_membership true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8be041291ba7be7dc74159acda3acf2c4b582660da98f19a5e6fb63752cc3213

namespace Segment_7c6265306872083f305ade8cb5dde543e34cf827d8a3bae68e500c21f9eb4c88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given_to_expert_panel (arg_president_has_authority arg_matter_is_relevant arg_direction_recipient_is_expert_panel : Bool) : Bool :=
  (arg_president_has_authority && arg_matter_is_relevant && arg_direction_recipient_is_expert_panel)
theorem candidate_direction_given_to_expert_panel_has_true_case : candidate_direction_given_to_expert_panel true true true = true := by decide
theorem candidate_direction_given_to_expert_panel_has_false_case : candidate_direction_given_to_expert_panel false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_to_expert_panel_truth_table :
    [candidate_direction_given_to_expert_panel false false false, candidate_direction_given_to_expert_panel false false true, candidate_direction_given_to_expert_panel false true false, candidate_direction_given_to_expert_panel false true true, candidate_direction_given_to_expert_panel true false false, candidate_direction_given_to_expert_panel true false true, candidate_direction_given_to_expert_panel true true false, candidate_direction_given_to_expert_panel true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c6265306872083f305ade8cb5dde543e34cf827d8a3bae68e500c21f9eb4c88

namespace Segment_0779025e845c1e07c3a9f50fa3d90755fa648c7e0541f272e0e2044254390372

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_required (arg_president_direction arg_report_preparation : Bool) : Bool :=
  (arg_president_direction && arg_report_preparation)
theorem candidate_publication_required_has_true_case : candidate_publication_required true true = true := by decide
theorem candidate_publication_required_has_false_case : candidate_publication_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_required_truth_table :
    [candidate_publication_required false false, candidate_publication_required false true, candidate_publication_required true false, candidate_publication_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0779025e845c1e07c3a9f50fa3d90755fa648c7e0541f272e0e2044254390372

namespace Segment_8f56cfd43cd45bd29aaa2d47e3e15562ccf9b08bbbc6574d091f44f16fb6ab62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_decision (arg_fwb_members_count arg_fwb_members_agree : Bool) : Bool :=
  (arg_fwb_members_count && arg_fwb_members_agree)
theorem candidate_majority_decision_has_true_case : candidate_majority_decision true true = true := by decide
theorem candidate_majority_decision_has_false_case : candidate_majority_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_decision_truth_table :
    [candidate_majority_decision false false, candidate_majority_decision false true, candidate_majority_decision true false, candidate_majority_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f56cfd43cd45bd29aaa2d47e3e15562ccf9b08bbbc6574d091f44f16fb6ab62

namespace Segment_230b7deb5c358a7aa73f03879581840b2747f376008dca04a08645acc0698c3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_seniority_over (arg_is_president arg_is_vice_president arg_is_deputy_president arg_appointment_day_vice_president arg_appointment_day_deputy_president arg_precedence_vice_president arg_precedence_deputy_president : Bool) : Bool :=
  ((arg_is_president && arg_is_vice_president && arg_is_deputy_president) || (arg_is_vice_president && arg_appointment_day_vice_president && arg_is_deputy_president && arg_appointment_day_deputy_president) || (arg_is_vice_president && arg_precedence_vice_president && arg_is_deputy_president && arg_precedence_deputy_president))
theorem candidate_has_seniority_over_has_true_case : candidate_has_seniority_over false true true false false true true = true := by decide
theorem candidate_has_seniority_over_has_false_case : candidate_has_seniority_over false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_seniority_over_truth_table :
    [candidate_has_seniority_over false false false false false false false, candidate_has_seniority_over false false false false false false true, candidate_has_seniority_over false false false false false true false, candidate_has_seniority_over false false false false false true true, candidate_has_seniority_over false false false false true false false, candidate_has_seniority_over false false false false true false true, candidate_has_seniority_over false false false false true true false, candidate_has_seniority_over false false false false true true true, candidate_has_seniority_over false false false true false false false, candidate_has_seniority_over false false false true false false true, candidate_has_seniority_over false false false true false true false, candidate_has_seniority_over false false false true false true true, candidate_has_seniority_over false false false true true false false, candidate_has_seniority_over false false false true true false true, candidate_has_seniority_over false false false true true true false, candidate_has_seniority_over false false false true true true true, candidate_has_seniority_over false false true false false false false, candidate_has_seniority_over false false true false false false true, candidate_has_seniority_over false false true false false true false, candidate_has_seniority_over false false true false false true true, candidate_has_seniority_over false false true false true false false, candidate_has_seniority_over false false true false true false true, candidate_has_seniority_over false false true false true true false, candidate_has_seniority_over false false true false true true true, candidate_has_seniority_over false false true true false false false, candidate_has_seniority_over false false true true false false true, candidate_has_seniority_over false false true true false true false, candidate_has_seniority_over false false true true false true true, candidate_has_seniority_over false false true true true false false, candidate_has_seniority_over false false true true true false true, candidate_has_seniority_over false false true true true true false, candidate_has_seniority_over false false true true true true true, candidate_has_seniority_over false true false false false false false, candidate_has_seniority_over false true false false false false true, candidate_has_seniority_over false true false false false true false, candidate_has_seniority_over false true false false false true true, candidate_has_seniority_over false true false false true false false, candidate_has_seniority_over false true false false true false true, candidate_has_seniority_over false true false false true true false, candidate_has_seniority_over false true false false true true true, candidate_has_seniority_over false true false true false false false, candidate_has_seniority_over false true false true false false true, candidate_has_seniority_over false true false true false true false, candidate_has_seniority_over false true false true false true true, candidate_has_seniority_over false true false true true false false, candidate_has_seniority_over false true false true true false true, candidate_has_seniority_over false true false true true true false, candidate_has_seniority_over false true false true true true true, candidate_has_seniority_over false true true false false false false, candidate_has_seniority_over false true true false false false true, candidate_has_seniority_over false true true false false true false, candidate_has_seniority_over false true true false false true true, candidate_has_seniority_over false true true false true false false, candidate_has_seniority_over false true true false true false true, candidate_has_seniority_over false true true false true true false, candidate_has_seniority_over false true true false true true true, candidate_has_seniority_over false true true true false false false, candidate_has_seniority_over false true true true false false true, candidate_has_seniority_over false true true true false true false, candidate_has_seniority_over false true true true false true true, candidate_has_seniority_over false true true true true false false, candidate_has_seniority_over false true true true true false true, candidate_has_seniority_over false true true true true true false, candidate_has_seniority_over false true true true true true true, candidate_has_seniority_over true false false false false false false, candidate_has_seniority_over true false false false false false true, candidate_has_seniority_over true false false false false true false, candidate_has_seniority_over true false false false false true true, candidate_has_seniority_over true false false false true false false, candidate_has_seniority_over true false false false true false true, candidate_has_seniority_over true false false false true true false, candidate_has_seniority_over true false false false true true true, candidate_has_seniority_over true false false true false false false, candidate_has_seniority_over true false false true false false true, candidate_has_seniority_over true false false true false true false, candidate_has_seniority_over true false false true false true true, candidate_has_seniority_over true false false true true false false, candidate_has_seniority_over true false false true true false true, candidate_has_seniority_over true false false true true true false, candidate_has_seniority_over true false false true true true true, candidate_has_seniority_over true false true false false false false, candidate_has_seniority_over true false true false false false true, candidate_has_seniority_over true false true false false true false, candidate_has_seniority_over true false true false false true true, candidate_has_seniority_over true false true false true false false, candidate_has_seniority_over true false true false true false true, candidate_has_seniority_over true false true false true true false, candidate_has_seniority_over true false true false true true true, candidate_has_seniority_over true false true true false false false, candidate_has_seniority_over true false true true false false true, candidate_has_seniority_over true false true true false true false, candidate_has_seniority_over true false true true false true true, candidate_has_seniority_over true false true true true false false, candidate_has_seniority_over true false true true true false true, candidate_has_seniority_over true false true true true true false, candidate_has_seniority_over true false true true true true true, candidate_has_seniority_over true true false false false false false, candidate_has_seniority_over true true false false false false true, candidate_has_seniority_over true true false false false true false, candidate_has_seniority_over true true false false false true true, candidate_has_seniority_over true true false false true false false, candidate_has_seniority_over true true false false true false true, candidate_has_seniority_over true true false false true true false, candidate_has_seniority_over true true false false true true true, candidate_has_seniority_over true true false true false false false, candidate_has_seniority_over true true false true false false true, candidate_has_seniority_over true true false true false true false, candidate_has_seniority_over true true false true false true true, candidate_has_seniority_over true true false true true false false, candidate_has_seniority_over true true false true true false true, candidate_has_seniority_over true true false true true true false, candidate_has_seniority_over true true false true true true true, candidate_has_seniority_over true true true false false false false, candidate_has_seniority_over true true true false false false true, candidate_has_seniority_over true true true false false true false, candidate_has_seniority_over true true true false false true true, candidate_has_seniority_over true true true false true false false, candidate_has_seniority_over true true true false true false true, candidate_has_seniority_over true true true false true true false, candidate_has_seniority_over true true true false true true true, candidate_has_seniority_over true true true true false false false, candidate_has_seniority_over true true true true false false true, candidate_has_seniority_over true true true true false true false, candidate_has_seniority_over true true true true false true true, candidate_has_seniority_over true true true true true false false, candidate_has_seniority_over true true true true true false true, candidate_has_seniority_over true true true true true true false, candidate_has_seniority_over true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_230b7deb5c358a7aa73f03879581840b2747f376008dca04a08645acc0698c3e

namespace Segment_01b7ce29ae6d1729f494a4ddf2d68d44a3971105af2f9ce2528536dadcacd29f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_panel_constitution (arg_panel_constituted : Bool) : Bool :=
  arg_panel_constituted
theorem candidate_expert_panel_constitution_has_true_case : candidate_expert_panel_constitution true = true := by decide
theorem candidate_expert_panel_constitution_has_false_case : candidate_expert_panel_constitution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_panel_constitution_truth_table :
    [candidate_expert_panel_constitution false, candidate_expert_panel_constitution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01b7ce29ae6d1729f494a4ddf2d68d44a3971105af2f9ce2528536dadcacd29f

namespace Segment_2e1dcd5940fd29667170cb5892acb2e3b8c48ba4c1a682aafcb960eace535478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconstitution_required (arg_fwc_member_dealing_with_matter arg_fwc_member_unavailable arg_matter_not_completely_dealt_with : Bool) : Bool :=
  (arg_fwc_member_dealing_with_matter && arg_fwc_member_unavailable && arg_matter_not_completely_dealt_with)
theorem candidate_reconstitution_required_has_true_case : candidate_reconstitution_required true true true = true := by decide
theorem candidate_reconstitution_required_has_false_case : candidate_reconstitution_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconstitution_required_truth_table :
    [candidate_reconstitution_required false false false, candidate_reconstitution_required false false true, candidate_reconstitution_required false true false, candidate_reconstitution_required false true true, candidate_reconstitution_required true false false, candidate_reconstitution_required true false true, candidate_reconstitution_required true true false, candidate_reconstitution_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e1dcd5940fd29667170cb5892acb2e3b8c48ba4c1a682aafcb960eace535478

namespace Segment_23d644c57d95d5cddb6ed982d286f40c2483044f0b6baffa5d18da3050e56941

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconstitution_required (arg_unavailable_member arg_matter_not_completely_dealt_with : Bool) : Bool :=
  ((arg_unavailable_member && arg_matter_not_completely_dealt_with) || (arg_unavailable_member && arg_matter_not_completely_dealt_with))
theorem candidate_reconstitution_required_has_true_case : candidate_reconstitution_required true true = true := by decide
theorem candidate_reconstitution_required_has_false_case : candidate_reconstitution_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconstitution_required_truth_table :
    [candidate_reconstitution_required false false, candidate_reconstitution_required false true, candidate_reconstitution_required true false, candidate_reconstitution_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23d644c57d95d5cddb6ed982d286f40c2483044f0b6baffa5d18da3050e56941

namespace Segment_8248cf821c3fdc84550795d76a7296d9b44ab469c1c14dad6a171401597f4171

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_take_into_account (arg_fwc_member_deals_with_matter arg_matter_under_621_or_622 : Bool) : Bool :=
  (arg_fwc_member_deals_with_matter && arg_matter_under_621_or_622)
theorem candidate_must_take_into_account_has_true_case : candidate_must_take_into_account true true = true := by decide
theorem candidate_must_take_into_account_has_false_case : candidate_must_take_into_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_take_into_account_truth_table :
    [candidate_must_take_into_account false false, candidate_must_take_into_account false true, candidate_must_take_into_account true false, candidate_must_take_into_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8248cf821c3fdc84550795d76a7296d9b44ab469c1c14dad6a171401597f4171

namespace Segment_38937b58cb8c8a64fc5d689e87fcc4ad2271be610f2e9245317d3045e59b3829

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_valid (arg_constituted_as_per_division arg_made_by_full_bench arg_made_by_expert_panel : Bool) : Bool :=
  (((!arg_constituted_as_per_division) && arg_made_by_full_bench) || ((!arg_constituted_as_per_division) && arg_made_by_expert_panel))
theorem candidate_decision_valid_has_true_case : candidate_decision_valid false false true = true := by decide
theorem candidate_decision_valid_has_false_case : candidate_decision_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_valid_truth_table :
    [candidate_decision_valid false false false, candidate_decision_valid false false true, candidate_decision_valid false true false, candidate_decision_valid false true true, candidate_decision_valid true false false, candidate_decision_valid true false true, candidate_decision_valid true true false, candidate_decision_valid true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_38937b58cb8c8a64fc5d689e87fcc4ad2271be610f2e9245317d3045e59b3829

namespace Segment_1a46f0c357ed5740b1bd10fe60fb4fa85dbf820d7af6ec35e2be34560a97d276

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_president_exists arg_delegation_in_writing : Bool) : Bool :=
  (arg_president_exists && arg_delegation_in_writing)
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false, candidate_delegation_possible false true, candidate_delegation_possible true false, candidate_delegation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a46f0c357ed5740b1bd10fe60fb4fa85dbf820d7af6ec35e2be34560a97d276

namespace Segment_8b606dc08f65434f7f0d9cc775ff7b8bcf93d4423bf7ec95e524beab30e002be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_precedence_required (arg_fwc_member_appointed_as_vice_president arg_another_fwc_member_appointed_as_vice_president arg_appointment_day_same : Bool) : Bool :=
  (arg_fwc_member_appointed_as_vice_president && arg_another_fwc_member_appointed_as_vice_president && arg_appointment_day_same)
theorem candidate_appointment_precedence_required_has_true_case : candidate_appointment_precedence_required true true true = true := by decide
theorem candidate_appointment_precedence_required_has_false_case : candidate_appointment_precedence_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_precedence_required_truth_table :
    [candidate_appointment_precedence_required false false false, candidate_appointment_precedence_required false false true, candidate_appointment_precedence_required false true false, candidate_appointment_precedence_required false true true, candidate_appointment_precedence_required true false false, candidate_appointment_precedence_required true false true, candidate_appointment_precedence_required true true false, candidate_appointment_precedence_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b606dc08f65434f7f0d9cc775ff7b8bcf93d4423bf7ec95e524beab30e002be

namespace Segment_2a9fac3d184aac09b139bf11b463ba2307fc9da14b4a17b721aed46738975d50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_for_appointment_as_commissioner (arg_has_knowledge_of_workplace_relations arg_has_knowledge_of_law arg_has_knowledge_of_business_industry_or_commerce : Bool) : Bool :=
  (arg_has_knowledge_of_workplace_relations && arg_has_knowledge_of_law && arg_has_knowledge_of_business_industry_or_commerce)
theorem candidate_is_qualified_for_appointment_as_commissioner_has_true_case : candidate_is_qualified_for_appointment_as_commissioner true true true = true := by decide
theorem candidate_is_qualified_for_appointment_as_commissioner_has_false_case : candidate_is_qualified_for_appointment_as_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_for_appointment_as_commissioner_truth_table :
    [candidate_is_qualified_for_appointment_as_commissioner false false false, candidate_is_qualified_for_appointment_as_commissioner false false true, candidate_is_qualified_for_appointment_as_commissioner false true false, candidate_is_qualified_for_appointment_as_commissioner false true true, candidate_is_qualified_for_appointment_as_commissioner true false false, candidate_is_qualified_for_appointment_as_commissioner true false true, candidate_is_qualified_for_appointment_as_commissioner true true false, candidate_is_qualified_for_appointment_as_commissioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a9fac3d184aac09b139bf11b463ba2307fc9da14b4a17b721aed46738975d50

namespace Segment_18461b09e0e3a3bcc82b65e03ec19a588fe5659c2ce7e55864ca0f2bcaae8759

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_full_time_appointment (arg_position_is_president arg_position_is_vice_president arg_position_is_deputy_president arg_position_is_commissioner : Bool) : Bool :=
  (arg_position_is_president && arg_position_is_vice_president && arg_position_is_deputy_president && arg_position_is_commissioner)
theorem candidate_is_full_time_appointment_has_true_case : candidate_is_full_time_appointment true true true true = true := by decide
theorem candidate_is_full_time_appointment_has_false_case : candidate_is_full_time_appointment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_full_time_appointment_truth_table :
    [candidate_is_full_time_appointment false false false false, candidate_is_full_time_appointment false false false true, candidate_is_full_time_appointment false false true false, candidate_is_full_time_appointment false false true true, candidate_is_full_time_appointment false true false false, candidate_is_full_time_appointment false true false true, candidate_is_full_time_appointment false true true false, candidate_is_full_time_appointment false true true true, candidate_is_full_time_appointment true false false false, candidate_is_full_time_appointment true false false true, candidate_is_full_time_appointment true false true false, candidate_is_full_time_appointment true false true true, candidate_is_full_time_appointment true true false false, candidate_is_full_time_appointment true true false true, candidate_is_full_time_appointment true true true false, candidate_is_full_time_appointment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18461b09e0e3a3bcc82b65e03ec19a588fe5659c2ce7e55864ca0f2bcaae8759

namespace Segment_48fc23aee92f90b3adffc720b1a297f0d92c8f49cb9bec942bd0835c1ab1b5c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_limited (arg_period_specified arg_term_not_exceed_5_years : Bool) : Bool :=
  (arg_period_specified && arg_term_not_exceed_5_years)
theorem candidate_term_limited_has_true_case : candidate_term_limited true true = true := by decide
theorem candidate_term_limited_has_false_case : candidate_term_limited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_limited_truth_table :
    [candidate_term_limited false false, candidate_term_limited false true, candidate_term_limited true false, candidate_term_limited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48fc23aee92f90b3adffc720b1a297f0d92c8f49cb9bec942bd0835c1ab1b5c8

namespace Segment_1bad36874f181a28c86cd0cdbda656ecbf730681208fca3341defb6ab8efc155

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_status_equal_to_judge (arg_president_status_equal_to_judge : Bool) : Bool :=
  arg_president_status_equal_to_judge
theorem candidate_president_status_equal_to_judge_has_true_case : candidate_president_status_equal_to_judge true = true := by decide
theorem candidate_president_status_equal_to_judge_has_false_case : candidate_president_status_equal_to_judge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_status_equal_to_judge_truth_table :
    [candidate_president_status_equal_to_judge false, candidate_president_status_equal_to_judge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1bad36874f181a28c86cd0cdbda656ecbf730681208fca3341defb6ab8efc155

namespace Segment_8b9f312cdc4c2e78201f1f6b8c1391387324d5456af771a57f3959ad4059f0a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judge_service_does_not_affect_tenure (arg_judge_appointed_as_fwc_member arg_judge_service_as_fwc_member : Bool) : Bool :=
  ((arg_judge_appointed_as_fwc_member && arg_judge_service_as_fwc_member) || (arg_judge_appointed_as_fwc_member && arg_judge_service_as_fwc_member))
theorem candidate_judge_service_does_not_affect_tenure_has_true_case : candidate_judge_service_does_not_affect_tenure true true = true := by decide
theorem candidate_judge_service_does_not_affect_tenure_has_false_case : candidate_judge_service_does_not_affect_tenure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judge_service_does_not_affect_tenure_truth_table :
    [candidate_judge_service_does_not_affect_tenure false false, candidate_judge_service_does_not_affect_tenure false true, candidate_judge_service_does_not_affect_tenure true false, candidate_judge_service_does_not_affect_tenure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b9f312cdc4c2e78201f1f6b8c1391387324d5456af771a57f3959ad4059f0a6

namespace Segment_eb8a344e637034a40e6a3025486c4fb70b85b942303d0fb750c48d3d9e5d428e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_hold_dual_office (arg_prescribed_state_industrial_authority_member arg_federal_office_appointment : Bool) : Bool :=
  ((arg_prescribed_state_industrial_authority_member && arg_federal_office_appointment) || (arg_prescribed_state_industrial_authority_member && arg_federal_office_appointment) || (arg_prescribed_state_industrial_authority_member && arg_federal_office_appointment))
theorem candidate_can_hold_dual_office_has_true_case : candidate_can_hold_dual_office true true = true := by decide
theorem candidate_can_hold_dual_office_has_false_case : candidate_can_hold_dual_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_hold_dual_office_truth_table :
    [candidate_can_hold_dual_office false false, candidate_can_hold_dual_office false true, candidate_can_hold_dual_office true false, candidate_can_hold_dual_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb8a344e637034a40e6a3025486c4fb70b85b942303d0fb750c48d3d9e5d428e

namespace Segment_d8f7745c8d67eae5f5943e6d60259114bac84e1920185c21a145565e1218a1d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_hold_office (arg_approved_by_president arg_office_under_commonwealth_or_territory_law arg_tribunal_member_prescribed_by_regulations : Bool) : Bool :=
  ((arg_approved_by_president && arg_office_under_commonwealth_or_territory_law) || (arg_approved_by_president && arg_tribunal_member_prescribed_by_regulations))
theorem candidate_can_hold_office_has_true_case : candidate_can_hold_office true false true = true := by decide
theorem candidate_can_hold_office_has_false_case : candidate_can_hold_office false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_hold_office_truth_table :
    [candidate_can_hold_office false false false, candidate_can_hold_office false false true, candidate_can_hold_office false true false, candidate_can_hold_office false true true, candidate_can_hold_office true false false, candidate_can_hold_office true false true, candidate_can_hold_office true true false, candidate_can_hold_office true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d8f7745c8d67eae5f5943e6d60259114bac84e1920185c21a145565e1218a1d6

namespace Segment_744d5674b767c3a4b5f3175030877d54e8e0d994489ae6975bfd26fb6508ee96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_paid_work_without_approval (arg_paid_work_outside_duties arg_no_presidents_approval : Bool) : Bool :=
  (arg_paid_work_outside_duties && arg_no_presidents_approval)
theorem candidate_gate_no_paid_work_without_approval_has_true_case : candidate_gate_no_paid_work_without_approval true true = true := by decide
theorem candidate_gate_no_paid_work_without_approval_has_false_case : candidate_gate_no_paid_work_without_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_paid_work_without_approval_truth_table :
    [candidate_gate_no_paid_work_without_approval false false, candidate_gate_no_paid_work_without_approval false true, candidate_gate_no_paid_work_without_approval true false, candidate_gate_no_paid_work_without_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_744d5674b767c3a4b5f3175030877d54e8e0d994489ae6975bfd26fb6508ee96

namespace Segment_f54e4eb05d6794f58a1e2027abff83c6566f40fec8235f714ce2b5071fd1dfca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_or_affirmation_required (arg_fwo_member_office : Bool) : Bool :=
  arg_fwo_member_office
theorem candidate_oath_or_affirmation_required_has_true_case : candidate_oath_or_affirmation_required true = true := by decide
theorem candidate_oath_or_affirmation_required_has_false_case : candidate_oath_or_affirmation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_or_affirmation_required_truth_table :
    [candidate_oath_or_affirmation_required false, candidate_oath_or_affirmation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f54e4eb05d6794f58a1e2027abff83c6566f40fec8235f714ce2b5071fd1dfca

namespace Segment_8548bd17db74c1c124eed4479f749af8564f85a07825a0c7ae5815c1966a54dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_president_not_a_judge (arg_is_president_a_judge : Bool) : Bool :=
  (!arg_is_president_a_judge)
theorem candidate_is_president_not_a_judge_has_true_case : candidate_is_president_not_a_judge false = true := by decide
theorem candidate_is_president_not_a_judge_has_false_case : candidate_is_president_not_a_judge true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_president_not_a_judge_truth_table :
    [candidate_is_president_not_a_judge false, candidate_is_president_not_a_judge true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_8548bd17db74c1c124eed4479f749af8564f85a07825a0c7ae5815c1966a54dc

namespace Segment_2c46353f8e8ec48110c34cdaa744afd965ec035188fc8fd98a538fc07f565c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_not_subject_to_judges_pensions_act (arg_was_eligible_employee_1976 arg_was_member_1990_scheme arg_was_ordinary_employer_member_2005 arg_did_not_elect_cease_membership : Bool) : Bool :=
  ((arg_was_eligible_employee_1976 && arg_was_member_1990_scheme && arg_was_ordinary_employer_member_2005) || arg_did_not_elect_cease_membership)
theorem candidate_president_not_subject_to_judges_pensions_act_has_true_case : candidate_president_not_subject_to_judges_pensions_act false false false true = true := by decide
theorem candidate_president_not_subject_to_judges_pensions_act_has_false_case : candidate_president_not_subject_to_judges_pensions_act false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_not_subject_to_judges_pensions_act_truth_table :
    [candidate_president_not_subject_to_judges_pensions_act false false false false, candidate_president_not_subject_to_judges_pensions_act false false false true, candidate_president_not_subject_to_judges_pensions_act false false true false, candidate_president_not_subject_to_judges_pensions_act false false true true, candidate_president_not_subject_to_judges_pensions_act false true false false, candidate_president_not_subject_to_judges_pensions_act false true false true, candidate_president_not_subject_to_judges_pensions_act false true true false, candidate_president_not_subject_to_judges_pensions_act false true true true, candidate_president_not_subject_to_judges_pensions_act true false false false, candidate_president_not_subject_to_judges_pensions_act true false false true, candidate_president_not_subject_to_judges_pensions_act true false true false, candidate_president_not_subject_to_judges_pensions_act true false true true, candidate_president_not_subject_to_judges_pensions_act true true false false, candidate_president_not_subject_to_judges_pensions_act true true false true, candidate_president_not_subject_to_judges_pensions_act true true true false, candidate_president_not_subject_to_judges_pensions_act true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2c46353f8e8ec48110c34cdaa744afd965ec035188fc8fd98a538fc07f565c89

namespace Segment_a4a5d73201af461fa6d65c1a1f094025ad89844d1bb186435ce7e53364e84a8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_paid_by_remuneration_tribunal (arg_is_not_judge arg_remuneration_determination_in_operation : Bool) : Bool :=
  (arg_is_not_judge && arg_remuneration_determination_in_operation)
theorem candidate_is_paid_by_remuneration_tribunal_has_true_case : candidate_is_paid_by_remuneration_tribunal true true = true := by decide
theorem candidate_is_paid_by_remuneration_tribunal_has_false_case : candidate_is_paid_by_remuneration_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_paid_by_remuneration_tribunal_truth_table :
    [candidate_is_paid_by_remuneration_tribunal false false, candidate_is_paid_by_remuneration_tribunal false true, candidate_is_paid_by_remuneration_tribunal true false, candidate_is_paid_by_remuneration_tribunal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4a5d73201af461fa6d65c1a1f094025ad89844d1bb186435ce7e53364e84a8e

namespace Segment_e9d20c2e743b1e09e5d4f7ac4b047bf6164418997d92f1e269f7dfae7f3f8a57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreed_proportion_defined (arg_written_agreement_entered arg_president_approved_part_time : Bool) : Bool :=
  ((arg_written_agreement_entered && arg_president_approved_part_time) || (arg_written_agreement_entered && arg_president_approved_part_time))
theorem candidate_agreed_proportion_defined_has_true_case : candidate_agreed_proportion_defined true true = true := by decide
theorem candidate_agreed_proportion_defined_has_false_case : candidate_agreed_proportion_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreed_proportion_defined_truth_table :
    [candidate_agreed_proportion_defined false false, candidate_agreed_proportion_defined false true, candidate_agreed_proportion_defined true false, candidate_agreed_proportion_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9d20c2e743b1e09e5d4f7ac4b047bf6164418997d92f1e269f7dfae7f3f8a57

namespace Segment_d5f1a84befa3750ddbf38710d481c6e140fef172e6807f5bf53cafccdc82be78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_leave_of_absence (arg_president_grants_leave arg_terms_and_conditions_determined : Bool) : Bool :=
  (arg_president_grants_leave && arg_terms_and_conditions_determined)
theorem candidate_grant_leave_of_absence_has_true_case : candidate_grant_leave_of_absence true true = true := by decide
theorem candidate_grant_leave_of_absence_has_false_case : candidate_grant_leave_of_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_leave_of_absence_truth_table :
    [candidate_grant_leave_of_absence false false, candidate_grant_leave_of_absence false true, candidate_grant_leave_of_absence true false, candidate_grant_leave_of_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5f1a84befa3750ddbf38710d481c6e140fef172e6807f5bf53cafccdc82be78

namespace Segment_1848a3f80ef6fcefbd934d9aba4ed5459372cce14223666a49067bc3aeb7b3a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_potential_conflict (arg_fwc_member_dealing_with_matter arg_has_potential_conflict : Bool) : Bool :=
  (arg_fwc_member_dealing_with_matter && arg_has_potential_conflict)
theorem candidate_must_disclose_potential_conflict_has_true_case : candidate_must_disclose_potential_conflict true true = true := by decide
theorem candidate_must_disclose_potential_conflict_has_false_case : candidate_must_disclose_potential_conflict false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_potential_conflict_truth_table :
    [candidate_must_disclose_potential_conflict false false, candidate_must_disclose_potential_conflict false true, candidate_must_disclose_potential_conflict true false, candidate_must_disclose_potential_conflict true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1848a3f80ef6fcefbd934d9aba4ed5459372cce14223666a49067bc3aeb7b3a1

namespace Segment_6240de7aedb090262b9d3e7fee7e3b5f31390f2aef7d6730cbd88a1666fcacdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_allowed (arg_address_presented arg_ground_proved : Bool) : Bool :=
  (arg_address_presented && arg_ground_proved)
theorem candidate_termination_allowed_has_true_case : candidate_termination_allowed true true = true := by decide
theorem candidate_termination_allowed_has_false_case : candidate_termination_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_allowed_truth_table :
    [candidate_termination_allowed false false, candidate_termination_allowed false true, candidate_termination_allowed true false, candidate_termination_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6240de7aedb090262b9d3e7fee7e3b5f31390f2aef7d6730cbd88a1666fcacdc

namespace Segment_60668bd5e7fe376e73c47131d3357619404f6b42da2a7a1b75ba67b0fc7dcaee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_handled_by_minister (arg_complaint_about_fwc_member arg_purpose_considers_termination arg_purpose_considers_suspension : Bool) : Bool :=
  ((arg_complaint_about_fwc_member && arg_purpose_considers_termination) || (arg_complaint_about_fwc_member && arg_purpose_considers_suspension))
theorem candidate_complaint_handled_by_minister_has_true_case : candidate_complaint_handled_by_minister true false true = true := by decide
theorem candidate_complaint_handled_by_minister_has_false_case : candidate_complaint_handled_by_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_handled_by_minister_truth_table :
    [candidate_complaint_handled_by_minister false false false, candidate_complaint_handled_by_minister false false true, candidate_complaint_handled_by_minister false true false, candidate_complaint_handled_by_minister false true true, candidate_complaint_handled_by_minister true false false, candidate_complaint_handled_by_minister true false true, candidate_complaint_handled_by_minister true true false, candidate_complaint_handled_by_minister true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_60668bd5e7fe376e73c47131d3357619404f6b42da2a7a1b75ba67b0fc7dcaee

namespace Segment_7a27ddc558480190455ce7763ab0cda2ffa61591b10e1f86791fe3c96fb95960

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_pray_for_termination_or_removal (arg_notice_given arg_jurisdiction_exists arg_federal_legislature_involved : Bool) : Bool :=
  ((arg_notice_given && arg_jurisdiction_exists) || arg_federal_legislature_involved)
theorem candidate_can_pray_for_termination_or_removal_has_true_case : candidate_can_pray_for_termination_or_removal false false true = true := by decide
theorem candidate_can_pray_for_termination_or_removal_has_false_case : candidate_can_pray_for_termination_or_removal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_pray_for_termination_or_removal_truth_table :
    [candidate_can_pray_for_termination_or_removal false false false, candidate_can_pray_for_termination_or_removal false false true, candidate_can_pray_for_termination_or_removal false true false, candidate_can_pray_for_termination_or_removal false true true, candidate_can_pray_for_termination_or_removal true false false, candidate_can_pray_for_termination_or_removal true false true, candidate_can_pray_for_termination_or_removal true true false, candidate_can_pray_for_termination_or_removal true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7a27ddc558480190455ce7763ab0cda2ffa61591b10e1f86791fe3c96fb95960

namespace Segment_5b551ef8755cc57c4a09543f307a5af77cb7d99d391910969e2c4cf651e00835

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_suspend_for_misbehaviour (arg_governor_general_exists arg_fwc_member_not_president : Bool) : Bool :=
  (arg_governor_general_exists && arg_fwc_member_not_president)
theorem candidate_can_suspend_for_misbehaviour_has_true_case : candidate_can_suspend_for_misbehaviour true true = true := by decide
theorem candidate_can_suspend_for_misbehaviour_has_false_case : candidate_can_suspend_for_misbehaviour false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_suspend_for_misbehaviour_truth_table :
    [candidate_can_suspend_for_misbehaviour false false, candidate_can_suspend_for_misbehaviour false true, candidate_can_suspend_for_misbehaviour true false, candidate_can_suspend_for_misbehaviour true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b551ef8755cc57c4a09543f307a5af77cb7d99d391910969e2c4cf651e00835

namespace Segment_853295dd445818746487280e7254011def8820773d14a83478dd4336671a2036

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_required (arg_bankruptcy_occurred arg_benefit_of_bankruptcy_law arg_compounded_with_creditors arg_assignment_for_creditors arg_absent_14_days arg_absent_28_days_12_months : Bool) : Bool :=
  ((arg_bankruptcy_occurred && arg_benefit_of_bankruptcy_law && arg_compounded_with_creditors && arg_assignment_for_creditors) || (arg_absent_14_days && arg_absent_28_days_12_months))
theorem candidate_termination_required_has_true_case : candidate_termination_required false false false false true true = true := by decide
theorem candidate_termination_required_has_false_case : candidate_termination_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_required_truth_table :
    [candidate_termination_required false false false false false false, candidate_termination_required false false false false false true, candidate_termination_required false false false false true false, candidate_termination_required false false false false true true, candidate_termination_required false false false true false false, candidate_termination_required false false false true false true, candidate_termination_required false false false true true false, candidate_termination_required false false false true true true, candidate_termination_required false false true false false false, candidate_termination_required false false true false false true, candidate_termination_required false false true false true false, candidate_termination_required false false true false true true, candidate_termination_required false false true true false false, candidate_termination_required false false true true false true, candidate_termination_required false false true true true false, candidate_termination_required false false true true true true, candidate_termination_required false true false false false false, candidate_termination_required false true false false false true, candidate_termination_required false true false false true false, candidate_termination_required false true false false true true, candidate_termination_required false true false true false false, candidate_termination_required false true false true false true, candidate_termination_required false true false true true false, candidate_termination_required false true false true true true, candidate_termination_required false true true false false false, candidate_termination_required false true true false false true, candidate_termination_required false true true false true false, candidate_termination_required false true true false true true, candidate_termination_required false true true true false false, candidate_termination_required false true true true false true, candidate_termination_required false true true true true false, candidate_termination_required false true true true true true, candidate_termination_required true false false false false false, candidate_termination_required true false false false false true, candidate_termination_required true false false false true false, candidate_termination_required true false false false true true, candidate_termination_required true false false true false false, candidate_termination_required true false false true false true, candidate_termination_required true false false true true false, candidate_termination_required true false false true true true, candidate_termination_required true false true false false false, candidate_termination_required true false true false false true, candidate_termination_required true false true false true false, candidate_termination_required true false true false true true, candidate_termination_required true false true true false false, candidate_termination_required true false true true false true, candidate_termination_required true false true true true false, candidate_termination_required true false true true true true, candidate_termination_required true true false false false false, candidate_termination_required true true false false false true, candidate_termination_required true true false false true false, candidate_termination_required true true false false true true, candidate_termination_required true true false true false false, candidate_termination_required true true false true false true, candidate_termination_required true true false true true false, candidate_termination_required true true false true true true, candidate_termination_required true true true false false false, candidate_termination_required true true true false false true, candidate_termination_required true true true false true false, candidate_termination_required true true true false true true, candidate_termination_required true true true true false false, candidate_termination_required true true true true false true, candidate_termination_required true true true true true false, candidate_termination_required true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_853295dd445818746487280e7254011def8820773d14a83478dd4336671a2036

namespace Segment_0d131c3acab1dcd798fae70d59e3dbe29a29acc09119b456b89daf14b45ac458

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governor_general_must_terminate (arg_notice_given arg_paid_work_engaged arg_president_approval_given : Bool) : Bool :=
  ((arg_notice_given && arg_paid_work_engaged && (!arg_president_approval_given)) || (arg_notice_given && arg_paid_work_engaged && (!arg_president_approval_given)))
theorem candidate_governor_general_must_terminate_has_true_case : candidate_governor_general_must_terminate true true false = true := by decide
theorem candidate_governor_general_must_terminate_has_false_case : candidate_governor_general_must_terminate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governor_general_must_terminate_truth_table :
    [candidate_governor_general_must_terminate false false false, candidate_governor_general_must_terminate false false true, candidate_governor_general_must_terminate false true false, candidate_governor_general_must_terminate false true true, candidate_governor_general_must_terminate true false false, candidate_governor_general_must_terminate true false true, candidate_governor_general_must_terminate true true false, candidate_governor_general_must_terminate true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0d131c3acab1dcd798fae70d59e3dbe29a29acc09119b456b89daf14b45ac458

namespace Segment_2eab1ce80d47fa49e50a6de1ffd2b9ad8bdc67864476be1d4fcf11b176bbaeef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governor_general_determines_terms (arg_governor_general_determines_terms : Bool) : Bool :=
  arg_governor_general_determines_terms
theorem candidate_governor_general_determines_terms_has_true_case : candidate_governor_general_determines_terms true = true := by decide
theorem candidate_governor_general_determines_terms_has_false_case : candidate_governor_general_determines_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governor_general_determines_terms_truth_table :
    [candidate_governor_general_determines_terms false, candidate_governor_general_determines_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2eab1ce80d47fa49e50a6de1ffd2b9ad8bdc67864476be1d4fcf11b176bbaeef

namespace Segment_5942ea48986131109f277b23b65fd7a5b16e764d9471a4380e090cba088ce4c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_president (arg_vacancy_in_president_office : Bool) : Bool :=
  arg_vacancy_in_president_office
theorem candidate_can_act_as_president_has_true_case : candidate_can_act_as_president true = true := by decide
theorem candidate_can_act_as_president_has_false_case : candidate_can_act_as_president false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_president_truth_table :
    [candidate_can_act_as_president false, candidate_can_act_as_president true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5942ea48986131109f277b23b65fd7a5b16e764d9471a4380e090cba088ce4c9

namespace Segment_a1a5a9b1799318292b3600ba48988e876d9dca944c62bca03f7ce931052d0ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_valid (arg_appointment_by_governor_general arg_qualified_for_appointment arg_specified_period arg_minister_satisfied arg_no_invalidity arg_not_disqualified : Bool) : Bool :=
  ((arg_appointment_by_governor_general && arg_qualified_for_appointment && arg_specified_period) || (arg_minister_satisfied && arg_no_invalidity && arg_not_disqualified))
theorem candidate_appointment_valid_has_true_case : candidate_appointment_valid false false false true true true = true := by decide
theorem candidate_appointment_valid_has_false_case : candidate_appointment_valid false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_valid_truth_table :
    [candidate_appointment_valid false false false false false false, candidate_appointment_valid false false false false false true, candidate_appointment_valid false false false false true false, candidate_appointment_valid false false false false true true, candidate_appointment_valid false false false true false false, candidate_appointment_valid false false false true false true, candidate_appointment_valid false false false true true false, candidate_appointment_valid false false false true true true, candidate_appointment_valid false false true false false false, candidate_appointment_valid false false true false false true, candidate_appointment_valid false false true false true false, candidate_appointment_valid false false true false true true, candidate_appointment_valid false false true true false false, candidate_appointment_valid false false true true false true, candidate_appointment_valid false false true true true false, candidate_appointment_valid false false true true true true, candidate_appointment_valid false true false false false false, candidate_appointment_valid false true false false false true, candidate_appointment_valid false true false false true false, candidate_appointment_valid false true false false true true, candidate_appointment_valid false true false true false false, candidate_appointment_valid false true false true false true, candidate_appointment_valid false true false true true false, candidate_appointment_valid false true false true true true, candidate_appointment_valid false true true false false false, candidate_appointment_valid false true true false false true, candidate_appointment_valid false true true false true false, candidate_appointment_valid false true true false true true, candidate_appointment_valid false true true true false false, candidate_appointment_valid false true true true false true, candidate_appointment_valid false true true true true false, candidate_appointment_valid false true true true true true, candidate_appointment_valid true false false false false false, candidate_appointment_valid true false false false false true, candidate_appointment_valid true false false false true false, candidate_appointment_valid true false false false true true, candidate_appointment_valid true false false true false false, candidate_appointment_valid true false false true false true, candidate_appointment_valid true false false true true false, candidate_appointment_valid true false false true true true, candidate_appointment_valid true false true false false false, candidate_appointment_valid true false true false false true, candidate_appointment_valid true false true false true false, candidate_appointment_valid true false true false true true, candidate_appointment_valid true false true true false false, candidate_appointment_valid true false true true false true, candidate_appointment_valid true false true true true false, candidate_appointment_valid true false true true true true, candidate_appointment_valid true true false false false false, candidate_appointment_valid true true false false false true, candidate_appointment_valid true true false false true false, candidate_appointment_valid true true false false true true, candidate_appointment_valid true true false true false false, candidate_appointment_valid true true false true false true, candidate_appointment_valid true true false true true false, candidate_appointment_valid true true false true true true, candidate_appointment_valid true true true false false false, candidate_appointment_valid true true true false false true, candidate_appointment_valid true true true false true false, candidate_appointment_valid true true true false true true, candidate_appointment_valid true true true true false false, candidate_appointment_valid true true true true false true, candidate_appointment_valid true true true true true false, candidate_appointment_valid true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a1a5a9b1799318292b3600ba48988e876d9dca944c62bca03f7ce931052d0ec6

namespace Segment_c921cd1cae718b52964a47536dab4204cdf41d76b5481d6a22f5183afe23ce50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_cooperate_with_state_authorities (arg_president_performs_functions arg_president_exercises_powers arg_cooperation_between_fwc_and_state_authorities : Bool) : Bool :=
  (arg_president_performs_functions && arg_president_exercises_powers && arg_cooperation_between_fwc_and_state_authorities)
theorem candidate_president_cooperate_with_state_authorities_has_true_case : candidate_president_cooperate_with_state_authorities true true true = true := by decide
theorem candidate_president_cooperate_with_state_authorities_has_false_case : candidate_president_cooperate_with_state_authorities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_cooperate_with_state_authorities_truth_table :
    [candidate_president_cooperate_with_state_authorities false false false, candidate_president_cooperate_with_state_authorities false false true, candidate_president_cooperate_with_state_authorities false true false, candidate_president_cooperate_with_state_authorities false true true, candidate_president_cooperate_with_state_authorities true false false, candidate_president_cooperate_with_state_authorities true false true, candidate_president_cooperate_with_state_authorities true true false, candidate_president_cooperate_with_state_authorities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c921cd1cae718b52964a47536dab4204cdf41d76b5481d6a22f5183afe23ce50

namespace Segment_5ad7d35d7597850357dc9e98fcd35253d18a0ffb41526d0247e2873448708f2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_made (arg_president_has_authority arg_written_arrangement_exists : Bool) : Bool :=
  (arg_president_has_authority && arg_written_arrangement_exists)
theorem candidate_arrangement_made_has_true_case : candidate_arrangement_made true true = true := by decide
theorem candidate_arrangement_made_has_false_case : candidate_arrangement_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_made_truth_table :
    [candidate_arrangement_made false false, candidate_arrangement_made false true, candidate_arrangement_made true false, candidate_arrangement_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ad7d35d7597850357dc9e98fcd35253d18a0ffb41526d0247e2873448708f2b

namespace Segment_d7a6d4466fa20433a5be31e23c2dc3c703c32f9d8e19c266d9f9eb1294cf7341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seal_of_fwc_duly_used (arg_president_directs arg_seal_not_used_unauthorised : Bool) : Bool :=
  (arg_president_directs && (!arg_seal_not_used_unauthorised))
theorem candidate_seal_of_fwc_duly_used_has_true_case : candidate_seal_of_fwc_duly_used true false = true := by decide
theorem candidate_seal_of_fwc_duly_used_has_false_case : candidate_seal_of_fwc_duly_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seal_of_fwc_duly_used_truth_table :
    [candidate_seal_of_fwc_duly_used false false, candidate_seal_of_fwc_duly_used false true, candidate_seal_of_fwc_duly_used true false, candidate_seal_of_fwc_duly_used true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d7a6d4466fa20433a5be31e23c2dc3c703c32f9d8e19c266d9f9eb1294cf7341

namespace Segment_337a24a1188782a7ae34c257fed71820e91afb28542bf90ebd83f2113b8ddfbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given_to_minister_by_15_october (arg_report_prepared_after_end_of_financial_year : Bool) : Bool :=
  arg_report_prepared_after_end_of_financial_year
theorem candidate_report_must_be_given_to_minister_by_15_october_has_true_case : candidate_report_must_be_given_to_minister_by_15_october true = true := by decide
theorem candidate_report_must_be_given_to_minister_by_15_october_has_false_case : candidate_report_must_be_given_to_minister_by_15_october false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_to_minister_by_15_october_truth_table :
    [candidate_report_must_be_given_to_minister_by_15_october false, candidate_report_must_be_given_to_minister_by_15_october true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_337a24a1188782a7ae34c257fed71820e91afb28542bf90ebd83f2113b8ddfbe

namespace Segment_0908b573360d5c109f76f3a6f1be2c595b76226dc5d0f1d22f994892cfcf9209

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_made (arg_court_identified arg_written_arrangement : Bool) : Bool :=
  (arg_court_identified && arg_written_arrangement)
theorem candidate_arrangement_made_has_true_case : candidate_arrangement_made true true = true := by decide
theorem candidate_arrangement_made_has_false_case : candidate_arrangement_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_made_truth_table :
    [candidate_arrangement_made false false, candidate_arrangement_made false true, candidate_arrangement_made true false, candidate_arrangement_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0908b573360d5c109f76f3a6f1be2c595b76226dc5d0f1d22f994892cfcf9209

namespace Segment_58bc04c543360b8757f5871c23e23a27fc771093d9adbfe8e50a1b2c796a37bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_information (arg_regulations_prescribe_information arg_prescribed_time_and_form : Bool) : Bool :=
  (arg_regulations_prescribe_information && arg_prescribed_time_and_form)
theorem candidate_must_provide_information_has_true_case : candidate_must_provide_information true true = true := by decide
theorem candidate_must_provide_information_has_false_case : candidate_must_provide_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_information_truth_table :
    [candidate_must_provide_information false false, candidate_must_provide_information false true, candidate_must_provide_information true false, candidate_must_provide_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58bc04c543360b8757f5871c23e23a27fc771093d9adbfe8e50a1b2c796a37bf

namespace Segment_6d8a6eeba79198cd601d8783f824551dd06c819a80550ab90bff9042f722037e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_reasonably_believes arg_necessary_or_appropriate : Bool) : Bool :=
  (arg_reasonably_believes && arg_necessary_or_appropriate)
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false, candidate_disclosure_allowed false true, candidate_disclosure_allowed true false, candidate_disclosure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d8a6eeba79198cd601d8783f824551dd06c819a80550ab90bff9042f722037e

namespace Segment_e16ea9ceccad0eb82ae95667fff773f3586822ca4a9b61d7fc9f9fea5a06fb82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_general_manager_position (arg_position_established : Bool) : Bool :=
  arg_position_established
theorem candidate_has_general_manager_position_has_true_case : candidate_has_general_manager_position true = true := by decide
theorem candidate_has_general_manager_position_has_false_case : candidate_has_general_manager_position false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_general_manager_position_truth_table :
    [candidate_has_general_manager_position false, candidate_has_general_manager_position true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e16ea9ceccad0eb82ae95667fff773f3586822ca4a9b61d7fc9f9fea5a06fb82

namespace Segment_d43d2f09064a5440431df431747e5164743d27a04702c9ccb709d20d76176b85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_function_from_fair_work_instrument (arg_function_conferral_source arg_function_conferral_type : Bool) : Bool :=
  (arg_function_conferral_source && arg_function_conferral_type)
theorem candidate_has_function_from_fair_work_instrument_has_true_case : candidate_has_function_from_fair_work_instrument true true = true := by decide
theorem candidate_has_function_from_fair_work_instrument_has_false_case : candidate_has_function_from_fair_work_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_function_from_fair_work_instrument_truth_table :
    [candidate_has_function_from_fair_work_instrument false false, candidate_has_function_from_fair_work_instrument false true, candidate_has_function_from_fair_work_instrument true false, candidate_has_function_from_fair_work_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d43d2f09064a5440431df431747e5164743d27a04702c9ccb709d20d76176b85

namespace Segment_b39a1a38f4077ee59cab8453567b0e13a7c8d39344b8f53a98c185c7503934a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_direction_from_president arg_inconsistent_with_functions arg_relates_to_psact_1999 arg_relates_to_section_653 arg_relates_to_registered_organisations_act : Bool) : Bool :=
  (arg_direction_from_president && (!arg_inconsistent_with_functions) && (!arg_relates_to_psact_1999) && (!arg_relates_to_section_653) && (!arg_relates_to_registered_organisations_act))
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true false false false false = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false false false, candidate_compliance_required false false false false true, candidate_compliance_required false false false true false, candidate_compliance_required false false false true true, candidate_compliance_required false false true false false, candidate_compliance_required false false true false true, candidate_compliance_required false false true true false, candidate_compliance_required false false true true true, candidate_compliance_required false true false false false, candidate_compliance_required false true false false true, candidate_compliance_required false true false true false, candidate_compliance_required false true false true true, candidate_compliance_required false true true false false, candidate_compliance_required false true true false true, candidate_compliance_required false true true true false, candidate_compliance_required false true true true true, candidate_compliance_required true false false false false, candidate_compliance_required true false false false true, candidate_compliance_required true false false true false, candidate_compliance_required true false false true true, candidate_compliance_required true false true false false, candidate_compliance_required true false true false true, candidate_compliance_required true false true true false, candidate_compliance_required true false true true true, candidate_compliance_required true true false false false, candidate_compliance_required true true false false true, candidate_compliance_required true true false true false, candidate_compliance_required true true false true true, candidate_compliance_required true true true false false, candidate_compliance_required true true true false true, candidate_compliance_required true true true true false, candidate_compliance_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b39a1a38f4077ee59cab8453567b0e13a7c8d39344b8f53a98c185c7503934a0

namespace Segment_a6b3cdb8bd647740725a458552c6b1041e478d86051278d86dc61448e3a3eaa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_general_manager_not_subject_to_direction (arg_commonwealth_direction : Bool) : Bool :=
  (!arg_commonwealth_direction)
theorem candidate_general_manager_not_subject_to_direction_has_true_case : candidate_general_manager_not_subject_to_direction false = true := by decide
theorem candidate_general_manager_not_subject_to_direction_has_false_case : candidate_general_manager_not_subject_to_direction true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_general_manager_not_subject_to_direction_truth_table :
    [candidate_general_manager_not_subject_to_direction false, candidate_general_manager_not_subject_to_direction true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a6b3cdb8bd647740725a458552c6b1041e478d86051278d86dc61448e3a3eaa6

namespace Segment_6e682217dd2afb88e37654174cbad83487cf73950de523e5edc9d84b050255f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_general_manager_eligible_for_reappointment (arg_note_exists : Bool) : Bool :=
  arg_note_exists
theorem candidate_general_manager_eligible_for_reappointment_has_true_case : candidate_general_manager_eligible_for_reappointment true = true := by decide
theorem candidate_general_manager_eligible_for_reappointment_has_false_case : candidate_general_manager_eligible_for_reappointment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_general_manager_eligible_for_reappointment_truth_table :
    [candidate_general_manager_eligible_for_reappointment false, candidate_general_manager_eligible_for_reappointment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e682217dd2afb88e37654174cbad83487cf73950de523e5edc9d84b050255f0

namespace Segment_ddd6f6fa0a04d5ab2c773acdd68172d6d45246acafa7baf53538e9ee96c499ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_tribunal (arg_determination_in_operation arg_no_determination_in_operation : Bool) : Bool :=
  (arg_determination_in_operation || arg_no_determination_in_operation)
theorem candidate_remuneration_determined_by_tribunal_has_true_case : candidate_remuneration_determined_by_tribunal false true = true := by decide
theorem candidate_remuneration_determined_by_tribunal_has_false_case : candidate_remuneration_determined_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_tribunal_truth_table :
    [candidate_remuneration_determined_by_tribunal false false, candidate_remuneration_determined_by_tribunal false true, candidate_remuneration_determined_by_tribunal true false, candidate_remuneration_determined_by_tribunal true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ddd6f6fa0a04d5ab2c773acdd68172d6d45246acafa7baf53538e9ee96c499ac

namespace Segment_8c52571d8fc36a23835f927a402bc24b540b4dc250db5abc4133013d9664d765

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_grant_leave_of_absence (arg_minister_has_authority arg_leave_type_not_recreation : Bool) : Bool :=
  ((arg_minister_has_authority && arg_leave_type_not_recreation) || (arg_minister_has_authority && arg_leave_type_not_recreation))
theorem candidate_can_grant_leave_of_absence_has_true_case : candidate_can_grant_leave_of_absence true true = true := by decide
theorem candidate_can_grant_leave_of_absence_has_false_case : candidate_can_grant_leave_of_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_grant_leave_of_absence_truth_table :
    [candidate_can_grant_leave_of_absence false false, candidate_can_grant_leave_of_absence false true, candidate_can_grant_leave_of_absence true false, candidate_can_grant_leave_of_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c52571d8fc36a23835f927a402bc24b540b4dc250db5abc4133013d9664d765

namespace Segment_42634285687feadaa06c662781e13623c74c89f8a48bba051bf5666fb3ace8bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_paid_work_without_approval (arg_paid_work_outside_duties arg_approval_obtained : Bool) : Bool :=
  ((!arg_paid_work_outside_duties) && arg_approval_obtained)
theorem candidate_gate_no_paid_work_without_approval_has_true_case : candidate_gate_no_paid_work_without_approval false true = true := by decide
theorem candidate_gate_no_paid_work_without_approval_has_false_case : candidate_gate_no_paid_work_without_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_paid_work_without_approval_truth_table :
    [candidate_gate_no_paid_work_without_approval false false, candidate_gate_no_paid_work_without_approval false true, candidate_gate_no_paid_work_without_approval true false, candidate_gate_no_paid_work_without_approval true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_42634285687feadaa06c662781e13623c74c89f8a48bba051bf5666fb3ace8bd

namespace Segment_ead0996edc8c02a1fbae7197e2611ac7d093345d2d404048824cc9f23be82a78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interests (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_disclose_interests_has_true_case : candidate_must_disclose_interests true = true := by decide
theorem candidate_must_disclose_interests_has_false_case : candidate_must_disclose_interests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interests_truth_table :
    [candidate_must_disclose_interests false, candidate_must_disclose_interests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ead0996edc8c02a1fbae7197e2611ac7d093345d2d404048824cc9f23be82a78

namespace Segment_310c659b2773f069e0df1a5c8cc52074f961a508d8f6ffef6706a1bd46c54aa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_accepted (arg_resignation_submitted arg_governor_general_receives_resignation : Bool) : Bool :=
  (arg_resignation_submitted && arg_governor_general_receives_resignation)
theorem candidate_resignation_accepted_has_true_case : candidate_resignation_accepted true true = true := by decide
theorem candidate_resignation_accepted_has_false_case : candidate_resignation_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_accepted_truth_table :
    [candidate_resignation_accepted false false, candidate_resignation_accepted false true, candidate_resignation_accepted true false, candidate_resignation_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_310c659b2773f069e0df1a5c8cc52074f961a508d8f6ffef6706a1bd46c54aa5

namespace Segment_8087283c32ea3eb2a241355e6681520f6de7d0e7b25124cdfbae0cb27103f3d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governor_general_may_terminate_for_misbehaviour (arg_misbehaviour : Bool) : Bool :=
  arg_misbehaviour
theorem candidate_governor_general_may_terminate_for_misbehaviour_has_true_case : candidate_governor_general_may_terminate_for_misbehaviour true = true := by decide
theorem candidate_governor_general_may_terminate_for_misbehaviour_has_false_case : candidate_governor_general_may_terminate_for_misbehaviour false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governor_general_may_terminate_for_misbehaviour_truth_table :
    [candidate_governor_general_may_terminate_for_misbehaviour false, candidate_governor_general_may_terminate_for_misbehaviour true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8087283c32ea3eb2a241355e6681520f6de7d0e7b25124cdfbae0cb27103f3d7

namespace Segment_1b46b9a58cbfbb8aa93689b897ee47c2ab32caa67394684382809e40c2500e3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_hold_office_terms (arg_terms_determined_by_governor_general : Bool) : Bool :=
  arg_terms_determined_by_governor_general
theorem candidate_gate_hold_office_terms_has_true_case : candidate_gate_hold_office_terms true = true := by decide
theorem candidate_gate_hold_office_terms_has_false_case : candidate_gate_hold_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_hold_office_terms_truth_table :
    [candidate_gate_hold_office_terms false, candidate_gate_hold_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b46b9a58cbfbb8aa93689b897ee47c2ab32caa67394684382809e40c2500e3a

namespace Segment_581323d34f49b5d5432790ea7790fe5fcc9e5800416928aeb0384bf80a7f231d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_valid (arg_appointment_occasion_arisen arg_appointment_ceased arg_appointment_defect : Bool) : Bool :=
  ((!arg_appointment_occasion_arisen) && arg_appointment_ceased && arg_appointment_defect)
theorem candidate_appointment_valid_has_true_case : candidate_appointment_valid false true true = true := by decide
theorem candidate_appointment_valid_has_false_case : candidate_appointment_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_valid_truth_table :
    [candidate_appointment_valid false false false, candidate_appointment_valid false false true, candidate_appointment_valid false true false, candidate_appointment_valid false true true, candidate_appointment_valid true false false, candidate_appointment_valid true false true, candidate_appointment_valid true true false, candidate_appointment_valid true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_581323d34f49b5d5432790ea7790fe5fcc9e5800416928aeb0384bf80a7f231d

namespace Segment_79d8b7fad7b3c6c529e90a9fe4f7c1f2478794ce31654a88c66b3c94b3947f98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_consult_president (arg_minister_must_consult_president : Bool) : Bool :=
  arg_minister_must_consult_president
theorem candidate_minister_must_consult_president_has_true_case : candidate_minister_must_consult_president true = true := by decide
theorem candidate_minister_must_consult_president_has_false_case : candidate_minister_must_consult_president false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_consult_president_truth_table :
    [candidate_minister_must_consult_president false, candidate_minister_must_consult_president true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79d8b7fad7b3c6c529e90a9fe4f7c1f2478794ce31654a88c66b3c94b3947f98

namespace Segment_766c2274c05287fa236b640257d514f4d5938f5db90b2526326a8fe0ee0898f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_statutory_agency_head (arg_is_general_manager arg_is_statutory_agency : Bool) : Bool :=
  (arg_is_general_manager && arg_is_statutory_agency)
theorem candidate_is_statutory_agency_head_has_true_case : candidate_is_statutory_agency_head true true = true := by decide
theorem candidate_is_statutory_agency_head_has_false_case : candidate_is_statutory_agency_head false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_statutory_agency_head_truth_table :
    [candidate_is_statutory_agency_head false false, candidate_is_statutory_agency_head false true, candidate_is_statutory_agency_head true false, candidate_is_statutory_agency_head true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_766c2274c05287fa236b640257d514f4d5938f5db90b2526326a8fe0ee0898f7

namespace Segment_6975a83a4157dd8cb669e05dd834f8d4a09849a230e1828c467134ac9d859607

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_ses_or_acting_ses (arg_delegate_to_ses_or_acting_ses : Bool) : Bool :=
  (arg_delegate_to_ses_or_acting_ses || arg_delegate_to_ses_or_acting_ses)
theorem candidate_can_delegate_to_ses_or_acting_ses_has_true_case : candidate_can_delegate_to_ses_or_acting_ses true = true := by decide
theorem candidate_can_delegate_to_ses_or_acting_ses_has_false_case : candidate_can_delegate_to_ses_or_acting_ses false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_ses_or_acting_ses_truth_table :
    [candidate_can_delegate_to_ses_or_acting_ses false, candidate_can_delegate_to_ses_or_acting_ses true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6975a83a4157dd8cb669e05dd834f8d4a09849a230e1828c467134ac9d859607

namespace Segment_e539dc85a848fa1414ab49a8ffe906b1d1a97671719ea9ed38e4451f91121987

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_assist (arg_agencies_employees arg_state_territory_officers arg_commonwealth_state_territory_authorities : Bool) : Bool :=
  (arg_agencies_employees && arg_state_territory_officers && arg_commonwealth_state_territory_authorities)
theorem candidate_can_assist_has_true_case : candidate_can_assist true true true = true := by decide
theorem candidate_can_assist_has_false_case : candidate_can_assist false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_assist_truth_table :
    [candidate_can_assist false false false, candidate_can_assist false false true, candidate_can_assist false true false, candidate_can_assist false true true, candidate_can_assist true false false, candidate_can_assist true false true, candidate_can_assist true true false, candidate_can_assist true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e539dc85a848fa1414ab49a8ffe906b1d1a97671719ea9ed38e4451f91121987

namespace Segment_093123a60fa4b6862a5e3d174e835d2f5d17edc5042dfba85f817637679f30a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_engage_consultant (arg_qualification_meets_standard arg_experience_meets_standard : Bool) : Bool :=
  (arg_qualification_meets_standard && arg_experience_meets_standard)
theorem candidate_can_engage_consultant_has_true_case : candidate_can_engage_consultant true true = true := by decide
theorem candidate_can_engage_consultant_has_false_case : candidate_can_engage_consultant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_engage_consultant_truth_table :
    [candidate_can_engage_consultant false false, candidate_can_engage_consultant false true, candidate_can_engage_consultant true false, candidate_can_engage_consultant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_093123a60fa4b6862a5e3d174e835d2f5d17edc5042dfba85f817637679f30a0

namespace Segment_29cbbf8959cf3cd92d89f7e7a318cef0cc34e67901fd46c5e12e557c01339def

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_listed_entity (arg_is_general_manager arg_is_staff_of_fwc arg_is_person_under_672 arg_is_consultant_under_673 : Bool) : Bool :=
  (arg_is_general_manager && arg_is_staff_of_fwc && arg_is_person_under_672 && arg_is_consultant_under_673)
theorem candidate_is_listed_entity_has_true_case : candidate_is_listed_entity true true true true = true := by decide
theorem candidate_is_listed_entity_has_false_case : candidate_is_listed_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_listed_entity_truth_table :
    [candidate_is_listed_entity false false false false, candidate_is_listed_entity false false false true, candidate_is_listed_entity false false true false, candidate_is_listed_entity false false true true, candidate_is_listed_entity false true false false, candidate_is_listed_entity false true false true, candidate_is_listed_entity false true true false, candidate_is_listed_entity false true true true, candidate_is_listed_entity true false false false, candidate_is_listed_entity true false false true, candidate_is_listed_entity true false true false, candidate_is_listed_entity true false true true, candidate_is_listed_entity true true false false, candidate_is_listed_entity true true false true, candidate_is_listed_entity true true true false, candidate_is_listed_entity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29cbbf8959cf3cd92d89f7e7a318cef0cc34e67901fd46c5e12e557c01339def

namespace Segment_5d2f1896d48bcd0a2b16c3a0c2db5cfbdce024bb136b54cc333e7066fe3ffa4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insulting_language_used_towards_fwc_member (arg_insulting_language_used_towards_another_person arg_reckless_as_to_whether_language_is_insulting arg_other_person_is_fwc_member_performing_functions : Bool) : Bool :=
  (arg_insulting_language_used_towards_another_person && arg_reckless_as_to_whether_language_is_insulting && arg_other_person_is_fwc_member_performing_functions)
theorem candidate_insulting_language_used_towards_fwc_member_has_true_case : candidate_insulting_language_used_towards_fwc_member true true true = true := by decide
theorem candidate_insulting_language_used_towards_fwc_member_has_false_case : candidate_insulting_language_used_towards_fwc_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insulting_language_used_towards_fwc_member_truth_table :
    [candidate_insulting_language_used_towards_fwc_member false false false, candidate_insulting_language_used_towards_fwc_member false false true, candidate_insulting_language_used_towards_fwc_member false true false, candidate_insulting_language_used_towards_fwc_member false true true, candidate_insulting_language_used_towards_fwc_member true false false, candidate_insulting_language_used_towards_fwc_member true false true, candidate_insulting_language_used_towards_fwc_member true true false, candidate_insulting_language_used_towards_fwc_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d2f1896d48bcd0a2b16c3a0c2db5cfbdce024bb136b54cc333e7066fe3ffa4d

namespace Segment_0a36646064b2ddbcebccb625198ace7fb2515f722c2f61d88dac42fb9302dc78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_applies_to_person (arg_order_made_by_fwc arg_order_applies_to_person : Bool) : Bool :=
  (arg_order_made_by_fwc && arg_order_applies_to_person)
theorem candidate_order_applies_to_person_has_true_case : candidate_order_applies_to_person true true = true := by decide
theorem candidate_order_applies_to_person_has_false_case : candidate_order_applies_to_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_applies_to_person_truth_table :
    [candidate_order_applies_to_person false false, candidate_order_applies_to_person false true, candidate_order_applies_to_person true false, candidate_order_applies_to_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a36646064b2ddbcebccb625198ace7fb2515f722c2f61d88dac42fb9302dc78

namespace Segment_c91c7d77751cc0b69ef327f62481593bd459e281552ab38e2e83580f0d0d8ea9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threatens_intimidates_coerces_prejudices (arg_threatens arg_intimidates arg_coerces arg_prejudices : Bool) : Bool :=
  (arg_threatens && arg_intimidates && arg_coerces && arg_prejudices)
theorem candidate_threatens_intimidates_coerces_prejudices_has_true_case : candidate_threatens_intimidates_coerces_prejudices true true true true = true := by decide
theorem candidate_threatens_intimidates_coerces_prejudices_has_false_case : candidate_threatens_intimidates_coerces_prejudices false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threatens_intimidates_coerces_prejudices_truth_table :
    [candidate_threatens_intimidates_coerces_prejudices false false false false, candidate_threatens_intimidates_coerces_prejudices false false false true, candidate_threatens_intimidates_coerces_prejudices false false true false, candidate_threatens_intimidates_coerces_prejudices false false true true, candidate_threatens_intimidates_coerces_prejudices false true false false, candidate_threatens_intimidates_coerces_prejudices false true false true, candidate_threatens_intimidates_coerces_prejudices false true true false, candidate_threatens_intimidates_coerces_prejudices false true true true, candidate_threatens_intimidates_coerces_prejudices true false false false, candidate_threatens_intimidates_coerces_prejudices true false false true, candidate_threatens_intimidates_coerces_prejudices true false true false, candidate_threatens_intimidates_coerces_prejudices true false true true, candidate_threatens_intimidates_coerces_prejudices true true false false, candidate_threatens_intimidates_coerces_prejudices true true false true, candidate_threatens_intimidates_coerces_prejudices true true true false, candidate_threatens_intimidates_coerces_prejudices true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c91c7d77751cc0b69ef327f62481593bd459e281552ab38e2e83580f0d0d8ea9

namespace Segment_8d73aed7a68f7d530b26dbc0984048306e1848645537741b0e04dfe6500a8b7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_required_to_attend (arg_required_to_attend : Bool) : Bool :=
  arg_required_to_attend
theorem candidate_required_to_attend_has_true_case : candidate_required_to_attend true = true := by decide
theorem candidate_required_to_attend_has_false_case : candidate_required_to_attend false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_required_to_attend_truth_table :
    [candidate_required_to_attend false, candidate_required_to_attend true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d73aed7a68f7d530b26dbc0984048306e1848645537741b0e04dfe6500a8b7f

namespace Segment_094038f4147b5513415df4628da07291a03c8124ce4a1f4a1240f0d67639a16a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_is_false_or_misleading (arg_evidence_is_false arg_evidence_is_misleading : Bool) : Bool :=
  (arg_evidence_is_false && arg_evidence_is_misleading)
theorem candidate_evidence_is_false_or_misleading_has_true_case : candidate_evidence_is_false_or_misleading true true = true := by decide
theorem candidate_evidence_is_false_or_misleading_has_false_case : candidate_evidence_is_false_or_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_is_false_or_misleading_truth_table :
    [candidate_evidence_is_false_or_misleading false false, candidate_evidence_is_false_or_misleading false true, candidate_evidence_is_false_or_misleading true false, candidate_evidence_is_false_or_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_094038f4147b5513415df4628da07291a03c8124ce4a1f4a1240f0d67639a16a

namespace Segment_197ccc0823a54652bc9acdb91b55ac965853b6ea496a62d50aa6f3ec1d8ebb9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_powers_exercised (arg_compliance_powers_granted arg_premises_entered arg_documents_inspected : Bool) : Bool :=
  (arg_compliance_powers_granted && arg_premises_entered && arg_documents_inspected)
theorem candidate_compliance_powers_exercised_has_true_case : candidate_compliance_powers_exercised true true true = true := by decide
theorem candidate_compliance_powers_exercised_has_false_case : candidate_compliance_powers_exercised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_powers_exercised_truth_table :
    [candidate_compliance_powers_exercised false false false, candidate_compliance_powers_exercised false false true, candidate_compliance_powers_exercised false true false, candidate_compliance_powers_exercised false true true, candidate_compliance_powers_exercised true false false, candidate_compliance_powers_exercised true false true, candidate_compliance_powers_exercised true true false, candidate_compliance_powers_exercised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_197ccc0823a54652bc9acdb91b55ac965853b6ea496a62d50aa6f3ec1d8ebb9b

namespace Segment_6110a59f719903b2c09fd54e90c4305cd8d8b3e5d511b588798e885584e6e60a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_ordinary_meaning (arg_employee_ordinary_meaning : Bool) : Bool :=
  arg_employee_ordinary_meaning
theorem candidate_employee_ordinary_meaning_has_true_case : candidate_employee_ordinary_meaning true = true := by decide
theorem candidate_employee_ordinary_meaning_has_false_case : candidate_employee_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_ordinary_meaning_truth_table :
    [candidate_employee_ordinary_meaning false, candidate_employee_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6110a59f719903b2c09fd54e90c4305cd8d8b3e5d511b588798e885584e6e60a

namespace Segment_4e0367d5c475ebfc459f393726b2a1eba3d8d92dfdb934bf70754627271216cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_established (arg_ombudsman_established : Bool) : Bool :=
  arg_ombudsman_established
theorem candidate_ombudsman_established_has_true_case : candidate_ombudsman_established true = true := by decide
theorem candidate_ombudsman_established_has_false_case : candidate_ombudsman_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_established_truth_table :
    [candidate_ombudsman_established false, candidate_ombudsman_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e0367d5c475ebfc459f393726b2a1eba3d8d92dfdb934bf70754627271216cd

namespace Segment_6ce660e285205ef91f86fc953d503f9b958f294bcb32a2dd978a491c304d724d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enforce_act (arg_proceedings_enforced arg_fwc_application_made : Bool) : Bool :=
  (arg_proceedings_enforced && arg_fwc_application_made)
theorem candidate_can_enforce_act_has_true_case : candidate_can_enforce_act true true = true := by decide
theorem candidate_can_enforce_act_has_false_case : candidate_can_enforce_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enforce_act_truth_table :
    [candidate_can_enforce_act false false, candidate_can_enforce_act false true, candidate_can_enforce_act true false, candidate_can_enforce_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ce660e285205ef91f86fc953d503f9b958f294bcb32a2dd978a491c304d724d

namespace Segment_3561a068237e3d0556bc24e9b0f287b0a3199996cde4c278fee33549f01daa59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_staff (arg_is_ses_employee arg_is_acting_ses_employee : Bool) : Bool :=
  (arg_is_ses_employee && arg_is_acting_ses_employee)
theorem candidate_can_delegate_to_staff_has_true_case : candidate_can_delegate_to_staff true true = true := by decide
theorem candidate_can_delegate_to_staff_has_false_case : candidate_can_delegate_to_staff false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_staff_truth_table :
    [candidate_can_delegate_to_staff false false, candidate_can_delegate_to_staff false true, candidate_can_delegate_to_staff true false, candidate_can_delegate_to_staff true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3561a068237e3d0556bc24e9b0f287b0a3199996cde4c278fee33549f01daa59

namespace Segment_68239485b75b031842871b658510510fbef84149e797cf234384f49d16613673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_direction_general arg_not_related_to_public_service_act : Bool) : Bool :=
  (arg_direction_given && arg_direction_general && arg_not_related_to_public_service_act)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false false, candidate_comply_with_direction false false true, candidate_comply_with_direction false true false, candidate_comply_with_direction false true true, candidate_comply_with_direction true false false, candidate_comply_with_direction true false true, candidate_comply_with_direction true true false, candidate_comply_with_direction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68239485b75b031842871b658510510fbef84149e797cf234384f49d16613673
