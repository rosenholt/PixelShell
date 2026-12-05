.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

.field public synthetic e:Lp6/y;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l1;->e:Lp6/y;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->m:I

    invoke-virtual {v1, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i(I)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lp6/y;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iget-object v1, p0, Lp6/y;->e:Ljava/lang/String;

    sget v3, Lr6/c;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    sget v3, Lr6/c;->a:I

    iput-object p0, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g:Lp6/y;

    iput-object v1, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method
