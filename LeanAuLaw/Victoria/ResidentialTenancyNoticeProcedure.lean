import LeanAuLaw.Victoria.ResidentialTenancyNoticeLimits

/-! Victorian authorised version 115, sections 91ZZF–91ZZH and 91ZZJ–91ZZQ.
Legal classifications, orders, approved forms and evidence are supplied.
Calendar-month deadlines use supplied calendar findings. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyNoticeProcedure

def transitionalHousing (over14Days under12CalendarMonths crisisFromHomelessness : Bool) : Bool :=
  over14Days && under12CalendarMonths && crisisFromHomelessness

def transitionalGround (homesVictoriaOrDelegate transitional publishedRequirements
    unreasonablyRefusedToSeek refusedReasonableCompliantOffer : Bool) : Bool :=
  homesVictoriaOrDelegate && transitional && publishedRequirements &&
    (unreasonablyRefusedToSeek || refusedReasonableCompliantOffer)

def petOrderGround (section71EExclusion noncompliant : Bool) (daysSinceEffective : Nat) : Bool :=
  section71EExclusion && decide (14 ≤ daysSinceEffective) && noncompliant

def petNoticeDate (ground : Bool) (noticeDay endDay : Nat) : Bool :=
  ground && ResidentialTenancyNoticeLimits.noticePeriod noticeDay endDay 28

def transitionalNoticeDate (ground : Bool) (noticeDay endDay : Nat) : Bool :=
  ground && ResidentialTenancyNoticeLimits.noticePeriod noticeDay endDay 30

-- The six-month boundary is a calendar-month finding, not a fixed day count.
def lettingProhibited (providerOrAgentObtainedPossession listedNotice primarilyResidential
    beforeSixMonthEnd sectionZzaPerson tribunalPermits : Bool) : Bool :=
  providerOrAgentObtainedPossession && listedNotice && primarilyResidential &&
    beforeSixMonthEnd && !sectionZzaPerson && !tribunalPermits

inductive OwnerRight where
  | notice | possession | breachNotice
  deriving DecidableEq, Repr

def ownerMayExercise (ownerNotProvider underlyingRight sectionZwa : Bool) (right : OwnerRight) : Bool :=
  ownerNotProvider && underlyingRight && (right != .notice || !sectionZwa)

def ownerNoticeEffective (otherwiseValid : Bool) (providerInterestEnds noticeEnd : Nat) : Bool :=
  otherwiseValid && decide (providerInterestEnds ≤ noticeEnd)

def mortgageeGround (mortgagePredatesAgreement entitledPossessionOrSale
    expresslyOrImpliedlyConsented : Bool) : Bool :=
  mortgagePredatesAgreement && entitledPossessionOrSale && !expresslyOrImpliedlyConsented

def mortgageeNoticeDate (ground : Bool) (noticeDay endDay : Nat) : Bool :=
  ground && ResidentialTenancyNoticeLimits.noticePeriod noticeDay endDay 60

def roomingOrderNoticeRequired (providerRoomingOperator residentRenter listedTribunalOrder : Bool) : Bool :=
  providerRoomingOperator && residentRenter && listedTribunalOrder

def exactNoticeDate (specified required : Nat) : Bool := specified == required

def roomingLicenceGround (operator agreementUnder94 renewalRefusedSection29
    licenceRefusedSection82 : Bool) : Bool :=
  operator && agreementUnder94 && (renewalRefusedSection29 || licenceRefusedSection82)

def licenceNoticeDate (ground : Bool) (noticeDay endDay : Nat) : Bool :=
  ground && exactNoticeDate endDay (noticeDay + 120)

def intentionNoticeFormValid (written signedByGiverOrAgent : Bool) : Bool :=
  written && signedByGiverOrAgent

inductive EvidenceSection where
  | zw | zx | zy | zz | zza | zzb | zzc | other
  deriving DecidableEq, Repr

def evidenceRequired : EvidenceSection → Bool
  | .zw | .zx | .zy | .zz | .zza | .zzb | .zzc => true
  | .other => false

def vacateNoticeFormValid (sectionId : EvidenceSection) (prescribedForm addressedToRenter
    signedByGiverOrAgent reasonsSpecified terminationDateSpecified
    approvedSupportingEvidenceAccompanies : Bool) : Bool :=
  prescribedForm && addressedToRenter && signedByGiverOrAgent && reasonsSpecified &&
    terminationDateSpecified && (!evidenceRequired sectionId || approvedSupportingEvidenceAccompanies)

-- Other notices are evaluated on their own merits.
def independentNoticeValidity (ownValid _otherValid : Bool) : Bool := ownValid

-- Ordinary withdrawal under 91ZZQ. Sections 91ZZEA(4) and 91ZZEB(6)
-- separately deem a qualifying request-based notice withdrawn.
def ordinaryWithdrawal (withdrawalGiven written signedByGiver signedByRecipient : Bool) : Bool :=
  withdrawalGiven && written && signedByGiver && signedByRecipient

theorem petNoticeWaitsForOrder (a b : Bool) : petOrderGround a b 13 = false := by
  simp [petOrderGround]

theorem mortgageeConsentBarsNotice (a b : Bool) : mortgageeGround a b true = false := by
  simp [mortgageeGround]

theorem evidenceRequiredForSale :
    evidenceRequired .zzb = true := by decide

theorem specialWithdrawalWithoutOrdinarySignatures :
    ResidentialTenancyNoticeLimits.requestNoticeWithdrawn true true true = true ∧
    ordinaryWithdrawal false false false false = false := by decide

theorem otherNoticeCannotInvalidate (a b : Bool) :
    independentNoticeValidity a b = a := by
  rfl

end LeanAuLaw.Victoria.ResidentialTenancyNoticeProcedure
