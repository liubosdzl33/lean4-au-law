-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objectionable_term (arg_require_contra_part3_1 arg_permit_contra_part3_1 arg_purport_contra_part3_1 arg_require_bargaining_fee arg_permit_bargaining_fee arg_purport_bargaining_fee : Bool) : Bool :=
  ((arg_require_contra_part3_1 && arg_permit_contra_part3_1 && arg_purport_contra_part3_1) || (arg_require_bargaining_fee && arg_permit_bargaining_fee && arg_purport_bargaining_fee))
theorem candidate_objectionable_term_has_true_case : candidate_objectionable_term false false false true true true = true := by decide
theorem candidate_objectionable_term_has_false_case : candidate_objectionable_term false false false false false false = false := by decide
end LeanAuLawCandidate
