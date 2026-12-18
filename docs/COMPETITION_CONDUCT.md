# Competition conduct and acquisitions

The [Lean model](../LeanAuLaw/Commonwealth/CompetitionConduct.lean) represents
selected rules in Part IV of the Competition and Consumer Act 2010. The
[official compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub/OEBPS/document_1/document_1.html)
is C2026C00486, dated 27 October 2026. The [source pins](../data/competition_conduct_source.json)
identify the main Act provisions by structural locator. This matters because
scheduled versions and the Australian Consumer Law reuse section numbers.

## Selected rules

Section 4F requires inclusion and substantiality for the selected purpose
finding. Section 4F(2) excludes specified provisions from that interpretive
rule. Section 4G includes preventing and hindering competition in lessening
competition. Section 4E is pinned as context for the market definition.

Section 45 distinguishes making, giving effect and concerted practice.
The model accepts findings for relevant competition effects, cumulative
provision effects and route-specific exclusions. The cumulative provision rule applies to
contracts and proposed contracts. Sections 45(5A), (6), (6A),
(7), (8), (8AA), (8A), (8B) and (9) have different conditions and scopes.
The caller must establish each applicable exclusion, including any conditions
and statutory cross-references.

Section 46 combines substantial market power, the relevant market connection
and a purpose, effect or likely effect of substantially lessening competition.
The model accepts the underlying power and market findings. Section 47
separates the practice findings in subsections (2) to (9) from the competition
test in subsection (10). The charity exception applies to subsections (8) and
(9), subject to its conditions. The related-bodies exception has its own scope.

Section 50 distinguishes corporate and other person acquisitions and takes
substantial lessening, notification and authorisation findings as inputs.
The model does not decide market boundaries, substantiality, likely effects,
notification, authorisation or whether a transaction meets the detailed
statutory definitions.

## Reproduce the checks

```sh
lake build
python3 tools/verify_competition_conduct.py --check --verify-lean
lake env lean examples/CompetitionConductInteraction.lean
python3 tools/compare_competition_conduct_drafts.py --check --verify-lean
```

To compare the pinned text against the locally cached publisher payload, run
`python3 tools/verify_competition_conduct.py --check --verify-source`.
The [interaction report](../reports/competition_conduct_conflicts.md) records
the scope and limitations of the selected checks.
