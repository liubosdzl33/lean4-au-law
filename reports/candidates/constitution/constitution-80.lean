-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jury_trial_required (arg_offence_against_commonwealth_law arg_trial_on_indictment arg_trial_by_jury : Bool) : Bool :=
  (arg_offence_against_commonwealth_law && arg_trial_on_indictment && arg_trial_by_jury)
theorem candidate_jury_trial_required_has_true_case : candidate_jury_trial_required true true true = true := by decide
theorem candidate_jury_trial_required_has_false_case : candidate_jury_trial_required false false false = false := by decide
end LeanAuLawCandidate
