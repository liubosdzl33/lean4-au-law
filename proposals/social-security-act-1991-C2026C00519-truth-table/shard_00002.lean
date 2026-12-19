-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ed72a2728737a9b190a61c3e93a8bf6375aaed01266305f69d42283aa4016049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_payment (arg_instalment_includes_9may2006 arg_instalment_paid_before_9may2006 arg_carer_instalment_includes_9may2006 arg_carer_instalment_not_only_clauses16_17 arg_carer_instalment_paid_before_9may2006 : Bool) : Bool :=
  ((arg_instalment_includes_9may2006 && arg_instalment_paid_before_9may2006) || (arg_carer_instalment_includes_9may2006 && arg_carer_instalment_not_only_clauses16_17 && arg_carer_instalment_paid_before_9may2006))
theorem candidate_qualified_for_payment_has_true_case : candidate_qualified_for_payment false false true true true = true := by decide
theorem candidate_qualified_for_payment_has_false_case : candidate_qualified_for_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_payment_truth_table :
    [candidate_qualified_for_payment false false false false false, candidate_qualified_for_payment false false false false true, candidate_qualified_for_payment false false false true false, candidate_qualified_for_payment false false false true true, candidate_qualified_for_payment false false true false false, candidate_qualified_for_payment false false true false true, candidate_qualified_for_payment false false true true false, candidate_qualified_for_payment false false true true true, candidate_qualified_for_payment false true false false false, candidate_qualified_for_payment false true false false true, candidate_qualified_for_payment false true false true false, candidate_qualified_for_payment false true false true true, candidate_qualified_for_payment false true true false false, candidate_qualified_for_payment false true true false true, candidate_qualified_for_payment false true true true false, candidate_qualified_for_payment false true true true true, candidate_qualified_for_payment true false false false false, candidate_qualified_for_payment true false false false true, candidate_qualified_for_payment true false false true false, candidate_qualified_for_payment true false false true true, candidate_qualified_for_payment true false true false false, candidate_qualified_for_payment true false true false true, candidate_qualified_for_payment true false true true false, candidate_qualified_for_payment true false true true true, candidate_qualified_for_payment true true false false false, candidate_qualified_for_payment true true false false true, candidate_qualified_for_payment true true false true false, candidate_qualified_for_payment true true false true true, candidate_qualified_for_payment true true true false false, candidate_qualified_for_payment true true true false true, candidate_qualified_for_payment true true true true false, candidate_qualified_for_payment true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ed72a2728737a9b190a61c3e93a8bf6375aaed01266305f69d42283aa4016049

namespace Segment_93a48583405c6a3802379c69f9360812eef1928b1d8785d9437912c4a1244224

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_fixed : Bool) : Bool :=
  arg_payment_amount_fixed
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93a48583405c6a3802379c69f9360812eef1928b1d8785d9437912c4a1244224

namespace Segment_66eac4503e241d10e966a510444829a4bc31c46816d6048220593886262a6179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_2006_one_off_payment (arg_instalment_paid_due_to_subclause_8_2_or_4 arg_claim_made_on_or_before_9_may_2006 : Bool) : Bool :=
  (arg_instalment_paid_due_to_subclause_8_2_or_4 && arg_claim_made_on_or_before_9_may_2006)
theorem candidate_qualified_for_2006_one_off_payment_has_true_case : candidate_qualified_for_2006_one_off_payment true true = true := by decide
theorem candidate_qualified_for_2006_one_off_payment_has_false_case : candidate_qualified_for_2006_one_off_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_2006_one_off_payment_truth_table :
    [candidate_qualified_for_2006_one_off_payment false false, candidate_qualified_for_2006_one_off_payment false true, candidate_qualified_for_2006_one_off_payment true false, candidate_qualified_for_2006_one_off_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66eac4503e241d10e966a510444829a4bc31c46816d6048220593886262a6179

namespace Segment_d42222d5b0bc2d7f222c046a28b2045559dada9e3a973ceb703a1bd2d7a9e316

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_set_to_1000 : Bool) : Bool :=
  arg_payment_amount_set_to_1000
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d42222d5b0bc2d7f222c046a28b2045559dada9e3a973ceb703a1bd2d7a9e316

namespace Segment_690bfd3024f5db0ccc25388149e18c7326222443fdaf75a102031a6fbd255d03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_payment_instalment_paid (arg_instalment_paid_including_8may2007 : Bool) : Bool :=
  arg_instalment_paid_including_8may2007
theorem candidate_carer_payment_instalment_paid_has_true_case : candidate_carer_payment_instalment_paid true = true := by decide
theorem candidate_carer_payment_instalment_paid_has_false_case : candidate_carer_payment_instalment_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_payment_instalment_paid_truth_table :
    [candidate_carer_payment_instalment_paid false, candidate_carer_payment_instalment_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_690bfd3024f5db0ccc25388149e18c7326222443fdaf75a102031a6fbd255d03

namespace Segment_f56a4ffcd4a7b45f9edd0b9a139a03c2efd358c002a5ced9715a7102463ab205

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_fixed : Bool) : Bool :=
  arg_payment_amount_fixed
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f56a4ffcd4a7b45f9edd0b9a139a03c2efd358c002a5ced9715a7102463ab205

namespace Segment_fb3f084fbafd4d985b7e809955e4a064cfae68237e58946f9d8e4e2f81693f1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_payment (arg_instalment_includes_8may2007 arg_claim_made_on_or_before_8may2007 arg_carer_instalment_includes_8may2007 arg_reason_not_only_clause16_or_17 arg_carer_claim_made_on_or_before_8may2007 : Bool) : Bool :=
  ((arg_instalment_includes_8may2007 && arg_claim_made_on_or_before_8may2007) || (arg_carer_instalment_includes_8may2007 && arg_reason_not_only_clause16_or_17 && arg_carer_claim_made_on_or_before_8may2007))
