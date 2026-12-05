.class public final Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public commandHelperProvider:Lv9/c;

.field public taskbarManagerProvider:Lv9/c;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->commandHelperProvider:Lv9/c;

    invoke-virtual {v0}, Lv9/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->taskbarManagerProvider:Lv9/c;

    new-instance v1, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->taskbarManagerProvider:Lv9/c;

    iput-object v0, v1, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->commandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
