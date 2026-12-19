import LeanAuLaw.Commonwealth.ConsumerRepresentationOffences

/-! Selected ACL sections 154–156. Findings about connection, timing, intent,
reasonable precautions and the relevant subject matter are supplied by callers. -/
namespace LeanAuLaw.Commonwealth.ConsumerPromotionOffences

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.ConsumerRepresentationOffences

def offerConnected (supply promotion landSale landPromotion : Bool) : Bool :=
  acl_promotion_offer_connection supply promotion landSale landPromotion

def intendedFailure (trade item connected noSupply different : Bool) : Bool :=
  acl_promotion_intent trade item connected noSupply different

def timeMissed (specified missedSpecified missedReasonable : Bool) : Bool :=
  acl_promotion_time_missed specified missedSpecified missedReasonable

def failureRaw (trade item connected failed deadlineMissed : Bool) : Bool :=
  acl_promotion_failure_raw trade item connected failed deadlineMissed

def externalException (externalCause precautions diligence : Bool) : Bool :=
  acl_promotion_external_exception externalCause precautions diligence

def replacementException (offered agreed : Bool) : Bool :=
  acl_promotion_replacement_exception offered agreed

def failureApplies (raw externalCause replacement : Bool) : Bool :=
  acl_promotion_failure_applies raw externalCause replacement

def goodsScreen (trade conduct publicMisled listedMatter : Bool) : Bool :=
  acl_promotion_goods_screen trade conduct publicMisled listedMatter

def servicesScreen (trade conduct publicMisled listedMatter : Bool) : Bool :=
  acl_promotion_services_screen trade conduct publicMisled listedMatter

theorem agreedReplacementExcludes (raw externalCause : Bool) :
    failureApplies raw externalCause true = false := by
  simp [failureApplies, acl_promotion_failure_applies]

theorem unspecifiedUsesReasonableTime (specifiedMissed reasonableMissed : Bool) :
    timeMissed false specifiedMissed reasonableMissed = reasonableMissed := by
  simp [timeMissed, acl_promotion_time_missed]

theorem corporateBase (benefit : Option Nat) (turnover : Nat) :
    1000000000 ≤ corporateCapTenths benefit turnover :=
  capAtLeastBase benefit turnover

end LeanAuLaw.Commonwealth.ConsumerPromotionOffences
