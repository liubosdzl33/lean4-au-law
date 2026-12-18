import LeanAuLaw.Commonwealth.StructuralCorpus
import LeanAuLaw.Kernel.ProvisionStructure

open LeanAuLaw LeanAuLaw.Commonwealth.StructuralCorpus

def main : IO Unit := do
  let mut headings := 0
  let mut references := 0
  for (instrument, candidates) in withCandidates do
    headings := headings + instrument.provisions.size
    for candidate in candidates do
      unless localCandidateMatches instrument.provisions candidate do
        throw <| IO.userError s!"Invalid local label candidate in {instrument.sourceKey}: {candidate.spelling}"
      references := references + 1
  IO.println s!"Checked {headings} heading candidates and {references} local label candidates"
