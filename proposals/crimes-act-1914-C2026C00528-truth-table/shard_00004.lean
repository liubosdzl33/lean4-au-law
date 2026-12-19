-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_85845977fc91dcd725e79905d0fafcb3a4c5d301e9295f14d933213ed2aaf304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forensic_procedure_allowed (arg_offender_in_detention arg_judge_order_forensic_procedure : Bool) : Bool :=
  (arg_offender_in_detention && arg_judge_order_forensic_procedure)
theorem candidate_forensic_procedure_allowed_has_true_case : candidate_forensic_procedure_allowed true true = true := by decide
theorem candidate_forensic_procedure_allowed_has_false_case : candidate_forensic_procedure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forensic_procedure_allowed_truth_table :
    [candidate_forensic_procedure_allowed false false, candidate_forensic_procedure_allowed false true, candidate_forensic_procedure_allowed true false, candidate_forensic_procedure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85845977fc91dcd725e79905d0fafcb3a4c5d301e9295f14d933213ed2aaf304

namespace Segment_5dc3d044544305bc5182ee0bb017f6f81b51aec38d42747e4c29d5daa2e68ac8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_consent_given arg_informed arg_parent_or_guardian arg_section_23xwr : Bool) : Bool :=
  (arg_consent_given && arg_informed && arg_parent_or_guardian && arg_section_23xwr)
theorem candidate_consent_given_has_true_case : candidate_consent_given true true true true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false false false false, candidate_consent_given false false false true, candidate_consent_given false false true false, candidate_consent_given false false true true, candidate_consent_given false true false false, candidate_consent_given false true false true, candidate_consent_given false true true false, candidate_consent_given false true true true, candidate_consent_given true false false false, candidate_consent_given true false false true, candidate_consent_given true false true false, candidate_consent_given true false true true, candidate_consent_given true true false false, candidate_consent_given true true false true, candidate_consent_given true true true false, candidate_consent_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dc3d044544305bc5182ee0bb017f6f81b51aec38d42747e4c29d5daa2e68ac8

namespace Segment_1fd45d36d1006a12063ba23fa89bfffdf6f04cf59b2614ca6b946589cab6fff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_independent_person_present arg_constable_informed arg_matters_informed : Bool) : Bool :=
  (arg_independent_person_present && arg_constable_informed && arg_matters_informed)
theorem candidate_consent_given_has_true_case : candidate_consent_given true true true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false false false, candidate_consent_given false false true, candidate_consent_given false true false, candidate_consent_given false true true, candidate_consent_given true false false, candidate_consent_given true false true, candidate_consent_given true true false, candidate_consent_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fd45d36d1006a12063ba23fa89bfffdf6f04cf59b2614ca6b946589cab6fff3

namespace Segment_ddc0dc7e941c9b7b3c72389b49984820bb8ccd67ee55f20dc06f1fb53986c1c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_record_or_write (arg_tape_recorded arg_written_record_made : Bool) : Bool :=
  (arg_tape_recorded && arg_written_record_made)
