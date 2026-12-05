.class public final Lcom/android/quickstep/util/DesksUtils$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/util/DesksUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isDesktopWallpaperComponent(Landroid/content/ComponentName;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DesktopWallpaperActivity"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lbb/k;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/quickstep/util/DesksUtils;->access$getSysUiPackage$cp()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lbb/k;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final isDesktopWallpaperTask(Landroid/app/TaskInfo;)Z
    .locals 1

    iget-object p1, p1, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/DesksUtils$Companion;->isDesktopWallpaperComponent(Landroid/content/ComponentName;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return v0
.end method
