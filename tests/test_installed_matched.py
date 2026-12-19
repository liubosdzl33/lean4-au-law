from copy import deepcopy
import json
import unittest

from tools import benchmark_installed_matched as matrix


class InstalledMatchedTests(unittest.TestCase):
    def fixture(self):
        luna = json.loads(matrix.LUNA.read_text())["results"]
        fields = ("version_id", "source_sha256", "excerpt_sha256", "provision", "prompt_sha256")
        return dict(config=matrix.CONFIG.copy(),
                    pins={r["key"]: {k: r[k] for k in fields} for r in luna},
                    models={"test:latest": dict(digest="a" * 64, sources={},
                                                identity_verified_after=False)},
                    summary={"test:latest": dict(attempted=0, completed=0, valid_json=0,
                              failed=0, elapsed_ms=0, prompt_tokens=None, generated_tokens=None)})

    def test_partial_is_not_complete(self):
        report = self.fixture()
        matrix.check(report)
        with self.assertRaisesRegex(ValueError, "incomplete model"):
            matrix.check(report, require_complete=True)

    def test_rejects_missing_pin_fields(self):
        report = self.fixture()
        next(iter(report["pins"].values())).pop("prompt_sha256")
        with self.assertRaisesRegex(ValueError, "pin differs"):
            matrix.check(report)

    def test_rejects_bad_response_validity(self):
        report = self.fixture()
        key = next(iter(report["pins"]))
        report["models"]["test:latest"]["sources"][key] = dict(status="completed",
            returned_model="test:latest", response="{}", response_valid=True, elapsed_ms=1,
            usage=dict(prompt_tokens=1, generated_tokens=1))
        with self.assertRaisesRegex(ValueError, "invalid response"):
            matrix.check(report)

    def test_rejects_negative_timing(self):
        report = self.fixture()
        key = next(iter(report["pins"]))
        report["models"]["test:latest"]["sources"][key] = dict(status="failed", error="test", elapsed_ms=-1)
        with self.assertRaisesRegex(ValueError, "invalid elapsed"):
            matrix.check(report)


if __name__ == "__main__":
    unittest.main()
