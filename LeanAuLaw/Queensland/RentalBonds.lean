import LeanAuLaw.Queensland.RoomingAccommodationPayments

/-!
Selected Queensland rental-bond rules from the 17 August 2026 reprint of
the Residential Tenancies and Rooming Accommodation Act 2008. The imported
tenancy module carries the source evidence. Dates, rent amounts, findings
of responsibility and applicability of other provisions are supplied.
-/

namespace LeanAuLaw.Queensland.RentalBonds

-- Section 108 excludes statutory deductions and enforcement processes.
def propertySeizureRestricted (rent reimbursement breachLoss
    deductionUnder392 seizureUnder393 enforcementWarrant : Bool) : Bool :=
  (rent || reimbursement || breachLoss) &&
  !(deductionUnder392 || seizureUnder393 || enforcementWarrant)

theorem enforcement_exception (a b c d e : Bool) :
    propertySeizureRestricted a b c d e true = false := by
  cases a <;> cases b <;> cases c <;> cases d <;> cases e <;> rfl

-- Section 109 applies to rooming agreements.
def roomingApportionmentRequired (agreementEnded : Bool) : Bool := agreementEnded

def roomingApportionmentApplication (dispute aboutAmountPayable : Bool) : Bool :=
  dispute && aboutAmountPayable

-- Section 110 extends the part to boarders and lodgers with substitutions.
inductive BondContext where
  | residential
  | rooming
  | boarderOrLodger
  | outsidePart
  deriving DecidableEq, Repr

def bondPartApplies : BondContext → Bool
  | .outsidePart => false
  | _ => true

def usesBoarderSubstitutions : BondContext → Bool
  | .boarderOrLodger => true
  | _ => false

-- Section 111 includes part of a bond and excludes advance rent.
def isRentalBond (coveredAgreement paidByOrForParty protectsAgainstBreach
    advanceRent : Bool) : Bool :=
  coveredAgreement && paidByOrForParty && protectsAgainstBreach && !advanceRent

theorem advance_rent_is_not_bond (a b c : Bool) :
    isRentalBond a b c true = false := by
  cases a <;> cases b <;> cases c <;> rfl

-- Section 112 expresses the maximum as rent for the stated number of weeks.
def maximumWeeks (context : BondContext) (moveable longMoveable
    electricityInLessorNameAndIndividuallyMetered : Bool) : Option Nat :=
  match context with
  | .residential =>
      if moveable then
        if longMoveable && electricityInLessorNameAndIndividuallyMetered then some 3 else some 2
      else some 4
  | .rooming | .boarderOrLodger => some 4
  | _ => none

theorem moveable_maximum :
    maximumWeeks .residential true true true = some 3 ∧
    maximumWeeks .residential true true false = some 2 := by decide

-- Section 113 requires authority satisfaction for multiple parties.
def contributor (isParty : Bool) (numberOfParties : Nat)
    (authoritySatisfiedResponsible : Bool) : Bool :=
  isParty && (decide (numberOfParties = 1) ||
    (decide (1 < numberOfParties) && authoritySatisfiedResponsible))

-- Section 114 requires all three conditions, including a departmental loan.
def bondLoanContributor (isContributor cotenantOrCoresident
    departmentLoanFundsAnyShare : Bool) : Bool :=
  isContributor && cotenantOrCoresident && departmentLoanFundsAnyShare

-- Section 115 allows equal-share assumptions only when amounts are unnotified.
def equalShareAssumptionAvailable (multipleContributors
    satisfiedResponsibleForGroup notifiedOfIndividualAmounts : Bool) : Bool :=
  multipleContributors && satisfiedResponsibleForGroup && !notifiedOfIndividualAmounts

-- Section 116 is displaced when section 117 or 118 applies.
def ordinaryPaymentDuty (receivedForBond section117Applies section118Applies : Bool) : Bool :=
  receivedForBond && !section117Applies && !section118Applies

theorem instalment_duties_displace_ordinary (a b : Bool) :
    ordinaryPaymentDuty a true b = false ∧ ordinaryPaymentDuty a b true = false := by
  cases a <;> cases b <;> decide

