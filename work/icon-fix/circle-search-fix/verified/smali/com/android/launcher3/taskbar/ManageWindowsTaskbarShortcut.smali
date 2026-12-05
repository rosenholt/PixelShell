.class public final Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic c:I


# instance fields
.field public controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field public originalView:Landroid/view/View;

.field public recentsModel:Lcom/android/quickstep/RecentsModel;

.field public target:Lcom/android/launcher3/taskbar/BaseTaskbarContext;

.field public taskbarShortcutAllWindowsView:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$TaskbarShortcutManageWindowsView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    new-instance v1, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$$ExternalSyntheticLambda0;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$$ExternalSyntheticLambda0;->e:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;->recentsModel:Lcom/android/quickstep/RecentsModel;

    new-instance v0, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$onClick$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$onClick$1;->$isTargetPackageTask:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$$ExternalSyntheticLambda0;

    iput-object p0, v0, Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut$onClick$1;->this$0:Lcom/android/launcher3/taskbar/ManageWindowsTaskbarShortcut;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    return-void
.end method
