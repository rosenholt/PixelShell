.class public final Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$launchDesktopFromRecents$animRunner$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $callback:Ljava/util/function/Consumer;

.field public synthetic this$0:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$launchDesktopFromRecents$animRunner$1;->this$0:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->desktopLaunchRunner:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;

    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$launchDesktopFromRecents$animRunner$1;->$callback:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
