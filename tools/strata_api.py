"""Private OpenAI-compatible inference transport and independent GPU lock."""
import fcntl
from hashlib import sha256
import json
import os
from pathlib import Path
import time
from urllib.parse import urlparse
from urllib.request import Request, urlopen


def endpoint(base):
    base = base.rstrip("/")
    parsed = urlparse(base)
    if (parsed.scheme != "http" or parsed.hostname != "127.0.0.1" or parsed.path != "/v1"
            or parsed.username or parsed.password or parsed.query or parsed.fragment):
        raise ValueError("Strata endpoint must be a loopback HTTP /v1 tunnel")
    return base


def acquire_lock(base):
    key = sha256(endpoint(base).encode()).hexdigest()[:16]
    path = Path.home() / f".cache/lean-au-law/openai-worker-{key}.lock"
    path.parent.mkdir(parents=True, exist_ok=True)
    handle = path.open("a+")
    fcntl.flock(handle.fileno(), fcntl.LOCK_EX)
    return handle


def chat(base, model, messages, max_tokens, timeout=900):
    idle_config = os.environ.get("LEAN_AU_LAW_IDLE_WORKER_CONFIG")
    if idle_config:
        from tools.mac_idle_gate import wait_until_idle
        wait_until_idle(Path(idle_config))
    body = {"model": model, "messages": messages, "temperature": 0, "max_tokens": max_tokens,
            "stream": False, "response_format": {"type": "json_object"},
            "chat_template_kwargs": {"enable_thinking": False}}
    request = Request(endpoint(base) + "/chat/completions", data=json.dumps(body).encode(),
                      headers={"Content-Type": "application/json"}, method="POST")
    start = time.perf_counter()
    with urlopen(request, timeout=timeout) as response:
        result = json.load(response)
    return result, round((time.perf_counter() - start) * 1000, 2)
