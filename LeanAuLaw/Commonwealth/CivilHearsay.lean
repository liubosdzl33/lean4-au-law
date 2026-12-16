import LeanAuLaw.Commonwealth.EvidenceHearsay

/-!
Selected Evidence Act 1995 civil hearsay exceptions and notice provisions.
Availability, personal knowledge, judicial findings and time computation are
supplied. Other exceptions and limits on use are outside this screen.
-/

namespace LeanAuLaw.Commonwealth.CivilHearsay

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def unavailableRoute (civil makerUnavailable percipientWitness qualifyingDocument : Bool) : Bool :=
  evidence_civil_unavailable_exception civil makerUnavailable percipientWitness qualifyingDocument

def availableExpenseRoute (civil makerAvailable percipientWitness qualifyingDocument
    undueExpense undueDelay notReasonablyPracticable : Bool) : Bool :=
  evidence_civil_available_expense_exception civil makerAvailable percipientWitness
    qualifyingDocument undueExpense undueDelay notReasonablyPracticable

def calledMakerRoute (civil makerAvailable calledOrToBeCalled makerGives percipientWitness : Bool) : Bool :=
  evidence_civil_called_maker_exception civil makerAvailable calledOrToBeCalled makerGives percipientWitness

def earlyDocumentBar (representationUnder64Three documentTender beforeEndExaminationInChief
    leave : Bool) : Bool :=
  evidence_civil_document_early_bar representationUnder64Three documentTender
    beforeEndExaminationInChief leave

structure Notice where
  reasonableWrittenToEach : Bool
  rulesComplied : Bool
  provisionsSpecified : Bool
  relyOn64Two : Bool
  groundsSpecified : Bool

def Notice.compliant (n : Notice) : Bool :=
  evidence_hearsay_notice_compliant n.reasonableWrittenToEach n.rulesComplied
    n.provisionsSpecified n.relyOn64Two n.groundsSpecified

/-- The direction must be effective for the unmodified routes modeled here.
Conditions must be satisfied. Directions changing those routes require a
separate assessment. -/
def noticeEffective (n : Notice) (noNotice partyApplication courtDirects
    directionConditionsMet : Bool) : Bool :=
  n.compliant ||
    (evidence_hearsay_notice_direction noNotice partyApplication courtDirects && directionConditionsMet)

/-- Sections 63(2) and 64(2) require effective notice. Section 64(3) is
not listed in section 67(1). The first-hand and competency findings concern
the maker. This screen leaves other exceptions and use limits open. -/
def passesSelectedCivilRoutes (unavailable availableExpense called effectiveNotice
    makerPersonalKnowledge competencyRestricted earlyDocumentRestricted : Bool) : Bool :=
  (((unavailable || availableExpense) && effectiveNotice) || called) &&
    makerPersonalKnowledge && !competencyRestricted && !earlyDocumentRestricted

/-- Time is supplied after applying any applicable time-computation rules. -/
def objectionPermitted (civil noticeDisclosesReason withinDeadline : Bool) : Bool :=
  evidence_civil_objection_scope civil noticeDisclosesReason withinDeadline

/-- Nominal elapsed days after notice, where no time extension applies. -/
def withinNominalObjectionPeriod (daysAfterNotice : Nat) : Bool :=
  decide (daysAfterNotice ≤ evidence_civil_objection_days)

def objectionForm (written eachOtherParty groundsSetOut : Bool) : Bool :=
  evidence_civil_objection_form written eachOtherParty groundsSetOut

def objectionDeterminationPermitted (partyApplication atOrBeforeHearing : Bool) : Bool :=
  evidence_civil_objection_determination_permission partyApplication atOrBeforeHearing

def costsMayBeOrdered (unreasonableObjection : Bool) : Bool :=
  evidence_civil_objection_costs_permission unreasonableObjection

theorem calledRouteDoesNotRequireSection67Notice :
    passesSelectedCivilRoutes false false true false true false false = true ∧
    passesSelectedCivilRoutes true false false false true false false = false := by decide

theorem noticeDoesNotOverrideEarlyDocumentBar :
    passesSelectedCivilRoutes false true false true true false true = false := by decide

theorem noticeDoesNotOverrideCompetency :
    passesSelectedCivilRoutes true false false true true true false = false := by decide

theorem expenseDelayAndPracticabilityAreAlternatives :
    availableExpenseRoute true true true false true false false = true ∧
    availableExpenseRoute true true false true false true false = true ∧
    availableExpenseRoute true true true false false false true = true ∧
    availableExpenseRoute true true true false false false false = false := by decide

theorem nominalObjectionBoundary :
    withinNominalObjectionPeriod 21 = true ∧ withinNominalObjectionPeriod 22 = false := by decide

end LeanAuLaw.Commonwealth.CivilHearsay
