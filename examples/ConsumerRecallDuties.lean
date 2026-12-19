import LeanAuLaw.Commonwealth.ConsumerRecallDuties

open LeanAuLaw.Commonwealth.ConsumerRecallDuties

example : repairComplies true false false = true := by decide
example : repairComplies true true false = false := by decide
example : replacementComplies true true false false true = false := by decide
example : costsComply true true false false = true := by decide
example : costsComply true true true false = false := by decide
example : overseasDuty true true = true := by decide
example : compulsoryContents true false false false false true false false false = false := by decide
example : compulsoryCopyComplies true true true 100 110 = true := by decide
example : compulsoryCopyComplies true true true 100 111 = false := by decide
example : originalNoticeReplaced true true true false = false := by decide
example : complianceDuty true true true = false := by decide
example : supplyBar true true true true false = false := by decide
example : voluntaryApplies true false false true false true false = true := by decide
example : ministerNoticeComplies true true true 100 102 = true := by decide
example : ministerNoticeComplies true true true 100 103 = false := by decide
example : voluntaryCopyComplies true true 100 110 = true := by decide
example : voluntaryCopyComplies true true 100 111 = false := by decide
example : voluntaryContents true false false false false true false false false = false := by decide
