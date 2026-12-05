.class public final synthetic Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/ItemInstallQueue;


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/model/ItemInstallQueue;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ItemInstallQueue;->ensureQueueLoaded()V

    iget-object v0, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    new-instance v2, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda3;->a:Lcom/android/launcher3/model/ItemInstallQueue;

    iput-object v0, v2, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda3;->b:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda4;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/model/ItemInstallQueue;

    iput-object v0, v2, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda4;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
