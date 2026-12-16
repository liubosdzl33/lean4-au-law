import LeanAuLaw.Queensland.BondPayments

/-!
Selected rules in sections 137–155 of the Queensland residential tenancies
and rooming accommodation reprint dated 17 August 2026. The imported modules
identify the source. Money is represented in cents, and calendar periods and
legal findings are supplied by the caller.
-/

namespace LeanAuLaw.Queensland.BondAccountAndEnforcement

-- Section 137 requires both the tribunal order and delivery of a copy.
def payUnderOrder (tribunalOrder authorityGivenCopy : Bool) : Bool :=
  tribunalOrder && authorityGivenCopy

-- Section 138 redirects a loan contributor's share to the department first.
def loanDistribution (loanFundedShare debtOwing : Bool) (share debt : Nat) : Option (Nat × Nat) :=
  if loanFundedShare && debtOwing && decide (0 < share ∧ 0 < debt) then
    some (min share debt, share - min share debt)
  else none

theorem loan_payment_conserves_share (share debt : Nat) :
    min share debt + (share - min share debt) = share := by omega

-- Section 139(3) exempts payments possible without notice from the ordinary
-- restrictions. The known non-vacation restriction in subsection (5) remains.
def ordinaryEarlyRestriction (residential rooming knownFutureLeaveOrEndNotice
    knownUnendedAbandonmentNotice knownFutureLeaveRequirement : Bool) : Bool :=
  (residential && (knownFutureLeaveOrEndNotice || knownUnendedAbandonmentNotice)) ||
  (rooming && (knownFutureLeaveOrEndNotice || knownFutureLeaveRequirement))

def paymentBlocked (ordinaryRestriction mayPayWithoutNotice affectedApplication
    authorityKnowsApplicantHasNotVacated : Bool) : Bool :=
  (ordinaryRestriction && !mayPayWithoutNotice) ||
  (affectedApplication && authorityKnowsApplicantHasNotVacated)

theorem no_notice_exception_does_not_remove_vacation_protection (a : Bool) :
    paymentBlocked a true true true = true := by
  cases a <;> rfl

-- Section 140 reclassifies an application after pre-payment withdrawals.
def remainingApplicants (applicants withdrawn : List Nat) : List Nat :=
  applicants.filter fun id => !(withdrawn.contains id)

inductive WithdrawalResult where
  | stop
  | continueWith (applicants : List Nat)
  | unchanged
  deriving DecidableEq, Repr

def withdrawalResult (beforePayment : Bool) (applicants withdrawn : List Nat) : WithdrawalResult :=
  if !beforePayment || withdrawn.isEmpty then .unchanged
  else
    let remaining := remainingApplicants applicants withdrawn
    if remaining.isEmpty then .stop else .continueWith remaining

-- Section 141 is subject to the loan redirection in section 138.
def occupierRedirectAllowed (paymentRequiredToOccupier destinationIsSameOccupier
    regulationDeemsContributor : Bool) : Bool :=
  paymentRequiredToOccupier && (destinationIsSameOccupier || regulationDeemsContributor)

def providerRecipientAllowed (paymentToProvider recipientIsProviderOrAgent : Bool) : Bool :=
  paymentToProvider && recipientIsProviderOrAgent

-- Sections 142–144 add the chief executive as an interested person.
def loanSubdivisionApplies (multiple anyLoanContributor notAllLoanContributors
    loanShareProportionallyLessThanOthers shareLessThanLoanBalance : Bool) : Bool :=
  multiple && anyLoanContributor && notAllLoanContributors &&
  loanShareProportionallyLessThanOthers && shareLessThanLoanBalance

def chiefExecutiveInterested (subdivisionApplies : Bool) : Bool := subdivisionApplies

inductive InterestedParty where
  | ordinary (person : LeanAuLaw.Queensland.BondPayments.Recipient)
  | chiefExecutive
  deriving DecidableEq, Repr

inductive AdjustedRoute where
  | direct
  | noticeTo (persons : List InterestedParty)
  | invalid
  | unresolved
  deriving DecidableEq, Repr

-- Section 144 adds the chief executive to the interested persons under
-- subdivisions 3 and 3A, including directions otherwise payable directly.
def adjustForLoanSubdivision (applies : Bool) (route : LeanAuLaw.Queensland.BondPayments.Route) :
    AdjustedRoute :=
  match route with
  | .direct => if applies then .noticeTo [.chiefExecutive] else .direct
  | .noticeTo persons =>
      .noticeTo ((persons.map InterestedParty.ordinary) ++
        (if applies then [.chiefExecutive] else []))
  | .invalid => .invalid
  | .unresolved => .unresolved

theorem loan_subdivision_adds_chief_executive :
    adjustForLoanSubdivision true .direct = .noticeTo [.chiefExecutive] := rfl

-- Section 145 specifies receipt content and retention.
structure BondReceipt where
  bondReceiverName : Bool
  occupierName : Bool
  providerNameIfRequired : Bool
  premisesAddress : Bool
  receivedDate : Bool
  amount : Bool
  individualAmountsIfDisclosed : Bool
  signedByBondReceiver : Bool
  givenAtReceipt : Bool

def receiptCompliant (r : BondReceipt) : Bool :=
  r.bondReceiverName && r.occupierName && r.providerNameIfRequired && r.premisesAddress &&
  r.receivedDate && r.amount && r.individualAmountsIfDisclosed &&
  r.signedByBondReceiver && r.givenAtReceipt

def fullReceiptRetentionCompleted (copyKept : Bool) (yearsAfterAgreementEnds : Nat) : Bool :=
  copyKept && decide (1 ≤ yearsAfterAgreementEnds)

