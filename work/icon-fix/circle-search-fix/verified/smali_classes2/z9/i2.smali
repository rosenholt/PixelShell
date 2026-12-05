.class public final Lz9/i2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public synthetic a:Lio/grpc/internal/f;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    sget-object p1, Lio/grpc/internal/f;->f0:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lz9/i2;->a:Lio/grpc/internal/f;

    iget-object v2, v2, Lio/grpc/internal/f;->c:Lw9/l0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] Uncaught exception in the SynchronizationContext. Panic!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lz9/i2;->a:Lio/grpc/internal/f;

    iget-boolean p1, p0, Lio/grpc/internal/f;->B:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/grpc/internal/f;->B:Z

    invoke-virtual {p0, p1}, Lio/grpc/internal/f;->n(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/grpc/internal/f;->s(Z)V

    new-instance v0, Lz9/h2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lw9/a2;->m:Lw9/a2;

    const-string v2, "Panic! This is a bug!"

    invoke-virtual {v1, v2}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v1

    invoke-virtual {v1, p2}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p2

    sget-object v1, Lw9/q0;->e:Lw9/q0;

    invoke-virtual {p2}, Lw9/a2;->d()Z

    move-result v1

    xor-int/2addr v1, p1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v2, v1}, Le9/m;->d(Ljava/lang/Object;Z)V

    new-instance v1, Lw9/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p2, p1}, Lw9/q0;-><init>(Lw9/s0;Lw9/n;Lw9/a2;Z)V

    iput-object v1, v0, Lz9/h2;->a:Lw9/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lio/grpc/internal/f;->A:Lw9/p0;

    iget-object p1, p0, Lio/grpc/internal/f;->G:Lz9/l0;

    invoke-virtual {p1, v0}, Lz9/l0;->h(Lw9/p0;)V

    iget-object p1, p0, Lio/grpc/internal/f;->S:Lz9/z2;

    invoke-virtual {p1, v2}, Lz9/z2;->i(Lw9/j0;)V

    iget-object p1, p0, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    sget-object p2, Lio/grpc/ChannelLogger$ChannelLogLevel;->g:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v0, "PANIC! Entering TRANSIENT_FAILURE"

    invoke-virtual {p1, p2, v0}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    iget-object p0, p0, Lio/grpc/internal/f;->u:Lz9/y;

    sget-object p1, Lio/grpc/ConnectivityState;->f:Lio/grpc/ConnectivityState;

    invoke-virtual {p0, p1}, Lz9/y;->a(Lio/grpc/ConnectivityState;)V

    return-void
.end method
