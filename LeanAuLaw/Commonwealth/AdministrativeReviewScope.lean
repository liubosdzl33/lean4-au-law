import LeanAuLaw.Commonwealth.AdministrativeJudicialReview

/-! Selected scope and jurisdiction rules in the Administrative Decisions
(Judicial Review) Act 1977. Schedule classifications are supplied findings. -/
namespace LeanAuLaw.Commonwealth.AdministrativeReviewScope

inductive EnactmentRoute where
  | commonwealthAct | otherTerritoryOrdinance | instrument
  | schedule3Act | schedule3Instrument | declaredNtLaw
  | norfolkLaw | appliedStateTerritoryLaw | other
  deriving DecidableEq, Repr

structure EnactmentFinding where
  route : EnactmentRoute
  excludedCommonwealthAct : Bool
  actOrOrdinanceExcludedUnder3A : Bool
  instrumentUnderQualifyingActOrOrdinance : Bool
  instrumentForQualifyingOtherPart : Bool
  instrumentItselfExcludedUnder3A : Bool
  describedInSchedule3 : Bool
  valid19ADeclaration : Bool
  norfolkLawContinuedUnderSpecifiedProvisions : Bool
  appliedInJervisBayOrExternalTerritory : Bool
  deriving DecidableEq, Repr

def isEnactment (e : EnactmentFinding) : Bool :=
  match e.route with
  | .commonwealthAct => !e.excludedCommonwealthAct && !e.actOrOrdinanceExcludedUnder3A
  | .otherTerritoryOrdinance => !e.actOrOrdinanceExcludedUnder3A
  | .instrument => e.instrumentUnderQualifyingActOrOrdinance &&
      (!e.actOrOrdinanceExcludedUnder3A || e.instrumentForQualifyingOtherPart) &&
      !e.instrumentItselfExcludedUnder3A
  | .schedule3Act | .schedule3Instrument => e.describedInSchedule3
  | .declaredNtLaw => e.valid19ADeclaration
  | .norfolkLaw => e.norfolkLawContinuedUnderSpecifiedProvisions
  | .appliedStateTerritoryLaw => e.appliedInJervisBayOrExternalTerritory
  | .other => false

def mayDeclareNtLaw19A (ntLaw relatesToExecutiveAuthority : Bool) : Bool :=
  ntLaw && !relatesToExecutiveAuthority

def decisionRoute (e : EnactmentFinding) (commonwealthAuthorityOrOfficer : Bool) : Bool :=
  isEnactment e &&
    (match e.route with
     | .schedule3Act | .schedule3Instrument | .appliedStateTerritoryLaw => commonwealthAuthorityOrOfficer
     | _ => true)

structure Decision where
  administrativeCharacter : Bool
  madeProposedOrRequired : Bool
  commonwealthAuthorityOrOfficer : Bool
  byGovernorGeneral : Bool
  schedule1Class : Bool
  section19ClassAfterCommencement : Bool
  enactment : EnactmentFinding
  deriving DecidableEq, Repr

def decisionToWhichActApplies (d : Decision) : Bool :=
  d.administrativeCharacter && d.madeProposedOrRequired &&
    decisionRoute d.enactment d.commonwealthAuthorityOrOfficer &&
    !d.byGovernorGeneral && !d.schedule1Class

-- Section 19 separately disapplies sections 5, 6 and 7 to the specified
-- decisions, conduct and failures. It does not rewrite the section 3 definition.
def reviewRoutesNotDisappliedBy19 (d : Decision) : Bool := !d.section19ClassAfterCommencement

def regulation19Applies (classDeclared : Bool) (decisionTime effectiveTime : Nat) : Bool :=
  classDeclared && decide (effectiveTime < decisionTime)

structure Schedule1Exceptions where
  insurancePartVC3 : Bool
  coveredBy62ZZ : Bool
  determination62ZZJ2 : Bool
  bankingSpecifiedSubdivision : Bool
  protectedAccountsWithAdis : Bool
  tribunalSpecifiedSecurityReview : Bool
  exemptSecurityRecordReview : Bool
  coalIndustryAct : Bool
  decisionOfJointCoalBoard : Bool
  deriving DecidableEq, Repr

