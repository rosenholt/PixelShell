.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/t1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/o2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/slice/Slice;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/o2;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/f2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/f2;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/f2;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    check-cast p0, Lr7/g2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/google/android/apps/nexuslauncher/allapps/p4;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "AGASessionSummaryLog"

    const-string v3, "logAbandonSession"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lr7/c0;->f()Lr7/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v3, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v3, Lr7/c0;

    invoke-static {v3, p0}, Lr7/c0;->d(Lr7/c0;Lr7/g2;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lr7/c0;

    invoke-static {v5, v3, v4}, Lr7/c0;->c(Lr7/c0;J)V

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lr7/c0;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c()Lr7/y0;

    move-result-object v0

    iget-object v3, v0, Lba/b;->a:Lw9/g;

    sget-object v4, Lr7/z0;->o:Lw9/m1;

    if-nez v4, :cond_2

    const-class v5, Lr7/z0;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lr7/z0;->o:Lw9/m1;

    if-nez v4, :cond_1

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v4

    sget-object v6, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v6, v4, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v6, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v7, "LogAbandonedSession"

    invoke-static {v6, v7}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v2, v4, Lw9/l1;->e:Z

    invoke-static {}, Lr7/c0;->e()Lr7/c0;

    move-result-object v2

    invoke-static {v2}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v2

    iput-object v2, v4, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/e0;->c()Lr7/e0;

    move-result-object v2

    invoke-static {v2}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v2

    iput-object v2, v4, Lw9/l1;->b:Laa/b;

    invoke-virtual {v4}, Lw9/l1;->a()Lw9/m1;

    move-result-object v2

    sput-object v2, Lr7/z0;->o:Lw9/m1;

    move-object v4, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v5

    goto :goto_2

    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v3, v4, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, v1}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d(Lr7/g2;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/c2;

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/c2;-><init>(I)V

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/c2;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/s1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/s1;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/app/search/SearchTarget;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v3, "response_id"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_3

    const-string p0, "OneSearchSuggestProvider"

    const-string v0, "Can\'t report suggestion - null id?"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_3
    const-string v3, "OneSearchSuggestProvider"

    const-string v4, "Report suggestion tapped"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c()Lr7/y0;

    move-result-object v3

    invoke-static {}, Lr7/w1;->f()Lr7/v1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lr7/w1;

    invoke-static {v5, v1}, Lr7/w1;->d(Lr7/w1;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lr7/w1;

    invoke-static {v1, p0}, Lr7/w1;->c(Lr7/w1;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lr7/w1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, v3, Lba/b;->a:Lw9/g;

    sget-object v6, Lr7/z0;->m:Lw9/m1;

    if-nez v6, :cond_6

    const-class v7, Lr7/z0;

    monitor-enter v7

    :try_start_1
    sget-object v6, Lr7/z0;->m:Lw9/m1;

    if-nez v6, :cond_5

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v6

    sget-object v8, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v8, v6, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v8, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v9, "ReportSuggestion"

    invoke-static {v8, v9}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v2, v6, Lw9/l1;->e:Z

    invoke-static {}, Lr7/w1;->e()Lr7/w1;

    move-result-object v8

    invoke-static {v8}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v8

    iput-object v8, v6, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/y1;->c()Lr7/y1;

    move-result-object v8

    invoke-static {v8}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v8

    iput-object v8, v6, Lw9/l1;->b:Laa/b;

    invoke-virtual {v6}, Lw9/l1;->a()Lw9/m1;

    move-result-object v6

    sput-object v6, Lr7/z0;->m:Lw9/m1;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_3
    monitor-exit v7

    goto :goto_5

    :goto_4
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_6
    :goto_5
    iget-object v3, v3, Lba/b;->b:Lw9/f;

    invoke-virtual {v1, v6, v3}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v1

    invoke-static {v1, p0}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object p0

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/z2;

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/z2;-><init>(I)V

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/z2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iput-wide v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/z2;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    :goto_6
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_7

    const-string p0, "OneSearchSuggestProvider"

    const-string v0, "Can\'t delete suggestion - null id?"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    :cond_7
    const-string v3, "OneSearchSuggestProvider"

    const-string v4, "Delete suggestion tapped"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c()Lr7/y0;

    move-result-object v3

    invoke-static {}, Lr7/n;->e()Lr7/m;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lr7/n;

    invoke-static {v5, p0}, Lr7/n;->c(Lr7/n;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lr7/n;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, v3, Lba/b;->a:Lw9/g;

    sget-object v7, Lr7/z0;->l:Lw9/m1;

    if-nez v7, :cond_9

    const-class v8, Lr7/z0;

    monitor-enter v8

    :try_start_2
    sget-object v7, Lr7/z0;->l:Lw9/m1;

    if-nez v7, :cond_8

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v7

    sget-object v9, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v9, v7, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v9, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v10, "DeleteSuggestion"

    invoke-static {v9, v10}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v2, v7, Lw9/l1;->e:Z

    invoke-static {}, Lr7/n;->d()Lr7/n;

    move-result-object v2

    invoke-static {v2}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v2

    iput-object v2, v7, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/p;->c()Lr7/p;

    move-result-object v2

    invoke-static {v2}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v2

    iput-object v2, v7, Lw9/l1;->b:Laa/b;

    invoke-virtual {v7}, Lw9/l1;->a()Lw9/m1;

    move-result-object v2

    sput-object v2, Lr7/z0;->l:Lw9/m1;

    move-object v7, v2

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_8

    :cond_8
    :goto_7
    monitor-exit v8

    goto :goto_9

    :goto_8
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :cond_9
    :goto_9
    iget-object v2, v3, Lba/b;->b:Lw9/f;

    invoke-virtual {v6, v7, v2}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v2

    invoke-static {v2, p0}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object p0

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/z2;

    invoke-direct {v2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/z2;-><init>(I)V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/z2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iput-wide v4, v2, Lcom/google/android/apps/nexuslauncher/allapps/z2;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    :goto_a
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    check-cast p0, [B

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/google/android/apps/nexuslauncher/allapps/p4;->b:Z

    if-eqz v3, :cond_a

    const-string v3, "AGASessionSummaryLog"

    const-string v4, "logStartSession"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    sget-boolean v3, Lcom/google/android/apps/nexuslauncher/allapps/p4;->a:Z

    if-eqz v3, :cond_c

    const-string v3, "WebAppSearchLogging"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "logStartSession, hasCache="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_b

    move v5, v2

    goto :goto_b

    :cond_b
    move v5, v1

    :goto_b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-static {}, Lr7/q0;->f()Lr7/p0;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, v3, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Lr7/q0;

    invoke-static {v6, v4, v5}, Lr7/q0;->c(Lr7/q0;J)V

    if-eqz p0, :cond_d

    array-length v4, p0

    invoke-static {p0, v1, v4}, Lcom/google/protobuf/ByteString;->e([BII)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {v3}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v3, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lr7/q0;

    invoke-static {v1, p0}, Lr7/q0;->d(Lr7/q0;Lcom/google/protobuf/ByteString;)V

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c()Lr7/y0;

    move-result-object p0

    invoke-virtual {v3}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v0

    check-cast v0, Lr7/q0;

    iget-object v1, p0, Lba/b;->a:Lw9/g;

    sget-object v3, Lr7/z0;->n:Lw9/m1;

    if-nez v3, :cond_f

    const-class v4, Lr7/z0;

    monitor-enter v4

    :try_start_3
    sget-object v3, Lr7/z0;->n:Lw9/m1;

    if-nez v3, :cond_e

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v3

    sget-object v5, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v5, v3, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v5, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v6, "LogStartSession"

    invoke-static {v5, v6}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v2, v3, Lw9/l1;->e:Z

    invoke-static {}, Lr7/q0;->e()Lr7/q0;

    move-result-object v2

    invoke-static {v2}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v2

    iput-object v2, v3, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/s0;->c()Lr7/s0;

    move-result-object v2

    invoke-static {v2}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v2

    iput-object v2, v3, Lw9/l1;->b:Laa/b;

    invoke-virtual {v3}, Lw9/l1;->a()Lw9/m1;

    move-result-object v2

    sput-object v2, Lr7/z0;->n:Lw9/m1;

    move-object v3, v2

    goto :goto_c

    :catchall_3
    move-exception p0

    goto :goto_d

    :cond_e
    :goto_c
    monitor-exit v4

    goto :goto_e

    :goto_d
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :cond_f
    :goto_e
    iget-object p0, p0, Lba/b;->b:Lw9/f;

    invoke-virtual {v1, v3, p0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object p0

    invoke-static {p0, v0}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
