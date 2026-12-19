-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c95d1062b00b0183a1d17fd0c23e8b14d3a399a50220e69c2c05bbb8bf5cb202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_commences_on_1_july_1992 (arg_date_1_july_1992 : Bool) : Bool :=
  arg_date_1_july_1992
theorem candidate_act_commences_on_1_july_1992_has_true_case : candidate_act_commences_on_1_july_1992 true = true := by decide
theorem candidate_act_commences_on_1_july_1992_has_false_case : candidate_act_commences_on_1_july_1992 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_commences_on_1_july_1992_truth_table :
    [candidate_act_commences_on_1_july_1992 false, candidate_act_commences_on_1_july_1992 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c95d1062b00b0183a1d17fd0c23e8b14d3a399a50220e69c2c05bbb8bf5cb202

namespace Segment_fe2b9fbd8d02d7182d5c98738f1dbff29c40ba73888045783e8b3a027fc30c69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_binds_crown (arg_crown_in_right_of_commonwealth arg_crown_in_right_of_state arg_crown_in_right_of_act_capital_territory arg_crown_in_right_of_northern_territory : Bool) : Bool :=
  (arg_crown_in_right_of_commonwealth && arg_crown_in_right_of_state && arg_crown_in_right_of_act_capital_territory && arg_crown_in_right_of_northern_territory)
theorem candidate_act_binds_crown_has_true_case : candidate_act_binds_crown true true true true = true := by decide
theorem candidate_act_binds_crown_has_false_case : candidate_act_binds_crown false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_binds_crown_truth_table :
    [candidate_act_binds_crown false false false false, candidate_act_binds_crown false false false true, candidate_act_binds_crown false false true false, candidate_act_binds_crown false false true true, candidate_act_binds_crown false true false false, candidate_act_binds_crown false true false true, candidate_act_binds_crown false true true false, candidate_act_binds_crown false true true true, candidate_act_binds_crown true false false false, candidate_act_binds_crown true false false true, candidate_act_binds_crown true false true false, candidate_act_binds_crown true false true true, candidate_act_binds_crown true true false false, candidate_act_binds_crown true true false true, candidate_act_binds_crown true true true false, candidate_act_binds_crown true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe2b9fbd8d02d7182d5c98738f1dbff29c40ba73888045783e8b3a027fc30c69
