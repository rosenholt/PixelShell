.class public interface abstract Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public hideOverlay(I)V
    .locals 0

    .line 10
    return-void
.end method

.method public hideOverlay(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0xc8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->hideOverlay(I)V

    return-void
.end method

.method public onActivityDestroyed()V
    .locals 0

    return-void
.end method

.method public onDisallowSwipeToMinusOnePage()V
    .locals 0

    return-void
.end method

.method public openOverlay()V
    .locals 0

    return-void
.end method
