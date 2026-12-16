import LeanAuLaw.Kernel.Document

/-!
Selected residential tenancy rules from the 17 August 2026 Queensland
reprint. Rooming accommodation and other provisions are outside this model.
Dates, exemptions and legal findings are supplied by the caller.
-/

namespace LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008

def sourceEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Residential Tenancies and Rooming Accommodation Act 2008"
  seriesId := "2008-073"
  versionId := "2026-08-17"
  versionDate := "2026-08-17"
  status := .inForce
  statusAsAt := "2026-12-17"
  sourceUrl := "https://www.legislation.qld.gov.au/view/whole/pdf/inforce/2026-08-17/act-2008-073"
  sha256 := "b15073986aed4da2faa5e61730a811f5627640939258392fbfdfb97a90f66a44"
}

-- Section 87. The statutory units are weeks and months.
def advanceLimitExceeded (periodicOrMoveable overTwoWeeks overOneMonth : Bool) : Bool :=
  if periodicOrMoveable then overTwoWeeks else overOneMonth

def paidPeriodDemandRestricted (rentAlreadyPaidForPeriod : Bool) : Bool :=
  rentAlreadyPaidForPeriod

theorem periodic_boundary :
    advanceLimitExceeded true false true = false ∧
    advanceLimitExceeded true true false = true := by decide

-- Section 88. Cheque receipts require a request at payment.
inductive ReceiptTiming where
  | immediate
  | nextBusinessDay
  | threeBusinessDays
  | noReceiptUnderThisRule
  deriving DecidableEq, Repr

def receiptTiming (cash personally cheque requestedAtPayment : Bool) : ReceiptTiming :=
  if cash then (if personally then .immediate else .nextBusinessDay)
  else if cheque && requestedAtPayment then .threeBusinessDays
  else .noReceiptUnderThisRule

def recordRequired (cash cheque receiptGiven : Bool) : Bool :=
  !cash && !(cheque && receiptGiven)

theorem cash_receipt_priority :
    receiptTiming true true false false = .immediate ∧
    receiptTiming true false false false = .nextBusinessDay := by decide

theorem cheque_request_required :
    receiptTiming false true true false = .noReceiptUnderThisRule ∧
    receiptTiming false true true true = .threeBusinessDays := by decide

-- Section 91. The stated day must meet both temporal limits.
def noticeDatePermitted (atLeastTwoMonths notBeforeMinimumEnd : Bool) : Bool :=
  atLeastTwoMonths && notBeforeMinimumEnd

def fixedTermIncreasePermitted (providesIncrease statesAmountOrMethod
    madeUnderAgreement : Bool) : Bool :=
  providesIncrease && statesAmountOrMethod && madeUnderAgreement

def payableUnderSection91 (complies minimumPeriodEnded standardsRelated
    petOrWorkingDogRelated : Bool) : Bool :=
  complies && minimumPeriodEnded && !standardsRelated && !petOrWorkingDogRelated

theorem notice_requires_both (a b : Bool) :
    noticeDatePermitted a b = true → a = true ∧ b = true := by
  cases a <;> cases b <;> decide

theorem related_increase_not_payable (complies period : Bool) :
    payableUnderSection91 complies period true false = false := by
  cases complies <;> cases period <;> rfl

-- Section 92. The deadline for a fixed term is additional to the 30 days.
def tribunalApplication (notice beliefExcessive beliefNotPayable fixedTerm
    beforeTermEnds : Bool) (daysAfterReceipt : Nat) : Bool :=
  notice && (beliefExcessive || beliefNotPayable) &&
    decide (daysAfterReceipt ≤ 30) && (!fixedTerm || beforeTermEnds)

theorem fixed_term_deadline :
    tribunalApplication true true false true false 20 = false ∧
    tribunalApplication true true false true true 30 = true ∧
    tribunalApplication true true false true true 31 = false := by decide

-- Section 93 applies to the premises across agreements and owners, subject
-- to subsection (7). Notice can precede the effective increase.
def minimumIntervalSatisfied (monthsSinceLastIncrease : Nat) : Bool :=
  decide (12 ≤ monthsSinceLastIncrease)

def intervalRestrictionApplies (exemptLessorOrAgent tribunalOrderedIncrease : Bool) : Bool :=
  !exemptLessorOrAgent && !tribunalOrderedIncrease

def earlyIncreaseRestricted (exemptLessorOrAgent tribunalOrderedIncrease : Bool)
    (monthsSinceLastIncrease : Nat) : Bool :=
  intervalRestrictionApplies exemptLessorOrAgent tribunalOrderedIncrease &&
    !minimumIntervalSatisfied monthsSinceLastIncrease

theorem exempt_interval_not_restricted (months : Nat) :
    earlyIncreaseRestricted true false months = false := by
  simp [earlyIncreaseRestricted, intervalRestrictionApplies]

theorem interval_boundary :
    minimumIntervalSatisfied 11 = false ∧ minimumIntervalSatisfied 12 = true := by decide

-- Section 93A. An applicable written request requires de-identified evidence.
def evidenceInTime (applicableWrittenRequest : Bool) (daysAfterRequest : Nat) : Bool :=
  applicableWrittenRequest && decide (daysAfterRequest ≤ 14)

def evidenceMayBeGiven (otherPersonalInformationRemoved : Bool) : Bool :=
  otherPersonalInformationRemoved

theorem evidence_boundary :
    evidenceInTime true 14 = true ∧ evidenceInTime true 15 = false := by decide

end LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008
