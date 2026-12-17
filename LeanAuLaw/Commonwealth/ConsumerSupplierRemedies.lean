import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCompetitionConsumerAct2010

/-! Selected Australian Consumer Law supplier remedies, sections 259–264
and 267–269. The caller supplies legal findings and reasonable-time
assessments. Monetary amounts are not calculated here. -/
namespace LeanAuLaw.Commonwealth.ConsumerSupplierRemedies

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure GoodsMajorFacts where
  reasonableConsumerDeclines : Bool
  significantDescriptionOrSampleDeparture : Bool
  commonPurposeUnfit : Bool
  commonEasilyTimelyRemediable : Bool
  disclosedPurposeUnfit : Bool
  disclosedToSupplierOrNegotiator : Bool
  disclosedEasilyTimelyRemediable : Bool
  unsafeGoods : Bool
  deriving DecidableEq, Repr

def goodsMajor (f : GoodsMajorFacts) (failures : Nat)
    (reasonableConsumerDeclinesAll : Bool) : Bool :=
  acl_rem_goods_major f.reasonableConsumerDeclines f.significantDescriptionOrSampleDeparture
    f.commonPurposeUnfit f.commonEasilyTimelyRemediable f.disclosedPurposeUnfit
    f.disclosedToSupplierOrNegotiator f.disclosedEasilyTimelyRemediable f.unsafeGoods ||
  acl_rem_goods_multiple (decide (acl_rem_goods_multiple_min ≤ failures))
    reasonableConsumerDeclinesAll

structure ServicesMajorFacts where
  reasonableConsumerDeclines : Bool
  commonPurposeUnfit : Bool
  commonEasilyTimelyRemediable : Bool
  particularPurposeUnfitKnown : Bool
  particularEasilyTimelyRemediable : Bool
  desiredResultUnachievableKnown : Bool
  resultEasilyTimelyRemediable : Bool
  unsafeSituation : Bool
  deriving DecidableEq, Repr

def servicesMajor (f : ServicesMajorFacts) (failures : Nat)
    (reasonableConsumerDeclinesAll : Bool) : Bool :=
  acl_rem_services_major f.reasonableConsumerDeclines f.commonPurposeUnfit
    f.commonEasilyTimelyRemediable f.particularPurposeUnfitKnown
    f.particularEasilyTimelyRemediable f.desiredResultUnachievableKnown
    f.resultEasilyTimelyRemediable f.unsafeSituation ||
  acl_rem_services_multiple (decide (acl_rem_services_multiple_min ≤ failures))
    reasonableConsumerDeclinesAll

structure Failure where
  remediable : Bool
  major : Bool
  requirementMade : Bool
  refusedOrFailed : Bool
  notWithinReasonableTime : Bool
  deriving DecidableEq, Repr

def minor (f : Failure) : Bool := acl_rem_minor f.remediable f.major

def escalated (f : Failure) : Bool :=
  minor f && acl_rem_escalation f.requirementMade f.refusedOrFailed
    f.notWithinReasonableTime

def serious (f : Failure) : Bool := acl_rem_serious (!f.remediable) f.major

structure RejectionBar where
  periodEnded : Bool
  lostDestroyedDisposed : Bool
  damagedAfterDeliveryForUnrelatedReasons : Bool
  attachedCannotDetachWithoutDamage : Bool
  deriving DecidableEq, Repr

def rejectionBarred (b : RejectionBar) : Bool :=
  acl_rem_reject_bar b.periodEnded b.lostDestroyedDisposed
    b.damagedAfterDeliveryForUnrelatedReasons b.attachedCannotDetachWithoutDamage

structure Loss where
  causedByFailure : Bool
  reasonablyForeseeable : Bool
  goodsOnlyIndependentCause : Bool
  goodsCauseAfterSupplierControl : Bool
  deriving DecidableEq, Repr

structure GoodsOptions where
  requireRemedy : Bool
  recoverRemedyCosts : Bool
  reject : Bool
  reductionInValue : Bool
  consequentialLoss : Bool
  deriving DecidableEq, Repr

def goodsOptions (consumer goodsInTrade applicableGuaranteeFailed : Bool)
    (f : Failure) (bar : RejectionBar) (loss : Loss) : GoodsOptions :=
  let scope := acl_rem_goods_scope consumer goodsInTrade applicableGuaranteeFailed
  let seriousFailure := serious f
  let escalation := escalated f
  ⟨scope && minor f, scope && escalation,
   scope && (escalation || seriousFailure) && !rejectionBarred bar,
   scope && seriousFailure,
   scope && acl_rem_consequential loss.causedByFailure loss.reasonablyForeseeable &&
     !acl_rem_goods_loss_exception loss.goodsOnlyIndependentCause loss.goodsCauseAfterSupplierControl⟩

structure ServicesOptions where
  requireRemedy : Bool
  recoverRemedyCosts : Bool
  terminate : Bool
  reductionInValue : Bool
  consequentialLoss : Bool
  deriving DecidableEq, Repr

