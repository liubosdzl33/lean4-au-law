"""Transport for explicitly configured private inference workers."""
import argparse
import ipaddress
import json
import os
from pathlib import Path
import stat
from urllib.parse import urlsplit
from urllib.request import HTTPRedirectHandler, ProxyHandler, Request, build_opener

PRIVATE = tuple(ipaddress.ip_network(n) for n in ("10.0.0.0/8", "172.16.0.0/12", "192.168.0.0/16"))


class NoRedirect(HTTPRedirectHandler):
    def redirect_request(self, req, fp, code, msg, headers, newurl):
        raise ValueError("worker redirects are not allowed")


def endpoint(base, *, allow_private=False):
    base = base.rstrip("/")
    parsed = urlsplit(base)
    try:
        address = ipaddress.ip_address(parsed.hostname or "")
        port = parsed.port
    except ValueError as exc:
        raise ValueError("worker must use a literal IP address") from exc
    loopback = address == ipaddress.ip_address("127.0.0.1")
    private = address.version == 4 and any(address in net for net in PRIVATE)
    if (parsed.scheme != "http" or parsed.path != "/v1" or parsed.username or parsed.password
            or parsed.query or parsed.fragment or not port or not (loopback or private)):
        raise ValueError("worker must use a loopback or private IPv4 HTTP /v1 endpoint")
    if (private and not allow_private and os.environ.get("LEAN_AU_LAW_ALLOW_PRIVATE_HTTP") != "1"
            and os.environ.get("LEAN_AU_LAW_UNAUTHENTICATED_LAN") != "1"):
        raise ValueError("private HTTP requires explicit LEAN_AU_LAW_ALLOW_PRIVATE_HTTP=1")
    return base


def private_lan_endpoint(base):
    base = endpoint(base, allow_private=True)
    address = ipaddress.ip_address(urlsplit(base).hostname)
    if address.version != 4 or not any(address in net for net in PRIVATE):
        raise ValueError("unauthenticated LAN mode requires a private IPv4 endpoint")
    return base


def read_token(filename=None):
    filename = filename or os.environ.get("LEAN_AU_LAW_WORKER_TOKEN_FILE")
    if not filename:
        return None
    path = Path(filename).expanduser()
    fd = os.open(path, os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK)
    with os.fdopen(fd, "r", encoding="utf-8") as handle:
        info = os.fstat(handle.fileno())
        if (not stat.S_ISREG(info.st_mode) or info.st_uid != os.getuid()
                or info.st_mode & 0o077 or info.st_size > 4096):
            raise ValueError("worker token file must be a private, owned regular file")
        token = handle.read(4097).strip()
    if not token or any(c.isspace() or ord(c) < 33 or ord(c) > 126 for c in token):
        raise ValueError("invalid worker token file")
    return token


def request_json(base, path, body=None, timeout=600, *, token_file=None, allow_private=False,
                 unauthenticated_probe=False, use_token=True, unauthenticated_lan=False):
    lan = unauthenticated_lan or os.environ.get("LEAN_AU_LAW_UNAUTHENTICATED_LAN") == "1"
    base = private_lan_endpoint(base) if lan else endpoint(base, allow_private=allow_private)
    if path not in ("/models", "/chat/completions"):
        raise ValueError("unsupported worker API path")
    token = None if lan or unauthenticated_probe or not use_token else read_token(token_file)
    if unauthenticated_probe and (path != "/models" or body is not None):
        raise ValueError("unauthenticated probes may only request models without a token")
    if urlsplit(base).hostname != "127.0.0.1" and not token and not unauthenticated_probe and not lan:
        raise ValueError("private HTTP requires a worker token file")
    headers = {"Accept": "application/json"}
    if token:
        headers["Authorization"] = "Bearer " + token
    if body is not None:
        headers["Content-Type"] = "application/json"
    req = Request(base + path, data=json.dumps(body).encode() if body is not None else None,
                  headers=headers, method="POST" if body is not None else "GET")
    # Private inference traffic must never be sent to an inherited HTTP proxy.
    with build_opener(ProxyHandler({}), NoRedirect()).open(req, timeout=timeout) as response:
        return json.load(response)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--base-url", required=True)
    args = parser.parse_args()
    result = request_json(args.base_url, "/models", timeout=20)
    print(json.dumps([row["id"] for row in result["data"]]))


if __name__ == "__main__":
    main()
