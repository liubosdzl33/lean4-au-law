import LeanAuLaw.Commonwealth.ConsumerIndemnity

open LeanAuLaw.Commonwealth.ConsumerIndemnity

def pending : Proceedings := ⟨.liable, some .notLiable, true⟩
def reversed : Proceedings := { pending with pending := false }
def affirmed : Proceedings := ⟨.notLiable, some .liable, false⟩
def noAppeal : Proceedings := ⟨.liable, none, false⟩

example : offence true false true true (.defenceCosts true pending) = none := by decide
example : offence true false true true (.defenceCosts true reversed) = some false := by decide
example : offence false true true true (.defenceCosts true affirmed) = some true := by decide
example : offence true false true true (.defenceCosts true noAppeal) = some true := by decide
example : offence false false true true (.penalty true) = some false := by decide
example : offence true true true false (.penalty true) = some false := by decide
example : offence true false false true (.defenceCosts true pending) = some false := by decide
example : offence true false true true (.penalty true) = some true := by decide
example : noAuthorityForUnlawful true = true := by decide

def permitted : IndemnityComponent := ⟨true, true, false⟩
def prohibited : IndemnityComponent := ⟨true, true, true⟩
example : voidComponents [permitted, prohibited] = [prohibited] := by decide
