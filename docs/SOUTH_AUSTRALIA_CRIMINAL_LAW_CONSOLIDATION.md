# South Australia: Criminal Law Consolidation Act 1935 sections 15, 15A and 15C-15E

## Pinned source

The source is the South Australian Legislation Register's current authorised
compilation, version **3.12.2026**. The register page notes that uncommenced
amendments are not incorporated and that only commenced amendments are
included. Section 15 appears on printed pages 5-6 (PDF pages 35-36); section
15A is on printed pages 6-7 (PDF pages 36-37); sections 15B and 15C are on
printed pages 7-8 (PDF pages 37-38); sections 15D and 15E are on printed pages
9-10 (PDF pages 39-40).

- Official item page: <https://www.legislation.sa.gov.au/lz?path=/C/A/criminal-law-consolidation-act-1935>
- Official current PDF: <https://www.legislation.sa.gov.au/_legislation-documents/lz/c/a/criminal-law-consolidation-act-1935/current/1935.2252.auth.pdf>
- Version label: `3.12.2026` (current as checked on 15 December 2026)
- PDF SHA-256: `5c9f069b1196379c6907c3fec5ce1db557df6cff735bf77d1d9cdcc06b2f3c80`
- PDF size and length: 1,999,032 bytes; 329 pages
- Local source: `~/.cache/lean-au-law/sources/south-australia/criminal-law-consolidation-act-1935/current-auth.pdf` (outside Git)
- Machine-readable source entry: [`manifest_south_australia.json`](../data/manifest_south_australia.json)

This version is newer than the title/version in the publisher's 20 November
current-titles PDF. The item page identifies a historical version through
2 December and the current version beginning 3 December; this is an example of
why the campaign must pin item versions instead of relying on periodic title
lists alone.

The register's [copyright notice](https://www.legislation.sa.gov.au/copyright)
licenses most website material under CC BY 4.0 and requires attribution and a
disclaimer. Both are stored in the source manifest. The official PDF itself
labels the compilation as published under the Legislation Revision and
Publication Act 2002; the notice's required disclaimer is included for any
derived material, not as a claim that the official PDF lacks that status. The
source PDF remains in the local cache; the Lean module stores its URL and hash,
not a copy of the statute text.

## Lean model boundary

[`CriminalLawConsolidation.lean`](../LeanAuLaw/SouthAustralia/CriminalLawConsolidation.lean)
formalizes Boolean condition screens for section 15(1)-(5), section 15A(1)-(5),
the section 15C home-invasion route as it applies to sections 15(1) and 15A(1),
and the section 15D duress and section 15E sudden-or-extraordinary-emergency
defences:

- subsection (3)'s defensive-purpose categories and subsection (4)'s
  restriction on specified forms of resistance;
- the proportionality route in subsection (1), with section 15C eligibility
  computed from section 15's non-proportionality conditions and section 15C's
  police-victim, home-invasion, criminal-misconduct, and drug-effect limits;
- subsection (2)'s murder-to-manslaughter conditions, including the
  subsection (2a) drug-effect disqualification and the derived section 15C
  result; and
- subsection (5)'s burden rule after the defence is raised;
- section 15A(1)'s four property-protection grounds, trespass-prevention and
  removal routes, arrest-target classes, death limitation, and proportionality
  condition;
- section 15A(2)'s murder-reduction screen, subsection (2a)'s prosecution-proof
  threshold for voluntary non-therapeutic drug consumption, section 15C's
  complete-defence route, subsection (4)'s burden rule, and subsection (5)'s
  drug and therapeutic-consumption classifications;
- section 15A(3)'s definition of criminal trespass, used by the person-removal
  route in subsection (1)(a)(ii);
- section 15D(1)'s threat-belief, only-reasonable-way, and reasonable-response
  conditions, plus its prescribed-offence restriction;
- section 15D(2)'s voluntary-association exception, section 15D(3)'s burden
  result, and section 15D(4)'s prescribed-offence categories; and
- section 15E(1)'s emergency-response, reasonable-belief, only-reasonable-way,
  and reasonable-response conditions, with the prescribed-offence exclusion;
- section 15E(2)'s rule that the emergency need not involve risk of death or
  serious harm, section 15E(3)'s burden result, and section 15E(4)'s
  prescribed-offence categories.

The Boolean inputs for genuine belief, proportionality, serious criminal
trespass, offence and penalty classification, residence, drug characteristics,
mental effects, evidential findings, and prosecution proof are not decided by
Lean. Section 15C's subsection (2) findings are treated as established on the
balance of probabilities when their Boolean inputs are true. Section 15A(2a)'s
prosecution-proof threshold is a supplied Boolean result; evidence is not
weighed. The section 15D and 15E prescribed-offence classifications,
regulatory scope, threat and emergency facts, and voluntary-association facts
remain inputs. Section 15B's family-violence evidence rules, section 15F,
other offences, referenced laws, and case-law interpretation are not modeled.
The model does not determine whether a person is legally entitled to a defence.

## Checked result

`section15_home_invasion_entitlement_grants_complete_defence_when_disproportionate`
checks that an established section 15C route supplies the subsection (1)
complete-defence path even when proportionality is false.
`section15_complete_and_reduction_conditions_with_section15C_are_disjoint`
proves that the composed subsection (1) and subsection (2) screens cannot both
hold. The section 15(4) and subsection (5) theorems check their encoded
condition and burden shapes. For section 15D, Lean proves that a prescribed
offence and the voluntary-association exception each block the duress screen,
exhibits one satisfying assignment, and checks the subsection (3) burden shape.
For section 15E, Lean proves the prescribed-offence exclusion, exhibits a
satisfying assignment without a risk of death or serious harm, proves the
predicate is independent of that risk, and checks the subsection (3) burden
shape. These are consistency properties of a narrow model, not a search for
conflicts across South Australian or Australian law.

For section 15A, Lean checks that the modeled complete-defence and
murder-reduction screens are disjoint, that section 15C supplies the complete
defence when proportionality is false, that the subsection (2a) drug
disqualification blocks the reduction screen, that reduction requires a murder
charge and no intent to cause death, and that a raised defence is presumed
established unless disproved beyond reasonable doubt. A separate theorem checks
the encoded section 15A(3) trespass definition.

Checked with `/home/pandaguo/.elan/bin/lake build LeanAuLaw` and
`python3 tools/audit_lean_axioms.py`. The root module built, and the axiom audit
passed with only Lean's standard `Classical.choice`, `Quot.sound`, and
`propext` dependencies reported across the project.

The generated model is a source-linked pilot for selected provisions of this
Act, not whole-Act coverage. Sections 15B and 15F, other offences, referenced
laws, evidential reasoning, and case-law interpretation remain outside this
model.
