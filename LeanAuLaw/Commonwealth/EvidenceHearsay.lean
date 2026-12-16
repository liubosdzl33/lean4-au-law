import LeanAuLaw.Commonwealth.EvidenceRelevance

/-!
Selected Evidence Act 1995 sections 59–62 screens. The court's findings,
other exceptions and limits on use are supplied. This model does not determine
admissibility under the whole Act.
-/

namespace LeanAuLaw.Commonwealth.EvidenceHearsay

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- The assertion finding concerns what it can reasonably be supposed the
maker intended. Regulatory effect is limited to the fact in question. -/
def hearsayRuleApplies (previousRepresentation toProveFact intendedAssertion
    regulatoryDocumentEffect : Bool) : Bool :=
  evidence_hearsay_rule_applies previousRepresentation toProveFact intendedAssertion
    regulatoryDocumentEffect

def nonHearsayPurposeException (admittedForOtherRelevantPurpose criminal admission : Bool) : Bool :=
  evidence_nonhearsay_purpose_exception admittedForOtherRelevantPurpose criminal admission

/-- Incompetence means incompetence under section 13(1) at the time of
representation. The exception concerns contemporaneous personal states. -/
def partCompetencyRestriction (incompetentUnder13AtRepresentation
    contemporaneousListedPersonalState : Bool) : Bool :=
  evidence_part_competency_restriction incompetentUnder13AtRepresentation
    contemporaneousListedPersonalState

def competencyPresumed (contraryProved : Bool) : Bool :=
  evidence_competency_presumed contraryProved

def ordinaryPersonalKnowledge (perceptionOtherThanAnotherRepresentation : Bool) : Bool :=
  evidence_first_hand_personal_knowledge perceptionOtherThanAnotherRepresentation

/-- The flags describe the basis of knowledge for the fact. A previous
representation by another person cannot supply the qualifying basis. -/
def personalKnowledgeFromSources (saw heard otherwisePerceived reasonablySupposedPerception
    basisIsAnotherPersonsPreviousRepresentation : Bool) : Bool :=
  ordinaryPersonalKnowledge
    ((saw || heard || otherwisePerceived || reasonablySupposedPerception) &&
      !basisIsAnotherPersonsPreviousRepresentation)

def personalKnowledgeFor66A (listedPersonalState atTimeOfRepresentation : Bool) : Bool :=
  evidence_66a_personal_knowledge listedPersonalState atTimeOfRepresentation

/-- This is a selected screen for using a representation to prove its asserted
fact under Part 3.2. Other exceptions must include their applicable conditions.
Other provisions may still limit use of evidence. -/
def passesSelectedHearsayScreen (previousRepresentation intendedAssertion regulatoryDocumentEffect
    admittedForOtherRelevantPurpose criminal admission otherPartException
    incompetentUnder13 contemporaneousListedPersonalState : Bool) : Bool :=
  !hearsayRuleApplies previousRepresentation true intendedAssertion regulatoryDocumentEffect ||
    (!partCompetencyRestriction incompetentUnder13 contemporaneousListedPersonalState &&
      (nonHearsayPurposeException admittedForOtherRelevantPurpose criminal admission || otherPartException))

theorem criminalAdmissionExcludedFromSection60 :
    nonHearsayPurposeException true true true = false ∧
    nonHearsayPurposeException true false true = true := by decide

theorem section60DoesNotRequirePersonalKnowledge :
    nonHearsayPurposeException true false false = true ∧ ordinaryPersonalKnowledge false = false := by decide

theorem competencyRestrictionCanRemain :
    passesSelectedHearsayScreen true true false true false false false true false = false := by decide

theorem contemporaneousExceptionDoesNotItselfAllowTruthUse :
    partCompetencyRestriction true true = false ∧
    passesSelectedHearsayScreen true true false false false false false true true = false := by decide

theorem competencyPresumedUnlessContraryProved :
    competencyPresumed false = true ∧ competencyPresumed true = false := by decide

theorem perceptionRoutesAreAlternatives :
    personalKnowledgeFromSources true false false false false = true ∧
    personalKnowledgeFromSources false true false false false = true ∧
    personalKnowledgeFromSources false false true false false = true ∧
    personalKnowledgeFromSources false false false true false = true ∧
    personalKnowledgeFromSources true false false false true = false := by decide

theorem section66AKnowledgeIsSpecific :
    personalKnowledgeFor66A true true = true ∧
    personalKnowledgeFor66A true false = false := by decide

end LeanAuLaw.Commonwealth.EvidenceHearsay