def selectedSchedule1Class (s : Schedule1Exceptions) : Bool :=
  (s.insurancePartVC3 && !(s.coveredBy62ZZ || s.determination62ZZJ2)) ||
  (s.bankingSpecifiedSubdivision && !s.protectedAccountsWithAdis) ||
  (s.tribunalSpecifiedSecurityReview && !s.exemptSecurityRecordReview) ||
  (s.coalIndustryAct && !s.decisionOfJointCoalBoard)

-- Schedule 1(a), (d), (h), (l), (r), (w), (zg) and (zh).
-- The enactment under which the decision is made is a supplied finding.
inductive DirectSchedule1Basis where
  | fairWork | fairWorkRegisteredOrganisations | fairWorkTransitional
  | workplaceRelations | buildingConstructionImprovement | fairWorkBuildingIndustry
  | asIo1956 | intelligenceServices | asIo1979 | inspectorGeneralIntelligence
  | telecommunicationsInterceptionAccess | telephonicCommunicationsInterception
  | foreignAcquisitionsTakeovers | nationalWorkplaceRelationsCouncil
  | extradition | witnessProtection | nationalRedress | foreignRelationsArrangements
  | other
  deriving DecidableEq, Repr

def directSchedule1Class (basis : DirectSchedule1Basis) : Bool := basis != .other

def schedule1SocialSecurity (underChapter2D : Bool) : Bool := underChapter2D

def schedule1SnowyHydro (decisionOfCompany decisionOfSubsidiaryOfSnowyHydro : Bool) : Bool :=
  decisionOfCompany || decisionOfSubsidiaryOfSnowyHydro

inductive TaxAct where
  | gst | luxuryCarTax | wineEqualisationTax | customs | customsTariff | excise
  | fringeBenefits | fuelTax | incomeTax1936 | incomeTax1997 | newsMediaBargaining
  | petroleumResourceRent | superGuarantee | taxationAdministration
  | multinationalMinimumTax | trainingGuarantee | trustRecoupment | other
  deriving DecidableEq, Repr

inductive TaxDecisionKind where
  | assessmentOrCalculation | processOrLeadingToAssessment | disallowObjection
  | amendAssessment | refuseAmendment | other
  deriving DecidableEq, Repr

def schedule1E (act : TaxAct) (specifiedTaxAdminProvision taxChargeOrDuty : Bool)
    (kind : TaxDecisionKind) : Bool :=
  act != .other && (act != .taxationAdministration || specifiedTaxAdminProvision) &&
    taxChargeOrDuty && kind != .other

structure CorporationsDecision where
  ministerDivision1Part74 : Bool
  segcPart75 : Bool
  makingOrLeadingToAfcaDetermination : Bool
  deriving DecidableEq, Repr

def schedule1CorporationsHaToHba (c : CorporationsDecision) : Bool :=
  c.ministerDivision1Part74 || c.segcPart75 || c.makingOrLeadingToAfcaDetermination

structure Schedule1Selection where
  directBasis : DirectSchedule1Basis
  exceptions : Schedule1Exceptions
  taxBasis : TaxAct
  specifiedTaxAdminProvision : Bool
  taxChargeOrDuty : Bool
  taxDecisionKind : TaxDecisionKind
  corporations : CorporationsDecision
  socialSecurityChapter2D : Bool
  snowyHydroOrSubsidiary : Bool
  deriving DecidableEq, Repr

def selectedSchedule1 (s : Schedule1Selection) : Bool :=
  directSchedule1Class s.directBasis || selectedSchedule1Class s.exceptions ||
  schedule1E s.taxBasis s.specifiedTaxAdminProvision s.taxChargeOrDuty s.taxDecisionKind ||
  schedule1CorporationsHaToHba s.corporations || schedule1SocialSecurity s.socialSecurityChapter2D ||
  s.snowyHydroOrSubsidiary

