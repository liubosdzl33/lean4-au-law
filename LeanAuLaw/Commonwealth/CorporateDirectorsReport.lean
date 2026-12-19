import LeanAuLaw.Commonwealth.CorporateFinancialReporting

/-! Selected Corporations Act 2001 ss 298, 299 and 299A, compilation
C2026C00553. Entity classifications, valid directions, audit exemptions,
materiality and unreasonable prejudice are supplied findings. Sections 300,
300A, 300B and 300C and special modifications require separate assessment. -/
namespace LeanAuLaw.Commonwealth.CorporateDirectorsReport

structure Scope where
  annualReportingApplies : Bool
  company : Bool
  registeredScheme : Bool
  registrableSuperannuation : Bool
  disclosingEntity : Bool
  limitedByGuarantee : Bool
  exemptFromAuditUnder301 : Bool
  smallProprietary : Bool
  direction293OmitsReport : Bool
  csfGround292 : Bool
  smallGuarantee : Bool
  direction294AOmitsReport : Bool

def covered (s : Scope) : Bool :=
  s.company || s.registeredScheme || s.registrableSuperannuation || s.disclosingEntity

-- Sections 298(3) and (4) are exceptions to subsection (1).
def reportExcused (s : Scope) : Bool :=
  (s.smallProprietary && s.direction293OmitsReport && !s.csfGround292) ||
  (s.smallGuarantee && s.direction294AOmitsReport)

def reportRequired (s : Scope) : Bool := s.annualReportingApplies && covered s && !reportExcused s

-- Subsections (1AA), (1AB) and (1AD) are represented as separate
-- requirements. The supplied audit exemption concerns the relevant year.
def ordinaryContents (s : Scope) : Bool :=
  reportRequired s && !s.limitedByGuarantee && !(s.company && s.exemptFromAuditUnder301)

def guaranteeContents (s : Scope) : Bool := reportRequired s && s.limitedByGuarantee

def auditExemptContents (s : Scope) : Bool :=
  reportRequired s && s.company && s.exemptFromAuditUnder301

def declarationCopyRequired (s : Scope) : Bool := ordinaryContents s || guaranteeContents s

structure Formalities where
  directorsResolution : Bool
  reportDate : Bool
  directorSignature : Bool

def formalitiesComplete (f : Formalities) : Bool :=
  f.directorsResolution && f.reportDate && f.directorSignature

def extraFinancialInformationDisclosure (includedUnder295 reasons givenLocation : Bool) : Bool :=
  !includedUnder295 || (reasons && givenLocation)

inductive ReportEntity where
  | individual
  | consolidated
  deriving DecidableEq, Repr

def entityReportedOn (consolidatedStatementsRequired : Bool) : ReportEntity :=
  if consolidatedStatementsRequired then .consolidated else .individual

structure GeneralContents where
  operationsAndResults : Bool
  significantAffairsChanges : Bool
  principalActivitiesAndChanges : Bool
  significantSubsequentMatters : Bool
  likelyDevelopmentsAndResults : Bool
  environmentallyRegulated : Bool
  environmentalPerformance : Bool
  omittedDevelopments : Bool
  likelyUnreasonablePrejudice : Bool
  omissionDisclosed : Bool

-- Section 299(3) only permits omission of paragraph (1)(e) material.
def generalComplete (f : GeneralContents) : Bool :=
  f.operationsAndResults && f.significantAffairsChanges && f.principalActivitiesAndChanges &&
  f.significantSubsequentMatters &&
  (if f.omittedDevelopments then f.likelyUnreasonablePrejudice && f.omissionDisclosed
   else f.likelyDevelopmentsAndResults) &&
  (!f.environmentallyRegulated || f.environmentalPerformance)

def listedAdditionalRequired (listed company scheme disclosing : Bool) : Bool :=
  listed && (company || scheme || disclosing)

structure ListedContents where
  operations : Bool
  financialPosition : Bool
  strategiesAndProspects : Bool
  omittedStrategies : Bool
  likelyUnreasonablePrejudice : Bool
  omissionDisclosed : Bool

-- Section 299A(3) permits omission only of paragraph (1)(c) material.
def listedComplete (f : ListedContents) : Bool :=
  f.operations && f.financialPosition &&
  (if f.omittedStrategies then f.likelyUnreasonablePrejudice && f.omissionDisclosed
   else f.strategiesAndProspects)

theorem csf_prevents_small_proprietary_exception
    (a b c d e f g i : Bool) :
    reportExcused ⟨a, b, c, d, e, f, g, true, true, true, false, i⟩ = false := by
  simp [reportExcused]

theorem omission_requires_disclosure (f : ListedContents)
    (h : f.omittedStrategies = true) (d : f.omissionDisclosed = false) :
    listedComplete f = false := by simp [listedComplete, h, d]

theorem consolidation_changes_report_entity :
    entityReportedOn true = .consolidated ∧ entityReportedOn false = .individual := by decide

end LeanAuLaw.Commonwealth.CorporateDirectorsReport
