.class public final Lz9/v2;
.super Lw9/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic c:Lz9/z2;


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz9/v2;->c:Lz9/z2;

    iget-object p0, p0, Lz9/z2;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Lw9/m1;Lw9/f;)Lw9/j;
    .locals 8

    new-instance v0, Lz9/s;

    iget-object v1, p0, Lz9/v2;->c:Lz9/z2;

    iget-object v1, v1, Lz9/z2;->g:Lio/grpc/internal/f;

    sget-object v2, Lio/grpc/internal/f;->f0:Ljava/util/logging/Logger;

    iget-object v2, p2, Lw9/f;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    iget-object v2, v1, Lio/grpc/internal/f;->k:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v3, v1, Lio/grpc/internal/f;->d0:Lz9/m2;

    iget-boolean v1, v1, Lio/grpc/internal/f;->L:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lz9/v2;->c:Lz9/z2;

    iget-object v1, v1, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v1, v1, Lio/grpc/internal/f;->i:Lz9/k;

    iget-object v1, v1, Lz9/k;->c:Lx9/c;

    iget-object v1, v1, Lx9/c;->k:Ljava/util/concurrent/ScheduledExecutorService;

    :goto_0
    iget-object v4, p0, Lz9/v2;->c:Lz9/z2;

    iget-object v4, v4, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v4, v4, Lio/grpc/internal/f;->O:Lz9/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lz9/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lz9/s;->o:Lz9/q;

    sget-object v5, Lw9/b0;->d:Lw9/b0;

    iput-object v5, v0, Lz9/s;->q:Lw9/b0;

    sget-object v5, Lw9/s;->b:Lw9/s;

    iput-object v5, v0, Lz9/s;->r:Lw9/s;

    iput-object p1, v0, Lz9/s;->a:Lw9/m1;

    iget-object v5, p1, Lw9/m1;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    sget-object v5, Lda/c;->a:Lda/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lda/a;->a:Lda/d;

    iput-object v5, v0, Lz9/s;->b:Lda/d;

    invoke-static {}, Lcom/google/common/util/concurrent/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v5, :cond_2

    new-instance v2, Lz9/g5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lz9/s;->c:Ljava/util/concurrent/Executor;

    iput-boolean v7, v0, Lz9/s;->d:Z

    goto :goto_1

    :cond_2
    new-instance v5, Lz9/k5;

    invoke-direct {v5, v2}, Lz9/k5;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v5, v0, Lz9/s;->c:Ljava/util/concurrent/Executor;

    iput-boolean v6, v0, Lz9/s;->d:Z

    :goto_1
    iput-object v4, v0, Lz9/s;->e:Lz9/l;

    invoke-static {}, Lw9/x;->b()Lw9/x;

    move-result-object v2

    iput-object v2, v0, Lz9/s;->f:Lw9/x;

    iget-object p1, p1, Lw9/m1;->a:Lio/grpc/MethodDescriptor$MethodType;

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    if-eq p1, v2, :cond_3

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->f:Lio/grpc/MethodDescriptor$MethodType;

    if-ne p1, v2, :cond_4

    :cond_3
    move v6, v7

    :cond_4
    iput-boolean v6, v0, Lz9/s;->h:Z

    iput-object p2, v0, Lz9/s;->i:Lw9/f;

    iput-object v3, v0, Lz9/s;->n:Lz9/m2;

    iput-object v1, v0, Lz9/s;->p:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lz9/v2;->c:Lz9/z2;

    iget-object p0, p0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object p1, p0, Lio/grpc/internal/f;->q:Lw9/b0;

    iput-object p1, v0, Lz9/s;->q:Lw9/b0;

    iget-object p0, p0, Lio/grpc/internal/f;->r:Lw9/s;

    iput-object p0, v0, Lz9/s;->r:Lw9/s;

    return-object v0
.end method
