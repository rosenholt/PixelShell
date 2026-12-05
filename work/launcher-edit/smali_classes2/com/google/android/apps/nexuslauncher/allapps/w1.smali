.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/w1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public synthetic e:Lr7/u1;

.field public synthetic f:I

.field public synthetic g:Lr7/g2;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/w1;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/w1;->e:Lr7/u1;

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/w1;->f:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/w1;->g:Lr7/g2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {v1}, Lr7/u1;->f()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/google/android/apps/nexuslauncher/allapps/p4;->b:Z

    if-eqz v1, :cond_2

    const-string v1, "AGASessionSummaryLog"

    const-string v4, "logOnDeviceResultClicked with deviceBlockIndex= "

    invoke-static {v2, v4, v1}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lr7/g0;->g()Lr7/f0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v4, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v4, Lr7/g0;

    invoke-static {v4, p0}, Lr7/g0;->e(Lr7/g0;Lr7/g2;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Lr7/g0;

    invoke-static {v6, v4, v5}, Lr7/g0;->d(Lr7/g0;J)V

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v4, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v4, Lr7/g0;

    invoke-static {v4, v2}, Lr7/g0;->c(Lr7/g0;I)V

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lr7/g0;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c()Lr7/y0;

    move-result-object v0

    iget-object v2, v0, Lba/b;->a:Lw9/g;

    sget-object v4, Lr7/z0;->p:Lw9/m1;

    if-nez v4, :cond_4

    const-class v5, Lr7/z0;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lr7/z0;->p:Lw9/m1;

    if-nez v4, :cond_3

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v4

    sget-object v6, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v6, v4, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v6, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v7, "LogOnDeviceResultClicked"

    invoke-static {v6, v7}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v3, v4, Lw9/l1;->e:Z

    invoke-static {}, Lr7/g0;->f()Lr7/g0;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v4, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/i0;->c()Lr7/i0;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v4, Lw9/l1;->b:Laa/b;

    invoke-virtual {v4}, Lw9/l1;->a()Lw9/m1;

    move-result-object v3

    sput-object v3, Lr7/z0;->p:Lw9/m1;

    move-object v4, v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_3
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v2, v4, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, v1}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d(Lr7/g2;)V

    return-void
.end method
