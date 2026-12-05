import subprocess
import re
import time
import xml.etree.ElementTree as ET
import sys

ADB = ["adb", "-s", "192.168.1.195:33673"]

def run(*args):
    return subprocess.check_output(ADB + list(args), timeout=20)

def dump():
    run("shell", "uiautomator", "dump", "/sdcard/local-editor-check.xml")
    return list(ET.fromstring(run("shell", "cat", "/sdcard/local-editor-check.xml")).iter("node"))

def gesture(*args):
    run("shell", "input", *map(str, args))
    time.sleep(.45)

def select(label, key="text"):
    n = next(n for n in dump() if n.get(key) == label)
    x, y, xx, yy = map(int, re.findall(r"\d+", n.get("bounds")))
    gesture("tap", (x+xx)//2, (y+yy)//2)

def editor():
    gesture("keyevent", "KEYCODE_HOME")
    gesture("swipe", 183, 1550, 183, 1550, 650)
    select("Изменить", "content-desc")

if sys.argv[1] == "pick":
    editor()
    select("Иконка: стоковая")
    select("Editor Test Pack")
    select("local_themed_google_camera", "content-desc")
    select("Сохранить")
elif sys.argv[1] == "reset":
    editor()
    select("Иконка: из иконпака")
    select("Стоковая иконка")
    select("LocalEditProbe")
    gesture("keyevent", *["KEYCODE_DEL"] * len("LocalEditProbe"))
    gesture("keyevent", "KEYCODE_BACK")
    select("Сохранить")
elif sys.argv[1] == "google":
    query = "moon phases"
    gesture("keyevent", "KEYCODE_HOME")
    gesture("tap", 540, 2510)
    gesture("text", query.replace(" ", "%s"))
    select("Поиск в Google")
    google = "com.google.android.googlequicksearchbox"
    for _ in range(3):
        if any(n.get("package") == google and query in
               (n.get("text", "") + " " + n.get("content-desc", "")).lower() for n in dump()):
            print(f"Google opened with the original query: {query}")
            break
    else:
        raise AssertionError("Google did not show the submitted query")
