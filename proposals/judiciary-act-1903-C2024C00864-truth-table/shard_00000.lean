-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_b8cd31e0b7be8ff80bd0e13b92609f0ff6fd7c20352503ccb2d20062679ed8b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_exists (arg_act_cited : Bool) : Bool :=
  arg_act_cited
theorem candidate_short_title_exists_has_true_case : candidate_short_title_exists true = true := by decide
theorem candidate_short_title_exists_has_false_case : candidate_short_title_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_exists_truth_table :
    [candidate_short_title_exists false, candidate_short_title_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8cd31e0b7be8ff80bd0e13b92609f0ff6fd7c20352503ccb2d20062679ed8b6

namespace Segment_e9901e5053a0796fdb11db600ff6368ec721559b025cad98ea9570c8d9c58c6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_practitioner_defined (arg_legal_practitioner : Bool) : Bool :=
  arg_legal_practitioner
theorem candidate_legal_practitioner_defined_has_true_case : candidate_legal_practitioner_defined true = true := by decide
theorem candidate_legal_practitioner_defined_has_false_case : candidate_legal_practitioner_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_practitioner_defined_truth_table :
    [candidate_legal_practitioner_defined false, candidate_legal_practitioner_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9901e5053a0796fdb11db600ff6368ec721559b025cad98ea9570c8d9c58c6d

namespace Segment_c3b472bfa3d419b59d737c1dc56da2038931ab3b77c186e5a746bbf1c160da96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_to_territories (arg_territories_covered : Bool) : Bool :=
  arg_territories_covered
theorem candidate_extension_to_territories_has_true_case : candidate_extension_to_territories true = true := by decide
theorem candidate_extension_to_territories_has_false_case : candidate_extension_to_territories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_to_territories_truth_table :
    [candidate_extension_to_territories false, candidate_extension_to_territories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3b472bfa3d419b59d737c1dc56da2038931ab3b77c186e5a746bbf1c160da96

namespace Segment_3ffb85e8b8be7dbde69fc9b5408087f292bdc1f000ae6df19671df9da6353f2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_justice_sitting_in_open_court (arg_justice_sitting_in_open_court : Bool) : Bool :=
  arg_justice_sitting_in_open_court
theorem candidate_justice_sitting_in_open_court_has_true_case : candidate_justice_sitting_in_open_court true = true := by decide
theorem candidate_justice_sitting_in_open_court_has_false_case : candidate_justice_sitting_in_open_court false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_justice_sitting_in_open_court_truth_table :
    [candidate_justice_sitting_in_open_court false, candidate_justice_sitting_in_open_court true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ffb85e8b8be7dbde69fc9b5408087f292bdc1f000ae6df19671df9da6353f2d

namespace Segment_508180ff67f8de5d60d01ff473fbab4c0c341aa60ba9d51438841f94e5e3f34c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_heard_out_of_open_court (arg_application_type arg_jurisdiction_granted : Bool) : Bool :=
  ((arg_application_type && arg_jurisdiction_granted) || (arg_application_type && arg_jurisdiction_granted) || (arg_application_type && arg_jurisdiction_granted) || (arg_application_type && arg_jurisdiction_granted))
theorem candidate_application_may_be_heard_out_of_open_court_has_true_case : candidate_application_may_be_heard_out_of_open_court true true = true := by decide
theorem candidate_application_may_be_heard_out_of_open_court_has_false_case : candidate_application_may_be_heard_out_of_open_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_heard_out_of_open_court_truth_table :
    [candidate_application_may_be_heard_out_of_open_court false false, candidate_application_may_be_heard_out_of_open_court false true, candidate_application_may_be_heard_out_of_open_court true false, candidate_application_may_be_heard_out_of_open_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_508180ff67f8de5d60d01ff473fbab4c0c341aa60ba9d51438841f94e5e3f34c

namespace Segment_2c6a15d1c87c6a74ce9a091d6ad9121508627dbc3cfc0492b1063b6e2bf953b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_justice_sits_alone (arg_justice_sits_alone : Bool) : Bool :=
  arg_justice_sits_alone
theorem candidate_justice_sits_alone_has_true_case : candidate_justice_sits_alone true = true := by decide
theorem candidate_justice_sits_alone_has_false_case : candidate_justice_sits_alone false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_justice_sits_alone_truth_table :
    [candidate_justice_sits_alone false, candidate_justice_sits_alone true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c6a15d1c87c6a74ce9a091d6ad9121508627dbc3cfc0492b1063b6e2bf953b1

namespace Segment_90dd24a446af1cba0f33e2dd316109bc35404199b8ac114be9eecb8e89c9d598

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_satisfied (arg_justices_present : Bool) : Bool :=
  arg_justices_present
theorem candidate_quorum_satisfied_has_true_case : candidate_quorum_satisfied true = true := by decide
theorem candidate_quorum_satisfied_has_false_case : candidate_quorum_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_satisfied_truth_table :
    [candidate_quorum_satisfied false, candidate_quorum_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90dd24a446af1cba0f33e2dd316109bc35404199b8ac114be9eecb8e89c9d598

namespace Segment_5181e6405b08dc5eb0e9af1faff4934b312c0828ffb358ad47456e66db055e68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeals_from_judges_of_federal_jurisdiction (arg_high_court_jurisdiction arg_appeals_from_justice arg_appeals_from_state_supreme_court arg_appeals_from_other_courts arg_appeals_from_inter_state_commission : Bool) : Bool :=
  ((arg_high_court_jurisdiction && arg_appeals_from_justice) || (arg_appeals_from_state_supreme_court && arg_appeals_from_other_courts) || arg_appeals_from_inter_state_commission)
theorem candidate_appeals_from_judges_of_federal_jurisdiction_has_true_case : candidate_appeals_from_judges_of_federal_jurisdiction false false false false true = true := by decide
theorem candidate_appeals_from_judges_of_federal_jurisdiction_has_false_case : candidate_appeals_from_judges_of_federal_jurisdiction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeals_from_judges_of_federal_jurisdiction_truth_table :
    [candidate_appeals_from_judges_of_federal_jurisdiction false false false false false, candidate_appeals_from_judges_of_federal_jurisdiction false false false false true, candidate_appeals_from_judges_of_federal_jurisdiction false false false true false, candidate_appeals_from_judges_of_federal_jurisdiction false false false true true, candidate_appeals_from_judges_of_federal_jurisdiction false false true false false, candidate_appeals_from_judges_of_federal_jurisdiction false false true false true, candidate_appeals_from_judges_of_federal_jurisdiction false false true true false, candidate_appeals_from_judges_of_federal_jurisdiction false false true true true, candidate_appeals_from_judges_of_federal_jurisdiction false true false false false, candidate_appeals_from_judges_of_federal_jurisdiction false true false false true, candidate_appeals_from_judges_of_federal_jurisdiction false true false true false, candidate_appeals_from_judges_of_federal_jurisdiction false true false true true, candidate_appeals_from_judges_of_federal_jurisdiction false true true false false, candidate_appeals_from_judges_of_federal_jurisdiction false true true false true, candidate_appeals_from_judges_of_federal_jurisdiction false true true true false, candidate_appeals_from_judges_of_federal_jurisdiction false true true true true, candidate_appeals_from_judges_of_federal_jurisdiction true false false false false, candidate_appeals_from_judges_of_federal_jurisdiction true false false false true, candidate_appeals_from_judges_of_federal_jurisdiction true false false true false, candidate_appeals_from_judges_of_federal_jurisdiction true false false true true, candidate_appeals_from_judges_of_federal_jurisdiction true false true false false, candidate_appeals_from_judges_of_federal_jurisdiction true false true false true, candidate_appeals_from_judges_of_federal_jurisdiction true false true true false, candidate_appeals_from_judges_of_federal_jurisdiction true false true true true, candidate_appeals_from_judges_of_federal_jurisdiction true true false false false, candidate_appeals_from_judges_of_federal_jurisdiction true true false false true, candidate_appeals_from_judges_of_federal_jurisdiction true true false true false, candidate_appeals_from_judges_of_federal_jurisdiction true true false true true, candidate_appeals_from_judges_of_federal_jurisdiction true true true false false, candidate_appeals_from_judges_of_federal_jurisdiction true true true false true, candidate_appeals_from_judges_of_federal_jurisdiction true true true true false, candidate_appeals_from_judges_of_federal_jurisdiction true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5181e6405b08dc5eb0e9af1faff4934b312c0828ffb358ad47456e66db055e68

namespace Segment_c687fe1429f9fcf8c4f230a0361c1676f629b3fd8f6e6273540351702abb0934

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appeal_heard_by_single_justice (arg_rules_of_court_provide_enabling arg_no_oral_hearing_required : Bool) : Bool :=
  (arg_rules_of_court_provide_enabling && arg_no_oral_hearing_required)
theorem candidate_gate_appeal_heard_by_single_justice_has_true_case : candidate_gate_appeal_heard_by_single_justice true true = true := by decide
theorem candidate_gate_appeal_heard_by_single_justice_has_false_case : candidate_gate_appeal_heard_by_single_justice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appeal_heard_by_single_justice_truth_table :
    [candidate_gate_appeal_heard_by_single_justice false false, candidate_gate_appeal_heard_by_single_justice false true, candidate_gate_appeal_heard_by_single_justice true false, candidate_gate_appeal_heard_by_single_justice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c687fe1429f9fcf8c4f230a0361c1676f629b3fd8f6e6273540351702abb0934

namespace Segment_b82418729af9678dca90e714b8ace7bace49b84f7eb8bb6c98b5a85bfd64e8bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_heard_by_full_court (arg_application_heard_by_full_court arg_justices_number_ge_three : Bool) : Bool :=
  (arg_application_heard_by_full_court && arg_justices_number_ge_three)
theorem candidate_application_heard_by_full_court_has_true_case : candidate_application_heard_by_full_court true true = true := by decide
theorem candidate_application_heard_by_full_court_has_false_case : candidate_application_heard_by_full_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_heard_by_full_court_truth_table :
    [candidate_application_heard_by_full_court false false, candidate_application_heard_by_full_court false true, candidate_application_heard_by_full_court true false, candidate_application_heard_by_full_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b82418729af9678dca90e714b8ace7bace49b84f7eb8bb6c98b5a85bfd64e8bb

namespace Segment_dee3577a320526166f3790d37bac9b811e31926ed79382c883a6c5fd4ae5e379

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_decision (arg_court_divided_in_opinion arg_majority_exists : Bool) : Bool :=
  (arg_court_divided_in_opinion && arg_majority_exists)
theorem candidate_majority_decision_has_true_case : candidate_majority_decision true true = true := by decide
theorem candidate_majority_decision_has_false_case : candidate_majority_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_decision_truth_table :
    [candidate_majority_decision false false, candidate_majority_decision false true, candidate_majority_decision true false, candidate_majority_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dee3577a320526166f3790d37bac9b811e31926ed79382c883a6c5fd4ae5e379

namespace Segment_b50a2716250e76be694a051f259215e73647ff21a5555b31036f7cab27abd805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_same_power_as_english_supreme_court (arg_court_has_power_to_punish_contempts : Bool) : Bool :=
  arg_court_has_power_to_punish_contempts
theorem candidate_court_has_same_power_as_english_supreme_court_has_true_case : candidate_court_has_same_power_as_english_supreme_court true = true := by decide
theorem candidate_court_has_same_power_as_english_supreme_court_has_false_case : candidate_court_has_same_power_as_english_supreme_court false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_same_power_as_english_supreme_court_truth_table :
    [candidate_court_has_same_power_as_english_supreme_court false, candidate_court_has_same_power_as_english_supreme_court true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b50a2716250e76be694a051f259215e73647ff21a5555b31036f7cab27abd805

namespace Segment_69b6b2eccc8fa561baa4a2e5381bf932bbd882ca9b9d19a2ad541886f68ba1f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_process_valid (arg_process_runs_commonwealth : Bool) : Bool :=
  arg_process_runs_commonwealth
theorem candidate_court_process_valid_has_true_case : candidate_court_process_valid true = true := by decide
theorem candidate_court_process_valid_has_false_case : candidate_court_process_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_process_valid_truth_table :
    [candidate_court_process_valid false, candidate_court_process_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69b6b2eccc8fa561baa4a2e5381bf932bbd882ca9b9d19a2ad541886f68ba1f6

namespace Segment_abea88e459e3cca1b2b93fef9d8693f2fb33808baeeb4a965e57647b6b4de17a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_no_reasonable_prospect (arg_court_satisfied arg_no_reasonable_prospect : Bool) : Bool :=
  (arg_court_satisfied && arg_no_reasonable_prospect)
theorem candidate_court_satisfied_no_reasonable_prospect_has_true_case : candidate_court_satisfied_no_reasonable_prospect true true = true := by decide
theorem candidate_court_satisfied_no_reasonable_prospect_has_false_case : candidate_court_satisfied_no_reasonable_prospect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_no_reasonable_prospect_truth_table :
    [candidate_court_satisfied_no_reasonable_prospect false false, candidate_court_satisfied_no_reasonable_prospect false true, candidate_court_satisfied_no_reasonable_prospect true false, candidate_court_satisfied_no_reasonable_prospect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abea88e459e3cca1b2b93fef9d8693f2fb33808baeeb4a965e57647b6b4de17a

namespace Segment_35735960ff11671979dbfe1f77713aced5a98e2895458ddb83d9c03a108b87f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_award_costs (arg_high_court_sitting_other_than_in_open_court : Bool) : Bool :=
  arg_high_court_sitting_other_than_in_open_court
theorem candidate_can_award_costs_has_true_case : candidate_can_award_costs true = true := by decide
theorem candidate_can_award_costs_has_false_case : candidate_can_award_costs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_award_costs_truth_table :
    [candidate_can_award_costs false, candidate_can_award_costs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35735960ff11671979dbfe1f77713aced5a98e2895458ddb83d9c03a108b87f7

namespace Segment_6dc72293bb5c2e62176eb898d3dcfda797f267d1205cfc101a712ff3e639f27a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_not_allowed (arg_justice_decision arg_state_supreme_court_decision arg_costs_in_discretion arg_leave_granted : Bool) : Bool :=
  (arg_justice_decision && arg_state_supreme_court_decision && arg_costs_in_discretion && (!arg_leave_granted))
theorem candidate_appeal_not_allowed_has_true_case : candidate_appeal_not_allowed true true true false = true := by decide
theorem candidate_appeal_not_allowed_has_false_case : candidate_appeal_not_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_not_allowed_truth_table :
    [candidate_appeal_not_allowed false false false false, candidate_appeal_not_allowed false false false true, candidate_appeal_not_allowed false false true false, candidate_appeal_not_allowed false false true true, candidate_appeal_not_allowed false true false false, candidate_appeal_not_allowed false true false true, candidate_appeal_not_allowed false true true false, candidate_appeal_not_allowed false true true true, candidate_appeal_not_allowed true false false false, candidate_appeal_not_allowed true false false true, candidate_appeal_not_allowed true false true false, candidate_appeal_not_allowed true false true true, candidate_appeal_not_allowed true true false false, candidate_appeal_not_allowed true true false true, candidate_appeal_not_allowed true true true false, candidate_appeal_not_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6dc72293bb5c2e62176eb898d3dcfda797f267d1205cfc101a712ff3e639f27a

namespace Segment_4cbceae05c50ca4a0f601ed69ff0cf720e656a565ae9ae1639392c3220633d55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_entertain_cause (arg_defendant_not_served arg_defendant_not_voluntarily_appeared : Bool) : Bool :=
  (arg_defendant_not_served && arg_defendant_not_voluntarily_appeared)
theorem candidate_court_may_entertain_cause_has_true_case : candidate_court_may_entertain_cause true true = true := by decide
theorem candidate_court_may_entertain_cause_has_false_case : candidate_court_may_entertain_cause false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_entertain_cause_truth_table :
    [candidate_court_may_entertain_cause false false, candidate_court_may_entertain_cause false true, candidate_court_may_entertain_cause true false, candidate_court_may_entertain_cause true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cbceae05c50ca4a0f601ed69ff0cf720e656a565ae9ae1639392c3220633d55

namespace Segment_674cce05bbfbd5d0e2002e054e39960d4729fbad189be3308fe63e9895561b5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_proceed (arg_defendant_not_resident_commonwealth arg_defendant_not_found_commonwealth arg_defendant_does_not_voluntarily_appear arg_notice_given : Bool) : Bool :=
  (arg_defendant_not_resident_commonwealth && arg_defendant_not_found_commonwealth && arg_defendant_does_not_voluntarily_appear && arg_notice_given)
theorem candidate_court_may_proceed_has_true_case : candidate_court_may_proceed true true true true = true := by decide
theorem candidate_court_may_proceed_has_false_case : candidate_court_may_proceed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_proceed_truth_table :
    [candidate_court_may_proceed false false false false, candidate_court_may_proceed false false false true, candidate_court_may_proceed false false true false, candidate_court_may_proceed false false true true, candidate_court_may_proceed false true false false, candidate_court_may_proceed false true false true, candidate_court_may_proceed false true true false, candidate_court_may_proceed false true true true, candidate_court_may_proceed true false false false, candidate_court_may_proceed true false false true, candidate_court_may_proceed true false true false, candidate_court_may_proceed true false true true, candidate_court_may_proceed true true false false, candidate_court_may_proceed true true false true, candidate_court_may_proceed true true true false, candidate_court_may_proceed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_674cce05bbfbd5d0e2002e054e39960d4729fbad189be3308fe63e9895561b5c

namespace Segment_5399bcf005fe22e65570598c95cc43f0ba747a1305b3a9623c7594dda8bb64dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_jurisdiction_conferral (arg_constitution_interpretation : Bool) : Bool :=
  arg_constitution_interpretation
theorem candidate_original_jurisdiction_conferral_has_true_case : candidate_original_jurisdiction_conferral true = true := by decide
theorem candidate_original_jurisdiction_conferral_has_false_case : candidate_original_jurisdiction_conferral false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_jurisdiction_conferral_truth_table :
    [candidate_original_jurisdiction_conferral false, candidate_original_jurisdiction_conferral true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5399bcf005fe22e65570598c95cc43f0ba747a1305b3a9623c7594dda8bb64dd

namespace Segment_d2df58af34dcc6e5677f3a7e01ae1b66cb938df3d7a9ecafc54c942d37a7b308

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_process_issue_permitted (arg_process_issue_permitted : Bool) : Bool :=
  arg_process_issue_permitted
theorem candidate_process_issue_permitted_has_true_case : candidate_process_issue_permitted true = true := by decide
theorem candidate_process_issue_permitted_has_false_case : candidate_process_issue_permitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_process_issue_permitted_truth_table :
    [candidate_process_issue_permitted false, candidate_process_issue_permitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2df58af34dcc6e5677f3a7e01ae1b66cb938df3d7a9ecafc54c942d37a7b308

namespace Segment_dc60347d2803bc70bb241d7fd2e3e3eafc1b0776837d4d4b4a48cfbe2f0ef2a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_complete_relief (arg_high_court_exercise_original_jurisdiction arg_cause_or_matter_pending_before_it arg_originated_in_high_court arg_removed_into_it_from_another_court arg_power_to_grant_remedies arg_grant_remedies arg_remedies_absolutely_or_on_terms_conditions arg_terms_conditions_just : Bool) : Bool :=
  (arg_high_court_exercise_original_jurisdiction && arg_cause_or_matter_pending_before_it && arg_originated_in_high_court && arg_removed_into_it_from_another_court && arg_power_to_grant_remedies && arg_grant_remedies && arg_remedies_absolutely_or_on_terms_conditions && arg_terms_conditions_just)
theorem candidate_grant_complete_relief_has_true_case : candidate_grant_complete_relief true true true true true true true true = true := by decide
theorem candidate_grant_complete_relief_has_false_case : candidate_grant_complete_relief false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_complete_relief_truth_table :
    [candidate_grant_complete_relief false false false false false false false false, candidate_grant_complete_relief false false false false false false false true, candidate_grant_complete_relief false false false false false false true false, candidate_grant_complete_relief false false false false false false true true, candidate_grant_complete_relief false false false false false true false false, candidate_grant_complete_relief false false false false false true false true, candidate_grant_complete_relief false false false false false true true false, candidate_grant_complete_relief false false false false false true true true, candidate_grant_complete_relief false false false false true false false false, candidate_grant_complete_relief false false false false true false false true, candidate_grant_complete_relief false false false false true false true false, candidate_grant_complete_relief false false false false true false true true, candidate_grant_complete_relief false false false false true true false false, candidate_grant_complete_relief false false false false true true false true, candidate_grant_complete_relief false false false false true true true false, candidate_grant_complete_relief false false false false true true true true, candidate_grant_complete_relief false false false true false false false false, candidate_grant_complete_relief false false false true false false false true, candidate_grant_complete_relief false false false true false false true false, candidate_grant_complete_relief false false false true false false true true, candidate_grant_complete_relief false false false true false true false false, candidate_grant_complete_relief false false false true false true false true, candidate_grant_complete_relief false false false true false true true false, candidate_grant_complete_relief false false false true false true true true, candidate_grant_complete_relief false false false true true false false false, candidate_grant_complete_relief false false false true true false false true, candidate_grant_complete_relief false false false true true false true false, candidate_grant_complete_relief false false false true true false true true, candidate_grant_complete_relief false false false true true true false false, candidate_grant_complete_relief false false false true true true false true, candidate_grant_complete_relief false false false true true true true false, candidate_grant_complete_relief false false false true true true true true, candidate_grant_complete_relief false false true false false false false false, candidate_grant_complete_relief false false true false false false false true, candidate_grant_complete_relief false false true false false false true false, candidate_grant_complete_relief false false true false false false true true, candidate_grant_complete_relief false false true false false true false false, candidate_grant_complete_relief false false true false false true false true, candidate_grant_complete_relief false false true false false true true false, candidate_grant_complete_relief false false true false false true true true, candidate_grant_complete_relief false false true false true false false false, candidate_grant_complete_relief false false true false true false false true, candidate_grant_complete_relief false false true false true false true false, candidate_grant_complete_relief false false true false true false true true, candidate_grant_complete_relief false false true false true true false false, candidate_grant_complete_relief false false true false true true false true, candidate_grant_complete_relief false false true false true true true false, candidate_grant_complete_relief false false true false true true true true, candidate_grant_complete_relief false false true true false false false false, candidate_grant_complete_relief false false true true false false false true, candidate_grant_complete_relief false false true true false false true false, candidate_grant_complete_relief false false true true false false true true, candidate_grant_complete_relief false false true true false true false false, candidate_grant_complete_relief false false true true false true false true, candidate_grant_complete_relief false false true true false true true false, candidate_grant_complete_relief false false true true false true true true, candidate_grant_complete_relief false false true true true false false false, candidate_grant_complete_relief false false true true true false false true, candidate_grant_complete_relief false false true true true false true false, candidate_grant_complete_relief false false true true true false true true, candidate_grant_complete_relief false false true true true true false false, candidate_grant_complete_relief false false true true true true false true, candidate_grant_complete_relief false false true true true true true false, candidate_grant_complete_relief false false true true true true true true, candidate_grant_complete_relief false true false false false false false false, candidate_grant_complete_relief false true false false false false false true, candidate_grant_complete_relief false true false false false false true false, candidate_grant_complete_relief false true false false false false true true, candidate_grant_complete_relief false true false false false true false false, candidate_grant_complete_relief false true false false false true false true, candidate_grant_complete_relief false true false false false true true false, candidate_grant_complete_relief false true false false false true true true, candidate_grant_complete_relief false true false false true false false false, candidate_grant_complete_relief false true false false true false false true, candidate_grant_complete_relief false true false false true false true false, candidate_grant_complete_relief false true false false true false true true, candidate_grant_complete_relief false true false false true true false false, candidate_grant_complete_relief false true false false true true false true, candidate_grant_complete_relief false true false false true true true false, candidate_grant_complete_relief false true false false true true true true, candidate_grant_complete_relief false true false true false false false false, candidate_grant_complete_relief false true false true false false false true, candidate_grant_complete_relief false true false true false false true false, candidate_grant_complete_relief false true false true false false true true, candidate_grant_complete_relief false true false true false true false false, candidate_grant_complete_relief false true false true false true false true, candidate_grant_complete_relief false true false true false true true false, candidate_grant_complete_relief false true false true false true true true, candidate_grant_complete_relief false true false true true false false false, candidate_grant_complete_relief false true false true true false false true, candidate_grant_complete_relief false true false true true false true false, candidate_grant_complete_relief false true false true true false true true, candidate_grant_complete_relief false true false true true true false false, candidate_grant_complete_relief false true false true true true false true, candidate_grant_complete_relief false true false true true true true false, candidate_grant_complete_relief false true false true true true true true, candidate_grant_complete_relief false true true false false false false false, candidate_grant_complete_relief false true true false false false false true, candidate_grant_complete_relief false true true false false false true false, candidate_grant_complete_relief false true true false false false true true, candidate_grant_complete_relief false true true false false true false false, candidate_grant_complete_relief false true true false false true false true, candidate_grant_complete_relief false true true false false true true false, candidate_grant_complete_relief false true true false false true true true, candidate_grant_complete_relief false true true false true false false false, candidate_grant_complete_relief false true true false true false false true, candidate_grant_complete_relief false true true false true false true false, candidate_grant_complete_relief false true true false true false true true, candidate_grant_complete_relief false true true false true true false false, candidate_grant_complete_relief false true true false true true false true, candidate_grant_complete_relief false true true false true true true false, candidate_grant_complete_relief false true true false true true true true, candidate_grant_complete_relief false true true true false false false false, candidate_grant_complete_relief false true true true false false false true, candidate_grant_complete_relief false true true true false false true false, candidate_grant_complete_relief false true true true false false true true, candidate_grant_complete_relief false true true true false true false false, candidate_grant_complete_relief false true true true false true false true, candidate_grant_complete_relief false true true true false true true false, candidate_grant_complete_relief false true true true false true true true, candidate_grant_complete_relief false true true true true false false false, candidate_grant_complete_relief false true true true true false false true, candidate_grant_complete_relief false true true true true false true false, candidate_grant_complete_relief false true true true true false true true, candidate_grant_complete_relief false true true true true true false false, candidate_grant_complete_relief false true true true true true false true, candidate_grant_complete_relief false true true true true true true false, candidate_grant_complete_relief false true true true true true true true, candidate_grant_complete_relief true false false false false false false false, candidate_grant_complete_relief true false false false false false false true, candidate_grant_complete_relief true false false false false false true false, candidate_grant_complete_relief true false false false false false true true, candidate_grant_complete_relief true false false false false true false false, candidate_grant_complete_relief true false false false false true false true, candidate_grant_complete_relief true false false false false true true false, candidate_grant_complete_relief true false false false false true true true, candidate_grant_complete_relief true false false false true false false false, candidate_grant_complete_relief true false false false true false false true, candidate_grant_complete_relief true false false false true false true false, candidate_grant_complete_relief true false false false true false true true, candidate_grant_complete_relief true false false false true true false false, candidate_grant_complete_relief true false false false true true false true, candidate_grant_complete_relief true false false false true true true false, candidate_grant_complete_relief true false false false true true true true, candidate_grant_complete_relief true false false true false false false false, candidate_grant_complete_relief true false false true false false false true, candidate_grant_complete_relief true false false true false false true false, candidate_grant_complete_relief true false false true false false true true, candidate_grant_complete_relief true false false true false true false false, candidate_grant_complete_relief true false false true false true false true, candidate_grant_complete_relief true false false true false true true false, candidate_grant_complete_relief true false false true false true true true, candidate_grant_complete_relief true false false true true false false false, candidate_grant_complete_relief true false false true true false false true, candidate_grant_complete_relief true false false true true false true false, candidate_grant_complete_relief true false false true true false true true, candidate_grant_complete_relief true false false true true true false false, candidate_grant_complete_relief true false false true true true false true, candidate_grant_complete_relief true false false true true true true false, candidate_grant_complete_relief true false false true true true true true, candidate_grant_complete_relief true false true false false false false false, candidate_grant_complete_relief true false true false false false false true, candidate_grant_complete_relief true false true false false false true false, candidate_grant_complete_relief true false true false false false true true, candidate_grant_complete_relief true false true false false true false false, candidate_grant_complete_relief true false true false false true false true, candidate_grant_complete_relief true false true false false true true false, candidate_grant_complete_relief true false true false false true true true, candidate_grant_complete_relief true false true false true false false false, candidate_grant_complete_relief true false true false true false false true, candidate_grant_complete_relief true false true false true false true false, candidate_grant_complete_relief true false true false true false true true, candidate_grant_complete_relief true false true false true true false false, candidate_grant_complete_relief true false true false true true false true, candidate_grant_complete_relief true false true false true true true false, candidate_grant_complete_relief true false true false true true true true, candidate_grant_complete_relief true false true true false false false false, candidate_grant_complete_relief true false true true false false false true, candidate_grant_complete_relief true false true true false false true false, candidate_grant_complete_relief true false true true false false true true, candidate_grant_complete_relief true false true true false true false false, candidate_grant_complete_relief true false true true false true false true, candidate_grant_complete_relief true false true true false true true false, candidate_grant_complete_relief true false true true false true true true, candidate_grant_complete_relief true false true true true false false false, candidate_grant_complete_relief true false true true true false false true, candidate_grant_complete_relief true false true true true false true false, candidate_grant_complete_relief true false true true true false true true, candidate_grant_complete_relief true false true true true true false false, candidate_grant_complete_relief true false true true true true false true, candidate_grant_complete_relief true false true true true true true false, candidate_grant_complete_relief true false true true true true true true, candidate_grant_complete_relief true true false false false false false false, candidate_grant_complete_relief true true false false false false false true, candidate_grant_complete_relief true true false false false false true false, candidate_grant_complete_relief true true false false false false true true, candidate_grant_complete_relief true true false false false true false false, candidate_grant_complete_relief true true false false false true false true, candidate_grant_complete_relief true true false false false true true false, candidate_grant_complete_relief true true false false false true true true, candidate_grant_complete_relief true true false false true false false false, candidate_grant_complete_relief true true false false true false false true, candidate_grant_complete_relief true true false false true false true false, candidate_grant_complete_relief true true false false true false true true, candidate_grant_complete_relief true true false false true true false false, candidate_grant_complete_relief true true false false true true false true, candidate_grant_complete_relief true true false false true true true false, candidate_grant_complete_relief true true false false true true true true, candidate_grant_complete_relief true true false true false false false false, candidate_grant_complete_relief true true false true false false false true, candidate_grant_complete_relief true true false true false false true false, candidate_grant_complete_relief true true false true false false true true, candidate_grant_complete_relief true true false true false true false false, candidate_grant_complete_relief true true false true false true false true, candidate_grant_complete_relief true true false true false true true false, candidate_grant_complete_relief true true false true false true true true, candidate_grant_complete_relief true true false true true false false false, candidate_grant_complete_relief true true false true true false false true, candidate_grant_complete_relief true true false true true false true false, candidate_grant_complete_relief true true false true true false true true, candidate_grant_complete_relief true true false true true true false false, candidate_grant_complete_relief true true false true true true false true, candidate_grant_complete_relief true true false true true true true false, candidate_grant_complete_relief true true false true true true true true, candidate_grant_complete_relief true true true false false false false false, candidate_grant_complete_relief true true true false false false false true, candidate_grant_complete_relief true true true false false false true false, candidate_grant_complete_relief true true true false false false true true, candidate_grant_complete_relief true true true false false true false false, candidate_grant_complete_relief true true true false false true false true, candidate_grant_complete_relief true true true false false true true false, candidate_grant_complete_relief true true true false false true true true, candidate_grant_complete_relief true true true false true false false false, candidate_grant_complete_relief true true true false true false false true, candidate_grant_complete_relief true true true false true false true false, candidate_grant_complete_relief true true true false true false true true, candidate_grant_complete_relief true true true false true true false false, candidate_grant_complete_relief true true true false true true false true, candidate_grant_complete_relief true true true false true true true false, candidate_grant_complete_relief true true true false true true true true, candidate_grant_complete_relief true true true true false false false false, candidate_grant_complete_relief true true true true false false false true, candidate_grant_complete_relief true true true true false false true false, candidate_grant_complete_relief true true true true false false true true, candidate_grant_complete_relief true true true true false true false false, candidate_grant_complete_relief true true true true false true false true, candidate_grant_complete_relief true true true true false true true false, candidate_grant_complete_relief true true true true false true true true, candidate_grant_complete_relief true true true true true false false false, candidate_grant_complete_relief true true true true true false false true, candidate_grant_complete_relief true true true true true false true false, candidate_grant_complete_relief true true true true true false true true, candidate_grant_complete_relief true true true true true true false false, candidate_grant_complete_relief true true true true true true false true, candidate_grant_complete_relief true true true true true true true false, candidate_grant_complete_relief true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc60347d2803bc70bb241d7fd2e3e3eafc1b0776837d4d4b4a48cfbe2f0ef2a2

namespace Segment_4243e320d1f4b031a162cced2dc82dfa221815375d0ca5b263e58971cf3cd761

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mandamus_prohibition_ouster_of_office (arg_office_held_wrongfully arg_person_holding_office : Bool) : Bool :=
  (arg_office_held_wrongfully && arg_person_holding_office)
theorem candidate_mandamus_prohibition_ouster_of_office_has_true_case : candidate_mandamus_prohibition_ouster_of_office true true = true := by decide
theorem candidate_mandamus_prohibition_ouster_of_office_has_false_case : candidate_mandamus_prohibition_ouster_of_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mandamus_prohibition_ouster_of_office_truth_table :
    [candidate_mandamus_prohibition_ouster_of_office false false, candidate_mandamus_prohibition_ouster_of_office false true, candidate_mandamus_prohibition_ouster_of_office true false, candidate_mandamus_prohibition_ouster_of_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4243e320d1f4b031a162cced2dc82dfa221815375d0ca5b263e58971cf3cd761

namespace Segment_77b10ea8f12b68f6ef8c42797b001c455dde1928a4c576f309142e21266ff491

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_award_may_be_made (arg_award_may_be_made : Bool) : Bool :=
  arg_award_may_be_made
theorem candidate_award_may_be_made_has_true_case : candidate_award_may_be_made true = true := by decide
theorem candidate_award_may_be_made_has_false_case : candidate_award_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_award_may_be_made_truth_table :
    [candidate_award_may_be_made false, candidate_award_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77b10ea8f12b68f6ef8c42797b001c455dde1928a4c576f309142e21266ff491

namespace Segment_bf3f0942f7b7a621d93f8c2e560a323e5daed0a93f5ecd76bbf27dea21f4eec9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_leave_granted : Bool) : Bool :=
  arg_leave_granted
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false, candidate_appeal_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf3f0942f7b7a621d93f8c2e560a323e5daed0a93f5ecd76bbf27dea21f4eec9

namespace Segment_0e4fd20287229f155241a5dc555b32d6c3d2ede70f498f12fafaa2feb241fdc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_special_leave_granted arg_judgment_from_state_court arg_judgment_in_federal_jurisdiction : Bool) : Bool :=
  (arg_special_leave_granted && arg_judgment_from_state_court && arg_judgment_in_federal_jurisdiction)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true true true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false false, candidate_appeal_allowed false false true, candidate_appeal_allowed false true false, candidate_appeal_allowed false true true, candidate_appeal_allowed true false false, candidate_appeal_allowed true false true, candidate_appeal_allowed true true false, candidate_appeal_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e4fd20287229f155241a5dc555b32d6c3d2ede70f498f12fafaa2feb241fdc8

namespace Segment_1fa30abc93ee25ecf73ead95aa7d20cb7330f728d857013d2c7cd0fdd2e05a47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_special_leave_granted arg_not_subject_to_2a arg_not_subject_to_3 : Bool) : Bool :=
  (arg_special_leave_granted && arg_not_subject_to_2a && arg_not_subject_to_3)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true true true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false false, candidate_appeal_allowed false false true, candidate_appeal_allowed false true false, candidate_appeal_allowed false true true, candidate_appeal_allowed true false false, candidate_appeal_allowed true false true, candidate_appeal_allowed true true false, candidate_appeal_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fa30abc93ee25ecf73ead95aa7d20cb7330f728d857013d2c7cd0fdd2e05a47

namespace Segment_7891ed08ce57ec8dbff17df8d33e15c08565a75f859c908ce5b29d3da7b8fcc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_relevant_matters (arg_court_must_consider_relevant_matters : Bool) : Bool :=
  arg_court_must_consider_relevant_matters
theorem candidate_court_must_consider_relevant_matters_has_true_case : candidate_court_must_consider_relevant_matters true = true := by decide
theorem candidate_court_must_consider_relevant_matters_has_false_case : candidate_court_must_consider_relevant_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_relevant_matters_truth_table :
    [candidate_court_must_consider_relevant_matters false, candidate_court_must_consider_relevant_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7891ed08ce57ec8dbff17df8d33e15c08565a75f859c908ce5b29d3da7b8fcc7

namespace Segment_a8e0fdd21929f6e965acb2526d7cbd8ddb25c0c76358771ce6bc99d544b52929

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_new_trial (arg_appellate_jurisdiction_exercised arg_cause_has_trial arg_trial_with_or_without_jury : Bool) : Bool :=
  (arg_appellate_jurisdiction_exercised && arg_cause_has_trial && arg_trial_with_or_without_jury)
theorem candidate_grant_new_trial_has_true_case : candidate_grant_new_trial true true true = true := by decide
theorem candidate_grant_new_trial_has_false_case : candidate_grant_new_trial false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_new_trial_truth_table :
    [candidate_grant_new_trial false false false, candidate_grant_new_trial false false true, candidate_grant_new_trial false true false, candidate_grant_new_trial false true true, candidate_grant_new_trial true false false, candidate_grant_new_trial true false true, candidate_grant_new_trial true true false, candidate_grant_new_trial true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8e0fdd21929f6e965acb2526d7cbd8ddb25c0c76358771ce6bc99d544b52929

namespace Segment_e51d1fd722aa21359ee37e232886829333389a3cd07db6a8158904ba547f1a4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_award_execution (arg_cause_not_pending_in_high_court : Bool) : Bool :=
  arg_cause_not_pending_in_high_court
theorem candidate_court_may_award_execution_has_true_case : candidate_court_may_award_execution true = true := by decide
theorem candidate_court_may_award_execution_has_false_case : candidate_court_may_award_execution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_award_execution_truth_table :
    [candidate_court_may_award_execution false, candidate_court_may_award_execution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e51d1fd722aa21359ee37e232886829333389a3cd07db6a8158904ba547f1a4f

namespace Segment_371e5412a8a2e8c6bc00450c8ff4948878de528511fb8900db3271ba4f6a6d18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusive_jurisdiction_high_court (arg_jurisdiction_high_court arg_jurisdiction_states : Bool) : Bool :=
  (arg_jurisdiction_high_court && (!arg_jurisdiction_states))
theorem candidate_exclusive_jurisdiction_high_court_has_true_case : candidate_exclusive_jurisdiction_high_court true false = true := by decide
theorem candidate_exclusive_jurisdiction_high_court_has_false_case : candidate_exclusive_jurisdiction_high_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusive_jurisdiction_high_court_truth_table :
    [candidate_exclusive_jurisdiction_high_court false false, candidate_exclusive_jurisdiction_high_court false true, candidate_exclusive_jurisdiction_high_court true false, candidate_exclusive_jurisdiction_high_court true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_371e5412a8a2e8c6bc00450c8ff4948878de528511fb8900db3271ba4f6a6d18

namespace Segment_9735eab42b09170351aece8f6eaabbdd75f1aff70323b18c903895deaef6c097

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_court_federal_jurisdiction_granted (arg_state_court_has_jurisdiction arg_high_court_has_original_jurisdiction arg_not_excluded_by_section_38 : Bool) : Bool :=
  (arg_state_court_has_jurisdiction && arg_high_court_has_original_jurisdiction && arg_not_excluded_by_section_38)
theorem candidate_state_court_federal_jurisdiction_granted_has_true_case : candidate_state_court_federal_jurisdiction_granted true true true = true := by decide
theorem candidate_state_court_federal_jurisdiction_granted_has_false_case : candidate_state_court_federal_jurisdiction_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_court_federal_jurisdiction_granted_truth_table :
    [candidate_state_court_federal_jurisdiction_granted false false false, candidate_state_court_federal_jurisdiction_granted false false true, candidate_state_court_federal_jurisdiction_granted false true false, candidate_state_court_federal_jurisdiction_granted false true true, candidate_state_court_federal_jurisdiction_granted true false false, candidate_state_court_federal_jurisdiction_granted true false true, candidate_state_court_federal_jurisdiction_granted true true false, candidate_state_court_federal_jurisdiction_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9735eab42b09170351aece8f6eaabbdd75f1aff70323b18c903895deaef6c097

namespace Segment_77c4d0e1f2555c775c7bef96f23e75ec330709ea73ba46c5eccfdc10e7b14f68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_jurisdiction_invested (arg_jurisdiction_invested_by_act : Bool) : Bool :=
  arg_jurisdiction_invested_by_act
theorem candidate_federal_jurisdiction_invested_has_true_case : candidate_federal_jurisdiction_invested true = true := by decide
theorem candidate_federal_jurisdiction_invested_has_false_case : candidate_federal_jurisdiction_invested false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_jurisdiction_invested_truth_table :
    [candidate_federal_jurisdiction_invested false, candidate_federal_jurisdiction_invested true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77c4d0e1f2555c775c7bef96f23e75ec330709ea73ba46c5eccfdc10e7b14f68

namespace Segment_2da240ebba7a2088b24cf5e1dbc51ae4560361e971c8ded14a4babe6b5d7b48a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jurisdiction_excluded_by_1b (arg_decision_to_prosecute_made arg_prosecution_proposed_in_state_court : Bool) : Bool :=
  (arg_decision_to_prosecute_made && arg_prosecution_proposed_in_state_court)
theorem candidate_jurisdiction_excluded_by_1b_has_true_case : candidate_jurisdiction_excluded_by_1b true true = true := by decide
theorem candidate_jurisdiction_excluded_by_1b_has_false_case : candidate_jurisdiction_excluded_by_1b false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jurisdiction_excluded_by_1b_truth_table :
    [candidate_jurisdiction_excluded_by_1b false false, candidate_jurisdiction_excluded_by_1b false true, candidate_jurisdiction_excluded_by_1b true false, candidate_jurisdiction_excluded_by_1b true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2da240ebba7a2088b24cf5e1dbc51ae4560361e971c8ded14a4babe6b5d7b48a

namespace Segment_171673137a2d7a6b7d17d064c1bbf3af49bb72e1aebe9387a13d16c9987f322c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_notice_given (arg_minister_notice_given : Bool) : Bool :=
  arg_minister_notice_given
theorem candidate_minister_notice_given_has_true_case : candidate_minister_notice_given true = true := by decide
theorem candidate_minister_notice_given_has_false_case : candidate_minister_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_notice_given_truth_table :
    [candidate_minister_notice_given false, candidate_minister_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_171673137a2d7a6b7d17d064c1bbf3af49bb72e1aebe9387a13d16c9987f322c

namespace Segment_df4efe61ecac66e2280fba5665531f8f32af20386560a92d4f1ba78052f48dbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_directed_by_high_court (arg_cause_removed_into_high_court : Bool) : Bool :=
  arg_cause_removed_into_high_court
theorem candidate_proceedings_directed_by_high_court_has_true_case : candidate_proceedings_directed_by_high_court true = true := by decide
theorem candidate_proceedings_directed_by_high_court_has_false_case : candidate_proceedings_directed_by_high_court false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_directed_by_high_court_truth_table :
    [candidate_proceedings_directed_by_high_court false, candidate_proceedings_directed_by_high_court true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df4efe61ecac66e2280fba5665531f8f32af20386560a92d4f1ba78052f48dbd

namespace Segment_beac7fe5e50af4636881fc438d491cbefb6836f6fa45c6727d22af1d6b4ebe59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remittal_required (arg_high_court_has_no_original_jurisdiction : Bool) : Bool :=
  arg_high_court_has_no_original_jurisdiction
theorem candidate_remittal_required_has_true_case : candidate_remittal_required true = true := by decide
theorem candidate_remittal_required_has_false_case : candidate_remittal_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remittal_required_truth_table :
    [candidate_remittal_required false, candidate_remittal_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_beac7fe5e50af4636881fc438d491cbefb6836f6fa45c6727d22af1d6b4ebe59

namespace Segment_3a8bd312ca9391e9f04ca6d707f1c03be9e80844526a77866136fc76fbecd236

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunctions_remain_in_force (arg_injunctions_remain_in_force arg_high_court_orders arg_removal_occurred : Bool) : Bool :=
  (arg_injunctions_remain_in_force && arg_high_court_orders && arg_removal_occurred)
theorem candidate_injunctions_remain_in_force_has_true_case : candidate_injunctions_remain_in_force true true true = true := by decide
theorem candidate_injunctions_remain_in_force_has_false_case : candidate_injunctions_remain_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunctions_remain_in_force_truth_table :
    [candidate_injunctions_remain_in_force false false false, candidate_injunctions_remain_in_force false false true, candidate_injunctions_remain_in_force false true false, candidate_injunctions_remain_in_force false true true, candidate_injunctions_remain_in_force true false false, candidate_injunctions_remain_in_force true false true, candidate_injunctions_remain_in_force true true false, candidate_injunctions_remain_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a8bd312ca9391e9f04ca6d707f1c03be9e80844526a77866136fc76fbecd236

namespace Segment_d999761b8fab575378ebc6aac22ee4ec86ee83ef3f53a6ccbb765b6a6bfd5ae9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remittal_possible (arg_matter_not_excluded arg_jurisdiction_exists arg_application_or_motion : Bool) : Bool :=
  ((arg_matter_not_excluded && arg_jurisdiction_exists && arg_application_or_motion) || (arg_matter_not_excluded && arg_jurisdiction_exists && arg_application_or_motion))
theorem candidate_remittal_possible_has_true_case : candidate_remittal_possible true true true = true := by decide
theorem candidate_remittal_possible_has_false_case : candidate_remittal_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remittal_possible_truth_table :
    [candidate_remittal_possible false false false, candidate_remittal_possible false false true, candidate_remittal_possible false true false, candidate_remittal_possible false true true, candidate_remittal_possible true false false, candidate_remittal_possible true false true, candidate_remittal_possible true true false, candidate_remittal_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d999761b8fab575378ebc6aac22ee4ec86ee83ef3f53a6ccbb765b6a6bfd5ae9

namespace Segment_7e5546debcdbf256bdc682f0d88e7fed37b3defee219cd2707e8f22b2526a539

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_cause_removed : Bool) : Bool :=
  arg_cause_removed
theorem candidate_defence_available_has_true_case : candidate_defence_available true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false, candidate_defence_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e5546debcdbf256bdc682f0d88e7fed37b3defee219cd2707e8f22b2526a539

namespace Segment_f61cd92f303aa86095af84267f1a219c75b43b4f01b8768ae48b801b2158622a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_includes_judge (arg_court : Bool) : Bool :=
  arg_court
theorem candidate_court_includes_judge_has_true_case : candidate_court_includes_judge true = true := by decide
theorem candidate_court_includes_judge_has_false_case : candidate_court_includes_judge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_includes_judge_truth_table :
    [candidate_court_includes_judge false, candidate_court_includes_judge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f61cd92f303aa86095af84267f1a219c75b43b4f01b8768ae48b801b2158622a

namespace Segment_250874bafb5465baadcad8428ae5a2f35aa4d5e20debc571cf536268624afe84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_applies_to_natural_persons (arg_natural_persons_resident_in_australia arg_natural_persons_non_resident_in_australia arg_natural_persons_australian_citizen arg_natural_persons_non_australian_citizen : Bool) : Bool :=
  (arg_natural_persons_resident_in_australia && arg_natural_persons_non_resident_in_australia && arg_natural_persons_australian_citizen && arg_natural_persons_non_australian_citizen)
theorem candidate_enforcement_applies_to_natural_persons_has_true_case : candidate_enforcement_applies_to_natural_persons true true true true = true := by decide
theorem candidate_enforcement_applies_to_natural_persons_has_false_case : candidate_enforcement_applies_to_natural_persons false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_applies_to_natural_persons_truth_table :
    [candidate_enforcement_applies_to_natural_persons false false false false, candidate_enforcement_applies_to_natural_persons false false false true, candidate_enforcement_applies_to_natural_persons false false true false, candidate_enforcement_applies_to_natural_persons false false true true, candidate_enforcement_applies_to_natural_persons false true false false, candidate_enforcement_applies_to_natural_persons false true false true, candidate_enforcement_applies_to_natural_persons false true true false, candidate_enforcement_applies_to_natural_persons false true true true, candidate_enforcement_applies_to_natural_persons true false false false, candidate_enforcement_applies_to_natural_persons true false false true, candidate_enforcement_applies_to_natural_persons true false true false, candidate_enforcement_applies_to_natural_persons true false true true, candidate_enforcement_applies_to_natural_persons true true false false, candidate_enforcement_applies_to_natural_persons true true false true, candidate_enforcement_applies_to_natural_persons true true true false, candidate_enforcement_applies_to_natural_persons true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_250874bafb5465baadcad8428ae5a2f35aa4d5e20debc571cf536268624afe84

namespace Segment_5613dbfe4e671e01d928095c954bb4c0f7a8edb8fadf16bfe93819ac60013a6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_by_part (arg_part_viii_enforcement : Bool) : Bool :=
  arg_part_viii_enforcement
theorem candidate_crown_bound_by_part_has_true_case : candidate_crown_bound_by_part true = true := by decide
theorem candidate_crown_bound_by_part_has_false_case : candidate_crown_bound_by_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_by_part_truth_table :
    [candidate_crown_bound_by_part false, candidate_crown_bound_by_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5613dbfe4e671e01d928095c954bb4c0f7a8edb8fadf16bfe93819ac60013a6e

namespace Segment_c34919b44718d4f49b1d6b7c82f2116a08742ffbec7f9d4772911ad2094b8b7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_applicable_to_closed_hearing (arg_order_type_closed_hearing arg_order_applicable_to_proceedings : Bool) : Bool :=
  (arg_order_type_closed_hearing && arg_order_applicable_to_proceedings)
theorem candidate_order_applicable_to_closed_hearing_has_true_case : candidate_order_applicable_to_closed_hearing true true = true := by decide
theorem candidate_order_applicable_to_closed_hearing_has_false_case : candidate_order_applicable_to_closed_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_applicable_to_closed_hearing_truth_table :
    [candidate_order_applicable_to_closed_hearing false false, candidate_order_applicable_to_closed_hearing false true, candidate_order_applicable_to_closed_hearing true false, candidate_order_applicable_to_closed_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c34919b44718d4f49b1d6b7c82f2116a08742ffbec7f9d4772911ad2094b8b7b

namespace Segment_9d32ab7e58c79136046294d4d9d528ff59195e333b4b404f25f0d08af109231d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_attorney_general_exists arg_date_is_30_june arg_year_ended_on_date : Bool) : Bool :=
  (arg_attorney_general_exists && arg_date_is_30_june && arg_year_ended_on_date)
theorem candidate_report_required_has_true_case : candidate_report_required true true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d32ab7e58c79136046294d4d9d528ff59195e333b4b404f25f0d08af109231d

namespace Segment_db78e79dad36613e033d96e35b47120ffd49b820a869623f5c98943ce44c0fbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_51_applies (arg_order_made_after_1984_criminal_proceedings_act arg_more_than_two_years_after_commencement : Bool) : Bool :=
  (arg_order_made_after_1984_criminal_proceedings_act && arg_more_than_two_years_after_commencement)
theorem candidate_part_51_applies_has_true_case : candidate_part_51_applies true true = true := by decide
theorem candidate_part_51_applies_has_false_case : candidate_part_51_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_51_applies_truth_table :
    [candidate_part_51_applies false false, candidate_part_51_applies false true, candidate_part_51_applies true false, candidate_part_51_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db78e79dad36613e033d96e35b47120ffd49b820a869623f5c98943ce44c0fbc

namespace Segment_c1f3965aaadcc34a1acabb53b030fe410696aa48b372487bc95559db6ed5c0de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_practise_entitled (arg_admitted_to_practise_barrister arg_admitted_to_practise_solicitor arg_rules_made_pursuant_to_section_86_ga arg_subject_to_rules : Bool) : Bool :=
  (arg_admitted_to_practise_barrister && arg_admitted_to_practise_solicitor && arg_rules_made_pursuant_to_section_86_ga && arg_subject_to_rules)
theorem candidate_gate_practise_entitled_has_true_case : candidate_gate_practise_entitled true true true true = true := by decide
theorem candidate_gate_practise_entitled_has_false_case : candidate_gate_practise_entitled false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_practise_entitled_truth_table :
    [candidate_gate_practise_entitled false false false false, candidate_gate_practise_entitled false false false true, candidate_gate_practise_entitled false false true false, candidate_gate_practise_entitled false false true true, candidate_gate_practise_entitled false true false false, candidate_gate_practise_entitled false true false true, candidate_gate_practise_entitled false true true false, candidate_gate_practise_entitled false true true true, candidate_gate_practise_entitled true false false false, candidate_gate_practise_entitled true false false true, candidate_gate_practise_entitled true false true false, candidate_gate_practise_entitled true false true true, candidate_gate_practise_entitled true true false false, candidate_gate_practise_entitled true true false true, candidate_gate_practise_entitled true true true false, candidate_gate_practise_entitled true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1f3965aaadcc34a1acabb53b030fe410696aa48b372487bc95559db6ed5c0de

namespace Segment_c81fafe6e4485391a252b789019800da8a05409a3ee36c14fb674fb4135be476

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_practise_as_solicitor (arg_admitted_to_practise_as_solicitor arg_practises_as_solicitor_in_territory arg_sole_or_principal_place_of_business_in_territory : Bool) : Bool :=
  (arg_admitted_to_practise_as_solicitor && arg_practises_as_solicitor_in_territory && arg_sole_or_principal_place_of_business_in_territory)
theorem candidate_can_practise_as_solicitor_has_true_case : candidate_can_practise_as_solicitor true true true = true := by decide
theorem candidate_can_practise_as_solicitor_has_false_case : candidate_can_practise_as_solicitor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_practise_as_solicitor_truth_table :
    [candidate_can_practise_as_solicitor false false false, candidate_can_practise_as_solicitor false false true, candidate_can_practise_as_solicitor false true false, candidate_can_practise_as_solicitor false true true, candidate_can_practise_as_solicitor true false false, candidate_can_practise_as_solicitor true false true, candidate_can_practise_as_solicitor true true false, candidate_can_practise_as_solicitor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c81fafe6e4485391a252b789019800da8a05409a3ee36c14fb674fb4135be476

namespace Segment_45f40483bdb5c45e0a16719a596614da31ddf99be76d10b0e26bfa4c3a24dba1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_capacity_specified_in_register : Bool) : Bool :=
  arg_capacity_specified_in_register
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45f40483bdb5c45e0a16719a596614da31ddf99be76d10b0e26bfa4c3a24dba1

namespace Segment_6b0d37f3d2d7bbc22ef67af1a63d7f81171a300e8ee276090be2257a2ceecc6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_lawyer (arg_roll_high_court arg_roll_state_supreme arg_secretary_attorney_general arg_public_service_act_1999 : Bool) : Bool :=
  ((arg_roll_high_court && arg_roll_state_supreme) || (arg_secretary_attorney_general && arg_public_service_act_1999))
theorem candidate_attorney_general_lawyer_has_true_case : candidate_attorney_general_lawyer false false true true = true := by decide
theorem candidate_attorney_general_lawyer_has_false_case : candidate_attorney_general_lawyer false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_lawyer_truth_table :
    [candidate_attorney_general_lawyer false false false false, candidate_attorney_general_lawyer false false false true, candidate_attorney_general_lawyer false false true false, candidate_attorney_general_lawyer false false true true, candidate_attorney_general_lawyer false true false false, candidate_attorney_general_lawyer false true false true, candidate_attorney_general_lawyer false true true false, candidate_attorney_general_lawyer false true true true, candidate_attorney_general_lawyer true false false false, candidate_attorney_general_lawyer true false false true, candidate_attorney_general_lawyer true false true false, candidate_attorney_general_lawyer true false true true, candidate_attorney_general_lawyer true true false false, candidate_attorney_general_lawyer true true false true, candidate_attorney_general_lawyer true true true false, candidate_attorney_general_lawyer true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6b0d37f3d2d7bbc22ef67af1a63d7f81171a300e8ee276090be2257a2ceecc6b

namespace Segment_037b7ac368a3ad22fa58ba53721b0ad9d3a06079c6ea70deb12b696cb4087cbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_for_multiple_parties (arg_approval_obtained : Bool) : Bool :=
  arg_approval_obtained
theorem candidate_can_act_for_multiple_parties_has_true_case : candidate_can_act_for_multiple_parties true = true := by decide
theorem candidate_can_act_for_multiple_parties_has_false_case : candidate_can_act_for_multiple_parties false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_for_multiple_parties_truth_table :
    [candidate_can_act_for_multiple_parties false, candidate_can_act_for_multiple_parties true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_037b7ac368a3ad22fa58ba53721b0ad9d3a06079c6ea70deb12b696cb4087cbb

namespace Segment_c6cfcfe138f32c4549dd4e694be110e260b13f188a9cda75532081b0211fff56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_charge_for_services (arg_public_service_act_1999_engaged : Bool) : Bool :=
  arg_public_service_act_1999_engaged
theorem candidate_can_charge_for_services_has_true_case : candidate_can_charge_for_services true = true := by decide
theorem candidate_can_charge_for_services_has_false_case : candidate_can_charge_for_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_charge_for_services_truth_table :
    [candidate_can_charge_for_services false, candidate_can_charge_for_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6cfcfe138f32c4549dd4e694be110e260b13f188a9cda75532081b0211fff56

namespace Segment_443c948d6867a45fc4f81a305f65a68c1d42b6eb15c6c700fde5e00cba650079

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_charge_be_recovered_as_costs (arg_services_provided_by_officer arg_department_charges_client : Bool) : Bool :=
  (arg_services_provided_by_officer && arg_department_charges_client)
theorem candidate_can_charge_be_recovered_as_costs_has_true_case : candidate_can_charge_be_recovered_as_costs true true = true := by decide
theorem candidate_can_charge_be_recovered_as_costs_has_false_case : candidate_can_charge_be_recovered_as_costs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_charge_be_recovered_as_costs_truth_table :
    [candidate_can_charge_be_recovered_as_costs false false, candidate_can_charge_be_recovered_as_costs false true, candidate_can_charge_be_recovered_as_costs true false, candidate_can_charge_be_recovered_as_costs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_443c948d6867a45fc4f81a305f65a68c1d42b6eb15c6c700fde5e00cba650079

namespace Segment_57a1559bd09e7a28aa0e33156c5d90d8a2411b80c82593c416058124efec5cc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ags_lawyer (arg_name_on_roll_high_court arg_person_in_attorney_general_department arg_ordinarily_performs_work_for_ags : Bool) : Bool :=
  (arg_name_on_roll_high_court && arg_person_in_attorney_general_department && arg_ordinarily_performs_work_for_ags)
theorem candidate_ags_lawyer_has_true_case : candidate_ags_lawyer true true true = true := by decide
theorem candidate_ags_lawyer_has_false_case : candidate_ags_lawyer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ags_lawyer_truth_table :
    [candidate_ags_lawyer false false false, candidate_ags_lawyer false false true, candidate_ags_lawyer false true false, candidate_ags_lawyer false true true, candidate_ags_lawyer true false false, candidate_ags_lawyer true false true, candidate_ags_lawyer true true false, candidate_ags_lawyer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57a1559bd09e7a28aa0e33156c5d90d8a2411b80c82593c416058124efec5cc8

namespace Segment_e866047aabdf324c18459f6d18005a5998e3457b8e9b41b6b0fbcfc255070641

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_with_attorney_general (arg_person_in_attorney_generals_department arg_engaged_under_public_service_act_1999 : Bool) : Bool :=
  (arg_person_in_attorney_generals_department && arg_engaged_under_public_service_act_1999)
theorem candidate_agreement_with_attorney_general_has_true_case : candidate_agreement_with_attorney_general true true = true := by decide
theorem candidate_agreement_with_attorney_general_has_false_case : candidate_agreement_with_attorney_general false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_with_attorney_general_truth_table :
    [candidate_agreement_with_attorney_general false false, candidate_agreement_with_attorney_general false true, candidate_agreement_with_attorney_general true false, candidate_agreement_with_attorney_general true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e866047aabdf324c18459f6d18005a5998e3457b8e9b41b6b0fbcfc255070641

namespace Segment_824037aff45772e30663e8e0967170020ce8e73ec50e046dff841d79db73ae3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_to_provide_services (arg_request_from_executive_government_of_state arg_attorney_general_requests arg_agreement_under_subsection_3_or_4 arg_purpose_within_commonwealth_power : Bool) : Bool :=
  (arg_request_from_executive_government_of_state && arg_attorney_general_requests && arg_agreement_under_subsection_3_or_4 && arg_purpose_within_commonwealth_power)
theorem candidate_agreement_to_provide_services_has_true_case : candidate_agreement_to_provide_services true true true true = true := by decide
theorem candidate_agreement_to_provide_services_has_false_case : candidate_agreement_to_provide_services false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_to_provide_services_truth_table :
    [candidate_agreement_to_provide_services false false false false, candidate_agreement_to_provide_services false false false true, candidate_agreement_to_provide_services false false true false, candidate_agreement_to_provide_services false false true true, candidate_agreement_to_provide_services false true false false, candidate_agreement_to_provide_services false true false true, candidate_agreement_to_provide_services false true true false, candidate_agreement_to_provide_services false true true true, candidate_agreement_to_provide_services true false false false, candidate_agreement_to_provide_services true false false true, candidate_agreement_to_provide_services true false true false, candidate_agreement_to_provide_services true false true true, candidate_agreement_to_provide_services true true false false, candidate_agreement_to_provide_services true true false true, candidate_agreement_to_provide_services true true true false, candidate_agreement_to_provide_services true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_824037aff45772e30663e8e0967170020ce8e73ec50e046dff841d79db73ae3e

namespace Segment_0405749d5792ea9ae255371a2fe61681b23cce8ff1fe762c4abe012ee898eee5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charged_to_commonwealth (arg_commonwealth_part_involved arg_fee_charged_under_55p1 : Bool) : Bool :=
  (arg_commonwealth_part_involved && arg_fee_charged_under_55p1)
theorem candidate_fee_charged_to_commonwealth_has_true_case : candidate_fee_charged_to_commonwealth true true = true := by decide
theorem candidate_fee_charged_to_commonwealth_has_false_case : candidate_fee_charged_to_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charged_to_commonwealth_truth_table :
    [candidate_fee_charged_to_commonwealth false false, candidate_fee_charged_to_commonwealth false true, candidate_fee_charged_to_commonwealth true false, candidate_fee_charged_to_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0405749d5792ea9ae255371a2fe61681b23cce8ff1fe762c4abe012ee898eee5

namespace Segment_ca16ac48fec6d6254aab6f16d0a677d963a45824d41a97dbde5e125f6b989a6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_practice_without_state_restrictions (arg_is_acting_in_capacity arg_is_in_state_or_territory : Bool) : Bool :=
  (arg_is_acting_in_capacity && arg_is_in_state_or_territory)
theorem candidate_can_practice_without_state_restrictions_has_true_case : candidate_can_practice_without_state_restrictions true true = true := by decide
theorem candidate_can_practice_without_state_restrictions_has_false_case : candidate_can_practice_without_state_restrictions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_practice_without_state_restrictions_truth_table :
    [candidate_can_practice_without_state_restrictions false false, candidate_can_practice_without_state_restrictions false true, candidate_can_practice_without_state_restrictions true false, candidate_can_practice_without_state_restrictions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca16ac48fec6d6254aab6f16d0a677d963a45824d41a97dbde5e125f6b989a6c

namespace Segment_bbb3d23a7f57612991af2498387348102661ea67a094601a32e2eaead3d3f268

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ag_s_can_act_for_multiple_parties (arg_approval_by_attorney_general : Bool) : Bool :=
  arg_approval_by_attorney_general
theorem candidate_ag_s_can_act_for_multiple_parties_has_true_case : candidate_ag_s_can_act_for_multiple_parties true = true := by decide
theorem candidate_ag_s_can_act_for_multiple_parties_has_false_case : candidate_ag_s_can_act_for_multiple_parties false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ag_s_can_act_for_multiple_parties_truth_table :
    [candidate_ag_s_can_act_for_multiple_parties false, candidate_ag_s_can_act_for_multiple_parties true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbb3d23a7f57612991af2498387348102661ea67a094601a32e2eaead3d3f268

namespace Segment_48976469a114b5543728afccaf4daa8f4c921b22768f3242b561bbe5e9b2d999

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_may_be_issued (arg_attorney_general_authority : Bool) : Bool :=
  arg_attorney_general_authority
theorem candidate_directions_may_be_issued_has_true_case : candidate_directions_may_be_issued true = true := by decide
theorem candidate_directions_may_be_issued_has_false_case : candidate_directions_may_be_issued false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_may_be_issued_truth_table :
    [candidate_directions_may_be_issued false, candidate_directions_may_be_issued true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48976469a114b5543728afccaf4daa8f4c921b22768f3242b561bbe5e9b2d999

namespace Segment_408049d4afd62cd0e2ebeea4800997bed793706a6399d7858b10b656225725fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_legal_services_directions_published arg_ag_notify arg_ag_acting_for arg_ag_request_made arg_ag_determination_made arg_ag_s_acting_for arg_legal_practitioner_acting_for : Bool) : Bool :=
  ((arg_legal_services_directions_published && arg_ag_notify && arg_ag_acting_for) || (arg_ag_request_made && arg_ag_acting_for) || (arg_ag_determination_made && arg_ag_acting_for) || (arg_ag_s_acting_for && arg_legal_practitioner_acting_for))
theorem candidate_compliance_required_has_true_case : candidate_compliance_required false false false false false true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false false false false false, candidate_compliance_required false false false false false false true, candidate_compliance_required false false false false false true false, candidate_compliance_required false false false false false true true, candidate_compliance_required false false false false true false false, candidate_compliance_required false false false false true false true, candidate_compliance_required false false false false true true false, candidate_compliance_required false false false false true true true, candidate_compliance_required false false false true false false false, candidate_compliance_required false false false true false false true, candidate_compliance_required false false false true false true false, candidate_compliance_required false false false true false true true, candidate_compliance_required false false false true true false false, candidate_compliance_required false false false true true false true, candidate_compliance_required false false false true true true false, candidate_compliance_required false false false true true true true, candidate_compliance_required false false true false false false false, candidate_compliance_required false false true false false false true, candidate_compliance_required false false true false false true false, candidate_compliance_required false false true false false true true, candidate_compliance_required false false true false true false false, candidate_compliance_required false false true false true false true, candidate_compliance_required false false true false true true false, candidate_compliance_required false false true false true true true, candidate_compliance_required false false true true false false false, candidate_compliance_required false false true true false false true, candidate_compliance_required false false true true false true false, candidate_compliance_required false false true true false true true, candidate_compliance_required false false true true true false false, candidate_compliance_required false false true true true false true, candidate_compliance_required false false true true true true false, candidate_compliance_required false false true true true true true, candidate_compliance_required false true false false false false false, candidate_compliance_required false true false false false false true, candidate_compliance_required false true false false false true false, candidate_compliance_required false true false false false true true, candidate_compliance_required false true false false true false false, candidate_compliance_required false true false false true false true, candidate_compliance_required false true false false true true false, candidate_compliance_required false true false false true true true, candidate_compliance_required false true false true false false false, candidate_compliance_required false true false true false false true, candidate_compliance_required false true false true false true false, candidate_compliance_required false true false true false true true, candidate_compliance_required false true false true true false false, candidate_compliance_required false true false true true false true, candidate_compliance_required false true false true true true false, candidate_compliance_required false true false true true true true, candidate_compliance_required false true true false false false false, candidate_compliance_required false true true false false false true, candidate_compliance_required false true true false false true false, candidate_compliance_required false true true false false true true, candidate_compliance_required false true true false true false false, candidate_compliance_required false true true false true false true, candidate_compliance_required false true true false true true false, candidate_compliance_required false true true false true true true, candidate_compliance_required false true true true false false false, candidate_compliance_required false true true true false false true, candidate_compliance_required false true true true false true false, candidate_compliance_required false true true true false true true, candidate_compliance_required false true true true true false false, candidate_compliance_required false true true true true false true, candidate_compliance_required false true true true true true false, candidate_compliance_required false true true true true true true, candidate_compliance_required true false false false false false false, candidate_compliance_required true false false false false false true, candidate_compliance_required true false false false false true false, candidate_compliance_required true false false false false true true, candidate_compliance_required true false false false true false false, candidate_compliance_required true false false false true false true, candidate_compliance_required true false false false true true false, candidate_compliance_required true false false false true true true, candidate_compliance_required true false false true false false false, candidate_compliance_required true false false true false false true, candidate_compliance_required true false false true false true false, candidate_compliance_required true false false true false true true, candidate_compliance_required true false false true true false false, candidate_compliance_required true false false true true false true, candidate_compliance_required true false false true true true false, candidate_compliance_required true false false true true true true, candidate_compliance_required true false true false false false false, candidate_compliance_required true false true false false false true, candidate_compliance_required true false true false false true false, candidate_compliance_required true false true false false true true, candidate_compliance_required true false true false true false false, candidate_compliance_required true false true false true false true, candidate_compliance_required true false true false true true false, candidate_compliance_required true false true false true true true, candidate_compliance_required true false true true false false false, candidate_compliance_required true false true true false false true, candidate_compliance_required true false true true false true false, candidate_compliance_required true false true true false true true, candidate_compliance_required true false true true true false false, candidate_compliance_required true false true true true false true, candidate_compliance_required true false true true true true false, candidate_compliance_required true false true true true true true, candidate_compliance_required true true false false false false false, candidate_compliance_required true true false false false false true, candidate_compliance_required true true false false false true false, candidate_compliance_required true true false false false true true, candidate_compliance_required true true false false true false false, candidate_compliance_required true true false false true false true, candidate_compliance_required true true false false true true false, candidate_compliance_required true true false false true true true, candidate_compliance_required true true false true false false false, candidate_compliance_required true true false true false false true, candidate_compliance_required true true false true false true false, candidate_compliance_required true true false true false true true, candidate_compliance_required true true false true true false false, candidate_compliance_required true true false true true false true, candidate_compliance_required true true false true true true false, candidate_compliance_required true true false true true true true, candidate_compliance_required true true true false false false false, candidate_compliance_required true true true false false false true, candidate_compliance_required true true true false false true false, candidate_compliance_required true true true false false true true, candidate_compliance_required true true true false true false false, candidate_compliance_required true true true false true false true, candidate_compliance_required true true true false true true false, candidate_compliance_required true true true false true true true, candidate_compliance_required true true true true false false false, candidate_compliance_required true true true true false false true, candidate_compliance_required true true true true false true false, candidate_compliance_required true true true true false true true, candidate_compliance_required true true true true true false false, candidate_compliance_required true true true true true false true, candidate_compliance_required true true true true true true false, candidate_compliance_required true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_408049d4afd62cd0e2ebeea4800997bed793706a6399d7858b10b656225725fc

namespace Segment_da3ea49abbe3f979b303aa6f700f60fd32265cffa6fb9ffc68722de24d28ca27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction_without_refusing_privilege (arg_legal_services_direction_exists arg_person_must_provide_information_or_document : Bool) : Bool :=
  (arg_legal_services_direction_exists && arg_person_must_provide_information_or_document)
theorem candidate_comply_with_direction_without_refusing_privilege_has_true_case : candidate_comply_with_direction_without_refusing_privilege true true = true := by decide
theorem candidate_comply_with_direction_without_refusing_privilege_has_false_case : candidate_comply_with_direction_without_refusing_privilege false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_without_refusing_privilege_truth_table :
    [candidate_comply_with_direction_without_refusing_privilege false false, candidate_comply_with_direction_without_refusing_privilege false true, candidate_comply_with_direction_without_refusing_privilege true false, candidate_comply_with_direction_without_refusing_privilege true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da3ea49abbe3f979b303aa6f700f60fd32265cffa6fb9ffc68722de24d28ca27

namespace Segment_f89caedf4fe305f193d251eebb46378f3b7ae0aafd9d2e4602261583dd863a27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_not_liable (arg_compliance_with_direction : Bool) : Bool :=
  arg_compliance_with_direction
theorem candidate_attorney_general_not_liable_has_true_case : candidate_attorney_general_not_liable true = true := by decide
theorem candidate_attorney_general_not_liable_has_false_case : candidate_attorney_general_not_liable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_not_liable_truth_table :
    [candidate_attorney_general_not_liable false, candidate_attorney_general_not_liable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f89caedf4fe305f193d251eebb46378f3b7ae0aafd9d2e4602261583dd863a27

namespace Segment_2d62cab8ed8a93a89c28398a233e917bd5203a5b8b7134c599d1a5887263b556

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_of_competent_jurisdiction (arg_jurisdiction_exercised_in_capital_city arg_commonwealth_resided_in_city arg_commonwealth_carried_on_business_in_city : Bool) : Bool :=
  ((arg_jurisdiction_exercised_in_capital_city && arg_commonwealth_resided_in_city && arg_commonwealth_carried_on_business_in_city) || (arg_jurisdiction_exercised_in_capital_city && arg_commonwealth_resided_in_city && arg_commonwealth_carried_on_business_in_city))
theorem candidate_court_of_competent_jurisdiction_has_true_case : candidate_court_of_competent_jurisdiction true true true = true := by decide
theorem candidate_court_of_competent_jurisdiction_has_false_case : candidate_court_of_competent_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_of_competent_jurisdiction_truth_table :
    [candidate_court_of_competent_jurisdiction false false false, candidate_court_of_competent_jurisdiction false false true, candidate_court_of_competent_jurisdiction false true false, candidate_court_of_competent_jurisdiction false true true, candidate_court_of_competent_jurisdiction true false false, candidate_court_of_competent_jurisdiction true false true, candidate_court_of_competent_jurisdiction true true false, candidate_court_of_competent_jurisdiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d62cab8ed8a93a89c28398a233e917bd5203a5b8b7134c599d1a5887263b556

namespace Segment_45ce50a14a61533e82bc5946129f7377c7627d5747469787bf2029752462fa88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suit_against_state_allowed (arg_claim_against_state arg_matter_in_federal_jurisdiction arg_suit_in_supreme_court_allowed arg_high_court_original_jurisdiction : Bool) : Bool :=
  ((arg_claim_against_state && arg_matter_in_federal_jurisdiction && arg_suit_in_supreme_court_allowed) || (arg_claim_against_state && arg_matter_in_federal_jurisdiction && arg_high_court_original_jurisdiction))
theorem candidate_suit_against_state_allowed_has_true_case : candidate_suit_against_state_allowed true true false true = true := by decide
theorem candidate_suit_against_state_allowed_has_false_case : candidate_suit_against_state_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suit_against_state_allowed_truth_table :
    [candidate_suit_against_state_allowed false false false false, candidate_suit_against_state_allowed false false false true, candidate_suit_against_state_allowed false false true false, candidate_suit_against_state_allowed false false true true, candidate_suit_against_state_allowed false true false false, candidate_suit_against_state_allowed false true false true, candidate_suit_against_state_allowed false true true false, candidate_suit_against_state_allowed false true true true, candidate_suit_against_state_allowed true false false false, candidate_suit_against_state_allowed true false false true, candidate_suit_against_state_allowed true false true false, candidate_suit_against_state_allowed true false true true, candidate_suit_against_state_allowed true true false false, candidate_suit_against_state_allowed true true false true, candidate_suit_against_state_allowed true true true false, candidate_suit_against_state_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_45ce50a14a61533e82bc5946129f7377c7627d5747469787bf2029752462fa88

namespace Segment_7e138fdac40356a0f1cbf422e0b41c2ea92d11370d9b3dcf2a4961707f274010

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_may_bring_suit_against_another_state (arg_claim_exists arg_suit_in_high_court : Bool) : Bool :=
  (arg_claim_exists && arg_suit_in_high_court)
theorem candidate_state_may_bring_suit_against_another_state_has_true_case : candidate_state_may_bring_suit_against_another_state true true = true := by decide
theorem candidate_state_may_bring_suit_against_another_state_has_false_case : candidate_state_may_bring_suit_against_another_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_may_bring_suit_against_another_state_truth_table :
    [candidate_state_may_bring_suit_against_another_state false false, candidate_state_may_bring_suit_against_another_state false true, candidate_state_may_bring_suit_against_another_state true false, candidate_state_may_bring_suit_against_another_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e138fdac40356a0f1cbf422e0b41c2ea92d11370d9b3dcf2a4961707f274010

namespace Segment_f6d5f03c28061aebe54895461f191899abb6cb4965a9d50d8e65c927cc6ba28a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted (arg_suit_against_state arg_high_court_has_jurisdiction arg_injunction_requested : Bool) : Bool :=
  (arg_suit_against_state && arg_high_court_has_jurisdiction && arg_injunction_requested)
theorem candidate_injunction_granted_has_true_case : candidate_injunction_granted true true true = true := by decide
theorem candidate_injunction_granted_has_false_case : candidate_injunction_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_truth_table :
    [candidate_injunction_granted false false false, candidate_injunction_granted false false true, candidate_injunction_granted false true false, candidate_injunction_granted false true true, candidate_injunction_granted true false false, candidate_injunction_granted true false true, candidate_injunction_granted true true false, candidate_injunction_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6d5f03c28061aebe54895461f191899abb6cb4965a9d50d8e65c927cc6ba28a

namespace Segment_c8306199d7a296173fa089d13b247902bb28b58124209a49a455199a2d8fc01b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suit_by_commonwealth (arg_attorney_general_acting arg_person_appointed_by_attorney_general : Bool) : Bool :=
  (arg_attorney_general_acting && arg_person_appointed_by_attorney_general)
theorem candidate_suit_by_commonwealth_has_true_case : candidate_suit_by_commonwealth true true = true := by decide
theorem candidate_suit_by_commonwealth_has_false_case : candidate_suit_by_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suit_by_commonwealth_truth_table :
    [candidate_suit_by_commonwealth false false, candidate_suit_by_commonwealth false true, candidate_suit_by_commonwealth true false, candidate_suit_by_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8306199d7a296173fa089d13b247902bb28b58124209a49a455199a2d8fc01b

namespace Segment_7f1a2d806f6088e4d0b9713ff4a584c7d1172d90c3026ad419fe293c14d55782

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suit_by_state (arg_attorney_general_acting arg_person_appointed_by_attorney_general : Bool) : Bool :=
  (arg_attorney_general_acting && arg_person_appointed_by_attorney_general)
theorem candidate_suit_by_state_has_true_case : candidate_suit_by_state true true = true := by decide
theorem candidate_suit_by_state_has_false_case : candidate_suit_by_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suit_by_state_truth_table :
    [candidate_suit_by_state false false, candidate_suit_by_state false true, candidate_suit_by_state true false, candidate_suit_by_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f1a2d806f6088e4d0b9713ff4a584c7d1172d90c3026ad419fe293c14d55782

namespace Segment_77b8216b295a61954d2593c3d3e23c5e2269fd23ce90ac3af3a68420505785b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_process_served_on_attorney_general (arg_process_served_on_attorney_general : Bool) : Bool :=
  arg_process_served_on_attorney_general
theorem candidate_process_served_on_attorney_general_has_true_case : candidate_process_served_on_attorney_general true = true := by decide
theorem candidate_process_served_on_attorney_general_has_false_case : candidate_process_served_on_attorney_general false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_process_served_on_attorney_general_truth_table :
    [candidate_process_served_on_attorney_general false, candidate_process_served_on_attorney_general true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77b8216b295a61954d2593c3d3e23c5e2269fd23ce90ac3af3a68420505785b3

namespace Segment_d06a5e3ce68d412dfecde72d05df6cdb65f6a79e0ccb73c22b2c8cca67f878da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judgment_given (arg_commonwealth_party arg_state_party arg_subject_party : Bool) : Bool :=
  (arg_commonwealth_party && arg_state_party && arg_subject_party)
theorem candidate_judgment_given_has_true_case : candidate_judgment_given true true true = true := by decide
theorem candidate_judgment_given_has_false_case : candidate_judgment_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judgment_given_truth_table :
    [candidate_judgment_given false false false, candidate_judgment_given false false true, candidate_judgment_given false true false, candidate_judgment_given false true true, candidate_judgment_given true false false, candidate_judgment_given true false true, candidate_judgment_given true true false, candidate_judgment_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d06a5e3ce68d412dfecde72d05df6cdb65f6a79e0ccb73c22b2c8cca67f878da

namespace Segment_995d1f98adcf771e2c34342bd989751adfa15be3fc21ef15087ca73ce251733b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_execution_prohibited (arg_property_of_commonwealth arg_revenues_of_commonwealth arg_property_of_state arg_revenues_of_state : Bool) : Bool :=
  (((!arg_property_of_commonwealth) && (!arg_revenues_of_commonwealth)) || ((!arg_property_of_state) && (!arg_revenues_of_state)))
theorem candidate_execution_prohibited_has_true_case : candidate_execution_prohibited false false false false = true := by decide
theorem candidate_execution_prohibited_has_false_case : candidate_execution_prohibited false true false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_execution_prohibited_truth_table :
    [candidate_execution_prohibited false false false false, candidate_execution_prohibited false false false true, candidate_execution_prohibited false false true false, candidate_execution_prohibited false false true true, candidate_execution_prohibited false true false false, candidate_execution_prohibited false true false true, candidate_execution_prohibited false true true false, candidate_execution_prohibited false true true true, candidate_execution_prohibited true false false false, candidate_execution_prohibited true false false true, candidate_execution_prohibited true false true false, candidate_execution_prohibited true false true true, candidate_execution_prohibited true true false false, candidate_execution_prohibited true true false true, candidate_execution_prohibited true true true false, candidate_execution_prohibited true true true true] = [true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_995d1f98adcf771e2c34342bd989751adfa15be3fc21ef15087ca73ce251733b

namespace Segment_2625df3182499c02feebef13ec4c744b7e55e744375eb0a97860c793d840b26c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_finance_satisfy_judgment (arg_certificate_received arg_judgment_against_commonwealth arg_minister_finance_or_treasurer arg_moneys_legally_available : Bool) : Bool :=
  (arg_certificate_received && arg_judgment_against_commonwealth && arg_minister_finance_or_treasurer && arg_moneys_legally_available)
theorem candidate_minister_finance_satisfy_judgment_has_true_case : candidate_minister_finance_satisfy_judgment true true true true = true := by decide
theorem candidate_minister_finance_satisfy_judgment_has_false_case : candidate_minister_finance_satisfy_judgment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_finance_satisfy_judgment_truth_table :
    [candidate_minister_finance_satisfy_judgment false false false false, candidate_minister_finance_satisfy_judgment false false false true, candidate_minister_finance_satisfy_judgment false false true false, candidate_minister_finance_satisfy_judgment false false true true, candidate_minister_finance_satisfy_judgment false true false false, candidate_minister_finance_satisfy_judgment false true false true, candidate_minister_finance_satisfy_judgment false true true false, candidate_minister_finance_satisfy_judgment false true true true, candidate_minister_finance_satisfy_judgment true false false false, candidate_minister_finance_satisfy_judgment true false false true, candidate_minister_finance_satisfy_judgment true false true false, candidate_minister_finance_satisfy_judgment true false true true, candidate_minister_finance_satisfy_judgment true true false false, candidate_minister_finance_satisfy_judgment true true false true, candidate_minister_finance_satisfy_judgment true true true false, candidate_minister_finance_satisfy_judgment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2625df3182499c02feebef13ec4c744b7e55e744375eb0a97860c793d840b26c

namespace Segment_f8a3e4e65f0cb6668b46e75c742434144e29e59904281630d4a91f4b697745e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_judgment (arg_judgment_given_in_favor_of_commonwealth_or_state arg_judgment_against_person : Bool) : Bool :=
  (arg_judgment_given_in_favor_of_commonwealth_or_state && arg_judgment_against_person)
theorem candidate_enforce_judgment_has_true_case : candidate_enforce_judgment true true = true := by decide
theorem candidate_enforce_judgment_has_false_case : candidate_enforce_judgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_judgment_truth_table :
    [candidate_enforce_judgment false false, candidate_enforce_judgment false true, candidate_enforce_judgment true false, candidate_enforce_judgment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8a3e4e65f0cb6668b46e75c742434144e29e59904281630d4a91f4b697745e3

namespace Segment_3f2f4b9d0efc912fbdc8b486e8edc2c6ba2bb2cd73d0ff90efc4095443b542ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_includes_person (arg_commonwealth_includes_person : Bool) : Bool :=
  arg_commonwealth_includes_person
theorem candidate_commonwealth_includes_person_has_true_case : candidate_commonwealth_includes_person true = true := by decide
theorem candidate_commonwealth_includes_person_has_false_case : candidate_commonwealth_includes_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_includes_person_truth_table :
    [candidate_commonwealth_includes_person false, candidate_commonwealth_includes_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f2f4b9d0efc912fbdc8b486e8edc2c6ba2bb2cd73d0ff90efc4095443b542ca

namespace Segment_1b38f98ef7a5f08f267f3a6db7c64cac93df530b120153c6f0a34b6115f633e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_suit_allowed (arg_commonwealth_suit_allowed : Bool) : Bool :=
  arg_commonwealth_suit_allowed
theorem candidate_commonwealth_suit_allowed_has_true_case : candidate_commonwealth_suit_allowed true = true := by decide
theorem candidate_commonwealth_suit_allowed_has_false_case : candidate_commonwealth_suit_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_suit_allowed_truth_table :
    [candidate_commonwealth_suit_allowed false, candidate_commonwealth_suit_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b38f98ef7a5f08f267f3a6db7c64cac93df530b120153c6f0a34b6115f633e4

namespace Segment_0a99bf6fe2d76a9878a75ab1933d9c11ca14463e07b54facae65c06e36c9b816

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_67c_c (arg_repeal_nt_supreme_court_act_1961 : Bool) : Bool :=
  (!arg_repeal_nt_supreme_court_act_1961)
theorem candidate_gate_67c_c_has_true_case : candidate_gate_67c_c false = true := by decide
theorem candidate_gate_67c_c_has_false_case : candidate_gate_67c_c true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_67c_c_truth_table :
    [candidate_gate_67c_c false, candidate_gate_67c_c true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0a99bf6fe2d76a9878a75ab1933d9c11ca14463e07b54facae65c06e36c9b816

namespace Segment_e2fc707809bf4b22bfea70605c161fbf1c94e2179999c21baa7851bbe6409d0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_power_unrestricted (arg_legislative_assembly_power : Bool) : Bool :=
  arg_legislative_assembly_power
theorem candidate_prosecution_power_unrestricted_has_true_case : candidate_prosecution_power_unrestricted true = true := by decide
theorem candidate_prosecution_power_unrestricted_has_false_case : candidate_prosecution_power_unrestricted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_power_unrestricted_truth_table :
    [candidate_prosecution_power_unrestricted false, candidate_prosecution_power_unrestricted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2fc707809bf4b22bfea70605c161fbf1c94e2179999c21baa7851bbe6409d0f

namespace Segment_dbbeec4d1bb6934d1bbc3ac0184df36717c8ed29e895a5d58fb5e01f003b6159

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_execution_against_territory (arg_execution_issued : Bool) : Bool :=
  (!arg_execution_issued)
theorem candidate_no_execution_against_territory_has_true_case : candidate_no_execution_against_territory false = true := by decide
theorem candidate_no_execution_against_territory_has_false_case : candidate_no_execution_against_territory true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_execution_against_territory_truth_table :
    [candidate_no_execution_against_territory false, candidate_no_execution_against_territory true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_dbbeec4d1bb6934d1bbc3ac0184df36717c8ed29e895a5d58fb5e01f003b6159

namespace Segment_6b0d74985c8a0cd75366514162d981f696d4d7c23ba23227dee1839c38e2e6bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_jurisdiction_unaffected (arg_section_67d_applies : Bool) : Bool :=
  arg_section_67d_applies
theorem candidate_court_jurisdiction_unaffected_has_true_case : candidate_court_jurisdiction_unaffected true = true := by decide
theorem candidate_court_jurisdiction_unaffected_has_false_case : candidate_court_jurisdiction_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_jurisdiction_unaffected_truth_table :
    [candidate_court_jurisdiction_unaffected false, candidate_court_jurisdiction_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b0d74985c8a0cd75366514162d981f696d4d7c23ba23227dee1839c38e2e6bf

namespace Segment_555579b643ee1af9dadbb6ee5f9db465e00e94aeb42ed1abc3af4b9c3b32ed11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_summary_offence (arg_law_commonwealth_summary_offence arg_facts_circumstances_same arg_court_jurisdiction_indictable : Bool) : Bool :=
  (arg_law_commonwealth_summary_offence && arg_facts_circumstances_same && arg_court_jurisdiction_indictable)
theorem candidate_related_summary_offence_has_true_case : candidate_related_summary_offence true true true = true := by decide
theorem candidate_related_summary_offence_has_false_case : candidate_related_summary_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_summary_offence_truth_table :
    [candidate_related_summary_offence false false false, candidate_related_summary_offence false false true, candidate_related_summary_offence false true false, candidate_related_summary_offence false true true, candidate_related_summary_offence true false false, candidate_related_summary_offence true false true, candidate_related_summary_offence true true false, candidate_related_summary_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_555579b643ee1af9dadbb6ee5f9db465e00e94aeb42ed1abc3af4b9c3b32ed11

namespace Segment_2d033a044c4a7e83f03912638298efefd4e7b3fc2e1c1fb1c382e1034a075ea4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jurisdiction_applies_to_commonwealth_offences (arg_laws_of_state_or_territory_apply arg_jurisdiction_conferred_by_this_section : Bool) : Bool :=
  (arg_laws_of_state_or_territory_apply && arg_jurisdiction_conferred_by_this_section)
theorem candidate_jurisdiction_applies_to_commonwealth_offences_has_true_case : candidate_jurisdiction_applies_to_commonwealth_offences true true = true := by decide
theorem candidate_jurisdiction_applies_to_commonwealth_offences_has_false_case : candidate_jurisdiction_applies_to_commonwealth_offences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jurisdiction_applies_to_commonwealth_offences_truth_table :
    [candidate_jurisdiction_applies_to_commonwealth_offences false false, candidate_jurisdiction_applies_to_commonwealth_offences false true, candidate_jurisdiction_applies_to_commonwealth_offences true false, candidate_jurisdiction_applies_to_commonwealth_offences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d033a044c4a7e83f03912638298efefd4e7b3fc2e1c1fb1c382e1034a075ea4

namespace Segment_3989dfde8c29d2fabd8e1663efb161a031422c5fea224da29396140384c83731

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecuted_on_indictment (arg_prosecution_on_indictment_deemed : Bool) : Bool :=
  arg_prosecution_on_indictment_deemed
theorem candidate_prosecuted_on_indictment_has_true_case : candidate_prosecuted_on_indictment true = true := by decide
theorem candidate_prosecuted_on_indictment_has_false_case : candidate_prosecuted_on_indictment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecuted_on_indictment_truth_table :
    [candidate_prosecuted_on_indictment false, candidate_prosecuted_on_indictment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3989dfde8c29d2fabd8e1663efb161a031422c5fea224da29396140384c83731

namespace Segment_e7daeb3b0c81ec546af0beaa0c963d8b3ac2e173a53c2319a292c70588f2c9e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_court_federal_has_jurisdiction arg_court_state_has_jurisdiction : Bool) : Bool :=
  (arg_court_federal_has_jurisdiction && arg_court_state_has_jurisdiction)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7daeb3b0c81ec546af0beaa0c963d8b3ac2e173a53c2319a292c70588f2c9e8

namespace Segment_96d3ffb30886232eabba3be2002a43ba4f8b23cdfa8f9a66092ad5ae845af19b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_territory_court_has_jurisdiction (arg_jurisdiction_conferred_by_section_68 : Bool) : Bool :=
  arg_jurisdiction_conferred_by_section_68
theorem candidate_state_territory_court_has_jurisdiction_has_true_case : candidate_state_territory_court_has_jurisdiction true = true := by decide
theorem candidate_state_territory_court_has_jurisdiction_has_false_case : candidate_state_territory_court_has_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_territory_court_has_jurisdiction_truth_table :
    [candidate_state_territory_court_has_jurisdiction false, candidate_state_territory_court_has_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_96d3ffb30886232eabba3be2002a43ba4f8b23cdfa8f9a66092ad5ae845af19b

namespace Segment_e8243ae4a641408fcbab19e5fd900c8653ae0e155d9bd88e900f58a01bd792c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_are_primary_proceedings (arg_proceedings_are_indictable_primary_proceedings arg_proceedings_are_criminal_appeal_proceedings arg_proceedings_are_under_section_30ca arg_proceedings_are_under_section_30cb arg_proceedings_are_referred_under_section_20b : Bool) : Bool :=
  (arg_proceedings_are_indictable_primary_proceedings || arg_proceedings_are_criminal_appeal_proceedings || arg_proceedings_are_under_section_30ca || arg_proceedings_are_under_section_30cb || arg_proceedings_are_referred_under_section_20b)
theorem candidate_proceedings_are_primary_proceedings_has_true_case : candidate_proceedings_are_primary_proceedings false false false false true = true := by decide
theorem candidate_proceedings_are_primary_proceedings_has_false_case : candidate_proceedings_are_primary_proceedings false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_are_primary_proceedings_truth_table :
    [candidate_proceedings_are_primary_proceedings false false false false false, candidate_proceedings_are_primary_proceedings false false false false true, candidate_proceedings_are_primary_proceedings false false false true false, candidate_proceedings_are_primary_proceedings false false false true true, candidate_proceedings_are_primary_proceedings false false true false false, candidate_proceedings_are_primary_proceedings false false true false true, candidate_proceedings_are_primary_proceedings false false true true false, candidate_proceedings_are_primary_proceedings false false true true true, candidate_proceedings_are_primary_proceedings false true false false false, candidate_proceedings_are_primary_proceedings false true false false true, candidate_proceedings_are_primary_proceedings false true false true false, candidate_proceedings_are_primary_proceedings false true false true true, candidate_proceedings_are_primary_proceedings false true true false false, candidate_proceedings_are_primary_proceedings false true true false true, candidate_proceedings_are_primary_proceedings false true true true false, candidate_proceedings_are_primary_proceedings false true true true true, candidate_proceedings_are_primary_proceedings true false false false false, candidate_proceedings_are_primary_proceedings true false false false true, candidate_proceedings_are_primary_proceedings true false false true false, candidate_proceedings_are_primary_proceedings true false false true true, candidate_proceedings_are_primary_proceedings true false true false false, candidate_proceedings_are_primary_proceedings true false true false true, candidate_proceedings_are_primary_proceedings true false true true false, candidate_proceedings_are_primary_proceedings true false true true true, candidate_proceedings_are_primary_proceedings true true false false false, candidate_proceedings_are_primary_proceedings true true false false true, candidate_proceedings_are_primary_proceedings true true false true false, candidate_proceedings_are_primary_proceedings true true false true true, candidate_proceedings_are_primary_proceedings true true true false false, candidate_proceedings_are_primary_proceedings true true true false true, candidate_proceedings_are_primary_proceedings true true true true false, candidate_proceedings_are_primary_proceedings true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e8243ae4a641408fcbab19e5fd900c8653ae0e155d9bd88e900f58a01bd792c7

namespace Segment_8d6ef18ba8585f222860b34d7a51f9ee22fd94df89ba0a66e5037706ae4c3aaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_are_primary (arg_proceedings_type : Bool) : Bool :=
  arg_proceedings_type
theorem candidate_proceedings_are_primary_has_true_case : candidate_proceedings_are_primary true = true := by decide
theorem candidate_proceedings_are_primary_has_false_case : candidate_proceedings_are_primary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_are_primary_truth_table :
    [candidate_proceedings_are_primary false, candidate_proceedings_are_primary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d6ef18ba8585f222860b34d7a51f9ee22fd94df89ba0a66e5037706ae4c3aaf

namespace Segment_ba733212d169d6e010dc210f012504ccb31f3773b4074d5d1ecd76253c496bee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_attorney_general_prosecutes arg_appointed_person_prosecutes : Bool) : Bool :=
  (arg_attorney_general_prosecutes && arg_appointed_person_prosecutes)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba733212d169d6e010dc210f012504ccb31f3773b4074d5d1ecd76253c496bee

namespace Segment_48551df85ec482a19cc753cc118ac4b5e16090408898103852cbe51c0dc82559

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_tried_in_either_state (arg_offence_began_in_one_state arg_offence_completed_in_another_state : Bool) : Bool :=
  (arg_offence_began_in_one_state && arg_offence_completed_in_another_state)
theorem candidate_can_be_tried_in_either_state_has_true_case : candidate_can_be_tried_in_either_state true true = true := by decide
theorem candidate_can_be_tried_in_either_state_has_false_case : candidate_can_be_tried_in_either_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_tried_in_either_state_truth_table :
    [candidate_can_be_tried_in_either_state false false, candidate_can_be_tried_in_either_state false true, candidate_can_be_tried_in_either_state true false, candidate_can_be_tried_in_either_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48551df85ec482a19cc753cc118ac4b5e16090408898103852cbe51c0dc82559

namespace Segment_66ed866ee150a3e36f769c6e8165de429378d35370d1dc432dfde09067836439

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trial_location_eligibility (arg_offence_against_commonwealth arg_not_committed_in_state arg_not_applicable_to_70 : Bool) : Bool :=
  (arg_offence_against_commonwealth && arg_not_committed_in_state && arg_not_applicable_to_70)
theorem candidate_trial_location_eligibility_has_true_case : candidate_trial_location_eligibility true true true = true := by decide
theorem candidate_trial_location_eligibility_has_false_case : candidate_trial_location_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trial_location_eligibility_truth_table :
    [candidate_trial_location_eligibility false false false, candidate_trial_location_eligibility false false true, candidate_trial_location_eligibility false true false, candidate_trial_location_eligibility false true true, candidate_trial_location_eligibility true false false, candidate_trial_location_eligibility true false true, candidate_trial_location_eligibility true true false, candidate_trial_location_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66ed866ee150a3e36f769c6e8165de429378d35370d1dc432dfde09067836439

namespace Segment_6f9bf060a36987fecd4fab1fa84b5e8a9141d8a181dafbe2ea24a1abd4eaa0fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_may_direct_discharge (arg_attorney_general_authority arg_person_in_custody arg_charge_of_indictable_offence : Bool) : Bool :=
  (arg_attorney_general_authority && arg_person_in_custody && arg_charge_of_indictable_offence)
theorem candidate_attorney_general_may_direct_discharge_has_true_case : candidate_attorney_general_may_direct_discharge true true true = true := by decide
theorem candidate_attorney_general_may_direct_discharge_has_false_case : candidate_attorney_general_may_direct_discharge false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_may_direct_discharge_truth_table :
    [candidate_attorney_general_may_direct_discharge false false false, candidate_attorney_general_may_direct_discharge false false true, candidate_attorney_general_may_direct_discharge false true false, candidate_attorney_general_may_direct_discharge false true true, candidate_attorney_general_may_direct_discharge true false false, candidate_attorney_general_may_direct_discharge true false true, candidate_attorney_general_may_direct_discharge true true false, candidate_attorney_general_may_direct_discharge true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f9bf060a36987fecd4fab1fa84b5e8a9141d8a181dafbe2ea24a1abd4eaa0fb

namespace Segment_480983b2c1de6c2dbd00f76880fae045e08c3e017476b46357b09d57f7b2bbc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_files_indictment (arg_attorney_general_files_indictment : Bool) : Bool :=
  arg_attorney_general_files_indictment
theorem candidate_attorney_general_files_indictment_has_true_case : candidate_attorney_general_files_indictment true = true := by decide
theorem candidate_attorney_general_files_indictment_has_false_case : candidate_attorney_general_files_indictment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_files_indictment_truth_table :
    [candidate_attorney_general_files_indictment false, candidate_attorney_general_files_indictment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_480983b2c1de6c2dbd00f76880fae045e08c3e017476b46357b09d57f7b2bbc7

namespace Segment_c230a829541d651b2dc5cfe8249b4e6e9843bef0cb6407bd35f8f7012897e34c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_question_of_law (arg_application_made arg_jury_delivers_verdict : Bool) : Bool :=
  (arg_application_made && (!arg_jury_delivers_verdict))
theorem candidate_reserve_question_of_law_has_true_case : candidate_reserve_question_of_law true false = true := by decide
theorem candidate_reserve_question_of_law_has_false_case : candidate_reserve_question_of_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_question_of_law_truth_table :
    [candidate_reserve_question_of_law false false, candidate_reserve_question_of_law false true, candidate_reserve_question_of_law true false, candidate_reserve_question_of_law true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c230a829541d651b2dc5cfe8249b4e6e9843bef0cb6407bd35f8f7012897e34c

namespace Segment_1e04d7b7ebeac59db53aebe3c7a9505f75167d52e598b14d302f48345eb8297f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_new_trial (arg_section_73_hearing arg_court_may_order_new_trial : Bool) : Bool :=
  (arg_section_73_hearing && arg_court_may_order_new_trial)
theorem candidate_court_may_order_new_trial_has_true_case : candidate_court_may_order_new_trial true true = true := by decide
theorem candidate_court_may_order_new_trial_has_false_case : candidate_court_may_order_new_trial false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_new_trial_truth_table :
    [candidate_court_may_order_new_trial false false, candidate_court_may_order_new_trial false true, candidate_court_may_order_new_trial true false, candidate_court_may_order_new_trial true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e04d7b7ebeac59db53aebe3c7a9505f75167d52e598b14d302f48345eb8297f

namespace Segment_f705d67cbd0295c4bfbd1e2bb562138108de63407be1f74dce63ac252c9eb657

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_sufficient_warrant (arg_judgment_certified_affirmed arg_judgment_certified_amended : Bool) : Bool :=
  (arg_judgment_certified_affirmed && arg_judgment_certified_amended)
theorem candidate_certificate_sufficient_warrant_has_true_case : candidate_certificate_sufficient_warrant true true = true := by decide
theorem candidate_certificate_sufficient_warrant_has_false_case : candidate_certificate_sufficient_warrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_sufficient_warrant_truth_table :
    [candidate_certificate_sufficient_warrant false false, candidate_certificate_sufficient_warrant false true, candidate_certificate_sufficient_warrant true false, candidate_certificate_sufficient_warrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f705d67cbd0295c4bfbd1e2bb562138108de63407be1f74dce63ac252c9eb657

namespace Segment_34c49afec2993ed2bab7dbc8c3b24d5040e52ca5f42daa547a6490415d20a240

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_material (arg_evidence_material : Bool) : Bool :=
  (!arg_evidence_material)
theorem candidate_evidence_not_material_has_true_case : candidate_evidence_not_material false = true := by decide
theorem candidate_evidence_not_material_has_false_case : candidate_evidence_not_material true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_material_truth_table :
    [candidate_evidence_not_material false, candidate_evidence_not_material true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_34c49afec2993ed2bab7dbc8c3b24d5040e52ca5f42daa547a6490415d20a240

namespace Segment_2a278b26adce5156772fbd542013258a5025bd8051a2d9fad69c9e52ad31c4f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_from_arrest_of_judgment (arg_court_arrests_judgment arg_application_by_counsel : Bool) : Bool :=
  (arg_court_arrests_judgment && arg_application_by_counsel)
theorem candidate_appeal_from_arrest_of_judgment_has_true_case : candidate_appeal_from_arrest_of_judgment true true = true := by decide
theorem candidate_appeal_from_arrest_of_judgment_has_false_case : candidate_appeal_from_arrest_of_judgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_from_arrest_of_judgment_truth_table :
    [candidate_appeal_from_arrest_of_judgment false false, candidate_appeal_from_arrest_of_judgment false true, candidate_appeal_from_arrest_of_judgment true false, candidate_appeal_from_arrest_of_judgment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a278b26adce5156772fbd542013258a5025bd8051a2d9fad69c9e52ad31c4f6

namespace Segment_b68af9d5e492a0e22a1ce505cf4c14b4f98f395b9b8e42c78b8772c780c7323f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_without_special_leave (arg_special_leave_granted : Bool) : Bool :=
  (!arg_special_leave_granted)
theorem candidate_appeal_without_special_leave_has_true_case : candidate_appeal_without_special_leave false = true := by decide
theorem candidate_appeal_without_special_leave_has_false_case : candidate_appeal_without_special_leave true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_without_special_leave_truth_table :
    [candidate_appeal_without_special_leave false, candidate_appeal_without_special_leave true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b68af9d5e492a0e22a1ce505cf4c14b4f98f395b9b8e42c78b8772c780c7323f

namespace Segment_3947e9290e37453fd65e2a919df80d09761d1c799a47dbb6eefcaacf921ea3d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trial_without_jury (arg_court_orders_otherwise : Bool) : Bool :=
  (!arg_court_orders_otherwise)
theorem candidate_trial_without_jury_has_true_case : candidate_trial_without_jury false = true := by decide
theorem candidate_trial_without_jury_has_false_case : candidate_trial_without_jury true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trial_without_jury_truth_table :
    [candidate_trial_without_jury false, candidate_trial_without_jury true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3947e9290e37453fd65e2a919df80d09761d1c799a47dbb6eefcaacf921ea3d2

namespace Segment_dab12fe5e59b395fecfbc3a44f791b1b7bcc131aded968040d45830ce2349061

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_directs_jury_trial (arg_ends_of_justice_render_expeditient arg_court_directs_jury_trial : Bool) : Bool :=
  (arg_ends_of_justice_render_expeditient && arg_court_directs_jury_trial)
theorem candidate_court_directs_jury_trial_has_true_case : candidate_court_directs_jury_trial true true = true := by decide
theorem candidate_court_directs_jury_trial_has_false_case : candidate_court_directs_jury_trial false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_directs_jury_trial_truth_table :
    [candidate_court_directs_jury_trial false false, candidate_court_directs_jury_trial false true, candidate_court_directs_jury_trial true false, candidate_court_directs_jury_trial true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dab12fe5e59b395fecfbc3a44f791b1b7bcc131aded968040d45830ce2349061

namespace Segment_d33608e286ba3ed1e5b08e4098dcc7ef2968b8aea1e3af771d239779c1b447c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_trial_granted (arg_court_granted_new_trial : Bool) : Bool :=
  arg_court_granted_new_trial
theorem candidate_new_trial_granted_has_true_case : candidate_new_trial_granted true = true := by decide
theorem candidate_new_trial_granted_has_false_case : candidate_new_trial_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_trial_granted_truth_table :
    [candidate_new_trial_granted false, candidate_new_trial_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d33608e286ba3ed1e5b08e4098dcc7ef2968b8aea1e3af771d239779c1b447c7

namespace Segment_5fd433dc7644b26dd7b8a855b8f18ca515590bc0d239179b1dbfd8c804347b8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_juror_qualification_applies (arg_juror_qualification arg_civil_matter arg_high_court : Bool) : Bool :=
  (arg_juror_qualification && arg_civil_matter && arg_high_court)
theorem candidate_juror_qualification_applies_has_true_case : candidate_juror_qualification_applies true true true = true := by decide
theorem candidate_juror_qualification_applies_has_false_case : candidate_juror_qualification_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_juror_qualification_applies_truth_table :
    [candidate_juror_qualification_applies false false false, candidate_juror_qualification_applies false false true, candidate_juror_qualification_applies false true false, candidate_juror_qualification_applies false true true, candidate_juror_qualification_applies true false false, candidate_juror_qualification_applies true false true, candidate_juror_qualification_applies true true false, candidate_juror_qualification_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fd433dc7644b26dd7b8a855b8f18ca515590bc0d239179b1dbfd8c804347b8c

namespace Segment_15b5903d2539d26596db7e8a61860b360114a682bb3be7c36db42b28773d57c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_production (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_order_production_has_true_case : candidate_court_may_order_production true = true := by decide
theorem candidate_court_may_order_production_has_false_case : candidate_court_may_order_production false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_production_truth_table :
    [candidate_court_may_order_production false, candidate_court_may_order_production true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15b5903d2539d26596db7e8a61860b360114a682bb3be7c36db42b28773d57c1

namespace Segment_e855722d6f151ca839c9e338f57fbed732ad708938a47ce176b09b50ee3df243

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_require_oath (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_require_oath_has_true_case : candidate_court_may_require_oath true = true := by decide
theorem candidate_court_may_require_oath_has_false_case : candidate_court_may_require_oath false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_require_oath_truth_table :
    [candidate_court_may_require_oath false, candidate_court_may_require_oath true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e855722d6f151ca839c9e338f57fbed732ad708938a47ce176b09b50ee3df243

namespace Segment_a1e01054a8e76264dec3a4ac725263ab5c62aa251d4250f6c69bc386ece57533

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_examination (arg_cause_pending arg_stage_of_proceedings : Bool) : Bool :=
  (arg_cause_pending && arg_stage_of_proceedings)
theorem candidate_court_may_order_examination_has_true_case : candidate_court_may_order_examination true true = true := by decide
theorem candidate_court_may_order_examination_has_false_case : candidate_court_may_order_examination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_examination_truth_table :
    [candidate_court_may_order_examination false false, candidate_court_may_order_examination false true, candidate_court_may_order_examination true false, candidate_court_may_order_examination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1e01054a8e76264dec3a4ac725263ab5c62aa251d4250f6c69bc386ece57533

namespace Segment_6f15540348fa1b7b095863e5a514bf116f60067e7dad482f56f46fe40f39eed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affidavit_used_without_cross_examination (arg_affidavit_used arg_maker_not_appearing arg_court_permits_without_appearance : Bool) : Bool :=
  (arg_affidavit_used && arg_maker_not_appearing && (!arg_court_permits_without_appearance))
theorem candidate_affidavit_used_without_cross_examination_has_true_case : candidate_affidavit_used_without_cross_examination true true false = true := by decide
theorem candidate_affidavit_used_without_cross_examination_has_false_case : candidate_affidavit_used_without_cross_examination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affidavit_used_without_cross_examination_truth_table :
    [candidate_affidavit_used_without_cross_examination false false false, candidate_affidavit_used_without_cross_examination false false true, candidate_affidavit_used_without_cross_examination false true false, candidate_affidavit_used_without_cross_examination false true true, candidate_affidavit_used_without_cross_examination true false false, candidate_affidavit_used_without_cross_examination true false true, candidate_affidavit_used_without_cross_examination true true false, candidate_affidavit_used_without_cross_examination true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6f15540348fa1b7b095863e5a514bf116f60067e7dad482f56f46fe40f39eed9

namespace Segment_883ad1ad47a14bfa6c483c035042eb1415fe64ad6a850e747e9462857e4553ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_court_has_authority arg_defect_or_error_exists : Bool) : Bool :=
  (arg_court_has_authority && arg_defect_or_error_exists)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false, candidate_amendment_allowed false true, candidate_amendment_allowed true false, candidate_amendment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_883ad1ad47a14bfa6c483c035042eb1415fe64ad6a850e747e9462857e4553ce

namespace Segment_44ce4c6364d77fe5c0d15073c5238451829c5cecada7dbac681b7099b5d06f06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_thinks_fit arg_proceeding_not_invalid : Bool) : Bool :=
  (arg_court_thinks_fit && arg_proceeding_not_invalid)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44ce4c6364d77fe5c0d15073c5238451829c5cecada7dbac681b7099b5d06f06

namespace Segment_3d4573339d3f0b64638ebe61e5df9c7c030751ae832ebe5e13989af42176fe11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_justice_present (arg_single_justice_present : Bool) : Bool :=
  arg_single_justice_present
theorem candidate_single_justice_present_has_true_case : candidate_single_justice_present true = true := by decide
theorem candidate_single_justice_present_has_false_case : candidate_single_justice_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_justice_present_truth_table :
    [candidate_single_justice_present false, candidate_single_justice_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d4573339d3f0b64638ebe61e5df9c7c030751ae832ebe5e13989af42176fe11

namespace Segment_b1cff39837d7032c5cd3b741689877a60d543dd4342cdb01acf71478c4a9fe65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_in_state (arg_judgment_of_high_court arg_remedies_allowed_by_state_law : Bool) : Bool :=
  (arg_judgment_of_high_court && arg_remedies_allowed_by_state_law)
theorem candidate_enforceable_in_state_has_true_case : candidate_enforceable_in_state true true = true := by decide
theorem candidate_enforceable_in_state_has_false_case : candidate_enforceable_in_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_in_state_truth_table :
    [candidate_enforceable_in_state false false, candidate_enforceable_in_state false true, candidate_enforceable_in_state true false, candidate_enforceable_in_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1cff39837d7032c5cd3b741689877a60d543dd4342cdb01acf71478c4a9fe65

namespace Segment_53768de21e65bb4f8989590b8364edea63598a70993cbefb48d0438e4b6ba632

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_orderable (arg_proceedings_on_appeal arg_cause_of_action_arises_after_commencement arg_application_made : Bool) : Bool :=
  ((!arg_proceedings_on_appeal) && arg_cause_of_action_arises_after_commencement && arg_application_made)
theorem candidate_interest_orderable_has_true_case : candidate_interest_orderable false true true = true := by decide
theorem candidate_interest_orderable_has_false_case : candidate_interest_orderable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_orderable_truth_table :
    [candidate_interest_orderable false false false, candidate_interest_orderable false false true, candidate_interest_orderable false true false, candidate_interest_orderable false true true, candidate_interest_orderable true false false, candidate_interest_orderable true false true, candidate_interest_orderable true true false, candidate_interest_orderable true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_53768de21e65bb4f8989590b8364edea63598a70993cbefb48d0438e4b6ba632

namespace Segment_552c537aec76fa48a095a3acdb546dd0794e605c72060b5ba1a3976bbb61b6a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_applies (arg_judgment_debt_exists arg_judgment_entered_date_set : Bool) : Bool :=
  (arg_judgment_debt_exists && arg_judgment_entered_date_set)
theorem candidate_interest_applies_has_true_case : candidate_interest_applies true true = true := by decide
theorem candidate_interest_applies_has_false_case : candidate_interest_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_applies_truth_table :
    [candidate_interest_applies false false, candidate_interest_applies false true, candidate_interest_applies true false, candidate_interest_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_552c537aec76fa48a095a3acdb546dd0794e605c72060b5ba1a3976bbb61b6a5

namespace Segment_ea63db6c2afb52a50bb597fbd1a9b507e366cba2487ec093cb2157f7f196bf65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marshal_has_jurisdiction (arg_process_issued_out_of_high_court arg_property_situated_in_state_or_territory arg_supreme_court_has_jurisdiction : Bool) : Bool :=
  (arg_process_issued_out_of_high_court && arg_property_situated_in_state_or_territory && arg_supreme_court_has_jurisdiction)
theorem candidate_marshal_has_jurisdiction_has_true_case : candidate_marshal_has_jurisdiction true true true = true := by decide
theorem candidate_marshal_has_jurisdiction_has_false_case : candidate_marshal_has_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marshal_has_jurisdiction_truth_table :
    [candidate_marshal_has_jurisdiction false false false, candidate_marshal_has_jurisdiction false false true, candidate_marshal_has_jurisdiction false true false, candidate_marshal_has_jurisdiction false true true, candidate_marshal_has_jurisdiction true false false, candidate_marshal_has_jurisdiction true false true, candidate_marshal_has_jurisdiction true true false, candidate_marshal_has_jurisdiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea63db6c2afb52a50bb597fbd1a9b507e366cba2487ec093cb2157f7f196bf65

namespace Segment_fad58d6748c255b666f591676263cc0fe20f094907a871e41fdc1645d5c2b3ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seizure_inoperative (arg_event_occurred arg_state_law_inoperative arg_process_from_high_court arg_property_situated_in_state : Bool) : Bool :=
  (arg_event_occurred && arg_state_law_inoperative && arg_process_from_high_court && arg_property_situated_in_state)
theorem candidate_seizure_inoperative_has_true_case : candidate_seizure_inoperative true true true true = true := by decide
theorem candidate_seizure_inoperative_has_false_case : candidate_seizure_inoperative false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seizure_inoperative_truth_table :
    [candidate_seizure_inoperative false false false false, candidate_seizure_inoperative false false false true, candidate_seizure_inoperative false false true false, candidate_seizure_inoperative false false true true, candidate_seizure_inoperative false true false false, candidate_seizure_inoperative false true false true, candidate_seizure_inoperative false true true false, candidate_seizure_inoperative false true true true, candidate_seizure_inoperative true false false false, candidate_seizure_inoperative true false false true, candidate_seizure_inoperative true false true false, candidate_seizure_inoperative true false true true, candidate_seizure_inoperative true true false false, candidate_seizure_inoperative true true false true, candidate_seizure_inoperative true true true false, candidate_seizure_inoperative true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fad58d6748c255b666f591676263cc0fe20f094907a871e41fdc1645d5c2b3ed

namespace Segment_e0e5a5514f3222ceca4c6f48ed65e0dccf1b3a74e9a7f21bc4fd45385e53fc29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_publication_order_defined (arg_non_publication_order arg_prohibits_publication arg_does_not_prohibit_disclosure : Bool) : Bool :=
  (arg_non_publication_order && arg_prohibits_publication && arg_does_not_prohibit_disclosure)
theorem candidate_non_publication_order_defined_has_true_case : candidate_non_publication_order_defined true true true = true := by decide
theorem candidate_non_publication_order_defined_has_false_case : candidate_non_publication_order_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_publication_order_defined_truth_table :
    [candidate_non_publication_order_defined false false false, candidate_non_publication_order_defined false false true, candidate_non_publication_order_defined false true false, candidate_non_publication_order_defined false true true, candidate_non_publication_order_defined true false false, candidate_non_publication_order_defined true false true, candidate_non_publication_order_defined true true false, candidate_non_publication_order_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0e5a5514f3222ceca4c6f48ed65e0dccf1b3a74e9a7f21bc4fd45385e53fc29

namespace Segment_cdec2882d22522b4fc476b3e75c49ca2b67f3d5be8b0ae5ed125c139b5798bf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_high_court_powers_unaffected (arg_high_court_powers_regulate_proceedings arg_high_court_powers_deal_contempt : Bool) : Bool :=
  (arg_high_court_powers_regulate_proceedings && arg_high_court_powers_deal_contempt)
theorem candidate_high_court_powers_unaffected_has_true_case : candidate_high_court_powers_unaffected true true = true := by decide
theorem candidate_high_court_powers_unaffected_has_false_case : candidate_high_court_powers_unaffected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_high_court_powers_unaffected_truth_table :
    [candidate_high_court_powers_unaffected false false, candidate_high_court_powers_unaffected false true, candidate_high_court_powers_unaffected true false, candidate_high_court_powers_unaffected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdec2882d22522b4fc476b3e75c49ca2b67f3d5be8b0ae5ed125c139b5798bf5

namespace Segment_b410a921672e3723a3e7c2d17e4ad6974de79ed63504b690b8696683ef99017b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_open_justice (arg_court_must_consider_open_justice : Bool) : Bool :=
  arg_court_must_consider_open_justice
theorem candidate_court_must_consider_open_justice_has_true_case : candidate_court_must_consider_open_justice true = true := by decide
theorem candidate_court_must_consider_open_justice_has_false_case : candidate_court_must_consider_open_justice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_open_justice_truth_table :
    [candidate_court_must_consider_open_justice false, candidate_court_must_consider_open_justice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b410a921672e3723a3e7c2d17e4ad6974de79ed63504b690b8696683ef99017b

namespace Segment_9fc2484394bf2dd7bf191d11d27245122984ceddc420adbda631574c915076a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_court_has_power arg_order_type_is_suppression_or_non_publication arg_grounds_are_permitted_by_part : Bool) : Bool :=
  (arg_court_has_power && arg_order_type_is_suppression_or_non_publication && arg_grounds_are_permitted_by_part)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fc2484394bf2dd7bf191d11d27245122984ceddc420adbda631574c915076a2

namespace Segment_7552550361ea9779f020d33dad0e633c38832dccc1449f0a50db1af8fd61f866

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_ground_a arg_ground_b arg_ground_c arg_ground_d : Bool) : Bool :=
  (arg_ground_a && arg_ground_b && arg_ground_c && arg_ground_d)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false, candidate_order_may_be_made false false false true, candidate_order_may_be_made false false true false, candidate_order_may_be_made false false true true, candidate_order_may_be_made false true false false, candidate_order_may_be_made false true false true, candidate_order_may_be_made false true true false, candidate_order_may_be_made false true true true, candidate_order_may_be_made true false false false, candidate_order_may_be_made true false false true, candidate_order_may_be_made true false true false, candidate_order_may_be_made true false true true, candidate_order_may_be_made true true false false, candidate_order_may_be_made true true false true, candidate_order_may_be_made true true true false, candidate_order_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7552550361ea9779f020d33dad0e633c38832dccc1449f0a50db1af8fd61f866

namespace Segment_b063cec09d1ea7452c8672dbf4b9bd9a1339228be52eb53f24ff4754d9d87ad8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made_after_proceeding_ends (arg_proceeding_concluded : Bool) : Bool :=
  arg_proceeding_concluded
theorem candidate_order_may_be_made_after_proceeding_ends_has_true_case : candidate_order_may_be_made_after_proceeding_ends true = true := by decide
theorem candidate_order_may_be_made_after_proceeding_ends_has_false_case : candidate_order_may_be_made_after_proceeding_ends false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_after_proceeding_ends_truth_table :
    [candidate_order_may_be_made_after_proceeding_ends false, candidate_order_may_be_made_after_proceeding_ends true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b063cec09d1ea7452c8672dbf4b9bd9a1339228be52eb53f24ff4754d9d87ad8

namespace Segment_483d22f8006e096ed4a57bcf5e788c34b78d40ccc6a84ff583cd3f47ae30df02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interim_order_may_be_made (arg_application_made_to_high_court arg_court_may_make_order_without_determining_merits : Bool) : Bool :=
  (arg_application_made_to_high_court && arg_court_may_make_order_without_determining_merits)
theorem candidate_interim_order_may_be_made_has_true_case : candidate_interim_order_may_be_made true true = true := by decide
theorem candidate_interim_order_may_be_made_has_false_case : candidate_interim_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interim_order_may_be_made_truth_table :
    [candidate_interim_order_may_be_made false false, candidate_interim_order_may_be_made false true, candidate_interim_order_may_be_made true false, candidate_interim_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_483d22f8006e096ed4a57bcf5e788c34b78d40ccc6a84ff583cd3f47ae30df02

namespace Segment_a54b144c25d62f6f8569f2aaf614ff46531de3e4f21c610bd88bd56c84798b4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_duration_reasonable (arg_court_decided_period arg_reasonably_necessary : Bool) : Bool :=
  (arg_court_decided_period && arg_reasonably_necessary)
theorem candidate_order_duration_reasonable_has_true_case : candidate_order_duration_reasonable true true = true := by decide
theorem candidate_order_duration_reasonable_has_false_case : candidate_order_duration_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_duration_reasonable_truth_table :
    [candidate_order_duration_reasonable false false, candidate_order_duration_reasonable false true, candidate_order_duration_reasonable true false, candidate_order_duration_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a54b144c25d62f6f8569f2aaf614ff46531de3e4f21c610bd88bd56c84798b4a

namespace Segment_9d4663a5b4af2f230cb3ad5a0270991c9cdfcc2fbad810b6f0e75061d105b992

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_without_suppression_order (arg_is_not_by_publication arg_is_in_public_official_capacity : Bool) : Bool :=
  (arg_is_not_by_publication && arg_is_in_public_official_capacity)
theorem candidate_can_disclose_without_suppression_order_has_true_case : candidate_can_disclose_without_suppression_order true true = true := by decide
theorem candidate_can_disclose_without_suppression_order_has_false_case : candidate_can_disclose_without_suppression_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_without_suppression_order_truth_table :
    [candidate_can_disclose_without_suppression_order false false, candidate_can_disclose_without_suppression_order false true, candidate_can_disclose_without_suppression_order true false, candidate_can_disclose_without_suppression_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d4663a5b4af2f230cb3ad5a0270991c9cdfcc2fbad810b6f0e75061d105b992

namespace Segment_e69066332b94d6fc0b1b79ceb9151bd350e6c239ccd3f8373126abe12f468d1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_order (arg_act_or_omission arg_order_made_by_high_court arg_order_under_section_77re : Bool) : Bool :=
  (arg_act_or_omission && arg_order_made_by_high_court && arg_order_under_section_77re)
theorem candidate_contravention_of_order_has_true_case : candidate_contravention_of_order true true true = true := by decide
theorem candidate_contravention_of_order_has_false_case : candidate_contravention_of_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_order_truth_table :
    [candidate_contravention_of_order false false false, candidate_contravention_of_order false false true, candidate_contravention_of_order false true false, candidate_contravention_of_order false true true, candidate_contravention_of_order true false false, candidate_contravention_of_order true false true, candidate_contravention_of_order true true false, candidate_contravention_of_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e69066332b94d6fc0b1b79ceb9151bd350e6c239ccd3f8373126abe12f468d1d

namespace Segment_17fa383b2b4392dca1860f22678a71ee0dd6dcd0f3d92e20890106adddf99c3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_instituted_without_reasonable_ground (arg_proceeding_instituted arg_reasonable_ground_not_present : Bool) : Bool :=
  (arg_proceeding_instituted && arg_reasonable_ground_not_present)
theorem candidate_proceeding_instituted_without_reasonable_ground_has_true_case : candidate_proceeding_instituted_without_reasonable_ground true true = true := by decide
theorem candidate_proceeding_instituted_without_reasonable_ground_has_false_case : candidate_proceeding_instituted_without_reasonable_ground false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_instituted_without_reasonable_ground_truth_table :
    [candidate_proceeding_instituted_without_reasonable_ground false false, candidate_proceeding_instituted_without_reasonable_ground false true, candidate_proceeding_instituted_without_reasonable_ground true false, candidate_proceeding_instituted_without_reasonable_ground true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17fa383b2b4392dca1860f22678a71ee0dd6dcd0f3d92e20890106adddf99c3a

namespace Segment_a1dab78e11e1e6ea6451cba0dad3feb9836627ce904795850707ab3accb894f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_high_court_powers_unaffected (arg_high_court_powers : Bool) : Bool :=
  arg_high_court_powers
theorem candidate_high_court_powers_unaffected_has_true_case : candidate_high_court_powers_unaffected true = true := by decide
theorem candidate_high_court_powers_unaffected_has_false_case : candidate_high_court_powers_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_high_court_powers_unaffected_truth_table :
    [candidate_high_court_powers_unaffected false, candidate_high_court_powers_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1dab78e11e1e6ea6451cba0dad3feb9836627ce904795850707ab3accb894f3

namespace Segment_ec3cda682b8b76275161e3025c0829a1b9871e673a7fa79a490cc146ef0d82d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_exists (arg_request_made arg_person_named arg_order_subject : Bool) : Bool :=
  (arg_request_made && arg_person_named && arg_order_subject)
theorem candidate_order_exists_has_true_case : candidate_order_exists true true true = true := by decide
theorem candidate_order_exists_has_false_case : candidate_order_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_exists_truth_table :
    [candidate_order_exists false false false, candidate_order_exists false false true, candidate_order_exists false true false, candidate_order_exists false true true, candidate_order_exists true false false, candidate_order_exists true false true, candidate_order_exists true true false, candidate_order_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec3cda682b8b76275161e3025c0829a1b9871e673a7fa79a490cc146ef0d82d5

namespace Segment_5eef79ab08001e3e47e49a93500da8ba52ec7c5f2c3630903cdff1de6d495dd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_stayed (arg_proceeding_instituted_in_contravention : Bool) : Bool :=
  arg_proceeding_instituted_in_contravention
theorem candidate_proceeding_stayed_has_true_case : candidate_proceeding_stayed true = true := by decide
theorem candidate_proceeding_stayed_has_false_case : candidate_proceeding_stayed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_stayed_truth_table :
    [candidate_proceeding_stayed false, candidate_proceeding_stayed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5eef79ab08001e3e47e49a93500da8ba52ec7c5f2c3630903cdff1de6d495dd7

namespace Segment_6cd92aa50ece9867b2250484d9e5f1f4b969d9207c5b26c4e99b5f1f85c99368

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_leave (arg_subject_to_order arg_acting_in_concert : Bool) : Bool :=
  (arg_subject_to_order || arg_acting_in_concert)
theorem candidate_can_apply_for_leave_has_true_case : candidate_can_apply_for_leave false true = true := by decide
theorem candidate_can_apply_for_leave_has_false_case : candidate_can_apply_for_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_leave_truth_table :
    [candidate_can_apply_for_leave false false, candidate_can_apply_for_leave false true, candidate_can_apply_for_leave true false, candidate_can_apply_for_leave true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6cd92aa50ece9867b2250484d9e5f1f4b969d9207c5b26c4e99b5f1f85c99368