def withSelectedSchedule1 (d : Decision) (s : Schedule1Selection) : Decision :=
  { d with schedule1Class := d.schedule1Class || selectedSchedule1 s }

structure Schedule2Exceptions where
  migration11Q : Bool
  validVisaAtDecision : Bool
  enteredAndInAustraliaAtDecision : Bool
  migrationVisaIssueOrCancellation : Bool
  migrationExemptNonCitizenDecision : Bool
  specifiedDiplomaticPersonInAustralia : Bool
  aviationSafety : Bool
  materialSuppliedInConfidence : Bool
  publicationRevealsTradeSecret : Bool
  personnelManagement : Bool
  particularPersonCircumstances : Bool
  deriving DecidableEq, Repr

def selectedSchedule2Class (s : Schedule2Exceptions) : Bool :=
  (s.migration11Q && !(s.validVisaAtDecision || s.enteredAndInAustraliaAtDecision)) ||
  s.migrationVisaIssueOrCancellation || s.migrationExemptNonCitizenDecision ||
  s.specifiedDiplomaticPersonInAustralia ||
  (s.aviationSafety && (s.materialSuppliedInConfidence || s.publicationRevealsTradeSecret)) ||
  (s.personnelManagement && !s.particularPersonCircumstances)

def reasonsRoute13 (decisionInScope art268 reasonsAccompany schedule2 regulations13 : Bool) : Bool :=
  decisionInScope && !art268 && !reasonsAccompany && !schedule2 && !regulations13

structure CriminalProceeding where
  prosecutionOrAppealBeforeCourt : Bool
  applicantIsOrWasDefendant : Bool
  decisionInCriminalProcess : Bool
  decisionToProsecute : Bool
  attorneyGeneralSpecifiedCertificate : Bool
  applicationBeforeProsecution : Bool
  deriving DecidableEq, Repr

def relatedCriminalDecision9A (c : CriminalProceeding) : Bool :=
  (c.decisionInCriminalProcess && !c.decisionToProsecute) ||
    c.attorneyGeneralSpecifiedCertificate

def jurisdictionBar9A (c : CriminalProceeding) : Bool :=
  c.prosecutionOrAppealBeforeCourt && c.applicantIsOrWasDefendant &&
    relatedCriminalDecision9A c && !c.applicationBeforeProsecution

def mayStay9A (applicationBeforeProsecution prosecutorApplied mattersBetterInCriminalProcess
    noSubstantialPrejudice : Bool) : Bool :=
  applicationBeforeProsecution && prosecutorApplied && mattersBetterInCriminalProcess && noSubstantialPrejudice

inductive CivilDecisionMaker where
  | attorneyGeneral | appointedMinister | other
  deriving DecidableEq, Repr

inductive CivilNotice where
  | notice6A | certificate38F | certificate38H | certificate26 | other
  deriving DecidableEq, Repr

def relatedCivilDecision9B (maker : CivilDecisionMaker) (notice : CivilNotice) : Bool :=
  (maker == .attorneyGeneral || maker == .appointedMinister) &&
    (notice == .notice6A || notice == .certificate38F || notice == .certificate38H)

def jurisdictionBar9B (proceedingOrAppeal : Bool) (party : Bool)
    (maker : CivilDecisionMaker) (notice : CivilNotice) : Bool :=
  proceedingOrAppeal && party && relatedCivilDecision9B maker notice

inductive Schedule3Class where
  | agriculturalChemicalsCode | nationalGasSa | nationalGasApplied
  | westernAustralianGas | nationalElectricity | ntElectricityNetworks
  | ntElectricityReform | ntUtilitiesCommission | nationalRetailSa | nationalRetailApplied
  | competitionCode | australianConsumerLaw | victoriaPetroleum | queenslandPetroleum
  | westernAustralianPetroleum | tasmaniaPetroleum | ntPetroleum | other
  deriving DecidableEq, Repr

