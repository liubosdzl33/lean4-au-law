import contextlib
import io
import unittest
from unittest.mock import patch

from tools.cache_pinned_sources import main


class CachePinnedSourcesTests(unittest.TestCase):
    def test_unknown_key_fails_before_fetch(self):
        with patch("sys.argv", ["cache", "--key", "missing-source"]), \
             patch("tools.cache_pinned_sources.fetch_or_load_source") as fetch, \
             contextlib.redirect_stderr(io.StringIO()):
            with self.assertRaises(SystemExit):
                main()
            fetch.assert_not_called()

    def test_duplicate_keys_fetch_once(self):
        with patch("sys.argv", ["cache", "--key", "competition-consumer-act-2010",
                                "--key", "competition-consumer-act-2010"]), \
             patch("tools.cache_pinned_sources.fetch_or_load_source", return_value=(b"data", "test")) as fetch, \
             contextlib.redirect_stdout(io.StringIO()):
            main()
            fetch.assert_called_once()
