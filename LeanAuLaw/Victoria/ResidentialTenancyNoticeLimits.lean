import LeanAuLaw.Victoria.ResidentialTenancyHousingNotice

/-! Victorian authorised version 115, sections 91ZZ–91ZZC, 91ZZE–91ZZEB
and 91ZZI. Legal classifications, published criteria, document contents,
discrimination and causal findings are supplied. Other notice requirements,
including section 91ZZO, are separate. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyNoticeLimits

def noticePeriod (noticeDay endDay days : Nat) : Bool :=
  ResidentialTenancyHousingNotice.noticePeriod noticeDay endDay days

def businessUseGround (immediatelyAfterTermination business otherThanPrincipallyResidentialLetting : Bool) : Bool :=
  immediatelyAfterTermination && (business || otherThanPrincipallyResidentialLetting)

def familyOccupationGround (providerOccupies individualProvider listedFamily
    normallyLivesWithProvider whollyOrSubstantiallyDependent immediatelyAfterTermination : Bool) : Bool :=
  immediatelyAfterTermination && (providerOccupies || (individualProvider &&
    (listedFamily || (normallyLivesWithProvider && whollyOrSubstantiallyDependent))))

def saleUseGround (immediateSaleOrOffer vacantPossession : Bool) : Bool :=
  immediateSaleOrOffer && vacantPossession

-- The event is the last qualifying condition being satisfied for a
-- conditional contract, or entry into the contract for an unconditional one.
def withinAfter (eventDay noticeDay days : Nat) : Bool :=
  decide (eventDay ≤ noticeDay ∧ noticeDay ≤ eventDay + days)

def saleContractWindow (conditional : Bool) (contractDay : Nat)
    (lastConditionDay : Option Nat) (noticeDay : Nat) : Bool :=
  if conditional then
    match lastConditionDay with
    | none => false
    | some day => withinAfter day noticeDay 14
  else withinAfter contractDay noticeDay 14

def publicPurposeGround (statutoryAuthorityProperty compulsoryAcquisitionPower
    requiredForPublicPurposeImmediatelyAfter : Bool) : Bool :=
  statutoryAuthorityProperty && compulsoryAcquisitionPower && requiredForPublicPurposeImmediatelyAfter

def publishedEligibilityGround (housingAuthority criteriaGazetted
    onlyLetToEligible ceasesAtLeastOneCriterion : Bool) : Bool :=
  housingAuthority && criteriaGazetted && onlyLetToEligible && ceasesAtLeastOneCriterion

def nrasDirectGround (currentAllocation documentsShowIneligible : Bool) : Bool :=
  currentAllocation && documentsShowIneligible

-- noResponseWithin60 is a finding about the completed response period.
def requestGround (scope written soleEligibilityPurpose instrumentCompliant
    frequencyCompliant sixtyDaysElapsed noResponseWithin60 : Bool) : Bool :=
  scope && written && soleEligibilityPurpose && instrumentCompliant &&
    frequencyCompliant && sixtyDaysElapsed && noResponseWithin60

def vahpScope (programHousing priorWrittenProgramNotice priorWrittenCriteriaNotice : Bool) : Bool :=
  programHousing && priorWrittenProgramNotice && priorWrittenCriteriaNotice

def vahpDirectGround (scope documentsShowIneligible : Bool) : Bool :=
  scope && documentsShowIneligible

def defaultFrequency (monthsSincePrior : Option Nat) : Bool :=
  match monthsSincePrior with
  | none => true
  | some months => decide (12 ≤ months)

-- Further information may be sought sooner after an insufficient response.
def requestFrequency (periodSpecified specifiedCompliant defaultCompliant
    furtherAfterInsufficient : Bool) : Bool :=
  furtherAfterInsufficient || (if periodSpecified then specifiedCompliant else defaultCompliant)

def requestNoticeWithdrawn (noticeBasedOnRequest documentsDuringNoticePeriod
    documentsShowEligible : Bool) : Bool :=
  noticeBasedOnRequest && documentsDuringNoticePeriod && documentsShowEligible

inductive NoticeSection where
  | zx | zy | zz | zza | zzb | zzc | zze | zk | zzea | zzeb | other
  deriving DecidableEq, Repr

def fixedTermListed : NoticeSection → Bool
  | .zx | .zy | .zz | .zza | .zzb | .zzc | .zze => true
  | _ => false

def fixedTermNoticeBar (sectionId : NoticeSection) (fixedTerm breakClause
    enoughClauseNotice permittedClauseDate beforeTermEnd : Bool) : Bool :=
  fixedTermListed sectionId &&
    ResidentialTenancyVacating.fixedNoticeNoEffect fixedTerm false breakClause
      enoughClauseNotice permittedClauseDate beforeTermEnd

def discriminationBar (sectionId : NoticeSection) (directDiscrimination : Bool) : Bool :=
  fixedTermListed sectionId && directDiscrimination

def retaliatoryBar (sectionId : NoticeSection) (responseToRightOrProposedRight
    responseTo72AAReport : Bool) : Bool :=
  match sectionId with
  | .zk => responseToRightOrProposedRight
  | .zzea | .zzeb => responseToRightOrProposedRight || responseTo72AAReport
  | _ => false

def noticeNoEffect (fixedBar discrimination retaliation : Bool) : Bool :=
  fixedBar || discrimination || retaliation

theorem requestWithdrawalNeedsEligibility (a b : Bool) :
    requestNoticeWithdrawn a b false = false := by
  simp [requestNoticeWithdrawn]

theorem nrasVahpNotFixedTermListed :
    fixedTermListed .zzea = false ∧ fixedTermListed .zzeb = false := by decide

theorem reportRetaliationOnlySpecified :
    retaliatoryBar .zzea false true = true ∧ retaliatoryBar .zk false true = false := by decide

end LeanAuLaw.Victoria.ResidentialTenancyNoticeLimits
