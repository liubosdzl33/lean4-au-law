-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_received_at_original_receipt_time (arg_time_of_first_receipt_by_agency arg_agency_receives_request : Bool) : Bool :=
  (arg_time_of_first_receipt_by_agency && arg_agency_receives_request)
theorem candidate_request_received_at_original_receipt_time_has_true_case : candidate_request_received_at_original_receipt_time true true = true := by decide
theorem candidate_request_received_at_original_receipt_time_has_false_case : candidate_request_received_at_original_receipt_time false false = false := by decide
end LeanAuLawCandidate
