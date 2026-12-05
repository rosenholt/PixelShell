.class public final Lio/grpc/binder/internal/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final k:Ljava/util/logging/Logger;


# instance fields
.field public c:Landroid/content/Intent;

.field public e:I

.field public f:Lio/grpc/binder/internal/a;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lio/grpc/binder/internal/ServiceBinding$State;

.field public i:Landroid/content/Context;

.field public j:Lio/grpc/binder/internal/ServiceBinding$State;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/binder/internal/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/binder/internal/f;->k:Ljava/util/logging/Logger;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Lio/grpc/binder/internal/f;I)Lw9/a2;
    .locals 1

    const-string v0, "bindService("

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lw9/a2;->l:Lw9/a2;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") returned false"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lw9/a2;->e:Lw9/a2;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lw9/a2;->m:Lw9/a2;

    invoke-virtual {p1, p0}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p0

    const-string p1, "RuntimeException from bindService"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    sget-object p1, Lw9/a2;->i:Lw9/a2;

    invoke-virtual {p1, p0}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p0

    const-string p1, "SecurityException from bindService"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/binder/internal/f;->h:Lio/grpc/binder/internal/ServiceBinding$State;

    sget-object v1, Lio/grpc/binder/internal/ServiceBinding$State;->c:Lio/grpc/binder/internal/ServiceBinding$State;

    if-ne v0, v1, :cond_0

    sget-object v0, Lio/grpc/binder/internal/ServiceBinding$State;->e:Lio/grpc/binder/internal/ServiceBinding$State;

    iput-object v0, p0, Lio/grpc/binder/internal/f;->h:Lio/grpc/binder/internal/ServiceBinding$State;

    iget-object v0, p0, Lio/grpc/binder/internal/f;->i:Landroid/content/Context;

    iget-object v1, p0, Lio/grpc/binder/internal/f;->c:Landroid/content/Intent;

    iget v2, p0, Lio/grpc/binder/internal/f;->e:I

    invoke-static {v0, v1, p0, v2}, Lio/grpc/binder/internal/f;->b(Landroid/content/Context;Landroid/content/Intent;Lio/grpc/binder/internal/f;I)Lw9/a2;

    move-result-object v0

    invoke-virtual {v0}, Lw9/a2;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/grpc/binder/internal/f;->i:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v2, Lio/grpc/binder/internal/f;->k:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Could not clean up after bindService() failure."

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Lio/grpc/binder/internal/ServiceBinding$State;->g:Lio/grpc/binder/internal/ServiceBinding$State;

    iput-object v1, p0, Lio/grpc/binder/internal/f;->h:Lio/grpc/binder/internal/ServiceBinding$State;

    iget-object v1, p0, Lio/grpc/binder/internal/f;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Ly9/r;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ly9/r;-><init>(I)V

    iput-object p0, v2, Ly9/r;->e:Lio/grpc/binder/internal/f;

    iput-object v0, v2, Ly9/r;->f:Lw9/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final c(Lw9/a2;)V
    .locals 4

    sget-object v0, Lio/grpc/binder/internal/f;->k:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v2, "notify unbound "

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lio/grpc/binder/internal/f;->i:Landroid/content/Context;

    iget-object v2, p0, Lio/grpc/binder/internal/f;->j:Lio/grpc/binder/internal/ServiceBinding$State;

    sget-object v3, Lio/grpc/binder/internal/ServiceBinding$State;->g:Lio/grpc/binder/internal/ServiceBinding$State;

    if-eq v2, v3, :cond_0

    iput-object v3, p0, Lio/grpc/binder/internal/f;->j:Lio/grpc/binder/internal/ServiceBinding$State;

    const-string v2, "notify unbound - notifying"

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object p0, p0, Lio/grpc/binder/internal/f;->f:Lio/grpc/binder/internal/a;

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final d(Lw9/a2;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/binder/internal/f;->h:Lio/grpc/binder/internal/ServiceBinding$State;

    sget-object v1, Lio/grpc/binder/internal/ServiceBinding$State;->e:Lio/grpc/binder/internal/ServiceBinding$State;

    if-eq v0, v1, :cond_1

    sget-object v1, Lio/grpc/binder/internal/ServiceBinding$State;->f:Lio/grpc/binder/internal/ServiceBinding$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/binder/internal/f;->i:Landroid/content/Context;

    :goto_1
    sget-object v1, Lio/grpc/binder/internal/ServiceBinding$State;->g:Lio/grpc/binder/internal/ServiceBinding$State;

    iput-object v1, p0, Lio/grpc/binder/internal/f;->h:Lio/grpc/binder/internal/ServiceBinding$State;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/grpc/binder/internal/f;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Ly9/r;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ly9/r;-><init>(I)V

    iput-object p0, v2, Ly9/r;->e:Lio/grpc/binder/internal/f;

    iput-object p1, v2, Ly9/r;->f:Lw9/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    sget-object v0, Lw9/a2;->n:Lw9/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBindingDied: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/binder/internal/f;->d(Lw9/a2;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 3

    sget-object v0, Lw9/a2;->l:Lw9/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNullBinding: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/binder/internal/f;->d(Lw9/a2;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lio/grpc/binder/internal/f;->h:Lio/grpc/binder/internal/ServiceBinding$State;

    sget-object v0, Lio/grpc/binder/internal/ServiceBinding$State;->e:Lio/grpc/binder/internal/ServiceBinding$State;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lio/grpc/binder/internal/ServiceBinding$State;->f:Lio/grpc/binder/internal/ServiceBinding$State;

    iput-object p1, p0, Lio/grpc/binder/internal/f;->h:Lio/grpc/binder/internal/ServiceBinding$State;

    move p1, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/grpc/binder/internal/f;->j:Lio/grpc/binder/internal/ServiceBinding$State;

    sget-object v0, Lio/grpc/binder/internal/ServiceBinding$State;->c:Lio/grpc/binder/internal/ServiceBinding$State;

    if-ne p1, v0, :cond_2

    sget-object p1, Lio/grpc/binder/internal/ServiceBinding$State;->f:Lio/grpc/binder/internal/ServiceBinding$State;

    iput-object p1, p0, Lio/grpc/binder/internal/f;->j:Lio/grpc/binder/internal/ServiceBinding$State;

    sget-object p1, Lio/grpc/binder/internal/f;->k:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v2, "notify bound - notifying"

    invoke-virtual {p1, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object p0, p0, Lio/grpc/binder/internal/f;->f:Lio/grpc/binder/internal/a;

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lio/grpc/binder/internal/a;->u:Ljava/util/concurrent/Executor;

    sget-object v0, Ly9/n;->b:Ljava/util/logging/Logger;

    instance-of v0, p2, Landroid/os/Binder;

    if-eqz v0, :cond_1

    new-instance v0, Ly9/l;

    invoke-direct {v0, p2}, Ly9/n;-><init>(Landroid/os/IBinder;)V

    new-instance p2, Lz9/k5;

    invoke-direct {p2, p1}, Lz9/k5;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, v0, Ly9/l;->c:Lz9/k5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_1
    new-instance v0, Ly9/m;

    invoke-direct {v0, p2}, Ly9/n;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    :try_start_2
    invoke-static {}, Ly9/o;->b()Ly9/o;

    move-result-object p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {p1}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object p2

    iget-object v2, p0, Lio/grpc/binder/internal/b;->g:Ly9/h;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v0, v1, p1}, Ly9/n;->a(ILy9/o;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, Ly9/o;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-virtual {p1}, Ly9/o;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p2
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_3
    :try_start_7
    invoke-static {p1}, Lio/grpc/binder/internal/b;->p(Landroid/os/RemoteException;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_4
    monitor-exit p0

    return-void

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1

    :cond_2
    return-void

    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    sget-object v0, Lw9/a2;->n:Lw9/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServiceDisconnected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/binder/internal/f;->d(Lw9/a2;)V

    return-void
.end method
