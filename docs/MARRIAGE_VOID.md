# Marriage Act voidness and solemnisation

The [Marriage Act 1961](https://www.legislation.gov.au/C1961A00012/2026-03-28/2026-03-28/text/original/epub)
compilation C2026C00129 is bound by the [source pins](../data/marriage_void_source.json).
The [Lean model](../LeanAuLaw/Commonwealth/MarriageVoid.lean) screens sections
23A, 23B and 48. Section 23A excludes marriages within Division 3 of Part IV.
Section 23B applies after the specified amendment commencement and lists
five grounds. The prohibited-relationship screen preserves existing
relationships and adds legally traced adoption relationships. An adoption
under the relevant law remains relevant after an order ceases, and each
adoptive parent is considered.

Section 48 protects specified defects from invalidity by reason of those
defects. The separate protection for an unauthorised solemniser depends
on either party's belief at solemnisation. The form deeming also requires
each party's intention. An independent unsaved ground remains relevant.

The model requires supplied findings about legal relationships, the
commencement boundary, age, consent, statutory scope and which grounds
fall within section 48(1). It does not resolve those findings or determine
validity under other laws. Earlier marriages and other parts of the Act
require separate models.

## Evidence

The [finite checks](../reports/marriage_void_checks.json) cover 344 cases,
including interactions between sections 23B and 48. The [local drafts](../reports/marriage_void_local_drafts.json)
record five Qwen3 8B attempts, including a rejected vocabulary and two
formulas with disagreements. The final voidness and saved-ground drafts
matched their finite tables. The scope draft still disagreed on two cases.
The reviewed Lean definitions use the source provisions and preserve the
distinction between independent grounds. Draft agreement alone does not
establish legal fidelity.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_marriage_void_source
python3 -m tools.check_marriage_void --check --verify-lean
python3 -m tools.draft_marriage_void --check --verify-lean
```

The [marriageable-age model](../LeanAuLaw/Commonwealth/MarriageAge.lean)
adds sections 11 and 12 and connects the age finding to section 23B(1)(e).
See the [age checks and limitations](MARRIAGE_AGE.md).
