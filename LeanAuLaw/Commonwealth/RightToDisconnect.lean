/-! Selected rules in Fair Work Act 2009, compilation C2026C00355,
sections 333M–333R. Coverage, reasonableness, risk, discretion and calendar
facts are supplied findings. This model does not determine liability. -/
namespace LeanAuLaw.Commonwealth.RightToDisconnect

def contactInScope (employee outsideHours fromEmployer fromThirdParty workRelated : Bool) : Bool :=
  employee && outsideHours && (fromEmployer || (fromThirdParty && workRelated))

-- A legal requirement for the contact makes refusal unreasonable under 333M(5).
def mayRefuse (inScope legallyRequired refusalUnreasonable : Bool) : Bool :=
  inScope && !legallyRequired && !refusalUnreasonable

def requiredContactUnreasonable (contactRequiredByAustralianLaw : Bool) : Bool :=
  contactRequiredByAustralianLaw

def workplaceRight (rightUnderM1 rightUnderM2 : Bool) : Bool :=
  rightUnderM1 || rightUnderM2

-- The flags record consideration of the factors, including non-monetary compensation.
def considerationsComplete (reason methodAndDisruption compensation roleAndResponsibility
    personalCircumstances : Bool) : Bool :=
  reason && methodAndDisruption && compensation && roleAndResponsibility && personalCircumstances

def reasonablenessFinding (considered unreasonable : Bool) : Option Bool :=
  if considered then some unreasonable else none

def favourableAgreementContinues (covered hasDisconnectTerm moreFavourable : Bool) : Bool :=
  covered && hasDisconnectTerm && moreFavourable

def disputeScope (employerEmployeeDispute refusedUnderM employerReasonablyBelievesUnreasonable
    employerAsserted employeeReasonablyBelievesNotUnreasonable otherDisputeAboutM : Bool) : Bool :=
  employerEmployeeDispute && (otherDisputeAboutM ||
    (refusedUnderM && (employerReasonablyBelievesUnreasonable ||
      (employerAsserted && employeeReasonablyBelievesNotUnreasonable))))

def fwcApplicationAvailable (disputeInScope workplaceDiscussionsUnresolved : Bool) : Bool :=
  disputeInScope && workplaceDiscussionsUnresolved

def workplaceAttemptComplies (disputeInScope partiesAttemptedWorkplaceDiscussion : Bool) : Bool :=
  !disputeInScope || partiesAttemptedWorkplaceDiscussion

def mayAppointRepresentative (employerOrEmployeeParty personOrIndustrialAssociation
    purposeWithinDispute : Bool) : Bool :=
  employerOrEmployeeParty && personOrIndustrialAssociation && purposeWithinDispute

def stopRefusalGround (refusedUnderM unreasonable riskOfContinuation : Bool) : Bool :=
  refusedUnderM && unreasonable && riskOfContinuation

def stopEmployerActionGround (refusedUnderM notUnreasonable riskOfActionBecauseOfBelief : Bool) : Bool :=
  refusedUnderM && notUnreasonable && riskOfActionBecauseOfBelief

def stopRequirementGround (refusedUnderM notUnreasonable riskOfContinuedRequirement : Bool) : Bool :=
  refusedUnderM && notUnreasonable && riskOfContinuedRequirement

def orderPower (applicationForOrder satisfiedRefusalGround satisfiedActionGround
    satisfiedRequirementGround : Bool) : Bool :=
  applicationForOrder && (satisfiedRefusalGround || satisfiedActionGround || satisfiedRequirementGround)

inductive OrderTarget where
  | stopRefusal
  | stopEmployerAction
  | stopRequirement
  deriving DecidableEq, Repr

def orderPermitted (applicationForOrder appropriate nonPecuniary refusalGround actionGround
    requirementGround : Bool) (target : OrderTarget) : Bool :=
  applicationForOrder && appropriate && nonPecuniary &&
    match target with
    | .stopRefusal => refusalGround
    | .stopEmployerAction => actionGround
    | .stopRequirement => requirementGround

def startDealingRequired (applicationForOrder : Bool) : Bool := applicationForOrder

def startDealingOnTime (applicationForOrder : Bool) (daysAfterApplication : Nat) : Bool :=
  startDealingRequired applicationForOrder && decide (daysAfterApplication ≤ 14)

def dealingPromptlyComplies (applicationForOrder reasonablyPracticableAfterStart : Bool) : Bool :=
  !applicationForOrder || reasonablyPracticableAfterStart

def mayDismissApplication (applicationForOrder frivolousOrVexatious specifiedSensitiveMatter : Bool) : Bool :=
  applicationForOrder && (frivolousOrVexatious || specifiedSensitiveMatter)

def maySeekExpedition (employer applicationUnderN3 considersFrivolousOrVexatious : Bool) : Bool :=
  employer && applicationUnderN3 && considersFrivolousOrVexatious

def contravenesOrder (orderApplies termContravened : Bool) : Bool :=
  orderApplies && termContravened

-- Only an application that includes an order under 333P attracts the 333R exception.
def whsBarDisplaced (applicationUnderN includesOrderUnderP : Bool) : Bool :=
  applicationUnderN && includesOrderUnderP

theorem required_contact_defeats_refusal (scope unreasonable : Bool) :
    mayRefuse scope true unreasonable = false := by simp [mayRefuse]

theorem third_party_needs_work_connection (e h : Bool) :
    contactInScope e h false true false = false := by simp [contactInScope]

theorem employer_assertion_alone_is_insufficient (other : Bool) :
    disputeScope true true false true false other = other := by simp [disputeScope]

theorem unresolved_discussion_required (scope : Bool) :
    fwcApplicationAvailable scope false = false := by simp [fwcApplicationAvailable]

theorem pecuniary_order_excluded (p a r s t : Bool) (target : OrderTarget) :
    orderPermitted p a false r s t target = false := by
  cases target <;> simp [orderPermitted]

theorem order_must_match_its_ground :
    orderPermitted true true true true false false .stopEmployerAction = false := by decide

theorem separate_order_grounds :
    orderPower true true false false = true ∧ orderPower true false true false = true ∧
      orderPower true false false true = true := by decide

theorem dealing_deadline_boundary :
    startDealingOnTime true 14 = true ∧ startDealingOnTime true 15 = false := by decide

theorem whs_exception_requires_order_application (n : Bool) :
    whsBarDisplaced n false = false := by simp [whsBarDisplaced]

end LeanAuLaw.Commonwealth.RightToDisconnect
