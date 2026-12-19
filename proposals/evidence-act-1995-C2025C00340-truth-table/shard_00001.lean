-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e868526fd5933fd1d9f56f4b43eb4b2e76d960d996ab2cc7b44db42d1de69673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_excluded (arg_communication_or_document arg_no_consent_given arg_no_disclosure_with_consent arg_no_evidence_to_contradict_or_qualify arg_no_reasonable_necessity_for_full_disclosure arg_no_statement_of_non_confidentiality arg_not_enforce_agreement_or_issue_of_agreement : Bool) : Bool :=
  (arg_communication_or_document && arg_no_consent_given && arg_no_disclosure_with_consent && arg_no_evidence_to_contradict_or_qualify && arg_no_reasonable_necessity_for_full_disclosure && arg_no_statement_of_non_confidentiality && arg_not_enforce_agreement_or_issue_of_agreement)
theorem candidate_evidence_excluded_has_true_case : candidate_evidence_excluded true true true true true true true = true := by decide
theorem candidate_evidence_excluded_has_false_case : candidate_evidence_excluded false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_excluded_truth_table :
    [candidate_evidence_excluded false false false false false false false, candidate_evidence_excluded false false false false false false true, candidate_evidence_excluded false false false false false true false, candidate_evidence_excluded false false false false false true true, candidate_evidence_excluded false false false false true false false, candidate_evidence_excluded false false false false true false true, candidate_evidence_excluded false false false false true true false, candidate_evidence_excluded false false false false true true true, candidate_evidence_excluded false false false true false false false, candidate_evidence_excluded false false false true false false true, candidate_evidence_excluded false false false true false true false, candidate_evidence_excluded false false false true false true true, candidate_evidence_excluded false false false true true false false, candidate_evidence_excluded false false false true true false true, candidate_evidence_excluded false false false true true true false, candidate_evidence_excluded false false false true true true true, candidate_evidence_excluded false false true false false false false, candidate_evidence_excluded false false true false false false true, candidate_evidence_excluded false false true false false true false, candidate_evidence_excluded false false true false false true true, candidate_evidence_excluded false false true false true false false, candidate_evidence_excluded false false true false true false true, candidate_evidence_excluded false false true false true true false, candidate_evidence_excluded false false true false true true true, candidate_evidence_excluded false false true true false false false, candidate_evidence_excluded false false true true false false true, candidate_evidence_excluded false false true true false true false, candidate_evidence_excluded false false true true false true true, candidate_evidence_excluded false false true true true false false, candidate_evidence_excluded false false true true true false true, candidate_evidence_excluded false false true true true true false, candidate_evidence_excluded false false true true true true true, candidate_evidence_excluded false true false false false false false, candidate_evidence_excluded false true false false false false true, candidate_evidence_excluded false true false false false true false, candidate_evidence_excluded false true false false false true true, candidate_evidence_excluded false true false false true false false, candidate_evidence_excluded false true false false true false true, candidate_evidence_excluded false true false false true true false, candidate_evidence_excluded false true false false true true true, candidate_evidence_excluded false true false true false false false, candidate_evidence_excluded false true false true false false true, candidate_evidence_excluded false true false true false true false, candidate_evidence_excluded false true false true false true true, candidate_evidence_excluded false true false true true false false, candidate_evidence_excluded false true false true true false true, candidate_evidence_excluded false true false true true true false, candidate_evidence_excluded false true false true true true true, candidate_evidence_excluded false true true false false false false, candidate_evidence_excluded false true true false false false true, candidate_evidence_excluded false true true false false true false, candidate_evidence_excluded false true true false false true true, candidate_evidence_excluded false true true false true false false, candidate_evidence_excluded false true true false true false true, candidate_evidence_excluded false true true false true true false, candidate_evidence_excluded false true true false true true true, candidate_evidence_excluded false true true true false false false, candidate_evidence_excluded false true true true false false true, candidate_evidence_excluded false true true true false true false, candidate_evidence_excluded false true true true false true true, candidate_evidence_excluded false true true true true false false, candidate_evidence_excluded false true true true true false true, candidate_evidence_excluded false true true true true true false, candidate_evidence_excluded false true true true true true true, candidate_evidence_excluded true false false false false false false, candidate_evidence_excluded true false false false false false true, candidate_evidence_excluded true false false false false true false, candidate_evidence_excluded true false false false false true true, candidate_evidence_excluded true false false false true false false, candidate_evidence_excluded true false false false true false true, candidate_evidence_excluded true false false false true true false, candidate_evidence_excluded true false false false true true true, candidate_evidence_excluded true false false true false false false, candidate_evidence_excluded true false false true false false true, candidate_evidence_excluded true false false true false true false, candidate_evidence_excluded true false false true false true true, candidate_evidence_excluded true false false true true false false, candidate_evidence_excluded true false false true true false true, candidate_evidence_excluded true false false true true true false, candidate_evidence_excluded true false false true true true true, candidate_evidence_excluded true false true false false false false, candidate_evidence_excluded true false true false false false true, candidate_evidence_excluded true false true false false true false, candidate_evidence_excluded true false true false false true true, candidate_evidence_excluded true false true false true false false, candidate_evidence_excluded true false true false true false true, candidate_evidence_excluded true false true false true true false, candidate_evidence_excluded true false true false true true true, candidate_evidence_excluded true false true true false false false, candidate_evidence_excluded true false true true false false true, candidate_evidence_excluded true false true true false true false, candidate_evidence_excluded true false true true false true true, candidate_evidence_excluded true false true true true false false, candidate_evidence_excluded true false true true true false true, candidate_evidence_excluded true false true true true true false, candidate_evidence_excluded true false true true true true true, candidate_evidence_excluded true true false false false false false, candidate_evidence_excluded true true false false false false true, candidate_evidence_excluded true true false false false true false, candidate_evidence_excluded true true false false false true true, candidate_evidence_excluded true true false false true false false, candidate_evidence_excluded true true false false true false true, candidate_evidence_excluded true true false false true true false, candidate_evidence_excluded true true false false true true true, candidate_evidence_excluded true true false true false false false, candidate_evidence_excluded true true false true false false true, candidate_evidence_excluded true true false true false true false, candidate_evidence_excluded true true false true false true true, candidate_evidence_excluded true true false true true false false, candidate_evidence_excluded true true false true true false true, candidate_evidence_excluded true true false true true true false, candidate_evidence_excluded true true false true true true true, candidate_evidence_excluded true true true false false false false, candidate_evidence_excluded true true true false false false true, candidate_evidence_excluded true true true false false true false, candidate_evidence_excluded true true true false false true true, candidate_evidence_excluded true true true false true false false, candidate_evidence_excluded true true true false true false true, candidate_evidence_excluded true true true false true true false, candidate_evidence_excluded true true true false true true true, candidate_evidence_excluded true true true true false false false, candidate_evidence_excluded true true true true false false true, candidate_evidence_excluded true true true true false true false, candidate_evidence_excluded true true true true false true true, candidate_evidence_excluded true true true true true false false, candidate_evidence_excluded true true true true true false true, candidate_evidence_excluded true true true true true true false, candidate_evidence_excluded true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e868526fd5933fd1d9f56f4b43eb4b2e76d960d996ab2cc7b44db42d1de69673

namespace Segment_8627a4bffbb1f42a79efe532f2f01b051ebcada36b4a864a6f15f84a865aacc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_party_seeks_disclosure arg_court_process_exists arg_informant_identity_disclosed : Bool) : Bool :=
  (arg_party_seeks_disclosure && arg_court_process_exists && arg_informant_identity_disclosed)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8627a4bffbb1f42a79efe532f2f01b051ebcada36b4a864a6f15f84a865aacc9

namespace Segment_b0dc30473916e06a283665bef65535e2ec1c2a3704fb985980e9e47e87557f5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_proceedings (arg_proceedings_for_commonwealth_offence : Bool) : Bool :=
  arg_proceedings_for_commonwealth_offence
