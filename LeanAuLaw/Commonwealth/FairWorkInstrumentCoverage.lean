import LeanAuLaw.Commonwealth.FairWorkAdverseAction

namespace LeanAuLaw.Commonwealth.FairWorkInstrumentCoverage

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.FairWorkAdverseAction

-- Findings about the particular discrimination and its purpose. The two
-- agreement findings are separate for existing and proposed coverage.
structure Exceptions where
  protectedIndustrial : Bool
  currentNoAgreement : Bool
  currentAgreementWithoutOrganisation : Bool
  proposedNoAgreement : Bool
  proposedAgreementWithoutOrganisation : Bool
  commonwealthEntity : Bool
  authorisedEntityContract : Bool
  authorisedChainContract : Bool
  grant : Bool
  goodsServices : Bool
  determinedContract : Bool
  deriving DecidableEq, Repr

def currentException (e : Exceptions) : Bool :=
  fw_coverage_current_exception e.currentNoAgreement e.currentAgreementWithoutOrganisation
    e.commonwealthEntity e.authorisedEntityContract e.authorisedChainContract
    e.grant e.goodsServices e.determinedContract

def proposedException (e : Exceptions) : Bool :=
  fw_coverage_proposed_exception e.proposedNoAgreement e.proposedAgreementWithoutOrganisation
    e.commonwealthEntity e.authorisedEntityContract e.authorisedChainContract
    e.grant e.goodsServices e.determinedContract

-- Each ground means discrimination against an employer because of the
-- corresponding coverage. Exceptions apply to their respective paragraphs.
def employerProhibited (current proposed : Bool) (e : Exceptions) : Bool :=
  !fw_coverage_protected_industrial e.protectedIndustrial &&
    ((current && !currentException e) || (proposed && !proposedException e))

def employerException (current proposed : Bool) (e : Exceptions) : Bool :=
  (current && currentException e) || (proposed && proposedException e)

-- Section 354(3) is separate from the exceptions to subsection (1).
def businessProhibited (discriminates currentInstrument proposedInstrument : Bool) : Bool :=
  fw_coverage_business_scope discriminates currentInstrument proposedInstrument

-- Supply the section 354 employer exception to the section 342 screen.
def adverseWithCoverage (mode : ActionMode) (items : List TableItem) (base : Exclusions)
    (current proposed : Bool) (e : Exceptions) : Bool :=
  adverse mode items
    { base with employerDiscriminationException :=
        base.employerDiscriminationException || employerException current proposed e }

def emptyExceptions : Exceptions :=
  ⟨false, false, false, false, false, false, false, false, false, false, false⟩

theorem current_exception_requires_purpose :
    currentException { emptyExceptions with currentNoAgreement := true, commonwealthEntity := true } = false := by decide

theorem proposed_exception_does_not_remove_current :
    employerProhibited true true
      { emptyExceptions with proposedNoAgreement := true, commonwealthEntity := true, grant := true } = true := by decide

theorem current_exception_does_not_remove_proposed :
    employerProhibited true true
      { emptyExceptions with currentNoAgreement := true, commonwealthEntity := true, grant := true } = true := by decide

theorem protected_action_does_not_exclude_business :
    employerProhibited true false { emptyExceptions with protectedIndustrial := true } = false ∧
      businessProhibited true true false = true := by decide

theorem chain_requires_primary_entity :
    fw_coverage_chain true true false = false ∧ fw_coverage_chain true true true = true := by decide

theorem delegation_requires_another_minister :
    fw_coverage_delegation true true false = false := by decide

theorem employer_exception_reaches_adverse_action :
    adverseWithCoverage .taken [.employee true true false false false] noExclusions true false
      { emptyExceptions with currentNoAgreement := true, commonwealthEntity := true, grant := true } = false := by decide

end LeanAuLaw.Commonwealth.FairWorkInstrumentCoverage
