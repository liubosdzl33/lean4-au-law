import LeanAuLaw.Commonwealth.ConsumerPromotionOffences

/-! Selected ACL sections 157–159. Reasonableness, recklessness, materiality
and the statutory connections are findings supplied to the model. -/
namespace LeanAuLaw.Commonwealth.ConsumerSupplyOffences

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def baitGrounds (trade advertised reasonableGrounds : Bool) : Bool :=
  acl_supply_offence_bait_grounds trade advertised reasonableGrounds

def baitFailure (trade advertised failedReasonableOffer : Bool) : Bool :=
  acl_supply_offence_bait_failure trade advertised failedReasonableOffer

def baitDefence (advertised equivalent accepted supplied : Bool) : Bool :=
  acl_supply_offence_bait_defence advertised equivalent accepted supplied

def baitApplies (rawFailure defence : Bool) : Bool :=
  acl_supply_offence_bait_applies rawFailure defence

def noSupply (trade accepted intent : Bool) : Bool :=
  acl_supply_offence_accept_no_supply trade accepted intent

def differentSupply (trade accepted intent : Bool) : Bool :=
  acl_supply_offence_accept_different trade accepted intent

def recklessSupply (trade accepted reckless : Bool) : Bool :=
  acl_supply_offence_accept_reckless trade accepted reckless

def timeMissed (specified missedSpecified missedReasonable : Bool) : Bool :=
  acl_supply_offence_time_missed specified missedSpecified missedReasonable

def paymentFailure (trade accepted failedAll missed : Bool) : Bool :=
  acl_supply_offence_supply_failure trade accepted failedAll missed

def failureApplies (raw externalCause replacement : Bool) : Bool :=
  acl_supply_offence_failure_applies raw externalCause replacement

def residenceBusiness (trade representation materialFalseOrMisleading aspect residence : Bool) : Bool :=
  acl_supply_offence_residence_business trade representation materialFalseOrMisleading aspect residence

def invitedBusiness (trade representation materialFalseOrMisleading aspect invitation work investmentWork : Bool) : Bool :=
  acl_supply_offence_invited_business trade representation materialFalseOrMisleading aspect invitation work investmentWork

theorem acceptedBaitOfferNeedsSupply (advertised equivalent : Bool) :
    baitDefence advertised equivalent true false = false := by
  simp [baitDefence, acl_supply_offence_bait_defence]

theorem baitDefenceDoesNotExcuseGrounds :
    baitGrounds true true true = true ∧ baitApplies true true = false := by
  decide

theorem replacementExcludesPaymentFailure (raw externalCause : Bool) :
    failureApplies raw externalCause true = false := by
  simp [failureApplies, acl_supply_offence_failure_applies]

theorem unspecifiedTime (specifiedMissed reasonableMissed : Bool) :
    timeMissed false specifiedMissed reasonableMissed = reasonableMissed := by
  simp [timeMissed, acl_supply_offence_time_missed]

end LeanAuLaw.Commonwealth.ConsumerSupplyOffences
