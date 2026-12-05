.class public final Lf7/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/display/LauncherDisplayInfo;

    check-cast p2, Ljava/lang/Integer;

    iget-object p0, p0, Lf7/o0;->a:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->onDisplayInfoChanged(Lcom/android/launcher3/display/LauncherDisplayInfo;)V

    return-void
.end method
