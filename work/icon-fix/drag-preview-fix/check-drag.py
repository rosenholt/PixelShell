"""Capture held drag and cancel it; never drop, uninstall, or clear data."""
from pathlib import Path
import subprocess
import time

ROOT = Path(__file__).resolve().parent
ADB = ["adb", "-s", "192.168.1.195:33673"]
def gesture(*args):
    subprocess.run(ADB + ["shell", "input", *map(str, args)], check=True, capture_output=True)

gesture("keyevent", "KEYCODE_HOME")
time.sleep(.7)
(ROOT / "after-home.png").write_bytes(subprocess.check_output(ADB + ["exec-out", "screencap", "-p"]))
try:
    gesture("motionevent", "DOWN", 183, 930)
    time.sleep(.65)
    for x, y in [(210, 940), (250, 960), (300, 980), (345, 1000)]:
        gesture("motionevent", "MOVE", x, y)
    time.sleep(.5)
    (ROOT / "after-held.png").write_bytes(subprocess.check_output(ADB + ["exec-out", "screencap", "-p"]))
finally:
    gesture("keyevent", "KEYCODE_BACK")
    gesture("motionevent", "CANCEL", 345, 1000)
    gesture("keyevent", "KEYCODE_HOME")
print("Held preview captured; drag cancelled, no drop.")
