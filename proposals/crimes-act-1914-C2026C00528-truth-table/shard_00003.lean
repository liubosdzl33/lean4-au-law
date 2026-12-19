-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_279dea0f25a8eca032e85447f57127ad32b38af8402a5aa3da796f8956843056

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_of_order_varied (arg_order_varied arg_section_20a_applies : Bool) : Bool :=
  (arg_order_varied && arg_section_20a_applies)
theorem candidate_condition_of_order_varied_has_true_case : candidate_condition_of_order_varied true true = true := by decide
theorem candidate_condition_of_order_varied_has_false_case : candidate_condition_of_order_varied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_of_order_varied_truth_table :
    [candidate_condition_of_order_varied false false, candidate_condition_of_order_varied false true, candidate_condition_of_order_varied true false, candidate_condition_of_order_varied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_279dea0f25a8eca032e85447f57127ad32b38af8402a5aa3da796f8956843056

namespace Segment_3b750fefd31b8724384d74bdbc60517d1c08fb364a25af2bcaf4dee388523087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_pass_sentence (arg_subsection_1aa_applies arg_court_power_in_state_law arg_first_mentioned_court_is_federal_or_powered : Bool) : Bool :=
  ((arg_subsection_1aa_applies && arg_court_power_in_state_law && arg_first_mentioned_court_is_federal_or_powered) || (arg_subsection_1aa_applies && arg_court_power_in_state_law && arg_first_mentioned_court_is_federal_or_powered) || (arg_subsection_1aa_applies && arg_court_power_in_state_law && arg_first_mentioned_court_is_federal_or_powered))
theorem candidate_court_may_pass_sentence_has_true_case : candidate_court_may_pass_sentence true true true = true := by decide
theorem candidate_court_may_pass_sentence_has_false_case : candidate_court_may_pass_sentence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_pass_sentence_truth_table :
    [candidate_court_may_pass_sentence false false false, candidate_court_may_pass_sentence false false true, candidate_court_may_pass_sentence false true false, candidate_court_may_pass_sentence false true true, candidate_court_may_pass_sentence true false false, candidate_court_may_pass_sentence true false true, candidate_court_may_pass_sentence true true false, candidate_court_may_pass_sentence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b750fefd31b8724384d74bdbc60517d1c08fb364a25af2bcaf4dee388523087

namespace Segment_a81f6e80debbd0b8be00103e5a7159d097f2479f7e20d0aafab47051e01986d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_sentence_or_order (arg_notice_given arg_reasonable_cause_or_excuse : Bool) : Bool :=
  ((arg_notice_given && (!arg_reasonable_cause_or_excuse)) || ((!arg_notice_given) && arg_reasonable_cause_or_excuse))
theorem candidate_compliance_with_sentence_or_order_has_true_case : candidate_compliance_with_sentence_or_order false true = true := by decide
theorem candidate_compliance_with_sentence_or_order_has_false_case : candidate_compliance_with_sentence_or_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_sentence_or_order_truth_table :
    [candidate_compliance_with_sentence_or_order false false, candidate_compliance_with_sentence_or_order false true, candidate_compliance_with_sentence_or_order true false, candidate_compliance_with_sentence_or_order true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_a81f6e80debbd0b8be00103e5a7159d097f2479f7e20d0aafab47051e01986d0

namespace Segment_8483c4691574f0f38cd1a354368a3152aaeff5b01a2e9201cb73429c4661c70b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_court_finds_unfit_to_be_tried arg_determines_prima_facie_case : Bool) : Bool :=
  ((arg_court_finds_unfit_to_be_tried && arg_determines_prima_facie_case) || (arg_court_finds_unfit_to_be_tried && arg_determines_prima_facie_case))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8483c4691574f0f38cd1a354368a3152aaeff5b01a2e9201cb73429c4661c70b

namespace Segment_a18c4dad7203314ace300fe9bca3068e162d5bba102ea0558d96940b05c80629

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_determine_fitness_within_12_months (arg_court_determined_prima_facie_case arg_court_does_not_dismiss_charge_under_subsection_2 : Bool) : Bool :=
  (arg_court_determined_prima_facie_case && arg_court_does_not_dismiss_charge_under_subsection_2)
theorem candidate_court_must_determine_fitness_within_12_months_has_true_case : candidate_court_must_determine_fitness_within_12_months true true = true := by decide
theorem candidate_court_must_determine_fitness_within_12_months_has_false_case : candidate_court_must_determine_fitness_within_12_months false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_determine_fitness_within_12_months_truth_table :
    [candidate_court_must_determine_fitness_within_12_months false false, candidate_court_must_determine_fitness_within_12_months false true, candidate_court_must_determine_fitness_within_12_months true false, candidate_court_must_determine_fitness_within_12_months true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a18c4dad7203314ace300fe9bca3068e162d5bba102ea0558d96940b05c80629

namespace Segment_221a3ce8e053241a4e9961236347ff28d2117bc693ad6c7d1056dd357f3fae7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_detention_in_hospital (arg_person_suffering_from_mental_illness arg_person_does_not_object_to_detention : Bool) : Bool :=
  (arg_person_suffering_from_mental_illness && arg_person_does_not_object_to_detention)
theorem candidate_court_orders_detention_in_hospital_has_true_case : candidate_court_orders_detention_in_hospital true true = true := by decide
theorem candidate_court_orders_detention_in_hospital_has_false_case : candidate_court_orders_detention_in_hospital false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_detention_in_hospital_truth_table :
    [candidate_court_orders_detention_in_hospital false false, candidate_court_orders_detention_in_hospital false true, candidate_court_orders_detention_in_hospital true false, candidate_court_orders_detention_in_hospital true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_221a3ce8e053241a4e9961236347ff28d2117bc693ad6c7d1056dd357f3fae7c

namespace Segment_69695e707bf5c98afacec2250c898039031997a7760e0a64209bd78793c13177

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detain_in_hospital (arg_mental_illness_or_condition arg_does_not_object_to_detention : Bool) : Bool :=
  (arg_mental_illness_or_condition && arg_does_not_object_to_detention)
theorem candidate_detain_in_hospital_has_true_case : candidate_detain_in_hospital true true = true := by decide
theorem candidate_detain_in_hospital_has_false_case : candidate_detain_in_hospital false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detain_in_hospital_truth_table :
    [candidate_detain_in_hospital false false, candidate_detain_in_hospital false true, candidate_detain_in_hospital true false, candidate_detain_in_hospital true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69695e707bf5c98afacec2250c898039031997a7760e0a64209bd78793c13177

namespace Segment_ebbcfee4061ca117d77ce33e943471731e4542f280ceb7d721b0ccca4aaee47d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_considers_release (arg_report_from_psychiatrist_or_psychologist arg_report_from_medical_practitioner arg_representations_made_by_person : Bool) : Bool :=
  (arg_report_from_psychiatrist_or_psychologist && arg_report_from_medical_practitioner && arg_representations_made_by_person)
theorem candidate_attorney_general_considers_release_has_true_case : candidate_attorney_general_considers_release true true true = true := by decide
theorem candidate_attorney_general_considers_release_has_false_case : candidate_attorney_general_considers_release false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_considers_release_truth_table :
    [candidate_attorney_general_considers_release false false false, candidate_attorney_general_considers_release false false true, candidate_attorney_general_considers_release false true false, candidate_attorney_general_considers_release false true true, candidate_attorney_general_considers_release true false false, candidate_attorney_general_considers_release true false true, candidate_attorney_general_considers_release true true false, candidate_attorney_general_considers_release true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebbcfee4061ca117d77ce33e943471731e4542f280ceb7d721b0ccca4aaee47d

namespace Segment_6d09c32595cf1513a74ba1e68fc669062476198b281afe501b64aa86218f86d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_may_order_release (arg_considered_under_20bd1 : Bool) : Bool :=
  arg_considered_under_20bd1
theorem candidate_attorney_general_may_order_release_has_true_case : candidate_attorney_general_may_order_release true = true := by decide
theorem candidate_attorney_general_may_order_release_has_false_case : candidate_attorney_general_may_order_release false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_may_order_release_truth_table :
    [candidate_attorney_general_may_order_release false, candidate_attorney_general_may_order_release true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d09c32595cf1513a74ba1e68fc669062476198b281afe501b64aa86218f86d7

namespace Segment_8a546df8d183f58adee06736ac15d5fdefc28f405f32a7d5fc9a0475ab670b27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_must_consider_release (arg_person_detained_in_prison_or_hospital : Bool) : Bool :=
  arg_person_detained_in_prison_or_hospital
theorem candidate_attorney_general_must_consider_release_has_true_case : candidate_attorney_general_must_consider_release true = true := by decide
theorem candidate_attorney_general_must_consider_release_has_false_case : candidate_attorney_general_must_consider_release false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_must_consider_release_truth_table :
    [candidate_attorney_general_must_consider_release false, candidate_attorney_general_must_consider_release true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a546df8d183f58adee06736ac15d5fdefc28f405f32a7d5fc9a0475ab670b27

namespace Segment_9c430b11d126c0f0b4564778d9a28fea072b89d384683db1024e69f981da89ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_authorities_on_release (arg_detained_by_order arg_detained_by_warrant arg_detention_period_ended : Bool) : Bool :=
  ((arg_detained_by_order && arg_detention_period_ended) || (arg_detained_by_warrant && arg_detention_period_ended))
theorem candidate_notify_authorities_on_release_has_true_case : candidate_notify_authorities_on_release false true true = true := by decide
theorem candidate_notify_authorities_on_release_has_false_case : candidate_notify_authorities_on_release false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_authorities_on_release_truth_table :
    [candidate_notify_authorities_on_release false false false, candidate_notify_authorities_on_release false false true, candidate_notify_authorities_on_release false true false, candidate_notify_authorities_on_release false true true, candidate_notify_authorities_on_release true false false, candidate_notify_authorities_on_release true false true, candidate_notify_authorities_on_release true true false, candidate_notify_authorities_on_release true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c430b11d126c0f0b4564778d9a28fea072b89d384683db1024e69f981da89ea

namespace Segment_ec4cf19aeb2fa8db0294a02c30a3c9a472e86d54f85b95ea524539001ec9d9fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_finding_unreasonable arg_evidence_support arg_wrong_decision_law arg_miscarriage_justice : Bool) : Bool :=
  ((arg_finding_unreasonable && (!arg_evidence_support)) || arg_wrong_decision_law || arg_miscarriage_justice)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed false false false true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false false false, candidate_appeal_allowed false false false true, candidate_appeal_allowed false false true false, candidate_appeal_allowed false false true true, candidate_appeal_allowed false true false false, candidate_appeal_allowed false true false true, candidate_appeal_allowed false true true false, candidate_appeal_allowed false true true true, candidate_appeal_allowed true false false false, candidate_appeal_allowed true false false true, candidate_appeal_allowed true false true false, candidate_appeal_allowed true false true true, candidate_appeal_allowed true true false false, candidate_appeal_allowed true true false true, candidate_appeal_allowed true true true false, candidate_appeal_allowed true true true true] = [false, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ec4cf19aeb2fa8db0294a02c30a3c9a472e86d54f85b95ea524539001ec9d9fe

namespace Segment_db1ab023725a13174c7c0e2b6d028fcea18a0c55fe3027e42b28c7f45910f682

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_order_detention (arg_person_acquitted_due_to_mental_illness : Bool) : Bool :=
  arg_person_acquitted_due_to_mental_illness
theorem candidate_court_must_order_detention_has_true_case : candidate_court_must_order_detention true = true := by decide
theorem candidate_court_must_order_detention_has_false_case : candidate_court_must_order_detention false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_order_detention_truth_table :
    [candidate_court_must_order_detention false, candidate_court_must_order_detention true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_db1ab023725a13174c7c0e2b6d028fcea18a0c55fe3027e42b28c7f45910f682

namespace Segment_e2515a6d8cd604038972e0a68be2eb0f0ea78aee55619f6e205b6fe54090047a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_must_consider_release (arg_initial_consideration_done arg_six_month_period_passed : Bool) : Bool :=
  (arg_initial_consideration_done && arg_six_month_period_passed)
theorem candidate_attorney_general_must_consider_release_has_true_case : candidate_attorney_general_must_consider_release true true = true := by decide
theorem candidate_attorney_general_must_consider_release_has_false_case : candidate_attorney_general_must_consider_release false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_must_consider_release_truth_table :
    [candidate_attorney_general_must_consider_release false false, candidate_attorney_general_must_consider_release false true, candidate_attorney_general_must_consider_release true false, candidate_attorney_general_must_consider_release true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2515a6d8cd604038972e0a68be2eb0f0ea78aee55619f6e205b6fe54090047a

namespace Segment_afb86d2c21555023999d6aa98be6c549b38de977ab000dfee716a303ac2f08f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_order_possible (arg_considered_20bk_1 : Bool) : Bool :=
  arg_considered_20bk_1
theorem candidate_release_order_possible_has_true_case : candidate_release_order_possible true = true := by decide
theorem candidate_release_order_possible_has_false_case : candidate_release_order_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_order_possible_truth_table :
    [candidate_release_order_possible false, candidate_release_order_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_afb86d2c21555023999d6aa98be6c549b38de977ab000dfee716a303ac2f08f0

namespace Segment_56f613dcafae747af5bb68d510a6d1235cda7470b9ea3bf3d6a94ead481ecb29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_condition_met (arg_reasonable_grounds arg_failed_without_reasonable_excuse arg_complied_with_condition : Bool) : Bool :=
  (arg_reasonable_grounds && arg_failed_without_reasonable_excuse && (!arg_complied_with_condition))
theorem candidate_revocation_condition_met_has_true_case : candidate_revocation_condition_met true true false = true := by decide
theorem candidate_revocation_condition_met_has_false_case : candidate_revocation_condition_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_condition_met_truth_table :
    [candidate_revocation_condition_met false false false, candidate_revocation_condition_met false false true, candidate_revocation_condition_met false true false, candidate_revocation_condition_met false true true, candidate_revocation_condition_met true false false, candidate_revocation_condition_met true false true, candidate_revocation_condition_met true true false, candidate_revocation_condition_met true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_56f613dcafae747af5bb68d510a6d1235cda7470b9ea3bf3d6a94ead481ecb29

namespace Segment_ad52268909cb7fa72f3285c855ff09c39a5cea4e0748edcd4eaff0fe4f1a0545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_must_consider_release (arg_person_detained_in_prison_or_hospital : Bool) : Bool :=
  arg_person_detained_in_prison_or_hospital
theorem candidate_attorney_general_must_consider_release_has_true_case : candidate_attorney_general_must_consider_release true = true := by decide
theorem candidate_attorney_general_must_consider_release_has_false_case : candidate_attorney_general_must_consider_release false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_must_consider_release_truth_table :
    [candidate_attorney_general_must_consider_release false, candidate_attorney_general_must_consider_release true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad52268909cb7fa72f3285c855ff09c39a5cea4e0748edcd4eaff0fe4f1a0545

namespace Segment_53a3d8fc18b27873eadff7710ef1276106829f2df8868ac281f2f0c39f2af9ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_authorities_on_release (arg_detained_by_order arg_detained_by_warrant arg_release_due_to_ended_detention : Bool) : Bool :=
  (arg_detained_by_order && arg_detained_by_warrant && arg_release_due_to_ended_detention)
theorem candidate_notify_authorities_on_release_has_true_case : candidate_notify_authorities_on_release true true true = true := by decide
theorem candidate_notify_authorities_on_release_has_false_case : candidate_notify_authorities_on_release false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_authorities_on_release_truth_table :
    [candidate_notify_authorities_on_release false false false, candidate_notify_authorities_on_release false false true, candidate_notify_authorities_on_release false true false, candidate_notify_authorities_on_release false true true, candidate_notify_authorities_on_release true false false, candidate_notify_authorities_on_release true false true, candidate_notify_authorities_on_release true true false, candidate_notify_authorities_on_release true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53a3d8fc18b27873eadff7710ef1276106829f2df8868ac281f2f0c39f2af9ea

namespace Segment_212b3901c63700d1a98882d275d1fc0bdd10b9e733094cf101c1ab82e9511d62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_dismiss_charge (arg_mental_illness_or_intellectual_disability arg_appropriate_to_deal_under_division : Bool) : Bool :=
  (arg_mental_illness_or_intellectual_disability && arg_appropriate_to_deal_under_division)
theorem candidate_court_may_dismiss_charge_has_true_case : candidate_court_may_dismiss_charge true true = true := by decide
theorem candidate_court_may_dismiss_charge_has_false_case : candidate_court_may_dismiss_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_dismiss_charge_truth_table :
    [candidate_court_may_dismiss_charge false false, candidate_court_may_dismiss_charge false true, candidate_court_may_dismiss_charge true false, candidate_court_may_dismiss_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_212b3901c63700d1a98882d275d1fc0bdd10b9e733094cf101c1ab82e9511d62

namespace Segment_ed0450b22cbe688f653a6c3507f4d632e02c18e4da9edd65822909fdba9b5fb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_informs_itself (arg_court_of_summary_jurisdiction : Bool) : Bool :=
  arg_court_of_summary_jurisdiction
theorem candidate_court_informs_itself_has_true_case : candidate_court_informs_itself true = true := by decide
theorem candidate_court_informs_itself_has_false_case : candidate_court_informs_itself false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_informs_itself_truth_table :
    [candidate_court_informs_itself false, candidate_court_informs_itself true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed0450b22cbe688f653a6c3507f4d632e02c18e4da9edd65822909fdba9b5fb6

namespace Segment_b370c327276164eeff837447207f8c76525b2ecb36d69b20a72dc635755bbd47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_hospital_order (arg_convicted_in_state_or_territory arg_court_satisfied_person_suffering_mental_illness arg_illness_contributed_to_offence arg_appropriate_treatment_available arg_treatment_cannot_be_provided_otherwise : Bool) : Bool :=
  (arg_convicted_in_state_or_territory && arg_court_satisfied_person_suffering_mental_illness && arg_illness_contributed_to_offence && arg_appropriate_treatment_available && arg_treatment_cannot_be_provided_otherwise)
theorem candidate_court_may_make_hospital_order_has_true_case : candidate_court_may_make_hospital_order true true true true true = true := by decide
theorem candidate_court_may_make_hospital_order_has_false_case : candidate_court_may_make_hospital_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_hospital_order_truth_table :
    [candidate_court_may_make_hospital_order false false false false false, candidate_court_may_make_hospital_order false false false false true, candidate_court_may_make_hospital_order false false false true false, candidate_court_may_make_hospital_order false false false true true, candidate_court_may_make_hospital_order false false true false false, candidate_court_may_make_hospital_order false false true false true, candidate_court_may_make_hospital_order false false true true false, candidate_court_may_make_hospital_order false false true true true, candidate_court_may_make_hospital_order false true false false false, candidate_court_may_make_hospital_order false true false false true, candidate_court_may_make_hospital_order false true false true false, candidate_court_may_make_hospital_order false true false true true, candidate_court_may_make_hospital_order false true true false false, candidate_court_may_make_hospital_order false true true false true, candidate_court_may_make_hospital_order false true true true false, candidate_court_may_make_hospital_order false true true true true, candidate_court_may_make_hospital_order true false false false false, candidate_court_may_make_hospital_order true false false false true, candidate_court_may_make_hospital_order true false false true false, candidate_court_may_make_hospital_order true false false true true, candidate_court_may_make_hospital_order true false true false false, candidate_court_may_make_hospital_order true false true false true, candidate_court_may_make_hospital_order true false true true false, candidate_court_may_make_hospital_order true false true true true, candidate_court_may_make_hospital_order true true false false false, candidate_court_may_make_hospital_order true true false false true, candidate_court_may_make_hospital_order true true false true false, candidate_court_may_make_hospital_order true true false true true, candidate_court_may_make_hospital_order true true true false false, candidate_court_may_make_hospital_order true true true false true, candidate_court_may_make_hospital_order true true true true false, candidate_court_may_make_hospital_order true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b370c327276164eeff837447207f8c76525b2ecb36d69b20a72dc635755bbd47

namespace Segment_260f2e2fb7616352da24afa7e9777213697764909f89d6bf063f5119ed494cbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_order_applicable (arg_attorney_general_orders_release arg_no_continuing_need_for_hospital_treatment arg_no_remaining_imprisonment_sentence : Bool) : Bool :=
  (arg_attorney_general_orders_release && arg_no_continuing_need_for_hospital_treatment && arg_no_remaining_imprisonment_sentence)
theorem candidate_release_order_applicable_has_true_case : candidate_release_order_applicable true true true = true := by decide
theorem candidate_release_order_applicable_has_false_case : candidate_release_order_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_order_applicable_truth_table :
    [candidate_release_order_applicable false false false, candidate_release_order_applicable false false true, candidate_release_order_applicable false true false, candidate_release_order_applicable false true true, candidate_release_order_applicable true false false, candidate_release_order_applicable true false true, candidate_release_order_applicable true true false, candidate_release_order_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_260f2e2fb7616352da24afa7e9777213697764909f89d6bf063f5119ed494cbc

namespace Segment_48dc72755f9017ee886fbd5291a5cd1f61d28b2d6d01e4873add993de50ac535

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_discharge_order (arg_sufficiently_recovered arg_mental_illness_no_response : Bool) : Bool :=
  (arg_sufficiently_recovered && arg_mental_illness_no_response)
theorem candidate_court_must_not_discharge_order_has_true_case : candidate_court_must_not_discharge_order true true = true := by decide
theorem candidate_court_must_not_discharge_order_has_false_case : candidate_court_must_not_discharge_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_discharge_order_truth_table :
    [candidate_court_must_not_discharge_order false false, candidate_court_must_not_discharge_order false true, candidate_court_must_not_discharge_order true false, candidate_court_must_not_discharge_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48dc72755f9017ee886fbd5291a5cd1f61d28b2d6d01e4873add993de50ac535

namespace Segment_998ae8dae572e9864314676370a3bbe4f686b29cf15a1e16b44f87b7d786fc6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_with_conditions (arg_mental_illness_in_state_law arg_illness_contributed_to_offence arg_treatment_available_in_state arg_person_consents_to_order : Bool) : Bool :=
  (arg_mental_illness_in_state_law && arg_illness_contributed_to_offence && arg_treatment_available_in_state && arg_person_consents_to_order)
theorem candidate_court_satisfied_with_conditions_has_true_case : candidate_court_satisfied_with_conditions true true true true = true := by decide
theorem candidate_court_satisfied_with_conditions_has_false_case : candidate_court_satisfied_with_conditions false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_with_conditions_truth_table :
    [candidate_court_satisfied_with_conditions false false false false, candidate_court_satisfied_with_conditions false false false true, candidate_court_satisfied_with_conditions false false true false, candidate_court_satisfied_with_conditions false false true true, candidate_court_satisfied_with_conditions false true false false, candidate_court_satisfied_with_conditions false true false true, candidate_court_satisfied_with_conditions false true true false, candidate_court_satisfied_with_conditions false true true true, candidate_court_satisfied_with_conditions true false false false, candidate_court_satisfied_with_conditions true false false true, candidate_court_satisfied_with_conditions true false true false, candidate_court_satisfied_with_conditions true false true true, candidate_court_satisfied_with_conditions true true false false, candidate_court_satisfied_with_conditions true true false true, candidate_court_satisfied_with_conditions true true true false, candidate_court_satisfied_with_conditions true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_998ae8dae572e9864314676370a3bbe4f686b29cf15a1e16b44f87b7d786fc6f

namespace Segment_6243807641096c08f51d51c27fac5688d56bae4f647626cca0098803dff0c4f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_information_laid_on_oath arg_magistrate_opinion_summons_ineffective arg_summons_failed_to_attend arg_bail_failed_to_attend : Bool) : Bool :=
  ((arg_information_laid_on_oath && arg_magistrate_opinion_summons_ineffective) || (arg_summons_failed_to_attend && arg_bail_failed_to_attend))
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued false false true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false false false, candidate_warrant_issued false false false true, candidate_warrant_issued false false true false, candidate_warrant_issued false false true true, candidate_warrant_issued false true false false, candidate_warrant_issued false true false true, candidate_warrant_issued false true true false, candidate_warrant_issued false true true true, candidate_warrant_issued true false false false, candidate_warrant_issued true false false true, candidate_warrant_issued true false true false, candidate_warrant_issued true false true true, candidate_warrant_issued true true false false, candidate_warrant_issued true true false true, candidate_warrant_issued true true true false, candidate_warrant_issued true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6243807641096c08f51d51c27fac5688d56bae4f647626cca0098803dff0c4f9

namespace Segment_f6c7c0c236b1e1fbf12811cd27eac5cd7c6920a1cf0ca9d480fa73d8162763ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_of_non_compliance (arg_court_satisfied arg_non_compliance arg_reasonable_excuse : Bool) : Bool :=
  (arg_court_satisfied && arg_non_compliance && (!arg_reasonable_excuse))
theorem candidate_court_satisfied_of_non_compliance_has_true_case : candidate_court_satisfied_of_non_compliance true true false = true := by decide
theorem candidate_court_satisfied_of_non_compliance_has_false_case : candidate_court_satisfied_of_non_compliance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_of_non_compliance_truth_table :
    [candidate_court_satisfied_of_non_compliance false false false, candidate_court_satisfied_of_non_compliance false false true, candidate_court_satisfied_of_non_compliance false true false, candidate_court_satisfied_of_non_compliance false true true, candidate_court_satisfied_of_non_compliance true false false, candidate_court_satisfied_of_non_compliance true false true, candidate_court_satisfied_of_non_compliance true true false, candidate_court_satisfied_of_non_compliance true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f6c7c0c236b1e1fbf12811cd27eac5cd7c6920a1cf0ca9d480fa73d8162763ca

namespace Segment_5b0f9cb6af6dea3b3d577e528b340fb1371982b0d2933742c720f4d324fe5c6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_disability_contributed (arg_court_satisfied_disability_contributed : Bool) : Bool :=
  arg_court_satisfied_disability_contributed
theorem candidate_court_satisfied_disability_contributed_has_true_case : candidate_court_satisfied_disability_contributed true = true := by decide
theorem candidate_court_satisfied_disability_contributed_has_false_case : candidate_court_satisfied_disability_contributed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_disability_contributed_truth_table :
    [candidate_court_satisfied_disability_contributed false, candidate_court_satisfied_disability_contributed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b0f9cb6af6dea3b3d577e528b340fb1371982b0d2933742c720f4d324fe5c6f

namespace Segment_782df84462794712bbd5cc7a7af7f06d3553568170c479e716630719d067caa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_officer (arg_attorney_general arg_secretary_of_department : Bool) : Bool :=
  (arg_attorney_general && arg_secretary_of_department)
theorem candidate_authorised_officer_has_true_case : candidate_authorised_officer true true = true := by decide
theorem candidate_authorised_officer_has_false_case : candidate_authorised_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_officer_truth_table :
    [candidate_authorised_officer false false, candidate_authorised_officer false true, candidate_authorised_officer true false, candidate_authorised_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_782df84462794712bbd5cc7a7af7f06d3553568170c479e716630719d067caa8

namespace Segment_4aee3494add3cf013a3d0d54ffd9fb55dda13b5932517ece7900678afd3ba65e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_authorised_officer_exists arg_information_is_relevant arg_officer_believes_information_is_relevant : Bool) : Bool :=
  (arg_authorised_officer_exists && arg_information_is_relevant && arg_officer_believes_information_is_relevant)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false false, candidate_request_may_be_made false false true, candidate_request_may_be_made false true false, candidate_request_may_be_made false true true, candidate_request_may_be_made true false false, candidate_request_may_be_made true false true, candidate_request_may_be_made true true false, candidate_request_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4aee3494add3cf013a3d0d54ffd9fb55dda13b5932517ece7900678afd3ba65e

namespace Segment_f7902e5bec04beefa2dc23ba39444154bc0a8d9da1f73874074d8f5a044cda83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_reasonably_believes arg_disclosure_necessary arg_enable_exercise_powers arg_perform_functions_duties : Bool) : Bool :=
  ((arg_reasonably_believes && arg_disclosure_necessary && arg_enable_exercise_powers) || (arg_reasonably_believes && arg_disclosure_necessary && arg_perform_functions_duties))
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true false true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false false false, candidate_disclosure_allowed false false false true, candidate_disclosure_allowed false false true false, candidate_disclosure_allowed false false true true, candidate_disclosure_allowed false true false false, candidate_disclosure_allowed false true false true, candidate_disclosure_allowed false true true false, candidate_disclosure_allowed false true true true, candidate_disclosure_allowed true false false false, candidate_disclosure_allowed true false false true, candidate_disclosure_allowed true false true false, candidate_disclosure_allowed true false true true, candidate_disclosure_allowed true true false false, candidate_disclosure_allowed true true false true, candidate_disclosure_allowed true true true false, candidate_disclosure_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f7902e5bec04beefa2dc23ba39444154bc0a8d9da1f73874074d8f5a044cda83

namespace Segment_885b8d8d29d4471b322878d0ed0cdef3bbbd6f4e957b13579b30f7a54c017f0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegate_power_to_aps_employee (arg_secretary_has_power arg_aps_employee_in_department arg_duties_in_connection_with : Bool) : Bool :=
  (arg_secretary_has_power && arg_aps_employee_in_department && arg_duties_in_connection_with)
theorem candidate_delegate_power_to_aps_employee_has_true_case : candidate_delegate_power_to_aps_employee true true true = true := by decide
theorem candidate_delegate_power_to_aps_employee_has_false_case : candidate_delegate_power_to_aps_employee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegate_power_to_aps_employee_truth_table :
    [candidate_delegate_power_to_aps_employee false false false, candidate_delegate_power_to_aps_employee false false true, candidate_delegate_power_to_aps_employee false true false, candidate_delegate_power_to_aps_employee false true true, candidate_delegate_power_to_aps_employee true false false, candidate_delegate_power_to_aps_employee true false true, candidate_delegate_power_to_aps_employee true true false, candidate_delegate_power_to_aps_employee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_885b8d8d29d4471b322878d0ed0cdef3bbbd6f4e957b13579b30f7a54c017f0d

namespace Segment_ac745ef08d09cae048257ecb67dcd12a07aae7a6cfffb47cab240ccd1d844ce1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_tried_as_state_offence (arg_charged_with_commonwealth_offence arg_convicted_of_commonwealth_offence : Bool) : Bool :=
  ((arg_charged_with_commonwealth_offence && arg_convicted_of_commonwealth_offence) || (arg_charged_with_commonwealth_offence && arg_convicted_of_commonwealth_offence))
theorem candidate_can_be_tried_as_state_offence_has_true_case : candidate_can_be_tried_as_state_offence true true = true := by decide
theorem candidate_can_be_tried_as_state_offence_has_false_case : candidate_can_be_tried_as_state_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_tried_as_state_offence_truth_table :
    [candidate_can_be_tried_as_state_offence false false, candidate_can_be_tried_as_state_offence false true, candidate_can_be_tried_as_state_offence true false, candidate_can_be_tried_as_state_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac745ef08d09cae048257ecb67dcd12a07aae7a6cfffb47cab240ccd1d844ce1

namespace Segment_1ea89b0d4213c706470267e77a3d121a57d28d95dad16b676118f503186076b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governor_general_mercy_power_unaffected (arg_governor_general_mercy_power_unaffected : Bool) : Bool :=
  arg_governor_general_mercy_power_unaffected
theorem candidate_governor_general_mercy_power_unaffected_has_true_case : candidate_governor_general_mercy_power_unaffected true = true := by decide
theorem candidate_governor_general_mercy_power_unaffected_has_false_case : candidate_governor_general_mercy_power_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governor_general_mercy_power_unaffected_truth_table :
    [candidate_governor_general_mercy_power_unaffected false, candidate_governor_general_mercy_power_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ea89b0d4213c706470267e77a3d121a57d28d95dad16b676118f503186076b4

namespace Segment_6281395b2c2bf6f470179f6938ca67afeb719dae46780527f79c93d0eeb24248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorize_arrangement (arg_governor_general arg_state_governor_or_ace_or_administrator arg_function_of_prescribed_authority : Bool) : Bool :=
  (arg_governor_general && arg_state_governor_or_ace_or_administrator && arg_function_of_prescribed_authority)
theorem candidate_can_authorize_arrangement_has_true_case : candidate_can_authorize_arrangement true true true = true := by decide
theorem candidate_can_authorize_arrangement_has_false_case : candidate_can_authorize_arrangement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorize_arrangement_truth_table :
    [candidate_can_authorize_arrangement false false false, candidate_can_authorize_arrangement false false true, candidate_can_authorize_arrangement false true false, candidate_can_authorize_arrangement false true true, candidate_can_authorize_arrangement true false false, candidate_can_authorize_arrangement true false true, candidate_can_authorize_arrangement true true false, candidate_can_authorize_arrangement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6281395b2c2bf6f470179f6938ca67afeb719dae46780527f79c93d0eeb24248

namespace Segment_f52fb226e78a7ec3c4baaea836fec13243cdf5c12b807dc82d8142485b240826

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_surrender_travel_document (arg_order_under_1e : Bool) : Bool :=
  arg_order_under_1e
theorem candidate_order_to_surrender_travel_document_has_true_case : candidate_order_to_surrender_travel_document true = true := by decide
theorem candidate_order_to_surrender_travel_document_has_false_case : candidate_order_to_surrender_travel_document false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_surrender_travel_document_truth_table :
    [candidate_order_to_surrender_travel_document false, candidate_order_to_surrender_travel_document true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f52fb226e78a7ec3c4baaea836fec13243cdf5c12b807dc82d8142485b240826

namespace Segment_736dd0f1d6b22b4b76d276488bf1fd74e47fe41808bacf689a4c484f70cc3b94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_surrender_travel_document (arg_order_made_by_state_court arg_serious_drug_offence_or_other_serious_offence : Bool) : Bool :=
  (arg_order_made_by_state_court && arg_serious_drug_offence_or_other_serious_offence)
theorem candidate_must_surrender_travel_document_has_true_case : candidate_must_surrender_travel_document true true = true := by decide
theorem candidate_must_surrender_travel_document_has_false_case : candidate_must_surrender_travel_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_surrender_travel_document_truth_table :
    [candidate_must_surrender_travel_document false false, candidate_must_surrender_travel_document false true, candidate_must_surrender_travel_document true false, candidate_must_surrender_travel_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_736dd0f1d6b22b4b76d276488bf1fd74e47fe41808bacf689a4c484f70cc3b94

namespace Segment_72cafc05ecb4a3391c01b71feadfe418dff85d6ebc070b04ed2d9282348cb43d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_detained (arg_arrested_for_commonwealth_offence : Bool) : Bool :=
  arg_arrested_for_commonwealth_offence
theorem candidate_can_be_detained_has_true_case : candidate_can_be_detained true = true := by decide
theorem candidate_can_be_detained_has_false_case : candidate_can_be_detained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_detained_truth_table :
    [candidate_can_be_detained false, candidate_can_be_detained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72cafc05ecb4a3391c01b71feadfe418dff85d6ebc070b04ed2d9282348cb43d

namespace Segment_8db8c9b8163a2831dde8ca204d1a8810afbf5a89af2a3cc819b0ce6dc2032409

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_offence_includes_act (arg_references_to_commonwealth_offences arg_includes_references_to_act : Bool) : Bool :=
  (arg_references_to_commonwealth_offences && arg_includes_references_to_act)
theorem candidate_commonwealth_offence_includes_act_has_true_case : candidate_commonwealth_offence_includes_act true true = true := by decide
theorem candidate_commonwealth_offence_includes_act_has_false_case : candidate_commonwealth_offence_includes_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_offence_includes_act_truth_table :
    [candidate_commonwealth_offence_includes_act false false, candidate_commonwealth_offence_includes_act false true, candidate_commonwealth_offence_includes_act true false, candidate_commonwealth_offence_includes_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8db8c9b8163a2831dde8ca204d1a8810afbf5a89af2a3cc819b0ce6dc2032409

namespace Segment_c232fda9b3319a98d37b8178903f9a8063a7308426b570ae7272bd2f9bac1bd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrested_in_antarctic_territory (arg_arrested_in_antarctic_territory : Bool) : Bool :=
  arg_arrested_in_antarctic_territory
theorem candidate_arrested_in_antarctic_territory_has_true_case : candidate_arrested_in_antarctic_territory true = true := by decide
theorem candidate_arrested_in_antarctic_territory_has_false_case : candidate_arrested_in_antarctic_territory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrested_in_antarctic_territory_truth_table :
    [candidate_arrested_in_antarctic_territory false, candidate_arrested_in_antarctic_territory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c232fda9b3319a98d37b8178903f9a8063a7308426b570ae7272bd2f9bac1bd2

namespace Segment_ffd61de293a74f2a5116248220fa548d4e08dbf7653039a65c85e034ea5603c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrested (arg_arrested_for_commonwealth_offence arg_arrest_has_not_ceased arg_not_released : Bool) : Bool :=
  (arg_arrested_for_commonwealth_offence && arg_arrest_has_not_ceased && arg_not_released)
theorem candidate_arrested_has_true_case : candidate_arrested true true true = true := by decide
theorem candidate_arrested_has_false_case : candidate_arrested false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrested_truth_table :
    [candidate_arrested false false false, candidate_arrested false false true, candidate_arrested false true false, candidate_arrested false true true, candidate_arrested true false false, candidate_arrested true false true, candidate_arrested true true false, candidate_arrested true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffd61de293a74f2a5116248220fa548d4e08dbf7653039a65c85e034ea5603c4

namespace Segment_4f1ec88b83744b5d5398cd670e6336862dd36f72f2592aeefb9b5e38b42b41a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_re_arrested (arg_subsec_4_does_not_prevent : Bool) : Bool :=
  arg_subsec_4_does_not_prevent
theorem candidate_can_be_re_arrested_has_true_case : candidate_can_be_re_arrested true = true := by decide
theorem candidate_can_be_re_arrested_has_false_case : candidate_can_be_re_arrested false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_re_arrested_truth_table :
    [candidate_can_be_re_arrested false, candidate_can_be_re_arrested true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f1ec88b83744b5d5398cd670e6336862dd36f72f2592aeefb9b5e38b42b41a4

namespace Segment_eb465336f73fde135cfc90a9f47a4117de27d814a644f3d17b1a1678aa30eadc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_period_starts (arg_arrested : Bool) : Bool :=
  arg_arrested
theorem candidate_investigation_period_starts_has_true_case : candidate_investigation_period_starts true = true := by decide
theorem candidate_investigation_period_starts_has_false_case : candidate_investigation_period_starts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_period_starts_truth_table :
    [candidate_investigation_period_starts false, candidate_investigation_period_starts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb465336f73fde135cfc90a9f47a4117de27d814a644f3d17b1a1678aa30eadc

namespace Segment_21fa36efa36dbe3661140b1f8df149c2fe42837e87ad25bec142713602770b35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_require_statement_of_age_and_ethnicity (arg_statement_of_age arg_statement_of_ethnicity : Bool) : Bool :=
  (arg_statement_of_age && arg_statement_of_ethnicity)
theorem candidate_gate_require_statement_of_age_and_ethnicity_has_true_case : candidate_gate_require_statement_of_age_and_ethnicity true true = true := by decide
theorem candidate_gate_require_statement_of_age_and_ethnicity_has_false_case : candidate_gate_require_statement_of_age_and_ethnicity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_require_statement_of_age_and_ethnicity_truth_table :
    [candidate_gate_require_statement_of_age_and_ethnicity false false, candidate_gate_require_statement_of_age_and_ethnicity false true, candidate_gate_require_statement_of_age_and_ethnicity true false, candidate_gate_require_statement_of_age_and_ethnicity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21fa36efa36dbe3661140b1f8df149c2fe42837e87ad25bec142713602770b35

namespace Segment_757b038109e101df7d1e273f7c5fc5b553c3e1807254fb4a958ddeaad47a8446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_allowed (arg_offence_serious_commonwealth_non_terrorism arg_detention_necessary_for_evidence arg_investigation_proper_and_without_delay arg_representation_opportunity_given : Bool) : Bool :=
  (arg_offence_serious_commonwealth_non_terrorism && arg_detention_necessary_for_evidence && arg_investigation_proper_and_without_delay && arg_representation_opportunity_given)
theorem candidate_extension_allowed_has_true_case : candidate_extension_allowed true true true true = true := by decide
theorem candidate_extension_allowed_has_false_case : candidate_extension_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_allowed_truth_table :
    [candidate_extension_allowed false false false false, candidate_extension_allowed false false false true, candidate_extension_allowed false false true false, candidate_extension_allowed false false true true, candidate_extension_allowed false true false false, candidate_extension_allowed false true false true, candidate_extension_allowed false true true false, candidate_extension_allowed false true true true, candidate_extension_allowed true false false false, candidate_extension_allowed true false false true, candidate_extension_allowed true false true false, candidate_extension_allowed true false true true, candidate_extension_allowed true true false false, candidate_extension_allowed true true false true, candidate_extension_allowed true true true false, candidate_extension_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_757b038109e101df7d1e273f7c5fc5b553c3e1807254fb4a958ddeaad47a8446

namespace Segment_68a1ea44b03e057400f1ee2890d4eb0ab048568194219ce15be27d36102c63ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_period_starts (arg_arrested : Bool) : Bool :=
  arg_arrested
theorem candidate_investigation_period_starts_has_true_case : candidate_investigation_period_starts true = true := by decide
theorem candidate_investigation_period_starts_has_false_case : candidate_investigation_period_starts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_period_starts_truth_table :
    [candidate_investigation_period_starts false, candidate_investigation_period_starts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68a1ea44b03e057400f1ee2890d4eb0ab048568194219ce15be27d36102c63ae

namespace Segment_a68707e44dd842c142ccf769758703accf0140801cadffbf8ef88ee0f75489bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_person_arrested_for_terrorism_offence arg_investigation_into_terrorism_offence : Bool) : Bool :=
  (arg_person_arrested_for_terrorism_offence && arg_investigation_into_terrorism_offence)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a68707e44dd842c142ccf769758703accf0140801cadffbf8ef88ee0f75489bd

namespace Segment_cd138acb6207961a95ba915be07760a90025573bd97db615b16b5fd9becc6c07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_magistrate_specifies_period (arg_application_made arg_offence_is_terrorism arg_detention_necessary arg_investigation_proper arg_application_authorised arg_representation_opportunity : Bool) : Bool :=
  ((arg_application_made && arg_offence_is_terrorism && arg_detention_necessary && arg_investigation_proper && arg_application_authorised && arg_representation_opportunity) || (arg_application_made && arg_offence_is_terrorism && arg_detention_necessary && arg_investigation_proper && arg_application_authorised && arg_representation_opportunity) || (arg_application_made && arg_offence_is_terrorism && arg_detention_necessary && arg_investigation_proper && arg_application_authorised && arg_representation_opportunity))
theorem candidate_magistrate_specifies_period_has_true_case : candidate_magistrate_specifies_period true true true true true true = true := by decide
theorem candidate_magistrate_specifies_period_has_false_case : candidate_magistrate_specifies_period false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_magistrate_specifies_period_truth_table :
    [candidate_magistrate_specifies_period false false false false false false, candidate_magistrate_specifies_period false false false false false true, candidate_magistrate_specifies_period false false false false true false, candidate_magistrate_specifies_period false false false false true true, candidate_magistrate_specifies_period false false false true false false, candidate_magistrate_specifies_period false false false true false true, candidate_magistrate_specifies_period false false false true true false, candidate_magistrate_specifies_period false false false true true true, candidate_magistrate_specifies_period false false true false false false, candidate_magistrate_specifies_period false false true false false true, candidate_magistrate_specifies_period false false true false true false, candidate_magistrate_specifies_period false false true false true true, candidate_magistrate_specifies_period false false true true false false, candidate_magistrate_specifies_period false false true true false true, candidate_magistrate_specifies_period false false true true true false, candidate_magistrate_specifies_period false false true true true true, candidate_magistrate_specifies_period false true false false false false, candidate_magistrate_specifies_period false true false false false true, candidate_magistrate_specifies_period false true false false true false, candidate_magistrate_specifies_period false true false false true true, candidate_magistrate_specifies_period false true false true false false, candidate_magistrate_specifies_period false true false true false true, candidate_magistrate_specifies_period false true false true true false, candidate_magistrate_specifies_period false true false true true true, candidate_magistrate_specifies_period false true true false false false, candidate_magistrate_specifies_period false true true false false true, candidate_magistrate_specifies_period false true true false true false, candidate_magistrate_specifies_period false true true false true true, candidate_magistrate_specifies_period false true true true false false, candidate_magistrate_specifies_period false true true true false true, candidate_magistrate_specifies_period false true true true true false, candidate_magistrate_specifies_period false true true true true true, candidate_magistrate_specifies_period true false false false false false, candidate_magistrate_specifies_period true false false false false true, candidate_magistrate_specifies_period true false false false true false, candidate_magistrate_specifies_period true false false false true true, candidate_magistrate_specifies_period true false false true false false, candidate_magistrate_specifies_period true false false true false true, candidate_magistrate_specifies_period true false false true true false, candidate_magistrate_specifies_period true false false true true true, candidate_magistrate_specifies_period true false true false false false, candidate_magistrate_specifies_period true false true false false true, candidate_magistrate_specifies_period true false true false true false, candidate_magistrate_specifies_period true false true false true true, candidate_magistrate_specifies_period true false true true false false, candidate_magistrate_specifies_period true false true true false true, candidate_magistrate_specifies_period true false true true true false, candidate_magistrate_specifies_period true false true true true true, candidate_magistrate_specifies_period true true false false false false, candidate_magistrate_specifies_period true true false false false true, candidate_magistrate_specifies_period true true false false true false, candidate_magistrate_specifies_period true true false false true true, candidate_magistrate_specifies_period true true false true false false, candidate_magistrate_specifies_period true true false true false true, candidate_magistrate_specifies_period true true false true true false, candidate_magistrate_specifies_period true true false true true true, candidate_magistrate_specifies_period true true true false false false, candidate_magistrate_specifies_period true true true false false true, candidate_magistrate_specifies_period true true true false true false, candidate_magistrate_specifies_period true true true false true true, candidate_magistrate_specifies_period true true true true false false, candidate_magistrate_specifies_period true true true true false true, candidate_magistrate_specifies_period true true true true true false, candidate_magistrate_specifies_period true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd138acb6207961a95ba915be07760a90025573bd97db615b16b5fd9becc6c07

namespace Segment_6996c13bdfcf955965758e4d6b7bc1b4571c9f5a2fbb6d72435851ccf31d7707

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_received (arg_authorised_by_officer arg_written_authorisation : Bool) : Bool :=
  (arg_authorised_by_officer && arg_written_authorisation)
theorem candidate_authorisation_received_has_true_case : candidate_authorisation_received true true = true := by decide
theorem candidate_authorisation_received_has_false_case : candidate_authorisation_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_received_truth_table :
    [candidate_authorisation_received false false, candidate_authorisation_received false true, candidate_authorisation_received true false, candidate_authorisation_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6996c13bdfcf955965758e4d6b7bc1b4571c9f5a2fbb6d72435851ccf31d7707

namespace Segment_5f435ebd85c7e6ecb9c04e39a4835367cdcb23e72795d1da8a5bcb42fd810e24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_magistrate_may_extend (arg_terrorism_offence arg_further_detention_necessary arg_investigation_conducted_properly arg_application_authorised arg_opportunity_to_make_representations : Bool) : Bool :=
  (arg_terrorism_offence && arg_further_detention_necessary && arg_investigation_conducted_properly && arg_application_authorised && arg_opportunity_to_make_representations)
theorem candidate_magistrate_may_extend_has_true_case : candidate_magistrate_may_extend true true true true true = true := by decide
theorem candidate_magistrate_may_extend_has_false_case : candidate_magistrate_may_extend false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_magistrate_may_extend_truth_table :
    [candidate_magistrate_may_extend false false false false false, candidate_magistrate_may_extend false false false false true, candidate_magistrate_may_extend false false false true false, candidate_magistrate_may_extend false false false true true, candidate_magistrate_may_extend false false true false false, candidate_magistrate_may_extend false false true false true, candidate_magistrate_may_extend false false true true false, candidate_magistrate_may_extend false false true true true, candidate_magistrate_may_extend false true false false false, candidate_magistrate_may_extend false true false false true, candidate_magistrate_may_extend false true false true false, candidate_magistrate_may_extend false true false true true, candidate_magistrate_may_extend false true true false false, candidate_magistrate_may_extend false true true false true, candidate_magistrate_may_extend false true true true false, candidate_magistrate_may_extend false true true true true, candidate_magistrate_may_extend true false false false false, candidate_magistrate_may_extend true false false false true, candidate_magistrate_may_extend true false false true false, candidate_magistrate_may_extend true false false true true, candidate_magistrate_may_extend true false true false false, candidate_magistrate_may_extend true false true false true, candidate_magistrate_may_extend true false true true false, candidate_magistrate_may_extend true false true true true, candidate_magistrate_may_extend true true false false false, candidate_magistrate_may_extend true true false false true, candidate_magistrate_may_extend true true false true false, candidate_magistrate_may_extend true true false true true, candidate_magistrate_may_extend true true true false false, candidate_magistrate_may_extend true true true false true, candidate_magistrate_may_extend true true true true false, candidate_magistrate_may_extend true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f435ebd85c7e6ecb9c04e39a4835367cdcb23e72795d1da8a5bcb42fd810e24

namespace Segment_6c2df6e4b3b068db5a6ad472047e343aba73eed695bf4ee0720ac881574db5f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_magistrate_informed_instrument_matters (arg_magistrate_informed_instrument_matters arg_investigating_official_form_complete arg_magistrate_name_written arg_instrument_forwarded_to_magistrate : Bool) : Bool :=
  (arg_magistrate_informed_instrument_matters && arg_investigating_official_form_complete && arg_magistrate_name_written && arg_instrument_forwarded_to_magistrate)
theorem candidate_magistrate_informed_instrument_matters_has_true_case : candidate_magistrate_informed_instrument_matters true true true true = true := by decide
theorem candidate_magistrate_informed_instrument_matters_has_false_case : candidate_magistrate_informed_instrument_matters false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_magistrate_informed_instrument_matters_truth_table :
    [candidate_magistrate_informed_instrument_matters false false false false, candidate_magistrate_informed_instrument_matters false false false true, candidate_magistrate_informed_instrument_matters false false true false, candidate_magistrate_informed_instrument_matters false false true true, candidate_magistrate_informed_instrument_matters false true false false, candidate_magistrate_informed_instrument_matters false true false true, candidate_magistrate_informed_instrument_matters false true true false, candidate_magistrate_informed_instrument_matters false true true true, candidate_magistrate_informed_instrument_matters true false false false, candidate_magistrate_informed_instrument_matters true false false true, candidate_magistrate_informed_instrument_matters true false true false, candidate_magistrate_informed_instrument_matters true false true true, candidate_magistrate_informed_instrument_matters true true false false, candidate_magistrate_informed_instrument_matters true true false true, candidate_magistrate_informed_instrument_matters true true true false, candidate_magistrate_informed_instrument_matters true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c2df6e4b3b068db5a6ad472047e343aba73eed695bf4ee0720ac881574db5f6

namespace Segment_a03e8a4f5f30e1209a9dd5272e492108613d57642f85ba5a47595b78cf76fc79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_caution_before_questioning (arg_person_under_arrest arg_person_protected_suspect : Bool) : Bool :=
  (arg_person_under_arrest && arg_person_protected_suspect)
theorem candidate_must_caution_before_questioning_has_true_case : candidate_must_caution_before_questioning true true = true := by decide
theorem candidate_must_caution_before_questioning_has_false_case : candidate_must_caution_before_questioning false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_caution_before_questioning_truth_table :
    [candidate_must_caution_before_questioning false false, candidate_must_caution_before_questioning false true, candidate_must_caution_before_questioning true false, candidate_must_caution_before_questioning true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a03e8a4f5f30e1209a9dd5272e492108613d57642f85ba5a47595b78cf76fc79

namespace Segment_1d57dd79e99e1afab77569b022998cfaba6882714dfee5b5033f632c48687879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_defer_questioning (arg_is_under_arrest arg_is_protected_suspect : Bool) : Bool :=
  (arg_is_under_arrest && arg_is_protected_suspect)
theorem candidate_can_defer_questioning_has_true_case : candidate_can_defer_questioning true true = true := by decide
theorem candidate_can_defer_questioning_has_false_case : candidate_can_defer_questioning false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_defer_questioning_truth_table :
    [candidate_can_defer_questioning false false, candidate_can_defer_questioning false true, candidate_can_defer_questioning true false, candidate_can_defer_questioning true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d57dd79e99e1afab77569b022998cfaba6882714dfee5b5033f632c48687879

namespace Segment_98f4080b0d37c55de316e9ca195dc72c90f98073232725abfe6c734b7253f1eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_representative (arg_official_aware_of_legal_practitioner arg_person_is_aboriginal_or_torres_strait_islander : Bool) : Bool :=
  (((!arg_official_aware_of_legal_practitioner) && arg_person_is_aboriginal_or_torres_strait_islander) || ((!arg_official_aware_of_legal_practitioner) && arg_person_is_aboriginal_or_torres_strait_islander))
theorem candidate_must_notify_representative_has_true_case : candidate_must_notify_representative false true = true := by decide
theorem candidate_must_notify_representative_has_false_case : candidate_must_notify_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_representative_truth_table :
    [candidate_must_notify_representative false false, candidate_must_notify_representative false true, candidate_must_notify_representative true false, candidate_must_notify_representative true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_98f4080b0d37c55de316e9ca195dc72c90f98073232725abfe6c734b7253f1eb

namespace Segment_c1f365406a9250902e282e7a8941093eaf6de671021c64fd5ca9eb0d1fb8b2f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interview_friend_available (arg_interview_friend_present arg_communication_allowed_before_questioning : Bool) : Bool :=
  (arg_interview_friend_present && arg_communication_allowed_before_questioning)
theorem candidate_interview_friend_available_has_true_case : candidate_interview_friend_available true true = true := by decide
theorem candidate_interview_friend_available_has_false_case : candidate_interview_friend_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interview_friend_available_truth_table :
    [candidate_interview_friend_available false false, candidate_interview_friend_available false true, candidate_interview_friend_available true false, candidate_interview_friend_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1f365406a9250902e282e7a8941093eaf6de671021c64fd5ca9eb0d1fb8b2f3

namespace Segment_3659bef038acbeca8850bb16f952bc60a2bb88d5847d2f4b172d7d4c1d2bf954

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_first_person (arg_investigating_official arg_first_person arg_request_for_information : Bool) : Bool :=
  ((arg_investigating_official && arg_first_person && arg_request_for_information) || (arg_investigating_official && arg_first_person && arg_request_for_information))
theorem candidate_must_inform_first_person_has_true_case : candidate_must_inform_first_person true true true = true := by decide
theorem candidate_must_inform_first_person_has_false_case : candidate_must_inform_first_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_first_person_truth_table :
    [candidate_must_inform_first_person false false false, candidate_must_inform_first_person false false true, candidate_must_inform_first_person false true false, candidate_must_inform_first_person false true true, candidate_must_inform_first_person true false false, candidate_must_inform_first_person true false true, candidate_must_inform_first_person true true false, candidate_must_inform_first_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3659bef038acbeca8850bb16f952bc60a2bb88d5847d2f4b172d7d4c1d2bf954

namespace Segment_35899203178f14509dda68dce5f79b06537f9255424bcd058191098d97afd24b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_arrange_interpreter (arg_reasonable_grounds arg_unable_to_communicate arg_inadequate_knowledge_of_english arg_physical_disability : Bool) : Bool :=
  (arg_reasonable_grounds && arg_unable_to_communicate && arg_inadequate_knowledge_of_english && arg_physical_disability)
theorem candidate_must_arrange_interpreter_has_true_case : candidate_must_arrange_interpreter true true true true = true := by decide
theorem candidate_must_arrange_interpreter_has_false_case : candidate_must_arrange_interpreter false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_arrange_interpreter_truth_table :
    [candidate_must_arrange_interpreter false false false false, candidate_must_arrange_interpreter false false false true, candidate_must_arrange_interpreter false false true false, candidate_must_arrange_interpreter false false true true, candidate_must_arrange_interpreter false true false false, candidate_must_arrange_interpreter false true false true, candidate_must_arrange_interpreter false true true false, candidate_must_arrange_interpreter false true true true, candidate_must_arrange_interpreter true false false false, candidate_must_arrange_interpreter true false false true, candidate_must_arrange_interpreter true false true false, candidate_must_arrange_interpreter true false true true, candidate_must_arrange_interpreter true true false false, candidate_must_arrange_interpreter true true false true, candidate_must_arrange_interpreter true true true false, candidate_must_arrange_interpreter true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35899203178f14509dda68dce5f79b06537f9255424bcd058191098d97afd24b

namespace Segment_0db5aa9aa912368e47c2207112403c31ebd2c1a89fadcb98075859c00ab7d454

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consular_notification_required (arg_request_made arg_country_of_citizenship arg_special_connection_country : Bool) : Bool :=
  ((arg_request_made && arg_country_of_citizenship) || (arg_request_made && arg_special_connection_country))
theorem candidate_consular_notification_required_has_true_case : candidate_consular_notification_required true false true = true := by decide
theorem candidate_consular_notification_required_has_false_case : candidate_consular_notification_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consular_notification_required_truth_table :
    [candidate_consular_notification_required false false false, candidate_consular_notification_required false false true, candidate_consular_notification_required false true false, candidate_consular_notification_required false true true, candidate_consular_notification_required true false false, candidate_consular_notification_required true false true, candidate_consular_notification_required true true false, candidate_consular_notification_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0db5aa9aa912368e47c2207112403c31ebd2c1a89fadcb98075859c00ab7d454

namespace Segment_ba2ddb9e88c1a1ed8aeef4cf7b069881dc9bef7a7764de2b4ed1b9c6ebbcd8bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treated_with_humanity (arg_treated_with_humanity arg_not_subjected_to_cruel_treatment : Bool) : Bool :=
  (arg_treated_with_humanity && arg_not_subjected_to_cruel_treatment)
theorem candidate_treated_with_humanity_has_true_case : candidate_treated_with_humanity true true = true := by decide
theorem candidate_treated_with_humanity_has_false_case : candidate_treated_with_humanity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treated_with_humanity_truth_table :
    [candidate_treated_with_humanity false false, candidate_treated_with_humanity false true, candidate_treated_with_humanity true false, candidate_treated_with_humanity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba2ddb9e88c1a1ed8aeef4cf7b069881dc9bef7a7764de2b4ed1b9c6ebbcd8bf

namespace Segment_c0c65665bbe62f0a8c2845a1f6c2e02c34b3ee9269332147c347bbf499d170e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_burden_voluntariness (arg_prosecution_burden_voluntariness : Bool) : Bool :=
  arg_prosecution_burden_voluntariness
theorem candidate_prosecution_burden_voluntariness_has_true_case : candidate_prosecution_burden_voluntariness true = true := by decide
theorem candidate_prosecution_burden_voluntariness_has_false_case : candidate_prosecution_burden_voluntariness false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_burden_voluntariness_truth_table :
    [candidate_prosecution_burden_voluntariness false, candidate_prosecution_burden_voluntariness true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c0c65665bbe62f0a8c2845a1f6c2e02c34b3ee9269332147c347bbf499d170e9

namespace Segment_4b81ebed5e25846c9451280f315f7ac93eeccd9dcf07ef91b0386ec36fa22010

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authority_not_precluded (arg_authority_commonwealth arg_authority_act_capital_territory : Bool) : Bool :=
  (arg_authority_commonwealth && arg_authority_act_capital_territory)
theorem candidate_gate_authority_not_precluded_has_true_case : candidate_gate_authority_not_precluded true true = true := by decide
theorem candidate_gate_authority_not_precluded_has_false_case : candidate_gate_authority_not_precluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authority_not_precluded_truth_table :
    [candidate_gate_authority_not_precluded false false, candidate_gate_authority_not_precluded false true, candidate_gate_authority_not_precluded true false, candidate_gate_authority_not_precluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b81ebed5e25846c9451280f315f7ac93eeccd9dcf07ef91b0386ec36fa22010

namespace Segment_37b3578175026c667fa09670ef1fded3f93218894d2d5e1a9b6c7ac938359cb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tape_recording_required (arg_investigating_official_required_to_give_info arg_person_under_arrest_or_protected_suspect : Bool) : Bool :=
  ((arg_investigating_official_required_to_give_info && arg_person_under_arrest_or_protected_suspect) || (arg_investigating_official_required_to_give_info && arg_person_under_arrest_or_protected_suspect))
theorem candidate_tape_recording_required_has_true_case : candidate_tape_recording_required true true = true := by decide
theorem candidate_tape_recording_required_has_false_case : candidate_tape_recording_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tape_recording_required_truth_table :
    [candidate_tape_recording_required false false, candidate_tape_recording_required false true, candidate_tape_recording_required true false, candidate_tape_recording_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37b3578175026c667fa09670ef1fded3f93218894d2d5e1a9b6c7ac938359cb9

namespace Segment_b7f30b290729dc865292939b433fe7ec1436f219d719a4afae2c1cf11d2bd853

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confession_admissible (arg_tape_recorded arg_written_record_made arg_record_read_to_person arg_reading_tape_recorded arg_explanation_given : Bool) : Bool :=
  (arg_tape_recorded || (arg_written_record_made && arg_record_read_to_person && arg_reading_tape_recorded && arg_explanation_given))
theorem candidate_confession_admissible_has_true_case : candidate_confession_admissible false true true true true = true := by decide
theorem candidate_confession_admissible_has_false_case : candidate_confession_admissible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confession_admissible_truth_table :
    [candidate_confession_admissible false false false false false, candidate_confession_admissible false false false false true, candidate_confession_admissible false false false true false, candidate_confession_admissible false false false true true, candidate_confession_admissible false false true false false, candidate_confession_admissible false false true false true, candidate_confession_admissible false false true true false, candidate_confession_admissible false false true true true, candidate_confession_admissible false true false false false, candidate_confession_admissible false true false false true, candidate_confession_admissible false true false true false, candidate_confession_admissible false true false true true, candidate_confession_admissible false true true false false, candidate_confession_admissible false true true false true, candidate_confession_admissible false true true true false, candidate_confession_admissible false true true true true, candidate_confession_admissible true false false false false, candidate_confession_admissible true false false false true, candidate_confession_admissible true false false true false, candidate_confession_admissible true false false true true, candidate_confession_admissible true false true false false, candidate_confession_admissible true false true false true, candidate_confession_admissible true false true true false, candidate_confession_admissible true false true true true, candidate_confession_admissible true true false false false, candidate_confession_admissible true true false false true, candidate_confession_admissible true true false true false, candidate_confession_admissible true true false true true, candidate_confession_admissible true true true false false, candidate_confession_admissible true true true false true, candidate_confession_admissible true true true true false, candidate_confession_admissible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b7f30b290729dc865292939b433fe7ec1436f219d719a4afae2c1cf11d2bd853

namespace Segment_e7cd3896472c7888617d157abb99f96f1f57b26355cbdc47be8b0abd9c9b5046

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_proves_belief (arg_prosecution_proves_belief : Bool) : Bool :=
  arg_prosecution_proves_belief
theorem candidate_prosecution_proves_belief_has_true_case : candidate_prosecution_proves_belief true = true := by decide
theorem candidate_prosecution_proves_belief_has_false_case : candidate_prosecution_proves_belief false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_proves_belief_truth_table :
    [candidate_prosecution_proves_belief false, candidate_prosecution_proves_belief true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7cd3896472c7888617d157abb99f96f1f57b26355cbdc47be8b0abd9c9b5046

namespace Segment_336df0b31bbca3c24b17d26d60bc9af8daa0e0a9ee7d9c7bf1b28b1a1354587f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constable_in_charge_of_coordinating_response (arg_request_by_foreign_country arg_international_tribunal arg_foreign_law_enforcement_agency : Bool) : Bool :=
  (arg_request_by_foreign_country && arg_international_tribunal && arg_foreign_law_enforcement_agency)
theorem candidate_constable_in_charge_of_coordinating_response_has_true_case : candidate_constable_in_charge_of_coordinating_response true true true = true := by decide
theorem candidate_constable_in_charge_of_coordinating_response_has_false_case : candidate_constable_in_charge_of_coordinating_response false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constable_in_charge_of_coordinating_response_truth_table :
    [candidate_constable_in_charge_of_coordinating_response false false false, candidate_constable_in_charge_of_coordinating_response false false true, candidate_constable_in_charge_of_coordinating_response false true false, candidate_constable_in_charge_of_coordinating_response false true true, candidate_constable_in_charge_of_coordinating_response true false false, candidate_constable_in_charge_of_coordinating_response true false true, candidate_constable_in_charge_of_coordinating_response true true false, candidate_constable_in_charge_of_coordinating_response true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_336df0b31bbca3c24b17d26d60bc9af8daa0e0a9ee7d9c7bf1b28b1a1354587f

namespace Segment_f56eb364dd5d55ca2013e812f76e914bcbe5ce26df78c4792f76038bef22ea4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_forensic_procedure (arg_foreign_country arg_international_tribunal arg_foreign_law_enforcement_agency : Bool) : Bool :=
  (arg_foreign_country && arg_international_tribunal && arg_foreign_law_enforcement_agency)
theorem candidate_request_for_forensic_procedure_has_true_case : candidate_request_for_forensic_procedure true true true = true := by decide
theorem candidate_request_for_forensic_procedure_has_false_case : candidate_request_for_forensic_procedure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_forensic_procedure_truth_table :
    [candidate_request_for_forensic_procedure false false false, candidate_request_for_forensic_procedure false false true, candidate_request_for_forensic_procedure false true false, candidate_request_for_forensic_procedure false true true, candidate_request_for_forensic_procedure true false false, candidate_request_for_forensic_procedure true false true, candidate_request_for_forensic_procedure true true false, candidate_request_for_forensic_procedure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f56eb364dd5d55ca2013e812f76e914bcbe5ce26df78c4792f76038bef22ea4a

namespace Segment_b568d44867fc7696e376cc49c1cea1eb87a9fa054395b411d43a912de6da009d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_legal_representative (arg_has_legal_representative : Bool) : Bool :=
  arg_has_legal_representative
theorem candidate_has_legal_representative_has_true_case : candidate_has_legal_representative true = true := by decide
theorem candidate_has_legal_representative_has_false_case : candidate_has_legal_representative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_legal_representative_truth_table :
    [candidate_has_legal_representative false, candidate_has_legal_representative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b568d44867fc7696e376cc49c1cea1eb87a9fa054395b411d43a912de6da009d

namespace Segment_a7034d2cfae355afc20b32133d8ddfeccc86b7b565596389508a072258d787bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorize_intimate_procedure (arg_intimate_forensic_procedure arg_suspect_adult_not_in_custody arg_informed_consent_division_3 : Bool) : Bool :=
  (arg_intimate_forensic_procedure && arg_suspect_adult_not_in_custody && arg_informed_consent_division_3)
theorem candidate_gate_authorize_intimate_procedure_has_true_case : candidate_gate_authorize_intimate_procedure true true true = true := by decide
theorem candidate_gate_authorize_intimate_procedure_has_false_case : candidate_gate_authorize_intimate_procedure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorize_intimate_procedure_truth_table :
    [candidate_gate_authorize_intimate_procedure false false false, candidate_gate_authorize_intimate_procedure false false true, candidate_gate_authorize_intimate_procedure false true false, candidate_gate_authorize_intimate_procedure false true true, candidate_gate_authorize_intimate_procedure true false false, candidate_gate_authorize_intimate_procedure true false true, candidate_gate_authorize_intimate_procedure true true false, candidate_gate_authorize_intimate_procedure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7034d2cfae355afc20b32133d8ddfeccc86b7b565596389508a072258d787bc

namespace Segment_3950a29bdb022cff460e8e3482d0253b55b290157212d0ee42e69f9f7fab1151

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forensic_procedure_with_informed_consent (arg_informed_consent_given : Bool) : Bool :=
  arg_informed_consent_given
theorem candidate_forensic_procedure_with_informed_consent_has_true_case : candidate_forensic_procedure_with_informed_consent true = true := by decide
theorem candidate_forensic_procedure_with_informed_consent_has_false_case : candidate_forensic_procedure_with_informed_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forensic_procedure_with_informed_consent_truth_table :
    [candidate_forensic_procedure_with_informed_consent false, candidate_forensic_procedure_with_informed_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3950a29bdb022cff460e8e3482d0253b55b290157212d0ee42e69f9f7fab1151

namespace Segment_cf4d149791edd564367619b356425882fbe80f9be9c56a52bcac694111977997

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_consent (arg_is_child arg_is_incapable : Bool) : Bool :=
  (arg_is_child && arg_is_incapable)
theorem candidate_can_consent_has_true_case : candidate_can_consent true true = true := by decide
theorem candidate_can_consent_has_false_case : candidate_can_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_consent_truth_table :
    [candidate_can_consent false false, candidate_can_consent false true, candidate_can_consent true false, candidate_can_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf4d149791edd564367619b356425882fbe80f9be9c56a52bcac694111977997

namespace Segment_4c08598130ce3fadf863846bfb80363fbed62b23c11c055b7f942cc464e93a03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constable_must_not_ask_unless (arg_interview_friend_present arg_evidence_of_waiver arg_senior_officer_and_reasonable_belief : Bool) : Bool :=
  (arg_interview_friend_present && arg_evidence_of_waiver && arg_senior_officer_and_reasonable_belief)
theorem candidate_constable_must_not_ask_unless_has_true_case : candidate_constable_must_not_ask_unless true true true = true := by decide
theorem candidate_constable_must_not_ask_unless_has_false_case : candidate_constable_must_not_ask_unless false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constable_must_not_ask_unless_truth_table :
    [candidate_constable_must_not_ask_unless false false false, candidate_constable_must_not_ask_unless false false true, candidate_constable_must_not_ask_unless false true false, candidate_constable_must_not_ask_unless false true true, candidate_constable_must_not_ask_unless true false false, candidate_constable_must_not_ask_unless true false true, candidate_constable_must_not_ask_unless true true false, candidate_constable_must_not_ask_unless true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c08598130ce3fadf863846bfb80363fbed62b23c11c055b7f942cc464e93a03

namespace Segment_b552b1385a19170776a115852771219f754aa3e1b4d4fcce2a707a176c0f0d27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constable_requests_consent (arg_constable_requests_consent : Bool) : Bool :=
  arg_constable_requests_consent
theorem candidate_constable_requests_consent_has_true_case : candidate_constable_requests_consent true = true := by decide
theorem candidate_constable_requests_consent_has_false_case : candidate_constable_requests_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constable_requests_consent_truth_table :
    [candidate_constable_requests_consent false, candidate_constable_requests_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b552b1385a19170776a115852771219f754aa3e1b4d4fcce2a707a176c0f0d27

namespace Segment_5d2f6e21e8c5fd0f859470bd272fdf04669b2fd92e5e9e2d98b88bdaeb44ee63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_refused_intimate_procedure_in_custody (arg_suspect_in_custody arg_forensic_procedure_intimate arg_consent_refused : Bool) : Bool :=
  (arg_suspect_in_custody && arg_forensic_procedure_intimate && arg_consent_refused)
theorem candidate_consent_refused_intimate_procedure_in_custody_has_true_case : candidate_consent_refused_intimate_procedure_in_custody true true true = true := by decide
theorem candidate_consent_refused_intimate_procedure_in_custody_has_false_case : candidate_consent_refused_intimate_procedure_in_custody false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_refused_intimate_procedure_in_custody_truth_table :
    [candidate_consent_refused_intimate_procedure_in_custody false false false, candidate_consent_refused_intimate_procedure_in_custody false false true, candidate_consent_refused_intimate_procedure_in_custody false true false, candidate_consent_refused_intimate_procedure_in_custody false true true, candidate_consent_refused_intimate_procedure_in_custody true false false, candidate_consent_refused_intimate_procedure_in_custody true false true, candidate_consent_refused_intimate_procedure_in_custody true true false, candidate_consent_refused_intimate_procedure_in_custody true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d2f6e21e8c5fd0f859470bd272fdf04669b2fd92e5e9e2d98b88bdaeb44ee63

namespace Segment_dbce5f6adde4559640b63b6ddd4c9c0ec55a74ce963caddcd8ed7f004dc04349

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_withdrawn (arg_consent_express_withdrawal arg_consent_implied_withdrawal : Bool) : Bool :=
  (arg_consent_express_withdrawal && arg_consent_implied_withdrawal)
theorem candidate_consent_withdrawn_has_true_case : candidate_consent_withdrawn true true = true := by decide
theorem candidate_consent_withdrawn_has_false_case : candidate_consent_withdrawn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_withdrawn_truth_table :
    [candidate_consent_withdrawn false false, candidate_consent_withdrawn false true, candidate_consent_withdrawn true false, candidate_consent_withdrawn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbce5f6adde4559640b63b6ddd4c9c0ec55a74ce963caddcd8ed7f004dc04349

namespace Segment_2a968b2ad5268e11c07f661e71269f5f79680220429af534f21c6412eb19dec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tape_recording_required (arg_tape_recording_required arg_practicable : Bool) : Bool :=
  (arg_practicable && arg_tape_recording_required)
theorem candidate_tape_recording_required_has_true_case : candidate_tape_recording_required true true = true := by decide
theorem candidate_tape_recording_required_has_false_case : candidate_tape_recording_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tape_recording_required_truth_table :
    [candidate_tape_recording_required false false, candidate_tape_recording_required false true, candidate_tape_recording_required true false, candidate_tape_recording_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a968b2ad5268e11c07f661e71269f5f79680220429af534f21c6412eb19dec6

namespace Segment_b6c957387b702f0f68586ad11a24a9144f760c494006c70dd22f8917c14baf39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_and_present (arg_consent_given arg_presented_to_constable : Bool) : Bool :=
  (arg_consent_given && arg_presented_to_constable)
theorem candidate_consent_and_present_has_true_case : candidate_consent_and_present true true = true := by decide
theorem candidate_consent_and_present_has_false_case : candidate_consent_and_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_and_present_truth_table :
    [candidate_consent_and_present false false, candidate_consent_and_present false true, candidate_consent_and_present true false, candidate_consent_and_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6c957387b702f0f68586ad11a24a9144f760c494006c70dd22f8917c14baf39

namespace Segment_51d24f8524c6b78b5884659484c5012ccffd71336020b16d4d00ad92e2e34ea6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_order_non_intimate_forensic_procedure (arg_consent_asked_div3 arg_consent_not_given arg_satisfied_section_23wo : Bool) : Bool :=
  (arg_consent_asked_div3 && arg_consent_not_given && arg_satisfied_section_23wo)
theorem candidate_can_order_non_intimate_forensic_procedure_has_true_case : candidate_can_order_non_intimate_forensic_procedure true true true = true := by decide
theorem candidate_can_order_non_intimate_forensic_procedure_has_false_case : candidate_can_order_non_intimate_forensic_procedure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_order_non_intimate_forensic_procedure_truth_table :
    [candidate_can_order_non_intimate_forensic_procedure false false false, candidate_can_order_non_intimate_forensic_procedure false false true, candidate_can_order_non_intimate_forensic_procedure false true false, candidate_can_order_non_intimate_forensic_procedure false true true, candidate_can_order_non_intimate_forensic_procedure true false false, candidate_can_order_non_intimate_forensic_procedure true false true, candidate_can_order_non_intimate_forensic_procedure true true false, candidate_can_order_non_intimate_forensic_procedure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51d24f8524c6b78b5884659484c5012ccffd71336020b16d4d00ad92e2e34ea6

namespace Segment_4fb4e6e0717f4fd73f2ba4ab2ce4029617e2fcd73e6a91624f8d7899c0877f77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forensic_procedure_justified (arg_public_interest_obtain_evidence arg_public_interest_uphold_integrity : Bool) : Bool :=
  ((arg_public_interest_obtain_evidence && (!arg_public_interest_uphold_integrity)) || ((!arg_public_interest_obtain_evidence) && arg_public_interest_uphold_integrity))
theorem candidate_forensic_procedure_justified_has_true_case : candidate_forensic_procedure_justified false true = true := by decide
theorem candidate_forensic_procedure_justified_has_false_case : candidate_forensic_procedure_justified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forensic_procedure_justified_truth_table :
    [candidate_forensic_procedure_justified false false, candidate_forensic_procedure_justified false true, candidate_forensic_procedure_justified true false, candidate_forensic_procedure_justified true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_4fb4e6e0717f4fd73f2ba4ab2ce4029617e2fcd73e6a91624f8d7899c0877f77

namespace Segment_e2ebad46fb841c6d6dce81bd4ff806ec73a2170079fde7f4463d8c1acfde26f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_made (arg_order_made arg_date_time_recorded arg_reasons_recorded arg_record_signed : Bool) : Bool :=
  (arg_order_made && arg_date_time_recorded && arg_reasons_recorded && arg_record_signed)
theorem candidate_record_made_has_true_case : candidate_record_made true true true true = true := by decide
theorem candidate_record_made_has_false_case : candidate_record_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_made_truth_table :
    [candidate_record_made false false false false, candidate_record_made false false false true, candidate_record_made false false true false, candidate_record_made false false true true, candidate_record_made false true false false, candidate_record_made false true false true, candidate_record_made false true true false, candidate_record_made false true true true, candidate_record_made true false false false, candidate_record_made true false false true, candidate_record_made true false true false, candidate_record_made true false true true, candidate_record_made true true false false, candidate_record_made true true false true, candidate_record_made true true true false, candidate_record_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2ebad46fb841c6d6dce81bd4ff806ec73a2170079fde7f4463d8c1acfde26f0

namespace Segment_919758773f6e250bc27e21604562ec9818bb54a54b7b4bad45034a6eaf0f526f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_to_carry_out_procedure (arg_order_of_magistrate arg_section_23ws_or_23xa arg_compliance_with_division_6 : Bool) : Bool :=
  (arg_order_of_magistrate && arg_section_23ws_or_23xa && arg_compliance_with_division_6)
theorem candidate_authorised_to_carry_out_procedure_has_true_case : candidate_authorised_to_carry_out_procedure true true true = true := by decide
theorem candidate_authorised_to_carry_out_procedure_has_false_case : candidate_authorised_to_carry_out_procedure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_to_carry_out_procedure_truth_table :
    [candidate_authorised_to_carry_out_procedure false false false, candidate_authorised_to_carry_out_procedure false false true, candidate_authorised_to_carry_out_procedure false true false, candidate_authorised_to_carry_out_procedure false true true, candidate_authorised_to_carry_out_procedure true false false, candidate_authorised_to_carry_out_procedure true false true, candidate_authorised_to_carry_out_procedure true true false, candidate_authorised_to_carry_out_procedure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_919758773f6e250bc27e21604562ec9818bb54a54b7b4bad45034a6eaf0f526f

namespace Segment_db35ab522faf72444ac576b42f0f2f9c45833bf4a5daf7893e3afa5aa47d1c1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_magistrate_order_forensic_procedure (arg_subsection_23wr_1_applies arg_magistrate_satisfied_as_required_by_section_23wt : Bool) : Bool :=
  (arg_subsection_23wr_1_applies && arg_magistrate_satisfied_as_required_by_section_23wt)
theorem candidate_magistrate_order_forensic_procedure_has_true_case : candidate_magistrate_order_forensic_procedure true true = true := by decide
theorem candidate_magistrate_order_forensic_procedure_has_false_case : candidate_magistrate_order_forensic_procedure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_magistrate_order_forensic_procedure_truth_table :
    [candidate_magistrate_order_forensic_procedure false false, candidate_magistrate_order_forensic_procedure false true, candidate_magistrate_order_forensic_procedure true false, candidate_magistrate_order_forensic_procedure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db35ab522faf72444ac576b42f0f2f9c45833bf4a5daf7893e3afa5aa47d1c1e

namespace Segment_dd3d6bf99f4d82e07d8a040a33ab0668f76d2b213bd3ddc056f948f31d2fb3fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forensic_procedure_justified (arg_evidence_before_magestrat arg_public_interest_obtain_evidence arg_public_interest_uphold_integrity : Bool) : Bool :=
  ((arg_evidence_before_magestrat && arg_public_interest_obtain_evidence && (!arg_public_interest_uphold_integrity)) || (arg_evidence_before_magestrat && (!arg_public_interest_obtain_evidence) && arg_public_interest_uphold_integrity) || ((!arg_evidence_before_magestrat) && arg_public_interest_obtain_evidence && arg_public_interest_uphold_integrity))
theorem candidate_forensic_procedure_justified_has_true_case : candidate_forensic_procedure_justified false true true = true := by decide
theorem candidate_forensic_procedure_justified_has_false_case : candidate_forensic_procedure_justified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forensic_procedure_justified_truth_table :
    [candidate_forensic_procedure_justified false false false, candidate_forensic_procedure_justified false false true, candidate_forensic_procedure_justified false true false, candidate_forensic_procedure_justified false true true, candidate_forensic_procedure_justified true false false, candidate_forensic_procedure_justified true false true, candidate_forensic_procedure_justified true true false, candidate_forensic_procedure_justified true true true] = [false, false, false, true, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_dd3d6bf99f4d82e07d8a040a33ab0668f76d2b213bd3ddc056f948f31d2fb3fb

namespace Segment_45921b058f20048c6a16950be90f1d80e9f01b3d5ab586285c6e057fb1bbedfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_meets_requirements (arg_application_in_writing arg_evidence_on_oath_or_affidavit arg_specifies_forensic_procedure arg_made_in_presence_of_suspect : Bool) : Bool :=
  (arg_application_in_writing && arg_evidence_on_oath_or_affidavit && arg_specifies_forensic_procedure && arg_made_in_presence_of_suspect)
theorem candidate_application_meets_requirements_has_true_case : candidate_application_meets_requirements true true true true = true := by decide
theorem candidate_application_meets_requirements_has_false_case : candidate_application_meets_requirements false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_meets_requirements_truth_table :
    [candidate_application_meets_requirements false false false false, candidate_application_meets_requirements false false false true, candidate_application_meets_requirements false false true false, candidate_application_meets_requirements false false true true, candidate_application_meets_requirements false true false false, candidate_application_meets_requirements false true false true, candidate_application_meets_requirements false true true false, candidate_application_meets_requirements false true true true, candidate_application_meets_requirements true false false false, candidate_application_meets_requirements true false false true, candidate_application_meets_requirements true false true false, candidate_application_meets_requirements true false true true, candidate_application_meets_requirements true true false false, candidate_application_meets_requirements true true false true, candidate_application_meets_requirements true true true false, candidate_application_meets_requirements true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45921b058f20048c6a16950be90f1d80e9f01b3d5ab586285c6e057fb1bbedfc

namespace Segment_12c197d3969ef02fc7da9cc604295c1f69e8b5bd65be135df99a3c1ed6fe33c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_issued (arg_suspect_not_in_custody arg_application_made_by_information_on_oath arg_affidavit_dealing_with_matters_in_3a_and_3b : Bool) : Bool :=
  (arg_suspect_not_in_custody && arg_application_made_by_information_on_oath && arg_affidavit_dealing_with_matters_in_3a_and_3b)
theorem candidate_summons_issued_has_true_case : candidate_summons_issued true true true = true := by decide
theorem candidate_summons_issued_has_false_case : candidate_summons_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_issued_truth_table :
    [candidate_summons_issued false false false, candidate_summons_issued false false true, candidate_summons_issued false true false, candidate_summons_issued false true true, candidate_summons_issued true false false, candidate_summons_issued true false true, candidate_summons_issued true true false, candidate_summons_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12c197d3969ef02fc7da9cc604295c1f69e8b5bd65be135df99a3c1ed6fe33c6

namespace Segment_c6600e834b350a135678d2f3288d55e446c0ebe27eca068d126635f9149d3d37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interview_friend_required (arg_suspect_is_child arg_suspect_is_incapable arg_suspect_is_aboriginal_or_torres_strait_islander arg_suspect_not_at_disadvantage : Bool) : Bool :=
  ((arg_suspect_is_child && arg_suspect_is_incapable) || (arg_suspect_is_aboriginal_or_torres_strait_islander && (!arg_suspect_not_at_disadvantage)))
theorem candidate_interview_friend_required_has_true_case : candidate_interview_friend_required false false true false = true := by decide
theorem candidate_interview_friend_required_has_false_case : candidate_interview_friend_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interview_friend_required_truth_table :
    [candidate_interview_friend_required false false false false, candidate_interview_friend_required false false false true, candidate_interview_friend_required false false true false, candidate_interview_friend_required false false true true, candidate_interview_friend_required false true false false, candidate_interview_friend_required false true false true, candidate_interview_friend_required false true true false, candidate_interview_friend_required false true true true, candidate_interview_friend_required true false false false, candidate_interview_friend_required true false false true, candidate_interview_friend_required true false true false, candidate_interview_friend_required true false true true, candidate_interview_friend_required true true false false, candidate_interview_friend_required true true false true, candidate_interview_friend_required true true true false, candidate_interview_friend_required true true true true] = [false, false, true, false, false, false, true, false, false, false, true, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c6600e834b350a135678d2f3288d55e446c0ebe27eca068d126635f9149d3d37

namespace Segment_190d96460a2160fe13473d69f6905791f4737e3d632d70276fbfb5c6be05364f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_include_reasons (arg_reasons_given : Bool) : Bool :=
  arg_reasons_given
theorem candidate_order_must_include_reasons_has_true_case : candidate_order_must_include_reasons true = true := by decide
theorem candidate_order_must_include_reasons_has_false_case : candidate_order_must_include_reasons false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_include_reasons_truth_table :
    [candidate_order_must_include_reasons false, candidate_order_must_include_reasons true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_190d96460a2160fe13473d69f6905791f4737e3d632d70276fbfb5c6be05364f

namespace Segment_fac6fdec5497e65df7ee731f269974845d5a88e959794141e9677c1213fa0e0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forensic_procedure_authorised (arg_subsection_23wr_applies arg_evidence_of_probative_value_loss arg_sufficient_evidence_for_matter_in_23wt : Bool) : Bool :=
  (arg_subsection_23wr_applies && arg_evidence_of_probative_value_loss && arg_sufficient_evidence_for_matter_in_23wt)
theorem candidate_forensic_procedure_authorised_has_true_case : candidate_forensic_procedure_authorised true true true = true := by decide
theorem candidate_forensic_procedure_authorised_has_false_case : candidate_forensic_procedure_authorised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forensic_procedure_authorised_truth_table :
    [candidate_forensic_procedure_authorised false false false, candidate_forensic_procedure_authorised false false true, candidate_forensic_procedure_authorised false true false, candidate_forensic_procedure_authorised false true true, candidate_forensic_procedure_authorised true false false, candidate_forensic_procedure_authorised true false true, candidate_forensic_procedure_authorised true true false, candidate_forensic_procedure_authorised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fac6fdec5497e65df7ee731f269974845d5a88e959794141e9677c1213fa0e0d

namespace Segment_430832d3ebee0f8b40ee3a7b7adf083a03b37acf6385e7640bc6b10b43a8588c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_be_in_presence (arg_applicant_is_authorised arg_suspect_is_present : Bool) : Bool :=
  (arg_applicant_is_authorised && arg_suspect_is_present)
theorem candidate_must_be_in_presence_has_true_case : candidate_must_be_in_presence true true = true := by decide
theorem candidate_must_be_in_presence_has_false_case : candidate_must_be_in_presence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_be_in_presence_truth_table :
    [candidate_must_be_in_presence false false, candidate_must_be_in_presence false true, candidate_must_be_in_presence true false, candidate_must_be_in_presence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_430832d3ebee0f8b40ee3a7b7adf083a03b37acf6385e7640bc6b10b43a8588c

namespace Segment_ea0e2e20061700306ad77f1e77271aab54438d3a682e4302d25fbc12d8263126

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_and_terms_informed (arg_notice_given arg_terms_informed : Bool) : Bool :=
  (arg_notice_given && arg_terms_informed)
theorem candidate_order_made_and_terms_informed_has_true_case : candidate_order_made_and_terms_informed true true = true := by decide
theorem candidate_order_made_and_terms_informed_has_false_case : candidate_order_made_and_terms_informed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_and_terms_informed_truth_table :
    [candidate_order_made_and_terms_informed false false, candidate_order_made_and_terms_informed false true, candidate_order_made_and_terms_informed true false, candidate_order_made_and_terms_informed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea0e2e20061700306ad77f1e77271aab54438d3a682e4302d25fbc12d8263126

namespace Segment_0511af6bc43f26c789b15a09d3385ec1c7a38a81e29902dbe2b235186b5446e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_made_by_applicant (arg_application_recorded arg_grounds_recorded arg_order_recorded arg_date_time_recorded arg_magistrate_name_recorded arg_record_signed : Bool) : Bool :=
  (arg_application_recorded && arg_grounds_recorded && arg_order_recorded && arg_date_time_recorded && arg_magistrate_name_recorded && arg_record_signed)
theorem candidate_record_made_by_applicant_has_true_case : candidate_record_made_by_applicant true true true true true true = true := by decide
theorem candidate_record_made_by_applicant_has_false_case : candidate_record_made_by_applicant false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_made_by_applicant_truth_table :
    [candidate_record_made_by_applicant false false false false false false, candidate_record_made_by_applicant false false false false false true, candidate_record_made_by_applicant false false false false true false, candidate_record_made_by_applicant false false false false true true, candidate_record_made_by_applicant false false false true false false, candidate_record_made_by_applicant false false false true false true, candidate_record_made_by_applicant false false false true true false, candidate_record_made_by_applicant false false false true true true, candidate_record_made_by_applicant false false true false false false, candidate_record_made_by_applicant false false true false false true, candidate_record_made_by_applicant false false true false true false, candidate_record_made_by_applicant false false true false true true, candidate_record_made_by_applicant false false true true false false, candidate_record_made_by_applicant false false true true false true, candidate_record_made_by_applicant false false true true true false, candidate_record_made_by_applicant false false true true true true, candidate_record_made_by_applicant false true false false false false, candidate_record_made_by_applicant false true false false false true, candidate_record_made_by_applicant false true false false true false, candidate_record_made_by_applicant false true false false true true, candidate_record_made_by_applicant false true false true false false, candidate_record_made_by_applicant false true false true false true, candidate_record_made_by_applicant false true false true true false, candidate_record_made_by_applicant false true false true true true, candidate_record_made_by_applicant false true true false false false, candidate_record_made_by_applicant false true true false false true, candidate_record_made_by_applicant false true true false true false, candidate_record_made_by_applicant false true true false true true, candidate_record_made_by_applicant false true true true false false, candidate_record_made_by_applicant false true true true false true, candidate_record_made_by_applicant false true true true true false, candidate_record_made_by_applicant false true true true true true, candidate_record_made_by_applicant true false false false false false, candidate_record_made_by_applicant true false false false false true, candidate_record_made_by_applicant true false false false true false, candidate_record_made_by_applicant true false false false true true, candidate_record_made_by_applicant true false false true false false, candidate_record_made_by_applicant true false false true false true, candidate_record_made_by_applicant true false false true true false, candidate_record_made_by_applicant true false false true true true, candidate_record_made_by_applicant true false true false false false, candidate_record_made_by_applicant true false true false false true, candidate_record_made_by_applicant true false true false true false, candidate_record_made_by_applicant true false true false true true, candidate_record_made_by_applicant true false true true false false, candidate_record_made_by_applicant true false true true false true, candidate_record_made_by_applicant true false true true true false, candidate_record_made_by_applicant true false true true true true, candidate_record_made_by_applicant true true false false false false, candidate_record_made_by_applicant true true false false false true, candidate_record_made_by_applicant true true false false true false, candidate_record_made_by_applicant true true false false true true, candidate_record_made_by_applicant true true false true false false, candidate_record_made_by_applicant true true false true false true, candidate_record_made_by_applicant true true false true true false, candidate_record_made_by_applicant true true false true true true, candidate_record_made_by_applicant true true true false false false, candidate_record_made_by_applicant true true true false false true, candidate_record_made_by_applicant true true true false true false, candidate_record_made_by_applicant true true true false true true, candidate_record_made_by_applicant true true true true false false, candidate_record_made_by_applicant true true true true false true, candidate_record_made_by_applicant true true true true true false, candidate_record_made_by_applicant true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0511af6bc43f26c789b15a09d3385ec1c7a38a81e29902dbe2b235186b5446e1

namespace Segment_002bb7de164fa5f02c2a87361547d5bc3acd03cc03cb55f80a21a852502bb3c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_reasonable_force (arg_notice_given arg_forensic_procedure_planned arg_evidence_might_be_obtained : Bool) : Bool :=
  (arg_notice_given && arg_forensic_procedure_planned && arg_evidence_might_be_obtained)
theorem candidate_can_use_reasonable_force_has_true_case : candidate_can_use_reasonable_force true true true = true := by decide
theorem candidate_can_use_reasonable_force_has_false_case : candidate_can_use_reasonable_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_reasonable_force_truth_table :
    [candidate_can_use_reasonable_force false false false, candidate_can_use_reasonable_force false false true, candidate_can_use_reasonable_force false true false, candidate_can_use_reasonable_force false true true, candidate_can_use_reasonable_force true false false, candidate_can_use_reasonable_force true false true, candidate_can_use_reasonable_force true true false, candidate_can_use_reasonable_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_002bb7de164fa5f02c2a87361547d5bc3acd03cc03cb55f80a21a852502bb3c8

namespace Segment_17d0526dc7387b3a6b8f5892a5e923db56cc73fcab1c9a3cdbe7a5ee8630900a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_analysis_may_be_conducted (arg_sample_is_likely_to_perish_before_final_order arg_final_order_is_made : Bool) : Bool :=
  (arg_sample_is_likely_to_perish_before_final_order || arg_final_order_is_made)
theorem candidate_analysis_may_be_conducted_has_true_case : candidate_analysis_may_be_conducted false true = true := by decide
theorem candidate_analysis_may_be_conducted_has_false_case : candidate_analysis_may_be_conducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_analysis_may_be_conducted_truth_table :
    [candidate_analysis_may_be_conducted false false, candidate_analysis_may_be_conducted false true, candidate_analysis_may_be_conducted true false, candidate_analysis_may_be_conducted true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_17d0526dc7387b3a6b8f5892a5e923db56cc73fcab1c9a3cdbe7a5ee8630900a

namespace Segment_fe5eb9a8437438ecaaff41f95993126f3389c9c3e45d6f8b7991b2e1e3fa7d09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_magistrate_orders_forensic_procedure (arg_magistrate_orders_forensic_procedure : Bool) : Bool :=
  arg_magistrate_orders_forensic_procedure
theorem candidate_magistrate_orders_forensic_procedure_has_true_case : candidate_magistrate_orders_forensic_procedure true = true := by decide
theorem candidate_magistrate_orders_forensic_procedure_has_false_case : candidate_magistrate_orders_forensic_procedure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_magistrate_orders_forensic_procedure_truth_table :
    [candidate_magistrate_orders_forensic_procedure false, candidate_magistrate_orders_forensic_procedure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe5eb9a8437438ecaaff41f95993126f3389c9c3e45d6f8b7991b2e1e3fa7d09

namespace Segment_aa3e1e1669a8fa3a68bddcac8dc116927d2144d1e6f7129207e4042c541d35d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procedure_must_be_carried_out_within_time_limit (arg_suspect_not_in_custody arg_procedure_carried_out_within_time_limit : Bool) : Bool :=
  (arg_suspect_not_in_custody && arg_procedure_carried_out_within_time_limit)
theorem candidate_procedure_must_be_carried_out_within_time_limit_has_true_case : candidate_procedure_must_be_carried_out_within_time_limit true true = true := by decide
theorem candidate_procedure_must_be_carried_out_within_time_limit_has_false_case : candidate_procedure_must_be_carried_out_within_time_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procedure_must_be_carried_out_within_time_limit_truth_table :
    [candidate_procedure_must_be_carried_out_within_time_limit false false, candidate_procedure_must_be_carried_out_within_time_limit false true, candidate_procedure_must_be_carried_out_within_time_limit true false, candidate_procedure_must_be_carried_out_within_time_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa3e1e1669a8fa3a68bddcac8dc116927d2144d1e6f7129207e4042c541d35d8

namespace Segment_eb6221114f45e7a038ed555b87849a94b04df3c83e6b5bce7877162a18620afc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_application_made arg_affidavit_submitted arg_magistrate_satisfied arg_no_previous_warrant : Bool) : Bool :=
  (arg_application_made && arg_affidavit_submitted && arg_magistrate_satisfied && arg_no_previous_warrant)
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued true true true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false false false, candidate_warrant_issued false false false true, candidate_warrant_issued false false true false, candidate_warrant_issued false false true true, candidate_warrant_issued false true false false, candidate_warrant_issued false true false true, candidate_warrant_issued false true true false, candidate_warrant_issued false true true true, candidate_warrant_issued true false false false, candidate_warrant_issued true false false true, candidate_warrant_issued true false true false, candidate_warrant_issued true false true true, candidate_warrant_issued true true false false, candidate_warrant_issued true true false true, candidate_warrant_issued true true true false, candidate_warrant_issued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb6221114f45e7a038ed555b87849a94b04df3c83e6b5bce7877162a18620afc

namespace Segment_395efc0ee629f1f4a53d90b4ecda299fbcc05cff22ccc0d614bf57f7f8dd78eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_period_allowed (arg_magistrate_orders arg_arrest_under_warrant : Bool) : Bool :=
  ((arg_magistrate_orders && arg_arrest_under_warrant) || (arg_magistrate_orders && arg_arrest_under_warrant))
theorem candidate_detention_period_allowed_has_true_case : candidate_detention_period_allowed true true = true := by decide
theorem candidate_detention_period_allowed_has_false_case : candidate_detention_period_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_period_allowed_truth_table :
    [candidate_detention_period_allowed false false, candidate_detention_period_allowed false true, candidate_detention_period_allowed true false, candidate_detention_period_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_395efc0ee629f1f4a53d90b4ecda299fbcc05cff22ccc0d614bf57f7f8dd78eb

namespace Segment_1cfe80f371982c151a39ba1a7db741ef92147723e184ad613dacc1cfc070489f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_prohibited (arg_charged_with_relevant_offence arg_magistrate_authorised : Bool) : Bool :=
  ((!arg_charged_with_relevant_offence) && (!arg_magistrate_authorised))
theorem candidate_publication_prohibited_has_true_case : candidate_publication_prohibited false false = true := by decide
theorem candidate_publication_prohibited_has_false_case : candidate_publication_prohibited false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_prohibited_truth_table :
    [candidate_publication_prohibited false false, candidate_publication_prohibited false true, candidate_publication_prohibited true false, candidate_publication_prohibited true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1cfe80f371982c151a39ba1a7db741ef92147723e184ad613dacc1cfc070489f

namespace Segment_cca152e880b2553c083b4e60c6ce40d28dc5f657541cc80ce6da45da3ac88925

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forensic_procedure_allowed (arg_reasonable_privacy_available arg_no_opposite_sex_present arg_necessary_person_present arg_minimal_clothing_removal arg_minimal_visual_inspection : Bool) : Bool :=
  (arg_reasonable_privacy_available && arg_no_opposite_sex_present && arg_necessary_person_present && arg_minimal_clothing_removal && arg_minimal_visual_inspection)
theorem candidate_forensic_procedure_allowed_has_true_case : candidate_forensic_procedure_allowed true true true true true = true := by decide
theorem candidate_forensic_procedure_allowed_has_false_case : candidate_forensic_procedure_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forensic_procedure_allowed_truth_table :
    [candidate_forensic_procedure_allowed false false false false false, candidate_forensic_procedure_allowed false false false false true, candidate_forensic_procedure_allowed false false false true false, candidate_forensic_procedure_allowed false false false true true, candidate_forensic_procedure_allowed false false true false false, candidate_forensic_procedure_allowed false false true false true, candidate_forensic_procedure_allowed false false true true false, candidate_forensic_procedure_allowed false false true true true, candidate_forensic_procedure_allowed false true false false false, candidate_forensic_procedure_allowed false true false false true, candidate_forensic_procedure_allowed false true false true false, candidate_forensic_procedure_allowed false true false true true, candidate_forensic_procedure_allowed false true true false false, candidate_forensic_procedure_allowed false true true false true, candidate_forensic_procedure_allowed false true true true false, candidate_forensic_procedure_allowed false true true true true, candidate_forensic_procedure_allowed true false false false false, candidate_forensic_procedure_allowed true false false false true, candidate_forensic_procedure_allowed true false false true false, candidate_forensic_procedure_allowed true false false true true, candidate_forensic_procedure_allowed true false true false false, candidate_forensic_procedure_allowed true false true false true, candidate_forensic_procedure_allowed true false true true false, candidate_forensic_procedure_allowed true false true true true, candidate_forensic_procedure_allowed true true false false false, candidate_forensic_procedure_allowed true true false false true, candidate_forensic_procedure_allowed true true false true false, candidate_forensic_procedure_allowed true true false true true, candidate_forensic_procedure_allowed true true true false false, candidate_forensic_procedure_allowed true true true false true, candidate_forensic_procedure_allowed true true true true false, candidate_forensic_procedure_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cca152e880b2553c083b4e60c6ce40d28dc5f657541cc80ce6da45da3ac88925

namespace Segment_0b1c5a1c809c1547e6ae7213e8d8c2dddb9dbd81a2a3f9ad322e0e1b7c719d10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forensic_procedure_not_during_questioning (arg_questioning_ongoing arg_forensic_procedure_scheduled : Bool) : Bool :=
  ((!arg_questioning_ongoing) && arg_forensic_procedure_scheduled)
theorem candidate_forensic_procedure_not_during_questioning_has_true_case : candidate_forensic_procedure_not_during_questioning false true = true := by decide
theorem candidate_forensic_procedure_not_during_questioning_has_false_case : candidate_forensic_procedure_not_during_questioning false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forensic_procedure_not_during_questioning_truth_table :
    [candidate_forensic_procedure_not_during_questioning false false, candidate_forensic_procedure_not_during_questioning false true, candidate_forensic_procedure_not_during_questioning true false, candidate_forensic_procedure_not_during_questioning true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_0b1c5a1c809c1547e6ae7213e8d8c2dddb9dbd81a2a3f9ad322e0e1b7c719d10

namespace Segment_bf074d485eb0f2182f0d9bcc636c8d6f1ef853ee78f2426667e9edde3bfd583a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_caution_given (arg_constable_cautioned_suspect arg_suspect_informed_of_right_to_silence arg_suspect_informed_of_evidence_use : Bool) : Bool :=
  (arg_constable_cautioned_suspect && arg_suspect_informed_of_right_to_silence && arg_suspect_informed_of_evidence_use)
theorem candidate_caution_given_has_true_case : candidate_caution_given true true true = true := by decide
theorem candidate_caution_given_has_false_case : candidate_caution_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_caution_given_truth_table :
    [candidate_caution_given false false false, candidate_caution_given false false true, candidate_caution_given false true false, candidate_caution_given false true true, candidate_caution_given true false false, candidate_caution_given true false true, candidate_caution_given true true false, candidate_caution_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf074d485eb0f2182f0d9bcc636c8d6f1ef853ee78f2426667e9edde3bfd583a

namespace Segment_14b581040bb0d0e7d707ca1883a6b365f1a3d0cc7ff008c34a321fed67dc467d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used_reasonable (arg_notice_given arg_proceeding_authorized : Bool) : Bool :=
  ((arg_notice_given && arg_proceeding_authorized) || (arg_notice_given && arg_proceeding_authorized))
theorem candidate_force_used_reasonable_has_true_case : candidate_force_used_reasonable true true = true := by decide
theorem candidate_force_used_reasonable_has_false_case : candidate_force_used_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_reasonable_truth_table :
    [candidate_force_used_reasonable false false, candidate_force_used_reasonable false true, candidate_force_used_reasonable true false, candidate_force_used_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14b581040bb0d0e7d707ca1883a6b365f1a3d0cc7ff008c34a321fed67dc467d

namespace Segment_fa9d09fbca56a222429f9b838a8398467241360be7fc091734e60a2b88619ad6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forensic_procedure_not_cruel (arg_forensic_procedure_conducted arg_not_cruel_inhuman_degrading : Bool) : Bool :=
  (arg_forensic_procedure_conducted && arg_not_cruel_inhuman_degrading)
theorem candidate_forensic_procedure_not_cruel_has_true_case : candidate_forensic_procedure_not_cruel true true = true := by decide
theorem candidate_forensic_procedure_not_cruel_has_false_case : candidate_forensic_procedure_not_cruel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forensic_procedure_not_cruel_truth_table :
    [candidate_forensic_procedure_not_cruel false false, candidate_forensic_procedure_not_cruel false true, candidate_forensic_procedure_not_cruel true false, candidate_forensic_procedure_not_cruel true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa9d09fbca56a222429f9b838a8398467241360be7fc091734e60a2b88619ad6

namespace Segment_7066e9662f599f9f30ec99b086fcb1cba60baafc67eb020d7e754b48a4c7ab0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sample_taken_with_least_painful_technique (arg_technique_used_least_painful : Bool) : Bool :=
  arg_technique_used_least_painful
theorem candidate_sample_taken_with_least_painful_technique_has_true_case : candidate_sample_taken_with_least_painful_technique true = true := by decide
theorem candidate_sample_taken_with_least_painful_technique_has_false_case : candidate_sample_taken_with_least_painful_technique false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sample_taken_with_least_painful_technique_truth_table :
    [candidate_sample_taken_with_least_painful_technique false, candidate_sample_taken_with_least_painful_technique true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7066e9662f599f9f30ec99b086fcb1cba60baafc67eb020d7e754b48a4c7ab0a

namespace Segment_4f1b9b6240455bc011b7a0b80efcbdbe0f6660411f8ead9e3ed1d854e54b7df5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorize_forensic_procedure (arg_is_appropriately_qualified : Bool) : Bool :=
  arg_is_appropriately_qualified
theorem candidate_can_authorize_forensic_procedure_has_true_case : candidate_can_authorize_forensic_procedure true = true := by decide
theorem candidate_can_authorize_forensic_procedure_has_false_case : candidate_can_authorize_forensic_procedure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorize_forensic_procedure_truth_table :
    [candidate_can_authorize_forensic_procedure false, candidate_can_authorize_forensic_procedure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f1b9b6240455bc011b7a0b80efcbdbe0f6660411f8ead9e3ed1d854e54b7df5

namespace Segment_1a62c035c4faf5158734c4a693852d523633c9eb4d6d6b9d9550696823675d9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_same_sex_procedure (arg_suspect_adult arg_suspect_child arg_procedure_intimate arg_procedure_non_intimate arg_choice_made : Bool) : Bool :=
  ((arg_suspect_adult && arg_procedure_intimate) || (arg_suspect_child && arg_procedure_intimate && (!arg_choice_made)) || (arg_suspect_adult && arg_procedure_non_intimate) || (arg_suspect_child && arg_procedure_non_intimate && (!arg_choice_made)))
theorem candidate_same_sex_procedure_has_true_case : candidate_same_sex_procedure false true false true false = true := by decide
theorem candidate_same_sex_procedure_has_false_case : candidate_same_sex_procedure false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_same_sex_procedure_truth_table :
    [candidate_same_sex_procedure false false false false false, candidate_same_sex_procedure false false false false true, candidate_same_sex_procedure false false false true false, candidate_same_sex_procedure false false false true true, candidate_same_sex_procedure false false true false false, candidate_same_sex_procedure false false true false true, candidate_same_sex_procedure false false true true false, candidate_same_sex_procedure false false true true true, candidate_same_sex_procedure false true false false false, candidate_same_sex_procedure false true false false true, candidate_same_sex_procedure false true false true false, candidate_same_sex_procedure false true false true true, candidate_same_sex_procedure false true true false false, candidate_same_sex_procedure false true true false true, candidate_same_sex_procedure false true true true false, candidate_same_sex_procedure false true true true true, candidate_same_sex_procedure true false false false false, candidate_same_sex_procedure true false false false true, candidate_same_sex_procedure true false false true false, candidate_same_sex_procedure true false false true true, candidate_same_sex_procedure true false true false false, candidate_same_sex_procedure true false true false true, candidate_same_sex_procedure true false true true false, candidate_same_sex_procedure true false true true true, candidate_same_sex_procedure true true false false false, candidate_same_sex_procedure true true false false true, candidate_same_sex_procedure true true false true false, candidate_same_sex_procedure true true false true true, candidate_same_sex_procedure true true true false false, candidate_same_sex_procedure true true true false true, candidate_same_sex_procedure true true true true false, candidate_same_sex_procedure true true true true true] = [false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, false, false, true, true, true, true, true, true, false, false, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1a62c035c4faf5158734c4a693852d523633c9eb4d6d6b9d9550696823675d9b

namespace Segment_380af63473d8f8733b4703801a2c5b7365028b25e7aee48edba403c7417fbb4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_help_authorization (arg_help_request_made arg_helper_authorized : Bool) : Bool :=
  (arg_help_request_made && arg_helper_authorized)
theorem candidate_help_authorization_has_true_case : candidate_help_authorization true true = true := by decide
theorem candidate_help_authorization_has_false_case : candidate_help_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_help_authorization_truth_table :
    [candidate_help_authorization false false, candidate_help_authorization false true, candidate_help_authorization true false, candidate_help_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_380af63473d8f8733b4703801a2c5b7365028b25e7aee48edba403c7417fbb4f

namespace Segment_c76616af9c07e454f10d31568e39d8acfb9cd47949175a86a27153f87bfcde9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_present (arg_expert_chosen arg_expert_unable arg_expert_does_not_wish arg_expert_uncontactable arg_reasonable_time arg_effective_time : Bool) : Bool :=
  (arg_expert_chosen && (!arg_expert_unable) && (!arg_expert_does_not_wish) && (!arg_expert_uncontactable) && arg_reasonable_time && arg_effective_time)
theorem candidate_expert_present_has_true_case : candidate_expert_present true false false false true true = true := by decide
theorem candidate_expert_present_has_false_case : candidate_expert_present false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_present_truth_table :
    [candidate_expert_present false false false false false false, candidate_expert_present false false false false false true, candidate_expert_present false false false false true false, candidate_expert_present false false false false true true, candidate_expert_present false false false true false false, candidate_expert_present false false false true false true, candidate_expert_present false false false true true false, candidate_expert_present false false false true true true, candidate_expert_present false false true false false false, candidate_expert_present false false true false false true, candidate_expert_present false false true false true false, candidate_expert_present false false true false true true, candidate_expert_present false false true true false false, candidate_expert_present false false true true false true, candidate_expert_present false false true true true false, candidate_expert_present false false true true true true, candidate_expert_present false true false false false false, candidate_expert_present false true false false false true, candidate_expert_present false true false false true false, candidate_expert_present false true false false true true, candidate_expert_present false true false true false false, candidate_expert_present false true false true false true, candidate_expert_present false true false true true false, candidate_expert_present false true false true true true, candidate_expert_present false true true false false false, candidate_expert_present false true true false false true, candidate_expert_present false true true false true false, candidate_expert_present false true true false true true, candidate_expert_present false true true true false false, candidate_expert_present false true true true false true, candidate_expert_present false true true true true false, candidate_expert_present false true true true true true, candidate_expert_present true false false false false false, candidate_expert_present true false false false false true, candidate_expert_present true false false false true false, candidate_expert_present true false false false true true, candidate_expert_present true false false true false false, candidate_expert_present true false false true false true, candidate_expert_present true false false true true false, candidate_expert_present true false false true true true, candidate_expert_present true false true false false false, candidate_expert_present true false true false false true, candidate_expert_present true false true false true false, candidate_expert_present true false true false true true, candidate_expert_present true false true true false false, candidate_expert_present true false true true false true, candidate_expert_present true false true true true false, candidate_expert_present true false true true true true, candidate_expert_present true true false false false false, candidate_expert_present true true false false false true, candidate_expert_present true true false false true false, candidate_expert_present true true false false true true, candidate_expert_present true true false true false false, candidate_expert_present true true false true false true, candidate_expert_present true true false true true false, candidate_expert_present true true false true true true, candidate_expert_present true true true false false false, candidate_expert_present true true true false false true, candidate_expert_present true true true false true false, candidate_expert_present true true true false true true, candidate_expert_present true true true true false false, candidate_expert_present true true true true false true, candidate_expert_present true true true true true false, candidate_expert_present true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c76616af9c07e454f10d31568e39d8acfb9cd47949175a86a27153f87bfcde9a

namespace Segment_1b876e4e4c40416dcb3435a98866b03debecc75cefe09ac8f972c75ab8c54033

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interview_friend_present (arg_interview_friend_required arg_legal_representative_present : Bool) : Bool :=
  (arg_interview_friend_required && arg_legal_representative_present)
theorem candidate_interview_friend_present_has_true_case : candidate_interview_friend_present true true = true := by decide
theorem candidate_interview_friend_present_has_false_case : candidate_interview_friend_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interview_friend_present_truth_table :
    [candidate_interview_friend_present false false, candidate_interview_friend_present false true, candidate_interview_friend_present true false, candidate_interview_friend_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b876e4e4c40416dcb3435a98866b03debecc75cefe09ac8f972c75ab8c54033

namespace Segment_18839be291490d61565a0ca0c7997343754ec6ec219364d1e7b1af5c437495e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interview_friend_required (arg_suspect_is_aboriginal_or_torres_strait_islander arg_not_at_disadvantage arg_waiver_express_and_voluntary : Bool) : Bool :=
  (arg_suspect_is_aboriginal_or_torres_strait_islander && (!arg_not_at_disadvantage) && (!arg_waiver_express_and_voluntary))
theorem candidate_interview_friend_required_has_true_case : candidate_interview_friend_required true false false = true := by decide
theorem candidate_interview_friend_required_has_false_case : candidate_interview_friend_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interview_friend_required_truth_table :
    [candidate_interview_friend_required false false false, candidate_interview_friend_required false false true, candidate_interview_friend_required false true false, candidate_interview_friend_required false true true, candidate_interview_friend_required true false false, candidate_interview_friend_required true false true, candidate_interview_friend_required true true false, candidate_interview_friend_required true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_18839be291490d61565a0ca0c7997343754ec6ec219364d1e7b1af5c437495e1

namespace Segment_d4e35ade0121532fc74e4b408548fdcc3a5ba637d114df31b9e27d0e8927cad4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constable_presence_allowed (arg_reasonably_necessary arg_constable_not_carrying_procedure : Bool) : Bool :=
  (arg_reasonably_necessary && arg_constable_not_carrying_procedure)
theorem candidate_constable_presence_allowed_has_true_case : candidate_constable_presence_allowed true true = true := by decide
theorem candidate_constable_presence_allowed_has_false_case : candidate_constable_presence_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constable_presence_allowed_truth_table :
    [candidate_constable_presence_allowed false false, candidate_constable_presence_allowed false true, candidate_constable_presence_allowed true false, candidate_constable_presence_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4e35ade0121532fc74e4b408548fdcc3a5ba637d114df31b9e27d0e8927cad4

namespace Segment_18e9cc0ff50bf95fa8bc83ab1e64dca30f1800f090e7330c900b04d3da3f1149

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prison_officers_present (arg_suspect_detained_in_prison arg_forensic_procedure_to_be_carried_out : Bool) : Bool :=
  (arg_suspect_detained_in_prison && arg_forensic_procedure_to_be_carried_out)
theorem candidate_prison_officers_present_has_true_case : candidate_prison_officers_present true true = true := by decide
theorem candidate_prison_officers_present_has_false_case : candidate_prison_officers_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prison_officers_present_truth_table :
    [candidate_prison_officers_present false false, candidate_prison_officers_present false true, candidate_prison_officers_present true false, candidate_prison_officers_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18e9cc0ff50bf95fa8bc83ab1e64dca30f1800f090e7330c900b04d3da3f1149

namespace Segment_11762b9669066211bc58ececb74ec339ae7f7dc74f4c0f6a8e8d4fd69a50abf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_video_recording_required (arg_suspect_objects arg_video_recording_practicable : Bool) : Bool :=
  ((!arg_suspect_objects) && arg_video_recording_practicable)
theorem candidate_video_recording_required_has_true_case : candidate_video_recording_required false true = true := by decide
theorem candidate_video_recording_required_has_false_case : candidate_video_recording_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_video_recording_required_truth_table :
    [candidate_video_recording_required false false, candidate_video_recording_required false true, candidate_video_recording_required true false, candidate_video_recording_required true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_11762b9669066211bc58ececb74ec339ae7f7dc74f4c0f6a8e8d4fd69a50abf4

namespace Segment_e095e4d922d50b6f6f44441b4b44890bc7e349d753ad9aaafb52d56843664ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sample_shared_with_suspect (arg_suspect_requests_share arg_sufficient_material_for_analysis : Bool) : Bool :=
  (arg_suspect_requests_share && arg_sufficient_material_for_analysis)
theorem candidate_sample_shared_with_suspect_has_true_case : candidate_sample_shared_with_suspect true true = true := by decide
theorem candidate_sample_shared_with_suspect_has_false_case : candidate_sample_shared_with_suspect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sample_shared_with_suspect_truth_table :
    [candidate_sample_shared_with_suspect false false, candidate_sample_shared_with_suspect false true, candidate_sample_shared_with_suspect true false, candidate_sample_shared_with_suspect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e095e4d922d50b6f6f44441b4b44890bc7e349d753ad9aaafb52d56843664ec6

namespace Segment_a792e65c8b79d291b686286c6c49500fde14f8983868eb81e8fae3cf309cbc0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_available (arg_investigating_constable_present arg_photograph_taken : Bool) : Bool :=
  (arg_investigating_constable_present && arg_photograph_taken)
theorem candidate_copy_available_has_true_case : candidate_copy_available true true = true := by decide
theorem candidate_copy_available_has_false_case : candidate_copy_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_available_truth_table :
    [candidate_copy_available false false, candidate_copy_available false true, candidate_copy_available true false, candidate_copy_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a792e65c8b79d291b686286c6c49500fde14f8983868eb81e8fae3cf309cbc0d

namespace Segment_6cb6e94a08eb75f4e35bf251b33efeadd7c9b12b95b7c7168b7160f461daa935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_copy_of_analysis_results (arg_material_analysed_in_investigation arg_request_for_copy_of_results : Bool) : Bool :=
  (arg_material_analysed_in_investigation && arg_request_for_copy_of_results)
theorem candidate_must_provide_copy_of_analysis_results_has_true_case : candidate_must_provide_copy_of_analysis_results true true = true := by decide
theorem candidate_must_provide_copy_of_analysis_results_has_false_case : candidate_must_provide_copy_of_analysis_results false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_copy_of_analysis_results_truth_table :
    [candidate_must_provide_copy_of_analysis_results false false, candidate_must_provide_copy_of_analysis_results false true, candidate_must_provide_copy_of_analysis_results true false, candidate_must_provide_copy_of_analysis_results true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cb6e94a08eb75f4e35bf251b33efeadd7c9b12b95b7c7168b7160f461daa935

namespace Segment_c31bbe96aabc8e1018f5e06ac14045d51f77a53c9bc8115a60fa9c67325222e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obstructs_forensic_procedure (arg_obstructs arg_hinders arg_resists : Bool) : Bool :=
  ((arg_obstructs && arg_hinders && arg_resists) || (arg_obstructs && arg_hinders && arg_resists))
theorem candidate_obstructs_forensic_procedure_has_true_case : candidate_obstructs_forensic_procedure true true true = true := by decide
theorem candidate_obstructs_forensic_procedure_has_false_case : candidate_obstructs_forensic_procedure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obstructs_forensic_procedure_truth_table :
    [candidate_obstructs_forensic_procedure false false false, candidate_obstructs_forensic_procedure false false true, candidate_obstructs_forensic_procedure false true false, candidate_obstructs_forensic_procedure false true true, candidate_obstructs_forensic_procedure true false false, candidate_obstructs_forensic_procedure true false true, candidate_obstructs_forensic_procedure true true false, candidate_obstructs_forensic_procedure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c31bbe96aabc8e1018f5e06ac14045d51f77a53c9bc8115a60fa9c67325222e3

namespace Segment_124ee81cce67bd85748ed0756aaeaa43245baa937b1a67ad424bfa61f84e79ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_to_carry_out_procedure (arg_informed_consent_given arg_order_from_constable arg_order_from_judge_or_magistrate : Bool) : Bool :=
  (arg_informed_consent_given && arg_order_from_constable && arg_order_from_judge_or_magistrate)
theorem candidate_authorised_to_carry_out_procedure_has_true_case : candidate_authorised_to_carry_out_procedure true true true = true := by decide
theorem candidate_authorised_to_carry_out_procedure_has_false_case : candidate_authorised_to_carry_out_procedure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_to_carry_out_procedure_truth_table :
    [candidate_authorised_to_carry_out_procedure false false false, candidate_authorised_to_carry_out_procedure false false true, candidate_authorised_to_carry_out_procedure false true false, candidate_authorised_to_carry_out_procedure false true true, candidate_authorised_to_carry_out_procedure true false false, candidate_authorised_to_carry_out_procedure true false true, candidate_authorised_to_carry_out_procedure true true false, candidate_authorised_to_carry_out_procedure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_124ee81cce67bd85748ed0756aaeaa43245baa937b1a67ad424bfa61f84e79ad

namespace Segment_aabaea4637c69accacc185af621f20cac4c624d55d43e9e5637ad9b34f5f8750

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_proceed_without_consent (arg_is_serious_offender arg_is_child_or_incapable : Bool) : Bool :=
  (arg_is_serious_offender && (!arg_is_child_or_incapable))
theorem candidate_can_proceed_without_consent_has_true_case : candidate_can_proceed_without_consent true false = true := by decide
theorem candidate_can_proceed_without_consent_has_false_case : candidate_can_proceed_without_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_proceed_without_consent_truth_table :
    [candidate_can_proceed_without_consent false false, candidate_can_proceed_without_consent false true, candidate_can_proceed_without_consent true false, candidate_can_proceed_without_consent true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_aabaea4637c69accacc185af621f20cac4c624d55d43e9e5637ad9b34f5f8750

namespace Segment_dcecd0a7769ffecf6332c832d377bbe454808c2ff870affc40a074f62dc20409

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forensic_procedure_authorised (arg_section_23xwc_or_23xd_applied : Bool) : Bool :=
  arg_section_23xwc_or_23xd_applied
theorem candidate_forensic_procedure_authorised_has_true_case : candidate_forensic_procedure_authorised true = true := by decide
theorem candidate_forensic_procedure_authorised_has_false_case : candidate_forensic_procedure_authorised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forensic_procedure_authorised_truth_table :
    [candidate_forensic_procedure_authorised false, candidate_forensic_procedure_authorised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dcecd0a7769ffecf6332c832d377bbe454808c2ff870affc40a074f62dc20409

namespace Segment_7a6440d0b4dfa8d77da6753e3843309213e89924a77f198e9f5e7de5d23f8fab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_volunteer_forensic_procedure_authorisation (arg_is_volunteer arg_authorised_by_division_6b : Bool) : Bool :=
  (arg_is_volunteer && arg_authorised_by_division_6b)
theorem candidate_volunteer_forensic_procedure_authorisation_has_true_case : candidate_volunteer_forensic_procedure_authorisation true true = true := by decide
theorem candidate_volunteer_forensic_procedure_authorisation_has_false_case : candidate_volunteer_forensic_procedure_authorisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_volunteer_forensic_procedure_authorisation_truth_table :
    [candidate_volunteer_forensic_procedure_authorisation false false, candidate_volunteer_forensic_procedure_authorisation false true, candidate_volunteer_forensic_procedure_authorisation true false, candidate_volunteer_forensic_procedure_authorisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a6440d0b4dfa8d77da6753e3843309213e89924a77f198e9f5e7de5d23f8fab

namespace Segment_95b0858dcb3363538b085839e8eb923d6ff02c9070c73864d83322328d515fe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_request_made arg_information_provided arg_communication_opportunity : Bool) : Bool :=
  (arg_request_made && arg_information_provided && arg_communication_opportunity)
theorem candidate_consent_given_has_true_case : candidate_consent_given true true true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false false false, candidate_consent_given false false true, candidate_consent_given false true false, candidate_consent_given false true true, candidate_consent_given true false false, candidate_consent_given true false true, candidate_consent_given true true false, candidate_consent_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95b0858dcb3363538b085839e8eb923d6ff02c9070c73864d83322328d515fe9

namespace Segment_d283cd75098dfa909b8bf440c39f5a73f4ac3880b66ce69aef0e11d4b16a9c33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_forensic_procedure (arg_constable_authority arg_offender_eligibility arg_procedure_type : Bool) : Bool :=
  (arg_constable_authority && arg_offender_eligibility && arg_procedure_type)
theorem candidate_request_forensic_procedure_has_true_case : candidate_request_forensic_procedure true true true = true := by decide
theorem candidate_request_forensic_procedure_has_false_case : candidate_request_forensic_procedure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_forensic_procedure_truth_table :
    [candidate_request_forensic_procedure false false false, candidate_request_forensic_procedure false false true, candidate_request_forensic_procedure false true false, candidate_request_forensic_procedure false true true, candidate_request_forensic_procedure true false false, candidate_request_forensic_procedure true false true, candidate_request_forensic_procedure true true false, candidate_request_forensic_procedure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d283cd75098dfa909b8bf440c39f5a73f4ac3880b66ce69aef0e11d4b16a9c33

namespace Segment_83f9ed27a054824192758b94c7e4dca8aef2a63de335fc43487b1a1a3c3e2979

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_justified (arg_constable_satisfied arg_person_offender arg_procedure_justified : Bool) : Bool :=
  (arg_constable_satisfied && arg_person_offender && arg_procedure_justified)
theorem candidate_request_justified_has_true_case : candidate_request_justified true true true = true := by decide
theorem candidate_request_justified_has_false_case : candidate_request_justified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_justified_truth_table :
    [candidate_request_justified false false false, candidate_request_justified false false true, candidate_request_justified false true false, candidate_request_justified false true true, candidate_request_justified true false false, candidate_request_justified true false true, candidate_request_justified true true false, candidate_request_justified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83f9ed27a054824192758b94c7e4dca8aef2a63de335fc43487b1a1a3c3e2979

namespace Segment_598741d9e72f3e2d5772b98497d18ffc5ce767e4868fdf0c2d2d66cab4b6d08b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_refusal_informed (arg_consent_refusal_informed arg_offender_informed_refusal arg_section_23xwj : Bool) : Bool :=
  ((arg_offender_informed_refusal && arg_section_23xwj) || (arg_consent_refusal_informed && arg_section_23xwj))
theorem candidate_consent_refusal_informed_has_true_case : candidate_consent_refusal_informed false true true = true := by decide
theorem candidate_consent_refusal_informed_has_false_case : candidate_consent_refusal_informed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_refusal_informed_truth_table :
    [candidate_consent_refusal_informed false false false, candidate_consent_refusal_informed false false true, candidate_consent_refusal_informed false true false, candidate_consent_refusal_informed false true true, candidate_consent_refusal_informed true false false, candidate_consent_refusal_informed true false true, candidate_consent_refusal_informed true true false, candidate_consent_refusal_informed true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_598741d9e72f3e2d5772b98497d18ffc5ce767e4868fdf0c2d2d66cab4b6d08b

namespace Segment_1d5963b23486ff7930773d781fbbfec00c64f11df12eefc807532b61f8e14a2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constable_may_order_procedure (arg_consent_given arg_consent_refused arg_matters_considered : Bool) : Bool :=
  ((!arg_consent_given) && arg_consent_refused && arg_matters_considered)
theorem candidate_constable_may_order_procedure_has_true_case : candidate_constable_may_order_procedure false true true = true := by decide
theorem candidate_constable_may_order_procedure_has_false_case : candidate_constable_may_order_procedure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constable_may_order_procedure_truth_table :
    [candidate_constable_may_order_procedure false false false, candidate_constable_may_order_procedure false false true, candidate_constable_may_order_procedure false true false, candidate_constable_may_order_procedure false true true, candidate_constable_may_order_procedure true false false, candidate_constable_may_order_procedure true false true, candidate_constable_may_order_procedure true true false, candidate_constable_may_order_procedure true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1d5963b23486ff7930773d781fbbfec00c64f11df12eefc807532b61f8e14a2c

namespace Segment_d7262718d4b2cbfbfba969b91bc6128d8b205e0190f963e5b029e5cfe71299b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_part_authorizes_procedure arg_circumstances_serious arg_justified_without_consent : Bool) : Bool :=
  ((!arg_part_authorizes_procedure) && arg_circumstances_serious && arg_justified_without_consent)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made false true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d7262718d4b2cbfbfba969b91bc6128d8b205e0190f963e5b029e5cfe71299b6

namespace Segment_97c6cb627ba5d6d5ed6ddcc94264c61a24ceb0e90dbbf57589330a4dbeb136ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tape_recording_possible (arg_tape_recording_possible : Bool) : Bool :=
  arg_tape_recording_possible
theorem candidate_tape_recording_possible_has_true_case : candidate_tape_recording_possible true = true := by decide
theorem candidate_tape_recording_possible_has_false_case : candidate_tape_recording_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tape_recording_possible_truth_table :
    [candidate_tape_recording_possible false, candidate_tape_recording_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97c6cb627ba5d6d5ed6ddcc94264c61a24ceb0e90dbbf57589330a4dbeb136ea

namespace Segment_90e4e0cb4b81dd5022fdf5edfdfb41d2c700dabe4e5b2f980876ab7156e51e1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_made (arg_order_made arg_date_time_recorded arg_reasons_recorded arg_record_signed : Bool) : Bool :=
  (arg_order_made && arg_date_time_recorded && arg_reasons_recorded && arg_record_signed)
theorem candidate_record_made_has_true_case : candidate_record_made true true true true = true := by decide
theorem candidate_record_made_has_false_case : candidate_record_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_made_truth_table :
    [candidate_record_made false false false false, candidate_record_made false false false true, candidate_record_made false false true false, candidate_record_made false false true true, candidate_record_made false true false false, candidate_record_made false true false true, candidate_record_made false true true false, candidate_record_made false true true true, candidate_record_made true false false false, candidate_record_made true false false true, candidate_record_made true false true false, candidate_record_made true false true true, candidate_record_made true true false false, candidate_record_made true true false true, candidate_record_made true true true false, candidate_record_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90e4e0cb4b81dd5022fdf5edfdfb41d2c700dabe4e5b2f980876ab7156e51e1b

namespace Segment_4812fc4abccdd4ace13dbfeb0a07c4a06d982a5f0cdf598cf30e8d8b2a899f37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_issued (arg_authorised_applicant_applies arg_judge_or_magistrate_satisfied arg_forensic_procedure_justified : Bool) : Bool :=
  ((arg_authorised_applicant_applies && arg_judge_or_magistrate_satisfied) || arg_forensic_procedure_justified)
theorem candidate_order_issued_has_true_case : candidate_order_issued false false true = true := by decide
theorem candidate_order_issued_has_false_case : candidate_order_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_issued_truth_table :
    [candidate_order_issued false false false, candidate_order_issued false false true, candidate_order_issued false true false, candidate_order_issued false true true, candidate_order_issued true false false, candidate_order_issued true false true, candidate_order_issued true true false, candidate_order_issued true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4812fc4abccdd4ace13dbfeb0a07c4a06d982a5f0cdf598cf30e8d8b2a899f37
