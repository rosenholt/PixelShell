"""UI navigation helpers. Never generates or submits a provider request."""
import runpy
import sys
from pathlib import Path
import re

sys.argv = ["device-check.py", "noop"]
m = runpy.run_path(str(Path(__file__).with_name("device-check.py")))
gesture, select, dump = m["gesture"], m["select"], m["dump"]

def editor(query="Mobile", label="ML:BB"):
    gesture("keyevent", "KEYCODE_HOME")
    gesture("tap", 540, 2510)
    gesture("text", query)
    node = next(n for n in dump() if n.get("text") == label)
    x, y, xx, yy = map(int, re.findall(r"\d+", node.get("bounds")))
    gesture("swipe", (x + xx)//2, (y + yy)//2, (x + xx)//2, (y + yy)//2, 700)
    select("Изменить")

def gallery(drawer=False):
    editor()
    select("Изменить иконку меню приложений" if drawer
           else "Изменить иконку рабочего стола", "content-desc")
    select("Галерея иконок")

def texts():
    print([(ascii(n.get("text")), ascii(n.get("content-desc")), n.get("bounds"))
           for n in dump() if n.get("text") or n.get("content-desc")])
