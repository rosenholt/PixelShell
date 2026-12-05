"""Compile the local editor against narrow launcher ABI stubs; ship only editor classes."""
from pathlib import Path
import json
import os
from zipfile import ZipFile
import subprocess
import sys
import tempfile

ROOT = Path(__file__).parent

STUBS = {
    "android/app/search/Query": """public abstract class Query implements android.os.Parcelable {
        public Query(String q, long time, android.os.Bundle extras) {}
    }""".replace("abstract class", "class").replace(
        "public Query(", """public int describeContents() {return 0;}
        public void writeToParcel(android.os.Parcel p, int flags) {}
        public Query("""),
    "android/app/search/SearchAction": """public class SearchAction {
        public static class Builder {
            public Builder(String id, String title) {}
            public Builder setIntent(android.content.Intent i) {return this;}
            public Builder setIcon(android.graphics.drawable.Icon i) {return this;}
            public Builder setExtras(android.os.Bundle b) {return this;}
            public SearchAction build() {return null;}
        }
    }""",
    "android/app/search/SearchTarget": """public class SearchTarget {
        public int getResultType() {return 0;}
        public String getId() {return null;}
        public android.os.Bundle getExtras() {return null;}
        public String getPackageName() {return null;}
        public android.os.UserHandle getUserHandle() {return null;}
        public static class Builder {
            public Builder(int type, String layout, String id) {}
            public Builder setPackageName(String p) {return this;}
            public Builder setUserHandle(android.os.UserHandle u) {return this;}
            public Builder setSearchAction(SearchAction a) {return this;}
            public Builder setExtras(android.os.Bundle b) {return this;}
            public SearchTarget build() {return null;}
        }
    }""",
    "views/ActivityContext": "public interface ActivityContext {}",
    "views/OptionsPopupView": """public class OptionsPopupView {
        public static class OptionItem {
            public CharSequence label;
            public android.graphics.drawable.Drawable icon;
            public android.view.View.OnLongClickListener clickListener;
        }
    }""",
    "AbstractFloatingView": """public class AbstractFloatingView {
        public static void closeAllOpenViews(com.android.launcher3.views.ActivityContext c, boolean animate) {}
    }""",
    "Launcher": """public abstract class Launcher extends android.app.Activity
        implements views.ActivityContext { public LauncherModel mModel; }""".replace(
            "views.ActivityContext", "com.android.launcher3.views.ActivityContext"),
    "LauncherModel": """public class LauncherModel {
        public java.util.concurrent.CompletionStage<?> forceReload(String reason) {return null;}
    }""",
    "icons/FastBitmapDrawable": "public abstract class FastBitmapDrawable extends android.graphics.drawable.Drawable {}",
    "icons/BitmapInfo": "public class BitmapInfo {}",
    "icons/BaseIconFactory": """public class BaseIconFactory {
        public static class IconOptions {}
        public BitmapInfo createBadgedIconBitmap(android.graphics.drawable.Drawable d, IconOptions o) {return null;}
    }""",
    "icons/LauncherIcons": """public class LauncherIcons extends BaseIconFactory implements AutoCloseable {
        public static class Companion {
            public static LauncherIcons obtain(android.content.Context c) {return null;}
        }
        public void close() {}
    }""",
    "model/data/ItemInfo": """public class ItemInfo {
        public int id, container, itemType;
        public android.os.UserHandle user;
        public CharSequence title, contentDescription;
        public android.content.ComponentName getTargetComponent() {return null;}
    }""",
    "model/data/ItemInfoWithIcon": """public class ItemInfoWithIcon extends ItemInfo {
        public com.android.launcher3.icons.BitmapInfo bitmap;
        public com.android.launcher3.icons.FastBitmapDrawable newIcon(android.content.Context c, int flags) {return null;}
    }""",
    "model/data/WorkspaceItemInfo": """public class WorkspaceItemInfo extends ItemInfoWithIcon {
        public WorkspaceItemInfo(WorkspaceItemInfo item) {}
    }""",
    "model/data/AppInfo": """public class AppInfo extends ItemInfoWithIcon {
        public AppInfo(AppInfo item) {}
    }""",
    "popup/SystemShortcut": """public abstract class SystemShortcut
        extends com.android.launcher3.model.data.ItemInfo implements android.view.View.OnClickListener {
        public interface Factory {
            SystemShortcut getShortcut(ActivityContext c, ItemInfo i, View v);
        }
        protected final ActivityContext mTarget;
        protected final ItemInfo mItemInfo;
        public SystemShortcut(int icon, int text, ActivityContext c, ItemInfo i, View v) {mTarget=c; mItemInfo=i;}
        public void dismissTaskMenuView() {}
        public void setIconAndLabelFor(View icon, android.widget.TextView label) {}
        public void setIconAndContentDescriptionFor(android.widget.ImageView icon) {}
        public android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction
            createAccessibilityAction(android.content.Context c) {return null;}
    }""",
}


def compile_editor(android_jar, d8_jar, output):
    with tempfile.TemporaryDirectory(dir=ROOT) as tmp:
        tmp = Path(tmp)
        sources = []
        for key, code in STUBS.items():
            file = tmp / "stubs-src" / (key + ".java")
            file.parent.mkdir(parents=True, exist_ok=True)
            package = ".".join(key.split("/")[:-1]) if key.startswith("android/") else ".".join(
                ("com", "android", "launcher3", *key.split("/")[:-1]))
            imports = ("import com.android.launcher3.views.ActivityContext;\n"
                       "import com.android.launcher3.model.data.ItemInfo;\nimport android.view.View;\n")
            file.write_text(f"package {package};\n{imports if key.startswith('popup/') else ''}{code}", encoding="utf-8")
            sources.append(file)
        classes = tmp / "classes"
        stubs = tmp / "stubs"
        stubs.mkdir()
        classes.mkdir()
        subprocess.run(["javac", "--release", "11", "-cp", android_jar, "-d", stubs, *sources], check=True)
        # Test-only embedded credential. Never print it or store it in checked-in Java.
        secret_file = ROOT / "nodule-api-key.local.txt"
        secret = os.environ.get("NODULE_API_KEY", "").strip()
        if not secret and secret_file.exists():
            secret = secret_file.read_text(encoding="utf-8-sig").strip()
        config = tmp / "NoduleBuildConfig.java"
        config.write_text("package com.android.launcher3.popup;\n"
                          "final class NoduleBuildConfig { static final String API_KEY = "
                          + json.dumps(secret) + "; }\n", encoding="utf-8")
        subprocess.run(["javac", "--release", "11", "-encoding", "UTF-8", "-cp",
                        f"{android_jar};{stubs}", "-d", classes,
                        ROOT / "LocalAppearance.java", ROOT / "LocalWebSearch.java",
                         ROOT / "LocalIconGenerator.java", ROOT / "LocalIconGallery.java",
                         ROOT / "LocalIconGalleryActivity.java", config], check=True)
        jar = tmp / "editor.jar"
        with ZipFile(jar, "w") as archive:
            for file in classes.rglob("*.class"):
                archive.write(file, file.relative_to(classes).as_posix())
        subprocess.run(["java", "-cp", d8_jar, "com.android.tools.r8.D8", "--min-api", "36",
                        "--lib", android_jar, "--classpath", stubs, "--output", tmp, jar], check=True)
        output.write_bytes((tmp / "classes.dex").read_bytes())


if __name__ == "__main__":
    compile_editor(*(Path(arg) for arg in sys.argv[1:]))
