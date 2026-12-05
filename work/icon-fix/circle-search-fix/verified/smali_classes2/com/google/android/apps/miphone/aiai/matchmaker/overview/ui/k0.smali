.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;

.field public c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

.field public d:Lq6/a;

.field public e:Landroid/content/Context;


# virtual methods
.method public reportMetricsToService(Ljava/lang/String;Lp6/l;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;)V
    .locals 3

    iget-object v0, p2, Lp6/l;->a:Ljava/util/List;

    sget v1, Lr6/c;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    new-instance v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;

    iput-object p2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/i0;->b:Lp6/l;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    iput-object v1, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->e:Ljava/util/function/Supplier;

    iput-object p1, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->f:Ljava/lang/String;

    iput-object p3, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;

    iput-object p2, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c;->h:Lp6/l;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