def paymentAndNoticeInTime (daysAfterTrigger : Nat) : Bool := decide (daysAfterTrigger ≤ 10)

-- Sections 116–118 require both remittance to the authority and an
-- approved-form notice for the applicable payment batch.
def remittanceCompliant (paidToAuthority approvedNoticeGiven : Bool)
    (daysAfterTrigger : Nat) : Bool :=
  paidToAuthority && approvedNoticeGiven && paymentAndNoticeInTime daysAfterTrigger

-- Section 118(4)(b) expressly sets the payment deadline for each later
-- instalment and separately requires an approved-form notice.
def laterInstalmentCompliant (paidToAuthority approvedNoticeGiven : Bool)
    (daysAfterReceipt : Nat) : Bool :=
  paidToAuthority && approvedNoticeGiven && paymentAndNoticeInTime daysAfterReceipt

theorem payment_without_notice_insufficient (paid : Bool) (days : Nat) :
    remittanceCompliant paid false days = false := by
  cases paid <;> rfl

-- Section 117 applies to State-assisted residential arrangements with instalments.
def residentialInstalments (stateAssistance usesAssistance receivesInstalments : Bool) : Bool :=
  stateAssistance && usesAssistance && receivesInstalments

-- Section 118 excludes boarders and lodgers.
def roomingInstalments (context : BondContext) (receivesInstalments : Bool) : Bool :=
  decide (context = .rooming) && receivesInstalments

def finalInstalmentTrigger (sectionApplies allReceived : Bool) : Bool :=
  sectionApplies && allReceived

def endedBeforeCompletion (sectionApplies ended allReceived : Bool) : Bool :=
  sectionApplies && ended && !allReceived

-- Section 118(4) creates a three-month checkpoint and later instalment duties.
def threeMonthCheckpoint (section118Applies threeMonthsAfterFirst
    agreementStillOnFoot allReceived : Bool) : Bool :=
  section118Applies && threeMonthsAfterFirst && agreementStillOnFoot && !allReceived

def laterInstalmentDuty (checkpointOccurred receivedAfterCheckpoint : Bool) : Bool :=
  checkpointOccurred && receivedAfterCheckpoint

theorem instalment_deadline :
    paymentAndNoticeInTime 10 = true ∧ paymentAndNoticeInTime 11 = false := by decide

-- Section 119 requires the shortfall when other financial protection is given.
def protectionPayment (breachProtection notInBondForm : Bool)
    (maximum paid : Nat) : Option Nat :=
  if breachProtection && notInBondForm && decide (paid < maximum)
  then some (maximum - paid) else none

def protectionPaymentInTime (daysAfterProtection : Nat) : Bool :=
  decide (daysAfterProtection ≤ 10)

theorem protection_shortfall :
    protectionPayment true true 400 150 = some 250 ∧
    protectionPayment true true 400 400 = none := by decide

-- Section 120 requires separate written acknowledgements as soon as practicable.
def acknowledgementDue (authorityReceivedBond : Bool) : Bool := authorityReceivedBond

def acknowledgementsComplete (lessorWritten tenantWritten separate
    asSoonAsPracticable : Bool) : Bool :=
  lessorWritten && tenantWritten && separate && asSoonAsPracticable

-- Section 121 excludes everyone other than the State from entitlement to interest.
def interestEntitlementExcluded (claimantIsState : Bool) : Bool := !claimantIsState

-- Section 122 carries the bond forward only where the renewal conditions hold.
def continuesForRenewal (authorityHolds agreementEnded samePartyContinuesWithSameProvider
    paymentApplicationReceived : Bool) : Bool :=
  authorityHolds && agreementEnded && samePartyContinuesWithSameProvider && !paymentApplicationReceived

theorem payment_application_prevents_continuance (a b c : Bool) :
    continuesForRenewal a b c true = false := by
  cases a <;> cases b <;> cases c <;> rfl

end LeanAuLaw.Queensland.RentalBonds
