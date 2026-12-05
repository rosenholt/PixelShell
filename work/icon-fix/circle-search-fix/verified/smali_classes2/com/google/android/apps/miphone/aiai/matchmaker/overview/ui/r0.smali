.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b;


# instance fields
.field public synthetic a:Lq6/a;

.field public synthetic b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;

.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "Fetched content back in callback"

    invoke-static {v0}, Lr6/b;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;->a:Lq6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq6/a;->d(Landroid/os/Bundle;)Lp6/e;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/r0;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;

    const-string v1, "Fetched contents\n\n"

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->k:Z

    if-eqz v2, :cond_0

    const-string p0, "handleContentData failed, all pending invocations were cancelled"

    invoke-static {p0}, Lr6/b;->d(Ljava/lang/String;)V

    const-string p0, "Content extraction cancelled."

    new-instance p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/CanceledException;

    invoke-direct {p1, p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/CanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->h(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p1}, Lr6/b;->a(Lp6/e;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    new-instance v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;-><init>(I)V

    iput-object v0, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iput-object p1, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->g:Ljava/lang/Object;

    iput-object p0, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;

    iput-object p1, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/p0;->h:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
