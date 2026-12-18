import LeanAuLaw.Commonwealth.EvidenceCredibility

open LeanAuLaw.Commonwealth.EvidenceCredibility

def restrictions : LeaveRestrictions := ⟨false, false, false, false, false⟩
def topics : LeaveTopics := ⟨true, false, false⟩
def cross : Cross104 := ⟨true, true, true, .prosecutor, topics, false, restrictions⟩
def absentMaker : NonWitness108B := ⟨true, true, true, true, topics, false, restrictions⟩

example : cross104 cross = true := by decide
example : crossCredibility cross false = false := by decide
example : nonWitness108B absentMaker .prosecutor = true := by decide
example : nonWitnessCombined absentMaker .prosecutor false = false := by decide
example : priorConsistent108 true false false = false := by decide
example : priorConsistent108 false true true = true := by decide
example : specialised108C true true true true false true = false := by decide
example : specialised108C true true true true true false = false := by decide
