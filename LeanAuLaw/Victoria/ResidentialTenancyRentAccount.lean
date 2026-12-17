import LeanAuLaw.Victoria.ResidentialTenancyRepairs

/-! Residential Tenancies Act 1997 (Vic), authorised version 115, ss 77–80.
Legal classifications, hardship evidence, notices and dates are supplied.
The account order applies for the period specified by the Tribunal. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyRentAccount

-- Section 77(1)–(2).
def rentAccountApplicationPermitted (noticeRequiringRepairs : Bool) : Bool :=
  noticeRequiringRepairs

def hardshipDemonstrated (current future : Bool) : Bool := current || future

def rentAccountOrderRequired (application noticeGiven dutyFailed currentHardshipShown
    futureHardshipShown : Bool) : Bool :=
  application && noticeGiven && dutyFailed &&
    !(hardshipDemonstrated currentHardshipShown futureHardshipShown)

-- Section 77(3). Early payment has two distinct routes.
def accountBalancePayableAtEnd (orderMade periodEnded : Bool) : Bool :=
  orderMade && periodEnded

def earlyPaymentByOrderPermitted (orderMade providerApplied dutyFulfilledOrFulfilling : Bool) : Bool :=
  orderMade && providerApplied && dutyFulfilledOrFulfilling

def earlyPaymentByAgreementPermitted (orderMade partiesAgree : Bool) : Bool :=
  orderMade && partiesAgree

-- Section 77(4). The order must concern section 68 or minimum standards.
def renterPaymentApplicationPermitted (orderMade breach68OrMinimumStandards
    requiredRepairsNotEffectedByEnd : Bool) : Bool :=
  orderMade && breach68OrMinimumStandards && requiredRepairsNotEffectedByEnd

inductive HardshipDocument where
  | eviction | disconnection | proceedings | nonprofitLetter | lenderNotice
  | medicalBills | doctorLetter | schoolFinalNotice | funeralExpenses
  | essentialItemRepossession | loanVariation | prescribedDocument | other
  deriving DecidableEq, Repr

-- Section 77(5) permits consideration. A document alone does not prove hardship.
def listedHardshipDocument (category : HardshipDocument) : Bool :=
  match category with
  | .other => false
  | _ => true

-- Section 78(1)–(2). Notice content depends on the route the provider chooses.
def repairNoticePermitted (damageFromSection61Failure breachNoticeAlreadyGiven : Bool) : Bool :=
  damageFromSection61Failure && !breachNoticeAlreadyGiven

def repairNoticeContentsCompliant (written describesDamage statesCause
    renterRepairRequired renterRouteContentsComplete providerRepairIntended
    providerRouteContentsComplete : Bool) : Bool :=
  written && describesDamage && statesCause &&
    (!renterRepairRequired || renterRouteContentsComplete) &&
    (!providerRepairIntended || providerRouteContentsComplete)

def renterRouteContents (requiresAtOwnExpense statesFourteenDays
    statesProviderMayRepairAtExpenseIfNotTradesmanlike : Bool) : Bool :=
  requiresAtOwnExpense && statesFourteenDays && statesProviderMayRepairAtExpenseIfNotTradesmanlike

def providerRouteContents (statesProviderUndertaking statesReasonableCostLiability : Bool) : Bool :=
  statesProviderUndertaking && statesReasonableCostLiability

def complianceOrderApplicationPermitted (repairNoticeNotComplied : Bool) : Bool :=
  repairNoticeNotComplied

-- Section 79(1)–(3). The two notice routes have different timing conditions.
def providerMayRepairAfterRenterNotice (noticeRequiresRenter periodExpired
    properRepairWithinPeriod : Bool) : Bool :=
  noticeRequiresRenter && periodExpired && !properRepairWithinPeriod

def providerMayRepairUnderOwnNotice (noticeStatesProviderUndertaking : Bool) : Bool :=
  noticeStatesProviderUndertaking

def renterCostLiability (repairsUnder79 reasonableCost writtenCostParticulars : Bool) : Bool :=
  repairsUnder79 && reasonableCost && writtenCostParticulars

def reimbursementTimely (daysAfterRepairsCompleted : Nat) : Bool :=
  decide (daysAfterRepairsCompleted ≤ 14)

def extensionApplicationPermitted (unableWithinFourteenDays providerAgreesLonger : Bool) : Bool :=
  unableWithinFourteenDays && !providerAgreesLonger

def hardshipNoticePermitted (experiencingHardship writtenAdditionalFourteenDaysNotice : Bool) : Bool :=
  experiencingHardship && writtenAdditionalFourteenDaysNotice

def hardshipProofCompliant (noticeUnder79Six proofRequested proofProvided : Bool) : Bool :=
  !(noticeUnder79Six && proofRequested) || proofProvided

-- Section 80. The restriction applies to rights under 72–75 for the breach
-- resulting from the declaration. Other breaches are not excluded here.
def declarationBreach (premisesInDeclaredHouse declarationInForce : Bool) : Bool :=
  premisesInDeclaredHouse && declarationInForce

def repairRightAvailable (otherwiseAvailable breachResultingFromDeclaration : Bool) : Bool :=
  otherwiseAvailable && !breachResultingFromDeclaration

-- Section 80(2) overrides the corresponding section 72–75 route only
-- for a breach resulting from the declaration.
def urgentRepairAvailableAfterDeclaration (urgent renterSuppliedExcludedItem reasonableSteps
    unavailable premisesInDeclaredHouse declarationInForce resultingBreach : Bool) : Bool :=
  repairRightAvailable
    (ResidentialTenancyRepairs.urgentSelfRepairPermitted urgent renterSuppliedExcludedItem
      reasonableSteps unavailable)
    (declarationBreach premisesInDeclaredHouse declarationInForce && resultingBreach)

def tribunalRepairAvailableAfterDeclaration (noticeRoute reportIssued seeksReport
    premisesInDeclaredHouse declarationInForce resultingBreach : Bool) : Bool :=
  repairRightAvailable
    (ResidentialTenancyRepairs.nonUrgentTribunalApplicationPermitted noticeRoute reportIssued seeksReport)
    (declarationBreach premisesInDeclaredHouse declarationInForce && resultingBreach)

theorem demonstratedHardshipPrecludesRequiredOrder (application notice failed current : Bool) :
    rentAccountOrderRequired application notice failed current true = false := by
  simp [rentAccountOrderRequired, hardshipDemonstrated]

theorem declarationDoesNotExcludeUnrelatedBreach (available : Bool) :
    repairRightAvailable available false = available := by
  simp [repairRightAvailable]

theorem noProofRequestNoProofDuty (notice proof : Bool) :
    hardshipProofCompliant notice false proof = true := by
  simp [hardshipProofCompliant]

end LeanAuLaw.Victoria.ResidentialTenancyRentAccount
