.class public final Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 11

    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;->c:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    sget-object p1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    sget-object p1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarPinnedOverflowView()Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->getOverflowInfoList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v2, Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->runningAppStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    const/4 v6, 0x0

    if-nez v5, :cond_3

    move-object v5, v6

    :cond_3
    new-instance v7, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;

    invoke-direct {v7, v0}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;-><init>(I)V

    iput-object p0, v7, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v4, v2, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->runningAppStateAnimationController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iput-object v5, v2, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    iget-object v4, v3, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v8, 0x7f0d00e7

    iget-object v9, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    const/4 v10, 0x0

    invoke-virtual {v4, v8, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    iput-object v4, v2, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    iput-object p1, v4, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iput-object v5, v4, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    sget v5, Lcom/android/launcher3/R$id;->overflown_content:I

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v4, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    move-object v6, v5

    :goto_0
    iget v5, v4, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->spacing:I

    div-int/lit8 v8, v5, 0x2

    invoke-virtual {v6, v8, v5, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v7}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    new-instance v5, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;

    invoke-direct {v5, v10}, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;-><init>(I)V

    iput-object v2, v5, Lcom/android/launcher3/taskbar/OverflownAppsViewController$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    iget-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v6

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewDragDropController:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iput-object v4, v7, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    const/4 v8, 0x2

    new-array v8, v8, [F

    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->dragObjectVisualCenter:[F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v6, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowPinningDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    invoke-virtual {v5, v7}, Lcom/android/launcher3/taskbar/TaskbarDragController;->addDropTarget(Lcom/android/launcher3/DropTarget;)V

    new-instance v7, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$taskbarViewDragDropController:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iput-object v5, v7, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$dragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iput-object p1, v7, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v7}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    new-instance v4, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iput-object p1, v4, Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;->$overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p1, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOnChangeListener:Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->overflownAppsViewController:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    const/16 p0, 0x10

    invoke-virtual {v3, p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(IZ)V

    iget-object p0, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    new-instance p1, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsViewController;

    iput-object v1, p1, Lcom/android/launcher3/taskbar/OverflownAppsViewController$show$1;->$overflownApps:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
