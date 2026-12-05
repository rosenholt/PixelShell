.class Lcom/android/quickstep/util/AnimUtils$3;
.super Landroid/os/IRemoteCallback$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic val$list:Lcom/android/launcher3/util/RunnableList;

.field final synthetic val$owner:Lcom/android/launcher3/views/ActivityContext;

.field final synthetic val$uiExecutor:Lcom/android/launcher3/util/LooperExecutor;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/views/ActivityContext;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iput-object p2, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$list:Lcom/android/launcher3/util/RunnableList;

    iput-object p3, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$owner:Lcom/android/launcher3/views/ActivityContext;

    invoke-direct {p0}, Landroid/os/IRemoteCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$owner:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getOwnerCleanupSet()Lcom/android/launcher3/util/WeakCleanupSet;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Landroid/os/BinderUtils$LifecycleBinderWrapper;

    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Binder;-><init>(Ljava/lang/String;)V

    iput-object p0, v2, Landroid/os/BinderUtils$LifecycleBinderWrapper;->c:Landroid/os/Binder;

    new-instance p0, Lb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb/a;->c:Lcom/android/launcher3/util/WeakCleanupSet;

    iput-object v2, p0, Lb/a;->e:Landroid/os/BinderUtils$LifecycleBinderWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public sendResult(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/quickstep/util/AnimUtils$3;->val$list:Lcom/android/launcher3/util/RunnableList;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/launcher3/graphics/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/graphics/g;->c:Lcom/android/launcher3/util/RunnableList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
