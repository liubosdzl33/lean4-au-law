import LeanAuLaw.Commonwealth.EvidenceTendency
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceEvidenceAct1995

/-! Cross-checks between the source-bound review ledger and the selected
EvidenceTendency screens. Judicial findings and other exceptions remain inputs. -/
namespace LeanAuLaw.Commonwealth.EvidenceTendencyLinks

open LeanAuLaw.Commonwealth.EvidenceTendency
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

theorem applicationMatches (p : PartFindings) :
    applies94 p = evidence_tendency_applies p.onlyWitnessCredibility
      p.relatesToBailOrSentencing p.characterOrTendencyFactInIssue := by
  rcases p with ⟨a, b, c⟩
  cases a <;> cases b <;> cases c <;> decide

theorem credibilityMatches (a b c : Bool) :
    credibilityEvidence101A a b c = evidence_tendency_credibility a b c := rfl

theorem matterBarMatches (a b : Bool) :
    prohibitedUse95 a b =
      (evidence_tendency_matter_bar a true || evidence_tendency_party_bar b true) := by
  cases a <;> cases b <;> decide

theorem tendencyGateMatches (w n e s : Bool) :
    evidence_tendency_tendency_gate w n e s =
      (!w || (s && (n || e))) := by
  cases w <;> cases n <;> cases e <;> cases s <;> decide

theorem coincidenceGateMatches (w n e s : Bool) :
    evidence_tendency_coincidence_gate w n e s =
      (!w || (s && (n || e))) := by
  cases w <;> cases n <;> cases e <;> cases s <;> decide

theorem prosecutionBarMatches (c p a u s : Bool) :
    evidence_tendency_prosecution_bar c p a u s =
      !(useScreen101 .tendency ⟨c, p, a, u, s, false, false⟩) := by
  cases c <;> cases p <;> cases a <;> cases u <;> cases s <;> decide

private theorem screenMatches (a w d s n r : Bool) :
    (!a || !w || d || (s && (n || r))) =
      evidence_tendency_tendency_gate (a && w && !d) n r s := by
  cases a <;> cases w <;> cases d <;> cases s <;> cases n <;> cases r <;> decide

/-- A direction and a response affect different parts of the selected screen. -/
theorem tendencyScreenMatches (p : PartFindings) (f : RuleFindings) :
    ruleScreen p .tendency f =
      evidence_tendency_tendency_gate
        (applies94 p && f.withinRule && !directionEffective100 .tendency f.direction)
        (noticeSufficient f.notice) f.respondsToOtherPartyTendency f.significantProbativeValue := by
  exact screenMatches (applies94 p) f.withinRule (directionEffective100 .tendency f.direction)
    f.significantProbativeValue (noticeSufficient f.notice) f.respondsToOtherPartyTendency

theorem coincidenceScreenMatches (p : PartFindings) (f : RuleFindings) :
    ruleScreen p .coincidence f =
      evidence_tendency_coincidence_gate
        (applies94 p && f.withinRule && !directionEffective100 .coincidence f.direction)
        (noticeSufficient f.notice) f.respondsToOtherPartyCoincidence f.significantProbativeValue := by
  exact screenMatches (applies94 p) f.withinRule (directionEffective100 .coincidence f.direction)
    f.significantProbativeValue (noticeSufficient f.notice) f.respondsToOtherPartyCoincidence

end LeanAuLaw.Commonwealth.EvidenceTendencyLinks