-- Each named class means the particular Act, Law, or applied Law specified
-- by Schedule 3, including the relevant jurisdiction and application route.
def schedule3Enactment (c : Schedule3Class) : Bool := c != .other

def decisionByDelegateOrHolder (lawfulDelegate actingOrPerformingOffice : Bool) : Bool :=
  lawfulDelegate || actingOrPerformingOffice

def section5Screen (d : Decision) (aggrieved madeAfterCommencement ground : Bool) : Bool :=
  AdministrativeJudicialReview.decisionReview5 aggrieved
    (decisionToWhichActApplies d && reviewRoutesNotDisappliedBy19 d) madeAfterCommencement ground

theorem governorGeneralExcluded (d : Decision) (h : d.byGovernorGeneral = true) :
    decisionToWhichActApplies d = false := by simp [decisionToWhichActApplies, h]

theorem schedule3NeedsCommonwealthActor (e : EnactmentFinding)
    (h : e.route = .schedule3Act ∨ e.route = .schedule3Instrument ∨ e.route = .appliedStateTerritoryLaw) :
    decisionRoute e false = false := by
  rcases h with h | h | h <;> simp [decisionRoute, h]

theorem protectedAccountException (s : Schedule1Exceptions)
    (h : s.protectedAccountsWithAdis = true) :
    (s.bankingSpecifiedSubdivision && !s.protectedAccountsWithAdis) = false := by
  simp [h]

theorem taxAdministrationNeedsListedProvision (kind : TaxDecisionKind) (tax : Bool) :
    schedule1E .taxationAdministration false tax kind = false := by simp [schedule1E]

theorem unrelatedTaxDecisionNotExcluded (act : TaxAct) (kind : TaxDecisionKind) :
    schedule1E act true false kind = false := by simp [schedule1E]

theorem unrelatedEnactmentNotDirectlyExcluded :
    directSchedule1Class .other = false := by decide

theorem selectedSchedule1ExcludesDecision (d : Decision) (s : Schedule1Selection)
    (excluded : selectedSchedule1 s = true) :
    decisionToWhichActApplies (withSelectedSchedule1 d s) = false := by
  simp [decisionToWhichActApplies, withSelectedSchedule1, excluded]

theorem migrationOnshoreException (s : Schedule2Exceptions)
    (h : s.enteredAndInAustraliaAtDecision = true) :
    (s.migration11Q && !(s.validVisaAtDecision || s.enteredAndInAustraliaAtDecision)) = false := by
  simp [h]

theorem earlyCriminalApplicationAvoidsBar (c : CriminalProceeding)
    (h : c.applicationBeforeProsecution = true) : jurisdictionBar9A c = false := by
  simp [jurisdictionBar9A, h]

theorem civilCertificate26Outside9B (maker : CivilDecisionMaker) :
    relatedCivilDecision9B maker .certificate26 = false := by
  cases maker <;> decide

theorem regulationNotRetrospective (declared : Bool) (time : Nat) :
    regulation19Applies declared time time = false := by simp [regulation19Applies]

theorem schedule2AffectsReasonsNotDecision (a b c d e : Bool) (h : d = true) :
    reasonsRoute13 a b c d e = false := by simp [reasonsRoute13, h]

theorem schedule2DoesNotItselfExcludeSection5 (d : Decision)
    (scope : decisionToWhichActApplies d = true)
    (notDisapplied : d.section19ClassAfterCommencement = false) :
    section5Screen d true true true = true ∧ reasonsRoute13 true false false true false = false := by
  simp [section5Screen, AdministrativeJudicialReview.decisionReview5,
    reviewRoutesNotDisappliedBy19, scope, notDisapplied, reasonsRoute13]

theorem earlyApplicationCanBeStayedWithoutJurisdictionBar (c : CriminalProceeding)
    (early : c.applicationBeforeProsecution = true) :
    jurisdictionBar9A c = false ∧ mayStay9A c.applicationBeforeProsecution true true true = true := by
  simp [jurisdictionBar9A, mayStay9A, early]

end LeanAuLaw.Commonwealth.AdministrativeReviewScope
