.class public final Lz9/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/u;


# instance fields
.field public a:Lw9/i;

.field public b:Lw9/a2;

.field public synthetic c:Lz9/s;


# virtual methods
.method public final a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V
    .locals 0

    invoke-static {}, Lda/c;->b()V

    sget-object p2, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    invoke-virtual {p0, p1, p3}, Lz9/p;->d(Lw9/a2;Lw9/k1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lda/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p2}, Lda/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final b(Lw9/k1;)V
    .locals 3

    iget-object v0, p0, Lz9/p;->c:Lz9/s;

    invoke-static {}, Lda/c;->b()V

    sget-object v1, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    sget-object v2, Lda/c;->a:Lda/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz9/s;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lz9/m;

    invoke-direct {v2, p0, p1}, Lz9/m;-><init>(Lz9/p;Lw9/k1;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lda/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Lda/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final c(Lio/grpc/binder/internal/c;)V
    .locals 3

    iget-object v0, p0, Lz9/p;->c:Lz9/s;

    invoke-static {}, Lda/c;->b()V

    sget-object v1, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    sget-object v2, Lda/c;->a:Lda/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz9/s;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lz9/m;

    invoke-direct {v2, p0, p1}, Lz9/m;-><init>(Lz9/p;Lio/grpc/binder/internal/c;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lda/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Lda/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final d(Lw9/a2;Lw9/k1;)V
    .locals 4

    iget-object v0, p0, Lz9/p;->c:Lz9/s;

    iget-object v1, v0, Lz9/s;->i:Lw9/f;

    iget-object v1, v1, Lw9/f;->a:Lw9/z;

    iget-object v2, v0, Lz9/s;->f:Lw9/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p1, Lw9/a2;->a:Lio/grpc/Status$Code;

    sget-object v3, Lio/grpc/Status$Code;->e:Lio/grpc/Status$Code;

    if-ne v2, v3, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lw9/z;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lz9/j1;

    invoke-direct {p1}, Lz9/j1;-><init>()V

    iget-object p2, v0, Lz9/s;->j:Lz9/t;

    invoke-interface {p2, p1}, Lz9/t;->k(Lz9/j1;)V

    sget-object p2, Lw9/a2;->h:Lw9/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClientCall was cancelled at or after deadline. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lw9/a2;->a(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    new-instance p2, Lw9/k1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_1
    sget-object v1, Lda/c;->a:Lda/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz9/s;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lz9/n;

    invoke-direct {v1, p0, p1, p2}, Lz9/n;-><init>(Lz9/p;Lw9/a2;Lw9/k1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onReady()V
    .locals 3

    iget-object v0, p0, Lz9/p;->c:Lz9/s;

    iget-object v1, v0, Lz9/s;->a:Lw9/m1;

    iget-object v1, v1, Lw9/m1;->a:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    if-eq v1, v2, :cond_1

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->f:Lio/grpc/MethodDescriptor$MethodType;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lda/c;->b()V

    sget-object v1, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    sget-object v2, Lda/c;->a:Lda/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz9/s;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lz9/o;

    invoke-direct {v2, p0}, Lz9/o;-><init>(Lz9/p;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lda/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Lda/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_1
    :goto_1
    return-void
.end method
