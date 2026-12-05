.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/y1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public synthetic f:Landroid/app/search/Query;

.field public synthetic g:Lcom/google/android/apps/nexuslauncher/allapps/j0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/y1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/y1;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/y1;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/y1;->f:Landroid/app/search/Query;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/y1;->g:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c()Lr7/y0;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    invoke-virtual {v3}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iput v6, v5, Lcom/google/android/apps/nexuslauncher/allapps/r1;->c:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v7}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    move-result-object v7

    invoke-virtual {v3}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lr7/w;->j()Lr7/u;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v10, v9, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v10, Lr7/w;

    invoke-static {v10, v8}, Lr7/w;->f(Lr7/w;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v8, v9, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v8, Lr7/w;

    invoke-static {v8, v2}, Lr7/w;->e(Lr7/w;Z)V

    invoke-virtual {v9}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v9, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lr7/w;

    invoke-static {v2, v5, v6}, Lr7/w;->g(Lr7/w;J)V

    invoke-virtual {v9}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v9, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lr7/w;

    invoke-static {v2}, Lr7/w;->h(Lr7/w;)V

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->i:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->h:Z

    invoke-virtual {v9, v1, v2}, Lr7/u;->c(IZ)V

    const/4 v2, 0x2

    invoke-virtual {v9, v2, v1}, Lr7/u;->c(IZ)V

    sget-object v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    const/4 v8, 0x3

    invoke-virtual {v9, v8, v2}, Lr7/u;->c(IZ)V

    const/4 v2, 0x4

    invoke-virtual {v9, v2, v1}, Lr7/u;->c(IZ)V

    if-eqz v7, :cond_0

    invoke-virtual {v9}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v9, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lr7/w;

    invoke-static {v1, v7}, Lr7/w;->d(Lr7/w;Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;)V

    :cond_0
    invoke-virtual {v9}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lr7/w;

    invoke-virtual {v4, v1}, Lr7/y0;->b(Lr7/w;)Lba/d;

    move-result-object v1

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/w2;

    invoke-direct {v2}, Lcom/google/android/apps/nexuslauncher/allapps/w2;-><init>()V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/w2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iput-object v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/w2;->d:Ljava/lang/Object;

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/w2;->e:Ljava/lang/Object;

    iput-wide v5, v2, Lcom/google/android/apps/nexuslauncher/allapps/w2;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/y1;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/y1;->f:Landroid/app/search/Query;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/y1;->g:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->s:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    invoke-virtual {v4, v2}, Lcom/google/android/apps/nexuslauncher/allapps/p0;->a(Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v3}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->e:Ls7/x;

    invoke-virtual {v4}, Lcom/google/android/apps/nexuslauncher/allapps/p0;->getEntryPoint()Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v9, v7, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v9, Ls7/b0;

    invoke-static {v9, v8}, Ls7/b0;->d(Ls7/b0;Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;)V

    invoke-static {}, Ls7/m;->j()Ls7/l;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v7

    check-cast v7, Ls7/b0;

    invoke-virtual {v8}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v9, v8, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v9, Ls7/m;

    invoke-static {v9, v7}, Ls7/m;->f(Ls7/m;Ls7/b0;)V

    invoke-virtual {v8}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v7, v8, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v7, Ls7/m;

    invoke-static {v7, v2}, Ls7/m;->e(Ls7/m;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v8, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Ls7/m;

    invoke-static {v2}, Ls7/m;->d(Ls7/m;)V

    invoke-virtual {v8}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v8, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Ls7/m;

    invoke-static {v2, v5, v6}, Ls7/m;->g(Ls7/m;J)V

    iget-object v2, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->q:I

    invoke-virtual {v8}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v7, v8, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v7, Ls7/m;

    invoke-static {v7, v2}, Ls7/m;->h(Ls7/m;I)V

    iget v2, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->h:I

    invoke-virtual {v8}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v7, v8, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v7, Ls7/m;

    invoke-static {v7, v2}, Ls7/m;->c(Ls7/m;I)V

    invoke-virtual {v8}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v2

    check-cast v2, Ls7/m;

    iget-object v7, v4, Lcom/google/android/apps/nexuslauncher/allapps/p0;->k:Ls7/v;

    iget-object v8, v7, Lba/b;->a:Lw9/g;

    sget-object v9, Ls7/w;->a:Lw9/m1;

    if-nez v9, :cond_3

    const-class v10, Ls7/w;

    monitor-enter v10

    :try_start_0
    sget-object v9, Ls7/w;->a:Lw9/m1;

    if-nez v9, :cond_2

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v9

    sget-object v11, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v11, v9, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v11, "com.google.android.gms.play.cloud.search.grpc.PlayCloudSearchService"

    const-string v12, "GetCompletions"

    invoke-static {v11, v12}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v1, v9, Lw9/l1;->e:Z

    invoke-static {}, Ls7/m;->i()Ls7/m;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v9, Lw9/l1;->a:Laa/b;

    invoke-static {}, Ls7/p;->d()Ls7/p;

    move-result-object v1

    invoke-static {v1}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v1

    iput-object v1, v9, Lw9/l1;->b:Laa/b;

    invoke-virtual {v9}, Lw9/l1;->a()Lw9/m1;

    move-result-object v1

    sput-object v1, Ls7/w;->a:Lw9/m1;

    move-object v9, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v10

    goto :goto_2

    :goto_1
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    iget-object v1, v7, Lba/b;->b:Lw9/f;

    invoke-virtual {v8, v9, v1}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v1

    invoke-static {v1, v2}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object v1

    sget-boolean v2, Lcom/google/android/apps/nexuslauncher/allapps/q0;->a:Z

    if-eqz v2, :cond_4

    const-string v2, "GmsPlayProvider"

    const-string v7, "Sending request to Gms Play to get completions."

    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/o0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/google/android/apps/nexuslauncher/allapps/o0;->d:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    iput-object v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/o0;->a:Landroid/app/search/Query;

    iput-wide v5, v2, Lcom/google/android/apps/nexuslauncher/allapps/o0;->b:J

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/o0;->c:Lcom/google/android/apps/nexuslauncher/allapps/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    :goto_3
    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n:Landroid/content/Context;

    const-string v0, "SEARCH_RESULT_COMPLETE"

    invoke-static {p0, v0}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendTestProtocolEventToTest(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
