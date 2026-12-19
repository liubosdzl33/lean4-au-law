/-! Privacy Act 1988, compilation C2026C00555, sections 6C–6EA.
Turnover, statutory classifications, consent and legislative authority are supplied
findings. This is a selected scope screen. It does not determine all exemptions,
other statutory coverage routes, or the effect of prescribed modifications.
-/
namespace LeanAuLaw.Commonwealth.PrivacySmallBusiness

-- Monetary amounts are integer cents. Section 6D(1)–(2).
def turnoverLimit : Nat := 300000000

def smallBusiness (carriedOnPreviousYear : Bool) (previous current : Nat) : Bool :=
  if carriedOnPreviousYear then decide (previous ≤ turnoverLimit) else decide (current ≤ turnoverLimit)

-- Section 6DA(1). Inputs are income earned in the course of the business.
structure Turnover where
  sales : Nat
  commission : Nat
  repairAndService : Nat
  rentLeasingHiring : Nat
  bountiesSubsidies : Nat
  interestRoyaltiesDividends : Nat
  otherOperating : Nat

def earnedTotal (t : Turnover) : Nat :=
  t.sales + t.commission + t.repairAndService + t.rentLeasingHiring +
    t.bountiesSubsidies + t.interestRoyaltiesDividends + t.otherOperating

-- Section 6DA(2). Cross multiplication preserves the exact annualised
-- amount, including fractions of a cent. Days must describe a valid year.
def annualisedWithinLimit (earned fullYearDays activeDays : Nat) : Bool :=
  decide (0 < activeDays ∧ activeDays ≤ fullYearDays ∧
    earned * fullYearDays ≤ turnoverLimit * activeDays)

-- Select the relevant year's exact annualisation result for 6D(1)–(2).
def smallBusinessFromYears (carriedOnPreviousYear : Bool)
    (previousEarned previousYearDays previousActiveDays
      currentEarned currentYearDays currentActiveDays : Nat) : Option Bool :=
  let (earned, full, active) := if carriedOnPreviousYear then
    (previousEarned, previousYearDays, previousActiveDays) else
    (currentEarned, currentYearDays, currentActiveDays)
  if 0 < active && active ≤ full then some (annualisedWithinLimit earned full active) else none

inductive PersonKind where
  | individual | bodyCorporate | partnership | unincorporatedAssociation | trust | other
  deriving DecidableEq, Repr

-- Findings describe one act or practice. Disclosure and collection refer
-- to the benefit, service or advantage conditions in 6D(4)(c) and (d).
structure Activity where
  inBusiness : Bool
  personalFamilyHouseholdOnly : Bool
  healthServiceAndHealthInformationOutsideEmployeeRecord : Bool
  disclosureForBenefit : Bool
  disclosureConsentedOrLegallyAuthorised : Bool
  benefitToCollectFromAnother : Bool
  collectionOccurred : Bool
  collectionConsentedOrLegallyAuthorised : Bool

-- Sections 6D(5)–(8) apply to the particular conduct. An individual
-- needs the personal/family/household condition for the non-business carve-out.
def nonBusinessCarveout (kind : PersonKind) (a : Activity) : Bool :=
  !a.inBusiness && (match kind with
    | .individual => a.personalFamilyHouseholdOnly
    | .bodyCorporate | .partnership | .unincorporatedAssociation | .trust => true
    | .other => false)

def businessMix (carriesSmall carriesNonSmall : Bool) : Bool :=
  carriesSmall && !carriesNonSmall

def disclosureException (consent legislation : Bool) : Bool := consent || legislation

-- Conditional on collection having occurred.
def collectionException (benefit consent legislation : Bool) : Bool :=
  benefit && (consent || legislation)

def disqualifyingActivity (kind : PersonKind) (a : Activity) : Bool :=
  !nonBusinessCarveout kind a &&
    (a.healthServiceAndHealthInformationOutsideEmployeeRecord ||
      (a.disclosureForBenefit && !a.disclosureConsentedOrLegallyAuthorised) ||
      (a.benefitToCollectFromAnother &&
        !(a.collectionOccurred && a.collectionConsentedOrLegallyAuthorised)))

