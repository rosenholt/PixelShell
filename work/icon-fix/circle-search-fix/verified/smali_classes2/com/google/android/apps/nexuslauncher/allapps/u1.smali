.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/u1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lr7/g2;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Landroid/view/View;

.field public synthetic j:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u1;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/u1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/u1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/u1;->g:Lr7/g2;

    iget-object v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/u1;->h:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/u1;->i:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u1;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/allapps/p4;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "AGASessionSummaryLog"

    const-string v4, "selectButton suggestionId= "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "OneSearchSuggestProvider"

    const-string v4, "Select Button tapped"

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v10}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c()Lr7/y0;

    move-result-object v0

    invoke-static {}, Lr7/i2;->i()Lr7/h2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lr7/i2;

    invoke-static {v5, v1}, Lr7/i2;->g(Lr7/i2;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lr7/i2;

    invoke-static {v1, v2}, Lr7/i2;->c(Lr7/i2;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lr7/i2;

    invoke-static {v1, v7}, Lr7/i2;->d(Lr7/i2;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lr7/i2;

    invoke-static {v5, v1, v2}, Lr7/i2;->e(Lr7/i2;J)V

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lr7/i2;

    invoke-static {v1, v3}, Lr7/i2;->f(Lr7/i2;Lr7/g2;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sget-object v14, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->n:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v5, 0x10000000

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    iget-object v5, v10, Lcom/google/android/apps/nexuslauncher/allapps/c3;->b:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/t2;

    invoke-direct {v6, v1}, Lcom/google/android/apps/nexuslauncher/allapps/t2;-><init>(I)V

    iput-object v10, v6, Lcom/google/android/apps/nexuslauncher/allapps/t2;->e:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iput-object v2, v6, Lcom/google/android/apps/nexuslauncher/allapps/t2;->f:Landroid/content/Intent;

    iput-object v7, v6, Lcom/google/android/apps/nexuslauncher/allapps/t2;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "OneSearchSuggestProvider"

    const-string v5, "Bad URI syntax: "

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-virtual {v4}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lr7/i2;

    iget-object v2, v0, Lba/b;->a:Lw9/g;

    sget-object v4, Lr7/z0;->h:Lw9/m1;

    if-nez v4, :cond_2

    const-class v5, Lr7/z0;

    monitor-enter v5

    :try_start_1
    sget-object v4, Lr7/z0;->h:Lw9/m1;

    if-nez v4, :cond_1

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v4

    sget-object v6, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v6, v4, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v6, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v7, "LogSelectButton"

    invoke-static {v6, v7}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v1, v4, Lw9/l1;->e:Z

    invoke-static {}, Lr7/i2;->h()Lr7/i2;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v4, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/m0;->c()Lr7/m0;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v4, Lw9/l1;->b:Laa/b;

    invoke-virtual {v4}, Lw9/l1;->a()Lw9/m1;

    move-result-object v1

    sput-object v1, Lr7/z0;->h:Lw9/m1;

    move-object v4, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v5

    goto :goto_4

    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_4
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v2, v4, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, p0}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object p0

    new-instance v9, Lcom/google/android/apps/nexuslauncher/allapps/w2;

    const-string v11, "LogSelectButtonResponse"

    invoke-direct/range {v9 .. v14}, Lcom/google/android/apps/nexuslauncher/allapps/w2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;Ljava/lang/String;JLcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;)V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, v9, v0}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_b

    :cond_3
    iget-object p0, v10, Lcom/google/android/apps/nexuslauncher/allapps/c3;->i:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->o:Z

    if-eqz v2, :cond_6

    invoke-static {}, Lr7/f;->e()Lr7/e;

    move-result-object p0

    invoke-virtual {v4}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v2

    check-cast v2, Lr7/i2;

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v4, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v4, Lr7/f;

    invoke-static {v4, v2}, Lr7/f;->c(Lr7/f;Lr7/i2;)V

    invoke-virtual {p0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lr7/f;

    iget-object v2, v0, Lba/b;->a:Lw9/g;

    sget-object v4, Lr7/z0;->g:Lw9/m1;

    if-nez v4, :cond_5

    const-class v5, Lr7/z0;

    monitor-enter v5

    :try_start_2
    sget-object v4, Lr7/z0;->g:Lw9/m1;

    if-nez v4, :cond_4

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v4

    sget-object v6, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v6, v4, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v6, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v7, "BuildUrlAndLogSelectButton"

    invoke-static {v6, v7}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v1, v4, Lw9/l1;->e:Z

    invoke-static {}, Lr7/f;->d()Lr7/f;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v4, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/h;->c()Lr7/h;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v4, Lw9/l1;->b:Laa/b;

    invoke-virtual {v4}, Lw9/l1;->a()Lw9/m1;

    move-result-object v1

    sput-object v1, Lr7/z0;->g:Lw9/m1;

    move-object v4, v1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_4
    :goto_5
    monitor-exit v5

    goto :goto_7

    :goto_6
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_5
    :goto_7
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v2, v4, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, p0}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object p0

    move-object v9, v10

    move-wide v10, v12

    move-object v12, v8

    new-instance v8, Lcom/google/android/apps/nexuslauncher/allapps/y2;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lcom/google/android/apps/nexuslauncher/allapps/y2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;JLandroid/view/View;I)V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, v8, v0}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_b

    :cond_6
    move-wide v5, v12

    move-object v12, v8

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->m:Z

    if-eqz p0, :cond_7

    move-object p0, v4

    iget-object v4, v10, Lcom/google/android/apps/nexuslauncher/allapps/c3;->e:Lcom/google/android/apps/nexuslauncher/allapps/c;

    invoke-virtual {p0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lr7/i2;

    invoke-virtual {p0}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object v5

    const-string v6, "SelectButtonRequest"

    iget-object p0, v10, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    move-result-object p0

    sget-object v0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;->e:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v9

    move-object v8, v12

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/apps/nexuslauncher/allapps/c;->a([BLjava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    goto :goto_b

    :cond_7
    move-object p0, v4

    invoke-virtual {p0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lr7/i2;

    iget-object v2, v0, Lba/b;->a:Lw9/g;

    sget-object v4, Lr7/z0;->f:Lw9/m1;

    if-nez v4, :cond_9

    const-class v7, Lr7/z0;

    monitor-enter v7

    :try_start_3
    sget-object v4, Lr7/z0;->f:Lw9/m1;

    if-nez v4, :cond_8

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v4

    sget-object v8, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v8, v4, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v8, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v9, "SelectButton"

    invoke-static {v8, v9}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v1, v4, Lw9/l1;->e:Z

    invoke-static {}, Lr7/i2;->h()Lr7/i2;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v4, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/k2;->c()Lr7/k2;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v4, Lw9/l1;->b:Laa/b;

    invoke-virtual {v4}, Lw9/l1;->a()Lw9/m1;

    move-result-object v1

    sput-object v1, Lr7/z0;->f:Lw9/m1;

    move-object v4, v1

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_8
    :goto_8
    monitor-exit v7

    goto :goto_a

    :goto_9
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_9
    :goto_a
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v2, v4, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, p0}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object p0

    new-instance v9, Lcom/google/android/apps/nexuslauncher/allapps/w2;

    const-string v11, "SelectButtonResponse"

    move-wide v12, v5

    invoke-direct/range {v9 .. v14}, Lcom/google/android/apps/nexuslauncher/allapps/w2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;Ljava/lang/String;JLcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;)V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, v9, v0}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    :goto_b
    invoke-static {v3}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d(Lr7/g2;)V

    return-void
.end method
