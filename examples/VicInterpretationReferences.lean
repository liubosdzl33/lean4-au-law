import LeanAuLaw.Victoria.InterpretationReferences

open LeanAuLaw.Victoria.InterpretationReferences

example : titleReference true false .queen = some .king := by decide
example : titleReference false false .hisMajesty = some .herMajesty := by decide
example : titleReference true true .queen = none := by decide
example : crownStatus none false = none := by decide
example : crownStatus (some false) false = some false := by decide
example : generalOfficeReference true false .acts = true := by decide
example : generalOfficeReference true true .holds = false := by decide
example : victorianReference true false = true := by decide
example : postalManner true true true true true false = true ∧
    presumedDelivery true true true true = false := by decide
example : postalManner true false true true true false = false := by decide
example : courtRulePower true true true false = true := by decide
example : prosecutionDefault true false = true ∧
    repeatPunishmentBar true true true = true := by decide
example : prosecutionDefault true true = false ∧
    repeatPunishmentBar true true true = true := by decide
example : repeatPunishmentBar true false true = false := by decide
