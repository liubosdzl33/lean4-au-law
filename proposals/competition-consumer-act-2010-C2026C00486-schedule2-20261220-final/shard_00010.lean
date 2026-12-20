-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_68e10eb05310bdfcd038ccfc3bfa57af32df44a9a19ac5be47a49b5803b84234

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_safety_standards (arg_safety_standards_made_before_or_on_start_amended arg_information_standards_made_before_or_on_start_am : Bool) : Bool :=
  (arg_safety_standards_made_before_or_on_start_amended && arg_information_standards_made_before_or_on_start_am)
theorem candidate_gate_applicable_safety_standards_has_true_case : candidate_gate_applicable_safety_standards true true = true := by decide
theorem candidate_gate_applicable_safety_standards_has_false_case : candidate_gate_applicable_safety_standards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_safety_standards_truth_table :
    [candidate_gate_applicable_safety_standards false false, candidate_gate_applicable_safety_standards false true, candidate_gate_applicable_safety_standards true false, candidate_gate_applicable_safety_standards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68e10eb05310bdfcd038ccfc3bfa57af32df44a9a19ac5be47a49b5803b84234

namespace Segment_9769028a7bad9027b7fe26633c494ee3ff0fad2b767849da82978488f54df7e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_amendments_in_force arg_offence_after_start : Bool) : Bool :=
  (arg_amendments_in_force && arg_offence_after_start)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9769028a7bad9027b7fe26633c494ee3ff0fad2b767849da82978488f54df7e6
