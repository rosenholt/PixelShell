.class public final Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;
.super Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StaticShortcutInfo(launcherActivityInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
