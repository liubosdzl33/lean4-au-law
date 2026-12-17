import LeanAuLaw.Queensland.RoomingResidentAndProvider

/-! Selected rules in sections 381F–389A of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Findings, discretion, calendar boundaries and prescribed requirements are
supplied. Tribunal power does not require the tribunal to make an order. -/
namespace LeanAuLaw.Queensland.RoomingTribunalAndMortgagee

-- Section 381F
def topUpRequired (held required : Nat) (shortfallCausedBy381E allGivenContinuingNotice : Bool) : Bool :=
  decide (held < required) && shortfallCausedBy381E && allGivenContinuingNotice

def topUpAmount (held required : Nat) : Nat := required - held

def topUpComplies (required paymentToProvider withinMonthOfLastNotice : Bool)
    (amount held requiredAmount : Nat) : Bool :=
  required && paymentToProvider && withinMonthOfLastNotice && decide (amount + held = requiredAmount)

-- Section 381G. The exclusion overrides contrary provisions and terms.
inductive CostKind where
  | ending | leftGoods | reletting | other
  deriving DecidableEq, Repr

def protectedCost381G (agreementEndedUnder381D interestEndedUnder381E : Bool)
    (cost : CostKind) : Bool :=
  (agreementEndedUnder381D || interestEndedUnder381E) && (cost != .other)

-- Sections 381H–I. A purported notice suffices for an application.
def mayApply381H (givenOrPurported received : Bool) (daysAfterReceipt : Nat) : Bool :=
  givenOrPurported && received && decide (daysAfterReceipt ≤ 7)

def maySetAside381H (applicationMade tribunalSatisfiedNoncompliance381B : Bool) : Bool :=
  applicationMade && tribunalSatisfiedNoncompliance381B

def reviewComplies381H (consideredRequiredEvidence examinedExperience examinedBelief : Bool) : Bool :=
  consideredRequiredEvidence && !examinedExperience && !examinedBelief

inductive Discloser where
  | provider | agent | employeeInCourse | other
  deriving DecidableEq, Repr

inductive Disclosure where
  | providerToAgent | agentToProvider | employeeToProviderOrAgent
  | lawyerForAdvice | courtOrTribunalProceeding | requiredByLaw | other
  deriving DecidableEq, Repr

def disclosureException (actor : Discloser) (kind : Disclosure) : Bool :=
  match kind with
  | .providerToAgent => actor == .provider
  | .agentToProvider => actor == .agent
  | .employeeToProviderOrAgent => actor == .employeeInCourse
  | .lawyerForAdvice | .courtOrTribunalProceeding | .requiredByLaw => true
  | .other => false

def prohibitedDisclosure381I (actor : Discloser) (accessedRelevantInformation : Bool)
    (kind : Disclosure) : Bool :=
  (actor != .other) && accessedRelevantInformation && !(disclosureException actor kind)

-- Section 381J. The three-month comparison uses calendar months.
inductive InformationTopic where
  | condition | services | quietEnjoymentMatter | requiredDocument | statutoryRights | other
  deriving DecidableEq, Repr

def mayApply381J (withinFirstThreeMonths providerOrAgentGaveFalseOrMisleading : Bool)
    (topic : InformationTopic) : Bool :=
  withinFirstThreeMonths && providerOrAgentGaveFalseOrMisleading && (topic != .other)

-- Section 382. The provision must be one of the listed sections or a rent term.
inductive ResidentProvision where
  | section247 | section249 | section265 | provisionOfListedSection | rentTerm | other
  deriving DecidableEq, Repr

def residentRepeatedApplication (provision : ResidentProvision)
    (twoNotices distinctBreaches sameProvision bothRemediedInTime furtherBreachAfter
      allWithinPrescribedPeriod : Bool) : Bool :=
  (provision != .other) && twoNotices && distinctBreaches && sameProvision &&
    bothRemediedInTime && furtherBreachAfter && allWithinPrescribedPeriod

-- Section 383
def residentHardshipApplication (fixedTerm excessiveHardshipIfNotTerminated : Bool) : Bool :=
  fixedTerm && excessiveHardshipIfNotTerminated

-- Sections 384–387. Possession timing is a legal finding, not an instruction
-- to obtain possession. The prohibition applies only within the section.
def applies384 (mortgaged agreementEnteredAfter noConsent entitledToPossession : Bool) : Bool :=
  mortgaged && agreementEnteredAfter && noConsent && entitledToPossession

def prohibitedPossession384 (applies obtainingPossession validApprovedNotice : Bool)
    (daysBeforePossession : Nat) : Bool :=
  applies && obtainingPossession && !(validApprovedNotice && decide (30 ≤ daysBeforePossession))

inductive RentAction where
  | demand | recoveryProceeding | acceptance
  deriving DecidableEq, Repr

def consentFromRent385 (_action : RentAction) : Bool := false

def noLiabilityMerelyForLeaving386 (noticeUnder384 vacatedOrRemoved : Bool) : Bool :=
  noticeUnder384 && vacatedOrRemoved

