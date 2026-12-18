import LeanAuLaw.Commonwealth.GstAdjustments
import LeanAuLaw.Commonwealth.GstReturnsPayments

open LeanAuLaw.Commonwealth.GstAdjustments
open LeanAuLaw.Commonwealth.GstReturnsPayments

-- A return for repair alone is excluded, while a cancellation can qualify.
example : adjustmentEvent1910 false false false true true false false = false ∧
    adjustmentEvent1910 true false false true true false false = true := by decide

-- The same increase in corrected amounts has opposite adjustment directions.
example : supplyAdjustment1940 true true true true 10 15 = .increasing 5 ∧
    acquisitionAdjustment1970 true true true true 10 15 = .decreasing 5 := by decide +kernel

-- A prior increasing adjustment reduces the credit baseline.
example : previousCredit1975 100 20 5 = 85 ∧ previousGst1945 100 20 5 = 115 := by decide +kernel

-- A non-cash bad debt of 110 gives a full adjustment of 10.
example : supplyWriteOff215 true true true false false 110 = .decreasing 10 ∧
    supplyWriteOff215 true true true false true 110 = .none ∧
    transitionBadDebt15915 true true
      (supplyWriteOff215 true true true false false 110) = .decreasing 10 := by decide +kernel

-- Partial taxable supply and creditable purpose scale the full adjustment.
example : partlyTaxable1365 10 (1 / 2) = 5 ∧
    partlyCreditable13610 10 (1 / 2) (3 / 4) = 15 / 4 := by decide +kernel

-- An increasing adjustment increases the period's net amount.
example : netAmount175 100 30 5 0 0 0 = 75 := by decide +kernel

-- Only the unattributed remainder moves into the transition period.
example : transitionShare159 true true (1 / 4) = 3 / 4 ∧
    transitionShare159 true false (1 / 4) = 0 := by decide +kernel
