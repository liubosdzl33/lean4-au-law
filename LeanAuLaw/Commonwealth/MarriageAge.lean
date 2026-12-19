import LeanAuLaw.Commonwealth.MarriageVoid

/-! Marriage Act 1961, compilation C2026C00129, sections 11 and 12.
The order's legal validity, timing, partner identity and judicial findings
are supplied. Source SHA-256
f7455e48c36e1cf0cc419cd96abb81ae253d132a3209f84e04b80dd6fce382e1. -/

namespace LeanAuLaw.Commonwealth.MarriageAge

/-- Subsection 12(1) eligibility, assuming an application to a Judge or
magistrate in a State or Territory. -/
def mayApply12One (ageAtApplication : Nat) (otherMarriageable : Bool) : Bool :=
  decide (16 ≤ ageAtApplication ∧ ageAtApplication < 18) && otherMarriageable

inductive InquiryResult12 where
  | declineHearing | mustRefuse | mayGrant
  deriving DecidableEq, Repr

/-- A nearer hearing is discretionary under (4). Otherwise the result states
whether an order may be made after the required inquiry under (2). -/
def inquiryResult12 (nearerHearingMoreProper chooseToDecline
    satisfiedAtLeastSixteen satisfiedExceptionalUnusual : Bool) : InquiryResult12 :=
  if nearerHearingMoreProper && chooseToDecline then .declineHearing
  else if satisfiedAtLeastSixteen && satisfiedExceptionalUnusual then .mayGrant
  else .mustRefuse

inductive Decision12 where
  | declinedHearing | refusedApplication | granted
  deriving DecidableEq, Repr

/-- A grant is discretionary even when the conditions are satisfied. -/
def permittedDecision12 : InquiryResult12 → Decision12 → Bool
  | .declineHearing, .declinedHearing => true
  | .mustRefuse, .refusedApplication => true
  | .mayGrant, .refusedApplication | .mayGrant, .granted => true
  | _, _ => false

/-- A refusal to proceed under (4) is not a refusal for section 19. -/
def refusalFor19 : Decision12 → Bool
  | .refusedApplication => true
  | _ => false

/-- Evaluate at the proposed marriage, with an order made beforehand.
The three-month finding uses the statutory calendar period after the order. -/
def orderForMarriage12 (orderMade specifiedPartner marriageWithinThreeMonths : Bool) : Bool :=
  orderMade && specifiedPartner && marriageWithinThreeMonths

def marriageableAge11 (ageAtMarriage : Nat) (effectiveOrderForThisMarriage : Bool) : Bool :=
  decide (18 ≤ ageAtMarriage) || effectiveOrderForThisMarriage

/-- Screen the same marriage under section 23B(1)(e) for either party.
The other section 23B findings remain independently relevant. -/
def voidWithAge (f : MarriageVoid.Facts23B)
    (ageA ageB : Nat) (orderA orderB : Bool) : Bool :=
  MarriageVoid.void23B { f with eitherNotMarriageableAge :=
    !(marriageableAge11 ageA orderA && marriageableAge11 ageB orderB) }

theorem underSixteenCannotApply (age : Nat) (h : age < 16) (other : Bool) :
    mayApply12One age other = false := by
  have hn : ¬ (16 ≤ age ∧ age < 18) := by omega
  simp [mayApply12One, hn]

theorem noAutomaticGrant (near choose age exceptional : Bool) :
    inquiryResult12 near choose age exceptional ≠ .mayGrant →
    (near && choose) = true ∨ (age && exceptional) = false := by
  cases near <;> cases choose <;> cases age <;> cases exceptional <;> decide

theorem nearerDeclineIsNotRefusal (age exceptional : Bool) :
    permittedDecision12 (inquiryResult12 true true age exceptional) .declinedHearing = true ∧
    refusalFor19 .declinedHearing = false := by
  simp [inquiryResult12, permittedDecision12, refusalFor19]

theorem discretionIncludesRefusal :
    permittedDecision12 .mayGrant .refusedApplication = true ∧
    refusalFor19 .refusedApplication = true := by decide

theorem expiredOrderCannotSupplyAge (age : Nat) (h : age < 18) (made partner : Bool) :
    marriageableAge11 age (orderForMarriage12 made partner false) = false := by
  have hn : ¬ 18 ≤ age := by omega
  simp [marriageableAge11, orderForMarriage12, hn]

theorem ageOrderDoesNotRemoveOtherGrounds (f : MarriageVoid.Facts23B)
    (h : f.divisionApplies = true) (t : f.afterAmendmentCommencement = true)
    (spouse : f.eitherLawfullyMarriedAtTime = true) (a b : Nat) (oa ob : Bool) :
    voidWithAge f a b oa ob = true := by
  simp [voidWithAge, MarriageVoid.void23B, h, t, spouse]

end LeanAuLaw.Commonwealth.MarriageAge
