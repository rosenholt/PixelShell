.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/popup/SystemShortcut$Factory;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/launcher3/taskbar/TaskbarPopupController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 9

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda2;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda2;->b:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    move-object v5, p1

    check-cast v5, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getTaskbarItemState(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;->runningAppState:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    sget-object v0, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const v3, 0x7f0802e5

    const v4, 0x7f1300e4

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    move-object v7, v6

    iput-object v7, v2, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    sget-object p1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    iput-object p0, v2, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut;->recentsModel:Lcom/android/quickstep/RecentsModel;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object p0

    iput-object p0, v2, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v2

    :goto_0
    return-object v1

    :pswitch_0
    move-object v7, p2

    move-object v8, p3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda2;->b:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    move-object v6, p1

    check-cast v6, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-virtual {p0, v7}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->shouldShowMultiInstanceOptions(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v3, Lcom/android/launcher3/taskbar/NewWindowTaskbarShortcut;

    const v4, 0x7f08027e

    const v5, 0x7f130244

    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    move-object v1, v3

    :cond_1
    return-object v1

    :pswitch_1
    move-object v7, p2

    move-object v8, p3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController$$ExternalSyntheticLambda2;->b:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    move-object v6, p1

    check-cast v6, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-virtual {p0, v7}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->shouldShowMultiInstanceOptions(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v3, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const v4, 0x7f08027d

    const v5, 0x7f1301da

    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    iput-object v6, v3, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->target:Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    iput-object v7, v3, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object v8, v3, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->originalView:Landroid/view/View;

    iput-object p1, v3, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    sget-object p2, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsModel;

    iput-object p1, v3, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->recentsModel:Lcom/android/quickstep/RecentsModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mManageWindowsTaskbarShortcut:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    move-object v1, v3

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
