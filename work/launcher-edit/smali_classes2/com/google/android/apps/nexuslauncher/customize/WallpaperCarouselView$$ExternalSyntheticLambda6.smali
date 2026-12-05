.class public final synthetic Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda6;->a:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->l:Lz6/t;

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->j:Lz6/t;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->n:Lz6/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lz6/g;->accept(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->k:Lz6/t;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->l:Lz6/t;

    if-ne p1, p0, :cond_0

    invoke-static {p1, v1}, Lz6/t;->a(Lz6/t;I)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->k:Lz6/t;

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->a()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->n:Lz6/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lz6/g;->accept(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->k:Lz6/t;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lz6/t;->a(Lz6/t;I)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->j:Lz6/t;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->k:Lz6/t;

    invoke-static {p1, v1}, Lz6/t;->a(Lz6/t;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->l:Lz6/t;

    return-void
.end method
