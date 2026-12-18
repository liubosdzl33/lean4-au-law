import LeanAuLaw.Commonwealth.ASICExaminationEvidence

/-! Selected effects of ASIC Act sections 80–83.
Proof, court findings and the opportunity for cross-examination are supplied facts. -/
namespace LeanAuLaw.Commonwealth.ASICReportEvidence

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive BookMatter where
  | corporate | audit30A | audit30B | section31 | section32A | other
  deriving DecidableEq, Repr

-- The audit and section constructors denote only the references specified in s 80(1).
def bookScope : BookMatter → Bool
  | .corporate => asic_80_scope true false false false false
  | .audit30A => asic_80_scope false true false false false
  | .audit30B => asic_80_scope false false true false false
  | .section31 => asic_80_scope false false false true false
  | .section32A => asic_80_scope false false false false true
  | .other => asic_80_scope false false false false false

def copyAdmissible (matter : BookMatter) (trueCopyProved : Bool) : Bool :=
  asic_80_admit (bookScope matter) trueCopyProved

inductive EvidenceMethod where
  | oral | affidavit | statutoryDeclaration | other
  deriving DecidableEq, Repr

-- This is the express s 80(3) route. Other proof routes remain possible.
def comparisonEvidence (compared : Bool) : EvidenceMethod → Bool
  | .oral => asic_80_comparison compared true false false
  | .affidavit => asic_80_comparison compared false true false
  | .statutoryDeclaration => asic_80_comparison compared false false true
  | .other => asic_80_comparison compared false false false

structure Report where
  division1 : Bool
  purportsCertifiedByASIC : Bool
  nonCriminalProceeding : Bool
  specifiedOpinionPurpose : Bool
  statesASICFoundMatter : Bool
  deriving DecidableEq, Repr

def reportQualifies (r : Report) : Bool :=
  asic_81_report r.division1 r.purportsCertifiedByASIC r.nonCriminalProceeding

def opinionEvidence (r : Report) : Bool :=
  asic_81_opinion (reportQualifies r) r.specifiedOpinionPurpose

def findingEvidence (r : Report) : Bool :=
  asic_81_facts (reportQualifies r) r.statesASICFoundMatter

-- Each qualifying person must be specified and linked to the report or relevant finding.
inductive PersonRole where
  | reportPreparation | relevantFinding | informationForFinding | bookForFinding | other
  deriving DecidableEq, Repr

def qualifiedPerson : PersonRole → Bool
  | .other => false
  | _ => true

def mayApply (otherParty : Bool) (person : PersonRole) : Bool :=
  asic_82_apply otherParty (qualifiedPerson person)

def mustGrant (validApplication inappropriateInAllCircumstances : Bool) : Bool :=
  asic_82_grant validApplication inappropriateInAllCircumstances

def mustRefuse (applicationGranted unavailableOrAbsent unfairPrejudice : Bool) : Bool :=
  asic_82_refuse applicationGranted unavailableOrAbsent unfairPrejudice

structure ReportProcedure where
  tenderAgainstOtherParty : Bool
  courtSatisfiedCopyGiven : Bool
  courtSatisfiedReasonableOpportunityForPartyAndLawyer : Bool
  applicationGranted : Bool
  personUnavailableOrAbsent : Bool
  courtFindsUnfairPrejudice : Bool
  deriving DecidableEq, Repr

-- A refusal includes treating a copy already admitted as not admitted.
def admissibleUnder81 (r : Report) (p : ReportProcedure) : Bool :=
  reportQualifies r &&
    (!p.tenderAgainstOtherParty ||
      (asic_82_access p.courtSatisfiedCopyGiven p.courtSatisfiedReasonableOpportunityForPartyAndLawyer &&
       !(mustRefuse p.applicationGranted p.personUnavailableOrAbsent p.courtFindsUnfairPrejudice)))

def otherwiseAdmissible (evidenceAdmissibleWithoutDivision : Bool) : Bool :=
  asic_83_preserve evidenceAdmissibleWithoutDivision

theorem trueCopyRequired (m : BookMatter) : copyAdmissible m false = false := by
  simp [copyAdmissible, asic_80_admit]

theorem unfairPrejudiceRequiresRefusal (r : Report) (p : ReportProcedure)
    (h : p.tenderAgainstOtherParty = true) (g : p.applicationGranted = true)
    (u : p.personUnavailableOrAbsent = true) (f : p.courtFindsUnfairPrejudice = true) :
    admissibleUnder81 r p = false := by
  simp [admissibleUnder81, mustRefuse, asic_82_refuse, h, g, u, f]
