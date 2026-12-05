.class public final synthetic Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda3;->c:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    sget v0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->o:I

    check-cast p1, Lz6/t;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->i:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    sget-object v1, Lcom/google/android/msdl/data/model/MSDLToken;->i:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MSDLPlayerWrapper;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, p1, Lz6/t;->i:Lz6/o;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->z:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->k:Lz6/t;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lz6/t;->a(Lz6/t;I)V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->k:Lz6/t;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lz6/t;->a(Lz6/t;I)V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->b()V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->l:Lz6/t;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->a()V

    :cond_1
    :goto_0
    return-void
.end method
