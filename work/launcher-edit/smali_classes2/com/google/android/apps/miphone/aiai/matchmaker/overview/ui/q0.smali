.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

.field public synthetic e:Lq6/a;

.field public synthetic f:Lp6/q;

.field public synthetic g:Lp6/e;

.field public synthetic h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;

.field public synthetic i:Z


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->e:Lq6/a;

    iget-object v8, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->f:Lp6/q;

    iget-object v9, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->g:Lp6/e;

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;

    iget-boolean p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q0;->i:Z

    monitor-enter v1

    :try_start_0
    iget-object v10, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    iget-object v3, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->c:Ljava/lang/String;

    iget v5, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->j:I

    iget-wide v6, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->a:J

    invoke-virtual/range {v2 .. v9}, Lq6/a;->a(Ljava/lang/String;Ljava/lang/String;IJLp6/q;Lp6/e;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iput-object v9, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;->a:Lp6/e;

    iput-object v2, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;->b:Lq6/a;

    iput-object v0, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/u0;

    iput-boolean p0, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;->d:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v3, v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->a(Landroid/os/Bundle;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    const-string v0, "Failed to call service - extract entities."

    invoke-static {v0, p0}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->h(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method
