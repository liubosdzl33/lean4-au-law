-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_69213a3860ecdccc051869267eb01ac6f97e5b001db5278ca2ec07b820900e1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_act_in_good_faith_for_holding_company (arg_director_act_in_good_faith_for_holding_company : Bool) : Bool :=
  arg_director_act_in_good_faith_for_holding_company
theorem candidate_director_act_in_good_faith_for_holding_company_has_true_case : candidate_director_act_in_good_faith_for_holding_company true = true := by decide
theorem candidate_director_act_in_good_faith_for_holding_company_has_false_case : candidate_director_act_in_good_faith_for_holding_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_act_in_good_faith_for_holding_company_truth_table :
    [candidate_director_act_in_good_faith_for_holding_company false, candidate_director_act_in_good_faith_for_holding_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69213a3860ecdccc051869267eb01ac6f97e5b001db5278ca2ec07b820900e1b

namespace Segment_0f8d01e9720b84d3564e256aa0d30078488c8d067a73f88cba19bb3841acdb4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_secretary_when_required (arg_has_secretary : Bool) : Bool :=
  arg_has_secretary
theorem candidate_has_secretary_when_required_has_true_case : candidate_has_secretary_when_required true = true := by decide
theorem candidate_has_secretary_when_required_has_false_case : candidate_has_secretary_when_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_secretary_when_required_truth_table :
    [candidate_has_secretary_when_required false, candidate_has_secretary_when_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f8d01e9720b84d3564e256aa0d30078488c8d067a73f88cba19bb3841acdb4f

namespace Segment_3b8b6cd266bb07237ccf7f0fb051cceb9c6986d1b623d3e3d1f487d0b1d701a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reliance_reasonable (arg_director_relied_on_information arg_employee_reliable_and_competent arg_professional_adviser_competent arg_director_or_officer_authority arg_committee_authority arg_reliance_in_good_faith arg_independent_assessment_made arg_knowledge_of_corporation_structure : Bool) : Bool :=
  ((arg_director_relied_on_information && arg_employee_reliable_and_competent && arg_professional_adviser_competent && arg_director_or_officer_authority && arg_committee_authority) || (arg_reliance_in_good_faith && arg_independent_assessment_made && arg_knowledge_of_corporation_structure))
theorem candidate_reliance_reasonable_has_true_case : candidate_reliance_reasonable false false false false false true true true = true := by decide
theorem candidate_reliance_reasonable_has_false_case : candidate_reliance_reasonable false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reliance_reasonable_truth_table :
    [candidate_reliance_reasonable false false false false false false false false, candidate_reliance_reasonable false false false false false false false true, candidate_reliance_reasonable false false false false false false true false, candidate_reliance_reasonable false false false false false false true true, candidate_reliance_reasonable false false false false false true false false, candidate_reliance_reasonable false false false false false true false true, candidate_reliance_reasonable false false false false false true true false, candidate_reliance_reasonable false false false false false true true true, candidate_reliance_reasonable false false false false true false false false, candidate_reliance_reasonable false false false false true false false true, candidate_reliance_reasonable false false false false true false true false, candidate_reliance_reasonable false false false false true false true true, candidate_reliance_reasonable false false false false true true false false, candidate_reliance_reasonable false false false false true true false true, candidate_reliance_reasonable false false false false true true true false, candidate_reliance_reasonable false false false false true true true true, candidate_reliance_reasonable false false false true false false false false, candidate_reliance_reasonable false false false true false false false true, candidate_reliance_reasonable false false false true false false true false, candidate_reliance_reasonable false false false true false false true true, candidate_reliance_reasonable false false false true false true false false, candidate_reliance_reasonable false false false true false true false true, candidate_reliance_reasonable false false false true false true true false, candidate_reliance_reasonable false false false true false true true true, candidate_reliance_reasonable false false false true true false false false, candidate_reliance_reasonable false false false true true false false true, candidate_reliance_reasonable false false false true true false true false, candidate_reliance_reasonable false false false true true false true true, candidate_reliance_reasonable false false false true true true false false, candidate_reliance_reasonable false false false true true true false true, candidate_reliance_reasonable false false false true true true true false, candidate_reliance_reasonable false false false true true true true true, candidate_reliance_reasonable false false true false false false false false, candidate_reliance_reasonable false false true false false false false true, candidate_reliance_reasonable false false true false false false true false, candidate_reliance_reasonable false false true false false false true true, candidate_reliance_reasonable false false true false false true false false, candidate_reliance_reasonable false false true false false true false true, candidate_reliance_reasonable false false true false false true true false, candidate_reliance_reasonable false false true false false true true true, candidate_reliance_reasonable false false true false true false false false, candidate_reliance_reasonable false false true false true false false true, candidate_reliance_reasonable false false true false true false true false, candidate_reliance_reasonable false false true false true false true true, candidate_reliance_reasonable false false true false true true false false, candidate_reliance_reasonable false false true false true true false true, candidate_reliance_reasonable false false true false true true true false, candidate_reliance_reasonable false false true false true true true true, candidate_reliance_reasonable false false true true false false false false, candidate_reliance_reasonable false false true true false false false true, candidate_reliance_reasonable false false true true false false true false, candidate_reliance_reasonable false false true true false false true true, candidate_reliance_reasonable false false true true false true false false, candidate_reliance_reasonable false false true true false true false true, candidate_reliance_reasonable false false true true false true true false, candidate_reliance_reasonable false false true true false true true true, candidate_reliance_reasonable false false true true true false false false, candidate_reliance_reasonable false false true true true false false true, candidate_reliance_reasonable false false true true true false true false, candidate_reliance_reasonable false false true true true false true true, candidate_reliance_reasonable false false true true true true false false, candidate_reliance_reasonable false false true true true true false true, candidate_reliance_reasonable false false true true true true true false, candidate_reliance_reasonable false false true true true true true true, candidate_reliance_reasonable false true false false false false false false, candidate_reliance_reasonable false true false false false false false true, candidate_reliance_reasonable false true false false false false true false, candidate_reliance_reasonable false true false false false false true true, candidate_reliance_reasonable false true false false false true false false, candidate_reliance_reasonable false true false false false true false true, candidate_reliance_reasonable false true false false false true true false, candidate_reliance_reasonable false true false false false true true true, candidate_reliance_reasonable false true false false true false false false, candidate_reliance_reasonable false true false false true false false true, candidate_reliance_reasonable false true false false true false true false, candidate_reliance_reasonable false true false false true false true true, candidate_reliance_reasonable false true false false true true false false, candidate_reliance_reasonable false true false false true true false true, candidate_reliance_reasonable false true false false true true true false, candidate_reliance_reasonable false true false false true true true true, candidate_reliance_reasonable false true false true false false false false, candidate_reliance_reasonable false true false true false false false true, candidate_reliance_reasonable false true false true false false true false, candidate_reliance_reasonable false true false true false false true true, candidate_reliance_reasonable false true false true false true false false, candidate_reliance_reasonable false true false true false true false true, candidate_reliance_reasonable false true false true false true true false, candidate_reliance_reasonable false true false true false true true true, candidate_reliance_reasonable false true false true true false false false, candidate_reliance_reasonable false true false true true false false true, candidate_reliance_reasonable false true false true true false true false, candidate_reliance_reasonable false true false true true false true true, candidate_reliance_reasonable false true false true true true false false, candidate_reliance_reasonable false true false true true true false true, candidate_reliance_reasonable false true false true true true true false, candidate_reliance_reasonable false true false true true true true true, candidate_reliance_reasonable false true true false false false false false, candidate_reliance_reasonable false true true false false false false true, candidate_reliance_reasonable false true true false false false true false, candidate_reliance_reasonable false true true false false false true true, candidate_reliance_reasonable false true true false false true false false, candidate_reliance_reasonable false true true false false true false true, candidate_reliance_reasonable false true true false false true true false, candidate_reliance_reasonable false true true false false true true true, candidate_reliance_reasonable false true true false true false false false, candidate_reliance_reasonable false true true false true false false true, candidate_reliance_reasonable false true true false true false true false, candidate_reliance_reasonable false true true false true false true true, candidate_reliance_reasonable false true true false true true false false, candidate_reliance_reasonable false true true false true true false true, candidate_reliance_reasonable false true true false true true true false, candidate_reliance_reasonable false true true false true true true true, candidate_reliance_reasonable false true true true false false false false, candidate_reliance_reasonable false true true true false false false true, candidate_reliance_reasonable false true true true false false true false, candidate_reliance_reasonable false true true true false false true true, candidate_reliance_reasonable false true true true false true false false, candidate_reliance_reasonable false true true true false true false true, candidate_reliance_reasonable false true true true false true true false, candidate_reliance_reasonable false true true true false true true true, candidate_reliance_reasonable false true true true true false false false, candidate_reliance_reasonable false true true true true false false true, candidate_reliance_reasonable false true true true true false true false, candidate_reliance_reasonable false true true true true false true true, candidate_reliance_reasonable false true true true true true false false, candidate_reliance_reasonable false true true true true true false true, candidate_reliance_reasonable false true true true true true true false, candidate_reliance_reasonable false true true true true true true true, candidate_reliance_reasonable true false false false false false false false, candidate_reliance_reasonable true false false false false false false true, candidate_reliance_reasonable true false false false false false true false, candidate_reliance_reasonable true false false false false false true true, candidate_reliance_reasonable true false false false false true false false, candidate_reliance_reasonable true false false false false true false true, candidate_reliance_reasonable true false false false false true true false, candidate_reliance_reasonable true false false false false true true true, candidate_reliance_reasonable true false false false true false false false, candidate_reliance_reasonable true false false false true false false true, candidate_reliance_reasonable true false false false true false true false, candidate_reliance_reasonable true false false false true false true true, candidate_reliance_reasonable true false false false true true false false, candidate_reliance_reasonable true false false false true true false true, candidate_reliance_reasonable true false false false true true true false, candidate_reliance_reasonable true false false false true true true true, candidate_reliance_reasonable true false false true false false false false, candidate_reliance_reasonable true false false true false false false true, candidate_reliance_reasonable true false false true false false true false, candidate_reliance_reasonable true false false true false false true true, candidate_reliance_reasonable true false false true false true false false, candidate_reliance_reasonable true false false true false true false true, candidate_reliance_reasonable true false false true false true true false, candidate_reliance_reasonable true false false true false true true true, candidate_reliance_reasonable true false false true true false false false, candidate_reliance_reasonable true false false true true false false true, candidate_reliance_reasonable true false false true true false true false, candidate_reliance_reasonable true false false true true false true true, candidate_reliance_reasonable true false false true true true false false, candidate_reliance_reasonable true false false true true true false true, candidate_reliance_reasonable true false false true true true true false, candidate_reliance_reasonable true false false true true true true true, candidate_reliance_reasonable true false true false false false false false, candidate_reliance_reasonable true false true false false false false true, candidate_reliance_reasonable true false true false false false true false, candidate_reliance_reasonable true false true false false false true true, candidate_reliance_reasonable true false true false false true false false, candidate_reliance_reasonable true false true false false true false true, candidate_reliance_reasonable true false true false false true true false, candidate_reliance_reasonable true false true false false true true true, candidate_reliance_reasonable true false true false true false false false, candidate_reliance_reasonable true false true false true false false true, candidate_reliance_reasonable true false true false true false true false, candidate_reliance_reasonable true false true false true false true true, candidate_reliance_reasonable true false true false true true false false, candidate_reliance_reasonable true false true false true true false true, candidate_reliance_reasonable true false true false true true true false, candidate_reliance_reasonable true false true false true true true true, candidate_reliance_reasonable true false true true false false false false, candidate_reliance_reasonable true false true true false false false true, candidate_reliance_reasonable true false true true false false true false, candidate_reliance_reasonable true false true true false false true true, candidate_reliance_reasonable true false true true false true false false, candidate_reliance_reasonable true false true true false true false true, candidate_reliance_reasonable true false true true false true true false, candidate_reliance_reasonable true false true true false true true true, candidate_reliance_reasonable true false true true true false false false, candidate_reliance_reasonable true false true true true false false true, candidate_reliance_reasonable true false true true true false true false, candidate_reliance_reasonable true false true true true false true true, candidate_reliance_reasonable true false true true true true false false, candidate_reliance_reasonable true false true true true true false true, candidate_reliance_reasonable true false true true true true true false, candidate_reliance_reasonable true false true true true true true true, candidate_reliance_reasonable true true false false false false false false, candidate_reliance_reasonable true true false false false false false true, candidate_reliance_reasonable true true false false false false true false, candidate_reliance_reasonable true true false false false false true true, candidate_reliance_reasonable true true false false false true false false, candidate_reliance_reasonable true true false false false true false true, candidate_reliance_reasonable true true false false false true true false, candidate_reliance_reasonable true true false false false true true true, candidate_reliance_reasonable true true false false true false false false, candidate_reliance_reasonable true true false false true false false true, candidate_reliance_reasonable true true false false true false true false, candidate_reliance_reasonable true true false false true false true true, candidate_reliance_reasonable true true false false true true false false, candidate_reliance_reasonable true true false false true true false true, candidate_reliance_reasonable true true false false true true true false, candidate_reliance_reasonable true true false false true true true true, candidate_reliance_reasonable true true false true false false false false, candidate_reliance_reasonable true true false true false false false true, candidate_reliance_reasonable true true false true false false true false, candidate_reliance_reasonable true true false true false false true true, candidate_reliance_reasonable true true false true false true false false, candidate_reliance_reasonable true true false true false true false true, candidate_reliance_reasonable true true false true false true true false, candidate_reliance_reasonable true true false true false true true true, candidate_reliance_reasonable true true false true true false false false, candidate_reliance_reasonable true true false true true false false true, candidate_reliance_reasonable true true false true true false true false, candidate_reliance_reasonable true true false true true false true true, candidate_reliance_reasonable true true false true true true false false, candidate_reliance_reasonable true true false true true true false true, candidate_reliance_reasonable true true false true true true true false, candidate_reliance_reasonable true true false true true true true true, candidate_reliance_reasonable true true true false false false false false, candidate_reliance_reasonable true true true false false false false true, candidate_reliance_reasonable true true true false false false true false, candidate_reliance_reasonable true true true false false false true true, candidate_reliance_reasonable true true true false false true false false, candidate_reliance_reasonable true true true false false true false true, candidate_reliance_reasonable true true true false false true true false, candidate_reliance_reasonable true true true false false true true true, candidate_reliance_reasonable true true true false true false false false, candidate_reliance_reasonable true true true false true false false true, candidate_reliance_reasonable true true true false true false true false, candidate_reliance_reasonable true true true false true false true true, candidate_reliance_reasonable true true true false true true false false, candidate_reliance_reasonable true true true false true true false true, candidate_reliance_reasonable true true true false true true true false, candidate_reliance_reasonable true true true false true true true true, candidate_reliance_reasonable true true true true false false false false, candidate_reliance_reasonable true true true true false false false true, candidate_reliance_reasonable true true true true false false true false, candidate_reliance_reasonable true true true true false false true true, candidate_reliance_reasonable true true true true false true false false, candidate_reliance_reasonable true true true true false true false true, candidate_reliance_reasonable true true true true false true true false, candidate_reliance_reasonable true true true true false true true true, candidate_reliance_reasonable true true true true true false false false, candidate_reliance_reasonable true true true true true false false true, candidate_reliance_reasonable true true true true true false true false, candidate_reliance_reasonable true true true true true false true true, candidate_reliance_reasonable true true true true true true false false, candidate_reliance_reasonable true true true true true true false true, candidate_reliance_reasonable true true true true true true true false, candidate_reliance_reasonable true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b8b6cd266bb07237ccf7f0fb051cceb9c6986d1b623d3e3d1f487d0b1d701a3

namespace Segment_05a1d241c3cacd6aae3ef06faecaf0ea606a7c9961961981dcfe4b2c491ae29e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_responsibility (arg_delegate_power_exercised arg_director_belief_reasonable arg_director_belief_good_faith arg_director_belief_proper_inquiry arg_director_belief_delegate_reliable arg_director_belief_delegate_competent : Bool) : Bool :=
  (arg_delegate_power_exercised && arg_director_belief_reasonable && arg_director_belief_good_faith && arg_director_belief_proper_inquiry && arg_director_belief_delegate_reliable && arg_director_belief_delegate_competent)
theorem candidate_director_responsibility_has_true_case : candidate_director_responsibility true true true true true true = true := by decide
theorem candidate_director_responsibility_has_false_case : candidate_director_responsibility false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_responsibility_truth_table :
    [candidate_director_responsibility false false false false false false, candidate_director_responsibility false false false false false true, candidate_director_responsibility false false false false true false, candidate_director_responsibility false false false false true true, candidate_director_responsibility false false false true false false, candidate_director_responsibility false false false true false true, candidate_director_responsibility false false false true true false, candidate_director_responsibility false false false true true true, candidate_director_responsibility false false true false false false, candidate_director_responsibility false false true false false true, candidate_director_responsibility false false true false true false, candidate_director_responsibility false false true false true true, candidate_director_responsibility false false true true false false, candidate_director_responsibility false false true true false true, candidate_director_responsibility false false true true true false, candidate_director_responsibility false false true true true true, candidate_director_responsibility false true false false false false, candidate_director_responsibility false true false false false true, candidate_director_responsibility false true false false true false, candidate_director_responsibility false true false false true true, candidate_director_responsibility false true false true false false, candidate_director_responsibility false true false true false true, candidate_director_responsibility false true false true true false, candidate_director_responsibility false true false true true true, candidate_director_responsibility false true true false false false, candidate_director_responsibility false true true false false true, candidate_director_responsibility false true true false true false, candidate_director_responsibility false true true false true true, candidate_director_responsibility false true true true false false, candidate_director_responsibility false true true true false true, candidate_director_responsibility false true true true true false, candidate_director_responsibility false true true true true true, candidate_director_responsibility true false false false false false, candidate_director_responsibility true false false false false true, candidate_director_responsibility true false false false true false, candidate_director_responsibility true false false false true true, candidate_director_responsibility true false false true false false, candidate_director_responsibility true false false true false true, candidate_director_responsibility true false false true true false, candidate_director_responsibility true false false true true true, candidate_director_responsibility true false true false false false, candidate_director_responsibility true false true false false true, candidate_director_responsibility true false true false true false, candidate_director_responsibility true false true false true true, candidate_director_responsibility true false true true false false, candidate_director_responsibility true false true true false true, candidate_director_responsibility true false true true true false, candidate_director_responsibility true false true true true true, candidate_director_responsibility true true false false false false, candidate_director_responsibility true true false false false true, candidate_director_responsibility true true false false true false, candidate_director_responsibility true true false false true true, candidate_director_responsibility true true false true false false, candidate_director_responsibility true true false true false true, candidate_director_responsibility true true false true true false, candidate_director_responsibility true true false true true true, candidate_director_responsibility true true true false false false, candidate_director_responsibility true true true false false true, candidate_director_responsibility true true true false true false, candidate_director_responsibility true true true false true true, candidate_director_responsibility true true true true false false, candidate_director_responsibility true true true true false true, candidate_director_responsibility true true true true true false, candidate_director_responsibility true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05a1d241c3cacd6aae3ef06faecaf0ea606a7c9961961981dcfe4b2c491ae29e

namespace Segment_dfe68d46bdfd651a5f444d50077458d2282e12d21ea05c3f1459e9a6f5c3ae50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_apply (arg_body_is_registrable_australian arg_act_or_omission_occurred_outside_place_of_origin : Bool) : Bool :=
  ((arg_body_is_registrable_australian && arg_act_or_omission_occurred_outside_place_of_origin) || (arg_body_is_registrable_australian && arg_act_or_omission_occurred_outside_place_of_origin) || (arg_body_is_registrable_australian && arg_act_or_omission_occurred_outside_place_of_origin))
theorem candidate_division_does_not_apply_has_true_case : candidate_division_does_not_apply true true = true := by decide
theorem candidate_division_does_not_apply_has_false_case : candidate_division_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_apply_truth_table :
    [candidate_division_does_not_apply false false, candidate_division_does_not_apply false true, candidate_division_does_not_apply true false, candidate_division_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfe68d46bdfd651a5f444d50077458d2282e12d21ea05c3f1459e9a6f5c3ae50

namespace Segment_3a23280aae85df03ffb056b9e6aef88fd1cf674e651cbe34562a4962c6d0f9c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_aboriginal_corporations (arg_is_aboriginal_corporation : Bool) : Bool :=
  (!arg_is_aboriginal_corporation)
theorem candidate_gate_applies_to_aboriginal_corporations_has_true_case : candidate_gate_applies_to_aboriginal_corporations false = true := by decide
theorem candidate_gate_applies_to_aboriginal_corporations_has_false_case : candidate_gate_applies_to_aboriginal_corporations true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_aboriginal_corporations_truth_table :
    [candidate_gate_applies_to_aboriginal_corporations false, candidate_gate_applies_to_aboriginal_corporations true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3a23280aae85df03ffb056b9e6aef88fd1cf674e651cbe34562a4962c6d0f9c6

namespace Segment_a9ea5ba1daf35b78a773397b71d026ff47f4e7415aab73511a879ecfc9624e89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_apply (arg_notified_foreign_passport_fund arg_operator_of_notified_foreign_passport_fund : Bool) : Bool :=
  (arg_notified_foreign_passport_fund && arg_operator_of_notified_foreign_passport_fund)
theorem candidate_division_does_not_apply_has_true_case : candidate_division_does_not_apply true true = true := by decide
theorem candidate_division_does_not_apply_has_false_case : candidate_division_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_apply_truth_table :
    [candidate_division_does_not_apply false false, candidate_division_does_not_apply false true, candidate_division_does_not_apply true false, candidate_division_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9ea5ba1daf35b78a773397b71d026ff47f4e7415aab73511a879ecfc9624e89

namespace Segment_6a31720e1ec25353a49661216be13c91b356b82a7964c5e6b18812fafc9bc2bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_interest_exists arg_conflict_arises arg_subsection_2_does_not_apply : Bool) : Bool :=
  (arg_interest_exists && arg_conflict_arises && arg_subsection_2_does_not_apply)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a31720e1ec25353a49661216be13c91b356b82a7964c5e6b18812fafc9bc2bf

namespace Segment_3f9aad5f5d8826db5d5a0a19ad389caf6ba382c6f35b0a7bb294a66df2036384

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_gives_standing_notice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_director_gives_standing_notice_has_true_case : candidate_director_gives_standing_notice true = true := by decide
theorem candidate_director_gives_standing_notice_has_false_case : candidate_director_gives_standing_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_gives_standing_notice_truth_table :
    [candidate_director_gives_standing_notice false, candidate_director_gives_standing_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f9aad5f5d8826db5d5a0a19ad389caf6ba382c6f35b0a7bb294a66df2036384

namespace Segment_98f30398ad983ab6be4a37c4e6b3579fc19eb4e495ab5c1ee98dd90074385032

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_director_conflict_of_interest (arg_director_has_material_interest arg_conflict_with_director_duties : Bool) : Bool :=
  (arg_director_has_material_interest && arg_conflict_with_director_duties)
theorem candidate_gate_director_conflict_of_interest_has_true_case : candidate_gate_director_conflict_of_interest true true = true := by decide
theorem candidate_gate_director_conflict_of_interest_has_false_case : candidate_gate_director_conflict_of_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_director_conflict_of_interest_truth_table :
    [candidate_gate_director_conflict_of_interest false false, candidate_gate_director_conflict_of_interest false true, candidate_gate_director_conflict_of_interest true false, candidate_gate_director_conflict_of_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98f30398ad983ab6be4a37c4e6b3579fc19eb4e495ab5c1ee98dd90074385032

namespace Segment_b4f23d6dfdfdd84b0a72dd82ca7656b79536abd10eeb165ac1ba1eb062eeca03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_can_vote (arg_disclosure_made_at_director_meeting arg_interest_does_not_need_disclosure : Bool) : Bool :=
  (arg_disclosure_made_at_director_meeting || arg_interest_does_not_need_disclosure)
theorem candidate_director_can_vote_has_true_case : candidate_director_can_vote false true = true := by decide
theorem candidate_director_can_vote_has_false_case : candidate_director_can_vote false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_can_vote_truth_table :
    [candidate_director_can_vote false false, candidate_director_can_vote false true, candidate_director_can_vote true false, candidate_director_can_vote true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b4f23d6dfdfdd84b0a72dd82ca7656b79536abd10eeb165ac1ba1eb062eeca03

namespace Segment_92fed39b391379860eb0cf1ff5252b3eaa799c658b6a37a5b9b1e4843a35fadb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_present_and_vote (arg_director_present arg_director_vote : Bool) : Bool :=
  (arg_director_present && arg_director_vote)
theorem candidate_director_present_and_vote_has_true_case : candidate_director_present_and_vote true true = true := by decide
theorem candidate_director_present_and_vote_has_false_case : candidate_director_present_and_vote false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_present_and_vote_truth_table :
    [candidate_director_present_and_vote false false, candidate_director_present_and_vote false true, candidate_director_present_and_vote true false, candidate_director_present_and_vote true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92fed39b391379860eb0cf1ff5252b3eaa799c658b6a37a5b9b1e4843a35fadb

namespace Segment_4075530bc5df0617ee6f4f24d36e53f5c57967fe009661e3962d44708d918e9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_director_vote_with_interest (arg_quorum_satisfied arg_urgency_or_compelling_reason : Bool) : Bool :=
  (arg_quorum_satisfied && arg_urgency_or_compelling_reason)
theorem candidate_can_director_vote_with_interest_has_true_case : candidate_can_director_vote_with_interest true true = true := by decide
theorem candidate_can_director_vote_with_interest_has_false_case : candidate_can_director_vote_with_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_director_vote_with_interest_truth_table :
    [candidate_can_director_vote_with_interest false false, candidate_can_director_vote_with_interest false true, candidate_can_director_vote_with_interest true false, candidate_can_director_vote_with_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4075530bc5df0617ee6f4f24d36e53f5c57967fe009661e3962d44708d918e9a

namespace Segment_0bc1c4a552bcb9e8d5ae61e47815bd6068703509cf021bdf4af134e5a39225c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability (arg_corporation_has_not_discharged_liability arg_corporation_cannot_discharge_liability : Bool) : Bool :=
  (arg_corporation_has_not_discharged_liability && arg_corporation_cannot_discharge_liability)
theorem candidate_director_liability_has_true_case : candidate_director_liability true true = true := by decide
theorem candidate_director_liability_has_false_case : candidate_director_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_truth_table :
    [candidate_director_liability false false, candidate_director_liability false true, candidate_director_liability true false, candidate_director_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bc1c4a552bcb9e8d5ae61e47815bd6068703509cf021bdf4af134e5a39225c1

namespace Segment_820c792d0fc9d3160b9e27535904b834c1a42931c1f53cc5efe809fdfc58d61e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_power_exercise (arg_act_or_constitution_requirement arg_director_authority : Bool) : Bool :=
  ((!arg_act_or_constitution_requirement) && arg_director_authority)
theorem candidate_director_power_exercise_has_true_case : candidate_director_power_exercise false true = true := by decide
theorem candidate_director_power_exercise_has_false_case : candidate_director_power_exercise false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_power_exercise_truth_table :
    [candidate_director_power_exercise false false, candidate_director_power_exercise false true, candidate_director_power_exercise true false, candidate_director_power_exercise true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_820c792d0fc9d3160b9e27535904b834c1a42931c1f53cc5efe809fdfc58d61e

namespace Segment_b8c409974ca4ad3a778ab0d37d4ba452730beac17680dfc009680151dd88dbdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_confer_powers (arg_directors_exist arg_company_exists : Bool) : Bool :=
  (arg_directors_exist && arg_company_exists)
theorem candidate_can_confer_powers_has_true_case : candidate_can_confer_powers true true = true := by decide
theorem candidate_can_confer_powers_has_false_case : candidate_can_confer_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_confer_powers_truth_table :
    [candidate_can_confer_powers false false, candidate_can_confer_powers false true, candidate_can_confer_powers true false, candidate_can_confer_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8c409974ca4ad3a778ab0d37d4ba452730beac17680dfc009680151dd88dbdd

namespace Segment_254b46a0d01f2e87266f8800ff71512d040cd0767fec8f3dfc46c567e95556f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_employee (arg_company_constitution_provides_otherwise arg_power_is_delegable : Bool) : Bool :=
  ((!arg_company_constitution_provides_otherwise) && arg_power_is_delegable)
theorem candidate_can_delegate_to_employee_has_true_case : candidate_can_delegate_to_employee false true = true := by decide
theorem candidate_can_delegate_to_employee_has_false_case : candidate_can_delegate_to_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_employee_truth_table :
    [candidate_can_delegate_to_employee false false, candidate_can_delegate_to_employee false true, candidate_can_delegate_to_employee true false, candidate_can_delegate_to_employee true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_254b46a0d01f2e87266f8800ff71512d040cd0767fec8f3dfc46c567e95556f1

namespace Segment_e4fec32af03db61b8d6be236b9133b10418cbda796a701079a56609acaf8de9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_execute_director_powers (arg_is_only_director arg_is_only_shareholder arg_not_required_to_meet : Bool) : Bool :=
  (arg_is_only_director && arg_is_only_shareholder && arg_not_required_to_meet)
theorem candidate_can_execute_director_powers_has_true_case : candidate_can_execute_director_powers true true true = true := by decide
theorem candidate_can_execute_director_powers_has_false_case : candidate_can_execute_director_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_execute_director_powers_truth_table :
    [candidate_can_execute_director_powers false false false, candidate_can_execute_director_powers false false true, candidate_can_execute_director_powers false true false, candidate_can_execute_director_powers false true true, candidate_can_execute_director_powers true false false, candidate_can_execute_director_powers true false true, candidate_can_execute_director_powers true true false, candidate_can_execute_director_powers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4fec32af03db61b8d6be236b9133b10418cbda796a701079a56609acaf8de9d

namespace Segment_14d47360fd02ad735f95497f377fcd8b048acad5957f60b9cf46a23a45a7dd3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_has_right_to_inspect_books (arg_is_director arg_legal_proceeding_exists arg_reasonable_time : Bool) : Bool :=
  ((arg_is_director && arg_legal_proceeding_exists && arg_reasonable_time) || (arg_is_director && arg_legal_proceeding_exists && arg_reasonable_time) || (arg_is_director && arg_legal_proceeding_exists && arg_reasonable_time))
theorem candidate_director_has_right_to_inspect_books_has_true_case : candidate_director_has_right_to_inspect_books true true true = true := by decide
theorem candidate_director_has_right_to_inspect_books_has_false_case : candidate_director_has_right_to_inspect_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_has_right_to_inspect_books_truth_table :
    [candidate_director_has_right_to_inspect_books false false false, candidate_director_has_right_to_inspect_books false false true, candidate_director_has_right_to_inspect_books false true false, candidate_director_has_right_to_inspect_books false true true, candidate_director_has_right_to_inspect_books true false false, candidate_director_has_right_to_inspect_books true false true, candidate_director_has_right_to_inspect_books true true false, candidate_director_has_right_to_inspect_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14d47360fd02ad735f95497f377fcd8b048acad5957f60b9cf46a23a45a7dd3c

namespace Segment_f2e04f264394076fc784d808e4c5f53b1e9f955695f0af08ffaf62ebb49bdd1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_must_not_act (arg_company_under_external_administration arg_person_is_officer : Bool) : Bool :=
  (arg_company_under_external_administration && arg_person_is_officer)
theorem candidate_officer_must_not_act_has_true_case : candidate_officer_must_not_act true true = true := by decide
theorem candidate_officer_must_not_act_has_false_case : candidate_officer_must_not_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_must_not_act_truth_table :
    [candidate_officer_must_not_act false false, candidate_officer_must_not_act false true, candidate_officer_must_not_act true false, candidate_officer_must_not_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2e04f264394076fc784d808e4c5f53b1e9f955695f0af08ffaf62ebb49bdd1a

namespace Segment_49966677c8576fcd126cec8c1570609f3da48b55fdf9f39df1e28103ddc6901a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnify_against_liability (arg_indemnify arg_liability : Bool) : Bool :=
  ((arg_indemnify && arg_liability) || (arg_indemnify && arg_liability) || (arg_indemnify && arg_liability) || (arg_indemnify && arg_liability))
theorem candidate_indemnify_against_liability_has_true_case : candidate_indemnify_against_liability true true = true := by decide
theorem candidate_indemnify_against_liability_has_false_case : candidate_indemnify_against_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnify_against_liability_truth_table :
    [candidate_indemnify_against_liability false false, candidate_indemnify_against_liability false true, candidate_indemnify_against_liability true false, candidate_indemnify_against_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49966677c8576fcd126cec8c1570609f3da48b55fdf9f39df1e28103ddc6901a

namespace Segment_e06eaa14dce0319849497eeff70a611d69c42c322d72731cf6edd3b46bd895c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_premium_paid_for_insurance_against_liability (arg_premium_paid_for_insurance_against_liability : Bool) : Bool :=
  arg_premium_paid_for_insurance_against_liability
theorem candidate_premium_paid_for_insurance_against_liability_has_true_case : candidate_premium_paid_for_insurance_against_liability true = true := by decide
theorem candidate_premium_paid_for_insurance_against_liability_has_false_case : candidate_premium_paid_for_insurance_against_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_premium_paid_for_insurance_against_liability_truth_table :
    [candidate_premium_paid_for_insurance_against_liability false, candidate_premium_paid_for_insurance_against_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e06eaa14dce0319849497eeff70a611d69c42c322d72731cf6edd3b46bd895c9

namespace Segment_3f9a3bcee550006e19df26d4c95d468a482b4bf675d3e91dbb94931b04dcc5fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_void (arg_purports_to_indemnify arg_contravenes_199a_or_199b : Bool) : Bool :=
  (arg_purports_to_indemnify && arg_contravenes_199a_or_199b)
theorem candidate_indemnity_void_has_true_case : candidate_indemnity_void true true = true := by decide
theorem candidate_indemnity_void_has_false_case : candidate_indemnity_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_void_truth_table :
    [candidate_indemnity_void false false, candidate_indemnity_void false true, candidate_indemnity_void true false, candidate_indemnity_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f9a3bcee550006e19df26d4c95d468a482b4bf675d3e91dbb94931b04dcc5fe

namespace Segment_5428a7ffa4387a954687608fde9f2e52a446ff7ee525376d6a973986bddfe6fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given (arg_economic_substance_confirmed arg_legal_form_subordinated : Bool) : Bool :=
  (arg_economic_substance_confirmed && arg_legal_form_subordinated)
theorem candidate_benefit_given_has_true_case : candidate_benefit_given true true = true := by decide
theorem candidate_benefit_given_has_false_case : candidate_benefit_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_truth_table :
    [candidate_benefit_given false false, candidate_benefit_given false true, candidate_benefit_given true false, candidate_benefit_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5428a7ffa4387a954687608fde9f2e52a446ff7ee525376d6a973986bddfe6fc

namespace Segment_828c39783a45f382eded778e8ab407099ab806a2f71cbafc6406f4aae4559d6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_company_is_disclosing_entity arg_details_included_directors_report arg_retired_from_office : Bool) : Bool :=
  (arg_company_is_disclosing_entity && arg_details_included_directors_report && (!arg_retired_from_office))
theorem candidate_gate_has_true_case : candidate_gate true true false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_828c39783a45f382eded778e8ab407099ab806a2f71cbafc6406f4aae4559d6b

namespace Segment_5cc14acf75dc8caea25227bda92a45b9658bc29266b07e6b2beaa0e83f43539d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_includes_payment (arg_payment_or_valuable_consideration : Bool) : Bool :=
  arg_payment_or_valuable_consideration
theorem candidate_benefit_includes_payment_has_true_case : candidate_benefit_includes_payment true = true := by decide
theorem candidate_benefit_includes_payment_has_false_case : candidate_benefit_includes_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_includes_payment_truth_table :
    [candidate_benefit_includes_payment false, candidate_benefit_includes_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5cc14acf75dc8caea25227bda92a45b9658bc29266b07e6b2beaa0e83f43539d

namespace Segment_767b1d23c9096b61f42989655fdb321ac4a36dd2e132fa1b6c3a335d1508fea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_in_connection_with_retirement (arg_benefit_given_by_compensation arg_benefit_given_in_retirement_connection : Bool) : Bool :=
  ((arg_benefit_given_by_compensation && arg_benefit_given_in_retirement_connection) || (arg_benefit_given_by_compensation && arg_benefit_given_in_retirement_connection) || (arg_benefit_given_by_compensation && arg_benefit_given_in_retirement_connection))
theorem candidate_benefit_given_in_connection_with_retirement_has_true_case : candidate_benefit_given_in_connection_with_retirement true true = true := by decide
theorem candidate_benefit_given_in_connection_with_retirement_has_false_case : candidate_benefit_given_in_connection_with_retirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_in_connection_with_retirement_truth_table :
    [candidate_benefit_given_in_connection_with_retirement false false, candidate_benefit_given_in_connection_with_retirement false true, candidate_benefit_given_in_connection_with_retirement true false, candidate_benefit_given_in_connection_with_retirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_767b1d23c9096b61f42989655fdb321ac4a36dd2e132fa1b6c3a335d1508fea1

namespace Segment_7aed267d80245b6cdd83d35635af58b129c8a734f982acc799a6d2db90ce5eba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_without_approval (arg_entity_must_not_give arg_member_approval_exists : Bool) : Bool :=
  (arg_entity_must_not_give && (!arg_member_approval_exists))
theorem candidate_benefit_given_without_approval_has_true_case : candidate_benefit_given_without_approval true false = true := by decide
theorem candidate_benefit_given_without_approval_has_false_case : candidate_benefit_given_without_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_without_approval_truth_table :
    [candidate_benefit_given_without_approval false false, candidate_benefit_given_without_approval false true, candidate_benefit_given_without_approval true false, candidate_benefit_given_without_approval true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7aed267d80245b6cdd83d35635af58b129c8a734f982acc799a6d2db90ce5eba

namespace Segment_b690dbd3871db4ba627577f5d79a28ce90434120b47e2a84cce93a47454f4e6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_prohibited_to_related_person (arg_managerial_office_held arg_spouse_of_managerial_office_held arg_relative_of_managerial_office_held arg_associate_of_managerial_office_held arg_transfer_of_undertaking_or_property : Bool) : Bool :=
  (arg_managerial_office_held && arg_spouse_of_managerial_office_held && arg_relative_of_managerial_office_held && arg_associate_of_managerial_office_held && arg_transfer_of_undertaking_or_property)
theorem candidate_benefit_prohibited_to_related_person_has_true_case : candidate_benefit_prohibited_to_related_person true true true true true = true := by decide
theorem candidate_benefit_prohibited_to_related_person_has_false_case : candidate_benefit_prohibited_to_related_person false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_prohibited_to_related_person_truth_table :
    [candidate_benefit_prohibited_to_related_person false false false false false, candidate_benefit_prohibited_to_related_person false false false false true, candidate_benefit_prohibited_to_related_person false false false true false, candidate_benefit_prohibited_to_related_person false false false true true, candidate_benefit_prohibited_to_related_person false false true false false, candidate_benefit_prohibited_to_related_person false false true false true, candidate_benefit_prohibited_to_related_person false false true true false, candidate_benefit_prohibited_to_related_person false false true true true, candidate_benefit_prohibited_to_related_person false true false false false, candidate_benefit_prohibited_to_related_person false true false false true, candidate_benefit_prohibited_to_related_person false true false true false, candidate_benefit_prohibited_to_related_person false true false true true, candidate_benefit_prohibited_to_related_person false true true false false, candidate_benefit_prohibited_to_related_person false true true false true, candidate_benefit_prohibited_to_related_person false true true true false, candidate_benefit_prohibited_to_related_person false true true true true, candidate_benefit_prohibited_to_related_person true false false false false, candidate_benefit_prohibited_to_related_person true false false false true, candidate_benefit_prohibited_to_related_person true false false true false, candidate_benefit_prohibited_to_related_person true false false true true, candidate_benefit_prohibited_to_related_person true false true false false, candidate_benefit_prohibited_to_related_person true false true false true, candidate_benefit_prohibited_to_related_person true false true true false, candidate_benefit_prohibited_to_related_person true false true true true, candidate_benefit_prohibited_to_related_person true true false false false, candidate_benefit_prohibited_to_related_person true true false false true, candidate_benefit_prohibited_to_related_person true true false true false, candidate_benefit_prohibited_to_related_person true true false true true, candidate_benefit_prohibited_to_related_person true true true false false, candidate_benefit_prohibited_to_related_person true true true false true, candidate_benefit_prohibited_to_related_person true true true true false, candidate_benefit_prohibited_to_related_person true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b690dbd3871db4ba627577f5d79a28ce90434120b47e2a84cce93a47454f4e6b

namespace Segment_772fd67457a4c35762fcf1608aaca63b0bf4930d8f819811e93f567c505719c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_received_without_approval (arg_benefit_given arg_member_approval : Bool) : Bool :=
  (arg_benefit_given && (!arg_member_approval))
theorem candidate_benefit_received_without_approval_has_true_case : candidate_benefit_received_without_approval true false = true := by decide
theorem candidate_benefit_received_without_approval_has_false_case : candidate_benefit_received_without_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_received_without_approval_truth_table :
    [candidate_benefit_received_without_approval false false, candidate_benefit_received_without_approval false true, candidate_benefit_received_without_approval true false, candidate_benefit_received_without_approval true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_772fd67457a4c35762fcf1608aaca63b0bf4930d8f819811e93f567c505719c8

namespace Segment_1ee22e01b88312098a69db33816952349e7cad432442bca858eae305e72eaa3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_by_members (arg_resolution_passed arg_general_meeting_company arg_listed_corporation arg_holding_company : Bool) : Bool :=
  (arg_resolution_passed && arg_general_meeting_company && arg_listed_corporation && arg_holding_company)
theorem candidate_approval_by_members_has_true_case : candidate_approval_by_members true true true true = true := by decide
theorem candidate_approval_by_members_has_false_case : candidate_approval_by_members false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_by_members_truth_table :
    [candidate_approval_by_members false false false false, candidate_approval_by_members false false false true, candidate_approval_by_members false false true false, candidate_approval_by_members false false true true, candidate_approval_by_members false true false false, candidate_approval_by_members false true false true, candidate_approval_by_members false true true false, candidate_approval_by_members false true true true, candidate_approval_by_members true false false false, candidate_approval_by_members true false false true, candidate_approval_by_members true false true false, candidate_approval_by_members true false true true, candidate_approval_by_members true true false false, candidate_approval_by_members true true false true, candidate_approval_by_members true true true false, candidate_approval_by_members true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ee22e01b88312098a69db33816952349e7cad432442bca858eae305e72eaa3f

namespace Segment_c93b40e3ef2bf7b5345f875a906ad3f8f4f3b052e52fc1594fcdd9f889a3bd72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_exemption_by_retirement_agreement (arg_agreement_made_before_office_holding arg_consideration_for_office_holding : Bool) : Bool :=
  (arg_agreement_made_before_office_holding && arg_consideration_for_office_holding)
theorem candidate_benefit_exemption_by_retirement_agreement_has_true_case : candidate_benefit_exemption_by_retirement_agreement true true = true := by decide
theorem candidate_benefit_exemption_by_retirement_agreement_has_false_case : candidate_benefit_exemption_by_retirement_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_exemption_by_retirement_agreement_truth_table :
    [candidate_benefit_exemption_by_retirement_agreement false false, candidate_benefit_exemption_by_retirement_agreement false true, candidate_benefit_exemption_by_retirement_agreement true false, candidate_benefit_exemption_by_retirement_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c93b40e3ef2bf7b5345f875a906ad3f8f4f3b052e52fc1594fcdd9f889a3bd72

namespace Segment_24e217f1a6f205c3fa0817398d694e323e2e1bfa41ada4f3057f9020ee736c11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_eligible_for_exception (arg_benefit_is_retirement_payment : Bool) : Bool :=
  arg_benefit_is_retirement_payment
theorem candidate_benefit_eligible_for_exception_has_true_case : candidate_benefit_eligible_for_exception true = true := by decide
theorem candidate_benefit_eligible_for_exception_has_false_case : candidate_benefit_eligible_for_exception false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_eligible_for_exception_truth_table :
    [candidate_benefit_eligible_for_exception false, candidate_benefit_eligible_for_exception true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24e217f1a6f205c3fa0817398d694e323e2e1bfa41ada4f3057f9020ee736c11

namespace Segment_e081f48131125f36a14fcafa4cc53aa6b01983bf85968b533357ebc86a9931b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_required_by_law (arg_law_in_force_in_australia arg_law_in_force_elsewhere arg_not_breach_of_contract arg_not_breach_of_trust : Bool) : Bool :=
  (arg_law_in_force_in_australia && arg_law_in_force_elsewhere && arg_not_breach_of_contract && arg_not_breach_of_trust)
theorem candidate_benefit_required_by_law_has_true_case : candidate_benefit_required_by_law true true true true = true := by decide
theorem candidate_benefit_required_by_law_has_false_case : candidate_benefit_required_by_law false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_required_by_law_truth_table :
    [candidate_benefit_required_by_law false false false false, candidate_benefit_required_by_law false false false true, candidate_benefit_required_by_law false false true false, candidate_benefit_required_by_law false false true true, candidate_benefit_required_by_law false true false false, candidate_benefit_required_by_law false true false true, candidate_benefit_required_by_law false true true false, candidate_benefit_required_by_law false true true true, candidate_benefit_required_by_law true false false false, candidate_benefit_required_by_law true false false true, candidate_benefit_required_by_law true false true false, candidate_benefit_required_by_law true false true true, candidate_benefit_required_by_law true true false false, candidate_benefit_required_by_law true true false true, candidate_benefit_required_by_law true true true false, candidate_benefit_required_by_law true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e081f48131125f36a14fcafa4cc53aa6b01983bf85968b533357ebc86a9931b5

namespace Segment_74d1ae2033311c113081261abe897eb89590b1e3f01591a7a260d24e2c799865

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_required (arg_contravention_occurred arg_benefit_given arg_giver_identified arg_recipient_identified : Bool) : Bool :=
  (arg_contravention_occurred && arg_benefit_given && arg_giver_identified && arg_recipient_identified)
theorem candidate_repayment_required_has_true_case : candidate_repayment_required true true true true = true := by decide
theorem candidate_repayment_required_has_false_case : candidate_repayment_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_required_truth_table :
    [candidate_repayment_required false false false false, candidate_repayment_required false false false true, candidate_repayment_required false false true false, candidate_repayment_required false false true true, candidate_repayment_required false true false false, candidate_repayment_required false true false true, candidate_repayment_required false true true false, candidate_repayment_required false true true true, candidate_repayment_required true false false false, candidate_repayment_required true false false true, candidate_repayment_required true false true false, candidate_repayment_required true false true true, candidate_repayment_required true true false false, candidate_repayment_required true true false true, candidate_repayment_required true true true false, candidate_repayment_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74d1ae2033311c113081261abe897eb89590b1e3f01591a7a260d24e2c799865

namespace Segment_11ebc0d9b3a43b9ebd90f492cbb23902a440e424ed1c4961aa24239759ea1f85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_director_residence_requirement (arg_director_count_1 arg_csf_shareholder_present arg_director_count_2 arg_director_count_more_than_2 : Bool) : Bool :=
  (arg_director_count_1 || (arg_csf_shareholder_present && arg_director_count_2) || (arg_csf_shareholder_present && arg_director_count_more_than_2))
theorem candidate_gate_director_residence_requirement_has_true_case : candidate_gate_director_residence_requirement false true false true = true := by decide
theorem candidate_gate_director_residence_requirement_has_false_case : candidate_gate_director_residence_requirement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_director_residence_requirement_truth_table :
    [candidate_gate_director_residence_requirement false false false false, candidate_gate_director_residence_requirement false false false true, candidate_gate_director_residence_requirement false false true false, candidate_gate_director_residence_requirement false false true true, candidate_gate_director_residence_requirement false true false false, candidate_gate_director_residence_requirement false true false true, candidate_gate_director_residence_requirement false true true false, candidate_gate_director_residence_requirement false true true true, candidate_gate_director_residence_requirement true false false false, candidate_gate_director_residence_requirement true false false true, candidate_gate_director_residence_requirement true false true false, candidate_gate_director_residence_requirement true false true true, candidate_gate_director_residence_requirement true true false false, candidate_gate_director_residence_requirement true true false true, candidate_gate_director_residence_requirement true true true false, candidate_gate_director_residence_requirement true true true true] = [false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_11ebc0d9b3a43b9ebd90f492cbb23902a440e424ed1c4961aa24239759ea1f85

namespace Segment_a5685d040b0466235583c51ff66aa25c2a739c1714577e35e4bfd761af23b7c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_eligibility (arg_age_at_least_18 arg_not_disqualified_from_managing_corporations arg_permission_from_asic arg_leave_from_court : Bool) : Bool :=
  ((arg_age_at_least_18 && arg_not_disqualified_from_managing_corporations) || (arg_age_at_least_18 && arg_permission_from_asic) || (arg_age_at_least_18 && arg_leave_from_court))
theorem candidate_director_eligibility_has_true_case : candidate_director_eligibility true false false true = true := by decide
theorem candidate_director_eligibility_has_false_case : candidate_director_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_eligibility_truth_table :
    [candidate_director_eligibility false false false false, candidate_director_eligibility false false false true, candidate_director_eligibility false false true false, candidate_director_eligibility false false true true, candidate_director_eligibility false true false false, candidate_director_eligibility false true false true, candidate_director_eligibility false true true false, candidate_director_eligibility false true true true, candidate_director_eligibility true false false false, candidate_director_eligibility true false false true, candidate_director_eligibility true false true false, candidate_director_eligibility true false true true, candidate_director_eligibility true true false false, candidate_director_eligibility true true false true, candidate_director_eligibility true true true false, candidate_director_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a5685d040b0466235583c51ff66aa25c2a739c1714577e35e4bfd761af23b7c0

namespace Segment_6ea3e2563a078b0573ec5cf222b8b2e2b0e5a2f664a70500b8fc1444b2f7c9e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_consent_given_has_true_case : candidate_consent_given true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false, candidate_consent_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ea3e2563a078b0573ec5cf222b8b2e2b0e5a2f664a70500b8fc1444b2f7c9e0

namespace Segment_d102334602e8b8f90effb8434b2b917c6104dc7ae2800b3600a0d20abe3a3849

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_void (arg_meeting_resolved_together arg_no_votes_against : Bool) : Bool :=
  (arg_meeting_resolved_together && arg_no_votes_against)
theorem candidate_resolution_void_has_true_case : candidate_resolution_void true true = true := by decide
theorem candidate_resolution_void_has_false_case : candidate_resolution_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_void_truth_table :
    [candidate_resolution_void false false, candidate_resolution_void false true, candidate_resolution_void true false, candidate_resolution_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d102334602e8b8f90effb8434b2b917c6104dc7ae2800b3600a0d20abe3a3849

namespace Segment_3d3100e5437458f0098096fc66d5e9f01941c8a0319acea9c938daa3afdb171b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_director (arg_is_only_director arg_is_only_shareholder arg_has_power_of_appointment : Bool) : Bool :=
  (arg_is_only_director && arg_is_only_shareholder && arg_has_power_of_appointment)
theorem candidate_can_appoint_director_has_true_case : candidate_can_appoint_director true true true = true := by decide
theorem candidate_can_appoint_director_has_false_case : candidate_can_appoint_director false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_director_truth_table :
    [candidate_can_appoint_director false false false, candidate_can_appoint_director false false true, candidate_can_appoint_director false true false, candidate_can_appoint_director false true true, candidate_can_appoint_director true false false, candidate_can_appoint_director true false true, candidate_can_appoint_director true true false, candidate_can_appoint_director true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d3100e5437458f0098096fc66d5e9f01941c8a0319acea9c938daa3afdb171b

namespace Segment_43bddcc014d41f16532e76ee738173d6f8d49ac083f73b17b050c058d42f1208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_director (arg_resolution_passed_in_general_meeting : Bool) : Bool :=
  arg_resolution_passed_in_general_meeting
theorem candidate_can_appoint_director_has_true_case : candidate_can_appoint_director true = true := by decide
theorem candidate_can_appoint_director_has_false_case : candidate_can_appoint_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_director_truth_table :
    [candidate_can_appoint_director false, candidate_can_appoint_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43bddcc014d41f16532e76ee738173d6f8d49ac083f73b17b050c058d42f1208

namespace Segment_bf9a4d64ae537155452f6a180d719b247c97bf3bdcc32a7c19b81f1ebf023c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_appointment_possible (arg_director_appointment_possible : Bool) : Bool :=
  arg_director_appointment_possible
theorem candidate_director_appointment_possible_has_true_case : candidate_director_appointment_possible true = true := by decide
theorem candidate_director_appointment_possible_has_false_case : candidate_director_appointment_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_appointment_possible_truth_table :
    [candidate_director_appointment_possible false, candidate_director_appointment_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf9a4d64ae537155452f6a180d719b247c97bf3bdcc32a7c19b81f1ebf023c91

namespace Segment_a29b2ba935ad7d9a464c5befff2165c5e71fa4a3322d0af1e18b5665c8d20fe1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_managing_director (arg_directors_exist arg_company_exists arg_directors_have_authority : Bool) : Bool :=
  (arg_directors_exist && arg_company_exists && arg_directors_have_authority)
theorem candidate_can_appoint_managing_director_has_true_case : candidate_can_appoint_managing_director true true true = true := by decide
theorem candidate_can_appoint_managing_director_has_false_case : candidate_can_appoint_managing_director false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_managing_director_truth_table :
    [candidate_can_appoint_managing_director false false false, candidate_can_appoint_managing_director false false true, candidate_can_appoint_managing_director false true false, candidate_can_appoint_managing_director false true true, candidate_can_appoint_managing_director true false false, candidate_can_appoint_managing_director true false true, candidate_can_appoint_managing_director true true false, candidate_can_appoint_managing_director true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a29b2ba935ad7d9a464c5befff2165c5e71fa4a3322d0af1e18b5665c8d20fe1

namespace Segment_33dbc40665cc33e7d4e74a8689168a75c0ca0873588a610b4b3b8ac13604e708

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternate_appointment_valid (arg_director_approval arg_written_form arg_notice_given_to_company : Bool) : Bool :=
  (arg_director_approval && arg_written_form && arg_notice_given_to_company)
theorem candidate_alternate_appointment_valid_has_true_case : candidate_alternate_appointment_valid true true true = true := by decide
theorem candidate_alternate_appointment_valid_has_false_case : candidate_alternate_appointment_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternate_appointment_valid_truth_table :
    [candidate_alternate_appointment_valid false false false, candidate_alternate_appointment_valid false false true, candidate_alternate_appointment_valid false true false, candidate_alternate_appointment_valid false true true, candidate_alternate_appointment_valid true false false, candidate_alternate_appointment_valid true false true, candidate_alternate_appointment_valid true true false, candidate_alternate_appointment_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33dbc40665cc33e7d4e74a8689168a75c0ca0873588a610b4b3b8ac13604e708

namespace Segment_8c9c32831e250ea6c85ad3f22e22d6ee0535bc8672b065291196eac884048660

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_asic (arg_appointed_as_director arg_appointed_as_alternate_director : Bool) : Bool :=
  (arg_appointed_as_director && arg_appointed_as_alternate_director)
theorem candidate_must_notify_asic_has_true_case : candidate_must_notify_asic true true = true := by decide
theorem candidate_must_notify_asic_has_false_case : candidate_must_notify_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_asic_truth_table :
    [candidate_must_notify_asic false false, candidate_must_notify_asic false true, candidate_must_notify_asic true false, candidate_must_notify_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c9c32831e250ea6c85ad3f22e22d6ee0535bc8672b065291196eac884048660

namespace Segment_0e3738a7b17663fbd2330724ae8a2087db0e146c39406d6fa0593fab4251c21e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_act_effective (arg_appointment_invalid arg_continuance_invalid arg_compliance_constitution arg_compliance_act : Bool) : Bool :=
  (arg_appointment_invalid && arg_continuance_invalid && (!arg_compliance_constitution) && (!arg_compliance_act))
theorem candidate_director_act_effective_has_true_case : candidate_director_act_effective true true false false = true := by decide
theorem candidate_director_act_effective_has_false_case : candidate_director_act_effective false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_act_effective_truth_table :
    [candidate_director_act_effective false false false false, candidate_director_act_effective false false false true, candidate_director_act_effective false false true false, candidate_director_act_effective false false true true, candidate_director_act_effective false true false false, candidate_director_act_effective false true false true, candidate_director_act_effective false true true false, candidate_director_act_effective false true true true, candidate_director_act_effective true false false false, candidate_director_act_effective true false false true, candidate_director_act_effective true false true false, candidate_director_act_effective true false true true, candidate_director_act_effective true true false false, candidate_director_act_effective true true false true, candidate_director_act_effective true true true false, candidate_director_act_effective true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0e3738a7b17663fbd2330724ae8a2087db0e146c39406d6fa0593fab4251c21e

namespace Segment_802915dc71f926b16765918a20740e7e656dbbb9a873c9b05461cd86e49ea2a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_limit_set (arg_specified_number_present arg_directors_determined_number_lower : Bool) : Bool :=
  (arg_specified_number_present && arg_directors_determined_number_lower)
theorem candidate_board_limit_set_has_true_case : candidate_board_limit_set true true = true := by decide
theorem candidate_board_limit_set_has_false_case : candidate_board_limit_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_limit_set_truth_table :
    [candidate_board_limit_set false false, candidate_board_limit_set false true, candidate_board_limit_set true false, candidate_board_limit_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_802915dc71f926b16765918a20740e7e656dbbb9a873c9b05461cd86e49ea2a7

namespace Segment_dd7216834d0deef8449fe77c0faf7303ca4e80faf96f1091a9ca10cb9b767d91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_limit_resolution_approved (arg_notice_given arg_resolution_stated arg_statement_meets_requirements : Bool) : Bool :=
  (arg_notice_given && arg_resolution_stated && arg_statement_meets_requirements)
theorem candidate_board_limit_resolution_approved_has_true_case : candidate_board_limit_resolution_approved true true true = true := by decide
theorem candidate_board_limit_resolution_approved_has_false_case : candidate_board_limit_resolution_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_limit_resolution_approved_truth_table :
    [candidate_board_limit_resolution_approved false false false, candidate_board_limit_resolution_approved false false true, candidate_board_limit_resolution_approved false true false, candidate_board_limit_resolution_approved false true true, candidate_board_limit_resolution_approved true false false, candidate_board_limit_resolution_approved true false true, candidate_board_limit_resolution_approved true true false, candidate_board_limit_resolution_approved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd7216834d0deef8449fe77c0faf7303ca4e80faf96f1091a9ca10cb9b767d91

namespace Segment_6b62e1a63641c26abdbdb551109a4aa3df06dc1a37db8250e1a5f97fbcb4a82b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_statement_required (arg_notice_of_meeting_given arg_board_limit_resolution_proposed : Bool) : Bool :=
  (arg_notice_of_meeting_given && arg_board_limit_resolution_proposed)
theorem candidate_explanatory_statement_required_has_true_case : candidate_explanatory_statement_required true true = true := by decide
theorem candidate_explanatory_statement_required_has_false_case : candidate_explanatory_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_statement_required_truth_table :
    [candidate_explanatory_statement_required false false, candidate_explanatory_statement_required false true, candidate_explanatory_statement_required true false, candidate_explanatory_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b62e1a63641c26abdbdb551109a4aa3df06dc1a37db8250e1a5f97fbcb4a82b

namespace Segment_a2e22d832a2db24b19c93ce643f59f679338609bc2aae1325f7fc5821b1e664b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_votes_required (arg_poll_duly_demanded arg_poll_required_by_250ja arg_votes_cast_in_person arg_votes_cast_by_proxy arg_votes_cast_by_representative : Bool) : Bool :=
  ((arg_poll_duly_demanded && arg_poll_required_by_250ja) || (arg_votes_cast_in_person && arg_votes_cast_by_proxy && arg_votes_cast_by_representative))
theorem candidate_record_votes_required_has_true_case : candidate_record_votes_required false false true true true = true := by decide
theorem candidate_record_votes_required_has_false_case : candidate_record_votes_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_votes_required_truth_table :
    [candidate_record_votes_required false false false false false, candidate_record_votes_required false false false false true, candidate_record_votes_required false false false true false, candidate_record_votes_required false false false true true, candidate_record_votes_required false false true false false, candidate_record_votes_required false false true false true, candidate_record_votes_required false false true true false, candidate_record_votes_required false false true true true, candidate_record_votes_required false true false false false, candidate_record_votes_required false true false false true, candidate_record_votes_required false true false true false, candidate_record_votes_required false true false true true, candidate_record_votes_required false true true false false, candidate_record_votes_required false true true false true, candidate_record_votes_required false true true true false, candidate_record_votes_required false true true true true, candidate_record_votes_required true false false false false, candidate_record_votes_required true false false false true, candidate_record_votes_required true false false true false, candidate_record_votes_required true false false true true, candidate_record_votes_required true false true false false, candidate_record_votes_required true false true false true, candidate_record_votes_required true false true true false, candidate_record_votes_required true false true true true, candidate_record_votes_required true true false false false, candidate_record_votes_required true true false false true, candidate_record_votes_required true true false true false, candidate_record_votes_required true true false true true, candidate_record_votes_required true true true false false, candidate_record_votes_required true true true false true, candidate_record_votes_required true true true true false, candidate_record_votes_required true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a2e22d832a2db24b19c93ce643f59f679338609bc2aae1325f7fc5821b1e664b

namespace Segment_2d0b3eb1f1879e8366f778d53006e2277780d9fe14f8f14db2e34c89d93e2187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_on_time (arg_notice_lodged arg_resolution_passed arg_lodging_date arg_resolution_date : Bool) : Bool :=
  (arg_notice_lodged && arg_resolution_passed && arg_lodging_date && arg_resolution_date)
theorem candidate_notice_lodged_on_time_has_true_case : candidate_notice_lodged_on_time true true true true = true := by decide
theorem candidate_notice_lodged_on_time_has_false_case : candidate_notice_lodged_on_time false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_on_time_truth_table :
    [candidate_notice_lodged_on_time false false false false, candidate_notice_lodged_on_time false false false true, candidate_notice_lodged_on_time false false true false, candidate_notice_lodged_on_time false false true true, candidate_notice_lodged_on_time false true false false, candidate_notice_lodged_on_time false true false true, candidate_notice_lodged_on_time false true true false, candidate_notice_lodged_on_time false true true true, candidate_notice_lodged_on_time true false false false, candidate_notice_lodged_on_time true false false true, candidate_notice_lodged_on_time true false true false, candidate_notice_lodged_on_time true false true true, candidate_notice_lodged_on_time true true false false, candidate_notice_lodged_on_time true true false true, candidate_notice_lodged_on_time true true true false, candidate_notice_lodged_on_time true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d0b3eb1f1879e8366f778d53006e2277780d9fe14f8f14db2e34c89d93e2187

namespace Segment_da64c4217979788fef8f8da032d281dac7262809b75cc17d27b6b72431897502

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_declares_substantial_compliance (arg_court_finds_substantial_satisfaction arg_requirement_set_by_201q_201r_201s : Bool) : Bool :=
  (arg_court_finds_substantial_satisfaction && arg_requirement_set_by_201q_201r_201s)
theorem candidate_court_declares_substantial_compliance_has_true_case : candidate_court_declares_substantial_compliance true true = true := by decide
theorem candidate_court_declares_substantial_compliance_has_false_case : candidate_court_declares_substantial_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_declares_substantial_compliance_truth_table :
    [candidate_court_declares_substantial_compliance false false, candidate_court_declares_substantial_compliance false true, candidate_court_declares_substantial_compliance true false, candidate_court_declares_substantial_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da64c4217979788fef8f8da032d281dac7262809b75cc17d27b6b72431897502

namespace Segment_578bca2c49df12122c2d425040c13a2727d39cae22621dcfa63feeb19ac6550e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_limit_in_effect (arg_board_limit_set arg_reliance_on_board_limit : Bool) : Bool :=
  (arg_board_limit_set && arg_reliance_on_board_limit)
theorem candidate_board_limit_in_effect_has_true_case : candidate_board_limit_in_effect true true = true := by decide
theorem candidate_board_limit_in_effect_has_false_case : candidate_board_limit_in_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_limit_in_effect_truth_table :
    [candidate_board_limit_in_effect false false, candidate_board_limit_in_effect false true, candidate_board_limit_in_effect true false, candidate_board_limit_in_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_578bca2c49df12122c2d425040c13a2727d39cae22621dcfa63feeb19ac6550e

namespace Segment_9af2a353a1160ce7b23b075591675190a353e3eec7a671992b288d64fc4cba31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_remuneration_determined_by_resolution (arg_resolution_made : Bool) : Bool :=
  arg_resolution_made
theorem candidate_director_remuneration_determined_by_resolution_has_true_case : candidate_director_remuneration_determined_by_resolution true = true := by decide
theorem candidate_director_remuneration_determined_by_resolution_has_false_case : candidate_director_remuneration_determined_by_resolution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_remuneration_determined_by_resolution_truth_table :
    [candidate_director_remuneration_determined_by_resolution false, candidate_director_remuneration_determined_by_resolution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9af2a353a1160ce7b23b075591675190a353e3eec7a671992b288d64fc4cba31

namespace Segment_67fe2dfe5c1ee8389a2064c3906168d13ecbf04160f227fac773b839a4548c08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_required (arg_members_with_5_percent_votes arg_at_least_100_members_entitled_to_vote : Bool) : Bool :=
  (arg_members_with_5_percent_votes && arg_at_least_100_members_entitled_to_vote)
theorem candidate_disclosure_required_has_true_case : candidate_disclosure_required true true = true := by decide
theorem candidate_disclosure_required_has_false_case : candidate_disclosure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_required_truth_table :
    [candidate_disclosure_required false false, candidate_disclosure_required false true, candidate_disclosure_required true false, candidate_disclosure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67fe2dfe5c1ee8389a2064c3906168d13ecbf04160f227fac773b839a4548c08

namespace Segment_0379e3eca95651c14590326f7ebe0e968a1ca3d3e219a28c011d96dc44f229ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_shareholder_compensation (arg_director_shareholder_compensation_resolution arg_expenses_incurred : Bool) : Bool :=
  (arg_director_shareholder_compensation_resolution && arg_expenses_incurred)
theorem candidate_director_shareholder_compensation_has_true_case : candidate_director_shareholder_compensation true true = true := by decide
theorem candidate_director_shareholder_compensation_has_false_case : candidate_director_shareholder_compensation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_shareholder_compensation_truth_table :
    [candidate_director_shareholder_compensation false false, candidate_director_shareholder_compensation false true, candidate_director_shareholder_compensation true false, candidate_director_shareholder_compensation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0379e3eca95651c14590326f7ebe0e968a1ca3d3e219a28c011d96dc44f229ad

namespace Segment_8b50f70788d23f0dd0a084e4ef7d99659c2a16456e1c9b363b5dd6d9ac05e400

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_resignation_possible (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_director_resignation_possible_has_true_case : candidate_director_resignation_possible true = true := by decide
theorem candidate_director_resignation_possible_has_false_case : candidate_director_resignation_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_resignation_possible_truth_table :
    [candidate_director_resignation_possible false, candidate_director_resignation_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b50f70788d23f0dd0a084e4ef7d99659c2a16456e1c9b363b5dd6d9ac05e400

namespace Segment_34e75306ef79dc435fea091a308953ffabeee4102624dc1875a7e58fb1fca1e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_takes_effect_on_stop_day (arg_notice_given_to_asic_within_28_days arg_not_applying_for_correction : Bool) : Bool :=
  (arg_notice_given_to_asic_within_28_days && arg_not_applying_for_correction)
theorem candidate_resignation_takes_effect_on_stop_day_has_true_case : candidate_resignation_takes_effect_on_stop_day true true = true := by decide
theorem candidate_resignation_takes_effect_on_stop_day_has_false_case : candidate_resignation_takes_effect_on_stop_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_takes_effect_on_stop_day_truth_table :
    [candidate_resignation_takes_effect_on_stop_day false false, candidate_resignation_takes_effect_on_stop_day false true, candidate_resignation_takes_effect_on_stop_day true false, candidate_resignation_takes_effect_on_stop_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34e75306ef79dc435fea091a308953ffabeee4102624dc1875a7e58fb1fca1e6

namespace Segment_297932496af5a6b8749620fd2fe0721860c8bddfe5c4a979cec6439a86ccd0aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_has_no_effect (arg_company_has_no_other_directors arg_resignation_day_is_not_end_of_day : Bool) : Bool :=
  (arg_company_has_no_other_directors && arg_resignation_day_is_not_end_of_day)
theorem candidate_resignation_has_no_effect_has_true_case : candidate_resignation_has_no_effect true true = true := by decide
theorem candidate_resignation_has_no_effect_has_false_case : candidate_resignation_has_no_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_has_no_effect_truth_table :
    [candidate_resignation_has_no_effect false false, candidate_resignation_has_no_effect false true, candidate_resignation_has_no_effect true false, candidate_resignation_has_no_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_297932496af5a6b8749620fd2fe0721860c8bddfe5c4a979cec6439a86ccd0aa

namespace Segment_9d87b6ba9da09060c571c7109cc9f6971be752f7c8c521be59af37695f52581d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_ceases_to_be_director (arg_disqualified_from_managing_corporations arg_asic_or_court_allows_to_manage : Bool) : Bool :=
  (arg_disqualified_from_managing_corporations && (!arg_asic_or_court_allows_to_manage))
theorem candidate_director_ceases_to_be_director_has_true_case : candidate_director_ceases_to_be_director true false = true := by decide
theorem candidate_director_ceases_to_be_director_has_false_case : candidate_director_ceases_to_be_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_ceases_to_be_director_truth_table :
    [candidate_director_ceases_to_be_director false false, candidate_director_ceases_to_be_director false true, candidate_director_ceases_to_be_director true false, candidate_director_ceases_to_be_director true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9d87b6ba9da09060c571c7109cc9f6971be752f7c8c521be59af37695f52581d

namespace Segment_11b4f11a1d0f9bb5e5585e9be4b9b4c60af5786476cbc18c8dedaabaab33d38b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_removal_by_resolution (arg_proprietary_company arg_resolution_passed : Bool) : Bool :=
  (arg_proprietary_company && arg_resolution_passed)
theorem candidate_director_removal_by_resolution_has_true_case : candidate_director_removal_by_resolution true true = true := by decide
theorem candidate_director_removal_by_resolution_has_false_case : candidate_director_removal_by_resolution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_removal_by_resolution_truth_table :
    [candidate_director_removal_by_resolution false false, candidate_director_removal_by_resolution false true, candidate_director_removal_by_resolution true false, candidate_director_removal_by_resolution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11b4f11a1d0f9bb5e5585e9be4b9b4c60af5786476cbc18c8dedaabaab33d38b

namespace Segment_408401789d079ca62bb66969db2076f4a96e98cbeb13f1aa5fed583b5fdd6dde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_void (arg_company_type arg_has_at_least_one_director arg_resolution_effective_day arg_winding_up_began : Bool) : Bool :=
  (((!arg_company_type) && (!arg_has_at_least_one_director)) || (arg_resolution_effective_day && arg_winding_up_began))
theorem candidate_resolution_void_has_true_case : candidate_resolution_void false false false false = true := by decide
theorem candidate_resolution_void_has_false_case : candidate_resolution_void false true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_void_truth_table :
    [candidate_resolution_void false false false false, candidate_resolution_void false false false true, candidate_resolution_void false false true false, candidate_resolution_void false false true true, candidate_resolution_void false true false false, candidate_resolution_void false true false true, candidate_resolution_void false true true false, candidate_resolution_void false true true true, candidate_resolution_void true false false false, candidate_resolution_void true false false true, candidate_resolution_void true false true false, candidate_resolution_void true false true true, candidate_resolution_void true true false false, candidate_resolution_void true true false true, candidate_resolution_void true true true false, candidate_resolution_void true true true true] = [true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_408401789d079ca62bb66969db2076f4a96e98cbeb13f1aa5fed583b5fdd6dde

namespace Segment_4c88e146b9195b390327a0c501e6c662e8eaaa6d96e37dcd8d70f1edb9aed26f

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

end Segment_4c88e146b9195b390327a0c501e6c662e8eaaa6d96e37dcd8d70f1edb9aed26f

namespace Segment_ce1e8e94297cad80ed1436f9f62a8a04e583cd920dbb1d0dbe11a4a096e93505

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_removal_by_directors_void (arg_resolution_purports_to_remove_director arg_request_purports_to_remove_director arg_notice_purports_to_remove_director : Bool) : Bool :=
  (arg_resolution_purports_to_remove_director && arg_request_purports_to_remove_director && arg_notice_purports_to_remove_director)
theorem candidate_director_removal_by_directors_void_has_true_case : candidate_director_removal_by_directors_void true true true = true := by decide
theorem candidate_director_removal_by_directors_void_has_false_case : candidate_director_removal_by_directors_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_removal_by_directors_void_truth_table :
    [candidate_director_removal_by_directors_void false false false, candidate_director_removal_by_directors_void false false true, candidate_director_removal_by_directors_void false true false, candidate_director_removal_by_directors_void false true true, candidate_director_removal_by_directors_void true false false, candidate_director_removal_by_directors_void true false true, candidate_director_removal_by_directors_void true true false, candidate_director_removal_by_directors_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce1e8e94297cad80ed1436f9f62a8a04e583cd920dbb1d0dbe11a4a096e93505

namespace Segment_3a9ecfe8ccb3b3a5b64689af6a3137efcd7a048db555be8c8eb4fafe7da05c52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_ceases_to_be_director (arg_director_ceases_to_be_director : Bool) : Bool :=
  arg_director_ceases_to_be_director
theorem candidate_director_ceases_to_be_director_has_true_case : candidate_director_ceases_to_be_director true = true := by decide
theorem candidate_director_ceases_to_be_director_has_false_case : candidate_director_ceases_to_be_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_ceases_to_be_director_truth_table :
    [candidate_director_ceases_to_be_director false, candidate_director_ceases_to_be_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a9ecfe8ccb3b3a5b64689af6a3137efcd7a048db555be8c8eb4fafe7da05c52

namespace Segment_fb4cb7638b669f82983c661dbd5dc1b354d8150268666aaeb3a0006d7e505671

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_at_least_one_australian_residing_secretary (arg_has_secretary arg_secretary_resides_in_australia : Bool) : Bool :=
  (arg_has_secretary && arg_secretary_resides_in_australia)
theorem candidate_has_at_least_one_australian_residing_secretary_has_true_case : candidate_has_at_least_one_australian_residing_secretary true true = true := by decide
theorem candidate_has_at_least_one_australian_residing_secretary_has_false_case : candidate_has_at_least_one_australian_residing_secretary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_at_least_one_australian_residing_secretary_truth_table :
    [candidate_has_at_least_one_australian_residing_secretary false false, candidate_has_at_least_one_australian_residing_secretary false true, candidate_has_at_least_one_australian_residing_secretary true false, candidate_has_at_least_one_australian_residing_secretary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb4cb7638b669f82983c661dbd5dc1b354d8150268666aaeb3a0006d7e505671

namespace Segment_67360fd5bb35e4c469e231d4c61228cec0f8c98ce5de13738bb535504bcb753a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_secretary (arg_age_at_least_18 arg_not_disqualified_without_permission arg_has_permission_from_asic arg_has_leave_from_court : Bool) : Bool :=
  ((arg_age_at_least_18 && arg_not_disqualified_without_permission) || arg_has_permission_from_asic || arg_has_leave_from_court)
theorem candidate_can_be_appointed_as_secretary_has_true_case : candidate_can_be_appointed_as_secretary false false false true = true := by decide
theorem candidate_can_be_appointed_as_secretary_has_false_case : candidate_can_be_appointed_as_secretary false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_secretary_truth_table :
    [candidate_can_be_appointed_as_secretary false false false false, candidate_can_be_appointed_as_secretary false false false true, candidate_can_be_appointed_as_secretary false false true false, candidate_can_be_appointed_as_secretary false false true true, candidate_can_be_appointed_as_secretary false true false false, candidate_can_be_appointed_as_secretary false true false true, candidate_can_be_appointed_as_secretary false true true false, candidate_can_be_appointed_as_secretary false true true true, candidate_can_be_appointed_as_secretary true false false false, candidate_can_be_appointed_as_secretary true false false true, candidate_can_be_appointed_as_secretary true false true false, candidate_can_be_appointed_as_secretary true false true true, candidate_can_be_appointed_as_secretary true true false false, candidate_can_be_appointed_as_secretary true true false true, candidate_can_be_appointed_as_secretary true true true false, candidate_can_be_appointed_as_secretary true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_67360fd5bb35e4c469e231d4c61228cec0f8c98ce5de13738bb535504bcb753a

namespace Segment_4bb34a0bae718dcf750bfaea52e3c4b338df0cc2b24e8b27aefeaf13dc8952d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given_before_appointment (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_consent_given_before_appointment_has_true_case : candidate_consent_given_before_appointment true = true := by decide
theorem candidate_consent_given_before_appointment_has_false_case : candidate_consent_given_before_appointment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_before_appointment_truth_table :
    [candidate_consent_given_before_appointment false, candidate_consent_given_before_appointment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4bb34a0bae718dcf750bfaea52e3c4b338df0cc2b24e8b27aefeaf13dc8952d3

namespace Segment_0ffe3f8435a883326b223fb1b2f6b872344ec3bcebed4a019b54854e650c15df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_appoints_secretary (arg_director_appoints_secretary : Bool) : Bool :=
  arg_director_appoints_secretary
theorem candidate_director_appoints_secretary_has_true_case : candidate_director_appoints_secretary true = true := by decide
theorem candidate_director_appoints_secretary_has_false_case : candidate_director_appoints_secretary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_appoints_secretary_truth_table :
    [candidate_director_appoints_secretary false, candidate_director_appoints_secretary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ffe3f8435a883326b223fb1b2f6b872344ec3bcebed4a019b54854e650c15df

namespace Segment_d89769f71199bd964121b5879e6eed3308501ad4eb1a62f0006562ebd276e4c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_effective_despite_invalid_appointment (arg_appointment_invalid arg_continuance_invalid : Bool) : Bool :=
  (arg_appointment_invalid && arg_continuance_invalid)
theorem candidate_act_effective_despite_invalid_appointment_has_true_case : candidate_act_effective_despite_invalid_appointment true true = true := by decide
theorem candidate_act_effective_despite_invalid_appointment_has_false_case : candidate_act_effective_despite_invalid_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_effective_despite_invalid_appointment_truth_table :
    [candidate_act_effective_despite_invalid_appointment false false, candidate_act_effective_despite_invalid_appointment false true, candidate_act_effective_despite_invalid_appointment true false, candidate_act_effective_despite_invalid_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d89769f71199bd964121b5879e6eed3308501ad4eb1a62f0006562ebd276e4c3

namespace Segment_12ee3eb8a7dd3181587970607bb91dcc4aa374b97df1e9649af480109cd9b0c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secretary_office_terms (arg_directors_determine_terms : Bool) : Bool :=
  arg_directors_determine_terms
theorem candidate_secretary_office_terms_has_true_case : candidate_secretary_office_terms true = true := by decide
theorem candidate_secretary_office_terms_has_false_case : candidate_secretary_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secretary_office_terms_truth_table :
    [candidate_secretary_office_terms false, candidate_secretary_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12ee3eb8a7dd3181587970607bb91dcc4aa374b97df1e9649af480109cd9b0c8

namespace Segment_2aefa320e7e392c7d1ddeea514871f6e13245801201b49edfe48bb08478d4a04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_from_managing_corporations (arg_disqualified_from_managing_corporations : Bool) : Bool :=
  arg_disqualified_from_managing_corporations
theorem candidate_disqualified_from_managing_corporations_has_true_case : candidate_disqualified_from_managing_corporations true = true := by decide
theorem candidate_disqualified_from_managing_corporations_has_false_case : candidate_disqualified_from_managing_corporations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_from_managing_corporations_truth_table :
    [candidate_disqualified_from_managing_corporations false, candidate_disqualified_from_managing_corporations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2aefa320e7e392c7d1ddeea514871f6e13245801201b49edfe48bb08478d4a04

namespace Segment_0fbed09c9af0beee4aef313d3b6318ca78367b13adc06d6a828ce10bd2d6cfec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_effective (arg_notice_accompanying_letter : Bool) : Bool :=
  arg_notice_accompanying_letter
theorem candidate_notice_effective_has_true_case : candidate_notice_effective true = true := by decide
theorem candidate_notice_effective_has_false_case : candidate_notice_effective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_effective_truth_table :
    [candidate_notice_effective false, candidate_notice_effective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fbed09c9af0beee4aef313d3b6318ca78367b13adc06d6a828ce10bd2d6cfec

namespace Segment_710c69f1bd13531258f79691e43bee61b8a1c8b9b477d3749adad18e205c4605

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required_for_new_director (arg_appointment_made arg_within_28_days : Bool) : Bool :=
  (arg_appointment_made && arg_within_28_days)
theorem candidate_notice_required_for_new_director_has_true_case : candidate_notice_required_for_new_director true true = true := by decide
theorem candidate_notice_required_for_new_director_has_false_case : candidate_notice_required_for_new_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_for_new_director_truth_table :
    [candidate_notice_required_for_new_director false false, candidate_notice_required_for_new_director false true, candidate_notice_required_for_new_director true false, candidate_notice_required_for_new_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_710c69f1bd13531258f79691e43bee61b8a1c8b9b477d3749adad18e205c4605

namespace Segment_137480f20a2bd7065679b22dabf8c8f3f5859e725bc5725717d15a24cc6ee57e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information (arg_information_needed_for_compliance arg_within_7_days arg_not_prev_gave_info : Bool) : Bool :=
  (arg_information_needed_for_compliance && arg_within_7_days && arg_not_prev_gave_info)
theorem candidate_must_give_information_has_true_case : candidate_must_give_information true true true = true := by decide
theorem candidate_must_give_information_has_false_case : candidate_must_give_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_truth_table :
    [candidate_must_give_information false false false, candidate_must_give_information false false true, candidate_must_give_information false true false, candidate_must_give_information false true true, candidate_must_give_information true false false, candidate_must_give_information true false true, candidate_must_give_information true true false, candidate_must_give_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_137480f20a2bd7065679b22dabf8c8f3f5859e725bc5725717d15a24cc6ee57e

namespace Segment_144e46f17fdecd85010408edac060e1f878072cd324b4dc6e8a6c2acba49ee9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_alternative_address_entitlement (arg_electoral_roll_name_only arg_asic_safety_determination : Bool) : Bool :=
  (arg_electoral_roll_name_only && arg_asic_safety_determination)
theorem candidate_has_alternative_address_entitlement_has_true_case : candidate_has_alternative_address_entitlement true true = true := by decide
theorem candidate_has_alternative_address_entitlement_has_false_case : candidate_has_alternative_address_entitlement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_alternative_address_entitlement_truth_table :
    [candidate_has_alternative_address_entitlement false false, candidate_has_alternative_address_entitlement false true, candidate_has_alternative_address_entitlement true false, candidate_has_alternative_address_entitlement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_144e46f17fdecd85010408edac060e1f878072cd324b4dc6e8a6c2acba49ee9d

namespace Segment_17354537be0cb40d8224ba1c10f1ed527cd4e89e0c121b79425a42e328dd5e30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_respond_by_date (arg_request_received arg_information_provided : Bool) : Bool :=
  (arg_request_received && arg_information_provided)
theorem candidate_must_respond_by_date_has_true_case : candidate_must_respond_by_date true true = true := by decide
theorem candidate_must_respond_by_date_has_false_case : candidate_must_respond_by_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_respond_by_date_truth_table :
    [candidate_must_respond_by_date false false, candidate_must_respond_by_date false true, candidate_must_respond_by_date true false, candidate_must_respond_by_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17354537be0cb40d8224ba1c10f1ed527cd4e89e0c121b79425a42e328dd5e30

namespace Segment_acac6a1824c8589f2daadb77bea31bac27bda0b42b6ba1d9b60e34c1d069ea05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_must_give_information (arg_director_aware_of_company_needs : Bool) : Bool :=
  arg_director_aware_of_company_needs
theorem candidate_director_must_give_information_has_true_case : candidate_director_must_give_information true = true := by decide
theorem candidate_director_must_give_information_has_false_case : candidate_director_must_give_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_must_give_information_truth_table :
    [candidate_director_must_give_information false, candidate_director_must_give_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_acac6a1824c8589f2daadb77bea31bac27bda0b42b6ba1d9b60e34c1d069ea05

namespace Segment_d0a02003e02bd1aa5350c0d5a55424cc2e69893370764407e625c4faa50d2513

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_must_notify (arg_director_is_director arg_occasion_is_appointment arg_occasion_is_listing arg_not_excluded_by_retirement_reappointment : Bool) : Bool :=
  (arg_director_is_director && arg_occasion_is_appointment && arg_occasion_is_listing && arg_not_excluded_by_retirement_reappointment)
theorem candidate_director_must_notify_has_true_case : candidate_director_must_notify true true true true = true := by decide
theorem candidate_director_must_notify_has_false_case : candidate_director_must_notify false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_must_notify_truth_table :
    [candidate_director_must_notify false false false false, candidate_director_must_notify false false false true, candidate_director_must_notify false false true false, candidate_director_must_notify false false true true, candidate_director_must_notify false true false false, candidate_director_must_notify false true false true, candidate_director_must_notify false true true false, candidate_director_must_notify false true true true, candidate_director_must_notify true false false false, candidate_director_must_notify true false false true, candidate_director_must_notify true false true false, candidate_director_must_notify true false true true, candidate_director_must_notify true true false false, candidate_director_must_notify true true false true, candidate_director_must_notify true true true false, candidate_director_must_notify true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0a02003e02bd1aa5350c0d5a55424cc2e69893370764407e625c4faa50d2513

namespace Segment_b233fd9d979016754d8d3ee4130f989e774a41c334e0a75b69c21b4dff26f287

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_person_not_to_manage_corporations (arg_disqualified_from_managing_corporations : Bool) : Bool :=
  arg_disqualified_from_managing_corporations
theorem candidate_disqualified_person_not_to_manage_corporations_has_true_case : candidate_disqualified_person_not_to_manage_corporations true = true := by decide
theorem candidate_disqualified_person_not_to_manage_corporations_has_false_case : candidate_disqualified_person_not_to_manage_corporations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_person_not_to_manage_corporations_truth_table :
    [candidate_disqualified_person_not_to_manage_corporations false, candidate_disqualified_person_not_to_manage_corporations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b233fd9d979016754d8d3ee4130f989e774a41c334e0a75b69c21b4dff26f287

namespace Segment_e31cad474e9f0b0b236eb96defdb9a1aec8a8c360178ba7f6f6af896de542ce2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_extension_eligible (arg_asic_applies_before_disqualification_starts arg_asic_applies_before_first_year_ends : Bool) : Bool :=
  (arg_asic_applies_before_disqualification_starts && arg_asic_applies_before_first_year_ends)
theorem candidate_disqualification_extension_eligible_has_true_case : candidate_disqualification_extension_eligible true true = true := by decide
theorem candidate_disqualification_extension_eligible_has_false_case : candidate_disqualification_extension_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_extension_eligible_truth_table :
    [candidate_disqualification_extension_eligible false false, candidate_disqualification_extension_eligible false true, candidate_disqualification_extension_eligible true false, candidate_disqualification_extension_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e31cad474e9f0b0b236eb96defdb9a1aec8a8c360178ba7f6f6af896de542ce2

namespace Segment_4cecbc3ee554f8adf7ee941890f9b7f518d3f90b66758f96edaad72493f6c129

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_declaration_made arg_court_satisfaction : Bool) : Bool :=
  (arg_declaration_made && arg_court_satisfaction)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false, candidate_disqualification_justified false true, candidate_disqualification_justified true false, candidate_disqualification_justified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cecbc3ee554f8adf7ee941890f9b7f518d3f90b66758f96edaad72493f6c129

namespace Segment_562ad5507f98d725ef00afd76a184d687d73d7cdfe6c364a4d172305c42c3041

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_corporation_failed arg_manner_responsible arg_disqualification_justified : Bool) : Bool :=
  (arg_corporation_failed && arg_manner_responsible && arg_disqualification_justified)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false false, candidate_disqualification_justified false false true, candidate_disqualification_justified false true false, candidate_disqualification_justified false true true, candidate_disqualification_justified true false false, candidate_disqualification_justified true false true, candidate_disqualification_justified true true false, candidate_disqualification_justified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_562ad5507f98d725ef00afd76a184d687d73d7cdfe6c364a4d172305c42c3041

namespace Segment_8f1206c0d8528148bef599342d6f4ce94373d924b94bacc58532fba9ce968c96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false, candidate_disqualification_justified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f1206c0d8528148bef599342d6f4ce94373d924b94bacc58532fba9ce968c96

namespace Segment_59959be98aacad09cd09914e2c6aa905062ad3b123ea33f3cca413c57e17e9ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_court_satisfied arg_disqualification_under_subsection : Bool) : Bool :=
  (arg_court_satisfied && arg_disqualification_under_subsection)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false, candidate_disqualification_justified false true, candidate_disqualification_justified true false, candidate_disqualification_justified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59959be98aacad09cd09914e2c6aa905062ad3b123ea33f3cca413c57e17e9ca

namespace Segment_b47275ede57573f30177437ebf553841faae93eda522dbc4b4038899f93cd22c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_application_by_asic arg_subsection_2_applies_to_2_or_more_corporations arg_court_satisfied_disqualification_justified : Bool) : Bool :=
  (arg_application_by_asic && arg_subsection_2_applies_to_2_or_more_corporations && arg_court_satisfied_disqualification_justified)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false false, candidate_disqualification_justified false false true, candidate_disqualification_justified false true false, candidate_disqualification_justified false true true, candidate_disqualification_justified true false false, candidate_disqualification_justified true false true, candidate_disqualification_justified true true false, candidate_disqualification_justified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b47275ede57573f30177437ebf553841faae93eda522dbc4b4038899f93cd22c

namespace Segment_e2a3d8c4b8aa71a31f1da898d7a161e26a9bbd7e2a42d0240dc75b8d2b37d578

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_from_managing_corporations (arg_court_order_in_force arg_section_86e_in_force arg_section_248_in_force : Bool) : Bool :=
  (arg_court_order_in_force || (arg_section_86e_in_force && arg_section_248_in_force))
theorem candidate_disqualified_from_managing_corporations_has_true_case : candidate_disqualified_from_managing_corporations false true true = true := by decide
theorem candidate_disqualified_from_managing_corporations_has_false_case : candidate_disqualified_from_managing_corporations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_from_managing_corporations_truth_table :
    [candidate_disqualified_from_managing_corporations false false false, candidate_disqualified_from_managing_corporations false false true, candidate_disqualified_from_managing_corporations false true false, candidate_disqualified_from_managing_corporations false true true, candidate_disqualified_from_managing_corporations true false false, candidate_disqualified_from_managing_corporations true false true, candidate_disqualified_from_managing_corporations true true false, candidate_disqualified_from_managing_corporations true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e2a3d8c4b8aa71a31f1da898d7a161e26a9bbd7e2a42d0240dc75b8d2b37d578

namespace Segment_8affda9c0933c0c92edface9dfb98649b7c41f542ba2a954a55baab2c287f569

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_from_managing_corporations (arg_court_order_in_force arg_section_12gld_asic_act : Bool) : Bool :=
  (arg_court_order_in_force && arg_section_12gld_asic_act)
theorem candidate_disqualified_from_managing_corporations_has_true_case : candidate_disqualified_from_managing_corporations true true = true := by decide
theorem candidate_disqualified_from_managing_corporations_has_false_case : candidate_disqualified_from_managing_corporations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_from_managing_corporations_truth_table :
    [candidate_disqualified_from_managing_corporations false false, candidate_disqualified_from_managing_corporations false true, candidate_disqualified_from_managing_corporations true false, candidate_disqualified_from_managing_corporations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8affda9c0933c0c92edface9dfb98649b7c41f542ba2a954a55baab2c287f569

namespace Segment_f4122c8d3b85a1fa697cd39a3f616e37052534040cd03a80e2219aacbd8b0648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_notice_given arg_opportunity_to_be_heard arg_corporations_wound_up arg_liquidator_report_submitted arg_related_corporations arg_person_conduct arg_public_interest arg_other_matters_appropriate : Bool) : Bool :=
  ((arg_notice_given && arg_opportunity_to_be_heard) || (arg_corporations_wound_up && arg_liquidator_report_submitted) || (arg_related_corporations && arg_person_conduct && arg_public_interest && arg_other_matters_appropriate))
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified false false false false true true true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false false false false false false false, candidate_disqualification_justified false false false false false false false true, candidate_disqualification_justified false false false false false false true false, candidate_disqualification_justified false false false false false false true true, candidate_disqualification_justified false false false false false true false false, candidate_disqualification_justified false false false false false true false true, candidate_disqualification_justified false false false false false true true false, candidate_disqualification_justified false false false false false true true true, candidate_disqualification_justified false false false false true false false false, candidate_disqualification_justified false false false false true false false true, candidate_disqualification_justified false false false false true false true false, candidate_disqualification_justified false false false false true false true true, candidate_disqualification_justified false false false false true true false false, candidate_disqualification_justified false false false false true true false true, candidate_disqualification_justified false false false false true true true false, candidate_disqualification_justified false false false false true true true true, candidate_disqualification_justified false false false true false false false false, candidate_disqualification_justified false false false true false false false true, candidate_disqualification_justified false false false true false false true false, candidate_disqualification_justified false false false true false false true true, candidate_disqualification_justified false false false true false true false false, candidate_disqualification_justified false false false true false true false true, candidate_disqualification_justified false false false true false true true false, candidate_disqualification_justified false false false true false true true true, candidate_disqualification_justified false false false true true false false false, candidate_disqualification_justified false false false true true false false true, candidate_disqualification_justified false false false true true false true false, candidate_disqualification_justified false false false true true false true true, candidate_disqualification_justified false false false true true true false false, candidate_disqualification_justified false false false true true true false true, candidate_disqualification_justified false false false true true true true false, candidate_disqualification_justified false false false true true true true true, candidate_disqualification_justified false false true false false false false false, candidate_disqualification_justified false false true false false false false true, candidate_disqualification_justified false false true false false false true false, candidate_disqualification_justified false false true false false false true true, candidate_disqualification_justified false false true false false true false false, candidate_disqualification_justified false false true false false true false true, candidate_disqualification_justified false false true false false true true false, candidate_disqualification_justified false false true false false true true true, candidate_disqualification_justified false false true false true false false false, candidate_disqualification_justified false false true false true false false true, candidate_disqualification_justified false false true false true false true false, candidate_disqualification_justified false false true false true false true true, candidate_disqualification_justified false false true false true true false false, candidate_disqualification_justified false false true false true true false true, candidate_disqualification_justified false false true false true true true false, candidate_disqualification_justified false false true false true true true true, candidate_disqualification_justified false false true true false false false false, candidate_disqualification_justified false false true true false false false true, candidate_disqualification_justified false false true true false false true false, candidate_disqualification_justified false false true true false false true true, candidate_disqualification_justified false false true true false true false false, candidate_disqualification_justified false false true true false true false true, candidate_disqualification_justified false false true true false true true false, candidate_disqualification_justified false false true true false true true true, candidate_disqualification_justified false false true true true false false false, candidate_disqualification_justified false false true true true false false true, candidate_disqualification_justified false false true true true false true false, candidate_disqualification_justified false false true true true false true true, candidate_disqualification_justified false false true true true true false false, candidate_disqualification_justified false false true true true true false true, candidate_disqualification_justified false false true true true true true false, candidate_disqualification_justified false false true true true true true true, candidate_disqualification_justified false true false false false false false false, candidate_disqualification_justified false true false false false false false true, candidate_disqualification_justified false true false false false false true false, candidate_disqualification_justified false true false false false false true true, candidate_disqualification_justified false true false false false true false false, candidate_disqualification_justified false true false false false true false true, candidate_disqualification_justified false true false false false true true false, candidate_disqualification_justified false true false false false true true true, candidate_disqualification_justified false true false false true false false false, candidate_disqualification_justified false true false false true false false true, candidate_disqualification_justified false true false false true false true false, candidate_disqualification_justified false true false false true false true true, candidate_disqualification_justified false true false false true true false false, candidate_disqualification_justified false true false false true true false true, candidate_disqualification_justified false true false false true true true false, candidate_disqualification_justified false true false false true true true true, candidate_disqualification_justified false true false true false false false false, candidate_disqualification_justified false true false true false false false true, candidate_disqualification_justified false true false true false false true false, candidate_disqualification_justified false true false true false false true true, candidate_disqualification_justified false true false true false true false false, candidate_disqualification_justified false true false true false true false true, candidate_disqualification_justified false true false true false true true false, candidate_disqualification_justified false true false true false true true true, candidate_disqualification_justified false true false true true false false false, candidate_disqualification_justified false true false true true false false true, candidate_disqualification_justified false true false true true false true false, candidate_disqualification_justified false true false true true false true true, candidate_disqualification_justified false true false true true true false false, candidate_disqualification_justified false true false true true true false true, candidate_disqualification_justified false true false true true true true false, candidate_disqualification_justified false true false true true true true true, candidate_disqualification_justified false true true false false false false false, candidate_disqualification_justified false true true false false false false true, candidate_disqualification_justified false true true false false false true false, candidate_disqualification_justified false true true false false false true true, candidate_disqualification_justified false true true false false true false false, candidate_disqualification_justified false true true false false true false true, candidate_disqualification_justified false true true false false true true false, candidate_disqualification_justified false true true false false true true true, candidate_disqualification_justified false true true false true false false false, candidate_disqualification_justified false true true false true false false true, candidate_disqualification_justified false true true false true false true false, candidate_disqualification_justified false true true false true false true true, candidate_disqualification_justified false true true false true true false false, candidate_disqualification_justified false true true false true true false true, candidate_disqualification_justified false true true false true true true false, candidate_disqualification_justified false true true false true true true true, candidate_disqualification_justified false true true true false false false false, candidate_disqualification_justified false true true true false false false true, candidate_disqualification_justified false true true true false false true false, candidate_disqualification_justified false true true true false false true true, candidate_disqualification_justified false true true true false true false false, candidate_disqualification_justified false true true true false true false true, candidate_disqualification_justified false true true true false true true false, candidate_disqualification_justified false true true true false true true true, candidate_disqualification_justified false true true true true false false false, candidate_disqualification_justified false true true true true false false true, candidate_disqualification_justified false true true true true false true false, candidate_disqualification_justified false true true true true false true true, candidate_disqualification_justified false true true true true true false false, candidate_disqualification_justified false true true true true true false true, candidate_disqualification_justified false true true true true true true false, candidate_disqualification_justified false true true true true true true true, candidate_disqualification_justified true false false false false false false false, candidate_disqualification_justified true false false false false false false true, candidate_disqualification_justified true false false false false false true false, candidate_disqualification_justified true false false false false false true true, candidate_disqualification_justified true false false false false true false false, candidate_disqualification_justified true false false false false true false true, candidate_disqualification_justified true false false false false true true false, candidate_disqualification_justified true false false false false true true true, candidate_disqualification_justified true false false false true false false false, candidate_disqualification_justified true false false false true false false true, candidate_disqualification_justified true false false false true false true false, candidate_disqualification_justified true false false false true false true true, candidate_disqualification_justified true false false false true true false false, candidate_disqualification_justified true false false false true true false true, candidate_disqualification_justified true false false false true true true false, candidate_disqualification_justified true false false false true true true true, candidate_disqualification_justified true false false true false false false false, candidate_disqualification_justified true false false true false false false true, candidate_disqualification_justified true false false true false false true false, candidate_disqualification_justified true false false true false false true true, candidate_disqualification_justified true false false true false true false false, candidate_disqualification_justified true false false true false true false true, candidate_disqualification_justified true false false true false true true false, candidate_disqualification_justified true false false true false true true true, candidate_disqualification_justified true false false true true false false false, candidate_disqualification_justified true false false true true false false true, candidate_disqualification_justified true false false true true false true false, candidate_disqualification_justified true false false true true false true true, candidate_disqualification_justified true false false true true true false false, candidate_disqualification_justified true false false true true true false true, candidate_disqualification_justified true false false true true true true false, candidate_disqualification_justified true false false true true true true true, candidate_disqualification_justified true false true false false false false false, candidate_disqualification_justified true false true false false false false true, candidate_disqualification_justified true false true false false false true false, candidate_disqualification_justified true false true false false false true true, candidate_disqualification_justified true false true false false true false false, candidate_disqualification_justified true false true false false true false true, candidate_disqualification_justified true false true false false true true false, candidate_disqualification_justified true false true false false true true true, candidate_disqualification_justified true false true false true false false false, candidate_disqualification_justified true false true false true false false true, candidate_disqualification_justified true false true false true false true false, candidate_disqualification_justified true false true false true false true true, candidate_disqualification_justified true false true false true true false false, candidate_disqualification_justified true false true false true true false true, candidate_disqualification_justified true false true false true true true false, candidate_disqualification_justified true false true false true true true true, candidate_disqualification_justified true false true true false false false false, candidate_disqualification_justified true false true true false false false true, candidate_disqualification_justified true false true true false false true false, candidate_disqualification_justified true false true true false false true true, candidate_disqualification_justified true false true true false true false false, candidate_disqualification_justified true false true true false true false true, candidate_disqualification_justified true false true true false true true false, candidate_disqualification_justified true false true true false true true true, candidate_disqualification_justified true false true true true false false false, candidate_disqualification_justified true false true true true false false true, candidate_disqualification_justified true false true true true false true false, candidate_disqualification_justified true false true true true false true true, candidate_disqualification_justified true false true true true true false false, candidate_disqualification_justified true false true true true true false true, candidate_disqualification_justified true false true true true true true false, candidate_disqualification_justified true false true true true true true true, candidate_disqualification_justified true true false false false false false false, candidate_disqualification_justified true true false false false false false true, candidate_disqualification_justified true true false false false false true false, candidate_disqualification_justified true true false false false false true true, candidate_disqualification_justified true true false false false true false false, candidate_disqualification_justified true true false false false true false true, candidate_disqualification_justified true true false false false true true false, candidate_disqualification_justified true true false false false true true true, candidate_disqualification_justified true true false false true false false false, candidate_disqualification_justified true true false false true false false true, candidate_disqualification_justified true true false false true false true false, candidate_disqualification_justified true true false false true false true true, candidate_disqualification_justified true true false false true true false false, candidate_disqualification_justified true true false false true true false true, candidate_disqualification_justified true true false false true true true false, candidate_disqualification_justified true true false false true true true true, candidate_disqualification_justified true true false true false false false false, candidate_disqualification_justified true true false true false false false true, candidate_disqualification_justified true true false true false false true false, candidate_disqualification_justified true true false true false false true true, candidate_disqualification_justified true true false true false true false false, candidate_disqualification_justified true true false true false true false true, candidate_disqualification_justified true true false true false true true false, candidate_disqualification_justified true true false true false true true true, candidate_disqualification_justified true true false true true false false false, candidate_disqualification_justified true true false true true false false true, candidate_disqualification_justified true true false true true false true false, candidate_disqualification_justified true true false true true false true true, candidate_disqualification_justified true true false true true true false false, candidate_disqualification_justified true true false true true true false true, candidate_disqualification_justified true true false true true true true false, candidate_disqualification_justified true true false true true true true true, candidate_disqualification_justified true true true false false false false false, candidate_disqualification_justified true true true false false false false true, candidate_disqualification_justified true true true false false false true false, candidate_disqualification_justified true true true false false false true true, candidate_disqualification_justified true true true false false true false false, candidate_disqualification_justified true true true false false true false true, candidate_disqualification_justified true true true false false true true false, candidate_disqualification_justified true true true false false true true true, candidate_disqualification_justified true true true false true false false false, candidate_disqualification_justified true true true false true false false true, candidate_disqualification_justified true true true false true false true false, candidate_disqualification_justified true true true false true false true true, candidate_disqualification_justified true true true false true true false false, candidate_disqualification_justified true true true false true true false true, candidate_disqualification_justified true true true false true true true false, candidate_disqualification_justified true true true false true true true true, candidate_disqualification_justified true true true true false false false false, candidate_disqualification_justified true true true true false false false true, candidate_disqualification_justified true true true true false false true false, candidate_disqualification_justified true true true true false false true true, candidate_disqualification_justified true true true true false true false false, candidate_disqualification_justified true true true true false true false true, candidate_disqualification_justified true true true true false true true false, candidate_disqualification_justified true true true true false true true true, candidate_disqualification_justified true true true true true false false false, candidate_disqualification_justified true true true true true false false true, candidate_disqualification_justified true true true true true false true false, candidate_disqualification_justified true true true true true false true true, candidate_disqualification_justified true true true true true true false false, candidate_disqualification_justified true true true true true true false true, candidate_disqualification_justified true true true true true true true false, candidate_disqualification_justified true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f4122c8d3b85a1fa697cd39a3f616e37052534040cd03a80e2219aacbd8b0648

namespace Segment_8a1e3c7b2f7822e82b2419b6a64408d97b84919c88834a618a04b136e14514fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_notice_given arg_opportunity_to_be_heard arg_conduct_dealing_with_registrar arg_public_interest arg_other_matters_appropriate : Bool) : Bool :=
  (arg_notice_given && arg_opportunity_to_be_heard && arg_conduct_dealing_with_registrar && arg_public_interest && arg_other_matters_appropriate)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true true true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false false false false, candidate_disqualification_justified false false false false true, candidate_disqualification_justified false false false true false, candidate_disqualification_justified false false false true true, candidate_disqualification_justified false false true false false, candidate_disqualification_justified false false true false true, candidate_disqualification_justified false false true true false, candidate_disqualification_justified false false true true true, candidate_disqualification_justified false true false false false, candidate_disqualification_justified false true false false true, candidate_disqualification_justified false true false true false, candidate_disqualification_justified false true false true true, candidate_disqualification_justified false true true false false, candidate_disqualification_justified false true true false true, candidate_disqualification_justified false true true true false, candidate_disqualification_justified false true true true true, candidate_disqualification_justified true false false false false, candidate_disqualification_justified true false false false true, candidate_disqualification_justified true false false true false, candidate_disqualification_justified true false false true true, candidate_disqualification_justified true false true false false, candidate_disqualification_justified true false true false true, candidate_disqualification_justified true false true true false, candidate_disqualification_justified true false true true true, candidate_disqualification_justified true true false false false, candidate_disqualification_justified true true false false true, candidate_disqualification_justified true true false true false, candidate_disqualification_justified true true false true true, candidate_disqualification_justified true true true false false, candidate_disqualification_justified true true true false true, candidate_disqualification_justified true true true true false, candidate_disqualification_justified true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a1e3c7b2f7822e82b2419b6a64408d97b84919c88834a618a04b136e14514fc

namespace Segment_ea0a9fd596e26d789d15715f2b90463c7c14f0474b0c243fd0800582b23f1675

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_notice_given arg_opportunity_to_be_heard arg_disqualification_justified : Bool) : Bool :=
  (arg_notice_given && arg_opportunity_to_be_heard && arg_disqualification_justified)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false false, candidate_disqualification_justified false false true, candidate_disqualification_justified false true false, candidate_disqualification_justified false true true, candidate_disqualification_justified true false false, candidate_disqualification_justified true false true, candidate_disqualification_justified true true false, candidate_disqualification_justified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea0a9fd596e26d789d15715f2b90463c7c14f0474b0c243fd0800582b23f1675

namespace Segment_291a9d3776e7ac7f21ebf22a2a6db6ad357136d7cafd533fa37a30c70e4c2067

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_disqualified_person_identified arg_written_permission_received arg_corporation_specified : Bool) : Bool :=
  (arg_disqualified_person_identified && arg_written_permission_received && arg_corporation_specified)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false false, candidate_permission_granted false false true, candidate_permission_granted false true false, candidate_permission_granted false true true, candidate_permission_granted true false false, candidate_permission_granted true false true, candidate_permission_granted true true false, candidate_permission_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_291a9d3776e7ac7f21ebf22a2a6db6ad357136d7cafd533fa37a30c70e4c2067

namespace Segment_ebe3b7366437283fe48bd316ed32aa6dd3c6b7fedda935945c5df899d7bc6ea0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_granted (arg_notice_given arg_not_disqualified_by_asic arg_order_lodged_with_asic : Bool) : Bool :=
  (arg_notice_given && arg_not_disqualified_by_asic && arg_order_lodged_with_asic)
theorem candidate_leave_granted_has_true_case : candidate_leave_granted true true true = true := by decide
theorem candidate_leave_granted_has_false_case : candidate_leave_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_granted_truth_table :
    [candidate_leave_granted false false false, candidate_leave_granted false false true, candidate_leave_granted false true false, candidate_leave_granted false true true, candidate_leave_granted true false false, candidate_leave_granted true false true, candidate_leave_granted true true false, candidate_leave_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebe3b7366437283fe48bd316ed32aa6dd3c6b7fedda935945c5df899d7bc6ea0

namespace Segment_a3762768d7ff26ca20264266386a9be863034d8aa0dae1fd46424738a9770f4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accc_informed_of_notice (arg_notice_lodged_with_asic arg_accc_provided_copy : Bool) : Bool :=
  (arg_notice_lodged_with_asic && arg_accc_provided_copy)
theorem candidate_accc_informed_of_notice_has_true_case : candidate_accc_informed_of_notice true true = true := by decide
theorem candidate_accc_informed_of_notice_has_false_case : candidate_accc_informed_of_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accc_informed_of_notice_truth_table :
    [candidate_accc_informed_of_notice false false, candidate_accc_informed_of_notice false true, candidate_accc_informed_of_notice true false, candidate_accc_informed_of_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3762768d7ff26ca20264266386a9be863034d8aa0dae1fd46424738a9770f4c

namespace Segment_9deb41e0e36b0f51f43bc78dfded91ca1973e1e6638d30e41e38b2120ac29135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_company_act_in_jurisdiction (arg_foreign_company_carrying_on_business : Bool) : Bool :=
  arg_foreign_company_carrying_on_business
theorem candidate_foreign_company_act_in_jurisdiction_has_true_case : candidate_foreign_company_act_in_jurisdiction true = true := by decide
theorem candidate_foreign_company_act_in_jurisdiction_has_false_case : candidate_foreign_company_act_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_company_act_in_jurisdiction_truth_table :
    [candidate_foreign_company_act_in_jurisdiction false, candidate_foreign_company_act_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9deb41e0e36b0f51f43bc78dfded91ca1973e1e6638d30e41e38b2120ac29135

namespace Segment_e41303aba362062b7e870ad68e17ebc321a9c71f315eda96d3466423ac11bb6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_business_in_jurisdiction arg_act_proposal_in_jurisdiction arg_decision_in_jurisdiction : Bool) : Bool :=
  ((arg_business_in_jurisdiction && arg_act_proposal_in_jurisdiction && arg_decision_in_jurisdiction) || ((!arg_business_in_jurisdiction) && (!arg_act_proposal_in_jurisdiction) && (!arg_decision_in_jurisdiction)))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false false = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [true, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e41303aba362062b7e870ad68e17ebc321a9c71f315eda96d3466423ac11bb6c

namespace Segment_a66fe4e32eacd7a61bda5a64a9c91c7928b4f3672dac288e4c21120f359e83c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_does_not_apply (arg_act_or_omission_occurred_in_connection_with_a arg_act_or_omission_occurred_in_connection_with_b arg_act_or_omission_occurred_in_connection_with_c : Bool) : Bool :=
  ((!arg_act_or_omission_occurred_in_connection_with_a) && (!arg_act_or_omission_occurred_in_connection_with_b) && (!arg_act_or_omission_occurred_in_connection_with_c))
theorem candidate_disqualification_does_not_apply_has_true_case : candidate_disqualification_does_not_apply false false false = true := by decide
theorem candidate_disqualification_does_not_apply_has_false_case : candidate_disqualification_does_not_apply false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_does_not_apply_truth_table :
    [candidate_disqualification_does_not_apply false false false, candidate_disqualification_does_not_apply false false true, candidate_disqualification_does_not_apply false true false, candidate_disqualification_does_not_apply false true true, candidate_disqualification_does_not_apply true false false, candidate_disqualification_does_not_apply true false true, candidate_disqualification_does_not_apply true true false, candidate_disqualification_does_not_apply true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a66fe4e32eacd7a61bda5a64a9c91c7928b4f3672dac288e4c21120f359e83c8

namespace Segment_adb224ef73da9b8919b7b30f2fba37c882a527912cc5585d66a18fb05b228af9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_exemption (arg_is_aboriginal_torres_strait_islander_corporation : Bool) : Bool :=
  arg_is_aboriginal_torres_strait_islander_corporation
theorem candidate_disqualification_exemption_has_true_case : candidate_disqualification_exemption true = true := by decide
theorem candidate_disqualification_exemption_has_false_case : candidate_disqualification_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_exemption_truth_table :
    [candidate_disqualification_exemption false, candidate_disqualification_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_adb224ef73da9b8919b7b30f2fba37c882a527912cc5585d66a18fb05b228af9

namespace Segment_16e58a164d4ad15eee6e77a9a37d272ec2f173dd07969d12581864caa2892428

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_approved_by_directors_or_committee (arg_directors_approved arg_committee_approved : Bool) : Bool :=
  (arg_directors_approved || arg_committee_approved)
theorem candidate_consultant_approved_by_directors_or_committee_has_true_case : candidate_consultant_approved_by_directors_or_committee false true = true := by decide
theorem candidate_consultant_approved_by_directors_or_committee_has_false_case : candidate_consultant_approved_by_directors_or_committee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_approved_by_directors_or_committee_truth_table :
    [candidate_consultant_approved_by_directors_or_committee false false, candidate_consultant_approved_by_directors_or_committee false true, candidate_consultant_approved_by_directors_or_committee true false, candidate_consultant_approved_by_directors_or_committee true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_16e58a164d4ad15eee6e77a9a37d272ec2f173dd07969d12581864caa2892428

namespace Segment_5b12923fa1439ee3b4d77519d544b5a53ad29937f84a5c11450b01140384ea6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_to_directors (arg_directors_receives_recommendation arg_remuneration_consultant_provides : Bool) : Bool :=
  (arg_directors_receives_recommendation && arg_remuneration_consultant_provides)
theorem candidate_recommendation_to_directors_has_true_case : candidate_recommendation_to_directors true true = true := by decide
theorem candidate_recommendation_to_directors_has_false_case : candidate_recommendation_to_directors false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_to_directors_truth_table :
    [candidate_recommendation_to_directors false false, candidate_recommendation_to_directors false true, candidate_recommendation_to_directors true false, candidate_recommendation_to_directors true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b12923fa1439ee3b4d77519d544b5a53ad29937f84a5c11450b01140384ea6c

namespace Segment_c44a32300437d5b52ddb9e68a72fc4cded70cf733a970d03111ff6bc9515549e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_free_from_undue_influence (arg_consultant_free_from_undue_influence : Bool) : Bool :=
  arg_consultant_free_from_undue_influence
theorem candidate_consultant_free_from_undue_influence_has_true_case : candidate_consultant_free_from_undue_influence true = true := by decide
theorem candidate_consultant_free_from_undue_influence_has_false_case : candidate_consultant_free_from_undue_influence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_free_from_undue_influence_truth_table :
    [candidate_consultant_free_from_undue_influence false, candidate_consultant_free_from_undue_influence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c44a32300437d5b52ddb9e68a72fc4cded70cf733a970d03111ff6bc9515549e

namespace Segment_7688a46fc682d4bd32819e87eb617fb43b188433a80b0554a718fe9cd4ce1c6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_approval_required (arg_financial_benefits_given_to_related_parties arg_could_endanger_members_interests : Bool) : Bool :=
  (arg_financial_benefits_given_to_related_parties && arg_could_endanger_members_interests)
theorem candidate_member_approval_required_has_true_case : candidate_member_approval_required true true = true := by decide
theorem candidate_member_approval_required_has_false_case : candidate_member_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_approval_required_truth_table :
    [candidate_member_approval_required false false, candidate_member_approval_required false true, candidate_member_approval_required true false, candidate_member_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7688a46fc682d4bd32819e87eb617fb43b188433a80b0554a718fe9cd4ce1c6b

namespace Segment_67100f428bf5b169bef52656acee46066dcbd14ad59f311e8426c858b6facb76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_obtained (arg_approval_obtained : Bool) : Bool :=
  arg_approval_obtained
theorem candidate_approval_obtained_has_true_case : candidate_approval_obtained true = true := by decide
theorem candidate_approval_obtained_has_false_case : candidate_approval_obtained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_obtained_truth_table :
    [candidate_approval_obtained false, candidate_approval_obtained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67100f428bf5b169bef52656acee46066dcbd14ad59f311e8426c858b6facb76

namespace Segment_9d93faf130bfef5ed09edd5bd04d6bde527b14a4b98b3a3abd6299996f485053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_consequences_applies (arg_contravention_occurred : Bool) : Bool :=
  arg_contravention_occurred
theorem candidate_breach_consequences_applies_has_true_case : candidate_breach_consequences_applies true = true := by decide
theorem candidate_breach_consequences_applies_has_false_case : candidate_breach_consequences_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_consequences_applies_truth_table :
    [candidate_breach_consequences_applies false, candidate_breach_consequences_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d93faf130bfef5ed09edd5bd04d6bde527b14a4b98b3a3abd6299996f485053

namespace Segment_b551fb57cd51f5bdddc26cd99f3f0d762f90227ff1c25c1251156d3ba3f7e63b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_not_needed (arg_terms_are_arm_length arg_terms_are_less_favourable : Bool) : Bool :=
  (arg_terms_are_arm_length || arg_terms_are_less_favourable)
theorem candidate_approval_not_needed_has_true_case : candidate_approval_not_needed false true = true := by decide
theorem candidate_approval_not_needed_has_false_case : candidate_approval_not_needed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_not_needed_truth_table :
    [candidate_approval_not_needed false false, candidate_approval_not_needed false true, candidate_approval_not_needed true false, candidate_approval_not_needed true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b551fb57cd51f5bdddc26cd99f3f0d762f90227ff1c25c1251156d3ba3f7e63b

namespace Segment_725dbefab9de9e033aaf6d1d422b33c8fa5eb07813f4fa89e3ada9e7935a3044

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_reasonable (arg_benefit_reasonable : Bool) : Bool :=
  arg_benefit_reasonable
theorem candidate_benefit_reasonable_has_true_case : candidate_benefit_reasonable true = true := by decide
theorem candidate_benefit_reasonable_has_false_case : candidate_benefit_reasonable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_reasonable_truth_table :
    [candidate_benefit_reasonable false, candidate_benefit_reasonable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_725dbefab9de9e033aaf6d1d422b33c8fa5eb07813f4fa89e3ada9e7935a3044

namespace Segment_5c711a7f85d8442345bb620b450bcb75d14b7b91a79e968a69fa5dcb16508bf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_not_needed (arg_total_amount_less_than_prescribed : Bool) : Bool :=
  arg_total_amount_less_than_prescribed
theorem candidate_approval_not_needed_has_true_case : candidate_approval_not_needed true = true := by decide
theorem candidate_approval_not_needed_has_false_case : candidate_approval_not_needed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_not_needed_truth_table :
    [candidate_approval_not_needed false, candidate_approval_not_needed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c711a7f85d8442345bb620b450bcb75d14b7b91a79e968a69fa5dcb16508bf2

namespace Segment_a41c03d4437302cda6f306cec2f7d4ec935d106313b7de73b74d1963596a1908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_to_closely_held_subsidiary (arg_benefit_given arg_body_corporate arg_closely_held_subsidiary : Bool) : Bool :=
  (arg_benefit_given && arg_body_corporate && arg_closely_held_subsidiary)
theorem candidate_benefit_given_to_closely_held_subsidiary_has_true_case : candidate_benefit_given_to_closely_held_subsidiary true true true = true := by decide
theorem candidate_benefit_given_to_closely_held_subsidiary_has_false_case : candidate_benefit_given_to_closely_held_subsidiary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_to_closely_held_subsidiary_truth_table :
    [candidate_benefit_given_to_closely_held_subsidiary false false false, candidate_benefit_given_to_closely_held_subsidiary false false true, candidate_benefit_given_to_closely_held_subsidiary false true false, candidate_benefit_given_to_closely_held_subsidiary false true true, candidate_benefit_given_to_closely_held_subsidiary true false false, candidate_benefit_given_to_closely_held_subsidiary true false true, candidate_benefit_given_to_closely_held_subsidiary true true false, candidate_benefit_given_to_closely_held_subsidiary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a41c03d4437302cda6f306cec2f7d4ec935d106313b7de73b74d1963596a1908

namespace Segment_b5f54ad042816fd53a9d1dd44fc1e9a156d583087069590cbf5bad3909b0e835

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_without_discrimination (arg_benefit_given_to_member_capacity arg_no_unfair_discrimination_against_others : Bool) : Bool :=
  (arg_benefit_given_to_member_capacity && arg_no_unfair_discrimination_against_others)
theorem candidate_benefit_given_without_discrimination_has_true_case : candidate_benefit_given_without_discrimination true true = true := by decide
theorem candidate_benefit_given_without_discrimination_has_false_case : candidate_benefit_given_without_discrimination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_without_discrimination_truth_table :
    [candidate_benefit_given_without_discrimination false false, candidate_benefit_given_without_discrimination false true, candidate_benefit_given_without_discrimination true false, candidate_benefit_given_without_discrimination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5f54ad042816fd53a9d1dd44fc1e9a156d583087069590cbf5bad3909b0e835

namespace Segment_9e97752f90133d955d4397fec8cdeb73fab92111cb83d02889825e940463b388

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_approval_not_needed (arg_court_order_exists arg_financial_benefit_given : Bool) : Bool :=
  (arg_court_order_exists && arg_financial_benefit_given)
theorem candidate_member_approval_not_needed_has_true_case : candidate_member_approval_not_needed true true = true := by decide
theorem candidate_member_approval_not_needed_has_false_case : candidate_member_approval_not_needed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_approval_not_needed_truth_table :
    [candidate_member_approval_not_needed false false, candidate_member_approval_not_needed false true, candidate_member_approval_not_needed true false, candidate_member_approval_not_needed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e97752f90133d955d4397fec8cdeb73fab92111cb83d02889825e940463b388

namespace Segment_340362384e34646933a156bcbacebe1121adb6f52bf587d3bfe5bfe496804e1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_specifies_by_class_or_kind (arg_resolution_under_division arg_specifies_by_class_or_kind : Bool) : Bool :=
  (arg_resolution_under_division && arg_specifies_by_class_or_kind)
theorem candidate_resolution_specifies_by_class_or_kind_has_true_case : candidate_resolution_specifies_by_class_or_kind true true = true := by decide
theorem candidate_resolution_specifies_by_class_or_kind_has_false_case : candidate_resolution_specifies_by_class_or_kind false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_specifies_by_class_or_kind_truth_table :
    [candidate_resolution_specifies_by_class_or_kind false false, candidate_resolution_specifies_by_class_or_kind false true, candidate_resolution_specifies_by_class_or_kind true false, candidate_resolution_specifies_by_class_or_kind true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_340362384e34646933a156bcbacebe1121adb6f52bf587d3bfe5bfe496804e1f

namespace Segment_dca8fed4c444e9f076d5bb2e25eef8e13848e326a75f0ce02f8a8823d6bcfb82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_convening_meeting_given (arg_notice_convening_meeting_given : Bool) : Bool :=
  arg_notice_convening_meeting_given
theorem candidate_notice_convening_meeting_given_has_true_case : candidate_notice_convening_meeting_given true = true := by decide
theorem candidate_notice_convening_meeting_given_has_false_case : candidate_notice_convening_meeting_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_convening_meeting_given_truth_table :
    [candidate_notice_convening_meeting_given false, candidate_notice_convening_meeting_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dca8fed4c444e9f076d5bb2e25eef8e13848e326a75f0ce02f8a8823d6bcfb82

namespace Segment_5302e4f00f93555cd58a78cf2375c407d44d1e67fdad6b673d95ed02ea3672f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_interest_declared (arg_director_interest_declared : Bool) : Bool :=
  arg_director_interest_declared
theorem candidate_director_interest_declared_has_true_case : candidate_director_interest_declared true = true := by decide
theorem candidate_director_interest_declared_has_false_case : candidate_director_interest_declared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_interest_declared_truth_table :
    [candidate_director_interest_declared false, candidate_director_interest_declared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5302e4f00f93555cd58a78cf2375c407d44d1e67fdad6b673d95ed02ea3672f3

namespace Segment_3ff464790e54d3c99f676d371da28816ea1b248e63ad1bf4c25d1b777d949bc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_comment (arg_documents_lodged_under_218 arg_company_is_public arg_not_comments_on_best_interests : Bool) : Bool :=
  (arg_documents_lodged_under_218 && arg_company_is_public && arg_not_comments_on_best_interests)
theorem candidate_asic_may_comment_has_true_case : candidate_asic_may_comment true true true = true := by decide
theorem candidate_asic_may_comment_has_false_case : candidate_asic_may_comment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_comment_truth_table :
    [candidate_asic_may_comment false false false, candidate_asic_may_comment false false true, candidate_asic_may_comment false true false, candidate_asic_may_comment false true true, candidate_asic_may_comment true false false, candidate_asic_may_comment true false true, candidate_asic_may_comment true true false, candidate_asic_may_comment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ff464790e54d3c99f676d371da28816ea1b248e63ad1bf4c25d1b777d949bc4

namespace Segment_1c6ccb638ba2821fa83281460dafd1393627475608aa9b6b22601571f5c998a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_convening_meeting_same_as_proposed (arg_notice_convening_meeting_same_as_proposed : Bool) : Bool :=
  arg_notice_convening_meeting_same_as_proposed
theorem candidate_notice_convening_meeting_same_as_proposed_has_true_case : candidate_notice_convening_meeting_same_as_proposed true = true := by decide
theorem candidate_notice_convening_meeting_same_as_proposed_has_false_case : candidate_notice_convening_meeting_same_as_proposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_convening_meeting_same_as_proposed_truth_table :
    [candidate_notice_convening_meeting_same_as_proposed false, candidate_notice_convening_meeting_same_as_proposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c6ccb638ba2821fa83281460dafd1393627475608aa9b6b22601571f5c998a6

namespace Segment_ac7c0bbd43af91a7591152696f62ac3caaeed3ba0d700d42d9d5b30da52b0662

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_same_as_lodged (arg_notice_given arg_document_given_before_meeting arg_document_material_to_member : Bool) : Bool :=
  ((!arg_notice_given) && arg_document_given_before_meeting && arg_document_material_to_member)
theorem candidate_document_same_as_lodged_has_true_case : candidate_document_same_as_lodged false true true = true := by decide
theorem candidate_document_same_as_lodged_has_false_case : candidate_document_same_as_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_same_as_lodged_truth_table :
    [candidate_document_same_as_lodged false false false, candidate_document_same_as_lodged false false true, candidate_document_same_as_lodged false true false, candidate_document_same_as_lodged false true true, candidate_document_same_as_lodged true false false, candidate_document_same_as_lodged true false true, candidate_document_same_as_lodged true true false, candidate_document_same_as_lodged true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ac7c0bbd43af91a7591152696f62ac3caaeed3ba0d700d42d9d5b30da52b0662

namespace Segment_b30781b559fc0e8acdebfdbf56cbcdc9ea8b44b681fa7790ccbee9e84dd630a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_varied (arg_resolution_same_as_proposed : Bool) : Bool :=
  (!arg_resolution_same_as_proposed)
theorem candidate_resolution_varied_has_true_case : candidate_resolution_varied false = true := by decide
theorem candidate_resolution_varied_has_false_case : candidate_resolution_varied true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_varied_truth_table :
    [candidate_resolution_varied false, candidate_resolution_varied true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b30781b559fc0e8acdebfdbf56cbcdc9ea8b44b681fa7790ccbee9e84dd630a2

namespace Segment_c06f8dbed4483f7a621de15a47c8f6ca08b754d6cc722d1b07d37c7e47fdff97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_cast_by_related_party (arg_vote_cast_by_related_party arg_related_party_interest : Bool) : Bool :=
  (arg_vote_cast_by_related_party && arg_related_party_interest)
theorem candidate_vote_cast_by_related_party_has_true_case : candidate_vote_cast_by_related_party true true = true := by decide
theorem candidate_vote_cast_by_related_party_has_false_case : candidate_vote_cast_by_related_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_cast_by_related_party_truth_table :
    [candidate_vote_cast_by_related_party false false, candidate_vote_cast_by_related_party false true, candidate_vote_cast_by_related_party true false, candidate_vote_cast_by_related_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c06f8dbed4483f7a621de15a47c8f6ca08b754d6cc722d1b07d37c7e47fdff97

namespace Segment_27238bd403d612ffa066fcbde52afdc52dfccf158fccbddd161bde4e51f71adf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_votes_for_member (arg_member_voted_in_person arg_record_name arg_record_votes_for arg_record_votes_against : Bool) : Bool :=
  (arg_member_voted_in_person && arg_record_name && arg_record_votes_for && arg_record_votes_against)
theorem candidate_record_votes_for_member_has_true_case : candidate_record_votes_for_member true true true true = true := by decide
theorem candidate_record_votes_for_member_has_false_case : candidate_record_votes_for_member false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_votes_for_member_truth_table :
    [candidate_record_votes_for_member false false false false, candidate_record_votes_for_member false false false true, candidate_record_votes_for_member false false true false, candidate_record_votes_for_member false false true true, candidate_record_votes_for_member false true false false, candidate_record_votes_for_member false true false true, candidate_record_votes_for_member false true true false, candidate_record_votes_for_member false true true true, candidate_record_votes_for_member true false false false, candidate_record_votes_for_member true false false true, candidate_record_votes_for_member true false true false, candidate_record_votes_for_member true false true true, candidate_record_votes_for_member true true false false, candidate_record_votes_for_member true true false true, candidate_record_votes_for_member true true true false, candidate_record_votes_for_member true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27238bd403d612ffa066fcbde52afdc52dfccf158fccbddd161bde4e51f71adf

namespace Segment_d0eb2a837ac0a101759f7274256673da6e55143170fc02491a966978771f586a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_on_time (arg_notice_lodged arg_resolution_passed arg_lodging_date arg_resolution_date : Bool) : Bool :=
  (arg_notice_lodged && arg_resolution_passed && arg_lodging_date && arg_resolution_date)
theorem candidate_notice_lodged_on_time_has_true_case : candidate_notice_lodged_on_time true true true true = true := by decide
theorem candidate_notice_lodged_on_time_has_false_case : candidate_notice_lodged_on_time false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_on_time_truth_table :
    [candidate_notice_lodged_on_time false false false false, candidate_notice_lodged_on_time false false false true, candidate_notice_lodged_on_time false false true false, candidate_notice_lodged_on_time false false true true, candidate_notice_lodged_on_time false true false false, candidate_notice_lodged_on_time false true false true, candidate_notice_lodged_on_time false true true false, candidate_notice_lodged_on_time false true true true, candidate_notice_lodged_on_time true false false false, candidate_notice_lodged_on_time true false false true, candidate_notice_lodged_on_time true false true false, candidate_notice_lodged_on_time true false true true, candidate_notice_lodged_on_time true true false false, candidate_notice_lodged_on_time true true false true, candidate_notice_lodged_on_time true true true false, candidate_notice_lodged_on_time true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0eb2a837ac0a101759f7274256673da6e55143170fc02491a966978771f586a

namespace Segment_94fd04be8f11a17f2bb3ad01c89d649445751063c685de53234cf94c6fa7f1be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_declares_substantial_compliance (arg_interested_person_applies arg_court_finds_substantial_compliance : Bool) : Bool :=
  (arg_interested_person_applies && arg_court_finds_substantial_compliance)
theorem candidate_court_declares_substantial_compliance_has_true_case : candidate_court_declares_substantial_compliance true true = true := by decide
theorem candidate_court_declares_substantial_compliance_has_false_case : candidate_court_declares_substantial_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_declares_substantial_compliance_truth_table :
    [candidate_court_declares_substantial_compliance false false, candidate_court_declares_substantial_compliance false true, candidate_court_declares_substantial_compliance true false, candidate_court_declares_substantial_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94fd04be8f11a17f2bb3ad01c89d649445751063c685de53234cf94c6fa7f1be

namespace Segment_9001a331453da4dbb94c078e9bcf3c4d5e8f5a26663fb2e918e13cb31dc024b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_given (arg_related_party_involved arg_financial_advantage_conferred arg_economic_substance_over_legal_form : Bool) : Bool :=
  (arg_related_party_involved && arg_financial_advantage_conferred && arg_economic_substance_over_legal_form)
theorem candidate_financial_benefit_given_has_true_case : candidate_financial_benefit_given true true true = true := by decide
theorem candidate_financial_benefit_given_has_false_case : candidate_financial_benefit_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_given_truth_table :
    [candidate_financial_benefit_given false false false, candidate_financial_benefit_given false false true, candidate_financial_benefit_given false true false, candidate_financial_benefit_given false true true, candidate_financial_benefit_given true false false, candidate_financial_benefit_given true false true, candidate_financial_benefit_given true true false, candidate_financial_benefit_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9001a331453da4dbb94c078e9bcf3c4d5e8f5a26663fb2e918e13cb31dc024b8

namespace Segment_2c4b546f2bccd6948f59b98b585834dd1b1fc5eb68f1c2a0846df2043e469766

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_not_relieved_from_duties (arg_transaction_authorised_by_chapter arg_transaction_approved_by_members : Bool) : Bool :=
  ((!arg_transaction_authorised_by_chapter) && (!arg_transaction_approved_by_members))
theorem candidate_director_not_relieved_from_duties_has_true_case : candidate_director_not_relieved_from_duties false false = true := by decide
theorem candidate_director_not_relieved_from_duties_has_false_case : candidate_director_not_relieved_from_duties false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_not_relieved_from_duties_truth_table :
    [candidate_director_not_relieved_from_duties false false, candidate_director_not_relieved_from_duties false true, candidate_director_not_relieved_from_duties true false, candidate_director_not_relieved_from_duties true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2c4b546f2bccd6948f59b98b585834dd1b1fc5eb68f1c2a0846df2043e469766

namespace Segment_75ad998d191ee95acb8ffda6ff90d5e359d125dff35832682d7fc1c3c2005bda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_conduct_of_affairs arg_actual_or_proposed_act_omission arg_resolution_or_proposed_resolution : Bool) : Bool :=
  ((arg_conduct_of_affairs && arg_actual_or_proposed_act_omission && arg_resolution_or_proposed_resolution) || (arg_conduct_of_affairs && arg_actual_or_proposed_act_omission && arg_resolution_or_proposed_resolution))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75ad998d191ee95acb8ffda6ff90d5e359d125dff35832682d7fc1c3c2005bda

namespace Segment_915bfbd9b0fd4a7b05c201fc76502c3fe855d97d3b389fe5025476f28e297e04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_wind_up_company (arg_order_made_under_section_233 arg_company_be_wound_up : Bool) : Bool :=
  (arg_order_made_under_section_233 && arg_company_be_wound_up)
theorem candidate_order_to_wind_up_company_has_true_case : candidate_order_to_wind_up_company true true = true := by decide
theorem candidate_order_to_wind_up_company_has_false_case : candidate_order_to_wind_up_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_wind_up_company_truth_table :
    [candidate_order_to_wind_up_company false false, candidate_order_to_wind_up_company false true, candidate_order_to_wind_up_company true false, candidate_order_to_wind_up_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_915bfbd9b0fd4a7b05c201fc76502c3fe855d97d3b389fe5025476f28e297e04

namespace Segment_2213865eabe7f806bf35857140a143917c224821d80461f2d6c4163ee4261944

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_by_member (arg_member_of_company : Bool) : Bool :=
  arg_member_of_company
theorem candidate_application_by_member_has_true_case : candidate_application_by_member true = true := by decide
theorem candidate_application_by_member_has_false_case : candidate_application_by_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_by_member_truth_table :
    [candidate_application_by_member false, candidate_application_by_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2213865eabe7f806bf35857140a143917c224821d80461f2d6c4163ee4261944

namespace Segment_14b2dfba32763757a5c647e13d76fba3fa824e25fba3e9f47ed2f7cb9fcb2c2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_lodged_within_14_days (arg_order_made_under_233 arg_lodging_occurred_within_14_days : Bool) : Bool :=
  (arg_order_made_under_233 && arg_lodging_occurred_within_14_days)
theorem candidate_order_lodged_within_14_days_has_true_case : candidate_order_lodged_within_14_days true true = true := by decide
theorem candidate_order_lodged_within_14_days_has_false_case : candidate_order_lodged_within_14_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_lodged_within_14_days_truth_table :
    [candidate_order_lodged_within_14_days false false, candidate_order_lodged_within_14_days false true, candidate_order_lodged_within_14_days true false, candidate_order_lodged_within_14_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14b2dfba32763757a5c647e13d76fba3fa824e25fba3e9f47ed2f7cb9fcb2c2b

namespace Segment_0de53f3243de490c10cb2dca7bfbf4097fcd4e775c256de8ef2d619b13058280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_intervene_in_proceedings (arg_is_officer_or_former_officer arg_has_leave_under_237 : Bool) : Bool :=
  (arg_is_officer_or_former_officer && arg_has_leave_under_237)
theorem candidate_can_intervene_in_proceedings_has_true_case : candidate_can_intervene_in_proceedings true true = true := by decide
theorem candidate_can_intervene_in_proceedings_has_false_case : candidate_can_intervene_in_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_intervene_in_proceedings_truth_table :
    [candidate_can_intervene_in_proceedings false false, candidate_can_intervene_in_proceedings false true, candidate_can_intervene_in_proceedings true false, candidate_can_intervene_in_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0de53f3243de490c10cb2dca7bfbf4097fcd4e775c256de8ef2d619b13058280
