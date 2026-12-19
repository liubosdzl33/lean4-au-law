import LeanAuLaw.Commonwealth.ConsumerNoticeDefences

open LeanAuLaw.Commonwealth.ConsumerNoticeDefences

example : noticeOffence true (incriminationException true true true) = false := by decide
example : informationOffence true true true false = true := by decide
example : documentOffence true true true false true = false := by decide
example : excludedSupplier false true true = true := by decide
example : excludedSupplier false false true = false := by decide
example : mistakeDefence true true false false = false := by decide
example : mistakeDefence true false true false = true := by decide
example : diligenceDefence true true true true true false = true := by decide
example : diligenceDefence true false true false false true = false := by decide
example : publisherDefence true true true false true = false := by decide
example : timelyNotice 13 20 true true true = true := by decide
example : timelyNotice 14 20 true true true = false := by decide
