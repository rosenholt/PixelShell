.class public final synthetic Ly9/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/grpc/binder/internal/a;

.field public synthetic e:Landroid/os/IBinder;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ly9/c;->c:Lio/grpc/binder/internal/a;

    iget-object p0, p0, Ly9/c;->e:Landroid/os/IBinder;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lio/grpc/binder/internal/b;->j:Lw9/c;

    sget-object v2, Lio/grpc/binder/internal/b;->r:Lw9/b;

    iget-object v1, v1, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    sget-object v1, Lw9/a2;->j:Lw9/a2;

    const-string v2, "No remote UID available"

    invoke-virtual {v1, v2}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lio/grpc/binder/internal/a;->v:Lx9/i;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lx9/i;->a(I)Lw9/a2;

    move-result-object v1

    :goto_0
    monitor-enter v0

    :try_start_1
    sget-object v2, Lio/grpc/binder/internal/BinderTransport$TransportState;->e:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {v0, v2}, Lio/grpc/binder/internal/b;->j(Lio/grpc/binder/internal/BinderTransport$TransportState;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lw9/a2;->d()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0, v1, v3}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v1, v0, Lio/grpc/binder/internal/a;->u:Ljava/util/concurrent/Executor;

    sget-object v2, Ly9/n;->b:Ljava/util/logging/Logger;

    instance-of v2, p0, Landroid/os/Binder;

    if-eqz v2, :cond_2

    new-instance v2, Ly9/l;

    invoke-direct {v2, p0}, Ly9/n;-><init>(Landroid/os/IBinder;)V

    new-instance p0, Lz9/k5;

    invoke-direct {p0, v1}, Lz9/k5;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p0, v2, Ly9/l;->c:Lz9/k5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_2
    new-instance v2, Ly9/m;

    invoke-direct {v2, p0}, Ly9/n;-><init>(Landroid/os/IBinder;)V

    :goto_1
    iput-object v2, v0, Lio/grpc/binder/internal/b;->m:Ly9/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, v2, Ly9/n;->a:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Lio/grpc/binder/internal/b;->l()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lio/grpc/binder/internal/BinderTransport$TransportState;->f:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {v0, p0}, Lio/grpc/binder/internal/b;->n(Lio/grpc/binder/internal/BinderTransport$TransportState;)V

    iget-object p0, v0, Lio/grpc/binder/internal/a;->z:Lz9/u1;

    iget-object v2, p0, Lz9/u1;->c:Lz9/w1;

    iget-object v3, v2, Lz9/w1;->l:Lw9/h;

    sget-object v4, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v5, "READY"

    invoke-virtual {v3, v4, v5}, Lw9/h;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    iget-object v2, v2, Lz9/w1;->m:Lw9/f2;

    new-instance v3, Lz9/t1;

    invoke-direct {v3, v1}, Lz9/t1;-><init>(I)V

    iput-object p0, v3, Lz9/t1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v2, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lw9/f2;->a()V

    goto :goto_2

    :catch_0
    sget-object p0, Lw9/a2;->n:Lw9/a2;

    const-string v1, "Failed to observe outgoing binder"

    invoke-virtual {p0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V

    :cond_3
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
