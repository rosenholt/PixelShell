.class public final synthetic Lz6/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz6/h0;

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda2;

.field public synthetic f:Landroid/view/SurfaceControl;

.field public synthetic g:Landroid/view/SurfaceControl;

.field public synthetic h:Landroid/view/SurfaceControl;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lz6/d0;->c:Lz6/h0;

    iget-object v1, p0, Lz6/d0;->e:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda2;

    iget-object v2, p0, Lz6/d0;->f:Landroid/view/SurfaceControl;

    iget-object v3, p0, Lz6/d0;->g:Landroid/view/SurfaceControl;

    iget-object p0, p0, Lz6/d0;->h:Landroid/view/SurfaceControl;

    iget-object v4, v0, Lz6/h0;->e:Lz6/g0;

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda2;->run()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lz6/h0;->g:Lcom/android/launcher3/util/CancellableTask;

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->release()V

    invoke-virtual {v3}, Landroid/view/SurfaceControl;->release()V

    invoke-virtual {p0}, Landroid/view/SurfaceControl;->release()V

    return-void
.end method