theorem candidate_must_record_or_write_has_true_case : candidate_must_record_or_write true true = true := by decide
theorem candidate_must_record_or_write_has_false_case : candidate_must_record_or_write false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_record_or_write_truth_table :
    [candidate_must_record_or_write false false, candidate_must_record_or_write false true, candidate_must_record_or_write true false, candidate_must_record_or_write true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddc0dc7e941c9b7b3c72389b49984820bb8ccd67ee55f20dc06f1fb53986c1c5

namespace Segment_c5374598c4a89e4239c8825476ced1b30c41a90bf0ca1466a648260ab228e07f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_withdrawn_before_procedure (arg_volunteer_withdrawn_consent arg_parent_guardian_withdrawn_consent arg_withdrawal_inferred_from_conduct : Bool) : Bool :=
  ((arg_volunteer_withdrawn_consent && arg_parent_guardian_withdrawn_consent) || arg_withdrawal_inferred_from_conduct)
theorem candidate_consent_withdrawn_before_procedure_has_true_case : candidate_consent_withdrawn_before_procedure false false true = true := by decide
theorem candidate_consent_withdrawn_before_procedure_has_false_case : candidate_consent_withdrawn_before_procedure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_withdrawn_before_procedure_truth_table :
    [candidate_consent_withdrawn_before_procedure false false false, candidate_consent_withdrawn_before_procedure false false true, candidate_consent_withdrawn_before_procedure false true false, candidate_consent_withdrawn_before_procedure false true true, candidate_consent_withdrawn_before_procedure true false false, candidate_consent_withdrawn_before_procedure true false true, candidate_consent_withdrawn_before_procedure true true false, candidate_consent_withdrawn_before_procedure true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c5374598c4a89e4239c8825476ced1b30c41a90bf0ca1466a648260ab228e07f

namespace Segment_d90a863dde921c5d15be8f99e63289a06cbfa03e90aa86ef9b36bb3d6af49560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_parent_refuses_and_suspect (arg_parent_refuses arg_magistrate_satisfied_suspect : Bool) : Bool :=
  (arg_parent_refuses && arg_magistrate_satisfied_suspect)
theorem candidate_gate_parent_refuses_and_suspect_has_true_case : candidate_gate_parent_refuses_and_suspect true true = true := by decide
theorem candidate_gate_parent_refuses_and_suspect_has_false_case : candidate_gate_parent_refuses_and_suspect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_parent_refuses_and_suspect_truth_table :
    [candidate_gate_parent_refuses_and_suspect false false, candidate_gate_parent_refuses_and_suspect false true, candidate_gate_parent_refuses_and_suspect true false, candidate_gate_parent_refuses_and_suspect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d90a863dde921c5d15be8f99e63289a06cbfa03e90aa86ef9b36bb3d6af49560

namespace Segment_75747e1df285c060421b405535035c5eaaec109a82fb1160b8eb0089ac5d59f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_material_found_at_scene arg_material_found_on_victim arg_material_found_on_volunteer arg_material_associated_with_offence arg_probative_evidence_expected arg_retention_justified : Bool) : Bool :=
  ((arg_material_found_at_scene && arg_material_found_on_victim && arg_material_found_on_volunteer && arg_material_associated_with_offence) || (arg_probative_evidence_expected && arg_retention_justified))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made false false false false true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false false, candidate_order_may_be_made false false false false false true, candidate_order_may_be_made false false false false true false, candidate_order_may_be_made false false false false true true, candidate_order_may_be_made false false false true false false, candidate_order_may_be_made false false false true false true, candidate_order_may_be_made false false false true true false, candidate_order_may_be_made false false false true true true, candidate_order_may_be_made false false true false false false, candidate_order_may_be_made false false true false false true, candidate_order_may_be_made false false true false true false, candidate_order_may_be_made false false true false true true, candidate_order_may_be_made false false true true false false, candidate_order_may_be_made false false true true false true, candidate_order_may_be_made false false true true true false, candidate_order_may_be_made false false true true true true, candidate_order_may_be_made false true false false false false, candidate_order_may_be_made false true false false false true, candidate_order_may_be_made false true false false true false, candidate_order_may_be_made false true false false true true, candidate_order_may_be_made false true false true false false, candidate_order_may_be_made false true false true false true, candidate_order_may_be_made false true false true true false, candidate_order_may_be_made false true false true true true, candidate_order_may_be_made false true true false false false, candidate_order_may_be_made false true true false false true, candidate_order_may_be_made false true true false true false, candidate_order_may_be_made false true true false true true, candidate_order_may_be_made false true true true false false, candidate_order_may_be_made false true true true false true, candidate_order_may_be_made false true true true true false, candidate_order_may_be_made false true true true true true, candidate_order_may_be_made true false false false false false, candidate_order_may_be_made true false false false false true, candidate_order_may_be_made true false false false true false, candidate_order_may_be_made true false false false true true, candidate_order_may_be_made true false false true false false, candidate_order_may_be_made true false false true false true, candidate_order_may_be_made true false false true true false, candidate_order_may_be_made true false false true true true, candidate_order_may_be_made true false true false false false, candidate_order_may_be_made true false true false false true, candidate_order_may_be_made true false true false true false, candidate_order_may_be_made true false true false true true, candidate_order_may_be_made true false true true false false, candidate_order_may_be_made true false true true false true, candidate_order_may_be_made true false true true true false, candidate_order_may_be_made true false true true true true, candidate_order_may_be_made true true false false false false, candidate_order_may_be_made true true false false false true, candidate_order_may_be_made true true false false true false, candidate_order_may_be_made true true false false true true, candidate_order_may_be_made true true false true false false, candidate_order_may_be_made true true false true false true, candidate_order_may_be_made true true false true true false, candidate_order_may_be_made true true false true true true, candidate_order_may_be_made true true true false false false, candidate_order_may_be_made true true true false false true, candidate_order_may_be_made true true true false true false, candidate_order_may_be_made true true true false true true, candidate_order_may_be_made true true true true false false, candidate_order_may_be_made true true true true false true, candidate_order_may_be_made true true true true true false, candidate_order_may_be_made true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75747e1df285c060421b405535035c5eaaec109a82fb1160b8eb0089ac5d59f4

namespace Segment_02386f5994f6a788b7fe1e5c1952999f929f6c4eab90e694aa42c159598fd8ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_inadmissible (arg_section_23xx_applies arg_person_does_not_object arg_court_satisfied : Bool) : Bool :=
  ((!arg_section_23xx_applies) && arg_person_does_not_object && arg_court_satisfied)
theorem candidate_evidence_inadmissible_has_true_case : candidate_evidence_inadmissible false true true = true := by decide
theorem candidate_evidence_inadmissible_has_false_case : candidate_evidence_inadmissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_inadmissible_truth_table :
    [candidate_evidence_inadmissible false false false, candidate_evidence_inadmissible false false true, candidate_evidence_inadmissible false true false, candidate_evidence_inadmissible false true true, candidate_evidence_inadmissible true false false, candidate_evidence_inadmissible true false true, candidate_evidence_inadmissible true true false, candidate_evidence_inadmissible true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_02386f5994f6a788b7fe1e5c1952999f929f6c4eab90e694aa42c159598fd8ba

namespace Segment_21c6615c40455593b844884068a684db03ee5eb6d0adf994ad35a51b0bb2ad09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_inadmissible (arg_results_of_analysis arg_other_evidence : Bool) : Bool :=
  (arg_results_of_analysis && arg_other_evidence)
theorem candidate_evidence_inadmissible_has_true_case : candidate_evidence_inadmissible true true = true := by decide
theorem candidate_evidence_inadmissible_has_false_case : candidate_evidence_inadmissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_inadmissible_truth_table :
    [candidate_evidence_inadmissible false false, candidate_evidence_inadmissible false true, candidate_evidence_inadmissible true false, candidate_evidence_inadmissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21c6615c40455593b844884068a684db03ee5eb6d0adf994ad35a51b0bb2ad09

namespace Segment_7c565786e9688e2865c3e5c6f2b42f47e3e9293aec868c3040c2ac622b39f91a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_refusal_admissible (arg_evidence_of_refusal arg_proceedings_against_person : Bool) : Bool :=
  (arg_evidence_of_refusal && arg_proceedings_against_person)
theorem candidate_evidence_of_refusal_admissible_has_true_case : candidate_evidence_of_refusal_admissible true true = true := by decide
theorem candidate_evidence_of_refusal_admissible_has_false_case : candidate_evidence_of_refusal_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_refusal_admissible_truth_table :
    [candidate_evidence_of_refusal_admissible false false, candidate_evidence_of_refusal_admissible false true, candidate_evidence_of_refusal_admissible true false, candidate_evidence_of_refusal_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c565786e9688e2865c3e5c6f2b42f47e3e9293aec868c3040c2ac622b39f91a

namespace Segment_503a8776269a21944c464de73ff284b838c2cc5c56aaeea7a1fe7b97af554f4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible_for_unreasonable_force (arg_allegation_unreasonable_force : Bool) : Bool :=
  arg_allegation_unreasonable_force
theorem candidate_evidence_admissible_for_unreasonable_force_has_true_case : candidate_evidence_admissible_for_unreasonable_force true = true := by decide
theorem candidate_evidence_admissible_for_unreasonable_force_has_false_case : candidate_evidence_admissible_for_unreasonable_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_for_unreasonable_force_truth_table :
    [candidate_evidence_admissible_for_unreasonable_force false, candidate_evidence_admissible_for_unreasonable_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_503a8776269a21944c464de73ff284b838c2cc5c56aaeea7a1fe7b97af554f4b

namespace Segment_360e07f90027f34faae02a6067649ca126b695a46aef31252d00a676d36ca8b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_suspect_refused_comply arg_suspect_obstructed : Bool) : Bool :=
  (arg_suspect_refused_comply && arg_suspect_obstructed)
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false, candidate_evidence_admissible false true, candidate_evidence_admissible true false, candidate_evidence_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_360e07f90027f34faae02a6067649ca126b695a46aef31252d00a676d36ca8b7

namespace Segment_25dedb55548906ed0d6c21581e503ca53d484c85f2d465d6ac4eea456db117e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_apply (arg_proceeding_in_foreign_country arg_proceeding_in_international_tribunal : Bool) : Bool :=
  (arg_proceeding_in_foreign_country && arg_proceeding_in_international_tribunal)
theorem candidate_division_does_not_apply_has_true_case : candidate_division_does_not_apply true true = true := by decide
theorem candidate_division_does_not_apply_has_false_case : candidate_division_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_apply_truth_table :
    [candidate_division_does_not_apply false false, candidate_division_does_not_apply false true, candidate_division_does_not_apply true false, candidate_division_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25dedb55548906ed0d6c21581e503ca53d484c85f2d465d6ac4eea456db117e1

namespace Segment_2b6a021f727bdf3d4c0ff36a07a4df44000b4d827cc15f4f24ce68b004cbdd6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_request (arg_foreign_country_request arg_international_tribunal_request arg_foreign_law_enforcement_request : Bool) : Bool :=
  ((arg_foreign_country_request && arg_international_tribunal_request) || arg_foreign_law_enforcement_request)
theorem candidate_foreign_request_has_true_case : candidate_foreign_request false false true = true := by decide
theorem candidate_foreign_request_has_false_case : candidate_foreign_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_request_truth_table :
    [candidate_foreign_request false false false, candidate_foreign_request false false true, candidate_foreign_request false true false, candidate_foreign_request false true true, candidate_foreign_request true false false, candidate_foreign_request true false true, candidate_foreign_request true true false, candidate_foreign_request true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2b6a021f727bdf3d4c0ff36a07a4df44000b4d827cc15f4f24ce68b004cbdd6b

namespace Segment_d6744ea01c19f30d3b91bf448da5451c5269397ddecf49e8a5b73c3d94cc76a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_destroy_forensic_material (arg_interim_order_disallowed arg_forensic_procedure_carried_out : Bool) : Bool :=
  (arg_interim_order_disallowed && arg_forensic_procedure_carried_out)
theorem candidate_gate_destroy_forensic_material_has_true_case : candidate_gate_destroy_forensic_material true true = true := by decide
theorem candidate_gate_destroy_forensic_material_has_false_case : candidate_gate_destroy_forensic_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_destroy_forensic_material_truth_table :
    [candidate_gate_destroy_forensic_material false false, candidate_gate_destroy_forensic_material false true, candidate_gate_destroy_forensic_material true false, candidate_gate_destroy_forensic_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6744ea01c19f30d3b91bf448da5451c5269397ddecf49e8a5b73c3d94cc76a7

namespace Segment_2565a9c2506722a18b488f4f8bbf1512ef6f92e32c24841d08b4662e1dfbd59f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_period_12_months_elapsed arg_proceedings_not_instituted_or_discontinued arg_warrant_apprehension_not_issued : Bool) : Bool :=
  ((arg_period_12_months_elapsed && arg_proceedings_not_instituted_or_discontinued) || arg_warrant_apprehension_not_issued)
theorem candidate_gate_1_has_true_case : candidate_gate_1 false false true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2565a9c2506722a18b488f4f8bbf1512ef6f92e32c24841d08b4662e1dfbd59f

namespace Segment_1e9de52ade6d37725bc95cb42ccf5e26a5adbb9e0c2ba44360a888e709f4ac04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_arrange_interpreter (arg_constable_proposes_action arg_constable_believes_reasonable_grounds arg_suspect_offender_volunteer_unable_to_communicate : Bool) : Bool :=
  (arg_constable_proposes_action && arg_constable_believes_reasonable_grounds && arg_suspect_offender_volunteer_unable_to_communicate)
theorem candidate_must_arrange_interpreter_has_true_case : candidate_must_arrange_interpreter true true true = true := by decide
theorem candidate_must_arrange_interpreter_has_false_case : candidate_must_arrange_interpreter false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_arrange_interpreter_truth_table :
    [candidate_must_arrange_interpreter false false false, candidate_must_arrange_interpreter false false true, candidate_must_arrange_interpreter false true false, candidate_must_arrange_interpreter false true true, candidate_must_arrange_interpreter true false false, candidate_must_arrange_interpreter true false true, candidate_must_arrange_interpreter true true false, candidate_must_arrange_interpreter true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e9de52ade6d37725bc95cb42ccf5e26a5adbb9e0c2ba44360a888e709f4ac04

namespace Segment_c07ba0f565d6c83d7dc80aa284d86ac48b57d62a0710d5799902e82b419a51b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_representative_can_act (arg_legal_representative_exists arg_not_child_or_incapable : Bool) : Bool :=
  (arg_legal_representative_exists && arg_not_child_or_incapable)
theorem candidate_legal_representative_can_act_has_true_case : candidate_legal_representative_can_act true true = true := by decide
theorem candidate_legal_representative_can_act_has_false_case : candidate_legal_representative_can_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_representative_can_act_truth_table :
    [candidate_legal_representative_can_act false false, candidate_legal_representative_can_act false true, candidate_legal_representative_can_act true false, candidate_legal_representative_can_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c07ba0f565d6c83d7dc80aa284d86ac48b57d62a0710d5799902e82b419a51b0

namespace Segment_96db394d61960383d1658482b39cb0b129d201fdd38083770fac0f23afc20316

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tape_recording_available (arg_audio_only arg_video_only arg_transcript_made : Bool) : Bool :=
  ((arg_audio_only && arg_video_only) || arg_transcript_made)
theorem candidate_tape_recording_available_has_true_case : candidate_tape_recording_available false false true = true := by decide
theorem candidate_tape_recording_available_has_false_case : candidate_tape_recording_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tape_recording_available_truth_table :
    [candidate_tape_recording_available false false false, candidate_tape_recording_available false false true, candidate_tape_recording_available false true false, candidate_tape_recording_available false true true, candidate_tape_recording_available true false false, candidate_tape_recording_available true false true, candidate_tape_recording_available true true false, candidate_tape_recording_available true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_96db394d61960383d1658482b39cb0b129d201fdd38083770fac0f23afc20316

namespace Segment_5133d4aaac736d0cbd65b79b1d24075ea7dc64f4bf51cf09ec6b3bc32262af11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_available_within_deadline (arg_material_exists arg_request_made arg_deadline_met : Bool) : Bool :=
  ((arg_material_exists && arg_deadline_met) || (arg_request_made && arg_deadline_met))
theorem candidate_material_available_within_deadline_has_true_case : candidate_material_available_within_deadline false true true = true := by decide
theorem candidate_material_available_within_deadline_has_false_case : candidate_material_available_within_deadline false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_available_within_deadline_truth_table :
    [candidate_material_available_within_deadline false false false, candidate_material_available_within_deadline false false true, candidate_material_available_within_deadline false true false, candidate_material_available_within_deadline false true true, candidate_material_available_within_deadline true false false, candidate_material_available_within_deadline true false true, candidate_material_available_within_deadline true true false, candidate_material_available_within_deadline true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_5133d4aaac736d0cbd65b79b1d24075ea7dc64f4bf51cf09ec6b3bc32262af11

namespace Segment_5c779393bea910a53cbf726ab69df8410ca640cece8772097f0c517df25edc56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_exempt_for_material_provision (arg_material_provision_required arg_video_opportunity_provision_required : Bool) : Bool :=
  (arg_material_provision_required && arg_video_opportunity_provision_required)
theorem candidate_charge_exempt_for_material_provision_has_true_case : candidate_charge_exempt_for_material_provision true true = true := by decide
theorem candidate_charge_exempt_for_material_provision_has_false_case : candidate_charge_exempt_for_material_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_exempt_for_material_provision_truth_table :
    [candidate_charge_exempt_for_material_provision false false, candidate_charge_exempt_for_material_provision false true, candidate_charge_exempt_for_material_provision true false, candidate_charge_exempt_for_material_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c779393bea910a53cbf726ab69df8410ca640cece8772097f0c517df25edc56

namespace Segment_001b6e6c60db2eef40a9c872c9ee3fe7a8a670b153a89456147f28b3f2f51769

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_proves_belief (arg_prosecution_proves_belief arg_constable_belief_reasonable arg_constable_suspicion_reasonable : Bool) : Bool :=
  (arg_prosecution_proves_belief && arg_constable_belief_reasonable && arg_constable_suspicion_reasonable)
theorem candidate_prosecution_proves_belief_has_true_case : candidate_prosecution_proves_belief true true true = true := by decide
theorem candidate_prosecution_proves_belief_has_false_case : candidate_prosecution_proves_belief false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_proves_belief_truth_table :
    [candidate_prosecution_proves_belief false false false, candidate_prosecution_proves_belief false false true, candidate_prosecution_proves_belief false true false, candidate_prosecution_proves_belief false true true, candidate_prosecution_proves_belief true false false, candidate_prosecution_proves_belief true false true, candidate_prosecution_proves_belief true true false, candidate_prosecution_proves_belief true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_001b6e6c60db2eef40a9c872c9ee3fe7a8a670b153a89456147f28b3f2f51769

namespace Segment_94a782d20695a27e9dd0e5445d7c3415ec2e04d4b59f51e0770ffada2fec311c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_burden (arg_prosecution_burden : Bool) : Bool :=
  arg_prosecution_burden
theorem candidate_prosecution_burden_has_true_case : candidate_prosecution_burden true = true := by decide
theorem candidate_prosecution_burden_has_false_case : candidate_prosecution_burden false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_burden_truth_table :
    [candidate_prosecution_burden false, candidate_prosecution_burden true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94a782d20695a27e9dd0e5445d7c3415ec2e04d4b59f51e0770ffada2fec311c

namespace Segment_53b9c949a60dcfbcdff2e366fff33596e4ecef1d6c20f9c9a24db8c62db226f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_burden_proven (arg_prosecution_burden_proven : Bool) : Bool :=
  arg_prosecution_burden_proven
theorem candidate_prosecution_burden_proven_has_true_case : candidate_prosecution_burden_proven true = true := by decide
theorem candidate_prosecution_burden_proven_has_false_case : candidate_prosecution_burden_proven false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_burden_proven_truth_table :
    [candidate_prosecution_burden_proven false, candidate_prosecution_burden_proven true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53b9c949a60dcfbcdff2e366fff33596e4ecef1d6c20f9c9a24db8c62db226f6

namespace Segment_a68d62876fef034f1584ccdda8a478aea5e51d07f2c6fc8de980f5aa54c9da5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_burden_on_prosecution (arg_burden_on_prosecution : Bool) : Bool :=
  arg_burden_on_prosecution
theorem candidate_burden_on_prosecution_has_true_case : candidate_burden_on_prosecution true = true := by decide
theorem candidate_burden_on_prosecution_has_false_case : candidate_burden_on_prosecution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_burden_on_prosecution_truth_table :
    [candidate_burden_on_prosecution false, candidate_burden_on_prosecution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a68d62876fef034f1584ccdda8a478aea5e51d07f2c6fc8de980f5aa54c9da5b

namespace Segment_0ddfc45c5f5658b22e8ed4bd4d46c74f66f46813a007797d37cba09978287612

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_do_not_apply (arg_foreign_country arg_international_tribunal arg_foreign_law_enforcement_agency : Bool) : Bool :=
  (arg_foreign_country && arg_international_tribunal && arg_foreign_law_enforcement_agency)
theorem candidate_sections_do_not_apply_has_true_case : candidate_sections_do_not_apply true true true = true := by decide
theorem candidate_sections_do_not_apply_has_false_case : candidate_sections_do_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_do_not_apply_truth_table :
    [candidate_sections_do_not_apply false false false, candidate_sections_do_not_apply false false true, candidate_sections_do_not_apply false true false, candidate_sections_do_not_apply false true true, candidate_sections_do_not_apply true false false, candidate_sections_do_not_apply true false true, candidate_sections_do_not_apply true true false, candidate_sections_do_not_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ddfc45c5f5658b22e8ed4bd4d46c74f66f46813a007797d37cba09978287612

namespace Segment_baa33995bd4ac78fe0187c1326f58d748fae44949aadcb6bff40858f38cfd5ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_available (arg_informed_consent_given arg_ordered_by_constable_or_magistrate : Bool) : Bool :=
  ((arg_informed_consent_given && arg_ordered_by_constable_or_magistrate) || (arg_informed_consent_given && arg_ordered_by_constable_or_magistrate))
theorem candidate_protection_available_has_true_case : candidate_protection_available true true = true := by decide
theorem candidate_protection_available_has_false_case : candidate_protection_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_available_truth_table :
    [candidate_protection_available false false, candidate_protection_available false true, candidate_protection_available true false, candidate_protection_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baa33995bd4ac78fe0187c1326f58d748fae44949aadcb6bff40858f38cfd5ee

namespace Segment_79b10cf42f0a79020805eac182b9e5d8e05feea8e0e5b18c2710ebd952a4c543

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_obliged_to_forensic_procedure (arg_expert_type arg_forensic_procedure_required : Bool) : Bool :=
  ((!arg_expert_type) && arg_forensic_procedure_required)
theorem candidate_expert_obliged_to_forensic_procedure_has_true_case : candidate_expert_obliged_to_forensic_procedure false true = true := by decide
theorem candidate_expert_obliged_to_forensic_procedure_has_false_case : candidate_expert_obliged_to_forensic_procedure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_obliged_to_forensic_procedure_truth_table :
    [candidate_expert_obliged_to_forensic_procedure false false, candidate_expert_obliged_to_forensic_procedure false true, candidate_expert_obliged_to_forensic_procedure true false, candidate_expert_obliged_to_forensic_procedure true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_79b10cf42f0a79020805eac182b9e5d8e05feea8e0e5b18c2710ebd952a4c543

namespace Segment_01b7dacfc9aeacf4475eaa8b3e3b5c45f085aabc7ae5858d19e2aa053ce2a2e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_retained (arg_no_longer_required arg_commissioner_directed : Bool) : Bool :=
  (arg_no_longer_required && arg_commissioner_directed)
theorem candidate_can_be_retained_has_true_case : candidate_can_be_retained true true = true := by decide
theorem candidate_can_be_retained_has_false_case : candidate_can_be_retained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_retained_truth_table :
    [candidate_can_be_retained false false, candidate_can_be_retained false true, candidate_can_be_retained true false, candidate_can_be_retained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01b7dacfc9aeacf4475eaa8b3e3b5c45f085aabc7ae5858d19e2aa053ce2a2e0

namespace Segment_1419c7bc4f16112b845166eb00de92ddef2e63743d8d0221f1a7d926b5f05779

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclosure_without_authorization (arg_access_to_information arg_conduct_causes_disclosure arg_recklessness_towards_disclosure : Bool) : Bool :=
  (arg_access_to_information && arg_conduct_causes_disclosure && arg_recklessness_towards_disclosure)
theorem candidate_gate_disclosure_without_authorization_has_true_case : candidate_gate_disclosure_without_authorization true true true = true := by decide
theorem candidate_gate_disclosure_without_authorization_has_false_case : candidate_gate_disclosure_without_authorization false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclosure_without_authorization_truth_table :
    [candidate_gate_disclosure_without_authorization false false false, candidate_gate_disclosure_without_authorization false false true, candidate_gate_disclosure_without_authorization false true false, candidate_gate_disclosure_without_authorization false true true, candidate_gate_disclosure_without_authorization true false false, candidate_gate_disclosure_without_authorization true false true, candidate_gate_disclosure_without_authorization true true false, candidate_gate_disclosure_without_authorization true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1419c7bc4f16112b845166eb00de92ddef2e63743d8d0221f1a7d926b5f05779

namespace Segment_4b1eb18130da30a60b96e9d8749c60dde797be809197a168987a2ec7b6195ccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_retained_under_subsection_23yp_3 (arg_material_taken_under_state_law arg_retention_allowed_for_commonwealth_purposes : Bool) : Bool :=
  (arg_material_taken_under_state_law && arg_retention_allowed_for_commonwealth_purposes)
theorem candidate_material_retained_under_subsection_23yp_3_has_true_case : candidate_material_retained_under_subsection_23yp_3 true true = true := by decide
theorem candidate_material_retained_under_subsection_23yp_3_has_false_case : candidate_material_retained_under_subsection_23yp_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_retained_under_subsection_23yp_3_truth_table :
    [candidate_material_retained_under_subsection_23yp_3 false false, candidate_material_retained_under_subsection_23yp_3 false true, candidate_material_retained_under_subsection_23yp_3 true false, candidate_material_retained_under_subsection_23yp_3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b1eb18130da30a60b96e9d8749c60dde797be809197a168987a2ec7b6195ccc

namespace Segment_6c9fd8c964102f3f9cec706e56473b03b9b5c994f898a1e340857b29e4ff364a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_analysis_in_accredited_lab (arg_laboratory_accredited : Bool) : Bool :=
  arg_laboratory_accredited
theorem candidate_analysis_in_accredited_lab_has_true_case : candidate_analysis_in_accredited_lab true = true := by decide
theorem candidate_analysis_in_accredited_lab_has_false_case : candidate_analysis_in_accredited_lab false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_analysis_in_accredited_lab_truth_table :
    [candidate_analysis_in_accredited_lab false, candidate_analysis_in_accredited_lab true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c9fd8c964102f3f9cec706e56473b03b9b5c994f898a1e340857b29e4ff364a

namespace Segment_7787fddde58b1bdcc514f57a272951f46dd368d8b9140f485e2741c440c0ff1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_functions (arg_committer_of_afp : Bool) : Bool :=
  arg_committer_of_afp
theorem candidate_can_delegate_functions_has_true_case : candidate_can_delegate_functions true = true := by decide
theorem candidate_can_delegate_functions_has_false_case : candidate_can_delegate_functions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_functions_truth_table :
    [candidate_can_delegate_functions false, candidate_can_delegate_functions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7787fddde58b1bdcc514f57a272951f46dd368d8b9140f485e2741c440c0ff1d

namespace Segment_a400ca46bbd8268966ff1f76198addc733d2590ff0a4a60618027d4d8a6f2da7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_request_made_has_true_case : candidate_request_made true = true := by decide
theorem candidate_request_made_has_false_case : candidate_request_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_truth_table :
    [candidate_request_made false, candidate_request_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a400ca46bbd8268966ff1f76198addc733d2590ff0a4a60618027d4d8a6f2da7

namespace Segment_c37180c7997a592b3f18b68ff331b5a620fd7358b3dd1acba8cc8f0804261090

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_provided (arg_requesting_entity_identified arg_direction_given : Bool) : Bool :=
  (arg_requesting_entity_identified && arg_direction_given)
theorem candidate_evidence_provided_has_true_case : candidate_evidence_provided true true = true := by decide
theorem candidate_evidence_provided_has_false_case : candidate_evidence_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_provided_truth_table :
    [candidate_evidence_provided false false, candidate_evidence_provided false true, candidate_evidence_provided true false, candidate_evidence_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c37180c7997a592b3f18b68ff331b5a620fd7358b3dd1acba8cc8f0804261090

namespace Segment_194d55957891186fd3b7b8d16dd421f82267750192df1cac57b09a7e03fc795f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_by_foreign_law_enforcement (arg_request_made_by_foreign_law_enforcement : Bool) : Bool :=
  arg_request_made_by_foreign_law_enforcement
theorem candidate_request_by_foreign_law_enforcement_has_true_case : candidate_request_by_foreign_law_enforcement true = true := by decide
theorem candidate_request_by_foreign_law_enforcement_has_false_case : candidate_request_by_foreign_law_enforcement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_by_foreign_law_enforcement_truth_table :
    [candidate_request_by_foreign_law_enforcement false, candidate_request_by_foreign_law_enforcement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_194d55957891186fd3b7b8d16dd421f82267750192df1cac57b09a7e03fc795f

namespace Segment_00ef314015fba630cb18158059115a000d1850f885e1c3baa5127b726081be2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_satisfied (arg_undertakings_given arg_appropriateness_determined : Bool) : Bool :=
  (arg_undertakings_given && arg_appropriateness_determined)
theorem candidate_commissioner_satisfied_has_true_case : candidate_commissioner_satisfied true true = true := by decide
theorem candidate_commissioner_satisfied_has_false_case : candidate_commissioner_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_satisfied_truth_table :
    [candidate_commissioner_satisfied false false, candidate_commissioner_satisfied false true, candidate_commissioner_satisfied true false, candidate_commissioner_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00ef314015fba630cb18158059115a000d1850f885e1c3baa5127b726081be2f

namespace Segment_ebb32a821ab194309a5a2c7f830be7998a5656acc31c36e1a6f8f47bfa3ad690

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_does_not_apply_to_persons_under_10 (arg_age_less_than_10 : Bool) : Bool :=
  (!arg_age_less_than_10)
theorem candidate_part_does_not_apply_to_persons_under_10_has_true_case : candidate_part_does_not_apply_to_persons_under_10 false = true := by decide
theorem candidate_part_does_not_apply_to_persons_under_10_has_false_case : candidate_part_does_not_apply_to_persons_under_10 true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_does_not_apply_to_persons_under_10_truth_table :
    [candidate_part_does_not_apply_to_persons_under_10 false, candidate_part_does_not_apply_to_persons_under_10 true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ebb32a821ab194309a5a2c7f830be7998a5656acc31c36e1a6f8f47bfa3ad690

namespace Segment_a1982f454f1552a77fc1bb09132f65e987bf1bab4572e937f2c2d866f2c8b00e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_23yr_does_not_apply (arg_suspect_under_18_or_incapable arg_arrested_and_charged_as_mentioned_in_3zj arg_suspect_at_least_18_and_capable arg_in_lawful_custody_for_offence_mentioned_in_3zj : Bool) : Bool :=
  ((arg_suspect_under_18_or_incapable && arg_arrested_and_charged_as_mentioned_in_3zj) || (arg_suspect_at_least_18_and_capable && arg_in_lawful_custody_for_offence_mentioned_in_3zj))
theorem candidate_part_23yr_does_not_apply_has_true_case : candidate_part_23yr_does_not_apply false false true true = true := by decide
theorem candidate_part_23yr_does_not_apply_has_false_case : candidate_part_23yr_does_not_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_23yr_does_not_apply_truth_table :
    [candidate_part_23yr_does_not_apply false false false false, candidate_part_23yr_does_not_apply false false false true, candidate_part_23yr_does_not_apply false false true false, candidate_part_23yr_does_not_apply false false true true, candidate_part_23yr_does_not_apply false true false false, candidate_part_23yr_does_not_apply false true false true, candidate_part_23yr_does_not_apply false true true false, candidate_part_23yr_does_not_apply false true true true, candidate_part_23yr_does_not_apply true false false false, candidate_part_23yr_does_not_apply true false false true, candidate_part_23yr_does_not_apply true false true false, candidate_part_23yr_does_not_apply true false true true, candidate_part_23yr_does_not_apply true true false false, candidate_part_23yr_does_not_apply true true false true, candidate_part_23yr_does_not_apply true true true false, candidate_part_23yr_does_not_apply true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a1982f454f1552a77fc1bb09132f65e987bf1bab4572e937f2c2d866f2c8b00e

namespace Segment_5a363c08339834b947fdc698e0f252ea453832166d18f3225e97cbcbd7cfe6b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_ic_protections_available (arg_part_ic_provisions_operate : Bool) : Bool :=
  arg_part_ic_provisions_operate
theorem candidate_part_ic_protections_available_has_true_case : candidate_part_ic_protections_available true = true := by decide
theorem candidate_part_ic_protections_available_has_false_case : candidate_part_ic_protections_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_ic_protections_available_truth_table :
    [candidate_part_ic_protections_available false, candidate_part_ic_protections_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a363c08339834b947fdc698e0f252ea453832166d18f3225e97cbcbd7cfe6b4

namespace Segment_e4dd3321aa06b60a1bb5375a39bfcb66ad7c82d56672f91e0978e49490fcbbfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_law_operation_allowed (arg_forensic_procedures arg_breath_analysis arg_blood_sample arg_urine_sample arg_forensic_samples arg_identification_evidence arg_search_of_person arg_forensic_material_retention : Bool) : Bool :=
  (arg_forensic_procedures && arg_breath_analysis && arg_blood_sample && arg_urine_sample && arg_forensic_samples && arg_identification_evidence && arg_search_of_person && arg_forensic_material_retention)
theorem candidate_other_law_operation_allowed_has_true_case : candidate_other_law_operation_allowed true true true true true true true true = true := by decide
theorem candidate_other_law_operation_allowed_has_false_case : candidate_other_law_operation_allowed false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_law_operation_allowed_truth_table :
    [candidate_other_law_operation_allowed false false false false false false false false, candidate_other_law_operation_allowed false false false false false false false true, candidate_other_law_operation_allowed false false false false false false true false, candidate_other_law_operation_allowed false false false false false false true true, candidate_other_law_operation_allowed false false false false false true false false, candidate_other_law_operation_allowed false false false false false true false true, candidate_other_law_operation_allowed false false false false false true true false, candidate_other_law_operation_allowed false false false false false true true true, candidate_other_law_operation_allowed false false false false true false false false, candidate_other_law_operation_allowed false false false false true false false true, candidate_other_law_operation_allowed false false false false true false true false, candidate_other_law_operation_allowed false false false false true false true true, candidate_other_law_operation_allowed false false false false true true false false, candidate_other_law_operation_allowed false false false false true true false true, candidate_other_law_operation_allowed false false false false true true true false, candidate_other_law_operation_allowed false false false false true true true true, candidate_other_law_operation_allowed false false false true false false false false, candidate_other_law_operation_allowed false false false true false false false true, candidate_other_law_operation_allowed false false false true false false true false, candidate_other_law_operation_allowed false false false true false false true true, candidate_other_law_operation_allowed false false false true false true false false, candidate_other_law_operation_allowed false false false true false true false true, candidate_other_law_operation_allowed false false false true false true true false, candidate_other_law_operation_allowed false false false true false true true true, candidate_other_law_operation_allowed false false false true true false false false, candidate_other_law_operation_allowed false false false true true false false true, candidate_other_law_operation_allowed false false false true true false true false, candidate_other_law_operation_allowed false false false true true false true true, candidate_other_law_operation_allowed false false false true true true false false, candidate_other_law_operation_allowed false false false true true true false true, candidate_other_law_operation_allowed false false false true true true true false, candidate_other_law_operation_allowed false false false true true true true true, candidate_other_law_operation_allowed false false true false false false false false, candidate_other_law_operation_allowed false false true false false false false true, candidate_other_law_operation_allowed false false true false false false true false, candidate_other_law_operation_allowed false false true false false false true true, candidate_other_law_operation_allowed false false true false false true false false, candidate_other_law_operation_allowed false false true false false true false true, candidate_other_law_operation_allowed false false true false false true true false, candidate_other_law_operation_allowed false false true false false true true true, candidate_other_law_operation_allowed false false true false true false false false, candidate_other_law_operation_allowed false false true false true false false true, candidate_other_law_operation_allowed false false true false true false true false, candidate_other_law_operation_allowed false false true false true false true true, candidate_other_law_operation_allowed false false true false true true false false, candidate_other_law_operation_allowed false false true false true true false true, candidate_other_law_operation_allowed false false true false true true true false, candidate_other_law_operation_allowed false false true false true true true true, candidate_other_law_operation_allowed false false true true false false false false, candidate_other_law_operation_allowed false false true true false false false true, candidate_other_law_operation_allowed false false true true false false true false, candidate_other_law_operation_allowed false false true true false false true true, candidate_other_law_operation_allowed false false true true false true false false, candidate_other_law_operation_allowed false false true true false true false true, candidate_other_law_operation_allowed false false true true false true true false, candidate_other_law_operation_allowed false false true true false true true true, candidate_other_law_operation_allowed false false true true true false false false, candidate_other_law_operation_allowed false false true true true false false true, candidate_other_law_operation_allowed false false true true true false true false, candidate_other_law_operation_allowed false false true true true false true true, candidate_other_law_operation_allowed false false true true true true false false, candidate_other_law_operation_allowed false false true true true true false true, candidate_other_law_operation_allowed false false true true true true true false, candidate_other_law_operation_allowed false false true true true true true true, candidate_other_law_operation_allowed false true false false false false false false, candidate_other_law_operation_allowed false true false false false false false true, candidate_other_law_operation_allowed false true false false false false true false, candidate_other_law_operation_allowed false true false false false false true true, candidate_other_law_operation_allowed false true false false false true false false, candidate_other_law_operation_allowed false true false false false true false true, candidate_other_law_operation_allowed false true false false false true true false, candidate_other_law_operation_allowed false true false false false true true true, candidate_other_law_operation_allowed false true false false true false false false, candidate_other_law_operation_allowed false true false false true false false true, candidate_other_law_operation_allowed false true false false true false true false, candidate_other_law_operation_allowed false true false false true false true true, candidate_other_law_operation_allowed false true false false true true false false, candidate_other_law_operation_allowed false true false false true true false true, candidate_other_law_operation_allowed false true false false true true true false, candidate_other_law_operation_allowed false true false false true true true true, candidate_other_law_operation_allowed false true false true false false false false, candidate_other_law_operation_allowed false true false true false false false true, candidate_other_law_operation_allowed false true false true false false true false, candidate_other_law_operation_allowed false true false true false false true true, candidate_other_law_operation_allowed false true false true false true false false, candidate_other_law_operation_allowed false true false true false true false true, candidate_other_law_operation_allowed false true false true false true true false, candidate_other_law_operation_allowed false true false true false true true true, candidate_other_law_operation_allowed false true false true true false false false, candidate_other_law_operation_allowed false true false true true false false true, candidate_other_law_operation_allowed false true false true true false true false, candidate_other_law_operation_allowed false true false true true false true true, candidate_other_law_operation_allowed false true false true true true false false, candidate_other_law_operation_allowed false true false true true true false true, candidate_other_law_operation_allowed false true false true true true true false, candidate_other_law_operation_allowed false true false true true true true true, candidate_other_law_operation_allowed false true true false false false false false, candidate_other_law_operation_allowed false true true false false false false true, candidate_other_law_operation_allowed false true true false false false true false, candidate_other_law_operation_allowed false true true false false false true true, candidate_other_law_operation_allowed false true true false false true false false, candidate_other_law_operation_allowed false true true false false true false true, candidate_other_law_operation_allowed false true true false false true true false, candidate_other_law_operation_allowed false true true false false true true true, candidate_other_law_operation_allowed false true true false true false false false, candidate_other_law_operation_allowed false true true false true false false true, candidate_other_law_operation_allowed false true true false true false true false, candidate_other_law_operation_allowed false true true false true false true true, candidate_other_law_operation_allowed false true true false true true false false, candidate_other_law_operation_allowed false true true false true true false true, candidate_other_law_operation_allowed false true true false true true true false, candidate_other_law_operation_allowed false true true false true true true true, candidate_other_law_operation_allowed false true true true false false false false, candidate_other_law_operation_allowed false true true true false false false true, candidate_other_law_operation_allowed false true true true false false true false, candidate_other_law_operation_allowed false true true true false false true true, candidate_other_law_operation_allowed false true true true false true false false, candidate_other_law_operation_allowed false true true true false true false true, candidate_other_law_operation_allowed false true true true false true true false, candidate_other_law_operation_allowed false true true true false true true true, candidate_other_law_operation_allowed false true true true true false false false, candidate_other_law_operation_allowed false true true true true false false true, candidate_other_law_operation_allowed false true true true true false true false, candidate_other_law_operation_allowed false true true true true false true true, candidate_other_law_operation_allowed false true true true true true false false, candidate_other_law_operation_allowed false true true true true true false true, candidate_other_law_operation_allowed false true true true true true true false, candidate_other_law_operation_allowed false true true true true true true true, candidate_other_law_operation_allowed true false false false false false false false, candidate_other_law_operation_allowed true false false false false false false true, candidate_other_law_operation_allowed true false false false false false true false, candidate_other_law_operation_allowed true false false false false false true true, candidate_other_law_operation_allowed true false false false false true false false, candidate_other_law_operation_allowed true false false false false true false true, candidate_other_law_operation_allowed true false false false false true true false, candidate_other_law_operation_allowed true false false false false true true true, candidate_other_law_operation_allowed true false false false true false false false, candidate_other_law_operation_allowed true false false false true false false true, candidate_other_law_operation_allowed true false false false true false true false, candidate_other_law_operation_allowed true false false false true false true true, candidate_other_law_operation_allowed true false false false true true false false, candidate_other_law_operation_allowed true false false false true true false true, candidate_other_law_operation_allowed true false false false true true true false, candidate_other_law_operation_allowed true false false false true true true true, candidate_other_law_operation_allowed true false false true false false false false, candidate_other_law_operation_allowed true false false true false false false true, candidate_other_law_operation_allowed true false false true false false true false, candidate_other_law_operation_allowed true false false true false false true true, candidate_other_law_operation_allowed true false false true false true false false, candidate_other_law_operation_allowed true false false true false true false true, candidate_other_law_operation_allowed true false false true false true true false, candidate_other_law_operation_allowed true false false true false true true true, candidate_other_law_operation_allowed true false false true true false false false, candidate_other_law_operation_allowed true false false true true false false true, candidate_other_law_operation_allowed true false false true true false true false, candidate_other_law_operation_allowed true false false true true false true true, candidate_other_law_operation_allowed true false false true true true false false, candidate_other_law_operation_allowed true false false true true true false true, candidate_other_law_operation_allowed true false false true true true true false, candidate_other_law_operation_allowed true false false true true true true true, candidate_other_law_operation_allowed true false true false false false false false, candidate_other_law_operation_allowed true false true false false false false true, candidate_other_law_operation_allowed true false true false false false true false, candidate_other_law_operation_allowed true false true false false false true true, candidate_other_law_operation_allowed true false true false false true false false, candidate_other_law_operation_allowed true false true false false true false true, candidate_other_law_operation_allowed true false true false false true true false, candidate_other_law_operation_allowed true false true false false true true true, candidate_other_law_operation_allowed true false true false true false false false, candidate_other_law_operation_allowed true false true false true false false true, candidate_other_law_operation_allowed true false true false true false true false, candidate_other_law_operation_allowed true false true false true false true true, candidate_other_law_operation_allowed true false true false true true false false, candidate_other_law_operation_allowed true false true false true true false true, candidate_other_law_operation_allowed true false true false true true true false, candidate_other_law_operation_allowed true false true false true true true true, candidate_other_law_operation_allowed true false true true false false false false, candidate_other_law_operation_allowed true false true true false false false true, candidate_other_law_operation_allowed true false true true false false true false, candidate_other_law_operation_allowed true false true true false false true true, candidate_other_law_operation_allowed true false true true false true false false, candidate_other_law_operation_allowed true false true true false true false true, candidate_other_law_operation_allowed true false true true false true true false, candidate_other_law_operation_allowed true false true true false true true true, candidate_other_law_operation_allowed true false true true true false false false, candidate_other_law_operation_allowed true false true true true false false true, candidate_other_law_operation_allowed true false true true true false true false, candidate_other_law_operation_allowed true false true true true false true true, candidate_other_law_operation_allowed true false true true true true false false, candidate_other_law_operation_allowed true false true true true true false true, candidate_other_law_operation_allowed true false true true true true true false, candidate_other_law_operation_allowed true false true true true true true true, candidate_other_law_operation_allowed true true false false false false false false, candidate_other_law_operation_allowed true true false false false false false true, candidate_other_law_operation_allowed true true false false false false true false, candidate_other_law_operation_allowed true true false false false false true true, candidate_other_law_operation_allowed true true false false false true false false, candidate_other_law_operation_allowed true true false false false true false true, candidate_other_law_operation_allowed true true false false false true true false, candidate_other_law_operation_allowed true true false false false true true true, candidate_other_law_operation_allowed true true false false true false false false, candidate_other_law_operation_allowed true true false false true false false true, candidate_other_law_operation_allowed true true false false true false true false, candidate_other_law_operation_allowed true true false false true false true true, candidate_other_law_operation_allowed true true false false true true false false, candidate_other_law_operation_allowed true true false false true true false true, candidate_other_law_operation_allowed true true false false true true true false, candidate_other_law_operation_allowed true true false false true true true true, candidate_other_law_operation_allowed true true false true false false false false, candidate_other_law_operation_allowed true true false true false false false true, candidate_other_law_operation_allowed true true false true false false true false, candidate_other_law_operation_allowed true true false true false false true true, candidate_other_law_operation_allowed true true false true false true false false, candidate_other_law_operation_allowed true true false true false true false true, candidate_other_law_operation_allowed true true false true false true true false, candidate_other_law_operation_allowed true true false true false true true true, candidate_other_law_operation_allowed true true false true true false false false, candidate_other_law_operation_allowed true true false true true false false true, candidate_other_law_operation_allowed true true false true true false true false, candidate_other_law_operation_allowed true true false true true false true true, candidate_other_law_operation_allowed true true false true true true false false, candidate_other_law_operation_allowed true true false true true true false true, candidate_other_law_operation_allowed true true false true true true true false, candidate_other_law_operation_allowed true true false true true true true true, candidate_other_law_operation_allowed true true true false false false false false, candidate_other_law_operation_allowed true true true false false false false true, candidate_other_law_operation_allowed true true true false false false true false, candidate_other_law_operation_allowed true true true false false false true true, candidate_other_law_operation_allowed true true true false false true false false, candidate_other_law_operation_allowed true true true false false true false true, candidate_other_law_operation_allowed true true true false false true true false, candidate_other_law_operation_allowed true true true false false true true true, candidate_other_law_operation_allowed true true true false true false false false, candidate_other_law_operation_allowed true true true false true false false true, candidate_other_law_operation_allowed true true true false true false true false, candidate_other_law_operation_allowed true true true false true false true true, candidate_other_law_operation_allowed true true true false true true false false, candidate_other_law_operation_allowed true true true false true true false true, candidate_other_law_operation_allowed true true true false true true true false, candidate_other_law_operation_allowed true true true false true true true true, candidate_other_law_operation_allowed true true true true false false false false, candidate_other_law_operation_allowed true true true true false false false true, candidate_other_law_operation_allowed true true true true false false true false, candidate_other_law_operation_allowed true true true true false false true true, candidate_other_law_operation_allowed true true true true false true false false, candidate_other_law_operation_allowed true true true true false true false true, candidate_other_law_operation_allowed true true true true false true true false, candidate_other_law_operation_allowed true true true true false true true true, candidate_other_law_operation_allowed true true true true true false false false, candidate_other_law_operation_allowed true true true true true false false true, candidate_other_law_operation_allowed true true true true true false true false, candidate_other_law_operation_allowed true true true true true false true true, candidate_other_law_operation_allowed true true true true true true false false, candidate_other_law_operation_allowed true true true true true true false true, candidate_other_law_operation_allowed true true true true true true true false, candidate_other_law_operation_allowed true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4dd3321aa06b60a1bb5375a39bfcb66ad7c82d56672f91e0978e49490fcbbfd

namespace Segment_e7f60f6030cc03009c58e2a58cf23ee6c93fcfba9a33acf596efe1f6faf28bb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corresponding_law_exists (arg_participating_jurisdiction arg_corresponding_law : Bool) : Bool :=
  ((arg_participating_jurisdiction && arg_corresponding_law) || (arg_participating_jurisdiction && arg_corresponding_law))
theorem candidate_corresponding_law_exists_has_true_case : candidate_corresponding_law_exists true true = true := by decide
theorem candidate_corresponding_law_exists_has_false_case : candidate_corresponding_law_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corresponding_law_exists_truth_table :
    [candidate_corresponding_law_exists false false, candidate_corresponding_law_exists false true, candidate_corresponding_law_exists true false, candidate_corresponding_law_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7f60f6030cc03009c58e2a58cf23ee6c93fcfba9a33acf596efe1f6faf28bb6

namespace Segment_976756ede1621edcd4f46d2b17a7c536b2f2b954feb1f7b700d9c170bb4fbc65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_registered (arg_copy_certified arg_jurisdiction_law_complies : Bool) : Bool :=
  (arg_copy_certified && arg_jurisdiction_law_complies)
theorem candidate_order_registered_has_true_case : candidate_order_registered true true = true := by decide
theorem candidate_order_registered_has_false_case : candidate_order_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_registered_truth_table :
    [candidate_order_registered false false, candidate_order_registered false true, candidate_order_registered true false, candidate_order_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_976756ede1621edcd4f46d2b17a7c536b2f2b954feb1f7b700d9c170bb4fbc65

namespace Segment_097f8d3760525a175b6ef3ae0124cf3ec8670d3d85323783fa351ecda854524f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procedure_authorization (arg_order_authorised arg_procedure_registered arg_arrangement_referenced : Bool) : Bool :=
  (arg_order_authorised && arg_procedure_registered && arg_arrangement_referenced)
theorem candidate_procedure_authorization_has_true_case : candidate_procedure_authorization true true true = true := by decide
theorem candidate_procedure_authorization_has_false_case : candidate_procedure_authorization false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procedure_authorization_truth_table :
    [candidate_procedure_authorization false false false, candidate_procedure_authorization false false true, candidate_procedure_authorization false true false, candidate_procedure_authorization false true true, candidate_procedure_authorization true false false, candidate_procedure_authorization true false true, candidate_procedure_authorization true true false, candidate_procedure_authorization true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_097f8d3760525a175b6ef3ae0124cf3ec8670d3d85323783fa351ecda854524f

namespace Segment_c61f9b11fe625b73535bcb66b1eb5b8f5ace32f7cecc659f9c370432d41c7724

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitted_purpose (arg_incident_in_relation_to_division arg_purpose_of_identifying_unidentified_person arg_purpose_of_criminal_investigation : Bool) : Bool :=
  ((arg_purpose_of_identifying_unidentified_person && arg_incident_in_relation_to_division) || (arg_purpose_of_criminal_investigation && arg_incident_in_relation_to_division))
theorem candidate_permitted_purpose_has_true_case : candidate_permitted_purpose true false true = true := by decide
theorem candidate_permitted_purpose_has_false_case : candidate_permitted_purpose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permitted_purpose_truth_table :
    [candidate_permitted_purpose false false false, candidate_permitted_purpose false false true, candidate_permitted_purpose false true false, candidate_permitted_purpose false true true, candidate_permitted_purpose true false false, candidate_permitted_purpose true false true, candidate_permitted_purpose true true false, candidate_permitted_purpose true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c61f9b11fe625b73535bcb66b1eb5b8f5ace32f7cecc659f9c370432d41c7724

namespace Segment_2e9cceb260f246df190b43ca91efc8cec68fb5f8fe203ad533ea9ec6f309c900

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_suspects_offence (arg_minister_suspects_offence_commonwealth arg_minister_suspects_offence_state_federal_aspect arg_minister_suspects_offence_territory : Bool) : Bool :=
  (arg_minister_suspects_offence_commonwealth && arg_minister_suspects_offence_state_federal_aspect && arg_minister_suspects_offence_territory)
theorem candidate_minister_suspects_offence_has_true_case : candidate_minister_suspects_offence true true true = true := by decide
theorem candidate_minister_suspects_offence_has_false_case : candidate_minister_suspects_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_suspects_offence_truth_table :
    [candidate_minister_suspects_offence false false false, candidate_minister_suspects_offence false false true, candidate_minister_suspects_offence false true false, candidate_minister_suspects_offence false true true, candidate_minister_suspects_offence true false false, candidate_minister_suspects_offence true false true, candidate_minister_suspects_offence true true false, candidate_minister_suspects_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e9cceb260f246df190b43ca91efc8cec68fb5f8fe203ad533ea9ec6f309c900

namespace Segment_512e26f13202fef91b63143e9b54bb4adee739c48aa2a7d563fa2833ce01059e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_for_forensic_comparison_under_this_part (arg_access_for_forensic_comparison_under_this_part : Bool) : Bool :=
  arg_access_for_forensic_comparison_under_this_part
theorem candidate_access_for_forensic_comparison_under_this_part_has_true_case : candidate_access_for_forensic_comparison_under_this_part true = true := by decide
theorem candidate_access_for_forensic_comparison_under_this_part_has_false_case : candidate_access_for_forensic_comparison_under_this_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_for_forensic_comparison_under_this_part_truth_table :
    [candidate_access_for_forensic_comparison_under_this_part false, candidate_access_for_forensic_comparison_under_this_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_512e26f13202fef91b63143e9b54bb4adee739c48aa2a7d563fa2833ce01059e

namespace Segment_352f5374eadb1d79dc175fa18cee09a6a46c3cf47efdea11e01a1cd8172c0002

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_match_permitted (arg_permitted_purpose : Bool) : Bool :=
  arg_permitted_purpose
theorem candidate_match_permitted_has_true_case : candidate_match_permitted true = true := by decide
theorem candidate_match_permitted_has_false_case : candidate_match_permitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_match_permitted_truth_table :
    [candidate_match_permitted false, candidate_match_permitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_352f5374eadb1d79dc175fa18cee09a6a46c3cf47efdea11e01a1cd8172c0002

namespace Segment_1ae89a5610584a4a375f5b0d80b00f8eb3cc1af054c991cc46ea91bd1bcf5dbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_to_law_enforcement (arg_disclosure_to_law_enforcement : Bool) : Bool :=
  arg_disclosure_to_law_enforcement
theorem candidate_disclosure_to_law_enforcement_has_true_case : candidate_disclosure_to_law_enforcement true = true := by decide
theorem candidate_disclosure_to_law_enforcement_has_false_case : candidate_disclosure_to_law_enforcement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_to_law_enforcement_truth_table :
    [candidate_disclosure_to_law_enforcement false, candidate_disclosure_to_law_enforcement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ae89a5610584a4a375f5b0d80b00f8eb3cc1af054c991cc46ea91bd1bcf5dbb

namespace Segment_55845068aa061c3277663e4e13ae69ba4c8c059c9439971bb58de4a9bb74fa64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_restrict_operation (arg_division_id : Bool) : Bool :=
  arg_division_id
theorem candidate_division_does_not_restrict_operation_has_true_case : candidate_division_does_not_restrict_operation true = true := by decide
theorem candidate_division_does_not_restrict_operation_has_false_case : candidate_division_does_not_restrict_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_restrict_operation_truth_table :
    [candidate_division_does_not_restrict_operation false, candidate_division_does_not_restrict_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55845068aa061c3277663e4e13ae69ba4c8c059c9439971bb58de4a9bb74fa64

namespace Segment_3f412537a706d93af61de16f88fff9e1e8ef49be21cb1929f1e9f2b7247b09af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_offence_has_federal_aspect (arg_law_of_state_or_act arg_federal_aspect_present : Bool) : Bool :=
  (arg_law_of_state_or_act && arg_federal_aspect_present)
theorem candidate_state_offence_has_federal_aspect_has_true_case : candidate_state_offence_has_federal_aspect true true = true := by decide
theorem candidate_state_offence_has_federal_aspect_has_false_case : candidate_state_offence_has_federal_aspect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_offence_has_federal_aspect_truth_table :
    [candidate_state_offence_has_federal_aspect false false, candidate_state_offence_has_federal_aspect false true, candidate_state_offence_has_federal_aspect true false, candidate_state_offence_has_federal_aspect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f412537a706d93af61de16f88fff9e1e8ef49be21cb1929f1e9f2b7247b09af

namespace Segment_08ba59ee4fd0dda5117c0b19a59f52e3c8f8d2d0aa2b42fede03d8d1439cad82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forfeitable_thing (arg_child_abuse_material arg_computer arg_data_storage_device arg_another_piece_of_electronic_equipment : Bool) : Bool :=
  (arg_child_abuse_material || (arg_computer && arg_data_storage_device && arg_another_piece_of_electronic_equipment))
theorem candidate_forfeitable_thing_has_true_case : candidate_forfeitable_thing false true true true = true := by decide
theorem candidate_forfeitable_thing_has_false_case : candidate_forfeitable_thing false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forfeitable_thing_truth_table :
    [candidate_forfeitable_thing false false false false, candidate_forfeitable_thing false false false true, candidate_forfeitable_thing false false true false, candidate_forfeitable_thing false false true true, candidate_forfeitable_thing false true false false, candidate_forfeitable_thing false true false true, candidate_forfeitable_thing false true true false, candidate_forfeitable_thing false true true true, candidate_forfeitable_thing true false false false, candidate_forfeitable_thing true false false true, candidate_forfeitable_thing true false true false, candidate_forfeitable_thing true false true true, candidate_forfeitable_thing true true false false, candidate_forfeitable_thing true true false true, candidate_forfeitable_thing true true true false, candidate_forfeitable_thing true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_08ba59ee4fd0dda5117c0b19a59f52e3c8f8d2d0aa2b42fede03d8d1439cad82

namespace Segment_cebe445d105a8212b93fc0c408e8bf969dbd8ed72ab9ee147c05bb49225c08e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_notice_given arg_request_submitted arg_parts_specified arg_parts_not_child_abuse_material : Bool) : Bool :=
  (arg_notice_given && arg_request_submitted && arg_parts_specified && arg_parts_not_child_abuse_material)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true true true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false false false, candidate_comply_with_request false false false true, candidate_comply_with_request false false true false, candidate_comply_with_request false false true true, candidate_comply_with_request false true false false, candidate_comply_with_request false true false true, candidate_comply_with_request false true true false, candidate_comply_with_request false true true true, candidate_comply_with_request true false false false, candidate_comply_with_request true false false true, candidate_comply_with_request true false true false, candidate_comply_with_request true false true true, candidate_comply_with_request true true false false, candidate_comply_with_request true true false true, candidate_comply_with_request true true true false, candidate_comply_with_request true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cebe445d105a8212b93fc0c408e8bf969dbd8ed72ab9ee147c05bb49225c08e4

namespace Segment_96a8e963c7915db9b73f190d593c6cbae9909ee1a996608d24111840294b85d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_forfeiture (arg_offence_committed arg_application_by_director : Bool) : Bool :=
  ((arg_offence_committed && arg_application_by_director) || (arg_offence_committed && arg_application_by_director))
theorem candidate_court_orders_forfeiture_has_true_case : candidate_court_orders_forfeiture true true = true := by decide
theorem candidate_court_orders_forfeiture_has_false_case : candidate_court_orders_forfeiture false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_forfeiture_truth_table :
    [candidate_court_orders_forfeiture false false, candidate_court_orders_forfeiture false true, candidate_court_orders_forfeiture true false, candidate_court_orders_forfeiture true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96a8e963c7915db9b73f190d593c6cbae9909ee1a996608d24111840294b85d4

namespace Segment_508b2347cc93ad7b7787a1a63c5219e7fcdf9d5a64ca9ff30eab8b53e3a05b7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forfeiture_applies (arg_thing_forfeited_to_commonwealth : Bool) : Bool :=
  arg_thing_forfeited_to_commonwealth
theorem candidate_forfeiture_applies_has_true_case : candidate_forfeiture_applies true = true := by decide
theorem candidate_forfeiture_applies_has_false_case : candidate_forfeiture_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forfeiture_applies_truth_table :
    [candidate_forfeiture_applies false, candidate_forfeiture_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_508b2347cc93ad7b7787a1a63c5219e7fcdf9d5a64ca9ff30eab8b53e3a05b7b

namespace Segment_9721c98a13baf616a2dcc287e14b869ea59823cc49f215e645bce1414d34df99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_eligibility (arg_forfeiture_occurred arg_ownership_or_right_to_possess arg_no_conviction_or_civil_findings : Bool) : Bool :=
  (arg_forfeiture_occurred && arg_ownership_or_right_to_possess && arg_no_conviction_or_civil_findings)
theorem candidate_compensation_eligibility_has_true_case : candidate_compensation_eligibility true true true = true := by decide
theorem candidate_compensation_eligibility_has_false_case : candidate_compensation_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_eligibility_truth_table :
    [candidate_compensation_eligibility false false false, candidate_compensation_eligibility false false true, candidate_compensation_eligibility false true false, candidate_compensation_eligibility false true true, candidate_compensation_eligibility true false false, candidate_compensation_eligibility true false true, candidate_compensation_eligibility true true false, candidate_compensation_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9721c98a13baf616a2dcc287e14b869ea59823cc49f215e645bce1414d34df99

namespace Segment_976b4814d54dc91141dae6ea1a0175a46bf15208c1d371c639f162636b0260a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_head_of_police_force_exists arg_constable_is_member_of_force arg_written_delegation_allowed : Bool) : Bool :=
  (arg_head_of_police_force_exists && arg_constable_is_member_of_force && arg_written_delegation_allowed)
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false false, candidate_delegation_possible false false true, candidate_delegation_possible false true false, candidate_delegation_possible false true true, candidate_delegation_possible true false false, candidate_delegation_possible true false true, candidate_delegation_possible true true false, candidate_delegation_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_976b4814d54dc91141dae6ea1a0175a46bf15208c1d371c639f162636b0260a0

namespace Segment_a10954901bc19f5e7bd54bb41ed780851b0e1a76a078c3608e852f07637a5141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obstructs_or_hinders_transport (arg_transport_of_goods arg_conveyance_of_passengers arg_trade_or_commerce arg_with_other_countries arg_among_states : Bool) : Bool :=
  (arg_transport_of_goods && arg_conveyance_of_passengers && arg_trade_or_commerce && arg_with_other_countries && arg_among_states)
theorem candidate_obstructs_or_hinders_transport_has_true_case : candidate_obstructs_or_hinders_transport true true true true true = true := by decide
theorem candidate_obstructs_or_hinders_transport_has_false_case : candidate_obstructs_or_hinders_transport false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obstructs_or_hinders_transport_truth_table :
    [candidate_obstructs_or_hinders_transport false false false false false, candidate_obstructs_or_hinders_transport false false false false true, candidate_obstructs_or_hinders_transport false false false true false, candidate_obstructs_or_hinders_transport false false false true true, candidate_obstructs_or_hinders_transport false false true false false, candidate_obstructs_or_hinders_transport false false true false true, candidate_obstructs_or_hinders_transport false false true true false, candidate_obstructs_or_hinders_transport false false true true true, candidate_obstructs_or_hinders_transport false true false false false, candidate_obstructs_or_hinders_transport false true false false true, candidate_obstructs_or_hinders_transport false true false true false, candidate_obstructs_or_hinders_transport false true false true true, candidate_obstructs_or_hinders_transport false true true false false, candidate_obstructs_or_hinders_transport false true true false true, candidate_obstructs_or_hinders_transport false true true true false, candidate_obstructs_or_hinders_transport false true true true true, candidate_obstructs_or_hinders_transport true false false false false, candidate_obstructs_or_hinders_transport true false false false true, candidate_obstructs_or_hinders_transport true false false true false, candidate_obstructs_or_hinders_transport true false false true true, candidate_obstructs_or_hinders_transport true false true false false, candidate_obstructs_or_hinders_transport true false true false true, candidate_obstructs_or_hinders_transport true false true true false, candidate_obstructs_or_hinders_transport true false true true true, candidate_obstructs_or_hinders_transport true true false false false, candidate_obstructs_or_hinders_transport true true false false true, candidate_obstructs_or_hinders_transport true true false true false, candidate_obstructs_or_hinders_transport true true false true true, candidate_obstructs_or_hinders_transport true true true false false, candidate_obstructs_or_hinders_transport true true true false true, candidate_obstructs_or_hinders_transport true true true true false, candidate_obstructs_or_hinders_transport true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a10954901bc19f5e7bd54bb41ed780851b0e1a76a078c3608e852f07637a5141

namespace Segment_e7db267645845ef8d22e1e2ab6010e8929804ac325ce98516f91244d61939376

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_judicial_proceeding (arg_federal_court arg_court_exercising_federal_jurisdiction arg_court_of_a_territory : Bool) : Bool :=
  (arg_federal_court && arg_court_exercising_federal_jurisdiction && arg_court_of_a_territory)
theorem candidate_federal_judicial_proceeding_has_true_case : candidate_federal_judicial_proceeding true true true = true := by decide
theorem candidate_federal_judicial_proceeding_has_false_case : candidate_federal_judicial_proceeding false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_judicial_proceeding_truth_table :
    [candidate_federal_judicial_proceeding false false false, candidate_federal_judicial_proceeding false false true, candidate_federal_judicial_proceeding false true false, candidate_federal_judicial_proceeding false true true, candidate_federal_judicial_proceeding true false false, candidate_federal_judicial_proceeding true false true, candidate_federal_judicial_proceeding true true false, candidate_federal_judicial_proceeding true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7db267645845ef8d22e1e2ab6010e8929804ac325ce98516f91244d61939376

namespace Segment_acde7c022157b6ee162778dc8f3dedab4ed04df9e545c5d3e1e2ce74386f6300

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excessive_and_unreasonable_bail (arg_judge_or_magistrate arg_value_required_or_authorised_by_law arg_value_excessive_and_unreasonable_bail arg_value_abuse_of_office arg_value_offence_against_commonwealth_law : Bool) : Bool :=
  (arg_judge_or_magistrate && arg_value_required_or_authorised_by_law && arg_value_excessive_and_unreasonable_bail && arg_value_abuse_of_office && arg_value_offence_against_commonwealth_law)
theorem candidate_excessive_and_unreasonable_bail_has_true_case : candidate_excessive_and_unreasonable_bail true true true true true = true := by decide
theorem candidate_excessive_and_unreasonable_bail_has_false_case : candidate_excessive_and_unreasonable_bail false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excessive_and_unreasonable_bail_truth_table :
    [candidate_excessive_and_unreasonable_bail false false false false false, candidate_excessive_and_unreasonable_bail false false false false true, candidate_excessive_and_unreasonable_bail false false false true false, candidate_excessive_and_unreasonable_bail false false false true true, candidate_excessive_and_unreasonable_bail false false true false false, candidate_excessive_and_unreasonable_bail false false true false true, candidate_excessive_and_unreasonable_bail false false true true false, candidate_excessive_and_unreasonable_bail false false true true true, candidate_excessive_and_unreasonable_bail false true false false false, candidate_excessive_and_unreasonable_bail false true false false true, candidate_excessive_and_unreasonable_bail false true false true false, candidate_excessive_and_unreasonable_bail false true false true true, candidate_excessive_and_unreasonable_bail false true true false false, candidate_excessive_and_unreasonable_bail false true true false true, candidate_excessive_and_unreasonable_bail false true true true false, candidate_excessive_and_unreasonable_bail false true true true true, candidate_excessive_and_unreasonable_bail true false false false false, candidate_excessive_and_unreasonable_bail true false false false true, candidate_excessive_and_unreasonable_bail true false false true false, candidate_excessive_and_unreasonable_bail true false false true true, candidate_excessive_and_unreasonable_bail true false true false false, candidate_excessive_and_unreasonable_bail true false true false true, candidate_excessive_and_unreasonable_bail true false true true false, candidate_excessive_and_unreasonable_bail true false true true true, candidate_excessive_and_unreasonable_bail true true false false false, candidate_excessive_and_unreasonable_bail true true false false true, candidate_excessive_and_unreasonable_bail true true false true false, candidate_excessive_and_unreasonable_bail true true false true true, candidate_excessive_and_unreasonable_bail true true true false false, candidate_excessive_and_unreasonable_bail true true true false true, candidate_excessive_and_unreasonable_bail true true true true false, candidate_excessive_and_unreasonable_bail true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acde7c022157b6ee162778dc8f3dedab4ed04df9e545c5d3e1e2ce74386f6300

namespace Segment_4a231c89d2385860ed01a3235a455347ec42c7646731c5d3b5d55bd120712651

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_testimony_given_in_judicial_proceeding (arg_testimony_given arg_false arg_judicial_proceeding : Bool) : Bool :=
  (arg_testimony_given && arg_false && arg_judicial_proceeding)
theorem candidate_testimony_given_in_judicial_proceeding_has_true_case : candidate_testimony_given_in_judicial_proceeding true true true = true := by decide
theorem candidate_testimony_given_in_judicial_proceeding_has_false_case : candidate_testimony_given_in_judicial_proceeding false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_testimony_given_in_judicial_proceeding_truth_table :
    [candidate_testimony_given_in_judicial_proceeding false false false, candidate_testimony_given_in_judicial_proceeding false false true, candidate_testimony_given_in_judicial_proceeding false true false, candidate_testimony_given_in_judicial_proceeding false true true, candidate_testimony_given_in_judicial_proceeding true false false, candidate_testimony_given_in_judicial_proceeding true false true, candidate_testimony_given_in_judicial_proceeding true true false, candidate_testimony_given_in_judicial_proceeding true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a231c89d2385860ed01a3235a455347ec42c7646731c5d3b5d55bd120712651

namespace Segment_098cab9407d021e03f4bb9f463e6f9ef0296777b83812392aff275bfa26a451b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fabricates_evidence_and_intends_to_mislead (arg_fabricates_evidence arg_intends_to_mislead : Bool) : Bool :=
  (arg_fabricates_evidence && arg_intends_to_mislead)
theorem candidate_fabricates_evidence_and_intends_to_mislead_has_true_case : candidate_fabricates_evidence_and_intends_to_mislead true true = true := by decide
theorem candidate_fabricates_evidence_and_intends_to_mislead_has_false_case : candidate_fabricates_evidence_and_intends_to_mislead false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fabricates_evidence_and_intends_to_mislead_truth_table :
    [candidate_fabricates_evidence_and_intends_to_mislead false false, candidate_fabricates_evidence_and_intends_to_mislead false true, candidate_fabricates_evidence_and_intends_to_mislead true false, candidate_fabricates_evidence_and_intends_to_mislead true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_098cab9407d021e03f4bb9f463e6f9ef0296777b83812392aff275bfa26a451b

namespace Segment_0f86862245bf59b603abd463f1a783be538f41ca9be58f0510d4112414b13bd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threatens_intimidates_or_restrains (arg_threatens arg_intimidates arg_restrains : Bool) : Bool :=
  (arg_threatens && arg_intimidates && arg_restrains)
theorem candidate_threatens_intimidates_or_restrains_has_true_case : candidate_threatens_intimidates_or_restrains true true true = true := by decide
theorem candidate_threatens_intimidates_or_restrains_has_false_case : candidate_threatens_intimidates_or_restrains false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threatens_intimidates_or_restrains_truth_table :
    [candidate_threatens_intimidates_or_restrains false false false, candidate_threatens_intimidates_or_restrains false false true, candidate_threatens_intimidates_or_restrains false true false, candidate_threatens_intimidates_or_restrains false true true, candidate_threatens_intimidates_or_restrains true false false, candidate_threatens_intimidates_or_restrains true false true, candidate_threatens_intimidates_or_restrains true true false, candidate_threatens_intimidates_or_restrains true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f86862245bf59b603abd463f1a783be538f41ca9be58f0510d4112414b13bd2

namespace Segment_d83c1eb583d217aa120b82d1b832bc88fb44031205a550c5c8028e01a60ced08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_to_obtain_benefit_for_witness (arg_agreement_to_obtain_benefit_for_witness : Bool) : Bool :=
  arg_agreement_to_obtain_benefit_for_witness
theorem candidate_agreement_to_obtain_benefit_for_witness_has_true_case : candidate_agreement_to_obtain_benefit_for_witness true = true := by decide
theorem candidate_agreement_to_obtain_benefit_for_witness_has_false_case : candidate_agreement_to_obtain_benefit_for_witness false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_to_obtain_benefit_for_witness_truth_table :
    [candidate_agreement_to_obtain_benefit_for_witness false, candidate_agreement_to_obtain_benefit_for_witness true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d83c1eb583d217aa120b82d1b832bc88fb44031205a550c5c8028e01a60ced08

namespace Segment_74533671d60e198bb4ac362e9aae8c2210b7ce6bb34656b7324fce63060fb12d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_affect_testimony (arg_intention_to_affect_testimony : Bool) : Bool :=
  arg_intention_to_affect_testimony
theorem candidate_intention_to_affect_testimony_has_true_case : candidate_intention_to_affect_testimony true = true := by decide
theorem candidate_intention_to_affect_testimony_has_false_case : candidate_intention_to_affect_testimony false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_affect_testimony_truth_table :
    [candidate_intention_to_affect_testimony false, candidate_intention_to_affect_testimony true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74533671d60e198bb4ac362e9aae8c2210b7ce6bb34656b7324fce63060fb12d

namespace Segment_5e42931d49719020bad1f7f15840fc1754fe0ddb1ab28cd56ad692cadf5eb6c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_prevented_from_attending (arg_subpoenaed_or_summoned arg_prevented_from_attending arg_federal_judicial_proceeding : Bool) : Bool :=
  (arg_subpoenaed_or_summoned && arg_prevented_from_attending && arg_federal_judicial_proceeding)
theorem candidate_witness_prevented_from_attending_has_true_case : candidate_witness_prevented_from_attending true true true = true := by decide
theorem candidate_witness_prevented_from_attending_has_false_case : candidate_witness_prevented_from_attending false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_prevented_from_attending_truth_table :
    [candidate_witness_prevented_from_attending false false false, candidate_witness_prevented_from_attending false false true, candidate_witness_prevented_from_attending false true false, candidate_witness_prevented_from_attending false true true, candidate_witness_prevented_from_attending true false false, candidate_witness_prevented_from_attending true false true, candidate_witness_prevented_from_attending true true false, candidate_witness_prevented_from_attending true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e42931d49719020bad1f7f15840fc1754fe0ddb1ab28cd56ad692cadf5eb6c0

namespace Segment_eccc2c5a34109ad052deaebe7e829d491daeb05ef3d9d1fcfa257780e3d5bdfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conspiracy_to_falsely_charge (arg_charge_falsely arg_cause_falsely_charged : Bool) : Bool :=
  (arg_charge_falsely && arg_cause_falsely_charged)
theorem candidate_conspiracy_to_falsely_charge_has_true_case : candidate_conspiracy_to_falsely_charge true true = true := by decide
theorem candidate_conspiracy_to_falsely_charge_has_false_case : candidate_conspiracy_to_falsely_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conspiracy_to_falsely_charge_truth_table :
    [candidate_conspiracy_to_falsely_charge false false, candidate_conspiracy_to_falsely_charge false true, candidate_conspiracy_to_falsely_charge true false, candidate_conspiracy_to_falsely_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eccc2c5a34109ad052deaebe7e829d491daeb05ef3d9d1fcfa257780e3d5bdfa

namespace Segment_99a865c19413c79bdc25e4e4bdbf8847fc0cf13952e69d53740e617c6f7a49cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_entered (arg_agreement_entered : Bool) : Bool :=
  arg_agreement_entered
theorem candidate_agreement_entered_has_true_case : candidate_agreement_entered true = true := by decide
theorem candidate_agreement_entered_has_false_case : candidate_agreement_entered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_entered_truth_table :
    [candidate_agreement_entered false, candidate_agreement_entered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99a865c19413c79bdc25e4e4bdbf8847fc0cf13952e69d53740e617c6f7a49cd

namespace Segment_eb60066f537f85a8acb74dceffa6672095d76a875ad54f1cbba1fd89b3372d42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attempt_to_pervert_justice (arg_judicial_power_exists arg_conduct_is_not_merely_preparatory arg_impossibility_does_not_negate_offence : Bool) : Bool :=
  (arg_judicial_power_exists && arg_conduct_is_not_merely_preparatory && arg_impossibility_does_not_negate_offence)
theorem candidate_attempt_to_pervert_justice_has_true_case : candidate_attempt_to_pervert_justice true true true = true := by decide
theorem candidate_attempt_to_pervert_justice_has_false_case : candidate_attempt_to_pervert_justice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attempt_to_pervert_justice_truth_table :
    [candidate_attempt_to_pervert_justice false false false, candidate_attempt_to_pervert_justice false false true, candidate_attempt_to_pervert_justice false true false, candidate_attempt_to_pervert_justice false true true, candidate_attempt_to_pervert_justice true false false, candidate_attempt_to_pervert_justice true false true, candidate_attempt_to_pervert_justice true true false, candidate_attempt_to_pervert_justice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb60066f537f85a8acb74dceffa6672095d76a875ad54f1cbba1fd89b3372d42

namespace Segment_5f1cb7aaa1810d1ea61b4734517379425a490d52240fc7486cd3f4838886b468

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_person_obtains_property_or_benefit (arg_first_person_obtains_property_or_benefit : Bool) : Bool :=
  arg_first_person_obtains_property_or_benefit
theorem candidate_first_person_obtains_property_or_benefit_has_true_case : candidate_first_person_obtains_property_or_benefit true = true := by decide
theorem candidate_first_person_obtains_property_or_benefit_has_false_case : candidate_first_person_obtains_property_or_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_person_obtains_property_or_benefit_truth_table :
    [candidate_first_person_obtains_property_or_benefit false, candidate_first_person_obtains_property_or_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f1cb7aaa1810d1ea61b4734517379425a490d52240fc7486cd3f4838886b468

namespace Segment_2472af6c60b52a1842a3c7ee22adaa6f4af35989a79fa2a0da1611bbbc610411

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advertising_without_authority (arg_advertising_without_authority : Bool) : Bool :=
  arg_advertising_without_authority
theorem candidate_advertising_without_authority_has_true_case : candidate_advertising_without_authority true = true := by decide
theorem candidate_advertising_without_authority_has_false_case : candidate_advertising_without_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advertising_without_authority_truth_table :
    [candidate_advertising_without_authority false, candidate_advertising_without_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2472af6c60b52a1842a3c7ee22adaa6f4af35989a79fa2a0da1611bbbc610411

namespace Segment_4dae6d501c4a6244cb41b4988eac1acc980f93fac48451ac12f775b69b269391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_criminal_detention (arg_criminal_detention arg_federal_offence : Bool) : Bool :=
  (arg_criminal_detention && arg_federal_offence)
theorem candidate_federal_criminal_detention_has_true_case : candidate_federal_criminal_detention true true = true := by decide
theorem candidate_federal_criminal_detention_has_false_case : candidate_federal_criminal_detention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_criminal_detention_truth_table :
    [candidate_federal_criminal_detention false false, candidate_federal_criminal_detention false true, candidate_federal_criminal_detention true false, candidate_federal_criminal_detention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dae6d501c4a6244cb41b4988eac1acc980f93fac48451ac12f775b69b269391

namespace Segment_205383fab8384092983296b3202e3bafbce9ff03c8ef22ac1bddc8fd896cd3f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aid_to_escape (arg_prisoner_in_detention arg_aid_to_escape arg_escape_or_attempt_escape arg_lawful_detention : Bool) : Bool :=
  (arg_prisoner_in_detention && arg_aid_to_escape && arg_escape_or_attempt_escape && arg_lawful_detention)
theorem candidate_aid_to_escape_has_true_case : candidate_aid_to_escape true true true true = true := by decide
theorem candidate_aid_to_escape_has_false_case : candidate_aid_to_escape false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aid_to_escape_truth_table :
    [candidate_aid_to_escape false false false false, candidate_aid_to_escape false false false true, candidate_aid_to_escape false false true false, candidate_aid_to_escape false false true true, candidate_aid_to_escape false true false false, candidate_aid_to_escape false true false true, candidate_aid_to_escape false true true false, candidate_aid_to_escape false true true true, candidate_aid_to_escape true false false false, candidate_aid_to_escape true false false true, candidate_aid_to_escape true false true false, candidate_aid_to_escape true false true true, candidate_aid_to_escape true true false false, candidate_aid_to_escape true true false true, candidate_aid_to_escape true true true false, candidate_aid_to_escape true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_205383fab8384092983296b3202e3bafbce9ff03c8ef22ac1bddc8fd896cd3f3

namespace Segment_857d4ac768e165d5d024893e312882cd13a653fea804d69df8cd0ef38fbf84c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_facilitate_escape (arg_first_person arg_prisoner : Bool) : Bool :=
  (arg_first_person && arg_prisoner)
theorem candidate_intention_to_facilitate_escape_has_true_case : candidate_intention_to_facilitate_escape true true = true := by decide
theorem candidate_intention_to_facilitate_escape_has_false_case : candidate_intention_to_facilitate_escape false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_facilitate_escape_truth_table :
    [candidate_intention_to_facilitate_escape false false, candidate_intention_to_facilitate_escape false true, candidate_intention_to_facilitate_escape true false, candidate_intention_to_facilitate_escape true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_857d4ac768e165d5d024893e312882cd13a653fea804d69df8cd0ef38fbf84c1

namespace Segment_6af725d89dde20f6be7b0a10b072118b0efee0f4f7cdd162d400a469f62714ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rescue_with_force_and_lawful_detention (arg_prisoner_in_detention arg_rescue_by_force arg_detention_is_lawful_federal : Bool) : Bool :=
  (arg_prisoner_in_detention && arg_rescue_by_force && arg_detention_is_lawful_federal)
theorem candidate_rescue_with_force_and_lawful_detention_has_true_case : candidate_rescue_with_force_and_lawful_detention true true true = true := by decide
theorem candidate_rescue_with_force_and_lawful_detention_has_false_case : candidate_rescue_with_force_and_lawful_detention false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rescue_with_force_and_lawful_detention_truth_table :
    [candidate_rescue_with_force_and_lawful_detention false false false, candidate_rescue_with_force_and_lawful_detention false false true, candidate_rescue_with_force_and_lawful_detention false true false, candidate_rescue_with_force_and_lawful_detention false true true, candidate_rescue_with_force_and_lawful_detention true false false, candidate_rescue_with_force_and_lawful_detention true false true, candidate_rescue_with_force_and_lawful_detention true true false, candidate_rescue_with_force_and_lawful_detention true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6af725d89dde20f6be7b0a10b072118b0efee0f4f7cdd162d400a469f62714ea

namespace Segment_379564cac306c2abdc0c15d178cb48c57820d1a89543a72774de3e30704834e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sentence_ceases_to_run (arg_escaped_prisoner_at_large : Bool) : Bool :=
  arg_escaped_prisoner_at_large
theorem candidate_sentence_ceases_to_run_has_true_case : candidate_sentence_ceases_to_run true = true := by decide
theorem candidate_sentence_ceases_to_run_has_false_case : candidate_sentence_ceases_to_run false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sentence_ceases_to_run_truth_table :
    [candidate_sentence_ceases_to_run false, candidate_sentence_ceases_to_run true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_379564cac306c2abdc0c15d178cb48c57820d1a89543a72774de3e30704834e7

namespace Segment_853b7e8048af58bf8d22ae76105f36da8a36e13d2763005e44dd8e6ea8e56a56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_of_piracy (arg_private_ship_or_aircraft arg_for_private_ends arg_directed_against_ship_aircraft_or_property : Bool) : Bool :=
  ((arg_private_ship_or_aircraft && arg_for_private_ends && arg_directed_against_ship_aircraft_or_property) || (arg_private_ship_or_aircraft && arg_for_private_ends && arg_directed_against_ship_aircraft_or_property))
theorem candidate_act_of_piracy_has_true_case : candidate_act_of_piracy true true true = true := by decide
theorem candidate_act_of_piracy_has_false_case : candidate_act_of_piracy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_of_piracy_truth_table :
    [candidate_act_of_piracy false false false, candidate_act_of_piracy false false true, candidate_act_of_piracy false true false, candidate_act_of_piracy false true true, candidate_act_of_piracy true false false, candidate_act_of_piracy true false true, candidate_act_of_piracy true true false, candidate_act_of_piracy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_853b7e8048af58bf8d22ae76105f36da8a36e13d2763005e44dd8e6ea8e56a56

namespace Segment_1552762433b45547384a5ea0f503536ba7dd66ec28f16f102f3a5c3949f90c5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_piracy_prohibited (arg_person_performs_piracy : Bool) : Bool :=
  arg_person_performs_piracy
theorem candidate_piracy_prohibited_has_true_case : candidate_piracy_prohibited true = true := by decide
theorem candidate_piracy_prohibited_has_false_case : candidate_piracy_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_piracy_prohibited_truth_table :
    [candidate_piracy_prohibited false, candidate_piracy_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1552762433b45547384a5ea0f503536ba7dd66ec28f16f102f3a5c3949f90c5e

namespace Segment_4b10261cf9ff44702589199415a10cad02ff969e3e220caf4cd52b3a23b25628

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participation_in_operation (arg_knowing arg_participation arg_operation : Bool) : Bool :=
  ((arg_knowing && arg_participation && arg_operation) || (arg_knowing && arg_participation && arg_operation))
theorem candidate_participation_in_operation_has_true_case : candidate_participation_in_operation true true true = true := by decide
theorem candidate_participation_in_operation_has_false_case : candidate_participation_in_operation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participation_in_operation_truth_table :
    [candidate_participation_in_operation false false false, candidate_participation_in_operation false false true, candidate_participation_in_operation false true false, candidate_participation_in_operation false true true, candidate_participation_in_operation true false false, candidate_participation_in_operation true false true, candidate_participation_in_operation true true false, candidate_participation_in_operation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b10261cf9ff44702589199415a10cad02ff969e3e220caf4cd52b3a23b25628

namespace Segment_9fb1c7678144854dfe6e0623712f6b2e7ab309dcf021c84e255e84a635e15023

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_ship_or_aircraft (arg_reasonably_believes_pirate_controlled arg_member_defence_force_or_afp : Bool) : Bool :=
  (arg_reasonably_believes_pirate_controlled && arg_member_defence_force_or_afp)
theorem candidate_seize_ship_or_aircraft_has_true_case : candidate_seize_ship_or_aircraft true true = true := by decide
theorem candidate_seize_ship_or_aircraft_has_false_case : candidate_seize_ship_or_aircraft false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_ship_or_aircraft_truth_table :
    [candidate_seize_ship_or_aircraft false false, candidate_seize_ship_or_aircraft false true, candidate_seize_ship_or_aircraft true false, candidate_seize_ship_or_aircraft true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fb1c7678144854dfe6e0623712f6b2e7ab309dcf021c84e255e84a635e15023

namespace Segment_d030e2a86a114f40a6b3563faa286ec58d5bf3f46b1fcd4133594ca5dd9f6639

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_requires_attorney_general_consent (arg_prosecution_against_part_iv_offence arg_attorney_general_consent_required : Bool) : Bool :=
  (arg_prosecution_against_part_iv_offence && arg_attorney_general_consent_required)
theorem candidate_prosecution_requires_attorney_general_consent_has_true_case : candidate_prosecution_requires_attorney_general_consent true true = true := by decide
theorem candidate_prosecution_requires_attorney_general_consent_has_false_case : candidate_prosecution_requires_attorney_general_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_requires_attorney_general_consent_truth_table :
    [candidate_prosecution_requires_attorney_general_consent false false, candidate_prosecution_requires_attorney_general_consent false true, candidate_prosecution_requires_attorney_general_consent true false, candidate_prosecution_requires_attorney_general_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d030e2a86a114f40a6b3563faa286ec58d5bf3f46b1fcd4133594ca5dd9f6639

namespace Segment_39199b09b0123dd8a51100245ffd1a4b202c8a21fc1a35d980c8588a6e4f11bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_facts_in_certificate (arg_certificate_by_minister arg_certificate_by_eligible_person : Bool) : Bool :=
  (arg_certificate_by_minister && arg_certificate_by_eligible_person)
theorem candidate_evidence_of_facts_in_certificate_has_true_case : candidate_evidence_of_facts_in_certificate true true = true := by decide
theorem candidate_evidence_of_facts_in_certificate_has_false_case : candidate_evidence_of_facts_in_certificate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_facts_in_certificate_truth_table :
    [candidate_evidence_of_facts_in_certificate false false, candidate_evidence_of_facts_in_certificate false true, candidate_evidence_of_facts_in_certificate true false, candidate_evidence_of_facts_in_certificate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39199b09b0123dd8a51100245ffd1a4b202c8a21fc1a35d980c8588a6e4f11bd

namespace Segment_47912486ed6835e3b4eeb7ae35dbd339891c1129d070f9733fed9cb0fa8e4330

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_article_in_course_of_post (arg_carried_by_post arg_collected_by_australia_post arg_received_by_australia_post arg_not_delivered_by_australia_post : Bool) : Bool :=
  (arg_carried_by_post && arg_collected_by_australia_post && arg_received_by_australia_post && arg_not_delivered_by_australia_post)
theorem candidate_article_in_course_of_post_has_true_case : candidate_article_in_course_of_post true true true true = true := by decide
theorem candidate_article_in_course_of_post_has_false_case : candidate_article_in_course_of_post false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_article_in_course_of_post_truth_table :
    [candidate_article_in_course_of_post false false false false, candidate_article_in_course_of_post false false false true, candidate_article_in_course_of_post false false true false, candidate_article_in_course_of_post false false true true, candidate_article_in_course_of_post false true false false, candidate_article_in_course_of_post false true false true, candidate_article_in_course_of_post false true true false, candidate_article_in_course_of_post false true true true, candidate_article_in_course_of_post true false false false, candidate_article_in_course_of_post true false false true, candidate_article_in_course_of_post true false true false, candidate_article_in_course_of_post true false true true, candidate_article_in_course_of_post true true false false, candidate_article_in_course_of_post true true false true, candidate_article_in_course_of_post true true true false, candidate_article_in_course_of_post true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47912486ed6835e3b4eeb7ae35dbd339891c1129d070f9733fed9cb0fa8e4330

namespace Segment_00d6e8f6f4816b116773fc1c1f84c3438e47b17ac5d602b02a59478261983c3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contrary_intention_appears (arg_contrary_intention_appears : Bool) : Bool :=
  arg_contrary_intention_appears
theorem candidate_contrary_intention_appears_has_true_case : candidate_contrary_intention_appears true = true := by decide
theorem candidate_contrary_intention_appears_has_false_case : candidate_contrary_intention_appears false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contrary_intention_appears_truth_table :
    [candidate_contrary_intention_appears false, candidate_contrary_intention_appears true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00d6e8f6f4816b116773fc1c1f84c3438e47b17ac5d602b02a59478261983c3b

namespace Segment_34c0e73707405fc8ec36b28257969863a048451a985c818316399b95ef721a62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forge_postage_stamp (arg_knowing_not_postage_stamp arg_resembles_postage_stamp arg_intends_to_resemble_postage_stamp arg_passes_for_postage_stamp arg_likely_to_be_mistaken_for_postage_stamp : Bool) : Bool :=
  (arg_knowing_not_postage_stamp && arg_resembles_postage_stamp && arg_intends_to_resemble_postage_stamp && arg_passes_for_postage_stamp && arg_likely_to_be_mistaken_for_postage_stamp)
theorem candidate_forge_postage_stamp_has_true_case : candidate_forge_postage_stamp true true true true true = true := by decide
theorem candidate_forge_postage_stamp_has_false_case : candidate_forge_postage_stamp false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forge_postage_stamp_truth_table :
    [candidate_forge_postage_stamp false false false false false, candidate_forge_postage_stamp false false false false true, candidate_forge_postage_stamp false false false true false, candidate_forge_postage_stamp false false false true true, candidate_forge_postage_stamp false false true false false, candidate_forge_postage_stamp false false true false true, candidate_forge_postage_stamp false false true true false, candidate_forge_postage_stamp false false true true true, candidate_forge_postage_stamp false true false false false, candidate_forge_postage_stamp false true false false true, candidate_forge_postage_stamp false true false true false, candidate_forge_postage_stamp false true false true true, candidate_forge_postage_stamp false true true false false, candidate_forge_postage_stamp false true true false true, candidate_forge_postage_stamp false true true true false, candidate_forge_postage_stamp false true true true true, candidate_forge_postage_stamp true false false false false, candidate_forge_postage_stamp true false false false true, candidate_forge_postage_stamp true false false true false, candidate_forge_postage_stamp true false false true true, candidate_forge_postage_stamp true false true false false, candidate_forge_postage_stamp true false true false true, candidate_forge_postage_stamp true false true true false, candidate_forge_postage_stamp true false true true true, candidate_forge_postage_stamp true true false false false, candidate_forge_postage_stamp true true false false true, candidate_forge_postage_stamp true true false true false, candidate_forge_postage_stamp true true false true true, candidate_forge_postage_stamp true true true false false, candidate_forge_postage_stamp true true true false true, candidate_forge_postage_stamp true true true true false, candidate_forge_postage_stamp true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34c0e73707405fc8ec36b28257969863a048451a985c818316399b95ef721a62

namespace Segment_d39af28c6e178259a2fdec8279ab01c9f7a644f1b4b7ec1c25433a2222969285

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_use_of_special_paper (arg_paper_supplied_for_postage_stamps arg_intentional_action : Bool) : Bool :=
  (arg_paper_supplied_for_postage_stamps && arg_intentional_action)
theorem candidate_gate_use_of_special_paper_has_true_case : candidate_gate_use_of_special_paper true true = true := by decide
theorem candidate_gate_use_of_special_paper_has_false_case : candidate_gate_use_of_special_paper false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_use_of_special_paper_truth_table :
    [candidate_gate_use_of_special_paper false false, candidate_gate_use_of_special_paper false true, candidate_gate_use_of_special_paper true false, candidate_gate_use_of_special_paper true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d39af28c6e178259a2fdec8279ab01c9f7a644f1b4b7ec1c25433a2222969285

namespace Segment_c3dc77b3e228a81ed2982bb9654e15a68d424724b7c3ad7d2541857dc0d666d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intentional_wrongful_delivery (arg_person arg_article_in_course_of_post arg_delivery_to_person_other_than_directed arg_delivery_to_authorised_agent : Bool) : Bool :=
  ((arg_person && arg_article_in_course_of_post && arg_delivery_to_person_other_than_directed) || (arg_person && arg_article_in_course_of_post && arg_delivery_to_authorised_agent))
theorem candidate_intentional_wrongful_delivery_has_true_case : candidate_intentional_wrongful_delivery true true false true = true := by decide
theorem candidate_intentional_wrongful_delivery_has_false_case : candidate_intentional_wrongful_delivery false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intentional_wrongful_delivery_truth_table :
    [candidate_intentional_wrongful_delivery false false false false, candidate_intentional_wrongful_delivery false false false true, candidate_intentional_wrongful_delivery false false true false, candidate_intentional_wrongful_delivery false false true true, candidate_intentional_wrongful_delivery false true false false, candidate_intentional_wrongful_delivery false true false true, candidate_intentional_wrongful_delivery false true true false, candidate_intentional_wrongful_delivery false true true true, candidate_intentional_wrongful_delivery true false false false, candidate_intentional_wrongful_delivery true false false true, candidate_intentional_wrongful_delivery true false true false, candidate_intentional_wrongful_delivery true false true true, candidate_intentional_wrongful_delivery true true false false, candidate_intentional_wrongful_delivery true true false true, candidate_intentional_wrongful_delivery true true true false, candidate_intentional_wrongful_delivery true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c3dc77b3e228a81ed2982bb9654e15a68d424724b7c3ad7d2541857dc0d666d9

namespace Segment_c614f4e82ba96387a4a6c7b96f53c1ae82815deaad64c3d441937e654411cfa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forge_postal_message (arg_intent_to_deceive arg_alter_postal_message arg_create_postal_message : Bool) : Bool :=
  ((arg_intent_to_deceive && arg_alter_postal_message) || arg_create_postal_message)
theorem candidate_forge_postal_message_has_true_case : candidate_forge_postal_message false false true = true := by decide
theorem candidate_forge_postal_message_has_false_case : candidate_forge_postal_message false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forge_postal_message_truth_table :
    [candidate_forge_postal_message false false false, candidate_forge_postal_message false false true, candidate_forge_postal_message false true false, candidate_forge_postal_message false true true, candidate_forge_postal_message true false false, candidate_forge_postal_message true false true, candidate_forge_postal_message true true false, candidate_forge_postal_message true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c614f4e82ba96387a4a6c7b96f53c1ae82815deaad64c3d441937e654411cfa1

namespace Segment_866bac9eba7306ab9c9f7a4252c15043d47080b0dff0f204e36ab9e95a05c432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intentional_wrongful_delivery (arg_message_directed_to_person arg_person_is_authorised_agent arg_delivery_caused_intentionally : Bool) : Bool :=
  ((!arg_message_directed_to_person) && (!arg_person_is_authorised_agent) && arg_delivery_caused_intentionally)
theorem candidate_intentional_wrongful_delivery_has_true_case : candidate_intentional_wrongful_delivery false false true = true := by decide
theorem candidate_intentional_wrongful_delivery_has_false_case : candidate_intentional_wrongful_delivery false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intentional_wrongful_delivery_truth_table :
    [candidate_intentional_wrongful_delivery false false false, candidate_intentional_wrongful_delivery false false true, candidate_intentional_wrongful_delivery false true false, candidate_intentional_wrongful_delivery false true true, candidate_intentional_wrongful_delivery true false false, candidate_intentional_wrongful_delivery true false true, candidate_intentional_wrongful_delivery true true false, candidate_intentional_wrongful_delivery true true true] = [false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_866bac9eba7306ab9c9f7a4252c15043d47080b0dff0f204e36ab9e95a05c432

namespace Segment_bbff0fe31a6177c2c1aa303729e8e381198170abba4c7e24fd946b5aaf9e1bb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_false_postal_message (arg_intentional_action arg_without_authority arg_false_signing arg_altered_message arg_false_document : Bool) : Bool :=
  (arg_intentional_action && arg_without_authority && arg_false_signing && arg_altered_message && arg_false_document)
theorem candidate_gate_false_postal_message_has_true_case : candidate_gate_false_postal_message true true true true true = true := by decide
theorem candidate_gate_false_postal_message_has_false_case : candidate_gate_false_postal_message false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_false_postal_message_truth_table :
    [candidate_gate_false_postal_message false false false false false, candidate_gate_false_postal_message false false false false true, candidate_gate_false_postal_message false false false true false, candidate_gate_false_postal_message false false false true true, candidate_gate_false_postal_message false false true false false, candidate_gate_false_postal_message false false true false true, candidate_gate_false_postal_message false false true true false, candidate_gate_false_postal_message false false true true true, candidate_gate_false_postal_message false true false false false, candidate_gate_false_postal_message false true false false true, candidate_gate_false_postal_message false true false true false, candidate_gate_false_postal_message false true false true true, candidate_gate_false_postal_message false true true false false, candidate_gate_false_postal_message false true true false true, candidate_gate_false_postal_message false true true true false, candidate_gate_false_postal_message false true true true true, candidate_gate_false_postal_message true false false false false, candidate_gate_false_postal_message true false false false true, candidate_gate_false_postal_message true false false true false, candidate_gate_false_postal_message true false false true true, candidate_gate_false_postal_message true false true false false, candidate_gate_false_postal_message true false true false true, candidate_gate_false_postal_message true false true true false, candidate_gate_false_postal_message true false true true true, candidate_gate_false_postal_message true true false false false, candidate_gate_false_postal_message true true false false true, candidate_gate_false_postal_message true true false true false, candidate_gate_false_postal_message true true false true true, candidate_gate_false_postal_message true true true false false, candidate_gate_false_postal_message true true true false true, candidate_gate_false_postal_message true true true true false, candidate_gate_false_postal_message true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbff0fe31a6177c2c1aa303729e8e381198170abba4c7e24fd946b5aaf9e1bb7

namespace Segment_85cdd9abfa86a18bbb3f67ce365fe08bde4995f032a652fbf23290aac0d06932

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obstruct_carriage_by_post (arg_intentionally_obstruct arg_carriage_by_post arg_article_present : Bool) : Bool :=
  (arg_intentionally_obstruct && arg_carriage_by_post && arg_article_present)
theorem candidate_obstruct_carriage_by_post_has_true_case : candidate_obstruct_carriage_by_post true true true = true := by decide
theorem candidate_obstruct_carriage_by_post_has_false_case : candidate_obstruct_carriage_by_post false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obstruct_carriage_by_post_truth_table :
    [candidate_obstruct_carriage_by_post false false false, candidate_obstruct_carriage_by_post false false true, candidate_obstruct_carriage_by_post false true false, candidate_obstruct_carriage_by_post false true true, candidate_obstruct_carriage_by_post true false false, candidate_obstruct_carriage_by_post true false true, candidate_obstruct_carriage_by_post true true false, candidate_obstruct_carriage_by_post true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85cdd9abfa86a18bbb3f67ce365fe08bde4995f032a652fbf23290aac0d06932

namespace Segment_33e7ad169fedfda7b8b4188a503f3588de5d0fa5f3059953af41be7d37c1a192

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tamper_with_post_box (arg_authority_given arg_intentional_tampering arg_post_box_erected_by_aus_post : Bool) : Bool :=
  ((!arg_authority_given) && arg_intentional_tampering && arg_post_box_erected_by_aus_post)
theorem candidate_tamper_with_post_box_has_true_case : candidate_tamper_with_post_box false true true = true := by decide
theorem candidate_tamper_with_post_box_has_false_case : candidate_tamper_with_post_box false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tamper_with_post_box_truth_table :
    [candidate_tamper_with_post_box false false false, candidate_tamper_with_post_box false false true, candidate_tamper_with_post_box false true false, candidate_tamper_with_post_box false true true, candidate_tamper_with_post_box true false false, candidate_tamper_with_post_box true false true, candidate_tamper_with_post_box true true false, candidate_tamper_with_post_box true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_33e7ad169fedfda7b8b4188a503f3588de5d0fa5f3059953af41be7d37c1a192

namespace Segment_ec0f37ce0c84fed64f9a0dc0a432dfb3d285eeafe33d51730c447a7a4922da16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_article_contains_controlled_drug arg_article_contains_controlled_plant arg_intentional_causation : Bool) : Bool :=
  ((arg_article_contains_controlled_drug && arg_intentional_causation) || (arg_article_contains_controlled_plant && arg_intentional_causation))
theorem candidate_gate_1_has_true_case : candidate_gate_1 false true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec0f37ce0c84fed64f9a0dc0a432dfb3d285eeafe33d51730c447a7a4922da16

namespace Segment_fa028348bfb6944cf6a669bfeaf5553fb9c417bc1236e62eab299ef10cd81ecb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_article_property (arg_article_carried_by_post : Bool) : Bool :=
  arg_article_carried_by_post
theorem candidate_article_property_has_true_case : candidate_article_property true = true := by decide
theorem candidate_article_property_has_false_case : candidate_article_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_article_property_truth_table :
    [candidate_article_property false, candidate_article_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa028348bfb6944cf6a669bfeaf5553fb9c417bc1236e62eab299ef10cd81ecb

namespace Segment_72a1bea5cf3add402c317b864194448e6c7f471e91a86e139bbecc95f8dcca9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_valuable_security (arg_is_postage_stamp arg_is_issued_by_auspost arg_is_related_to_carriage_of_money arg_is_direction_to_pay_money : Bool) : Bool :=
  ((arg_is_postage_stamp && arg_is_issued_by_auspost && arg_is_related_to_carriage_of_money) || (arg_is_postage_stamp && arg_is_issued_by_auspost && arg_is_direction_to_pay_money))
theorem candidate_is_valuable_security_has_true_case : candidate_is_valuable_security true true false true = true := by decide
theorem candidate_is_valuable_security_has_false_case : candidate_is_valuable_security false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_valuable_security_truth_table :
    [candidate_is_valuable_security false false false false, candidate_is_valuable_security false false false true, candidate_is_valuable_security false false true false, candidate_is_valuable_security false false true true, candidate_is_valuable_security false true false false, candidate_is_valuable_security false true false true, candidate_is_valuable_security false true true false, candidate_is_valuable_security false true true true, candidate_is_valuable_security true false false false, candidate_is_valuable_security true false false true, candidate_is_valuable_security true false true false, candidate_is_valuable_security true false true true, candidate_is_valuable_security true true false false, candidate_is_valuable_security true true false true, candidate_is_valuable_security true true true false, candidate_is_valuable_security true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_72a1bea5cf3add402c317b864194448e6c7f471e91a86e139bbecc95f8dcca9e

namespace Segment_148a5f7243081092172bffc38ee487801578a9d5f9b1fe0d1f2bdf06fce82d1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commonwealth_offence (arg_offence arg_commonwealth_law : Bool) : Bool :=
  ((arg_offence && arg_commonwealth_law) || (arg_offence && arg_commonwealth_law))
theorem candidate_is_commonwealth_offence_has_true_case : candidate_is_commonwealth_offence true true = true := by decide
theorem candidate_is_commonwealth_offence_has_false_case : candidate_is_commonwealth_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commonwealth_offence_truth_table :
    [candidate_is_commonwealth_offence false false, candidate_is_commonwealth_offence false true, candidate_is_commonwealth_offence true false, candidate_is_commonwealth_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_148a5f7243081092172bffc38ee487801578a9d5f9b1fe0d1f2bdf06fce82d1d

namespace Segment_74375b302639866370111e760ef8cd267d14b096c3b322ed34bbc9495240dd80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conviction_for_pardons_purpose (arg_pardon_granted arg_pardon_reason_not_wrong_conviction : Bool) : Bool :=
  ((arg_pardon_granted && arg_pardon_reason_not_wrong_conviction) || (arg_pardon_granted && arg_pardon_reason_not_wrong_conviction))
theorem candidate_conviction_for_pardons_purpose_has_true_case : candidate_conviction_for_pardons_purpose true true = true := by decide
theorem candidate_conviction_for_pardons_purpose_has_false_case : candidate_conviction_for_pardons_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conviction_for_pardons_purpose_truth_table :
    [candidate_conviction_for_pardons_purpose false false, candidate_conviction_for_pardons_purpose false true, candidate_conviction_for_pardons_purpose true false, candidate_conviction_for_pardons_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74375b302639866370111e760ef8cd267d14b096c3b322ed34bbc9495240dd80

namespace Segment_c59a72fbc81a949599802bdf3faca890277036a3c1bb51f873d6109708e4d8ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conviction_quashed (arg_conviction_quashed : Bool) : Bool :=
  arg_conviction_quashed
theorem candidate_conviction_quashed_has_true_case : candidate_conviction_quashed true = true := by decide
theorem candidate_conviction_quashed_has_false_case : candidate_conviction_quashed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conviction_quashed_truth_table :
    [candidate_conviction_quashed false, candidate_conviction_quashed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c59a72fbc81a949599802bdf3faca890277036a3c1bb51f873d6109708e4d8ef

namespace Segment_ff4ae4553d601c42a479d7fd553aefa98fd34c1df2fff12a9213ab1a7caae066

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_person_convicted (arg_convicted_of_offence : Bool) : Bool :=
  arg_convicted_of_offence
theorem candidate_gate_applies_to_person_convicted_has_true_case : candidate_gate_applies_to_person_convicted true = true := by decide
theorem candidate_gate_applies_to_person_convicted_has_false_case : candidate_gate_applies_to_person_convicted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_person_convicted_truth_table :
    [candidate_gate_applies_to_person_convicted false, candidate_gate_applies_to_person_convicted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff4ae4553d601c42a479d7fd553aefa98fd34c1df2fff12a9213ab1a7caae066

namespace Segment_ccad5eb046801273eabfaddcd9b6e263c3cacd2196e37e774ce24011ee48b700

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_binds_crown (arg_part_exists arg_crown_has_right : Bool) : Bool :=
  (arg_part_exists && arg_crown_has_right)
theorem candidate_part_binds_crown_has_true_case : candidate_part_binds_crown true true = true := by decide
theorem candidate_part_binds_crown_has_false_case : candidate_part_binds_crown false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_binds_crown_truth_table :
    [candidate_part_binds_crown false false, candidate_part_binds_crown false true, candidate_part_binds_crown true false, candidate_part_binds_crown true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccad5eb046801273eabfaddcd9b6e263c3cacd2196e37e774ce24011ee48b700

namespace Segment_b9d191e039664036abcda76bc3d6961dbda2fc66474a4d9fa230b707e1836502

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_wrongly_convicted_pardon_effect (arg_pardon_granted arg_wrongly_convicted : Bool) : Bool :=
  (arg_pardon_granted && arg_wrongly_convicted)
theorem candidate_gate_wrongly_convicted_pardon_effect_has_true_case : candidate_gate_wrongly_convicted_pardon_effect true true = true := by decide
theorem candidate_gate_wrongly_convicted_pardon_effect_has_false_case : candidate_gate_wrongly_convicted_pardon_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_wrongly_convicted_pardon_effect_truth_table :
    [candidate_gate_wrongly_convicted_pardon_effect false false, candidate_gate_wrongly_convicted_pardon_effect false true, candidate_gate_wrongly_convicted_pardon_effect true false, candidate_gate_wrongly_convicted_pardon_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9d191e039664036abcda76bc3d6961dbda2fc66474a4d9fa230b707e1836502

namespace Segment_0c3cb24c00d7e9c9f8decf85fc7cfc811fa0e2f6e9358bfccb7d29a762c4ec4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_quashed_conviction_protection (arg_conviction_quashed arg_disclosure_prohibited : Bool) : Bool :=
  (arg_conviction_quashed && arg_disclosure_prohibited)
theorem candidate_gate_quashed_conviction_protection_has_true_case : candidate_gate_quashed_conviction_protection true true = true := by decide
theorem candidate_gate_quashed_conviction_protection_has_false_case : candidate_gate_quashed_conviction_protection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_quashed_conviction_protection_truth_table :
    [candidate_gate_quashed_conviction_protection false false, candidate_gate_quashed_conviction_protection false true, candidate_gate_quashed_conviction_protection true false, candidate_gate_quashed_conviction_protection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c3cb24c00d7e9c9f8decf85fc7cfc811fa0e2f6e9358bfccb7d29a762c4ec4d

namespace Segment_d418644e6ae2c2ddbc31bde6b4ccf9cbbe457dc8ca994235797ecb44c60848ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_claim_not_charged_or_convicted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_claim_not_charged_or_convicted_has_true_case : candidate_can_claim_not_charged_or_convicted true = true := by decide
theorem candidate_can_claim_not_charged_or_convicted_has_false_case : candidate_can_claim_not_charged_or_convicted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_claim_not_charged_or_convicted_truth_table :
    [candidate_can_claim_not_charged_or_convicted false, candidate_can_claim_not_charged_or_convicted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d418644e6ae2c2ddbc31bde6b4ccf9cbbe457dc8ca994235797ecb44c60848ff

namespace Segment_175535c95709ae72e8dfc40c7fb97630375292512bd15ea82302e862f503b6e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_claim_not_charged_or_convicted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_claim_not_charged_or_convicted_has_true_case : candidate_can_claim_not_charged_or_convicted true = true := by decide
theorem candidate_can_claim_not_charged_or_convicted_has_false_case : candidate_can_claim_not_charged_or_convicted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_claim_not_charged_or_convicted_truth_table :
    [candidate_can_claim_not_charged_or_convicted false, candidate_can_claim_not_charged_or_convicted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_175535c95709ae72e8dfc40c7fb97630375292512bd15ea82302e862f503b6e6

namespace Segment_3a55f38bc45193f423d9a995883b0a5bd43d08d0e153d3926934652c2b992d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division3_applies_and_new_conviction (arg_division3_applies arg_new_conviction_during_waiting_period : Bool) : Bool :=
  (arg_division3_applies && arg_new_conviction_during_waiting_period)
theorem candidate_gate_division3_applies_and_new_conviction_has_true_case : candidate_gate_division3_applies_and_new_conviction true true = true := by decide
theorem candidate_gate_division3_applies_and_new_conviction_has_false_case : candidate_gate_division3_applies_and_new_conviction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division3_applies_and_new_conviction_truth_table :
    [candidate_gate_division3_applies_and_new_conviction false false, candidate_gate_division3_applies_and_new_conviction false true, candidate_gate_division3_applies_and_new_conviction true false, candidate_gate_division3_applies_and_new_conviction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a55f38bc45193f423d9a995883b0a5bd43d08d0e153d3926934652c2b992d53

namespace Segment_da6587b096d18115ec003807d9566419c086a446147eb3f5b3a60fb935398a7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conviction_after_waiting_period_ends (arg_waiting_period_ended arg_convicted_of_new_offence : Bool) : Bool :=
  (arg_waiting_period_ended && arg_convicted_of_new_offence)
theorem candidate_conviction_after_waiting_period_ends_has_true_case : candidate_conviction_after_waiting_period_ends true true = true := by decide
theorem candidate_conviction_after_waiting_period_ends_has_false_case : candidate_conviction_after_waiting_period_ends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conviction_after_waiting_period_ends_truth_table :
    [candidate_conviction_after_waiting_period_ends false false, candidate_conviction_after_waiting_period_ends false true, candidate_conviction_after_waiting_period_ends true false, candidate_conviction_after_waiting_period_ends true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da6587b096d18115ec003807d9566419c086a446147eb3f5b3a60fb935398a7a

namespace Segment_32faf3379daa28c9539011e592e9c57476c7ec2522841f6718db32b5be46103f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_advice_granted (arg_request_received arg_exclusion_appropriate : Bool) : Bool :=
  (arg_request_received && arg_exclusion_appropriate)
theorem candidate_gate_advice_granted_has_true_case : candidate_gate_advice_granted true true = true := by decide
theorem candidate_gate_advice_granted_has_false_case : candidate_gate_advice_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_advice_granted_truth_table :
    [candidate_gate_advice_granted false false, candidate_gate_advice_granted false true, candidate_gate_advice_granted true false, candidate_gate_advice_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32faf3379daa28c9539011e592e9c57476c7ec2522841f6718db32b5be46103f

namespace Segment_17eae917d7089e1dc2475f1c9c669bc607d6d9809442a658892848f865164fe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_may_be_made (arg_information_commissioner_involved arg_breach_of_division_2_or_3 : Bool) : Bool :=
  (arg_information_commissioner_involved && arg_breach_of_division_2_or_3)
theorem candidate_complaint_may_be_made_has_true_case : candidate_complaint_may_be_made true true = true := by decide
theorem candidate_complaint_may_be_made_has_false_case : candidate_complaint_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_may_be_made_truth_table :
    [candidate_complaint_may_be_made false false, candidate_complaint_may_be_made false true, candidate_complaint_may_be_made true false, candidate_complaint_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17eae917d7089e1dc2475f1c9c669bc607d6d9809442a658892848f865164fe8

namespace Segment_2f15e2a18d6e215d767def4895a0351aaa545cf5dad7913324cdf9ab89b3224b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_about_commonwealth_department (arg_complaint_about_commonwealth_department arg_complaint_about_state_department arg_complaint_about_officer_of_department : Bool) : Bool :=
  ((arg_complaint_about_commonwealth_department && arg_complaint_about_state_department) || arg_complaint_about_officer_of_department)
theorem candidate_complaint_about_commonwealth_department_has_true_case : candidate_complaint_about_commonwealth_department false false true = true := by decide
theorem candidate_complaint_about_commonwealth_department_has_false_case : candidate_complaint_about_commonwealth_department false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_about_commonwealth_department_truth_table :
    [candidate_complaint_about_commonwealth_department false false false, candidate_complaint_about_commonwealth_department false false true, candidate_complaint_about_commonwealth_department false true false, candidate_complaint_about_commonwealth_department false true true, candidate_complaint_about_commonwealth_department true false false, candidate_complaint_about_commonwealth_department true false true, candidate_complaint_about_commonwealth_department true true false, candidate_complaint_about_commonwealth_department true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2f15e2a18d6e215d767def4895a0351aaa545cf5dad7913324cdf9ab89b3224b

namespace Segment_459e56a5b1dc55db5482ea16be0022afb3c53e47f3af87ee7d3b0e9a97817ad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigate_complaint (arg_complaint_made arg_act_or_practice_breach_division_2_or_3 : Bool) : Bool :=
  (arg_complaint_made && arg_act_or_practice_breach_division_2_or_3)
theorem candidate_investigate_complaint_has_true_case : candidate_investigate_complaint true true = true := by decide
theorem candidate_investigate_complaint_has_false_case : candidate_investigate_complaint false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigate_complaint_truth_table :
    [candidate_investigate_complaint false false, candidate_investigate_complaint false true, candidate_investigate_complaint true false, candidate_investigate_complaint true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_459e56a5b1dc55db5482ea16be0022afb3c53e47f3af87ee7d3b0e9a97817ad5

namespace Segment_94060cbc078aa37a2a05a43327572db5d1fb9dd7f89fa198f3b0775f231be49f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_must_include_findings_of_fact (arg_determination_made arg_findings_of_fact_stated : Bool) : Bool :=
  (arg_determination_made && arg_findings_of_fact_stated)
theorem candidate_determination_must_include_findings_of_fact_has_true_case : candidate_determination_must_include_findings_of_fact true true = true := by decide
theorem candidate_determination_must_include_findings_of_fact_has_false_case : candidate_determination_must_include_findings_of_fact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_must_include_findings_of_fact_truth_table :
    [candidate_determination_must_include_findings_of_fact false false, candidate_determination_must_include_findings_of_fact false true, candidate_determination_must_include_findings_of_fact true false, candidate_determination_must_include_findings_of_fact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94060cbc078aa37a2a05a43327572db5d1fb9dd7f89fa198f3b0775f231be49f

namespace Segment_1c7f2866de0fede3ce7be7414976066c4e0b5505b28e1be01ccca4062d3fca6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_source (arg_complaint_about_commonwealth_authority arg_complaint_about_state_authority arg_complaint_about_respondent : Bool) : Bool :=
  (arg_complaint_about_commonwealth_authority && arg_complaint_about_state_authority && arg_complaint_about_respondent)
theorem candidate_compensation_source_has_true_case : candidate_compensation_source true true true = true := by decide
theorem candidate_compensation_source_has_false_case : candidate_compensation_source false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_source_truth_table :
    [candidate_compensation_source false false false, candidate_compensation_source false false true, candidate_compensation_source false true false, candidate_compensation_source false true true, candidate_compensation_source true false false, candidate_compensation_source true false true, candidate_compensation_source true true false, candidate_compensation_source true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c7f2866de0fede3ce7be7414976066c4e0b5505b28e1be01ccca4062d3fca6e

namespace Segment_20b02d227e847f8c919708f77217a3cf00c2e32a5a16b950b21f81fc637a359d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_order_possible (arg_information_commissioner_applies arg_complainant_applies : Bool) : Bool :=
  (arg_information_commissioner_applies && arg_complainant_applies)
theorem candidate_enforce_order_possible_has_true_case : candidate_enforce_order_possible true true = true := by decide
theorem candidate_enforce_order_possible_has_false_case : candidate_enforce_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_order_possible_truth_table :
    [candidate_enforce_order_possible false false, candidate_enforce_order_possible false true, candidate_enforce_order_possible true false, candidate_enforce_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20b02d227e847f8c919708f77217a3cf00c2e32a5a16b950b21f81fc637a359d

namespace Segment_a304db1956a35f1530b891ef0a493a1769f4036fd95ea1e02ffb73a57029670f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_privacy_act_applies (arg_privacy_act_section_42_to_48_applies arg_privacy_act_section_50_applies arg_privacy_act_section_64_to_67_applies arg_privacy_act_section_80w_applies : Bool) : Bool :=
  (arg_privacy_act_section_42_to_48_applies && arg_privacy_act_section_50_applies && arg_privacy_act_section_64_to_67_applies && arg_privacy_act_section_80w_applies)
theorem candidate_privacy_act_applies_has_true_case : candidate_privacy_act_applies true true true true = true := by decide
theorem candidate_privacy_act_applies_has_false_case : candidate_privacy_act_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_privacy_act_applies_truth_table :
    [candidate_privacy_act_applies false false false false, candidate_privacy_act_applies false false false true, candidate_privacy_act_applies false false true false, candidate_privacy_act_applies false false true true, candidate_privacy_act_applies false true false false, candidate_privacy_act_applies false true false true, candidate_privacy_act_applies false true true false, candidate_privacy_act_applies false true true true, candidate_privacy_act_applies true false false false, candidate_privacy_act_applies true false false true, candidate_privacy_act_applies true false true false, candidate_privacy_act_applies true false true true, candidate_privacy_act_applies true true false false, candidate_privacy_act_applies true true false true, candidate_privacy_act_applies true true true false, candidate_privacy_act_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a304db1956a35f1530b891ef0a493a1769f4036fd95ea1e02ffb73a57029670f

namespace Segment_8b2f2eed566cdec2d252cb561198af400a8ff8d6d331f68463d1e944500ec8b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_applies (arg_person_or_body_referred_to arg_purpose_specified : Bool) : Bool :=
  (arg_person_or_body_referred_to && arg_purpose_specified)
theorem candidate_exclusion_applies_has_true_case : candidate_exclusion_applies true true = true := by decide
theorem candidate_exclusion_applies_has_false_case : candidate_exclusion_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_applies_truth_table :
    [candidate_exclusion_applies false false, candidate_exclusion_applies false true, candidate_exclusion_applies true false, candidate_exclusion_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b2f2eed566cdec2d252cb561198af400a8ff8d6d331f68463d1e944500ec8b9

namespace Segment_e95e9847f43305155eadb8be84fe54d057230074e03417be6cea25f265142f6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_for_disclosure_between_agencies (arg_disclosure_of_information arg_law_enforcement_agency arg_employee_of_agency arg_another_agency arg_another_employee : Bool) : Bool :=
  (arg_disclosure_of_information && arg_law_enforcement_agency && arg_employee_of_agency && arg_another_agency && arg_another_employee)
theorem candidate_exclusion_for_disclosure_between_agencies_has_true_case : candidate_exclusion_for_disclosure_between_agencies true true true true true = true := by decide
theorem candidate_exclusion_for_disclosure_between_agencies_has_false_case : candidate_exclusion_for_disclosure_between_agencies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_for_disclosure_between_agencies_truth_table :
    [candidate_exclusion_for_disclosure_between_agencies false false false false false, candidate_exclusion_for_disclosure_between_agencies false false false false true, candidate_exclusion_for_disclosure_between_agencies false false false true false, candidate_exclusion_for_disclosure_between_agencies false false false true true, candidate_exclusion_for_disclosure_between_agencies false false true false false, candidate_exclusion_for_disclosure_between_agencies false false true false true, candidate_exclusion_for_disclosure_between_agencies false false true true false, candidate_exclusion_for_disclosure_between_agencies false false true true true, candidate_exclusion_for_disclosure_between_agencies false true false false false, candidate_exclusion_for_disclosure_between_agencies false true false false true, candidate_exclusion_for_disclosure_between_agencies false true false true false, candidate_exclusion_for_disclosure_between_agencies false true false true true, candidate_exclusion_for_disclosure_between_agencies false true true false false, candidate_exclusion_for_disclosure_between_agencies false true true false true, candidate_exclusion_for_disclosure_between_agencies false true true true false, candidate_exclusion_for_disclosure_between_agencies false true true true true, candidate_exclusion_for_disclosure_between_agencies true false false false false, candidate_exclusion_for_disclosure_between_agencies true false false false true, candidate_exclusion_for_disclosure_between_agencies true false false true false, candidate_exclusion_for_disclosure_between_agencies true false false true true, candidate_exclusion_for_disclosure_between_agencies true false true false false, candidate_exclusion_for_disclosure_between_agencies true false true false true, candidate_exclusion_for_disclosure_between_agencies true false true true false, candidate_exclusion_for_disclosure_between_agencies true false true true true, candidate_exclusion_for_disclosure_between_agencies true true false false false, candidate_exclusion_for_disclosure_between_agencies true true false false true, candidate_exclusion_for_disclosure_between_agencies true true false true false, candidate_exclusion_for_disclosure_between_agencies true true false true true, candidate_exclusion_for_disclosure_between_agencies true true true false false, candidate_exclusion_for_disclosure_between_agencies true true true false true, candidate_exclusion_for_disclosure_between_agencies true true true true false, candidate_exclusion_for_disclosure_between_agencies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e95e9847f43305155eadb8be84fe54d057230074e03417be6cea25f265142f6a

namespace Segment_c5221c1bf9e912cabda6e5f67079ee496bec6da2cb6c1323d11af9ade505deeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_allowed (arg_publication_fair arg_publication_accurate : Bool) : Bool :=
  (arg_publication_fair && arg_publication_accurate)
theorem candidate_reporting_allowed_has_true_case : candidate_reporting_allowed true true = true := by decide
theorem candidate_reporting_allowed_has_false_case : candidate_reporting_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_allowed_truth_table :
    [candidate_reporting_allowed false false, candidate_reporting_allowed false true, candidate_reporting_allowed true false, candidate_reporting_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5221c1bf9e912cabda6e5f67079ee496bec6da2cb6c1323d11af9ade505deeb

namespace Segment_1daa796f7930fa170403dc1b711803e488017d5cb086ea88de43b7ffb5b172e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_require_disclosure (arg_court_may_require_disclosure : Bool) : Bool :=
  arg_court_may_require_disclosure
theorem candidate_court_may_require_disclosure_has_true_case : candidate_court_may_require_disclosure true = true := by decide
theorem candidate_court_may_require_disclosure_has_false_case : candidate_court_may_require_disclosure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_require_disclosure_truth_table :
    [candidate_court_may_require_disclosure false, candidate_court_may_require_disclosure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1daa796f7930fa170403dc1b711803e488017d5cb086ea88de43b7ffb5b172e1

namespace Segment_4e4cbff05af583e09333cf891fefc9b075377a95397c1d161a502b13b49dd16c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_authorization_relevant (arg_laws_limit_collection : Bool) : Bool :=
  arg_laws_limit_collection
theorem candidate_is_authorization_relevant_has_true_case : candidate_is_authorization_relevant true = true := by decide
theorem candidate_is_authorization_relevant_has_false_case : candidate_is_authorization_relevant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_authorization_relevant_truth_table :
    [candidate_is_authorization_relevant false, candidate_is_authorization_relevant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e4cbff05af583e09333cf891fefc9b075377a95397c1d161a502b13b49dd16c

namespace Segment_afbfaa550b73dd1952334a34c9040a62b935547e3d9f8975417fdca67a714001

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_integrity_purpose (arg_integrity_purpose_defined arg_target_entity_permitted : Bool) : Bool :=
  (arg_integrity_purpose_defined && arg_target_entity_permitted)
theorem candidate_use_for_integrity_purpose_has_true_case : candidate_use_for_integrity_purpose true true = true := by decide
theorem candidate_use_for_integrity_purpose_has_false_case : candidate_use_for_integrity_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_integrity_purpose_truth_table :
    [candidate_use_for_integrity_purpose false false, candidate_use_for_integrity_purpose false true, candidate_use_for_integrity_purpose true false, candidate_use_for_integrity_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afbfaa550b73dd1952334a34c9040a62b935547e3d9f8975417fdca67a714001

namespace Segment_5dcdff545ecd0b3ede7f56306a329283b982a083c94cf13f1dcf6e526699cf1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorised_disclosure_for_integrity_purpose (arg_law_of_commonwealth_authorises_disclosure arg_disclosure_for_integrity_purpose : Bool) : Bool :=
  (arg_law_of_commonwealth_authorises_disclosure && arg_disclosure_for_integrity_purpose)
theorem candidate_gate_authorised_disclosure_for_integrity_purpose_has_true_case : candidate_gate_authorised_disclosure_for_integrity_purpose true true = true := by decide
theorem candidate_gate_authorised_disclosure_for_integrity_purpose_has_false_case : candidate_gate_authorised_disclosure_for_integrity_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorised_disclosure_for_integrity_purpose_truth_table :
    [candidate_gate_authorised_disclosure_for_integrity_purpose false false, candidate_gate_authorised_disclosure_for_integrity_purpose false true, candidate_gate_authorised_disclosure_for_integrity_purpose true false, candidate_gate_authorised_disclosure_for_integrity_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dcdff545ecd0b3ede7f56306a329283b982a083c94cf13f1dcf6e526699cf1e

namespace Segment_c7bc78e69f6f32c75cfcaa88b0f181a33080f0a76ca3781d73cfb17971d4db1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_does_not_limit_other_laws (arg_part_does_not_limit_other_laws : Bool) : Bool :=
  arg_part_does_not_limit_other_laws
theorem candidate_gate_does_not_limit_other_laws_has_true_case : candidate_gate_does_not_limit_other_laws true = true := by decide
theorem candidate_gate_does_not_limit_other_laws_has_false_case : candidate_gate_does_not_limit_other_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_does_not_limit_other_laws_truth_table :
    [candidate_gate_does_not_limit_other_laws false, candidate_gate_does_not_limit_other_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7bc78e69f6f32c75cfcaa88b0f181a33080f0a76ca3781d73cfb17971d4db1b

namespace Segment_3d626794c987572e010360c85cfb67414b0c6e2db9a71d6c4f9c65e447e006d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_published (arg_guidelines_approved_by_information_commissioner : Bool) : Bool :=
  arg_guidelines_approved_by_information_commissioner
theorem candidate_guidelines_published_has_true_case : candidate_guidelines_published true = true := by decide
theorem candidate_guidelines_published_has_false_case : candidate_guidelines_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_published_truth_table :
    [candidate_guidelines_published false, candidate_guidelines_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d626794c987572e010360c85cfb67414b0c6e2db9a71d6c4f9c65e447e006d7

namespace Segment_d25f40885003fb55db979c6d52e2fbfb606ecc92585ca1797671f65128d3dfb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_false (arg_knowledge_false arg_material_particular : Bool) : Bool :=
  (arg_knowledge_false && arg_material_particular)
theorem candidate_certificate_false_has_true_case : candidate_certificate_false true true = true := by decide
theorem candidate_certificate_false_has_false_case : candidate_certificate_false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_false_truth_table :
    [candidate_certificate_false false false, candidate_certificate_false false true, candidate_certificate_false true false, candidate_certificate_false true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d25f40885003fb55db979c6d52e2fbfb606ecc92585ca1797671f65128d3dfb8

namespace Segment_0723ee6f28fc47de50d3611419d3389ca373aaa5dd7148a2832d1a146fc35358

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_found_on_prohibited_land (arg_person_found_on_prohibited_land : Bool) : Bool :=
  (arg_person_found_on_prohibited_land || arg_person_found_on_prohibited_land)
theorem candidate_person_found_on_prohibited_land_has_true_case : candidate_person_found_on_prohibited_land true = true := by decide
theorem candidate_person_found_on_prohibited_land_has_false_case : candidate_person_found_on_prohibited_land false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_found_on_prohibited_land_truth_table :
    [candidate_person_found_on_prohibited_land false, candidate_person_found_on_prohibited_land true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0723ee6f28fc47de50d3611419d3389ca373aaa5dd7148a2832d1a146fc35358

namespace Segment_da1ce41b207a9cdf38cd5812787e22add77e04ab529bac1d3fa8b77099d3e5e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_firearm_discharged_without_authority (arg_firearm_discharged arg_no_authority_or_excuse : Bool) : Bool :=
  ((arg_firearm_discharged && arg_no_authority_or_excuse) || (arg_firearm_discharged && arg_no_authority_or_excuse))
theorem candidate_firearm_discharged_without_authority_has_true_case : candidate_firearm_discharged_without_authority true true = true := by decide
theorem candidate_firearm_discharged_without_authority_has_false_case : candidate_firearm_discharged_without_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_firearm_discharged_without_authority_truth_table :
    [candidate_firearm_discharged_without_authority false false, candidate_firearm_discharged_without_authority false true, candidate_firearm_discharged_without_authority true false, candidate_firearm_discharged_without_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da1ce41b207a9cdf38cd5812787e22add77e04ab529bac1d3fa8b77099d3e5e6

namespace Segment_e9985b4b368497b6d622577cd11747bfe5a61127d6fd0c2e642dc433efdb2464

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_lawful_excuse_proven arg_cattle_or_stock_in_possession arg_cattle_or_stock_trespassing : Bool) : Bool :=
  ((!arg_lawful_excuse_proven) && arg_cattle_or_stock_in_possession && arg_cattle_or_stock_trespassing)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed false true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false, candidate_offence_committed false false true, candidate_offence_committed false true false, candidate_offence_committed false true true, candidate_offence_committed true false false, candidate_offence_committed true false true, candidate_offence_committed true true false, candidate_offence_committed true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e9985b4b368497b6d622577cd11747bfe5a61127d6fd0c2e642dc433efdb2464

namespace Segment_6baf539e70602cbf075b371e74b498837d2e255bef9e1d9dc13b863aa49ad360

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_illegal_destruction_of_poster (arg_lawful_authority_granted arg_poster_related_to_commonwealth_loan : Bool) : Bool :=
  ((!arg_lawful_authority_granted) && arg_poster_related_to_commonwealth_loan)
theorem candidate_illegal_destruction_of_poster_has_true_case : candidate_illegal_destruction_of_poster false true = true := by decide
theorem candidate_illegal_destruction_of_poster_has_false_case : candidate_illegal_destruction_of_poster false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_illegal_destruction_of_poster_truth_table :
    [candidate_illegal_destruction_of_poster false false, candidate_illegal_destruction_of_poster false true, candidate_illegal_destruction_of_poster true false, candidate_illegal_destruction_of_poster true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_6baf539e70602cbf075b371e74b498837d2e255bef9e1d9dc13b863aa49ad360
