import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceTaxationAdministrationAct1953

namespace LeanAuLaw.Commonwealth.AbnWithholding

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Amounts are cents, excluding GST. Supply the higher regulatory amount,
-- or zero when no higher amount applies.
def thresholdException (aggregateExGst higherAmount : Nat) : Bool :=
  decide (aggregateExGst ≤ max 5000 higherAmount)

theorem threshold_includes_equality (higherAmount : Nat) :
    thresholdException (max 5000 higherAmount) higherAmount = true := by
  simp [thresholdException]

theorem threshold_excludes_greater (total higherAmount : Nat)
    (h : max 5000 higherAmount < total) :
    thresholdException total higherAmount = false := by
  simp [thresholdException, Nat.not_le.mpr h]

-- Each flag is the result of the corresponding subsection's screen.
def effectiveWithholding
    (payer supply enterprise australia quoted agentQuoted apparent agentApparent
      paymentException otherWithholding privateStatement : Bool) : Bool :=
  taa_12_190_withhold payer supply enterprise australia
    (quoted || agentQuoted || apparent || agentApparent || paymentException ||
      otherWithholding || privateStatement)

theorem correct_quote_excludes_withholding
    (payer supply enterprise australia agentQuoted apparent agentApparent
      paymentException otherWithholding privateStatement : Bool) :
    effectiveWithholding payer supply enterprise australia true agentQuoted apparent
      agentApparent paymentException otherWithholding privateStatement = false := by
  simp [effectiveWithholding, taa_12_190_withhold]

theorem other_withholding_excludes_abn_withholding
    (payer supply enterprise australia quoted agentQuoted apparent agentApparent
      paymentException privateStatement : Bool) :
    effectiveWithholding payer supply enterprise australia quoted agentQuoted apparent
      agentApparent paymentException true privateStatement = false := by
  cases quoted <;> cases agentQuoted <;> cases apparent <;> cases agentApparent <;>
    cases paymentException <;> simp [effectiveWithholding, taa_12_190_withhold]

end LeanAuLaw.Commonwealth.AbnWithholding