-- Section 146 has a distinct maximum for an employer providing a subsidy.
def permittedMaximum (employerAndRentalSubsidy : Bool) (ordinaryMaximum : Nat) : Nat :=
  if employerAndRentalSubsidy then max 40000 ordinaryMaximum else ordinaryMaximum

def excessiveBond (requiredOrAcceptedTotal permitted : Nat) : Bool :=
  decide (permitted < requiredOrAcceptedTotal)

theorem employer_minimum_maximum (ordinary : Nat) :
    40000 ≤ permittedMaximum true ordinary := by
  exact Nat.le_max_left _ _

-- Sections 147–148 distinguish a discretionary court order from a mandatory
-- refund following a qualifying conviction.
def courtMayOrderPayment (guiltyOf116To119 : Bool) : Bool := guiltyOf116To119

-- Section 148(4) includes specified infringement outcomes even where
-- a conviction has not been recorded by a court.
inductive ConvictionOutcome where
  | courtGuilty
  | guiltyPleaAccepted
  | infringementFineElected
  | defaultCertificateRegistered
  | none
  deriving DecidableEq, Repr

def convictedUnderSection148 : ConvictionOutcome → Bool
  | .none => false
  | _ => true

def qualifyingWrongfulBondConviction (listedOffence lessorProviderOrAgent : Bool)
    (outcome : ConvictionOutcome) : Bool :=
  listedOffence && lessorProviderOrAgent && convictedUnderSection148 outcome

def wrongfulBondRefund (qualifyingConviction authorityHoldsBond : Bool) : Bool :=
  qualifyingConviction && authorityHoldsBond

def wrongfulRefundAllocation (qualifyingConviction authorityHoldsBond : Bool)
    (bondAmount : Nat) (shares : List (Nat × Nat)) : Option (List (Nat × Nat)) :=
  if !(wrongfulBondRefund qualifyingConviction authorityHoldsBond) then none
  else match shares with
    | [] => none
    | [(id, _)] => some [(id, bondAmount)]
    | _ => if (shares.map Prod.snd).sum = bondAmount ∧ (shares.map Prod.fst).Nodup
           then some shares else none

def providerBarredFromWrongfulBondClaim (qualifyingConviction : Bool) : Bool :=
  qualifyingConviction

-- Section 150 restricts payments from the separate bond account.
def mustDepositInBondAccount (receivedUnderAct : Bool) : Bool := receivedUnderAct

def accountPaymentPermitted (payableUnderDivision3 underSection151 : Bool) : Bool :=
  payableUnderDivision3 || underSection151

-- Section 151 uses distinct clocks for cheque and electronic payments.
def unclaimedCheque (notPresentedWithin15Months noReceipt noRequestSince15Months : Bool)
    (yearsSinceDrawn : Nat) : Bool :=
  notPresentedWithin15Months && noReceipt && noRequestSince15Months &&
  decide (7 ≤ yearsSinceDrawn)

def unclaimedElectronic (attemptFailed noReceipt noRequestSinceLastAttempt : Bool)
    (yearsSinceFirstAttempt : Nat) : Bool :=
  attemptFailed && noReceipt && noRequestSinceLastAttempt && decide (7 ≤ yearsSinceFirstAttempt)

inductive UnclaimedPurpose where
  | rentalAdvice
  | accommodationSchemes
  | relationshipResearch
  | tribunalDisputeResolution
  | housingOrRelatedService
  | other
  deriving DecidableEq, Repr

def unclaimedUsePermitted (eligibleUnclaimed ministerAgrees : Bool) (purpose : UnclaimedPurpose) : Bool :=
  eligibleUnclaimed && ministerAgrees && decide (purpose != .other)

-- Section 151(4) preserves the payee's entitlement after an authorised use.
def entitlementExtinguishedByUse : Bool := false

-- Section 153 guarantees payment through the Treasurer and consolidated fund.
def treasurerGuarantee (paymentUnderAct : Bool) : Bool := paymentUnderAct

-- Section 154 uses the applicable start or prior-notice date, supplied by
-- the caller. Calendar-month calculations are external.
def bondIncreaseRequired (rentIncreased writtenNotice elevenMonthsAfterRelevantDate
    noticeStatesDueDay atLeastOneMonthAfterNotice : Bool) : Bool :=
  rentIncreased && writtenNotice && elevenMonthsAfterRelevantDate &&
  noticeStatesDueDay && atLeastOneMonthAfterNotice

-- Section 155(2) treats the six-month excess as bond subject to a tribunal
-- order. This is the amount before any such order.
def provisionalBondFromDecrease (decreaseInFirstSixMonths : Bool)
    (rentPaid lowestRentForFullPeriod : Nat) : Nat :=
  if decreaseInFirstSixMonths then rentPaid - lowestRentForFullPeriod else 0

def decreaseDisputeInTime (disputed : Bool) (daysAfterSixMonthPeriod : Nat) : Bool :=
  disputed && decide (daysAfterSixMonthPeriod ≤ 7)

def excessBondRefund (deemedBondAboveMaximum excessPaidToAuthority : Bool) : Bool :=
  deemedBondAboveMaximum && excessPaidToAuthority

theorem unclaimed_time_boundaries :
    unclaimedElectronic true true true 6 = false ∧
    unclaimedElectronic true true true 7 = true := by decide

theorem no_decrease_no_deemed_bond (paid hypothetical : Nat) :
    provisionalBondFromDecrease false paid hypothetical = 0 := rfl

end LeanAuLaw.Queensland.BondAccountAndEnforcement
