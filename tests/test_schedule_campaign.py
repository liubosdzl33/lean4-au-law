import json
from pathlib import Path
import tempfile
import unittest
from unittest.mock import patch

from tools import run_schedule_campaign as campaign
from tools.propose_boolean_rule import lean_candidate, validate_candidate
from tools.run_splash_schedule_worker import choose_model, validate_config, validate_assignments, ASSIGNMENTS, RESERVATIONS
from tools.summarize_schedule_campaign import summarize
from tools.report_schedule_coverage import coverage


class ScheduleCampaignTests(unittest.TestCase):
    def setUp(self):
        self.source = dict(key="example", version_id="v1", sha256="a" * 64, format="pdf")
        self.candidate = dict(label="1", heading="Schedule 1 Example", heading_occurrences=1,
            end_boundary="pdf_endnotes", start_page=1, end_page=2, paragraphs=[
                dict(role="pdf_layout_line", page=1, text="7.1  A support must meet the condition."),
                dict(role="pdf_layout_line", page=2, text="7.2  Another requirement applies.")])
        self.segments = campaign.numbered_pdf_segments(self.source, self.candidate, 100)

    def test_numbered_segments_cover_exact_text(self):
        expected = "\n".join([self.candidate["heading"],
                              *(p["text"] for p in self.candidate["paragraphs"])])
        self.assertEqual("".join(s["text"] for s in self.segments), expected)
        self.assertEqual([s["paragraph"] for s in self.segments], ["7.1", "7.2"])
        self.assertTrue(all(len(s["text"]) <= 100 for s in self.segments))
        changed = campaign.numbered_pdf_segments({**self.source, "sha256": "b" * 64}, self.candidate, 100)
        self.assertNotEqual(self.segments[0]["id"], changed[0]["id"])

    def test_rejects_ambiguous_numbering_and_epub(self):
        with self.assertRaises(ValueError):
            campaign.numbered_pdf_segments({**self.source, "format": "epub"}, self.candidate, 100)
        duplicate = {**self.candidate, "paragraphs": self.candidate["paragraphs"] * 2}
        with self.assertRaises(ValueError):
            campaign.numbered_pdf_segments(self.source, duplicate, 100)

    def test_epub_clause_segments_preserve_headings_and_offsets(self):
        source = {**self.source, "format": "epub"}
        candidate = dict(heading="Schedule 1", paragraphs=[
            dict(role="ActHead2", text="Part 1 — Preliminary"),
            dict(role="ActHead5", text="1 Definitions"),
            dict(role="subsection", text="(1) A definition."),
            dict(role="ActHead2", text="Part 2 — Rules"),
            dict(role="ActHead5", text="2A Timing"),
            dict(role="subsection", text="A rule. " * 30)])
        text = "\n".join([candidate["heading"], *(p["text"] for p in candidate["paragraphs"])])
        segments = campaign.clause_epub_segments(source, candidate, 100)
        self.assertEqual("".join(s["text"] for s in segments), text)
        self.assertEqual({s["clause"] for s in segments}, {"1", "2A"})
        self.assertTrue(any(s["text"].startswith("Part 2") for s in segments))
        for segment in segments:
            self.assertEqual(text[segment["start"]:segment["end"]], segment["text"])
            self.assertLessEqual(len(segment["text"]), 100)
        changed = campaign.clause_epub_segments({**source, "sha256": "b" * 64}, candidate, 100)
        self.assertNotEqual(segments[0]["id"], changed[0]["id"])

    def test_v2_separates_multiletter_headings_without_changing_v1(self):
        source = {**self.source, "format": "epub"}
        candidate = dict(heading="Schedule 1", paragraphs=[
            dict(role="ActHead5", text="3A First"),
            dict(role="subsection", text="First text."),
            dict(role="ActHead5", text="3AA Second"),
            dict(role="subsection", text="Second text."),
            dict(role="ActHead5", text="3AB Third"),
            dict(role="subsection", text="Third text."),
            dict(role="ActHead5", text="3B Fourth")])
        old = campaign.clause_epub_segments(source, candidate, 100)
        new = campaign.clause_epub_segments_v2(source, candidate, 100)
        expected = "\n".join([candidate["heading"], *(p["text"] for p in candidate["paragraphs"])])
        self.assertEqual({s["clause"] for s in old}, {"3A", "3B"})
        self.assertEqual([s["clause"] for s in new], ["3A", "3AA", "3AB", "3B"])
        self.assertEqual("".join(s["text"] for s in new), expected)
        self.assertTrue(set(s["id"] for s in old).isdisjoint(s["id"] for s in new))
        for segment in new:
            self.assertEqual(expected[segment["start"]:segment["end"]], segment["text"])

    def test_v2_rejects_duplicate_multiletter_headings(self):
        source = {**self.source, "format": "epub"}
        candidate = dict(heading="Schedule 1", paragraphs=[
            dict(role="ActHead5", text="12AB First"), dict(role="ActHead5", text="12AB Second")])
        with self.assertRaises(ValueError):
            campaign.clause_epub_segments_v2(source, candidate, 100)

    def test_epub_clause_segments_reject_ambiguous_or_unsupported_layouts(self):
        candidate = dict(heading="Schedule 1", paragraphs=[dict(role="ActHead5", text="1 Rule")])
        with self.assertRaises(ValueError):
            campaign.clause_epub_segments(self.source, candidate, 100)
        with self.assertRaises(ValueError):
            campaign.clause_epub_segments({**self.source, "format": "epub"},
                                          {**candidate, "paragraphs": candidate["paragraphs"] * 2}, 100)
        with self.assertRaises(ValueError):
            campaign.clause_epub_segments({**self.source, "format": "epub"}, self.candidate, 100)

    def test_checkpoint_binds_config_and_rechecks_formula(self):
        segment = self.segments[0]
        candidate = dict(name="support_condition", meaning="The support meets the stated condition.",
                         inputs=["support_eligible"], any_of=[[dict(input="support_eligible", value=True)]],
                         evidence="L2", limitations=["Other requirements remain."])
        formula, evidence = validate_candidate(candidate, segment["text"])
        row = dict(segment=campaign.metadata(segment), status="unreviewed", candidate=candidate,
                   formula=formula, lean=lean_candidate(candidate["name"], candidate["inputs"], formula),
                   lean_check={"exit_code": 0}, evidence_span=dict(
                       start=segment["start"] + evidence["start"],
                       end=segment["start"] + evidence["end"], sha256=evidence["sha256"]))
        config = campaign.config_for(self.source, "1", "c" * 64, 100, "model", "d" * 64, "pdf-numbered")
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "checkpoint.jsonl"
            path.write_text(json.dumps({"config": config}) + "\n" + json.dumps(row) + "\n")
            _, latest, _ = campaign.read_checkpoint(path, self.source, "1", "c" * 64, 100,
                "model", self.segments, "pdf-numbered")
            self.assertEqual(latest[segment["id"]], "unreviewed")
            row["formula"] = {"not": formula}
            path.write_text(json.dumps({"config": config}) + "\n" + json.dumps(row) + "\n")
            with self.assertRaisesRegex(ValueError, "draft evidence differs"):
                campaign.read_checkpoint(path, self.source, "1", "c" * 64, 100,
                    "model", self.segments, "pdf-numbered")

    def test_remote_checkpoint_binds_route_without_claiming_weight_digest(self):
        worker = {"backend": "splash", "api_base": "http://127.0.0.1:18383/v1"}
        config = campaign.config_for(self.source, "1", "c" * 64, 100, "qwen", None,
                                     "pdf-numbered", worker)
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "checkpoint.jsonl"
            path.write_text(json.dumps({"config": config}) + "\n")
            campaign.read_checkpoint(path, self.source, "1", "c" * 64, 100, "qwen",
                                     self.segments, "pdf-numbered", worker)
            with self.assertRaisesRegex(ValueError, "configuration differs"):
                campaign.read_checkpoint(path, self.source, "1", "c" * 64, 100, "qwen",
                    self.segments, "pdf-numbered", {**worker, "api_base": "http://127.0.0.1:18384/v1"})

    def test_splash_assignments_are_disjoint_and_gated(self):
        assignments = json.loads(ASSIGNMENTS.read_text())
        reservations = json.loads(RESERVATIONS.read_text())
        validate_assignments(assignments, reservations)
        duplicate = {"reservations": reservations["reservations"] + [{**assignments["jenks-m3max"]["jobs"][0], "owner": "other"}]}
        with self.assertRaises(ValueError):
            validate_assignments(assignments, duplicate)
        jobs = [(j["source"], j["version"], j["schedule"])
                for a in assignments.values() for j in a["jobs"]]
        self.assertEqual(len(jobs), len(set(jobs)))
        self.assertEqual(len({a["local_port"] for a in assignments.values()}), len(assignments))
        assignment = assignments["jenks-m3max"]
        config = dict(local_port=assignment["local_port"], remote_port=8000, idle_seconds=600)
        validate_config(config, assignment)
        with self.assertRaises(ValueError):
            validate_config({**config, "local_port": 18384}, assignment)
        with self.assertRaises(ValueError):
            validate_config({**config, "idle_seconds": 0}, assignment)
        self.assertEqual(choose_model([{"id": "qwen-test"}]), "qwen-test")
        with self.assertRaises(ValueError):
            choose_model([{"id": "qwen-a"}, {"id": "qwen-b"}])

    @patch("tools.worker_http.request_json")
    def test_remote_model_must_be_unique(self, request):
        worker = {"backend": "strata", "api_base": "http://127.0.0.1:18382/v1"}
        request.return_value = {"data": [{"id": "qwen"}]}
        campaign.observe_remote("qwen", worker)
        request.return_value = {"data": [{"id": "qwen"}, {"id": "qwen"}]}
        with self.assertRaises(ValueError):
            campaign.observe_remote("qwen", worker)

    def test_summary_counts_retries_and_missing_usage(self):
        config = dict(source_key="example", source_version="v1", source_sha256="a" * 64,
                      schedule="1", model="qwen", model_digest="b" * 64)
        rows = [dict(segment={"id": "x"}, status="failed", attempts=[{"error": "invalid"}]),
                dict(segment={"id": "x"}, status="unreviewed", attempts=[{"usage": {
                    "prompt_tokens": 10, "generated_tokens": 4, "elapsed_ms": 12.5}}])]
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "checkpoint.jsonl"
            path.write_text("\n".join(json.dumps(r) for r in [{"config": config}, *rows]) + "\n")
            result = summarize(path)
            self.assertEqual((result["processed_segments"], result["unreviewed"], result["attempts"]), (1, 1, 2))
            self.assertEqual(result["attempts_with_incomplete_usage"], 1)
            self.assertEqual(result["generated_tokens"], 4)

    def test_coverage_counts_segments_without_claiming_clause_verification(self):
        segments = [dict(id="a", start=0, end=10, clause="1"),
                    dict(id="b", start=10, end=20, clause="1"),
                    dict(id="c", start=20, end=25, clause="2")]
        result = coverage(segments, {"a": "unreviewed", "c": "failed"})
        self.assertEqual(result["segment_status"], {"failed": 1, "pending": 1, "unreviewed": 1})
        self.assertEqual(result["characters_by_status"], {"failed": 5, "pending": 10, "unreviewed": 10})
        self.assertEqual(result["clauses_with_all_segments_unreviewed"], 0)
        with self.assertRaises(ValueError):
            coverage(segments, {"unknown": "unreviewed"})


if __name__ == "__main__":
    unittest.main()
