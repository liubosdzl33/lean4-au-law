import Lean

/-! Selected Banking Act 1959 sections 69 and 69A and Banking Regulations
2026 sections 18–27. Calendar and legal classifications are supplied findings.
Amounts in the interest calculation are integer cents. -/
namespace LeanAuLaw.Commonwealth.BankingUnclaimedMoneys

inductive Posting where
  | deposit | withdrawal | interestCredit | feeDebit | other
  deriving DecidableEq, Repr

def operatesAccount (p : Posting) : Bool :=
  p == .deposit || p == .withdrawal

structure Inactivity where
  fullYearsWithoutDeposit : Nat
  fullYearsWithoutWithdrawal : Nat
  deriving Repr

def dormantSevenYears (a : Inactivity) : Bool :=
  a.fullYearsWithoutDeposit ≥ 7 && a.fullYearsWithoutWithdrawal ≥ 7

def linkedConditions (account : Inactivity) (linked : List Inactivity) : Bool :=
  dormantSevenYears account && linked.all dormantSevenYears

def linkedSpecified (openedOrMaintainedAsCondition sameAdi linkedAccordingToTerms : Bool) : Bool :=
  openedOrMaintainedAsCondition && sameAdi && linkedAccordingToTerms

def subAccountSpecified (operatedOrMaintainedAsPart actuallyPartOfParent : Bool) : Bool :=
  operatedOrMaintainedAsPart && actuallyPartOfParent

def subAccountConditions (sub parent : Inactivity) (siblings : List Inactivity) : Bool :=
  dormantSevenYears sub && dormantSevenYears parent && siblings.all dormantSevenYears

/-- The years are measured after the order or law ceased to prohibit both
operations. A still-operative prohibition does not meet section 21(1)/(3). -/
def frozenConditions (previouslyProhibitedBoth nowCeased : Bool)
    (yearsSinceCeased : Nat) (a : Inactivity) : Bool :=
  previouslyProhibitedBoth && nowCeased && yearsSinceCeased ≥ 7 && dormantSevenYears a

inductive Notice where
  | none | purposeOnly | purposeAndPeriod
  deriving DecidableEq, Repr

inductive SecurityPurpose where
  | security | setOffOrCombination | escrow | other
  deriving DecidableEq, Repr

def securitySpecified (purpose : SecurityPurpose) (restrictedOnThatBasis : Bool)
    (notice : Notice) : Bool :=
  purpose != .other && restrictedOnThatBasis && notice != .none

def securityConditions (notice : Notice) (yearsSinceDischarge : Nat)
    (activity : Inactivity) : Bool :=
  match notice with
  | .none => false
  | .purposeOnly => dormantSevenYears activity
  | .purposeAndPeriod => yearsSinceDischarge ≥ 7 && dormantSevenYears activity

def controlledSpecified (requiredByLawOrContract restrictedByLawOrContract : Bool)
    (notice : Notice) : Bool :=
  requiredByLawOrContract && restrictedByLawOrContract && notice != .none

def controlledConditions (notice : Notice) (yearsSinceRequirementCeased : Nat)
    (activity : Inactivity) : Bool :=
  match notice with
  | .none => false
  | .purposeOnly => dormantSevenYears activity
  | .purposeAndPeriod => yearsSinceRequirementCeased ≥ 7 && dormantSevenYears activity

/-- A non-specified account has no condition under the relevant regulation.
A specified account whose conditions fail contributes `some false`. -/
def route (specified conditionsSatisfied : Bool) : Option Bool :=
  if specified then some conditionsSatisfied else none

def accountRouteConditions (routes : List (Option Bool)) : List Bool :=
  routes.filterMap id

def excluded69OneA (currency children farm : Bool) : Bool := currency || children || farm

structure Classification where
  moneyInNonAustralianCurrencyAccount : Bool
  childrenAccount : Bool
  farmManagementDeposit : Bool
  legallyPayableLimitationExpired : Bool
  accountCreditDormant : Bool
  specifiedAccountConditions : List Bool
  specifiedDepositConditions : List Bool
  excludedAccountUnder24 : Bool
  excludedDepositUnder25 : Bool
  deriving Repr

inductive Result where
  | unclaimed | notUnclaimed | needsReview
  deriving DecidableEq, Repr

/-- Section 69(1A) excludes the listed money. Sections 69(1B)/(1C) use
if-and-only-if conditions. Overlapping inconsistent classifications are
escalated for legal review. Sections 69(1D)/(1E) disapply subsection (1). -/
def classify (f : Classification) : Result :=
  if excluded69OneA f.moneyInNonAustralianCurrencyAccount f.childrenAccount f.farmManagementDeposit then .notUnclaimed
  else
    let conditions := f.specifiedAccountConditions ++ f.specifiedDepositConditions
    let positive := conditions.contains true
    let negative := conditions.contains false
    let excludedFromOne := f.excludedAccountUnder24 || f.excludedDepositUnder25
    if positive && (negative || excludedFromOne) then .needsReview
    else if !conditions.isEmpty then
      if positive then .unclaimed else .notUnclaimed
    else if excludedFromOne then .notUnclaimed
    else if f.legallyPayableLimitationExpired || f.accountCreditDormant then .unclaimed
    else .notUnclaimed

