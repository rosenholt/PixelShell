.class public final Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $overflownApps:Ljava/util/List;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->$overflownApps:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->setOverflownApps(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->access$updateRunningAppState(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onPopupVisibilityChanged(Z)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    new-instance v2, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-virtual {p0}, Lcom/android/launcher3/popup/ArrowPopup;->show()V

    return-void
.end method
