-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unlawful_non_citizen (arg_in_migration_zone arg_not_lawful_non_citizen : Bool) : Bool :=
  (arg_in_migration_zone && arg_not_lawful_non_citizen)
theorem candidate_is_unlawful_non_citizen_has_true_case : candidate_is_unlawful_non_citizen true true = true := by decide
theorem candidate_is_unlawful_non_citizen_has_false_case : candidate_is_unlawful_non_citizen false false = false := by decide
end LeanAuLawCandidate
