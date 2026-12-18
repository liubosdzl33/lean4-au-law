import LeanAuLaw.Commonwealth.GstTaxDocuments

open LeanAuLaw.Commonwealth.GstTaxDocuments

def invoice : InvoiceFindings :=
  { issuer := .supplier, recipientCreatedClassAuthorised := false,
    approvedForm := true, supplierIdentityAndAbn := true, recipientIdentityOrAbn := false,
    supplyDescriptionQuantityAndPrice := true, taxableExtent := true, issueDate := true,
    gstForEachSupply := true, gstPayableOnAnySupply := true,
    recipientStatesGstPayableBySupplier := false, otherRegulatoryInformation := true,
    intendedAsRequiredInvoice := true, totalPrice := 999, higherRecipientThreshold := none }

example : ordinaryInvoice invoice = true := by decide +kernel
example : ordinaryInvoice { invoice with totalPrice := 1000 } = false := by decide +kernel
example : ordinaryInvoice { invoice with totalPrice := 1000, recipientIdentityOrAbn := true } = true := by decide +kernel
example : recipientInfoRequired 1 none .recipient = true := by decide +kernel
example : lowValueInvoice true true 50 none = true := by decide +kernel
example : lowValueInvoice true true (501 / 10) none = false := by decide +kernel
example : lowValueAdjustment false 10 none = false := by decide +kernel
example : noteDeadline false (some 10) (some 5) true true (some 7) = some 12 := by decide
example : noteDeadline true (some 10) (some 5) true true (some 7) = none := by decide
example : creditWithDocuments (some (10, 1)) false false true (some 20) false false 30 =
    some (10, 1) := by decide +kernel
example : adjustmentWithDocuments (some 10) true false false false (some 20) = some 20 := by decide
