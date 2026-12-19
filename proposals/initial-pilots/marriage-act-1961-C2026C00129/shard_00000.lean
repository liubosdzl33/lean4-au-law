-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_968afff4d92e6b82933639eff915fd2fc07b9e300b6dc4575e7b249d02cd0b9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_marriage_act_1961 (arg_cited_title : Bool) : Bool :=
  arg_cited_title
theorem candidate_is_marriage_act_1961_has_true_case : candidate_is_marriage_act_1961 true = true := by decide
theorem candidate_is_marriage_act_1961_has_false_case : candidate_is_marriage_act_1961 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_marriage_act_1961_truth_table :
    [candidate_is_marriage_act_1961 false, candidate_is_marriage_act_1961 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_968afff4d92e6b82933639eff915fd2fc07b9e300b6dc4575e7b249d02cd0b9b

namespace Segment_f78d858efbb607d303498e748dd3892be2b9affa914784373878e00f9eb90e73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commenced_on_royal_assent (arg_royal_assent_received arg_provision_in_initial_set : Bool) : Bool :=
  (arg_royal_assent_received && arg_provision_in_initial_set)
theorem candidate_commenced_on_royal_assent_has_true_case : candidate_commenced_on_royal_assent true true = true := by decide
theorem candidate_commenced_on_royal_assent_has_false_case : candidate_commenced_on_royal_assent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commenced_on_royal_assent_truth_table :
    [candidate_commenced_on_royal_assent false false, candidate_commenced_on_royal_assent false true, candidate_commenced_on_royal_assent true false, candidate_commenced_on_royal_assent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f78d858efbb607d303498e748dd3892be2b9affa914784373878e00f9eb90e73

namespace Segment_1a2297ea20df0a53ea17eb122f12cde1c654dd0198cb7c4020fc97c89255f9f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marriage_union_definition (arg_union_of_two_people arg_exclusion_of_all_others arg_voluntary_entry arg_entered_for_life : Bool) : Bool :=
  (arg_union_of_two_people && arg_exclusion_of_all_others && arg_voluntary_entry && arg_entered_for_life)
theorem candidate_marriage_union_definition_has_true_case : candidate_marriage_union_definition true true true true = true := by decide
theorem candidate_marriage_union_definition_has_false_case : candidate_marriage_union_definition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marriage_union_definition_truth_table :
    [candidate_marriage_union_definition false false false false, candidate_marriage_union_definition false false false true, candidate_marriage_union_definition false false true false, candidate_marriage_union_definition false false true true, candidate_marriage_union_definition false true false false, candidate_marriage_union_definition false true false true, candidate_marriage_union_definition false true true false, candidate_marriage_union_definition false true true true, candidate_marriage_union_definition true false false false, candidate_marriage_union_definition true false false true, candidate_marriage_union_definition true false true false, candidate_marriage_union_definition true false true true, candidate_marriage_union_definition true true false false, candidate_marriage_union_definition true true false true, candidate_marriage_union_definition true true true false, candidate_marriage_union_definition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a2297ea20df0a53ea17eb122f12cde1c654dd0198cb7c4020fc97c89255f9f5
