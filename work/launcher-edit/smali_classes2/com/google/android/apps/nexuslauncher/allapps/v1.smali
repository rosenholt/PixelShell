.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/v1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lr7/g2;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Landroid/view/View;

.field public synthetic i:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v1;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/v1;->f:Lr7/g2;

    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/v1;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/v1;->h:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v1;->i:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/google/android/apps/nexuslauncher/allapps/p4;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "AGASessionSummaryLog"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "selectSuggestion suggestionId= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "OneSearchSuggestProvider"

    const-string v3, "Web Suggestion tapped"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v9}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c()Lr7/y0;

    move-result-object v0

    invoke-static {}, Lr7/m2;->h()Lr7/l2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v4, v3, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v4, Lr7/m2;

    invoke-static {v4, v1}, Lr7/m2;->f(Lr7/m2;Ljava/lang/String;)V

    if-nez v6, :cond_1

    const-string v1, ""

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    invoke-virtual {v3}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v4, v3, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v4, Lr7/m2;

    invoke-static {v4, v1}, Lr7/m2;->c(Lr7/m2;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v3, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lr7/m2;

    invoke-static {v1, v4, v5}, Lr7/m2;->d(Lr7/m2;J)V

    invoke-virtual {v3}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v3, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lr7/m2;

    invoke-static {v1, v2}, Lr7/m2;->e(Lr7/m2;Lr7/g2;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget-object v13, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->n:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    iget-object v4, v9, Lcom/google/android/apps/nexuslauncher/allapps/c3;->b:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lcom/google/android/apps/nexuslauncher/allapps/s2;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/google/android/apps/nexuslauncher/allapps/s2;-><init>(I)V

    iput-object v9, v5, Lcom/google/android/apps/nexuslauncher/allapps/s2;->g:Ljava/lang/Object;

    iput-object v7, v5, Lcom/google/android/apps/nexuslauncher/allapps/s2;->e:Ljava/lang/Object;

    iput-object p0, v5, Lcom/google/android/apps/nexuslauncher/allapps/s2;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lr7/m2;

    iget-object v3, v0, Lba/b;->a:Lw9/g;

    sget-object v4, Lr7/z0;->e:Lw9/m1;

    if-nez v4, :cond_3

    const-class v5, Lr7/z0;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lr7/z0;->e:Lw9/m1;

    if-nez v4, :cond_2

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v4

    sget-object v6, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v6, v4, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v6, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v7, "LogSelectSuggestion"

    invoke-static {v6, v7}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v1, v4, Lw9/l1;->e:Z

    invoke-static {}, Lr7/m2;->g()Lr7/m2;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v4, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/o0;->c()Lr7/o0;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v4, Lw9/l1;->b:Laa/b;

    invoke-virtual {v4}, Lw9/l1;->a()Lw9/m1;

    move-result-object v1

    sput-object v1, Lr7/z0;->e:Lw9/m1;

    move-object v4, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v5

    goto :goto_4

    :goto_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_4
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v3, v4, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, p0}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object p0

    new-instance v8, Lcom/google/android/apps/nexuslauncher/allapps/w2;

    const-string v10, "LogSelectSuggestionResponse"

    invoke-direct/range {v8 .. v13}, Lcom/google/android/apps/nexuslauncher/allapps/w2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;Ljava/lang/String;JLcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;)V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, v8, v0}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_b

    :cond_4
    iget-object p0, v9, Lcom/google/android/apps/nexuslauncher/allapps/c3;->i:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean v4, v4, Lcom/google/android/apps/nexuslauncher/allapps/t3;->o:Z

    if-eqz v4, :cond_7

    invoke-static {}, Lr7/j;->e()Lr7/i;

    move-result-object p0

    invoke-virtual {v3}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v3

    check-cast v3, Lr7/m2;

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v4, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v4, Lr7/j;

    invoke-static {v4, v3}, Lr7/j;->c(Lr7/j;Lr7/m2;)V

    invoke-virtual {p0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lr7/j;

    iget-object v3, v0, Lba/b;->a:Lw9/g;

    sget-object v4, Lr7/z0;->d:Lw9/m1;

    if-nez v4, :cond_6

    const-class v5, Lr7/z0;

    monitor-enter v5

    :try_start_1
    sget-object v4, Lr7/z0;->d:Lw9/m1;

    if-nez v4, :cond_5

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v4

    sget-object v6, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v6, v4, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v6, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v8, "BuildUrlAndLogSelectSuggestion"

    invoke-static {v6, v8}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v1, v4, Lw9/l1;->e:Z

    invoke-static {}, Lr7/j;->d()Lr7/j;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v4, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/l;->c()Lr7/l;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v4, Lw9/l1;->b:Laa/b;

    invoke-virtual {v4}, Lw9/l1;->a()Lw9/m1;

    move-result-object v1

    sput-object v1, Lr7/z0;->d:Lw9/m1;

    move-object v4, v1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_5
    :goto_5
    monitor-exit v5

    goto :goto_7

    :goto_6
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_6
    :goto_7
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v3, v4, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, p0}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object p0

    move-object v8, v9

    move-wide v9, v11

    move-object v11, v7

    new-instance v7, Lcom/google/android/apps/nexuslauncher/allapps/y2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/google/android/apps/nexuslauncher/allapps/y2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;JLandroid/view/View;I)V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, v7, v0}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_b

    :cond_7
    move-wide v4, v11

    move-object v11, v7

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->m:Z

    if-eqz p0, :cond_8

    move-object p0, v3

    iget-object v3, v9, Lcom/google/android/apps/nexuslauncher/allapps/c3;->e:Lcom/google/android/apps/nexuslauncher/allapps/c;

    invoke-virtual {p0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lr7/m2;

    invoke-virtual {p0}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object v4

    const-string v5, "SelectSuggestionRequest"

    iget-object p0, v9, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    move-result-object p0

    sget-object v0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;->e:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v8

    move-object v7, v11

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/apps/nexuslauncher/allapps/c;->a([BLjava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    goto :goto_b

    :cond_8
    move-object p0, v3

    invoke-virtual {p0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lr7/m2;

    iget-object v3, v0, Lba/b;->a:Lw9/g;

    sget-object v6, Lr7/z0;->c:Lw9/m1;

    if-nez v6, :cond_a

    const-class v7, Lr7/z0;

    monitor-enter v7

    :try_start_2
    sget-object v6, Lr7/z0;->c:Lw9/m1;

    if-nez v6, :cond_9

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v6

    sget-object v8, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v8, v6, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v8, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v10, "SelectSuggestion"

    invoke-static {v8, v10}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v1, v6, Lw9/l1;->e:Z

    invoke-static {}, Lr7/m2;->g()Lr7/m2;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v6, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/o2;->c()Lr7/o2;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v6, Lw9/l1;->b:Laa/b;

    invoke-virtual {v6}, Lw9/l1;->a()Lw9/m1;

    move-result-object v1

    sput-object v1, Lr7/z0;->c:Lw9/m1;

    move-object v6, v1

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_9
    :goto_8
    monitor-exit v7

    goto :goto_a

    :goto_9
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :cond_a
    :goto_a
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v3, v6, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, p0}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object p0

    new-instance v8, Lcom/google/android/apps/nexuslauncher/allapps/w2;

    const-string v10, "SelectSuggestionResponse"

    move-wide v11, v4

    invoke-direct/range {v8 .. v13}, Lcom/google/android/apps/nexuslauncher/allapps/w2;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/c3;Ljava/lang/String;JLcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;)V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, v8, v0}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    :goto_b
    invoke-static {v2}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d(Lr7/g2;)V

    return-void
.end method
