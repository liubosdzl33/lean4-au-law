import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCriminalCodeAct1995

/-! Selected Criminal Code sections 2.2–3.2. Offence classification, relevant
elements and proof findings are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.CodeFoundations
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def chapterApplies (codeOffence otherOffence onOrAfter15December2001 : Bool) : Bool :=
  code_foundation_code_offences codeOffence ||
    code_foundation_other_offences otherOffence onOrAfter15December2001

def intoxicationProvisionApplies (offence specified426 specified427 division8 : Bool) : Bool :=
  code_foundation_intoxication_scope offence specified426 specified427 division8

inductive Liability where
  | ordinary | strict | absolute
  deriving DecidableEq, Repr

/-- Liability classification is supplied for this particular physical element.
For ordinary liability, the offence law determines whether fault is required. -/
def faultRequired (liability : Liability) (ordinaryRequiresFault : Bool) : Bool :=
  match liability with
  | .ordinary => ordinaryRequiresFault
  | .strict | .absolute => false

/-- Sections 6.1 and 6.2 specify the section 9.2 defence for their respective
liability classifications. No conclusion is supplied for ordinary liability. -/
def mistake92 (liability : Liability) : Option Bool :=
  match liability with
  | .ordinary => none
  | .strict => some true
  | .absolute => some false

structure ElementFinding where
  relevant : Bool
  physicalProved : Bool
  liability : Liability
  ordinaryRequiresFault : Bool
  oneFaultProved : Bool
  deriving DecidableEq, Repr

def elementRequirement (e : ElementFinding) : Bool :=
  code_foundation_element_proof e.relevant e.physicalProved
    (faultRequired e.liability e.ordinaryRequiresFault) e.oneFaultProved

/-- The caller must supply the complete list of relevant elements. This checks
only section 3.2 requirements for that list, not guilt or proof standards. -/
def elementsProved (elements : List ElementFinding) : Bool :=
  elements.all elementRequirement

theorem absoluteLiabilityDoesNotRemovePhysicalProof (fault : Bool) :
    elementRequirement ⟨true, false, .absolute, false, fault⟩ = false := by
  simp [elementRequirement, code_foundation_element_proof, faultRequired]

theorem strictAndAbsoluteDifferOnMistake :
    mistake92 .strict ≠ mistake92 .absolute := by decide

theorem ordinaryFaultCanBeRequired :
    elementRequirement ⟨true, true, .ordinary, true, false⟩ = false := by decide

theorem specifiedIntoxicationRuleBeforeGeneralDate :
    chapterApplies false true false = false ∧
      intoxicationProvisionApplies true true false false = true := by decide

theorem irrelevantElementDoesNotBlock (p f : Bool) (l : Liability) (r : Bool) :
    elementRequirement ⟨false, p, l, r, f⟩ = true := by
  simp [elementRequirement, code_foundation_element_proof]

end LeanAuLaw.Commonwealth.CodeFoundations
