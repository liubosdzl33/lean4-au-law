-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_bb4334465b6dfe90749e (arg_primary_fl_a_income_stream arg_asset_tested_income_stream_long_term arg_asset_tested_income_stream_short_term arg_asset_tested_income_stream_lifetime : Bool) : Bool :=
  ((arg_primary_fl_a_income_stream && arg_asset_tested_income_stream_long_term) || (arg_primary_fl_a_income_stream && arg_asset_tested_income_stream_short_term) || (arg_primary_fl_a_income_stream && arg_asset_tested_income_stream_lifetime))
theorem candidate_draft_bb4334465b6dfe90749e_has_true_case : candidate_draft_bb4334465b6dfe90749e true false false true = true := by decide
theorem candidate_draft_bb4334465b6dfe90749e_has_false_case : candidate_draft_bb4334465b6dfe90749e false false false false = false := by decide
end LeanAuLawCandidate
