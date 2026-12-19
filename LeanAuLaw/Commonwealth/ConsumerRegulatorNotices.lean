import LeanAuLaw.Commonwealth.ConsumerCourtOrders

/-! Selected ACL sections 218–223. Regulatory satisfaction, powers and
service findings are supplied. These screens do not exercise discretion. -/
namespace LeanAuLaw.Commonwealth.ConsumerRegulatorNotices

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def acceptUndertaking (written purpose withinFunction : Bool) : Bool :=
  acl_regulator_notices_accept written purpose withinFunction

def varyUndertaking (giver consent : Bool) : Bool :=
  acl_regulator_notices_vary giver consent

def benefitOrderAmountAllowed (amount attributableBenefit : Nat) : Bool :=
  decide (amount ≤ attributableBenefit)

inductive UndertakingOrder where
  | complyWithTerm
  | payBenefit (amount attributableBenefit : Nat)
  | compensate (lossFromBreach appropriate : Bool)
  | other (appropriate : Bool)

def UndertakingOrder.withinScreen : UndertakingOrder → Bool
  | .complyWithTerm => true
  | .payBenefit amount benefit => benefitOrderAmountAllowed amount benefit
  | .compensate loss appropriate => loss && appropriate
  | .other appropriate => appropriate

def orderScreen (courtSatisfied : Bool) (order : UndertakingOrder) : Bool :=
  acl_regulator_notices_court courtSatisfied && order.withinScreen

def promotion (goodsServices land employment : Bool) : Bool :=
  acl_regulator_notices_promotion goodsServices land employment

def excludedProvider (provider publishedForOther beyondPermitted : Bool) : Bool :=
  acl_regulator_notices_excluded_provider provider publishedForOther beyondPermitted

def claimScope (made trade promotional excluded : Bool) : Bool :=
  acl_regulator_notices_applies made trade promotional excluded

inductive Request where
  | support
  | capacity
  | specified (claimRelevant capacityRelevant : Bool)

def Request.permitted (goodsServices : Bool) : Request → Bool
  | .support => true
  | .capacity => acl_regulator_notices_capacity_request goodsServices
  | .specified claimRelevant capacityRelevant =>
      acl_regulator_notices_specified_relevance claimRelevant goodsServices capacityRelevant

def permittedRequests (goodsServices : Bool) (requests : List Request) : Bool :=
  !requests.isEmpty && requests.all (Request.permitted goodsServices)

def noticeForm (names specifies explains : Bool) : Bool :=
  acl_regulator_notices_notice_form names specifies explains

def issueNotice (scope writtenToMaker requests form : Bool) : Bool :=
  acl_regulator_notices_issue scope writtenToMaker requests form

def applyExtension (givenNotice written timely : Bool) : Bool :=
  acl_regulator_notices_apply_extension givenNotice written timely

-- Application and decision instants refer to a valid section 220(1)
-- application and notice of the decision. An absent decision means none
-- has been given as of the time being assessed.
structure CompliancePeriod where
  noticeAt : Nat
  baseEnd : Nat
  extendedEnd : Option Nat
  applicationAt : Option Nat
  decisionAt : Option Nat

def CompliancePeriod.contains (p : CompliancePeriod) (atTime : Nat) : Bool :=
  let ordinary := atTime ≤ p.extendedEnd.getD p.baseEnd
  let applicationPeriod := match p.applicationAt with
    | none => false
    | some app => decide (app ≤ atTime) &&
        (match p.decisionAt with
         | none => true
         | some decision => decide (atTime ≤ decision))
  decide (p.noticeAt ≤ atTime) && (decide ordinary || applicationPeriod)

def complianceFailure (givenNotice withinPeriod : Bool) : Bool :=
  acl_regulator_notices_compliance givenNotice withinPeriod

def protectedInformation (individual particular risk : Bool) : Bool :=
  acl_regulator_notices_exception individual particular risk

def failureAfterException (failure exceptionApplies : Bool) : Bool :=
  acl_regulator_notices_failure failure exceptionApplies

def informationScreen (compliance gives falseOrMisleading couldNotKnow : Bool) : Bool :=
  acl_regulator_notices_information compliance gives falseOrMisleading couldNotKnow

def documentScreen (compliance produces falseOrMisleading couldNotKnow disclosed : Bool) : Bool :=
  acl_regulator_notices_document compliance produces falseOrMisleading couldNotKnow disclosed

def generalWarning (grounds chapter detriment publicInterest : Bool) : Bool :=
  acl_regulator_notices_general_warning grounds chapter detriment publicInterest

def noticeWarning (failure publicInterest : Bool) : Bool :=
  acl_regulator_notices_notice_warning failure publicInterest

theorem emptyRequestNotPermitted (goods : Bool) : permittedRequests goods [] = false := by
  cases goods <;> decide

theorem capacityNeedsGoodsServices :
    permittedRequests false [.capacity] = false := by decide

theorem pendingApplicationExtendsPastBase :
    (CompliancePeriod.mk 10 31 none (some 20) none).contains 40 = true := by decide

theorem decisionEndsApplicationExtension :
    (CompliancePeriod.mk 10 31 none (some 20) (some 35)).contains 36 = false := by decide

theorem decisionDoesNotShortenBase :
    (CompliancePeriod.mk 10 31 none (some 20) (some 25)).contains 30 = true := by decide

theorem disclosureExcludesDocument (c p f k : Bool) : documentScreen c p f k true = false := by
  cases c <;> cases p <;> cases f <;> cases k <;> decide

theorem benefitCapInclusive (benefit : Nat) : benefitOrderAmountAllowed benefit benefit = true := by
  simp [benefitOrderAmountAllowed]

theorem noCourtFindingNoOrder (order : UndertakingOrder) : orderScreen false order = false := by
  rfl

end LeanAuLaw.Commonwealth.ConsumerRegulatorNotices
