import runpy
import sys
import time
from pathlib import Path

sys.argv = ["device-check.py", "noop"]
m = runpy.run_path(str(Path(__file__).with_name("device-check.py")))
run, gesture, select, dump = (m[k] for k in ("run", "gesture", "select", "dump"))

def texts():
    return [n.get("text") for n in dump() if n.get("text")]

def search(value):
    node = next(n for n in dump() if n.get("class") == "android.widget.EditText")
    import re
    x, y, xx, yy = map(int, re.findall(r"\d+", node.get("bounds")))
    gesture("tap", (x + xx) // 2, (y + yy) // 2)
    gesture("text", value)

def open_picker():
    gesture("keyevent", "KEYCODE_HOME")
    gesture("swipe", 600, 1300, 600, 1300, 700)
    select("Скрыть приложения")

def toggle():
    import re
    node = next(n for n in dump() if n.get("class") == "android.widget.CheckBox")
    x, y, xx, yy = map(int, re.findall(r"\d+", node.get("bounds")))
    gesture("tap", (x + xx) // 2, (y + yy) // 2)

if __name__ == "__main__":
    open_picker()
    search("YouTube")
    print("filtered:", ascii(texts()))
    toggle()
    gesture("keyevent", "KEYCODE_BACK")
    select("Применить")
    time.sleep(2)
    print("home:", ascii(texts()))
    gesture("swipe", 636, 2400, 636, 900, 350)
    drawer = texts()
    print("drawer contains YouTube:", "YouTube" in drawer)
    assert "YouTube" not in drawer
    gesture("keyevent", "KEYCODE_HOME")
    gesture("tap", 540, 2510)
    gesture("text", "YouTube")
    time.sleep(2)
    print("launcher search:", ascii(texts()))
    run("shell", "screencap", "-p", "/sdcard/hidden-app-search.png")
    run("pull", "/sdcard/hidden-app-search.png", str(Path(__file__).with_name("hidden-app-search.png")))
    gesture("keyevent", "KEYCODE_HOME")
    open_picker()
    search("YouTube")
    nodes = dump()
    print("restore checked:", [(n.get("checked"), n.get("bounds")) for n in nodes
                              if n.get("class") == "android.widget.CheckBox"])
    toggle()
    gesture("keyevent", "KEYCODE_BACK")
    select("Применить")
    time.sleep(2)
    print("restored home:", ascii(texts()))
    assert "YouTube" in texts()
    open_picker()
    search("YouTube")
    toggle()
    gesture("keyevent", "KEYCODE_BACK")
    select("Отмена")
    time.sleep(.6)
    assert "YouTube" in texts(), "Cancel must not save"
    open_picker()
    search("YouTube")
    checks = [n.get("checked") for n in dump() if n.get("class") == "android.widget.CheckBox"]
    print("after cancel:", checks)
    assert checks == ["false"]
    gesture("keyevent", "KEYCODE_BACK")
    select("Отмена")
