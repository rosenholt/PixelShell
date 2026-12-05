.class public final Lz9/c4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    sget-object p0, Lw9/a2;->d:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_2

    instance-of p1, p0, Lio/grpc/StatusException;

    if-nez p1, :cond_1

    instance-of p1, p0, Lio/grpc/StatusRuntimeException;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lio/grpc/StatusRuntimeException;

    invoke-virtual {p0}, Lio/grpc/StatusRuntimeException;->a()Lw9/a2;

    move-result-object p0

    goto :goto_1

    :cond_1
    check-cast p0, Lio/grpc/StatusException;

    invoke-virtual {p0}, Lio/grpc/StatusException;->a()Lw9/a2;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lw9/a2;->g:Lw9/a2;

    invoke-virtual {p0, p2}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p0

    :goto_1
    const-string p1, "Uncaught exception in the SynchronizationContext. Re-thrown."

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusRuntimeException;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lw9/a2;Lw9/k1;)V

    throw p1
.end method
