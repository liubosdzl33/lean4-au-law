import Lean

/-! Selected Reserve Bank Act 1959 governance provisions. Policy judgments,
interests, board roles and procedural events are supplied findings. -/
namespace LeanAuLaw.Commonwealth.ReserveBankGovernance

inductive Board where
  | monetary | payments | governance
  deriving DecidableEq, Repr

inductive Role where
  | governor | deputyGovernor | seniorRbsMember | externalGovernance
  | bankPsbStaffMember | externalMonetary | externalPayments | other
  deriving DecidableEq, Repr

def pgpaOfficial (role : Role) : Bool :=
  match role with
  | .governor | .deputyGovernor | .seniorRbsMember | .externalGovernance | .bankPsbStaffMember => true
  | _ => false

def generalOfficialDutiesApply (role : Role) (otherMonetaryOrPaymentsMember : Bool) : Bool :=
  pgpaOfficial role || otherMonetaryOrPaymentsMember

def section30Applies : Role → Bool
  | .externalGovernance | .externalMonetary | .externalPayments => true
  | _ => false

structure InterestFindings where
  board : Board
  atBoardMeeting : Bool
  materialPersonalInterest : Bool
  relatesToMatter : Bool
  monetaryPolicy : Bool
  nonPaymentsFinancialStabilityPolicy : Bool
  disclosedInWritingToTreasurerWithin12Months : Bool
  noSubstantialChangeSinceDisclosure : Bool
  deriving Repr

def keyDisclosure7D (f : InterestFindings) : Bool :=
  f.board == .monetary && f.atBoardMeeting && f.materialPersonalInterest && f.relatesToMatter &&
    (f.monetaryPolicy || f.nonPaymentsFinancialStabilityPolicy) &&
    f.disclosedInWritingToTreasurerWithin12Months && f.noSubstantialChangeSinceDisclosure

def otherDisclosure7E (f : InterestFindings) : Bool :=
  f.atBoardMeeting && f.materialPersonalInterest && f.relatesToMatter &&
    ((f.board == .monetary && !keyDisclosure7D f) || f.board == .payments)

inductive DisclosureRoute where
  | keyDecision | otherDecision | ordinary
  deriving DecidableEq, Repr

def disclosureRoute (f : InterestFindings) : DisclosureRoute :=
  if keyDisclosure7D f then .keyDecision else if otherDisclosure7E f then .otherDecision else .ordinary

/-- Section 7D permission and deemed compliance apply to the particular
consideration at the meeting. Section 7E invokes modified PGPA rules. -/
def deemedCompliant7D (f : InterestFindings) : Bool := keyDisclosure7D f

def pgpaAccountableAuthority : Board := .governance

def excludedPgpaSections (sectionNumber : Nat) : Bool :=
  [36, 54, 55, 59].contains sectionNumber

inductive GovernanceAction where
  | ordinaryManagement | balanceSheetLimitingMonetary | performMonetary
  | performPayments | determineImplementationOfOtherBoardPolicy
  deriving DecidableEq, Repr

def governanceWithin10DThree (action : GovernanceAction) : Bool :=
  action == .ordinaryManagement

def consultationRequired (materiallyAffectsMonetary materiallyAffectsPayments : Bool) : Board → Bool
  | .monetary => materiallyAffectsMonetary
  | .payments => materiallyAffectsPayments
  | .governance => false

def consultedAsRequired (required consulted : Bool) : Bool := !required || consulted

/-- The specified failures do not themselves invalidate the action or give
rise to damages under the respective provisions. -/
def failureInvalidatesUnderSpecifiedRule (failure : Bool) : Bool :=
  failure && false

def governmentAgreementDuty (difference aboutGreatestAdvantage : Bool) : Bool :=
  difference && aboutGreatestAdvantage

def boardStatementRequired (difference unableToAgree : Bool) : Bool :=
  difference && unableToAgree

def orderRouteAvailable (difference unableToAgree statementFurnished
    treasurerRecommends : Bool) : Bool :=
  difference && unableToAgree && statementFurnished && treasurerRecommends

def implementOrderRequired (orderMade treasurerInformedBoard : Bool) : Bool :=
  orderMade && treasurerInformedBoard

def parliamentDocumentsTimely (sittingDaysAfterInforming : Nat) : Bool :=
  sittingDaysAfterInforming ≤ 15

def governorPowersByDeputy (governorOfficeVacant : Bool) : Bool := governorOfficeVacant

theorem disclosureRoutesExclusive (f : InterestFindings) :
    (keyDisclosure7D f && otherDisclosure7E f) = false := by
  cases h : keyDisclosure7D f with
  | false => simp
  | true =>
    have hb : f.board = .monetary := by
      simp [keyDisclosure7D] at h
      exact h.1.1.1.1.1.1
    simp [otherDisclosure7E, h, hb]


theorem paymentsNeverKey (f : InterestFindings) (h : f.board = .payments) :
    keyDisclosure7D f = false := by
  simp [keyDisclosure7D, h]

theorem governanceCannotPerformMonetary :
    governanceWithin10DThree .performMonetary = false := by decide

theorem keyDisclosureNotOrdinary (f : InterestFindings) (h : keyDisclosure7D f = true) :
    disclosureRoute f = .keyDecision := by
  simp [disclosureRoute, h]

end LeanAuLaw.Commonwealth.ReserveBankGovernance
