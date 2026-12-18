import LeanAuLaw.SouthAustralia.StructuralCorpus

open LeanAuLaw LeanAuLaw.SouthAustralia.StructuralCorpus

def main : IO Unit := do
  let mut count := 0
  for instrument in instruments do
    unless !instrument.provisions.isEmpty do
      throw <| IO.userError s!"Empty source structure: {instrument.sourceKey}"
    let mut labels : Array String := {}
    for provision in instrument.provisions do
      if labels.contains provision.label then
        throw <| IO.userError s!"Duplicate section: {instrument.sourceKey} {provision.label}"
      labels := labels.push provision.label
      unless provision.textSha256.length == 64 && provision.normalizedChars > 0 do
        throw <| IO.userError s!"Invalid fingerprint: {instrument.sourceKey} {provision.label}"
    count := count + instrument.provisions.size
  IO.println s!"Checked {count} section candidates across {instruments.size} South Australian Acts"