theorem candidate_gate_applies_to_proceedings_has_true_case : candidate_gate_applies_to_proceedings true = true := by decide
theorem candidate_gate_applies_to_proceedings_has_false_case : candidate_gate_applies_to_proceedings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_proceedings_truth_table :
    [candidate_gate_applies_to_proceedings false, candidate_gate_applies_to_proceedings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0dc30473916e06a283665bef65535e2ec1c2a3704fb985980e9e47e87557f5c

namespace Segment_d2ba4479d39ba620779b1c7e41f47fc0d90cbe61c5c1d5b0967c0ac5ca5d00eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_satisfy_itself (arg_court_has_grounds_for_application_or_objection arg_court_must_satisfy_itself : Bool) : Bool :=
  (arg_court_has_grounds_for_application_or_objection && arg_court_must_satisfy_itself)
theorem candidate_court_must_satisfy_itself_has_true_case : candidate_court_must_satisfy_itself true true = true := by decide
theorem candidate_court_must_satisfy_itself_has_false_case : candidate_court_must_satisfy_itself false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_satisfy_itself_truth_table :
    [candidate_court_must_satisfy_itself false false, candidate_court_must_satisfy_itself false true, candidate_court_must_satisfy_itself true false, candidate_court_must_satisfy_itself true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2ba4479d39ba620779b1c7e41f47fc0d90cbe61c5c1d5b0967c0ac5ca5d00eb

namespace Segment_c13f29a94bab6b68e3b727ef7b153f30e2370e815eac276255968d756474c6a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_inspect_document (arg_question_arises_under_part arg_court_orders_production arg_document_exists : Bool) : Bool :=
  (arg_question_arises_under_part && arg_court_orders_production && arg_document_exists)
theorem candidate_court_may_inspect_document_has_true_case : candidate_court_may_inspect_document true true true = true := by decide
theorem candidate_court_may_inspect_document_has_false_case : candidate_court_may_inspect_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_inspect_document_truth_table :
    [candidate_court_may_inspect_document false false false, candidate_court_may_inspect_document false false true, candidate_court_may_inspect_document false true false, candidate_court_may_inspect_document false true true, candidate_court_may_inspect_document true false false, candidate_court_may_inspect_document true false true, candidate_court_may_inspect_document true true false, candidate_court_may_inspect_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c13f29a94bab6b68e3b727ef7b153f30e2370e815eac276255968d756474c6a7

namespace Segment_ca485d7a46786aba65d2b72b7f6da0aa1523ab86c96f4c24b4d60c618c1e8500

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_inadmissible (arg_evidence_adduced arg_evidence_given : Bool) : Bool :=
  ((!arg_evidence_adduced) && (!arg_evidence_given))
theorem candidate_evidence_inadmissible_has_true_case : candidate_evidence_inadmissible false false = true := by decide
theorem candidate_evidence_inadmissible_has_false_case : candidate_evidence_inadmissible false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_inadmissible_truth_table :
    [candidate_evidence_inadmissible false false, candidate_evidence_inadmissible false true, candidate_evidence_inadmissible true false, candidate_evidence_inadmissible true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ca485d7a46786aba65d2b72b7f6da0aa1523ab86c96f4c24b4d60c618c1e8500

namespace Segment_8eb630f393e7184e8247696117bdf94e08cc6487f6eb84dfa7688db3c50101c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_refuse_admit_evidence (arg_probative_value_substantially_outweighed arg_unfairly_prejudicial arg_misleading_or_confusing arg_undue_waste_of_time : Bool) : Bool :=
  ((arg_probative_value_substantially_outweighed && arg_unfairly_prejudicial) || (arg_probative_value_substantially_outweighed && arg_misleading_or_confusing) || (arg_probative_value_substantially_outweighed && arg_undue_waste_of_time))
theorem candidate_court_may_refuse_admit_evidence_has_true_case : candidate_court_may_refuse_admit_evidence true false false true = true := by decide
theorem candidate_court_may_refuse_admit_evidence_has_false_case : candidate_court_may_refuse_admit_evidence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_refuse_admit_evidence_truth_table :
    [candidate_court_may_refuse_admit_evidence false false false false, candidate_court_may_refuse_admit_evidence false false false true, candidate_court_may_refuse_admit_evidence false false true false, candidate_court_may_refuse_admit_evidence false false true true, candidate_court_may_refuse_admit_evidence false true false false, candidate_court_may_refuse_admit_evidence false true false true, candidate_court_may_refuse_admit_evidence false true true false, candidate_court_may_refuse_admit_evidence false true true true, candidate_court_may_refuse_admit_evidence true false false false, candidate_court_may_refuse_admit_evidence true false false true, candidate_court_may_refuse_admit_evidence true false true false, candidate_court_may_refuse_admit_evidence true false true true, candidate_court_may_refuse_admit_evidence true true false false, candidate_court_may_refuse_admit_evidence true true false true, candidate_court_may_refuse_admit_evidence true true true false, candidate_court_may_refuse_admit_evidence true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8eb630f393e7184e8247696117bdf94e08cc6487f6eb84dfa7688db3c50101c0

namespace Segment_9cac59f68dbcce93826f49c6b278bd8ae1bf021262ac8921cef541ffe361703d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_limit_use (arg_evidence_prejudicial arg_evidence_misleading : Bool) : Bool :=
  (arg_evidence_prejudicial && arg_evidence_misleading)
theorem candidate_court_may_limit_use_has_true_case : candidate_court_may_limit_use true true = true := by decide
theorem candidate_court_may_limit_use_has_false_case : candidate_court_may_limit_use false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_limit_use_truth_table :
    [candidate_court_may_limit_use false false, candidate_court_may_limit_use false true, candidate_court_may_limit_use true false, candidate_court_may_limit_use true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cac59f68dbcce93826f49c6b278bd8ae1bf021262ac8921cef541ffe361703d

namespace Segment_4766b170b379984294074c643d6e4ba4d2620fb90bc94eb047265c321516ff0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_refuses_to_admit_evidence (arg_probative_value_outweighed_by_unfair_prejudice : Bool) : Bool :=
  arg_probative_value_outweighed_by_unfair_prejudice
theorem candidate_court_refuses_to_admit_evidence_has_true_case : candidate_court_refuses_to_admit_evidence true = true := by decide
theorem candidate_court_refuses_to_admit_evidence_has_false_case : candidate_court_refuses_to_admit_evidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_refuses_to_admit_evidence_truth_table :
    [candidate_court_refuses_to_admit_evidence false, candidate_court_refuses_to_admit_evidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4766b170b379984294074c643d6e4ba4d2620fb90bc94eb047265c321516ff0b

namespace Segment_8848644c49bd4d6e11c79de5ae44e7f84f2b48796f9b23232e9e24dafb15ccfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admitted (arg_desirability_admitting_evidence arg_undesirability_admitting_evidence : Bool) : Bool :=
  (arg_desirability_admitting_evidence && (!arg_undesirability_admitting_evidence))
theorem candidate_evidence_admitted_has_true_case : candidate_evidence_admitted true false = true := by decide
theorem candidate_evidence_admitted_has_false_case : candidate_evidence_admitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admitted_truth_table :
    [candidate_evidence_admitted false false, candidate_evidence_admitted false true, candidate_evidence_admitted true false, candidate_evidence_admitted true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8848644c49bd4d6e11c79de5ae44e7f84f2b48796f9b23232e9e24dafb15ccfe

namespace Segment_2711d91b2e67c9f765a3c4365a3703e38508aa0e1c661fd1e534175c4f54664b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_case_proved (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_court_satisfied_case_proved_has_true_case : candidate_court_satisfied_case_proved true = true := by decide
theorem candidate_court_satisfied_case_proved_has_false_case : candidate_court_satisfied_case_proved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_case_proved_truth_table :
    [candidate_court_satisfied_case_proved false, candidate_court_satisfied_case_proved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2711d91b2e67c9f765a3c4365a3703e38508aa0e1c661fd1e534175c4f54664b

namespace Segment_f6e46765716a31b82f8759e641900f1b3f33bdda9d246649e42867de41a59dd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_case_proved (arg_court_satisfied_case_proved : Bool) : Bool :=
  arg_court_satisfied_case_proved
theorem candidate_court_satisfied_case_proved_has_true_case : candidate_court_satisfied_case_proved true = true := by decide
theorem candidate_court_satisfied_case_proved_has_false_case : candidate_court_satisfied_case_proved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_case_proved_truth_table :
    [candidate_court_satisfied_case_proved false, candidate_court_satisfied_case_proved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6e46765716a31b82f8759e641900f1b3f33bdda9d246649e42867de41a59dd4

namespace Segment_021a1b4938c84ec21a0cf5221d050af73c0c6d539e5cdfe7e6b2c222a130d931

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissibility_standard (arg_evidence_admissibility_standard : Bool) : Bool :=
  arg_evidence_admissibility_standard
theorem candidate_evidence_admissibility_standard_has_true_case : candidate_evidence_admissibility_standard true = true := by decide
theorem candidate_evidence_admissibility_standard_has_false_case : candidate_evidence_admissibility_standard false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissibility_standard_truth_table :
    [candidate_evidence_admissibility_standard false, candidate_evidence_admissibility_standard true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_021a1b4938c84ec21a0cf5221d050af73c0c6d539e5cdfe7e6b2c222a130d931

namespace Segment_ce16803729b478b2af34f992dbfa2a51ae811695141635dbb9827cd2c5e8cbe3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_required (arg_act_in_force arg_state_act_in_force arg_territory_act_in_force arg_imperial_act_in_force arg_regulation_under_act arg_proclamation_under_act arg_instrument_under_act arg_instrument_published : Bool) : Bool :=
  ((arg_act_in_force && arg_state_act_in_force && arg_territory_act_in_force && arg_imperial_act_in_force) || (arg_regulation_under_act && arg_proclamation_under_act && arg_instrument_under_act && arg_instrument_published))
theorem candidate_evidence_not_required_has_true_case : candidate_evidence_not_required false false false false true true true true = true := by decide
theorem candidate_evidence_not_required_has_false_case : candidate_evidence_not_required false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_required_truth_table :
    [candidate_evidence_not_required false false false false false false false false, candidate_evidence_not_required false false false false false false false true, candidate_evidence_not_required false false false false false false true false, candidate_evidence_not_required false false false false false false true true, candidate_evidence_not_required false false false false false true false false, candidate_evidence_not_required false false false false false true false true, candidate_evidence_not_required false false false false false true true false, candidate_evidence_not_required false false false false false true true true, candidate_evidence_not_required false false false false true false false false, candidate_evidence_not_required false false false false true false false true, candidate_evidence_not_required false false false false true false true false, candidate_evidence_not_required false false false false true false true true, candidate_evidence_not_required false false false false true true false false, candidate_evidence_not_required false false false false true true false true, candidate_evidence_not_required false false false false true true true false, candidate_evidence_not_required false false false false true true true true, candidate_evidence_not_required false false false true false false false false, candidate_evidence_not_required false false false true false false false true, candidate_evidence_not_required false false false true false false true false, candidate_evidence_not_required false false false true false false true true, candidate_evidence_not_required false false false true false true false false, candidate_evidence_not_required false false false true false true false true, candidate_evidence_not_required false false false true false true true false, candidate_evidence_not_required false false false true false true true true, candidate_evidence_not_required false false false true true false false false, candidate_evidence_not_required false false false true true false false true, candidate_evidence_not_required false false false true true false true false, candidate_evidence_not_required false false false true true false true true, candidate_evidence_not_required false false false true true true false false, candidate_evidence_not_required false false false true true true false true, candidate_evidence_not_required false false false true true true true false, candidate_evidence_not_required false false false true true true true true, candidate_evidence_not_required false false true false false false false false, candidate_evidence_not_required false false true false false false false true, candidate_evidence_not_required false false true false false false true false, candidate_evidence_not_required false false true false false false true true, candidate_evidence_not_required false false true false false true false false, candidate_evidence_not_required false false true false false true false true, candidate_evidence_not_required false false true false false true true false, candidate_evidence_not_required false false true false false true true true, candidate_evidence_not_required false false true false true false false false, candidate_evidence_not_required false false true false true false false true, candidate_evidence_not_required false false true false true false true false, candidate_evidence_not_required false false true false true false true true, candidate_evidence_not_required false false true false true true false false, candidate_evidence_not_required false false true false true true false true, candidate_evidence_not_required false false true false true true true false, candidate_evidence_not_required false false true false true true true true, candidate_evidence_not_required false false true true false false false false, candidate_evidence_not_required false false true true false false false true, candidate_evidence_not_required false false true true false false true false, candidate_evidence_not_required false false true true false false true true, candidate_evidence_not_required false false true true false true false false, candidate_evidence_not_required false false true true false true false true, candidate_evidence_not_required false false true true false true true false, candidate_evidence_not_required false false true true false true true true, candidate_evidence_not_required false false true true true false false false, candidate_evidence_not_required false false true true true false false true, candidate_evidence_not_required false false true true true false true false, candidate_evidence_not_required false false true true true false true true, candidate_evidence_not_required false false true true true true false false, candidate_evidence_not_required false false true true true true false true, candidate_evidence_not_required false false true true true true true false, candidate_evidence_not_required false false true true true true true true, candidate_evidence_not_required false true false false false false false false, candidate_evidence_not_required false true false false false false false true, candidate_evidence_not_required false true false false false false true false, candidate_evidence_not_required false true false false false false true true, candidate_evidence_not_required false true false false false true false false, candidate_evidence_not_required false true false false false true false true, candidate_evidence_not_required false true false false false true true false, candidate_evidence_not_required false true false false false true true true, candidate_evidence_not_required false true false false true false false false, candidate_evidence_not_required false true false false true false false true, candidate_evidence_not_required false true false false true false true false, candidate_evidence_not_required false true false false true false true true, candidate_evidence_not_required false true false false true true false false, candidate_evidence_not_required false true false false true true false true, candidate_evidence_not_required false true false false true true true false, candidate_evidence_not_required false true false false true true true true, candidate_evidence_not_required false true false true false false false false, candidate_evidence_not_required false true false true false false false true, candidate_evidence_not_required false true false true false false true false, candidate_evidence_not_required false true false true false false true true, candidate_evidence_not_required false true false true false true false false, candidate_evidence_not_required false true false true false true false true, candidate_evidence_not_required false true false true false true true false, candidate_evidence_not_required false true false true false true true true, candidate_evidence_not_required false true false true true false false false, candidate_evidence_not_required false true false true true false false true, candidate_evidence_not_required false true false true true false true false, candidate_evidence_not_required false true false true true false true true, candidate_evidence_not_required false true false true true true false false, candidate_evidence_not_required false true false true true true false true, candidate_evidence_not_required false true false true true true true false, candidate_evidence_not_required false true false true true true true true, candidate_evidence_not_required false true true false false false false false, candidate_evidence_not_required false true true false false false false true, candidate_evidence_not_required false true true false false false true false, candidate_evidence_not_required false true true false false false true true, candidate_evidence_not_required false true true false false true false false, candidate_evidence_not_required false true true false false true false true, candidate_evidence_not_required false true true false false true true false, candidate_evidence_not_required false true true false false true true true, candidate_evidence_not_required false true true false true false false false, candidate_evidence_not_required false true true false true false false true, candidate_evidence_not_required false true true false true false true false, candidate_evidence_not_required false true true false true false true true, candidate_evidence_not_required false true true false true true false false, candidate_evidence_not_required false true true false true true false true, candidate_evidence_not_required false true true false true true true false, candidate_evidence_not_required false true true false true true true true, candidate_evidence_not_required false true true true false false false false, candidate_evidence_not_required false true true true false false false true, candidate_evidence_not_required false true true true false false true false, candidate_evidence_not_required false true true true false false true true, candidate_evidence_not_required false true true true false true false false, candidate_evidence_not_required false true true true false true false true, candidate_evidence_not_required false true true true false true true false, candidate_evidence_not_required false true true true false true true true, candidate_evidence_not_required false true true true true false false false, candidate_evidence_not_required false true true true true false false true, candidate_evidence_not_required false true true true true false true false, candidate_evidence_not_required false true true true true false true true, candidate_evidence_not_required false true true true true true false false, candidate_evidence_not_required false true true true true true false true, candidate_evidence_not_required false true true true true true true false, candidate_evidence_not_required false true true true true true true true, candidate_evidence_not_required true false false false false false false false, candidate_evidence_not_required true false false false false false false true, candidate_evidence_not_required true false false false false false true false, candidate_evidence_not_required true false false false false false true true, candidate_evidence_not_required true false false false false true false false, candidate_evidence_not_required true false false false false true false true, candidate_evidence_not_required true false false false false true true false, candidate_evidence_not_required true false false false false true true true, candidate_evidence_not_required true false false false true false false false, candidate_evidence_not_required true false false false true false false true, candidate_evidence_not_required true false false false true false true false, candidate_evidence_not_required true false false false true false true true, candidate_evidence_not_required true false false false true true false false, candidate_evidence_not_required true false false false true true false true, candidate_evidence_not_required true false false false true true true false, candidate_evidence_not_required true false false false true true true true, candidate_evidence_not_required true false false true false false false false, candidate_evidence_not_required true false false true false false false true, candidate_evidence_not_required true false false true false false true false, candidate_evidence_not_required true false false true false false true true, candidate_evidence_not_required true false false true false true false false, candidate_evidence_not_required true false false true false true false true, candidate_evidence_not_required true false false true false true true false, candidate_evidence_not_required true false false true false true true true, candidate_evidence_not_required true false false true true false false false, candidate_evidence_not_required true false false true true false false true, candidate_evidence_not_required true false false true true false true false, candidate_evidence_not_required true false false true true false true true, candidate_evidence_not_required true false false true true true false false, candidate_evidence_not_required true false false true true true false true, candidate_evidence_not_required true false false true true true true false, candidate_evidence_not_required true false false true true true true true, candidate_evidence_not_required true false true false false false false false, candidate_evidence_not_required true false true false false false false true, candidate_evidence_not_required true false true false false false true false, candidate_evidence_not_required true false true false false false true true, candidate_evidence_not_required true false true false false true false false, candidate_evidence_not_required true false true false false true false true, candidate_evidence_not_required true false true false false true true false, candidate_evidence_not_required true false true false false true true true, candidate_evidence_not_required true false true false true false false false, candidate_evidence_not_required true false true false true false false true, candidate_evidence_not_required true false true false true false true false, candidate_evidence_not_required true false true false true false true true, candidate_evidence_not_required true false true false true true false false, candidate_evidence_not_required true false true false true true false true, candidate_evidence_not_required true false true false true true true false, candidate_evidence_not_required true false true false true true true true, candidate_evidence_not_required true false true true false false false false, candidate_evidence_not_required true false true true false false false true, candidate_evidence_not_required true false true true false false true false, candidate_evidence_not_required true false true true false false true true, candidate_evidence_not_required true false true true false true false false, candidate_evidence_not_required true false true true false true false true, candidate_evidence_not_required true false true true false true true false, candidate_evidence_not_required true false true true false true true true, candidate_evidence_not_required true false true true true false false false, candidate_evidence_not_required true false true true true false false true, candidate_evidence_not_required true false true true true false true false, candidate_evidence_not_required true false true true true false true true, candidate_evidence_not_required true false true true true true false false, candidate_evidence_not_required true false true true true true false true, candidate_evidence_not_required true false true true true true true false, candidate_evidence_not_required true false true true true true true true, candidate_evidence_not_required true true false false false false false false, candidate_evidence_not_required true true false false false false false true, candidate_evidence_not_required true true false false false false true false, candidate_evidence_not_required true true false false false false true true, candidate_evidence_not_required true true false false false true false false, candidate_evidence_not_required true true false false false true false true, candidate_evidence_not_required true true false false false true true false, candidate_evidence_not_required true true false false false true true true, candidate_evidence_not_required true true false false true false false false, candidate_evidence_not_required true true false false true false false true, candidate_evidence_not_required true true false false true false true false, candidate_evidence_not_required true true false false true false true true, candidate_evidence_not_required true true false false true true false false, candidate_evidence_not_required true true false false true true false true, candidate_evidence_not_required true true false false true true true false, candidate_evidence_not_required true true false false true true true true, candidate_evidence_not_required true true false true false false false false, candidate_evidence_not_required true true false true false false false true, candidate_evidence_not_required true true false true false false true false, candidate_evidence_not_required true true false true false false true true, candidate_evidence_not_required true true false true false true false false, candidate_evidence_not_required true true false true false true false true, candidate_evidence_not_required true true false true false true true false, candidate_evidence_not_required true true false true false true true true, candidate_evidence_not_required true true false true true false false false, candidate_evidence_not_required true true false true true false false true, candidate_evidence_not_required true true false true true false true false, candidate_evidence_not_required true true false true true false true true, candidate_evidence_not_required true true false true true true false false, candidate_evidence_not_required true true false true true true false true, candidate_evidence_not_required true true false true true true true false, candidate_evidence_not_required true true false true true true true true, candidate_evidence_not_required true true true false false false false false, candidate_evidence_not_required true true true false false false false true, candidate_evidence_not_required true true true false false false true false, candidate_evidence_not_required true true true false false false true true, candidate_evidence_not_required true true true false false true false false, candidate_evidence_not_required true true true false false true false true, candidate_evidence_not_required true true true false false true true false, candidate_evidence_not_required true true true false false true true true, candidate_evidence_not_required true true true false true false false false, candidate_evidence_not_required true true true false true false false true, candidate_evidence_not_required true true true false true false true false, candidate_evidence_not_required true true true false true false true true, candidate_evidence_not_required true true true false true true false false, candidate_evidence_not_required true true true false true true false true, candidate_evidence_not_required true true true false true true true false, candidate_evidence_not_required true true true false true true true true, candidate_evidence_not_required true true true true false false false false, candidate_evidence_not_required true true true true false false false true, candidate_evidence_not_required true true true true false false true false, candidate_evidence_not_required true true true true false false true true, candidate_evidence_not_required true true true true false true false false, candidate_evidence_not_required true true true true false true false true, candidate_evidence_not_required true true true true false true true false, candidate_evidence_not_required true true true true false true true true, candidate_evidence_not_required true true true true true false false false, candidate_evidence_not_required true true true true true false false true, candidate_evidence_not_required true true true true true false true false, candidate_evidence_not_required true true true true true false true true, candidate_evidence_not_required true true true true true true false false, candidate_evidence_not_required true true true true true true false true, candidate_evidence_not_required true true true true true true true false, candidate_evidence_not_required true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ce16803729b478b2af34f992dbfa2a51ae811695141635dbb9827cd2c5e8cbe3

namespace Segment_6903a151f37bf6fee629556e359ec149a75785736544cdd0d4d09f40436c41a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knowledge_common_knowledge (arg_knowledge_common_knowledge : Bool) : Bool :=
  arg_knowledge_common_knowledge
theorem candidate_knowledge_common_knowledge_has_true_case : candidate_knowledge_common_knowledge true = true := by decide
theorem candidate_knowledge_common_knowledge_has_false_case : candidate_knowledge_common_knowledge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_knowledge_common_knowledge_truth_table :
    [candidate_knowledge_common_knowledge false, candidate_knowledge_common_knowledge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6903a151f37bf6fee629556e359ec149a75785736544cdd0d4d09f40436c41a6

namespace Segment_34ce04207a29b6fdaf4ecee4d57f5545a3836cae6ab33b0e987ef8c83213edfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_crown_certificate_valid (arg_certificate_given_by_crown arg_certificate_on_behalf_of_crown arg_matter_of_international_affairs : Bool) : Bool :=
  (arg_certificate_given_by_crown && arg_certificate_on_behalf_of_crown && arg_matter_of_international_affairs)
theorem candidate_gate_crown_certificate_valid_has_true_case : candidate_gate_crown_certificate_valid true true true = true := by decide
theorem candidate_gate_crown_certificate_valid_has_false_case : candidate_gate_crown_certificate_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_crown_certificate_valid_truth_table :
    [candidate_gate_crown_certificate_valid false false false, candidate_gate_crown_certificate_valid false false true, candidate_gate_crown_certificate_valid false true false, candidate_gate_crown_certificate_valid false true true, candidate_gate_crown_certificate_valid true false false, candidate_gate_crown_certificate_valid true false true, candidate_gate_crown_certificate_valid true true false, candidate_gate_crown_certificate_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34ce04207a29b6fdaf4ecee4d57f5545a3836cae6ab33b0e987ef8c83213edfd

namespace Segment_dbc40aaa9952a3994b6724531f23d5ce82a4cfdc2df09be0b127f60a1889e353

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_presumed_reliable (arg_device_process_used arg_outcome_reasonably_expected : Bool) : Bool :=
  (arg_device_process_used && arg_outcome_reasonably_expected)
theorem candidate_evidence_presumed_reliable_has_true_case : candidate_evidence_presumed_reliable true true = true := by decide
theorem candidate_evidence_presumed_reliable_has_false_case : candidate_evidence_presumed_reliable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_presumed_reliable_truth_table :
    [candidate_evidence_presumed_reliable false false, candidate_evidence_presumed_reliable false true, candidate_evidence_presumed_reliable true false, candidate_evidence_presumed_reliable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbc40aaa9952a3994b6724531f23d5ce82a4cfdc2df09be0b127f60a1889e353

namespace Segment_0588d6732dacae4a596cdf7c142463d57a91555e25084722c810b2b05db3e402

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_presumed (arg_law_requirement arg_document_purports : Bool) : Bool :=
  (arg_law_requirement && arg_document_purports)
theorem candidate_evidence_presumed_has_true_case : candidate_evidence_presumed true true = true := by decide
theorem candidate_evidence_presumed_has_false_case : candidate_evidence_presumed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_presumed_truth_table :
    [candidate_evidence_presumed false false, candidate_evidence_presumed false true, candidate_evidence_presumed true false, candidate_evidence_presumed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0588d6732dacae4a596cdf7c142463d57a91555e25084722c810b2b05db3e402

namespace Segment_333e5cb866c1aacc9b10073e3ad4c9d4cd96aeb4adc9bfcedaff0ae802946f7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attestation_sufficiency (arg_document_not_testamentary arg_attestation_proves_signing : Bool) : Bool :=
  (arg_document_not_testamentary && arg_attestation_proves_signing)
theorem candidate_attestation_sufficiency_has_true_case : candidate_attestation_sufficiency true true = true := by decide
theorem candidate_attestation_sufficiency_has_false_case : candidate_attestation_sufficiency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attestation_sufficiency_truth_table :
    [candidate_attestation_sufficiency false false, candidate_attestation_sufficiency false true, candidate_attestation_sufficiency true false, candidate_attestation_sufficiency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_333e5cb866c1aacc9b10073e3ad4c9d4cd96aeb4adc9bfcedaff0ae802946f7d

namespace Segment_3626cb44643777b27536231410ed2ebd06882a6c6f10a0ca135ce83b3899a07a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seal_imprint_matches (arg_seal_imprint_appears arg_purports_to_be_imprint_of_seal : Bool) : Bool :=
  (arg_seal_imprint_appears && arg_purports_to_be_imprint_of_seal)
theorem candidate_seal_imprint_matches_has_true_case : candidate_seal_imprint_matches true true = true := by decide
theorem candidate_seal_imprint_matches_has_false_case : candidate_seal_imprint_matches false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seal_imprint_matches_truth_table :
    [candidate_seal_imprint_matches false false, candidate_seal_imprint_matches false true, candidate_seal_imprint_matches true false, candidate_seal_imprint_matches true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3626cb44643777b27536231410ed2ebd06882a6c6f10a0ca135ce83b3899a07a

namespace Segment_b2ba036a2a4e1ea21e3b6db8c0fae8ce5729337485a0e5f6184381472a92891e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seal_imprint_valid (arg_imprint_present arg_purports_to_be_seal arg_not_court_or_tribunal arg_not_body_corporate arg_not_established_by_royal_charter arg_not_established_by_state_law : Bool) : Bool :=
  (arg_imprint_present && arg_purports_to_be_seal && arg_not_court_or_tribunal && arg_not_body_corporate && arg_not_established_by_royal_charter && arg_not_established_by_state_law)
theorem candidate_seal_imprint_valid_has_true_case : candidate_seal_imprint_valid true true true true true true = true := by decide
theorem candidate_seal_imprint_valid_has_false_case : candidate_seal_imprint_valid false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seal_imprint_valid_truth_table :
    [candidate_seal_imprint_valid false false false false false false, candidate_seal_imprint_valid false false false false false true, candidate_seal_imprint_valid false false false false true false, candidate_seal_imprint_valid false false false false true true, candidate_seal_imprint_valid false false false true false false, candidate_seal_imprint_valid false false false true false true, candidate_seal_imprint_valid false false false true true false, candidate_seal_imprint_valid false false false true true true, candidate_seal_imprint_valid false false true false false false, candidate_seal_imprint_valid false false true false false true, candidate_seal_imprint_valid false false true false true false, candidate_seal_imprint_valid false false true false true true, candidate_seal_imprint_valid false false true true false false, candidate_seal_imprint_valid false false true true false true, candidate_seal_imprint_valid false false true true true false, candidate_seal_imprint_valid false false true true true true, candidate_seal_imprint_valid false true false false false false, candidate_seal_imprint_valid false true false false false true, candidate_seal_imprint_valid false true false false true false, candidate_seal_imprint_valid false true false false true true, candidate_seal_imprint_valid false true false true false false, candidate_seal_imprint_valid false true false true false true, candidate_seal_imprint_valid false true false true true false, candidate_seal_imprint_valid false true false true true true, candidate_seal_imprint_valid false true true false false false, candidate_seal_imprint_valid false true true false false true, candidate_seal_imprint_valid false true true false true false, candidate_seal_imprint_valid false true true false true true, candidate_seal_imprint_valid false true true true false false, candidate_seal_imprint_valid false true true true false true, candidate_seal_imprint_valid false true true true true false, candidate_seal_imprint_valid false true true true true true, candidate_seal_imprint_valid true false false false false false, candidate_seal_imprint_valid true false false false false true, candidate_seal_imprint_valid true false false false true false, candidate_seal_imprint_valid true false false false true true, candidate_seal_imprint_valid true false false true false false, candidate_seal_imprint_valid true false false true false true, candidate_seal_imprint_valid true false false true true false, candidate_seal_imprint_valid true false false true true true, candidate_seal_imprint_valid true false true false false false, candidate_seal_imprint_valid true false true false false true, candidate_seal_imprint_valid true false true false true false, candidate_seal_imprint_valid true false true false true true, candidate_seal_imprint_valid true false true true false false, candidate_seal_imprint_valid true false true true false true, candidate_seal_imprint_valid true false true true true false, candidate_seal_imprint_valid true false true true true true, candidate_seal_imprint_valid true true false false false false, candidate_seal_imprint_valid true true false false false true, candidate_seal_imprint_valid true true false false true false, candidate_seal_imprint_valid true true false false true true, candidate_seal_imprint_valid true true false true false false, candidate_seal_imprint_valid true true false true false true, candidate_seal_imprint_valid true true false true true false, candidate_seal_imprint_valid true true false true true true, candidate_seal_imprint_valid true true true false false false, candidate_seal_imprint_valid true true true false false true, candidate_seal_imprint_valid true true true false true false, candidate_seal_imprint_valid true true true false true true, candidate_seal_imprint_valid true true true true false false, candidate_seal_imprint_valid true true true true false true, candidate_seal_imprint_valid true true true true true false, candidate_seal_imprint_valid true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2ba036a2a4e1ea21e3b6db8c0fae8ce5729337485a0e5f6184381472a92891e

namespace Segment_a000bf5f51abf86d087b9014d97acb62698e9463062d7c5bf58bc24c26e1a0f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_presumed_true (arg_document_produced_from_proper_custody arg_document_more_than_20_years_old : Bool) : Bool :=
  (arg_document_produced_from_proper_custody && arg_document_more_than_20_years_old)
theorem candidate_document_presumed_true_has_true_case : candidate_document_presumed_true true true = true := by decide
theorem candidate_document_presumed_true_has_false_case : candidate_document_presumed_true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_presumed_true_truth_table :
    [candidate_document_presumed_true false false, candidate_document_presumed_true false true, candidate_document_presumed_true true false, candidate_document_presumed_true true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a000bf5f51abf86d087b9014d97acb62698e9463062d7c5bf58bc24c26e1a0f1

namespace Segment_4a0c366bed85b566287b25e951255bd072ce785aa913b4eacf0b9ab46eef1e8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_what_it_purports_to_be (arg_authority_of_parliament_confirmed arg_publication_date_confirmed : Bool) : Bool :=
  (arg_authority_of_parliament_confirmed && arg_publication_date_confirmed)
theorem candidate_document_is_what_it_purports_to_be_has_true_case : candidate_document_is_what_it_purports_to_be true true = true := by decide
theorem candidate_document_is_what_it_purports_to_be_has_false_case : candidate_document_is_what_it_purports_to_be false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_what_it_purports_to_be_truth_table :
    [candidate_document_is_what_it_purports_to_be false false, candidate_document_is_what_it_purports_to_be false true, candidate_document_is_what_it_purports_to_be true false, candidate_document_is_what_it_purports_to_be true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a0c366bed85b566287b25e951255bd072ce785aa913b4eacf0b9ab46eef1e8a

namespace Segment_5879804db6e979bd06d4e7d76715aa22c1d69f30be7a88d4da28e90ba1ded349

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_ceremony (arg_minister_signature arg_custody_signature : Bool) : Bool :=
  (arg_minister_signature && arg_custody_signature)
theorem candidate_record_ceremony_has_true_case : candidate_record_ceremony true true = true := by decide
theorem candidate_record_ceremony_has_false_case : candidate_record_ceremony false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_ceremony_truth_table :
    [candidate_record_ceremony false false, candidate_record_ceremony false true, candidate_record_ceremony true false, candidate_record_ceremony true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5879804db6e979bd06d4e7d76715aa22c1d69f30be7a88d4da28e90ba1ded349

namespace Segment_a3a10b08e382daab9a2a6513ff5c6cfe30028394bd78e4403f807782dd6cee7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_accepted (arg_minister_certified arg_custody_person_certified arg_document_purports_to_be_commonwealth_document arg_document_purports_to_be_copy_or_extract arg_no_evidence_to_rebut_presumption : Bool) : Bool :=
  (arg_minister_certified && arg_custody_person_certified && arg_document_purports_to_be_commonwealth_document && arg_document_purports_to_be_copy_or_extract && arg_no_evidence_to_rebut_presumption)
theorem candidate_evidence_accepted_has_true_case : candidate_evidence_accepted true true true true true = true := by decide
theorem candidate_evidence_accepted_has_false_case : candidate_evidence_accepted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_accepted_truth_table :
    [candidate_evidence_accepted false false false false false, candidate_evidence_accepted false false false false true, candidate_evidence_accepted false false false true false, candidate_evidence_accepted false false false true true, candidate_evidence_accepted false false true false false, candidate_evidence_accepted false false true false true, candidate_evidence_accepted false false true true false, candidate_evidence_accepted false false true true true, candidate_evidence_accepted false true false false false, candidate_evidence_accepted false true false false true, candidate_evidence_accepted false true false true false, candidate_evidence_accepted false true false true true, candidate_evidence_accepted false true true false false, candidate_evidence_accepted false true true false true, candidate_evidence_accepted false true true true false, candidate_evidence_accepted false true true true true, candidate_evidence_accepted true false false false false, candidate_evidence_accepted true false false false true, candidate_evidence_accepted true false false true false, candidate_evidence_accepted true false false true true, candidate_evidence_accepted true false true false false, candidate_evidence_accepted true false true false true, candidate_evidence_accepted true false true true false, candidate_evidence_accepted true false true true true, candidate_evidence_accepted true true false false false, candidate_evidence_accepted true true false false true, candidate_evidence_accepted true true false true false, candidate_evidence_accepted true true false true true, candidate_evidence_accepted true true true false false, candidate_evidence_accepted true true true false true, candidate_evidence_accepted true true true true false, candidate_evidence_accepted true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3a10b08e382daab9a2a6513ff5c6cfe30028394bd78e4403f807782dd6cee7b

namespace Segment_e7db5564ac3e5292e5c265885e85cdb68cd086c4e53ae7b3be9ca5f4e782fe43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_presumed_true (arg_sealed_with_custody_seal arg_certified_by_custody_person : Bool) : Bool :=
  (arg_sealed_with_custody_seal && arg_certified_by_custody_person)
theorem candidate_copy_presumed_true_has_true_case : candidate_copy_presumed_true true true = true := by decide
theorem candidate_copy_presumed_true_has_false_case : candidate_copy_presumed_true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_presumed_true_truth_table :
    [candidate_copy_presumed_true false false, candidate_copy_presumed_true false true, candidate_copy_presumed_true true false, candidate_copy_presumed_true true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7db5564ac3e5292e5c265885e85cdb68cd086c4e53ae7b3be9ca5f4e782fe43

namespace Segment_f268e8a40bf28712642b12c60fd904ae0b8ca0bcab0c0190c9e3bf4984ee2b10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admitted (arg_document_produced arg_copy_examined arg_seal_present arg_signature_present : Bool) : Bool :=
  ((arg_document_produced && arg_copy_examined) || (arg_document_produced && arg_seal_present) || (arg_document_produced && arg_signature_present))
theorem candidate_evidence_admitted_has_true_case : candidate_evidence_admitted true false false true = true := by decide
theorem candidate_evidence_admitted_has_false_case : candidate_evidence_admitted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admitted_truth_table :
    [candidate_evidence_admitted false false false false, candidate_evidence_admitted false false false true, candidate_evidence_admitted false false true false, candidate_evidence_admitted false false true true, candidate_evidence_admitted false true false false, candidate_evidence_admitted false true false true, candidate_evidence_admitted false true true false, candidate_evidence_admitted false true true true, candidate_evidence_admitted true false false false, candidate_evidence_admitted true false false true, candidate_evidence_admitted true false true false, candidate_evidence_admitted true false true true, candidate_evidence_admitted true true false false, candidate_evidence_admitted true true false true, candidate_evidence_admitted true true true false, candidate_evidence_admitted true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f268e8a40bf28712642b12c60fd904ae0b8ca0bcab0c0190c9e3bf4984ee2b10

namespace Segment_f257c763d2a3cec92019d8f0e92ce4a4e7c9de6fd3eeac8a62be134d3ca31b63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admissible_without_proof (arg_seal_or_signature_proven arg_official_character_proven : Bool) : Bool :=
  ((!arg_seal_or_signature_proven) && (!arg_official_character_proven))
theorem candidate_admissible_without_proof_has_true_case : candidate_admissible_without_proof false false = true := by decide
theorem candidate_admissible_without_proof_has_false_case : candidate_admissible_without_proof false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admissible_without_proof_truth_table :
    [candidate_admissible_without_proof false false, candidate_admissible_without_proof false true, candidate_admissible_without_proof true false, candidate_admissible_without_proof true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f257c763d2a3cec92019d8f0e92ce4a4e7c9de6fd3eeac8a62be134d3ca31b63

namespace Segment_7568210a873ab95d9d366c904dc1a24a51157681f72c47dbcd55b85ab0c46794

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_reception_presumed (arg_evidence_sufficient_to_raise_doubt : Bool) : Bool :=
  (!arg_evidence_sufficient_to_raise_doubt)
theorem candidate_gate_reception_presumed_has_true_case : candidate_gate_reception_presumed false = true := by decide
theorem candidate_gate_reception_presumed_has_false_case : candidate_gate_reception_presumed true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_reception_presumed_truth_table :
    [candidate_gate_reception_presumed false, candidate_gate_reception_presumed true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_7568210a873ab95d9d366c904dc1a24a51157681f72c47dbcd55b85ab0c46794

namespace Segment_098c94f4d6488f5ca53f10dc338931aa9a33da9c5c306399cf1277678b2f6888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_sufficient_to_raise_doubt (arg_evidence_sufficient_to_raise_doubt : Bool) : Bool :=
  arg_evidence_sufficient_to_raise_doubt
theorem candidate_evidence_sufficient_to_raise_doubt_has_true_case : candidate_evidence_sufficient_to_raise_doubt true = true := by decide
theorem candidate_evidence_sufficient_to_raise_doubt_has_false_case : candidate_evidence_sufficient_to_raise_doubt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_sufficient_to_raise_doubt_truth_table :
    [candidate_evidence_sufficient_to_raise_doubt false, candidate_evidence_sufficient_to_raise_doubt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_098c94f4d6488f5ca53f10dc338931aa9a33da9c5c306399cf1277678b2f6888

namespace Segment_0d7aa0b9ab52996912424f351535fe0e19263f6ae945388a12e485ba323f638d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_message_received (arg_document_purports_to_contain_record arg_evidence_sufficient_to_raise_doubt : Bool) : Bool :=
  (arg_document_purports_to_contain_record && (!arg_evidence_sufficient_to_raise_doubt))
theorem candidate_message_received_has_true_case : candidate_message_received true false = true := by decide
theorem candidate_message_received_has_false_case : candidate_message_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_message_received_truth_table :
    [candidate_message_received false false, candidate_message_received false true, candidate_message_received true false, candidate_message_received true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0d7aa0b9ab52996912424f351535fe0e19263f6ae945388a12e485ba323f638d

namespace Segment_ea095124e4fa66b6a000ee20c634b00f656390e7c9636d20dd88622ce937581c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_letter_sent_by_commonwealth_agency (arg_evidence_sufficient_to_raise_doubt : Bool) : Bool :=
  (!arg_evidence_sufficient_to_raise_doubt)
theorem candidate_letter_sent_by_commonwealth_agency_has_true_case : candidate_letter_sent_by_commonwealth_agency false = true := by decide
theorem candidate_letter_sent_by_commonwealth_agency_has_false_case : candidate_letter_sent_by_commonwealth_agency true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_letter_sent_by_commonwealth_agency_truth_table :
    [candidate_letter_sent_by_commonwealth_agency false, candidate_letter_sent_by_commonwealth_agency true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ea095124e4fa66b6a000ee20c634b00f656390e7c9636d20dd88622ce937581c

namespace Segment_e9c1a5d178deddb359929d086ed286a8b46cb14d9fd6123c96fc503aa3d6878f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corroboration_not_required (arg_evidence_relied_on : Bool) : Bool :=
  arg_evidence_relied_on
theorem candidate_corroboration_not_required_has_true_case : candidate_corroboration_not_required true = true := by decide
theorem candidate_corroboration_not_required_has_false_case : candidate_corroboration_not_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corroboration_not_required_truth_table :
    [candidate_corroboration_not_required false, candidate_corroboration_not_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9c1a5d178deddb359929d086ed286a8b46cb14d9fd6123c96fc503aa3d6878f

namespace Segment_35ee28a9a80d8a1fe46151142215c3bcf0beb02ee06ad4127fe5b09164d8aa01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warning_given (arg_jury_present arg_party_request : Bool) : Bool :=
  (arg_jury_present && arg_party_request)
theorem candidate_warning_given_has_true_case : candidate_warning_given true true = true := by decide
theorem candidate_warning_given_has_false_case : candidate_warning_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warning_given_truth_table :
    [candidate_warning_given false false, candidate_warning_given false true, candidate_warning_given true false, candidate_warning_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35ee28a9a80d8a1fe46151142215c3bcf0beb02ee06ad4127fe5b09164d8aa01

namespace Segment_96613a98ce67f52c9a03009f8b2cbcaba86e67b7129dfbd4e32b8c67d6c52cd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_child_evidence_warning_for_age (arg_warning_given_for_age : Bool) : Bool :=
  arg_warning_given_for_age
theorem candidate_gate_child_evidence_warning_for_age_has_true_case : candidate_gate_child_evidence_warning_for_age true = true := by decide
theorem candidate_gate_child_evidence_warning_for_age_has_false_case : candidate_gate_child_evidence_warning_for_age false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_child_evidence_warning_for_age_truth_table :
    [candidate_gate_child_evidence_warning_for_age false, candidate_gate_child_evidence_warning_for_age true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_96613a98ce67f52c9a03009f8b2cbcaba86e67b7129dfbd4e32b8c67d6c52cd5

namespace Segment_b39258069e8a6afd48297a109917cd2732fe2cf5660de17cba30da7a176445cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judge_must_inform_jury (arg_court_satisfied_disadvantage arg_defendant_application : Bool) : Bool :=
  (arg_court_satisfied_disadvantage && arg_defendant_application)
theorem candidate_judge_must_inform_jury_has_true_case : candidate_judge_must_inform_jury true true = true := by decide
theorem candidate_judge_must_inform_jury_has_false_case : candidate_judge_must_inform_jury false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judge_must_inform_jury_truth_table :
    [candidate_judge_must_inform_jury false false, candidate_judge_must_inform_jury false true, candidate_judge_must_inform_jury true false, candidate_judge_must_inform_jury true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b39258069e8a6afd48297a109917cd2732fe2cf5660de17cba30da7a176445cd

namespace Segment_286774fd877cdcbb7c8e03270e6202c42ffa30ac6874ae3ca16fbe39d7e39168

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_defined (arg_request_defined : Bool) : Bool :=
  arg_request_defined
theorem candidate_request_defined_has_true_case : candidate_request_defined true = true := by decide
theorem candidate_request_defined_has_false_case : candidate_request_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_defined_truth_table :
    [candidate_request_defined false, candidate_request_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_286774fd877cdcbb7c8e03270e6202c42ffa30ac6874ae3ca16fbe39d7e39168

namespace Segment_40ee604fa663652a9e919194799235cf0d0f6648507db4dba610517e8c0866b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_request_may_be_made : Bool) : Bool :=
  (arg_request_may_be_made || arg_request_may_be_made || arg_request_may_be_made)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false, candidate_request_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40ee604fa663652a9e919194799235cf0d0f6648507db4dba610517e8c0866b4

namespace Segment_48de0f7905acc8354efc19e2841bc4aa23d71415bfe2729eec4ba8edc7730d80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made_within_21_days (arg_notice_given arg_copy_served : Bool) : Bool :=
  (arg_notice_given && arg_copy_served)
theorem candidate_request_may_be_made_within_21_days_has_true_case : candidate_request_may_be_made_within_21_days true true = true := by decide
theorem candidate_request_may_be_made_within_21_days_has_false_case : candidate_request_may_be_made_within_21_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_within_21_days_truth_table :
    [candidate_request_may_be_made_within_21_days false false, candidate_request_may_be_made_within_21_days false true, candidate_request_may_be_made_within_21_days true false, candidate_request_may_be_made_within_21_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48de0f7905acc8354efc19e2841bc4aa23d71415bfe2729eec4ba8edc7730d80

namespace Segment_096b700e59905f1fefacc904f9928e239ef579687b11d14211c872b663bf3266

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_excluded (arg_request_made arg_order_not_complied : Bool) : Bool :=
  (arg_request_made && arg_order_not_complied)
theorem candidate_evidence_excluded_has_true_case : candidate_evidence_excluded true true = true := by decide
theorem candidate_evidence_excluded_has_false_case : candidate_evidence_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_excluded_truth_table :
    [candidate_evidence_excluded false false, candidate_evidence_excluded false true, candidate_evidence_excluded true false, candidate_evidence_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_096b700e59905f1fefacc904f9928e239ef579687b11d14211c872b663bf3266

namespace Segment_8ae6df4604624ec17641294aac71da3528e6314dedf340fe26166c4715f7eaca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_given_by_affidavit (arg_evidence_given_by_affidavit : Bool) : Bool :=
  arg_evidence_given_by_affidavit
theorem candidate_evidence_given_by_affidavit_has_true_case : candidate_evidence_given_by_affidavit true = true := by decide
theorem candidate_evidence_given_by_affidavit_has_false_case : candidate_evidence_given_by_affidavit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_given_by_affidavit_truth_table :
    [candidate_evidence_given_by_affidavit false, candidate_evidence_given_by_affidavit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ae6df4604624ec17641294aac71da3528e6314dedf340fe26166c4715f7eaca

namespace Segment_538abdb5bea89c7130f6f1a04dec231663cd9d074b29c0051b6495ff3c454b78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_evidence (arg_is_authorized_person arg_has_position_of_responsibility : Bool) : Bool :=
  (arg_is_authorized_person && arg_has_position_of_responsibility)
theorem candidate_can_give_evidence_has_true_case : candidate_can_give_evidence true true = true := by decide
theorem candidate_can_give_evidence_has_false_case : candidate_can_give_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_evidence_truth_table :
    [candidate_can_give_evidence false false, candidate_can_give_evidence false true, candidate_can_give_evidence true false, candidate_can_give_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_538abdb5bea89c7130f6f1a04dec231663cd9d074b29c0051b6495ff3c454b78

namespace Segment_88aa276c99f329978846360ce8f30c078abed62590eb4fc1eca56236529fb129

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_includes_belief (arg_knowledge_given arg_belief_given arg_information_given : Bool) : Bool :=
  ((arg_knowledge_given && arg_belief_given) || arg_information_given)
theorem candidate_evidence_includes_belief_has_true_case : candidate_evidence_includes_belief false false true = true := by decide
theorem candidate_evidence_includes_belief_has_false_case : candidate_evidence_includes_belief false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_includes_belief_truth_table :
    [candidate_evidence_includes_belief false false false, candidate_evidence_includes_belief false false true, candidate_evidence_includes_belief false true false, candidate_evidence_includes_belief false true true, candidate_evidence_includes_belief true false false, candidate_evidence_includes_belief true false true, candidate_evidence_includes_belief true true false, candidate_evidence_includes_belief true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_88aa276c99f329978846360ce8f30c078abed62590eb4fc1eca56236529fb129

namespace Segment_62668f6604a3c31764f1652f4e575c823ad41c3203bd64bb2827dd49af86e1ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_serve_copy_before_hearing (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_serve_copy_before_hearing_has_true_case : candidate_must_serve_copy_before_hearing true = true := by decide
theorem candidate_must_serve_copy_before_hearing_has_false_case : candidate_must_serve_copy_before_hearing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_serve_copy_before_hearing_truth_table :
    [candidate_must_serve_copy_before_hearing false, candidate_must_serve_copy_before_hearing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_62668f6604a3c31764f1652f4e575c823ad41c3203bd64bb2827dd49af86e1ee

namespace Segment_c53591732ceca452e9718f4145d5aa0b851b105e88df1d102ffdcce528687b08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_source_reliable arg_source_official arg_source_examined : Bool) : Bool :=
  ((arg_source_reliable && arg_source_official) || arg_source_examined)
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible false false true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false, candidate_evidence_admissible false false true, candidate_evidence_admissible false true false, candidate_evidence_admissible false true true, candidate_evidence_admissible true false false, candidate_evidence_admissible true false true, candidate_evidence_admissible true true false, candidate_evidence_admissible true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c53591732ceca452e9718f4145d5aa0b851b105e88df1d102ffdcce528687b08

namespace Segment_a089fbd8105bd7a5092fe6289ae8691926486b7fdd5e18f8ab016ef21f46f6e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_unwritten_law (arg_book_used_in_courts arg_book_would_be_used_in_courts : Bool) : Bool :=
  (arg_book_used_in_courts && arg_book_would_be_used_in_courts)
theorem candidate_evidence_of_unwritten_law_has_true_case : candidate_evidence_of_unwritten_law true true = true := by decide
theorem candidate_evidence_of_unwritten_law_has_false_case : candidate_evidence_of_unwritten_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_unwritten_law_truth_table :
    [candidate_evidence_of_unwritten_law false false, candidate_evidence_of_unwritten_law false true, candidate_evidence_of_unwritten_law true false, candidate_evidence_of_unwritten_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a089fbd8105bd7a5092fe6289ae8691926486b7fdd5e18f8ab016ef21f46f6e6

namespace Segment_8ca0dc8f247be5a52a7fdbb5f762bb87c1bcd233bdb5fa98caecad514ed42d5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judge_decides_foreign_law (arg_jury_present arg_foreign_law_required arg_evidence_effect_question : Bool) : Bool :=
  (arg_jury_present && arg_foreign_law_required && arg_evidence_effect_question)
theorem candidate_judge_decides_foreign_law_has_true_case : candidate_judge_decides_foreign_law true true true = true := by decide
theorem candidate_judge_decides_foreign_law_has_false_case : candidate_judge_decides_foreign_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judge_decides_foreign_law_truth_table :
    [candidate_judge_decides_foreign_law false false false, candidate_judge_decides_foreign_law false false true, candidate_judge_decides_foreign_law false true false, candidate_judge_decides_foreign_law false true true, candidate_judge_decides_foreign_law true false false, candidate_judge_decides_foreign_law true false true, candidate_judge_decides_foreign_law true true false, candidate_judge_decides_foreign_law true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ca0dc8f247be5a52a7fdbb5f762bb87c1bcd233bdb5fa98caecad514ed42d5c

namespace Segment_2c8404fcb1abac3f67f662cb9680602de4433e775c2f394c603848ca77f93ef8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_certificate_admissible (arg_notice_given arg_copy_served arg_requirement_made arg_court_order_issued : Bool) : Bool :=
  (arg_notice_given && arg_copy_served && (!arg_requirement_made) && arg_court_order_issued)
theorem candidate_expert_certificate_admissible_has_true_case : candidate_expert_certificate_admissible true true false true = true := by decide
theorem candidate_expert_certificate_admissible_has_false_case : candidate_expert_certificate_admissible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_certificate_admissible_truth_table :
    [candidate_expert_certificate_admissible false false false false, candidate_expert_certificate_admissible false false false true, candidate_expert_certificate_admissible false false true false, candidate_expert_certificate_admissible false false true true, candidate_expert_certificate_admissible false true false false, candidate_expert_certificate_admissible false true false true, candidate_expert_certificate_admissible false true true false, candidate_expert_certificate_admissible false true true true, candidate_expert_certificate_admissible true false false false, candidate_expert_certificate_admissible true false false true, candidate_expert_certificate_admissible true false true false, candidate_expert_certificate_admissible true false true true, candidate_expert_certificate_admissible true true false false, candidate_expert_certificate_admissible true true false true, candidate_expert_certificate_admissible true true true false, candidate_expert_certificate_admissible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_2c8404fcb1abac3f67f662cb9680602de4433e775c2f394c603848ca77f93ef8

namespace Segment_02bad06d857f50962c5e227f804c675d01a1e4467eb391abe74e81936a598a66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_certificate_signed arg_fact_stated arg_time_place_stated arg_court_title_stated : Bool) : Bool :=
  (arg_certificate_signed && arg_fact_stated && arg_time_place_stated && arg_court_title_stated)
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true true true true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false false, candidate_evidence_admissible false false false true, candidate_evidence_admissible false false true false, candidate_evidence_admissible false false true true, candidate_evidence_admissible false true false false, candidate_evidence_admissible false true false true, candidate_evidence_admissible false true true false, candidate_evidence_admissible false true true true, candidate_evidence_admissible true false false false, candidate_evidence_admissible true false false true, candidate_evidence_admissible true false true false, candidate_evidence_admissible true false true true, candidate_evidence_admissible true true false false, candidate_evidence_admissible true true false true, candidate_evidence_admissible true true true false, candidate_evidence_admissible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02bad06d857f50962c5e227f804c675d01a1e4467eb391abe74e81936a598a66

namespace Segment_d01cdc900591155d660f25942cd8cfa514547b0f6e75f1c34b218231e9b9eebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affidavit_submitted_and_expert_stated (arg_affidavit_submitted arg_expert_stated : Bool) : Bool :=
  (arg_affidavit_submitted && arg_expert_stated)
theorem candidate_affidavit_submitted_and_expert_stated_has_true_case : candidate_affidavit_submitted_and_expert_stated true true = true := by decide
theorem candidate_affidavit_submitted_and_expert_stated_has_false_case : candidate_affidavit_submitted_and_expert_stated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affidavit_submitted_and_expert_stated_truth_table :
    [candidate_affidavit_submitted_and_expert_stated false false, candidate_affidavit_submitted_and_expert_stated false true, candidate_affidavit_submitted_and_expert_stated true false, candidate_affidavit_submitted_and_expert_stated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d01cdc900591155d660f25942cd8cfa514547b0f6e75f1c34b218231e9b9eebd

namespace Segment_ce9b38251623576030987c63ab022ef6ccf0d4e705065c73f55e66f8302e9a7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affidavit_accepted (arg_affidavit_form_correct arg_fingerprint_expert_stated : Bool) : Bool :=
  (arg_affidavit_form_correct && arg_fingerprint_expert_stated)
theorem candidate_affidavit_accepted_has_true_case : candidate_affidavit_accepted true true = true := by decide
theorem candidate_affidavit_accepted_has_false_case : candidate_affidavit_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affidavit_accepted_truth_table :
    [candidate_affidavit_accepted false false, candidate_affidavit_accepted false true, candidate_affidavit_accepted true false, candidate_affidavit_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce9b38251623576030987c63ab022ef6ccf0d4e705065c73f55e66f8302e9a7c

namespace Segment_5efc47a380574ad711193a908e8e691ba7600edc857fce434cb06b06f6e250b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affidavit_produced (arg_affidavit_produced : Bool) : Bool :=
  arg_affidavit_produced
theorem candidate_affidavit_produced_has_true_case : candidate_affidavit_produced true = true := by decide
theorem candidate_affidavit_produced_has_false_case : candidate_affidavit_produced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affidavit_produced_truth_table :
    [candidate_affidavit_produced false, candidate_affidavit_produced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5efc47a380574ad711193a908e8e691ba7600edc857fce434cb06b06f6e250b4

namespace Segment_2c6f12d63aa5852411696d2b2df6a60169ab95574d42bc0c2586dd6f542e9ae5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_proceedings_not_federal_court : Bool) : Bool :=
  arg_proceedings_not_federal_court
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false, candidate_evidence_admissible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c6f12d63aa5852411696d2b2df6a60169ab95574d42bc0c2586dd6f542e9ae5

namespace Segment_8d41fb74b052119bf2dee8eb0f753874c38a47536b91505518922f62ddc2ec10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_draw_inferences (arg_court_has_question arg_document_or_thing_exists : Bool) : Bool :=
  (arg_court_has_question && arg_document_or_thing_exists)
theorem candidate_court_may_draw_inferences_has_true_case : candidate_court_may_draw_inferences true true = true := by decide
theorem candidate_court_may_draw_inferences_has_false_case : candidate_court_may_draw_inferences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_draw_inferences_truth_table :
    [candidate_court_may_draw_inferences false false, candidate_court_may_draw_inferences false true, candidate_court_may_draw_inferences true false, candidate_court_may_draw_inferences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d41fb74b052119bf2dee8eb0f753874c38a47536b91505518922f62ddc2ec10

namespace Segment_30570800818bc0ae8d24dcb961744d7fd02d4e55582f9b31ce6c05daa4e284dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admission_effective (arg_advised_by_practitioner arg_court_satisfied : Bool) : Bool :=
  (arg_advised_by_practitioner && arg_court_satisfied)
theorem candidate_admission_effective_has_true_case : candidate_admission_effective true true = true := by decide
theorem candidate_admission_effective_has_false_case : candidate_admission_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admission_effective_truth_table :
    [candidate_admission_effective false false, candidate_admission_effective false true, candidate_admission_effective true false, candidate_admission_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30570800818bc0ae8d24dcb961744d7fd02d4e55582f9b31ce6c05daa4e284dd

namespace Segment_b0b8245a45e812ea2dcb8aea679d4f04b369efb2cb44e9e95cf4c2f3211f3562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_faith_and_credit_given (arg_authentication_proper arg_legal_effect : Bool) : Bool :=
  ((arg_authentication_proper && arg_legal_effect) || (arg_authentication_proper && arg_legal_effect))
theorem candidate_faith_and_credit_given_has_true_case : candidate_faith_and_credit_given true true = true := by decide
theorem candidate_faith_and_credit_given_has_false_case : candidate_faith_and_credit_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_faith_and_credit_given_truth_table :
    [candidate_faith_and_credit_given false false, candidate_faith_and_credit_given false true, candidate_faith_and_credit_given true false, candidate_faith_and_credit_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0b8245a45e812ea2dcb8aea679d4f04b369efb2cb44e9e95cf4c2f3211f3562

namespace Segment_b5a18db42e80926541f2b5c3de1f563f0c8d37891ee7715d50fb92a9cf317fbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affidavit_sworn_before_authorized_person (arg_affidavit_for_use_in_australian_court arg_affidavit_for_use_in_territory_court arg_person_is_justice_of_peace arg_person_is_notary_public arg_person_is_australian_lawyer : Bool) : Bool :=
  ((arg_affidavit_for_use_in_australian_court && arg_person_is_justice_of_peace) || (arg_affidavit_for_use_in_territory_court && arg_person_is_notary_public) || (arg_affidavit_for_use_in_australian_court && arg_person_is_australian_lawyer) || (arg_affidavit_for_use_in_territory_court && arg_person_is_australian_lawyer))
theorem candidate_affidavit_sworn_before_authorized_person_has_true_case : candidate_affidavit_sworn_before_authorized_person false true false false true = true := by decide
theorem candidate_affidavit_sworn_before_authorized_person_has_false_case : candidate_affidavit_sworn_before_authorized_person false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affidavit_sworn_before_authorized_person_truth_table :
    [candidate_affidavit_sworn_before_authorized_person false false false false false, candidate_affidavit_sworn_before_authorized_person false false false false true, candidate_affidavit_sworn_before_authorized_person false false false true false, candidate_affidavit_sworn_before_authorized_person false false false true true, candidate_affidavit_sworn_before_authorized_person false false true false false, candidate_affidavit_sworn_before_authorized_person false false true false true, candidate_affidavit_sworn_before_authorized_person false false true true false, candidate_affidavit_sworn_before_authorized_person false false true true true, candidate_affidavit_sworn_before_authorized_person false true false false false, candidate_affidavit_sworn_before_authorized_person false true false false true, candidate_affidavit_sworn_before_authorized_person false true false true false, candidate_affidavit_sworn_before_authorized_person false true false true true, candidate_affidavit_sworn_before_authorized_person false true true false false, candidate_affidavit_sworn_before_authorized_person false true true false true, candidate_affidavit_sworn_before_authorized_person false true true true false, candidate_affidavit_sworn_before_authorized_person false true true true true, candidate_affidavit_sworn_before_authorized_person true false false false false, candidate_affidavit_sworn_before_authorized_person true false false false true, candidate_affidavit_sworn_before_authorized_person true false false true false, candidate_affidavit_sworn_before_authorized_person true false false true true, candidate_affidavit_sworn_before_authorized_person true false true false false, candidate_affidavit_sworn_before_authorized_person true false true false true, candidate_affidavit_sworn_before_authorized_person true false true true false, candidate_affidavit_sworn_before_authorized_person true false true true true, candidate_affidavit_sworn_before_authorized_person true true false false false, candidate_affidavit_sworn_before_authorized_person true true false false true, candidate_affidavit_sworn_before_authorized_person true true false true false, candidate_affidavit_sworn_before_authorized_person true true false true true, candidate_affidavit_sworn_before_authorized_person true true true false false, candidate_affidavit_sworn_before_authorized_person true true true false true, candidate_affidavit_sworn_before_authorized_person true true true true false, candidate_affidavit_sworn_before_authorized_person true true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, false, true, true, true, false, true, false, true, true, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b5a18db42e80926541f2b5c3de1f563f0c8d37891ee7715d50fb92a9cf317fbf

namespace Segment_e85bf76a457532765b57e579ffd41cff8953fe116f2bd02df897bbee704d5718

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_law_of_commonwealth arg_federal_court_proceeding arg_answer_question arg_give_information arg_produce_document arg_do_other_act : Bool) : Bool :=
  ((arg_law_of_commonwealth && arg_federal_court_proceeding) || (arg_answer_question && arg_give_information && arg_produce_document && arg_do_other_act))
theorem candidate_compliance_required_has_true_case : candidate_compliance_required false false true true true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false false false false, candidate_compliance_required false false false false false true, candidate_compliance_required false false false false true false, candidate_compliance_required false false false false true true, candidate_compliance_required false false false true false false, candidate_compliance_required false false false true false true, candidate_compliance_required false false false true true false, candidate_compliance_required false false false true true true, candidate_compliance_required false false true false false false, candidate_compliance_required false false true false false true, candidate_compliance_required false false true false true false, candidate_compliance_required false false true false true true, candidate_compliance_required false false true true false false, candidate_compliance_required false false true true false true, candidate_compliance_required false false true true true false, candidate_compliance_required false false true true true true, candidate_compliance_required false true false false false false, candidate_compliance_required false true false false false true, candidate_compliance_required false true false false true false, candidate_compliance_required false true false false true true, candidate_compliance_required false true false true false false, candidate_compliance_required false true false true false true, candidate_compliance_required false true false true true false, candidate_compliance_required false true false true true true, candidate_compliance_required false true true false false false, candidate_compliance_required false true true false false true, candidate_compliance_required false true true false true false, candidate_compliance_required false true true false true true, candidate_compliance_required false true true true false false, candidate_compliance_required false true true true false true, candidate_compliance_required false true true true true false, candidate_compliance_required false true true true true true, candidate_compliance_required true false false false false false, candidate_compliance_required true false false false false true, candidate_compliance_required true false false false true false, candidate_compliance_required true false false false true true, candidate_compliance_required true false false true false false, candidate_compliance_required true false false true false true, candidate_compliance_required true false false true true false, candidate_compliance_required true false false true true true, candidate_compliance_required true false true false false false, candidate_compliance_required true false true false false true, candidate_compliance_required true false true false true false, candidate_compliance_required true false true false true true, candidate_compliance_required true false true true false false, candidate_compliance_required true false true true false true, candidate_compliance_required true false true true true false, candidate_compliance_required true false true true true true, candidate_compliance_required true true false false false false, candidate_compliance_required true true false false false true, candidate_compliance_required true true false false true false, candidate_compliance_required true true false false true true, candidate_compliance_required true true false true false false, candidate_compliance_required true true false true false true, candidate_compliance_required true true false true true false, candidate_compliance_required true true false true true true, candidate_compliance_required true true true false false false, candidate_compliance_required true true true false false true, candidate_compliance_required true true true false true false, candidate_compliance_required true true true false true true, candidate_compliance_required true true true true false false, candidate_compliance_required true true true true false true, candidate_compliance_required true true true true true false, candidate_compliance_required true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e85bf76a457532765b57e579ffd41cff8953fe116f2bd02df897bbee704d5718

namespace Segment_a09dd0568bd313247d75c319a1fb9d5af4c5a08119946f43c59009f4f712505c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_directs_impound (arg_court_directs_impound : Bool) : Bool :=
  arg_court_directs_impound
theorem candidate_court_directs_impound_has_true_case : candidate_court_directs_impound true = true := by decide
theorem candidate_court_directs_impound_has_false_case : candidate_court_directs_impound false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_directs_impound_truth_table :
    [candidate_court_directs_impound false, candidate_court_directs_impound true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a09dd0568bd313247d75c319a1fb9d5af4c5a08119946f43c59009f4f712505c

namespace Segment_753b78a9c4aa9e94b46e1dac501f62138a125216a1ea4b117e0c8473cd495f47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_preliminary_question (arg_evidence_admitted arg_evidence_used_against_person arg_witness_competent arg_witness_compellable : Bool) : Bool :=
  (arg_evidence_admitted && arg_evidence_used_against_person && arg_witness_competent && arg_witness_compellable)
theorem candidate_preliminary_question_has_true_case : candidate_preliminary_question true true true true = true := by decide
theorem candidate_preliminary_question_has_false_case : candidate_preliminary_question false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_preliminary_question_truth_table :
    [candidate_preliminary_question false false false false, candidate_preliminary_question false false false true, candidate_preliminary_question false false true false, candidate_preliminary_question false false true true, candidate_preliminary_question false true false false, candidate_preliminary_question false true false true, candidate_preliminary_question false true true false, candidate_preliminary_question false true true true, candidate_preliminary_question true false false false, candidate_preliminary_question true false false true, candidate_preliminary_question true false true false, candidate_preliminary_question true false true true, candidate_preliminary_question true true false false, candidate_preliminary_question true true false true, candidate_preliminary_question true true true false, candidate_preliminary_question true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_753b78a9c4aa9e94b46e1dac501f62138a125216a1ea4b117e0c8473cd495f47

namespace Segment_e959314cccfd77453fbf51e2a88322dcaa4a6001565b88a3f86808855b1faebb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_dispense_with_provisions (arg_parties_consent arg_provisions_division_3_4_5_part_2_1 arg_provisions_part_2_2_or_2_3 arg_provisions_parts_3_2_to_3_8 : Bool) : Bool :=
  ((arg_parties_consent && arg_provisions_division_3_4_5_part_2_1) || (arg_parties_consent && arg_provisions_part_2_2_or_2_3) || (arg_parties_consent && arg_provisions_parts_3_2_to_3_8))
theorem candidate_court_may_dispense_with_provisions_has_true_case : candidate_court_may_dispense_with_provisions true false false true = true := by decide
theorem candidate_court_may_dispense_with_provisions_has_false_case : candidate_court_may_dispense_with_provisions false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_dispense_with_provisions_truth_table :
    [candidate_court_may_dispense_with_provisions false false false false, candidate_court_may_dispense_with_provisions false false false true, candidate_court_may_dispense_with_provisions false false true false, candidate_court_may_dispense_with_provisions false false true true, candidate_court_may_dispense_with_provisions false true false false, candidate_court_may_dispense_with_provisions false true false true, candidate_court_may_dispense_with_provisions false true true false, candidate_court_may_dispense_with_provisions false true true true, candidate_court_may_dispense_with_provisions true false false false, candidate_court_may_dispense_with_provisions true false false true, candidate_court_may_dispense_with_provisions true false true false, candidate_court_may_dispense_with_provisions true false true true, candidate_court_may_dispense_with_provisions true true false false, candidate_court_may_dispense_with_provisions true true false true, candidate_court_may_dispense_with_provisions true true true false, candidate_court_may_dispense_with_provisions true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e959314cccfd77453fbf51e2a88322dcaa4a6001565b88a3f86808855b1faebb

namespace Segment_7e8363bbf84ab9bcaeb3bcae75020854939ca747b5dba19225c76153624fd445

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreed_fact_stated_in_writing (arg_agreement_in_writing arg_signed_by_parties arg_signed_by_practitioners arg_signed_by_counsel arg_signed_by_prosecutors : Bool) : Bool :=
  (arg_agreement_in_writing && arg_signed_by_parties && arg_signed_by_practitioners && arg_signed_by_counsel && arg_signed_by_prosecutors)
theorem candidate_agreed_fact_stated_in_writing_has_true_case : candidate_agreed_fact_stated_in_writing true true true true true = true := by decide
theorem candidate_agreed_fact_stated_in_writing_has_false_case : candidate_agreed_fact_stated_in_writing false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreed_fact_stated_in_writing_truth_table :
    [candidate_agreed_fact_stated_in_writing false false false false false, candidate_agreed_fact_stated_in_writing false false false false true, candidate_agreed_fact_stated_in_writing false false false true false, candidate_agreed_fact_stated_in_writing false false false true true, candidate_agreed_fact_stated_in_writing false false true false false, candidate_agreed_fact_stated_in_writing false false true false true, candidate_agreed_fact_stated_in_writing false false true true false, candidate_agreed_fact_stated_in_writing false false true true true, candidate_agreed_fact_stated_in_writing false true false false false, candidate_agreed_fact_stated_in_writing false true false false true, candidate_agreed_fact_stated_in_writing false true false true false, candidate_agreed_fact_stated_in_writing false true false true true, candidate_agreed_fact_stated_in_writing false true true false false, candidate_agreed_fact_stated_in_writing false true true false true, candidate_agreed_fact_stated_in_writing false true true true false, candidate_agreed_fact_stated_in_writing false true true true true, candidate_agreed_fact_stated_in_writing true false false false false, candidate_agreed_fact_stated_in_writing true false false false true, candidate_agreed_fact_stated_in_writing true false false true false, candidate_agreed_fact_stated_in_writing true false false true true, candidate_agreed_fact_stated_in_writing true false true false false, candidate_agreed_fact_stated_in_writing true false true false true, candidate_agreed_fact_stated_in_writing true false true true false, candidate_agreed_fact_stated_in_writing true false true true true, candidate_agreed_fact_stated_in_writing true true false false false, candidate_agreed_fact_stated_in_writing true true false false true, candidate_agreed_fact_stated_in_writing true true false true false, candidate_agreed_fact_stated_in_writing true true false true true, candidate_agreed_fact_stated_in_writing true true true false false, candidate_agreed_fact_stated_in_writing true true true false true, candidate_agreed_fact_stated_in_writing true true true true false, candidate_agreed_fact_stated_in_writing true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e8363bbf84ab9bcaeb3bcae75020854939ca747b5dba19225c76153624fd445

namespace Segment_fb3420651b7569d31e314d88fc77d9b09fb665aab65a22db70dd2b64c29a6017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_give_terms (arg_court_may_give_terms : Bool) : Bool :=
  arg_court_may_give_terms
theorem candidate_court_may_give_terms_has_true_case : candidate_court_may_give_terms true = true := by decide
theorem candidate_court_may_give_terms_has_false_case : candidate_court_may_give_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_give_terms_truth_table :
    [candidate_court_may_give_terms false, candidate_court_may_give_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb3420651b7569d31e314d88fc77d9b09fb665aab65a22db70dd2b64c29a6017

namespace Segment_14f5f88fcf7e7a32669a5eb7cbd851bd3189cabc0f10c7acf4244a65afff0dcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_rule (arg_question_arises arg_court_considers_appropriate : Bool) : Bool :=
  (arg_question_arises && arg_court_considers_appropriate)
theorem candidate_court_may_rule_has_true_case : candidate_court_may_rule true true = true := by decide
theorem candidate_court_may_rule_has_false_case : candidate_court_may_rule false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_rule_truth_table :
    [candidate_court_may_rule false false, candidate_court_may_rule false true, candidate_court_may_rule true false, candidate_court_may_rule true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14f5f88fcf7e7a32669a5eb7cbd851bd3189cabc0f10c7acf4244a65afff0dcf

namespace Segment_f6a44d88dd3b0dfed4f8201a2bbef52f09821dc4282fe43e64aa0195cfb3ccf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_order_inspection (arg_court_has_power arg_documents_referenced_in_definition : Bool) : Bool :=
  (arg_court_has_power && arg_documents_referenced_in_definition)
theorem candidate_court_can_order_inspection_has_true_case : candidate_court_can_order_inspection true true = true := by decide
theorem candidate_court_can_order_inspection_has_false_case : candidate_court_can_order_inspection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_order_inspection_truth_table :
    [candidate_court_can_order_inspection false false, candidate_court_can_order_inspection false true, candidate_court_can_order_inspection true false, candidate_court_can_order_inspection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6a44d88dd3b0dfed4f8201a2bbef52f09821dc4282fe43e64aa0195cfb3ccf5

namespace Segment_549a48d9887ef4235b0d87e244edcdb7658c62e2fb3a4d2744d54b566e82abb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_question_publish (arg_court_disallowed_section_41 arg_court_disallowed_credibility_rule arg_court_refused_leave_part_3_7 : Bool) : Bool :=
  (arg_court_disallowed_section_41 && arg_court_disallowed_credibility_rule && arg_court_refused_leave_part_3_7)
theorem candidate_prohibited_question_publish_has_true_case : candidate_prohibited_question_publish true true true = true := by decide
theorem candidate_prohibited_question_publish_has_false_case : candidate_prohibited_question_publish false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_question_publish_truth_table :
    [candidate_prohibited_question_publish false false false, candidate_prohibited_question_publish false false true, candidate_prohibited_question_publish false true false, candidate_prohibited_question_publish false true true, candidate_prohibited_question_publish true false false, candidate_prohibited_question_publish true false true, candidate_prohibited_question_publish true true false, candidate_prohibited_question_publish true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_549a48d9887ef4235b0d87e244edcdb7658c62e2fb3a4d2744d54b566e82abb0

namespace Segment_c19641f47824c71aa2ea75a091cc168dedd42bfccdd4e111535becd446998c95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_regulations (arg_not_inconsistent_with_act arg_required_or_permitted_by_act arg_necessary_or_convenient_for_act : Bool) : Bool :=
  ((arg_not_inconsistent_with_act && arg_required_or_permitted_by_act) || arg_necessary_or_convenient_for_act)
theorem candidate_can_make_regulations_has_true_case : candidate_can_make_regulations false false true = true := by decide
theorem candidate_can_make_regulations_has_false_case : candidate_can_make_regulations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_regulations_truth_table :
    [candidate_can_make_regulations false false false, candidate_can_make_regulations false false true, candidate_can_make_regulations false true false, candidate_can_make_regulations false true true, candidate_can_make_regulations true false false, candidate_can_make_regulations true false true, candidate_can_make_regulations true true false, candidate_can_make_regulations true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c19641f47824c71aa2ea75a091cc168dedd42bfccdd4e111535becd446998c95

namespace Segment_0b81abf06c1677c5e346af2a902447f191dbe49c55d3f5862551c01adf11deae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_business (arg_reference_to_business : Bool) : Bool :=
  arg_reference_to_business
theorem candidate_reference_to_business_has_true_case : candidate_reference_to_business true = true := by decide
theorem candidate_reference_to_business_has_false_case : candidate_reference_to_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_business_truth_table :
    [candidate_reference_to_business false, candidate_reference_to_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0b81abf06c1677c5e346af2a902447f191dbe49c55d3f5862551c01adf11deae

namespace Segment_63d4769c3635693678fe3fbb0bfea7c9328f4dc6c368e7ad22199ea523a9fcce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_examination_excludes_prior_questioning (arg_party_recall arg_witness_recalled arg_questioning_by_recall_party_before arg_questioning_by_other_party : Bool) : Bool :=
  (arg_party_recall && arg_witness_recalled && arg_questioning_by_recall_party_before && (!arg_questioning_by_other_party))
theorem candidate_re_examination_excludes_prior_questioning_has_true_case : candidate_re_examination_excludes_prior_questioning true true true false = true := by decide
theorem candidate_re_examination_excludes_prior_questioning_has_false_case : candidate_re_examination_excludes_prior_questioning false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_examination_excludes_prior_questioning_truth_table :
    [candidate_re_examination_excludes_prior_questioning false false false false, candidate_re_examination_excludes_prior_questioning false false false true, candidate_re_examination_excludes_prior_questioning false false true false, candidate_re_examination_excludes_prior_questioning false false true true, candidate_re_examination_excludes_prior_questioning false true false false, candidate_re_examination_excludes_prior_questioning false true false true, candidate_re_examination_excludes_prior_questioning false true true false, candidate_re_examination_excludes_prior_questioning false true true true, candidate_re_examination_excludes_prior_questioning true false false false, candidate_re_examination_excludes_prior_questioning true false false true, candidate_re_examination_excludes_prior_questioning true false true false, candidate_re_examination_excludes_prior_questioning true false true true, candidate_re_examination_excludes_prior_questioning true true false false, candidate_re_examination_excludes_prior_questioning true true false true, candidate_re_examination_excludes_prior_questioning true true true false, candidate_re_examination_excludes_prior_questioning true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_63d4769c3635693678fe3fbb0bfea7c9328f4dc6c368e7ad22199ea523a9fcce

namespace Segment_89d2d8d2b1bebe65247ad3d5b23ed34f86ec837cdbe5a8ed6f6e2f247c713a08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liable_to_civil_penalty (arg_is_australian_or_overseas_proceeding arg_is_not_criminal_proceeding arg_liable_to_penalty_under_australian_law arg_liable_to_penalty_under_foreign_law : Bool) : Bool :=
  ((arg_is_australian_or_overseas_proceeding && arg_is_not_criminal_proceeding && arg_liable_to_penalty_under_australian_law) || (arg_is_australian_or_overseas_proceeding && arg_is_not_criminal_proceeding && arg_liable_to_penalty_under_foreign_law))
theorem candidate_liable_to_civil_penalty_has_true_case : candidate_liable_to_civil_penalty true true false true = true := by decide
theorem candidate_liable_to_civil_penalty_has_false_case : candidate_liable_to_civil_penalty false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liable_to_civil_penalty_truth_table :
    [candidate_liable_to_civil_penalty false false false false, candidate_liable_to_civil_penalty false false false true, candidate_liable_to_civil_penalty false false true false, candidate_liable_to_civil_penalty false false true true, candidate_liable_to_civil_penalty false true false false, candidate_liable_to_civil_penalty false true false true, candidate_liable_to_civil_penalty false true true false, candidate_liable_to_civil_penalty false true true true, candidate_liable_to_civil_penalty true false false false, candidate_liable_to_civil_penalty true false false true, candidate_liable_to_civil_penalty true false true false, candidate_liable_to_civil_penalty true false true true, candidate_liable_to_civil_penalty true true false false, candidate_liable_to_civil_penalty true true false true, candidate_liable_to_civil_penalty true true true false, candidate_liable_to_civil_penalty true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_89d2d8d2b1bebe65247ad3d5b23ed34f86ec837cdbe5a8ed6f6e2f247c713a08

namespace Segment_226a08716080b329fafec9b7c0b6910d35284f2aa8a14ae9570f5d1ccc4e765f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_unavailable (arg_person_dead arg_person_incompetent arg_person_physically_unable arg_person_unlawful_to_give arg_evidence_prohibited arg_steps_taken_to_find_person arg_steps_taken_to_compel_person : Bool) : Bool :=
  (arg_person_dead && arg_person_incompetent && arg_person_physically_unable && arg_person_unlawful_to_give && arg_evidence_prohibited && arg_steps_taken_to_find_person && arg_steps_taken_to_compel_person)
theorem candidate_person_unavailable_has_true_case : candidate_person_unavailable true true true true true true true = true := by decide
theorem candidate_person_unavailable_has_false_case : candidate_person_unavailable false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_unavailable_truth_table :
    [candidate_person_unavailable false false false false false false false, candidate_person_unavailable false false false false false false true, candidate_person_unavailable false false false false false true false, candidate_person_unavailable false false false false false true true, candidate_person_unavailable false false false false true false false, candidate_person_unavailable false false false false true false true, candidate_person_unavailable false false false false true true false, candidate_person_unavailable false false false false true true true, candidate_person_unavailable false false false true false false false, candidate_person_unavailable false false false true false false true, candidate_person_unavailable false false false true false true false, candidate_person_unavailable false false false true false true true, candidate_person_unavailable false false false true true false false, candidate_person_unavailable false false false true true false true, candidate_person_unavailable false false false true true true false, candidate_person_unavailable false false false true true true true, candidate_person_unavailable false false true false false false false, candidate_person_unavailable false false true false false false true, candidate_person_unavailable false false true false false true false, candidate_person_unavailable false false true false false true true, candidate_person_unavailable false false true false true false false, candidate_person_unavailable false false true false true false true, candidate_person_unavailable false false true false true true false, candidate_person_unavailable false false true false true true true, candidate_person_unavailable false false true true false false false, candidate_person_unavailable false false true true false false true, candidate_person_unavailable false false true true false true false, candidate_person_unavailable false false true true false true true, candidate_person_unavailable false false true true true false false, candidate_person_unavailable false false true true true false true, candidate_person_unavailable false false true true true true false, candidate_person_unavailable false false true true true true true, candidate_person_unavailable false true false false false false false, candidate_person_unavailable false true false false false false true, candidate_person_unavailable false true false false false true false, candidate_person_unavailable false true false false false true true, candidate_person_unavailable false true false false true false false, candidate_person_unavailable false true false false true false true, candidate_person_unavailable false true false false true true false, candidate_person_unavailable false true false false true true true, candidate_person_unavailable false true false true false false false, candidate_person_unavailable false true false true false false true, candidate_person_unavailable false true false true false true false, candidate_person_unavailable false true false true false true true, candidate_person_unavailable false true false true true false false, candidate_person_unavailable false true false true true false true, candidate_person_unavailable false true false true true true false, candidate_person_unavailable false true false true true true true, candidate_person_unavailable false true true false false false false, candidate_person_unavailable false true true false false false true, candidate_person_unavailable false true true false false true false, candidate_person_unavailable false true true false false true true, candidate_person_unavailable false true true false true false false, candidate_person_unavailable false true true false true false true, candidate_person_unavailable false true true false true true false, candidate_person_unavailable false true true false true true true, candidate_person_unavailable false true true true false false false, candidate_person_unavailable false true true true false false true, candidate_person_unavailable false true true true false true false, candidate_person_unavailable false true true true false true true, candidate_person_unavailable false true true true true false false, candidate_person_unavailable false true true true true false true, candidate_person_unavailable false true true true true true false, candidate_person_unavailable false true true true true true true, candidate_person_unavailable true false false false false false false, candidate_person_unavailable true false false false false false true, candidate_person_unavailable true false false false false true false, candidate_person_unavailable true false false false false true true, candidate_person_unavailable true false false false true false false, candidate_person_unavailable true false false false true false true, candidate_person_unavailable true false false false true true false, candidate_person_unavailable true false false false true true true, candidate_person_unavailable true false false true false false false, candidate_person_unavailable true false false true false false true, candidate_person_unavailable true false false true false true false, candidate_person_unavailable true false false true false true true, candidate_person_unavailable true false false true true false false, candidate_person_unavailable true false false true true false true, candidate_person_unavailable true false false true true true false, candidate_person_unavailable true false false true true true true, candidate_person_unavailable true false true false false false false, candidate_person_unavailable true false true false false false true, candidate_person_unavailable true false true false false true false, candidate_person_unavailable true false true false false true true, candidate_person_unavailable true false true false true false false, candidate_person_unavailable true false true false true false true, candidate_person_unavailable true false true false true true false, candidate_person_unavailable true false true false true true true, candidate_person_unavailable true false true true false false false, candidate_person_unavailable true false true true false false true, candidate_person_unavailable true false true true false true false, candidate_person_unavailable true false true true false true true, candidate_person_unavailable true false true true true false false, candidate_person_unavailable true false true true true false true, candidate_person_unavailable true false true true true true false, candidate_person_unavailable true false true true true true true, candidate_person_unavailable true true false false false false false, candidate_person_unavailable true true false false false false true, candidate_person_unavailable true true false false false true false, candidate_person_unavailable true true false false false true true, candidate_person_unavailable true true false false true false false, candidate_person_unavailable true true false false true false true, candidate_person_unavailable true true false false true true false, candidate_person_unavailable true true false false true true true, candidate_person_unavailable true true false true false false false, candidate_person_unavailable true true false true false false true, candidate_person_unavailable true true false true false true false, candidate_person_unavailable true true false true false true true, candidate_person_unavailable true true false true true false false, candidate_person_unavailable true true false true true false true, candidate_person_unavailable true true false true true true false, candidate_person_unavailable true true false true true true true, candidate_person_unavailable true true true false false false false, candidate_person_unavailable true true true false false false true, candidate_person_unavailable true true true false false true false, candidate_person_unavailable true true true false false true true, candidate_person_unavailable true true true false true false false, candidate_person_unavailable true true true false true false true, candidate_person_unavailable true true true false true true false, candidate_person_unavailable true true true false true true true, candidate_person_unavailable true true true true false false false, candidate_person_unavailable true true true true false false true, candidate_person_unavailable true true true true false true false, candidate_person_unavailable true true true true false true true, candidate_person_unavailable true true true true true false false, candidate_person_unavailable true true true true true false true, candidate_person_unavailable true true true true true true false, candidate_person_unavailable true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_226a08716080b329fafec9b7c0b6910d35284f2aa8a14ae9570f5d1ccc4e765f

namespace Segment_8c55ba858e67684e4a41e5cbf8373014c04a56bb16f5f998fa638cc52811b616

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_unavailable (arg_reasonable_inquiry_made arg_document_destroyed_by_party arg_document_destroyed_by_other arg_impractical_to_produce arg_production_would_lead_to_conviction arg_not_in_possession arg_cannot_be_obtained_by_procedure arg_in_possession_of_other_party_who_knows_relevance : Bool) : Bool :=
  (((!arg_reasonable_inquiry_made) && (!arg_document_destroyed_by_party)) || (!arg_impractical_to_produce) || (!arg_production_would_lead_to_conviction) || (arg_not_in_possession && arg_cannot_be_obtained_by_procedure) || (arg_not_in_possession && arg_in_possession_of_other_party_who_knows_relevance) || (arg_not_in_possession && arg_document_destroyed_by_other) || (arg_not_in_possession && arg_document_destroyed_by_party))
theorem candidate_document_unavailable_has_true_case : candidate_document_unavailable false false false false false false false false = true := by decide
theorem candidate_document_unavailable_has_false_case : candidate_document_unavailable false true false true true false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_unavailable_truth_table :
    [candidate_document_unavailable false false false false false false false false, candidate_document_unavailable false false false false false false false true, candidate_document_unavailable false false false false false false true false, candidate_document_unavailable false false false false false false true true, candidate_document_unavailable false false false false false true false false, candidate_document_unavailable false false false false false true false true, candidate_document_unavailable false false false false false true true false, candidate_document_unavailable false false false false false true true true, candidate_document_unavailable false false false false true false false false, candidate_document_unavailable false false false false true false false true, candidate_document_unavailable false false false false true false true false, candidate_document_unavailable false false false false true false true true, candidate_document_unavailable false false false false true true false false, candidate_document_unavailable false false false false true true false true, candidate_document_unavailable false false false false true true true false, candidate_document_unavailable false false false false true true true true, candidate_document_unavailable false false false true false false false false, candidate_document_unavailable false false false true false false false true, candidate_document_unavailable false false false true false false true false, candidate_document_unavailable false false false true false false true true, candidate_document_unavailable false false false true false true false false, candidate_document_unavailable false false false true false true false true, candidate_document_unavailable false false false true false true true false, candidate_document_unavailable false false false true false true true true, candidate_document_unavailable false false false true true false false false, candidate_document_unavailable false false false true true false false true, candidate_document_unavailable false false false true true false true false, candidate_document_unavailable false false false true true false true true, candidate_document_unavailable false false false true true true false false, candidate_document_unavailable false false false true true true false true, candidate_document_unavailable false false false true true true true false, candidate_document_unavailable false false false true true true true true, candidate_document_unavailable false false true false false false false false, candidate_document_unavailable false false true false false false false true, candidate_document_unavailable false false true false false false true false, candidate_document_unavailable false false true false false false true true, candidate_document_unavailable false false true false false true false false, candidate_document_unavailable false false true false false true false true, candidate_document_unavailable false false true false false true true false, candidate_document_unavailable false false true false false true true true, candidate_document_unavailable false false true false true false false false, candidate_document_unavailable false false true false true false false true, candidate_document_unavailable false false true false true false true false, candidate_document_unavailable false false true false true false true true, candidate_document_unavailable false false true false true true false false, candidate_document_unavailable false false true false true true false true, candidate_document_unavailable false false true false true true true false, candidate_document_unavailable false false true false true true true true, candidate_document_unavailable false false true true false false false false, candidate_document_unavailable false false true true false false false true, candidate_document_unavailable false false true true false false true false, candidate_document_unavailable false false true true false false true true, candidate_document_unavailable false false true true false true false false, candidate_document_unavailable false false true true false true false true, candidate_document_unavailable false false true true false true true false, candidate_document_unavailable false false true true false true true true, candidate_document_unavailable false false true true true false false false, candidate_document_unavailable false false true true true false false true, candidate_document_unavailable false false true true true false true false, candidate_document_unavailable false false true true true false true true, candidate_document_unavailable false false true true true true false false, candidate_document_unavailable false false true true true true false true, candidate_document_unavailable false false true true true true true false, candidate_document_unavailable false false true true true true true true, candidate_document_unavailable false true false false false false false false, candidate_document_unavailable false true false false false false false true, candidate_document_unavailable false true false false false false true false, candidate_document_unavailable false true false false false false true true, candidate_document_unavailable false true false false false true false false, candidate_document_unavailable false true false false false true false true, candidate_document_unavailable false true false false false true true false, candidate_document_unavailable false true false false false true true true, candidate_document_unavailable false true false false true false false false, candidate_document_unavailable false true false false true false false true, candidate_document_unavailable false true false false true false true false, candidate_document_unavailable false true false false true false true true, candidate_document_unavailable false true false false true true false false, candidate_document_unavailable false true false false true true false true, candidate_document_unavailable false true false false true true true false, candidate_document_unavailable false true false false true true true true, candidate_document_unavailable false true false true false false false false, candidate_document_unavailable false true false true false false false true, candidate_document_unavailable false true false true false false true false, candidate_document_unavailable false true false true false false true true, candidate_document_unavailable false true false true false true false false, candidate_document_unavailable false true false true false true false true, candidate_document_unavailable false true false true false true true false, candidate_document_unavailable false true false true false true true true, candidate_document_unavailable false true false true true false false false, candidate_document_unavailable false true false true true false false true, candidate_document_unavailable false true false true true false true false, candidate_document_unavailable false true false true true false true true, candidate_document_unavailable false true false true true true false false, candidate_document_unavailable false true false true true true false true, candidate_document_unavailable false true false true true true true false, candidate_document_unavailable false true false true true true true true, candidate_document_unavailable false true true false false false false false, candidate_document_unavailable false true true false false false false true, candidate_document_unavailable false true true false false false true false, candidate_document_unavailable false true true false false false true true, candidate_document_unavailable false true true false false true false false, candidate_document_unavailable false true true false false true false true, candidate_document_unavailable false true true false false true true false, candidate_document_unavailable false true true false false true true true, candidate_document_unavailable false true true false true false false false, candidate_document_unavailable false true true false true false false true, candidate_document_unavailable false true true false true false true false, candidate_document_unavailable false true true false true false true true, candidate_document_unavailable false true true false true true false false, candidate_document_unavailable false true true false true true false true, candidate_document_unavailable false true true false true true true false, candidate_document_unavailable false true true false true true true true, candidate_document_unavailable false true true true false false false false, candidate_document_unavailable false true true true false false false true, candidate_document_unavailable false true true true false false true false, candidate_document_unavailable false true true true false false true true, candidate_document_unavailable false true true true false true false false, candidate_document_unavailable false true true true false true false true, candidate_document_unavailable false true true true false true true false, candidate_document_unavailable false true true true false true true true, candidate_document_unavailable false true true true true false false false, candidate_document_unavailable false true true true true false false true, candidate_document_unavailable false true true true true false true false, candidate_document_unavailable false true true true true false true true, candidate_document_unavailable false true true true true true false false, candidate_document_unavailable false true true true true true false true, candidate_document_unavailable false true true true true true true false, candidate_document_unavailable false true true true true true true true, candidate_document_unavailable true false false false false false false false, candidate_document_unavailable true false false false false false false true, candidate_document_unavailable true false false false false false true false, candidate_document_unavailable true false false false false false true true, candidate_document_unavailable true false false false false true false false, candidate_document_unavailable true false false false false true false true, candidate_document_unavailable true false false false false true true false, candidate_document_unavailable true false false false false true true true, candidate_document_unavailable true false false false true false false false, candidate_document_unavailable true false false false true false false true, candidate_document_unavailable true false false false true false true false, candidate_document_unavailable true false false false true false true true, candidate_document_unavailable true false false false true true false false, candidate_document_unavailable true false false false true true false true, candidate_document_unavailable true false false false true true true false, candidate_document_unavailable true false false false true true true true, candidate_document_unavailable true false false true false false false false, candidate_document_unavailable true false false true false false false true, candidate_document_unavailable true false false true false false true false, candidate_document_unavailable true false false true false false true true, candidate_document_unavailable true false false true false true false false, candidate_document_unavailable true false false true false true false true, candidate_document_unavailable true false false true false true true false, candidate_document_unavailable true false false true false true true true, candidate_document_unavailable true false false true true false false false, candidate_document_unavailable true false false true true false false true, candidate_document_unavailable true false false true true false true false, candidate_document_unavailable true false false true true false true true, candidate_document_unavailable true false false true true true false false, candidate_document_unavailable true false false true true true false true, candidate_document_unavailable true false false true true true true false, candidate_document_unavailable true false false true true true true true, candidate_document_unavailable true false true false false false false false, candidate_document_unavailable true false true false false false false true, candidate_document_unavailable true false true false false false true false, candidate_document_unavailable true false true false false false true true, candidate_document_unavailable true false true false false true false false, candidate_document_unavailable true false true false false true false true, candidate_document_unavailable true false true false false true true false, candidate_document_unavailable true false true false false true true true, candidate_document_unavailable true false true false true false false false, candidate_document_unavailable true false true false true false false true, candidate_document_unavailable true false true false true false true false, candidate_document_unavailable true false true false true false true true, candidate_document_unavailable true false true false true true false false, candidate_document_unavailable true false true false true true false true, candidate_document_unavailable true false true false true true true false, candidate_document_unavailable true false true false true true true true, candidate_document_unavailable true false true true false false false false, candidate_document_unavailable true false true true false false false true, candidate_document_unavailable true false true true false false true false, candidate_document_unavailable true false true true false false true true, candidate_document_unavailable true false true true false true false false, candidate_document_unavailable true false true true false true false true, candidate_document_unavailable true false true true false true true false, candidate_document_unavailable true false true true false true true true, candidate_document_unavailable true false true true true false false false, candidate_document_unavailable true false true true true false false true, candidate_document_unavailable true false true true true false true false, candidate_document_unavailable true false true true true false true true, candidate_document_unavailable true false true true true true false false, candidate_document_unavailable true false true true true true false true, candidate_document_unavailable true false true true true true true false, candidate_document_unavailable true false true true true true true true, candidate_document_unavailable true true false false false false false false, candidate_document_unavailable true true false false false false false true, candidate_document_unavailable true true false false false false true false, candidate_document_unavailable true true false false false false true true, candidate_document_unavailable true true false false false true false false, candidate_document_unavailable true true false false false true false true, candidate_document_unavailable true true false false false true true false, candidate_document_unavailable true true false false false true true true, candidate_document_unavailable true true false false true false false false, candidate_document_unavailable true true false false true false false true, candidate_document_unavailable true true false false true false true false, candidate_document_unavailable true true false false true false true true, candidate_document_unavailable true true false false true true false false, candidate_document_unavailable true true false false true true false true, candidate_document_unavailable true true false false true true true false, candidate_document_unavailable true true false false true true true true, candidate_document_unavailable true true false true false false false false, candidate_document_unavailable true true false true false false false true, candidate_document_unavailable true true false true false false true false, candidate_document_unavailable true true false true false false true true, candidate_document_unavailable true true false true false true false false, candidate_document_unavailable true true false true false true false true, candidate_document_unavailable true true false true false true true false, candidate_document_unavailable true true false true false true true true, candidate_document_unavailable true true false true true false false false, candidate_document_unavailable true true false true true false false true, candidate_document_unavailable true true false true true false true false, candidate_document_unavailable true true false true true false true true, candidate_document_unavailable true true false true true true false false, candidate_document_unavailable true true false true true true false true, candidate_document_unavailable true true false true true true true false, candidate_document_unavailable true true false true true true true true, candidate_document_unavailable true true true false false false false false, candidate_document_unavailable true true true false false false false true, candidate_document_unavailable true true true false false false true false, candidate_document_unavailable true true true false false false true true, candidate_document_unavailable true true true false false true false false, candidate_document_unavailable true true true false false true false true, candidate_document_unavailable true true true false false true true false, candidate_document_unavailable true true true false false true true true, candidate_document_unavailable true true true false true false false false, candidate_document_unavailable true true true false true false false true, candidate_document_unavailable true true true false true false true false, candidate_document_unavailable true true true false true false true true, candidate_document_unavailable true true true false true true false false, candidate_document_unavailable true true true false true true false true, candidate_document_unavailable true true true false true true true false, candidate_document_unavailable true true true false true true true true, candidate_document_unavailable true true true true false false false false, candidate_document_unavailable true true true true false false false true, candidate_document_unavailable true true true true false false true false, candidate_document_unavailable true true true true false false true true, candidate_document_unavailable true true true true false true false false, candidate_document_unavailable true true true true false true false true, candidate_document_unavailable true true true true false true true false, candidate_document_unavailable true true true true false true true true, candidate_document_unavailable true true true true true false false false, candidate_document_unavailable true true true true true false false true, candidate_document_unavailable true true true true true false true false, candidate_document_unavailable true true true true true false true true, candidate_document_unavailable true true true true true true false false, candidate_document_unavailable true true true true true true false true, candidate_document_unavailable true true true true true true true false, candidate_document_unavailable true true true true true true true true] = [true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8c55ba858e67684e4a41e5cbf8373014c04a56bb16f5f998fa638cc52811b616

namespace Segment_51317e10a2e2325052c194a66072e376d69192f1e277856251e9cd312eb2f16f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made_by_person (arg_document_written_by_person arg_representation_recognized_by_person : Bool) : Bool :=
  (arg_document_written_by_person && arg_representation_recognized_by_person)
theorem candidate_representation_made_by_person_has_true_case : candidate_representation_made_by_person true true = true := by decide
theorem candidate_representation_made_by_person_has_false_case : candidate_representation_made_by_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_by_person_truth_table :
    [candidate_representation_made_by_person false false, candidate_representation_made_by_person false true, candidate_representation_made_by_person true false, candidate_representation_made_by_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51317e10a2e2325052c194a66072e376d69192f1e277856251e9cd312eb2f16f

namespace Segment_8de852aca5378febb598b2a33ce3d46a0e4e6cc3f6454ef48cf6347e578282e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_giving_evidence (arg_reference_to_witness arg_called_by_party arg_party_in_criminal_proceeding : Bool) : Bool :=
  (arg_reference_to_witness && arg_called_by_party && arg_party_in_criminal_proceeding)
theorem candidate_party_giving_evidence_has_true_case : candidate_party_giving_evidence true true true = true := by decide
theorem candidate_party_giving_evidence_has_false_case : candidate_party_giving_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_giving_evidence_truth_table :
    [candidate_party_giving_evidence false false false, candidate_party_giving_evidence false false true, candidate_party_giving_evidence false true false, candidate_party_giving_evidence false true true, candidate_party_giving_evidence true false false, candidate_party_giving_evidence true false true, candidate_party_giving_evidence true true false, candidate_party_giving_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8de852aca5378febb598b2a33ce3d46a0e4e6cc3f6454ef48cf6347e578282e5

namespace Segment_a623df15e8d8e42a29299f42d0c65cc32054d305f828385e0917f3436e3b0a76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_document (arg_reference_to_document : Bool) : Bool :=
  arg_reference_to_document
theorem candidate_reference_to_document_has_true_case : candidate_reference_to_document true = true := by decide
theorem candidate_reference_to_document_has_false_case : candidate_reference_to_document false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_document_truth_table :
    [candidate_reference_to_document false, candidate_reference_to_document true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a623df15e8d8e42a29299f42d0c65cc32054d305f828385e0917f3436e3b0a76

namespace Segment_d6c8035815d31f0d4d5231798cbbd97735eac280610ad783ed223e65d30f1473

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_office_includes_aps_employee (arg_reference_to_office arg_aps_employee : Bool) : Bool :=
  (arg_reference_to_office && arg_aps_employee)
theorem candidate_reference_to_office_includes_aps_employee_has_true_case : candidate_reference_to_office_includes_aps_employee true true = true := by decide
theorem candidate_reference_to_office_includes_aps_employee_has_false_case : candidate_reference_to_office_includes_aps_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_office_includes_aps_employee_truth_table :
    [candidate_reference_to_office_includes_aps_employee false false, candidate_reference_to_office_includes_aps_employee false true, candidate_reference_to_office_includes_aps_employee true false, candidate_reference_to_office_includes_aps_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6c8035815d31f0d4d5231798cbbd97735eac280610ad783ed223e65d30f1473

namespace Segment_3eebae37a41441a015c66f614c43b638dec3cb2100526a8e28803fd722554caf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_commonwealth_law (arg_reference_to_commonwealth_law : Bool) : Bool :=
  arg_reference_to_commonwealth_law
theorem candidate_reference_to_commonwealth_law_has_true_case : candidate_reference_to_commonwealth_law true = true := by decide
theorem candidate_reference_to_commonwealth_law_has_false_case : candidate_reference_to_commonwealth_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_commonwealth_law_truth_table :
    [candidate_reference_to_commonwealth_law false, candidate_reference_to_commonwealth_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3eebae37a41441a015c66f614c43b638dec3cb2100526a8e28803fd722554caf

namespace Segment_122c55da11669936bd555da93bafcbbf1a5f016e14f515be6872f393a5bd3e3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_child (arg_reference_to_child : Bool) : Bool :=
  arg_reference_to_child
theorem candidate_reference_to_child_has_true_case : candidate_reference_to_child true = true := by decide
theorem candidate_reference_to_child_has_false_case : candidate_reference_to_child false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_child_truth_table :
    [candidate_reference_to_child false, candidate_reference_to_child true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_122c55da11669936bd555da93bafcbbf1a5f016e14f515be6872f393a5bd3e3f

namespace Segment_af096b324e39fd42d3d5e1383fbbe30080dbac72540f3e763cd7de3af011bf21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_de_facto_partner (arg_is_in_de_facto_relationship : Bool) : Bool :=
  arg_is_in_de_facto_relationship
theorem candidate_is_de_facto_partner_has_true_case : candidate_is_de_facto_partner true = true := by decide
theorem candidate_is_de_facto_partner_has_false_case : candidate_is_de_facto_partner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_de_facto_partner_truth_table :
    [candidate_is_de_facto_partner false, candidate_is_de_facto_partner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af096b324e39fd42d3d5e1383fbbe30080dbac72540f3e763cd7de3af011bf21
