.class public final synthetic Lw6/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw6/p;


# virtual methods
.method public final run()V
    .locals 8

    iget-object p0, p0, Lw6/h;->c:Lw6/p;

    iget-object v0, p0, Lw6/p;->f:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c()Lr7/y0;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Lr7/w;->j()Lr7/u;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lr7/w;

    const-string v6, ""

    invoke-static {v5, v6}, Lr7/w;->f(Lr7/w;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v7, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v7, Lr7/w;

    invoke-static {v7, v5, v6}, Lr7/w;->g(Lr7/w;J)V

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lr7/w;

    invoke-static {v5}, Lr7/w;->h(Lr7/w;)V

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lr7/w;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lr7/w;->e(Lr7/w;Z)V

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v5, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v5, Lr7/w;

    sget-object v6, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;->e:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    invoke-static {v5, v6}, Lr7/w;->d(Lr7/w;Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;)V

    invoke-virtual {v4}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v4

    check-cast v4, Lr7/w;

    invoke-virtual {v1, v4}, Lr7/y0;->b(Lr7/w;)Lba/d;

    move-result-object v1

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/x2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/google/android/apps/nexuslauncher/allapps/x2;->c:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iput-object p0, v4, Lcom/google/android/apps/nexuslauncher/allapps/x2;->a:Lw6/p;

    iput-wide v2, v4, Lcom/google/android/apps/nexuslauncher/allapps/x2;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v1, v4, p0}, Lcom/google/common/util/concurrent/c;->a(Lba/d;Lh9/p;Ljava/util/concurrent/Executor;)V

    return-void
.end method
