.class public final Lcom/google/android/apps/nexuslauncher/allapps/p0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public b:Landroid/content/Context;

.field public c:Lcom/android/launcher3/util/LooperExecutor;

.field public d:Lcom/google/android/apps/nexuslauncher/allapps/r1;

.field public e:Ls7/x;

.field public f:Ls7/e0;

.field public g:Ls7/c;

.field public h:I

.field public i:I

.field public j:Lz9/i3;

.field public k:Ls7/v;


# virtual methods
.method public final a(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->j:Lz9/i3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz9/i3;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->k:Ls7/v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const-string p1, "GmsPlayProvider"

    const-string v0, "Channel is not established"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->K:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->e:Ls7/x;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p0;->getEntryPoint()Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Ls7/b0;

    invoke-static {v0, v1}, Ls7/b0;->d(Ls7/b0;Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->f:Ls7/e0;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->e:Ls7/x;

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Ls7/b0;

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Ls7/f0;

    invoke-static {v0, v1}, Ls7/f0;->c(Ls7/f0;Ls7/b0;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->k:Ls7/v;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->f:Ls7/e0;

    invoke-virtual {p0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Ls7/f0;

    iget-object v1, v0, Lba/b;->a:Lw9/g;

    sget-object v2, Ls7/w;->c:Lw9/m1;

    if-nez v2, :cond_1

    const-class v3, Ls7/w;

    monitor-enter v3

    :try_start_0
    sget-object v2, Ls7/w;->c:Lw9/m1;

    if-nez v2, :cond_0

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v2

    sget-object v4, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v4, v2, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v4, "com.google.android.gms.play.cloud.search.grpc.PlayCloudSearchService"

    const-string v5, "StartSession"

    invoke-static {v4, v5}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lw9/l1;->d:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lw9/l1;->e:Z

    invoke-static {}, Ls7/f0;->d()Ls7/f0;

    move-result-object v4

    invoke-static {v4}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v4

    iput-object v4, v2, Lw9/l1;->a:Laa/b;

    invoke-static {}, Ls7/h0;->c()Ls7/h0;

    move-result-object v4

    invoke-static {v4}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v4

    iput-object v4, v2, Lw9/l1;->b:Laa/b;

    invoke-virtual {v2}, Lw9/l1;->a()Lw9/m1;

    move-result-object v2

    sput-object v2, Ls7/w;->c:Lw9/m1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v1, v2, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, p0}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    return-void
.end method

.method public getEntryPoint()Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->f:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->e:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->e:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    return-object p0

    :cond_1
    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->f:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->g:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    return-object p0

    :cond_2
    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->h:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;->c:Lcom/google/android/gms/play/cloud/search/grpc/EntryPoint;

    return-object p0
.end method

.method public getManagedChannel()Lw9/z0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->j:Lz9/i3;

    return-object p0
.end method

.method public setConnection(Ls7/v;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p0;->k:Ls7/v;

    return-void
.end method
