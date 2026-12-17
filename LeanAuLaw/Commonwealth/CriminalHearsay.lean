import LeanAuLaw.Commonwealth.CivilHearsay

/-! Evidence Act 1995 sections 65–67. The model takes availability,
freshness, reliability, notice and judicial findings as supplied. It screens
selected hearsay routes and use restrictions for a particular defendant.
Other admissibility and use limits require separate consideration.
-/
namespace LeanAuLaw.Commonwealth.CriminalHearsay
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def noticeEffective (writtenEach rules provisions noNotice application directs
    conditionsMet : Bool) : Bool :=
  evidence_hearsay_notice_compliant writtenEach rules provisions false true ||
    (evidence_hearsay_notice_direction noNotice application directs && conditionsMet)

def reasonableOpportunity (actualOpportunity absent couldAttend couldCross : Bool) : Bool :=
  actualOpportunity || ev_crim_deemed_opportunity absent couldAttend couldCross

def priorRoute (givenInProceeding crossExamined opportunity multipleDefendants : Bool) : Bool :=
  ev_crim_prior_proceeding givenInProceeding crossExamined opportunity &&
    !(ev_crim_other_defendant_bar multipleDefendants true (!crossExamined) (!opportunity))

def firstHand (perceived duty contemporaneous unlikelyFabrication highlyReliable
    againstInterest likelyReliable : Bool) : Bool :=
  ev_crim_firsthand perceived duty contemporaneous unlikelyFabrication highlyReliable
    againstInterest likelyReliable

def defendantRoute (adducedByDefendant witnessPerceived documentTendered contains
    necessary : Bool) : Bool :=
  ev_crim_defendant_witness adducedByDefendant witnessPerceived ||
    ev_crim_defendant_document documentTendered contains necessary

-- Section 67(1) lists 65(2), (3), (8), but does not list 65(9).
def unavailableRoutes (criminal unavailable notice first prior defendant response : Bool) : Bool :=
  ev_crim_unavailable criminal unavailable &&
    (((first || prior || defendant) && notice) || response)

def availableRoute (criminal available called toBeCalled makerGives witnessPerceived
    fresh purposeIndicate prosecutor identity : Bool) : Bool :=
  ev_crim_available criminal available &&
    ev_crim_called called toBeCalled makerGives witnessPerceived fresh &&
    !(ev_crim_prosecutor_bar purposeIndicate prosecutor identity)

def documentBar (underSection66 beforeEnd leave : Bool) : Bool :=
  ev_crim_document_bar underSection66 beforeEnd leave

-- Relevance remains necessary. A passed hearsay screen cannot override
-- other exclusions or the separate limit on tendering a document.
def selectedScreen (relevant otherExclusion documentRestricted hearsayApplies
    competencyRestricted exception : Bool) : Bool :=
  EvidenceRelevance.admissibleUnder56 relevant (otherExclusion || documentRestricted) &&
    (!hearsayApplies || (!competencyRestricted && exception))

theorem deemed_opportunity_preserves_prior_route :
    priorRoute true false (reasonableOpportunity false true true true) true = true := rfl

theorem no_opportunity_blocks_use_against_other_defendant :
    priorRoute true false false true = false := rfl

theorem cross_examination_is_enough_for_target :
    priorRoute true true false true = true := rfl

theorem first_hand_requires_perception (d c u h a l : Bool) :
    firstHand false d c u h a l = false := by
  cases d <;> cases c <;> cases u <;> cases h <;> cases a <;> cases l <;> rfl

theorem against_interest_alone_is_insufficient :
    firstHand true false false false false true false = false := rfl

theorem response_not_in_section67_notice_list :
    unavailableRoutes true true false false false false true = true := rfl

theorem prosecutor_identity_exception :
    availableRoute true true true false true false true true true true = true ∧
      availableRoute true true true false true false true true true false = false := by
  constructor <;> rfl

theorem leave_removes_early_document_bar (under before : Bool) :
    documentBar under before true = false := by cases under <;> cases before <;> rfl

theorem relevance_not_overridden (excluded early hearsay competence exception : Bool) :
    selectedScreen false excluded early hearsay competence exception = false := by
  cases excluded <;> cases early <;> cases hearsay <;> cases competence <;> cases exception <;> rfl

end LeanAuLaw.Commonwealth.CriminalHearsay
