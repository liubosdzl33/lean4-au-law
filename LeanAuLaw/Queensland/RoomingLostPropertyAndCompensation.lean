import LeanAuLaw.Queensland.RoomingTribunalAndMortgagee
import LeanAuLaw.Queensland.TenancyCompensation

/-! Selected rules in sections 390–396C of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Prescribed thresholds, reasonable beliefs, dates and rent amounts are supplied.
Amounts use one common monetary unit. The model does not determine a debt. -/
namespace LeanAuLaw.Queensland.RoomingLostPropertyAndCompensation

def lostProperty390 (agreementEnded itemLeft belongsOrApparentlyBelongs : Bool) : Bool :=
  agreementEnded && itemLeft && belongsOrApparentlyBelongs

def prohibitedDealing391 (providerOrAgent deals outsideDivision reasonableExcuse : Bool) : Bool :=
  providerOrAgent && deals && outsideDivision && !reasonableExcuse

inductive PropertyKind where
  | document | money | other
  deriving DecidableEq, Repr

-- Section 392
def contactRequired392 (kind : PropertyKind) : Bool := kind == .document || kind == .money

def documentOrMoneyStorage (kind : PropertyKind) (reclaimed : Bool) (elapsedDays : Nat) : Bool :=
  (kind == .document || kind == .money) && !reclaimed && decide (elapsedDays < 28)

def transfer392 (kind : PropertyKind) (reclaimed : Bool) (elapsedDays : Nat) : Bool :=
  (kind == .document || kind == .money) && !reclaimed && decide (28 ≤ elapsedDays)

def moneyRemainder392 (money outstanding : Nat) : Nat := money - outstanding

-- Section 393. Reasonable beliefs and prescribed thresholds are supplied.
def earlyDisposal393 (otherItem believesPerishable believesLowValue believesUnsafeStorage : Bool) : Bool :=
  otherItem && (believesPerishable || believesLowValue || believesUnsafeStorage)

def contactRequired393 (otherItem earlyGround : Bool) : Bool := otherItem && !earlyGround

def requiredStorage393 (otherItem earlyGround reclaimed : Bool) (elapsedDays : Nat) : Bool :=
  otherItem && !earlyGround && !reclaimed && decide (elapsedDays < 28)

-- The item is still held. An earlier disposal ground does not prevent a
-- choice after 28 days if the item has not been disposed of or reclaimed.
def postStorageChoice393 (otherItem reclaimed : Bool) (elapsedDays : Nat) : Bool :=
  otherItem && !reclaimed && decide (28 ≤ elapsedDays)

def mayDonate393 (postStorageChoice reasonableBeliefBelowDonationThreshold : Bool) : Bool :=
  postStorageChoice && reasonableBeliefBelowDonationThreshold

def mustReturn393 (entitled claimedBeforeDisposal reasonableCostsPaid : Bool) : Bool :=
  entitled && claimedBeforeDisposal && reasonableCostsPaid

def saleBalance393 (proceeds reasonableCosts outstanding : Nat) : Nat :=
  proceeds - (reasonableCosts + outstanding)

inductive BalanceRecipient where
  | entitledPerson | publicTrustee
  deriving DecidableEq, Repr

def balanceRecipient393 (locatedBySale : Bool) : BalanceRecipient :=
  if locatedBySale then .entitledPerson else .publicTrustee

-- Sections 394–396
def mayDealDocument394 (receivedUnder392 sixMonthsElapsed reclaimed : Bool) : Bool :=
  receivedUnder392 && sixMonthsElapsed && !reclaimed

def fundDeposit395 (amountGivenUnder392Or393 : Bool) : Bool := amountGivenUnder392Or393

def mayPayFund395 (providerApplied : Bool) (amount expenses outstanding fundReceipt : Nat)
    (expenseClaim debtClaim : Bool) : Bool :=
  providerApplied && decide (amount ≤ fundReceipt) &&
    ((expenseClaim && decide (amount ≤ expenses)) || (debtClaim && decide (amount ≤ outstanding)))

def mayApply396 (entitled dissatisfiedWithHandling : Bool) : Bool :=
  entitled && dissatisfiedWithHandling

-- Section 396A. The term must comply and the resident's ending must be
-- outside the Act. The domestic-violence subdivision is a separate exclusion.
def validRelettingTerm396A (fixedTerm onlyOutsideAct limitedToStatutoryCosts : Bool) : Bool :=
  fixedTerm && onlyOutsideAct && limitedToStatutoryCosts

