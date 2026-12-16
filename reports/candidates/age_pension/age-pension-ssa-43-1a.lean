-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereaved_woman_qualification (arg_pension_age_reached arg_partner_died arg_both_residents_at_death arg_continuous_residence_104_weeks : Bool) : Bool :=
  (arg_pension_age_reached && arg_partner_died && arg_both_residents_at_death && arg_continuous_residence_104_weeks)
theorem candidate_bereaved_woman_qualification_has_true_case : candidate_bereaved_woman_qualification true true true true = true := by decide
theorem candidate_bereaved_woman_qualification_has_false_case : candidate_bereaved_woman_qualification false false false false = false := by decide
end LeanAuLawCandidate
