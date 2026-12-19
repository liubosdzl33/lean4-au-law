-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f48df7d8dfa17e8c02cc9b660c62d7342d790e8108e0ce910cd512644a5a58ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_answer_questions (arg_biosecurity_officer_suspects arg_reasonable_grounds arg_person_has_information : Bool) : Bool :=
  (arg_biosecurity_officer_suspects && arg_reasonable_grounds && arg_person_has_information)
theorem candidate_must_answer_questions_has_true_case : candidate_must_answer_questions true true true = true := by decide
theorem candidate_must_answer_questions_has_false_case : candidate_must_answer_questions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_answer_questions_truth_table :
    [candidate_must_answer_questions false false false, candidate_must_answer_questions false false true, candidate_must_answer_questions false true false, candidate_must_answer_questions false true true, candidate_must_answer_questions true false false, candidate_must_answer_questions true false true, candidate_must_answer_questions true true false, candidate_must_answer_questions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f48df7d8dfa17e8c02cc9b660c62d7342d790e8108e0ce910cd512644a5a58ff

namespace Segment_a876d9f267c39f975ff89c59933106d2dd4fe70a1b1424e018daf7f415b2e6a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_documents_required_to_be_produced (arg_reasonable_grounds_to_suspect_custody : Bool) : Bool :=
  arg_reasonable_grounds_to_suspect_custody
theorem candidate_documents_required_to_be_produced_has_true_case : candidate_documents_required_to_be_produced true = true := by decide
theorem candidate_documents_required_to_be_produced_has_false_case : candidate_documents_required_to_be_produced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_documents_required_to_be_produced_truth_table :
    [candidate_documents_required_to_be_produced false, candidate_documents_required_to_be_produced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a876d9f267c39f975ff89c59933106d2dd4fe70a1b1424e018daf7f415b2e6a2

namespace Segment_86024e8689740bf148fb175d5fa69f5992b7e5fd2c03853e5be5441ca73297bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_person_in_charge arg_direction_complied : Bool) : Bool :=
  (arg_direction_given && arg_person_in_charge && arg_direction_complied)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false false, candidate_comply_with_direction false false true, candidate_comply_with_direction false true false, candidate_comply_with_direction false true true, candidate_comply_with_direction true false false, candidate_comply_with_direction true false true, candidate_comply_with_direction true true false, candidate_comply_with_direction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86024e8689740bf148fb175d5fa69f5992b7e5fd2c03853e5be5441ca73297bc

namespace Segment_944260f7de5070d961c0214df87e5149e55dd5403c2de4f165ed27349ac01e92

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

end Segment_944260f7de5070d961c0214df87e5149e55dd5403c2de4f165ed27349ac01e92

namespace Segment_077eac817a1c21b04a59dc760764af093bcc1028d84b7e8ec1fddb4bcb7a6b8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_persons_move_goods (arg_direction_given arg_notice_affixed : Bool) : Bool :=
  (arg_direction_given && arg_notice_affixed)
theorem candidate_unauthorised_persons_move_goods_has_true_case : candidate_unauthorised_persons_move_goods true true = true := by decide
theorem candidate_unauthorised_persons_move_goods_has_false_case : candidate_unauthorised_persons_move_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_persons_move_goods_truth_table :
    [candidate_unauthorised_persons_move_goods false false, candidate_unauthorised_persons_move_goods false true, candidate_unauthorised_persons_move_goods true false, candidate_unauthorised_persons_move_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_077eac817a1c21b04a59dc760764af093bcc1028d84b7e8ec1fddb4bcb7a6b8a

namespace Segment_41d8f126fae1a7cca96b6d5f97199e0d4ee7c1d39c77698a10cb7810acad48e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biosecurity_measures_required (arg_suspect_unacceptable_risk arg_reasonable_grounds arg_subject_to_biosecurity_control : Bool) : Bool :=
  (arg_suspect_unacceptable_risk && arg_reasonable_grounds && arg_subject_to_biosecurity_control)
theorem candidate_biosecurity_measures_required_has_true_case : candidate_biosecurity_measures_required true true true = true := by decide
theorem candidate_biosecurity_measures_required_has_false_case : candidate_biosecurity_measures_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biosecurity_measures_required_truth_table :
    [candidate_biosecurity_measures_required false false false, candidate_biosecurity_measures_required false false true, candidate_biosecurity_measures_required false true false, candidate_biosecurity_measures_required false true true, candidate_biosecurity_measures_required true false false, candidate_biosecurity_measures_required true false true, candidate_biosecurity_measures_required true true false, candidate_biosecurity_measures_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41d8f126fae1a7cca96b6d5f97199e0d4ee7c1d39c77698a10cb7810acad48e5

namespace Segment_a522e23a8d9228b8fcdfdfa5f8c13c2705d05fb24d4e5210b8a0e4571af20f52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_required (arg_goods_moved_to_specified_place arg_goods_left_at_specified_place arg_other_action_taken : Bool) : Bool :=
  (arg_goods_moved_to_specified_place && arg_goods_left_at_specified_place && arg_other_action_taken)
theorem candidate_action_required_has_true_case : candidate_action_required true true true = true := by decide
theorem candidate_action_required_has_false_case : candidate_action_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_required_truth_table :
    [candidate_action_required false false false, candidate_action_required false false true, candidate_action_required false true false, candidate_action_required false true true, candidate_action_required true false false, candidate_action_required true false true, candidate_action_required true true false, candidate_action_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a522e23a8d9228b8fcdfdfa5f8c13c2705d05fb24d4e5210b8a0e4571af20f52

namespace Segment_fd79bbd5aad081ae1335d2521c08fbbe745b896fc227ecd08b0430bf54b39d72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treatment_required (arg_treatment_required arg_treatment_may_damage_goods arg_agreement_obtained arg_high_value_goods arg_reasonable_grounds_for_suspicion arg_written_approval_obtained : Bool) : Bool :=
  ((arg_treatment_required && arg_treatment_may_damage_goods && (!arg_agreement_obtained)) || (arg_treatment_required && arg_high_value_goods && arg_reasonable_grounds_for_suspicion && (!arg_written_approval_obtained)))
theorem candidate_treatment_required_has_true_case : candidate_treatment_required true false false true true false = true := by decide
theorem candidate_treatment_required_has_false_case : candidate_treatment_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treatment_required_truth_table :
    [candidate_treatment_required false false false false false false, candidate_treatment_required false false false false false true, candidate_treatment_required false false false false true false, candidate_treatment_required false false false false true true, candidate_treatment_required false false false true false false, candidate_treatment_required false false false true false true, candidate_treatment_required false false false true true false, candidate_treatment_required false false false true true true, candidate_treatment_required false false true false false false, candidate_treatment_required false false true false false true, candidate_treatment_required false false true false true false, candidate_treatment_required false false true false true true, candidate_treatment_required false false true true false false, candidate_treatment_required false false true true false true, candidate_treatment_required false false true true true false, candidate_treatment_required false false true true true true, candidate_treatment_required false true false false false false, candidate_treatment_required false true false false false true, candidate_treatment_required false true false false true false, candidate_treatment_required false true false false true true, candidate_treatment_required false true false true false false, candidate_treatment_required false true false true false true, candidate_treatment_required false true false true true false, candidate_treatment_required false true false true true true, candidate_treatment_required false true true false false false, candidate_treatment_required false true true false false true, candidate_treatment_required false true true false true false, candidate_treatment_required false true true false true true, candidate_treatment_required false true true true false false, candidate_treatment_required false true true true false true, candidate_treatment_required false true true true true false, candidate_treatment_required false true true true true true, candidate_treatment_required true false false false false false, candidate_treatment_required true false false false false true, candidate_treatment_required true false false false true false, candidate_treatment_required true false false false true true, candidate_treatment_required true false false true false false, candidate_treatment_required true false false true false true, candidate_treatment_required true false false true true false, candidate_treatment_required true false false true true true, candidate_treatment_required true false true false false false, candidate_treatment_required true false true false false true, candidate_treatment_required true false true false true false, candidate_treatment_required true false true false true true, candidate_treatment_required true false true true false false, candidate_treatment_required true false true true false true, candidate_treatment_required true false true true true false, candidate_treatment_required true false true true true true, candidate_treatment_required true true false false false false, candidate_treatment_required true true false false false true, candidate_treatment_required true true false false true false, candidate_treatment_required true true false false true true, candidate_treatment_required true true false true false false, candidate_treatment_required true true false true false true, candidate_treatment_required true true false true true false, candidate_treatment_required true true false true true true, candidate_treatment_required true true true false false false, candidate_treatment_required true true true false false true, candidate_treatment_required true true true false true false, candidate_treatment_required true true true false true true, candidate_treatment_required true true true true false false, candidate_treatment_required true true true true false true, candidate_treatment_required true true true true true false, candidate_treatment_required true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, true, true, true, true, true, true, true, true, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fd79bbd5aad081ae1335d2521c08fbbe745b896fc227ecd08b0430bf54b39d72

namespace Segment_3b5864a25da15402e00aa8f9cf5b2c2fde5c44cd35c964b8cf9672dcbc3df3cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_treatment_damage (arg_notice_given arg_treatment_required arg_reasonable_grounds : Bool) : Bool :=
  ((!arg_notice_given) && arg_treatment_required && arg_reasonable_grounds)
theorem candidate_gate_treatment_damage_has_true_case : candidate_gate_treatment_damage false true true = true := by decide
theorem candidate_gate_treatment_damage_has_false_case : candidate_gate_treatment_damage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_treatment_damage_truth_table :
    [candidate_gate_treatment_damage false false false, candidate_gate_treatment_damage false false true, candidate_gate_treatment_damage false true false, candidate_gate_treatment_damage false true true, candidate_gate_treatment_damage true false false, candidate_gate_treatment_damage true false true, candidate_gate_treatment_damage true true false, candidate_gate_treatment_damage true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3b5864a25da15402e00aa8f9cf5b2c2fde5c44cd35c964b8cf9672dcbc3df3cf

namespace Segment_6168e8da8334665ac6cbdd18327d0d62e64c57360c2c4501228524e329925db1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_export_required (arg_biosecurity_officer_authority : Bool) : Bool :=
  arg_biosecurity_officer_authority
theorem candidate_gate_export_required_has_true_case : candidate_gate_export_required true = true := by decide
theorem candidate_gate_export_required_has_false_case : candidate_gate_export_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_export_required_truth_table :
    [candidate_gate_export_required false, candidate_gate_export_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6168e8da8334665ac6cbdd18327d0d62e64c57360c2c4501228524e329925db1

namespace Segment_0ee38fa1910409086e6e99cfdede961efe2243ab13036f748b551a11ab6590f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_require_destruction (arg_notice_given arg_reasonable_grounds arg_not_high_value : Bool) : Bool :=
  (arg_notice_given && arg_reasonable_grounds && arg_not_high_value)
theorem candidate_gate_require_destruction_has_true_case : candidate_gate_require_destruction true true true = true := by decide
theorem candidate_gate_require_destruction_has_false_case : candidate_gate_require_destruction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_require_destruction_truth_table :
    [candidate_gate_require_destruction false false false, candidate_gate_require_destruction false false true, candidate_gate_require_destruction false true false, candidate_gate_require_destruction false true true, candidate_gate_require_destruction true false false, candidate_gate_require_destruction true false true, candidate_gate_require_destruction true true false, candidate_gate_require_destruction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ee38fa1910409086e6e99cfdede961efe2243ab13036f748b551a11ab6590f1

namespace Segment_3a4579017ae75d198893f3bdab8041c2020200b58847ea87aaea23999ec30e67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biosecurity_measure_not_prohibited (arg_biosecurity_measure_kind arg_prohibited_kind : Bool) : Bool :=
  (arg_biosecurity_measure_kind && (!arg_prohibited_kind))
theorem candidate_biosecurity_measure_not_prohibited_has_true_case : candidate_biosecurity_measure_not_prohibited true false = true := by decide
theorem candidate_biosecurity_measure_not_prohibited_has_false_case : candidate_biosecurity_measure_not_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biosecurity_measure_not_prohibited_truth_table :
    [candidate_biosecurity_measure_not_prohibited false false, candidate_biosecurity_measure_not_prohibited false true, candidate_biosecurity_measure_not_prohibited true false, candidate_biosecurity_measure_not_prohibited true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3a4579017ae75d198893f3bdab8041c2020200b58847ea87aaea23999ec30e67

namespace Segment_3586d121077c65b148bd179098e08d937cf560c25ab832ad434b1b7be1b00b59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_measure_required (arg_measure_required : Bool) : Bool :=
  arg_measure_required
theorem candidate_measure_required_has_true_case : candidate_measure_required true = true := by decide
theorem candidate_measure_required_has_false_case : candidate_measure_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_measure_required_truth_table :
    [candidate_measure_required false, candidate_measure_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3586d121077c65b148bd179098e08d937cf560c25ab832ad434b1b7be1b00b59

namespace Segment_988ceede1a5fbe36fba4b3af67f91ee54b0bd812ca15a6b0a2b67ff4ec89f8a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_affixed (arg_notice_affixed arg_interference_occurred arg_authorisation_applies arg_direction_applies arg_permission_given : Bool) : Bool :=
  ((arg_notice_affixed && arg_interference_occurred && (!arg_authorisation_applies) && (!arg_direction_applies) && (!arg_permission_given)) || (arg_notice_affixed && arg_interference_occurred && (!arg_authorisation_applies) && arg_direction_applies && (!arg_permission_given)) || (arg_notice_affixed && arg_interference_occurred && (!arg_authorisation_applies) && (!arg_direction_applies) && arg_permission_given))
theorem candidate_notice_affixed_has_true_case : candidate_notice_affixed true true false false false = true := by decide
theorem candidate_notice_affixed_has_false_case : candidate_notice_affixed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_affixed_truth_table :
    [candidate_notice_affixed false false false false false, candidate_notice_affixed false false false false true, candidate_notice_affixed false false false true false, candidate_notice_affixed false false false true true, candidate_notice_affixed false false true false false, candidate_notice_affixed false false true false true, candidate_notice_affixed false false true true false, candidate_notice_affixed false false true true true, candidate_notice_affixed false true false false false, candidate_notice_affixed false true false false true, candidate_notice_affixed false true false true false, candidate_notice_affixed false true false true true, candidate_notice_affixed false true true false false, candidate_notice_affixed false true true false true, candidate_notice_affixed false true true true false, candidate_notice_affixed false true true true true, candidate_notice_affixed true false false false false, candidate_notice_affixed true false false false true, candidate_notice_affixed true false false true false, candidate_notice_affixed true false false true true, candidate_notice_affixed true false true false false, candidate_notice_affixed true false true false true, candidate_notice_affixed true false true true false, candidate_notice_affixed true false true true true, candidate_notice_affixed true true false false false, candidate_notice_affixed true true false false true, candidate_notice_affixed true true false true false, candidate_notice_affixed true true false true true, candidate_notice_affixed true true true false false, candidate_notice_affixed true true true false true, candidate_notice_affixed true true true true false, candidate_notice_affixed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_988ceede1a5fbe36fba4b3af67f91ee54b0bd812ca15a6b0a2b67ff4ec89f8a3

namespace Segment_62876ad51f052c1a91e143573d86320763cbd610aa2798a0ea2eee559a4d4c7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_conduct_engaged arg_conduct_complies : Bool) : Bool :=
  (arg_direction_given && arg_conduct_engaged && arg_conduct_complies)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false false, candidate_comply_with_direction false false true, candidate_comply_with_direction false true false, candidate_comply_with_direction false true true, candidate_comply_with_direction true false false, candidate_comply_with_direction true false true, candidate_comply_with_direction true true false, candidate_comply_with_direction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62876ad51f052c1a91e143573d86320763cbd610aa2798a0ea2eee559a4d4c7b

namespace Segment_5105efaca68b23918022eb05938f053e44ad5741999b641b3682531a1740eab5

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

end Segment_5105efaca68b23918022eb05938f053e44ad5741999b641b3682531a1740eab5

namespace Segment_184e62288e4bdc2aa2ad892183d7dedc9b67c678bff1d97f0f0f07621b20b9f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_subject_to_biosecurity_control arg_intended_to_be_unloaded : Bool) : Bool :=
  (arg_subject_to_biosecurity_control && arg_intended_to_be_unloaded)
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_184e62288e4bdc2aa2ad892183d7dedc9b67c678bff1d97f0f0f07621b20b9f8

namespace Segment_68ec99d12683a87497dfd4b4f97aa5f468601d58b0a18dfc8d1667ac22254e46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_unloading (arg_pratique_granted arg_unloading_authorised_by_act arg_unloading_authorised_by_other_law : Bool) : Bool :=
  ((arg_pratique_granted && arg_unloading_authorised_by_act) || arg_unloading_authorised_by_other_law)
theorem candidate_allow_unloading_has_true_case : candidate_allow_unloading false false true = true := by decide
theorem candidate_allow_unloading_has_false_case : candidate_allow_unloading false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_unloading_truth_table :
    [candidate_allow_unloading false false false, candidate_allow_unloading false false true, candidate_allow_unloading false true false, candidate_allow_unloading false true true, candidate_allow_unloading true false false, candidate_allow_unloading true false true, candidate_allow_unloading true true false, candidate_allow_unloading true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_68ec99d12683a87497dfd4b4f97aa5f468601d58b0a18dfc8d1667ac22254e46

namespace Segment_21b69aa935f5c8a8ee42fa2b53e1c473e593e5aaa42ebdbced611411a87ff34a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_unload_allowed (arg_notice_given arg_pratique_granted arg_direction_given : Bool) : Bool :=
  ((arg_notice_given && arg_pratique_granted) || arg_direction_given)
theorem candidate_gate_unload_allowed_has_true_case : candidate_gate_unload_allowed false false true = true := by decide
theorem candidate_gate_unload_allowed_has_false_case : candidate_gate_unload_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_unload_allowed_truth_table :
    [candidate_gate_unload_allowed false false false, candidate_gate_unload_allowed false false true, candidate_gate_unload_allowed false true false, candidate_gate_unload_allowed false true true, candidate_gate_unload_allowed true false false, candidate_gate_unload_allowed true false true, candidate_gate_unload_allowed true true false, candidate_gate_unload_allowed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_21b69aa935f5c8a8ee42fa2b53e1c473e593e5aaa42ebdbced611411a87ff34a

namespace Segment_4fc5476712ffe92e8be601083cb0e0493444f5a4ab005fd5dc06c97ab2c73ecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unloading_without_permission (arg_landing_place_not_first_entry arg_permission_not_given : Bool) : Bool :=
  (arg_landing_place_not_first_entry && arg_permission_not_given)
theorem candidate_unloading_without_permission_has_true_case : candidate_unloading_without_permission true true = true := by decide
theorem candidate_unloading_without_permission_has_false_case : candidate_unloading_without_permission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unloading_without_permission_truth_table :
    [candidate_unloading_without_permission false false, candidate_unloading_without_permission false true, candidate_unloading_without_permission true false, candidate_unloading_without_permission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fc5476712ffe92e8be601083cb0e0493444f5a4ab005fd5dc06c97ab2c73ecd

namespace Segment_edd2840caedab6053c997ed41c4db9693d2ea29f7eaa9388b292c200615e97eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_given (arg_director_notified arg_request_submitted : Bool) : Bool :=
  (arg_director_notified && arg_request_submitted)
theorem candidate_permission_given_has_true_case : candidate_permission_given true true = true := by decide
theorem candidate_permission_given_has_false_case : candidate_permission_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_given_truth_table :
    [candidate_permission_given false false, candidate_permission_given false true, candidate_permission_given true false, candidate_permission_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_edd2840caedab6053c997ed41c4db9693d2ea29f7eaa9388b292c200615e97eb

namespace Segment_e162809b342bab76abe8e485f96d092021e02a704ceadfc0189ee22013e894a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_be_brought_to_biosecurity_entry_point (arg_notice_given arg_first_point_of_entry arg_biosecurity_entry_point_exists : Bool) : Bool :=
  (arg_notice_given && arg_first_point_of_entry && arg_biosecurity_entry_point_exists)
theorem candidate_must_be_brought_to_biosecurity_entry_point_has_true_case : candidate_must_be_brought_to_biosecurity_entry_point true true true = true := by decide
theorem candidate_must_be_brought_to_biosecurity_entry_point_has_false_case : candidate_must_be_brought_to_biosecurity_entry_point false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_be_brought_to_biosecurity_entry_point_truth_table :
    [candidate_must_be_brought_to_biosecurity_entry_point false false false, candidate_must_be_brought_to_biosecurity_entry_point false false true, candidate_must_be_brought_to_biosecurity_entry_point false true false, candidate_must_be_brought_to_biosecurity_entry_point false true true, candidate_must_be_brought_to_biosecurity_entry_point true false false, candidate_must_be_brought_to_biosecurity_entry_point true false true, candidate_must_be_brought_to_biosecurity_entry_point true true false, candidate_must_be_brought_to_biosecurity_entry_point true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e162809b342bab76abe8e485f96d092021e02a704ceadfc0189ee22013e894a4

namespace Segment_7feeae2584c281fd1682e9c30f69d0629142f7b6f5f2d2f74291e1aebde62129

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_director_notified arg_permission_subject_to_conditions : Bool) : Bool :=
  (arg_director_notified && arg_permission_subject_to_conditions)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false, candidate_permission_granted false true, candidate_permission_granted true false, candidate_permission_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7feeae2584c281fd1682e9c30f69d0629142f7b6f5f2d2f74291e1aebde62129

namespace Segment_95969665128cc2c9abdf793ac0095e6fe65966948abfb647b63b791fb82251b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_division (arg_goods_received_or_posessed arg_contravention_of_direction_143_144_147 arg_contravention_of_subsection_145 arg_contravention_of_condition_146_148 arg_contravention_of_subsection_147 : Bool) : Bool :=
  ((arg_goods_received_or_posessed && arg_contravention_of_direction_143_144_147) || (arg_goods_received_or_posessed && arg_contravention_of_subsection_145) || (arg_goods_received_or_posessed && arg_contravention_of_condition_146_148) || (arg_goods_received_or_posessed && arg_contravention_of_subsection_147))
theorem candidate_contravention_of_division_has_true_case : candidate_contravention_of_division true false false false true = true := by decide
theorem candidate_contravention_of_division_has_false_case : candidate_contravention_of_division false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_division_truth_table :
    [candidate_contravention_of_division false false false false false, candidate_contravention_of_division false false false false true, candidate_contravention_of_division false false false true false, candidate_contravention_of_division false false false true true, candidate_contravention_of_division false false true false false, candidate_contravention_of_division false false true false true, candidate_contravention_of_division false false true true false, candidate_contravention_of_division false false true true true, candidate_contravention_of_division false true false false false, candidate_contravention_of_division false true false false true, candidate_contravention_of_division false true false true false, candidate_contravention_of_division false true false true true, candidate_contravention_of_division false true true false false, candidate_contravention_of_division false true true false true, candidate_contravention_of_division false true true true false, candidate_contravention_of_division false true true true true, candidate_contravention_of_division true false false false false, candidate_contravention_of_division true false false false true, candidate_contravention_of_division true false false true false, candidate_contravention_of_division true false false true true, candidate_contravention_of_division true false true false false, candidate_contravention_of_division true false true false true, candidate_contravention_of_division true false true true false, candidate_contravention_of_division true false true true true, candidate_contravention_of_division true true false false false, candidate_contravention_of_division true true false false true, candidate_contravention_of_division true true false true false, candidate_contravention_of_division true true false true true, candidate_contravention_of_division true true true false false, candidate_contravention_of_division true true true false true, candidate_contravention_of_division true true true true false, candidate_contravention_of_division true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_95969665128cc2c9abdf793ac0095e6fe65966948abfb647b63b791fb82251b0

namespace Segment_d7edc8550f48f55390759da1348ee61c8be4208bdd882bb51a6d83c852207a99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_subject_to_biosecurity_control arg_unloaded_from_vessel_with_quarantine_signal : Bool) : Bool :=
  (arg_subject_to_biosecurity_control && arg_unloaded_from_vessel_with_quarantine_signal)
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7edc8550f48f55390759da1348ee61c8be4208bdd882bb51a6d83c852207a99

namespace Segment_d27818a3bede496983e73cbb63e1e0cf9530dbb43df922678ca7d3a0da0c457e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unloading_without_authorization (arg_unloading_goods_in_australian_territory arg_goods_subject_to_biosecurity_control arg_vessel_displaying_prescribed_quarantine_signal arg_none_of_d_applies : Bool) : Bool :=
  (arg_unloading_goods_in_australian_territory && arg_goods_subject_to_biosecurity_control && arg_vessel_displaying_prescribed_quarantine_signal && arg_none_of_d_applies)
theorem candidate_unloading_without_authorization_has_true_case : candidate_unloading_without_authorization true true true true = true := by decide
theorem candidate_unloading_without_authorization_has_false_case : candidate_unloading_without_authorization false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unloading_without_authorization_truth_table :
    [candidate_unloading_without_authorization false false false false, candidate_unloading_without_authorization false false false true, candidate_unloading_without_authorization false false true false, candidate_unloading_without_authorization false false true true, candidate_unloading_without_authorization false true false false, candidate_unloading_without_authorization false true false true, candidate_unloading_without_authorization false true true false, candidate_unloading_without_authorization false true true true, candidate_unloading_without_authorization true false false false, candidate_unloading_without_authorization true false false true, candidate_unloading_without_authorization true false true false, candidate_unloading_without_authorization true false true true, candidate_unloading_without_authorization true true false false, candidate_unloading_without_authorization true true false true, candidate_unloading_without_authorization true true true false, candidate_unloading_without_authorization true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d27818a3bede496983e73cbb63e1e0cf9530dbb43df922678ca7d3a0da0c457e

namespace Segment_23ab1455b704c98d2c91a58af6b771b0c6bfa1c4cc05569d854e813c38493db4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_152_evidence (arg_evidence_line_152_e arg_evidence_line_152_e_i arg_evidence_line_152_e_iii : Bool) : Bool :=
  (arg_evidence_line_152_e && arg_evidence_line_152_e_i && arg_evidence_line_152_e_iii)
theorem candidate_gate_152_evidence_has_true_case : candidate_gate_152_evidence true true true = true := by decide
theorem candidate_gate_152_evidence_has_false_case : candidate_gate_152_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_152_evidence_truth_table :
    [candidate_gate_152_evidence false false false, candidate_gate_152_evidence false false true, candidate_gate_152_evidence false true false, candidate_gate_152_evidence false true true, candidate_gate_152_evidence true false false, candidate_gate_152_evidence true false true, candidate_gate_152_evidence true true false, candidate_gate_152_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23ab1455b704c98d2c91a58af6b771b0c6bfa1c4cc05569d854e813c38493db4

namespace Segment_d57dfdb8015f88ff34fb389325a0f29900b70f32c38905884d8f7066ba5b4327

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_goods (arg_goods_subject_to_biosecurity_control : Bool) : Bool :=
  arg_goods_subject_to_biosecurity_control
theorem candidate_division_applies_to_goods_has_true_case : candidate_division_applies_to_goods true = true := by decide
theorem candidate_division_applies_to_goods_has_false_case : candidate_division_applies_to_goods false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_goods_truth_table :
    [candidate_division_applies_to_goods false, candidate_division_applies_to_goods true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d57dfdb8015f88ff34fb389325a0f29900b70f32c38905884d8f7066ba5b4327

namespace Segment_c46888c6f015716a79d9d219a6cb3b90b074f39f1786790e69fe621b0df437c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reportable_incident_determined (arg_legislative_instrument_used arg_goods_subject_to_biosecurity_control : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_goods_subject_to_biosecurity_control)
theorem candidate_reportable_incident_determined_has_true_case : candidate_reportable_incident_determined true true = true := by decide
theorem candidate_reportable_incident_determined_has_false_case : candidate_reportable_incident_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reportable_incident_determined_truth_table :
    [candidate_reportable_incident_determined false false, candidate_reportable_incident_determined false true, candidate_reportable_incident_determined true false, candidate_reportable_incident_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c46888c6f015716a79d9d219a6cb3b90b074f39f1786790e69fe621b0df437c8

namespace Segment_de8cc2dddd2b107606639b25f30fdbba05e7620fb0497d5293cf82575aacd278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_obligation (arg_goods_on_board arg_person_aware_incident : Bool) : Bool :=
  (arg_goods_on_board && arg_person_aware_incident)
theorem candidate_report_obligation_has_true_case : candidate_report_obligation true true = true := by decide
theorem candidate_report_obligation_has_false_case : candidate_report_obligation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_obligation_truth_table :
    [candidate_report_obligation false false, candidate_report_obligation false true, candidate_report_obligation true false, candidate_report_obligation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de8cc2dddd2b107606639b25f30fdbba05e7620fb0497d5293cf82575aacd278

namespace Segment_2e30b6648ea528cba999b34b58999cf8f99099affac966c2f16992cbd65f0aca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_obligation (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_obligation_has_true_case : candidate_report_obligation true = true := by decide
theorem candidate_report_obligation_has_false_case : candidate_report_obligation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_obligation_truth_table :
    [candidate_report_obligation false, candidate_report_obligation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e30b6648ea528cba999b34b58999cf8f99099affac966c2f16992cbd65f0aca

namespace Segment_10af8a02595e74b7d60b00fa5ab352c5552997f79ed20c0c346ca98886b085e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_complies_with_determination (arg_determination_in_force : Bool) : Bool :=
  arg_determination_in_force
theorem candidate_report_complies_with_determination_has_true_case : candidate_report_complies_with_determination true = true := by decide
theorem candidate_report_complies_with_determination_has_false_case : candidate_report_complies_with_determination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_complies_with_determination_truth_table :
    [candidate_report_complies_with_determination false, candidate_report_complies_with_determination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10af8a02595e74b7d60b00fa5ab352c5552997f79ed20c0c346ca98886b085e1

namespace Segment_5041bd58ccf8f83bb22979301c239fa3383724a686972cd186e7125d34144ae1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exposed_goods_division_applies (arg_biosecurity_officer_suspects arg_reasonable_grounds arg_exposed_to_biosecurity_control_goods arg_exposed_to_biosecurity_control_conveyance : Bool) : Bool :=
  ((arg_biosecurity_officer_suspects && arg_reasonable_grounds && arg_exposed_to_biosecurity_control_goods) || (arg_biosecurity_officer_suspects && arg_reasonable_grounds && arg_exposed_to_biosecurity_control_conveyance))
theorem candidate_exposed_goods_division_applies_has_true_case : candidate_exposed_goods_division_applies true true false true = true := by decide
theorem candidate_exposed_goods_division_applies_has_false_case : candidate_exposed_goods_division_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exposed_goods_division_applies_truth_table :
    [candidate_exposed_goods_division_applies false false false false, candidate_exposed_goods_division_applies false false false true, candidate_exposed_goods_division_applies false false true false, candidate_exposed_goods_division_applies false false true true, candidate_exposed_goods_division_applies false true false false, candidate_exposed_goods_division_applies false true false true, candidate_exposed_goods_division_applies false true true false, candidate_exposed_goods_division_applies false true true true, candidate_exposed_goods_division_applies true false false false, candidate_exposed_goods_division_applies true false false true, candidate_exposed_goods_division_applies true false true false, candidate_exposed_goods_division_applies true false true true, candidate_exposed_goods_division_applies true true false false, candidate_exposed_goods_division_applies true true false true, candidate_exposed_goods_division_applies true true true false, candidate_exposed_goods_division_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5041bd58ccf8f83bb22979301c239fa3383724a686972cd186e7125d34144ae1

namespace Segment_1d5846f4be04fe4498e872ee92ce3b2d65f1f56e63cb588f5eb96c8097ecfb11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exposed_goods_order_allowed (arg_suspects_risk_unacceptable arg_not_subject_to_subsection_4_restrictions : Bool) : Bool :=
  (arg_suspects_risk_unacceptable && arg_not_subject_to_subsection_4_restrictions)
theorem candidate_exposed_goods_order_allowed_has_true_case : candidate_exposed_goods_order_allowed true true = true := by decide
theorem candidate_exposed_goods_order_allowed_has_false_case : candidate_exposed_goods_order_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exposed_goods_order_allowed_truth_table :
    [candidate_exposed_goods_order_allowed false false, candidate_exposed_goods_order_allowed false true, candidate_exposed_goods_order_allowed true false, candidate_exposed_goods_order_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d5846f4be04fe4498e872ee92ce3b2d65f1f56e63cb588f5eb96c8097ecfb11

namespace Segment_c6d3a40104a5247c808399e878dfa8e3a17ac3e1ff2e8877414a208b9a80c8a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_writing (arg_order_in_writing : Bool) : Bool :=
  arg_order_in_writing
theorem candidate_order_in_writing_has_true_case : candidate_order_in_writing true = true := by decide
theorem candidate_order_in_writing_has_false_case : candidate_order_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_writing_truth_table :
    [candidate_order_in_writing false, candidate_order_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6d3a40104a5247c808399e878dfa8e3a17ac3e1ff2e8877414a208b9a80c8a8

namespace Segment_abc62ad65881fa6d372d5e669aefaf8c93f75a2a67e2a2369251e768d1168aff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exposed_goods_order_in_force (arg_exposed_goods_order_exists arg_goods_subject_to_biosecurity_control : Bool) : Bool :=
  (arg_exposed_goods_order_exists && arg_goods_subject_to_biosecurity_control)
theorem candidate_exposed_goods_order_in_force_has_true_case : candidate_exposed_goods_order_in_force true true = true := by decide
theorem candidate_exposed_goods_order_in_force_has_false_case : candidate_exposed_goods_order_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exposed_goods_order_in_force_truth_table :
    [candidate_exposed_goods_order_in_force false false, candidate_exposed_goods_order_in_force false true, candidate_exposed_goods_order_in_force true false, candidate_exposed_goods_order_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abc62ad65881fa6d372d5e669aefaf8c93f75a2a67e2a2369251e768d1168aff

namespace Segment_ec47c495aeb620206158ade77bafbee18e82d0330ab0ff4157ad5ed260f26a66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_automated_release_notice_valid (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_automated_release_notice_valid_has_true_case : candidate_gate_automated_release_notice_valid true = true := by decide
theorem candidate_gate_automated_release_notice_valid_has_false_case : candidate_gate_automated_release_notice_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_automated_release_notice_valid_truth_table :
    [candidate_gate_automated_release_notice_valid false, candidate_gate_automated_release_notice_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec47c495aeb620206158ade77bafbee18e82d0330ab0ff4157ad5ed260f26a66

namespace Segment_c63276cf2fc6df0f405f30775d25814fba0e4ac9e49c6f3131544ccd7dd2100a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_allowed (arg_suspects_on_reasonable_grounds arg_revocation_before_conditions_exist : Bool) : Bool :=
  (arg_suspects_on_reasonable_grounds && arg_revocation_before_conditions_exist)
theorem candidate_revocation_allowed_has_true_case : candidate_revocation_allowed true true = true := by decide
theorem candidate_revocation_allowed_has_false_case : candidate_revocation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_allowed_truth_table :
    [candidate_revocation_allowed false false, candidate_revocation_allowed false true, candidate_revocation_allowed true false, candidate_revocation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c63276cf2fc6df0f405f30775d25814fba0e4ac9e49c6f3131544ccd7dd2100a

namespace Segment_ce5b0c20a2fc505b1f29c05075d1004151955259eb5e3026ed444ab4dddc54ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_bira_conducted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_bira_conducted_has_true_case : candidate_gate_bira_conducted true = true := by decide
theorem candidate_gate_bira_conducted_has_false_case : candidate_gate_bira_conducted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_bira_conducted_truth_table :
    [candidate_gate_bira_conducted false, candidate_gate_bira_conducted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce5b0c20a2fc505b1f29c05075d1004151955259eb5e3026ed444ab4dddc54ab

namespace Segment_f5ebb1f8cd76b196982f8fb9fe67822e18a756a5cdd295156809cc477bacaca3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bira_defined (arg_bira_defined : Bool) : Bool :=
  arg_bira_defined
theorem candidate_bira_defined_has_true_case : candidate_bira_defined true = true := by decide
theorem candidate_bira_defined_has_false_case : candidate_bira_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bira_defined_truth_table :
    [candidate_bira_defined false, candidate_bira_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5ebb1f8cd76b196982f8fb9fe67822e18a756a5cdd295156809cc477bacaca3

namespace Segment_1c1d3a02ea7c4fa58226b63aa21ef5314df9b44df7165da57203c50ebf4fee60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_conduct_bira (arg_director_of_biosecurity_exists arg_goods_or_class_of_goods_specified : Bool) : Bool :=
  (arg_director_of_biosecurity_exists && arg_goods_or_class_of_goods_specified)
theorem candidate_can_conduct_bira_has_true_case : candidate_can_conduct_bira true true = true := by decide
theorem candidate_can_conduct_bira_has_false_case : candidate_can_conduct_bira false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_conduct_bira_truth_table :
    [candidate_can_conduct_bira false false, candidate_can_conduct_bira false true, candidate_can_conduct_bira true false, candidate_can_conduct_bira true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c1d3a02ea7c4fa58226b63aa21ef5314df9b44df7165da57203c50ebf4fee60

namespace Segment_71a9fd096fe6c9f0f0f2d506fb9613fe4f957064e69bca2ac05fa42f68510eb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_direct_bira (arg_direction_given arg_satisfied_condition : Bool) : Bool :=
  (arg_direction_given && arg_satisfied_condition)
theorem candidate_gate_direct_bira_has_true_case : candidate_gate_direct_bira true true = true := by decide
theorem candidate_gate_direct_bira_has_false_case : candidate_gate_direct_bira false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_direct_bira_truth_table :
    [candidate_gate_direct_bira false false, candidate_gate_direct_bira false true, candidate_gate_direct_bira true false, candidate_gate_direct_bira true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71a9fd096fe6c9f0f0f2d506fb9613fe4f957064e69bca2ac05fa42f68510eb0

namespace Segment_27341e9ba864e505e4ea97229915e2565cfdffb548598d1342273af05073c111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bira_conducted (arg_process_prescribed arg_guidelines_taken_into_account : Bool) : Bool :=
  (arg_process_prescribed && arg_guidelines_taken_into_account)
theorem candidate_bira_conducted_has_true_case : candidate_bira_conducted true true = true := by decide
theorem candidate_bira_conducted_has_false_case : candidate_bira_conducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bira_conducted_truth_table :
    [candidate_bira_conducted false false, candidate_bira_conducted false true, candidate_bira_conducted true false, candidate_bira_conducted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27341e9ba864e505e4ea97229915e2565cfdffb548598d1342273af05073c111

namespace Segment_c3ac3defc1b04ae0c7893392ffe3d89e343f6c5d834a3f2639ac15a53da51cd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_prescribed_information (arg_information_prescribed : Bool) : Bool :=
  arg_information_prescribed
theorem candidate_report_must_include_prescribed_information_has_true_case : candidate_report_must_include_prescribed_information true = true := by decide
theorem candidate_report_must_include_prescribed_information_has_false_case : candidate_report_must_include_prescribed_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_prescribed_information_truth_table :
    [candidate_report_must_include_prescribed_information false, candidate_report_must_include_prescribed_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3ac3defc1b04ae0c7893392ffe3d89e343f6c5d834a3f2639ac15a53da51cd3

namespace Segment_aedface8d96fa3bbe6195e8a0f2dc40ab531a40d845693076ab3df14288d75df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_goods_imported (arg_prohibited_goods_determined arg_imported_into_australia : Bool) : Bool :=
  (arg_prohibited_goods_determined && arg_imported_into_australia)
theorem candidate_prohibited_goods_imported_has_true_case : candidate_prohibited_goods_imported true true = true := by decide
theorem candidate_prohibited_goods_imported_has_false_case : candidate_prohibited_goods_imported false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_goods_imported_truth_table :
    [candidate_prohibited_goods_imported false false, candidate_prohibited_goods_imported false true, candidate_prohibited_goods_imported true false, candidate_prohibited_goods_imported true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aedface8d96fa3bbe6195e8a0f2dc40ab531a40d845693076ab3df14288d75df

namespace Segment_ebe21d425a70718588b049e41ab5e1c0caf3814560bd0836ebbda8a335631f27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_exclusion_of_state_law (arg_law_purports_to_prohibit_importation arg_importation_for_biosecurity_purpose : Bool) : Bool :=
  (arg_law_purports_to_prohibit_importation && arg_importation_for_biosecurity_purpose)
theorem candidate_gate_exclusion_of_state_law_has_true_case : candidate_gate_exclusion_of_state_law true true = true := by decide
theorem candidate_gate_exclusion_of_state_law_has_false_case : candidate_gate_exclusion_of_state_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_exclusion_of_state_law_truth_table :
    [candidate_gate_exclusion_of_state_law false false, candidate_gate_exclusion_of_state_law false true, candidate_gate_exclusion_of_state_law true false, candidate_gate_exclusion_of_state_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebe21d425a70718588b049e41ab5e1c0caf3814560bd0836ebbda8a335631f27

namespace Segment_4b00558184bc96da71f45b901e5865221354cf8ef0b18e0562f9ed31d06e5769

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_goods (arg_determination_in_force arg_goods_specified arg_class_of_goods_specified : Bool) : Bool :=
  ((arg_determination_in_force && arg_goods_specified) || arg_class_of_goods_specified)
theorem candidate_prohibited_goods_has_true_case : candidate_prohibited_goods false false true = true := by decide
theorem candidate_prohibited_goods_has_false_case : candidate_prohibited_goods false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_goods_truth_table :
    [candidate_prohibited_goods false false false, candidate_prohibited_goods false false true, candidate_prohibited_goods false true false, candidate_prohibited_goods false true true, candidate_prohibited_goods true false false, candidate_prohibited_goods true false true, candidate_prohibited_goods true true false, candidate_prohibited_goods true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4b00558184bc96da71f45b901e5865221354cf8ef0b18e0562f9ed31d06e5769

namespace Segment_5361b4dd3428688115b1cc168da01b51db9dad7e403217dccd49c2e19a91580b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_required (arg_permit_granted_under_division_3 arg_condition_specified_in_determination : Bool) : Bool :=
  (arg_permit_granted_under_division_3 && arg_condition_specified_in_determination)
theorem candidate_permit_required_has_true_case : candidate_permit_required true true = true := by decide
theorem candidate_permit_required_has_false_case : candidate_permit_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_required_truth_table :
    [candidate_permit_required false false, candidate_permit_required false true, candidate_permit_required true false, candidate_permit_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5361b4dd3428688115b1cc168da01b51db9dad7e403217dccd49c2e19a91580b

namespace Segment_e9c5edbb2a3b44777c58f38acf9cea37633aaa9b493037e0219b4eccee9d13ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_security_required_has_true_case : candidate_security_required true = true := by decide
theorem candidate_security_required_has_false_case : candidate_security_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_required_truth_table :
    [candidate_security_required false, candidate_security_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9c5edbb2a3b44777c58f38acf9cea37633aaa9b493037e0219b4eccee9d13ec

namespace Segment_43a76772ab4ed66e7d62a0cbe5837ec217b44f9b25274c8f5db6025fb99d6cbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_required (arg_conditionally_non_prohibited_goods arg_director_granted_permit : Bool) : Bool :=
  (arg_conditionally_non_prohibited_goods && (!arg_director_granted_permit))
theorem candidate_permit_required_has_true_case : candidate_permit_required true false = true := by decide
theorem candidate_permit_required_has_false_case : candidate_permit_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_required_truth_table :
    [candidate_permit_required false false, candidate_permit_required false true, candidate_permit_required true false, candidate_permit_required true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_43a76772ab4ed66e7d62a0cbe5837ec217b44f9b25274c8f5db6025fb99d6cbb

namespace Segment_e3ae85313d63c8b4032b21cf2a9eeac7582d3c024a65409732b68280dac7d81b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_application_possible (arg_application_form_approved : Bool) : Bool :=
  arg_application_form_approved
theorem candidate_permit_application_possible_has_true_case : candidate_permit_application_possible true = true := by decide
theorem candidate_permit_application_possible_has_false_case : candidate_permit_application_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_application_possible_truth_table :
    [candidate_permit_application_possible false, candidate_permit_application_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e3ae85313d63c8b4032b21cf2a9eeac7582d3c024a65409732b68280dac7d81b

namespace Segment_af2d4cf11e5c4fcfcb250ee9bdab503a80dab27c1dd57f59fb8d6f77b46c3391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_granted (arg_decision_making_period_ended arg_application_not_withdrawn : Bool) : Bool :=
  (arg_decision_making_period_ended && arg_application_not_withdrawn)
theorem candidate_permit_granted_has_true_case : candidate_permit_granted true true = true := by decide
theorem candidate_permit_granted_has_false_case : candidate_permit_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_granted_truth_table :
    [candidate_permit_granted false false, candidate_permit_granted false true, candidate_permit_granted true false, candidate_permit_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af2d4cf11e5c4fcfcb250ee9bdab503a80dab27c1dd57f59fb8d6f77b46c3391

namespace Segment_1f8dfa4fce4a31673ebf8f0800ed932d877c87e14975fb99201ddb5439e7798c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_granted (arg_application_received arg_risk_assessment_conducted arg_alop_applied arg_decision_made_within_period arg_not_reviewable arg_not_associate_of_refused_applicant arg_security_provided : Bool) : Bool :=
  (arg_application_received && arg_risk_assessment_conducted && arg_alop_applied && arg_decision_made_within_period && arg_not_reviewable && arg_not_associate_of_refused_applicant && arg_security_provided)
theorem candidate_permit_granted_has_true_case : candidate_permit_granted true true true true true true true = true := by decide
theorem candidate_permit_granted_has_false_case : candidate_permit_granted false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_granted_truth_table :
    [candidate_permit_granted false false false false false false false, candidate_permit_granted false false false false false false true, candidate_permit_granted false false false false false true false, candidate_permit_granted false false false false false true true, candidate_permit_granted false false false false true false false, candidate_permit_granted false false false false true false true, candidate_permit_granted false false false false true true false, candidate_permit_granted false false false false true true true, candidate_permit_granted false false false true false false false, candidate_permit_granted false false false true false false true, candidate_permit_granted false false false true false true false, candidate_permit_granted false false false true false true true, candidate_permit_granted false false false true true false false, candidate_permit_granted false false false true true false true, candidate_permit_granted false false false true true true false, candidate_permit_granted false false false true true true true, candidate_permit_granted false false true false false false false, candidate_permit_granted false false true false false false true, candidate_permit_granted false false true false false true false, candidate_permit_granted false false true false false true true, candidate_permit_granted false false true false true false false, candidate_permit_granted false false true false true false true, candidate_permit_granted false false true false true true false, candidate_permit_granted false false true false true true true, candidate_permit_granted false false true true false false false, candidate_permit_granted false false true true false false true, candidate_permit_granted false false true true false true false, candidate_permit_granted false false true true false true true, candidate_permit_granted false false true true true false false, candidate_permit_granted false false true true true false true, candidate_permit_granted false false true true true true false, candidate_permit_granted false false true true true true true, candidate_permit_granted false true false false false false false, candidate_permit_granted false true false false false false true, candidate_permit_granted false true false false false true false, candidate_permit_granted false true false false false true true, candidate_permit_granted false true false false true false false, candidate_permit_granted false true false false true false true, candidate_permit_granted false true false false true true false, candidate_permit_granted false true false false true true true, candidate_permit_granted false true false true false false false, candidate_permit_granted false true false true false false true, candidate_permit_granted false true false true false true false, candidate_permit_granted false true false true false true true, candidate_permit_granted false true false true true false false, candidate_permit_granted false true false true true false true, candidate_permit_granted false true false true true true false, candidate_permit_granted false true false true true true true, candidate_permit_granted false true true false false false false, candidate_permit_granted false true true false false false true, candidate_permit_granted false true true false false true false, candidate_permit_granted false true true false false true true, candidate_permit_granted false true true false true false false, candidate_permit_granted false true true false true false true, candidate_permit_granted false true true false true true false, candidate_permit_granted false true true false true true true, candidate_permit_granted false true true true false false false, candidate_permit_granted false true true true false false true, candidate_permit_granted false true true true false true false, candidate_permit_granted false true true true false true true, candidate_permit_granted false true true true true false false, candidate_permit_granted false true true true true false true, candidate_permit_granted false true true true true true false, candidate_permit_granted false true true true true true true, candidate_permit_granted true false false false false false false, candidate_permit_granted true false false false false false true, candidate_permit_granted true false false false false true false, candidate_permit_granted true false false false false true true, candidate_permit_granted true false false false true false false, candidate_permit_granted true false false false true false true, candidate_permit_granted true false false false true true false, candidate_permit_granted true false false false true true true, candidate_permit_granted true false false true false false false, candidate_permit_granted true false false true false false true, candidate_permit_granted true false false true false true false, candidate_permit_granted true false false true false true true, candidate_permit_granted true false false true true false false, candidate_permit_granted true false false true true false true, candidate_permit_granted true false false true true true false, candidate_permit_granted true false false true true true true, candidate_permit_granted true false true false false false false, candidate_permit_granted true false true false false false true, candidate_permit_granted true false true false false true false, candidate_permit_granted true false true false false true true, candidate_permit_granted true false true false true false false, candidate_permit_granted true false true false true false true, candidate_permit_granted true false true false true true false, candidate_permit_granted true false true false true true true, candidate_permit_granted true false true true false false false, candidate_permit_granted true false true true false false true, candidate_permit_granted true false true true false true false, candidate_permit_granted true false true true false true true, candidate_permit_granted true false true true true false false, candidate_permit_granted true false true true true false true, candidate_permit_granted true false true true true true false, candidate_permit_granted true false true true true true true, candidate_permit_granted true true false false false false false, candidate_permit_granted true true false false false false true, candidate_permit_granted true true false false false true false, candidate_permit_granted true true false false false true true, candidate_permit_granted true true false false true false false, candidate_permit_granted true true false false true false true, candidate_permit_granted true true false false true true false, candidate_permit_granted true true false false true true true, candidate_permit_granted true true false true false false false, candidate_permit_granted true true false true false false true, candidate_permit_granted true true false true false true false, candidate_permit_granted true true false true false true true, candidate_permit_granted true true false true true false false, candidate_permit_granted true true false true true false true, candidate_permit_granted true true false true true true false, candidate_permit_granted true true false true true true true, candidate_permit_granted true true true false false false false, candidate_permit_granted true true true false false false true, candidate_permit_granted true true true false false true false, candidate_permit_granted true true true false false true true, candidate_permit_granted true true true false true false false, candidate_permit_granted true true true false true false true, candidate_permit_granted true true true false true true false, candidate_permit_granted true true true false true true true, candidate_permit_granted true true true true false false false, candidate_permit_granted true true true true false false true, candidate_permit_granted true true true true false true false, candidate_permit_granted true true true true false true true, candidate_permit_granted true true true true true false false, candidate_permit_granted true true true true true false true, candidate_permit_granted true true true true true true false, candidate_permit_granted true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f8dfa4fce4a31673ebf8f0800ed932d877c87e14975fb99201ddb5439e7798c

namespace Segment_a2b0159435271df46c0f809955704c2dbc2440ba971c25921960a872933050bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_suspend_importation (arg_determination_in_force arg_period_not_longer_than_6_months : Bool) : Bool :=
  (arg_determination_in_force && arg_period_not_longer_than_6_months)
theorem candidate_can_suspend_importation_has_true_case : candidate_can_suspend_importation true true = true := by decide
theorem candidate_can_suspend_importation_has_false_case : candidate_can_suspend_importation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_suspend_importation_truth_table :
    [candidate_can_suspend_importation false false, candidate_can_suspend_importation false true, candidate_can_suspend_importation true false, candidate_can_suspend_importation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2b0159435271df46c0f809955704c2dbc2440ba971c25921960a872933050bb

namespace Segment_b0f0f4e3768921c779058e4d62acb79d1e68c4ef9ce1dd2a5a96b47f05248798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_extend_suspension (arg_director_satisfied_risk_unacceptable arg_determination_in_force : Bool) : Bool :=
  (arg_director_satisfied_risk_unacceptable && arg_determination_in_force)
theorem candidate_gate_extend_suspension_has_true_case : candidate_gate_extend_suspension true true = true := by decide
theorem candidate_gate_extend_suspension_has_false_case : candidate_gate_extend_suspension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_extend_suspension_truth_table :
    [candidate_gate_extend_suspension false false, candidate_gate_extend_suspension false true, candidate_gate_extend_suspension true false, candidate_gate_extend_suspension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0f0f4e3768921c779058e4d62acb79d1e68c4ef9ce1dd2a5a96b47f05248798

namespace Segment_fddb16b0a4b20d2877a8bd2da172e8260671b63595b9f097ee7b5ee5a004a207

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_suspended (arg_determination_in_force arg_permit_granted : Bool) : Bool :=
  (arg_determination_in_force && arg_permit_granted)
theorem candidate_permit_suspended_has_true_case : candidate_permit_suspended true true = true := by decide
theorem candidate_permit_suspended_has_false_case : candidate_permit_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_suspended_truth_table :
    [candidate_permit_suspended false false, candidate_permit_suspended false true, candidate_permit_suspended true false, candidate_permit_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fddb16b0a4b20d2877a8bd2da172e8260671b63595b9f097ee7b5ee5a004a207

namespace Segment_ce4da06275ec77e61f692a2f2f4f2e9b851963e783d43fd07db72134e90cbc8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_prohibited_or_suspended_goods (arg_goods_prohibited arg_goods_suspended : Bool) : Bool :=
  (arg_goods_prohibited && arg_goods_suspended)
theorem candidate_gate_prohibited_or_suspended_goods_has_true_case : candidate_gate_prohibited_or_suspended_goods true true = true := by decide
theorem candidate_gate_prohibited_or_suspended_goods_has_false_case : candidate_gate_prohibited_or_suspended_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_prohibited_or_suspended_goods_truth_table :
    [candidate_gate_prohibited_or_suspended_goods false false, candidate_gate_prohibited_or_suspended_goods false true, candidate_gate_prohibited_or_suspended_goods true false, candidate_gate_prohibited_or_suspended_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce4da06275ec77e61f692a2f2f4f2e9b851963e783d43fd07db72134e90cbc8d

namespace Segment_9f2223192709277be71dd8b87fd1ed93b82f13795d0f1828ddfaafbc6cdbfd23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_not_complied (arg_goods_are_conditionally_non_prohibited arg_goods_brought_or_imported arg_condition_not_complied : Bool) : Bool :=
  (arg_goods_brought_or_imported && arg_goods_are_conditionally_non_prohibited && arg_condition_not_complied)
theorem candidate_condition_not_complied_has_true_case : candidate_condition_not_complied true true true = true := by decide
theorem candidate_condition_not_complied_has_false_case : candidate_condition_not_complied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_not_complied_truth_table :
    [candidate_condition_not_complied false false false, candidate_condition_not_complied false false true, candidate_condition_not_complied false true false, candidate_condition_not_complied false true true, candidate_condition_not_complied true false false, candidate_condition_not_complied true false true, candidate_condition_not_complied true true false, candidate_condition_not_complied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f2223192709277be71dd8b87fd1ed93b82f13795d0f1828ddfaafbc6cdbfd23

namespace Segment_659519f0f4b87dbbe163eccb4cf689aa2909c1598b8516b6252162031b9cc85a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_concealment_for_preventing_identification (arg_concealment_for_preventing_identification : Bool) : Bool :=
  arg_concealment_for_preventing_identification
theorem candidate_gate_concealment_for_preventing_identification_has_true_case : candidate_gate_concealment_for_preventing_identification true = true := by decide
theorem candidate_gate_concealment_for_preventing_identification_has_false_case : candidate_gate_concealment_for_preventing_identification false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_concealment_for_preventing_identification_truth_table :
    [candidate_gate_concealment_for_preventing_identification false, candidate_gate_concealment_for_preventing_identification true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_659519f0f4b87dbbe163eccb4cf689aa2909c1598b8516b6252162031b9cc85a

namespace Segment_d649d6daa959fa52621d1f74caf57397b0d25e33bd87936c8bfc1a91ebcedcb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_goods_prohibited_or_suspended (arg_goods_prohibited arg_goods_suspended : Bool) : Bool :=
  (arg_goods_prohibited && arg_goods_suspended)
theorem candidate_goods_prohibited_or_suspended_has_true_case : candidate_goods_prohibited_or_suspended true true = true := by decide
theorem candidate_goods_prohibited_or_suspended_has_false_case : candidate_goods_prohibited_or_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_goods_prohibited_or_suspended_truth_table :
    [candidate_goods_prohibited_or_suspended false false, candidate_goods_prohibited_or_suspended false true, candidate_goods_prohibited_or_suspended true false, candidate_goods_prohibited_or_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d649d6daa959fa52621d1f74caf57397b0d25e33bd87936c8bfc1a91ebcedcb9

namespace Segment_c4aea335f43f6cabc4cb5fd0417168e1e5aaf9dafc808e64c9c1472607dc3323

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conveyance_in_australian_territory (arg_biosecurity_control_applied arg_conveyance_released_from_control : Bool) : Bool :=
  (arg_biosecurity_control_applied && (!arg_conveyance_released_from_control))
theorem candidate_conveyance_in_australian_territory_has_true_case : candidate_conveyance_in_australian_territory true false = true := by decide
theorem candidate_conveyance_in_australian_territory_has_false_case : candidate_conveyance_in_australian_territory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conveyance_in_australian_territory_truth_table :
    [candidate_conveyance_in_australian_territory false false, candidate_conveyance_in_australian_territory false true, candidate_conveyance_in_australian_territory true false, candidate_conveyance_in_australian_territory true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c4aea335f43f6cabc4cb5fd0417168e1e5aaf9dafc808e64c9c1472607dc3323

namespace Segment_c7070605fd6737fafcf78b1300afc96fd4b4f28d0bbced9df4fb507b46376068

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conveyance_subject_to_biosecurity_control (arg_conveyance_enters_australian_territory arg_conveyance_intends_to_enter_australian_territory arg_exposed_to_conveyance_subject_to_control : Bool) : Bool :=
  ((arg_conveyance_enters_australian_territory && arg_conveyance_intends_to_enter_australian_territory) || arg_exposed_to_conveyance_subject_to_control)
theorem candidate_conveyance_subject_to_biosecurity_control_has_true_case : candidate_conveyance_subject_to_biosecurity_control false false true = true := by decide
theorem candidate_conveyance_subject_to_biosecurity_control_has_false_case : candidate_conveyance_subject_to_biosecurity_control false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conveyance_subject_to_biosecurity_control_truth_table :
    [candidate_conveyance_subject_to_biosecurity_control false false false, candidate_conveyance_subject_to_biosecurity_control false false true, candidate_conveyance_subject_to_biosecurity_control false true false, candidate_conveyance_subject_to_biosecurity_control false true true, candidate_conveyance_subject_to_biosecurity_control true false false, candidate_conveyance_subject_to_biosecurity_control true false true, candidate_conveyance_subject_to_biosecurity_control true true false, candidate_conveyance_subject_to_biosecurity_control true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c7070605fd6737fafcf78b1300afc96fd4b4f28d0bbced9df4fb507b46376068

namespace Segment_fb6565853a66218649f4d842dd31c10c13f37d650f8466958f7197ebdba8cc20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_flight_commenced_outside_australian_territory : Bool) : Bool :=
  arg_flight_commenced_outside_australian_territory
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb6565853a66218649f4d842dd31c10c13f37d650f8466958f7197ebdba8cc20

namespace Segment_2f5026dab1297b3f7e6c86d8d8223111277cec364fcbba79f6ce54dabc3d2d9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exposed_to_aircraft_or_vessel (arg_exposed_to_aircraft_or_vessel : Bool) : Bool :=
  arg_exposed_to_aircraft_or_vessel
theorem candidate_exposed_to_aircraft_or_vessel_has_true_case : candidate_exposed_to_aircraft_or_vessel true = true := by decide
theorem candidate_exposed_to_aircraft_or_vessel_has_false_case : candidate_exposed_to_aircraft_or_vessel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exposed_to_aircraft_or_vessel_truth_table :
    [candidate_exposed_to_aircraft_or_vessel false, candidate_exposed_to_aircraft_or_vessel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f5026dab1297b3f7e6c86d8d8223111277cec364fcbba79f6ce54dabc3d2d9a

namespace Segment_4f1f7cdbc9e3db7d8a2e6f794df589e4ab032055ba1474d2bc1dcdd208a082dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_operator_required_to_report arg_report_must_be_given_in_manner_prescribed arg_report_must_be_given_at_time_prescribed arg_report_must_be_in_form_approved : Bool) : Bool :=
  ((arg_operator_required_to_report && arg_report_must_be_given_in_manner_prescribed) || (arg_report_must_be_given_at_time_prescribed && arg_report_must_be_in_form_approved))
theorem candidate_report_required_has_true_case : candidate_report_required false false true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false false, candidate_report_required false false false true, candidate_report_required false false true false, candidate_report_required false false true true, candidate_report_required false true false false, candidate_report_required false true false true, candidate_report_required false true true false, candidate_report_required false true true true, candidate_report_required true false false false, candidate_report_required true false false true, candidate_report_required true false true false, candidate_report_required true false true true, candidate_report_required true true false false, candidate_report_required true true false true, candidate_report_required true true true false, candidate_report_required true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4f1f7cdbc9e3db7d8a2e6f794df589e4ab032055ba1474d2bc1dcdd208a082dd

namespace Segment_9da4b642d0304d5e5fcda2dc4dd04b3162d3e78c2d242d2fe88d39a462759a52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_report_corrected_info (arg_report_given arg_aware_incorrect arg_operator : Bool) : Bool :=
  (arg_report_given && arg_aware_incorrect && arg_operator)
theorem candidate_must_report_corrected_info_has_true_case : candidate_must_report_corrected_info true true true = true := by decide
theorem candidate_must_report_corrected_info_has_false_case : candidate_must_report_corrected_info false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_report_corrected_info_truth_table :
    [candidate_must_report_corrected_info false false false, candidate_must_report_corrected_info false false true, candidate_must_report_corrected_info false true false, candidate_must_report_corrected_info false true true, candidate_must_report_corrected_info true false false, candidate_must_report_corrected_info true false true, candidate_must_report_corrected_info true true false, candidate_must_report_corrected_info true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9da4b642d0304d5e5fcda2dc4dd04b3162d3e78c2d242d2fe88d39a462759a52

namespace Segment_78ba3c6dc3aa9502539941f2622a07132b5293eedc2aa49acb09f6120e763351

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_to_answer_questions (arg_person_required_to_answer_questions arg_person_does_not_comply : Bool) : Bool :=
  (arg_person_required_to_answer_questions && arg_person_does_not_comply)
theorem candidate_requirement_to_answer_questions_has_true_case : candidate_requirement_to_answer_questions true true = true := by decide
theorem candidate_requirement_to_answer_questions_has_false_case : candidate_requirement_to_answer_questions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_to_answer_questions_truth_table :
    [candidate_requirement_to_answer_questions false false, candidate_requirement_to_answer_questions false true, candidate_requirement_to_answer_questions true false, candidate_requirement_to_answer_questions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78ba3c6dc3aa9502539941f2622a07132b5293eedc2aa49acb09f6120e763351

namespace Segment_321a803fc1ff6bb67aa1a317d106c5e41fe57a1a9144794d621c334bb985bec1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_information (arg_intend_to_enter arg_included_in_prescribed_class : Bool) : Bool :=
  (arg_intend_to_enter && arg_included_in_prescribed_class)
theorem candidate_must_provide_information_has_true_case : candidate_must_provide_information true true = true := by decide
theorem candidate_must_provide_information_has_false_case : candidate_must_provide_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_information_truth_table :
    [candidate_must_provide_information false false, candidate_must_provide_information false true, candidate_must_provide_information true false, candidate_must_provide_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_321a803fc1ff6bb67aa1a317d106c5e41fe57a1a9144794d621c334bb985bec1

namespace Segment_eb82d39cca46429d72f20941cbb265a24451b59c07c84bd0caf633766397e907

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_may_be_specified (arg_disease_or_pest_poses_unacceptable_risk arg_requirement_is_appropriate_and_adapted : Bool) : Bool :=
  (arg_disease_or_pest_poses_unacceptable_risk && arg_requirement_is_appropriate_and_adapted)
theorem candidate_requirement_may_be_specified_has_true_case : candidate_requirement_may_be_specified true true = true := by decide
theorem candidate_requirement_may_be_specified_has_false_case : candidate_requirement_may_be_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_may_be_specified_truth_table :
    [candidate_requirement_may_be_specified false false, candidate_requirement_may_be_specified false true, candidate_requirement_may_be_specified true false, candidate_requirement_may_be_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb82d39cca46429d72f20941cbb265a24451b59c07c84bd0caf633766397e907

namespace Segment_12ccd89eababf9bcf4b06836379449fcc1d492c7079652d40a1cc7061a0967f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disease_or_pest_no_longer_unacceptable_risk (arg_disease_or_pest arg_unacceptable_biosecurity_risk : Bool) : Bool :=
  ((arg_disease_or_pest && (!arg_unacceptable_biosecurity_risk)) || (arg_disease_or_pest && (!arg_unacceptable_biosecurity_risk)))
theorem candidate_disease_or_pest_no_longer_unacceptable_risk_has_true_case : candidate_disease_or_pest_no_longer_unacceptable_risk true false = true := by decide
theorem candidate_disease_or_pest_no_longer_unacceptable_risk_has_false_case : candidate_disease_or_pest_no_longer_unacceptable_risk false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disease_or_pest_no_longer_unacceptable_risk_truth_table :
    [candidate_disease_or_pest_no_longer_unacceptable_risk false false, candidate_disease_or_pest_no_longer_unacceptable_risk false true, candidate_disease_or_pest_no_longer_unacceptable_risk true false, candidate_disease_or_pest_no_longer_unacceptable_risk true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_12ccd89eababf9bcf4b06836379449fcc1d492c7079652d40a1cc7061a0967f8

namespace Segment_f8772499c16db9cd3b6051d5a50597203081a94ffa74aaf182f43c0a198d1a57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_requirement_determined_under_196a : Bool) : Bool :=
  arg_requirement_determined_under_196a
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false, candidate_comply_with_requirement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8772499c16db9cd3b6051d5a50597203081a94ffa74aaf182f43c0a198d1a57

namespace Segment_6ebf0ea495134a8602bf080e5d0759f5a460eb09efacc81562fef09a63553948

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_assessment_powers_available (arg_division_4_applicable : Bool) : Bool :=
  arg_division_4_applicable
theorem candidate_risk_assessment_powers_available_has_true_case : candidate_risk_assessment_powers_available true = true := by decide
theorem candidate_risk_assessment_powers_available_has_false_case : candidate_risk_assessment_powers_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_assessment_powers_available_truth_table :
    [candidate_risk_assessment_powers_available false, candidate_risk_assessment_powers_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ebf0ea495134a8602bf080e5d0759f5a460eb09efacc81562fef09a63553948

namespace Segment_706905f780d9855a2b7466512ec091fb394811a9886475429d5b63b6f4735583

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_complied (arg_direction_given arg_compliance_with_direction : Bool) : Bool :=
  (arg_direction_given && arg_compliance_with_direction)
theorem candidate_direction_complied_has_true_case : candidate_direction_complied true true = true := by decide
theorem candidate_direction_complied_has_false_case : candidate_direction_complied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_complied_truth_table :
    [candidate_direction_complied false false, candidate_direction_complied false true, candidate_direction_complied true false, candidate_direction_complied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_706905f780d9855a2b7466512ec091fb394811a9886475429d5b63b6f4735583

namespace Segment_7452525641a764489273d8facf657aa28c6b5f096ec6a8939dc0b92514690159

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_inspect_conveyance (arg_may_inspect : Bool) : Bool :=
  arg_may_inspect
theorem candidate_gate_inspect_conveyance_has_true_case : candidate_gate_inspect_conveyance true = true := by decide
theorem candidate_gate_inspect_conveyance_has_false_case : candidate_gate_inspect_conveyance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_inspect_conveyance_truth_table :
    [candidate_gate_inspect_conveyance false, candidate_gate_inspect_conveyance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7452525641a764489273d8facf657aa28c6b5f096ec6a8939dc0b92514690159

namespace Segment_bc4fd3952c485cc6477646868e0b51d22efb4a0cddc4ce951850b3c50139a8ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_requirement (arg_required_to_answer_questions arg_complies_with_requirement : Bool) : Bool :=
  (arg_required_to_answer_questions && arg_complies_with_requirement)
theorem candidate_must_comply_with_requirement_has_true_case : candidate_must_comply_with_requirement true true = true := by decide
theorem candidate_must_comply_with_requirement_has_false_case : candidate_must_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_requirement_truth_table :
    [candidate_must_comply_with_requirement false false, candidate_must_comply_with_requirement false true, candidate_must_comply_with_requirement true false, candidate_must_comply_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc4fd3952c485cc6477646868e0b51d22efb4a0cddc4ce951850b3c50139a8ba

namespace Segment_70ce16f2a3bb639bce1027fe76ba641047bf6835c7c3462e2b63274beaee7c57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_documents_produced (arg_requirement_made arg_compliance_confirmed : Bool) : Bool :=
  (arg_requirement_made && arg_compliance_confirmed)
theorem candidate_documents_produced_has_true_case : candidate_documents_produced true true = true := by decide
theorem candidate_documents_produced_has_false_case : candidate_documents_produced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_documents_produced_truth_table :
    [candidate_documents_produced false false, candidate_documents_produced false true, candidate_documents_produced true false, candidate_documents_produced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70ce16f2a3bb639bce1027fe76ba641047bf6835c7c3462e2b63274beaee7c57

namespace Segment_7ef668f7a9f8d6165eee20ec2a93b20b463dd8c1600270cdc33f103835981685

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_legal_obligation arg_ability_to_comply : Bool) : Bool :=
  (arg_direction_given && arg_legal_obligation && arg_ability_to_comply)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false false, candidate_comply_with_direction false false true, candidate_comply_with_direction false true false, candidate_comply_with_direction false true true, candidate_comply_with_direction true false false, candidate_comply_with_direction true false true, candidate_comply_with_direction true true false, candidate_comply_with_direction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ef668f7a9f8d6165eee20ec2a93b20b463dd8c1600270cdc33f103835981685

namespace Segment_480048a840318621c2a7ee01e4b1e1a7070ec56930d83bffbdcdbaf1608774a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_affixed (arg_notice_affixed : Bool) : Bool :=
  arg_notice_affixed
theorem candidate_notice_affixed_has_true_case : candidate_notice_affixed true = true := by decide
theorem candidate_notice_affixed_has_false_case : candidate_notice_affixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_affixed_truth_table :
    [candidate_notice_affixed false, candidate_notice_affixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_480048a840318621c2a7ee01e4b1e1a7070ec56930d83bffbdcdbaf1608774a3

namespace Segment_97019e936758ee6212a942bd5db625de170e759178d1fb721ab50f1b6782ec15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_person_moves_conveyance (arg_person_moves_conveyance arg_section_applies arg_not_authorised : Bool) : Bool :=
  (arg_person_moves_conveyance && arg_section_applies && arg_not_authorised)
theorem candidate_unauthorised_person_moves_conveyance_has_true_case : candidate_unauthorised_person_moves_conveyance true true true = true := by decide
theorem candidate_unauthorised_person_moves_conveyance_has_false_case : candidate_unauthorised_person_moves_conveyance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_person_moves_conveyance_truth_table :
    [candidate_unauthorised_person_moves_conveyance false false false, candidate_unauthorised_person_moves_conveyance false false true, candidate_unauthorised_person_moves_conveyance false true false, candidate_unauthorised_person_moves_conveyance false true true, candidate_unauthorised_person_moves_conveyance true false false, candidate_unauthorised_person_moves_conveyance true false true, candidate_unauthorised_person_moves_conveyance true true false, candidate_unauthorised_person_moves_conveyance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97019e936758ee6212a942bd5db625de170e759178d1fb721ab50f1b6782ec15

namespace Segment_c72fa91b349af28ab4598d75a7127793fe3ccc791b10464d28b771e9bd002959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_destroy_vectors_required (arg_has_potential_to_cause_disease arg_may_exist_on_aircraft_or_vessels : Bool) : Bool :=
  (arg_has_potential_to_cause_disease && arg_may_exist_on_aircraft_or_vessels)
theorem candidate_destroy_vectors_required_has_true_case : candidate_destroy_vectors_required true true = true := by decide
theorem candidate_destroy_vectors_required_has_false_case : candidate_destroy_vectors_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_destroy_vectors_required_truth_table :
    [candidate_destroy_vectors_required false false, candidate_destroy_vectors_required false true, candidate_destroy_vectors_required true false, candidate_destroy_vectors_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c72fa91b349af28ab4598d75a7127793fe3ccc791b10464d28b771e9bd002959

namespace Segment_8b5aad7f9e697bc6c81d5a6633f3a29dbb3a96e42ec058afa88ee046d98dcefc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_biosecurity_measures (arg_suspect_unacceptable_risk arg_reasonable_grounds arg_subject_to_biosecurity_control : Bool) : Bool :=
  (arg_suspect_unacceptable_risk && arg_reasonable_grounds && arg_subject_to_biosecurity_control)
theorem candidate_require_biosecurity_measures_has_true_case : candidate_require_biosecurity_measures true true true = true := by decide
theorem candidate_require_biosecurity_measures_has_false_case : candidate_require_biosecurity_measures false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_biosecurity_measures_truth_table :
    [candidate_require_biosecurity_measures false false false, candidate_require_biosecurity_measures false false true, candidate_require_biosecurity_measures false true false, candidate_require_biosecurity_measures false true true, candidate_require_biosecurity_measures true false false, candidate_require_biosecurity_measures true false true, candidate_require_biosecurity_measures true true false, candidate_require_biosecurity_measures true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b5aad7f9e697bc6c81d5a6633f3a29dbb3a96e42ec058afa88ee046d98dcefc

namespace Segment_791e09ef58f576c906b1cbe23e53a1231f7e5cec6b305d824c884ef4c0911e89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given_to_move (arg_direction_given_to_move : Bool) : Bool :=
  arg_direction_given_to_move
theorem candidate_direction_given_to_move_has_true_case : candidate_direction_given_to_move true = true := by decide
theorem candidate_direction_given_to_move_has_false_case : candidate_direction_given_to_move false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_to_move_truth_table :
    [candidate_direction_given_to_move false, candidate_direction_given_to_move true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_791e09ef58f576c906b1cbe23e53a1231f7e5cec6b305d824c884ef4c0911e89

namespace Segment_b9fca7f90af9ee76efa091137a9de3609e6310ff32e5ce215aa0f288f45e343e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_to_move_conveyance (arg_direction_given arg_place_within_australian_territory : Bool) : Bool :=
  (arg_direction_given && arg_place_within_australian_territory)
theorem candidate_direction_to_move_conveyance_has_true_case : candidate_direction_to_move_conveyance true true = true := by decide
theorem candidate_direction_to_move_conveyance_has_false_case : candidate_direction_to_move_conveyance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_to_move_conveyance_truth_table :
    [candidate_direction_to_move_conveyance false false, candidate_direction_to_move_conveyance false true, candidate_direction_to_move_conveyance true false, candidate_direction_to_move_conveyance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9fca7f90af9ee76efa091137a9de3609e6310ff32e5ce215aa0f288f45e343e

namespace Segment_6790032e348f55c9c4fc67e0c19936d97be03e5cfdc4921824ae2a9435eab4ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treatment_required_without_approval (arg_high_value_conveyance arg_reasonable_grounds_for_suspicion arg_written_approval_obtained : Bool) : Bool :=
  (arg_high_value_conveyance && arg_reasonable_grounds_for_suspicion && (!arg_written_approval_obtained))
theorem candidate_treatment_required_without_approval_has_true_case : candidate_treatment_required_without_approval true true false = true := by decide
theorem candidate_treatment_required_without_approval_has_false_case : candidate_treatment_required_without_approval false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treatment_required_without_approval_truth_table :
    [candidate_treatment_required_without_approval false false false, candidate_treatment_required_without_approval false false true, candidate_treatment_required_without_approval false true false, candidate_treatment_required_without_approval false true true, candidate_treatment_required_without_approval true false false, candidate_treatment_required_without_approval true false true, candidate_treatment_required_without_approval true true false, candidate_treatment_required_without_approval true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6790032e348f55c9c4fc67e0c19936d97be03e5cfdc4921824ae2a9435eab4ae

namespace Segment_f2f8a3448935f1988ce4b87b95ade086f7ff3c467a44cb95ac1c165f1bd22087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_conveyance_required_to_be_treated arg_treatment_is_likely_to_damage : Bool) : Bool :=
  (arg_conveyance_required_to_be_treated && arg_treatment_is_likely_to_damage)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2f8a3448935f1988ce4b87b95ade086f7ff3c467a44cb95ac1c165f1bd22087

namespace Segment_e78c77a1e01ae326fb8f04632099159b6145b765c199b3cbe5e68da8cf04936d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_destruction (arg_notice_given arg_approval_received arg_review_complete arg_owner_notified arg_owner_complies arg_owner_located arg_high_risk arg_immediate_destruction_needed : Bool) : Bool :=
  ((arg_notice_given && arg_approval_received && arg_review_complete) || (arg_owner_notified && arg_owner_complies && arg_owner_located) || (arg_high_risk && arg_immediate_destruction_needed))
theorem candidate_require_destruction_has_true_case : candidate_require_destruction false false false false false false true true = true := by decide
theorem candidate_require_destruction_has_false_case : candidate_require_destruction false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_destruction_truth_table :
    [candidate_require_destruction false false false false false false false false, candidate_require_destruction false false false false false false false true, candidate_require_destruction false false false false false false true false, candidate_require_destruction false false false false false false true true, candidate_require_destruction false false false false false true false false, candidate_require_destruction false false false false false true false true, candidate_require_destruction false false false false false true true false, candidate_require_destruction false false false false false true true true, candidate_require_destruction false false false false true false false false, candidate_require_destruction false false false false true false false true, candidate_require_destruction false false false false true false true false, candidate_require_destruction false false false false true false true true, candidate_require_destruction false false false false true true false false, candidate_require_destruction false false false false true true false true, candidate_require_destruction false false false false true true true false, candidate_require_destruction false false false false true true true true, candidate_require_destruction false false false true false false false false, candidate_require_destruction false false false true false false false true, candidate_require_destruction false false false true false false true false, candidate_require_destruction false false false true false false true true, candidate_require_destruction false false false true false true false false, candidate_require_destruction false false false true false true false true, candidate_require_destruction false false false true false true true false, candidate_require_destruction false false false true false true true true, candidate_require_destruction false false false true true false false false, candidate_require_destruction false false false true true false false true, candidate_require_destruction false false false true true false true false, candidate_require_destruction false false false true true false true true, candidate_require_destruction false false false true true true false false, candidate_require_destruction false false false true true true false true, candidate_require_destruction false false false true true true true false, candidate_require_destruction false false false true true true true true, candidate_require_destruction false false true false false false false false, candidate_require_destruction false false true false false false false true, candidate_require_destruction false false true false false false true false, candidate_require_destruction false false true false false false true true, candidate_require_destruction false false true false false true false false, candidate_require_destruction false false true false false true false true, candidate_require_destruction false false true false false true true false, candidate_require_destruction false false true false false true true true, candidate_require_destruction false false true false true false false false, candidate_require_destruction false false true false true false false true, candidate_require_destruction false false true false true false true false, candidate_require_destruction false false true false true false true true, candidate_require_destruction false false true false true true false false, candidate_require_destruction false false true false true true false true, candidate_require_destruction false false true false true true true false, candidate_require_destruction false false true false true true true true, candidate_require_destruction false false true true false false false false, candidate_require_destruction false false true true false false false true, candidate_require_destruction false false true true false false true false, candidate_require_destruction false false true true false false true true, candidate_require_destruction false false true true false true false false, candidate_require_destruction false false true true false true false true, candidate_require_destruction false false true true false true true false, candidate_require_destruction false false true true false true true true, candidate_require_destruction false false true true true false false false, candidate_require_destruction false false true true true false false true, candidate_require_destruction false false true true true false true false, candidate_require_destruction false false true true true false true true, candidate_require_destruction false false true true true true false false, candidate_require_destruction false false true true true true false true, candidate_require_destruction false false true true true true true false, candidate_require_destruction false false true true true true true true, candidate_require_destruction false true false false false false false false, candidate_require_destruction false true false false false false false true, candidate_require_destruction false true false false false false true false, candidate_require_destruction false true false false false false true true, candidate_require_destruction false true false false false true false false, candidate_require_destruction false true false false false true false true, candidate_require_destruction false true false false false true true false, candidate_require_destruction false true false false false true true true, candidate_require_destruction false true false false true false false false, candidate_require_destruction false true false false true false false true, candidate_require_destruction false true false false true false true false, candidate_require_destruction false true false false true false true true, candidate_require_destruction false true false false true true false false, candidate_require_destruction false true false false true true false true, candidate_require_destruction false true false false true true true false, candidate_require_destruction false true false false true true true true, candidate_require_destruction false true false true false false false false, candidate_require_destruction false true false true false false false true, candidate_require_destruction false true false true false false true false, candidate_require_destruction false true false true false false true true, candidate_require_destruction false true false true false true false false, candidate_require_destruction false true false true false true false true, candidate_require_destruction false true false true false true true false, candidate_require_destruction false true false true false true true true, candidate_require_destruction false true false true true false false false, candidate_require_destruction false true false true true false false true, candidate_require_destruction false true false true true false true false, candidate_require_destruction false true false true true false true true, candidate_require_destruction false true false true true true false false, candidate_require_destruction false true false true true true false true, candidate_require_destruction false true false true true true true false, candidate_require_destruction false true false true true true true true, candidate_require_destruction false true true false false false false false, candidate_require_destruction false true true false false false false true, candidate_require_destruction false true true false false false true false, candidate_require_destruction false true true false false false true true, candidate_require_destruction false true true false false true false false, candidate_require_destruction false true true false false true false true, candidate_require_destruction false true true false false true true false, candidate_require_destruction false true true false false true true true, candidate_require_destruction false true true false true false false false, candidate_require_destruction false true true false true false false true, candidate_require_destruction false true true false true false true false, candidate_require_destruction false true true false true false true true, candidate_require_destruction false true true false true true false false, candidate_require_destruction false true true false true true false true, candidate_require_destruction false true true false true true true false, candidate_require_destruction false true true false true true true true, candidate_require_destruction false true true true false false false false, candidate_require_destruction false true true true false false false true, candidate_require_destruction false true true true false false true false, candidate_require_destruction false true true true false false true true, candidate_require_destruction false true true true false true false false, candidate_require_destruction false true true true false true false true, candidate_require_destruction false true true true false true true false, candidate_require_destruction false true true true false true true true, candidate_require_destruction false true true true true false false false, candidate_require_destruction false true true true true false false true, candidate_require_destruction false true true true true false true false, candidate_require_destruction false true true true true false true true, candidate_require_destruction false true true true true true false false, candidate_require_destruction false true true true true true false true, candidate_require_destruction false true true true true true true false, candidate_require_destruction false true true true true true true true, candidate_require_destruction true false false false false false false false, candidate_require_destruction true false false false false false false true, candidate_require_destruction true false false false false false true false, candidate_require_destruction true false false false false false true true, candidate_require_destruction true false false false false true false false, candidate_require_destruction true false false false false true false true, candidate_require_destruction true false false false false true true false, candidate_require_destruction true false false false false true true true, candidate_require_destruction true false false false true false false false, candidate_require_destruction true false false false true false false true, candidate_require_destruction true false false false true false true false, candidate_require_destruction true false false false true false true true, candidate_require_destruction true false false false true true false false, candidate_require_destruction true false false false true true false true, candidate_require_destruction true false false false true true true false, candidate_require_destruction true false false false true true true true, candidate_require_destruction true false false true false false false false, candidate_require_destruction true false false true false false false true, candidate_require_destruction true false false true false false true false, candidate_require_destruction true false false true false false true true, candidate_require_destruction true false false true false true false false, candidate_require_destruction true false false true false true false true, candidate_require_destruction true false false true false true true false, candidate_require_destruction true false false true false true true true, candidate_require_destruction true false false true true false false false, candidate_require_destruction true false false true true false false true, candidate_require_destruction true false false true true false true false, candidate_require_destruction true false false true true false true true, candidate_require_destruction true false false true true true false false, candidate_require_destruction true false false true true true false true, candidate_require_destruction true false false true true true true false, candidate_require_destruction true false false true true true true true, candidate_require_destruction true false true false false false false false, candidate_require_destruction true false true false false false false true, candidate_require_destruction true false true false false false true false, candidate_require_destruction true false true false false false true true, candidate_require_destruction true false true false false true false false, candidate_require_destruction true false true false false true false true, candidate_require_destruction true false true false false true true false, candidate_require_destruction true false true false false true true true, candidate_require_destruction true false true false true false false false, candidate_require_destruction true false true false true false false true, candidate_require_destruction true false true false true false true false, candidate_require_destruction true false true false true false true true, candidate_require_destruction true false true false true true false false, candidate_require_destruction true false true false true true false true, candidate_require_destruction true false true false true true true false, candidate_require_destruction true false true false true true true true, candidate_require_destruction true false true true false false false false, candidate_require_destruction true false true true false false false true, candidate_require_destruction true false true true false false true false, candidate_require_destruction true false true true false false true true, candidate_require_destruction true false true true false true false false, candidate_require_destruction true false true true false true false true, candidate_require_destruction true false true true false true true false, candidate_require_destruction true false true true false true true true, candidate_require_destruction true false true true true false false false, candidate_require_destruction true false true true true false false true, candidate_require_destruction true false true true true false true false, candidate_require_destruction true false true true true false true true, candidate_require_destruction true false true true true true false false, candidate_require_destruction true false true true true true false true, candidate_require_destruction true false true true true true true false, candidate_require_destruction true false true true true true true true, candidate_require_destruction true true false false false false false false, candidate_require_destruction true true false false false false false true, candidate_require_destruction true true false false false false true false, candidate_require_destruction true true false false false false true true, candidate_require_destruction true true false false false true false false, candidate_require_destruction true true false false false true false true, candidate_require_destruction true true false false false true true false, candidate_require_destruction true true false false false true true true, candidate_require_destruction true true false false true false false false, candidate_require_destruction true true false false true false false true, candidate_require_destruction true true false false true false true false, candidate_require_destruction true true false false true false true true, candidate_require_destruction true true false false true true false false, candidate_require_destruction true true false false true true false true, candidate_require_destruction true true false false true true true false, candidate_require_destruction true true false false true true true true, candidate_require_destruction true true false true false false false false, candidate_require_destruction true true false true false false false true, candidate_require_destruction true true false true false false true false, candidate_require_destruction true true false true false false true true, candidate_require_destruction true true false true false true false false, candidate_require_destruction true true false true false true false true, candidate_require_destruction true true false true false true true false, candidate_require_destruction true true false true false true true true, candidate_require_destruction true true false true true false false false, candidate_require_destruction true true false true true false false true, candidate_require_destruction true true false true true false true false, candidate_require_destruction true true false true true false true true, candidate_require_destruction true true false true true true false false, candidate_require_destruction true true false true true true false true, candidate_require_destruction true true false true true true true false, candidate_require_destruction true true false true true true true true, candidate_require_destruction true true true false false false false false, candidate_require_destruction true true true false false false false true, candidate_require_destruction true true true false false false true false, candidate_require_destruction true true true false false false true true, candidate_require_destruction true true true false false true false false, candidate_require_destruction true true true false false true false true, candidate_require_destruction true true true false false true true false, candidate_require_destruction true true true false false true true true, candidate_require_destruction true true true false true false false false, candidate_require_destruction true true true false true false false true, candidate_require_destruction true true true false true false true false, candidate_require_destruction true true true false true false true true, candidate_require_destruction true true true false true true false false, candidate_require_destruction true true true false true true false true, candidate_require_destruction true true true false true true true false, candidate_require_destruction true true true false true true true true, candidate_require_destruction true true true true false false false false, candidate_require_destruction true true true true false false false true, candidate_require_destruction true true true true false false true false, candidate_require_destruction true true true true false false true true, candidate_require_destruction true true true true false true false false, candidate_require_destruction true true true true false true false true, candidate_require_destruction true true true true false true true false, candidate_require_destruction true true true true false true true true, candidate_require_destruction true true true true true false false false, candidate_require_destruction true true true true true false false true, candidate_require_destruction true true true true true false true false, candidate_require_destruction true true true true true false true true, candidate_require_destruction true true true true true true false false, candidate_require_destruction true true true true true true false true, candidate_require_destruction true true true true true true true false, candidate_require_destruction true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e78c77a1e01ae326fb8f04632099159b6145b765c199b3cbe5e68da8cf04936d

namespace Segment_21fe1dafda47c55880d181fb878b8299c063c40cde6c1e5b75612fe05004487b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_conveyance_not_destroyed_during_review (arg_notice_given arg_review_period_not_ended arg_application_not_made : Bool) : Bool :=
  (arg_notice_given && arg_review_period_not_ended && arg_application_not_made)
theorem candidate_gate_conveyance_not_destroyed_during_review_has_true_case : candidate_gate_conveyance_not_destroyed_during_review true true true = true := by decide
theorem candidate_gate_conveyance_not_destroyed_during_review_has_false_case : candidate_gate_conveyance_not_destroyed_during_review false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_conveyance_not_destroyed_during_review_truth_table :
    [candidate_gate_conveyance_not_destroyed_during_review false false false, candidate_gate_conveyance_not_destroyed_during_review false false true, candidate_gate_conveyance_not_destroyed_during_review false true false, candidate_gate_conveyance_not_destroyed_during_review false true true, candidate_gate_conveyance_not_destroyed_during_review true false false, candidate_gate_conveyance_not_destroyed_during_review true false true, candidate_gate_conveyance_not_destroyed_during_review true true false, candidate_gate_conveyance_not_destroyed_during_review true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21fe1dafda47c55880d181fb878b8299c063c40cde6c1e5b75612fe05004487b

namespace Segment_fc3fe6dfe5067a1acc1f0bb44d41e877b4cb947ae2e866ec4667151a4d4a3b17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_provide_other_biosecurity_measures (arg_regulations_provide_other_biosecurity_measures : Bool) : Bool :=
  arg_regulations_provide_other_biosecurity_measures
theorem candidate_regulations_provide_other_biosecurity_measures_has_true_case : candidate_regulations_provide_other_biosecurity_measures true = true := by decide
theorem candidate_regulations_provide_other_biosecurity_measures_has_false_case : candidate_regulations_provide_other_biosecurity_measures false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_provide_other_biosecurity_measures_truth_table :
    [candidate_regulations_provide_other_biosecurity_measures false, candidate_regulations_provide_other_biosecurity_measures true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc3fe6dfe5067a1acc1f0bb44d41e877b4cb947ae2e866ec4667151a4d4a3b17

namespace Segment_54f09a69456b708a410ff21b268ef212815e90997a01778fefe480e8d72487f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_measure_required (arg_section_208_applies arg_section_209_applies arg_section_210_applies arg_regulation_for_212_applies : Bool) : Bool :=
  ((arg_section_208_applies && arg_section_209_applies) || (arg_section_210_applies && arg_regulation_for_212_applies))
theorem candidate_measure_required_has_true_case : candidate_measure_required false false true true = true := by decide
theorem candidate_measure_required_has_false_case : candidate_measure_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_measure_required_truth_table :
    [candidate_measure_required false false false false, candidate_measure_required false false false true, candidate_measure_required false false true false, candidate_measure_required false false true true, candidate_measure_required false true false false, candidate_measure_required false true false true, candidate_measure_required false true true false, candidate_measure_required false true true true, candidate_measure_required true false false false, candidate_measure_required true false false true, candidate_measure_required true false true false, candidate_measure_required true false true true, candidate_measure_required true true false false, candidate_measure_required true true false true, candidate_measure_required true true true false, candidate_measure_required true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_54f09a69456b708a410ff21b268ef212815e90997a01778fefe480e8d72487f9

namespace Segment_4c1b3f643a9800b0d6695546f2da655d1a7923130ce4d1d358aaae75ea10ddcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_affixed (arg_notice_affixed : Bool) : Bool :=
  arg_notice_affixed
theorem candidate_notice_affixed_has_true_case : candidate_notice_affixed true = true := by decide
theorem candidate_notice_affixed_has_false_case : candidate_notice_affixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_affixed_truth_table :
    [candidate_notice_affixed false, candidate_notice_affixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c1b3f643a9800b0d6695546f2da655d1a7923130ce4d1d358aaae75ea10ddcd

namespace Segment_96a0e7ee1cbae6f323d643bdeed7775347087025c7cac27ae7ca98e2f87fd72f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_person_in_charge_or_operator_or_owner arg_conduct_contravenes_direction : Bool) : Bool :=
  (arg_direction_given && arg_person_in_charge_or_operator_or_owner && arg_conduct_contravenes_direction)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false false, candidate_comply_with_direction false false true, candidate_comply_with_direction false true false, candidate_comply_with_direction false true true, candidate_comply_with_direction true false false, candidate_comply_with_direction true false true, candidate_comply_with_direction true true false, candidate_comply_with_direction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96a0e7ee1cbae6f323d643bdeed7775347087025c7cac27ae7ca98e2f87fd72f

namespace Segment_36ef83770b808e13f14c85c704b96d0c727d20651caede8bbfbf8a91e0de96cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_person_moves_conveyance (arg_notice_affixed arg_person_moves_conveyance arg_not_authorised_under_act arg_not_authorised_under_other_law : Bool) : Bool :=
  (arg_notice_affixed && arg_person_moves_conveyance && arg_not_authorised_under_act && arg_not_authorised_under_other_law)
theorem candidate_unauthorised_person_moves_conveyance_has_true_case : candidate_unauthorised_person_moves_conveyance true true true true = true := by decide
theorem candidate_unauthorised_person_moves_conveyance_has_false_case : candidate_unauthorised_person_moves_conveyance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_person_moves_conveyance_truth_table :
    [candidate_unauthorised_person_moves_conveyance false false false false, candidate_unauthorised_person_moves_conveyance false false false true, candidate_unauthorised_person_moves_conveyance false false true false, candidate_unauthorised_person_moves_conveyance false false true true, candidate_unauthorised_person_moves_conveyance false true false false, candidate_unauthorised_person_moves_conveyance false true false true, candidate_unauthorised_person_moves_conveyance false true true false, candidate_unauthorised_person_moves_conveyance false true true true, candidate_unauthorised_person_moves_conveyance true false false false, candidate_unauthorised_person_moves_conveyance true false false true, candidate_unauthorised_person_moves_conveyance true false true false, candidate_unauthorised_person_moves_conveyance true false true true, candidate_unauthorised_person_moves_conveyance true true false false, candidate_unauthorised_person_moves_conveyance true true false true, candidate_unauthorised_person_moves_conveyance true true true false, candidate_unauthorised_person_moves_conveyance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36ef83770b808e13f14c85c704b96d0c727d20651caede8bbfbf8a91e0de96cf

namespace Segment_4db7187b3a51bb17154d5191fa99d299083504039aef59e3985e11c7382ecfea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_leave_conveyance (arg_direction_given arg_conveyance_type arg_pratique_granted arg_authorized_to_leave : Bool) : Bool :=
  (((!arg_direction_given) && (!arg_conveyance_type)) || (arg_pratique_granted && arg_authorized_to_leave))
theorem candidate_may_leave_conveyance_has_true_case : candidate_may_leave_conveyance false false false false = true := by decide
theorem candidate_may_leave_conveyance_has_false_case : candidate_may_leave_conveyance false true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_leave_conveyance_truth_table :
    [candidate_may_leave_conveyance false false false false, candidate_may_leave_conveyance false false false true, candidate_may_leave_conveyance false false true false, candidate_may_leave_conveyance false false true true, candidate_may_leave_conveyance false true false false, candidate_may_leave_conveyance false true false true, candidate_may_leave_conveyance false true true false, candidate_may_leave_conveyance false true true true, candidate_may_leave_conveyance true false false false, candidate_may_leave_conveyance true false false true, candidate_may_leave_conveyance true false true false, candidate_may_leave_conveyance true false true true, candidate_may_leave_conveyance true true false false, candidate_may_leave_conveyance true true false true, candidate_may_leave_conveyance true true true false, candidate_may_leave_conveyance true true true true] = [true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4db7187b3a51bb17154d5191fa99d299083504039aef59e3985e11c7382ecfea

namespace Segment_fcb3916e4e28080b0707058fe5b58a6dbaa1417d4c4bfc4d375cde4e56a2be30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conveyance_released_from_biosecurity_control (arg_biosecurity_officer_notifies_person_in_charge arg_written_notice_given_by_authorised_participant arg_conveyance_destroyed arg_conveyance_leaves_australian_territory : Bool) : Bool :=
  (arg_biosecurity_officer_notifies_person_in_charge || arg_written_notice_given_by_authorised_participant || arg_conveyance_destroyed || arg_conveyance_leaves_australian_territory)
theorem candidate_conveyance_released_from_biosecurity_control_has_true_case : candidate_conveyance_released_from_biosecurity_control false false false true = true := by decide
theorem candidate_conveyance_released_from_biosecurity_control_has_false_case : candidate_conveyance_released_from_biosecurity_control false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conveyance_released_from_biosecurity_control_truth_table :
    [candidate_conveyance_released_from_biosecurity_control false false false false, candidate_conveyance_released_from_biosecurity_control false false false true, candidate_conveyance_released_from_biosecurity_control false false true false, candidate_conveyance_released_from_biosecurity_control false false true true, candidate_conveyance_released_from_biosecurity_control false true false false, candidate_conveyance_released_from_biosecurity_control false true false true, candidate_conveyance_released_from_biosecurity_control false true true false, candidate_conveyance_released_from_biosecurity_control false true true true, candidate_conveyance_released_from_biosecurity_control true false false false, candidate_conveyance_released_from_biosecurity_control true false false true, candidate_conveyance_released_from_biosecurity_control true false true false, candidate_conveyance_released_from_biosecurity_control true false true true, candidate_conveyance_released_from_biosecurity_control true true false false, candidate_conveyance_released_from_biosecurity_control true true false true, candidate_conveyance_released_from_biosecurity_control true true true false, candidate_conveyance_released_from_biosecurity_control true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fcb3916e4e28080b0707058fe5b58a6dbaa1417d4c4bfc4d375cde4e56a2be30

namespace Segment_cecc2612ae5def8d722a482959a77ba133ba048337e8bf864317806ee72b37e6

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

end Segment_cecc2612ae5def8d722a482959a77ba133ba048337e8bf864317806ee72b37e6

namespace Segment_f6a6580c1e60a607750e87831db0c50594437a1044ce910f6f64c3f66519532f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given (arg_person_in_charge arg_operator_approved arg_information_provided : Bool) : Bool :=
  (arg_person_in_charge && arg_operator_approved && arg_information_provided)
theorem candidate_information_given_has_true_case : candidate_information_given true true true = true := by decide
theorem candidate_information_given_has_false_case : candidate_information_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_truth_table :
    [candidate_information_given false false false, candidate_information_given false false true, candidate_information_given false true false, candidate_information_given false true true, candidate_information_given true false false, candidate_information_given true false true, candidate_information_given true true false, candidate_information_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6a6580c1e60a607750e87831db0c50594437a1044ce910f6f64c3f66519532f

namespace Segment_d942fd5129ed8a07c4d00bb5965b441ae9d92ac66cbca8c24d710463a8431086

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quarantine_signal_displayed (arg_quarantine_signal_defined arg_circumstances_prescribed arg_manner_prescribed : Bool) : Bool :=
  (arg_quarantine_signal_defined && arg_circumstances_prescribed && arg_manner_prescribed)
theorem candidate_quarantine_signal_displayed_has_true_case : candidate_quarantine_signal_displayed true true true = true := by decide
theorem candidate_quarantine_signal_displayed_has_false_case : candidate_quarantine_signal_displayed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quarantine_signal_displayed_truth_table :
    [candidate_quarantine_signal_displayed false false false, candidate_quarantine_signal_displayed false false true, candidate_quarantine_signal_displayed false true false, candidate_quarantine_signal_displayed false true true, candidate_quarantine_signal_displayed true false false, candidate_quarantine_signal_displayed true false true, candidate_quarantine_signal_displayed true true false, candidate_quarantine_signal_displayed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d942fd5129ed8a07c4d00bb5965b441ae9d92ac66cbca8c24d710463a8431086

namespace Segment_82179c7360928409c3d6d033ee8ddd9356b74bb64f96449372ab61baf0a43528

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_biosecurity_entry_point (arg_is_first_point_of_entry arg_is_subject_to_biosecurity_control : Bool) : Bool :=
  (arg_is_first_point_of_entry && arg_is_subject_to_biosecurity_control)
theorem candidate_is_biosecurity_entry_point_has_true_case : candidate_is_biosecurity_entry_point true true = true := by decide
theorem candidate_is_biosecurity_entry_point_has_false_case : candidate_is_biosecurity_entry_point false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_biosecurity_entry_point_truth_table :
    [candidate_is_biosecurity_entry_point false false, candidate_is_biosecurity_entry_point false true, candidate_is_biosecurity_entry_point true false, candidate_is_biosecurity_entry_point true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82179c7360928409c3d6d033ee8ddd9356b74bb64f96449372ab61baf0a43528

namespace Segment_b57ad3d90e69602ac034375008189e2521d058cd62235a7ba5efb332c0673251

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_first_point_of_entry (arg_requirements_met arg_biosecurity_risk_acceptable : Bool) : Bool :=
  (arg_requirements_met && arg_biosecurity_risk_acceptable)
theorem candidate_determine_first_point_of_entry_has_true_case : candidate_determine_first_point_of_entry true true = true := by decide
theorem candidate_determine_first_point_of_entry_has_false_case : candidate_determine_first_point_of_entry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_first_point_of_entry_truth_table :
    [candidate_determine_first_point_of_entry false false, candidate_determine_first_point_of_entry false true, candidate_determine_first_point_of_entry true false, candidate_determine_first_point_of_entry true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b57ad3d90e69602ac034375008189e2521d058cd62235a7ba5efb332c0673251

namespace Segment_66a2f78c66dd774994f09c44d8cb958e4d1f269c9bcb669e2573d1079da953b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_biosecurity_entry_point_for_aircraft (arg_determination_made_under_subsection_223_1 arg_specified_area_of_landing_place arg_aircraft_generally_or_class_of_aircraft : Bool) : Bool :=
  (arg_determination_made_under_subsection_223_1 && arg_specified_area_of_landing_place && arg_aircraft_generally_or_class_of_aircraft)
theorem candidate_is_biosecurity_entry_point_for_aircraft_has_true_case : candidate_is_biosecurity_entry_point_for_aircraft true true true = true := by decide
theorem candidate_is_biosecurity_entry_point_for_aircraft_has_false_case : candidate_is_biosecurity_entry_point_for_aircraft false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_biosecurity_entry_point_for_aircraft_truth_table :
    [candidate_is_biosecurity_entry_point_for_aircraft false false false, candidate_is_biosecurity_entry_point_for_aircraft false false true, candidate_is_biosecurity_entry_point_for_aircraft false true false, candidate_is_biosecurity_entry_point_for_aircraft false true true, candidate_is_biosecurity_entry_point_for_aircraft true false false, candidate_is_biosecurity_entry_point_for_aircraft true false true, candidate_is_biosecurity_entry_point_for_aircraft true true false, candidate_is_biosecurity_entry_point_for_aircraft true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66a2f78c66dd774994f09c44d8cb958e4d1f269c9bcb669e2573d1079da953b8

namespace Segment_7335927f2525a4abf165741d386a7a0b7099f3eb219d8d4d826cbe34e2b72f06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applied_to_determination (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_condition_applied_to_determination_has_true_case : candidate_condition_applied_to_determination true = true := by decide
theorem candidate_condition_applied_to_determination_has_false_case : candidate_condition_applied_to_determination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applied_to_determination_truth_table :
    [candidate_condition_applied_to_determination false, candidate_condition_applied_to_determination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7335927f2525a4abf165741d386a7a0b7099f3eb219d8d4d826cbe34e2b72f06

namespace Segment_ae2147828017904ba5aa813982457d050a44bc2440deb9fca7d883efbabec370

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_has_specified_period (arg_determination_under_subsection_223_1 : Bool) : Bool :=
  arg_determination_under_subsection_223_1
theorem candidate_determination_has_specified_period_has_true_case : candidate_determination_has_specified_period true = true := by decide
theorem candidate_determination_has_specified_period_has_false_case : candidate_determination_has_specified_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_has_specified_period_truth_table :
    [candidate_determination_has_specified_period false, candidate_determination_has_specified_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae2147828017904ba5aa813982457d050a44bc2440deb9fca7d883efbabec370

namespace Segment_44f076105ac274271fc55dd49237da624de4af2f280d85bc514cd583f2706dc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_director_satisfaction (arg_requirement_no_longer_met arg_biosecurity_risk_unacceptable arg_condition_not_met arg_landing_place_no_longer_required arg_circumstance_occurred : Bool) : Bool :=
  (arg_requirement_no_longer_met && arg_biosecurity_risk_unacceptable && arg_condition_not_met && arg_landing_place_no_longer_required && arg_circumstance_occurred)
theorem candidate_gate_director_satisfaction_has_true_case : candidate_gate_director_satisfaction true true true true true = true := by decide
theorem candidate_gate_director_satisfaction_has_false_case : candidate_gate_director_satisfaction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_director_satisfaction_truth_table :
    [candidate_gate_director_satisfaction false false false false false, candidate_gate_director_satisfaction false false false false true, candidate_gate_director_satisfaction false false false true false, candidate_gate_director_satisfaction false false false true true, candidate_gate_director_satisfaction false false true false false, candidate_gate_director_satisfaction false false true false true, candidate_gate_director_satisfaction false false true true false, candidate_gate_director_satisfaction false false true true true, candidate_gate_director_satisfaction false true false false false, candidate_gate_director_satisfaction false true false false true, candidate_gate_director_satisfaction false true false true false, candidate_gate_director_satisfaction false true false true true, candidate_gate_director_satisfaction false true true false false, candidate_gate_director_satisfaction false true true false true, candidate_gate_director_satisfaction false true true true false, candidate_gate_director_satisfaction false true true true true, candidate_gate_director_satisfaction true false false false false, candidate_gate_director_satisfaction true false false false true, candidate_gate_director_satisfaction true false false true false, candidate_gate_director_satisfaction true false false true true, candidate_gate_director_satisfaction true false true false false, candidate_gate_director_satisfaction true false true false true, candidate_gate_director_satisfaction true false true true false, candidate_gate_director_satisfaction true false true true true, candidate_gate_director_satisfaction true true false false false, candidate_gate_director_satisfaction true true false false true, candidate_gate_director_satisfaction true true false true false, candidate_gate_director_satisfaction true true false true true, candidate_gate_director_satisfaction true true true false false, candidate_gate_director_satisfaction true true true false true, candidate_gate_director_satisfaction true true true true false, candidate_gate_director_satisfaction true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44f076105ac274271fc55dd49237da624de4af2f280d85bc514cd583f2706dc6

namespace Segment_1aab7d3fb707b841779c491b7eb4356036d0fd5b9ceeeff21258b08ee9bbb537

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_is_legislative_instrument (arg_determination_made_under_subsection_223_1 : Bool) : Bool :=
  arg_determination_made_under_subsection_223_1
theorem candidate_determination_is_legislative_instrument_has_true_case : candidate_determination_is_legislative_instrument true = true := by decide
theorem candidate_determination_is_legislative_instrument_has_false_case : candidate_determination_is_legislative_instrument false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_is_legislative_instrument_truth_table :
    [candidate_determination_is_legislative_instrument false, candidate_determination_is_legislative_instrument true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1aab7d3fb707b841779c491b7eb4356036d0fd5b9ceeeff21258b08ee9bbb537

namespace Segment_dc89f43096409703bb25553737897c8b1bb21250d8d6aa4717fb86e1410c1acb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_port_first_point_entry (arg_requirements_met arg_biosecurity_risk_acceptable : Bool) : Bool :=
  (arg_requirements_met && arg_biosecurity_risk_acceptable)
theorem candidate_determine_port_first_point_entry_has_true_case : candidate_determine_port_first_point_entry true true = true := by decide
theorem candidate_determine_port_first_point_entry_has_false_case : candidate_determine_port_first_point_entry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_port_first_point_entry_truth_table :
    [candidate_determine_port_first_point_entry false false, candidate_determine_port_first_point_entry false true, candidate_determine_port_first_point_entry true false, candidate_determine_port_first_point_entry true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc89f43096409703bb25553737897c8b1bb21250d8d6aa4717fb86e1410c1acb

namespace Segment_51950a125ceb126490a91c57ffad903dba5f011dd61495de51462ed57fa0c5c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_biosecurity_entry_point (arg_determination_made arg_area_designated arg_subject_to_biosecurity_control : Bool) : Bool :=
  (arg_determination_made && arg_area_designated && arg_subject_to_biosecurity_control)
theorem candidate_is_biosecurity_entry_point_has_true_case : candidate_is_biosecurity_entry_point true true true = true := by decide
theorem candidate_is_biosecurity_entry_point_has_false_case : candidate_is_biosecurity_entry_point false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_biosecurity_entry_point_truth_table :
    [candidate_is_biosecurity_entry_point false false false, candidate_is_biosecurity_entry_point false false true, candidate_is_biosecurity_entry_point false true false, candidate_is_biosecurity_entry_point false true true, candidate_is_biosecurity_entry_point true false false, candidate_is_biosecurity_entry_point true false true, candidate_is_biosecurity_entry_point true true false, candidate_is_biosecurity_entry_point true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51950a125ceb126490a91c57ffad903dba5f011dd61495de51462ed57fa0c5c4

namespace Segment_b7d146bfe4085c1a6d812d6dbf19591883524c15a60b0156a0974582ef35e22f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applied_to_determination (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_condition_applied_to_determination_has_true_case : candidate_condition_applied_to_determination true = true := by decide
theorem candidate_condition_applied_to_determination_has_false_case : candidate_condition_applied_to_determination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applied_to_determination_truth_table :
    [candidate_condition_applied_to_determination false, candidate_condition_applied_to_determination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7d146bfe4085c1a6d812d6dbf19591883524c15a60b0156a0974582ef35e22f

namespace Segment_55f8779f73a77399bc2928ca055e500bbde37c59e57647c968f5f33371eb2c0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_has_specified_period (arg_determination_under_subsection_229_1 : Bool) : Bool :=
  arg_determination_under_subsection_229_1
theorem candidate_determination_has_specified_period_has_true_case : candidate_determination_has_specified_period true = true := by decide
theorem candidate_determination_has_specified_period_has_false_case : candidate_determination_has_specified_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_has_specified_period_truth_table :
    [candidate_determination_has_specified_period false, candidate_determination_has_specified_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55f8779f73a77399bc2928ca055e500bbde37c59e57647c968f5f33371eb2c0a

namespace Segment_7a5f278bc4e5fe759b86c1a9a4aa43715e15d51b2bddfa1da1ddd034fc43d491

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_variate_revoke_determination (arg_requirement_no_longer_met arg_biosecurity_risk_unacceptable arg_condition_not_met arg_port_no_longer_required arg_circumstance_occurred : Bool) : Bool :=
  (arg_requirement_no_longer_met && arg_biosecurity_risk_unacceptable && arg_condition_not_met && arg_port_no_longer_required && arg_circumstance_occurred)
theorem candidate_gate_variate_revoke_determination_has_true_case : candidate_gate_variate_revoke_determination true true true true true = true := by decide
theorem candidate_gate_variate_revoke_determination_has_false_case : candidate_gate_variate_revoke_determination false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_variate_revoke_determination_truth_table :
    [candidate_gate_variate_revoke_determination false false false false false, candidate_gate_variate_revoke_determination false false false false true, candidate_gate_variate_revoke_determination false false false true false, candidate_gate_variate_revoke_determination false false false true true, candidate_gate_variate_revoke_determination false false true false false, candidate_gate_variate_revoke_determination false false true false true, candidate_gate_variate_revoke_determination false false true true false, candidate_gate_variate_revoke_determination false false true true true, candidate_gate_variate_revoke_determination false true false false false, candidate_gate_variate_revoke_determination false true false false true, candidate_gate_variate_revoke_determination false true false true false, candidate_gate_variate_revoke_determination false true false true true, candidate_gate_variate_revoke_determination false true true false false, candidate_gate_variate_revoke_determination false true true false true, candidate_gate_variate_revoke_determination false true true true false, candidate_gate_variate_revoke_determination false true true true true, candidate_gate_variate_revoke_determination true false false false false, candidate_gate_variate_revoke_determination true false false false true, candidate_gate_variate_revoke_determination true false false true false, candidate_gate_variate_revoke_determination true false false true true, candidate_gate_variate_revoke_determination true false true false false, candidate_gate_variate_revoke_determination true false true false true, candidate_gate_variate_revoke_determination true false true true false, candidate_gate_variate_revoke_determination true false true true true, candidate_gate_variate_revoke_determination true true false false false, candidate_gate_variate_revoke_determination true true false false true, candidate_gate_variate_revoke_determination true true false true false, candidate_gate_variate_revoke_determination true true false true true, candidate_gate_variate_revoke_determination true true true false false, candidate_gate_variate_revoke_determination true true true false true, candidate_gate_variate_revoke_determination true true true true false, candidate_gate_variate_revoke_determination true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a5f278bc4e5fe759b86c1a9a4aa43715e15d51b2bddfa1da1ddd034fc43d491

namespace Segment_8c40e79b042a1aee2bb3df5820a3e428f28716a2294bd10cabaabd200b754bcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_is_legislative_instrument (arg_determination_is_legislative_instrument : Bool) : Bool :=
  arg_determination_is_legislative_instrument
theorem candidate_determination_is_legislative_instrument_has_true_case : candidate_determination_is_legislative_instrument true = true := by decide
theorem candidate_determination_is_legislative_instrument_has_false_case : candidate_determination_is_legislative_instrument false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_is_legislative_instrument_truth_table :
    [candidate_determination_is_legislative_instrument false, candidate_determination_is_legislative_instrument true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c40e79b042a1aee2bb3df5820a3e428f28716a2294bd10cabaabd200b754bcd

namespace Segment_833fe2a2c5dee4a03e7e2216659dae75ecc9f8275f2ec1ec43550f5fa06595aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_land_at_first_point_of_entry_aircraft (arg_permission_given arg_direction_given : Bool) : Bool :=
  ((!arg_permission_given) && (!arg_direction_given))
theorem candidate_must_land_at_first_point_of_entry_aircraft_has_true_case : candidate_must_land_at_first_point_of_entry_aircraft false false = true := by decide
theorem candidate_must_land_at_first_point_of_entry_aircraft_has_false_case : candidate_must_land_at_first_point_of_entry_aircraft false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_land_at_first_point_of_entry_aircraft_truth_table :
    [candidate_must_land_at_first_point_of_entry_aircraft false false, candidate_must_land_at_first_point_of_entry_aircraft false true, candidate_must_land_at_first_point_of_entry_aircraft true false, candidate_must_land_at_first_point_of_entry_aircraft true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_833fe2a2c5dee4a03e7e2216659dae75ecc9f8275f2ec1ec43550f5fa06595aa

namespace Segment_1b55073633d1e263c865971cd927b6411c2f9d6b5c61ff94b930c0b5ac1aab05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_aircraft_includes_landing_place (arg_aircraft_intends_to_land : Bool) : Bool :=
  arg_aircraft_intends_to_land
theorem candidate_gate_aircraft_includes_landing_place_has_true_case : candidate_gate_aircraft_includes_landing_place true = true := by decide
theorem candidate_gate_aircraft_includes_landing_place_has_false_case : candidate_gate_aircraft_includes_landing_place false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_aircraft_includes_landing_place_truth_table :
    [candidate_gate_aircraft_includes_landing_place false, candidate_gate_aircraft_includes_landing_place true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b55073633d1e263c865971cd927b6411c2f9d6b5c61ff94b930c0b5ac1aab05

namespace Segment_655909739baa470ca5d0c6054eacc552a6a1c6e6d132e080d794f489d5c74045

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_director_notified arg_specified_landing_place arg_not_first_point_of_entry : Bool) : Bool :=
  (arg_director_notified && arg_specified_landing_place && arg_not_first_point_of_entry)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false false, candidate_permission_granted false false true, candidate_permission_granted false true false, candidate_permission_granted false true true, candidate_permission_granted true false false, candidate_permission_granted true false true, candidate_permission_granted true true false, candidate_permission_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_655909739baa470ca5d0c6054eacc552a6a1c6e6d132e080d794f489d5c74045

namespace Segment_aff5f661be2aecab2377cc2821f6f08147f0565439e1c7bb41a22df2054a1f55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_biosecurity_officer_satisfied arg_direction_necessary : Bool) : Bool :=
  ((arg_biosecurity_officer_satisfied && arg_direction_necessary) || (arg_biosecurity_officer_satisfied && arg_direction_necessary))
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aff5f661be2aecab2377cc2821f6f08147f0565439e1c7bb41a22df2054a1f55

namespace Segment_284c59865dcae236ef9a4c751ba9c795863767a77fcf0833cfa984589ad97ddf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_biosecurity_officer arg_aircraft_intends_to_land : Bool) : Bool :=
  ((arg_biosecurity_officer && arg_aircraft_intends_to_land) || (arg_biosecurity_officer && arg_aircraft_intends_to_land) || (arg_biosecurity_officer && arg_aircraft_intends_to_land))
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_284c59865dcae236ef9a4c751ba9c795863767a77fcf0833cfa984589ad97ddf

namespace Segment_0bbb22a01d8da72ba1ce4a4f89b0b16c59cc1954530195fb10188cbf769c328f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given_to_aircraft (arg_chief_human_biosecurity_officer arg_human_biosecurity_officer arg_aircraft_intends_to_land arg_landing_place_australian_territory arg_operator_aircraft arg_person_in_charge : Bool) : Bool :=
  ((arg_chief_human_biosecurity_officer && arg_human_biosecurity_officer && arg_aircraft_intends_to_land && arg_landing_place_australian_territory) || (arg_operator_aircraft && arg_person_in_charge))
theorem candidate_direction_given_to_aircraft_has_true_case : candidate_direction_given_to_aircraft false false false false true true = true := by decide
theorem candidate_direction_given_to_aircraft_has_false_case : candidate_direction_given_to_aircraft false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_to_aircraft_truth_table :
    [candidate_direction_given_to_aircraft false false false false false false, candidate_direction_given_to_aircraft false false false false false true, candidate_direction_given_to_aircraft false false false false true false, candidate_direction_given_to_aircraft false false false false true true, candidate_direction_given_to_aircraft false false false true false false, candidate_direction_given_to_aircraft false false false true false true, candidate_direction_given_to_aircraft false false false true true false, candidate_direction_given_to_aircraft false false false true true true, candidate_direction_given_to_aircraft false false true false false false, candidate_direction_given_to_aircraft false false true false false true, candidate_direction_given_to_aircraft false false true false true false, candidate_direction_given_to_aircraft false false true false true true, candidate_direction_given_to_aircraft false false true true false false, candidate_direction_given_to_aircraft false false true true false true, candidate_direction_given_to_aircraft false false true true true false, candidate_direction_given_to_aircraft false false true true true true, candidate_direction_given_to_aircraft false true false false false false, candidate_direction_given_to_aircraft false true false false false true, candidate_direction_given_to_aircraft false true false false true false, candidate_direction_given_to_aircraft false true false false true true, candidate_direction_given_to_aircraft false true false true false false, candidate_direction_given_to_aircraft false true false true false true, candidate_direction_given_to_aircraft false true false true true false, candidate_direction_given_to_aircraft false true false true true true, candidate_direction_given_to_aircraft false true true false false false, candidate_direction_given_to_aircraft false true true false false true, candidate_direction_given_to_aircraft false true true false true false, candidate_direction_given_to_aircraft false true true false true true, candidate_direction_given_to_aircraft false true true true false false, candidate_direction_given_to_aircraft false true true true false true, candidate_direction_given_to_aircraft false true true true true false, candidate_direction_given_to_aircraft false true true true true true, candidate_direction_given_to_aircraft true false false false false false, candidate_direction_given_to_aircraft true false false false false true, candidate_direction_given_to_aircraft true false false false true false, candidate_direction_given_to_aircraft true false false false true true, candidate_direction_given_to_aircraft true false false true false false, candidate_direction_given_to_aircraft true false false true false true, candidate_direction_given_to_aircraft true false false true true false, candidate_direction_given_to_aircraft true false false true true true, candidate_direction_given_to_aircraft true false true false false false, candidate_direction_given_to_aircraft true false true false false true, candidate_direction_given_to_aircraft true false true false true false, candidate_direction_given_to_aircraft true false true false true true, candidate_direction_given_to_aircraft true false true true false false, candidate_direction_given_to_aircraft true false true true false true, candidate_direction_given_to_aircraft true false true true true false, candidate_direction_given_to_aircraft true false true true true true, candidate_direction_given_to_aircraft true true false false false false, candidate_direction_given_to_aircraft true true false false false true, candidate_direction_given_to_aircraft true true false false true false, candidate_direction_given_to_aircraft true true false false true true, candidate_direction_given_to_aircraft true true false true false false, candidate_direction_given_to_aircraft true true false true false true, candidate_direction_given_to_aircraft true true false true true false, candidate_direction_given_to_aircraft true true false true true true, candidate_direction_given_to_aircraft true true true false false false, candidate_direction_given_to_aircraft true true true false false true, candidate_direction_given_to_aircraft true true true false true false, candidate_direction_given_to_aircraft true true true false true true, candidate_direction_given_to_aircraft true true true true false false, candidate_direction_given_to_aircraft true true true true false true, candidate_direction_given_to_aircraft true true true true true false, candidate_direction_given_to_aircraft true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0bbb22a01d8da72ba1ce4a4f89b0b16c59cc1954530195fb10188cbf769c328f

namespace Segment_99f044a69e524afa104f78fe3fa0f6104c64edcc96bdf7f53fe4d90abb335bae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_compliance_required (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_direction_compliance_required_has_true_case : candidate_direction_compliance_required true = true := by decide
theorem candidate_direction_compliance_required_has_false_case : candidate_direction_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_compliance_required_truth_table :
    [candidate_direction_compliance_required false, candidate_direction_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99f044a69e524afa104f78fe3fa0f6104c64edcc96bdf7f53fe4d90abb335bae

namespace Segment_425714e8b7f43a85eb5935a6a361e5fb239e87437ac986eb9d89e747b7426aa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vessel_intends_to_be_mooed_at_port (arg_vessel_intends_to_be_mooed_at_port : Bool) : Bool :=
  arg_vessel_intends_to_be_mooed_at_port
theorem candidate_vessel_intends_to_be_mooed_at_port_has_true_case : candidate_vessel_intends_to_be_mooed_at_port true = true := by decide
theorem candidate_vessel_intends_to_be_mooed_at_port_has_false_case : candidate_vessel_intends_to_be_mooed_at_port false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vessel_intends_to_be_mooed_at_port_truth_table :
    [candidate_vessel_intends_to_be_mooed_at_port false, candidate_vessel_intends_to_be_mooed_at_port true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_425714e8b7f43a85eb5935a6a361e5fb239e87437ac986eb9d89e747b7426aa6

namespace Segment_3879009ae4f3eed1e6237c8a904a071b0b22bedee43ae9693bb1f012bb0755a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vessel_must_be_brought_to_entry_point (arg_vessel_subject_to_biosecurity_control arg_vessel_moor_first_point_entry arg_biosecurity_entry_point_exists : Bool) : Bool :=
  (arg_vessel_subject_to_biosecurity_control && arg_vessel_moor_first_point_entry && arg_biosecurity_entry_point_exists)
theorem candidate_vessel_must_be_brought_to_entry_point_has_true_case : candidate_vessel_must_be_brought_to_entry_point true true true = true := by decide
theorem candidate_vessel_must_be_brought_to_entry_point_has_false_case : candidate_vessel_must_be_brought_to_entry_point false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vessel_must_be_brought_to_entry_point_truth_table :
    [candidate_vessel_must_be_brought_to_entry_point false false false, candidate_vessel_must_be_brought_to_entry_point false false true, candidate_vessel_must_be_brought_to_entry_point false true false, candidate_vessel_must_be_brought_to_entry_point false true true, candidate_vessel_must_be_brought_to_entry_point true false false, candidate_vessel_must_be_brought_to_entry_point true false true, candidate_vessel_must_be_brought_to_entry_point true true false, candidate_vessel_must_be_brought_to_entry_point true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3879009ae4f3eed1e6237c8a904a071b0b22bedee43ae9693bb1f012bb0755a0

namespace Segment_738ba6da18e337e8f73d2958b7804a4ff01cf2772063a0dd1d31f78b046ba78d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_director_notified arg_port_specified arg_not_first_entry : Bool) : Bool :=
  (arg_director_notified && arg_port_specified && arg_not_first_entry)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false false, candidate_permission_granted false false true, candidate_permission_granted false true false, candidate_permission_granted false true true, candidate_permission_granted true false false, candidate_permission_granted true false true, candidate_permission_granted true true false, candidate_permission_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_738ba6da18e337e8f73d2958b7804a4ff01cf2772063a0dd1d31f78b046ba78d

namespace Segment_b9a3f2493aa6efd9d0c7377cea44fde2485bb565f3fc98d68b513f898e41c3c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_biosecurity_officer_satisfied arg_direction_necessary arg_port_specified : Bool) : Bool :=
  (arg_biosecurity_officer_satisfied && arg_direction_necessary && arg_port_specified)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9a3f2493aa6efd9d0c7377cea44fde2485bb565f3fc98d68b513f898e41c3c0

namespace Segment_d42f3a19de1c4560e232a04eae929d58853a927b2cd5268554af033d0b282625

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_biosecurity_officer_issued_direction arg_written_approval_obtained : Bool) : Bool :=
  (arg_biosecurity_officer_issued_direction && arg_written_approval_obtained)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d42f3a19de1c4560e232a04eae929d58853a927b2cd5268554af033d0b282625

namespace Segment_03b11c50553a406e13b5629f7d0ef4b9c5fe5906a08797ed6b7d8cbdef815970

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_officer_authority arg_reasonable_grounds arg_necessity_to_manage_risks arg_port_specified : Bool) : Bool :=
  ((arg_officer_authority && arg_reasonable_grounds && arg_necessity_to_manage_risks && arg_port_specified) || (arg_officer_authority && arg_reasonable_grounds && arg_necessity_to_manage_risks && arg_port_specified))
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false, candidate_direction_given false false false true, candidate_direction_given false false true false, candidate_direction_given false false true true, candidate_direction_given false true false false, candidate_direction_given false true false true, candidate_direction_given false true true false, candidate_direction_given false true true true, candidate_direction_given true false false false, candidate_direction_given true false false true, candidate_direction_given true false true false, candidate_direction_given true false true true, candidate_direction_given true true false false, candidate_direction_given true true false true, candidate_direction_given true true true false, candidate_direction_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03b11c50553a406e13b5629f7d0ef4b9c5fe5906a08797ed6b7d8cbdef815970

namespace Segment_0aace9cb4d51f0e058c0265c552e943fb84f15d7e0aa202d8c9ee070ddad5a84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_compliance_required (arg_direction_given arg_conduct_engaged arg_direction_contradicted : Bool) : Bool :=
  (arg_direction_given && arg_conduct_engaged && arg_direction_contradicted)
theorem candidate_direction_compliance_required_has_true_case : candidate_direction_compliance_required true true true = true := by decide
theorem candidate_direction_compliance_required_has_false_case : candidate_direction_compliance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_compliance_required_truth_table :
    [candidate_direction_compliance_required false false false, candidate_direction_compliance_required false false true, candidate_direction_compliance_required false true false, candidate_direction_compliance_required false true true, candidate_direction_compliance_required true false false, candidate_direction_compliance_required true false true, candidate_direction_compliance_required true true false, candidate_direction_compliance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0aace9cb4d51f0e058c0265c552e943fb84f15d7e0aa202d8c9ee070ddad5a84

namespace Segment_1e44f4a1c394cbc9bb48e41ea671374267b7176b180b796362afd9498b61fe51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_premises (arg_biosecurity_officer arg_biosecurity_enforcement_officer : Bool) : Bool :=
  (arg_biosecurity_officer && arg_biosecurity_enforcement_officer)
theorem candidate_can_enter_premises_has_true_case : candidate_can_enter_premises true true = true := by decide
theorem candidate_can_enter_premises_has_false_case : candidate_can_enter_premises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_premises_truth_table :
    [candidate_can_enter_premises false false, candidate_can_enter_premises false true, candidate_can_enter_premises true false, candidate_can_enter_premises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e44f4a1c394cbc9bb48e41ea671374267b7176b180b796362afd9498b61fe51

namespace Segment_7127a8cf557b9b8d7f164517452328d87a09fbeb42dcafcca91a8af38b9c3eb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reasonable_grounds arg_area_not_infected arg_area_not_likely_to_be_infected : Bool) : Bool :=
  (arg_reasonable_grounds && arg_area_not_infected && arg_area_not_likely_to_be_infected)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7127a8cf557b9b8d7f164517452328d87a09fbeb42dcafcca91a8af38b9c3eb3

namespace Segment_3ccc891f98163ab48f94a8900a96d96700fc30cd1ecbd59bf4b3850c3ca3e06c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ship_sanitation_scheme (arg_regulations_prescribe_scheme arg_scheme_gives_effect_to_rights_and_obligations arg_scheme_for_ship_sanitation arg_scheme_for_international_health_regulations : Bool) : Bool :=
  (arg_regulations_prescribe_scheme && arg_scheme_gives_effect_to_rights_and_obligations && arg_scheme_for_ship_sanitation && arg_scheme_for_international_health_regulations)
theorem candidate_gate_ship_sanitation_scheme_has_true_case : candidate_gate_ship_sanitation_scheme true true true true = true := by decide
theorem candidate_gate_ship_sanitation_scheme_has_false_case : candidate_gate_ship_sanitation_scheme false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ship_sanitation_scheme_truth_table :
    [candidate_gate_ship_sanitation_scheme false false false false, candidate_gate_ship_sanitation_scheme false false false true, candidate_gate_ship_sanitation_scheme false false true false, candidate_gate_ship_sanitation_scheme false false true true, candidate_gate_ship_sanitation_scheme false true false false, candidate_gate_ship_sanitation_scheme false true false true, candidate_gate_ship_sanitation_scheme false true true false, candidate_gate_ship_sanitation_scheme false true true true, candidate_gate_ship_sanitation_scheme true false false false, candidate_gate_ship_sanitation_scheme true false false true, candidate_gate_ship_sanitation_scheme true false true false, candidate_gate_ship_sanitation_scheme true false true true, candidate_gate_ship_sanitation_scheme true true false false, candidate_gate_ship_sanitation_scheme true true false true, candidate_gate_ship_sanitation_scheme true true true false, candidate_gate_ship_sanitation_scheme true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ccc891f98163ab48f94a8900a96d96700fc30cd1ecbd59bf4b3850c3ca3e06c

namespace Segment_81b15a640ce28e50869e8d83e086da2bdcf0959e3a08ad7faa75c4f0b00cef65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ship_sanitation_applies (arg_in_australian_territory arg_voyage_entered_australian_territory arg_intend_to_leave_australian_territory : Bool) : Bool :=
  ((arg_in_australian_territory && arg_voyage_entered_australian_territory) || (arg_in_australian_territory && arg_intend_to_leave_australian_territory))
theorem candidate_ship_sanitation_applies_has_true_case : candidate_ship_sanitation_applies true false true = true := by decide
theorem candidate_ship_sanitation_applies_has_false_case : candidate_ship_sanitation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ship_sanitation_applies_truth_table :
    [candidate_ship_sanitation_applies false false false, candidate_ship_sanitation_applies false false true, candidate_ship_sanitation_applies false true false, candidate_ship_sanitation_applies false true true, candidate_ship_sanitation_applies true false false, candidate_ship_sanitation_applies true false true, candidate_ship_sanitation_applies true true false, candidate_ship_sanitation_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_81b15a640ce28e50869e8d83e086da2bdcf0959e3a08ad7faa75c4f0b00cef65
