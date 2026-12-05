"""Manually authorized live test: exactly one paid request, no Save or retry."""
import runpy
import sys
import time
from pathlib import Path

cached = "--cached" in sys.argv
app = next((a for a in sys.argv[1:] if not a.startswith("--")), "mlbb")
query, label, title = {
    "mlbb": ("Mobile", "ML:BB", "Mobile Legends: Bang Bang"),
    "mrgun": ("Mr", "Mr Gun", "Mr Gun"),
    "pubg": ("PUBG", "PUBG MOBILE", "PUBG"),
}[app]
sys.argv = ["device-check.py", "noop"]
m = runpy.run_path(str(Path(__file__).with_name("device-check.py")))
gesture, select, dump = m["gesture"], m["select"], m["dump"]
gesture("keyevent", "KEYCODE_HOME")
time.sleep(1)
gesture("tap", 540, 2510)
gesture("text", query)
nodes = dump()
node = next(n for n in nodes if n.get("text") == label)
import re
x, y, xx, yy = map(int, re.findall(r"\d+", node.get("bounds")))
gesture("swipe", (x + xx) // 2, (y + yy) // 2,
        (x + xx) // 2, (y + yy) // 2, 700)
select("Изменить")
select("Изменить иконку рабочего стола", "content-desc")
select("Сгенерировать иконку")
assert any(title in n.get("text", "") for n in dump())
select("Открыть последний результат · бесплатно" if cached else "Сгенерировать")
print("Opening private cached result; no API request." if cached
       else f"One {app} generation request started. No automatic retry.", flush=True)
time.sleep(2 if cached else 65)
print([ascii(n.get("text")) for n in dump() if n.get("text")], flush=True)
m["run"]("shell", "screencap", "-p", "/sdcard/ai-generation-result.png")
m["run"]("pull", "/sdcard/ai-generation-result.png",
          str(Path(__file__).with_name(f"{app}-generation-result.png")))
