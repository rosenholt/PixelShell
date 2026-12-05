.class public final Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic $overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;


# virtual methods
.method public final onItemsChanged()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->$overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getOverflowInfoList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->setOverflownApps(Ljava/util/List;)V

    invoke-static {v0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->access$updateRunningAppState(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V

    return-void
.end method