structure Operator where
  kind : PersonKind
  carriesSmallBusiness : Bool
  carriesNonSmallBusiness : Bool
  -- 6D(4)(a) uses a year ended after the later of commencement and starting.
  qualifyingHistoricalTurnoverOverLimit : Bool
  contractedCommonwealthProvider : Bool
  creditReportingBody : Bool
  relatedCorporateNonSmallBusiness : Bool

def eligibleKind : PersonKind → Bool
  | .other => false
  | _ => true

-- Supply the complete list of relevant activities for this operator.
def smallBusinessOperator (o : Operator) (activities : List Activity) : Bool :=
  eligibleKind o.kind && businessMix o.carriesSmallBusiness o.carriesNonSmallBusiness &&
    !o.qualifyingHistoricalTurnoverOverLimit && !o.contractedCommonwealthProvider &&
    !o.creditReportingBody &&
    !(o.kind == .bodyCorporate && o.relatedCorporateNonSmallBusiness) &&
    !(activities.any (disqualifyingActivity o.kind))

-- Section 6C(1). The same legal person may have distinct capacities (6C(2)).
def organisation (eligiblePerson smallOperator registeredPoliticalParty agency
    stateTerritoryAuthority prescribedInstrumentality : Bool) : Bool :=
  eligiblePerson && !smallOperator && !registeredPoliticalParty && !agency &&
    !stateTerritoryAuthority && !prescribedInstrumentality

-- Section 6EA(1) requires a registered choice currently in force.
def registeredChoiceApplies (smallOperator choiceRegistered : Bool) : Bool :=
  smallOperator && choiceRegistered

structure ScopeFindings where
  reportingEntityOrAgent : Bool
  relevantReportingActivity : Bool
  protectedBallotAgent : Bool
  ballotActivity : Bool
  registeredEmployeeAssociation : Bool
  accreditedCdr : Bool
  personalInformation : Bool
  cdrData : Bool
  prescribedOperator : Bool
  operatorPrescribedForActOrPractice : Bool
  prescribedActOrPractice : Bool

def cdrScope (accredited personalInformation cdrData : Bool) : Bool :=
  accredited && personalInformation && !cdrData

-- Section 6E applies to the specified activities or information. Prescribed
-- modifications must be checked separately for the applicable route.
def treatedAsOrganisation (smallOperator : Bool) (f : ScopeFindings) : Bool :=
  smallOperator &&
    ((f.reportingEntityOrAgent && f.relevantReportingActivity) ||
     (f.protectedBallotAgent && f.ballotActivity) ||
     f.registeredEmployeeAssociation ||
     cdrScope f.accreditedCdr f.personalInformation f.cdrData ||
     f.prescribedOperator || (f.operatorPrescribedForActOrPractice && f.prescribedActOrPractice))

theorem newBusinessUsesCurrent (previous current : Nat) :
    smallBusiness false previous current = decide (current ≤ turnoverLimit) := rfl

theorem thresholdInclusive : smallBusiness true 300000000 300000001 = true := by decide

theorem partialYearBoundary :
    annualisedWithinLimit 150000000 366 183 = true ∧
      annualisedWithinLimit 150000001 366 183 = false := by decide

theorem historyOverridesCurrent (o : Operator) (a : List Activity)
    (h : o.qualifyingHistoricalTurnoverOverLimit = true) : smallBusinessOperator o a = false := by
  simp [smallBusinessOperator, h]

theorem noConsentExceptionForHealth (kind : PersonKind) (a : Activity)
    (business : a.inBusiness = true)
    (health : a.healthServiceAndHealthInformationOutsideEmployeeRecord = true) :
    disqualifyingActivity kind a = true := by
  simp [disqualifyingActivity, nonBusinessCarveout, business, health]

theorem scopeRequiresSmallOperator (f : ScopeFindings) :
    treatedAsOrganisation false f = false := rfl

theorem prescribedActNeedsPrescribedOperator (f : ScopeFindings)
    (h : f.operatorPrescribedForActOrPractice = false) :
    (f.operatorPrescribedForActOrPractice && f.prescribedActOrPractice) = false := by
  simp [h]

end LeanAuLaw.Commonwealth.PrivacySmallBusiness