def noLiabilityMerelyForPayment387 (writtenMortgageeNotice paidMortgagee : Bool) : Bool :=
  writtenMortgageeNotice && paidMortgagee

-- Section 387A. Withdrawn notices and applications are excluded. A pending
-- application or an application without a resulting date leaves the ending
-- date undetermined by the supplied events.
structure DeathEvents where
  representativeNoticeDay : Option Nat
  providerNoticeDay : Option Nat
  agreedDay : Option Nat
  applicationMade : Bool
  tribunalDay : Option Nat
  deriving DecidableEq, Repr

def minDay : Option Nat → Option Nat → Option Nat
  | none, b => b
  | a, none => a
  | some a, some b => some (min a b)

def deathEndingDay (soleDied : Bool) (deathDay : Nat) (e : DeathEvents) : Option Nat :=
  if !soleDied || (e.applicationMade && e.tribunalDay.isNone) then none
  else
    let notices := minDay (e.representativeNoticeDay.map (· + 7))
                          (e.providerNoticeDay.map (· + 7))
    let decided := if e.applicationMade then e.tribunalDay else none
    match minDay (minDay notices e.agreedDay) decided with
    | none => some (deathDay + 14)
    | some day => some day

-- Section 388. This is the notice exemption, not an independent application
-- ground. Section-specific requirements still apply.
inductive Applicant where
  | provider | resident
  deriving DecidableEq, Repr

inductive Ground where
  | hardship | repeated | misrepresentation | other
  deriving DecidableEq, Repr

def noticeNotRequired388 (applicant : Applicant) (ground : Ground) : Bool :=
  ground == .hardship || ground == .repeated ||
    (applicant == .resident && ground == .misrepresentation)

-- Sections 389–389A. Required considerations are distinct from findings
-- establishing the ground or justifying an order.
def mayOrderRepeated389 (fixedTerm applicationMade groundEstablished
    respondentCommittedBothNoticedBreaches : Bool) : Bool :=
  fixedTerm && applicationMade && groundEstablished && respondentCommittedBothNoticedBreaches

def repeatedConsiderations389 (seriousnessAndDisadvantage durationOfAgreement
    breachPeriod remainingTerm otherRelevant : Bool) : Bool :=
  seriousnessAndDisadvantage && durationOfAgreement && breachPeriod && remainingTerm && otherRelevant

def mayOrderMisrepresentation389A (applicationMade ground381JEstablished
    informationJustifiesTermination : Bool) : Bool :=
  applicationMade && ground381JEstablished && informationJustifiesTermination

structure MisrepresentationConsiderations where
  inducement : Bool
  condition : Bool
  services : Bool
  exerciseOfRights : Bool
  quietEnjoyment : Bool
  adverseEffectsOfNonTermination : Bool
  deriving DecidableEq, Repr

def misrepresentationConsiderations389A (f : MisrepresentationConsiderations) : Bool :=
  f.inducement && f.condition && f.services && f.exerciseOfRights &&
    f.quietEnjoyment && f.adverseEffectsOfNonTermination

theorem top_up_requires_shortfall (held required : Nat) (a b : Bool)
    (h : required ≤ held) : topUpRequired held required a b = false := by
  simp [topUpRequired, Nat.not_lt.mpr h]

theorem review_cannot_examine_belief (a b : Bool) :
    reviewComplies381H a b true = false := by simp [reviewComplies381H]

theorem possession_thirty_day_boundary :
    prohibitedPossession384 true true true 29 = true ∧
    prohibitedPossession384 true true true 30 = false := by decide

theorem resident_only_misrepresentation_exemption :
    noticeNotRequired388 .resident .misrepresentation = true ∧
    noticeNotRequired388 .provider .misrepresentation = false := by decide

theorem death_default :
    deathEndingDay true 10 ⟨none, none, none, false, none⟩ = some 24 := by decide

theorem death_earliest :
    deathEndingDay true 10 ⟨some 12, some 15, some 18, true, some 20⟩ = some 18 := by decide

theorem pending_death_application :
    deathEndingDay true 10 ⟨none, none, none, true, none⟩ = none := by decide

theorem disclosure_exception_is_directional :
    prohibitedDisclosure381I .agent true .providerToAgent = true ∧
    prohibitedDisclosure381I .provider true .providerToAgent = false := by decide

theorem misrepresentation_review_requires_quiet_enjoyment
    (f : MisrepresentationConsiderations) (h : f.quietEnjoyment = false) :
    misrepresentationConsiderations389A f = false := by
  simp [misrepresentationConsiderations389A, h]

theorem set_aside_requires_noncompliance (application : Bool) :
    maySetAside381H application false = false := by simp [maySetAside381H]

theorem no_top_up_without_all_notices (held required : Nat) (cause : Bool) :
    topUpRequired held required cause false = false := by simp [topUpRequired]

end LeanAuLaw.Queensland.RoomingTribunalAndMortgagee
