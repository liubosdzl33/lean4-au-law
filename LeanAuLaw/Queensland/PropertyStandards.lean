import LeanAuLaw.Queensland.OccupationAndPets

/-!
Selected rules in sections 185–191 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
The caller supplies legal findings, applicable standards and the starting
condition. Duties are identified separately from factual compliance.
-/

namespace LeanAuLaw.Queensland.PropertyStandards

def generalLessorAndTenantScope (siteOnly longMoveableTenancy : Bool) : Bool :=
  !(siteOnly && longMoveableTenancy)

def moveableFacilityLessorScope (moveableInPark homeOwner : Bool) : Bool :=
  moveableInPark && !homeOwner

def moveableSiteScope (siteOnly longMoveableTenancy : Bool) : Bool :=
  siteOnly && longMoveableTenancy

theorem site_and_general_scopes_disjoint (siteOnly longTenancy : Bool) :
    !(generalLessorAndTenantScope siteOnly longTenancy &&
      moveableSiteScope siteOnly longTenancy) = true := by
  cases siteOnly <;> cases longTenancy <;> rfl

-- Section 185(4) applies to particular non-standard fixtures and inclusions.
structure NonstandardItem where
  eligibleLessor : Bool
  specifiedInAgreement : Bool
  agreementDisclaimsMaintenance : Bool
  notNecessaryAndReasonableForFitness : Bool
  noHealthOrSafetyRisk : Bool
  isFixture : Bool
  attachedByLessor : Bool

def nonstandardException (item : NonstandardItem) : Bool :=
  item.eligibleLessor && item.specifiedInAgreement && item.agreementDisclaimsMaintenance &&
    item.notNecessaryAndReasonableForFitness && item.noHealthOrSafetyRisk &&
    !(item.isFixture && item.attachedByLessor)

inductive GeneralLessorDuty where
  | startClean | startFit | startRepair | startHealth | startMinimum
  | ongoingFit | ongoingRepair | ongoingHealth | ongoingCommonClean | ongoingMinimum
  deriving DecidableEq, Repr

-- Findings are for the relevant phase and include common areas available to
-- the tenant where the Act includes them in the premises.
structure StandardFindings where
  clean : Bool
  fit : Bool
  goodRepair : Bool
  lessorNotInHealthSafetyBreach : Bool
  healthSafetyLawComplied : Bool
  minimumStandardsMet : Bool
  commonAreaExists : Bool
  commonAreaClean : Bool

def generalDutySatisfied (duty : GeneralLessorDuty) (f : StandardFindings) : Bool :=
  match duty with
  | .startClean => f.clean
  | .startFit | .ongoingFit => f.fit
  | .startRepair | .ongoingRepair => f.goodRepair
  | .startHealth => f.lessorNotInHealthSafetyBreach
  | .ongoingHealth => f.healthSafetyLawComplied
  | .startMinimum | .ongoingMinimum => f.minimumStandardsMet
  | .ongoingCommonClean => !f.commonAreaExists || f.commonAreaClean

def itemDuty185 (scope : Bool) (duty : GeneralLessorDuty) (item : NonstandardItem) : Bool :=
  scope && (match duty with
    | .startRepair | .ongoingFit => !nonstandardException item
    | _ => true)

theorem exception_does_not_remove_ongoing_repair (item : NonstandardItem) :
    itemDuty185 true .ongoingRepair item = true := rfl

-- Section 186 duties for facilities in a moveable dwelling park.
inductive FacilityDuty where
  | clean | fitForUse | goodRepair | minimumStandards | healthSafety
  deriving DecidableEq, Repr

def facilityDuty186 (moveableInPark homeOwner : Bool) (_ : FacilityDuty) : Bool :=
  moveableFacilityLessorScope moveableInPark homeOwner

def facilityDutySatisfied (duty : FacilityDuty) (f : StandardFindings) : Bool :=
  match duty with
  | .clean => f.clean
  | .fitForUse => f.fit
  | .goodRepair => f.goodRepair
  | .minimumStandards => f.minimumStandardsMet
  | .healthSafety => f.healthSafetyLawComplied

