import LeanAuLaw.Commonwealth.ASICPrivilegeAndCompliance

/-! Selected effects of ASIC Act sections 71–75.
The information need, order terms and service facts are supplied findings. -/
namespace LeanAuLaw.Commonwealth.ASICOrders

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive Information where
  | corporateAffairs | financialProducts | trusteeProperty | other
  deriving DecidableEq, Repr

def divisionApplies (information : Information) (asicOpinion purposePartPower
    cannotFindDueToNoncompliance : Bool) : Bool :=
  asic_71_scope (information != .other) asicOpinion purposePartPower cannotFindDueToNoncompliance

inductive OrderKind where
  | restrainDisposal | restrainAcquisition | restrainRights
  | notifyVoter (orderInForce holder knowsEntitlement writtenNotice : Bool)
  | noPaymentOutsideWindingUp | noRegistration
  | noShareIssue (shareholder becauseHeld orOfferBecauseHeld : Bool)
  | disposeSpecifiedDerivatives (specified : Bool)
  | other
  deriving DecidableEq, Repr

def commonOrder (kind : OrderKind) : Bool :=
  match kind with
  | .restrainDisposal | .restrainAcquisition | .restrainRights
  | .noPaymentOutsideWindingUp | .noRegistration => true
  | .notifyVoter inForce holder knows written => asic_72_notice inForce holder knows written
  | .noShareIssue shareholder held offer => asic_72_issue shareholder held offer
  | _ => false

def trustOrder (kind : OrderKind) : Bool :=
  match kind with
  | .restrainDisposal | .restrainAcquisition | .noPaymentOutsideWindingUp | .noRegistration => true
  | _ => false

def orderPermitted (information : Information) (kind : OrderKind) : Bool :=
  match information with
  | .corporateAffairs => asic_72_order true (commonOrder kind)
  | .financialProducts =>
      let listed := match kind with
        | .disposeSpecifiedDerivatives specified => specified
        | _ => commonOrder kind
      asic_73_products true listed
  | .trusteeProperty => asic_73_trust true (trustOrder kind)
  | .other => false

def orderScreen (information : Information) (kind : OrderKind) (asicOpinion purposePartPower
    cannotFindDueToNoncompliance : Bool) : Bool :=
  divisionApplies information asicOpinion purposePartPower cannotFindDueToNoncompliance &&
    orderPermitted information kind

inductive OperatorRight where
  | closeOut | registerPreviouslyOtherPerson | other
  deriving DecidableEq, Repr

def operatorRightPreserved (operatorOfMarketOrFacility : Bool) (right : OperatorRight) : Bool :=
  asic_73_operator operatorOfMarketOrFacility (right != .other)

def paymentWithinException (inWindingUp : Bool) : Bool := inWindingUp

def mayVaryOrRevoke (orderInForce varyOrRevoke : Bool) : Bool :=
  asic_75_vary orderInForce varyOrRevoke

def gazetteRequirement (orderUnderDivision publishedNotice : Bool) : Bool :=
  asic_75_gazette orderUnderDivision publishedNotice

-- The original directed order and each later variation or revocation are distinct copies.
def directedCopiesComplete (originalOrder directed copyOriginal copyEachChange : Bool) : Bool :=
  asic_75_directed originalOrder directed copyOriginal copyEachChange

inductive ProductRecipient where
  | issuerOrMaker | enforceableAgainstForRightOrOption | other
  deriving DecidableEq, Repr

def productRecipientWithinText (rightsOrOptions : Bool) : ProductRecipient → Bool
  | .issuerOrMaker => true
  | .enforceableAgainstForRightOrOption => rightsOrOptions
  | .other => false

-- This screens a recipient, not the sufficiency of service on all required persons.
def productCopiesToRecipient (productOrder copyOriginal copyEachChange rightsOrOptions : Bool)
    (recipient : ProductRecipient) : Bool :=
  asic_75_products productOrder copyOriginal copyEachChange
    (productRecipientWithinText rightsOrOptions recipient)

def nonCompliance (orderInForce complied : Bool) : Bool := asic_75_comply orderInForce complied

def strictLiability72 (offence75_5 relatedTo1 : Bool) : Bool := asic_72_strict offence75_5 relatedTo1

def strictLiability73 (offence75_5 relatedTo1Or1A : Bool) : Bool := asic_73_strict offence75_5 relatedTo1Or1A

def statedPenalty : Nat := asic_75_units

theorem trustNoVotingRestriction : orderPermitted .trusteeProperty .restrainRights = false := rfl

theorem noOrderWithoutFailure (i : Information) (k : OrderKind) (a b : Bool) :
    orderScreen i k a b false = false := by
  simp [orderScreen, divisionApplies, asic_71_scope]

theorem derivativeOrderOnlyForProducts (specified : Bool) :
    orderPermitted .trusteeProperty (.disposeSpecifiedDerivatives specified) = false := rfl

end LeanAuLaw.Commonwealth.ASICOrders
