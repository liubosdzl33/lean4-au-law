import Lean

/-! Selected Banking Act 1959 financial claims scheme rules and Banking
Regulations 2026 regulations 7, 8, 10–13. Classifications and discretionary
judgments are supplied findings. Amounts use exact Australian dollar values. -/
namespace LeanAuLaw.Commonwealth.BankingFinancialClaims

inductive AccountKind where
  | call | cashManagement | cheque | current | debitCard | farmManagement
  | mortgageOffsetSeparateDeposit | pensionerDeeming | personalBasic
  | retirementSavings | savings | termDeposit | transactions | trustee | other
  deriving DecidableEq, Repr

def prescribedAccount : AccountKind → Bool
  | .other => false
  | _ => true

inductive ExcludedKind where
  | foreignBranch | creditBalanceOnCreditCardOrLoan | purchasedPaymentFacility
  | prepaidCardOrSimilar | foreignCorporationNostroOrVostro | noneOfThese
  deriving DecidableEq, Repr

structure ProtectedFindings where
  keptByHolderWithAdi : Bool
  isAccount : Bool
  isDeclaredCoveredProduct : Bool
  accountKind : AccountKind
  excludedKind : ExcludedKind
  agreementRequiresNetBalanceOnDemandOrAgreedTime : Bool
  onOrAfter12October2011 : Bool
  recordedInAustralianCurrency : Bool
  adiDeclaredOn12October2011 : Bool
  apraWindingUpApplication : Bool
  deriving Repr

def protectedAccount (f : ProtectedFindings) : Bool :=
  f.keptByHolderWithAdi && (f.isAccount || f.isDeclaredCoveredProduct) &&
    ((f.isAccount && prescribedAccount f.accountKind) ||
      f.agreementRequiresNetBalanceOnDemandOrAgreedTime) &&
    (!(f.isAccount && f.onOrAfter12October2011) ||
      f.recordedInAustralianCurrency || f.adiDeclaredOn12October2011) &&
    !(!f.isAccount && f.isDeclaredCoveredProduct && f.apraWindingUpApplication) &&
    (f.excludedKind == .noneOfThese)

/-- Eligibility for the Minister's discretionary declaration, not its exercise. -/
def declarationEligible (specifiedAdi foreignAdi apraApplied statutoryManagerControls : Bool) : Bool :=
  specifiedAdi && !foreignAdi && (apraApplied || statutoryManagerControls)

def declarationAmounts (applicationOnOrAfter12October2011 : Bool) (fcs administration : Nat) : Bool :=
  (!applicationOnOrAfter12October2011 || fcs ≤ 20000000000) && administration ≤ 100000000

def amendmentPermitted (changesOnlyAmounts withinLimits : Bool) : Bool :=
  changesOnlyAmounts && withinLimits

def adviceConsidered (receivedBeforeDecision considered : Bool) : Bool :=
  !receivedBeforeDecision || considered

def netAccountCredit (credit identifiedPayableFees : Rat) : Rat :=
  max 0 (credit - identifiedPayableFees)

structure Clearance where
  enteredBeforeDeclaration : Bool
  businessDaysToClear : Nat
  signedAdjustment : Rat
  deriving Repr

def clearanceAdjustment (transactions : List Clearance) : Rat :=
  (transactions.filter (fun t => t.enteredBeforeDeclaration && t.businessDaysToClear ≤ 5)).foldl
    (fun acc t => acc + t.signedAdjustment) 0

/-- The caller supplies the legally applicable accrued, uncredited interest.
A joint account divides the adjusted amount equally among its account-holders.
None denotes missing/invalid input, or no positive net credit at declaration. -/
def grossShare (protectedAtDeclaration withDeclaredAdi : Bool) (netCredit interest : Rat)
    (transactions : List Clearance) (holders : Nat) : Option Rat :=
  if protectedAtDeclaration && withDeclaredAdi && decide (netCredit > 0) &&
      decide (interest ≥ 0) && decide (holders > 0) then
    let amount := netCredit + interest + clearanceAdjustment transactions
    if amount ≥ 0 then some (amount / (holders : Rat)) else none
  else none

/-- Aggregate shares for one holder at one declared ADI at one time. A pooled
trust account held by one person contributes one share, irrespective of trusts. -/
def cappedEntitlement (shares : List Rat) : Rat :=
  min 250000 (shares.foldl (· + ·) 0)

def allocationMayBeMade (numberOfAccounts : Nat) (uncapped : Rat) (written : Bool) : Bool :=
  numberOfAccounts ≥ 2 && uncapped > 250000 && written

def allocationAmountsMatch (numberOfAccounts : Nat) (amounts : List Rat) : Bool :=
  amounts.length == numberOfAccounts && amounts.all (fun a => decide (a ≥ 0)) &&
    amounts.foldl (· + ·) 0 == 250000

