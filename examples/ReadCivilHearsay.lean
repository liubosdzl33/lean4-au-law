import LeanAuLaw.Commonwealth.CivilHearsay

open LeanAuLaw.Commonwealth.CivilHearsay

-- These are supplied findings for an illustrative civil proceeding.
#eval ("Available maker, undue expense", availableExpenseRoute true true true false true false false)
#eval ("Called-maker route without section 67 notice", passesSelectedCivilRoutes false false true false true false false)
#eval ("Unavailable-maker route without notice", passesSelectedCivilRoutes true false false false true false false)
