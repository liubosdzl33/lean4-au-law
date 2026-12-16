import LeanAuLaw.Queensland.ParkRules

/-!
Selected rules in sections 237–242 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
The caller supplies findings on reasonableness, expenses and prescribed
amounts. Monetary amounts use the same unit throughout each comparison.
-/

namespace LeanAuLaw.Queensland.TransfersAndAttornment

-- Sections 237–238
def unqualifiedRegime (stateLessor stateAssistedProvider employmentOccupation
    shortMoveableTenancy : Bool) : Bool :=
  stateLessor || stateAssistedProvider || employmentOccupation || shortMoveableTenancy

def qualifiedRegime (unqualified : Bool) : Bool := !unqualified

def transferPermitted237 (regime lessorAgreesInWriting : Bool) : Bool :=
  regime && lessorAgreesInWriting

def transferPermitted238 (regime lessorAgreesInWriting tribunalOrder : Bool) : Bool :=
  regime && (lessorAgreesInWriting || tribunalOrder)

def deemedUnreasonable (capricious retaliatory : Bool) : Bool := capricious || retaliatory

-- The specified deeming grounds do not exhaust unreasonable conduct.
def refusalUnreasonable (capricious retaliatory otherwiseUnreasonable : Bool) : Bool :=
  deemedUnreasonable capricious retaliatory || otherwiseUnreasonable

-- Section 239
def tenantMayApply (qualified tenantBelievesUnreasonable : Bool) : Bool :=
  qualified && tenantBelievesUnreasonable

def tribunalMayAuthorise (tenantApplicationUnder239 lessorSatisfiedTribunalReasonable : Bool) : Bool :=
  tenantApplicationUnder239 && !lessorSatisfiedTribunalReasonable

inductive RefusalConsideration where
  | transfereeFulfilsObligations | damageRisk | other
  deriving DecidableEq, Repr

-- Section 240
def transferExpenseChargePermitted (forAgreement reasonableExpenseIncurred : Bool)
    (amount reasonableExpenses : Nat) : Bool :=
  forAgreement && reasonableExpenseIncurred && decide (amount ≤ reasonableExpenses)

-- Section 241
def caravanFeeScope (siteOnlyForCaravan longMoveableTenancy : Bool) : Bool :=
  siteOnlyForCaravan && longMoveableTenancy

def caravanFeePermitted (scope serviceSupplied writtenFeeAgreementInForceAtService : Bool)
    (fee prescribedMaximum gstCharged gstPayable : Nat) : Bool :=
  scope && serviceSupplied && writtenFeeAgreementInForceAtService &&
    decide (fee ≤ prescribedMaximum) && decide (gstCharged ≤ gstPayable)

-- Section 242
def buyerNoticeRequired (proposesTransfer : Bool) : Bool := proposesTransfer

def tenantNoticeRequired (transfersSubjectToTenancy : Bool) : Bool := transfersSubjectToTenancy

def attornmentOperates (transferredSubjectToTenancy writtenNotice buyerName buyerAddress
    directsAllFutureRentToBuyer : Bool) : Bool :=
  transferredSubjectToTenancy && writtenNotice && buyerName && buyerAddress && directsAllFutureRentToBuyer

-- Where attornment operates, the rent and other terms are those applying
-- when the notice is given. Unpaid rent remains separately recoverable.
def attornmentTermsAtNotice (operates : Bool) (termsAtNotice : α) : Option α :=
  if operates then some termsAtNotice else none

def formerLessorMayRecover (rentUnpaidWhenNoticeGiven : Bool) : Bool := rentUnpaidWhenNoticeGiven

theorem transfer_regimes_disjoint (u writing order : Bool) :
    !(transferPermitted237 u writing && transferPermitted238 (qualifiedRegime u) writing order) = true := by
  cases u <;> cases writing <;> cases order <;>
    rfl

theorem capricious_refusal_deemed_unreasonable (a : Bool) :
    deemedUnreasonable true a = true := rfl

theorem qualified_order_can_substitute_for_consent :
    transferPermitted238 true false true = true := rfl

theorem unqualified_regime_requires_writing (a : Bool) :
    transferPermitted237 a false = false := by
  simp [transferPermitted237]

theorem gst_does_not_raise_prescribed_fee (scope service agreement : Bool)
    (cap gst : Nat) : caravanFeePermitted scope service agreement (cap + 1) cap gst gst = false := by
  simp [caravanFeePermitted]

theorem attornment_requires_rent_direction (a b c d : Bool) :
    attornmentOperates a b c d false = false := by
  simp [attornmentOperates]

end LeanAuLaw.Queensland.TransfersAndAttornment