def allocationConsidersEarlyPayment (makingAllocation consideredEarlyPayment : Bool) : Bool :=
  !makingAllocation || consideredEarlyPayment

inductive PaymentMethod where
  | payHolder | applyForBenefit | payAndApply
  deriving DecidableEq, Repr

def permittedPaymentMethod (method : PaymentMethod) : Bool :=
  match method with
  | .payHolder | .applyForBenefit | .payAndApply => true

inductive ProtectedKind where
  | retirementSavings | farmManagementDeposit | other
  deriving DecidableEq, Repr

def mustEstablishSameKind (hasEntitlement : Bool) (kind : ProtectedKind) : Bool :=
  hasEntitlement && (kind == .retirementSavings || kind == .farmManagementDeposit)

def mayEstablishAccount (hasEntitlement targetIsDeclaredAdi : Bool) : Bool :=
  hasEntitlement && !targetIsDeclaredAdi

structure TransferFindings where
  declaredBy16AD : Bool
  totalOrPartialTransferMadeOrProposedUnder25 : Bool
  allProtectedLiabilitiesOrEntitledPortionTransferred : Bool
  canIdentifyAllProtectedAccounts : Bool
  reasonableFcsEstimateWorkedOut : Bool
  reasonableAdministrationEstimateWorkedOut : Bool
  totalPaymentWorkedOutUnder16AIB : Bool
  consideredReasonable : Bool
  certificateAlreadyIssued : Bool
  deriving Repr

def transferDeterminationEligible (f : TransferFindings) : Bool :=
  f.declaredBy16AD && f.totalOrPartialTransferMadeOrProposedUnder25 &&
    f.allProtectedLiabilitiesOrEntitledPortionTransferred && f.canIdentifyAllProtectedAccounts &&
    f.reasonableFcsEstimateWorkedOut && f.reasonableAdministrationEstimateWorkedOut &&
    f.totalPaymentWorkedOutUnder16AIB && f.consideredReasonable && !f.certificateAlreadyIssued

def transferPaymentsPermitted (fcsEstimate adminEstimate fcsPayment adminPayment : Nat)
    (appropriateFcs appropriateAdmin consideredAssetsAndLiabilities : Bool) : Bool :=
  fcsPayment ≤ fcsEstimate && adminPayment ≤ adminEstimate && appropriateFcs &&
    appropriateAdmin && consideredAssetsAndLiabilities

def totalTransferPayment (fcsPayment adminPayment : Nat) : Nat := fcsPayment + adminPayment

def transferConsequencesApply (determinationMade certificateIssuedStatingTransfer : Bool) : Bool :=
  determinationMade && certificateIssuedStatingTransfer

def receivingBodyEntitlement (transferApplies : Bool) (total : Nat) : Nat :=
  if transferApplies then total else 0

def transferLiabilityDue (transferApplies certificateInForce : Bool) (total : Nat) : Nat :=
  if transferApplies && certificateInForce then total else 0

/-- Section 16AIC displaces the ordinary substitution under section 16AI. -/
def apraSubstitutedRight (transferApplies : Bool) (entitlement : Rat) : Rat :=
  if transferApplies then 0 else entitlement

def holderSchemeEntitlement (transferApplies : Bool) (entitlement : Rat) : Rat :=
  if transferApplies then 0 else entitlement

def overpaymentDebt (paid entitlement : Rat) : Rat := max 0 (paid - entitlement)

theorem foreignAdiCannotBeDeclared (specified applied manager : Bool) :
    declarationEligible specified true applied manager = false := by
  simp [declarationEligible]

theorem excludedNotProtected (f : ProtectedFindings) (h : f.excludedKind ≠ .noneOfThese) :
    protectedAccount f = false := by
  simp [protectedAccount, h]

theorem transferOverridesSubstitution (amount : Rat) :
    apraSubstitutedRight true amount = 0 ∧ holderSchemeEntitlement true amount = 0 := by
  simp [apraSubstitutedRight, holderSchemeEntitlement]

theorem noCertificateNoTransfer (d : Bool) : transferConsequencesApply d false = false := by
  simp [transferConsequencesApply]

theorem capUpperBound (shares : List Rat) : cappedEntitlement shares ≤ 250000 := by
  unfold cappedEntitlement
  rw [Rat.min_def]
  split
  · exact Rat.le_refl
  · exact Rat.le_of_lt (Rat.not_le.mp (by assumption))

theorem noRevivalThroughAmendment (onlyAmounts within : Bool) :
    amendmentPermitted onlyAmounts within = true → onlyAmounts = true := by
  intro h
  exact (Bool.and_eq_true_iff.mp h).1

end LeanAuLaw.Commonwealth.BankingFinancialClaims
