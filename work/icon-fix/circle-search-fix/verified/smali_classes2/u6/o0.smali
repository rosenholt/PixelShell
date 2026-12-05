.class public final Lu6/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/graphics/theme/IconThemeFactory;


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final createController(Ljava/lang/String;)Lcom/android/launcher3/icons/IconThemeController;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lu6/o0;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/LauncherAppComponent;->getAIIconThemeControllerBuilder()Lu6/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lu6/b;->themeId(Ljava/lang/String;)Lu6/b;

    move-result-object p0

    invoke-interface {p0}, Lu6/b;->build()Lu6/c;

    move-result-object p0

    invoke-interface {p0}, Lu6/c;->getController()Lu6/x0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final logThemeEvent(Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;)V
    .locals 0

    sget-object p0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->g0:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p1, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method
