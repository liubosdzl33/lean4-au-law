# Evidence Act 1995 section 170

This increment records the table route in subsection 170(1) and the evidence
form alternatives in subsection (2) of Evidence Act 1995 compilation C2025C00340
(10 June 2025), which the Federal Register lists as the latest version. The
pinned EPUB SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
extracted section key is
`v3:e59e6ac48578cc27e3d65ff6be1515acaa3769fa6d2ed3af266735cfea98bba0`;
its full-text SHA-256 is
`8ecfc13f7b8d87d2b9391979cb7c14658dd16e048f8b910b56ee7a7f852cc05e`.
See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html)
and [Register details](https://www.legislation.gov.au/C2004A04858/latest/details).

| Subsection | Encoded scope | Inputs | Satisfying rows |
| --- | --- | ---: | ---: |
| (1) | One of seven listed fact/provision routes plus a person permitted under section 171 | 8 | 127/256 |
| (2) | Affidavit or written statement for public-document evidence | 4 | 5/16 |

Subsection (1)'s seven table entries are separate inputs: Evidence Act section
48 (proof of document contents); sections 63–65 (first-hand hearsay
exceptions); section 69 (business records); section 70 (tags, labels and
other writing); section 71 (telecommunications); Part 4.3 (facilitation of
proof); and section 182 (Commonwealth records). Each input means the fact
falls within that table entry and is to be proved in relation to a document or
thing. The route also requires a person classified as permitted under section
171. That permission route is separately formalized and composed with this
table screen in [`EVIDENCE_171.md`](EVIDENCE_171.md).

Subsection (2) allows an affidavit for either public or non-public-document
evidence. Its written-statement alternative is available only when the
evidence relates to a public document. The predicate preserves that gate and
does not infer whether a particular item is a public document.

The source-category classifications and the form in which evidence is given
remain supplied inputs. The section 171 permission input is linked to its
separate rule by a Lean composition theorem, while section 171's underlying
fact findings remain classifications. A passing screen does not decide
whether the fact is proved or whether a real person satisfies those findings. The reviewed
records are in `data/reviewed_rules.json`; the generated predicates and route
witnesses are in `LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean` and
`LeanAuLaw/Commonwealth/Evidence.lean`.

## Local model proposal review

The existing Qwen3 8B proposal used the complete 771-character excerpt, 520
prompt tokens, and 151 generated tokens in 2.098 seconds, including 0.144
seconds of prompt evaluation. It correctly identified the table and the
section 171 person condition. Its summary did not preserve subsection (2)'s
condition that the written-statement route applies only to public documents.
The reviewed form predicate was therefore encoded from the source's explicit
conditional phrase rather than the unrestricted proposal summary.
