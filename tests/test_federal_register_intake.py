from io import BytesIO
import unittest
from unittest.mock import MagicMock, patch
from urllib.error import HTTPError
from urllib.request import Request

from tools.pin_federal_register_current_law import read_register_response


class RegisterIntakeTests(unittest.TestCase):
    @patch("tools.pin_federal_register_current_law.time.sleep")
    @patch("tools.pin_federal_register_current_law.wait_for_register_slot")
    @patch("tools.pin_federal_register_current_law.urlopen")
    def test_timeout_retries_with_rate_limit(self, open_url, rate_limit, sleep):
        response = MagicMock()
        response.__enter__.return_value = response
        response.read.return_value = b"ok"
        response.geturl.return_value = "https://api.prod.legislation.gov.au/v1/Versions"
        response.status = 200
        response.headers = {}
        open_url.side_effect = [TimeoutError(), response]
        result = read_register_response(Request(response.geturl()), 60, 100)
        self.assertEqual(result[0], b"ok")
        self.assertEqual(rate_limit.call_count, 2)
        sleep.assert_called_once_with(10)

    @patch("tools.pin_federal_register_current_law.time.sleep")
    @patch("tools.pin_federal_register_current_law.wait_for_register_slot")
    @patch("tools.pin_federal_register_current_law.urlopen")
    def test_not_found_is_not_retried(self, open_url, rate_limit, sleep):
        open_url.side_effect = HTTPError("https://example.org", 404, "not found", {}, BytesIO())
        with self.assertRaises(HTTPError) as caught:
            read_register_response(Request("https://example.org"), 60, 100)
        caught.exception.close()
        rate_limit.assert_called_once()
        sleep.assert_not_called()


if __name__ == "__main__":
    unittest.main()
