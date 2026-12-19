-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_930edcf0e5c0350ce3f6b764a87b49e6c12bbec718cf1de7a68c974846cd7e54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_form_new_state_by_separation (arg_parliament_consent : Bool) : Bool :=
  arg_parliament_consent
theorem candidate_can_form_new_state_by_separation_has_true_case : candidate_can_form_new_state_by_separation true = true := by decide
theorem candidate_can_form_new_state_by_separation_has_false_case : candidate_can_form_new_state_by_separation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_form_new_state_by_separation_truth_table :
    [candidate_can_form_new_state_by_separation false, candidate_can_form_new_state_by_separation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_930edcf0e5c0350ce3f6b764a87b49e6c12bbec718cf1de7a68c974846cd7e54

namespace Segment_8bdad6096e81a0b3087881529b77c5272bb54471ff14c1d5d4f74799b1a439f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_sits_at_melbourne (arg_parliament_sits_at_melbourne : Bool) : Bool :=
  arg_parliament_sits_at_melbourne
theorem candidate_parliament_sits_at_melbourne_has_true_case : candidate_parliament_sits_at_melbourne true = true := by decide
theorem candidate_parliament_sits_at_melbourne_has_false_case : candidate_parliament_sits_at_melbourne false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_sits_at_melbourne_truth_table :
    [candidate_parliament_sits_at_melbourne false, candidate_parliament_sits_at_melbourne true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8bdad6096e81a0b3087881529b77c5272bb54471ff14c1d5d4f74799b1a439f0

namespace Segment_33d60fe928604ae8a97d82a6c269df79ad1cc41ecd93916f60ccd705213c3f29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorize_appointment (arg_queen_authorizes arg_governor_general_appoints : Bool) : Bool :=
  (arg_queen_authorizes && arg_governor_general_appoints)
theorem candidate_can_authorize_appointment_has_true_case : candidate_can_authorize_appointment true true = true := by decide
theorem candidate_can_authorize_appointment_has_false_case : candidate_can_authorize_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorize_appointment_truth_table :
    [candidate_can_authorize_appointment false false, candidate_can_authorize_appointment false true, candidate_can_authorize_appointment true false, candidate_can_authorize_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33d60fe928604ae8a97d82a6c269df79ad1cc41ecd93916f60ccd705213c3f29

namespace Segment_5f23e047eb6561abcffb2d5d8cad11c1f61148965817b794782c5372c34199ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_approval_in_majority_of_states (arg_majority_approval_in_majority_of_states arg_majority_approval_in_all_states : Bool) : Bool :=
  (arg_majority_approval_in_majority_of_states && arg_majority_approval_in_all_states)
theorem candidate_majority_approval_in_majority_of_states_has_true_case : candidate_majority_approval_in_majority_of_states true true = true := by decide
theorem candidate_majority_approval_in_majority_of_states_has_false_case : candidate_majority_approval_in_majority_of_states false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_approval_in_majority_of_states_truth_table :
    [candidate_majority_approval_in_majority_of_states false false, candidate_majority_approval_in_majority_of_states false true, candidate_majority_approval_in_majority_of_states true false, candidate_majority_approval_in_majority_of_states true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f23e047eb6561abcffb2d5d8cad11c1f61148965817b794782c5372c34199ae
