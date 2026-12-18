import Std.Time
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected effects of ASIC Act sections 12GY–12GYC.
The caller supplies legal findings, relevance and operative extensions. -/
namespace LeanAuLaw.Commonwealth.ASICSubstantiationNotices

open Std.Time
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Claim where
  maker : Nat
  claimOrRepresentation : Bool
  promotesOrApparentlyIntended : Bool
  financialServices : Bool
  supplyOrPossible : Bool
  prescribedProvider : Bool
  publishedForAnother : Bool
  inInformationBusiness : Bool
  noOtherCommercialRelationship : Bool
  deriving DecidableEq, Repr

def scope (c : Claim) : Bool :=
  asic_12gy_scope c.claimOrRepresentation c.promotesOrApparentlyIntended c.financialServices c.supplyOrPossible

-- The permitted purposes are publishing the other person's promotional
-- claims or the other person supplying financial services to the provider.
def providerExcluded (c : Claim) : Bool :=
  asic_12gy_provider_exception c.prescribedProvider c.publishedForAnother
    c.inInformationBusiness c.noOtherCommercialRelationship

def claimCovered (c : Claim) : Bool := scope c && !providerExcluded c

inductive Request where
  | support (couldSupportOrSubstantiate : Bool)
  | supply (couldSubstantiateQuantities period : Bool)
  | specified (asicSatisfiedClaim asicSatisfiedSupply : Bool)
  deriving DecidableEq, Repr

def requestPermitted : Request → Bool
  | .support capable => asic_12gy_support capable
  | .supply quantities period => asic_12gy_supply (quantities && period)
  | .specified claim supply => asic_12gy_specified claim supply

structure Notice where
  recipient : Nat
  claims : List Claim
  requests : List Request
  written : Bool
  recipientNamed : Bool
  claimsSpecified : Bool
  effectsExplained : Bool
  deriving DecidableEq, Repr

def coveredForRecipient (n : Notice) : Bool :=
  !n.claims.isEmpty && n.claims.all (fun c => c.maker == n.recipient && claimCovered c)

def requestsPermitted (n : Notice) : Bool :=
  !n.requests.isEmpty && n.requests.all requestPermitted

-- The supplied request findings must relate to the specified claims.
def mayGive (n : Notice) : Bool :=
  asic_12gy_notice (coveredForRecipient n) false true n.written (requestsPermitted n)

def contentsComplete (n : Notice) : Bool :=
  asic_12gy_content n.recipientNamed n.claimsSpecified n.effectsExplained

def multipleClaimsPermitted (n : Notice) : Bool :=
  asic_12gy_multiple (n.claims.all (fun c => c.maker == n.recipient))

def addDays (d : PlainDate) (n : Nat) : PlainDate :=
  d.addDays (Day.Offset.ofInt (Int.ofNat n))

def applicationInWindow (noticeDay applicationDay : PlainDate) : Bool :=
  decide (noticeDay.toEpochDay ≤ applicationDay.toEpochDay) &&
    decide (applicationDay.toEpochDay ≤ (addDays noticeDay asic_12gya_days).toEpochDay)

def mayApply (noticeGiven written : Bool) (noticeDay applicationDay : PlainDate) : Bool :=
  asic_12gya_apply noticeGiven written (applicationInWindow noticeDay applicationDay)

-- An application alone does not extend the period.
def extensionByNotice (written givenToPerson : Bool) : Bool :=
  asic_12gya_extend written givenToPerson

def complianceEnd (noticeDay : PlainDate) (operativeExtendedEnd : Option PlainDate) : PlainDate :=
  match operativeExtendedEnd with
  | none => addDays noticeDay asic_12gyb_days
  | some day => day

def timely (noticeDay complianceDay : PlainDate) (operativeExtendedEnd : Option PlainDate) : Bool :=
  decide (noticeDay.toEpochDay ≤ complianceDay.toEpochDay) &&
    decide (complianceDay.toEpochDay ≤ (complianceEnd noticeDay operativeExtendedEnd).toEpochDay)

-- The exception applies to the particular information or document.
def mayWithhold (individual particular mightIncriminateOrExposeToPenalty : Bool) : Bool :=
  asic_12gyb_privilege individual particular mightIncriminateOrExposeToPenalty

def mustProvide (noticeGiven individual particular mightIncriminateOrExposeToPenalty : Bool) : Bool :=
  asic_12gyb_duty noticeGiven && !mayWithhold individual particular mightIncriminateOrExposeToPenalty

def prohibitedInformation (complianceOrPurported falseOrMisleading couldNotHaveKnown : Bool) : Bool :=
  asic_12gyc_information complianceOrPurported falseOrMisleading couldNotHaveKnown

-- The statement is the person's accompanying statement that the information
-- is false or misleading, as specified by subsection (2)(b).
def prohibitedDocument (complianceOrPurported containsFalseOrMisleading accompaniedByStatement : Bool) : Bool :=
  asic_12gyc_document complianceOrPurported containsFalseOrMisleading accompaniedByStatement

theorem knownInformation_noException (complianceOrPurported falseOrMisleading : Bool) :
    prohibitedInformation complianceOrPurported falseOrMisleading true = false := by
  cases complianceOrPurported <;> cases falseOrMisleading <;> rfl

theorem individualPrivilege_notGeneral (noticeGiven mightIncriminateOrExposeToPenalty : Bool) :
    mustProvide noticeGiven true false mightIncriminateOrExposeToPenalty = noticeGiven := by
  cases noticeGiven <;> cases mightIncriminateOrExposeToPenalty <;> rfl

end LeanAuLaw.Commonwealth.ASICSubstantiationNotices
