.class public abstract Lcom/google/common/util/concurrent/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, Lh9/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh9/q;->c:Lba/d;

    iput-object p1, v0, Lh9/q;->e:Lh9/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p2}, Lcom/google/common/util/concurrent/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static b(Lcom/google/android/apps/nexuslauncher/allapps/o;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/f;
    .locals 2

    new-instance v0, Lcom/google/common/util/concurrent/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleAsyncTask;

    invoke-direct {v1, v0, p0}, Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleAsyncTask;-><init>(Lcom/google/common/util/concurrent/f;Lcom/google/android/apps/nexuslauncher/allapps/o;)V

    iput-object v1, v0, Lcom/google/common/util/concurrent/f;->k:Lcom/google/common/util/concurrent/InterruptibleTask;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static c(Lh9/u;Le9/e;Ljava/util/concurrent/Executor;)Lh9/m;
    .locals 1

    new-instance v0, Lh9/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lh9/m;->k:Lh9/u;

    iput-object p1, v0, Lh9/m;->l:Le9/e;

    invoke-static {p2, v0}, Lcom/google/common/util/concurrent/d;->b(Ljava/util/concurrent/Executor;Lh9/o;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lh9/u;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
