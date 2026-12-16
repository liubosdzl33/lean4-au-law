-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_59a1e6814b289a27f71d (arg_person_saw arg_person_heard arg_person_otherwise_perceived arg_document_admission : Bool) : Bool :=
  ((arg_person_saw && arg_person_heard && arg_person_otherwise_perceived) || arg_document_admission)
theorem candidate_draft_59a1e6814b289a27f71d_has_true_case : candidate_draft_59a1e6814b289a27f71d false false false true = true := by decide
theorem candidate_draft_59a1e6814b289a27f71d_has_false_case : candidate_draft_59a1e6814b289a27f71d false false false false = false := by decide
end LeanAuLawCandidate
