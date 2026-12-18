/-! Selected Part 7 referral rules of the Environment Protection and
Biodiversity Conservation Act 1999, in the 24 August 2026 compilation.
The Register reports unincorporated amendments from 1 December 2026.
Those amendments are not modelled. Findings about impacts and statutory
exceptions are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.EnvironmentalReferrals

inductive Belief where
  | mayBeOrIs | isNot
  deriving DecidableEq, Repr

inductive ReferralDuty where
  | required | permitted | unavailable
  deriving DecidableEq, Repr

/-- Sections 68 and 68A. The contract actor finding includes the
subsection 68A(2) alternatives where that section applies. -/
def proposerReferral (belief : Belief) (eligibleProposer alreadyInformed73
    excludedSubcontractOrAncillaryAgreement anotherPartyReferred : Bool) : ReferralDuty :=
  if !eligibleProposer || alreadyInformed73 || excludedSubcontractOrAncillaryAgreement || anotherPartyReferred
    then .unavailable
  else match belief with
  | .mayBeOrIs => .required
  | .isNot => .permitted

/-- Sections 69 and 71 exclude proposals by the respective governments
or their agencies. Section 68 applies to those proposals instead. -/
def agencyReferral (aware administrativeResponsibility governmentIsProponent : Bool) : Bool :=
  aware && administrativeResponsibility && !governmentIsProponent

def ministerMayRequest70 (believesProposed thinksMayBeOrIs : Bool) : Bool :=
  believesProposed && thinksMayBeOrIs

/-- Section 70(3). A decision remains discretionary and must be in writing. -/
def mayDetermine70 (requestMade periodEnded notReferred : Bool)
    (businessDaysAfterPeriod : Nat) : Bool :=
  requestMade && periodEnded && notReferred && decide (0 < businessDaysAfterPeriod && businessDaysAfterPeriod ≤ 20)

/-- Section 72 requires both prescribed form and prescribed information. -/
def referralForm72 (prescribedMethod prescribedInformation : Bool) : Bool :=
  prescribedMethod && prescribedInformation

/-- Section 74A allows non-acceptance of a component of a larger action.
A decision not to accept removes sections 73 and 74 and precludes 75(1). -/
def mayDecline74A (referralReceived satisfiedComponent : Bool) : Bool :=
  referralReceived && satisfiedComponent

def notBarredBy74A (referralReceived declinedUnder74A : Bool) : Bool :=
  referralReceived && !declinedUnder74A

/-- Section 75(1A) concerns comments received in response to the invitation
and within its specified period. -/
def mustConsiderComment75 (respondsToInvitation withinPeriod : Bool) : Bool :=
  respondsToInvitation && withinPeriod

/-- Sections 75(2) and (2B). Geographic limits under (2A)/(2AA) are
supplied in the adverse-impact finding. -/
def considerAdverse75 (impactsRelevant adverseImpact rfaExcluded : Bool) : Bool :=
  impactsRelevant && adverseImpact && !rfaExcluded

def considerBeneficial75 : Bool := false

/-- Sections 75(5)-(7). Count distinct business days only. The information
interval includes both the request and receipt days. Agreed suspensions
are supplied separately, without counting a day twice. -/
def decisionDays75 (elapsedBusinessDays informationSuspended agreedSuspended : Nat) : Option Nat :=
  if informationSuspended + agreedSuspended ≤ elapsedBusinessDays then
    some (elapsedBusinessDays - informationSuspended - agreedSuspended)
  else none

def withinDecisionPeriod75 (countedDays : Nat) : Bool := decide (countedDays ≤ 20)

def mayRequestInformation76_1 (reasonableInsufficiency : Bool) : Bool := reasonableInsufficiency

theorem declinedExcludesDecision (received : Bool) : notBarredBy74A received true = false := by
  simp [notBarredBy74A]

theorem notifiedExcludesDuplicate (b : Belief) (eligible excluded referred : Bool) :
    proposerReferral b eligible true excluded referred = .unavailable := by
  simp [proposerReferral]

example : decisionDays75 24 3 1 = some 20 := by decide
example : mayDetermine70 true true true 21 = false := by decide

end LeanAuLaw.Commonwealth.EnvironmentalReferrals
