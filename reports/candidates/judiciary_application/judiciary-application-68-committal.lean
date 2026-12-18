-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_application_68_committal (arg_notice_given arg_charge_prosecutable_indictment arg_pleaded_guilty_summary_jurisdiction arg_court_has_indictable_jurisdiction arg_conviction_or_sentence_under_provisions : Bool) : Bool :=
  (arg_notice_given && arg_charge_prosecutable_indictment && arg_pleaded_guilty_summary_jurisdiction && arg_court_has_indictable_jurisdiction && arg_conviction_or_sentence_under_provisions)
theorem candidate_judiciary_application_68_committal_has_true_case : candidate_judiciary_application_68_committal true true true true true = true := by decide
theorem candidate_judiciary_application_68_committal_has_false_case : candidate_judiciary_application_68_committal false false false false false = false := by decide
end LeanAuLawCandidate