def voidRelettingTerm396A (requiresCosts fixedTerm onlyOutsideAct limitedToStatutoryCosts : Bool) : Bool :=
  requiresCosts && !(validRelettingTerm396A fixedTerm onlyOutsideAct limitedToStatutoryCosts)

def applies396A (validTerm endedOutsideAct endedUnderDomesticViolenceSubdivision : Bool) : Bool :=
  validTerm && endedOutsideAct && !endedUnderDomesticViolenceSubdivision

def relettingPayable396A (applies shortTerm : Bool) (elapsed total weeklyRent
    remainingTwelveMonthPeriods monthlyRent gapRent : Nat) : Option Nat :=
  if !applies then some 0
  else if shortTerm then
    if elapsed > total then none
    else TenancyCompensation.shortTermCost357A elapsed total weeklyRent gapRent
  else some (TenancyCompensation.longTermCost357A remainingTwelveMonthPeriods monthlyRent gapRent)

-- Section 396AA
inductive NoticeKind where
  | sale | demolition | repairs | changeOfUse | other
  deriving DecidableEq, Repr

def listed396AA : NoticeKind → Bool
  | .other => false
  | _ => true

def correctedInformation396AA (inDocument explanationGiven correctAvailable correctGiven : Bool) : Bool :=
  inDocument && explanationGiven && (!correctAvailable || correctGiven)

def prohibitedNotice396AA (kind : NoticeKind) (providerOrAgent noticeGiven knowsFalseOrMisleading
    material isExcepted : Bool) : Bool :=
  listed396AA kind && providerOrAgent && noticeGiven && knowsFalseOrMisleading && material && !isExcepted

def lettingBar396 (endedBecauseOfSpecifiedNotice withinSixMonths : Bool) : Bool :=
  endedBecauseOfSpecifiedNotice && withinSixMonths

def prohibitedOffer396B (endedBecauseOfSaleNotice offeredRooming withinSixMonths : Bool) : Bool :=
  endedBecauseOfSaleNotice && offeredRooming && withinSixMonths

def prohibitedOffer396C (endedBecauseOfChangeNotice offeredRooming withinSixMonths : Bool) : Bool :=
  endedBecauseOfChangeNotice && offeredRooming && withinSixMonths

def saleDefence396B (genuinelyAvailableNoAcceptableOffers contractEndedWithoutSale : Bool) : Bool :=
  genuinelyAvailableNoAcceptableOffers || contractEndedWithoutSale

def changeDefence396C (changeDidNotHappen beyondProviderControl : Bool) : Bool :=
  changeDidNotHappen && beyondProviderControl

theorem storage_and_post_storage_disjoint (a b c : Bool) (days : Nat) :
    !(requiredStorage393 a b c days && postStorageChoice393 a c days) = true := by
  unfold requiredStorage393 postStorageChoice393
  by_cases h : days < 28 <;> simp [h, Nat.not_le.mpr, Nat.not_lt.mp] <;> omega

theorem return_requires_costs (a b : Bool) : mustReturn393 a b false = false := by
  simp [mustReturn393]

theorem void_requires_cost_term (a b c : Bool) : voidRelettingTerm396A false a b c = false := by
  simp [voidRelettingTerm396A]

theorem valid_term_not_void : voidRelettingTerm396A true true true true = false := by decide

theorem domestic_violence_excludes_reletting (valid ended : Bool) :
    applies396A valid ended true = false := by simp [applies396A]

theorem long_term_gap_cap (periods rent gap : Nat) :
    TenancyCompensation.longTermCost357A periods rent gap ≤ gap :=
  Nat.min_le_right _ _

theorem sale_defence_alternatives :
    saleDefence396B false true = true ∧ saleDefence396B true false = true := by decide

theorem no_offer_no_letting_offence (a b : Bool) :
    prohibitedOffer396B a false b = false ∧ prohibitedOffer396C a false b = false := by
  simp [prohibitedOffer396B, prohibitedOffer396C]

theorem change_defence_requires_both (a : Bool) : changeDefence396C a false = false := by
  simp [changeDefence396C]

end LeanAuLaw.Queensland.RoomingLostPropertyAndCompensation
