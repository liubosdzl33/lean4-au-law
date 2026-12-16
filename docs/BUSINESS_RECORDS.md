# Business records, labels and electronic communications

The [Lean model](../LeanAuLaw/Commonwealth/BusinessRecords.lean) covers
selected Evidence Act 1995 sections 69–71 from the
[pinned compilation](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub)
C2025C00340. The [review specifications](../data/review_specs/evidence_69.json)
bind the source and passage hashes.

- Section 69(1) includes current and former business records containing a
  representation made or recorded for the business. Subsection (2) requires
  personal knowledge of the maker or a person supplying information directly
  or indirectly. Subsection (5) includes reasonably supposed perception and
  excludes reliance on a previous representation about the fact.
- Section 69(3) excludes the subsection (2) route for specified proceedings
  and criminal-investigation connections. Section 69(4) separately concerns
  evidence of an absent record where a business has followed a system of
  making and keeping records of all events of the relevant kind.
- Section 70 concerns tags, labels and writing reasonably supposed to have
  been placed on an object in business for a listed descriptive purpose,
  including a description of its contents. Subsection (2) excludes the
  specified Customs and Excise prosecutions.
- Section 71 concerns the relevant aspect of a representation in a document
  recording an electronic communication. Sender or behalf identity, sending
  date or time, destination and addressee identity are alternatives.

The inputs are supplied findings. The model does not establish the provenance
or authenticity of a document, the truth of its contents, or admissibility
under other provisions. In particular, the electronic rule does not extend
to the body of a message merely because its metadata qualifies.

## Draft comparison

All six Qwen3 8B drafts compiled. The [comparison](../reports/business_records_bindings.json)
records differences on the supplied Boolean domains and explicit bindings.

| Draft | Differences | Review finding |
| --- | ---: | --- |
| Business scope | 0/8 | Agreement under the selected bindings |
| Knowledge | 5/32 | The draft can omit reasonably supposed maker knowledge |
| Exclusion | 15/32 | The draft joins distinct proceedings conditions and omits other connections |
| Absent record | 3/24 | Having a system in place can be insufficient |
| Labels | 125/512 | The draft requires all listed purposes and omits contents |
| Electronic metadata | 31/64 | The draft joins alternatives and omits the recording-document condition |

The [usage record](../reports/business_records_usage.json) covers six attempts,
2,555 prompt tokens, 1,305 generated tokens and 14.70 seconds of attempt time.
Cached prompt counts were unavailable. The comparisons depend on the stated
interpretation of each draft input. They do not demonstrate a contradiction
in the legislation.

## Reproduce

```sh
for s in 69 70 71; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/evidence_$s.json --check
done
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/business_records.json --output reports/business_records_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/business_records_drafts.json,reports/candidates/business_records --output reports/business_records_usage.json --include-reused --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
