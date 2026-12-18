import LeanAuLaw.Commonwealth.GstReturnsPayments

open LeanAuLaw.Commonwealth.GstReturnsPayments

-- A zero net amount does not remove the ordinary return obligation.
example : mustGiveReturn315 true false = true ∧ paymentRequired333 0 = false ∧
    refundAmount355 0 = 0 := by decide +kernel

-- A December quarter has a February deadline in the following year.
-- A return extension does not alter the ordinary payment deadline.
example : returnDeadline true ⟨2026, 12, 1⟩ ⟨2027, 2, 28⟩ (some ⟨2027, 3, 15⟩) =
    some ⟨2027, 3, 15⟩ ∧
    paymentDeadline33 100 true ⟨2026, 12, 1⟩ ⟨2027, 2, 28⟩ =
    some ⟨2027, 2, 28⟩ := by decide +kernel

-- A non-quarterly period ending in the first week uses the same month.
example : otherPeriodDue ⟨2026, 12, 7⟩ = ⟨2026, 12, 21⟩ ∧
    otherPeriodDue ⟨2026, 12, 8⟩ = ⟨2027, 1, 21⟩ := by decide

-- A negative assessed amount produces a refund entitlement on notice.
example : refundAfterNotice (-125) false = 0 ∧ refundAfterNotice (-125) true = 125 := by decide +kernel

-- Excess previously paid or applied becomes due at that time.
example : excessRefund355 true (-100) 100 40 = 60 ∧
    excessDueTime355 60 12 = some 12 := by decide +kernel

-- Return approval does not waive the separate electronic payment rule.
example : electronicReturnRequired3125 true true = false ∧
    electronicPaymentRequired3310 true = true := by decide

-- A permitted alternative form does not remove the return duty.
example : alternativeReturn3115 false false false false = true ∧
    mustGiveReturn315 false true = true := by decide