def childrenAccount (termsRequireUnder18 openedInNameOfUnder18
    openedByTrusteeForUnder18 : Bool) : Bool :=
  termsRequireUnder18 && (openedInNameOfUnder18 || openedByTrusteeForUnder18)

def activeNoticeExcludes (holderOrAgentNotifiedWithinPreviousSevenYears : Bool) : Bool :=
  holderOrAgentNotifiedWithinPreviousSevenYears

def excludedTermDeposit (termDeposit : Bool) : Bool := termDeposit

/-- Regulation 26 prescribes $500. Activity or notice after year end is
assessed up to delivery of the statement. -/
def reportable (classification : Result) (cents : Nat) (rsa operatedAfterYearEnd
    activeNoticeAfterYearEnd : Bool) : Bool :=
  classification == .unclaimed && cents ≥ 50000 && !rsa && !operatedAfterYearEnd &&
    !activeNoticeAfterYearEnd

def paymentDueWithStatement (reportableCents : List Nat) : Nat := reportableCents.foldl (· + ·) 0

def statementFieldsComplete (name lastKnownAddress amount isAccount branchProvided : Bool) : Bool :=
  name && lastKnownAddress && amount && (!isAccount || branchProvided)

def statementTimely (deliveredWithinThreeMonthsAfter31December : Bool) : Bool :=
  deliveredWithinThreeMonthsAfter31December

def offenceCondition (dutyNotPerformed section11ExemptionInForce : Bool) : Bool :=
  dutyNotPerformed && !section11ExemptionInForce

def dischargeOnPayment (paidAsRequired : Bool) : Bool := paidAsRequired

def repaymentRoute (paidToCommonwealthUnder69 treasurerOrOfficerSatisfied
    wouldOtherwiseBePaidByRelevantAdi : Bool) : Bool :=
  paidToCommonwealthUnder69 && treasurerOrOfficerSatisfied && wouldOtherwiseBePaidByRelevantAdi

def interestPayableToHolder (repaidUnder69Seven paidToAdiOnOrAfterJuly2013 : Bool) : Bool :=
  repaidUnder69Seven && paidToAdiOnOrAfterJuly2013

def refundExcessRequired (adiSatisfiesTreasurerExcess : Bool) : Bool :=
  adiSatisfiesTreasurerExcess

def disclosureProhibited (specifiedInStatement toPayeeOrAgent authorisedBy69 : Bool) : Bool :=
  specifiedInStatement && !toPayeeOrAgent && !authorisedBy69

/-- CPI numbers use the same integer scale. The result is the nonnegative
percentage change rounded up to four decimal places, in 1/10000 percent units. -/
def rateUnits (earlier later : Nat) : Option Nat :=
  if earlier == 0 then none
  else if later ≤ earlier then some 0
  else some (((later - earlier) * 1000000 + earlier - 1) / earlier)

/-- Round nonnegative rational cents to the nearest cent, ties upwards. -/
def roundCents (numerator denominator : Nat) : Option Nat :=
  if denominator == 0 then none
  else some ((2 * numerator + denominator) / (2 * denominator))

structure YearInterest where
  financialYearEnding : Nat
  daysPayable : Nat
  daysInYear : Nat
  earlierCpi : Nat
  laterCpi : Nat
  deriving Repr

def interestForYear (principalAndPriorInterest : Nat) (y : YearInterest) : Option Nat := do
  if y.daysInYear != 365 && y.daysInYear != 366 then none
  else if y.daysPayable > y.daysInYear then none
  else if y.financialYearEnding < 2014 then some 0
  else
    let rate ← rateUnits y.earlierCpi y.laterCpi
    roundCents (principalAndPriorInterest * y.daysPayable * rate) (y.daysInYear * 1000000)

/-- Years must be supplied consecutively in chronological order, separately for each
payment. The caller supplies the actual payable days in each financial year. -/
def interestForPayment (principal : Nat) (years : List YearInterest) : Option Nat := do
  let mut accumulated := 0
  let mut previous := 0
  for y in years do
    if y.financialYearEnding ≤ previous || (previous != 0 && y.financialYearEnding != previous + 1) then
      return ← none
    let interest ← interestForYear (principal + accumulated) y
    accumulated := accumulated + interest
    previous := y.financialYearEnding
  return accumulated

def interestForPayments (payments : List (Nat × List YearInterest)) : Option Nat := do
  let amounts ← payments.mapM (fun (principal, years) => interestForPayment principal years)
  return amounts.foldl (· + ·) 0

def interestPeriodEnd (lastAuthorisationDay : Nat) : Nat := lastAuthorisationDay + 14

theorem feeAndInterestDoNotOperate :
    operatesAccount .feeDebit = false ∧ operatesAccount .interestCredit = false := by
  decide

theorem excludedCurrency (f : Classification) (h : f.moneyInNonAustralianCurrencyAccount = true) :
    classify f = .notUnclaimed := by
  simp [classify, excluded69OneA, h]

theorem disclosureAuthorised (specified recipient : Bool) :
    disclosureProhibited specified recipient true = false := by
  simp [disclosureProhibited]

theorem noOffenceWhenExempt (duty : Bool) : offenceCondition duty true = false := by
  simp [offenceCondition]

end LeanAuLaw.Commonwealth.BankingUnclaimedMoneys