theorem candidate_qualified_for_payment_has_true_case : candidate_qualified_for_payment false false true true true = true := by decide
theorem candidate_qualified_for_payment_has_false_case : candidate_qualified_for_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_payment_truth_table :
    [candidate_qualified_for_payment false false false false false, candidate_qualified_for_payment false false false false true, candidate_qualified_for_payment false false false true false, candidate_qualified_for_payment false false false true true, candidate_qualified_for_payment false false true false false, candidate_qualified_for_payment false false true false true, candidate_qualified_for_payment false false true true false, candidate_qualified_for_payment false false true true true, candidate_qualified_for_payment false true false false false, candidate_qualified_for_payment false true false false true, candidate_qualified_for_payment false true false true false, candidate_qualified_for_payment false true false true true, candidate_qualified_for_payment false true true false false, candidate_qualified_for_payment false true true false true, candidate_qualified_for_payment false true true true false, candidate_qualified_for_payment false true true true true, candidate_qualified_for_payment true false false false false, candidate_qualified_for_payment true false false false true, candidate_qualified_for_payment true false false true false, candidate_qualified_for_payment true false false true true, candidate_qualified_for_payment true false true false false, candidate_qualified_for_payment true false true false true, candidate_qualified_for_payment true false true true false, candidate_qualified_for_payment true false true true true, candidate_qualified_for_payment true true false false false, candidate_qualified_for_payment true true false false true, candidate_qualified_for_payment true true false true false, candidate_qualified_for_payment true true false true true, candidate_qualified_for_payment true true true false false, candidate_qualified_for_payment true true true false true, candidate_qualified_for_payment true true true true false, candidate_qualified_for_payment true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fb3f084fbafd4d985b7e809955e4a064cfae68237e58946f9d8e4e2f81693f1c

namespace Segment_681025208d6eea64fcc533b330e3f82579596c2ed9b8c4bbda9a0d3750a191a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_681025208d6eea64fcc533b330e3f82579596c2ed9b8c4bbda9a0d3750a191a8

namespace Segment_8759502f23ffe882a8cf5d71c879b1f76d0344a06f7eea34a0a143ae08393795

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_payment (arg_instalment_includes_8may2007 arg_claim_made_before_or_on_8may2007 arg_instalment_reason_not_only_clauses_16_17 arg_carer_allowance_instalment_includes_8may2007 arg_carer_allowance_claim_made_before_or_on_8may2007 : Bool) : Bool :=
  ((arg_instalment_includes_8may2007 && arg_claim_made_before_or_on_8may2007) || (arg_instalment_reason_not_only_clauses_16_17 && arg_carer_allowance_instalment_includes_8may2007 && arg_carer_allowance_claim_made_before_or_on_8may2007))
theorem candidate_qualified_for_payment_has_true_case : candidate_qualified_for_payment false false true true true = true := by decide
theorem candidate_qualified_for_payment_has_false_case : candidate_qualified_for_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_payment_truth_table :
    [candidate_qualified_for_payment false false false false false, candidate_qualified_for_payment false false false false true, candidate_qualified_for_payment false false false true false, candidate_qualified_for_payment false false false true true, candidate_qualified_for_payment false false true false false, candidate_qualified_for_payment false false true false true, candidate_qualified_for_payment false false true true false, candidate_qualified_for_payment false false true true true, candidate_qualified_for_payment false true false false false, candidate_qualified_for_payment false true false false true, candidate_qualified_for_payment false true false true false, candidate_qualified_for_payment false true false true true, candidate_qualified_for_payment false true true false false, candidate_qualified_for_payment false true true false true, candidate_qualified_for_payment false true true true false, candidate_qualified_for_payment false true true true true, candidate_qualified_for_payment true false false false false, candidate_qualified_for_payment true false false false true, candidate_qualified_for_payment true false false true false, candidate_qualified_for_payment true false false true true, candidate_qualified_for_payment true false true false false, candidate_qualified_for_payment true false true false true, candidate_qualified_for_payment true false true true false, candidate_qualified_for_payment true false true true true, candidate_qualified_for_payment true true false false false, candidate_qualified_for_payment true true false false true, candidate_qualified_for_payment true true false true false, candidate_qualified_for_payment true true false true true, candidate_qualified_for_payment true true true false false, candidate_qualified_for_payment true true true false true, candidate_qualified_for_payment true true true true false, candidate_qualified_for_payment true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8759502f23ffe882a8cf5d71c879b1f76d0344a06f7eea34a0a143ae08393795

namespace Segment_51fb980062720d2656d5259fbd82e6dc3d5d302974dc1921b952c6f632346c07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51fb980062720d2656d5259fbd82e6dc3d5d302974dc1921b952c6f632346c07

namespace Segment_dd6ff66aa0ce759f40211a98188a9d9babf1689729d2a86c0c5c0dbe8f78344b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_2007_one_off_payment (arg_instalment_paid_due_to_subclause_8_2_or_4 arg_claim_made_on_or_before_8_may_2007 : Bool) : Bool :=
  (arg_instalment_paid_due_to_subclause_8_2_or_4 && arg_claim_made_on_or_before_8_may_2007)
theorem candidate_qualified_for_2007_one_off_payment_has_true_case : candidate_qualified_for_2007_one_off_payment true true = true := by decide
theorem candidate_qualified_for_2007_one_off_payment_has_false_case : candidate_qualified_for_2007_one_off_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_2007_one_off_payment_truth_table :
    [candidate_qualified_for_2007_one_off_payment false false, candidate_qualified_for_2007_one_off_payment false true, candidate_qualified_for_2007_one_off_payment true false, candidate_qualified_for_2007_one_off_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd6ff66aa0ce759f40211a98188a9d9babf1689729d2a86c0c5c0dbe8f78344b

namespace Segment_c32955bb6969693e5195d81e4872c546f18a603b31a1b5641fcbffa4a42a85fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c32955bb6969693e5195d81e4872c546f18a603b31a1b5641fcbffa4a42a85fd

namespace Segment_9dc89e5df79d03c659139841df6987429b1b14df1edf4274275e71df55aa0808

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9dc89e5df79d03c659139841df6987429b1b14df1edf4274275e71df55aa0808

namespace Segment_92658aa1246512f039689378c992db3612bdbe962a97a940ecf061fa639a6e1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_payment (arg_instalment_includes_13may2008 arg_claim_made_on_or_before_13may2008 arg_carer_instalment_includes_13may2008 arg_carer_instalment_reason_not_only_clauses16_17 arg_carer_claim_made_on_or_before_13may2008 : Bool) : Bool :=
  ((arg_instalment_includes_13may2008 && arg_claim_made_on_or_before_13may2008) || (arg_carer_instalment_includes_13may2008 && arg_carer_instalment_reason_not_only_clauses16_17 && arg_carer_claim_made_on_or_before_13may2008))
theorem candidate_qualified_for_payment_has_true_case : candidate_qualified_for_payment false false true true true = true := by decide
theorem candidate_qualified_for_payment_has_false_case : candidate_qualified_for_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_payment_truth_table :
    [candidate_qualified_for_payment false false false false false, candidate_qualified_for_payment false false false false true, candidate_qualified_for_payment false false false true false, candidate_qualified_for_payment false false false true true, candidate_qualified_for_payment false false true false false, candidate_qualified_for_payment false false true false true, candidate_qualified_for_payment false false true true false, candidate_qualified_for_payment false false true true true, candidate_qualified_for_payment false true false false false, candidate_qualified_for_payment false true false false true, candidate_qualified_for_payment false true false true false, candidate_qualified_for_payment false true false true true, candidate_qualified_for_payment false true true false false, candidate_qualified_for_payment false true true false true, candidate_qualified_for_payment false true true true false, candidate_qualified_for_payment false true true true true, candidate_qualified_for_payment true false false false false, candidate_qualified_for_payment true false false false true, candidate_qualified_for_payment true false false true false, candidate_qualified_for_payment true false false true true, candidate_qualified_for_payment true false true false false, candidate_qualified_for_payment true false true false true, candidate_qualified_for_payment true false true true false, candidate_qualified_for_payment true false true true true, candidate_qualified_for_payment true true false false false, candidate_qualified_for_payment true true false false true, candidate_qualified_for_payment true true false true false, candidate_qualified_for_payment true true false true true, candidate_qualified_for_payment true true true false false, candidate_qualified_for_payment true true true false true, candidate_qualified_for_payment true true true true false, candidate_qualified_for_payment true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_92658aa1246512f039689378c992db3612bdbe962a97a940ecf061fa639a6e1d

namespace Segment_06c0d468948e1276285a6d2e789b88d41862f220d9fd6492689c6e491d218ea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06c0d468948e1276285a6d2e789b88d41862f220d9fd6492689c6e491d218ea1

namespace Segment_8a46b270d3fa5185ce9d3d942d42ba6d40677157301ada5ebc465f81c3cfcc64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_payment (arg_instalment_includes_13may2008 arg_claim_on_or_before_13may2008 arg_carer_instalment_includes_13may2008 arg_not_only_clause16_17 arg_carer_claim_on_or_before_13may2008 : Bool) : Bool :=
  ((arg_instalment_includes_13may2008 && arg_claim_on_or_before_13may2008) || (arg_carer_instalment_includes_13may2008 && arg_not_only_clause16_17 && arg_carer_claim_on_or_before_13may2008))
theorem candidate_qualified_for_payment_has_true_case : candidate_qualified_for_payment false false true true true = true := by decide
theorem candidate_qualified_for_payment_has_false_case : candidate_qualified_for_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_payment_truth_table :
    [candidate_qualified_for_payment false false false false false, candidate_qualified_for_payment false false false false true, candidate_qualified_for_payment false false false true false, candidate_qualified_for_payment false false false true true, candidate_qualified_for_payment false false true false false, candidate_qualified_for_payment false false true false true, candidate_qualified_for_payment false false true true false, candidate_qualified_for_payment false false true true true, candidate_qualified_for_payment false true false false false, candidate_qualified_for_payment false true false false true, candidate_qualified_for_payment false true false true false, candidate_qualified_for_payment false true false true true, candidate_qualified_for_payment false true true false false, candidate_qualified_for_payment false true true false true, candidate_qualified_for_payment false true true true false, candidate_qualified_for_payment false true true true true, candidate_qualified_for_payment true false false false false, candidate_qualified_for_payment true false false false true, candidate_qualified_for_payment true false false true false, candidate_qualified_for_payment true false false true true, candidate_qualified_for_payment true false true false false, candidate_qualified_for_payment true false true false true, candidate_qualified_for_payment true false true true false, candidate_qualified_for_payment true false true true true, candidate_qualified_for_payment true true false false false, candidate_qualified_for_payment true true false false true, candidate_qualified_for_payment true true false true false, candidate_qualified_for_payment true true false true true, candidate_qualified_for_payment true true true false false, candidate_qualified_for_payment true true true false true, candidate_qualified_for_payment true true true true false, candidate_qualified_for_payment true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8a46b270d3fa5185ce9d3d942d42ba6d40677157301ada5ebc465f81c3cfcc64

namespace Segment_0faad664b9dbe6d3c202093508c2313b5c50c2cdb42f60ed35aaff063d5325a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0faad664b9dbe6d3c202093508c2313b5c50c2cdb42f60ed35aaff063d5325a1

namespace Segment_385c5cf698c90a1ff207072255678b287fef022996695be6af44027a31bc55c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_2008_one_off_payment (arg_instalment_paid_due_to_subclause_8_2_or_4 arg_claim_made_on_or_before_13_may_2008 : Bool) : Bool :=
  (arg_instalment_paid_due_to_subclause_8_2_or_4 && arg_claim_made_on_or_before_13_may_2008)
theorem candidate_qualified_for_2008_one_off_payment_has_true_case : candidate_qualified_for_2008_one_off_payment true true = true := by decide
theorem candidate_qualified_for_2008_one_off_payment_has_false_case : candidate_qualified_for_2008_one_off_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_2008_one_off_payment_truth_table :
    [candidate_qualified_for_2008_one_off_payment false false, candidate_qualified_for_2008_one_off_payment false true, candidate_qualified_for_2008_one_off_payment true false, candidate_qualified_for_2008_one_off_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_385c5cf698c90a1ff207072255678b287fef022996695be6af44027a31bc55c2

namespace Segment_535300abf9fe10e8bc6fe96b4f1db5d989172a75e590bc9650c7bd3251e43277

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_535300abf9fe10e8bc6fe96b4f1db5d989172a75e590bc9650c7bd3251e43277

namespace Segment_675b33d186c4780aab863fe0e317f353f0e57f2dc4b09177f67769db5491598e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_one_off_energy_assistance_payment (arg_age_pension_payable arg_disability_support_pension_payable arg_pension_pp_single_payable arg_claim_made_on_or_before_20_june_2017 arg_residing_in_australia_on_20_june_2017 : Bool) : Bool :=
  ((arg_age_pension_payable && arg_disability_support_pension_payable && arg_pension_pp_single_payable) || arg_claim_made_on_or_before_20_june_2017 || arg_residing_in_australia_on_20_june_2017)
theorem candidate_qualified_for_one_off_energy_assistance_payment_has_true_case : candidate_qualified_for_one_off_energy_assistance_payment false false false false true = true := by decide
theorem candidate_qualified_for_one_off_energy_assistance_payment_has_false_case : candidate_qualified_for_one_off_energy_assistance_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_one_off_energy_assistance_payment_truth_table :
    [candidate_qualified_for_one_off_energy_assistance_payment false false false false false, candidate_qualified_for_one_off_energy_assistance_payment false false false false true, candidate_qualified_for_one_off_energy_assistance_payment false false false true false, candidate_qualified_for_one_off_energy_assistance_payment false false false true true, candidate_qualified_for_one_off_energy_assistance_payment false false true false false, candidate_qualified_for_one_off_energy_assistance_payment false false true false true, candidate_qualified_for_one_off_energy_assistance_payment false false true true false, candidate_qualified_for_one_off_energy_assistance_payment false false true true true, candidate_qualified_for_one_off_energy_assistance_payment false true false false false, candidate_qualified_for_one_off_energy_assistance_payment false true false false true, candidate_qualified_for_one_off_energy_assistance_payment false true false true false, candidate_qualified_for_one_off_energy_assistance_payment false true false true true, candidate_qualified_for_one_off_energy_assistance_payment false true true false false, candidate_qualified_for_one_off_energy_assistance_payment false true true false true, candidate_qualified_for_one_off_energy_assistance_payment false true true true false, candidate_qualified_for_one_off_energy_assistance_payment false true true true true, candidate_qualified_for_one_off_energy_assistance_payment true false false false false, candidate_qualified_for_one_off_energy_assistance_payment true false false false true, candidate_qualified_for_one_off_energy_assistance_payment true false false true false, candidate_qualified_for_one_off_energy_assistance_payment true false false true true, candidate_qualified_for_one_off_energy_assistance_payment true false true false false, candidate_qualified_for_one_off_energy_assistance_payment true false true false true, candidate_qualified_for_one_off_energy_assistance_payment true false true true false, candidate_qualified_for_one_off_energy_assistance_payment true false true true true, candidate_qualified_for_one_off_energy_assistance_payment true true false false false, candidate_qualified_for_one_off_energy_assistance_payment true true false false true, candidate_qualified_for_one_off_energy_assistance_payment true true false true false, candidate_qualified_for_one_off_energy_assistance_payment true true false true true, candidate_qualified_for_one_off_energy_assistance_payment true true true false false, candidate_qualified_for_one_off_energy_assistance_payment true true true false true, candidate_qualified_for_one_off_energy_assistance_payment true true true true false, candidate_qualified_for_one_off_energy_assistance_payment true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_675b33d186c4780aab863fe0e317f353f0e57f2dc4b09177f67769db5491598e

namespace Segment_4fa2afe63769414bb55163b354e6425d6fbb90aee9e7dcc1a88e8db9a6603a1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_75 (arg_is_not_member_of_couple arg_is_member_of_illness_separated_couple arg_is_member_of_respite_care_couple arg_is_partnered_partner_in_gaol : Bool) : Bool :=
  (arg_is_not_member_of_couple && arg_is_member_of_illness_separated_couple && arg_is_member_of_respite_care_couple && arg_is_partnered_partner_in_gaol)
theorem candidate_is_eligible_for_75_has_true_case : candidate_is_eligible_for_75 true true true true = true := by decide
theorem candidate_is_eligible_for_75_has_false_case : candidate_is_eligible_for_75 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_75_truth_table :
    [candidate_is_eligible_for_75 false false false false, candidate_is_eligible_for_75 false false false true, candidate_is_eligible_for_75 false false true false, candidate_is_eligible_for_75 false false true true, candidate_is_eligible_for_75 false true false false, candidate_is_eligible_for_75 false true false true, candidate_is_eligible_for_75 false true true false, candidate_is_eligible_for_75 false true true true, candidate_is_eligible_for_75 true false false false, candidate_is_eligible_for_75 true false false true, candidate_is_eligible_for_75 true false true false, candidate_is_eligible_for_75 true false true true, candidate_is_eligible_for_75 true true false false, candidate_is_eligible_for_75 true true false true, candidate_is_eligible_for_75 true true true false, candidate_is_eligible_for_75 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fa2afe63769414bb55163b354e6425d6fbb90aee9e7dcc1a88e8db9a6603a1e

namespace Segment_e5dba453fc1a159c5e12a3d609fc20f806782cbf60be87f01c66723ce53859bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_one_off_energy_assistance_payment (arg_benefit_payable_on_2_april_2019 arg_claim_made_on_or_before_2_april_2019 arg_residing_in_australia_on_2_april_2019 : Bool) : Bool :=
  (arg_benefit_payable_on_2_april_2019 && arg_claim_made_on_or_before_2_april_2019 && arg_residing_in_australia_on_2_april_2019)
theorem candidate_qualified_for_one_off_energy_assistance_payment_has_true_case : candidate_qualified_for_one_off_energy_assistance_payment true true true = true := by decide
theorem candidate_qualified_for_one_off_energy_assistance_payment_has_false_case : candidate_qualified_for_one_off_energy_assistance_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_one_off_energy_assistance_payment_truth_table :
    [candidate_qualified_for_one_off_energy_assistance_payment false false false, candidate_qualified_for_one_off_energy_assistance_payment false false true, candidate_qualified_for_one_off_energy_assistance_payment false true false, candidate_qualified_for_one_off_energy_assistance_payment false true true, candidate_qualified_for_one_off_energy_assistance_payment true false false, candidate_qualified_for_one_off_energy_assistance_payment true false true, candidate_qualified_for_one_off_energy_assistance_payment true true false, candidate_qualified_for_one_off_energy_assistance_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5dba453fc1a159c5e12a3d609fc20f806782cbf60be87f01c66723ce53859bd

namespace Segment_add2c8a6cf64b19e27de07e248446e0e554ab135fdf1e5988e47c2cb6d5b9bab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_payment (arg_is_not_member_of_couple arg_is_partnered arg_is_member_of_illness_separated_couple arg_is_member_of_respite_care_couple arg_is_partnered_partner_in_gaol : Bool) : Bool :=
  (arg_is_not_member_of_couple && arg_is_partnered && arg_is_member_of_illness_separated_couple && arg_is_member_of_respite_care_couple && arg_is_partnered_partner_in_gaol)
theorem candidate_is_eligible_for_payment_has_true_case : candidate_is_eligible_for_payment true true true true true = true := by decide
theorem candidate_is_eligible_for_payment_has_false_case : candidate_is_eligible_for_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_payment_truth_table :
    [candidate_is_eligible_for_payment false false false false false, candidate_is_eligible_for_payment false false false false true, candidate_is_eligible_for_payment false false false true false, candidate_is_eligible_for_payment false false false true true, candidate_is_eligible_for_payment false false true false false, candidate_is_eligible_for_payment false false true false true, candidate_is_eligible_for_payment false false true true false, candidate_is_eligible_for_payment false false true true true, candidate_is_eligible_for_payment false true false false false, candidate_is_eligible_for_payment false true false false true, candidate_is_eligible_for_payment false true false true false, candidate_is_eligible_for_payment false true false true true, candidate_is_eligible_for_payment false true true false false, candidate_is_eligible_for_payment false true true false true, candidate_is_eligible_for_payment false true true true false, candidate_is_eligible_for_payment false true true true true, candidate_is_eligible_for_payment true false false false false, candidate_is_eligible_for_payment true false false false true, candidate_is_eligible_for_payment true false false true false, candidate_is_eligible_for_payment true false false true true, candidate_is_eligible_for_payment true false true false false, candidate_is_eligible_for_payment true false true false true, candidate_is_eligible_for_payment true false true true false, candidate_is_eligible_for_payment true false true true true, candidate_is_eligible_for_payment true true false false false, candidate_is_eligible_for_payment true true false false true, candidate_is_eligible_for_payment true true false true false, candidate_is_eligible_for_payment true true false true true, candidate_is_eligible_for_payment true true true false false, candidate_is_eligible_for_payment true true true false true, candidate_is_eligible_for_payment true true true true false, candidate_is_eligible_for_payment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_add2c8a6cf64b19e27de07e248446e0e554ab135fdf1e5988e47c2cb6d5b9bab

namespace Segment_cce07c9fc6e55360de48b2087daca6261c010d9994d79acfb3dfdcd93f1dc8b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligible (arg_subsection_308_2 arg_subsection_308_3 arg_subsection_308_4 arg_date_in_period : Bool) : Bool :=
  ((arg_subsection_308_2 && arg_subsection_308_3 && arg_subsection_308_4) || arg_date_in_period)
theorem candidate_payment_eligible_has_true_case : candidate_payment_eligible false false false true = true := by decide
theorem candidate_payment_eligible_has_false_case : candidate_payment_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligible_truth_table :
    [candidate_payment_eligible false false false false, candidate_payment_eligible false false false true, candidate_payment_eligible false false true false, candidate_payment_eligible false false true true, candidate_payment_eligible false true false false, candidate_payment_eligible false true false true, candidate_payment_eligible false true true false, candidate_payment_eligible false true true true, candidate_payment_eligible true false false false, candidate_payment_eligible true false false true, candidate_payment_eligible true false true false, candidate_payment_eligible true false true true, candidate_payment_eligible true true false false, candidate_payment_eligible true true false true, candidate_payment_eligible true true true false, candidate_payment_eligible true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cce07c9fc6e55360de48b2087daca6261c010d9994d79acfb3dfdcd93f1dc8b4

namespace Segment_6917f4a3c41b83291ea09086508d0e22f8f6e3506c05749b89644a863f2dd565

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_set (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_set_has_true_case : candidate_payment_amount_set true = true := by decide
theorem candidate_payment_amount_set_has_false_case : candidate_payment_amount_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_set_truth_table :
    [candidate_payment_amount_set false, candidate_payment_amount_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6917f4a3c41b83291ea09086508d0e22f8f6e3506c05749b89644a863f2dd565

namespace Segment_b8e53407433a0ed4bab851f858329eb9f70de1340d4841bc1d9075dca367b0aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_second_payment (arg_subsection_308_2_3_4_applies arg_no_covid_19_supplement : Bool) : Bool :=
  (arg_subsection_308_2_3_4_applies && arg_no_covid_19_supplement)
theorem candidate_qualified_for_second_payment_has_true_case : candidate_qualified_for_second_payment true true = true := by decide
theorem candidate_qualified_for_second_payment_has_false_case : candidate_qualified_for_second_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_second_payment_truth_table :
    [candidate_qualified_for_second_payment false false, candidate_qualified_for_second_payment false true, candidate_qualified_for_second_payment true false, candidate_qualified_for_second_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8e53407433a0ed4bab851f858329eb9f70de1340d4841bc1d9075dca367b0aa

namespace Segment_bc390e9a0c12bf7cdd26ea382a85c589a0f80cf1618fe8bf13c4e8fcecfcfc2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_set (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_set_has_true_case : candidate_payment_amount_set true = true := by decide
theorem candidate_payment_amount_set_has_false_case : candidate_payment_amount_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_set_truth_table :
    [candidate_payment_amount_set false, candidate_payment_amount_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc390e9a0c12bf7cdd26ea382a85c589a0f80cf1618fe8bf13c4e8fcecfcfc2a

namespace Segment_715b485ac0a9df73f32ddf8d03ae2732b462fddaca8a5ef7cc6926f99e24623c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receives_age_pension (arg_receives_age_pension : Bool) : Bool :=
  arg_receives_age_pension
theorem candidate_receives_age_pension_has_true_case : candidate_receives_age_pension true = true := by decide
theorem candidate_receives_age_pension_has_false_case : candidate_receives_age_pension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receives_age_pension_truth_table :
    [candidate_receives_age_pension false, candidate_receives_age_pension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_715b485ac0a9df73f32ddf8d03ae2732b462fddaca8a5ef7cc6926f99e24623c

namespace Segment_4269a5379b650121913c4fac01ac7ebf3cfb6190e52d84c402024da10103d414

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_for_payment (arg_subsection_313_2_3_or_4_applies arg_person_residing_in_australia : Bool) : Bool :=
  (arg_subsection_313_2_3_or_4_applies && arg_person_residing_in_australia)
theorem candidate_qualification_for_payment_has_true_case : candidate_qualification_for_payment true true = true := by decide
theorem candidate_qualification_for_payment_has_false_case : candidate_qualification_for_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_for_payment_truth_table :
    [candidate_qualification_for_payment false false, candidate_qualification_for_payment false true, candidate_qualification_for_payment true false, candidate_qualification_for_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4269a5379b650121913c4fac01ac7ebf3cfb6190e52d84c402024da10103d414

namespace Segment_d9b032c16a0af288c9936c27b86402b7bf0cd7f6d293e6a559a36734f00def01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_set (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_set_has_true_case : candidate_payment_amount_set true = true := by decide
theorem candidate_payment_amount_set_has_false_case : candidate_payment_amount_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_set_truth_table :
    [candidate_payment_amount_set false, candidate_payment_amount_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9b032c16a0af288c9936c27b86402b7bf0cd7f6d293e6a559a36734f00def01

namespace Segment_cf76d575de68ba96f7b371e114f2205e876150e9207b48202a789ea21741d85f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_for_payment (arg_subsection_313_2_3_or_4_applies arg_person_residing_in_australia : Bool) : Bool :=
  (arg_subsection_313_2_3_or_4_applies && arg_person_residing_in_australia)
theorem candidate_qualification_for_payment_has_true_case : candidate_qualification_for_payment true true = true := by decide
theorem candidate_qualification_for_payment_has_false_case : candidate_qualification_for_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_for_payment_truth_table :
    [candidate_qualification_for_payment false false, candidate_qualification_for_payment false true, candidate_qualification_for_payment true false, candidate_qualification_for_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf76d575de68ba96f7b371e114f2205e876150e9207b48202a789ea21741d85f

namespace Segment_a2eb6299248c17873aad9de455d126000b5a90d1bc0309bfbbdc8fa310e2e1a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_fixed (arg_payment_amount_fixed : Bool) : Bool :=
  arg_payment_amount_fixed
theorem candidate_payment_amount_fixed_has_true_case : candidate_payment_amount_fixed true = true := by decide
theorem candidate_payment_amount_fixed_has_false_case : candidate_payment_amount_fixed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_fixed_truth_table :
    [candidate_payment_amount_fixed false, candidate_payment_amount_fixed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2eb6299248c17873aad9de455d126000b5a90d1bc0309bfbbdc8fa310e2e1a9

namespace Segment_88ad4cfcd5a31e8fc95ea783e85a086e1aa396210874f9bbf9a0a8f232a0cd71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_seniors_health_card (arg_holder_of_seniors_health_card_on_day arg_does_not_receive_educational_scheme_payment : Bool) : Bool :=
  (arg_holder_of_seniors_health_card_on_day && arg_does_not_receive_educational_scheme_payment)
theorem candidate_qualifies_for_seniors_health_card_has_true_case : candidate_qualifies_for_seniors_health_card true true = true := by decide
theorem candidate_qualifies_for_seniors_health_card_has_false_case : candidate_qualifies_for_seniors_health_card false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_seniors_health_card_truth_table :
    [candidate_qualifies_for_seniors_health_card false false, candidate_qualifies_for_seniors_health_card false true, candidate_qualifies_for_seniors_health_card true false, candidate_qualifies_for_seniors_health_card true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88ad4cfcd5a31e8fc95ea783e85a086e1aa396210874f9bbf9a0a8f232a0cd71

namespace Segment_4f0e39380cdc1a13f564ec5d19ab5d7509cc2a36ea87b32134ab8b2199e820b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_payment (arg_subsection_316_applies arg_residing_in_australia : Bool) : Bool :=
  (arg_subsection_316_applies && arg_residing_in_australia)
theorem candidate_qualified_for_payment_has_true_case : candidate_qualified_for_payment true true = true := by decide
theorem candidate_qualified_for_payment_has_false_case : candidate_qualified_for_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_payment_truth_table :
    [candidate_qualified_for_payment false false, candidate_qualified_for_payment false true, candidate_qualified_for_payment true false, candidate_qualified_for_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f0e39380cdc1a13f564ec5d19ab5d7509cc2a36ea87b32134ab8b2199e820b6

namespace Segment_d60b5a1de6e3560312cc8e1587f2c72d3c6f19cf8dd87cbc0c3099d58b9b2cd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_amount_set (arg_payment_amount_set : Bool) : Bool :=
  arg_payment_amount_set
theorem candidate_payment_amount_set_has_true_case : candidate_payment_amount_set true = true := by decide
theorem candidate_payment_amount_set_has_false_case : candidate_payment_amount_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_amount_set_truth_table :
    [candidate_payment_amount_set false, candidate_payment_amount_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d60b5a1de6e3560312cc8e1587f2c72d3c6f19cf8dd87cbc0c3099d58b9b2cd2

namespace Segment_4dcc5628eea4b9a1d28a81ab9f10ef85fa1dac4c5851dd286edcf3175e229ded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_seniors_health_card (arg_claim_made_seniors_health_card arg_claim_not_withdrawn_seniors_health_card arg_qualified_for_card_seniors_health_card : Bool) : Bool :=
  (arg_claim_made_seniors_health_card && arg_claim_not_withdrawn_seniors_health_card && arg_qualified_for_card_seniors_health_card)
theorem candidate_qualified_for_seniors_health_card_has_true_case : candidate_qualified_for_seniors_health_card true true true = true := by decide
theorem candidate_qualified_for_seniors_health_card_has_false_case : candidate_qualified_for_seniors_health_card false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_seniors_health_card_truth_table :
    [candidate_qualified_for_seniors_health_card false false false, candidate_qualified_for_seniors_health_card false false true, candidate_qualified_for_seniors_health_card false true false, candidate_qualified_for_seniors_health_card false true true, candidate_qualified_for_seniors_health_card true false false, candidate_qualified_for_seniors_health_card true false true, candidate_qualified_for_seniors_health_card true true false, candidate_qualified_for_seniors_health_card true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dcc5628eea4b9a1d28a81ab9f10ef85fa1dac4c5851dd286edcf3175e229ded

namespace Segment_4c781c8b000054e4d5dcfa129d4e81c63bcbf4248344ad90a90e8cf9debb161e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_in_force (arg_assurance_of_support_in_force : Bool) : Bool :=
  arg_assurance_of_support_in_force
theorem candidate_assurance_of_support_in_force_has_true_case : candidate_assurance_of_support_in_force true = true := by decide
theorem candidate_assurance_of_support_in_force_has_false_case : candidate_assurance_of_support_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_in_force_truth_table :
    [candidate_assurance_of_support_in_force false, candidate_assurance_of_support_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c781c8b000054e4d5dcfa129d4e81c63bcbf4248344ad90a90e8cf9debb161e

namespace Segment_dbd8b7359b75109573d302ddf1df5aa5a1c2848d4dd0861d3feb1a04c6166ed3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unemployment_not_due_to_industrial_action (arg_claimant_unemployment arg_industrial_action_cause : Bool) : Bool :=
  ((arg_claimant_unemployment && (!arg_industrial_action_cause)) || (arg_claimant_unemployment && (!arg_industrial_action_cause)))
theorem candidate_unemployment_not_due_to_industrial_action_has_true_case : candidate_unemployment_not_due_to_industrial_action true false = true := by decide
theorem candidate_unemployment_not_due_to_industrial_action_has_false_case : candidate_unemployment_not_due_to_industrial_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unemployment_not_due_to_industrial_action_truth_table :
    [candidate_unemployment_not_due_to_industrial_action false false, candidate_unemployment_not_due_to_industrial_action false true, candidate_unemployment_not_due_to_industrial_action true false, candidate_unemployment_not_due_to_industrial_action true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_dbd8b7359b75109573d302ddf1df5aa5a1c2848d4dd0861d3feb1a04c6166ed3

namespace Segment_b2485b3e2f8ad78ae033ca57b9c847fec8219c6daaf7776f96ecd9432119b10c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_qualify_for_parenting_payment (arg_is_receiving_parenting_payment arg_is_reasonable_to_expect_qualification arg_is_reasonable_to_expect_payment arg_will_comply_with_act arg_not_indebted_to_commonwealth arg_secretary_satisfied_for_qualification : Bool) : Bool :=
  (arg_is_receiving_parenting_payment && arg_is_reasonable_to_expect_qualification && arg_is_reasonable_to_expect_payment && arg_will_comply_with_act && arg_not_indebted_to_commonwealth && arg_secretary_satisfied_for_qualification)
theorem candidate_can_qualify_for_parenting_payment_has_true_case : candidate_can_qualify_for_parenting_payment true true true true true true = true := by decide
theorem candidate_can_qualify_for_parenting_payment_has_false_case : candidate_can_qualify_for_parenting_payment false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_qualify_for_parenting_payment_truth_table :
    [candidate_can_qualify_for_parenting_payment false false false false false false, candidate_can_qualify_for_parenting_payment false false false false false true, candidate_can_qualify_for_parenting_payment false false false false true false, candidate_can_qualify_for_parenting_payment false false false false true true, candidate_can_qualify_for_parenting_payment false false false true false false, candidate_can_qualify_for_parenting_payment false false false true false true, candidate_can_qualify_for_parenting_payment false false false true true false, candidate_can_qualify_for_parenting_payment false false false true true true, candidate_can_qualify_for_parenting_payment false false true false false false, candidate_can_qualify_for_parenting_payment false false true false false true, candidate_can_qualify_for_parenting_payment false false true false true false, candidate_can_qualify_for_parenting_payment false false true false true true, candidate_can_qualify_for_parenting_payment false false true true false false, candidate_can_qualify_for_parenting_payment false false true true false true, candidate_can_qualify_for_parenting_payment false false true true true false, candidate_can_qualify_for_parenting_payment false false true true true true, candidate_can_qualify_for_parenting_payment false true false false false false, candidate_can_qualify_for_parenting_payment false true false false false true, candidate_can_qualify_for_parenting_payment false true false false true false, candidate_can_qualify_for_parenting_payment false true false false true true, candidate_can_qualify_for_parenting_payment false true false true false false, candidate_can_qualify_for_parenting_payment false true false true false true, candidate_can_qualify_for_parenting_payment false true false true true false, candidate_can_qualify_for_parenting_payment false true false true true true, candidate_can_qualify_for_parenting_payment false true true false false false, candidate_can_qualify_for_parenting_payment false true true false false true, candidate_can_qualify_for_parenting_payment false true true false true false, candidate_can_qualify_for_parenting_payment false true true false true true, candidate_can_qualify_for_parenting_payment false true true true false false, candidate_can_qualify_for_parenting_payment false true true true false true, candidate_can_qualify_for_parenting_payment false true true true true false, candidate_can_qualify_for_parenting_payment false true true true true true, candidate_can_qualify_for_parenting_payment true false false false false false, candidate_can_qualify_for_parenting_payment true false false false false true, candidate_can_qualify_for_parenting_payment true false false false true false, candidate_can_qualify_for_parenting_payment true false false false true true, candidate_can_qualify_for_parenting_payment true false false true false false, candidate_can_qualify_for_parenting_payment true false false true false true, candidate_can_qualify_for_parenting_payment true false false true true false, candidate_can_qualify_for_parenting_payment true false false true true true, candidate_can_qualify_for_parenting_payment true false true false false false, candidate_can_qualify_for_parenting_payment true false true false false true, candidate_can_qualify_for_parenting_payment true false true false true false, candidate_can_qualify_for_parenting_payment true false true false true true, candidate_can_qualify_for_parenting_payment true false true true false false, candidate_can_qualify_for_parenting_payment true false true true false true, candidate_can_qualify_for_parenting_payment true false true true true false, candidate_can_qualify_for_parenting_payment true false true true true true, candidate_can_qualify_for_parenting_payment true true false false false false, candidate_can_qualify_for_parenting_payment true true false false false true, candidate_can_qualify_for_parenting_payment true true false false true false, candidate_can_qualify_for_parenting_payment true true false false true true, candidate_can_qualify_for_parenting_payment true true false true false false, candidate_can_qualify_for_parenting_payment true true false true false true, candidate_can_qualify_for_parenting_payment true true false true true false, candidate_can_qualify_for_parenting_payment true true false true true true, candidate_can_qualify_for_parenting_payment true true true false false false, candidate_can_qualify_for_parenting_payment true true true false false true, candidate_can_qualify_for_parenting_payment true true true false true false, candidate_can_qualify_for_parenting_payment true true true false true true, candidate_can_qualify_for_parenting_payment true true true true false false, candidate_can_qualify_for_parenting_payment true true true true false true, candidate_can_qualify_for_parenting_payment true true true true true false, candidate_can_qualify_for_parenting_payment true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2485b3e2f8ad78ae033ca57b9c847fec8219c6daaf7776f96ecd9432119b10c

namespace Segment_fef2287a564bb6fea9df81811fe89186c443defc2e9a04ac4fedba581e5e26be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_payable (arg_requirement_made arg_reasonable_excuse_given : Bool) : Bool :=
  (arg_requirement_made && (!arg_reasonable_excuse_given))
theorem candidate_payment_not_payable_has_true_case : candidate_payment_not_payable true false = true := by decide
theorem candidate_payment_not_payable_has_false_case : candidate_payment_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_payable_truth_table :
    [candidate_payment_not_payable false false, candidate_payment_not_payable false true, candidate_payment_not_payable true false, candidate_payment_not_payable true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fef2287a564bb6fea9df81811fe89186c443defc2e9a04ac4fedba581e5e26be

namespace Segment_90d708df67ee750dbbada85f1cad65285a8a88b9b528a7778b72887bad1858d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_payable (arg_assets_value_exceeds_limit : Bool) : Bool :=
  arg_assets_value_exceeds_limit
theorem candidate_payment_not_payable_has_true_case : candidate_payment_not_payable true = true := by decide
theorem candidate_payment_not_payable_has_false_case : candidate_payment_not_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_payable_truth_table :
    [candidate_payment_not_payable false, candidate_payment_not_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90d708df67ee750dbbada85f1cad65285a8a88b9b528a7778b72887bad1858d6

namespace Segment_cb0e0a30a9e9d26bd9f28ad67771c0908c9b3100f7a0bcbb2945391693ea7074

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_entitlement_exclusion (arg_receiving_service_pension arg_receiving_veteran_payment : Bool) : Bool :=
  (arg_receiving_service_pension && arg_receiving_veteran_payment)
theorem candidate_multiple_entitlement_exclusion_has_true_case : candidate_multiple_entitlement_exclusion true true = true := by decide
theorem candidate_multiple_entitlement_exclusion_has_false_case : candidate_multiple_entitlement_exclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_entitlement_exclusion_truth_table :
    [candidate_multiple_entitlement_exclusion false false, candidate_multiple_entitlement_exclusion false true, candidate_multiple_entitlement_exclusion true false, candidate_multiple_entitlement_exclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb0e0a30a9e9d26bd9f28ad67771c0908c9b3100f7a0bcbb2945391693ea7074

namespace Segment_8b68b2e9b4640b67bbd4cf380145d6bbf15e8525e91ba2671a50d91c3f852ae0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_for_educational_schemes (arg_abstudy_scheme_full_time arg_student_financial_supplement_scheme : Bool) : Bool :=
  (arg_abstudy_scheme_full_time && arg_student_financial_supplement_scheme)
theorem candidate_exclusion_for_educational_schemes_has_true_case : candidate_exclusion_for_educational_schemes true true = true := by decide
theorem candidate_exclusion_for_educational_schemes_has_false_case : candidate_exclusion_for_educational_schemes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_for_educational_schemes_truth_table :
    [candidate_exclusion_for_educational_schemes false false, candidate_exclusion_for_educational_schemes false true, candidate_exclusion_for_educational_schemes true false, candidate_exclusion_for_educational_schemes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b68b2e9b4640b67bbd4cf380145d6bbf15e8525e91ba2671a50d91c3f852ae0

namespace Segment_c58b9ce4587f8e08bf8d0621e5fb9d96953799d3b2e9b0430317a0cf655c7c0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_exemption (arg_income_support_payment_received arg_personal_financial_crisis_satisfied arg_exempted_by_secretary arg_claim_during_special_period : Bool) : Bool :=
  ((arg_income_support_payment_received && arg_personal_financial_crisis_satisfied) || (arg_exempted_by_secretary && arg_claim_during_special_period))
theorem candidate_waiting_period_exemption_has_true_case : candidate_waiting_period_exemption false false true true = true := by decide
theorem candidate_waiting_period_exemption_has_false_case : candidate_waiting_period_exemption false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_exemption_truth_table :
    [candidate_waiting_period_exemption false false false false, candidate_waiting_period_exemption false false false true, candidate_waiting_period_exemption false false true false, candidate_waiting_period_exemption false false true true, candidate_waiting_period_exemption false true false false, candidate_waiting_period_exemption false true false true, candidate_waiting_period_exemption false true true false, candidate_waiting_period_exemption false true true true, candidate_waiting_period_exemption true false false false, candidate_waiting_period_exemption true false false true, candidate_waiting_period_exemption true false true false, candidate_waiting_period_exemption true false true true, candidate_waiting_period_exemption true true false false, candidate_waiting_period_exemption true true false true, candidate_waiting_period_exemption true true true false, candidate_waiting_period_exemption true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c58b9ce4587f8e08bf8d0621e5fb9d96953799d3b2e9b0430317a0cf655c7c0a

namespace Segment_217a2bf3af73e5d53a9b6eae1f92badf6fbf15a07a27bd4a0be922de2befbb6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ordinary_waiting_period_applies (arg_person_subject_to_ordinary_waiting_period arg_start_day_not_in_exclusion_period : Bool) : Bool :=
  (arg_person_subject_to_ordinary_waiting_period && arg_start_day_not_in_exclusion_period)
theorem candidate_gate_ordinary_waiting_period_applies_has_true_case : candidate_gate_ordinary_waiting_period_applies true true = true := by decide
theorem candidate_gate_ordinary_waiting_period_applies_has_false_case : candidate_gate_ordinary_waiting_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ordinary_waiting_period_applies_truth_table :
    [candidate_gate_ordinary_waiting_period_applies false false, candidate_gate_ordinary_waiting_period_applies false true, candidate_gate_ordinary_waiting_period_applies true false, candidate_gate_ordinary_waiting_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_217a2bf3af73e5d53a9b6eae1f92badf6fbf15a07a27bd4a0be922de2befbb6e

namespace Segment_22614c7745cebbd5bb06763e7dc856151ce4b14bae06291cdc25489352982503

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_applies (arg_entered_australia arg_not_resident_208_weeks : Bool) : Bool :=
  (arg_entered_australia && arg_not_resident_208_weeks)
theorem candidate_waiting_period_applies_has_true_case : candidate_waiting_period_applies true true = true := by decide
theorem candidate_waiting_period_applies_has_false_case : candidate_waiting_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_applies_truth_table :
    [candidate_waiting_period_applies false false, candidate_waiting_period_applies false true, candidate_waiting_period_applies true false, candidate_waiting_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22614c7745cebbd5bb06763e7dc856151ce4b14bae06291cdc25489352982503

namespace Segment_2e2a5047b26d6a554c336015845bc279645cff38214f80eeb958c7e93cb89bf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_starts (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_waiting_period_starts_has_true_case : candidate_waiting_period_starts true = true := by decide
theorem candidate_waiting_period_starts_has_false_case : candidate_waiting_period_starts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_starts_truth_table :
    [candidate_waiting_period_starts false, candidate_waiting_period_starts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e2a5047b26d6a554c336015845bc279645cff38214f80eeb958c7e93cb89bf1

namespace Segment_f8e95eb6fd8184c8985a3e69de87dd96cf4e92aef8b7c80bea35449d7a82b204

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seasonal_work_preclusion_period_applies (arg_claim_for_parenting_payment arg_seasonal_work_preclusion_period_exists arg_determination_under_subsection_3_not_made : Bool) : Bool :=
  (arg_claim_for_parenting_payment && arg_seasonal_work_preclusion_period_exists && arg_determination_under_subsection_3_not_made)
theorem candidate_seasonal_work_preclusion_period_applies_has_true_case : candidate_seasonal_work_preclusion_period_applies true true true = true := by decide
theorem candidate_seasonal_work_preclusion_period_applies_has_false_case : candidate_seasonal_work_preclusion_period_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seasonal_work_preclusion_period_applies_truth_table :
    [candidate_seasonal_work_preclusion_period_applies false false false, candidate_seasonal_work_preclusion_period_applies false false true, candidate_seasonal_work_preclusion_period_applies false true false, candidate_seasonal_work_preclusion_period_applies false true true, candidate_seasonal_work_preclusion_period_applies true false false, candidate_seasonal_work_preclusion_period_applies true false true, candidate_seasonal_work_preclusion_period_applies true true false, candidate_seasonal_work_preclusion_period_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8e95eb6fd8184c8985a3e69de87dd96cf4e92aef8b7c80bea35449d7a82b204

namespace Segment_3c6b72946b3c84d57ce0930093a0c07bd2a04f302609b4e2245f98c8b6c6f8b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_single_parent (arg_is_member_of_couple : Bool) : Bool :=
  (!arg_is_member_of_couple)
theorem candidate_is_single_parent_has_true_case : candidate_is_single_parent false = true := by decide
theorem candidate_is_single_parent_has_false_case : candidate_is_single_parent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_single_parent_truth_table :
    [candidate_is_single_parent false, candidate_is_single_parent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3c6b72946b3c84d57ce0930093a0c07bd2a04f302609b4e2245f98c8b6c6f8b9

namespace Segment_961eaee27d5d34657e6d8c393e1d0d64bcf03b6f9e36957bb2a8925d1660aab0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_program_of_work_supplement_eligibility (arg_parenting_payment_received arg_approved_program_of_work_participation : Bool) : Bool :=
  (arg_parenting_payment_received && arg_approved_program_of_work_participation)
theorem candidate_approved_program_of_work_supplement_eligibility_has_true_case : candidate_approved_program_of_work_supplement_eligibility true true = true := by decide
theorem candidate_approved_program_of_work_supplement_eligibility_has_false_case : candidate_approved_program_of_work_supplement_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_program_of_work_supplement_eligibility_truth_table :
    [candidate_approved_program_of_work_supplement_eligibility false false, candidate_approved_program_of_work_supplement_eligibility false true, candidate_approved_program_of_work_supplement_eligibility true false, candidate_approved_program_of_work_supplement_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_961eaee27d5d34657e6d8c393e1d0d64bcf03b6f9e36957bb2a8925d1660aab0

namespace Segment_1c8c50705185dd45f21a404a910922009d5c017dbeff1f7783abcb9bb8ff1741

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_program_of_work_supplement_not_payable (arg_pensioner_education_supplement_payable arg_abstudy_pensioner_education_supplement_payable : Bool) : Bool :=
  ((arg_pensioner_education_supplement_payable && arg_abstudy_pensioner_education_supplement_payable) || (arg_pensioner_education_supplement_payable && arg_abstudy_pensioner_education_supplement_payable))
theorem candidate_approved_program_of_work_supplement_not_payable_has_true_case : candidate_approved_program_of_work_supplement_not_payable true true = true := by decide
theorem candidate_approved_program_of_work_supplement_not_payable_has_false_case : candidate_approved_program_of_work_supplement_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_program_of_work_supplement_not_payable_truth_table :
    [candidate_approved_program_of_work_supplement_not_payable false false, candidate_approved_program_of_work_supplement_not_payable false true, candidate_approved_program_of_work_supplement_not_payable true false, candidate_approved_program_of_work_supplement_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c8c50705185dd45f21a404a910922009d5c017dbeff1f7783abcb9bb8ff1741

namespace Segment_79a4ce354f4ddec264b78b0d5bd5c6f19d3ab94473f6719d5cea0de853b9e64b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuation_of_qualification (arg_person_receiving_parenting_payment arg_child_dies arg_no_other_dependent_child_is_pp_child : Bool) : Bool :=
  (arg_person_receiving_parenting_payment && arg_child_dies && arg_no_other_dependent_child_is_pp_child)
theorem candidate_continuation_of_qualification_has_true_case : candidate_continuation_of_qualification true true true = true := by decide
theorem candidate_continuation_of_qualification_has_false_case : candidate_continuation_of_qualification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuation_of_qualification_truth_table :
    [candidate_continuation_of_qualification false false false, candidate_continuation_of_qualification false false true, candidate_continuation_of_qualification false true false, candidate_continuation_of_qualification false true true, candidate_continuation_of_qualification true false false, candidate_continuation_of_qualification true false true, candidate_continuation_of_qualification true true false, candidate_continuation_of_qualification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79a4ce354f4ddec264b78b0d5bd5c6f19d3ab94473f6719d5cea0de853b9e64b

namespace Segment_de2d5815152c8da46d302b1eeaeb9e872b9d4416505d2ead45c845a949beeda7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligibility (arg_parenting_payment_received arg_not_member_of_couple arg_person_dies : Bool) : Bool :=
  (arg_parenting_payment_received && arg_not_member_of_couple && arg_person_dies)
theorem candidate_payment_eligibility_has_true_case : candidate_payment_eligibility true true true = true := by decide
theorem candidate_payment_eligibility_has_false_case : candidate_payment_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligibility_truth_table :
    [candidate_payment_eligibility false false false, candidate_payment_eligibility false false true, candidate_payment_eligibility false true false, candidate_payment_eligibility false true true, candidate_payment_eligibility true false false, candidate_payment_eligibility true false true, candidate_payment_eligibility true true false, candidate_payment_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de2d5815152c8da46d302b1eeaeb9e872b9d4416505d2ead45c845a949beeda7

namespace Segment_c22bedb527a4d789299189e47e342836a68b6893da482816dc44336dee3ed10d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligibility (arg_parenting_payment_received arg_member_of_couple arg_person_died arg_qualified_for_subdivision_a arg_claim_made_within_13_weeks : Bool) : Bool :=
  (arg_parenting_payment_received && arg_member_of_couple && arg_person_died && arg_qualified_for_subdivision_a && arg_claim_made_within_13_weeks)
theorem candidate_payment_eligibility_has_true_case : candidate_payment_eligibility true true true true true = true := by decide
theorem candidate_payment_eligibility_has_false_case : candidate_payment_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligibility_truth_table :
    [candidate_payment_eligibility false false false false false, candidate_payment_eligibility false false false false true, candidate_payment_eligibility false false false true false, candidate_payment_eligibility false false false true true, candidate_payment_eligibility false false true false false, candidate_payment_eligibility false false true false true, candidate_payment_eligibility false false true true false, candidate_payment_eligibility false false true true true, candidate_payment_eligibility false true false false false, candidate_payment_eligibility false true false false true, candidate_payment_eligibility false true false true false, candidate_payment_eligibility false true false true true, candidate_payment_eligibility false true true false false, candidate_payment_eligibility false true true false true, candidate_payment_eligibility false true true true false, candidate_payment_eligibility false true true true true, candidate_payment_eligibility true false false false false, candidate_payment_eligibility true false false false true, candidate_payment_eligibility true false false true false, candidate_payment_eligibility true false false true true, candidate_payment_eligibility true false true false false, candidate_payment_eligibility true false true false true, candidate_payment_eligibility true false true true false, candidate_payment_eligibility true false true true true, candidate_payment_eligibility true true false false false, candidate_payment_eligibility true true false false true, candidate_payment_eligibility true true false true false, candidate_payment_eligibility true true false true true, candidate_payment_eligibility true true true false false, candidate_payment_eligibility true true true false true, candidate_payment_eligibility true true true true false, candidate_payment_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c22bedb527a4d789299189e47e342836a68b6893da482816dc44336dee3ed10d

namespace Segment_b0451b66d77944bebd2784322f879f41ab3ed65c3efd18d1170a7a2c286a3be2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_surviving_partner (arg_receiving_parenting_payment arg_partner_died : Bool) : Bool :=
  (arg_receiving_parenting_payment && arg_partner_died)
theorem candidate_is_surviving_partner_has_true_case : candidate_is_surviving_partner true true = true := by decide
theorem candidate_is_surviving_partner_has_false_case : candidate_is_surviving_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_surviving_partner_truth_table :
    [candidate_is_surviving_partner false false, candidate_is_surviving_partner false true, candidate_is_surviving_partner true false, candidate_is_surviving_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0451b66d77944bebd2784322f879f41ab3ed65c3efd18d1170a7a2c286a3be2

namespace Segment_9506d45042ee4984ef0be054645d085cd9184be4ab29af52b4ff0a9ebc47b89a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made (arg_qualified_for_payments arg_bereavement_rate_continuation_period_active : Bool) : Bool :=
  (arg_qualified_for_payments && arg_bereavement_rate_continuation_period_active)
theorem candidate_payment_made_has_true_case : candidate_payment_made true true = true := by decide
theorem candidate_payment_made_has_false_case : candidate_payment_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_truth_table :
    [candidate_payment_made false false, candidate_payment_made false true, candidate_payment_made true false, candidate_payment_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9506d45042ee4984ef0be054645d085cd9184be4ab29af52b4ff0a9ebc47b89a

namespace Segment_5bfd77281ccee9c21492abb01b37f5fa53208113274b7725a8b20383647115ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_payable (arg_surviving_partner_qualified arg_bereavement_adjustment_before_period : Bool) : Bool :=
  (arg_surviving_partner_qualified && arg_bereavement_adjustment_before_period)
theorem candidate_lump_sum_payable_has_true_case : candidate_lump_sum_payable true true = true := by decide
theorem candidate_lump_sum_payable_has_false_case : candidate_lump_sum_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_payable_truth_table :
    [candidate_lump_sum_payable false false, candidate_lump_sum_payable false true, candidate_lump_sum_payable true false, candidate_lump_sum_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bfd77281ccee9c21492abb01b37f5fa53208113274b7725a8b20383647115ab

namespace Segment_2ec2250df4ae0d0c0b32fa4a8977430be6867f13293f379a52667e477dea5ba6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereavement_rate_continuation_period_eligibility (arg_qualified_for_payments arg_did_not_elect_not_to_receive : Bool) : Bool :=
  (arg_qualified_for_payments && arg_did_not_elect_not_to_receive)
theorem candidate_bereavement_rate_continuation_period_eligibility_has_true_case : candidate_bereavement_rate_continuation_period_eligibility true true = true := by decide
theorem candidate_bereavement_rate_continuation_period_eligibility_has_false_case : candidate_bereavement_rate_continuation_period_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bereavement_rate_continuation_period_eligibility_truth_table :
    [candidate_bereavement_rate_continuation_period_eligibility false false, candidate_bereavement_rate_continuation_period_eligibility false true, candidate_bereavement_rate_continuation_period_eligibility true false, candidate_bereavement_rate_continuation_period_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ec2250df4ae0d0c0b32fa4a8977430be6867f13293f379a52667e477dea5ba6

namespace Segment_594dec7380ce70a6cf01af64c92889f736f4e02cac70df6bbe874ac35d3eecc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligibility (arg_surviving_partner_qualified arg_surviving_partner_dies_within_bereavement_period arg_secretary_notified_after_surviving_partner_death : Bool) : Bool :=
  (arg_surviving_partner_qualified && arg_surviving_partner_dies_within_bereavement_period && arg_secretary_notified_after_surviving_partner_death)
theorem candidate_payment_eligibility_has_true_case : candidate_payment_eligibility true true true = true := by decide
theorem candidate_payment_eligibility_has_false_case : candidate_payment_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligibility_truth_table :
    [candidate_payment_eligibility false false false, candidate_payment_eligibility false false true, candidate_payment_eligibility false true false, candidate_payment_eligibility false true true, candidate_payment_eligibility true false false, candidate_payment_eligibility true false true, candidate_payment_eligibility true true false, candidate_payment_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_594dec7380ce70a6cf01af64c92889f736f4e02cac70df6bbe874ac35d3eecc5

namespace Segment_af7e85d90da93bae8e557bc96794f82153f8513a849532b860967aaa8fc7095a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_reduction_applies (arg_surviving_partner_qualified arg_deceased_entitlement_paid arg_secretary_not_satisfied : Bool) : Bool :=
  (arg_surviving_partner_qualified && arg_deceased_entitlement_paid && arg_secretary_not_satisfied)
theorem candidate_payment_reduction_applies_has_true_case : candidate_payment_reduction_applies true true true = true := by decide
theorem candidate_payment_reduction_applies_has_false_case : candidate_payment_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_reduction_applies_truth_table :
    [candidate_payment_reduction_applies false false false, candidate_payment_reduction_applies false false true, candidate_payment_reduction_applies false true false, candidate_payment_reduction_applies false true true, candidate_payment_reduction_applies true false false, candidate_payment_reduction_applies true false true, candidate_payment_reduction_applies true true false, candidate_payment_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af7e85d90da93bae8e557bc96794f82153f8513a849532b860967aaa8fc7095a

namespace Segment_08811b0da420c22dedbf18165601227d2e03d2361513aeb639a20d20e26801e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_determined_after_period_end (arg_claim_determined arg_period_end : Bool) : Bool :=
  (arg_claim_determined && arg_period_end)
theorem candidate_claim_determined_after_period_end_has_true_case : candidate_claim_determined_after_period_end true true = true := by decide
theorem candidate_claim_determined_after_period_end_has_false_case : candidate_claim_determined_after_period_end false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_determined_after_period_end_truth_table :
    [candidate_claim_determined_after_period_end false false, candidate_claim_determined_after_period_end false true, candidate_claim_determined_after_period_end true false, candidate_claim_determined_after_period_end true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08811b0da420c22dedbf18165601227d2e03d2361513aeb639a20d20e26801e3

namespace Segment_1f7ca5ae9e814f975fcaf46d86f6415f78cf91956e1486d70a3a7b26b4c783a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_new_apprentice_and_resident_or_exempt (arg_is_new_apprentice arg_is_australian_resident arg_is_exempt_from_residence_requirement : Bool) : Bool :=
  ((arg_is_new_apprentice && arg_is_australian_resident) || (arg_is_new_apprentice && arg_is_exempt_from_residence_requirement))
theorem candidate_is_new_apprentice_and_resident_or_exempt_has_true_case : candidate_is_new_apprentice_and_resident_or_exempt true false true = true := by decide
theorem candidate_is_new_apprentice_and_resident_or_exempt_has_false_case : candidate_is_new_apprentice_and_resident_or_exempt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_new_apprentice_and_resident_or_exempt_truth_table :
    [candidate_is_new_apprentice_and_resident_or_exempt false false false, candidate_is_new_apprentice_and_resident_or_exempt false false true, candidate_is_new_apprentice_and_resident_or_exempt false true false, candidate_is_new_apprentice_and_resident_or_exempt false true true, candidate_is_new_apprentice_and_resident_or_exempt true false false, candidate_is_new_apprentice_and_resident_or_exempt true false true, candidate_is_new_apprentice_and_resident_or_exempt true true false, candidate_is_new_apprentice_and_resident_or_exempt true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1f7ca5ae9e814f975fcaf46d86f6415f78cf91956e1486d70a3a7b26b4c783a6

namespace Segment_b303f1bae234afc42f0ea81ee392f43c09b1b9de99fb232656aa7f379bfed18f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_condition_confirmed (arg_medical_condition_confirmed : Bool) : Bool :=
  arg_medical_condition_confirmed
theorem candidate_medical_condition_confirmed_has_true_case : candidate_medical_condition_confirmed true = true := by decide
theorem candidate_medical_condition_confirmed_has_false_case : candidate_medical_condition_confirmed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_condition_confirmed_truth_table :
    [candidate_medical_condition_confirmed false, candidate_medical_condition_confirmed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b303f1bae234afc42f0ea81ee392f43c09b1b9de99fb232656aa7f379bfed18f

namespace Segment_63e27f58a896a721e34e33ceb0c93d5aba6549b4e0bdb6b58489718e12278ad3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_youth_allowance (arg_notice_given arg_claim_within_14_days arg_qualified_during_period : Bool) : Bool :=
  (arg_notice_given && arg_claim_within_14_days && arg_qualified_during_period)
theorem candidate_is_eligible_for_youth_allowance_has_true_case : candidate_is_eligible_for_youth_allowance true true true = true := by decide
theorem candidate_is_eligible_for_youth_allowance_has_false_case : candidate_is_eligible_for_youth_allowance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_youth_allowance_truth_table :
    [candidate_is_eligible_for_youth_allowance false false false, candidate_is_eligible_for_youth_allowance false false true, candidate_is_eligible_for_youth_allowance false true false, candidate_is_eligible_for_youth_allowance false true true, candidate_is_eligible_for_youth_allowance true false false, candidate_is_eligible_for_youth_allowance true false true, candidate_is_eligible_for_youth_allowance true true false, candidate_is_eligible_for_youth_allowance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63e27f58a896a721e34e33ceb0c93d5aba6549b4e0bdb6b58489718e12278ad3

namespace Segment_d532e183635b9a74ad465ab5560dd0f7f555dc883e8c7149434ace3ad7bb336c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuation_of_qualification (arg_receiving_youth_allowance arg_cease_due_to_max_age arg_day_in_period_not_last_day : Bool) : Bool :=
  (arg_receiving_youth_allowance && arg_cease_due_to_max_age && arg_day_in_period_not_last_day)
theorem candidate_continuation_of_qualification_has_true_case : candidate_continuation_of_qualification true true true = true := by decide
theorem candidate_continuation_of_qualification_has_false_case : candidate_continuation_of_qualification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuation_of_qualification_truth_table :
    [candidate_continuation_of_qualification false false false, candidate_continuation_of_qualification false false true, candidate_continuation_of_qualification false true false, candidate_continuation_of_qualification false true true, candidate_continuation_of_qualification true false false, candidate_continuation_of_qualification true false true, candidate_continuation_of_qualification true true false, candidate_continuation_of_qualification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d532e183635b9a74ad465ab5560dd0f7f555dc883e8c7149434ace3ad7bb336c

namespace Segment_08007596006d6c0dd9c590b7ed5a62a42f0a0a992d53e5b1f090cc4be49e073d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolled_in_course (arg_enrolled_in_course : Bool) : Bool :=
  arg_enrolled_in_course
theorem candidate_enrolled_in_course_has_true_case : candidate_enrolled_in_course true = true := by decide
theorem candidate_enrolled_in_course_has_false_case : candidate_enrolled_in_course false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolled_in_course_truth_table :
    [candidate_enrolled_in_course false, candidate_enrolled_in_course true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08007596006d6c0dd9c590b7ed5a62a42f0a0a992d53e5b1f090cc4be49e073d

namespace Segment_aae68a9970c9eee97a4e90181a2ad09609bda1a20a9d2c8133d394f647de9135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_course_of_education (arg_course_of_education_single : Bool) : Bool :=
  arg_course_of_education_single
theorem candidate_single_course_of_education_has_true_case : candidate_single_course_of_education true = true := by decide
theorem candidate_single_course_of_education_has_false_case : candidate_single_course_of_education false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_course_of_education_truth_table :
    [candidate_single_course_of_education false, candidate_single_course_of_education true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aae68a9970c9eee97a4e90181a2ad09609bda1a20a9d2c8133d394f647de9135

namespace Segment_8c2d67bc194352191a1f205163131febb5b5b6e781c13bd271e4a3c2e707eefe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_incapacity_due_to_sickness_or_accident arg_incapacity_caused_by_medical_condition arg_incapacity_temporary arg_medical_certificate_given arg_secretary_satisfied_incapacity_not_for_exemption : Bool) : Bool :=
  (arg_incapacity_due_to_sickness_or_accident && arg_incapacity_caused_by_medical_condition && arg_incapacity_temporary && arg_medical_certificate_given && arg_secretary_satisfied_incapacity_not_for_exemption)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c2d67bc194352191a1f205163131febb5b5b6e781c13bd271e4a3c2e707eefe

namespace Segment_58f390c498048c5ebae0e3e19664742f5ce8cf960a29c45a83c37b4270adbc97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_cease (arg_secretary_opinion arg_notice_given arg_reasonableness_satisfied arg_non_compliance : Bool) : Bool :=
  (arg_secretary_opinion && arg_notice_given && arg_reasonableness_satisfied && arg_non_compliance)
theorem candidate_exemption_cease_has_true_case : candidate_exemption_cease true true true true = true := by decide
theorem candidate_exemption_cease_has_false_case : candidate_exemption_cease false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_cease_truth_table :
    [candidate_exemption_cease false false false false, candidate_exemption_cease false false false true, candidate_exemption_cease false false true false, candidate_exemption_cease false false true true, candidate_exemption_cease false true false false, candidate_exemption_cease false true false true, candidate_exemption_cease false true true false, candidate_exemption_cease false true true true, candidate_exemption_cease true false false false, candidate_exemption_cease true false false true, candidate_exemption_cease true false true false, candidate_exemption_cease true false true true, candidate_exemption_cease true true false false, candidate_exemption_cease true true false true, candidate_exemption_cease true true true false, candidate_exemption_cease true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58f390c498048c5ebae0e3e19664742f5ce8cf960a29c45a83c37b4270adbc97

namespace Segment_e48967943058745970dbee80eb2766d88253028bbc7cda7d2966da7a3365a540

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_period_ends (arg_notice_given arg_certificate_submitted arg_period_ended : Bool) : Bool :=
  ((arg_notice_given && arg_certificate_submitted && arg_period_ended) || (arg_notice_given && arg_certificate_submitted && arg_period_ended) || (arg_notice_given && arg_certificate_submitted && arg_period_ended))
theorem candidate_exemption_period_ends_has_true_case : candidate_exemption_period_ends true true true = true := by decide
theorem candidate_exemption_period_ends_has_false_case : candidate_exemption_period_ends false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_period_ends_truth_table :
    [candidate_exemption_period_ends false false false, candidate_exemption_period_ends false false true, candidate_exemption_period_ends false true false, candidate_exemption_period_ends false true true, candidate_exemption_period_ends true false false, candidate_exemption_period_ends true false true, candidate_exemption_period_ends true true false, candidate_exemption_period_ends true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e48967943058745970dbee80eb2766d88253028bbc7cda7d2966da7a3365a540

namespace Segment_bfd2ae3198480453f110b4ceacaa1897dd3794cf176b6921053f51215c818f60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pre_natal_exemption (arg_is_pregnant arg_expected_date_of_confinement arg_day_of_birth : Bool) : Bool :=
  (arg_is_pregnant && arg_expected_date_of_confinement && arg_day_of_birth)
theorem candidate_pre_natal_exemption_has_true_case : candidate_pre_natal_exemption true true true = true := by decide
theorem candidate_pre_natal_exemption_has_false_case : candidate_pre_natal_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pre_natal_exemption_truth_table :
    [candidate_pre_natal_exemption false false false, candidate_pre_natal_exemption false false true, candidate_pre_natal_exemption false true false, candidate_pre_natal_exemption false true true, candidate_pre_natal_exemption true false false, candidate_pre_natal_exemption true false true, candidate_pre_natal_exemption true true false, candidate_pre_natal_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfd2ae3198480453f110b4ceacaa1897dd3794cf176b6921053f51215c818f60

namespace Segment_e76fcf2d88f0baadf6bed9ea3f4c744ffe38e043a2982c32bca99f9b79938277

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_death_of_partner_exemption (arg_claimant_eligible arg_claim_after_death arg_not_pregnant_and_claim_in_14_weeks arg_pregnant_and_claim_in_14_weeks_or_until_birth arg_recipient_eligible arg_partner_died_during_receiving arg_notified_secretary_in_14_weeks_or_until_birth arg_receiving_allowance_on_notification : Bool) : Bool :=
  ((arg_claimant_eligible && arg_claim_after_death && arg_not_pregnant_and_claim_in_14_weeks) || (arg_claimant_eligible && arg_claim_after_death && arg_pregnant_and_claim_in_14_weeks_or_until_birth) || (arg_recipient_eligible && arg_partner_died_during_receiving && arg_notified_secretary_in_14_weeks_or_until_birth && arg_receiving_allowance_on_notification))
theorem candidate_death_of_partner_exemption_has_true_case : candidate_death_of_partner_exemption false false false false true true true true = true := by decide
theorem candidate_death_of_partner_exemption_has_false_case : candidate_death_of_partner_exemption false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_death_of_partner_exemption_truth_table :
    [candidate_death_of_partner_exemption false false false false false false false false, candidate_death_of_partner_exemption false false false false false false false true, candidate_death_of_partner_exemption false false false false false false true false, candidate_death_of_partner_exemption false false false false false false true true, candidate_death_of_partner_exemption false false false false false true false false, candidate_death_of_partner_exemption false false false false false true false true, candidate_death_of_partner_exemption false false false false false true true false, candidate_death_of_partner_exemption false false false false false true true true, candidate_death_of_partner_exemption false false false false true false false false, candidate_death_of_partner_exemption false false false false true false false true, candidate_death_of_partner_exemption false false false false true false true false, candidate_death_of_partner_exemption false false false false true false true true, candidate_death_of_partner_exemption false false false false true true false false, candidate_death_of_partner_exemption false false false false true true false true, candidate_death_of_partner_exemption false false false false true true true false, candidate_death_of_partner_exemption false false false false true true true true, candidate_death_of_partner_exemption false false false true false false false false, candidate_death_of_partner_exemption false false false true false false false true, candidate_death_of_partner_exemption false false false true false false true false, candidate_death_of_partner_exemption false false false true false false true true, candidate_death_of_partner_exemption false false false true false true false false, candidate_death_of_partner_exemption false false false true false true false true, candidate_death_of_partner_exemption false false false true false true true false, candidate_death_of_partner_exemption false false false true false true true true, candidate_death_of_partner_exemption false false false true true false false false, candidate_death_of_partner_exemption false false false true true false false true, candidate_death_of_partner_exemption false false false true true false true false, candidate_death_of_partner_exemption false false false true true false true true, candidate_death_of_partner_exemption false false false true true true false false, candidate_death_of_partner_exemption false false false true true true false true, candidate_death_of_partner_exemption false false false true true true true false, candidate_death_of_partner_exemption false false false true true true true true, candidate_death_of_partner_exemption false false true false false false false false, candidate_death_of_partner_exemption false false true false false false false true, candidate_death_of_partner_exemption false false true false false false true false, candidate_death_of_partner_exemption false false true false false false true true, candidate_death_of_partner_exemption false false true false false true false false, candidate_death_of_partner_exemption false false true false false true false true, candidate_death_of_partner_exemption false false true false false true true false, candidate_death_of_partner_exemption false false true false false true true true, candidate_death_of_partner_exemption false false true false true false false false, candidate_death_of_partner_exemption false false true false true false false true, candidate_death_of_partner_exemption false false true false true false true false, candidate_death_of_partner_exemption false false true false true false true true, candidate_death_of_partner_exemption false false true false true true false false, candidate_death_of_partner_exemption false false true false true true false true, candidate_death_of_partner_exemption false false true false true true true false, candidate_death_of_partner_exemption false false true false true true true true, candidate_death_of_partner_exemption false false true true false false false false, candidate_death_of_partner_exemption false false true true false false false true, candidate_death_of_partner_exemption false false true true false false true false, candidate_death_of_partner_exemption false false true true false false true true, candidate_death_of_partner_exemption false false true true false true false false, candidate_death_of_partner_exemption false false true true false true false true, candidate_death_of_partner_exemption false false true true false true true false, candidate_death_of_partner_exemption false false true true false true true true, candidate_death_of_partner_exemption false false true true true false false false, candidate_death_of_partner_exemption false false true true true false false true, candidate_death_of_partner_exemption false false true true true false true false, candidate_death_of_partner_exemption false false true true true false true true, candidate_death_of_partner_exemption false false true true true true false false, candidate_death_of_partner_exemption false false true true true true false true, candidate_death_of_partner_exemption false false true true true true true false, candidate_death_of_partner_exemption false false true true true true true true, candidate_death_of_partner_exemption false true false false false false false false, candidate_death_of_partner_exemption false true false false false false false true, candidate_death_of_partner_exemption false true false false false false true false, candidate_death_of_partner_exemption false true false false false false true true, candidate_death_of_partner_exemption false true false false false true false false, candidate_death_of_partner_exemption false true false false false true false true, candidate_death_of_partner_exemption false true false false false true true false, candidate_death_of_partner_exemption false true false false false true true true, candidate_death_of_partner_exemption false true false false true false false false, candidate_death_of_partner_exemption false true false false true false false true, candidate_death_of_partner_exemption false true false false true false true false, candidate_death_of_partner_exemption false true false false true false true true, candidate_death_of_partner_exemption false true false false true true false false, candidate_death_of_partner_exemption false true false false true true false true, candidate_death_of_partner_exemption false true false false true true true false, candidate_death_of_partner_exemption false true false false true true true true, candidate_death_of_partner_exemption false true false true false false false false, candidate_death_of_partner_exemption false true false true false false false true, candidate_death_of_partner_exemption false true false true false false true false, candidate_death_of_partner_exemption false true false true false false true true, candidate_death_of_partner_exemption false true false true false true false false, candidate_death_of_partner_exemption false true false true false true false true, candidate_death_of_partner_exemption false true false true false true true false, candidate_death_of_partner_exemption false true false true false true true true, candidate_death_of_partner_exemption false true false true true false false false, candidate_death_of_partner_exemption false true false true true false false true, candidate_death_of_partner_exemption false true false true true false true false, candidate_death_of_partner_exemption false true false true true false true true, candidate_death_of_partner_exemption false true false true true true false false, candidate_death_of_partner_exemption false true false true true true false true, candidate_death_of_partner_exemption false true false true true true true false, candidate_death_of_partner_exemption false true false true true true true true, candidate_death_of_partner_exemption false true true false false false false false, candidate_death_of_partner_exemption false true true false false false false true, candidate_death_of_partner_exemption false true true false false false true false, candidate_death_of_partner_exemption false true true false false false true true, candidate_death_of_partner_exemption false true true false false true false false, candidate_death_of_partner_exemption false true true false false true false true, candidate_death_of_partner_exemption false true true false false true true false, candidate_death_of_partner_exemption false true true false false true true true, candidate_death_of_partner_exemption false true true false true false false false, candidate_death_of_partner_exemption false true true false true false false true, candidate_death_of_partner_exemption false true true false true false true false, candidate_death_of_partner_exemption false true true false true false true true, candidate_death_of_partner_exemption false true true false true true false false, candidate_death_of_partner_exemption false true true false true true false true, candidate_death_of_partner_exemption false true true false true true true false, candidate_death_of_partner_exemption false true true false true true true true, candidate_death_of_partner_exemption false true true true false false false false, candidate_death_of_partner_exemption false true true true false false false true, candidate_death_of_partner_exemption false true true true false false true false, candidate_death_of_partner_exemption false true true true false false true true, candidate_death_of_partner_exemption false true true true false true false false, candidate_death_of_partner_exemption false true true true false true false true, candidate_death_of_partner_exemption false true true true false true true false, candidate_death_of_partner_exemption false true true true false true true true, candidate_death_of_partner_exemption false true true true true false false false, candidate_death_of_partner_exemption false true true true true false false true, candidate_death_of_partner_exemption false true true true true false true false, candidate_death_of_partner_exemption false true true true true false true true, candidate_death_of_partner_exemption false true true true true true false false, candidate_death_of_partner_exemption false true true true true true false true, candidate_death_of_partner_exemption false true true true true true true false, candidate_death_of_partner_exemption false true true true true true true true, candidate_death_of_partner_exemption true false false false false false false false, candidate_death_of_partner_exemption true false false false false false false true, candidate_death_of_partner_exemption true false false false false false true false, candidate_death_of_partner_exemption true false false false false false true true, candidate_death_of_partner_exemption true false false false false true false false, candidate_death_of_partner_exemption true false false false false true false true, candidate_death_of_partner_exemption true false false false false true true false, candidate_death_of_partner_exemption true false false false false true true true, candidate_death_of_partner_exemption true false false false true false false false, candidate_death_of_partner_exemption true false false false true false false true, candidate_death_of_partner_exemption true false false false true false true false, candidate_death_of_partner_exemption true false false false true false true true, candidate_death_of_partner_exemption true false false false true true false false, candidate_death_of_partner_exemption true false false false true true false true, candidate_death_of_partner_exemption true false false false true true true false, candidate_death_of_partner_exemption true false false false true true true true, candidate_death_of_partner_exemption true false false true false false false false, candidate_death_of_partner_exemption true false false true false false false true, candidate_death_of_partner_exemption true false false true false false true false, candidate_death_of_partner_exemption true false false true false false true true, candidate_death_of_partner_exemption true false false true false true false false, candidate_death_of_partner_exemption true false false true false true false true, candidate_death_of_partner_exemption true false false true false true true false, candidate_death_of_partner_exemption true false false true false true true true, candidate_death_of_partner_exemption true false false true true false false false, candidate_death_of_partner_exemption true false false true true false false true, candidate_death_of_partner_exemption true false false true true false true false, candidate_death_of_partner_exemption true false false true true false true true, candidate_death_of_partner_exemption true false false true true true false false, candidate_death_of_partner_exemption true false false true true true false true, candidate_death_of_partner_exemption true false false true true true true false, candidate_death_of_partner_exemption true false false true true true true true, candidate_death_of_partner_exemption true false true false false false false false, candidate_death_of_partner_exemption true false true false false false false true, candidate_death_of_partner_exemption true false true false false false true false, candidate_death_of_partner_exemption true false true false false false true true, candidate_death_of_partner_exemption true false true false false true false false, candidate_death_of_partner_exemption true false true false false true false true, candidate_death_of_partner_exemption true false true false false true true false, candidate_death_of_partner_exemption true false true false false true true true, candidate_death_of_partner_exemption true false true false true false false false, candidate_death_of_partner_exemption true false true false true false false true, candidate_death_of_partner_exemption true false true false true false true false, candidate_death_of_partner_exemption true false true false true false true true, candidate_death_of_partner_exemption true false true false true true false false, candidate_death_of_partner_exemption true false true false true true false true, candidate_death_of_partner_exemption true false true false true true true false, candidate_death_of_partner_exemption true false true false true true true true, candidate_death_of_partner_exemption true false true true false false false false, candidate_death_of_partner_exemption true false true true false false false true, candidate_death_of_partner_exemption true false true true false false true false, candidate_death_of_partner_exemption true false true true false false true true, candidate_death_of_partner_exemption true false true true false true false false, candidate_death_of_partner_exemption true false true true false true false true, candidate_death_of_partner_exemption true false true true false true true false, candidate_death_of_partner_exemption true false true true false true true true, candidate_death_of_partner_exemption true false true true true false false false, candidate_death_of_partner_exemption true false true true true false false true, candidate_death_of_partner_exemption true false true true true false true false, candidate_death_of_partner_exemption true false true true true false true true, candidate_death_of_partner_exemption true false true true true true false false, candidate_death_of_partner_exemption true false true true true true false true, candidate_death_of_partner_exemption true false true true true true true false, candidate_death_of_partner_exemption true false true true true true true true, candidate_death_of_partner_exemption true true false false false false false false, candidate_death_of_partner_exemption true true false false false false false true, candidate_death_of_partner_exemption true true false false false false true false, candidate_death_of_partner_exemption true true false false false false true true, candidate_death_of_partner_exemption true true false false false true false false, candidate_death_of_partner_exemption true true false false false true false true, candidate_death_of_partner_exemption true true false false false true true false, candidate_death_of_partner_exemption true true false false false true true true, candidate_death_of_partner_exemption true true false false true false false false, candidate_death_of_partner_exemption true true false false true false false true, candidate_death_of_partner_exemption true true false false true false true false, candidate_death_of_partner_exemption true true false false true false true true, candidate_death_of_partner_exemption true true false false true true false false, candidate_death_of_partner_exemption true true false false true true false true, candidate_death_of_partner_exemption true true false false true true true false, candidate_death_of_partner_exemption true true false false true true true true, candidate_death_of_partner_exemption true true false true false false false false, candidate_death_of_partner_exemption true true false true false false false true, candidate_death_of_partner_exemption true true false true false false true false, candidate_death_of_partner_exemption true true false true false false true true, candidate_death_of_partner_exemption true true false true false true false false, candidate_death_of_partner_exemption true true false true false true false true, candidate_death_of_partner_exemption true true false true false true true false, candidate_death_of_partner_exemption true true false true false true true true, candidate_death_of_partner_exemption true true false true true false false false, candidate_death_of_partner_exemption true true false true true false false true, candidate_death_of_partner_exemption true true false true true false true false, candidate_death_of_partner_exemption true true false true true false true true, candidate_death_of_partner_exemption true true false true true true false false, candidate_death_of_partner_exemption true true false true true true false true, candidate_death_of_partner_exemption true true false true true true true false, candidate_death_of_partner_exemption true true false true true true true true, candidate_death_of_partner_exemption true true true false false false false false, candidate_death_of_partner_exemption true true true false false false false true, candidate_death_of_partner_exemption true true true false false false true false, candidate_death_of_partner_exemption true true true false false false true true, candidate_death_of_partner_exemption true true true false false true false false, candidate_death_of_partner_exemption true true true false false true false true, candidate_death_of_partner_exemption true true true false false true true false, candidate_death_of_partner_exemption true true true false false true true true, candidate_death_of_partner_exemption true true true false true false false false, candidate_death_of_partner_exemption true true true false true false false true, candidate_death_of_partner_exemption true true true false true false true false, candidate_death_of_partner_exemption true true true false true false true true, candidate_death_of_partner_exemption true true true false true true false false, candidate_death_of_partner_exemption true true true false true true false true, candidate_death_of_partner_exemption true true true false true true true false, candidate_death_of_partner_exemption true true true false true true true true, candidate_death_of_partner_exemption true true true true false false false false, candidate_death_of_partner_exemption true true true true false false false true, candidate_death_of_partner_exemption true true true true false false true false, candidate_death_of_partner_exemption true true true true false false true true, candidate_death_of_partner_exemption true true true true false true false false, candidate_death_of_partner_exemption true true true true false true false true, candidate_death_of_partner_exemption true true true true false true true false, candidate_death_of_partner_exemption true true true true false true true true, candidate_death_of_partner_exemption true true true true true false false false, candidate_death_of_partner_exemption true true true true true false false true, candidate_death_of_partner_exemption true true true true true false true false, candidate_death_of_partner_exemption true true true true true false true true, candidate_death_of_partner_exemption true true true true true true false false, candidate_death_of_partner_exemption true true true true true true false true, candidate_death_of_partner_exemption true true true true true true true false, candidate_death_of_partner_exemption true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e76fcf2d88f0baadf6bed9ea3f4c744ffe38e043a2982c32bca99f9b79938277

namespace Segment_449bf1ade970544657dbd4c447f7d789a49aa6baba040f8e87920b0c415036b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_domestic_violence_exemption (arg_principal_carer arg_domestic_violence_in_26_weeks : Bool) : Bool :=
  (arg_principal_carer && arg_domestic_violence_in_26_weeks)
theorem candidate_domestic_violence_exemption_has_true_case : candidate_domestic_violence_exemption true true = true := by decide
theorem candidate_domestic_violence_exemption_has_false_case : candidate_domestic_violence_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_domestic_violence_exemption_truth_table :
    [candidate_domestic_violence_exemption false false, candidate_domestic_violence_exemption false true, candidate_domestic_violence_exemption true false, candidate_domestic_violence_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_449bf1ade970544657dbd4c447f7d789a49aa6baba040f8e87920b0c415036b3

namespace Segment_3988345346d2c103778ce03c434f6a4bbf96bfed2786d063ffad3a624f9685db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_camp_exemption (arg_attending_training_camp arg_naval_reserve_member arg_army_reserve_member arg_air_force_reserve_member : Bool) : Bool :=
  ((arg_attending_training_camp && arg_naval_reserve_member) || (arg_attending_training_camp && arg_army_reserve_member) || (arg_attending_training_camp && arg_air_force_reserve_member))
theorem candidate_training_camp_exemption_has_true_case : candidate_training_camp_exemption true false false true = true := by decide
theorem candidate_training_camp_exemption_has_false_case : candidate_training_camp_exemption false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_training_camp_exemption_truth_table :
    [candidate_training_camp_exemption false false false false, candidate_training_camp_exemption false false false true, candidate_training_camp_exemption false false true false, candidate_training_camp_exemption false false true true, candidate_training_camp_exemption false true false false, candidate_training_camp_exemption false true false true, candidate_training_camp_exemption false true true false, candidate_training_camp_exemption false true true true, candidate_training_camp_exemption true false false false, candidate_training_camp_exemption true false false true, candidate_training_camp_exemption true false true false, candidate_training_camp_exemption true false true true, candidate_training_camp_exemption true true false false, candidate_training_camp_exemption true true false true, candidate_training_camp_exemption true true true false, candidate_training_camp_exemption true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3988345346d2c103778ce03c434f6a4bbf96bfed2786d063ffad3a624f9685db

namespace Segment_2c5cacae783f179c5b44a658709c26a48d3db54161d0f8225030be16e9c9feb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_circumstances_exemption_eligible (arg_secretary_satisfied_special_circumstances arg_secretary_satisfied_unreasonable_expectation : Bool) : Bool :=
  (arg_secretary_satisfied_special_circumstances && arg_secretary_satisfied_unreasonable_expectation)
theorem candidate_special_circumstances_exemption_eligible_has_true_case : candidate_special_circumstances_exemption_eligible true true = true := by decide
theorem candidate_special_circumstances_exemption_eligible_has_false_case : candidate_special_circumstances_exemption_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_circumstances_exemption_eligible_truth_table :
    [candidate_special_circumstances_exemption_eligible false false, candidate_special_circumstances_exemption_eligible false true, candidate_special_circumstances_exemption_eligible true false, candidate_special_circumstances_exemption_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c5cacae783f179c5b44a658709c26a48d3db54161d0f8225030be16e9c9feb3

namespace Segment_770afc10b262e6c58f5abb5fddf0cbe0d80e7a314cd512707cc6a2307d83cdb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_youth_allowance_age (arg_minimum_age_attained arg_maximum_age_not_attained : Bool) : Bool :=
  (arg_minimum_age_attained && arg_maximum_age_not_attained)
theorem candidate_youth_allowance_age_has_true_case : candidate_youth_allowance_age true true = true := by decide
theorem candidate_youth_allowance_age_has_false_case : candidate_youth_allowance_age false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_youth_allowance_age_truth_table :
    [candidate_youth_allowance_age false false, candidate_youth_allowance_age false true, candidate_youth_allowance_age true false, candidate_youth_allowance_age true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_770afc10b262e6c58f5abb5fddf0cbe0d80e7a314cd512707cc6a2307d83cdb6

namespace Segment_9e7f326c10394daab1836d72132d76e2d69a2a0895010442f357368ffe766d7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attained_minimum_age_for_youth_allowance (arg_is_at_least_16_years_old arg_is_15_years_old_and_independent : Bool) : Bool :=
  (arg_is_at_least_16_years_old || arg_is_15_years_old_and_independent)
theorem candidate_attained_minimum_age_for_youth_allowance_has_true_case : candidate_attained_minimum_age_for_youth_allowance false true = true := by decide
theorem candidate_attained_minimum_age_for_youth_allowance_has_false_case : candidate_attained_minimum_age_for_youth_allowance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attained_minimum_age_for_youth_allowance_truth_table :
    [candidate_attained_minimum_age_for_youth_allowance false false, candidate_attained_minimum_age_for_youth_allowance false true, candidate_attained_minimum_age_for_youth_allowance true false, candidate_attained_minimum_age_for_youth_allowance true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9e7f326c10394daab1836d72132d76e2d69a2a0895010442f357368ffe766d7c

namespace Segment_08b964ead3994c551bf2f4b5c2199d45bf28aa36c70e5b9bd62b04570cb1ac32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_qualify_in_advance (arg_recipients_qualify_in_advance : Bool) : Bool :=
  arg_recipients_qualify_in_advance
theorem candidate_can_qualify_in_advance_has_true_case : candidate_can_qualify_in_advance true = true := by decide
theorem candidate_can_qualify_in_advance_has_false_case : candidate_can_qualify_in_advance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_qualify_in_advance_truth_table :
    [candidate_can_qualify_in_advance false, candidate_can_qualify_in_advance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08b964ead3994c551bf2f4b5c2199d45bf28aa36c70e5b9bd62b04570cb1ac32

namespace Segment_77f66214f8223f8ae3d1a1f4de99d5d527255242776ee38ae192d3387d579ba6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_not_payable (arg_allowance_rate_nil arg_election_915a_in_force arg_advance_pharmaceutical_paid : Bool) : Bool :=
  (arg_allowance_rate_nil && (!arg_election_915a_in_force) && (!arg_advance_pharmaceutical_paid))
theorem candidate_allowance_not_payable_has_true_case : candidate_allowance_not_payable true false false = true := by decide
theorem candidate_allowance_not_payable_has_false_case : candidate_allowance_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_not_payable_truth_table :
    [candidate_allowance_not_payable false false false, candidate_allowance_not_payable false false true, candidate_allowance_not_payable false true false, candidate_allowance_not_payable false true true, candidate_allowance_not_payable true false false, candidate_allowance_not_payable true false true, candidate_allowance_not_payable true true false, candidate_allowance_not_payable true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_77f66214f8223f8ae3d1a1f4de99d5d527255242776ee38ae192d3387d579ba6

namespace Segment_84ed32c8fe41ff45b524b6b9e5d09972ac4310a4266ada4529d1b8dfaf50f67d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_youth_allowance_not_payable (arg_contact_made arg_requirement_imposed arg_non_compliance arg_not_undertaking_study : Bool) : Bool :=
  (arg_contact_made && arg_requirement_imposed && arg_non_compliance && arg_not_undertaking_study)
theorem candidate_youth_allowance_not_payable_has_true_case : candidate_youth_allowance_not_payable true true true true = true := by decide
theorem candidate_youth_allowance_not_payable_has_false_case : candidate_youth_allowance_not_payable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_youth_allowance_not_payable_truth_table :
    [candidate_youth_allowance_not_payable false false false false, candidate_youth_allowance_not_payable false false false true, candidate_youth_allowance_not_payable false false true false, candidate_youth_allowance_not_payable false false true true, candidate_youth_allowance_not_payable false true false false, candidate_youth_allowance_not_payable false true false true, candidate_youth_allowance_not_payable false true true false, candidate_youth_allowance_not_payable false true true true, candidate_youth_allowance_not_payable true false false false, candidate_youth_allowance_not_payable true false false true, candidate_youth_allowance_not_payable true false true false, candidate_youth_allowance_not_payable true false true true, candidate_youth_allowance_not_payable true true false false, candidate_youth_allowance_not_payable true true false true, candidate_youth_allowance_not_payable true true true false, candidate_youth_allowance_not_payable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84ed32c8fe41ff45b524b6b9e5d09972ac4310a4266ada4529d1b8dfaf50f67d

namespace Segment_3df4988413646f215f2afc360076be23af6a0d0576e5d5fe15b5ac9fd72dfc80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_not_payable (arg_refuses_or_fails arg_reasonable_excuse : Bool) : Bool :=
  (arg_refuses_or_fails && (!arg_reasonable_excuse))
theorem candidate_allowance_not_payable_has_true_case : candidate_allowance_not_payable true false = true := by decide
theorem candidate_allowance_not_payable_has_false_case : candidate_allowance_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_not_payable_truth_table :
    [candidate_allowance_not_payable false false, candidate_allowance_not_payable false true, candidate_allowance_not_payable true false, candidate_allowance_not_payable true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3df4988413646f215f2afc360076be23af6a0d0576e5d5fe15b5ac9fd72dfc80

namespace Segment_2252966e6ee1d12a1acf2cf6be47fbd64ddf32f8c5a2ee937dd16634975e4460

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_not_payable (arg_excluded_from_test arg_assets_value_exceeds_limit : Bool) : Bool :=
  ((!arg_excluded_from_test) && arg_assets_value_exceeds_limit)
theorem candidate_allowance_not_payable_has_true_case : candidate_allowance_not_payable false true = true := by decide
theorem candidate_allowance_not_payable_has_false_case : candidate_allowance_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_not_payable_truth_table :
    [candidate_allowance_not_payable false false, candidate_allowance_not_payable false true, candidate_allowance_not_payable true false, candidate_allowance_not_payable true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_2252966e6ee1d12a1acf2cf6be47fbd64ddf32f8c5a2ee937dd16634975e4460

namespace Segment_7705997f067ec5df6d071fe1c8bd3557f69634eff663b3e7c439f2346839210c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_assets_test (arg_independent : Bool) : Bool :=
  (!arg_independent)
theorem candidate_excluded_from_assets_test_has_true_case : candidate_excluded_from_assets_test false = true := by decide
theorem candidate_excluded_from_assets_test_has_false_case : candidate_excluded_from_assets_test true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_assets_test_truth_table :
    [candidate_excluded_from_assets_test false, candidate_excluded_from_assets_test true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_7705997f067ec5df6d071fe1c8bd3557f69634eff663b3e7c439f2346839210c

namespace Segment_237867ef001b7bbc81e1f84791e720c6e5318656d3de62b8dbcca8d5b5af2c2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_homeowner_and_not_member_of_couple (arg_is_homeowner arg_is_not_member_of_couple : Bool) : Bool :=
  (arg_is_homeowner && arg_is_not_member_of_couple)
theorem candidate_is_homeowner_and_not_member_of_couple_has_true_case : candidate_is_homeowner_and_not_member_of_couple true true = true := by decide
theorem candidate_is_homeowner_and_not_member_of_couple_has_false_case : candidate_is_homeowner_and_not_member_of_couple false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_homeowner_and_not_member_of_couple_truth_table :
    [candidate_is_homeowner_and_not_member_of_couple false false, candidate_is_homeowner_and_not_member_of_couple false true, candidate_is_homeowner_and_not_member_of_couple true false, candidate_is_homeowner_and_not_member_of_couple true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_237867ef001b7bbc81e1f84791e720c6e5318656d3de62b8dbcca8d5b5af2c2d

namespace Segment_91b321ab8f80d294c3e9f48acbe101d434dda2ee8f8e12ae68c0f50485fef439

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_include_partner (arg_is_member_of_couple : Bool) : Bool :=
  arg_is_member_of_couple
theorem candidate_assets_include_partner_has_true_case : candidate_assets_include_partner true = true := by decide
theorem candidate_assets_include_partner_has_false_case : candidate_assets_include_partner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_include_partner_truth_table :
    [candidate_assets_include_partner false, candidate_assets_include_partner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91b321ab8f80d294c3e9f48acbe101d434dda2ee8f8e12ae68c0f50485fef439

namespace Segment_7b3d870a15c389e374045395c8998ecee72d4aae099430e432109944e5586ed6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_youth_allowance_not_payable (arg_qualified_for_youth_allowance arg_subject_to_waiting_period : Bool) : Bool :=
  (arg_qualified_for_youth_allowance && arg_subject_to_waiting_period)
theorem candidate_youth_allowance_not_payable_has_true_case : candidate_youth_allowance_not_payable true true = true := by decide
theorem candidate_youth_allowance_not_payable_has_false_case : candidate_youth_allowance_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_youth_allowance_not_payable_truth_table :
    [candidate_youth_allowance_not_payable false false, candidate_youth_allowance_not_payable false true, candidate_youth_allowance_not_payable true false, candidate_youth_allowance_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b3d870a15c389e374045395c8998ecee72d4aae099430e432109944e5586ed6

namespace Segment_0a80de3dbd865329051a5d3002d8afaa79f05948b1e75f76ba736b1283fa5237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_temporary_incapacity_exemption (arg_person_has_temporary_incapacity_exemption : Bool) : Bool :=
  arg_person_has_temporary_incapacity_exemption
theorem candidate_has_temporary_incapacity_exemption_has_true_case : candidate_has_temporary_incapacity_exemption true = true := by decide
theorem candidate_has_temporary_incapacity_exemption_has_false_case : candidate_has_temporary_incapacity_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_temporary_incapacity_exemption_truth_table :
    [candidate_has_temporary_incapacity_exemption false, candidate_has_temporary_incapacity_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a80de3dbd865329051a5d3002d8afaa79f05948b1e75f76ba736b1283fa5237

namespace Segment_bcede85b61d80d8b8adf515cfcfcfa8666ae07725a553b78189c9113ce0e8e8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquid_assets_test_waiting_period (arg_result_subsection_2 arg_divisor arg_liquid_assets arg_maximum_reserve_amount : Bool) : Bool :=
  ((arg_result_subsection_2 && arg_divisor && arg_liquid_assets && arg_maximum_reserve_amount) || ((!arg_result_subsection_2) && (!arg_divisor) && (!arg_liquid_assets) && (!arg_maximum_reserve_amount)))
theorem candidate_liquid_assets_test_waiting_period_has_true_case : candidate_liquid_assets_test_waiting_period false false false false = true := by decide
theorem candidate_liquid_assets_test_waiting_period_has_false_case : candidate_liquid_assets_test_waiting_period false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquid_assets_test_waiting_period_truth_table :
    [candidate_liquid_assets_test_waiting_period false false false false, candidate_liquid_assets_test_waiting_period false false false true, candidate_liquid_assets_test_waiting_period false false true false, candidate_liquid_assets_test_waiting_period false false true true, candidate_liquid_assets_test_waiting_period false true false false, candidate_liquid_assets_test_waiting_period false true false true, candidate_liquid_assets_test_waiting_period false true true false, candidate_liquid_assets_test_waiting_period false true true true, candidate_liquid_assets_test_waiting_period true false false false, candidate_liquid_assets_test_waiting_period true false false true, candidate_liquid_assets_test_waiting_period true false true false, candidate_liquid_assets_test_waiting_period true false true true, candidate_liquid_assets_test_waiting_period true true false false, candidate_liquid_assets_test_waiting_period true true false true, candidate_liquid_assets_test_waiting_period true true true false, candidate_liquid_assets_test_waiting_period true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcede85b61d80d8b8adf515cfcfcfa8666ae07725a553b78189c9113ce0e8e8b

namespace Segment_a7868346dffccb89cd92f0372ebee3b0aa80ffcf51873f1cb238749af20e18f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_exemption (arg_income_support_payment_received arg_personal_financial_crisis arg_previous_youth_allowance_qualification : Bool) : Bool :=
  (arg_income_support_payment_received && arg_personal_financial_crisis && arg_previous_youth_allowance_qualification)
theorem candidate_waiting_period_exemption_has_true_case : candidate_waiting_period_exemption true true true = true := by decide
theorem candidate_waiting_period_exemption_has_false_case : candidate_waiting_period_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_exemption_truth_table :
    [candidate_waiting_period_exemption false false false, candidate_waiting_period_exemption false false true, candidate_waiting_period_exemption false true false, candidate_waiting_period_exemption false true true, candidate_waiting_period_exemption true false false, candidate_waiting_period_exemption true false true, candidate_waiting_period_exemption true true false, candidate_waiting_period_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7868346dffccb89cd92f0372ebee3b0aa80ffcf51873f1cb238749af20e18f3

namespace Segment_8e261cca3a6c129d2c631f6dbb4d2f9ba3e5f3459965a2ea7b221c88dc852735

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_extended (arg_exclusion_period_applies arg_start_day_in_exclusion_period arg_income_maintenance_period : Bool) : Bool :=
  ((arg_exclusion_period_applies && arg_start_day_in_exclusion_period) || arg_income_maintenance_period)
theorem candidate_waiting_period_extended_has_true_case : candidate_waiting_period_extended false false true = true := by decide
theorem candidate_waiting_period_extended_has_false_case : candidate_waiting_period_extended false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_extended_truth_table :
    [candidate_waiting_period_extended false false false, candidate_waiting_period_extended false false true, candidate_waiting_period_extended false true false, candidate_waiting_period_extended false true true, candidate_waiting_period_extended true false false, candidate_waiting_period_extended true false true, candidate_waiting_period_extended true true false, candidate_waiting_period_extended true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8e261cca3a6c129d2c631f6dbb4d2f9ba3e5f3459965a2ea7b221c88dc852735

namespace Segment_68acbaf0ed874b48dbfa5e13142253e0c7312424abc20106f80b34fc19324667

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_waiting_period (arg_has_entered_australia arg_has_not_resided_208_weeks : Bool) : Bool :=
  (arg_has_entered_australia && arg_has_not_resided_208_weeks)
theorem candidate_is_subject_to_waiting_period_has_true_case : candidate_is_subject_to_waiting_period true true = true := by decide
theorem candidate_is_subject_to_waiting_period_has_false_case : candidate_is_subject_to_waiting_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_waiting_period_truth_table :
    [candidate_is_subject_to_waiting_period false false, candidate_is_subject_to_waiting_period false true, candidate_is_subject_to_waiting_period true false, candidate_is_subject_to_waiting_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68acbaf0ed874b48dbfa5e13142253e0c7312424abc20106f80b34fc19324667

namespace Segment_0600a75c724d586ea99da708ae61c246dd297aaf9e93faf55ec715ea9a3df3d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_applies (arg_is_australian_resident arg_has_completed_208_weeks : Bool) : Bool :=
  (arg_is_australian_resident && arg_has_completed_208_weeks)
theorem candidate_waiting_period_applies_has_true_case : candidate_waiting_period_applies true true = true := by decide
theorem candidate_waiting_period_applies_has_false_case : candidate_waiting_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_applies_truth_table :
    [candidate_waiting_period_applies false false, candidate_waiting_period_applies false true, candidate_waiting_period_applies true false, candidate_waiting_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0600a75c724d586ea99da708ae61c246dd297aaf9e93faf55ec715ea9a3df3d2

namespace Segment_9228bbd3ec71b2dd14e6ea3bbad7f284305cff0ba4398e079b037b60618e2aea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_youth_allowance_not_payable (arg_waiting_periods_count_ge_2 arg_waiting_periods_all_ended : Bool) : Bool :=
  (arg_waiting_periods_count_ge_2 && arg_waiting_periods_all_ended)
theorem candidate_youth_allowance_not_payable_has_true_case : candidate_youth_allowance_not_payable true true = true := by decide
theorem candidate_youth_allowance_not_payable_has_false_case : candidate_youth_allowance_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_youth_allowance_not_payable_truth_table :
    [candidate_youth_allowance_not_payable false false, candidate_youth_allowance_not_payable false true, candidate_youth_allowance_not_payable true false, candidate_youth_allowance_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9228bbd3ec71b2dd14e6ea3bbad7f284305cff0ba4398e079b037b60618e2aea

namespace Segment_a480a47e626b0538bfd8ae6b4c427a0ca365eaeded6359fa5f40719b2b74d18c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_youth_allowance_not_payable_due_to_study_failure (arg_study_full_time : Bool) : Bool :=
  (!arg_study_full_time)
theorem candidate_youth_allowance_not_payable_due_to_study_failure_has_true_case : candidate_youth_allowance_not_payable_due_to_study_failure false = true := by decide
theorem candidate_youth_allowance_not_payable_due_to_study_failure_has_false_case : candidate_youth_allowance_not_payable_due_to_study_failure true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_youth_allowance_not_payable_due_to_study_failure_truth_table :
    [candidate_youth_allowance_not_payable_due_to_study_failure false, candidate_youth_allowance_not_payable_due_to_study_failure true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a480a47e626b0538bfd8ae6b4c427a0ca365eaeded6359fa5f40719b2b74d18c

namespace Segment_8c451c79d4e885e2fd9a11fdb1f085b0e4b39a668739fdde594de0da0adaee94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_youth_allowance_participation_failure (arg_requirement_notified_under_63_2_or_4 arg_requirement_was_reasonable arg_notification_included_statement : Bool) : Bool :=
  (arg_requirement_notified_under_63_2_or_4 && arg_requirement_was_reasonable && arg_notification_included_statement)
theorem candidate_youth_allowance_participation_failure_has_true_case : candidate_youth_allowance_participation_failure true true true = true := by decide
theorem candidate_youth_allowance_participation_failure_has_false_case : candidate_youth_allowance_participation_failure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_youth_allowance_participation_failure_truth_table :
    [candidate_youth_allowance_participation_failure false false false, candidate_youth_allowance_participation_failure false false true, candidate_youth_allowance_participation_failure false true false, candidate_youth_allowance_participation_failure false true true, candidate_youth_allowance_participation_failure true false false, candidate_youth_allowance_participation_failure true false true, candidate_youth_allowance_participation_failure true true false, candidate_youth_allowance_participation_failure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c451c79d4e885e2fd9a11fdb1f085b0e4b39a668739fdde594de0da0adaee94

namespace Segment_26b0384ce2137acdf83da916c50d8d40882742860943e77f37a814b3f8352f62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_not_payable (arg_participation_failure arg_secretary_requires_compliance arg_fails_to_comply : Bool) : Bool :=
  (arg_participation_failure && arg_secretary_requires_compliance && arg_fails_to_comply)
theorem candidate_allowance_not_payable_has_true_case : candidate_allowance_not_payable true true true = true := by decide
theorem candidate_allowance_not_payable_has_false_case : candidate_allowance_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_not_payable_truth_table :
    [candidate_allowance_not_payable false false false, candidate_allowance_not_payable false false true, candidate_allowance_not_payable false true false, candidate_allowance_not_payable false true true, candidate_allowance_not_payable true false false, candidate_allowance_not_payable true false true, candidate_allowance_not_payable true true false, candidate_allowance_not_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26b0384ce2137acdf83da916c50d8d40882742860943e77f37a814b3f8352f62

namespace Segment_10c5ed743040b85931f52bcbd9dbbea7a255c250186cff04eb4d2ebe460b2d3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_youth_allowance_non_payment_period_started (arg_participation_failure_instalment_period_started arg_youth_allowance_participation_failure : Bool) : Bool :=
  (arg_participation_failure_instalment_period_started && arg_youth_allowance_participation_failure)
theorem candidate_youth_allowance_non_payment_period_started_has_true_case : candidate_youth_allowance_non_payment_period_started true true = true := by decide
theorem candidate_youth_allowance_non_payment_period_started_has_false_case : candidate_youth_allowance_non_payment_period_started false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_youth_allowance_non_payment_period_started_truth_table :
    [candidate_youth_allowance_non_payment_period_started false false, candidate_youth_allowance_non_payment_period_started false true, candidate_youth_allowance_non_payment_period_started true false, candidate_youth_allowance_non_payment_period_started true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10c5ed743040b85931f52bcbd9dbbea7a255c250186cff04eb4d2ebe460b2d3d

namespace Segment_27427c88cb4414232740b3d3e9fb4ac7f59461331146e59acc7b2fe60c1563c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_resumes (arg_requirement_complied arg_activity_undertaken arg_alternative_requirement_complied : Bool) : Bool :=
  ((arg_requirement_complied && arg_activity_undertaken) || (arg_activity_undertaken && arg_alternative_requirement_complied) || (arg_alternative_requirement_complied && arg_requirement_complied))
theorem candidate_allowance_resumes_has_true_case : candidate_allowance_resumes false true true = true := by decide
theorem candidate_allowance_resumes_has_false_case : candidate_allowance_resumes false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_resumes_truth_table :
    [candidate_allowance_resumes false false false, candidate_allowance_resumes false false true, candidate_allowance_resumes false true false, candidate_allowance_resumes false true true, candidate_allowance_resumes true false false, candidate_allowance_resumes true false true, candidate_allowance_resumes true true false, candidate_allowance_resumes true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_27427c88cb4414232740b3d3e9fb4ac7f59461331146e59acc7b2fe60c1563c7

namespace Segment_b23c20095850396f60034fa89882a548aefdcd47a3f2e8986490c7152d0176f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_not_payable_due_to_repeated_failure (arg_undertaking_full_time_study arg_repeated_failure_meet : Bool) : Bool :=
  ((!arg_undertaking_full_time_study) && arg_repeated_failure_meet)
theorem candidate_allowance_not_payable_due_to_repeated_failure_has_true_case : candidate_allowance_not_payable_due_to_repeated_failure false true = true := by decide
theorem candidate_allowance_not_payable_due_to_repeated_failure_has_false_case : candidate_allowance_not_payable_due_to_repeated_failure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_not_payable_due_to_repeated_failure_truth_table :
    [candidate_allowance_not_payable_due_to_repeated_failure false false, candidate_allowance_not_payable_due_to_repeated_failure false true, candidate_allowance_not_payable_due_to_repeated_failure true false, candidate_allowance_not_payable_due_to_repeated_failure true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b23c20095850396f60034fa89882a548aefdcd47a3f2e8986490c7152d0176f1

namespace Segment_4480ae691da5fdf4da8da275ead29f5d06766b629eecdd3e468af1dfe88d68ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeated_failure (arg_earlier_failures arg_repeated_failure : Bool) : Bool :=
  (arg_earlier_failures && arg_repeated_failure)
theorem candidate_repeated_failure_has_true_case : candidate_repeated_failure true true = true := by decide
theorem candidate_repeated_failure_has_false_case : candidate_repeated_failure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeated_failure_truth_table :
    [candidate_repeated_failure false false, candidate_repeated_failure false true, candidate_repeated_failure true false, candidate_repeated_failure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4480ae691da5fdf4da8da275ead29f5d06766b629eecdd3e468af1dfe88d68ad

namespace Segment_0604825e2538db4e99b80d409f43bc67bb6f472dc9d0d62582aa0ccfac829257

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_not_payable_start (arg_repeated_failure_occurs arg_participation_failure_instalment_period_exists arg_secretary_aware_of_failure : Bool) : Bool :=
  ((arg_repeated_failure_occurs && arg_participation_failure_instalment_period_exists) || arg_secretary_aware_of_failure)
theorem candidate_allowance_not_payable_start_has_true_case : candidate_allowance_not_payable_start false false true = true := by decide
theorem candidate_allowance_not_payable_start_has_false_case : candidate_allowance_not_payable_start false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_not_payable_start_truth_table :
    [candidate_allowance_not_payable_start false false false, candidate_allowance_not_payable_start false false true, candidate_allowance_not_payable_start false true false, candidate_allowance_not_payable_start false true true, candidate_allowance_not_payable_start true false false, candidate_allowance_not_payable_start true false true, candidate_allowance_not_payable_start true true false, candidate_allowance_not_payable_start true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0604825e2538db4e99b80d409f43bc67bb6f472dc9d0d62582aa0ccfac829257

namespace Segment_36d4d81a45ad8f73a736deca20d7d2ac55a1ef920daf56736e6b3b710e99000c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_youth_allowance_not_payable (arg_armed_services_widow_widower arg_mrca_payment : Bool) : Bool :=
  (arg_armed_services_widow_widower && arg_mrca_payment)
theorem candidate_youth_allowance_not_payable_has_true_case : candidate_youth_allowance_not_payable true true = true := by decide
theorem candidate_youth_allowance_not_payable_has_false_case : candidate_youth_allowance_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_youth_allowance_not_payable_truth_table :
    [candidate_youth_allowance_not_payable false false, candidate_youth_allowance_not_payable false true, candidate_youth_allowance_not_payable true false, candidate_youth_allowance_not_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36d4d81a45ad8f73a736deca20d7d2ac55a1ef920daf56736e6b3b710e99000c

namespace Segment_46b9f39257e790193f6358cb5ae01ffcd12f3924f3c4c482d94bbc1a1ffa7fb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_applies (arg_scheme_is_prescribed_educational arg_not_abstudy_scheme_part_time arg_not_assistance_for_isolated_children arg_not_maintenance_allowance_for_refugees arg_not_adult_migrant_education_program arg_not_english_as_second_language_full_time arg_not_ready_reserve_education arg_not_living_away_from_home : Bool) : Bool :=
  (arg_scheme_is_prescribed_educational && arg_not_abstudy_scheme_part_time && arg_not_assistance_for_isolated_children && arg_not_maintenance_allowance_for_refugees && arg_not_adult_migrant_education_program && arg_not_english_as_second_language_full_time && arg_not_ready_reserve_education && arg_not_living_away_from_home)
theorem candidate_exclusion_applies_has_true_case : candidate_exclusion_applies true true true true true true true true = true := by decide
theorem candidate_exclusion_applies_has_false_case : candidate_exclusion_applies false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_applies_truth_table :
    [candidate_exclusion_applies false false false false false false false false, candidate_exclusion_applies false false false false false false false true, candidate_exclusion_applies false false false false false false true false, candidate_exclusion_applies false false false false false false true true, candidate_exclusion_applies false false false false false true false false, candidate_exclusion_applies false false false false false true false true, candidate_exclusion_applies false false false false false true true false, candidate_exclusion_applies false false false false false true true true, candidate_exclusion_applies false false false false true false false false, candidate_exclusion_applies false false false false true false false true, candidate_exclusion_applies false false false false true false true false, candidate_exclusion_applies false false false false true false true true, candidate_exclusion_applies false false false false true true false false, candidate_exclusion_applies false false false false true true false true, candidate_exclusion_applies false false false false true true true false, candidate_exclusion_applies false false false false true true true true, candidate_exclusion_applies false false false true false false false false, candidate_exclusion_applies false false false true false false false true, candidate_exclusion_applies false false false true false false true false, candidate_exclusion_applies false false false true false false true true, candidate_exclusion_applies false false false true false true false false, candidate_exclusion_applies false false false true false true false true, candidate_exclusion_applies false false false true false true true false, candidate_exclusion_applies false false false true false true true true, candidate_exclusion_applies false false false true true false false false, candidate_exclusion_applies false false false true true false false true, candidate_exclusion_applies false false false true true false true false, candidate_exclusion_applies false false false true true false true true, candidate_exclusion_applies false false false true true true false false, candidate_exclusion_applies false false false true true true false true, candidate_exclusion_applies false false false true true true true false, candidate_exclusion_applies false false false true true true true true, candidate_exclusion_applies false false true false false false false false, candidate_exclusion_applies false false true false false false false true, candidate_exclusion_applies false false true false false false true false, candidate_exclusion_applies false false true false false false true true, candidate_exclusion_applies false false true false false true false false, candidate_exclusion_applies false false true false false true false true, candidate_exclusion_applies false false true false false true true false, candidate_exclusion_applies false false true false false true true true, candidate_exclusion_applies false false true false true false false false, candidate_exclusion_applies false false true false true false false true, candidate_exclusion_applies false false true false true false true false, candidate_exclusion_applies false false true false true false true true, candidate_exclusion_applies false false true false true true false false, candidate_exclusion_applies false false true false true true false true, candidate_exclusion_applies false false true false true true true false, candidate_exclusion_applies false false true false true true true true, candidate_exclusion_applies false false true true false false false false, candidate_exclusion_applies false false true true false false false true, candidate_exclusion_applies false false true true false false true false, candidate_exclusion_applies false false true true false false true true, candidate_exclusion_applies false false true true false true false false, candidate_exclusion_applies false false true true false true false true, candidate_exclusion_applies false false true true false true true false, candidate_exclusion_applies false false true true false true true true, candidate_exclusion_applies false false true true true false false false, candidate_exclusion_applies false false true true true false false true, candidate_exclusion_applies false false true true true false true false, candidate_exclusion_applies false false true true true false true true, candidate_exclusion_applies false false true true true true false false, candidate_exclusion_applies false false true true true true false true, candidate_exclusion_applies false false true true true true true false, candidate_exclusion_applies false false true true true true true true, candidate_exclusion_applies false true false false false false false false, candidate_exclusion_applies false true false false false false false true, candidate_exclusion_applies false true false false false false true false, candidate_exclusion_applies false true false false false false true true, candidate_exclusion_applies false true false false false true false false, candidate_exclusion_applies false true false false false true false true, candidate_exclusion_applies false true false false false true true false, candidate_exclusion_applies false true false false false true true true, candidate_exclusion_applies false true false false true false false false, candidate_exclusion_applies false true false false true false false true, candidate_exclusion_applies false true false false true false true false, candidate_exclusion_applies false true false false true false true true, candidate_exclusion_applies false true false false true true false false, candidate_exclusion_applies false true false false true true false true, candidate_exclusion_applies false true false false true true true false, candidate_exclusion_applies false true false false true true true true, candidate_exclusion_applies false true false true false false false false, candidate_exclusion_applies false true false true false false false true, candidate_exclusion_applies false true false true false false true false, candidate_exclusion_applies false true false true false false true true, candidate_exclusion_applies false true false true false true false false, candidate_exclusion_applies false true false true false true false true, candidate_exclusion_applies false true false true false true true false, candidate_exclusion_applies false true false true false true true true, candidate_exclusion_applies false true false true true false false false, candidate_exclusion_applies false true false true true false false true, candidate_exclusion_applies false true false true true false true false, candidate_exclusion_applies false true false true true false true true, candidate_exclusion_applies false true false true true true false false, candidate_exclusion_applies false true false true true true false true, candidate_exclusion_applies false true false true true true true false, candidate_exclusion_applies false true false true true true true true, candidate_exclusion_applies false true true false false false false false, candidate_exclusion_applies false true true false false false false true, candidate_exclusion_applies false true true false false false true false, candidate_exclusion_applies false true true false false false true true, candidate_exclusion_applies false true true false false true false false, candidate_exclusion_applies false true true false false true false true, candidate_exclusion_applies false true true false false true true false, candidate_exclusion_applies false true true false false true true true, candidate_exclusion_applies false true true false true false false false, candidate_exclusion_applies false true true false true false false true, candidate_exclusion_applies false true true false true false true false, candidate_exclusion_applies false true true false true false true true, candidate_exclusion_applies false true true false true true false false, candidate_exclusion_applies false true true false true true false true, candidate_exclusion_applies false true true false true true true false, candidate_exclusion_applies false true true false true true true true, candidate_exclusion_applies false true true true false false false false, candidate_exclusion_applies false true true true false false false true, candidate_exclusion_applies false true true true false false true false, candidate_exclusion_applies false true true true false false true true, candidate_exclusion_applies false true true true false true false false, candidate_exclusion_applies false true true true false true false true, candidate_exclusion_applies false true true true false true true false, candidate_exclusion_applies false true true true false true true true, candidate_exclusion_applies false true true true true false false false, candidate_exclusion_applies false true true true true false false true, candidate_exclusion_applies false true true true true false true false, candidate_exclusion_applies false true true true true false true true, candidate_exclusion_applies false true true true true true false false, candidate_exclusion_applies false true true true true true false true, candidate_exclusion_applies false true true true true true true false, candidate_exclusion_applies false true true true true true true true, candidate_exclusion_applies true false false false false false false false, candidate_exclusion_applies true false false false false false false true, candidate_exclusion_applies true false false false false false true false, candidate_exclusion_applies true false false false false false true true, candidate_exclusion_applies true false false false false true false false, candidate_exclusion_applies true false false false false true false true, candidate_exclusion_applies true false false false false true true false, candidate_exclusion_applies true false false false false true true true, candidate_exclusion_applies true false false false true false false false, candidate_exclusion_applies true false false false true false false true, candidate_exclusion_applies true false false false true false true false, candidate_exclusion_applies true false false false true false true true, candidate_exclusion_applies true false false false true true false false, candidate_exclusion_applies true false false false true true false true, candidate_exclusion_applies true false false false true true true false, candidate_exclusion_applies true false false false true true true true, candidate_exclusion_applies true false false true false false false false, candidate_exclusion_applies true false false true false false false true, candidate_exclusion_applies true false false true false false true false, candidate_exclusion_applies true false false true false false true true, candidate_exclusion_applies true false false true false true false false, candidate_exclusion_applies true false false true false true false true, candidate_exclusion_applies true false false true false true true false, candidate_exclusion_applies true false false true false true true true, candidate_exclusion_applies true false false true true false false false, candidate_exclusion_applies true false false true true false false true, candidate_exclusion_applies true false false true true false true false, candidate_exclusion_applies true false false true true false true true, candidate_exclusion_applies true false false true true true false false, candidate_exclusion_applies true false false true true true false true, candidate_exclusion_applies true false false true true true true false, candidate_exclusion_applies true false false true true true true true, candidate_exclusion_applies true false true false false false false false, candidate_exclusion_applies true false true false false false false true, candidate_exclusion_applies true false true false false false true false, candidate_exclusion_applies true false true false false false true true, candidate_exclusion_applies true false true false false true false false, candidate_exclusion_applies true false true false false true false true, candidate_exclusion_applies true false true false false true true false, candidate_exclusion_applies true false true false false true true true, candidate_exclusion_applies true false true false true false false false, candidate_exclusion_applies true false true false true false false true, candidate_exclusion_applies true false true false true false true false, candidate_exclusion_applies true false true false true false true true, candidate_exclusion_applies true false true false true true false false, candidate_exclusion_applies true false true false true true false true, candidate_exclusion_applies true false true false true true true false, candidate_exclusion_applies true false true false true true true true, candidate_exclusion_applies true false true true false false false false, candidate_exclusion_applies true false true true false false false true, candidate_exclusion_applies true false true true false false true false, candidate_exclusion_applies true false true true false false true true, candidate_exclusion_applies true false true true false true false false, candidate_exclusion_applies true false true true false true false true, candidate_exclusion_applies true false true true false true true false, candidate_exclusion_applies true false true true false true true true, candidate_exclusion_applies true false true true true false false false, candidate_exclusion_applies true false true true true false false true, candidate_exclusion_applies true false true true true false true false, candidate_exclusion_applies true false true true true false true true, candidate_exclusion_applies true false true true true true false false, candidate_exclusion_applies true false true true true true false true, candidate_exclusion_applies true false true true true true true false, candidate_exclusion_applies true false true true true true true true, candidate_exclusion_applies true true false false false false false false, candidate_exclusion_applies true true false false false false false true, candidate_exclusion_applies true true false false false false true false, candidate_exclusion_applies true true false false false false true true, candidate_exclusion_applies true true false false false true false false, candidate_exclusion_applies true true false false false true false true, candidate_exclusion_applies true true false false false true true false, candidate_exclusion_applies true true false false false true true true, candidate_exclusion_applies true true false false true false false false, candidate_exclusion_applies true true false false true false false true, candidate_exclusion_applies true true false false true false true false, candidate_exclusion_applies true true false false true false true true, candidate_exclusion_applies true true false false true true false false, candidate_exclusion_applies true true false false true true false true, candidate_exclusion_applies true true false false true true true false, candidate_exclusion_applies true true false false true true true true, candidate_exclusion_applies true true false true false false false false, candidate_exclusion_applies true true false true false false false true, candidate_exclusion_applies true true false true false false true false, candidate_exclusion_applies true true false true false false true true, candidate_exclusion_applies true true false true false true false false, candidate_exclusion_applies true true false true false true false true, candidate_exclusion_applies true true false true false true true false, candidate_exclusion_applies true true false true false true true true, candidate_exclusion_applies true true false true true false false false, candidate_exclusion_applies true true false true true false false true, candidate_exclusion_applies true true false true true false true false, candidate_exclusion_applies true true false true true false true true, candidate_exclusion_applies true true false true true true false false, candidate_exclusion_applies true true false true true true false true, candidate_exclusion_applies true true false true true true true false, candidate_exclusion_applies true true false true true true true true, candidate_exclusion_applies true true true false false false false false, candidate_exclusion_applies true true true false false false false true, candidate_exclusion_applies true true true false false false true false, candidate_exclusion_applies true true true false false false true true, candidate_exclusion_applies true true true false false true false false, candidate_exclusion_applies true true true false false true false true, candidate_exclusion_applies true true true false false true true false, candidate_exclusion_applies true true true false false true true true, candidate_exclusion_applies true true true false true false false false, candidate_exclusion_applies true true true false true false false true, candidate_exclusion_applies true true true false true false true false, candidate_exclusion_applies true true true false true false true true, candidate_exclusion_applies true true true false true true false false, candidate_exclusion_applies true true true false true true false true, candidate_exclusion_applies true true true false true true true false, candidate_exclusion_applies true true true false true true true true, candidate_exclusion_applies true true true true false false false false, candidate_exclusion_applies true true true true false false false true, candidate_exclusion_applies true true true true false false true false, candidate_exclusion_applies true true true true false false true true, candidate_exclusion_applies true true true true false true false false, candidate_exclusion_applies true true true true false true false true, candidate_exclusion_applies true true true true false true true false, candidate_exclusion_applies true true true true false true true true, candidate_exclusion_applies true true true true true false false false, candidate_exclusion_applies true true true true true false false true, candidate_exclusion_applies true true true true true false true false, candidate_exclusion_applies true true true true true false true true, candidate_exclusion_applies true true true true true true false false, candidate_exclusion_applies true true true true true true false true, candidate_exclusion_applies true true true true true true true false, candidate_exclusion_applies true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46b9f39257e790193f6358cb5ae01ffcd12f3924f3c4c482d94bbc1a1ffa7fb6

namespace Segment_4d21ad2ec3a4e95dd5acdb0807882c77967a56d30df31cd16909ad460c50388a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_applies (arg_assurance_of_support_in_force arg_person_willing_and_able_to_support arg_reasonable_for_assuree_to_accept : Bool) : Bool :=
  (arg_assurance_of_support_in_force && arg_person_willing_and_able_to_support && arg_reasonable_for_assuree_to_accept)
theorem candidate_assurance_of_support_applies_has_true_case : candidate_assurance_of_support_applies true true true = true := by decide
theorem candidate_assurance_of_support_applies_has_false_case : candidate_assurance_of_support_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_applies_truth_table :
    [candidate_assurance_of_support_applies false false false, candidate_assurance_of_support_applies false false true, candidate_assurance_of_support_applies false true false, candidate_assurance_of_support_applies false true true, candidate_assurance_of_support_applies true false false, candidate_assurance_of_support_applies true false true, candidate_assurance_of_support_applies true true false, candidate_assurance_of_support_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d21ad2ec3a4e95dd5acdb0807882c77967a56d30df31cd16909ad460c50388a

namespace Segment_dc340a38535130cadd51077f7a35213ad4706e570b98c2099465d813d6bb53c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_related_exclusion (arg_undertaking_full_time_study arg_new_apprentice arg_section_553a_to_553c_applies arg_section_553c_applies : Bool) : Bool :=
  (((!arg_undertaking_full_time_study) && (!arg_new_apprentice) && arg_section_553a_to_553c_applies) || (arg_undertaking_full_time_study && arg_new_apprentice && arg_section_553c_applies))
theorem candidate_employment_related_exclusion_has_true_case : candidate_employment_related_exclusion false false true false = true := by decide
theorem candidate_employment_related_exclusion_has_false_case : candidate_employment_related_exclusion false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_related_exclusion_truth_table :
    [candidate_employment_related_exclusion false false false false, candidate_employment_related_exclusion false false false true, candidate_employment_related_exclusion false false true false, candidate_employment_related_exclusion false false true true, candidate_employment_related_exclusion false true false false, candidate_employment_related_exclusion false true false true, candidate_employment_related_exclusion false true true false, candidate_employment_related_exclusion false true true true, candidate_employment_related_exclusion true false false false, candidate_employment_related_exclusion true false false true, candidate_employment_related_exclusion true false true false, candidate_employment_related_exclusion true false true true, candidate_employment_related_exclusion true true false false, candidate_employment_related_exclusion true true false true, candidate_employment_related_exclusion true true true false, candidate_employment_related_exclusion true true true true] = [false, false, true, true, false, false, false, false, false, false, false, false, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc340a38535130cadd51077f7a35213ad4706e570b98c2099465d813d6bb53c6

namespace Segment_fc2ac6a0dfb7a357bb15fb39f38858e50e0938bfb9ce551b74c2d0d2b3ff8d20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unemployment_due_to_industrial_action (arg_engaged_in_industrial_action arg_unemployment_was_due_to_industrial_action : Bool) : Bool :=
  (arg_engaged_in_industrial_action && arg_unemployment_was_due_to_industrial_action)
theorem candidate_unemployment_due_to_industrial_action_has_true_case : candidate_unemployment_due_to_industrial_action true true = true := by decide
theorem candidate_unemployment_due_to_industrial_action_has_false_case : candidate_unemployment_due_to_industrial_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unemployment_due_to_industrial_action_truth_table :
    [candidate_unemployment_due_to_industrial_action false false, candidate_unemployment_due_to_industrial_action false true, candidate_unemployment_due_to_industrial_action true false, candidate_unemployment_due_to_industrial_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc2ac6a0dfb7a357bb15fb39f38858e50e0938bfb9ce551b74c2d0d2b3ff8d20

namespace Segment_e4bdb6d306b6f6b2c57424487ad434df41e0d8d0722b45be596d87f9e6786282

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_related_exclusion_applies (arg_notice_given arg_movement_without_sufficient_reason arg_period_of_exclusion_has_not_ended : Bool) : Bool :=
  (arg_notice_given && arg_movement_without_sufficient_reason && arg_period_of_exclusion_has_not_ended)
theorem candidate_employment_related_exclusion_applies_has_true_case : candidate_employment_related_exclusion_applies true true true = true := by decide
theorem candidate_employment_related_exclusion_applies_has_false_case : candidate_employment_related_exclusion_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_related_exclusion_applies_truth_table :
    [candidate_employment_related_exclusion_applies false false false, candidate_employment_related_exclusion_applies false false true, candidate_employment_related_exclusion_applies false true false, candidate_employment_related_exclusion_applies false true true, candidate_employment_related_exclusion_applies true false false, candidate_employment_related_exclusion_applies true false true, candidate_employment_related_exclusion_applies true true false, candidate_employment_related_exclusion_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4bdb6d306b6f6b2c57424487ad434df41e0d8d0722b45be596d87f9e6786282

namespace Segment_17b8692dc1300f3776a82982b4a21a2b143f82daac503338d3bcc3fab6365e4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seasonal_work_preclusion_period_applies (arg_seasonal_work_preclusion_period_exists arg_secretary_has_not_made_determination : Bool) : Bool :=
  (arg_seasonal_work_preclusion_period_exists && arg_secretary_has_not_made_determination)
theorem candidate_seasonal_work_preclusion_period_applies_has_true_case : candidate_seasonal_work_preclusion_period_applies true true = true := by decide
theorem candidate_seasonal_work_preclusion_period_applies_has_false_case : candidate_seasonal_work_preclusion_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seasonal_work_preclusion_period_applies_truth_table :
    [candidate_seasonal_work_preclusion_period_applies false false, candidate_seasonal_work_preclusion_period_applies false true, candidate_seasonal_work_preclusion_period_applies true false, candidate_seasonal_work_preclusion_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17b8692dc1300f3776a82982b4a21a2b143f82daac503338d3bcc3fab6365e4e

namespace Segment_6e618e4f2a82908b136e7a8c9fb4e5c504e026ee3ee2ac3cd8c2e6b43bbf63ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_calculator_used (arg_section_1067g_referenced : Bool) : Bool :=
  arg_section_1067g_referenced
theorem candidate_rate_calculator_used_has_true_case : candidate_rate_calculator_used true = true := by decide
theorem candidate_rate_calculator_used_has_false_case : candidate_rate_calculator_used false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_calculator_used_truth_table :
    [candidate_rate_calculator_used false, candidate_rate_calculator_used true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e618e4f2a82908b136e7a8c9fb4e5c504e026ee3ee2ac3cd8c2e6b43bbf63ff

namespace Segment_e1f938d5d45110bfe74dc6460e10ff37605199b1a417b67536a3bc05a2e7f4e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_program_of_work_supplement_applies (arg_youth_allowance_received arg_approved_program_of_work_participation : Bool) : Bool :=
  (arg_youth_allowance_received && arg_approved_program_of_work_participation)
theorem candidate_approved_program_of_work_supplement_applies_has_true_case : candidate_approved_program_of_work_supplement_applies true true = true := by decide
theorem candidate_approved_program_of_work_supplement_applies_has_false_case : candidate_approved_program_of_work_supplement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_program_of_work_supplement_applies_truth_table :
    [candidate_approved_program_of_work_supplement_applies false false, candidate_approved_program_of_work_supplement_applies false true, candidate_approved_program_of_work_supplement_applies true false, candidate_approved_program_of_work_supplement_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1f938d5d45110bfe74dc6460e10ff37605199b1a417b67536a3bc05a2e7f4e2

namespace Segment_b830ca3b026e968fd8a6e979dfd653973bfede2f405ee1cd5529e0256b9aac96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligibility (arg_person_qualified_for_payments : Bool) : Bool :=
  arg_person_qualified_for_payments
theorem candidate_payment_eligibility_has_true_case : candidate_payment_eligibility true = true := by decide
theorem candidate_payment_eligibility_has_false_case : candidate_payment_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligibility_truth_table :
    [candidate_payment_eligibility false, candidate_payment_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b830ca3b026e968fd8a6e979dfd653973bfede2f405ee1cd5529e0256b9aac96

namespace Segment_c1efc615832aa61c7dd40d5ab516747b57ea78873264bfe4372812e1024b7927

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_and_has_not_elected_out (arg_is_qualified arg_has_not_elected_out : Bool) : Bool :=
  (arg_is_qualified && arg_has_not_elected_out)
theorem candidate_is_qualified_and_has_not_elected_out_has_true_case : candidate_is_qualified_and_has_not_elected_out true true = true := by decide
theorem candidate_is_qualified_and_has_not_elected_out_has_false_case : candidate_is_qualified_and_has_not_elected_out false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_and_has_not_elected_out_truth_table :
    [candidate_is_qualified_and_has_not_elected_out false false, candidate_is_qualified_and_has_not_elected_out false true, candidate_is_qualified_and_has_not_elected_out true false, candidate_is_qualified_and_has_not_elected_out true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1efc615832aa61c7dd40d5ab516747b57ea78873264bfe4372812e1024b7927

namespace Segment_3b883506315299a6c3398dba0bbfabdf8cb1b1a6c13fd02a3da79147271142a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligibility (arg_qualified_for_payments arg_dies_within_bereavement_period arg_secretary_notified_before_death : Bool) : Bool :=
  (arg_qualified_for_payments && arg_dies_within_bereavement_period && (!arg_secretary_notified_before_death))
theorem candidate_payment_eligibility_has_true_case : candidate_payment_eligibility true true false = true := by decide
theorem candidate_payment_eligibility_has_false_case : candidate_payment_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligibility_truth_table :
    [candidate_payment_eligibility false false false, candidate_payment_eligibility false false true, candidate_payment_eligibility false true false, candidate_payment_eligibility false true true, candidate_payment_eligibility true false false, candidate_payment_eligibility true false true, candidate_payment_eligibility true true false, candidate_payment_eligibility true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3b883506315299a6c3398dba0bbfabdf8cb1b1a6c13fd02a3da79147271142a9

namespace Segment_fd20a710dcd90f30d7139df859d5cf05c4a78ca0bf722829203b2582cabfc5c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_reduction_applies (arg_person_qualified_for_payments arg_amount_paid_to_partner arg_secretary_not_satisfied : Bool) : Bool :=
  (arg_person_qualified_for_payments && arg_amount_paid_to_partner && arg_secretary_not_satisfied)
theorem candidate_recovery_reduction_applies_has_true_case : candidate_recovery_reduction_applies true true true = true := by decide
theorem candidate_recovery_reduction_applies_has_false_case : candidate_recovery_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_reduction_applies_truth_table :
    [candidate_recovery_reduction_applies false false false, candidate_recovery_reduction_applies false false true, candidate_recovery_reduction_applies false true false, candidate_recovery_reduction_applies false true true, candidate_recovery_reduction_applies true false false, candidate_recovery_reduction_applies true false true, candidate_recovery_reduction_applies true true false, candidate_recovery_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd20a710dcd90f30d7139df859d5cf05c4a78ca0bf722829203b2582cabfc5c7

namespace Segment_3dc6643fd69416b976fa75259fe8ed60313ca482ac08dc711e5128dc445c0cdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_death_notification_received (arg_partner_death_notification_received : Bool) : Bool :=
  arg_partner_death_notification_received
theorem candidate_partner_death_notification_received_has_true_case : candidate_partner_death_notification_received true = true := by decide
theorem candidate_partner_death_notification_received_has_false_case : candidate_partner_death_notification_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_death_notification_received_truth_table :
    [candidate_partner_death_notification_received false, candidate_partner_death_notification_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3dc6643fd69416b976fa75259fe8ed60313ca482ac08dc711e5128dc445c0cdc

namespace Segment_ca5696fa3a20e2e472c817a2c0f5bce55e40612dce3dc5ccbf6b48819a6557d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_table_formula (arg_not_567fa_g_applies arg_not_567fa_g_i_applies arg_not_567fa_g_ii_applies : Bool) : Bool :=
  (arg_not_567fa_g_applies || arg_not_567fa_g_i_applies || arg_not_567fa_g_ii_applies)
theorem candidate_use_table_formula_has_true_case : candidate_use_table_formula false false true = true := by decide
theorem candidate_use_table_formula_has_false_case : candidate_use_table_formula false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_table_formula_truth_table :
    [candidate_use_table_formula false false false, candidate_use_table_formula false false true, candidate_use_table_formula false true false, candidate_use_table_formula false true true, candidate_use_table_formula true false false, candidate_use_table_formula true false true, candidate_use_table_formula true true false, candidate_use_table_formula true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ca5696fa3a20e2e472c817a2c0f5bce55e40612dce3dc5ccbf6b48819a6557d3

namespace Segment_137dea71c200576d2049972a1286e5614440d834d4a0ccfaae96fffd1d2e9b02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_continuation_eligible (arg_is_receiving_youth_allowance arg_is_principal_carer_of_child arg_not_undertaking_full_time_study arg_not_new_apprentice arg_rate_would_be_reduced_without_this_section : Bool) : Bool :=
  (arg_is_receiving_youth_allowance && arg_is_principal_carer_of_child && arg_not_undertaking_full_time_study && arg_not_new_apprentice && arg_rate_would_be_reduced_without_this_section)
theorem candidate_allowance_continuation_eligible_has_true_case : candidate_allowance_continuation_eligible true true true true true = true := by decide
theorem candidate_allowance_continuation_eligible_has_false_case : candidate_allowance_continuation_eligible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_continuation_eligible_truth_table :
    [candidate_allowance_continuation_eligible false false false false false, candidate_allowance_continuation_eligible false false false false true, candidate_allowance_continuation_eligible false false false true false, candidate_allowance_continuation_eligible false false false true true, candidate_allowance_continuation_eligible false false true false false, candidate_allowance_continuation_eligible false false true false true, candidate_allowance_continuation_eligible false false true true false, candidate_allowance_continuation_eligible false false true true true, candidate_allowance_continuation_eligible false true false false false, candidate_allowance_continuation_eligible false true false false true, candidate_allowance_continuation_eligible false true false true false, candidate_allowance_continuation_eligible false true false true true, candidate_allowance_continuation_eligible false true true false false, candidate_allowance_continuation_eligible false true true false true, candidate_allowance_continuation_eligible false true true true false, candidate_allowance_continuation_eligible false true true true true, candidate_allowance_continuation_eligible true false false false false, candidate_allowance_continuation_eligible true false false false true, candidate_allowance_continuation_eligible true false false true false, candidate_allowance_continuation_eligible true false false true true, candidate_allowance_continuation_eligible true false true false false, candidate_allowance_continuation_eligible true false true false true, candidate_allowance_continuation_eligible true false true true false, candidate_allowance_continuation_eligible true false true true true, candidate_allowance_continuation_eligible true true false false false, candidate_allowance_continuation_eligible true true false false true, candidate_allowance_continuation_eligible true true false true false, candidate_allowance_continuation_eligible true true false true true, candidate_allowance_continuation_eligible true true true false false, candidate_allowance_continuation_eligible true true true false true, candidate_allowance_continuation_eligible true true true true false, candidate_allowance_continuation_eligible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_137dea71c200576d2049972a1286e5614440d834d4a0ccfaae96fffd1d2e9b02

namespace Segment_e884af7f000e28c632010956cf43e8722b40a2b587719bb4bcc9bf9bc8bc49b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_austudy_qualification (arg_activity_test_satisfied arg_austudy_age_met arg_australian_resident : Bool) : Bool :=
  (arg_activity_test_satisfied && arg_austudy_age_met && arg_australian_resident)
theorem candidate_austudy_qualification_has_true_case : candidate_austudy_qualification true true true = true := by decide
theorem candidate_austudy_qualification_has_false_case : candidate_austudy_qualification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_austudy_qualification_truth_table :
    [candidate_austudy_qualification false false false, candidate_austudy_qualification false false true, candidate_austudy_qualification false true false, candidate_austudy_qualification false true true, candidate_austudy_qualification true false false, candidate_austudy_qualification true false true, candidate_austudy_qualification true true false, candidate_austudy_qualification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e884af7f000e28c632010956cf43e8722b40a2b587719bb4bcc9bf9bc8bc49b7

namespace Segment_0b9f68bb8cf01aed0651cca0f197515096e839ae2a70c3c4ec59777a9757a8fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_for_austudy_payment (arg_is_new_apprentice arg_is_of_austudy_age arg_is_australian_resident : Bool) : Bool :=
  (arg_is_new_apprentice && arg_is_of_austudy_age && arg_is_australian_resident)
theorem candidate_is_qualified_for_austudy_payment_has_true_case : candidate_is_qualified_for_austudy_payment true true true = true := by decide
theorem candidate_is_qualified_for_austudy_payment_has_false_case : candidate_is_qualified_for_austudy_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_for_austudy_payment_truth_table :
    [candidate_is_qualified_for_austudy_payment false false false, candidate_is_qualified_for_austudy_payment false false true, candidate_is_qualified_for_austudy_payment false true false, candidate_is_qualified_for_austudy_payment false true true, candidate_is_qualified_for_austudy_payment true false false, candidate_is_qualified_for_austudy_payment true false true, candidate_is_qualified_for_austudy_payment true true false, candidate_is_qualified_for_austudy_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b9f68bb8cf01aed0651cca0f197515096e839ae2a70c3c4ec59777a9757a8fc

namespace Segment_fa25b289188693b5dc974275db77494392b9e56c949b2f6d0ca33a44a2184880

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_austudy_payment (arg_was_receiving_social_security_pension arg_claims_austudy_within_14_days arg_becomes_qualified_during_14_days : Bool) : Bool :=
  (arg_was_receiving_social_security_pension && arg_claims_austudy_within_14_days && arg_becomes_qualified_during_14_days)
theorem candidate_qualifies_for_austudy_payment_has_true_case : candidate_qualifies_for_austudy_payment true true true = true := by decide
theorem candidate_qualifies_for_austudy_payment_has_false_case : candidate_qualifies_for_austudy_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_austudy_payment_truth_table :
    [candidate_qualifies_for_austudy_payment false false false, candidate_qualifies_for_austudy_payment false false true, candidate_qualifies_for_austudy_payment false true false, candidate_qualifies_for_austudy_payment false true true, candidate_qualifies_for_austudy_payment true false false, candidate_qualifies_for_austudy_payment true false true, candidate_qualifies_for_austudy_payment true true false, candidate_qualifies_for_austudy_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa25b289188693b5dc974275db77494392b9e56c949b2f6d0ca33a44a2184880

namespace Segment_dce085a1535dc42d9f889055ae80951be0299e0818fd3b9774731f9924e4a13d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_activity_test (arg_undertaking_qualifying_study arg_not_new_apprentice arg_not_completed_doctor_degree_course arg_not_completed_equivalent_foreign_course : Bool) : Bool :=
  (arg_undertaking_qualifying_study && arg_not_new_apprentice && arg_not_completed_doctor_degree_course && arg_not_completed_equivalent_foreign_course)
theorem candidate_satisfies_activity_test_has_true_case : candidate_satisfies_activity_test true true true true = true := by decide
theorem candidate_satisfies_activity_test_has_false_case : candidate_satisfies_activity_test false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_activity_test_truth_table :
    [candidate_satisfies_activity_test false false false false, candidate_satisfies_activity_test false false false true, candidate_satisfies_activity_test false false true false, candidate_satisfies_activity_test false false true true, candidate_satisfies_activity_test false true false false, candidate_satisfies_activity_test false true false true, candidate_satisfies_activity_test false true true false, candidate_satisfies_activity_test false true true true, candidate_satisfies_activity_test true false false false, candidate_satisfies_activity_test true false false true, candidate_satisfies_activity_test true false true false, candidate_satisfies_activity_test true false true true, candidate_satisfies_activity_test true true false false, candidate_satisfies_activity_test true true false true, candidate_satisfies_activity_test true true true false, candidate_satisfies_activity_test true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dce085a1535dc42d9f889055ae80951be0299e0818fd3b9774731f9924e4a13d

namespace Segment_78bea1499c447feb5b0b6ea9c86157ebebdaa213816144ed2be86a86f4de35ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolled_in_approved_course (arg_enrolled_in_course arg_course_approved : Bool) : Bool :=
  (arg_enrolled_in_course && arg_course_approved)
theorem candidate_enrolled_in_approved_course_has_true_case : candidate_enrolled_in_approved_course true true = true := by decide
theorem candidate_enrolled_in_approved_course_has_false_case : candidate_enrolled_in_approved_course false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolled_in_approved_course_truth_table :
    [candidate_enrolled_in_approved_course false false, candidate_enrolled_in_approved_course false true, candidate_enrolled_in_approved_course true false, candidate_enrolled_in_approved_course true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78bea1499c447feb5b0b6ea9c86157ebebdaa213816144ed2be86a86f4de35ba

namespace Segment_30419ca37e6e0a686701db9f109d1cef9a7ce3972273787f9cfbbf6edd90efb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_course_of_education (arg_intention_mentioned arg_paragraphs_satisfied : Bool) : Bool :=
  (arg_intention_mentioned && arg_paragraphs_satisfied)
theorem candidate_single_course_of_education_has_true_case : candidate_single_course_of_education true true = true := by decide
theorem candidate_single_course_of_education_has_false_case : candidate_single_course_of_education false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_course_of_education_truth_table :
    [candidate_single_course_of_education false false, candidate_single_course_of_education false true, candidate_single_course_of_education true false, candidate_single_course_of_education true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30419ca37e6e0a686701db9f109d1cef9a7ce3972273787f9cfbbf6edd90efb9

namespace Segment_4ffbe6aa18d9dc6471e5a33b982dc6103db99dab40fb52b13e923659de578192

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_course (arg_student_assistance_act_1973_5d : Bool) : Bool :=
  arg_student_assistance_act_1973_5d
theorem candidate_approved_course_has_true_case : candidate_approved_course true = true := by decide
theorem candidate_approved_course_has_false_case : candidate_approved_course false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_course_truth_table :
    [candidate_approved_course false, candidate_approved_course true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ffbe6aa18d9dc6471e5a33b982dc6103db99dab40fb52b13e923659de578192

namespace Segment_33a500f0393229a33f13c37f27b164c159e49e08c430ec043c9bab8c4d203ecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_full_time_student (arg_enrolled_in_course arg_undertaking_three_quarters_study : Bool) : Bool :=
  (arg_enrolled_in_course && arg_undertaking_three_quarters_study)
theorem candidate_is_full_time_student_has_true_case : candidate_is_full_time_student true true = true := by decide
theorem candidate_is_full_time_student_has_false_case : candidate_is_full_time_student false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_full_time_student_truth_table :
    [candidate_is_full_time_student false false, candidate_is_full_time_student false true, candidate_is_full_time_student true false, candidate_is_full_time_student true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33a500f0393229a33f13c37f27b164c159e49e08c430ec043c9bab8c4d203ecd

namespace Segment_060a424989c2bec62f768d8d83b9cf6bab2e2f879ebe54d99d2becbed8fad95f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_25_percent_concessional_student (arg_enrolled_in_course arg_undertaking_at_least_one_quarter arg_undertaking_less_than_three_quarters : Bool) : Bool :=
  (arg_enrolled_in_course && arg_undertaking_at_least_one_quarter && arg_undertaking_less_than_three_quarters)
theorem candidate_is_25_percent_concessional_student_has_true_case : candidate_is_25_percent_concessional_student true true true = true := by decide
theorem candidate_is_25_percent_concessional_student_has_false_case : candidate_is_25_percent_concessional_student false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_25_percent_concessional_student_truth_table :
    [candidate_is_25_percent_concessional_student false false false, candidate_is_25_percent_concessional_student false false true, candidate_is_25_percent_concessional_student false true false, candidate_is_25_percent_concessional_student false true true, candidate_is_25_percent_concessional_student true false false, candidate_is_25_percent_concessional_student true false true, candidate_is_25_percent_concessional_student true true false, candidate_is_25_percent_concessional_student true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_060a424989c2bec62f768d8d83b9cf6bab2e2f879ebe54d99d2becbed8fad95f

namespace Segment_56ee4133fdb4dbdd5b82e2c3bbf914b39992fa0df63758456864615dbed5e0b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_course_is_eligible_for_full_time_study (arg_course_is_higher_education_course arg_commonwealth_supported_students_enrolled : Bool) : Bool :=
  (arg_course_is_higher_education_course && arg_commonwealth_supported_students_enrolled)
theorem candidate_course_is_eligible_for_full_time_study_has_true_case : candidate_course_is_eligible_for_full_time_study true true = true := by decide
theorem candidate_course_is_eligible_for_full_time_study_has_false_case : candidate_course_is_eligible_for_full_time_study false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_course_is_eligible_for_full_time_study_truth_table :
    [candidate_course_is_eligible_for_full_time_study false false, candidate_course_is_eligible_for_full_time_study false true, candidate_course_is_eligible_for_full_time_study true false, candidate_course_is_eligible_for_full_time_study true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56ee4133fdb4dbdd5b82e2c3bbf914b39992fa0df63758456864615dbed5e0b4

namespace Segment_0950a3b7a824675553e8bbd62141085948177e42a7828e13f3b46273db4042c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolled_and_undertakes_study (arg_enrolled_in_course arg_undertakes_study_on_at_least_one_day : Bool) : Bool :=
  (arg_enrolled_in_course && arg_undertakes_study_on_at_least_one_day)
theorem candidate_enrolled_and_undertakes_study_has_true_case : candidate_enrolled_and_undertakes_study true true = true := by decide
theorem candidate_enrolled_and_undertakes_study_has_false_case : candidate_enrolled_and_undertakes_study false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolled_and_undertakes_study_truth_table :
    [candidate_enrolled_and_undertakes_study false false, candidate_enrolled_and_undertakes_study false true, candidate_enrolled_and_undertakes_study true false, candidate_enrolled_and_undertakes_study true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0950a3b7a824675553e8bbd62141085948177e42a7828e13f3b46273db4042c4
