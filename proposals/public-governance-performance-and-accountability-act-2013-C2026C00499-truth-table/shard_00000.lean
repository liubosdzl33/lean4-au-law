-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_7a04315b395d588de8d0c9f466d75c51bf1b580a2b4608d187adecf26ce20934

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited : Bool) : Bool :=
  arg_act_cited
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a04315b395d588de8d0c9f466d75c51bf1b580a2b4608d187adecf26ce20934

namespace Segment_dd09dd8df1a217771ce8c2e95e991a336216152c96222c2e5366df7ff72848cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_commemoration_date (arg_provision_in_column_1 arg_commencement_date_column_2 : Bool) : Bool :=
  (arg_provision_in_column_1 && arg_commencement_date_column_2)
theorem candidate_provision_commemoration_date_has_true_case : candidate_provision_commemoration_date true true = true := by decide
theorem candidate_provision_commemoration_date_has_false_case : candidate_provision_commemoration_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_commemoration_date_truth_table :
    [candidate_provision_commemoration_date false false, candidate_provision_commemoration_date false true, candidate_provision_commemoration_date true false, candidate_provision_commemoration_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd09dd8df1a217771ce8c2e95e991a336216152c96222c2e5366df7ff72848cb

namespace Segment_9c56c8e2521545b7887e3f07250663651ab334d7dda8d7a2d230a1e925ce083b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_binds_crown (arg_act_binds_crown : Bool) : Bool :=
  arg_act_binds_crown
theorem candidate_act_binds_crown_has_true_case : candidate_act_binds_crown true = true := by decide
theorem candidate_act_binds_crown_has_false_case : candidate_act_binds_crown false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_binds_crown_truth_table :
    [candidate_act_binds_crown false, candidate_act_binds_crown true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c56c8e2521545b7887e3f07250663651ab334d7dda8d7a2d230a1e925ce083b

namespace Segment_66e2d80e469d58abd4b0d86474e1a0e93ae80b848f575cbb8f19257ef3fbf6c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_outside_australia (arg_act_extends_outside_australia : Bool) : Bool :=
  arg_act_extends_outside_australia
theorem candidate_act_extends_outside_australia_has_true_case : candidate_act_extends_outside_australia true = true := by decide
theorem candidate_act_extends_outside_australia_has_false_case : candidate_act_extends_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_outside_australia_truth_table :
    [candidate_act_extends_outside_australia false, candidate_act_extends_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66e2d80e469d58abd4b0d86474e1a0e93ae80b848f575cbb8f19257ef3fbf6c6

namespace Segment_ca625523604ec50345e5e5c7c4bd9d2e73d1274efddf5322e4b1791ddcc2a424

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_of_act (arg_section_5 : Bool) : Bool :=
  arg_section_5
theorem candidate_object_of_act_has_true_case : candidate_object_of_act true = true := by decide
theorem candidate_object_of_act_has_false_case : candidate_object_of_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_of_act_truth_table :
    [candidate_object_of_act false, candidate_object_of_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca625523604ec50345e5e5c7c4bd9d2e73d1274efddf5322e4b1791ddcc2a424

namespace Segment_59b17aea7cc6af030f29984c4aeeb7b6e424f924a9e6c91917217ccf8c5af5f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guide_to_this_act (arg_overview_presented arg_purpose_stated arg_structure_mentioned : Bool) : Bool :=
  (arg_overview_presented && arg_purpose_stated && arg_structure_mentioned)
theorem candidate_guide_to_this_act_has_true_case : candidate_guide_to_this_act true true true = true := by decide
theorem candidate_guide_to_this_act_has_false_case : candidate_guide_to_this_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guide_to_this_act_truth_table :
    [candidate_guide_to_this_act false false false, candidate_guide_to_this_act false false true, candidate_guide_to_this_act false true false, candidate_guide_to_this_act false true true, candidate_guide_to_this_act true false false, candidate_guide_to_this_act true false true, candidate_guide_to_this_act true true false, candidate_guide_to_this_act true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59b17aea7cc6af030f29984c4aeeb7b6e424f924a9e6c91917217ccf8c5af5f2

namespace Segment_663a93bf7fca255db5f6ec81ccd08bbc2a18cd4c9705ca7e572f6ddd503ad6f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_defined_in_dictionary (arg_dictionary_entry_exists : Bool) : Bool :=
  arg_dictionary_entry_exists
theorem candidate_term_defined_in_dictionary_has_true_case : candidate_term_defined_in_dictionary true = true := by decide
theorem candidate_term_defined_in_dictionary_has_false_case : candidate_term_defined_in_dictionary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_defined_in_dictionary_truth_table :
    [candidate_term_defined_in_dictionary false, candidate_term_defined_in_dictionary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_663a93bf7fca255db5f6ec81ccd08bbc2a18cd4c9705ca7e572f6ddd503ad6f4

namespace Segment_2ee8797f1e4b548dd75b901617673be6f1c6d9f1c5ab13a26bd7e8e72f1afc1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bankable_money_defined (arg_bankable_money_defined : Bool) : Bool :=
  arg_bankable_money_defined
theorem candidate_bankable_money_defined_has_true_case : candidate_bankable_money_defined true = true := by decide
theorem candidate_bankable_money_defined_has_false_case : candidate_bankable_money_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bankable_money_defined_truth_table :
    [candidate_bankable_money_defined false, candidate_bankable_money_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ee8797f1e4b548dd75b901617673be6f1c6d9f1c5ab13a26bd7e8e72f1afc1b

namespace Segment_ac098bbd97360cb9e3f3fd7ed04dbb15a16218d2ffa7894e9ad130a81f75a4bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subsidiary_of_commonwealth_entity (arg_entity_controlled_by_commonwealth_entity arg_entity_controlled_by_commonwealth_company : Bool) : Bool :=
  (arg_entity_controlled_by_commonwealth_entity && arg_entity_controlled_by_commonwealth_company)
theorem candidate_is_subsidiary_of_commonwealth_entity_has_true_case : candidate_is_subsidiary_of_commonwealth_entity true true = true := by decide
theorem candidate_is_subsidiary_of_commonwealth_entity_has_false_case : candidate_is_subsidiary_of_commonwealth_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subsidiary_of_commonwealth_entity_truth_table :
    [candidate_is_subsidiary_of_commonwealth_entity false false, candidate_is_subsidiary_of_commonwealth_entity false true, candidate_is_subsidiary_of_commonwealth_entity true false, candidate_is_subsidiary_of_commonwealth_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac098bbd97360cb9e3f3fd7ed04dbb15a16218d2ffa7894e9ad130a81f75a4bf

namespace Segment_19e5852bad72611a2981e2b765cf03b426f00e54d2ad461a8e340ecfb199b33c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_defined (arg_section_referenced arg_definition_present : Bool) : Bool :=
  (arg_section_referenced && arg_definition_present)
theorem candidate_entity_defined_has_true_case : candidate_entity_defined true true = true := by decide
theorem candidate_entity_defined_has_false_case : candidate_entity_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_defined_truth_table :
    [candidate_entity_defined false false, candidate_entity_defined false true, candidate_entity_defined true false, candidate_entity_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19e5852bad72611a2981e2b765cf03b426f00e54d2ad461a8e340ecfb199b33c

namespace Segment_515d8acb5e1ec9e41f2bcd18e516364767242269ce2345fe7cdcabfcb0300064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_corporate_commonwealth_entity (arg_is_body_corporate : Bool) : Bool :=
  arg_is_body_corporate
theorem candidate_is_corporate_commonwealth_entity_has_true_case : candidate_is_corporate_commonwealth_entity true = true := by decide
theorem candidate_is_corporate_commonwealth_entity_has_false_case : candidate_is_corporate_commonwealth_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_corporate_commonwealth_entity_truth_table :
    [candidate_is_corporate_commonwealth_entity false, candidate_is_corporate_commonwealth_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_515d8acb5e1ec9e41f2bcd18e516364767242269ce2345fe7cdcabfcb0300064

namespace Segment_2a2ae345fb6164719c80f7a486cfed91ec891c147ebf89fb07db7152a9d9e15a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_accountable_authority_of_department (arg_is_department_of_state arg_is_secretary_of_department : Bool) : Bool :=
  (arg_is_department_of_state && arg_is_secretary_of_department)
theorem candidate_is_accountable_authority_of_department_has_true_case : candidate_is_accountable_authority_of_department true true = true := by decide
theorem candidate_is_accountable_authority_of_department_has_false_case : candidate_is_accountable_authority_of_department false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_accountable_authority_of_department_truth_table :
    [candidate_is_accountable_authority_of_department false false, candidate_is_accountable_authority_of_department false true, candidate_is_accountable_authority_of_department true false, candidate_is_accountable_authority_of_department true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a2ae345fb6164719c80f7a486cfed91ec891c147ebf89fb07db7152a9d9e15a

namespace Segment_0732b4c3e1c4847fc8de3483cce28158ea69f68c54948122292f2e40ac6a01dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_policy (arg_entity_type arg_section_reference : Bool) : Bool :=
  (((!arg_entity_type) && arg_section_reference) || (arg_entity_type && (!arg_section_reference)))
theorem candidate_must_apply_policy_has_true_case : candidate_must_apply_policy false true = true := by decide
theorem candidate_must_apply_policy_has_false_case : candidate_must_apply_policy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_policy_truth_table :
    [candidate_must_apply_policy false false, candidate_must_apply_policy false true, candidate_must_apply_policy true false, candidate_must_apply_policy true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_0732b4c3e1c4847fc8de3483cce28158ea69f68c54948122292f2e40ac6a01dc

namespace Segment_862dc8d792ac24c7202cc6f4399fff1a152c7944bfe88c0e21ae00f3e23942c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_promotes_proper_use_of_public_resources (arg_public_resources_used_intended_purpose arg_public_resources_managed_legally : Bool) : Bool :=
  (arg_public_resources_used_intended_purpose && arg_public_resources_managed_legally)
theorem candidate_promotes_proper_use_of_public_resources_has_true_case : candidate_promotes_proper_use_of_public_resources true true = true := by decide
theorem candidate_promotes_proper_use_of_public_resources_has_false_case : candidate_promotes_proper_use_of_public_resources false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_promotes_proper_use_of_public_resources_truth_table :
    [candidate_promotes_proper_use_of_public_resources false false, candidate_promotes_proper_use_of_public_resources false true, candidate_promotes_proper_use_of_public_resources true false, candidate_promotes_proper_use_of_public_resources true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_862dc8d792ac24c7202cc6f4399fff1a152c7944bfe88c0e21ae00f3e23942c5

namespace Segment_ff5aa5149b7472ecc1d765e9baa5b286e652262c25f1ee85fca0bdf99aaa6bb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_measure_directed_at_ensuring_compliance (arg_condition_of_employment arg_sanctions_specified : Bool) : Bool :=
  (arg_condition_of_employment && arg_sanctions_specified)
theorem candidate_measure_directed_at_ensuring_compliance_has_true_case : candidate_measure_directed_at_ensuring_compliance true true = true := by decide
theorem candidate_measure_directed_at_ensuring_compliance_has_false_case : candidate_measure_directed_at_ensuring_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_measure_directed_at_ensuring_compliance_truth_table :
    [candidate_measure_directed_at_ensuring_compliance false false, candidate_measure_directed_at_ensuring_compliance false true, candidate_measure_directed_at_ensuring_compliance true false, candidate_measure_directed_at_ensuring_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff5aa5149b7472ecc1d765e9baa5b286e652262c25f1ee85fca0bdf99aaa6bb9

namespace Segment_62f8263d6d7bcfc28d37b7783e5bd97158271708d0643ec007af654a6fcf7312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_encourage_cooperation (arg_officials_cooperate arg_common_objectives_reached : Bool) : Bool :=
  (arg_officials_cooperate && arg_common_objectives_reached)
theorem candidate_encourage_cooperation_has_true_case : candidate_encourage_cooperation true true = true := by decide
theorem candidate_encourage_cooperation_has_false_case : candidate_encourage_cooperation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_encourage_cooperation_truth_table :
    [candidate_encourage_cooperation false false, candidate_encourage_cooperation false true, candidate_encourage_cooperation true false, candidate_encourage_cooperation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62f8263d6d7bcfc28d37b7783e5bd97158271708d0643ec007af654a6fcf7312

namespace Segment_fb476e813f233e8b04a6451f163100c5243ad47b85e0806a6cd2c957a86240da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_risks_and_effects (arg_risks_associated arg_effects_of_imposing : Bool) : Bool :=
  (arg_risks_associated && arg_effects_of_imposing)
theorem candidate_must_consider_risks_and_effects_has_true_case : candidate_must_consider_risks_and_effects true true = true := by decide
theorem candidate_must_consider_risks_and_effects_has_false_case : candidate_must_consider_risks_and_effects false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_risks_and_effects_truth_table :
    [candidate_must_consider_risks_and_effects false false, candidate_must_consider_risks_and_effects false true, candidate_must_consider_risks_and_effects true false, candidate_must_consider_risks_and_effects true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb476e813f233e8b04a6451f163100c5243ad47b85e0806a6cd2c957a86240da

namespace Segment_09e2e7343f62619d4d40fcb63ec275d440d4f381acb8e41cf74e0e13e24c7485

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_responsible_minister (arg_significant_issue arg_affected_entity : Bool) : Bool :=
  (arg_significant_issue && arg_affected_entity)
theorem candidate_notify_responsible_minister_has_true_case : candidate_notify_responsible_minister true true = true := by decide
theorem candidate_notify_responsible_minister_has_false_case : candidate_notify_responsible_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_responsible_minister_truth_table :
    [candidate_notify_responsible_minister false false, candidate_notify_responsible_minister false true, candidate_notify_responsible_minister true false, candidate_notify_responsible_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09e2e7343f62619d4d40fcb63ec275d440d4f381acb8e41cf74e0e13e24c7485

namespace Segment_a657b3027d326cab338afa8f45ff4b4d1343d5a10be0983e0f5d8e6d9befee62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_prescribe_matters (arg_rules_may_prescribe_matters : Bool) : Bool :=
  arg_rules_may_prescribe_matters
theorem candidate_rules_may_prescribe_matters_has_true_case : candidate_rules_may_prescribe_matters true = true := by decide
theorem candidate_rules_may_prescribe_matters_has_false_case : candidate_rules_may_prescribe_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_prescribe_matters_truth_table :
    [candidate_rules_may_prescribe_matters false, candidate_rules_may_prescribe_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a657b3027d326cab338afa8f45ff4b4d1343d5a10be0983e0f5d8e6d9befee62

namespace Segment_d5c71476f5d60c6c01fc85347d370c7d5de68f31e0051504b9e98ac19a58c9aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instruction_given_to_official (arg_written_instruction arg_matter_related_to_finance_law : Bool) : Bool :=
  (arg_written_instruction && arg_matter_related_to_finance_law)
theorem candidate_instruction_given_to_official_has_true_case : candidate_instruction_given_to_official true true = true := by decide
theorem candidate_instruction_given_to_official_has_false_case : candidate_instruction_given_to_official false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instruction_given_to_official_truth_table :
    [candidate_instruction_given_to_official false false, candidate_instruction_given_to_official false true, candidate_instruction_given_to_official true false, candidate_instruction_given_to_official true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5c71476f5d60c6c01fc85347d370c7d5de68f31e0051504b9e98ac19a58c9aa

namespace Segment_d1a668d3175d46d5e9606289ca674f5477fe484c963e382d518a1f49ececf38c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_govern_in_accord_with_15_1_a (arg_govern_in_accord_with_15_1_a : Bool) : Bool :=
  arg_govern_in_accord_with_15_1_a
theorem candidate_govern_in_accord_with_15_1_a_has_true_case : candidate_govern_in_accord_with_15_1_a true = true := by decide
theorem candidate_govern_in_accord_with_15_1_a_has_false_case : candidate_govern_in_accord_with_15_1_a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_govern_in_accord_with_15_1_a_truth_table :
    [candidate_govern_in_accord_with_15_1_a false, candidate_govern_in_accord_with_15_1_a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1a668d3175d46d5e9606289ca674f5477fe484c963e382d518a1f49ececf38c

namespace Segment_ed3803b7ecfb8b5533252a591f69ac3e4addd1b533e70705bf47ab10883cf2bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consulted (arg_minister_responsible arg_entity_consulted : Bool) : Bool :=
  ((arg_minister_responsible && arg_entity_consulted) || (arg_minister_responsible && arg_entity_consulted))
theorem candidate_minister_consulted_has_true_case : candidate_minister_consulted true true = true := by decide
theorem candidate_minister_consulted_has_false_case : candidate_minister_consulted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consulted_truth_table :
    [candidate_minister_consulted false false, candidate_minister_consulted false true, candidate_minister_consulted true false, candidate_minister_consulted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed3803b7ecfb8b5533252a591f69ac3e4addd1b533e70705bf47ab10883cf2bf

namespace Segment_dc8ae1f2fb48d9c388e9f394a4dcbf3c9c831959b3e16079410ca3119fb31da2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_arrangements (arg_can_enter_arrangements : Bool) : Bool :=
  arg_can_enter_arrangements
theorem candidate_can_enter_arrangements_has_true_case : candidate_can_enter_arrangements true = true := by decide
theorem candidate_can_enter_arrangements_has_false_case : candidate_can_enter_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_arrangements_truth_table :
    [candidate_can_enter_arrangements false, candidate_can_enter_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc8ae1f2fb48d9c388e9f394a4dcbf3c9c831959b3e16079410ca3119fb31da2

namespace Segment_124627a7c30a616ccee433db5c7068143cefcccd115b58a9dbd42c7481a07b4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_establish_advisory_board (arg_is_non_corporate_commonwealth_entity arg_has_accountable_authority : Bool) : Bool :=
  (arg_is_non_corporate_commonwealth_entity && arg_has_accountable_authority)
theorem candidate_can_establish_advisory_board_has_true_case : candidate_can_establish_advisory_board true true = true := by decide
theorem candidate_can_establish_advisory_board_has_false_case : candidate_can_establish_advisory_board false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_establish_advisory_board_truth_table :
    [candidate_can_establish_advisory_board false false, candidate_can_establish_advisory_board false true, candidate_can_establish_advisory_board true false, candidate_can_establish_advisory_board true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_124627a7c30a616ccee433db5c7068143cefcccd115b58a9dbd42c7481a07b4b

namespace Segment_0757094aec9f0637c1bf8a8f52ee2378c8cf4c6643b345116ad35a1404a0c659

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_of_care_met (arg_position_held_same_as_official arg_responsibilities_same_as_official arg_circumstances_same_as_entity : Bool) : Bool :=
  (arg_position_held_same_as_official && arg_responsibilities_same_as_official && arg_circumstances_same_as_entity)
theorem candidate_duty_of_care_met_has_true_case : candidate_duty_of_care_met true true true = true := by decide
theorem candidate_duty_of_care_met_has_false_case : candidate_duty_of_care_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_of_care_met_truth_table :
    [candidate_duty_of_care_met false false false, candidate_duty_of_care_met false false true, candidate_duty_of_care_met false true false, candidate_duty_of_care_met false true true, candidate_duty_of_care_met true false false, candidate_duty_of_care_met true false true, candidate_duty_of_care_met true true false, candidate_duty_of_care_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0757094aec9f0637c1bf8a8f52ee2378c8cf4c6643b345116ad35a1404a0c659

namespace Segment_70df661b21f75d4edf2f2bb110954586d5a3d06e89ea50ff93b66e3abd988a7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_to_act_honestly (arg_honesty_observed arg_good_faith_shown arg_proper_purpose_satisfied : Bool) : Bool :=
  (arg_honesty_observed && arg_good_faith_shown && arg_proper_purpose_satisfied)
theorem candidate_duty_to_act_honestly_has_true_case : candidate_duty_to_act_honestly true true true = true := by decide
theorem candidate_duty_to_act_honestly_has_false_case : candidate_duty_to_act_honestly false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_to_act_honestly_truth_table :
    [candidate_duty_to_act_honestly false false false, candidate_duty_to_act_honestly false false true, candidate_duty_to_act_honestly false true false, candidate_duty_to_act_honestly false true true, candidate_duty_to_act_honestly true false false, candidate_duty_to_act_honestly true false true, candidate_duty_to_act_honestly true true false, candidate_duty_to_act_honestly true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70df661b21f75d4edf2f2bb110954586d5a3d06e89ea50ff93b66e3abd988a7d

namespace Segment_b20923bc5bbd1efcc45db39d25995439083d642fe60383c01e2ef3022a0fcd69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_position (arg_benefit_gained arg_advantage_sought arg_detriment_caused arg_detriment_sought : Bool) : Bool :=
  ((arg_benefit_gained && arg_advantage_sought) || (arg_detriment_caused && arg_detriment_sought))
theorem candidate_improper_use_of_position_has_true_case : candidate_improper_use_of_position false false true true = true := by decide
theorem candidate_improper_use_of_position_has_false_case : candidate_improper_use_of_position false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_position_truth_table :
    [candidate_improper_use_of_position false false false false, candidate_improper_use_of_position false false false true, candidate_improper_use_of_position false false true false, candidate_improper_use_of_position false false true true, candidate_improper_use_of_position false true false false, candidate_improper_use_of_position false true false true, candidate_improper_use_of_position false true true false, candidate_improper_use_of_position false true true true, candidate_improper_use_of_position true false false false, candidate_improper_use_of_position true false false true, candidate_improper_use_of_position true false true false, candidate_improper_use_of_position true false true true, candidate_improper_use_of_position true true false false, candidate_improper_use_of_position true true false true, candidate_improper_use_of_position true true true false, candidate_improper_use_of_position true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b20923bc5bbd1efcc45db39d25995439083d642fe60383c01e2ef3022a0fcd69

namespace Segment_067e66609aefc86d3026bf6ec02b80973be3adc6851561a238379630e1b10a54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_information (arg_benefit_gained arg_detriment_caused : Bool) : Bool :=
  (arg_benefit_gained && arg_detriment_caused)
theorem candidate_improper_use_of_information_has_true_case : candidate_improper_use_of_information true true = true := by decide
theorem candidate_improper_use_of_information_has_false_case : candidate_improper_use_of_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_information_truth_table :
    [candidate_improper_use_of_information false false, candidate_improper_use_of_information false true, candidate_improper_use_of_information true false, candidate_improper_use_of_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_067e66609aefc86d3026bf6ec02b80973be3adc6851561a238379630e1b10a54

namespace Segment_8f102ffbaa81776c8e9f9a9eb30784fdc812c9febaf0acce4a7eebea57eba5c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_has_material_interest arg_interest_relates_to_entity : Bool) : Bool :=
  (arg_has_material_interest && arg_interest_relates_to_entity)
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false, candidate_must_disclose_interest false true, candidate_must_disclose_interest true false, candidate_must_disclose_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f102ffbaa81776c8e9f9a9eb30784fdc812c9febaf0acce4a7eebea57eba5c4

namespace Segment_f056e699c8e645e320aceb3c5614a45901b85b936e208e6e8468023aa61fe60b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointer_can_terminate_appointee (arg_appointer_responsible arg_appointee_is_accountable_authority arg_appointee_contra_subdivision_a arg_termination_in_accord_with_rules : Bool) : Bool :=
  (arg_appointer_responsible && arg_appointee_is_accountable_authority && arg_appointee_contra_subdivision_a && arg_termination_in_accord_with_rules)
theorem candidate_appointer_can_terminate_appointee_has_true_case : candidate_appointer_can_terminate_appointee true true true true = true := by decide
theorem candidate_appointer_can_terminate_appointee_has_false_case : candidate_appointer_can_terminate_appointee false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointer_can_terminate_appointee_truth_table :
    [candidate_appointer_can_terminate_appointee false false false false, candidate_appointer_can_terminate_appointee false false false true, candidate_appointer_can_terminate_appointee false false true false, candidate_appointer_can_terminate_appointee false false true true, candidate_appointer_can_terminate_appointee false true false false, candidate_appointer_can_terminate_appointee false true false true, candidate_appointer_can_terminate_appointee false true true false, candidate_appointer_can_terminate_appointee false true true true, candidate_appointer_can_terminate_appointee true false false false, candidate_appointer_can_terminate_appointee true false false true, candidate_appointer_can_terminate_appointee true false true false, candidate_appointer_can_terminate_appointee true false true true, candidate_appointer_can_terminate_appointee true true false false, candidate_appointer_can_terminate_appointee true true false true, candidate_appointer_can_terminate_appointee true true true false, candidate_appointer_can_terminate_appointee true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f056e699c8e645e320aceb3c5614a45901b85b936e208e6e8468023aa61fe60b

namespace Segment_a856df46bd9c6d603c3a859aa092f4c9b811c8422ec069f5f737a5149bb9600f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_official_hold_office (arg_enabling_legislation_exists arg_no_conflict_with_duties : Bool) : Bool :=
  (arg_enabling_legislation_exists && arg_no_conflict_with_duties)
theorem candidate_can_official_hold_office_has_true_case : candidate_can_official_hold_office true true = true := by decide
theorem candidate_can_official_hold_office_has_false_case : candidate_can_official_hold_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_official_hold_office_truth_table :
    [candidate_can_official_hold_office false false, candidate_can_official_hold_office false true, candidate_can_official_hold_office true false, candidate_can_official_hold_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a856df46bd9c6d603c3a859aa092f4c9b811c8422ec069f5f737a5149bb9600f

namespace Segment_66feea81a28e248f765cbc94f697d2598bc6a59f4c22c30ee57ea04152b2c7f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_finance_law_applies_to_official (arg_public_service_act_applies arg_parliamentary_service_act_applies : Bool) : Bool :=
  (arg_public_service_act_applies && arg_parliamentary_service_act_applies)
theorem candidate_finance_law_applies_to_official_has_true_case : candidate_finance_law_applies_to_official true true = true := by decide
theorem candidate_finance_law_applies_to_official_has_false_case : candidate_finance_law_applies_to_official false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_finance_law_applies_to_official_truth_table :
    [candidate_finance_law_applies_to_official false false, candidate_finance_law_applies_to_official false true, candidate_finance_law_applies_to_official true false, candidate_finance_law_applies_to_official true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66feea81a28e248f765cbc94f697d2598bc6a59f4c22c30ee57ea04152b2c7f5

namespace Segment_6a8405045f14052e31844ef074a9ef7d0ade7ac608322b150405d166bd4c7c2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_committee_required (arg_audit_committee_required : Bool) : Bool :=
  arg_audit_committee_required
theorem candidate_audit_committee_required_has_true_case : candidate_audit_committee_required true = true := by decide
theorem candidate_audit_committee_required_has_false_case : candidate_audit_committee_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_committee_required_truth_table :
    [candidate_audit_committee_required false, candidate_audit_committee_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a8405045f14052e31844ef074a9ef7d0ade7ac608322b150405d166bd4c7c2e

namespace Segment_ce0699c2046071704fe38b1679e5ed585bfe93f45b6ac955e8df3518d8d1081e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_published (arg_statement_published : Bool) : Bool :=
  arg_statement_published
theorem candidate_statement_published_has_true_case : candidate_statement_published true = true := by decide
theorem candidate_statement_published_has_false_case : candidate_statement_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_published_truth_table :
    [candidate_statement_published false, candidate_statement_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce0699c2046071704fe38b1679e5ed585bfe93f45b6ac955e8df3518d8d1081e

namespace Segment_cbf81d8c3750f0d429cf40e84c2d173ca20f003aad18d54c192ff9c08cc0757a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_prepared (arg_reporting_period_met : Bool) : Bool :=
  arg_reporting_period_met
theorem candidate_plan_prepared_has_true_case : candidate_plan_prepared true = true := by decide
theorem candidate_plan_prepared_has_false_case : candidate_plan_prepared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_prepared_truth_table :
    [candidate_plan_prepared false, candidate_plan_prepared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cbf81d8c3750f0d429cf40e84c2d173ca20f003aad18d54c192ff9c08cc0757a

namespace Segment_4e74f250bf634d670e8c952de410187a9b05c0d0ee0ca81d412b94321c46d90f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_budget_estimates_prepared (arg_notice_given arg_direction_followed : Bool) : Bool :=
  (arg_notice_given && arg_direction_followed)
theorem candidate_budget_estimates_prepared_has_true_case : candidate_budget_estimates_prepared true true = true := by decide
theorem candidate_budget_estimates_prepared_has_false_case : candidate_budget_estimates_prepared false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_budget_estimates_prepared_truth_table :
    [candidate_budget_estimates_prepared false false, candidate_budget_estimates_prepared false true, candidate_budget_estimates_prepared true false, candidate_budget_estimates_prepared true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e74f250bf634d670e8c952de410187a9b05c0d0ee0ca81d412b94321c46d90f

namespace Segment_cc53ed78fba8a7329bf701a10e5efef947de4deb199ec2133d670409581582af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_must_be_kept (arg_accountable_authority_exists arg_entity_has_purpose : Bool) : Bool :=
  (arg_accountable_authority_exists && arg_entity_has_purpose)
theorem candidate_records_must_be_kept_has_true_case : candidate_records_must_be_kept true true = true := by decide
theorem candidate_records_must_be_kept_has_false_case : candidate_records_must_be_kept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_must_be_kept_truth_table :
    [candidate_records_must_be_kept false false, candidate_records_must_be_kept false true, candidate_records_must_be_kept true false, candidate_records_must_be_kept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc53ed78fba8a7329bf701a10e5efef947de4deb199ec2133d670409581582af

namespace Segment_3a19e1204c9f46ee9cd6c6e01b9165fe9cfb4ef25c287f31817588b2b79a1091

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_rules (arg_rules_prescribed arg_measurement_compliance : Bool) : Bool :=
  (arg_rules_prescribed && arg_measurement_compliance)
theorem candidate_compliance_with_rules_has_true_case : candidate_compliance_with_rules true true = true := by decide
theorem candidate_compliance_with_rules_has_false_case : candidate_compliance_with_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_rules_truth_table :
    [candidate_compliance_with_rules false false, candidate_compliance_with_rules false true, candidate_compliance_with_rules true false, candidate_compliance_with_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a19e1204c9f46ee9cd6c6e01b9165fe9cfb4ef25c287f31817588b2b79a1091

namespace Segment_eeed16d777ea301949baa714cd1694291f5c126bb0a79028e745633a3f618daa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_performance_statements_required (arg_accountable_authority_exists arg_reporting_period_ended : Bool) : Bool :=
  (arg_accountable_authority_exists && arg_reporting_period_ended)
theorem candidate_performance_statements_required_has_true_case : candidate_performance_statements_required true true = true := by decide
theorem candidate_performance_statements_required_has_false_case : candidate_performance_statements_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_performance_statements_required_truth_table :
    [candidate_performance_statements_required false false, candidate_performance_statements_required false true, candidate_performance_statements_required true false, candidate_performance_statements_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eeed16d777ea301949baa714cd1694291f5c126bb0a79028e745633a3f618daa

namespace Segment_cf797c5f4ba3251ad23794011f8f24cdca885a025cd42d30cd8e36704af7dd9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given_to_requesting_minister (arg_requesting_minister_exists arg_auditor_general_examines_report : Bool) : Bool :=
  (arg_requesting_minister_exists && arg_auditor_general_examines_report)
theorem candidate_report_must_be_given_to_requesting_minister_has_true_case : candidate_report_must_be_given_to_requesting_minister true true = true := by decide
theorem candidate_report_must_be_given_to_requesting_minister_has_false_case : candidate_report_must_be_given_to_requesting_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_to_requesting_minister_truth_table :
    [candidate_report_must_be_given_to_requesting_minister false false, candidate_report_must_be_given_to_requesting_minister false true, candidate_report_must_be_given_to_requesting_minister true false, candidate_report_must_be_given_to_requesting_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf797c5f4ba3251ad23794011f8f24cdca885a025cd42d30cd8e36704af7dd9a

namespace Segment_23b6f4653549f6826a49bbeef9d64285850d14d7c6da125e244ea8d35a7f1e5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accounts_and_records_kept (arg_complies_with_rules arg_enables_preparation_of_statements arg_allows_proper_auditing : Bool) : Bool :=
  (arg_complies_with_rules && arg_enables_preparation_of_statements && arg_allows_proper_auditing)
theorem candidate_accounts_and_records_kept_has_true_case : candidate_accounts_and_records_kept true true true = true := by decide
theorem candidate_accounts_and_records_kept_has_false_case : candidate_accounts_and_records_kept false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accounts_and_records_kept_truth_table :
    [candidate_accounts_and_records_kept false false false, candidate_accounts_and_records_kept false false true, candidate_accounts_and_records_kept false true false, candidate_accounts_and_records_kept false true true, candidate_accounts_and_records_kept true false false, candidate_accounts_and_records_kept true false true, candidate_accounts_and_records_kept true true false, candidate_accounts_and_records_kept true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23b6f4653549f6826a49bbeef9d64285850d14d7c6da125e244ea8d35a7f1e5d

namespace Segment_80830c25a720f2a12e0bc72864ed108584aaad5f48cf844e1a402d638bbad920

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statements_present_fairly (arg_comply_with_accounting_standards arg_present_fairly : Bool) : Bool :=
  (arg_comply_with_accounting_standards && arg_present_fairly)
theorem candidate_statements_present_fairly_has_true_case : candidate_statements_present_fairly true true = true := by decide
theorem candidate_statements_present_fairly_has_false_case : candidate_statements_present_fairly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statements_present_fairly_truth_table :
    [candidate_statements_present_fairly false false, candidate_statements_present_fairly false true, candidate_statements_present_fairly true false, candidate_statements_present_fairly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80830c25a720f2a12e0bc72864ed108584aaad5f48cf844e1a402d638bbad920

namespace Segment_9a05b03e6ddbaab9d9dfa20e076c7e7429e72b106cade1b48e5a8ca50f2430a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_report_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_audit_report_required_has_true_case : candidate_audit_report_required true = true := by decide
theorem candidate_audit_report_required_has_false_case : candidate_audit_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_report_required_truth_table :
    [candidate_audit_report_required false, candidate_audit_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a05b03e6ddbaab9d9dfa20e076c7e7429e72b106cade1b48e5a8ca50f2430a8

namespace Segment_bd0663d3ef804cf386fdcc9aaa72b39ceb7f61a709ff0d5b1ae29519b5d62345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_general_must_audit (arg_subsidiary_incorporated_outside_australia arg_auditor_general_cannot_be_appointed arg_auditor_general_opinion_impracticable : Bool) : Bool :=
  ((arg_subsidiary_incorporated_outside_australia && arg_auditor_general_cannot_be_appointed) || (arg_subsidiary_incorporated_outside_australia && arg_auditor_general_opinion_impracticable))
theorem candidate_auditor_general_must_audit_has_true_case : candidate_auditor_general_must_audit true false true = true := by decide
theorem candidate_auditor_general_must_audit_has_false_case : candidate_auditor_general_must_audit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_general_must_audit_truth_table :
    [candidate_auditor_general_must_audit false false false, candidate_auditor_general_must_audit false false true, candidate_auditor_general_must_audit false true false, candidate_auditor_general_must_audit false true true, candidate_auditor_general_must_audit true false false, candidate_auditor_general_must_audit true false true, candidate_auditor_general_must_audit true true false, candidate_auditor_general_must_audit true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bd0663d3ef804cf386fdcc9aaa72b39ceb7f61a709ff0d5b1ae29519b5d62345

namespace Segment_8fc9040063330e3ab2027dafb9988ad0b62da904d5bea7331ece1e28df196847

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_committee_required (arg_accountable_authority_exists : Bool) : Bool :=
  arg_accountable_authority_exists
theorem candidate_audit_committee_required_has_true_case : candidate_audit_committee_required true = true := by decide
theorem candidate_audit_committee_required_has_false_case : candidate_audit_committee_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_committee_required_truth_table :
    [candidate_audit_committee_required false, candidate_audit_committee_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8fc9040063330e3ab2027dafb9988ad0b62da904d5bea7331ece1e28df196847

namespace Segment_193c8834e953479ab151e1952c378d2b99ee67dd0894f3ead0839a1f4a5d4a2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_on_time (arg_reporting_period_ended arg_submission_date : Bool) : Bool :=
  ((arg_reporting_period_ended && arg_submission_date) || (arg_reporting_period_ended && arg_submission_date))
theorem candidate_report_submitted_on_time_has_true_case : candidate_report_submitted_on_time true true = true := by decide
theorem candidate_report_submitted_on_time_has_false_case : candidate_report_submitted_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_on_time_truth_table :
    [candidate_report_submitted_on_time false false, candidate_report_submitted_on_time false true, candidate_report_submitted_on_time true false, candidate_report_submitted_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_193c8834e953479ab151e1952c378d2b99ee67dd0894f3ead0839a1f4a5d4a2a

namespace Segment_f1a551827f8f0f09442513c764dff78f775cbd25c71d523d52cb95ca2bb6e2d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_published_has_true_case : candidate_report_published true = true := by decide
theorem candidate_report_published_has_false_case : candidate_report_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_truth_table :
    [candidate_report_published false, candidate_report_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1a551827f8f0f09442513c764dff78f775cbd25c71d523d52cb95ca2bb6e2d6

namespace Segment_1c2ff87a812165beb28916496bc52f33c5ad63d3afac5d47ed1e3bdb730d0824

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_report_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_audit_report_required_has_true_case : candidate_audit_report_required true = true := by decide
theorem candidate_audit_report_required_has_false_case : candidate_audit_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_report_required_truth_table :
    [candidate_audit_report_required false, candidate_audit_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c2ff87a812165beb28916496bc52f33c5ad63d3afac5d47ed1e3bdb730d0824

namespace Segment_3cc78b25bf8b363b69c19988eef244c5a3ffd1a4ede5de1414e487741bdcce70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_finance_minister_act_on_behalf_of_commonwealth (arg_finance_minister_power arg_commonwealth_entity arg_provisions_of_this_part : Bool) : Bool :=
  (arg_finance_minister_power && arg_commonwealth_entity && arg_provisions_of_this_part)
theorem candidate_finance_minister_act_on_behalf_of_commonwealth_has_true_case : candidate_finance_minister_act_on_behalf_of_commonwealth true true true = true := by decide
theorem candidate_finance_minister_act_on_behalf_of_commonwealth_has_false_case : candidate_finance_minister_act_on_behalf_of_commonwealth false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_finance_minister_act_on_behalf_of_commonwealth_truth_table :
    [candidate_finance_minister_act_on_behalf_of_commonwealth false false false, candidate_finance_minister_act_on_behalf_of_commonwealth false false true, candidate_finance_minister_act_on_behalf_of_commonwealth false true false, candidate_finance_minister_act_on_behalf_of_commonwealth false true true, candidate_finance_minister_act_on_behalf_of_commonwealth true false false, candidate_finance_minister_act_on_behalf_of_commonwealth true false true, candidate_finance_minister_act_on_behalf_of_commonwealth true true false, candidate_finance_minister_act_on_behalf_of_commonwealth true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cc78b25bf8b363b69c19988eef244c5a3ffd1a4ede5de1414e487741bdcce70

namespace Segment_83f48069dcd304c92e5d2c2766d714452eadd732a74fd28ee846e66e93ac1461

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_available (arg_law_requires_payment arg_finance_minister_satisfied : Bool) : Bool :=
  (arg_law_requires_payment && arg_finance_minister_satisfied)
theorem candidate_must_make_available_has_true_case : candidate_must_make_available true true = true := by decide
theorem candidate_must_make_available_has_false_case : candidate_must_make_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_available_truth_table :
    [candidate_must_make_available false false, candidate_must_make_available false true, candidate_must_make_available true false, candidate_must_make_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83f48069dcd304c92e5d2c2766d714452eadd732a74fd28ee846e66e93ac1461

namespace Segment_73575fb1f06d3df784fa9c0ddca83bacefefa5dbd02fe395ab81a16a5ecea9bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_prescribe_commitment_expenditure (arg_rules_prescribe_commitment_expenditure : Bool) : Bool :=
  arg_rules_prescribe_commitment_expenditure
theorem candidate_rules_prescribe_commitment_expenditure_has_true_case : candidate_rules_prescribe_commitment_expenditure true = true := by decide
theorem candidate_rules_prescribe_commitment_expenditure_has_false_case : candidate_rules_prescribe_commitment_expenditure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_prescribe_commitment_expenditure_truth_table :
    [candidate_rules_prescribe_commitment_expenditure false, candidate_rules_prescribe_commitment_expenditure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_73575fb1f06d3df784fa9c0ddca83bacefefa5dbd02fe395ab81a16a5ecea9bf

namespace Segment_692b2bee4c243989c5aacae53b81c408d1d0ececef88bc71173a66bd605c78da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_overdraft_prohibited_without_repayment (arg_overdraft_prohibited_without_repayment : Bool) : Bool :=
  arg_overdraft_prohibited_without_repayment
theorem candidate_overdraft_prohibited_without_repayment_has_true_case : candidate_overdraft_prohibited_without_repayment true = true := by decide
theorem candidate_overdraft_prohibited_without_repayment_has_false_case : candidate_overdraft_prohibited_without_repayment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_overdraft_prohibited_without_repayment_truth_table :
    [candidate_overdraft_prohibited_without_repayment false, candidate_overdraft_prohibited_without_repayment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_692b2bee4c243989c5aacae53b81c408d1d0ececef88bc71173a66bd605c78da

namespace Segment_9e75b84af4ceebc79fdf159ae3bf4502d8dc671c39132650715c1be4ba71b10f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_prescribe_matters (arg_rules_may_prescribe_matters : Bool) : Bool :=
  arg_rules_may_prescribe_matters
theorem candidate_rules_may_prescribe_matters_has_true_case : candidate_rules_may_prescribe_matters true = true := by decide
theorem candidate_rules_may_prescribe_matters_has_false_case : candidate_rules_may_prescribe_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_prescribe_matters_truth_table :
    [candidate_rules_may_prescribe_matters false, candidate_rules_may_prescribe_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e75b84af4ceebc79fdf159ae3bf4502d8dc671c39132650715c1be4ba71b10f

namespace Segment_5c3df76859168d6acbfdfe884828eb12e583c15bfdfec51d9861a43e58d5413b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_deposit_bankable_money (arg_rules_prescribe_period arg_money_is_bankable arg_money_is_relevant : Bool) : Bool :=
  (arg_rules_prescribe_period && arg_money_is_bankable && arg_money_is_relevant)
theorem candidate_must_deposit_bankable_money_has_true_case : candidate_must_deposit_bankable_money true true true = true := by decide
theorem candidate_must_deposit_bankable_money_has_false_case : candidate_must_deposit_bankable_money false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_deposit_bankable_money_truth_table :
    [candidate_must_deposit_bankable_money false false false, candidate_must_deposit_bankable_money false false true, candidate_must_deposit_bankable_money false true false, candidate_must_deposit_bankable_money false true true, candidate_must_deposit_bankable_money true false false, candidate_must_deposit_bankable_money true false true, candidate_must_deposit_bankable_money true true false, candidate_must_deposit_bankable_money true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c3df76859168d6acbfdfe884828eb12e583c15bfdfec51d9861a43e58d5413b

namespace Segment_c1eddf22acd7df6bcaebd8a67450721a611a22e14eb8ceb6a7fe50abf532246d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_borrowing_authorised_by_act (arg_agreement_effective arg_borrowing_authorised_by_act : Bool) : Bool :=
  (arg_agreement_effective && arg_borrowing_authorised_by_act)
theorem candidate_borrowing_authorised_by_act_has_true_case : candidate_borrowing_authorised_by_act true true = true := by decide
theorem candidate_borrowing_authorised_by_act_has_false_case : candidate_borrowing_authorised_by_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_borrowing_authorised_by_act_truth_table :
    [candidate_borrowing_authorised_by_act false false, candidate_borrowing_authorised_by_act false true, candidate_borrowing_authorised_by_act true false, candidate_borrowing_authorised_by_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1eddf22acd7df6bcaebd8a67450721a611a22e14eb8ceb6a7fe50abf532246d

namespace Segment_8e7919e0db98cd0e135d10a2eb4a0409a93fd670ebb21ca9d3b995eb21d4b634

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_borrowing_authorised_by_act (arg_borrowing_authorised_by_act : Bool) : Bool :=
  arg_borrowing_authorised_by_act
theorem candidate_borrowing_authorised_by_act_has_true_case : candidate_borrowing_authorised_by_act true = true := by decide
theorem candidate_borrowing_authorised_by_act_has_false_case : candidate_borrowing_authorised_by_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_borrowing_authorised_by_act_truth_table :
    [candidate_borrowing_authorised_by_act false, candidate_borrowing_authorised_by_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e7919e0db98cd0e135d10a2eb4a0409a93fd670ebb21ca9d3b995eb21d4b634

namespace Segment_b9e794a87e70b96d3abffa45e1703d399bba138ecbc2544b7cd3f5be813a5df7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_authorised (arg_investment_type arg_authorised_investment : Bool) : Bool :=
  ((arg_investment_type && arg_authorised_investment) || (arg_investment_type && arg_authorised_investment) || (arg_investment_type && arg_authorised_investment) || (arg_investment_type && arg_authorised_investment) || (arg_investment_type && arg_authorised_investment) || (arg_investment_type && arg_authorised_investment) || (arg_investment_type && arg_authorised_investment) || (arg_investment_type && arg_authorised_investment))
theorem candidate_investment_authorised_has_true_case : candidate_investment_authorised true true = true := by decide
theorem candidate_investment_authorised_has_false_case : candidate_investment_authorised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_authorised_truth_table :
    [candidate_investment_authorised false false, candidate_investment_authorised false true, candidate_investment_authorised true false, candidate_investment_authorised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9e794a87e70b96d3abffa45e1703d399bba138ecbc2544b7cd3f5be813a5df7

namespace Segment_0f3fdf5c7168f5239e882d1fa6866f1ac180194257213f519ef738205b7e877a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_allowed (arg_money_not_immediately_required arg_investment_form_matches arg_spending_limit_provision_does_not_apply : Bool) : Bool :=
  (arg_money_not_immediately_required && arg_investment_form_matches && arg_spending_limit_provision_does_not_apply)
theorem candidate_investment_allowed_has_true_case : candidate_investment_allowed true true true = true := by decide
theorem candidate_investment_allowed_has_false_case : candidate_investment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_allowed_truth_table :
    [candidate_investment_allowed false false false, candidate_investment_allowed false false true, candidate_investment_allowed false true false, candidate_investment_allowed false true true, candidate_investment_allowed true false false, candidate_investment_allowed true false true, candidate_investment_allowed true true false, candidate_investment_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f3fdf5c7168f5239e882d1fa6866f1ac180194257213f519ef738205b7e877a

namespace Segment_9e4bcd3537f80f8ab8e37720ce45bf6686e90cf08add081befbf3eb17ba62e36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_indemnity_by_finance_minister (arg_finance_minister_granted_indemnity arg_commonwealth_represented : Bool) : Bool :=
  (arg_finance_minister_granted_indemnity && arg_commonwealth_represented)
theorem candidate_grant_indemnity_by_finance_minister_has_true_case : candidate_grant_indemnity_by_finance_minister true true = true := by decide
theorem candidate_grant_indemnity_by_finance_minister_has_false_case : candidate_grant_indemnity_by_finance_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_indemnity_by_finance_minister_truth_table :
    [candidate_grant_indemnity_by_finance_minister false false, candidate_grant_indemnity_by_finance_minister false true, candidate_grant_indemnity_by_finance_minister true false, candidate_grant_indemnity_by_finance_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e4bcd3537f80f8ab8e37720ce45bf6686e90cf08add081befbf3eb17ba62e36

namespace Segment_c09a3a95970cf6b0c705a5a08686a529d981a04c63f4f1c7b2dbcdc5cb4b4a55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_granting_required (arg_rules_prescribe_requirements : Bool) : Bool :=
  arg_rules_prescribe_requirements
theorem candidate_indemnity_granting_required_has_true_case : candidate_indemnity_granting_required true = true := by decide
theorem candidate_indemnity_granting_required_has_false_case : candidate_indemnity_granting_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_granting_required_truth_table :
    [candidate_indemnity_granting_required false, candidate_indemnity_granting_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c09a3a95970cf6b0c705a5a08686a529d981a04c63f4f1c7b2dbcdc5cb4b4a55

namespace Segment_433a4e1f9c083f7a464e541ba157f2f6b6c8b333cddb7caea0a7767e3e78953f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurance_obtained (arg_rules_prescribe_requirements arg_insurance_obtained : Bool) : Bool :=
  (arg_rules_prescribe_requirements && arg_insurance_obtained)
theorem candidate_insurance_obtained_has_true_case : candidate_insurance_obtained true true = true := by decide
theorem candidate_insurance_obtained_has_false_case : candidate_insurance_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurance_obtained_truth_table :
    [candidate_insurance_obtained false false, candidate_insurance_obtained false true, candidate_insurance_obtained true false, candidate_insurance_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_433a4e1f9c083f7a464e541ba157f2f6b6c8b333cddb7caea0a7767e3e78953f

namespace Segment_6568c572f446ac67b79e5fba72662b4a25028499ba62c0107980cd3358eb07c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_authorization_condition (arg_finance_minister_authorizes arg_waiver_of_amount_owing : Bool) : Bool :=
  (arg_finance_minister_authorizes && arg_waiver_of_amount_owing)
theorem candidate_waiver_authorization_condition_has_true_case : candidate_waiver_authorization_condition true true = true := by decide
theorem candidate_waiver_authorization_condition_has_false_case : candidate_waiver_authorization_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_authorization_condition_truth_table :
    [candidate_waiver_authorization_condition false false, candidate_waiver_authorization_condition false true, candidate_waiver_authorization_condition true false, candidate_waiver_authorization_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6568c572f446ac67b79e5fba72662b4a25028499ba62c0107980cd3358eb07c1

namespace Segment_5de68a0bd5ae56707580d387ef16d791350c6543a676925870db12adf3ef0dc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_set_off_allowed (arg_amount_owing_to_commonwealth arg_amount_owing_by_commonwealth : Bool) : Bool :=
  ((arg_amount_owing_to_commonwealth && arg_amount_owing_by_commonwealth) || (arg_amount_owing_to_commonwealth && arg_amount_owing_by_commonwealth))
theorem candidate_set_off_allowed_has_true_case : candidate_set_off_allowed true true = true := by decide
theorem candidate_set_off_allowed_has_false_case : candidate_set_off_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_set_off_allowed_truth_table :
    [candidate_set_off_allowed false false, candidate_set_off_allowed false true, candidate_set_off_allowed true false, candidate_set_off_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5de68a0bd5ae56707580d387ef16d791350c6543a676925870db12adf3ef0dc6

namespace Segment_7c164d5bb3aa11e13310c0db7d7e686349fe4ce95ec537e4dfcdbceabf75ec32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_authorised_by_finance_minister (arg_finance_minister_authorises_payment arg_special_circumstances_exist : Bool) : Bool :=
  (arg_finance_minister_authorises_payment && arg_special_circumstances_exist)
theorem candidate_payment_authorised_by_finance_minister_has_true_case : candidate_payment_authorised_by_finance_minister true true = true := by decide
theorem candidate_payment_authorised_by_finance_minister_has_false_case : candidate_payment_authorised_by_finance_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_authorised_by_finance_minister_truth_table :
    [candidate_payment_authorised_by_finance_minister false false, candidate_payment_authorised_by_finance_minister false true, candidate_payment_authorised_by_finance_minister true false, candidate_payment_authorised_by_finance_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c164d5bb3aa11e13310c0db7d7e686349fe4ce95ec537e4dfcdbceabf75ec32

namespace Segment_dc26996c42c4a7b475563f01b060e27b082336390d7722dc61704cc756681d27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_allowed (arg_property_acquired_for_gift arg_gift_expressly_authorised arg_gift_written_authorisation arg_gift_prescribed_requirements : Bool) : Bool :=
  (arg_property_acquired_for_gift || arg_gift_expressly_authorised || arg_gift_written_authorisation || arg_gift_prescribed_requirements)
theorem candidate_gift_allowed_has_true_case : candidate_gift_allowed false false false true = true := by decide
theorem candidate_gift_allowed_has_false_case : candidate_gift_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_allowed_truth_table :
    [candidate_gift_allowed false false false false, candidate_gift_allowed false false false true, candidate_gift_allowed false false true false, candidate_gift_allowed false false true true, candidate_gift_allowed false true false false, candidate_gift_allowed false true false true, candidate_gift_allowed false true true false, candidate_gift_allowed false true true true, candidate_gift_allowed true false false false, candidate_gift_allowed true false false true, candidate_gift_allowed true false true false, candidate_gift_allowed true false true true, candidate_gift_allowed true true false false, candidate_gift_allowed true true false true, candidate_gift_allowed true true true false, candidate_gift_allowed true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dc26996c42c4a7b475563f01b060e27b082336390d7722dc61704cc756681d27

namespace Segment_a40082d5630d81edbcc4ba48a603e73eaa3f2165019e640a3a0f88bce33c2c8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_exists (arg_gift_made arg_contravention_of_66 arg_property_is_relevant : Bool) : Bool :=
  (arg_gift_made && arg_contravention_of_66 && arg_property_is_relevant)
theorem candidate_liability_exists_has_true_case : candidate_liability_exists true true true = true := by decide
theorem candidate_liability_exists_has_false_case : candidate_liability_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_exists_truth_table :
    [candidate_liability_exists false false false, candidate_liability_exists false false true, candidate_liability_exists false true false, candidate_liability_exists false true true, candidate_liability_exists true false false, candidate_liability_exists true false true, candidate_liability_exists true true false, candidate_liability_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a40082d5630d81edbcc4ba48a603e73eaa3f2165019e640a3a0f88bce33c2c8f

namespace Segment_02c32591502622ac69e97f62307b39190e836bd84c73184757250aadc12a11f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_for_loss_custody (arg_loss_of_relevant_money_or_property_occurs arg_custody_of_money_or_property arg_did_not_take_reasonable_steps : Bool) : Bool :=
  (arg_loss_of_relevant_money_or_property_occurs && arg_custody_of_money_or_property && arg_did_not_take_reasonable_steps)
theorem candidate_liability_for_loss_custody_has_true_case : candidate_liability_for_loss_custody true true true = true := by decide
theorem candidate_liability_for_loss_custody_has_false_case : candidate_liability_for_loss_custody false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_for_loss_custody_truth_table :
    [candidate_liability_for_loss_custody false false false, candidate_liability_for_loss_custody false false true, candidate_liability_for_loss_custody false true false, candidate_liability_for_loss_custody false true true, candidate_liability_for_loss_custody true false false, candidate_liability_for_loss_custody true false true, candidate_liability_for_loss_custody true true false, candidate_liability_for_loss_custody true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02c32591502622ac69e97f62307b39190e836bd84c73184757250aadc12a11f9

namespace Segment_4b4a76fed3f453ec85fbfc918b6bf0496d2418f0c2079d36e5a6a80303992748

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_for_loss_misconduct (arg_loss_of_relevant_money_or_property arg_misconduct_or_deliberate_serious_disregard : Bool) : Bool :=
  (arg_loss_of_relevant_money_or_property && arg_misconduct_or_deliberate_serious_disregard)
theorem candidate_liability_for_loss_misconduct_has_true_case : candidate_liability_for_loss_misconduct true true = true := by decide
theorem candidate_liability_for_loss_misconduct_has_false_case : candidate_liability_for_loss_misconduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_for_loss_misconduct_truth_table :
    [candidate_liability_for_loss_misconduct false false, candidate_liability_for_loss_misconduct false true, candidate_liability_for_loss_misconduct true false, candidate_liability_for_loss_misconduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b4a76fed3f453ec85fbfc918b6bf0496d2418f0c2079d36e5a6a80303992748

namespace Segment_0f106b3653e2e0016db1b618e049ab4f1c209b4b6efac916e5e84b7def41de92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_of_amounts (arg_subsection_67_1 arg_subsection_68_1 arg_subsection_69_1 : Bool) : Bool :=
  (arg_subsection_67_1 && arg_subsection_68_1 && arg_subsection_69_1)
theorem candidate_recovery_of_amounts_has_true_case : candidate_recovery_of_amounts true true true = true := by decide
theorem candidate_recovery_of_amounts_has_false_case : candidate_recovery_of_amounts false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_of_amounts_truth_table :
    [candidate_recovery_of_amounts false false false, candidate_recovery_of_amounts false false true, candidate_recovery_of_amounts false true false, candidate_recovery_of_amounts false true true, candidate_recovery_of_amounts true false false, candidate_recovery_of_amounts true false true, candidate_recovery_of_amounts true true false, candidate_recovery_of_amounts true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f106b3653e2e0016db1b618e049ab4f1c209b4b6efac916e5e84b7def41de92

namespace Segment_587492b12c1474a34e213080eb95aca1ae7988506b03ec5f123228eb5b6cfc1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfies_condition (arg_reasonable_inquiries_made arg_expenditure_is_proper_use : Bool) : Bool :=
  (arg_reasonable_inquiries_made && arg_expenditure_is_proper_use)
theorem candidate_minister_satisfies_condition_has_true_case : candidate_minister_satisfies_condition true true = true := by decide
theorem candidate_minister_satisfies_condition_has_false_case : candidate_minister_satisfies_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfies_condition_truth_table :
    [candidate_minister_satisfies_condition false false, candidate_minister_satisfies_condition false true, candidate_minister_satisfies_condition true false, candidate_minister_satisfies_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_587492b12c1474a34e213080eb95aca1ae7988506b03ec5f123228eb5b6cfc1c

namespace Segment_a9ba68ca7413e208118a7c0c67807c7be7669b4750f3b45031b90e445a47a7cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_tabled (arg_event_occurs arg_minister_has_responsibility : Bool) : Bool :=
  (arg_event_occurs && arg_minister_has_responsibility)
theorem candidate_notice_must_be_tabled_has_true_case : candidate_notice_must_be_tabled true true = true := by decide
theorem candidate_notice_must_be_tabled_has_false_case : candidate_notice_must_be_tabled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_tabled_truth_table :
    [candidate_notice_must_be_tabled false false, candidate_notice_must_be_tabled false true, candidate_notice_must_be_tabled true false, candidate_notice_must_be_tabled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9ba68ca7413e208118a7c0c67807c7be7669b4750f3b45031b90e445a47a7cb

namespace Segment_72f1aa85d2c56abdade5bc338ca3645496c7ad0ddc1fea1d5f57858edc43c447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_2_appropriations_related_to_gst (arg_gst_amount_received arg_gst_payment_made : Bool) : Bool :=
  (arg_gst_amount_received && arg_gst_payment_made)
theorem candidate_division_2_appropriations_related_to_gst_has_true_case : candidate_division_2_appropriations_related_to_gst true true = true := by decide
theorem candidate_division_2_appropriations_related_to_gst_has_false_case : candidate_division_2_appropriations_related_to_gst false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_2_appropriations_related_to_gst_truth_table :
    [candidate_division_2_appropriations_related_to_gst false false, candidate_division_2_appropriations_related_to_gst false true, candidate_division_2_appropriations_related_to_gst true false, candidate_division_2_appropriations_related_to_gst true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72f1aa85d2c56abdade5bc338ca3645496c7ad0ddc1fea1d5f57858edc43c447

namespace Segment_ab2e1677ee02e25095b8e768f765bdd2ec532ef0bb867af401f5f0a0f5331485

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_credited_to_appropriation (arg_rules_prescribe_kind_of_amount arg_entry_recorded_in_accounts : Bool) : Bool :=
  (arg_rules_prescribe_kind_of_amount && arg_entry_recorded_in_accounts)
theorem candidate_amount_credited_to_appropriation_has_true_case : candidate_amount_credited_to_appropriation true true = true := by decide
theorem candidate_amount_credited_to_appropriation_has_false_case : candidate_amount_credited_to_appropriation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_credited_to_appropriation_truth_table :
    [candidate_amount_credited_to_appropriation false false, candidate_amount_credited_to_appropriation false true, candidate_amount_credited_to_appropriation true false, candidate_amount_credited_to_appropriation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab2e1677ee02e25095b8e768f765bdd2ec532ef0bb867af401f5f0a0f5331485

namespace Segment_8fdee5feff129ade3272064a2f4df3ec9de473a1d28171c4abd6d01c4443300a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_qualifying_amount_exists (arg_payment_made_in_reliance_on_appropriation arg_appropriation_is_limited_as_to_amount arg_gst_qualifying_amount_arises : Bool) : Bool :=
  (arg_payment_made_in_reliance_on_appropriation && arg_appropriation_is_limited_as_to_amount && arg_gst_qualifying_amount_arises)
theorem candidate_gst_qualifying_amount_exists_has_true_case : candidate_gst_qualifying_amount_exists true true true = true := by decide
theorem candidate_gst_qualifying_amount_exists_has_false_case : candidate_gst_qualifying_amount_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_qualifying_amount_exists_truth_table :
    [candidate_gst_qualifying_amount_exists false false false, candidate_gst_qualifying_amount_exists false false true, candidate_gst_qualifying_amount_exists false true false, candidate_gst_qualifying_amount_exists false true true, candidate_gst_qualifying_amount_exists true false false, candidate_gst_qualifying_amount_exists true false true, candidate_gst_qualifying_amount_exists true true false, candidate_gst_qualifying_amount_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fdee5feff129ade3272064a2f4df3ec9de473a1d28171c4abd6d01c4443300a

namespace Segment_2fd8cf9202b5a084549ae48da62b2207573b0754cecb4e8807fe892e20bdbc31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_function_transfer_between_entities (arg_transferring_entity_exists arg_other_entity_exists arg_function_transferred : Bool) : Bool :=
  (arg_transferring_entity_exists && arg_other_entity_exists && arg_function_transferred)
theorem candidate_function_transfer_between_entities_has_true_case : candidate_function_transfer_between_entities true true true = true := by decide
theorem candidate_function_transfer_between_entities_has_false_case : candidate_function_transfer_between_entities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_function_transfer_between_entities_truth_table :
    [candidate_function_transfer_between_entities false false false, candidate_function_transfer_between_entities false false true, candidate_function_transfer_between_entities false true false, candidate_function_transfer_between_entities false true true, candidate_function_transfer_between_entities true false false, candidate_function_transfer_between_entities true false true, candidate_function_transfer_between_entities true true false, candidate_function_transfer_between_entities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fd8cf9202b5a084549ae48da62b2207573b0754cecb4e8807fe892e20bdbc31

namespace Segment_950c579f495a7d29d52f2f94abd7a19729c568941ed2e1c3cb71ebf3caea8be2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_payment_between_entities (arg_entity_a arg_entity_b : Bool) : Bool :=
  ((arg_entity_a && arg_entity_b) || (arg_entity_a && arg_entity_b))
theorem candidate_notional_payment_between_entities_has_true_case : candidate_notional_payment_between_entities true true = true := by decide
theorem candidate_notional_payment_between_entities_has_false_case : candidate_notional_payment_between_entities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_payment_between_entities_truth_table :
    [candidate_notional_payment_between_entities false false, candidate_notional_payment_between_entities false true, candidate_notional_payment_between_entities true false, candidate_notional_payment_between_entities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_950c579f495a7d29d52f2f94abd7a19729c568941ed2e1c3cb71ebf3caea8be2

namespace Segment_fffe17207771b26d6a3f35baee7404165cb59ef21e9193d5632282047168eaf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_appropriated (arg_amount_received arg_repayment_required_permitted arg_finance_minister_satisfied : Bool) : Bool :=
  (arg_amount_received && arg_repayment_required_permitted && arg_finance_minister_satisfied)
theorem candidate_repayment_appropriated_has_true_case : candidate_repayment_appropriated true true true = true := by decide
theorem candidate_repayment_appropriated_has_false_case : candidate_repayment_appropriated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_appropriated_truth_table :
    [candidate_repayment_appropriated false false false, candidate_repayment_appropriated false false true, candidate_repayment_appropriated false true false, candidate_repayment_appropriated false true true, candidate_repayment_appropriated true false false, candidate_repayment_appropriated true false true, candidate_repayment_appropriated true true false, candidate_repayment_appropriated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fffe17207771b26d6a3f35baee7404165cb59ef21e9193d5632282047168eaf6

namespace Segment_f2c2d90576373b5a37a0a10773227facf52f6e57b2079bd1d87c92e61381921f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accountable_authority_specified (arg_accountable_authority_specified : Bool) : Bool :=
  arg_accountable_authority_specified
theorem candidate_accountable_authority_specified_has_true_case : candidate_accountable_authority_specified true = true := by decide
theorem candidate_accountable_authority_specified_has_false_case : candidate_accountable_authority_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accountable_authority_specified_truth_table :
    [candidate_accountable_authority_specified false, candidate_accountable_authority_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2c2d90576373b5a37a0a10773227facf52f6e57b2079bd1d87c92e61381921f

namespace Segment_6ccf4c47c584849a89d626beb279ed1dbcacecfaa9b68cd805a2bbdce191a937

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_disallowing_determination_passed (arg_house_passes_resolution arg_resolution_passed_within_period : Bool) : Bool :=
  (arg_house_passes_resolution && arg_resolution_passed_within_period)
theorem candidate_resolution_disallowing_determination_passed_has_true_case : candidate_resolution_disallowing_determination_passed true true = true := by decide
theorem candidate_resolution_disallowing_determination_passed_has_false_case : candidate_resolution_disallowing_determination_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_disallowing_determination_passed_truth_table :
    [candidate_resolution_disallowing_determination_passed false false, candidate_resolution_disallowing_determination_passed false true, candidate_resolution_disallowing_determination_passed true false, candidate_resolution_disallowing_determination_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ccf4c47c584849a89d626beb279ed1dbcacecfaa9b68cd805a2bbdce191a937

namespace Segment_c63c552e536dbcd93d44ee2e99b92e64a4b33d535189106b7afa5852974c7f4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_establishes_special_account (arg_act_establishes_special_account arg_identifies_purposes : Bool) : Bool :=
  (arg_act_establishes_special_account && arg_identifies_purposes)
theorem candidate_act_establishes_special_account_has_true_case : candidate_act_establishes_special_account true true = true := by decide
theorem candidate_act_establishes_special_account_has_false_case : candidate_act_establishes_special_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_establishes_special_account_truth_table :
    [candidate_act_establishes_special_account false false, candidate_act_establishes_special_account false true, candidate_act_establishes_special_account true false, candidate_act_establishes_special_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c63c552e536dbcd93d44ee2e99b92e64a4b33d535189106b7afa5852974c7f4d

namespace Segment_5ff9bdabd0a6458687407acbc9971d7211763e26b7cf5886569b355d401f92f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_may_not_prevent_state_audit (arg_commonwealth_may_not_prevent_state_audit : Bool) : Bool :=
  arg_commonwealth_may_not_prevent_state_audit
theorem candidate_commonwealth_may_not_prevent_state_audit_has_true_case : candidate_commonwealth_may_not_prevent_state_audit true = true := by decide
theorem candidate_commonwealth_may_not_prevent_state_audit_has_false_case : candidate_commonwealth_may_not_prevent_state_audit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_may_not_prevent_state_audit_truth_table :
    [candidate_commonwealth_may_not_prevent_state_audit false, candidate_commonwealth_may_not_prevent_state_audit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ff9bdabd0a6458687407acbc9971d7211763e26b7cf5886569b355d401f92f9

namespace Segment_520b777b5e58c8e8a8248919bd719841420e0f244ef8774fda0fd43bd2a6b5da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_territory_minister_request (arg_state_territory_minister_designated arg_circumstances_prescribed : Bool) : Bool :=
  (arg_state_territory_minister_designated && arg_circumstances_prescribed)
theorem candidate_state_territory_minister_request_has_true_case : candidate_state_territory_minister_request true true = true := by decide
theorem candidate_state_territory_minister_request_has_false_case : candidate_state_territory_minister_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_territory_minister_request_truth_table :
    [candidate_state_territory_minister_request false false, candidate_state_territory_minister_request false true, candidate_state_territory_minister_request true false, candidate_state_territory_minister_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_520b777b5e58c8e8a8248919bd719841420e0f244ef8774fda0fd43bd2a6b5da

namespace Segment_9581accc4ad6c0a1c8c36117fc3d61a9c4d4b88bf090a60d930f2c0d2d1d4b75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required (arg_money_provided arg_partner_receives_money arg_purpose_achieved_by_agreement arg_contract_related_to_purpose : Bool) : Bool :=
  ((arg_money_provided && arg_partner_receives_money && arg_purpose_achieved_by_agreement) || (arg_money_provided && arg_partner_receives_money && arg_contract_related_to_purpose))
theorem candidate_audit_required_has_true_case : candidate_audit_required true true false true = true := by decide
theorem candidate_audit_required_has_false_case : candidate_audit_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_truth_table :
    [candidate_audit_required false false false false, candidate_audit_required false false false true, candidate_audit_required false false true false, candidate_audit_required false false true true, candidate_audit_required false true false false, candidate_audit_required false true false true, candidate_audit_required false true true false, candidate_audit_required false true true true, candidate_audit_required true false false false, candidate_audit_required true false false true, candidate_audit_required true false true false, candidate_audit_required true false true true, candidate_audit_required true true false false, candidate_audit_required true true false true, candidate_audit_required true true true false, candidate_audit_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9581accc4ad6c0a1c8c36117fc3d61a9c4d4b88bf090a60d930f2c0d2d1d4b75

namespace Segment_4892f030f3e07b6df069f0968e6bf011034652ecc53501b08ef2eb3c59f40a23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsidary_within_power (arg_subsidary_within_power : Bool) : Bool :=
  arg_subsidary_within_power
theorem candidate_subsidary_within_power_has_true_case : candidate_subsidary_within_power true = true := by decide
theorem candidate_subsidary_within_power_has_false_case : candidate_subsidary_within_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subsidary_within_power_truth_table :
    [candidate_subsidary_within_power false, candidate_subsidary_within_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4892f030f3e07b6df069f0968e6bf011034652ecc53501b08ef2eb3c59f40a23

namespace Segment_c34fd3f85b45b0d42138170624285a65b98ad5755cdadfe9571d8abb4424129e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_acquire_shares (arg_acquire_shares arg_become_member arg_result_in_commonwealth_company : Bool) : Bool :=
  (arg_acquire_shares && arg_become_member && arg_result_in_commonwealth_company)
theorem candidate_can_acquire_shares_has_true_case : candidate_can_acquire_shares true true true = true := by decide
theorem candidate_can_acquire_shares_has_false_case : candidate_can_acquire_shares false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_acquire_shares_truth_table :
    [candidate_can_acquire_shares false false false, candidate_can_acquire_shares false false true, candidate_can_acquire_shares false true false, candidate_can_acquire_shares false true true, candidate_can_acquire_shares true false false, candidate_can_acquire_shares true false true, candidate_can_acquire_shares true true false, candidate_can_acquire_shares true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c34fd3f85b45b0d42138170624285a65b98ad5755cdadfe9571d8abb4424129e

namespace Segment_adfc54e97424bfadef4882623396a7ddd1d3aaed48a35a7bc9b887c69ec23111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsidiary_action_within_entity_power (arg_subsidiary_action_within_entity_power : Bool) : Bool :=
  arg_subsidiary_action_within_entity_power
theorem candidate_subsidiary_action_within_entity_power_has_true_case : candidate_subsidiary_action_within_entity_power true = true := by decide
theorem candidate_subsidiary_action_within_entity_power_has_false_case : candidate_subsidiary_action_within_entity_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subsidiary_action_within_entity_power_truth_table :
    [candidate_subsidiary_action_within_entity_power false, candidate_subsidiary_action_within_entity_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_adfc54e97424bfadef4882623396a7ddd1d3aaed48a35a7bc9b887c69ec23111

namespace Segment_79b1242303a0f18bd51f52d55f69b5b9810c0274732cbe2f25a6f5cdf7231571

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_charge_fees (arg_power_of_body_corporate_to_charge_fees : Bool) : Bool :=
  arg_power_of_body_corporate_to_charge_fees
theorem candidate_can_charge_fees_has_true_case : candidate_can_charge_fees true = true := by decide
theorem candidate_can_charge_fees_has_false_case : candidate_can_charge_fees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_charge_fees_truth_table :
    [candidate_can_charge_fees false, candidate_can_charge_fees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79b1242303a0f18bd51f52d55f69b5b9810c0274732cbe2f25a6f5cdf7231571

namespace Segment_ea3b3f9fa53e7b8806ce4dfff43f0ff7575edeb4f02c338a95ec03c186f07d73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_core_provisions (arg_part_has_core_provisions : Bool) : Bool :=
  arg_part_has_core_provisions
theorem candidate_gate_has_core_provisions_has_true_case : candidate_gate_has_core_provisions true = true := by decide
theorem candidate_gate_has_core_provisions_has_false_case : candidate_gate_has_core_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_core_provisions_truth_table :
    [candidate_gate_has_core_provisions false, candidate_gate_has_core_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea3b3f9fa53e7b8806ce4dfff43f0ff7575edeb4f02c338a95ec03c186f07d73

namespace Segment_157bc59748a6aa509096342845968b6afd00fa7f3fe3325eba6ec6ae2665243b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_controls_company (arg_controls_board_composition arg_controls_voting_power arg_holds_majority_share_capital : Bool) : Bool :=
  ((arg_controls_board_composition && arg_controls_voting_power) || arg_holds_majority_share_capital)
theorem candidate_commonwealth_controls_company_has_true_case : candidate_commonwealth_controls_company false false true = true := by decide
theorem candidate_commonwealth_controls_company_has_false_case : candidate_commonwealth_controls_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_controls_company_truth_table :
    [candidate_commonwealth_controls_company false false false, candidate_commonwealth_controls_company false false true, candidate_commonwealth_controls_company false true false, candidate_commonwealth_controls_company false true true, candidate_commonwealth_controls_company true false false, candidate_commonwealth_controls_company true false true, candidate_commonwealth_controls_company true true false, candidate_commonwealth_controls_company true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_157bc59748a6aa509096342845968b6afd00fa7f3fe3325eba6ec6ae2665243b

namespace Segment_a859e5690a79d563e22679e2631dfbc641c15db964e1635a1183aff4be8fdeaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_wholly_owned_commonwealth_company (arg_is_commonwealth_company arg_not_beneficially_owned_by_non_commonwealth : Bool) : Bool :=
  (arg_is_commonwealth_company && arg_not_beneficially_owned_by_non_commonwealth)
theorem candidate_is_wholly_owned_commonwealth_company_has_true_case : candidate_is_wholly_owned_commonwealth_company true true = true := by decide
theorem candidate_is_wholly_owned_commonwealth_company_has_false_case : candidate_is_wholly_owned_commonwealth_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_wholly_owned_commonwealth_company_truth_table :
    [candidate_is_wholly_owned_commonwealth_company false false, candidate_is_wholly_owned_commonwealth_company false true, candidate_is_wholly_owned_commonwealth_company true false, candidate_is_wholly_owned_commonwealth_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a859e5690a79d563e22679e2631dfbc641c15db964e1635a1183aff4be8fdeaf

namespace Segment_7ff1054e437b40b5535b9f8f4feb4e6fd152b0c5cd3cf58607a0f97651638a85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_responsible_minister_significant_issue (arg_notify_responsible_minister_significant_issue : Bool) : Bool :=
  arg_notify_responsible_minister_significant_issue
theorem candidate_notify_responsible_minister_significant_issue_has_true_case : candidate_notify_responsible_minister_significant_issue true = true := by decide
theorem candidate_notify_responsible_minister_significant_issue_has_false_case : candidate_notify_responsible_minister_significant_issue false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_responsible_minister_significant_issue_truth_table :
    [candidate_notify_responsible_minister_significant_issue false, candidate_notify_responsible_minister_significant_issue true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ff1054e437b40b5535b9f8f4feb4e6fd152b0c5cd3cf58607a0f97651638a85

namespace Segment_bbd634a2b6b18e3a86383cd7003a3f9e952a1ea6f408fcb91046587c45b6ffb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_committee_required (arg_directors_responsibility : Bool) : Bool :=
  arg_directors_responsibility
theorem candidate_audit_committee_required_has_true_case : candidate_audit_committee_required true = true := by decide
theorem candidate_audit_committee_required_has_false_case : candidate_audit_committee_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_committee_required_truth_table :
    [candidate_audit_committee_required false, candidate_audit_committee_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbd634a2b6b18e3a86383cd7003a3f9e952a1ea6f408fcb91046587c45b6ffb3

namespace Segment_1711bcee42b1bccca5975c45309bd6aa08ca94a3f9a079602c60c946821eb2de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consulted_company (arg_minister_responsible_for_policy arg_company_consulted : Bool) : Bool :=
  ((arg_minister_responsible_for_policy && arg_company_consulted) || (arg_minister_responsible_for_policy && arg_company_consulted))
theorem candidate_minister_consulted_company_has_true_case : candidate_minister_consulted_company true true = true := by decide
theorem candidate_minister_consulted_company_has_false_case : candidate_minister_consulted_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consulted_company_truth_table :
    [candidate_minister_consulted_company false false, candidate_minister_consulted_company false true, candidate_minister_consulted_company true false, candidate_minister_consulted_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1711bcee42b1bccca5975c45309bd6aa08ca94a3f9a079602c60c946821eb2de

namespace Segment_d15ff1081714a665aa9fa83b897657384221609aeeed268dafb65d9ed5270c3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_prepare_corporate_plan (arg_directors_prepare_corporate_plan : Bool) : Bool :=
  arg_directors_prepare_corporate_plan
theorem candidate_directors_prepare_corporate_plan_has_true_case : candidate_directors_prepare_corporate_plan true = true := by decide
theorem candidate_directors_prepare_corporate_plan_has_false_case : candidate_directors_prepare_corporate_plan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_prepare_corporate_plan_truth_table :
    [candidate_directors_prepare_corporate_plan false, candidate_directors_prepare_corporate_plan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d15ff1081714a665aa9fa83b897657384221609aeeed268dafb65d9ed5270c3d

namespace Segment_ae4438dfe8d1e7fb47f38efe1dd59a88656758329ae8c98ebb77e3117e00b85e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_prepared (arg_reporting_period_met : Bool) : Bool :=
  arg_reporting_period_met
theorem candidate_plan_prepared_has_true_case : candidate_plan_prepared true = true := by decide
theorem candidate_plan_prepared_has_false_case : candidate_plan_prepared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_prepared_truth_table :
    [candidate_plan_prepared false, candidate_plan_prepared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae4438dfe8d1e7fb47f38efe1dd59a88656758329ae8c98ebb77e3117e00b85e

namespace Segment_f7467fadd2078422d3abf1f01fab4aa0f28740e57b6685bac6db2ba676849038

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_budget_estimates_prepared (arg_directors_prepared_estimates arg_financial_impacts_fairly_presented : Bool) : Bool :=
  (arg_directors_prepared_estimates && arg_financial_impacts_fairly_presented)
theorem candidate_budget_estimates_prepared_has_true_case : candidate_budget_estimates_prepared true true = true := by decide
theorem candidate_budget_estimates_prepared_has_false_case : candidate_budget_estimates_prepared false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_budget_estimates_prepared_truth_table :
    [candidate_budget_estimates_prepared false false, candidate_budget_estimates_prepared false true, candidate_budget_estimates_prepared true false, candidate_budget_estimates_prepared true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7467fadd2078422d3abf1f01fab4aa0f28740e57b6685bac6db2ba676849038

namespace Segment_3afb4f95bde70949588c7c175d2a3ca98e0367651efb2e4b3c2662ca7040c350

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_on_time (arg_report_deadline_met arg_annual_meeting_required arg_company_is_wholly_owned : Bool) : Bool :=
  ((arg_report_deadline_met && (!arg_annual_meeting_required) && (!arg_company_is_wholly_owned)) || (arg_report_deadline_met && arg_annual_meeting_required && (!arg_company_is_wholly_owned)) || (arg_report_deadline_met && (!arg_annual_meeting_required) && arg_company_is_wholly_owned))
theorem candidate_report_submitted_on_time_has_true_case : candidate_report_submitted_on_time true false false = true := by decide
theorem candidate_report_submitted_on_time_has_false_case : candidate_report_submitted_on_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_on_time_truth_table :
    [candidate_report_submitted_on_time false false false, candidate_report_submitted_on_time false false true, candidate_report_submitted_on_time false true false, candidate_report_submitted_on_time false true true, candidate_report_submitted_on_time true false false, candidate_report_submitted_on_time true false true, candidate_report_submitted_on_time true true false, candidate_report_submitted_on_time true true true] = [false, false, false, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_3afb4f95bde70949588c7c175d2a3ca98e0367651efb2e4b3c2662ca7040c350

namespace Segment_aee21de297e87429177aec035a343c1a6e8e4edbeefb65d35febcf1b732f02d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_general_appointed (arg_auditor_general_appointed : Bool) : Bool :=
  arg_auditor_general_appointed
theorem candidate_auditor_general_appointed_has_true_case : candidate_auditor_general_appointed true = true := by decide
theorem candidate_auditor_general_appointed_has_false_case : candidate_auditor_general_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_general_appointed_truth_table :
    [candidate_auditor_general_appointed false, candidate_auditor_general_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aee21de297e87429177aec035a343c1a6e8e4edbeefb65d35febcf1b732f02d2

namespace Segment_73c913f2fcd3c5a68460ad74792a02627589ed1cbb5ab2120f4c7b39cd28b22a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_general_must_audit (arg_subsidiary_incorporated_outside_australia arg_auditor_general_cannot_be_appointed arg_auditor_general_opinion_impracticable arg_auditor_general_opinion_unreasonable : Bool) : Bool :=
  ((arg_subsidiary_incorporated_outside_australia && arg_auditor_general_cannot_be_appointed) || (arg_subsidiary_incorporated_outside_australia && arg_auditor_general_opinion_impracticable) || (arg_subsidiary_incorporated_outside_australia && arg_auditor_general_opinion_unreasonable))
theorem candidate_auditor_general_must_audit_has_true_case : candidate_auditor_general_must_audit true false false true = true := by decide
theorem candidate_auditor_general_must_audit_has_false_case : candidate_auditor_general_must_audit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_general_must_audit_truth_table :
    [candidate_auditor_general_must_audit false false false false, candidate_auditor_general_must_audit false false false true, candidate_auditor_general_must_audit false false true false, candidate_auditor_general_must_audit false false true true, candidate_auditor_general_must_audit false true false false, candidate_auditor_general_must_audit false true false true, candidate_auditor_general_must_audit false true true false, candidate_auditor_general_must_audit false true true true, candidate_auditor_general_must_audit true false false false, candidate_auditor_general_must_audit true false false true, candidate_auditor_general_must_audit true false true false, candidate_auditor_general_must_audit true false true true, candidate_auditor_general_must_audit true true false false, candidate_auditor_general_must_audit true true false true, candidate_auditor_general_must_audit true true true false, candidate_auditor_general_must_audit true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_73c913f2fcd3c5a68460ad74792a02627589ed1cbb5ab2120f4c7b39cd28b22a

namespace Segment_c4a6e9a1122cef3d1f700125c1c01698a192ff8d611f5075250015b76d060db2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made (arg_section_101_referenced : Bool) : Bool :=
  arg_section_101_referenced
theorem candidate_rules_may_be_made_has_true_case : candidate_rules_may_be_made true = true := by decide
theorem candidate_rules_may_be_made_has_false_case : candidate_rules_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_truth_table :
    [candidate_rules_may_be_made false, candidate_rules_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4a6e9a1122cef3d1f700125c1c01698a192ff8d611f5075250015b76d060db2

namespace Segment_2d02eed79846e9e4144d4b620b870ef035ed7866855c28a87d95cd835f22a885

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_prescribe_matters (arg_rules_may_prescribe_matters : Bool) : Bool :=
  arg_rules_may_prescribe_matters
theorem candidate_rules_may_prescribe_matters_has_true_case : candidate_rules_may_prescribe_matters true = true := by decide
theorem candidate_rules_may_prescribe_matters_has_false_case : candidate_rules_may_prescribe_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_prescribe_matters_truth_table :
    [candidate_rules_may_prescribe_matters false, candidate_rules_may_prescribe_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d02eed79846e9e4144d4b620b870ef035ed7866855c28a87d95cd835f22a885

namespace Segment_bc3da3a40915d51cd61538cbd608bacc59b55d4ae2253b8fcffdae93fbe12cdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_entity_ceased_to_exist arg_functions_transferred : Bool) : Bool :=
  ((arg_entity_ceased_to_exist && arg_functions_transferred) || (arg_entity_ceased_to_exist && arg_functions_transferred))
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc3da3a40915d51cd61538cbd608bacc59b55d4ae2253b8fcffdae93fbe12cdb

namespace Segment_bf99a5d7ccb8508bc1a21b5e5c8bb1d3a1c66236ff6a9d799f7cc86d53bf3bf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_finance_minister_authorizes_payment (arg_person_death arg_commonwealth_owes_amount arg_no_probate_required arg_no_letters_of_administration_required : Bool) : Bool :=
  (arg_person_death && arg_commonwealth_owes_amount && arg_no_probate_required && arg_no_letters_of_administration_required)
theorem candidate_finance_minister_authorizes_payment_has_true_case : candidate_finance_minister_authorizes_payment true true true true = true := by decide
theorem candidate_finance_minister_authorizes_payment_has_false_case : candidate_finance_minister_authorizes_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_finance_minister_authorizes_payment_truth_table :
    [candidate_finance_minister_authorizes_payment false false false false, candidate_finance_minister_authorizes_payment false false false true, candidate_finance_minister_authorizes_payment false false true false, candidate_finance_minister_authorizes_payment false false true true, candidate_finance_minister_authorizes_payment false true false false, candidate_finance_minister_authorizes_payment false true false true, candidate_finance_minister_authorizes_payment false true true false, candidate_finance_minister_authorizes_payment false true true true, candidate_finance_minister_authorizes_payment true false false false, candidate_finance_minister_authorizes_payment true false false true, candidate_finance_minister_authorizes_payment true false true false, candidate_finance_minister_authorizes_payment true false true true, candidate_finance_minister_authorizes_payment true true false false, candidate_finance_minister_authorizes_payment true true false true, candidate_finance_minister_authorizes_payment true true true false, candidate_finance_minister_authorizes_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf99a5d7ccb8508bc1a21b5e5c8bb1d3a1c66236ff6a9d799f7cc86d53bf3bf2

namespace Segment_780cc111966db359b30024b1aa94a47ee88c634d7e3fe38a972e0e411f320a19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_allowed (arg_requirements_prescribed arg_finance_minister_satisfied : Bool) : Bool :=
  (arg_requirements_prescribed && arg_finance_minister_satisfied)
theorem candidate_expenditure_allowed_has_true_case : candidate_expenditure_allowed true true = true := by decide
theorem candidate_expenditure_allowed_has_false_case : candidate_expenditure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_allowed_truth_table :
    [candidate_expenditure_allowed false false, candidate_expenditure_allowed false true, candidate_expenditure_allowed true false, candidate_expenditure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_780cc111966db359b30024b1aa94a47ee88c634d7e3fe38a972e0e411f320a19

namespace Segment_a318c4729734099a2b87b5976d93e42886bb47d39548a9f991f1761599f0d495

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_to_make_instruments_about_procurement (arg_section_105b : Bool) : Bool :=
  arg_section_105b
theorem candidate_power_to_make_instruments_about_procurement_has_true_case : candidate_power_to_make_instruments_about_procurement true = true := by decide
theorem candidate_power_to_make_instruments_about_procurement_has_false_case : candidate_power_to_make_instruments_about_procurement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_to_make_instruments_about_procurement_truth_table :
    [candidate_power_to_make_instruments_about_procurement false, candidate_power_to_make_instruments_about_procurement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a318c4729734099a2b87b5976d93e42886bb47d39548a9f991f1761599f0d495

namespace Segment_d3b851dec64539e624b502d9495a189a5dd7f1399c6d40186254137089d8acfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_procurement_provision (arg_finance_minister_exists arg_written_instrument_used : Bool) : Bool :=
  (arg_finance_minister_exists && arg_written_instrument_used)
theorem candidate_can_make_procurement_provision_has_true_case : candidate_can_make_procurement_provision true true = true := by decide
theorem candidate_can_make_procurement_provision_has_false_case : candidate_can_make_procurement_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_procurement_provision_truth_table :
    [candidate_can_make_procurement_provision false false, candidate_can_make_procurement_provision false true, candidate_can_make_procurement_provision true false, candidate_can_make_procurement_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3b851dec64539e624b502d9495a189a5dd7f1399c6d40186254137089d8acfd

namespace Segment_367cc6f9fe2357b8b0bbd19a8db49da069de5eba1ec3ace9f77119ae1161af4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_provision_may_be_made (arg_finance_minister_authority : Bool) : Bool :=
  arg_finance_minister_authority
theorem candidate_grant_provision_may_be_made_has_true_case : candidate_grant_provision_may_be_made true = true := by decide
theorem candidate_grant_provision_may_be_made_has_false_case : candidate_grant_provision_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_provision_may_be_made_truth_table :
    [candidate_grant_provision_may_be_made false, candidate_grant_provision_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_367cc6f9fe2357b8b0bbd19a8db49da069de5eba1ec3ace9f77119ae1161af4b

namespace Segment_19a858af44c3caff2ddc00c10ef597a6ece36356fb43fecf176a95c70a3caca7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_with_activity_purpose (arg_entity_or_part_of_entity arg_purpose_of_activity : Bool) : Bool :=
  (arg_entity_or_part_of_entity && arg_purpose_of_activity)
theorem candidate_minister_satisfied_with_activity_purpose_has_true_case : candidate_minister_satisfied_with_activity_purpose true true = true := by decide
theorem candidate_minister_satisfied_with_activity_purpose_has_false_case : candidate_minister_satisfied_with_activity_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_with_activity_purpose_truth_table :
    [candidate_minister_satisfied_with_activity_purpose false false, candidate_minister_satisfied_with_activity_purpose false true, candidate_minister_satisfied_with_activity_purpose true false, candidate_minister_satisfied_with_activity_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19a858af44c3caff2ddc00c10ef597a6ece36356fb43fecf176a95c70a3caca7

namespace Segment_44964329aba956aadb165d3adbdfac8f0dc313db4b7fd7d7eb743b421b6ae4a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_power (arg_delegation_allowed : Bool) : Bool :=
  arg_delegation_allowed
theorem candidate_can_delegate_power_has_true_case : candidate_can_delegate_power true = true := by decide
theorem candidate_can_delegate_power_has_false_case : candidate_can_delegate_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_power_truth_table :
    [candidate_can_delegate_power false, candidate_can_delegate_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44964329aba956aadb165d3adbdfac8f0dc313db4b7fd7d7eb743b421b6ae4a7

namespace Segment_96d8776c8098d97c5888a161cb4370e088def56b2d45faf3aa86af3a3715f376

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_secretary (arg_written_instrument arg_section_75 arg_section_85 arg_section_87 : Bool) : Bool :=
  ((arg_written_instrument && arg_section_75 && arg_section_85 && arg_section_87) || (arg_written_instrument && arg_section_75 && arg_section_85 && arg_section_87))
theorem candidate_can_delegate_to_secretary_has_true_case : candidate_can_delegate_to_secretary true true true true = true := by decide
theorem candidate_can_delegate_to_secretary_has_false_case : candidate_can_delegate_to_secretary false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_secretary_truth_table :
    [candidate_can_delegate_to_secretary false false false false, candidate_can_delegate_to_secretary false false false true, candidate_can_delegate_to_secretary false false true false, candidate_can_delegate_to_secretary false false true true, candidate_can_delegate_to_secretary false true false false, candidate_can_delegate_to_secretary false true false true, candidate_can_delegate_to_secretary false true true false, candidate_can_delegate_to_secretary false true true true, candidate_can_delegate_to_secretary true false false false, candidate_can_delegate_to_secretary true false false true, candidate_can_delegate_to_secretary true false true false, candidate_can_delegate_to_secretary true false true true, candidate_can_delegate_to_secretary true true false false, candidate_can_delegate_to_secretary true true false true, candidate_can_delegate_to_secretary true true true false, candidate_can_delegate_to_secretary true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96d8776c8098d97c5888a161cb4370e088def56b2d45faf3aa86af3a3715f376

namespace Segment_15f28ea62e8b947f10e75475797a6b72ac90c342090954884f9c25a6731ed3c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_written_instrument arg_eligible_delegate_exists : Bool) : Bool :=
  (arg_written_instrument && arg_eligible_delegate_exists)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false, candidate_can_delegate_powers false true, candidate_can_delegate_powers true false, candidate_can_delegate_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15f28ea62e8b947f10e75475797a6b72ac90c342090954884f9c25a6731ed3c1

namespace Segment_ff3e30fc2b63e0aaf9aeb7f20d5f51333eea0908b95d5ea1276dc7d4c4fb9adc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers_from_finance_minister (arg_delegated_by_finance_minister_subsection_107_1 arg_delegated_by_finance_minister_paragraph_107_3a : Bool) : Bool :=
  (arg_delegated_by_finance_minister_subsection_107_1 && arg_delegated_by_finance_minister_paragraph_107_3a)
theorem candidate_can_delegate_powers_from_finance_minister_has_true_case : candidate_can_delegate_powers_from_finance_minister true true = true := by decide
theorem candidate_can_delegate_powers_from_finance_minister_has_false_case : candidate_can_delegate_powers_from_finance_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_from_finance_minister_truth_table :
    [candidate_can_delegate_powers_from_finance_minister false false, candidate_can_delegate_powers_from_finance_minister false true, candidate_can_delegate_powers_from_finance_minister true false, candidate_can_delegate_powers_from_finance_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff3e30fc2b63e0aaf9aeb7f20d5f51333eea0908b95d5ea1276dc7d4c4fb9adc

namespace Segment_ef02018f5b34c1b5e7067c3a78b11187a99e30802973b22e02ca70e1780dfd49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_notice_given arg_non_corporate_commonwealth_entity arg_written_instrument : Bool) : Bool :=
  (arg_notice_given && arg_non_corporate_commonwealth_entity && arg_written_instrument)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false false, candidate_can_delegate_powers false false true, candidate_can_delegate_powers false true false, candidate_can_delegate_powers false true true, candidate_can_delegate_powers true false false, candidate_can_delegate_powers true false true, candidate_can_delegate_powers true true false, candidate_can_delegate_powers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef02018f5b34c1b5e7067c3a78b11187a99e30802973b22e02ca70e1780dfd49

namespace Segment_d137af9caebd7cce8bd24cd3dc86007218765eddd4cfcb3603e957d035e8074f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_independent_review_required (arg_consultation_with_committee arg_review_of_operation : Bool) : Bool :=
  (arg_consultation_with_committee && arg_review_of_operation)
theorem candidate_independent_review_required_has_true_case : candidate_independent_review_required true true = true := by decide
theorem candidate_independent_review_required_has_false_case : candidate_independent_review_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_independent_review_required_truth_table :
    [candidate_independent_review_required false false, candidate_independent_review_required false true, candidate_independent_review_required true false, candidate_independent_review_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d137af9caebd7cce8bd24cd3dc86007218765eddd4cfcb3603e957d035e8074f

namespace Segment_0bd85d7bca27d28a9480d689a9d9d68c1744c2696bd105f81b7d8d8a8c9a3825

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_conducted (arg_report_given_to_finance_minister : Bool) : Bool :=
  arg_report_given_to_finance_minister
theorem candidate_review_conducted_has_true_case : candidate_review_conducted true = true := by decide
theorem candidate_review_conducted_has_false_case : candidate_review_conducted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_conducted_truth_table :
    [candidate_review_conducted false, candidate_review_conducted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0bd85d7bca27d28a9480d689a9d9d68c1744c2696bd105f81b7d8d8a8c9a3825
