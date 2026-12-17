-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_business_discrimination_grounds (arg_regulated_workers_covered arg_regulated_workers_not_covered arg_particular_type_workplace_instrument arg_particular_kind_workplace_instrument : Bool) : Bool :=
  ((arg_regulated_workers_covered && arg_particular_type_workplace_instrument) || (arg_regulated_workers_not_covered && arg_particular_type_workplace_instrument) || (arg_regulated_workers_covered && arg_particular_kind_workplace_instrument) || (arg_regulated_workers_not_covered && arg_particular_kind_workplace_instrument))
theorem candidate_regulated_business_discrimination_grounds_has_true_case : candidate_regulated_business_discrimination_grounds false true false true = true := by decide
theorem candidate_regulated_business_discrimination_grounds_has_false_case : candidate_regulated_business_discrimination_grounds false false false false = false := by decide
end LeanAuLawCandidate