def facilityStartHealthSatisfied (f : StandardFindings) : Bool :=
  f.lessorNotInHealthSafetyBreach

-- Section 187 distinguishes site duties and the power to improve.
inductive SiteLessorDuty where
  | startClean | startFitSite | startMinimum | ongoingFitSite | ongoingMinimum
  deriving DecidableEq, Repr

def siteDuty187 (siteOnly longMoveableTenancy : Bool) (_ : SiteLessorDuty) : Bool :=
  moveableSiteScope siteOnly longMoveableTenancy

def siteDutySatisfied (duty : SiteLessorDuty) (f : StandardFindings) : Bool :=
  match duty with
  | .startClean => f.clean
  | .startFitSite | .ongoingFitSite => f.fit
  | .startMinimum | .ongoingMinimum => f.minimumStandardsMet

def siteImprovementPermitted (siteOnly longMoveableTenancy consideredAppropriate : Bool) : Bool :=
  moveableSiteScope siteOnly longMoveableTenancy && consideredAppropriate

-- Section 188. The domestic-violence exception is limited to obligations
-- requiring repair or compensation for damage caused by that violence.
def tenantGeneralScope (siteOnly longMoveableTenancy : Bool) : Bool :=
  generalLessorAndTenantScope siteOnly longMoveableTenancy

def domesticViolenceDamageExempt (damageCausedByDomesticViolenceExperiencedByTenant
    obligationWouldRequireRepairOrCompensation : Bool) : Bool :=
  damageCausedByDomesticViolenceExperiencedByTenant && obligationWouldRequireRepairOrCompensation

def tenant188Obligation (scope dvDamage repairOrCompensation : Bool) : Bool :=
  scope && !(domesticViolenceDamageExempt dvDamage repairOrCompensation)

def tenantCleaningRequired (scope : Bool) : Bool := scope

def tenantMaliciousDamageProhibited (scope causesDamage allowsAnother : Bool) : Bool :=
  scope && (causesDamage || allowsAnother)

def endConditionRequired (scope differentFromStartingCondition fairWearAndTear
    dvDamage repairOrCompensation : Bool) : Bool :=
  tenant188Obligation scope dvDamage repairOrCompensation &&
    differentFromStartingCondition && !fairWearAndTear

theorem domestic_violence_repair_excluded (scope : Bool) :
    tenant188Obligation scope true true = false := by
  cases scope <;> rfl

theorem domestic_violence_does_not_remove_nonrepair_duty (scope : Bool) :
    tenant188Obligation scope true false = scope := by
  cases scope <;> rfl

theorem animal_damage_is_not_fair_wear (otherwiseFair : Bool) :
    LeanAuLaw.Queensland.OccupationAndPets.fairWearAndTear true otherwiseFair = false := by
  simp [LeanAuLaw.Queensland.OccupationAndPets.fairWearAndTear]

-- Section 189. Facility damage need not be intentional if negligent.
def facilityUseProhibited (moveableInPark makesUnfit detractsAppearance
    intentionalDamage negligentDamage : Bool) : Bool :=
  moveableInPark && (makesUnfit || detractsAppearance || intentionalDamage || negligentDamage)

-- Section 190. The comparison takes account of the initial condition and
-- later improvements made by the lessor.
def siteDetractionProhibited (siteOnly longMoveableTenancy
    detractsGivenInitialConditionAndImprovements : Bool) : Bool :=
  moveableSiteScope siteOnly longMoveableTenancy &&
    detractsGivenInitialConditionAndImprovements

-- Section 191. Only failures under 185(3) or 186(4) enter this order route.
def tribunalMayOrderRemedy (tenantApplied tribunalSatisfiedMaintenanceFailure185or186
    failureEndangersHealthOrSafety reasonablyRemediable : Bool) : Bool :=
  tenantApplied && tribunalSatisfiedMaintenanceFailure185or186 &&
    failureEndangersHealthOrSafety && reasonablyRemediable

theorem danger_alone_does_not_authorise_order :
    tribunalMayOrderRemedy true false true true = false := rfl

end LeanAuLaw.Queensland.PropertyStandards
