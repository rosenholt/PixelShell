"""Build standalone gallery and minimal bridge from the known-good launcher APK."""
from pathlib import Path
import hashlib, importlib.util, json, os, struct, subprocess, tempfile, sys
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parent
FIX = ROOT.parent
WORK = FIX.parent
SDK = Path(os.environ["LOCALAPPDATA"]) / "Android/Sdk"
TOOLS = SDK / "build-tools/36.0.0"
ANDROID = SDK / "platforms/android-37.0/android.jar"
EDITOR = FIX / "editor"
BACKUP = FIX / "before-icon-gallery"
def run(*args):
    subprocess.run([str(x) for x in args], check=True)
def method(text, name):
    import re
    match = re.search(r"^    (?:private )?static [^\n]+ " + name + r"\(", text, re.M)
    assert match, name
    begin = match.start(); pos = text.index("{", match.end()); depth = 1; end = pos + 1
    while depth:
        depth += (text[end] == "{") - (text[end] == "}")
        end += 1
    return text[begin:end]
def compile_java(src, output):
    classes = src / "classes"; classes.mkdir()
    run("javac", "--release", "11", "-encoding", "UTF-8", "-cp", ANDROID,
        "-d", classes, *src.glob("*.java"))
    jar = src / "code.jar"
    with ZipFile(jar, "w") as z:
        for p in classes.rglob("*.class"): z.write(p, p.relative_to(classes).as_posix())
    run("java", "-cp", TOOLS / "lib/d8.jar", "com.android.tools.r8.D8",
        "--min-api", "36", "--lib", ANDROID, "--output", src, jar)
    output.write_bytes((src / "classes.dex").read_bytes())
def sign(unsigned, name):
    aligned = ROOT / (name + "-aligned.apk"); result = ROOT / (name + ".apk")
    run(TOOLS / "zipalign.exe", "-f", "4", unsigned, aligned)
    run("java", "-jar", TOOLS / "lib/apksigner.jar", "sign", "--min-sdk-version", "36",
        "--v4-signing-enabled", "false", "--ks", WORK / "local-pixel17.p12",
        "--ks-pass", "file:" + str(WORK / "signing-password.txt"), "--out", result, aligned)
    run("java", "-jar", TOOLS / "lib/apksigner.jar", "verify", result)
    print(result.name, hashlib.sha256(result.read_bytes()).hexdigest())

