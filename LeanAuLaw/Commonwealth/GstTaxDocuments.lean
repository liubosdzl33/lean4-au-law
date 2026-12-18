import LeanAuLaw.Commonwealth.GstPeriodsAttribution

/-! Selected GST Act sections 29-70, 29-75 and 29-80, compilation
C2026C00081. Amounts are exact dollars. Regulatory amounts, document
contents, legal classifications and Commissioner's decisions are supplied. -/
namespace LeanAuLaw.Commonwealth.GstTaxDocuments

open LeanAuLaw.Commonwealth.GstPeriodsAttribution

inductive Issuer where
  | supplier | recipient | other
  deriving DecidableEq, Repr

/-- Higher regulatory amounts replace the statutory base amount. -/
def threshold (base : Rat) (higherRegulatoryAmount : Option Rat) : Rat :=
  max base (higherRegulatoryAmount.getD base)

def recipientInfoRequired (price : Rat) (higherAmount : Option Rat) (issuer : Issuer) : Bool :=
  issuer == .recipient || decide (price ≥ threshold 1000 higherAmount)

structure InvoiceFindings where
  issuer : Issuer
  recipientCreatedClassAuthorised : Bool
  approvedForm : Bool
  supplierIdentityAndAbn : Bool
  recipientIdentityOrAbn : Bool
  supplyDescriptionQuantityAndPrice : Bool
  taxableExtent : Bool
  issueDate : Bool
  gstForEachSupply : Bool
  gstPayableOnAnySupply : Bool
  recipientStatesGstPayableBySupplier : Bool
  otherRegulatoryInformation : Bool
  intendedAsRequiredInvoice : Bool
  totalPrice : Rat
  higherRecipientThreshold : Option Rat

def recipientCreated (f : InvoiceFindings) : Bool :=
  f.issuer == .recipient && f.recipientCreatedClassAuthorised

/-- Section 29-70(1), before the alternative treatment routes. -/
def ordinaryInvoice (f : InvoiceFindings) : Bool :=
  let issuerOK := f.issuer == .supplier || recipientCreated f
  let recipientOK := !(recipientInfoRequired f.totalPrice f.higherRecipientThreshold f.issuer) ||
    f.recipientIdentityOrAbn
  let supplierGstStatementOK := f.issuer != .recipient || !f.gstPayableOnAnySupply ||
    f.recipientStatesGstPayableBySupplier
  decide (0 ≤ f.totalPrice) && issuerOK && f.approvedForm && f.supplierIdentityAndAbn &&
    recipientOK && f.supplyDescriptionQuantityAndPrice && f.taxableExtent && f.issueDate &&
    f.gstForEachSupply && supplierGstStatementOK && f.otherRegulatoryInformation &&
    f.intendedAsRequiredInvoice

/-- Section 29-70(1A) requires the document otherwise to comply, all
missing information to be ascertainable from documents given by the issuer,
and the recipient's treatment. Subsection (1B) is a separate decision. -/
def treatedInvoice (ordinary otherwiseCompliesExceptInformation
    allMissingFromDocumentsGiven recipientTreats commissionerTreats : Bool) : Bool :=
  ordinary || (otherwiseCompliesExceptInformation && allMissingFromDocumentsGiven && recipientTreats) ||
    commissionerTreats

def invoiceRequestDuty (taxableSupply recipientRequests recipientCreatedInvoice
    lowValueException : Bool) : Bool :=
  taxableSupply && recipientRequests && !recipientCreatedInvoice && !lowValueException

/-- Section 29-80(1) concerns value of the taxable supply, not invoice price. -/
def lowValueInvoice (creditableAcquisition relatesTaxableSupply : Bool)
    (supplyValue : Rat) (higherAmount : Option Rat) : Bool :=
  creditableAcquisition && relatesTaxableSupply &&
    decide (0 ≤ supplyValue ∧ supplyValue ≤ threshold 50 higherAmount)

def lowValueAdjustment (decreasing : Bool) (amount : Rat) (higherAmount : Option Rat) : Bool :=
  decreasing && decide (0 ≤ amount ∧ amount ≤ threshold 50 higherAmount)

structure NoteFindings where
  adjustmentFromEventForTaxableSupply : Bool
  inSubsection2Circumstances : Bool
  issuer : Issuer
  invoiceWouldBeRecipientCreated : Bool
  issuerAbn : Bool
  otherCommissionerInformation : Bool
  approvedForm : Bool

def ordinaryNote (f : NoteFindings) : Bool :=
  let issuerOK := if f.invoiceWouldBeRecipientCreated then f.issuer == .recipient else f.issuer == .supplier
  f.adjustmentFromEventForTaxableSupply && f.inSubsection2Circumstances && issuerOK && f.issuerAbn &&
    f.otherCommissionerInformation && f.approvedForm

def treatedNote (ordinary commissionerTreats : Bool) : Bool := ordinary || commissionerTreats

/-- Days are supplied on a common legal day scale. The paragraph (2)(b)
deadline may be changed by a written determination. -/
def noteDeadline (lowValueException : Bool) (requestDay awarenessDay : Option Int)
    (invoiceIssuedOrRequested awarenessBeforeNoteRequest : Bool)
    (determinedDaysForAwareness : Option Nat) : Option Int :=
  if lowValueException then none else
    let requestDue := requestDay.map (fun d => d + 28)
    let awarenessDue := if invoiceIssuedOrRequested && awarenessBeforeNoteRequest then
      awarenessDay.map (fun d => d + Int.ofNat (determinedDaysForAwareness.getD 28))
      else none
    match requestDue, awarenessDue with
    | none, x => x
    | x, none => x
    | some a, some b => some (min a b)

/-- The ordinary invoice deadline before any other applicable special rule. -/
def invoiceDeadline (duty : Bool) (requestDay : Int) : Option Int :=
  if duty then some (requestDay + 28) else none

/-- Section 29-80 can remove the specific documentary gate in 29-10(3).
The existing period model supplies the ordinary attribution and election. -/
def creditWithDocuments (ordinary : Option (Int × Rat)) (holdsInvoice
    otherException lowValueException : Bool) (firstReturnHoldingInvoice : Option Int)
    (alreadyAssessed approvedElection : Bool) (laterPeriod : Int) : Option (Int × Rat) :=
  creditAfterGates2910 ordinary holdsInvoice (otherException || lowValueException)
    firstReturnHoldingInvoice alreadyAssessed approvedElection laterPeriod

def adjustmentWithDocuments (ordinary : Option Int) (decreasingFromEvent holdsNote
    otherException lowValueException : Bool) (firstReturnHoldingNote : Option Int) : Option Int :=
  adjustmentNoteGate2920 ordinary decreasingFromEvent holdsNote (otherException || lowValueException)
    firstReturnHoldingNote

theorem recipientInvoiceNeedsIdentityAtAnyPrice (price : Rat) (thresholdAmount : Option Rat) :
    recipientInfoRequired price thresholdAmount .recipient = true := by simp [recipientInfoRequired]

theorem lowValueInclusive : lowValueAdjustment true 50 none = true ∧
    lowValueAdjustment true (501 / 10) none = false := by decide +kernel

theorem noteRequestDeadlineUnaffectedByDetermination :
    noteDeadline false (some 10) none true true (some 5) = some 38 := by decide

end LeanAuLaw.Commonwealth.GstTaxDocuments
