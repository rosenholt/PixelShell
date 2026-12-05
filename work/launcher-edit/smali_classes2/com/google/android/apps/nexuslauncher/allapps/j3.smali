.class public final Lcom/google/android/apps/nexuslauncher/allapps/j3;
.super Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/j3;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    iput-object p5, p0, Lcom/google/android/apps/nexuslauncher/allapps/j3;->c:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/apps/nexuslauncher/allapps/j3;->e:Ljava/lang/String;

    invoke-direct {p0, p2, p4, p3}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;-><init>(Landroid/content/ComponentName;Landroid/content/Context;Landroid/os/UserHandle;)V

    return-void
.end method


# virtual methods
.method public final getFullResIcon(Lcom/android/launcher3/icons/cache/IconLoadRequest;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/j3;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->f:Landroid/graphics/drawable/Icon;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/j3;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/j3;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/j3;->c:Landroid/content/Context;

    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Landroid/content/pm/LauncherApps;->getApplicationInfo(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/j3;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    return-object p1

    :catch_0
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/j3;->c:Landroid/content/Context;

    const/high16 p1, 0x10d0000

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getLabel()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/j3;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final startConfigActivity(Lcom/android/launcher3/Launcher;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
