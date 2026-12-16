import json
import unittest

from tools.benchmark_luna import FIELDS, parse_events


def events(*extra, usage=None):
    response = {k: ("" if k == "lean_model_sketch" else []) for k in FIELDS}
    rows = [{"type": "thread.started"}, {"type": "turn.started"}, *extra,
            {"type": "item.completed", "item": {"type": "agent_message", "text": json.dumps(response)}},
            {"type": "turn.completed", "usage": usage or {"input_tokens": 100, "output_tokens": 20}}]
    return ("\n".join(map(json.dumps, rows)) + "\n").encode()


class LunaBenchmarkTests(unittest.TestCase):
    def test_valid_usage(self):
        result = parse_events(events())
        self.assertEqual(result["usage"]["input_tokens"], 100)
        self.assertEqual(len(result["events_sha256"]), 64)

    def test_rejects_tool_use(self):
        with self.assertRaises(ValueError):
            parse_events(events({"type": "item.completed", "item": {"type": "command_execution"}}))

    def test_requires_usage(self):
        with self.assertRaises(ValueError):
            parse_events(events(usage={"input_tokens": 10}))

    def test_rejects_failure(self):
        with self.assertRaises(ValueError):
            parse_events(events({"type": "turn.failed"}))


if __name__ == "__main__":
    unittest.main()
