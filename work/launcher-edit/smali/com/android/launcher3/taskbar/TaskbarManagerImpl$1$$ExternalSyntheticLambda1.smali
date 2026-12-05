.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda1;->c:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;->mWeakTaskbarManager:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;->mTaskbarManagerProvider:Lv9/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv9/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;->mWeakTaskbarManager:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;->mTaskbarManagerProvider:Lv9/c;

    move-object p0, v0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->toggleAllAppsSearch()V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;

    sget-object v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget v2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopMode(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getDisplayDeskConfig(I)Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->activeDeskId:I

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    invoke-virtual {p0, v2, v3, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->onActiveDeskChanged(III)V

    :cond_4
    iget-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda22;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda22;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/DisplayModel;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
