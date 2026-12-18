import LeanAuLaw.Commonwealth.EvidenceTendency

open LeanAuLaw.Commonwealth.EvidenceTendency

def part : PartFindings := ⟨false, false, false⟩
def noNotice : Notice := ⟨false, false, false, false⟩
def noDirection : Direction := ⟨.tendency, false, false, false⟩
def rule : RuleFindings := ⟨true, true, noNotice, true, false, noDirection⟩
def prosecution : ProsecutionFindings := ⟨true, true, true, true, false, false, false⟩

example : ruleScreen part .tendency rule = true := by decide
example : ruleScreen part .coincidence rule = false := by decide
example : selectedUse part rule .tendency prosecution false = false := by decide
example : selectedUse part rule .tendency
    { prosecution with probativeSubstantiallyOutweighsPrejudice := true } false = true := by decide
example : selectedUse part rule .tendency
    { prosecution with probativeSubstantiallyOutweighsPrejudice := true } true = false := by decide
example : directionEffective100 .coincidence
    ⟨.tendency, true, true, true⟩ = false := by decide
example : credibilityEvidence101A true false true = true := by decide
