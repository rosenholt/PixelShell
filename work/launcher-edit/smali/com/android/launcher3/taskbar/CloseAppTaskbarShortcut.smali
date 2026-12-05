.class public final Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field public itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field public recentsModel:Lcom/android/quickstep/RecentsModel;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    new-instance v1, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut$$ExternalSyntheticLambda0;->c:Ljava/lang/String;

    iput p1, v1, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut$$ExternalSyntheticLambda0;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut;->recentsModel:Lcom/android/quickstep/RecentsModel;

    new-instance v0, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut$findAndCloseAppInstances$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut$findAndCloseAppInstances$1;->$isTargetPackageTask:Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut$$ExternalSyntheticLambda0;

    iput-object p0, v0, Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut$findAndCloseAppInstances$1;->this$0:Lcom/android/launcher3/taskbar/CloseAppTaskbarShortcut;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    return-void
.end method
