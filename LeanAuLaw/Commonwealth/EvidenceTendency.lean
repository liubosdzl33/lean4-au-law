import LeanAuLaw.Commonwealth.EvidenceHearsay

/-! Evidence Act 1995, Part 3.6 and section 101A. The caller supplies
judicial findings, classifications and the effect of other law. These
screens concern the specified rules and do not determine overall admissibility. -/
namespace LeanAuLaw.Commonwealth.EvidenceTendency

structure PartFindings where
  onlyWitnessCredibility : Bool
  relatesToBailOrSentencing : Bool
  characterOrTendencyFactInIssue : Bool

def applies94 (f : PartFindings) : Bool :=
  !f.onlyWitnessCredibility && !f.relatesToBailOrSentencing && !f.characterOrTendencyFactInIssue

def prohibitedUse95 (notAdmissibleForMatter cannotUseAgainstPartyForMatter : Bool) : Bool :=
  notAdmissibleForMatter || cannotUseAgainstPartyForMatter

inductive ActReference where
  | act | failureToAct
  deriving DecidableEq, Repr

/-- References to doing an act include failing to do it. -/
def included96 (_ : ActReference) : Bool := true

inductive RuleKind where
  | tendency | coincidence
  deriving DecidableEq, Repr

structure Notice where
  reasonable : Bool
  written : Bool
  toEachOtherParty : Bool
  compliesWithRules99 : Bool

def noticeSufficient (n : Notice) : Bool :=
  n.reasonable && n.written && n.toEachOtherParty && n.compliesWithRules99

structure Direction where
  kind : RuleKind
  particularEvidence : Bool
  courtDirectedDisapplication : Bool
  conditionsSatisfied : Bool

/-- A direction under section 100 may be conditional. Its legal scope is supplied. -/
def directionEffective100 (kind : RuleKind) (d : Direction) : Bool :=
  d.kind == kind && d.particularEvidence && d.courtDirectedDisapplication && d.conditionsSatisfied

def application100 (partyApplies otherwiseProcedurallyPermitted : Bool) : Bool :=
  partyApplies && otherwiseProcedurallyPermitted

-- Section 100 permits an application before or after the notice deadline.
def civilWithoutNotice100 (civil partyApplies : Bool) : Bool := civil && partyApplies

structure RuleFindings where
  withinRule : Bool
  significantProbativeValue : Bool
  notice : Notice
  respondsToOtherPartyTendency : Bool
  respondsToOtherPartyCoincidence : Bool
  direction : Direction

/-- Sections 97 and 98 have parallel notice and significant-value gates.
An effective section 100 direction disapplies the relevant rule. -/
def ruleScreen (part : PartFindings) (kind : RuleKind) (f : RuleFindings) : Bool :=
  let response := match kind with
    | .tendency => f.respondsToOtherPartyTendency
    | .coincidence => f.respondsToOtherPartyCoincidence
  !applies94 part || !f.withinRule || directionEffective100 kind f.direction ||
    (f.significantProbativeValue &&
      (noticeSufficient f.notice || response))

structure ProsecutionFindings where
  criminalProceeding : Bool
  prosecutionAdduces : Bool
  aboutDefendant : Bool
  usedAgainstDefendant : Bool
  probativeSubstantiallyOutweighsPrejudice : Bool
  respondsToDefendantTendency : Bool
  respondsToDefendantCoincidence : Bool

/-- Section 101(3)–(4) exceptions require the corresponding kind of evidence
adduced by the defendant. The substantial-outweighing test is supplied. -/
def useScreen101 (kind : RuleKind) (f : ProsecutionFindings) : Bool :=
  let response := match kind with
    | .tendency => f.respondsToDefendantTendency
    | .coincidence => f.respondsToDefendantCoincidence
  !(f.criminalProceeding && f.prosecutionAdduces && f.aboutDefendant && f.usedAgainstDefendant) ||
    response || f.probativeSubstantiallyOutweighsPrejudice

/-- A pass means these selected restrictions do not prevent the specified use.
The section 95 finding must refer to the particular matter and party. -/
def selectedUse (part : PartFindings) (rule : RuleFindings) (kind : RuleKind)
    (prosecution : ProsecutionFindings) (section95Bar : Bool) : Bool :=
  !section95Bar && ruleScreen part kind rule &&
    (!applies94 part || !rule.withinRule || useScreen101 kind prosecution)

/-- Section 101A includes credibility-only evidence and evidence barred for
another purpose by Parts 3.2–3.6. -/
def credibilityEvidence101A (relevantToCredibility onlyCredibility
    otherPurposeBarredByParts32To36 : Bool) : Bool :=
  relevantToCredibility && (onlyCredibility || otherPurposeBarredByParts32To36)

theorem significantValueAloneDoesNotSupplyNotice
    (p : PartFindings) (k : RuleKind) (f : RuleFindings) (hp : applies94 p = true)
    (hw : f.withinRule = true) (hd : directionEffective100 k f.direction = false)
    (hn : noticeSufficient f.notice = false)
    (ht : f.respondsToOtherPartyTendency = false)
    (hc : f.respondsToOtherPartyCoincidence = false) :
    ruleScreen p k f = false := by cases k <;> simp [ruleScreen, hp, hw, hd, hn, ht, hc]

theorem prosecutionRestrictionIsAdditional (p : PartFindings) (r : RuleFindings)
    (k : RuleKind) (f : ProsecutionFindings) (hp : applies94 p = true)
    (hr : r.withinRule = true) (hu : useScreen101 k f = false) :
    selectedUse p r k f false = false := by simp [selectedUse, hp, hr, hu]

theorem otherPurposeCannotOverride95 (p : PartFindings) (r : RuleFindings)
    (k : RuleKind) (f : ProsecutionFindings) : selectedUse p r k f true = false := by
  simp [selectedUse]

end LeanAuLaw.Commonwealth.EvidenceTendency