def servicesOptions (consumer servicesInTrade applicableGuaranteeFailed section60
    onlyExcludedCause : Bool) (f : Failure) (loss : Loss) : ServicesOptions :=
  let scope := acl_rem_services_scope consumer servicesInTrade applicableGuaranteeFailed
    section60 onlyExcludedCause
  let seriousFailure := acl_rem_services_serious (!f.remediable) f.major
  let minorFailure := acl_rem_services_minor f.remediable f.major
  let escalation := minorFailure && acl_rem_services_escalation f.requirementMade f.refusedOrFailed f.notWithinReasonableTime
  ⟨scope && minorFailure, scope && escalation, scope && (escalation || seriousFailure),
   scope && seriousFailure, scope && acl_rem_services_loss loss.causedByFailure
     loss.reasonablyForeseeable⟩

-- The cost exception includes the nature of the failure or the goods' size,
-- height or attachment method, as specified in section 263(2)(b).
structure ReturnFacts where
  validRejection : Bool
  alreadyReturnedOrRetrieved : Bool
  significantCostForSpecifiedReason : Bool
  deriving DecidableEq, Repr

def returnRequired (f : ReturnFacts) : Bool :=
  acl_rem_return_required f.validRejection f.alreadyReturnedOrRetrieved
    f.significantCostForSpecifiedReason

def collectRequired (f : ReturnFacts) : Bool :=
  acl_rem_collect_required f.validRejection f.significantCostForSpecifiedReason

inductive SupplierRemedy where
  | cureTitle
  | repair
  | replace (identicalType : Bool)
  | refund (moneyRefunded otherValueRefunded : Bool)
  deriving DecidableEq, Repr

def supplierRemedyComplies (titleFailure : Bool) : SupplierRemedy → Bool
  | .cureTitle => acl_rem_cure_title titleFailure
  | .repair => acl_rem_repair (!titleFailure)
  | .replace identical => acl_rem_replace_identical identical
  | .refund money other => acl_rem_refund_full money other

def replacementAfterRejection (validRejection consumerElects available : Bool) : Bool :=
  acl_rem_replace_elected validRejection consumerElects available

def refundAfterRejection (validRejection consumerElectsRefund : Bool) : Bool :=
  acl_rem_refund_elected validRejection consumerElectsRefund

def refundMethodPermitted (refundSatisfiedByAcquisition : Bool) : Bool :=
  acl_rem_no_store_credit refundSatisfiedByAcquisition

def propertyRevests (propertyPassed rejectionNotified : Bool) : Bool :=
  acl_rem_revest propertyPassed rejectionNotified

def replacementGuaranteesApply (replacedUnder261Or263 : Bool) : Bool :=
  acl_rem_replacement replacedUnder261Or263

def rejectionPeriodFactorsConsidered (typeConsidered useConsidered durationConsidered amountUseConsidered : Bool) : Bool :=
  acl_rem_period_factors typeConsidered useConsidered durationConsidered amountUseConsidered

-- Communication and reasonable indication are supplied with their times.
def terminationTime (communicationReasonablyPracticable : Bool) (knownAt reasonablyIndicatedAt : Option Nat) :
    Option Nat :=
  if communicationReasonablyPracticable then knownAt else reasonablyIndicatedAt

def refundUnconsumed (terminationEffective unconsumed : Bool) : Bool :=
  acl_rem_unconsumed_refund terminationEffective unconsumed

theorem multiple_failures_need_two (f : GoodsMajorFacts)
    (noIndividualGround : acl_rem_goods_major f.reasonableConsumerDeclines
      f.significantDescriptionOrSampleDeparture f.commonPurposeUnfit
      f.commonEasilyTimelyRemediable f.disclosedPurposeUnfit
      f.disclosedToSupplierOrNegotiator f.disclosedEasilyTimelyRemediable f.unsafeGoods = false) :
    goodsMajor f 1 true = false := by
  simp [goodsMajor, noIndividualGround, acl_rem_goods_multiple, acl_rem_goods_multiple_min]

theorem service_care_skill_exception :
    acl_rem_services_scope true true true true true = true ∧
      acl_rem_services_scope true true true false true = false := by decide

theorem rejection_bar_keeps_reduction_remedy (f : Failure) (b : RejectionBar) (l : Loss)
    (scope : acl_rem_goods_scope true true true = true)
    (seriousFailure : serious f = true) (barred : rejectionBarred b = true) :
    (goodsOptions true true true f b l).reject = false ∧
      (goodsOptions true true true f b l).reductionInValue = true := by
  simp [goodsOptions, scope, seriousFailure, barred]

theorem independent_cause_excludes_goods_damages
    (f : Failure) (b : RejectionBar) (l : Loss)
    (h : l.goodsOnlyIndependentCause = true)
    (h₂ : l.goodsCauseAfterSupplierControl = true) :
    (goodsOptions true true true f b l).consequentialLoss = false := by
  simp [goodsOptions, h, h₂, acl_rem_consequential, acl_rem_goods_loss_exception]

theorem goods_rejection_independent_of_loss
    (f : Failure) (b : RejectionBar) (l₁ l₂ : Loss) :
    (goodsOptions true true true f b l₁).reject =
      (goodsOptions true true true f b l₂).reject := rfl

end LeanAuLaw.Commonwealth.ConsumerSupplierRemedies
