-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_fe33fd3afba3536d1bec7b1fbfeb7af08c35f81dd8a7b9148c75d54369d221c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_short_title_stated : Bool) : Bool :=
  arg_short_title_stated
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe33fd3afba3536d1bec7b1fbfeb7af08c35f81dd8a7b9148c75d54369d221c3

namespace Segment_49054dfa1b8114c4eccfa8673434a5d8ceb3e0da3548b1fd2f1a59ed8f95e32f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_commems_on_18_april_1995 (arg_provision_referenced_in_subsection_2 arg_does_not_commence_before_18_april_1995 : Bool) : Bool :=
  (arg_provision_referenced_in_subsection_2 && arg_does_not_commence_before_18_april_1995)
theorem candidate_provision_commems_on_18_april_1995_has_true_case : candidate_provision_commems_on_18_april_1995 true true = true := by decide
theorem candidate_provision_commems_on_18_april_1995_has_false_case : candidate_provision_commems_on_18_april_1995 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_commems_on_18_april_1995_truth_table :
    [candidate_provision_commems_on_18_april_1995 false false, candidate_provision_commems_on_18_april_1995 false true, candidate_provision_commems_on_18_april_1995 true false, candidate_provision_commems_on_18_april_1995 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49054dfa1b8114c4eccfa8673434a5d8ceb3e0da3548b1fd2f1a59ed8f95e32f

namespace Segment_9c40843da1f8c306c090636999c30fb6b384df48c0b16e9891bc99d3bdd622dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_definition_included_in_act (arg_dictionary_used : Bool) : Bool :=
  arg_dictionary_used
theorem candidate_definition_included_in_act_has_true_case : candidate_definition_included_in_act true = true := by decide
theorem candidate_definition_included_in_act_has_false_case : candidate_definition_included_in_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_definition_included_in_act_truth_table :
    [candidate_definition_included_in_act false, candidate_definition_included_in_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c40843da1f8c306c090636999c30fb6b384df48c0b16e9891bc99d3bdd622dd

namespace Segment_7c57b89cf72eb8f749f3cf08dfed212063f274fa00f979b5a0ec5581bd918a49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_make_direction (arg_party_applies_for_direction arg_court_opinion_involves_proof_of_fact arg_fact_significant_in_sentence : Bool) : Bool :=
  (arg_party_applies_for_direction && arg_court_opinion_involves_proof_of_fact && arg_fact_significant_in_sentence)
theorem candidate_court_must_make_direction_has_true_case : candidate_court_must_make_direction true true true = true := by decide
theorem candidate_court_must_make_direction_has_false_case : candidate_court_must_make_direction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_make_direction_truth_table :
    [candidate_court_must_make_direction false false false, candidate_court_must_make_direction false false true, candidate_court_must_make_direction false true false, candidate_court_must_make_direction false true true, candidate_court_must_make_direction true false false, candidate_court_must_make_direction true false true, candidate_court_must_make_direction true true false, candidate_court_must_make_direction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c57b89cf72eb8f749f3cf08dfed212063f274fa00f979b5a0ec5581bd918a49

namespace Segment_b902ba806ae6d39680477b54e5a958c5ec094f057fef4ad703709c3868ccef45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_application (arg_provisions_referenced_in_table arg_proceedings_in_australian_court : Bool) : Bool :=
  (arg_provisions_referenced_in_table && arg_proceedings_in_australian_court)
theorem candidate_extended_application_has_true_case : candidate_extended_application true true = true := by decide
theorem candidate_extended_application_has_false_case : candidate_extended_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_application_truth_table :
    [candidate_extended_application false false, candidate_extended_application false true, candidate_extended_application true false, candidate_extended_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b902ba806ae6d39680477b54e5a958c5ec094f057fef4ad703709c3868ccef45

namespace Segment_a164c6c94d6ce213fde856990446a2dfe99c63d9302812fbeda3da9ad3f61c70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_externals (arg_act_extends_to_externals : Bool) : Bool :=
  arg_act_extends_to_externals
theorem candidate_act_extends_to_externals_has_true_case : candidate_act_extends_to_externals true = true := by decide
theorem candidate_act_extends_to_externals_has_false_case : candidate_act_extends_to_externals false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_externals_truth_table :
    [candidate_act_extends_to_externals false, candidate_act_extends_to_externals true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a164c6c94d6ce213fde856990446a2dfe99c63d9302812fbeda3da9ad3f61c70

namespace Segment_f3bc11f041918b2c494fa072c07d84b9fbb586c6693c13dd648d308148e66060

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

end Segment_f3bc11f041918b2c494fa072c07d84b9fbb586c6693c13dd648d308148e66060

namespace Segment_c7b38b3e7646095bff7456589fcff691b47f60a8c2f3d573e25c8d27c5e02490

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_001 (arg_regulation_made_under_other_act arg_regulation_in_force_on_commencement : Bool) : Bool :=
  (arg_regulation_made_under_other_act && arg_regulation_in_force_on_commencement)
theorem candidate_gate_001_has_true_case : candidate_gate_001 true true = true := by decide
theorem candidate_gate_001_has_false_case : candidate_gate_001 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_001_truth_table :
    [candidate_gate_001 false false, candidate_gate_001 false true, candidate_gate_001 true false, candidate_gate_001 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7b38b3e7646095bff7456589fcff691b47f60a8c2f3d573e25c8d27c5e02490

namespace Segment_e8a00df50ebac3ef3336999ff3eff3796eb858d35e74a759de1e80dbc498c319

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_chapter_2_applies (arg_criminal_code_chapter_2_applies : Bool) : Bool :=
  arg_criminal_code_chapter_2_applies
theorem candidate_criminal_code_chapter_2_applies_has_true_case : candidate_criminal_code_chapter_2_applies true = true := by decide
theorem candidate_criminal_code_chapter_2_applies_has_false_case : candidate_criminal_code_chapter_2_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_chapter_2_applies_truth_table :
    [candidate_criminal_code_chapter_2_applies false, candidate_criminal_code_chapter_2_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8a00df50ebac3ef3336999ff3eff3796eb858d35e74a759de1e80dbc498c319

namespace Segment_c244a81669ec8372c7a651b3b42491a3d0b249bc76c2b89eaa1cc31200cda7c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissibility_not_affected (arg_law_of_state_or_territory arg_document_admissibility_depends_on_stamp_duty : Bool) : Bool :=
  (arg_law_of_state_or_territory && arg_document_admissibility_depends_on_stamp_duty)
theorem candidate_evidence_admissibility_not_affected_has_true_case : candidate_evidence_admissibility_not_affected true true = true := by decide
theorem candidate_evidence_admissibility_not_affected_has_false_case : candidate_evidence_admissibility_not_affected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissibility_not_affected_truth_table :
    [candidate_evidence_admissibility_not_affected false false, candidate_evidence_admissibility_not_affected false true, candidate_evidence_admissibility_not_affected true false, candidate_evidence_admissibility_not_affected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c244a81669ec8372c7a651b3b42491a3d0b249bc76c2b89eaa1cc31200cda7c7

namespace Segment_a332969f5d91008ff4ddee330ce06d4aa1ce089603e4de9babab50ef600d71ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliamentary_privilege_preserved (arg_law_related_to_privileges arg_this_act_does_not_affect : Bool) : Bool :=
  (arg_law_related_to_privileges && arg_this_act_does_not_affect)
theorem candidate_parliamentary_privilege_preserved_has_true_case : candidate_parliamentary_privilege_preserved true true = true := by decide
theorem candidate_parliamentary_privilege_preserved_has_false_case : candidate_parliamentary_privilege_preserved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliamentary_privilege_preserved_truth_table :
    [candidate_parliamentary_privilege_preserved false false, candidate_parliamentary_privilege_preserved false true, candidate_parliamentary_privilege_preserved true false, candidate_parliamentary_privilege_preserved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a332969f5d91008ff4ddee330ce06d4aa1ce089603e4de9babab50ef600d71ed

namespace Segment_8a77db441da0b2a9782718e65b37b2338a9ed391d3465bb1fe74a46fdc0abf73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_power_unaffected (arg_court_power_unaffected : Bool) : Bool :=
  arg_court_power_unaffected
theorem candidate_court_power_unaffected_has_true_case : candidate_court_power_unaffected true = true := by decide
theorem candidate_court_power_unaffected_has_false_case : candidate_court_power_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_power_unaffected_truth_table :
    [candidate_court_power_unaffected false, candidate_court_power_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a77db441da0b2a9782718e65b37b2338a9ed391d3465bb1fe74a46fdc0abf73

namespace Segment_615be420a7fb89e316c29d9e8dd48aec6cff97e1832804a4b4cdb977fcd05cc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compellable_to_give_evidence (arg_competent_to_give_evidence arg_subject_to_compulsion : Bool) : Bool :=
  (arg_competent_to_give_evidence && arg_subject_to_compulsion)
theorem candidate_compellable_to_give_evidence_has_true_case : candidate_compellable_to_give_evidence true true = true := by decide
theorem candidate_compellable_to_give_evidence_has_false_case : candidate_compellable_to_give_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compellable_to_give_evidence_truth_table :
    [candidate_compellable_to_give_evidence false false, candidate_compellable_to_give_evidence false true, candidate_compellable_to_give_evidence true false, candidate_compellable_to_give_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_615be420a7fb89e316c29d9e8dd48aec6cff97e1832804a4b4cdb977fcd05cc1

namespace Segment_32416484b67d08433df16fbec4343eb0379aa80a147cf81fe711fc69b1c97379

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_comp_capacity_understand_question (arg_capacity_understand_question : Bool) : Bool :=
  (!arg_capacity_understand_question)
theorem candidate_gate_comp_capacity_understand_question_has_true_case : candidate_gate_comp_capacity_understand_question false = true := by decide
theorem candidate_gate_comp_capacity_understand_question_has_false_case : candidate_gate_comp_capacity_understand_question true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_comp_capacity_understand_question_truth_table :
    [candidate_gate_comp_capacity_understand_question false, candidate_gate_comp_capacity_understand_question true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_32416484b67d08433df16fbec4343eb0379aa80a147cf81fe711fc69b1c97379

namespace Segment_0e4a8f00b58804fdeb03e5e4f50e0499fb8272c61fa1cb6f43aa835a5a47f0e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compellable_sovereign (arg_sovereign : Bool) : Bool :=
  (!arg_sovereign)
theorem candidate_compellable_sovereign_has_true_case : candidate_compellable_sovereign false = true := by decide
theorem candidate_compellable_sovereign_has_false_case : candidate_compellable_sovereign true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compellable_sovereign_truth_table :
    [candidate_compellable_sovereign false, candidate_compellable_sovereign true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0e4a8f00b58804fdeb03e5e4f50e0499fb8272c61fa1cb6f43aa835a5a47f0e7

namespace Segment_d58cbdf9d5066ede7df5636ef04ab41aad7c6419554d2bac96b3343f511a41eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_juror_compellable (arg_court_gives_leave arg_juror_was_judge : Bool) : Bool :=
  (arg_court_gives_leave && arg_juror_was_judge)
theorem candidate_juror_compellable_has_true_case : candidate_juror_compellable true true = true := by decide
theorem candidate_juror_compellable_has_false_case : candidate_juror_compellable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_juror_compellable_truth_table :
    [candidate_juror_compellable false false, candidate_juror_compellable false true, candidate_juror_compellable true false, candidate_juror_compellable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d58cbdf9d5066ede7df5636ef04ab41aad7c6419554d2bac96b3343f511a41eb

namespace Segment_295e9941e68b4fc2df4354c2ffc82faa06933b8765c8d5fd14e2d60cfcd7cd14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_not_competent_for_prosecution (arg_prosecution_case : Bool) : Bool :=
  arg_prosecution_case
theorem candidate_defendant_not_competent_for_prosecution_has_true_case : candidate_defendant_not_competent_for_prosecution true = true := by decide
theorem candidate_defendant_not_competent_for_prosecution_has_false_case : candidate_defendant_not_competent_for_prosecution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_not_competent_for_prosecution_truth_table :
    [candidate_defendant_not_competent_for_prosecution false, candidate_defendant_not_competent_for_prosecution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_295e9941e68b4fc2df4354c2ffc82faa06933b8765c8d5fd14e2d60cfcd7cd14

namespace Segment_c3b1037964357815b7eb91dd11eac454e0ea983e91e4681c68671f040b27ecd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comment_allowed_on_failure_to_give_evidence (arg_judge_or_party arg_not_prosecutor : Bool) : Bool :=
  (arg_judge_or_party && arg_not_prosecutor)
theorem candidate_comment_allowed_on_failure_to_give_evidence_has_true_case : candidate_comment_allowed_on_failure_to_give_evidence true true = true := by decide
theorem candidate_comment_allowed_on_failure_to_give_evidence_has_false_case : candidate_comment_allowed_on_failure_to_give_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comment_allowed_on_failure_to_give_evidence_truth_table :
    [candidate_comment_allowed_on_failure_to_give_evidence false false, candidate_comment_allowed_on_failure_to_give_evidence false true, candidate_comment_allowed_on_failure_to_give_evidence true false, candidate_comment_allowed_on_failure_to_give_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3b1037964357815b7eb91dd11eac454e0ea983e91e4681c68671f040b27ecd5

namespace Segment_f39ba18731fa94ff55e70df6f46c75642d03e7477b80a7b74799b40f6a0416e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_must_take_oath_or_affirmation (arg_witness_in_proceeding arg_not_excluded_by_section_13 arg_not_called_only_to_produce_document : Bool) : Bool :=
  (arg_witness_in_proceeding && arg_not_excluded_by_section_13 && arg_not_called_only_to_produce_document)
theorem candidate_witness_must_take_oath_or_affirmation_has_true_case : candidate_witness_must_take_oath_or_affirmation true true true = true := by decide
theorem candidate_witness_must_take_oath_or_affirmation_has_false_case : candidate_witness_must_take_oath_or_affirmation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_must_take_oath_or_affirmation_truth_table :
    [candidate_witness_must_take_oath_or_affirmation false false false, candidate_witness_must_take_oath_or_affirmation false false true, candidate_witness_must_take_oath_or_affirmation false true false, candidate_witness_must_take_oath_or_affirmation false true true, candidate_witness_must_take_oath_or_affirmation true false false, candidate_witness_must_take_oath_or_affirmation true false true, candidate_witness_must_take_oath_or_affirmation true true false, candidate_witness_must_take_oath_or_affirmation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f39ba18731fa94ff55e70df6f46c75642d03e7477b80a7b74799b40f6a0416e3

namespace Segment_ff2668cb91c45ffc6f4368ea47c6be6a8e149897214b2b3b563ef87737d0cb78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_take_oath_or_affirmation (arg_person_is_interpreter arg_must_take_oath_or_affirmation : Bool) : Bool :=
  (arg_person_is_interpreter && arg_must_take_oath_or_affirmation)
theorem candidate_must_take_oath_or_affirmation_has_true_case : candidate_must_take_oath_or_affirmation true true = true := by decide
theorem candidate_must_take_oath_or_affirmation_has_false_case : candidate_must_take_oath_or_affirmation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_take_oath_or_affirmation_truth_table :
    [candidate_must_take_oath_or_affirmation false false, candidate_must_take_oath_or_affirmation false true, candidate_must_take_oath_or_affirmation true false, candidate_must_take_oath_or_affirmation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff2668cb91c45ffc6f4368ea47c6be6a8e149897214b2b3b563ef87737d0cb78

namespace Segment_3c989495ad1ef29dd34b12ac069bb21ec79feee0e0ca85c6a4439960136e73c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_oath_or_affirmation (arg_is_witness_or_interpreter : Bool) : Bool :=
  arg_is_witness_or_interpreter
theorem candidate_can_choose_oath_or_affirmation_has_true_case : candidate_can_choose_oath_or_affirmation true = true := by decide
theorem candidate_can_choose_oath_or_affirmation_has_false_case : candidate_can_choose_oath_or_affirmation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_oath_or_affirmation_truth_table :
    [candidate_can_choose_oath_or_affirmation false, candidate_can_choose_oath_or_affirmation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c989495ad1ef29dd34b12ac069bb21ec79feee0e0ca85c6a4439960136e73c0

namespace Segment_7d244644a20a0c4291d76c79a2efa50e573c2012f8b47832158c4b848c8b9fb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_effective_without_belief (arg_belief_of_particular_kind : Bool) : Bool :=
  (!arg_belief_of_particular_kind)
theorem candidate_oath_effective_without_belief_has_true_case : candidate_oath_effective_without_belief false = true := by decide
theorem candidate_oath_effective_without_belief_has_false_case : candidate_oath_effective_without_belief true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_effective_without_belief_truth_table :
    [candidate_oath_effective_without_belief false, candidate_oath_effective_without_belief true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_7d244644a20a0c4291d76c79a2efa50e573c2012f8b47832158c4b848c8b9fb9

namespace Segment_a4d5169099d7941a2e1d5ae774473a7279c410859cd9202708550860634fad97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_court_has_authority arg_consideration_of_justice : Bool) : Bool :=
  (arg_court_has_authority && arg_consideration_of_justice)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false, candidate_court_may_make_orders false true, candidate_court_may_make_orders true false, candidate_court_may_make_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4d5169099d7941a2e1d5ae774473a7279c410859cd9202708550860634fad97

namespace Segment_f097d50396e7501801ecfcc6caea9c4d47e454d864e05b784e625c934f8ca6d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_question_witness (arg_party_has_right_to_question : Bool) : Bool :=
  arg_party_has_right_to_question
theorem candidate_can_question_witness_has_true_case : candidate_can_question_witness true = true := by decide
theorem candidate_can_question_witness_has_false_case : candidate_can_question_witness false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_question_witness_truth_table :
    [candidate_can_question_witness false, candidate_can_question_witness true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f097d50396e7501801ecfcc6caea9c4d47e454d864e05b784e625c934f8ca6d5

namespace Segment_1c3f35f115b58031bdc3d9f79afd486a9d2297aa4b9233655e7ab89f5549837f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_examination_order_enforced (arg_court_directed arg_examination_in_chief_first arg_cross_examination_after_in_chief arg_re_examination_after_all_cross_examinations : Bool) : Bool :=
  (arg_court_directed && arg_examination_in_chief_first && arg_cross_examination_after_in_chief && arg_re_examination_after_all_cross_examinations)
theorem candidate_examination_order_enforced_has_true_case : candidate_examination_order_enforced true true true true = true := by decide
theorem candidate_examination_order_enforced_has_false_case : candidate_examination_order_enforced false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_examination_order_enforced_truth_table :
    [candidate_examination_order_enforced false false false false, candidate_examination_order_enforced false false false true, candidate_examination_order_enforced false false true false, candidate_examination_order_enforced false false true true, candidate_examination_order_enforced false true false false, candidate_examination_order_enforced false true false true, candidate_examination_order_enforced false true true false, candidate_examination_order_enforced false true true true, candidate_examination_order_enforced true false false false, candidate_examination_order_enforced true false false true, candidate_examination_order_enforced true false true false, candidate_examination_order_enforced true false true true, candidate_examination_order_enforced true true false false, candidate_examination_order_enforced true true false true, candidate_examination_order_enforced true true true false, candidate_examination_order_enforced true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c3f35f115b58031bdc3d9f79afd486a9d2297aa4b9233655e7ab89f5549837f

namespace Segment_6ba87039567a2b768cb21c6303a314d010c4cf3f3639cd784ee0a7823e5cb46a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_given_in_narrative_form (arg_court_directed_narrative_form arg_party_called_witness : Bool) : Bool :=
  (arg_court_directed_narrative_form && arg_party_called_witness)
theorem candidate_evidence_given_in_narrative_form_has_true_case : candidate_evidence_given_in_narrative_form true true = true := by decide
theorem candidate_evidence_given_in_narrative_form_has_false_case : candidate_evidence_given_in_narrative_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_given_in_narrative_form_truth_table :
    [candidate_evidence_given_in_narrative_form false false, candidate_evidence_given_in_narrative_form false true, candidate_evidence_given_in_narrative_form true false, candidate_evidence_given_in_narrative_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ba87039567a2b768cb21c6303a314d010c4cf3f3639cd784ee0a7823e5cb46a

namespace Segment_aace7b414934afc18b117114f701cdaebcf1ca55d85524440745292614f9a844

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_can_use_interpreter (arg_witness_can_understand_english arg_witness_can_speak_english arg_witness_can_understand_questions arg_witness_can_make_adequate_reply : Bool) : Bool :=
  ((!arg_witness_can_understand_english) && (!arg_witness_can_speak_english) && (!arg_witness_can_understand_questions) && (!arg_witness_can_make_adequate_reply))
theorem candidate_witness_can_use_interpreter_has_true_case : candidate_witness_can_use_interpreter false false false false = true := by decide
theorem candidate_witness_can_use_interpreter_has_false_case : candidate_witness_can_use_interpreter false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_can_use_interpreter_truth_table :
    [candidate_witness_can_use_interpreter false false false false, candidate_witness_can_use_interpreter false false false true, candidate_witness_can_use_interpreter false false true false, candidate_witness_can_use_interpreter false false true true, candidate_witness_can_use_interpreter false true false false, candidate_witness_can_use_interpreter false true false true, candidate_witness_can_use_interpreter false true true false, candidate_witness_can_use_interpreter false true true true, candidate_witness_can_use_interpreter true false false false, candidate_witness_can_use_interpreter true false false true, candidate_witness_can_use_interpreter true false true false, candidate_witness_can_use_interpreter true false true true, candidate_witness_can_use_interpreter true true false false, candidate_witness_can_use_interpreter true true false true, candidate_witness_can_use_interpreter true true true false, candidate_witness_can_use_interpreter true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_aace7b414934afc18b117114f701cdaebcf1ca55d85524440745292614f9a844

namespace Segment_727937cbf7321bcb1fac629c2bc76a60fa48c6f684ba2658373a17ab4ba6d2a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_interpreter (arg_section_31_applies : Bool) : Bool :=
  arg_section_31_applies
theorem candidate_can_use_interpreter_has_true_case : candidate_can_use_interpreter true = true := by decide
theorem candidate_can_use_interpreter_has_false_case : candidate_can_use_interpreter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_interpreter_truth_table :
    [candidate_can_use_interpreter false, candidate_can_use_interpreter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_727937cbf7321bcb1fac629c2bc76a60fa48c6f684ba2658373a17ab4ba6d2a4

namespace Segment_1414422b90e800a98258eefd6438b271735b4ec1c14eebfab055f68cbca6196e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_used_without_leave (arg_document_used arg_leave_not_given : Bool) : Bool :=
  (arg_document_used && arg_leave_not_given)
theorem candidate_document_used_without_leave_has_true_case : candidate_document_used_without_leave true true = true := by decide
theorem candidate_document_used_without_leave_has_false_case : candidate_document_used_without_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_used_without_leave_truth_table :
    [candidate_document_used_without_leave false false, candidate_document_used_without_leave false true, candidate_document_used_without_leave true false, candidate_document_used_without_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1414422b90e800a98258eefd6438b271735b4ec1c14eebfab055f68cbca6196e

namespace Segment_18caec8407ef3db142dec33cc39a003c8f61320a035e53064171ed64bcf9a58e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_allowed (arg_statement_made_by_officer arg_statement_signed arg_copy_given_to_charge_or_counsel : Bool) : Bool :=
  (arg_statement_made_by_officer && arg_statement_signed && arg_copy_given_to_charge_or_counsel)
theorem candidate_evidence_allowed_has_true_case : candidate_evidence_allowed true true true = true := by decide
theorem candidate_evidence_allowed_has_false_case : candidate_evidence_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_allowed_truth_table :
    [candidate_evidence_allowed false false false, candidate_evidence_allowed false false true, candidate_evidence_allowed false true false, candidate_evidence_allowed false true true, candidate_evidence_allowed true false false, candidate_evidence_allowed true false true, candidate_evidence_allowed true true false, candidate_evidence_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18caec8407ef3db142dec33cc39a003c8f61320a035e53064171ed64bcf9a58e

namespace Segment_85594a46aaaba3ccc9bda3f7d46f54178913671af25f6fdc82c374034571d32e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_refused (arg_directions_complied arg_reasonable_excuse : Bool) : Bool :=
  ((!arg_directions_complied) && (!arg_reasonable_excuse))
theorem candidate_evidence_refused_has_true_case : candidate_evidence_refused false false = true := by decide
theorem candidate_evidence_refused_has_false_case : candidate_evidence_refused false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_refused_truth_table :
    [candidate_evidence_refused false false, candidate_evidence_refused false true, candidate_evidence_refused true false, candidate_evidence_refused true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_85594a46aaaba3ccc9bda3f7d46f54178913671af25f6fdc82c374034571d32e

namespace Segment_bed6cd16f77e40d801156f98606dc91a27980ea375d19cfaf170654ab9aac6bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_tender_only_if_not_called (arg_called_for_production arg_inspected_document : Bool) : Bool :=
  ((!arg_called_for_production) && (!arg_inspected_document))
theorem candidate_can_tender_only_if_not_called_has_true_case : candidate_can_tender_only_if_not_called false false = true := by decide
theorem candidate_can_tender_only_if_not_called_has_false_case : candidate_can_tender_only_if_not_called false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_tender_only_if_not_called_truth_table :
    [candidate_can_tender_only_if_not_called false false, candidate_can_tender_only_if_not_called false true, candidate_can_tender_only_if_not_called true false, candidate_can_tender_only_if_not_called true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_bed6cd16f77e40d801156f98606dc91a27980ea375d19cfaf170654ab9aac6bd

namespace Segment_09b872f2c54fb405005723291674ba595ce39384b252decbeb628ca084dfe747

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_examined_without_subpoena (arg_present_at_hearing arg_compellable_to_give_evidence : Bool) : Bool :=
  (arg_present_at_hearing && arg_compellable_to_give_evidence)
theorem candidate_can_be_examined_without_subpoena_has_true_case : candidate_can_be_examined_without_subpoena true true = true := by decide
theorem candidate_can_be_examined_without_subpoena_has_false_case : candidate_can_be_examined_without_subpoena false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_examined_without_subpoena_truth_table :
    [candidate_can_be_examined_without_subpoena false false, candidate_can_be_examined_without_subpoena false true, candidate_can_be_examined_without_subpoena true false, candidate_can_be_examined_without_subpoena true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09b872f2c54fb405005723291674ba595ce39384b252decbeb628ca084dfe747

namespace Segment_2d85c94511f4df287c408e9278843d9e29651b1dbeb11edc7f2ba75aaf4c76ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leading_question_allowed (arg_court_gives_leave arg_question_introductory arg_no_objection_and_represented arg_question_not_in_dispute arg_specialised_knowledge_hypothetical : Bool) : Bool :=
  (arg_court_gives_leave || arg_question_introductory || arg_no_objection_and_represented || arg_question_not_in_dispute || arg_specialised_knowledge_hypothetical)
theorem candidate_leading_question_allowed_has_true_case : candidate_leading_question_allowed false false false false true = true := by decide
theorem candidate_leading_question_allowed_has_false_case : candidate_leading_question_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leading_question_allowed_truth_table :
    [candidate_leading_question_allowed false false false false false, candidate_leading_question_allowed false false false false true, candidate_leading_question_allowed false false false true false, candidate_leading_question_allowed false false false true true, candidate_leading_question_allowed false false true false false, candidate_leading_question_allowed false false true false true, candidate_leading_question_allowed false false true true false, candidate_leading_question_allowed false false true true true, candidate_leading_question_allowed false true false false false, candidate_leading_question_allowed false true false false true, candidate_leading_question_allowed false true false true false, candidate_leading_question_allowed false true false true true, candidate_leading_question_allowed false true true false false, candidate_leading_question_allowed false true true false true, candidate_leading_question_allowed false true true true false, candidate_leading_question_allowed false true true true true, candidate_leading_question_allowed true false false false false, candidate_leading_question_allowed true false false false true, candidate_leading_question_allowed true false false true false, candidate_leading_question_allowed true false false true true, candidate_leading_question_allowed true false true false false, candidate_leading_question_allowed true false true false true, candidate_leading_question_allowed true false true true false, candidate_leading_question_allowed true false true true true, candidate_leading_question_allowed true true false false false, candidate_leading_question_allowed true true false false true, candidate_leading_question_allowed true true false true false, candidate_leading_question_allowed true true false true true, candidate_leading_question_allowed true true true false false, candidate_leading_question_allowed true true true false true, candidate_leading_question_allowed true true true true false, candidate_leading_question_allowed true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2d85c94511f4df287c408e9278843d9e29651b1dbeb11edc7f2ba75aaf4c76ec

namespace Segment_88cde3aa9ee6a037a2d674ed632e0123dbb0b85af0653aeeb5093bacb92fe50e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_questioning_allowed (arg_notice_given arg_witness_credibility_matters arg_prior_inconsistent_statement arg_court_leave_obtained : Bool) : Bool :=
  ((arg_notice_given && arg_witness_credibility_matters) || (arg_prior_inconsistent_statement && arg_court_leave_obtained))
theorem candidate_questioning_allowed_has_true_case : candidate_questioning_allowed false false true true = true := by decide
theorem candidate_questioning_allowed_has_false_case : candidate_questioning_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_questioning_allowed_truth_table :
    [candidate_questioning_allowed false false false false, candidate_questioning_allowed false false false true, candidate_questioning_allowed false false true false, candidate_questioning_allowed false false true true, candidate_questioning_allowed false true false false, candidate_questioning_allowed false true false true, candidate_questioning_allowed false true true false, candidate_questioning_allowed false true true true, candidate_questioning_allowed true false false false, candidate_questioning_allowed true false false true, candidate_questioning_allowed true false true false, candidate_questioning_allowed true false true true, candidate_questioning_allowed true true false false, candidate_questioning_allowed true true false true, candidate_questioning_allowed true true true false, candidate_questioning_allowed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_88cde3aa9ee6a037a2d674ed632e0123dbb0b85af0653aeeb5093bacb92fe50e

namespace Segment_d92036d5e5d576503fc18017db80f1143b681cc67fe5d84e7b0b4360a5a130e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_examination_allowed (arg_court_gives_leave : Bool) : Bool :=
  arg_court_gives_leave
theorem candidate_re_examination_allowed_has_true_case : candidate_re_examination_allowed true = true := by decide
theorem candidate_re_examination_allowed_has_false_case : candidate_re_examination_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_examination_allowed_truth_table :
    [candidate_re_examination_allowed false, candidate_re_examination_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d92036d5e5d576503fc18017db80f1143b681cc67fe5d84e7b0b4360a5a130e3

namespace Segment_c8507e40ab401b3c38c982ba5143f0c4ece4d8b523b77c4d6d77f24d68bcad11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_cross_examine_allowed (arg_witness_called_in_error arg_other_party_questioned_witness arg_matter_relevant_to_question arg_question_to_be_determined : Bool) : Bool :=
  ((!arg_witness_called_in_error) && arg_other_party_questioned_witness && arg_matter_relevant_to_question && arg_question_to_be_determined)
theorem candidate_witness_cross_examine_allowed_has_true_case : candidate_witness_cross_examine_allowed false true true true = true := by decide
theorem candidate_witness_cross_examine_allowed_has_false_case : candidate_witness_cross_examine_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_cross_examine_allowed_truth_table :
    [candidate_witness_cross_examine_allowed false false false false, candidate_witness_cross_examine_allowed false false false true, candidate_witness_cross_examine_allowed false false true false, candidate_witness_cross_examine_allowed false false true true, candidate_witness_cross_examine_allowed false true false false, candidate_witness_cross_examine_allowed false true false true, candidate_witness_cross_examine_allowed false true true false, candidate_witness_cross_examine_allowed false true true true, candidate_witness_cross_examine_allowed true false false false, candidate_witness_cross_examine_allowed true false false true, candidate_witness_cross_examine_allowed true false true false, candidate_witness_cross_examine_allowed true false true true, candidate_witness_cross_examine_allowed true true false false, candidate_witness_cross_examine_allowed true true false true, candidate_witness_cross_examine_allowed true true true false, candidate_witness_cross_examine_allowed true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c8507e40ab401b3c38c982ba5143f0c4ece4d8b523b77c4d6d77f24d68bcad11

namespace Segment_1cc65d8d74a0eb86447476c3de25b09381c994b21e8b787e082dd66914c017a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_allow_leading_question (arg_court_disallows_question arg_court_directs_witness_not_to_answer : Bool) : Bool :=
  ((!arg_court_disallows_question) && (!arg_court_directs_witness_not_to_answer))
theorem candidate_gate_allow_leading_question_has_true_case : candidate_gate_allow_leading_question false false = true := by decide
theorem candidate_gate_allow_leading_question_has_false_case : candidate_gate_allow_leading_question false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_allow_leading_question_truth_table :
    [candidate_gate_allow_leading_question false false, candidate_gate_allow_leading_question false true, candidate_gate_allow_leading_question true false, candidate_gate_allow_leading_question true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1cc65d8d74a0eb86447476c3de25b09381c994b21e8b787e082dd66914c017a9

namespace Segment_c8fb656f49000bc94aeae1df5ed181a601748e9a3e285d45abbc5612ecdf1392

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cross_examine_for_inconsistent_statement (arg_witness_has_made_prior_inconsistent_statement arg_cross_examiner_informed_of_circumstances arg_cross_examiner_drew_attention_to_inconsistency : Bool) : Bool :=
  (arg_witness_has_made_prior_inconsistent_statement && arg_cross_examiner_informed_of_circumstances && arg_cross_examiner_drew_attention_to_inconsistency)
theorem candidate_can_cross_examine_for_inconsistent_statement_has_true_case : candidate_can_cross_examine_for_inconsistent_statement true true true = true := by decide
theorem candidate_can_cross_examine_for_inconsistent_statement_has_false_case : candidate_can_cross_examine_for_inconsistent_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cross_examine_for_inconsistent_statement_truth_table :
    [candidate_can_cross_examine_for_inconsistent_statement false false false, candidate_can_cross_examine_for_inconsistent_statement false false true, candidate_can_cross_examine_for_inconsistent_statement false true false, candidate_can_cross_examine_for_inconsistent_statement false true true, candidate_can_cross_examine_for_inconsistent_statement true false false, candidate_can_cross_examine_for_inconsistent_statement true false true, candidate_can_cross_examine_for_inconsistent_statement true true false, candidate_can_cross_examine_for_inconsistent_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8fb656f49000bc94aeae1df5ed181a601748e9a3e285d45abbc5612ecdf1392

namespace Segment_7a043e1b69c004b7f2207b421ab2e1c9f88f09cff8f98dfd7e8fcc95f576b98d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cross_examiner_question_witness (arg_evidence_of_representation_admitted arg_court_satisfied_will_be_admitted : Bool) : Bool :=
  (arg_evidence_of_representation_admitted && arg_court_satisfied_will_be_admitted)
theorem candidate_can_cross_examiner_question_witness_has_true_case : candidate_can_cross_examiner_question_witness true true = true := by decide
theorem candidate_can_cross_examiner_question_witness_has_false_case : candidate_can_cross_examiner_question_witness false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cross_examiner_question_witness_truth_table :
    [candidate_can_cross_examiner_question_witness false false, candidate_can_cross_examiner_question_witness false true, candidate_can_cross_examiner_question_witness true false, candidate_can_cross_examiner_question_witness true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a043e1b69c004b7f2207b421ab2e1c9f88f09cff8f98dfd7e8fcc95f576b98d

namespace Segment_04e7b2992f328e73c59396b1eb946b165e90dc15a22d2bae60878d18844446e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_required_to_be_produced (arg_court_ordered arg_party_requested : Bool) : Bool :=
  (arg_court_ordered && arg_party_requested)
theorem candidate_document_required_to_be_produced_has_true_case : candidate_document_required_to_be_produced true true = true := by decide
theorem candidate_document_required_to_be_produced_has_false_case : candidate_document_required_to_be_produced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_required_to_be_produced_truth_table :
    [candidate_document_required_to_be_produced false false, candidate_document_required_to_be_produced false true, candidate_document_required_to_be_produced true false, candidate_document_required_to_be_produced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04e7b2992f328e73c59396b1eb946b165e90dc15a22d2bae60878d18844446e4

namespace Segment_87cb9e905d912f3871b996da20efc712b8e78c25172942a62cfe1aaa533e1d67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recall_witness_allowed (arg_evidence_admitted arg_contradicts_previous_testimony arg_could_have_given_evidence_in_chief : Bool) : Bool :=
  ((arg_evidence_admitted && arg_contradicts_previous_testimony) || (arg_evidence_admitted && arg_could_have_given_evidence_in_chief))
theorem candidate_recall_witness_allowed_has_true_case : candidate_recall_witness_allowed true false true = true := by decide
theorem candidate_recall_witness_allowed_has_false_case : candidate_recall_witness_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recall_witness_allowed_truth_table :
    [candidate_recall_witness_allowed false false false, candidate_recall_witness_allowed false false true, candidate_recall_witness_allowed false true false, candidate_recall_witness_allowed false true true, candidate_recall_witness_allowed true false false, candidate_recall_witness_allowed true false true, candidate_recall_witness_allowed true true false, candidate_recall_witness_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_87cb9e905d912f3871b996da20efc712b8e78c25172942a62cfe1aaa533e1d67

namespace Segment_1831dd451ec30cfad2ebdb29b4167583c811fd3576e074e438076ba556d55fdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_identical_relevant (arg_is_copy arg_is_identical_relevant : Bool) : Bool :=
  (arg_is_copy && arg_is_identical_relevant)
theorem candidate_copy_identical_relevant_has_true_case : candidate_copy_identical_relevant true true = true := by decide
theorem candidate_copy_identical_relevant_has_false_case : candidate_copy_identical_relevant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_identical_relevant_truth_table :
    [candidate_copy_identical_relevant false false, candidate_copy_identical_relevant false true, candidate_copy_identical_relevant true false, candidate_copy_identical_relevant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1831dd451ec30cfad2ebdb29b4167583c811fd3576e074e438076ba556d55fdc

namespace Segment_9b27da8fb825333325ea20c54db2faa5972ea7ad5a4f92ced106ea799ccbce1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_tendered_by_copy (arg_document_is_copy arg_device_reproduces_contents : Bool) : Bool :=
  (arg_document_is_copy && arg_device_reproduces_contents)
theorem candidate_evidence_tendered_by_copy_has_true_case : candidate_evidence_tendered_by_copy true true = true := by decide
theorem candidate_evidence_tendered_by_copy_has_false_case : candidate_evidence_tendered_by_copy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_tendered_by_copy_truth_table :
    [candidate_evidence_tendered_by_copy false false, candidate_evidence_tendered_by_copy false true, candidate_evidence_tendered_by_copy true false, candidate_evidence_tendered_by_copy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b27da8fb825333325ea20c54db2faa5972ea7ad5a4f92ced106ea799ccbce1a

namespace Segment_06d58ecef0bae2f569490ebda254b00cbc0fd4533b32bd640be2b3f6dd8c09a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_adduced_without_served_copy (arg_evidence_adduced arg_copy_not_served arg_court_direction : Bool) : Bool :=
  (arg_evidence_adduced && arg_copy_not_served && (!arg_court_direction))
theorem candidate_evidence_adduced_without_served_copy_has_true_case : candidate_evidence_adduced_without_served_copy true true false = true := by decide
theorem candidate_evidence_adduced_without_served_copy_has_false_case : candidate_evidence_adduced_without_served_copy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_adduced_without_served_copy_truth_table :
    [candidate_evidence_adduced_without_served_copy false false false, candidate_evidence_adduced_without_served_copy false false true, candidate_evidence_adduced_without_served_copy false true false, candidate_evidence_adduced_without_served_copy false true true, candidate_evidence_adduced_without_served_copy true false false, candidate_evidence_adduced_without_served_copy true false true, candidate_evidence_adduced_without_served_copy true true false, candidate_evidence_adduced_without_served_copy true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_06d58ecef0bae2f569490ebda254b00cbc0fd4533b32bd640be2b3f6dd8c09a2

namespace Segment_b9e6a9a071c0f8f583873e36754f8bbbb9ff4ddd2d9b9cfe1d17712d8e4249e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summary_submitted_with_author_info (arg_summary_submitted arg_author_info_included : Bool) : Bool :=
  (arg_summary_submitted && arg_author_info_included)
theorem candidate_summary_submitted_with_author_info_has_true_case : candidate_summary_submitted_with_author_info true true = true := by decide
theorem candidate_summary_submitted_with_author_info_has_false_case : candidate_summary_submitted_with_author_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summary_submitted_with_author_info_truth_table :
    [candidate_summary_submitted_with_author_info false false, candidate_summary_submitted_with_author_info false true, candidate_summary_submitted_with_author_info true false, candidate_summary_submitted_with_author_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9e6a9a071c0f8f583873e36754f8bbbb9ff4ddd2d9b9cfe1d17712d8e4249e6

namespace Segment_d4b0aca062945f8a70d4a1b6ba009e71cdd5be609ae82b2950e7cbe6e265aede

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_proving_rules_abolished (arg_common_law_principles : Bool) : Bool :=
  arg_common_law_principles
theorem candidate_document_proving_rules_abolished_has_true_case : candidate_document_proving_rules_abolished true = true := by decide
theorem candidate_document_proving_rules_abolished_has_false_case : candidate_document_proving_rules_abolished false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_proving_rules_abolished_truth_table :
    [candidate_document_proving_rules_abolished false, candidate_document_proving_rules_abolished true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d4b0aca062945f8a70d4a1b6ba009e71cdd5be609ae82b2950e7cbe6e265aede

namespace Segment_893523aef5e1c39f15d0affe07f0c087a3db6c884ec1f3cae1274662a39744e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_adduced_other_way (arg_evidence_adduced_other_way : Bool) : Bool :=
  arg_evidence_adduced_other_way
theorem candidate_evidence_adduced_other_way_has_true_case : candidate_evidence_adduced_other_way true = true := by decide
theorem candidate_evidence_adduced_other_way_has_false_case : candidate_evidence_adduced_other_way false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_adduced_other_way_truth_table :
    [candidate_evidence_adduced_other_way false, candidate_evidence_adduced_other_way true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_893523aef5e1c39f15d0affe07f0c087a3db6c884ec1f3cae1274662a39744e5

namespace Segment_d006da0359c91b9d20c30c05c7ff11cc6a376ef8f6da56b63c204aebb3ad121e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_parties_present_reasonable_opportunity arg_judge_and_jury_present : Bool) : Bool :=
  (arg_parties_present_reasonable_opportunity && arg_judge_and_jury_present)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d006da0359c91b9d20c30c05c7ff11cc6a376ef8f6da56b63c204aebb3ad121e

namespace Segment_55a329ca3f9c9ed8d88562a447cd8fbaaacd2d2616c5757b53e7f02581747f0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_inference_drawn (arg_court_exists arg_jury_exists arg_demonstration_occurred arg_experiment_occurred arg_inspection_occurred arg_inference_made arg_inference_reasonable : Bool) : Bool :=
  (arg_court_exists && arg_jury_exists && arg_demonstration_occurred && arg_experiment_occurred && arg_inspection_occurred && arg_inference_made && arg_inference_reasonable)
theorem candidate_reasonable_inference_drawn_has_true_case : candidate_reasonable_inference_drawn true true true true true true true = true := by decide
theorem candidate_reasonable_inference_drawn_has_false_case : candidate_reasonable_inference_drawn false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_inference_drawn_truth_table :
    [candidate_reasonable_inference_drawn false false false false false false false, candidate_reasonable_inference_drawn false false false false false false true, candidate_reasonable_inference_drawn false false false false false true false, candidate_reasonable_inference_drawn false false false false false true true, candidate_reasonable_inference_drawn false false false false true false false, candidate_reasonable_inference_drawn false false false false true false true, candidate_reasonable_inference_drawn false false false false true true false, candidate_reasonable_inference_drawn false false false false true true true, candidate_reasonable_inference_drawn false false false true false false false, candidate_reasonable_inference_drawn false false false true false false true, candidate_reasonable_inference_drawn false false false true false true false, candidate_reasonable_inference_drawn false false false true false true true, candidate_reasonable_inference_drawn false false false true true false false, candidate_reasonable_inference_drawn false false false true true false true, candidate_reasonable_inference_drawn false false false true true true false, candidate_reasonable_inference_drawn false false false true true true true, candidate_reasonable_inference_drawn false false true false false false false, candidate_reasonable_inference_drawn false false true false false false true, candidate_reasonable_inference_drawn false false true false false true false, candidate_reasonable_inference_drawn false false true false false true true, candidate_reasonable_inference_drawn false false true false true false false, candidate_reasonable_inference_drawn false false true false true false true, candidate_reasonable_inference_drawn false false true false true true false, candidate_reasonable_inference_drawn false false true false true true true, candidate_reasonable_inference_drawn false false true true false false false, candidate_reasonable_inference_drawn false false true true false false true, candidate_reasonable_inference_drawn false false true true false true false, candidate_reasonable_inference_drawn false false true true false true true, candidate_reasonable_inference_drawn false false true true true false false, candidate_reasonable_inference_drawn false false true true true false true, candidate_reasonable_inference_drawn false false true true true true false, candidate_reasonable_inference_drawn false false true true true true true, candidate_reasonable_inference_drawn false true false false false false false, candidate_reasonable_inference_drawn false true false false false false true, candidate_reasonable_inference_drawn false true false false false true false, candidate_reasonable_inference_drawn false true false false false true true, candidate_reasonable_inference_drawn false true false false true false false, candidate_reasonable_inference_drawn false true false false true false true, candidate_reasonable_inference_drawn false true false false true true false, candidate_reasonable_inference_drawn false true false false true true true, candidate_reasonable_inference_drawn false true false true false false false, candidate_reasonable_inference_drawn false true false true false false true, candidate_reasonable_inference_drawn false true false true false true false, candidate_reasonable_inference_drawn false true false true false true true, candidate_reasonable_inference_drawn false true false true true false false, candidate_reasonable_inference_drawn false true false true true false true, candidate_reasonable_inference_drawn false true false true true true false, candidate_reasonable_inference_drawn false true false true true true true, candidate_reasonable_inference_drawn false true true false false false false, candidate_reasonable_inference_drawn false true true false false false true, candidate_reasonable_inference_drawn false true true false false true false, candidate_reasonable_inference_drawn false true true false false true true, candidate_reasonable_inference_drawn false true true false true false false, candidate_reasonable_inference_drawn false true true false true false true, candidate_reasonable_inference_drawn false true true false true true false, candidate_reasonable_inference_drawn false true true false true true true, candidate_reasonable_inference_drawn false true true true false false false, candidate_reasonable_inference_drawn false true true true false false true, candidate_reasonable_inference_drawn false true true true false true false, candidate_reasonable_inference_drawn false true true true false true true, candidate_reasonable_inference_drawn false true true true true false false, candidate_reasonable_inference_drawn false true true true true false true, candidate_reasonable_inference_drawn false true true true true true false, candidate_reasonable_inference_drawn false true true true true true true, candidate_reasonable_inference_drawn true false false false false false false, candidate_reasonable_inference_drawn true false false false false false true, candidate_reasonable_inference_drawn true false false false false true false, candidate_reasonable_inference_drawn true false false false false true true, candidate_reasonable_inference_drawn true false false false true false false, candidate_reasonable_inference_drawn true false false false true false true, candidate_reasonable_inference_drawn true false false false true true false, candidate_reasonable_inference_drawn true false false false true true true, candidate_reasonable_inference_drawn true false false true false false false, candidate_reasonable_inference_drawn true false false true false false true, candidate_reasonable_inference_drawn true false false true false true false, candidate_reasonable_inference_drawn true false false true false true true, candidate_reasonable_inference_drawn true false false true true false false, candidate_reasonable_inference_drawn true false false true true false true, candidate_reasonable_inference_drawn true false false true true true false, candidate_reasonable_inference_drawn true false false true true true true, candidate_reasonable_inference_drawn true false true false false false false, candidate_reasonable_inference_drawn true false true false false false true, candidate_reasonable_inference_drawn true false true false false true false, candidate_reasonable_inference_drawn true false true false false true true, candidate_reasonable_inference_drawn true false true false true false false, candidate_reasonable_inference_drawn true false true false true false true, candidate_reasonable_inference_drawn true false true false true true false, candidate_reasonable_inference_drawn true false true false true true true, candidate_reasonable_inference_drawn true false true true false false false, candidate_reasonable_inference_drawn true false true true false false true, candidate_reasonable_inference_drawn true false true true false true false, candidate_reasonable_inference_drawn true false true true false true true, candidate_reasonable_inference_drawn true false true true true false false, candidate_reasonable_inference_drawn true false true true true false true, candidate_reasonable_inference_drawn true false true true true true false, candidate_reasonable_inference_drawn true false true true true true true, candidate_reasonable_inference_drawn true true false false false false false, candidate_reasonable_inference_drawn true true false false false false true, candidate_reasonable_inference_drawn true true false false false true false, candidate_reasonable_inference_drawn true true false false false true true, candidate_reasonable_inference_drawn true true false false true false false, candidate_reasonable_inference_drawn true true false false true false true, candidate_reasonable_inference_drawn true true false false true true false, candidate_reasonable_inference_drawn true true false false true true true, candidate_reasonable_inference_drawn true true false true false false false, candidate_reasonable_inference_drawn true true false true false false true, candidate_reasonable_inference_drawn true true false true false true false, candidate_reasonable_inference_drawn true true false true false true true, candidate_reasonable_inference_drawn true true false true true false false, candidate_reasonable_inference_drawn true true false true true false true, candidate_reasonable_inference_drawn true true false true true true false, candidate_reasonable_inference_drawn true true false true true true true, candidate_reasonable_inference_drawn true true true false false false false, candidate_reasonable_inference_drawn true true true false false false true, candidate_reasonable_inference_drawn true true true false false true false, candidate_reasonable_inference_drawn true true true false false true true, candidate_reasonable_inference_drawn true true true false true false false, candidate_reasonable_inference_drawn true true true false true false true, candidate_reasonable_inference_drawn true true true false true true false, candidate_reasonable_inference_drawn true true true false true true true, candidate_reasonable_inference_drawn true true true true false false false, candidate_reasonable_inference_drawn true true true true false false true, candidate_reasonable_inference_drawn true true true true false true false, candidate_reasonable_inference_drawn true true true true false true true, candidate_reasonable_inference_drawn true true true true true false false, candidate_reasonable_inference_drawn true true true true true false true, candidate_reasonable_inference_drawn true true true true true true false, candidate_reasonable_inference_drawn true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55a329ca3f9c9ed8d88562a447cd8fbaaacd2d2616c5757b53e7f02581747f0a

namespace Segment_d2e1447e8d133410bc320283d60d91b2daac30a12903e435e5b71c01b2e9cc3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_relevant (arg_evidence_accepted arg_affect_assessment arg_fact_in_issue : Bool) : Bool :=
  (arg_evidence_accepted && arg_affect_assessment && arg_fact_in_issue)
theorem candidate_evidence_relevant_has_true_case : candidate_evidence_relevant true true true = true := by decide
theorem candidate_evidence_relevant_has_false_case : candidate_evidence_relevant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_relevant_truth_table :
    [candidate_evidence_relevant false false false, candidate_evidence_relevant false false true, candidate_evidence_relevant false true false, candidate_evidence_relevant false true true, candidate_evidence_relevant true false false, candidate_evidence_relevant true false true, candidate_evidence_relevant true true false, candidate_evidence_relevant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2e1447e8d133410bc320283d60d91b2daac30a12903e435e5b71c01b2e9cc3e

namespace Segment_9ecc96ec3d7a41b5e6328de07545b2c399dc2da89e224a3749e8c76e75a17a0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_evidence_relevant : Bool) : Bool :=
  arg_evidence_relevant
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false, candidate_evidence_admissible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ecc96ec3d7a41b5e6328de07545b2c399dc2da89e224a3749e8c76e75a17a0c

namespace Segment_f34a2d772eca540b6fe46d24af8cb88d1e0429a50f32d76284da1894cf48889c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_relevant (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_evidence_relevant_has_true_case : candidate_evidence_relevant true = true := by decide
theorem candidate_evidence_relevant_has_false_case : candidate_evidence_relevant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_relevant_truth_table :
    [candidate_evidence_relevant false, candidate_evidence_relevant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f34a2d772eca540b6fe46d24af8cb88d1e0429a50f32d76284da1894cf48889c

namespace Segment_87cf6d3874acb329725bced5dad51850e83be625d2f03b17f64965dd9551feaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_draw_inference (arg_question_arises_relevance arg_court_examines_document arg_inference_reasonable : Bool) : Bool :=
  (arg_question_arises_relevance && arg_court_examines_document && arg_inference_reasonable)
theorem candidate_court_may_draw_inference_has_true_case : candidate_court_may_draw_inference true true true = true := by decide
theorem candidate_court_may_draw_inference_has_false_case : candidate_court_may_draw_inference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_draw_inference_truth_table :
    [candidate_court_may_draw_inference false false false, candidate_court_may_draw_inference false false true, candidate_court_may_draw_inference false true false, candidate_court_may_draw_inference false true true, candidate_court_may_draw_inference true false false, candidate_court_may_draw_inference true false true, candidate_court_may_draw_inference true true false, candidate_court_may_draw_inference true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87cf6d3874acb329725bced5dad51850e83be625d2f03b17f64965dd9551feaf

namespace Segment_89b5579fe0fe486d717e17682bab5b22eb0780caa1274cb1ed6e0b3407869dab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_representation_made arg_intended_to_assert_fact arg_circumstances_considered arg_not_certificate_or_document arg_exception_applies : Bool) : Bool :=
  (arg_representation_made && arg_intended_to_assert_fact && arg_circumstances_considered && arg_not_certificate_or_document && arg_exception_applies)
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true true true true true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false false false, candidate_evidence_admissible false false false false true, candidate_evidence_admissible false false false true false, candidate_evidence_admissible false false false true true, candidate_evidence_admissible false false true false false, candidate_evidence_admissible false false true false true, candidate_evidence_admissible false false true true false, candidate_evidence_admissible false false true true true, candidate_evidence_admissible false true false false false, candidate_evidence_admissible false true false false true, candidate_evidence_admissible false true false true false, candidate_evidence_admissible false true false true true, candidate_evidence_admissible false true true false false, candidate_evidence_admissible false true true false true, candidate_evidence_admissible false true true true false, candidate_evidence_admissible false true true true true, candidate_evidence_admissible true false false false false, candidate_evidence_admissible true false false false true, candidate_evidence_admissible true false false true false, candidate_evidence_admissible true false false true true, candidate_evidence_admissible true false true false false, candidate_evidence_admissible true false true false true, candidate_evidence_admissible true false true true false, candidate_evidence_admissible true false true true true, candidate_evidence_admissible true true false false false, candidate_evidence_admissible true true false false true, candidate_evidence_admissible true true false true false, candidate_evidence_admissible true true false true true, candidate_evidence_admissible true true true false false, candidate_evidence_admissible true true true false true, candidate_evidence_admissible true true true true false, candidate_evidence_admissible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89b5579fe0fe486d717e17682bab5b22eb0780caa1274cb1ed6e0b3407869dab

namespace Segment_08291da6759de6c732ce359e2d9bfa67d1dcaac65ded51514c8c89f5857d8db9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_relevant_for_non_hearsay_purpose (arg_evidence_of_previous_representation arg_purpose_other_than_proof_of_asserted_fact : Bool) : Bool :=
  (arg_evidence_of_previous_representation && arg_purpose_other_than_proof_of_asserted_fact)
theorem candidate_evidence_relevant_for_non_hearsay_purpose_has_true_case : candidate_evidence_relevant_for_non_hearsay_purpose true true = true := by decide
theorem candidate_evidence_relevant_for_non_hearsay_purpose_has_false_case : candidate_evidence_relevant_for_non_hearsay_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_relevant_for_non_hearsay_purpose_truth_table :
    [candidate_evidence_relevant_for_non_hearsay_purpose false false, candidate_evidence_relevant_for_non_hearsay_purpose false true, candidate_evidence_relevant_for_non_hearsay_purpose true false, candidate_evidence_relevant_for_non_hearsay_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08291da6759de6c732ce359e2d9bfa67d1dcaac65ded51514c8c89f5857d8db9

namespace Segment_52f153796bd583505c13ed546559887458c4003f69273ec4a2800f66d1f7bcf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_admissible (arg_representation_contemporaneous arg_representation_about_health arg_representation_about_feelings arg_representation_about_sensations arg_representation_about_intention arg_representation_about_knowledge arg_representation_about_state_of_mind : Bool) : Bool :=
  (arg_representation_contemporaneous && arg_representation_about_health && arg_representation_about_feelings && arg_representation_about_sensations && arg_representation_about_intention && arg_representation_about_knowledge && arg_representation_about_state_of_mind)
theorem candidate_representation_admissible_has_true_case : candidate_representation_admissible true true true true true true true = true := by decide
theorem candidate_representation_admissible_has_false_case : candidate_representation_admissible false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_admissible_truth_table :
    [candidate_representation_admissible false false false false false false false, candidate_representation_admissible false false false false false false true, candidate_representation_admissible false false false false false true false, candidate_representation_admissible false false false false false true true, candidate_representation_admissible false false false false true false false, candidate_representation_admissible false false false false true false true, candidate_representation_admissible false false false false true true false, candidate_representation_admissible false false false false true true true, candidate_representation_admissible false false false true false false false, candidate_representation_admissible false false false true false false true, candidate_representation_admissible false false false true false true false, candidate_representation_admissible false false false true false true true, candidate_representation_admissible false false false true true false false, candidate_representation_admissible false false false true true false true, candidate_representation_admissible false false false true true true false, candidate_representation_admissible false false false true true true true, candidate_representation_admissible false false true false false false false, candidate_representation_admissible false false true false false false true, candidate_representation_admissible false false true false false true false, candidate_representation_admissible false false true false false true true, candidate_representation_admissible false false true false true false false, candidate_representation_admissible false false true false true false true, candidate_representation_admissible false false true false true true false, candidate_representation_admissible false false true false true true true, candidate_representation_admissible false false true true false false false, candidate_representation_admissible false false true true false false true, candidate_representation_admissible false false true true false true false, candidate_representation_admissible false false true true false true true, candidate_representation_admissible false false true true true false false, candidate_representation_admissible false false true true true false true, candidate_representation_admissible false false true true true true false, candidate_representation_admissible false false true true true true true, candidate_representation_admissible false true false false false false false, candidate_representation_admissible false true false false false false true, candidate_representation_admissible false true false false false true false, candidate_representation_admissible false true false false false true true, candidate_representation_admissible false true false false true false false, candidate_representation_admissible false true false false true false true, candidate_representation_admissible false true false false true true false, candidate_representation_admissible false true false false true true true, candidate_representation_admissible false true false true false false false, candidate_representation_admissible false true false true false false true, candidate_representation_admissible false true false true false true false, candidate_representation_admissible false true false true false true true, candidate_representation_admissible false true false true true false false, candidate_representation_admissible false true false true true false true, candidate_representation_admissible false true false true true true false, candidate_representation_admissible false true false true true true true, candidate_representation_admissible false true true false false false false, candidate_representation_admissible false true true false false false true, candidate_representation_admissible false true true false false true false, candidate_representation_admissible false true true false false true true, candidate_representation_admissible false true true false true false false, candidate_representation_admissible false true true false true false true, candidate_representation_admissible false true true false true true false, candidate_representation_admissible false true true false true true true, candidate_representation_admissible false true true true false false false, candidate_representation_admissible false true true true false false true, candidate_representation_admissible false true true true false true false, candidate_representation_admissible false true true true false true true, candidate_representation_admissible false true true true true false false, candidate_representation_admissible false true true true true false true, candidate_representation_admissible false true true true true true false, candidate_representation_admissible false true true true true true true, candidate_representation_admissible true false false false false false false, candidate_representation_admissible true false false false false false true, candidate_representation_admissible true false false false false true false, candidate_representation_admissible true false false false false true true, candidate_representation_admissible true false false false true false false, candidate_representation_admissible true false false false true false true, candidate_representation_admissible true false false false true true false, candidate_representation_admissible true false false false true true true, candidate_representation_admissible true false false true false false false, candidate_representation_admissible true false false true false false true, candidate_representation_admissible true false false true false true false, candidate_representation_admissible true false false true false true true, candidate_representation_admissible true false false true true false false, candidate_representation_admissible true false false true true false true, candidate_representation_admissible true false false true true true false, candidate_representation_admissible true false false true true true true, candidate_representation_admissible true false true false false false false, candidate_representation_admissible true false true false false false true, candidate_representation_admissible true false true false false true false, candidate_representation_admissible true false true false false true true, candidate_representation_admissible true false true false true false false, candidate_representation_admissible true false true false true false true, candidate_representation_admissible true false true false true true false, candidate_representation_admissible true false true false true true true, candidate_representation_admissible true false true true false false false, candidate_representation_admissible true false true true false false true, candidate_representation_admissible true false true true false true false, candidate_representation_admissible true false true true false true true, candidate_representation_admissible true false true true true false false, candidate_representation_admissible true false true true true false true, candidate_representation_admissible true false true true true true false, candidate_representation_admissible true false true true true true true, candidate_representation_admissible true true false false false false false, candidate_representation_admissible true true false false false false true, candidate_representation_admissible true true false false false true false, candidate_representation_admissible true true false false false true true, candidate_representation_admissible true true false false true false false, candidate_representation_admissible true true false false true false true, candidate_representation_admissible true true false false true true false, candidate_representation_admissible true true false false true true true, candidate_representation_admissible true true false true false false false, candidate_representation_admissible true true false true false false true, candidate_representation_admissible true true false true false true false, candidate_representation_admissible true true false true false true true, candidate_representation_admissible true true false true true false false, candidate_representation_admissible true true false true true false true, candidate_representation_admissible true true false true true true false, candidate_representation_admissible true true false true true true true, candidate_representation_admissible true true true false false false false, candidate_representation_admissible true true true false false false true, candidate_representation_admissible true true true false false true false, candidate_representation_admissible true true true false false true true, candidate_representation_admissible true true true false true false false, candidate_representation_admissible true true true false true false true, candidate_representation_admissible true true true false true true false, candidate_representation_admissible true true true false true true true, candidate_representation_admissible true true true true false false false, candidate_representation_admissible true true true true false false true, candidate_representation_admissible true true true true false true false, candidate_representation_admissible true true true true false true true, candidate_representation_admissible true true true true true false false, candidate_representation_admissible true true true true true false true, candidate_representation_admissible true true true true true true false, candidate_representation_admissible true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52f153796bd583505c13ed546559887458c4003f69273ec4a2800f66d1f7bcf0

namespace Segment_8af2da70e8b53fff9935f0174062886d4e9736921ab8a6bad377fc6f2f42848d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_personal_knowledge (arg_knowledge_based_on_sense arg_no_previous_representation : Bool) : Bool :=
  (arg_knowledge_based_on_sense && arg_no_previous_representation)
theorem candidate_has_personal_knowledge_has_true_case : candidate_has_personal_knowledge true true = true := by decide
theorem candidate_has_personal_knowledge_has_false_case : candidate_has_personal_knowledge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_personal_knowledge_truth_table :
    [candidate_has_personal_knowledge false false, candidate_has_personal_knowledge false true, candidate_has_personal_knowledge true false, candidate_has_personal_knowledge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8af2da70e8b53fff9935f0174062886d4e9736921ab8a6bad377fc6f2f42848d

namespace Segment_eaa27dae12a878e9e02b640a2ef69ce02b541c9b39bb8b8a7fe2541d06cdae71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_person_saw_representation : Bool) : Bool :=
  arg_person_saw_representation
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false, candidate_evidence_admissible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eaa27dae12a878e9e02b640a2ef69ce02b541c9b39bb8b8a7fe2541d06cdae71

namespace Segment_38f44ab4939aba2ffffe2086d5a9cf3de19d741210ab705649ffee0ffd94b2b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible_if_maker_available (arg_maker_available : Bool) : Bool :=
  arg_maker_available
theorem candidate_evidence_admissible_if_maker_available_has_true_case : candidate_evidence_admissible_if_maker_available true = true := by decide
theorem candidate_evidence_admissible_if_maker_available_has_false_case : candidate_evidence_admissible_if_maker_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_if_maker_available_truth_table :
    [candidate_evidence_admissible_if_maker_available false, candidate_evidence_admissible_if_maker_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38f44ab4939aba2ffffe2086d5a9cf3de19d741210ab705649ffee0ffd94b2b3

namespace Segment_106563611ca049da533f8211ba8a90b00c88956ce217cbe51780e35c209c08dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admitted_under_subsection_3 (arg_defendant_cross_examined arg_defendant_had_reasonable_opportunity : Bool) : Bool :=
  (arg_defendant_cross_examined && arg_defendant_had_reasonable_opportunity)
theorem candidate_evidence_admitted_under_subsection_3_has_true_case : candidate_evidence_admitted_under_subsection_3 true true = true := by decide
theorem candidate_evidence_admitted_under_subsection_3_has_false_case : candidate_evidence_admitted_under_subsection_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admitted_under_subsection_3_truth_table :
    [candidate_evidence_admitted_under_subsection_3 false false, candidate_evidence_admitted_under_subsection_3 false true, candidate_evidence_admitted_under_subsection_3 true false, candidate_evidence_admitted_under_subsection_3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_106563611ca049da533f8211ba8a90b00c88956ce217cbe51780e35c209c08dd

namespace Segment_000b6bbee505850a37007b07aead0c5f92f9e8cf9deb24f14ee550e7f6ea060d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maker_available_for_evidence (arg_criminal_proceeding arg_representation_made arg_person_available : Bool) : Bool :=
  (arg_criminal_proceeding && arg_representation_made && arg_person_available)
theorem candidate_maker_available_for_evidence_has_true_case : candidate_maker_available_for_evidence true true true = true := by decide
theorem candidate_maker_available_for_evidence_has_false_case : candidate_maker_available_for_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_maker_available_for_evidence_truth_table :
    [candidate_maker_available_for_evidence false false false, candidate_maker_available_for_evidence false false true, candidate_maker_available_for_evidence false true false, candidate_maker_available_for_evidence false true true, candidate_maker_available_for_evidence true false false, candidate_maker_available_for_evidence true false true, candidate_maker_available_for_evidence true true false, candidate_maker_available_for_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_000b6bbee505850a37007b07aead0c5f92f9e8cf9deb24f14ee550e7f6ea060d

namespace Segment_ecc0690926798939ffe0a8411ea4fee57e60324cc1a3b92ed9f4f454e756cea3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_contemporaneous_statement (arg_representation_made arg_event_occurred : Bool) : Bool :=
  (arg_representation_made && arg_event_occurred)
theorem candidate_is_contemporaneous_statement_has_true_case : candidate_is_contemporaneous_statement true true = true := by decide
theorem candidate_is_contemporaneous_statement_has_false_case : candidate_is_contemporaneous_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_contemporaneous_statement_truth_table :
    [candidate_is_contemporaneous_statement false false, candidate_is_contemporaneous_statement false true, candidate_is_contemporaneous_statement true false, candidate_is_contemporaneous_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecc0690926798939ffe0a8411ea4fee57e60324cc1a3b92ed9f4f454e756cea3

namespace Segment_8baeb7d139393b32a3c5b7cb66f4fb4c22fb02bdd23a94fa2ef7abac1ab7b649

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

end Segment_8baeb7d139393b32a3c5b7cb66f4fb4c22fb02bdd23a94fa2ef7abac1ab7b649

namespace Segment_c986e1f432e91a79d6022822553eab18f0b9bc5cca06719960b66bbf4aa1dfcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_made_within_21_days (arg_notice_given arg_objection_made_within_21_days : Bool) : Bool :=
  (arg_notice_given && arg_objection_made_within_21_days)
theorem candidate_objection_made_within_21_days_has_true_case : candidate_objection_made_within_21_days true true = true := by decide
theorem candidate_objection_made_within_21_days_has_false_case : candidate_objection_made_within_21_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_made_within_21_days_truth_table :
    [candidate_objection_made_within_21_days false false, candidate_objection_made_within_21_days false true, candidate_objection_made_within_21_days true false, candidate_objection_made_within_21_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c986e1f432e91a79d6022822553eab18f0b9bc5cca06719960b66bbf4aa1dfcd

namespace Segment_60054375d766a8155858ed11659417b2e56cdf8871d922ac32da328f2efb1295

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible_business_records (arg_record_belongs_to_business arg_representation_made_in_course_of_business : Bool) : Bool :=
  (arg_record_belongs_to_business && arg_representation_made_in_course_of_business)
theorem candidate_evidence_admissible_business_records_has_true_case : candidate_evidence_admissible_business_records true true = true := by decide
theorem candidate_evidence_admissible_business_records_has_false_case : candidate_evidence_admissible_business_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_business_records_truth_table :
    [candidate_evidence_admissible_business_records false false, candidate_evidence_admissible_business_records false true, candidate_evidence_admissible_business_records true false, candidate_evidence_admissible_business_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60054375d766a8155858ed11659417b2e56cdf8871d922ac32da328f2efb1295

namespace Segment_bb4332ac3697907dd5e2c2e0233b898a9931aa174a8c6b8a37ef83986b5e74cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tag_label_writing_admissible (arg_business_course arg_purpose_description : Bool) : Bool :=
  (arg_business_course && arg_purpose_description)
theorem candidate_tag_label_writing_admissible_has_true_case : candidate_tag_label_writing_admissible true true = true := by decide
theorem candidate_tag_label_writing_admissible_has_false_case : candidate_tag_label_writing_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tag_label_writing_admissible_truth_table :
    [candidate_tag_label_writing_admissible false false, candidate_tag_label_writing_admissible false true, candidate_tag_label_writing_admissible true false, candidate_tag_label_writing_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb4332ac3697907dd5e2c2e0233b898a9931aa174a8c6b8a37ef83986b5e74cb

namespace Segment_260ea634d56088115b11d173f83e4626e65334199af5ae6088093a5b119b3247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_as_to_identity (arg_representation_as_to_identity : Bool) : Bool :=
  arg_representation_as_to_identity
theorem candidate_representation_as_to_identity_has_true_case : candidate_representation_as_to_identity true = true := by decide
theorem candidate_representation_as_to_identity_has_false_case : candidate_representation_as_to_identity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_as_to_identity_truth_table :
    [candidate_representation_as_to_identity false, candidate_representation_as_to_identity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_260ea634d56088115b11d173f83e4626e65334199af5ae6088093a5b119b3247

namespace Segment_30397f2bdf152967081dbe960cfdd241bcdb1b7dd64ac6e29b7dfa2caf83e0bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_representation_topic : Bool) : Bool :=
  arg_representation_topic
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false, candidate_evidence_admissible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30397f2bdf152967081dbe960cfdd241bcdb1b7dd64ac6e29b7dfa2caf83e0bb

namespace Segment_84346de5ef100afe4f27d3f730ffbb4f7311223dedd2a05b8338ab19f5949fbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reputation_as_to_relationships_and_age (arg_reputation_concerning_married_person arg_reputation_concerning_cohabiting_married arg_reputation_concerning_age arg_reputation_concerning_family_relationship : Bool) : Bool :=
  (arg_reputation_concerning_married_person && arg_reputation_concerning_cohabiting_married && arg_reputation_concerning_age && arg_reputation_concerning_family_relationship)
theorem candidate_reputation_as_to_relationships_and_age_has_true_case : candidate_reputation_as_to_relationships_and_age true true true true = true := by decide
theorem candidate_reputation_as_to_relationships_and_age_has_false_case : candidate_reputation_as_to_relationships_and_age false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reputation_as_to_relationships_and_age_truth_table :
    [candidate_reputation_as_to_relationships_and_age false false false false, candidate_reputation_as_to_relationships_and_age false false false true, candidate_reputation_as_to_relationships_and_age false false true false, candidate_reputation_as_to_relationships_and_age false false true true, candidate_reputation_as_to_relationships_and_age false true false false, candidate_reputation_as_to_relationships_and_age false true false true, candidate_reputation_as_to_relationships_and_age false true true false, candidate_reputation_as_to_relationships_and_age false true true true, candidate_reputation_as_to_relationships_and_age true false false false, candidate_reputation_as_to_relationships_and_age true false false true, candidate_reputation_as_to_relationships_and_age true false true false, candidate_reputation_as_to_relationships_and_age true false true true, candidate_reputation_as_to_relationships_and_age true true false false, candidate_reputation_as_to_relationships_and_age true true false true, candidate_reputation_as_to_relationships_and_age true true true false, candidate_reputation_as_to_relationships_and_age true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84346de5ef100afe4f27d3f730ffbb4f7311223dedd2a05b8338ab19f5949fbd

namespace Segment_f391f98472a26afc6f181136e5554d8d9dfb19591fb2b736e678305051bd281a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reputation_of_public_right_admissible (arg_evidence_of_reputation arg_concerning_existence arg_concerning_nature arg_concerning_extent arg_public_or_general_right : Bool) : Bool :=
  (arg_evidence_of_reputation && arg_concerning_existence && arg_concerning_nature && arg_concerning_extent && arg_public_or_general_right)
theorem candidate_reputation_of_public_right_admissible_has_true_case : candidate_reputation_of_public_right_admissible true true true true true = true := by decide
theorem candidate_reputation_of_public_right_admissible_has_false_case : candidate_reputation_of_public_right_admissible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reputation_of_public_right_admissible_truth_table :
    [candidate_reputation_of_public_right_admissible false false false false false, candidate_reputation_of_public_right_admissible false false false false true, candidate_reputation_of_public_right_admissible false false false true false, candidate_reputation_of_public_right_admissible false false false true true, candidate_reputation_of_public_right_admissible false false true false false, candidate_reputation_of_public_right_admissible false false true false true, candidate_reputation_of_public_right_admissible false false true true false, candidate_reputation_of_public_right_admissible false false true true true, candidate_reputation_of_public_right_admissible false true false false false, candidate_reputation_of_public_right_admissible false true false false true, candidate_reputation_of_public_right_admissible false true false true false, candidate_reputation_of_public_right_admissible false true false true true, candidate_reputation_of_public_right_admissible false true true false false, candidate_reputation_of_public_right_admissible false true true false true, candidate_reputation_of_public_right_admissible false true true true false, candidate_reputation_of_public_right_admissible false true true true true, candidate_reputation_of_public_right_admissible true false false false false, candidate_reputation_of_public_right_admissible true false false false true, candidate_reputation_of_public_right_admissible true false false true false, candidate_reputation_of_public_right_admissible true false false true true, candidate_reputation_of_public_right_admissible true false true false false, candidate_reputation_of_public_right_admissible true false true false true, candidate_reputation_of_public_right_admissible true false true true false, candidate_reputation_of_public_right_admissible true false true true true, candidate_reputation_of_public_right_admissible true true false false false, candidate_reputation_of_public_right_admissible true true false false true, candidate_reputation_of_public_right_admissible true true false true false, candidate_reputation_of_public_right_admissible true true false true true, candidate_reputation_of_public_right_admissible true true true false false, candidate_reputation_of_public_right_admissible true true true false true, candidate_reputation_of_public_right_admissible true true true true false, candidate_reputation_of_public_right_admissible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f391f98472a26afc6f181136e5554d8d9dfb19591fb2b736e678305051bd281a

namespace Segment_994e64866deeffd78bce3009861a09e846ca9eab20a27982c152c46b99903f8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearsay_rule_excluded (arg_interlocutory_proceeding arg_evidence_of_source_adduced : Bool) : Bool :=
  (arg_interlocutory_proceeding && arg_evidence_of_source_adduced)
theorem candidate_hearsay_rule_excluded_has_true_case : candidate_hearsay_rule_excluded true true = true := by decide
theorem candidate_hearsay_rule_excluded_has_false_case : candidate_hearsay_rule_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearsay_rule_excluded_truth_table :
    [candidate_hearsay_rule_excluded false false, candidate_hearsay_rule_excluded false true, candidate_hearsay_rule_excluded true false, candidate_hearsay_rule_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_994e64866deeffd78bce3009861a09e846ca9eab20a27982c152c46b99903f8e

namespace Segment_5554e285f1488ce932c413167919734f4aaedc025446331b8e8de77620df7ca4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opinion_evidence_admissible (arg_evidence_of_opinion arg_contained_in_certificate arg_made_under_regulations arg_regulations_provide_evidentiary_effect : Bool) : Bool :=
  (arg_evidence_of_opinion && arg_contained_in_certificate && arg_made_under_regulations && arg_regulations_provide_evidentiary_effect)
theorem candidate_opinion_evidence_admissible_has_true_case : candidate_opinion_evidence_admissible true true true true = true := by decide
theorem candidate_opinion_evidence_admissible_has_false_case : candidate_opinion_evidence_admissible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opinion_evidence_admissible_truth_table :
    [candidate_opinion_evidence_admissible false false false false, candidate_opinion_evidence_admissible false false false true, candidate_opinion_evidence_admissible false false true false, candidate_opinion_evidence_admissible false false true true, candidate_opinion_evidence_admissible false true false false, candidate_opinion_evidence_admissible false true false true, candidate_opinion_evidence_admissible false true true false, candidate_opinion_evidence_admissible false true true true, candidate_opinion_evidence_admissible true false false false, candidate_opinion_evidence_admissible true false false true, candidate_opinion_evidence_admissible true false true false, candidate_opinion_evidence_admissible true false true true, candidate_opinion_evidence_admissible true true false false, candidate_opinion_evidence_admissible true true false true, candidate_opinion_evidence_admissible true true true false, candidate_opinion_evidence_admissible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5554e285f1488ce932c413167919734f4aaedc025446331b8e8de77620df7ca4

namespace Segment_3301c255d352b2a950b5abbae501ea727e50dad5a97854e95e4fe6d8c8162ca0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opinion_rule_does_not_apply (arg_evidence_of_opinion arg_relevant_for_purpose_other_than_proof_of_fact arg_opinion_expressed_about_fact : Bool) : Bool :=
  (arg_evidence_of_opinion && arg_relevant_for_purpose_other_than_proof_of_fact && arg_opinion_expressed_about_fact)
theorem candidate_opinion_rule_does_not_apply_has_true_case : candidate_opinion_rule_does_not_apply true true true = true := by decide
theorem candidate_opinion_rule_does_not_apply_has_false_case : candidate_opinion_rule_does_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opinion_rule_does_not_apply_truth_table :
    [candidate_opinion_rule_does_not_apply false false false, candidate_opinion_rule_does_not_apply false false true, candidate_opinion_rule_does_not_apply false true false, candidate_opinion_rule_does_not_apply false true true, candidate_opinion_rule_does_not_apply true false false, candidate_opinion_rule_does_not_apply true false true, candidate_opinion_rule_does_not_apply true true false, candidate_opinion_rule_does_not_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3301c255d352b2a950b5abbae501ea727e50dad5a97854e95e4fe6d8c8162ca0

namespace Segment_695b27042b6d96f961f579f1c2c27cab57801e1b5819980681d5cea27d03b699

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opinion_admissible (arg_opinion_expressed arg_based_on_perception : Bool) : Bool :=
  (arg_opinion_expressed && arg_based_on_perception)
theorem candidate_opinion_admissible_has_true_case : candidate_opinion_admissible true true = true := by decide
theorem candidate_opinion_admissible_has_false_case : candidate_opinion_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opinion_admissible_truth_table :
    [candidate_opinion_admissible false false, candidate_opinion_admissible false true, candidate_opinion_admissible true false, candidate_opinion_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_695b27042b6d96f961f579f1c2c27cab57801e1b5819980681d5cea27d03b699

namespace Segment_87cab9e67b6110c34d32e9083a8f759400d437219a3cb66d0f6edd10498dfdcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opinion_rule_exemption (arg_member_of_aboriginal_group arg_member_of_torres_strait_islander_group arg_opinion_expressed arg_about_existence_of_traditional_laws arg_about_non_existence_of_traditional_laws arg_about_content_of_traditional_laws : Bool) : Bool :=
  ((arg_member_of_aboriginal_group && arg_opinion_expressed && arg_about_existence_of_traditional_laws) || (arg_member_of_torres_strait_islander_group && arg_opinion_expressed && arg_about_non_existence_of_traditional_laws) || (arg_member_of_aboriginal_group && arg_opinion_expressed && arg_about_content_of_traditional_laws) || (arg_member_of_torres_strait_islander_group && arg_opinion_expressed && arg_about_content_of_traditional_laws))
theorem candidate_opinion_rule_exemption_has_true_case : candidate_opinion_rule_exemption false true true false false true = true := by decide
theorem candidate_opinion_rule_exemption_has_false_case : candidate_opinion_rule_exemption false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opinion_rule_exemption_truth_table :
    [candidate_opinion_rule_exemption false false false false false false, candidate_opinion_rule_exemption false false false false false true, candidate_opinion_rule_exemption false false false false true false, candidate_opinion_rule_exemption false false false false true true, candidate_opinion_rule_exemption false false false true false false, candidate_opinion_rule_exemption false false false true false true, candidate_opinion_rule_exemption false false false true true false, candidate_opinion_rule_exemption false false false true true true, candidate_opinion_rule_exemption false false true false false false, candidate_opinion_rule_exemption false false true false false true, candidate_opinion_rule_exemption false false true false true false, candidate_opinion_rule_exemption false false true false true true, candidate_opinion_rule_exemption false false true true false false, candidate_opinion_rule_exemption false false true true false true, candidate_opinion_rule_exemption false false true true true false, candidate_opinion_rule_exemption false false true true true true, candidate_opinion_rule_exemption false true false false false false, candidate_opinion_rule_exemption false true false false false true, candidate_opinion_rule_exemption false true false false true false, candidate_opinion_rule_exemption false true false false true true, candidate_opinion_rule_exemption false true false true false false, candidate_opinion_rule_exemption false true false true false true, candidate_opinion_rule_exemption false true false true true false, candidate_opinion_rule_exemption false true false true true true, candidate_opinion_rule_exemption false true true false false false, candidate_opinion_rule_exemption false true true false false true, candidate_opinion_rule_exemption false true true false true false, candidate_opinion_rule_exemption false true true false true true, candidate_opinion_rule_exemption false true true true false false, candidate_opinion_rule_exemption false true true true false true, candidate_opinion_rule_exemption false true true true true false, candidate_opinion_rule_exemption false true true true true true, candidate_opinion_rule_exemption true false false false false false, candidate_opinion_rule_exemption true false false false false true, candidate_opinion_rule_exemption true false false false true false, candidate_opinion_rule_exemption true false false false true true, candidate_opinion_rule_exemption true false false true false false, candidate_opinion_rule_exemption true false false true false true, candidate_opinion_rule_exemption true false false true true false, candidate_opinion_rule_exemption true false false true true true, candidate_opinion_rule_exemption true false true false false false, candidate_opinion_rule_exemption true false true false false true, candidate_opinion_rule_exemption true false true false true false, candidate_opinion_rule_exemption true false true false true true, candidate_opinion_rule_exemption true false true true false false, candidate_opinion_rule_exemption true false true true false true, candidate_opinion_rule_exemption true false true true true false, candidate_opinion_rule_exemption true false true true true true, candidate_opinion_rule_exemption true true false false false false, candidate_opinion_rule_exemption true true false false false true, candidate_opinion_rule_exemption true true false false true false, candidate_opinion_rule_exemption true true false false true true, candidate_opinion_rule_exemption true true false true false false, candidate_opinion_rule_exemption true true false true false true, candidate_opinion_rule_exemption true true false true true false, candidate_opinion_rule_exemption true true false true true true, candidate_opinion_rule_exemption true true true false false false, candidate_opinion_rule_exemption true true true false false true, candidate_opinion_rule_exemption true true true false true false, candidate_opinion_rule_exemption true true true false true true, candidate_opinion_rule_exemption true true true true false false, candidate_opinion_rule_exemption true true true true false true, candidate_opinion_rule_exemption true true true true true false, candidate_opinion_rule_exemption true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, false, true, true, true, false, false, false, false, false, false, false, false, false, true, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_87cab9e67b6110c34d32e9083a8f759400d437219a3cb66d0f6edd10498dfdcf

namespace Segment_192ca728926b3866798ac586c8241e32f8dc939e2e24d5d890c7de245396c39b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opinion_excluded_based_on_specialised_knowledge (arg_specialised_knowledge_child_development arg_opinion_related_to_child_development arg_opinion_related_to_sexual_offence_victims : Bool) : Bool :=
  ((arg_specialised_knowledge_child_development && arg_opinion_related_to_child_development) || (arg_specialised_knowledge_child_development && arg_opinion_related_to_sexual_offence_victims))
theorem candidate_opinion_excluded_based_on_specialised_knowledge_has_true_case : candidate_opinion_excluded_based_on_specialised_knowledge true false true = true := by decide
theorem candidate_opinion_excluded_based_on_specialised_knowledge_has_false_case : candidate_opinion_excluded_based_on_specialised_knowledge false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opinion_excluded_based_on_specialised_knowledge_truth_table :
    [candidate_opinion_excluded_based_on_specialised_knowledge false false false, candidate_opinion_excluded_based_on_specialised_knowledge false false true, candidate_opinion_excluded_based_on_specialised_knowledge false true false, candidate_opinion_excluded_based_on_specialised_knowledge false true true, candidate_opinion_excluded_based_on_specialised_knowledge true false false, candidate_opinion_excluded_based_on_specialised_knowledge true false true, candidate_opinion_excluded_based_on_specialised_knowledge true true false, candidate_opinion_excluded_based_on_specialised_knowledge true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_192ca728926b3866798ac586c8241e32f8dc939e2e24d5d890c7de245396c39b

namespace Segment_f684c4d222b8e3365101f2c1477a18379df6dc0300d5fa56d351585038fc12ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_opinion_admissible (arg_evidence_of_opinion arg_fact_in_issue arg_ultimate_issue arg_matter_of_common_knowledge : Bool) : Bool :=
  (arg_evidence_of_opinion && (!arg_fact_in_issue) && (!arg_ultimate_issue) && (!arg_matter_of_common_knowledge))
theorem candidate_evidence_of_opinion_admissible_has_true_case : candidate_evidence_of_opinion_admissible true false false false = true := by decide
theorem candidate_evidence_of_opinion_admissible_has_false_case : candidate_evidence_of_opinion_admissible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_opinion_admissible_truth_table :
    [candidate_evidence_of_opinion_admissible false false false false, candidate_evidence_of_opinion_admissible false false false true, candidate_evidence_of_opinion_admissible false false true false, candidate_evidence_of_opinion_admissible false false true true, candidate_evidence_of_opinion_admissible false true false false, candidate_evidence_of_opinion_admissible false true false true, candidate_evidence_of_opinion_admissible false true true false, candidate_evidence_of_opinion_admissible false true true true, candidate_evidence_of_opinion_admissible true false false false, candidate_evidence_of_opinion_admissible true false false true, candidate_evidence_of_opinion_admissible true false true false, candidate_evidence_of_opinion_admissible true false true true, candidate_evidence_of_opinion_admissible true true false false, candidate_evidence_of_opinion_admissible true true false true, candidate_evidence_of_opinion_admissible true true true false, candidate_evidence_of_opinion_admissible true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f684c4d222b8e3365101f2c1477a18379df6dc0300d5fa56d351585038fc12ef

namespace Segment_3526df03a4e0860451c232276e1d2910a1c10393acf8493b8d9a3f0321586794

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admission_evidence_allowed (arg_evidence_of_admission : Bool) : Bool :=
  arg_evidence_of_admission
theorem candidate_admission_evidence_allowed_has_true_case : candidate_admission_evidence_allowed true = true := by decide
theorem candidate_admission_evidence_allowed_has_false_case : candidate_admission_evidence_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admission_evidence_allowed_truth_table :
    [candidate_admission_evidence_allowed false, candidate_admission_evidence_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3526df03a4e0860451c232276e1d2910a1c10393acf8493b8d9a3f0321586794

namespace Segment_8e63e3fe3447d876f6d35250e55c63e24af88564795fb0a83bd01d96020ef92f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admission_excluded (arg_not_first_hand arg_not_excluded_by_60 : Bool) : Bool :=
  (arg_not_first_hand && arg_not_excluded_by_60)
theorem candidate_admission_excluded_has_true_case : candidate_admission_excluded true true = true := by decide
theorem candidate_admission_excluded_has_false_case : candidate_admission_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admission_excluded_truth_table :
    [candidate_admission_excluded false false, candidate_admission_excluded false true, candidate_admission_excluded true false, candidate_admission_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e63e3fe3447d876f6d35250e55c63e24af88564795fb0a83bd01d96020ef92f

namespace Segment_a07f2bd09a2552cb02eebd07c7f496c56dc9f5bfcd6039f15ba52538531f2f12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admitted_against_third_party (arg_hearsay_rule_applied arg_opinion_rule_applied arg_third_party_consent arg_consent_not_partial : Bool) : Bool :=
  ((arg_hearsay_rule_applied && arg_opinion_rule_applied) || (arg_third_party_consent && arg_consent_not_partial))
theorem candidate_evidence_admitted_against_third_party_has_true_case : candidate_evidence_admitted_against_third_party false false true true = true := by decide
theorem candidate_evidence_admitted_against_third_party_has_false_case : candidate_evidence_admitted_against_third_party false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admitted_against_third_party_truth_table :
    [candidate_evidence_admitted_against_third_party false false false false, candidate_evidence_admitted_against_third_party false false false true, candidate_evidence_admitted_against_third_party false false true false, candidate_evidence_admitted_against_third_party false false true true, candidate_evidence_admitted_against_third_party false true false false, candidate_evidence_admitted_against_third_party false true false true, candidate_evidence_admitted_against_third_party false true true false, candidate_evidence_admitted_against_third_party false true true true, candidate_evidence_admitted_against_third_party true false false false, candidate_evidence_admitted_against_third_party true false false true, candidate_evidence_admitted_against_third_party true false true false, candidate_evidence_admitted_against_third_party true false true true, candidate_evidence_admitted_against_third_party true true false false, candidate_evidence_admitted_against_third_party true true false true, candidate_evidence_admitted_against_third_party true true true false, candidate_evidence_admitted_against_third_party true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a07f2bd09a2552cb02eebd07c7f496c56dc9f5bfcd6039f15ba52538531f2f12

namespace Segment_767c5ce9cc0927e7037ddf3173e78325eecb2609dc5e61916aad9056f4753749

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admission_not_influenced_by_violence (arg_court_satisfied arg_admission_not_influenced_by_conduct arg_conduct_not_threatened : Bool) : Bool :=
  (arg_court_satisfied && arg_admission_not_influenced_by_conduct && arg_conduct_not_threatened)
theorem candidate_admission_not_influenced_by_violence_has_true_case : candidate_admission_not_influenced_by_violence true true true = true := by decide
theorem candidate_admission_not_influenced_by_violence_has_false_case : candidate_admission_not_influenced_by_violence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admission_not_influenced_by_violence_truth_table :
    [candidate_admission_not_influenced_by_violence false false false, candidate_admission_not_influenced_by_violence false false true, candidate_admission_not_influenced_by_violence false true false, candidate_admission_not_influenced_by_violence false true true, candidate_admission_not_influenced_by_violence true false false, candidate_admission_not_influenced_by_violence true false true, candidate_admission_not_influenced_by_violence true true false, candidate_admission_not_influenced_by_violence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_767c5ce9cc0927e7037ddf3173e78325eecb2609dc5e61916aad9056f4753749

namespace Segment_2f831b58d54a9c24f80d2bfa61ec390e16a58b8f801e65938e58505a3f3808cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admission_reliability (arg_investigating_official_present arg_person_capable_of_influencing arg_circumstances_make_unlikely arg_person_condition_characteristic arg_questioning_nature arg_threat_promise_inducement : Bool) : Bool :=
  ((arg_investigating_official_present && arg_person_capable_of_influencing) || (arg_circumstances_make_unlikely && arg_person_condition_characteristic && arg_questioning_nature && arg_threat_promise_inducement))
theorem candidate_admission_reliability_has_true_case : candidate_admission_reliability false false true true true true = true := by decide
theorem candidate_admission_reliability_has_false_case : candidate_admission_reliability false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admission_reliability_truth_table :
    [candidate_admission_reliability false false false false false false, candidate_admission_reliability false false false false false true, candidate_admission_reliability false false false false true false, candidate_admission_reliability false false false false true true, candidate_admission_reliability false false false true false false, candidate_admission_reliability false false false true false true, candidate_admission_reliability false false false true true false, candidate_admission_reliability false false false true true true, candidate_admission_reliability false false true false false false, candidate_admission_reliability false false true false false true, candidate_admission_reliability false false true false true false, candidate_admission_reliability false false true false true true, candidate_admission_reliability false false true true false false, candidate_admission_reliability false false true true false true, candidate_admission_reliability false false true true true false, candidate_admission_reliability false false true true true true, candidate_admission_reliability false true false false false false, candidate_admission_reliability false true false false false true, candidate_admission_reliability false true false false true false, candidate_admission_reliability false true false false true true, candidate_admission_reliability false true false true false false, candidate_admission_reliability false true false true false true, candidate_admission_reliability false true false true true false, candidate_admission_reliability false true false true true true, candidate_admission_reliability false true true false false false, candidate_admission_reliability false true true false false true, candidate_admission_reliability false true true false true false, candidate_admission_reliability false true true false true true, candidate_admission_reliability false true true true false false, candidate_admission_reliability false true true true false true, candidate_admission_reliability false true true true true false, candidate_admission_reliability false true true true true true, candidate_admission_reliability true false false false false false, candidate_admission_reliability true false false false false true, candidate_admission_reliability true false false false true false, candidate_admission_reliability true false false false true true, candidate_admission_reliability true false false true false false, candidate_admission_reliability true false false true false true, candidate_admission_reliability true false false true true false, candidate_admission_reliability true false false true true true, candidate_admission_reliability true false true false false false, candidate_admission_reliability true false true false false true, candidate_admission_reliability true false true false true false, candidate_admission_reliability true false true false true true, candidate_admission_reliability true false true true false false, candidate_admission_reliability true false true true false true, candidate_admission_reliability true false true true true false, candidate_admission_reliability true false true true true true, candidate_admission_reliability true true false false false false, candidate_admission_reliability true true false false false true, candidate_admission_reliability true true false false true false, candidate_admission_reliability true true false false true true, candidate_admission_reliability true true false true false false, candidate_admission_reliability true true false true false true, candidate_admission_reliability true true false true true false, candidate_admission_reliability true true false true true true, candidate_admission_reliability true true true false false false, candidate_admission_reliability true true true false false true, candidate_admission_reliability true true true false true false, candidate_admission_reliability true true true false true true, candidate_admission_reliability true true true true false false, candidate_admission_reliability true true true true false true, candidate_admission_reliability true true true true true false, candidate_admission_reliability true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2f831b58d54a9c24f80d2bfa61ec390e16a58b8f801e65938e58505a3f3808cf

namespace Segment_beb2b08fd2a80168af278572145400ea8dc834855edc4bcdb28921898bfe03b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acknowledgment_made (arg_document_prepared_by_official arg_defendant_acknowledgment : Bool) : Bool :=
  (arg_document_prepared_by_official && arg_defendant_acknowledgment)
theorem candidate_acknowledgment_made_has_true_case : candidate_acknowledgment_made true true = true := by decide
theorem candidate_acknowledgment_made_has_false_case : candidate_acknowledgment_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acknowledgment_made_truth_table :
    [candidate_acknowledgment_made false false, candidate_acknowledgment_made false true, candidate_acknowledgment_made true false, candidate_acknowledgment_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_beb2b08fd2a80168af278572145400ea8dc834855edc4bcdb28921898bfe03b0

namespace Segment_03bb047087beafca3973887f86a3f7b199a881642218d42208d279181446bd70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_authority_to_make_statement (arg_authority_to_make_statement arg_party arg_matter : Bool) : Bool :=
  (arg_authority_to_make_statement && arg_party && arg_matter)
theorem candidate_has_authority_to_make_statement_has_true_case : candidate_has_authority_to_make_statement true true true = true := by decide
theorem candidate_has_authority_to_make_statement_has_false_case : candidate_has_authority_to_make_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_authority_to_make_statement_truth_table :
    [candidate_has_authority_to_make_statement false false false, candidate_has_authority_to_make_statement false false true, candidate_has_authority_to_make_statement false true false, candidate_has_authority_to_make_statement false true true, candidate_has_authority_to_make_statement true false false, candidate_has_authority_to_make_statement true false true, candidate_has_authority_to_make_statement true true false, candidate_has_authority_to_make_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03bb047087beafca3973887f86a3f7b199a881642218d42208d279181446bd70

namespace Segment_f2c8c1c0759de234df9cfc4f216bb1d1e9e0bf0f78069c873d650b07f211147d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admission_admissible (arg_reasonably_open_to_find arg_court_find_admission : Bool) : Bool :=
  (arg_reasonably_open_to_find && arg_court_find_admission)
theorem candidate_admission_admissible_has_true_case : candidate_admission_admissible true true = true := by decide
theorem candidate_admission_admissible_has_false_case : candidate_admission_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admission_admissible_truth_table :
    [candidate_admission_admissible false false, candidate_admission_admissible false true, candidate_admission_admissible true false, candidate_admission_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2c8c1c0759de234df9cfc4f216bb1d1e9e0bf0f78069c873d650b07f211147d

namespace Segment_9774435064a35e054b0fa7d741a5846f836ea112c2781dea1e46e8b875cb6265

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_silence_admissible (arg_party_or_person_failed_to_answer arg_representation_not_responded_to arg_investigating_official_performing_functions arg_evidence_not_only_for_inference : Bool) : Bool :=
  (arg_party_or_person_failed_to_answer && arg_representation_not_responded_to && arg_investigating_official_performing_functions && arg_evidence_not_only_for_inference)
theorem candidate_evidence_of_silence_admissible_has_true_case : candidate_evidence_of_silence_admissible true true true true = true := by decide
theorem candidate_evidence_of_silence_admissible_has_false_case : candidate_evidence_of_silence_admissible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_silence_admissible_truth_table :
    [candidate_evidence_of_silence_admissible false false false false, candidate_evidence_of_silence_admissible false false false true, candidate_evidence_of_silence_admissible false false true false, candidate_evidence_of_silence_admissible false false true true, candidate_evidence_of_silence_admissible false true false false, candidate_evidence_of_silence_admissible false true false true, candidate_evidence_of_silence_admissible false true true false, candidate_evidence_of_silence_admissible false true true true, candidate_evidence_of_silence_admissible true false false false, candidate_evidence_of_silence_admissible true false false true, candidate_evidence_of_silence_admissible true false true false, candidate_evidence_of_silence_admissible true false true true, candidate_evidence_of_silence_admissible true true false false, candidate_evidence_of_silence_admissible true true false true, candidate_evidence_of_silence_admissible true true true false, candidate_evidence_of_silence_admissible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9774435064a35e054b0fa7d741a5846f836ea112c2781dea1e46e8b875cb6265

namespace Segment_5c77afad3ab1dddac3327c24a01daf700e7f42f83722849929b82ccec4e52e83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_refuse_admission (arg_evidence_adduced_by_prosecution arg_unfair_to_defendant : Bool) : Bool :=
  (arg_evidence_adduced_by_prosecution && arg_unfair_to_defendant)
theorem candidate_court_may_refuse_admission_has_true_case : candidate_court_may_refuse_admission true true = true := by decide
theorem candidate_court_may_refuse_admission_has_false_case : candidate_court_may_refuse_admission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_refuse_admission_truth_table :
    [candidate_court_may_refuse_admission false false, candidate_court_may_refuse_admission false true, candidate_court_may_refuse_admission true false, candidate_court_may_refuse_admission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c77afad3ab1dddac3327c24a01daf700e7f42f83722849929b82ccec4e52e83

namespace Segment_b6af9be1f6039e840c6243f0a6f99f2eac29abe72ba1a644df569d9ecda4e4f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_fact_in_issue arg_decision_in_proceeding arg_relevant_for_other_purpose : Bool) : Bool :=
  (((!arg_fact_in_issue) && arg_decision_in_proceeding) || (arg_relevant_for_other_purpose && (!arg_fact_in_issue)))
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible false false true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false, candidate_evidence_admissible false false true, candidate_evidence_admissible false true false, candidate_evidence_admissible false true true, candidate_evidence_admissible true false false, candidate_evidence_admissible true false true, candidate_evidence_admissible true true false, candidate_evidence_admissible true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b6af9be1f6039e840c6243f0a6f99f2eac29abe72ba1a644df569d9ecda4e4f0

namespace Segment_4452a066199fd6645d56cbb3ce3f24c9bbfe05138320111c56d21224586d6888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admitted_for_death_date (arg_grant_of_probate arg_letters_of_administration arg_similar_order : Bool) : Bool :=
  (arg_grant_of_probate && arg_letters_of_administration && arg_similar_order)
theorem candidate_evidence_admitted_for_death_date_has_true_case : candidate_evidence_admitted_for_death_date true true true = true := by decide
theorem candidate_evidence_admitted_for_death_date_has_false_case : candidate_evidence_admitted_for_death_date false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admitted_for_death_date_truth_table :
    [candidate_evidence_admitted_for_death_date false false false, candidate_evidence_admitted_for_death_date false false true, candidate_evidence_admitted_for_death_date false true false, candidate_evidence_admitted_for_death_date false true true, candidate_evidence_admitted_for_death_date true false false, candidate_evidence_admitted_for_death_date true false true, candidate_evidence_admitted_for_death_date true true false, candidate_evidence_admitted_for_death_date true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4452a066199fd6645d56cbb3ce3f24c9bbfe05138320111c56d21224586d6888

namespace Segment_d2b12b953107fd16f1ffd2a1e53aae31fd190e206c54691c4f9fdfc35a39c214

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_of_defamation_conviction_evidence (arg_law_relates_to_admissibility arg_conviction_for_defamation arg_proceeding_includes_criminal : Bool) : Bool :=
  (arg_law_relates_to_admissibility && arg_conviction_for_defamation && arg_proceeding_includes_criminal)
theorem candidate_exclusion_of_defamation_conviction_evidence_has_true_case : candidate_exclusion_of_defamation_conviction_evidence true true true = true := by decide
theorem candidate_exclusion_of_defamation_conviction_evidence_has_false_case : candidate_exclusion_of_defamation_conviction_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_of_defamation_conviction_evidence_truth_table :
    [candidate_exclusion_of_defamation_conviction_evidence false false false, candidate_exclusion_of_defamation_conviction_evidence false false true, candidate_exclusion_of_defamation_conviction_evidence false true false, candidate_exclusion_of_defamation_conviction_evidence false true true, candidate_exclusion_of_defamation_conviction_evidence true false false, candidate_exclusion_of_defamation_conviction_evidence true false true, candidate_exclusion_of_defamation_conviction_evidence true true false, candidate_exclusion_of_defamation_conviction_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2b12b953107fd16f1ffd2a1e53aae31fd190e206c54691c4f9fdfc35a39c214

namespace Segment_b5ccf822fafe4576bdccdc038965bead1444588ec5389bbbcd56c56c35ec9978

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_evidence (arg_evidence_type arg_fact_in_issue : Bool) : Bool :=
  ((arg_evidence_type && arg_fact_in_issue) || (arg_evidence_type && arg_fact_in_issue) || (arg_evidence_type && arg_fact_in_issue))
theorem candidate_excluded_evidence_has_true_case : candidate_excluded_evidence true true = true := by decide
theorem candidate_excluded_evidence_has_false_case : candidate_excluded_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_evidence_truth_table :
    [candidate_excluded_evidence false false, candidate_excluded_evidence false true, candidate_excluded_evidence true false, candidate_excluded_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5ccf822fafe4576bdccdc038965bead1444588ec5389bbbcd56c56c35ec9978

namespace Segment_5dfec1a386096d90e126d97194a8a4bee0cc59508b0732ac9ea905d96a5efeba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible_for_matter (arg_evidence_admissible_for_matter arg_evidence_relevant_for_other_purpose : Bool) : Bool :=
  ((!arg_evidence_admissible_for_matter) && arg_evidence_relevant_for_other_purpose)
theorem candidate_evidence_not_admissible_for_matter_has_true_case : candidate_evidence_not_admissible_for_matter false true = true := by decide
theorem candidate_evidence_not_admissible_for_matter_has_false_case : candidate_evidence_not_admissible_for_matter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_for_matter_truth_table :
    [candidate_evidence_not_admissible_for_matter false false, candidate_evidence_not_admissible_for_matter false true, candidate_evidence_not_admissible_for_matter true false, candidate_evidence_not_admissible_for_matter true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_5dfec1a386096d90e126d97194a8a4bee0cc59508b0732ac9ea905d96a5efeba

namespace Segment_9293c9a179d24d47778a709ff9d499e3de98b2d6d9da1aaa2ce5c9e870e61238

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_performed (arg_act_performed : Bool) : Bool :=
  arg_act_performed
theorem candidate_act_performed_has_true_case : candidate_act_performed true = true := by decide
theorem candidate_act_performed_has_false_case : candidate_act_performed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_performed_truth_table :
    [candidate_act_performed false, candidate_act_performed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9293c9a179d24d47778a709ff9d499e3de98b2d6d9da1aaa2ce5c9e870e61238

namespace Segment_7531ee71223fa7a37c5bb3ee6b380831f51a769b3e8af996d307703ffbc78f8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_notice_given arg_court_thinks_significant : Bool) : Bool :=
  (arg_notice_given && arg_court_thinks_significant)
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false, candidate_evidence_admissible false true, candidate_evidence_admissible true false, candidate_evidence_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7531ee71223fa7a37c5bb3ee6b380831f51a769b3e8af996d307703ffbc78f8e

namespace Segment_61bc6fece0778f883c9a9b950a18287965b0495cb625d75af5773bbc914c5cbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible_under_coincidence_rule (arg_reasonable_notice_given arg_court_thinks_significant_probative_value : Bool) : Bool :=
  (arg_reasonable_notice_given && arg_court_thinks_significant_probative_value)
theorem candidate_evidence_admissible_under_coincidence_rule_has_true_case : candidate_evidence_admissible_under_coincidence_rule true true = true := by decide
theorem candidate_evidence_admissible_under_coincidence_rule_has_false_case : candidate_evidence_admissible_under_coincidence_rule false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_under_coincidence_rule_truth_table :
    [candidate_evidence_admissible_under_coincidence_rule false false, candidate_evidence_admissible_under_coincidence_rule false true, candidate_evidence_admissible_under_coincidence_rule true false, candidate_evidence_admissible_under_coincidence_rule true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61bc6fece0778f883c9a9b950a18287965b0495cb625d75af5773bbc914c5cbb

namespace Segment_bc8f1c95da548deecf9defcadec3b6d85c74caf644b9ac5c574f78c858f2fda2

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

end Segment_bc8f1c95da548deecf9defcadec3b6d85c74caf644b9ac5c574f78c858f2fda2

namespace Segment_f9eca4e50b166f2bfa986d8bc897383ace221e50eab595da547dc4ccf400fb89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_dispenses_with_notice_requirements (arg_application_made_by_party arg_failure_to_give_notice arg_court_directs_exemption : Bool) : Bool :=
  (arg_application_made_by_party && arg_failure_to_give_notice && arg_court_directs_exemption)
theorem candidate_court_dispenses_with_notice_requirements_has_true_case : candidate_court_dispenses_with_notice_requirements true true true = true := by decide
theorem candidate_court_dispenses_with_notice_requirements_has_false_case : candidate_court_dispenses_with_notice_requirements false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_dispenses_with_notice_requirements_truth_table :
    [candidate_court_dispenses_with_notice_requirements false false false, candidate_court_dispenses_with_notice_requirements false false true, candidate_court_dispenses_with_notice_requirements false true false, candidate_court_dispenses_with_notice_requirements false true true, candidate_court_dispenses_with_notice_requirements true false false, candidate_court_dispenses_with_notice_requirements true false true, candidate_court_dispenses_with_notice_requirements true true false, candidate_court_dispenses_with_notice_requirements true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9eca4e50b166f2bfa986d8bc897383ace221e50eab595da547dc4ccf400fb89

namespace Segment_64341bdbe91ddd48d257d892648083925ae79105232b2d73076053046849b532

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credibility_evidence_relevant (arg_affects_credibility_assessment arg_other_purpose_relevance : Bool) : Bool :=
  (arg_affects_credibility_assessment && arg_other_purpose_relevance)
theorem candidate_credibility_evidence_relevant_has_true_case : candidate_credibility_evidence_relevant true true = true := by decide
theorem candidate_credibility_evidence_relevant_has_false_case : candidate_credibility_evidence_relevant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credibility_evidence_relevant_truth_table :
    [candidate_credibility_evidence_relevant false false, candidate_credibility_evidence_relevant false true, candidate_credibility_evidence_relevant true false, candidate_credibility_evidence_relevant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64341bdbe91ddd48d257d892648083925ae79105232b2d73076053046849b532

namespace Segment_3611149d5154540d4652483c7293ea9e99493d9d5094a7fb42dca3d7ad64c4cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credibility_evidence_admissible (arg_credibility_evidence_admissible : Bool) : Bool :=
  (!arg_credibility_evidence_admissible)
theorem candidate_credibility_evidence_admissible_has_true_case : candidate_credibility_evidence_admissible false = true := by decide
theorem candidate_credibility_evidence_admissible_has_false_case : candidate_credibility_evidence_admissible true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credibility_evidence_admissible_truth_table :
    [candidate_credibility_evidence_admissible false, candidate_credibility_evidence_admissible true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3611149d5154540d4652483c7293ea9e99493d9d5094a7fb42dca3d7ad64c4cc

namespace Segment_36f567d6f0f62f4081c6774ab654df3c0351e5249fd125b5c18a7822ddfc57ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_affects_credibility (arg_evidence_adduced : Bool) : Bool :=
  arg_evidence_adduced
theorem candidate_evidence_affects_credibility_has_true_case : candidate_evidence_affects_credibility true = true := by decide
theorem candidate_evidence_affects_credibility_has_false_case : candidate_evidence_affects_credibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_affects_credibility_truth_table :
    [candidate_evidence_affects_credibility false, candidate_evidence_affects_credibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36f567d6f0f62f4081c6774ab654df3c0351e5249fd125b5c18a7822ddfc57ee

namespace Segment_a25b4c5721611c203a6b93b7fa4bc1ce0a23ca3b6ce717af3c8886f9480847db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecutor_cross_examination_allowed (arg_prosecutor_cross_examination arg_defendant_credibility_matter arg_court_gives_leave : Bool) : Bool :=
  (arg_prosecutor_cross_examination && arg_defendant_credibility_matter && arg_court_gives_leave)
theorem candidate_prosecutor_cross_examination_allowed_has_true_case : candidate_prosecutor_cross_examination_allowed true true true = true := by decide
theorem candidate_prosecutor_cross_examination_allowed_has_false_case : candidate_prosecutor_cross_examination_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecutor_cross_examination_allowed_truth_table :
    [candidate_prosecutor_cross_examination_allowed false false false, candidate_prosecutor_cross_examination_allowed false false true, candidate_prosecutor_cross_examination_allowed false true false, candidate_prosecutor_cross_examination_allowed false true true, candidate_prosecutor_cross_examination_allowed true false false, candidate_prosecutor_cross_examination_allowed true false true, candidate_prosecutor_cross_examination_allowed true true false, candidate_prosecutor_cross_examination_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a25b4c5721611c203a6b93b7fa4bc1ce0a23ca3b6ce717af3c8886f9480847db

namespace Segment_f8d5a242b91ed1382787bcc2f31a7613769a1a5d8e9f34c4cb91f4cd0886be86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_gives_leave (arg_evidence_relevant_to_credential arg_adduced_other_than_from_witness arg_substance_put_to_witness arg_witness_denied_or_disagreed arg_court_gives_leave : Bool) : Bool :=
  (arg_evidence_relevant_to_credential && arg_adduced_other_than_from_witness && arg_substance_put_to_witness && arg_witness_denied_or_disagreed && arg_court_gives_leave)
theorem candidate_court_gives_leave_has_true_case : candidate_court_gives_leave true true true true true = true := by decide
theorem candidate_court_gives_leave_has_false_case : candidate_court_gives_leave false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_gives_leave_truth_table :
    [candidate_court_gives_leave false false false false false, candidate_court_gives_leave false false false false true, candidate_court_gives_leave false false false true false, candidate_court_gives_leave false false false true true, candidate_court_gives_leave false false true false false, candidate_court_gives_leave false false true false true, candidate_court_gives_leave false false true true false, candidate_court_gives_leave false false true true true, candidate_court_gives_leave false true false false false, candidate_court_gives_leave false true false false true, candidate_court_gives_leave false true false true false, candidate_court_gives_leave false true false true true, candidate_court_gives_leave false true true false false, candidate_court_gives_leave false true true false true, candidate_court_gives_leave false true true true false, candidate_court_gives_leave false true true true true, candidate_court_gives_leave true false false false false, candidate_court_gives_leave true false false false true, candidate_court_gives_leave true false false true false, candidate_court_gives_leave true false false true true, candidate_court_gives_leave true false true false false, candidate_court_gives_leave true false true false true, candidate_court_gives_leave true false true true false, candidate_court_gives_leave true false true true true, candidate_court_gives_leave true true false false false, candidate_court_gives_leave true true false false true, candidate_court_gives_leave true true false true false, candidate_court_gives_leave true true false true true, candidate_court_gives_leave true true true false false, candidate_court_gives_leave true true true false true, candidate_court_gives_leave true true true true false, candidate_court_gives_leave true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8d5a242b91ed1382787bcc2f31a7613769a1a5d8e9f34c4cb91f4cd0886be86

namespace Segment_c1ccdfafe348c78d9195de4aa57c7c8ce9e9860974a793d7487616b086f3175f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credibility_evidence_admissible (arg_evidence_admitted arg_person_not_called arg_person_not_called_future : Bool) : Bool :=
  (arg_evidence_admitted && arg_person_not_called && arg_person_not_called_future)
theorem candidate_credibility_evidence_admissible_has_true_case : candidate_credibility_evidence_admissible true true true = true := by decide
theorem candidate_credibility_evidence_admissible_has_false_case : candidate_credibility_evidence_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credibility_evidence_admissible_truth_table :
    [candidate_credibility_evidence_admissible false false false, candidate_credibility_evidence_admissible false false true, candidate_credibility_evidence_admissible false true false, candidate_credibility_evidence_admissible false true true, candidate_credibility_evidence_admissible true false false, candidate_credibility_evidence_admissible true false true, candidate_credibility_evidence_admissible true true false, candidate_credibility_evidence_admissible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1ccdfafe348c78d9195de4aa57c7c8ce9e9860974a793d7487616b086f3175f

namespace Segment_b8622adb0081c342592a263dc1c400b417698cced3e882245a6e4dc5530a06d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_court_gives_leave arg_specialised_knowledge arg_opinion_based_on_knowledge arg_opinion_affects_credibility : Bool) : Bool :=
  (arg_court_gives_leave && arg_specialised_knowledge && arg_opinion_based_on_knowledge && arg_opinion_affects_credibility)
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true true true true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false false, candidate_evidence_admissible false false false true, candidate_evidence_admissible false false true false, candidate_evidence_admissible false false true true, candidate_evidence_admissible false true false false, candidate_evidence_admissible false true false true, candidate_evidence_admissible false true true false, candidate_evidence_admissible false true true true, candidate_evidence_admissible true false false false, candidate_evidence_admissible true false false true, candidate_evidence_admissible true false true false, candidate_evidence_admissible true false true true, candidate_evidence_admissible true true false false, candidate_evidence_admissible true true false true, candidate_evidence_admissible true true true false, candidate_evidence_admissible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8622adb0081c342592a263dc1c400b417698cced3e882245a6e4dc5530a06d5

namespace Segment_fc9e5bf6cf6564cc667ca9f075110ec5d5c5ea2aa950f08e6e60283c4d51d278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_only_in_criminal_proceeding (arg_criminal_proceeding : Bool) : Bool :=
  arg_criminal_proceeding
theorem candidate_part_applies_only_in_criminal_proceeding_has_true_case : candidate_part_applies_only_in_criminal_proceeding true = true := by decide
theorem candidate_part_applies_only_in_criminal_proceeding_has_false_case : candidate_part_applies_only_in_criminal_proceeding false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_only_in_criminal_proceeding_truth_table :
    [candidate_part_applies_only_in_criminal_proceeding false, candidate_part_applies_only_in_criminal_proceeding true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc9e5bf6cf6564cc667ca9f075110ec5d5c5ea2aa950f08e6e60283c4d51d278

namespace Segment_2cf5c4b109e37f38b0e38679a28f4324cb06de6e541dcb84f3ee6eaf956c497f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_character_evidence_admitted (arg_evidence_adduced_directly_or_by_implication arg_proves_defendant_good_character : Bool) : Bool :=
  (arg_evidence_adduced_directly_or_by_implication && arg_proves_defendant_good_character)
theorem candidate_character_evidence_admitted_has_true_case : candidate_character_evidence_admitted true true = true := by decide
theorem candidate_character_evidence_admitted_has_false_case : candidate_character_evidence_admitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_character_evidence_admitted_truth_table :
    [candidate_character_evidence_admitted false false, candidate_character_evidence_admitted false true, candidate_character_evidence_admitted true false, candidate_character_evidence_admitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cf5c4b109e37f38b0e38679a28f4324cb06de6e541dcb84f3ee6eaf956c497f

namespace Segment_ccfd5ee0333b842422ff14690e0a612b80bfa50f35a0c65fd517fa6a02c6d538

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admitted (arg_opinion_by_defendant arg_specialised_knowledge arg_opinion_based_on_knowledge : Bool) : Bool :=
  (arg_opinion_by_defendant && arg_specialised_knowledge && arg_opinion_based_on_knowledge)
theorem candidate_evidence_admitted_has_true_case : candidate_evidence_admitted true true true = true := by decide
theorem candidate_evidence_admitted_has_false_case : candidate_evidence_admitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admitted_truth_table :
    [candidate_evidence_admitted false false false, candidate_evidence_admitted false false true, candidate_evidence_admitted false true false, candidate_evidence_admitted false true true, candidate_evidence_admitted true false false, candidate_evidence_admitted true false true, candidate_evidence_admitted true true false, candidate_evidence_admitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccfd5ee0333b842422ff14690e0a612b80bfa50f35a0c65fd517fa6a02c6d538

namespace Segment_c14bbfd5ee4696d94b4c6e8e737680613fbf4539ffc250d7fa09d25d819d4f27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cross_examine_allowed (arg_court_gives_leave : Bool) : Bool :=
  arg_court_gives_leave
theorem candidate_cross_examine_allowed_has_true_case : candidate_cross_examine_allowed true = true := by decide
theorem candidate_cross_examine_allowed_has_false_case : candidate_cross_examine_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cross_examine_allowed_truth_table :
    [candidate_cross_examine_allowed false, candidate_cross_examine_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c14bbfd5ee4696d94b4c6e8e737680613fbf4539ffc250d7fa09d25d819d4f27

namespace Segment_49634c57a9c36e342e401a989b8601d16eaab187ee580c379ab7753a8d6b3dbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_in_criminal_proceeding (arg_proceeding_type : Bool) : Bool :=
  arg_proceeding_type
theorem candidate_part_applies_in_criminal_proceeding_has_true_case : candidate_part_applies_in_criminal_proceeding true = true := by decide
theorem candidate_part_applies_in_criminal_proceeding_has_false_case : candidate_part_applies_in_criminal_proceeding false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_in_criminal_proceeding_truth_table :
    [candidate_part_applies_in_criminal_proceeding false, candidate_part_applies_in_criminal_proceeding true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49634c57a9c36e342e401a989b8601d16eaab187ee580c379ab7753a8d6b3dbb

namespace Segment_53c03309033ac890eb6b980952a7f0e49f48a7c3a3306678dc64f91515ace6bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visual_identification_admissible (arg_identification_parade_held_before_identification arg_unreasonable_to_hold_parade arg_defendant_refused_participate arg_identification_not_intentionally_influenced : Bool) : Bool :=
  (arg_identification_parade_held_before_identification && arg_unreasonable_to_hold_parade && arg_defendant_refused_participate && arg_identification_not_intentionally_influenced)
theorem candidate_visual_identification_admissible_has_true_case : candidate_visual_identification_admissible true true true true = true := by decide
theorem candidate_visual_identification_admissible_has_false_case : candidate_visual_identification_admissible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visual_identification_admissible_truth_table :
    [candidate_visual_identification_admissible false false false false, candidate_visual_identification_admissible false false false true, candidate_visual_identification_admissible false false true false, candidate_visual_identification_admissible false false true true, candidate_visual_identification_admissible false true false false, candidate_visual_identification_admissible false true false true, candidate_visual_identification_admissible false true true false, candidate_visual_identification_admissible false true true true, candidate_visual_identification_admissible true false false false, candidate_visual_identification_admissible true false false true, candidate_visual_identification_admissible true false true false, candidate_visual_identification_admissible true false true true, candidate_visual_identification_admissible true true false false, candidate_visual_identification_admissible true true false true, candidate_visual_identification_admissible true true true false, candidate_visual_identification_admissible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53c03309033ac890eb6b980952a7f0e49f48a7c3a3306678dc64f91515ace6bd

namespace Segment_284dc1438a126d085d9449ea2875cc83dd2cb80b0ed85a8ac493ba65c65ff389

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_of_picture_identification_evidence (arg_prosecutor_adduced arg_pictures_examined_suggest_custody : Bool) : Bool :=
  (arg_prosecutor_adduced && arg_pictures_examined_suggest_custody)
theorem candidate_exclusion_of_picture_identification_evidence_has_true_case : candidate_exclusion_of_picture_identification_evidence true true = true := by decide
theorem candidate_exclusion_of_picture_identification_evidence_has_false_case : candidate_exclusion_of_picture_identification_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_of_picture_identification_evidence_truth_table :
    [candidate_exclusion_of_picture_identification_evidence false false, candidate_exclusion_of_picture_identification_evidence false true, candidate_exclusion_of_picture_identification_evidence true false, candidate_exclusion_of_picture_identification_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_284dc1438a126d085d9449ea2875cc83dd2cb80b0ed85a8ac493ba65c65ff389

namespace Segment_8970d2ce34ec4096d89adbb678d6c632f058836c595000f82bda44a25ee3336b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confidential_document (arg_person_prepared_document arg_person_for_who_document_prepared : Bool) : Bool :=
  (arg_person_prepared_document && arg_person_for_who_document_prepared)
theorem candidate_confidential_document_has_true_case : candidate_confidential_document true true = true := by decide
theorem candidate_confidential_document_has_false_case : candidate_confidential_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confidential_document_truth_table :
    [candidate_confidential_document false false, candidate_confidential_document false true, candidate_confidential_document true false, candidate_confidential_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8970d2ce34ec4096d89adbb678d6c632f058836c595000f82bda44a25ee3336b

namespace Segment_c31faaf746464654e0f13416437c91474d03f3e8ec4190ab3c68efd028a03ccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_legal_privilege_applies (arg_evidence_adduced arg_objection_by_client arg_court_finds arg_confidential_communication_client_lawyer arg_confidential_communication_lawyers_client arg_confidential_document_prepared_for_legal_advice : Bool) : Bool :=
  (((!arg_evidence_adduced) && arg_objection_by_client && arg_court_finds && arg_confidential_communication_client_lawyer) || ((!arg_evidence_adduced) && arg_objection_by_client && arg_court_finds && arg_confidential_communication_lawyers_client) || ((!arg_evidence_adduced) && arg_objection_by_client && arg_court_finds && arg_confidential_document_prepared_for_legal_advice))
theorem candidate_client_legal_privilege_applies_has_true_case : candidate_client_legal_privilege_applies false true true false false true = true := by decide
theorem candidate_client_legal_privilege_applies_has_false_case : candidate_client_legal_privilege_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_legal_privilege_applies_truth_table :
    [candidate_client_legal_privilege_applies false false false false false false, candidate_client_legal_privilege_applies false false false false false true, candidate_client_legal_privilege_applies false false false false true false, candidate_client_legal_privilege_applies false false false false true true, candidate_client_legal_privilege_applies false false false true false false, candidate_client_legal_privilege_applies false false false true false true, candidate_client_legal_privilege_applies false false false true true false, candidate_client_legal_privilege_applies false false false true true true, candidate_client_legal_privilege_applies false false true false false false, candidate_client_legal_privilege_applies false false true false false true, candidate_client_legal_privilege_applies false false true false true false, candidate_client_legal_privilege_applies false false true false true true, candidate_client_legal_privilege_applies false false true true false false, candidate_client_legal_privilege_applies false false true true false true, candidate_client_legal_privilege_applies false false true true true false, candidate_client_legal_privilege_applies false false true true true true, candidate_client_legal_privilege_applies false true false false false false, candidate_client_legal_privilege_applies false true false false false true, candidate_client_legal_privilege_applies false true false false true false, candidate_client_legal_privilege_applies false true false false true true, candidate_client_legal_privilege_applies false true false true false false, candidate_client_legal_privilege_applies false true false true false true, candidate_client_legal_privilege_applies false true false true true false, candidate_client_legal_privilege_applies false true false true true true, candidate_client_legal_privilege_applies false true true false false false, candidate_client_legal_privilege_applies false true true false false true, candidate_client_legal_privilege_applies false true true false true false, candidate_client_legal_privilege_applies false true true false true true, candidate_client_legal_privilege_applies false true true true false false, candidate_client_legal_privilege_applies false true true true false true, candidate_client_legal_privilege_applies false true true true true false, candidate_client_legal_privilege_applies false true true true true true, candidate_client_legal_privilege_applies true false false false false false, candidate_client_legal_privilege_applies true false false false false true, candidate_client_legal_privilege_applies true false false false true false, candidate_client_legal_privilege_applies true false false false true true, candidate_client_legal_privilege_applies true false false true false false, candidate_client_legal_privilege_applies true false false true false true, candidate_client_legal_privilege_applies true false false true true false, candidate_client_legal_privilege_applies true false false true true true, candidate_client_legal_privilege_applies true false true false false false, candidate_client_legal_privilege_applies true false true false false true, candidate_client_legal_privilege_applies true false true false true false, candidate_client_legal_privilege_applies true false true false true true, candidate_client_legal_privilege_applies true false true true false false, candidate_client_legal_privilege_applies true false true true false true, candidate_client_legal_privilege_applies true false true true true false, candidate_client_legal_privilege_applies true false true true true true, candidate_client_legal_privilege_applies true true false false false false, candidate_client_legal_privilege_applies true true false false false true, candidate_client_legal_privilege_applies true true false false true false, candidate_client_legal_privilege_applies true true false false true true, candidate_client_legal_privilege_applies true true false true false false, candidate_client_legal_privilege_applies true true false true false true, candidate_client_legal_privilege_applies true true false true true false, candidate_client_legal_privilege_applies true true false true true true, candidate_client_legal_privilege_applies true true true false false false, candidate_client_legal_privilege_applies true true true false false true, candidate_client_legal_privilege_applies true true true false true false, candidate_client_legal_privilege_applies true true true false true true, candidate_client_legal_privilege_applies true true true true false false, candidate_client_legal_privilege_applies true true true true false true, candidate_client_legal_privilege_applies true true true true true false, candidate_client_legal_privilege_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c31faaf746464654e0f13416437c91474d03f3e8ec4190ab3c68efd028a03ccc

namespace Segment_49af5160ebee189c187e58efa54a57db27d231a87be8185feced39cb38b0663a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_adduced (arg_objection_by_client arg_court_finds arg_disclosure_of_confidential_communication arg_disclosure_of_confidential_document : Bool) : Bool :=
  ((arg_objection_by_client && arg_court_finds && arg_disclosure_of_confidential_communication) || (arg_objection_by_client && arg_court_finds && arg_disclosure_of_confidential_document))
theorem candidate_evidence_adduced_has_true_case : candidate_evidence_adduced true true false true = true := by decide
theorem candidate_evidence_adduced_has_false_case : candidate_evidence_adduced false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_adduced_truth_table :
    [candidate_evidence_adduced false false false false, candidate_evidence_adduced false false false true, candidate_evidence_adduced false false true false, candidate_evidence_adduced false false true true, candidate_evidence_adduced false true false false, candidate_evidence_adduced false true false true, candidate_evidence_adduced false true true false, candidate_evidence_adduced false true true true, candidate_evidence_adduced true false false false, candidate_evidence_adduced true false false true, candidate_evidence_adduced true false true false, candidate_evidence_adduced true false true true, candidate_evidence_adduced true true false false, candidate_evidence_adduced true true false true, candidate_evidence_adduced true true true false, candidate_evidence_adduced true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_49af5160ebee189c187e58efa54a57db27d231a87be8185feced39cb38b0663a

namespace Segment_77b7b084bac9ea7adbaad61c6416599b2d9a5b1d57c1eeb38bf6142a922ccfa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_adduced (arg_objection_by_unrepresented_party arg_court_finds_disclosure arg_communication_confidential arg_document_confidential arg_document_prepared_for_proceeding : Bool) : Bool :=
  ((arg_objection_by_unrepresented_party && arg_court_finds_disclosure && arg_communication_confidential) || (arg_objection_by_unrepresented_party && arg_court_finds_disclosure && arg_document_confidential && arg_document_prepared_for_proceeding))
theorem candidate_evidence_adduced_has_true_case : candidate_evidence_adduced true true false true true = true := by decide
theorem candidate_evidence_adduced_has_false_case : candidate_evidence_adduced false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_adduced_truth_table :
    [candidate_evidence_adduced false false false false false, candidate_evidence_adduced false false false false true, candidate_evidence_adduced false false false true false, candidate_evidence_adduced false false false true true, candidate_evidence_adduced false false true false false, candidate_evidence_adduced false false true false true, candidate_evidence_adduced false false true true false, candidate_evidence_adduced false false true true true, candidate_evidence_adduced false true false false false, candidate_evidence_adduced false true false false true, candidate_evidence_adduced false true false true false, candidate_evidence_adduced false true false true true, candidate_evidence_adduced false true true false false, candidate_evidence_adduced false true true false true, candidate_evidence_adduced false true true true false, candidate_evidence_adduced false true true true true, candidate_evidence_adduced true false false false false, candidate_evidence_adduced true false false false true, candidate_evidence_adduced true false false true false, candidate_evidence_adduced true false false true true, candidate_evidence_adduced true false true false false, candidate_evidence_adduced true false true false true, candidate_evidence_adduced true false true true false, candidate_evidence_adduced true false true true true, candidate_evidence_adduced true true false false false, candidate_evidence_adduced true true false false true, candidate_evidence_adduced true true false true false, candidate_evidence_adduced true true false true true, candidate_evidence_adduced true true true false false, candidate_evidence_adduced true true true false true, candidate_evidence_adduced true true true true false, candidate_evidence_adduced true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_77b7b084bac9ea7adbaad61c6416599b2d9a5b1d57c1eeb38bf6142a922ccfa4

namespace Segment_712f2ef280f03e9a87c70a08d9b919da391170ae0650a9febaf4855d44371f87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_evidence_adduced arg_court_prevented arg_court_reasonably_expected_prevented : Bool) : Bool :=
  ((arg_evidence_adduced && arg_court_prevented) || (arg_evidence_adduced && arg_court_reasonably_expected_prevented))
theorem candidate_gate_1_has_true_case : candidate_gate_1 true false true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_712f2ef280f03e9a87c70a08d9b919da391170ae0650a9febaf4855d44371f87

namespace Segment_e947b40d56ccc02dedaf1899e55718fbdb09d80ea344a143020730da6cc37925

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible_with_consent (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_evidence_admissible_with_consent_has_true_case : candidate_evidence_admissible_with_consent true = true := by decide
theorem candidate_evidence_admissible_with_consent_has_false_case : candidate_evidence_admissible_with_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_with_consent_truth_table :
    [candidate_evidence_admissible_with_consent false, candidate_evidence_admissible_with_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e947b40d56ccc02dedaf1899e55718fbdb09d80ea344a143020730da6cc37925

namespace Segment_74a4d666d44a431fb8df47fa255899e9b45bd69f9ee0246a699c917c3bda45e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_defendant_can_adduce_evidence (arg_evidence_of_confidential_communication arg_evidence_of_confidential_document : Bool) : Bool :=
  (arg_evidence_of_confidential_communication && arg_evidence_of_confidential_document)
theorem candidate_gate_defendant_can_adduce_evidence_has_true_case : candidate_gate_defendant_can_adduce_evidence true true = true := by decide
theorem candidate_gate_defendant_can_adduce_evidence_has_false_case : candidate_gate_defendant_can_adduce_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_defendant_can_adduce_evidence_truth_table :
    [candidate_gate_defendant_can_adduce_evidence false false, candidate_gate_defendant_can_adduce_evidence false true, candidate_gate_defendant_can_adduce_evidence true false, candidate_gate_defendant_can_adduce_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74a4d666d44a431fb8df47fa255899e9b45bd69f9ee0246a699c917c3bda45e2

namespace Segment_580397dfa4e7bc2176dae6754b6e8f6bab3338b972942e2175f14c033b072b67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_joint_clients_retained_lawyer (arg_parties_jointly_retained_lawyer : Bool) : Bool :=
  arg_parties_jointly_retained_lawyer
theorem candidate_gate_joint_clients_retained_lawyer_has_true_case : candidate_gate_joint_clients_retained_lawyer true = true := by decide
theorem candidate_gate_joint_clients_retained_lawyer_has_false_case : candidate_gate_joint_clients_retained_lawyer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_joint_clients_retained_lawyer_truth_table :
    [candidate_gate_joint_clients_retained_lawyer false, candidate_gate_joint_clients_retained_lawyer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_580397dfa4e7bc2176dae6754b6e8f6bab3338b972942e2175f14c033b072b67

namespace Segment_5f78eba5bb8622b4c999cc8541961f8e883fc5effe15a15842a0f896518a8f44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible_for_misconduct (arg_fraud_or_offence_or_act_committed arg_communication_or_document_in_furtherance : Bool) : Bool :=
  (arg_fraud_or_offence_or_act_committed && arg_communication_or_document_in_furtherance)
theorem candidate_evidence_admissible_for_misconduct_has_true_case : candidate_evidence_admissible_for_misconduct true true = true := by decide
theorem candidate_evidence_admissible_for_misconduct_has_false_case : candidate_evidence_admissible_for_misconduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_for_misconduct_truth_table :
    [candidate_evidence_admissible_for_misconduct false false, candidate_evidence_admissible_for_misconduct false true, candidate_evidence_admissible_for_misconduct true false, candidate_evidence_admissible_for_misconduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f78eba5bb8622b4c999cc8541961f8e883fc5effe15a15842a0f896518a8f44

namespace Segment_0f97d6ea48f971c7c7efbb2fe204e40183bfd374c6f30a4d30b50d5875aed71e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_section_121_applied arg_section_122_applied arg_section_123_applied arg_section_124_applied arg_section_125_applied arg_reasonably_necessary : Bool) : Bool :=
  (arg_section_121_applied && arg_section_122_applied && arg_section_123_applied && arg_section_124_applied && arg_section_125_applied && arg_reasonably_necessary)
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true true true true true true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false false false false, candidate_evidence_admissible false false false false false true, candidate_evidence_admissible false false false false true false, candidate_evidence_admissible false false false false true true, candidate_evidence_admissible false false false true false false, candidate_evidence_admissible false false false true false true, candidate_evidence_admissible false false false true true false, candidate_evidence_admissible false false false true true true, candidate_evidence_admissible false false true false false false, candidate_evidence_admissible false false true false false true, candidate_evidence_admissible false false true false true false, candidate_evidence_admissible false false true false true true, candidate_evidence_admissible false false true true false false, candidate_evidence_admissible false false true true false true, candidate_evidence_admissible false false true true true false, candidate_evidence_admissible false false true true true true, candidate_evidence_admissible false true false false false false, candidate_evidence_admissible false true false false false true, candidate_evidence_admissible false true false false true false, candidate_evidence_admissible false true false false true true, candidate_evidence_admissible false true false true false false, candidate_evidence_admissible false true false true false true, candidate_evidence_admissible false true false true true false, candidate_evidence_admissible false true false true true true, candidate_evidence_admissible false true true false false false, candidate_evidence_admissible false true true false false true, candidate_evidence_admissible false true true false true false, candidate_evidence_admissible false true true false true true, candidate_evidence_admissible false true true true false false, candidate_evidence_admissible false true true true false true, candidate_evidence_admissible false true true true true false, candidate_evidence_admissible false true true true true true, candidate_evidence_admissible true false false false false false, candidate_evidence_admissible true false false false false true, candidate_evidence_admissible true false false false true false, candidate_evidence_admissible true false false false true true, candidate_evidence_admissible true false false true false false, candidate_evidence_admissible true false false true false true, candidate_evidence_admissible true false false true true false, candidate_evidence_admissible true false false true true true, candidate_evidence_admissible true false true false false false, candidate_evidence_admissible true false true false false true, candidate_evidence_admissible true false true false true false, candidate_evidence_admissible true false true false true true, candidate_evidence_admissible true false true true false false, candidate_evidence_admissible true false true true false true, candidate_evidence_admissible true false true true true false, candidate_evidence_admissible true false true true true true, candidate_evidence_admissible true true false false false false, candidate_evidence_admissible true true false false false true, candidate_evidence_admissible true true false false true false, candidate_evidence_admissible true true false false true true, candidate_evidence_admissible true true false true false false, candidate_evidence_admissible true true false true false true, candidate_evidence_admissible true true false true true false, candidate_evidence_admissible true true false true true true, candidate_evidence_admissible true true true false false false, candidate_evidence_admissible true true true false false true, candidate_evidence_admissible true true true false true false, candidate_evidence_admissible true true true false true true, candidate_evidence_admissible true true true true false false, candidate_evidence_admissible true true true true false true, candidate_evidence_admissible true true true true true false, candidate_evidence_admissible true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f97d6ea48f971c7c7efbb2fe204e40183bfd374c6f30a4d30b50d5875aed71e

namespace Segment_1770a2909ce745d35f424c4191d074752dffde9bed42e619f67c6dc13f7e8440

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_journalist_active (arg_engaged_in_news_publication : Bool) : Bool :=
  arg_engaged_in_news_publication
theorem candidate_is_journalist_active_has_true_case : candidate_is_journalist_active true = true := by decide
theorem candidate_is_journalist_active_has_false_case : candidate_is_journalist_active false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_journalist_active_truth_table :
    [candidate_is_journalist_active false, candidate_is_journalist_active true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1770a2909ce745d35f424c4191d074752dffde9bed42e619f67c6dc13f7e8440

namespace Segment_02308631375b38e6a01ceef5442c5b9bb10329912113eb5416f591c45921d97d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_informant_identity_disclosed (arg_question_answered arg_document_produced : Bool) : Bool :=
  (arg_question_answered && arg_document_produced)
theorem candidate_informant_identity_disclosed_has_true_case : candidate_informant_identity_disclosed true true = true := by decide
theorem candidate_informant_identity_disclosed_has_false_case : candidate_informant_identity_disclosed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_informant_identity_disclosed_truth_table :
    [candidate_informant_identity_disclosed false false, candidate_informant_identity_disclosed false true, candidate_informant_identity_disclosed true false, candidate_informant_identity_disclosed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02308631375b38e6a01ceef5442c5b9bb10329912113eb5416f591c45921d97d

namespace Segment_24f5debe8430b8eaa73c30f125e569a99b1ca12bbe70f9f80620a643c942b9a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refuse_divulge_confession (arg_clergy_member arg_confession_to_clergy : Bool) : Bool :=
  (arg_clergy_member && arg_confession_to_clergy)
theorem candidate_gate_refuse_divulge_confession_has_true_case : candidate_gate_refuse_divulge_confession true true = true := by decide
theorem candidate_gate_refuse_divulge_confession_has_false_case : candidate_gate_refuse_divulge_confession false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refuse_divulge_confession_truth_table :
    [candidate_gate_refuse_divulge_confession false false, candidate_gate_refuse_divulge_confession false true, candidate_gate_refuse_divulge_confession true false, candidate_gate_refuse_divulge_confession true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24f5debe8430b8eaa73c30f125e569a99b1ca12bbe70f9f80620a643c942b9a1

namespace Segment_2f15ccd3e33b6440b59e039cedca84e212a9b5edef536b62dee0009284ccdd83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_require_evidence (arg_evidence_does_not_tend_to_prove_offence arg_interests_of_justice_require_evidence : Bool) : Bool :=
  (arg_evidence_does_not_tend_to_prove_offence && arg_interests_of_justice_require_evidence)
theorem candidate_court_may_require_evidence_has_true_case : candidate_court_may_require_evidence true true = true := by decide
theorem candidate_court_may_require_evidence_has_false_case : candidate_court_may_require_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_require_evidence_truth_table :
    [candidate_court_may_require_evidence false false, candidate_court_may_require_evidence false true, candidate_court_may_require_evidence true false, candidate_court_may_require_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f15ccd3e33b6440b59e039cedca84e212a9b5edef536b62dee0009284ccdd83

namespace Segment_699610711fd145bcf2c25c6a034b981477779f7d579156d1920fcd7d51ce82f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_part_of_information (arg_objection_taken : Bool) : Bool :=
  (!arg_objection_taken)
theorem candidate_must_disclose_part_of_information_has_true_case : candidate_must_disclose_part_of_information false = true := by decide
theorem candidate_must_disclose_part_of_information_has_false_case : candidate_must_disclose_part_of_information true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_part_of_information_truth_table :
    [candidate_must_disclose_part_of_information false, candidate_must_disclose_part_of_information true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_699610711fd145bcf2c25c6a034b981477779f7d579156d1920fcd7d51ce82f2

namespace Segment_6ab98d2e179dee7fe8fef1584236240b0d17155c21f8228458ef978da440baa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_given (arg_evidence_given arg_person_under_direction_or_control : Bool) : Bool :=
  ((!arg_evidence_given) && arg_person_under_direction_or_control)
theorem candidate_evidence_not_given_has_true_case : candidate_evidence_not_given false true = true := by decide
theorem candidate_evidence_not_given_has_false_case : candidate_evidence_not_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_given_truth_table :
    [candidate_evidence_not_given false false, candidate_evidence_not_given false true, candidate_evidence_not_given true false, candidate_evidence_not_given true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_6ab98d2e179dee7fe8fef1584236240b0d17155c21f8228458ef978da440baa0
