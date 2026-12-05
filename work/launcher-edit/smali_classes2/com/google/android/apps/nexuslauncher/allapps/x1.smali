.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/x1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lr7/g2;


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/x1;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/x1;->e:Landroid/view/View;

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/x1;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/x1;->g:Lr7/g2;

    iget-object v7, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/allapps/p4;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "AGASessionSummaryLog"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "searchGoogle query= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "OneSearchSuggestProvider"

    const-string v1, "Search button tapped"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v7}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c()Lr7/y0;

    move-result-object v0

    invoke-static {}, Lr7/c2;->g()Lr7/b2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lr7/c2;

    invoke-static {v2, v4}, Lr7/c2;->c(Lr7/c2;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Lr7/c2;

    invoke-static {v6, v2, v3}, Lr7/c2;->e(Lr7/c2;J)V

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lr7/c2;

    invoke-static {v2, p0}, Lr7/c2;->d(Lr7/c2;Lr7/g2;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v11, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->q:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-static {v4}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    new-instance v2, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v5, 0x10000000

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    iget-object v5, v7, Lcom/google/android/apps/nexuslauncher/allapps/c3;->b:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/t2;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lcom/google/android/apps/nexuslauncher/allapps/t2;-><init>(I)V

    iput-object v7, v6, Lcom/google/android/apps/nexuslauncher/allapps/t2;->e:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iput-object v2, v6, Lcom/google/android/apps/nexuslauncher/allapps/t2;->f:Landroid/content/Intent;

    iput-object v4, v6, Lcom/google/android/apps/nexuslauncher/allapps/t2;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lr7/c2;

    iget-object v2, v0, Lba/b;->a:Lw9/g;

    sget-object v4, Lr7/z0;->k:Lw9/m1;

    if-nez v4, :cond_2

    const-class v5, Lr7/z0;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lr7/z0;->k:Lw9/m1;

    if-nez v4, :cond_1

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v4

    sget-object v6, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v6, v4, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v6, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v8, "LogSearchGoogle"

    invoke-static {v6, v8}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v3, v4, Lw9/l1;->e:Z

    invoke-static {}, Lr7/c2;->f()Lr7/c2;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v4, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/k0;->c()Lr7/k0;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v4, Lw9/l1;->b:Laa/b;

    invoke-virtual {v4}, Lw9/l1;->a()Lw9/m1;

    move-result-object v3

    sput-object v3, Lr7/z0;->k:Lw9/m1;

    move-object v4, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_3
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v2, v4, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, v1}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object v0

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/w2;

    const-string v8, "LogSearchGoogleResponse"

    invoke-direct/range {v6 .. v11}, Lcom/google/android/apps/nexuslauncher/allapps/w2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;Ljava/lang/String;JLcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;)V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_a

    :cond_3
    iget-object v2, v7, Lcom/google/android/apps/nexuslauncher/allapps/c3;->i:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v6, v2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a:Z

    if-eqz v6, :cond_6

    iget-object v6, v2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean v6, v6, Lcom/google/android/apps/nexuslauncher/allapps/t3;->o:Z

    if-eqz v6, :cond_6

    invoke-static {}, Lr7/b;->e()Lr7/a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lr7/c2;

    invoke-virtual {v2}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v2, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lr7/b;

    invoke-static {v5, v1}, Lr7/b;->c(Lr7/b;Lr7/c2;)V

    invoke-virtual {v2}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lr7/b;

    iget-object v2, v0, Lba/b;->a:Lw9/g;

    sget-object v5, Lr7/z0;->j:Lw9/m1;

    if-nez v5, :cond_5

    const-class v6, Lr7/z0;

    monitor-enter v6

    :try_start_1
    sget-object v5, Lr7/z0;->j:Lw9/m1;

    if-nez v5, :cond_4

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v5

    sget-object v8, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v8, v5, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v8, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v11, "BuildUrlAndLogSearchGoogle"

    invoke-static {v8, v11}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v3, v5, Lw9/l1;->e:Z

    invoke-static {}, Lr7/b;->d()Lr7/b;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v5, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/d;->c()Lr7/d;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v5, Lw9/l1;->b:Laa/b;

    invoke-virtual {v5}, Lw9/l1;->a()Lw9/m1;

    move-result-object v3

    sput-object v3, Lr7/z0;->j:Lw9/m1;

    move-object v5, v3

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_4
    :goto_4
    monitor-exit v6

    goto :goto_6

    :goto_5
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_5
    :goto_6
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v2, v5, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, v1}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object v0

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/y2;

    invoke-direct {v1, v7, v9, v10, v4}, Lcom/google/android/apps/nexuslauncher/allapps/y2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;JLjava/lang/String;)V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_a

    :cond_6
    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/t3;->m:Z

    if-eqz v2, :cond_7

    move-object v2, v1

    iget-object v1, v7, Lcom/google/android/apps/nexuslauncher/allapps/c3;->e:Lcom/google/android/apps/nexuslauncher/allapps/c;

    invoke-virtual {v2}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v0

    check-cast v0, Lr7/c2;

    invoke-virtual {v0}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object v2

    const-string v3, "SearchGoogleRequest"

    iget-object v0, v7, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    move-result-object v0

    sget-object v6, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;->e:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    invoke-virtual {v0, v6}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/c;->a([BLjava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    goto :goto_a

    :cond_7
    move-object v2, v1

    invoke-virtual {v2}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lr7/c2;

    iget-object v2, v0, Lba/b;->a:Lw9/g;

    sget-object v4, Lr7/z0;->i:Lw9/m1;

    if-nez v4, :cond_9

    const-class v5, Lr7/z0;

    monitor-enter v5

    :try_start_2
    sget-object v4, Lr7/z0;->i:Lw9/m1;

    if-nez v4, :cond_8

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v4

    sget-object v6, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v6, v4, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v6, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v8, "SearchGoogle"

    invoke-static {v6, v8}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v3, v4, Lw9/l1;->e:Z

    invoke-static {}, Lr7/c2;->f()Lr7/c2;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v4, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/e2;->c()Lr7/e2;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v4, Lw9/l1;->b:Laa/b;

    invoke-virtual {v4}, Lw9/l1;->a()Lw9/m1;

    move-result-object v3

    sput-object v3, Lr7/z0;->i:Lw9/m1;

    move-object v4, v3

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_8
    :goto_7
    monitor-exit v5

    goto :goto_9

    :goto_8
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :cond_9
    :goto_9
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v2, v4, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, v1}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object v0

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/w2;

    const-string v8, "SearchGoogleResponse"

    invoke-direct/range {v6 .. v11}, Lcom/google/android/apps/nexuslauncher/allapps/w2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;Ljava/lang/String;JLcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;)V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    :goto_a
    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d(Lr7/g2;)V

    return-void
.end method
