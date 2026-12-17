import LeanAuLaw.Queensland.TenancyCompensation

/-! Selected rules in sections 363–365D of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Reasonable beliefs, prescribed thresholds and calendar periods are supplied.
The notice offences and defences are separate findings. -/
namespace LeanAuLaw.Queensland.LeftPropertyAndNotices

structure GoodsScope where
  agreementEnded : Bool
  goodsLeft : Bool
  personalDocumentOrMoney : Bool
  deriving DecidableEq, Repr

def goods363 (f : GoodsScope) : Bool :=
  f.agreementEnded && f.goodsLeft && !f.personalDocumentOrMoney

def earlyDisposalGround363 (scope reasonableValueBelowThreshold unhealthyOrUnsafeStorage
    substantialDepreciationFromStorage costsExceedProceeds : Bool) : Bool :=
  scope && (reasonableValueBelowThreshold || unhealthyOrUnsafeStorage ||
    substantialDepreciationFromStorage || costsExceedProceeds)

def safeStorageRequired363 (scope earlyGround : Bool) : Bool := scope && !earlyGround

def auction363 (storageRequired periodEnded reclaimed proceduresPrescribed
    proceduresFollowed : Bool) : Bool :=
  storageRequired && periodEnded && !reclaimed && (!proceduresPrescribed || proceduresFollowed)

def orderedDisposal363 (storageRequired periodEnded reclaimed tribunalAuthorised : Bool) : Bool :=
  storageRequired && periodEnded && !reclaimed && tribunalAuthorised

def reclaim363 (owner writtenClaim beforeDisposal reasonableCostsPaid : Bool) : Bool :=
  owner && writtenClaim && beforeDisposal && reasonableCostsPaid

def balance363 (saleProceeds reasonableRemovalStorageSellingCosts : Nat) : Nat :=
  saleProceeds - reasonableRemovalStorageSellingCosts

def fundEntitlementCap363 (owed balancePaid : Nat) : Nat := min owed balancePaid

def balancePaidInTime363 (daysAfterSale : Nat) : Bool := decide (daysAfterSale ≤ 10)

def mayOrderFund363 (lessorApplication debtEstablished : Bool) : Bool :=
  lessorApplication && debtEstablished

def noLiability363 (actedUnderSection withoutNegligence : Bool) : Bool :=
  actedUnderSection && withoutNegligence

def goodTitle363 (acquiredUnderSection actedHonestly : Bool) : Bool :=
  acquiredUnderSection && actedHonestly

inductive DocumentRecipient where
  | formerTenant | owner | publicTrustee
  deriving DecidableEq, Repr

def recipient364 (knowsTenantOwns tenantLocationKnown knowsTenantNotOwner
    knowsOwner ownerLocationKnown : Bool) : DocumentRecipient :=
  if knowsTenantOwns then
    if tenantLocationKnown then .formerTenant else .publicTrustee
  else if knowsTenantNotOwner && knowsOwner && ownerLocationKnown then .owner
  else .publicTrustee

-- Day indices are on the same calendar.
def documentDeadline364 (agreementEnd found : Nat) : Nat := min agreementEnd found + 7

def personalDocumentDisposal364 (sixMonthsElapsed reclaimed : Bool) : Bool :=
  sixMonthsElapsed && !reclaimed

def mayApply365 (formerTenant ownerOfGoods dissatisfied withPostEndingHandling : Bool) : Bool :=
  (formerTenant || ownerOfGoods) && dissatisfied && withPostEndingHandling

inductive NoticeKind where
  | sale | significantRepairs | demolition | changeOfUse | ownerOccupation | other
  deriving DecidableEq, Repr

def listed365A : NoticeKind → Bool
  | .other => false
  | _ => true

def noticeException365A (informationInDocument explanationGiven correctInformationAvailable
    correctInformationGiven : Bool) : Bool :=
  informationInDocument && explanationGiven && (!correctInformationAvailable || correctInformationGiven)

def prohibited365A (kind : NoticeKind) (lessorOrAgent givesNotice knowsFalseOrMisleading
    material informationInDocument explanationGiven correctInformationAvailable correctInformationGiven : Bool) : Bool :=
  let exception := noticeException365A informationInDocument explanationGiven
    correctInformationAvailable correctInformationGiven
  listed365A kind && lessorOrAgent && givesNotice && knowsFalseOrMisleading && material && !exception

def lettingBar365 (endedForSpecifiedReason offerWithinSixMonths : Bool) : Bool :=
  endedForSpecifiedReason && offerWithinSixMonths

def saleDefence365B (genuineSaleNoAcceptableOffers contractEndedWithoutSale : Bool) : Bool :=
  genuineSaleNoAcceptableOffers || contractEndedWithoutSale

def changeDefence365C (changeDidNotHappen beyondLessorControl : Bool) : Bool :=
  changeDidNotHappen && beyondLessorControl

def occupationDefence365D (needEnded orUnable offerOnlyAfterNeedEndedOrUnable
    vacantUntilOfferAccepted : Bool) : Bool :=
  (needEnded || orUnable) && offerOnlyAfterNeedEndedOrUnable && vacantUntilOfferAccepted

theorem reclaim_requires_payment (owner claim before : Bool) :
    reclaim363 owner claim before false = false := by
  simp [reclaim363]

theorem auction_requires_unreclaimed (required ended prescribed followed : Bool) :
    auction363 required ended true prescribed followed = false := by
  simp [auction363]

theorem document_location_unknown (a b c : Bool) :
    recipient364 true false a b c = .publicTrustee := by
  rfl

theorem corrected_notice_exception (kind : NoticeKind) (actor given known material : Bool) :
    prohibited365A kind actor given known material true true true true = false := by
  simp [prohibited365A, noticeException365A]

theorem occupation_defence_requires_vacancy (ended unable timing : Bool) :
    occupationDefence365D ended unable timing false = false := by
  simp [occupationDefence365D]

end LeanAuLaw.Queensland.LeftPropertyAndNotices
