import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFreedomOfInformationAct1982

/-! Selected FOI Act section 7 and Schedule 2 scope rules.
Membership and document classifications are supplied. A negative result
only excludes the selected route. -/
namespace LeanAuLaw.Commonwealth.FreedomOfInformationScheduleScope

inductive PartIEntry where
  | aboriginalLandCouncilOrTrust | auditorGeneral | asis | asio | asd
  | igis | nationalWorkplaceRelationsConsultativeCouncil | oni
  | parliamentaryBudgetOffice | parliamentaryBudgetOfficer
  | australianGeospatialIntelligenceOrganisation | defenceIntelligenceOrganisation
  | other
  deriving DecidableEq, Repr

def notPrescribedAuthority71 : PartIEntry → Bool
  | .australianGeospatialIntelligenceOrganisation | .defenceIntelligenceOrganisation | .other => false
  | _ => true

def defencePartNotAgency71A : PartIEntry → Bool
  | .australianGeospatialIntelligenceOrganisation | .defenceIntelligenceOrganisation => true
  | _ => false

inductive PartIIEntry where
  | abc | australianPostalCorporation | asic | comcare | csiro | housingAustralia
  | nbnCo | sbs | australianStatistician | other
  deriving DecidableEq, Repr

structure DocumentFacts where
  programMaterial : Bool
  datacastingContent : Bool
  commercialActivity : Bool
  asicFunction921B3 : Bool
  transferred1684V : Bool
  censusInformation : Bool
  deriving DecidableEq, Repr

def selectedPartIIScope (entry : PartIIEntry) (f : DocumentFacts) : Bool :=
  match entry with
  | .abc | .sbs => f.programMaterial || f.datacastingContent
  | .australianPostalCorporation | .comcare | .csiro | .housingAustralia | .nbnCo =>
      f.commercialActivity
  | .asic => f.asicFunction921B3 || f.transferred1684V
  | .australianStatistician => f.censusInformation
  | .other => false

inductive PartIIIAct where
  | primaryIndustriesResearchAndDevelopment | wineAustralia | other
  deriving DecidableEq, Repr

def commercialBody72AA (act : PartIIIAct) (establishedByOrUnder commercialDocument : Bool) : Bool :=
  act != .other && establishedByOrUnder && commercialDocument

/-- The caller supplies matching body/document classifications and other exemptions.
This is an agency-document screen, with the ministerial route assessed separately. -/
def selectedAgencyRight (body : PartIEntry) (entry : PartIIEntry) (facts : DocumentFacts)
    (actApplies agencyDocument otherExemption : Bool) : Bool :=
  Generated.ReviewedRules.foi_document_access_right actApplies
    (agencyDocument && !notPrescribedAuthority71 body) false
    (selectedPartIIScope entry facts || otherExemption)

theorem selectedExemptionBarsAgencyRight (body : PartIEntry) (entry : PartIIEntry)
    (facts : DocumentFacts) (applies document other : Bool)
    (h : selectedPartIIScope entry facts = true) :
    selectedAgencyRight body entry facts applies document other = false := by
  simp [selectedAgencyRight, h, Generated.ReviewedRules.foi_document_access_right]

theorem defenceDivisionIsNotDivisionOne (entry : PartIEntry)
    (h : defencePartNotAgency71A entry = true) : notPrescribedAuthority71 entry = false := by
  cases entry <;> simp_all [defencePartNotAgency71A, notPrescribedAuthority71]

theorem asicRequiresListedDocument (f : DocumentFacts)
    (a : f.asicFunction921B3 = false) (b : f.transferred1684V = false) :
    selectedPartIIScope .asic f = false := by
  simp [selectedPartIIScope, a, b]

end LeanAuLaw.Commonwealth.FreedomOfInformationScheduleScope
