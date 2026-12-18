import LeanAuLaw.Commonwealth.TrustCapitalGains
open LeanAuLaw.Commonwealth.TrustCapitalGains

-- Illustrative amounts after the statutory method statement.
example : specificAmount228 100 30 60 true true true true = some 50 := by decide +kernel
example : specificAmount228 100 30 60 true true true false = some 0 := by decide +kernel
example : share227 10 60 (1 / 4) = 25 := by decide +kernel
example : attributable225 50 20 100 30 40 20 = some 5 := by decide +kernel
example : attributable225 50 20 100 60 40 20 = some 10 := by decide +kernel
example : extraGain215 5 true true = 20 := by decide +kernel
example : trusteeIncrease220 true true true 5 = 10 := by decide +kernel

def elected : ChoiceFindings :=
  { residentTrust := true, gainInNetCapitalGain := true,
    allOrPartNotPaidOrAppliedAtTwoMonths := true, withinOrdinaryDeadline := false,
    withinCommissionerExtension := true, choiceMade := true }

example : choiceEffective230 elected = true := by decide
example : beneficiaryExtraAfterChoice elected 5 true true = 0 := by decide +kernel
example : choiceEffective230 { elected with residentTrust := false } = false := by decide

-- The published 115-222(4) paragraphs reference different steps.
-- These abstract findings expose potential overlaps and gaps for review.
example : multipliers99A false true false = [1, 2] := by decide
example : multipliers99A true false false = [] := by decide
example : multipliers99A true true false = [2] := by decide

example : statementRequired235 true true false = true := by decide
example : statementRequired235 true true true = false := by decide
example : statementComplies235
    { approvedForm := true, eachGainAmount := true, gainCategories := true,
      effect215AndApplicable225 := true, deliveredWithinDeterminationPeriod := false } = false := by decide
