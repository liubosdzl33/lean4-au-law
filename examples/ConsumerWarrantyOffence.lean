import LeanAuLaw.Commonwealth.ConsumerWarrantyOffence

open LeanAuLaw.Commonwealth.ConsumerWarrantyOffence

example : supplyContext true true true false = false := by decide
example : conductScreen true true true false false true = true := by decide
example : conductScreen true false false true true true = true := by decide
example : conductScreen true true true true true false = false := by decide
example : conductScreen false true true true true true = false := by decide
example : conductScreen true true false true false true = false := by decide
