.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public implProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;->implProvider:Lv9/j;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->$implProvider:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