with tempfile.TemporaryDirectory(dir=ROOT) as tmp:
    tmp = Path(tmp); app = tmp / "app"; app.mkdir()
    appearance = (EDITOR / "LocalAppearance.java").read_text(encoding="utf-8")
    ui = """package com.android.launcher3.popup;
import android.content.*; import android.content.res.*; import android.graphics.*;
import android.graphics.drawable.*; import android.widget.*; import android.text.*;
final class LocalAppearance {
interface Selection { void choose(String value); }
"""
    for name in ("dp", "dark", "monet", "surface", "tonal", "ink", "shape", "ripple",
                 "column", "text", "action", "watch", "search"):
        ui += method(appearance, name) + "\n"
    (app / "LocalAppearance.java").write_text(
        ui.replace("private static Drawable ripple(", "static Drawable ripple(") + "}", encoding="utf-8")
    gallery = (EDITOR / "LocalIconGallery.java").read_text(encoding="utf-8")
    start = gallery.index("    public static void refreshLauncher(")
    end = gallery.index("    static void showApps(", start)
    gallery = gallery[:start] + gallery[end:]
    start = gallery.index('                new AlertDialog.Builder(a).setTitle("Куда применить?")')
    end = gallery.index('                        }).show();', start) + len('                        }).show();')
    gallery = gallery[:start] + "                GallerySources.apply(a, target, e.value(), e.themed);" + gallery[end:]
    gallery = gallery.replace("private static Page dialog(", "static Page dialog(").replace(
        "private static void onward(", "static void onward(")
    gallery = gallery.replace('private static void startImport(', 'static void startImport(')
    gallery = gallery.replace('            TextView heading = LocalAppearance.text(a, title, 26);',
        '            GallerySources.header(a, title, bar);\n            TextView heading = LocalAppearance.text(a, title, 26);')
    gallery = gallery.replace('            root.addView(bar, new LinearLayout.LayoutParams(-1, -2));',
        '            if ("Pixel Customizer".equals(title)) GalleryArchive.settings(a, bar);\n'
         '            root.addView(bar, new LinearLayout.LayoutParams(-1, -2));')
    gallery = gallery.replace('            host.page = page;',
        '            GalleryTabs.add(host, root, title);\n            host.page = page;')
    # All apps are always visible: remove the saved-only UI and predicate.
    begin = gallery.index('        LinearLayout filterCard = new LinearLayout(a);')
    end = gallery.index('        TextView status =', begin)
    gallery = gallery[:begin] + gallery[end:]
    gallery = gallery.replace('uiState.edit().putString("query", search.getText().toString())\n'
        '                    .putBoolean("savedOnly", only.isChecked()).apply();',
        'uiState.edit().putString("query", search.getText().toString()).apply();')
    gallery = gallery.replace('for (App app : all) if ((!only.isChecked() || app.count > 0)\n'
        '                    && (app.title.toLowerCase(Locale.ROOT).contains(q)',
        'for (App app : all) if ((app.title.toLowerCase(Locale.ROOT).contains(q)')
    gallery = gallery.replace('LocalAppearance.watch(search, filter); only.setOnCheckedChangeListener((v, checked) -> filter.run());',
        'LocalAppearance.watch(search, filter);')
    gallery = gallery.replace('        body.addView(search, new LinearLayout.LayoutParams(-1, LocalAppearance.dp(a, 52)));',
        '')
    gallery = gallery.replace('        ListView list = new ListView(a); list.setDivider(null);',
        '''        ListView list = new ListView(a); list.setDivider(null);
        list.setBackground(LocalAppearance.shape(a, LocalAppearance.surface(a), 28));
        list.setClipToOutline(true);''')
    gallery = gallery.replace('        ArrayList<App> all = new ArrayList<>(), shown = new ArrayList<>();',
        '''        LinearLayout.LayoutParams searchParams = new LinearLayout.LayoutParams(-1, LocalAppearance.dp(a, 52));
        searchParams.topMargin = LocalAppearance.dp(a, 12);
        body.addView(search, searchParams);
        ArrayList<App> all = new ArrayList<>(), shown = new ArrayList<>();''')
    begin = gallery.index('                TextView detail = LocalAppearance.text(a, app.count')
    end = gallery.index('                row.addView(labels,', begin)
    gallery = gallery[:begin] + gallery[end:]
    gallery = gallery.replace('                row.setMinimumHeight(LocalAppearance.dp(a, 80));\n'
        '                return row;',
        '''                row.setMinimumHeight(LocalAppearance.dp(a, 76));
                row.setBackground(LocalAppearance.shape(a, LocalAppearance.tonal(a), 28));
                LinearLayout item = LocalAppearance.column(a, 0);
                item.setPadding(0, LocalAppearance.dp(a, 4), 0, LocalAppearance.dp(a, 4));
                item.addView(row, new LinearLayout.LayoutParams(-1, -2));
                return item;''')
    begin = gallery.index('        body.addView(LocalAppearance.text(a, (e.source.equals("import")')
    end = gallery.index('        Button apply =', begin)
    gallery = gallery[:begin] + gallery[end:]
    # Custom icons combine image import, generation and saved variants.
    gallery = gallery.replace('Button imp = LocalAppearance.action(a, "Импортировать", true);',
        'Button imp = LocalAppearance.action(a, "Импорт", true);')
    gallery = gallery.replace('Button apply = button(a, body, "Применить", true);',
        'Button apply = button(a, body, ((LocalIconGalleryActivity)a).editorToken == null ? "Применить" : "Выбрать", true);')
    gallery = gallery.replace("showApp(a, app.component, app.title, selection,\n"
        "                    () -> showApps(a, selection, finished), finished)",
        "GalleryEditor.open(a, app.component, app.title, () -> showApps(a, selection, finished))")
    gallery = gallery.replace('"Галерея иконок"', '"Pixel Customizer"')
    (app / "LocalIconGallery.java").write_text(gallery, encoding="utf-8")
    activity = (EDITOR / "LocalIconGalleryActivity.java").read_text(encoding="utf-8")
    activity = activity.replace("    LocalIconGallery.Page page;",
        "    LocalIconGallery.Page page;\n    String editorToken, headerTitle;\n"
        "    android.content.ComponentName target, headerTarget;\n"
        "    GalleryEditor galleryEditor;\n    int selectedWhere = -1;\n    Runnable afterIconApply;\n"
        "    boolean iconApplyPending;\n    int currentTab;\n"
        "    WorkspacePage workspacePage;\n    boolean workspaceBusy;")
    activity = activity.replace("        LocalIconGallery.open(this);",
        "        GallerySources.start(this);\n        WorkspacePage.resume(this, state);")
    activity = activity.replace("    @Override protected void onActivityResult",
        "    @Override protected void onSaveInstanceState(Bundle state) {\n"
        "        WorkspacePage.save(this, state);\n        super.onSaveInstanceState(state);\n    }\n\n"
        "    @Override protected void onActivityResult")
    activity = activity.replace("        if (!LocalIconGallery.onActivityResult", """        if (GalleryEditor.result(this, request, result, data)) return;
        if (WorkspacePage.result(this, request, result, data)) return;
        if (request == 0x6a18) {
            iconApplyPending = false;
            if (result == RESULT_OK && afterIconApply != null) afterIconApply.run();
            afterIconApply = null;
            boolean applied = data != null && data.getBooleanExtra("applied", false);
            if (editorToken != null && result == RESULT_OK) {
                if (applied) android.widget.Toast.makeText(this, "Всё применено", android.widget.Toast.LENGTH_SHORT).show();
                finish(); return;
            }
            android.widget.Toast.makeText(this, result == RESULT_OK ? "Всё применено" :
                    "Не удалось применить иконку", android.widget.Toast.LENGTH_LONG).show();
            if (result == RESULT_OK && galleryEditor != null && applied) galleryEditor.applied();
            return;
        }
        if (GalleryArchive.result(this, request, result, data)) return;
        if (!LocalIconGallery.onActivityResult""")
    (app / "LocalIconGalleryActivity.java").write_text(activity, encoding="utf-8")
    for name in ("GalleryProvider.java", "GallerySources.java", "GalleryArchive.java", "GalleryPacks.java", "GalleryEditor.java",
                  "GalleryTabs.java", "WorkspacePage.java", "WorkspacePreview.java", "WorkspaceProvider.java", "WorkspaceFormat.java"):
        (app / name).write_bytes((ROOT / name).read_bytes())
    (app / "LocalIconGenerator.java").write_bytes((EDITOR / "LocalIconGenerator.java").read_bytes())
    secret = os.environ.get("NODULE_API_KEY", "").strip()
    if not secret: secret = (EDITOR / "nodule-api-key.local.txt").read_text(encoding="utf-8-sig").strip()
    (app / "NoduleBuildConfig.java").write_text("package com.android.launcher3.popup; final class NoduleBuildConfig {"
        "static final String API_KEY = " + json.dumps(secret) + ";}", encoding="utf-8")
    appdex = tmp / "app.dex"; compile_java(app, appdex)
    from PIL import Image
    res = tmp / "res"
    (res / "drawable-nodpi").mkdir(parents=True)
    (res / "mipmap-anydpi-v26").mkdir()
    (res / "values").mkdir()
    (res / "values/colors.xml").write_text(
        '<resources><color name="icon_background">#17131f</color></resources>', encoding="utf-8")
    with Image.open(ROOT / "pixel-customizer-icon.png") as icon:
        foreground = Image.new("RGBA", (512, 512), "#17131f")
        # Extra inset keeps all four tiles inside circular adaptive masks.
        foreground.alpha_composite(
            icon.convert("RGBA").resize((384, 384), Image.Resampling.LANCZOS), (64, 64))
        foreground.save(res / "drawable-nodpi/customizer_icon.png")
    (res / "mipmap-anydpi-v26/ic_launcher.xml").write_text(
        '<adaptive-icon xmlns:android="http://schemas.android.com/apk/res/android">'
        '<background android:drawable="@color/icon_background"/><foreground android:drawable="@drawable/customizer_icon"/>'
        '</adaptive-icon>', encoding="utf-8")
    resources = tmp / "resources.zip"
    run(TOOLS / "aapt2.exe", "compile", "--dir", res, "-o", resources)
    unsigned = ROOT / "IconGallery-unsigned.apk"
    run(TOOLS / "aapt2.exe", "link", "-I", ANDROID, "--manifest", ROOT / "AndroidManifest.xml",
        "--min-sdk-version", "36", "--target-sdk-version", "37", "--version-code", "16",
        "--version-name", "1.16", "-o", unsigned, resources)
    with ZipFile(unsigned, "a") as z: z.write(appdex, "classes.dex")
    sign(unsigned, "IconGallery")
    if "--app-only" in sys.argv:
        raise SystemExit(0)

    # Compile stable editor sources, changing only the optional tint and adding the bridge.
    stable = tmp / "stable"; stable.mkdir()
    for name in ("LocalAppearance.java", "LocalIconGenerator.java", "compile-editor.py"):
        (stable / name).write_bytes((BACKUP / name).read_bytes())
    appearance = (stable / "LocalAppearance.java").read_text(encoding="utf-8")
    old = method(appearance, "choosePack")
    replacement = """    private static void choosePack(Activity activity, ComponentName component, String title,
            Selection selection, Runnable finished, int where) {
        IconEditorLink.open(activity, component, title, selection, finished, where);
    }"""
    appearance = appearance.replace(old, replacement)
    appearance = appearance.replace('dialog.show(); });', 'dialog.show(); }, index);')
    (stable / "LocalAppearance.java").write_text(appearance, encoding="utf-8")
    (stable / "IconEditorLink.java").write_bytes((ROOT / "IconEditorLink.java").read_bytes())
    compiler = (stable / "compile-editor.py").read_text(encoding="utf-8").replace(
        'ROOT / "LocalAppearance.java", ROOT / "LocalWebSearch.java",',
        'ROOT / "IconEditorLink.java", ROOT / "LocalAppearance.java", ROOT / "LocalWebSearch.java",')
    (stable / "compile-editor.py").write_text(compiler, encoding="utf-8")
    (stable / "LocalWebSearch.java").write_bytes((EDITOR / "LocalWebSearch.java").read_bytes())
    (stable / "nodule-api-key.local.txt").write_text(secret, encoding="utf-8")
    generator = (stable / "LocalIconGenerator.java").read_text(encoding="utf-8")
    generator = generator.replace("art.setTint(LocalAppearance.ink(c));",
        'if (c.getSharedPreferences("local_app_appearance", 0).getBoolean("galleryThemed:" + value, true)) '
        'art.setTint(LocalAppearance.ink(c));')
    (stable / "LocalIconGenerator.java").write_text(generator, encoding="utf-8")
    editor_dex = tmp / "editor.dex"
    run("python", stable / "compile-editor.py", ANDROID, TOOLS / "lib/d8.jar", editor_dex)
    bridge = tmp / "bridge"; bridge.mkdir()
    (bridge / "IconApplyActivity.java").write_bytes((ROOT / "IconApplyActivity.java").read_bytes())
    for name in ("WorkspaceBridgeActivity.java", "WorkspaceFormat.java"):
        (bridge / name).write_bytes((ROOT / name).read_bytes())
    bridge_dex = tmp / "bridge.dex"; compile_java(bridge, bridge_dex)

    # Reuse the binary XML writer against the restored APK's manifest, not the WIP tree.
    with ZipFile(BACKUP / "PixelLauncher-icons.apk") as z: data = z.read("AndroidManifest.xml")
    source = (FIX / "add-gallery-activity.py").read_text(encoding="utf-8")
    source = source[source.index("u16 ="):source.index("backup =")]
    source = source.replace('activity = "com.android.launcher3.popup.LocalIconGalleryActivity"',
                            'activity = "com.android.launcher3.popup.IconApplyActivity"')
    start = source.index("nodes = ["); end = source.index("# Keep resource-map", start)
    source = source[:start] + """nodes = [
    begin("activity", [attr("theme", 16973909, 1), attr("name", activity),
        attr("exported", 0xffffffff, 0x12),
        attr("permission", "local.pixel.icongallery.APPLY")]),
    end("activity"),
    begin("activity", [attr("theme", 16973840, 1),
        attr("name", "com.android.launcher3.popup.WorkspaceBridgeActivity"),
        attr("exported", 0xffffffff, 0x12),
        attr("permission", "local.pixel.icongallery.APPLY")]),
    end("activity"),
]
""" + source[end:]
    scope = dict(data=data, struct=struct); exec(source, scope)
    manifest = bytearray(data[:8] + b"".join(scope["chunks"]))
    struct.pack_into("<I", manifest, 4, len(manifest))
    unsigned = ROOT / "PixelLauncher-bridge-unsigned.apk"
    with ZipFile(BACKUP / "PixelLauncher-icons.apk") as old, ZipFile(unsigned, "w") as new:
        for item in old.infolist():
            if item.filename.startswith("META-INF/") or item.filename in ("AndroidManifest.xml", "classes3.dex"): continue
            new.writestr(item, old.read(item.filename))
        new.writestr("AndroidManifest.xml", manifest)
        new.write(editor_dex, "classes3.dex"); new.write(bridge_dex, "classes4.dex")
    # Explicit invariant: blur resources, main dex, assets, and launcher configuration are byte-identical.
    with ZipFile(BACKUP / "PixelLauncher-icons.apk") as old, ZipFile(unsigned) as new:
        for name in old.namelist():
            if name.startswith("META-INF/") or name in ("AndroidManifest.xml", "classes3.dex"): continue
            assert old.read(name) == new.read(name), name
    sign(unsigned, "PixelLauncher-bridge")
