import LeanAuLaw.Commonwealth.ConsumerPenalties

open LeanAuLaw.Commonwealth.ConsumerPenalties
open LeanAuLaw.Commonwealth.ConsumerPenaltyTable

-- Representative boundaries and every table item.
example : classify ⟨.part22, "21", none⟩ = some .item1 := by decide
example : classify ⟨.other, "23", some "2A"⟩ = some .item2A := by decide
example : classify ⟨.other, "23", some "2C"⟩ = some .item2A := by decide
example : classify ⟨.part31, "47", some "1"⟩ = some .item3 := by decide
example : classify ⟨.part31, "47", some "2"⟩ = some .item2 := by decide
example : classify ⟨.other, "66", some "2"⟩ = some .item4 := by decide
example : classify ⟨.division322, "82", none⟩ = some .item5 := by decide
example : classify ⟨.division322, "85", none⟩ = none := by decide
example : classify ⟨.division323, "90", none⟩ = some .item6 := by decide
example : classify ⟨.division323, "96", some "2"⟩ = none := by decide
example : classify ⟨.division323, "96", some "1"⟩ = some .item6 := by decide
example : classify ⟨.other, "99B", some "1"⟩ = some .item7 := by decide
example : classify ⟨.other, "99C", none⟩ = some .item7 := by decide
example : classify ⟨.other, "100", some "3"⟩ = some .item8 := by decide
example : classify ⟨.other, "102", some "2"⟩ = some .item9 := by decide
example : classify ⟨.other, "118", some "5"⟩ = some .item10 := by decide
example : classify ⟨.other, "108", some "2"⟩ = some .item10A := by decide
example : classify ⟨.other, "108", some "3"⟩ = some .item10B := by decide
example : classify ⟨.other, "108A", none⟩ = some .item10C := by decide
example : classify ⟨.other, "125", some "4"⟩ = some .item11 := by decide
example : classify ⟨.other, "127", some "2"⟩ = some .item12 := by decide
example : classify ⟨.other, "128", some "6"⟩ = some .item13 := by decide
example : classify ⟨.other, "137", some "2"⟩ = some .item14 := by decide
example : classify ⟨.other, "137AA", none⟩ = some .item14A := by decide
example : classify ⟨.other, "221", some "1"⟩ = some .item15 := by decide
example : classify ⟨.other, "222", some "1"⟩ = some .item16 := by decide
example : classify ⟨.other, "222", some "2"⟩ = none := by decide

example : maximum .item1 true (some 5000000000) 0 = 15000000000 := by decide
example : maximum .item1 true none 50000000000 = 15000000000 := by decide
example : maximum .item1 false none 50000000000 = 250000000 := by decide
example : maximum .item3 true none 50000000000 = 500000 := by decide
example : maximum .item16 false none 0 = 550000 := by decide

def orderA : PenaltyOrder := ⟨"conduct-a", .item3, false, none, 0, 100000⟩
example : ordersWithinLimits [orderA] = true := by decide
example : ordersWithinLimits [orderA, orderA] = false := by decide
example : ordersWithinLimits [{ orderA with amount := 100001 }] = false := by decide
example : mayResume true false = true := by decide
example : dismiss true true = true := by decide
example : evidenceBar true true true true true = false := by decide

example : eligibleOrder ⟨.part22, "21", none⟩ orderA = false := by decide
example : eligibleOrder ⟨.part31, "47", some "1"⟩ orderA = true := by decide
example : effectiveOrderPower true true true true true = false := by decide

-- Remaining explicitly listed section and subsection routes.
example : classify ⟨.other, "99D", some "1"⟩ = some .item7 := by decide
example : classify ⟨.other, "99E", none⟩ = some .item7 := by decide
example : classify ⟨.other, "99F", some "2"⟩ = some .item7 := by decide
example : classify ⟨.other, "100", some "1"⟩ = some .item8 := by decide
example : classify ⟨.other, "101", some "3"⟩ = some .item8 := by decide
example : classify ⟨.other, "101", some "4"⟩ = some .item8 := by decide
example : classify ⟨.other, "103", some "2"⟩ = some .item9 := by decide
example : classify ⟨.other, "106", some "1"⟩ = some .item10 := by decide
example : classify ⟨.other, "106", some "2"⟩ = some .item10 := by decide
example : classify ⟨.other, "106", some "3"⟩ = some .item10 := by decide
example : classify ⟨.other, "106", some "5"⟩ = some .item10 := by decide
example : classify ⟨.other, "107", some "1"⟩ = some .item10 := by decide
example : classify ⟨.other, "107", some "2"⟩ = some .item10 := by decide
example : classify ⟨.other, "118", some "1"⟩ = some .item10 := by decide
example : classify ⟨.other, "118", some "2"⟩ = some .item10 := by decide
example : classify ⟨.other, "118", some "3"⟩ = some .item10 := by decide
example : classify ⟨.other, "118", some "5"⟩ = some .item10 := by decide
example : classify ⟨.other, "119", some "1"⟩ = some .item10 := by decide
example : classify ⟨.other, "119", some "2"⟩ = some .item10 := by decide
example : classify ⟨.other, "128", some "2"⟩ = some .item13 := by decide
example : classify ⟨.other, "131", some "1"⟩ = some .item13 := by decide
example : classify ⟨.other, "132", some "1"⟩ = some .item13 := by decide
example : classify ⟨.other, "136", some "1"⟩ = some .item14 := by decide
example : classify ⟨.other, "136", some "2"⟩ = some .item14 := by decide
example : classify ⟨.other, "136", some "3"⟩ = some .item14 := by decide
example : classify ⟨.other, "137", some "1"⟩ = some .item14 := by decide
example : classify ⟨.other, "137B", none⟩ = some .item14A := by decide
