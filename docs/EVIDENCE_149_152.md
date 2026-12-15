# Evidence Act 1995 sections 149-152

These seven screens use the pinned Federal Register compilation C2025C00340.
Full-provision hashes and v3 provision keys are recorded in the reviewed-rule
ledger. See the [official compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html).

Section 149 records when attesting-witness evidence is unnecessary to prove a
non-testamentary document was signed or attested as it purports. It does not
prove that the signature or attestation is genuine.

Section 150(1)-(3) contains separate rebuttable presumptions for listed seal
imprints, office-holder seals, and official-capacity signatures. The formulas
record the stated presumed consequences; the seal, office, and signature
classifications remain inputs. Subsection (5)'s extension to documents sealed
or signed before commencement is part of the source scope, not an extra
Boolean gate in these rules. Section 151(2) similarly extends its seal rule to
documents sealed before commencement. The models do not take document dates as
inputs, so they do not separately resolve temporal applicability.

Section 151 models the rebuttable seal presumption for a non-court/non-tribunal
body or body corporate established by Royal Charter or State law. Section 152
has two screens: the identity presumption for an old document produced from
proper custody, and the additional due-execution/attestation presumption when
it purports to have been executed or attested by a person. The age, custody,
and rebuttal classifications are supplied inputs. The sections 149 and 152
notes referring to section 182's wider application to certain Commonwealth
records and documents are not modeled as a separate scope rule here.

All seven predicates have non-empty and non-total truth tables. Lean proves
negative controls for the testamentary-document exclusion, rebuttal conditions,
and section 152's requirement that a document purport to have been executed
or attested before the further presumption applies. These results check the
Boolean encodings; they do not authenticate a document, resolve evidence, or
determine admissibility.
