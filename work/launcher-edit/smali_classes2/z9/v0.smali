.class public final Lz9/v0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lw9/p1;

.field public synthetic e:Lio/grpc/internal/c;


# virtual methods
.method public final run()V
    .locals 10

    const-string v0, "Unable to resolve host "

    const-string v1, "Using proxy address "

    sget-object v2, Lio/grpc/internal/c;->s:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Attempting DNS resolution of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lz9/v0;->e:Lio/grpc/internal/c;

    iget-object v5, v5, Lio/grpc/internal/c;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, p0, Lz9/v0;->e:Lio/grpc/internal/c;

    iget-object v8, v7, Lio/grpc/internal/c;->f:Ljava/lang/String;

    iget v9, v7, Lio/grpc/internal/c;->g:I

    invoke-static {v8, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v8

    iget-object v7, v7, Lio/grpc/internal/c;->a:Lz9/y3;

    invoke-virtual {v7, v8}, Lz9/y3;->a(Ljava/net/SocketAddress;)Lio/grpc/ProxiedSocketAddress;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v8, Lw9/c0;

    invoke-direct {v8, v7}, Lw9/c0;-><init>(Ljava/net/SocketAddress;)V

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v9, Lw9/c;->b:Lw9/c;

    if-eqz v8, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v1

    goto/16 :goto_6

    :cond_2
    :goto_1
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v4

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lz9/v0;->e:Lio/grpc/internal/c;

    invoke-virtual {v1}, Lio/grpc/internal/c;->e()Lz9/t0;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, Lz9/t0;->a:Lw9/a2;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lz9/v0;->c:Lw9/p1;

    invoke-virtual {v3, v2}, Lw9/p1;->c(Lw9/a2;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v1, Lz9/t0;->a:Lw9/a2;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    iget-object v0, p0, Lz9/v0;->e:Lio/grpc/internal/c;

    iget-object v0, v0, Lio/grpc/internal/c;->j:Lw9/f2;

    new-instance v1, Lz9/u0;

    invoke-direct {v1, p0, v5}, Lz9/u0;-><init>(Lz9/v0;Z)V

    :goto_3
    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void

    :catchall_1
    move-exception v0

    move-object v4, v1

    goto/16 :goto_8

    :catch_1
    move-exception v2

    move-object v4, v1

    move-object v1, v2

    goto :goto_6

    :cond_5
    :try_start_2
    iget-object v2, v1, Lz9/t0;->b:Ljava/util/List;

    if-eqz v2, :cond_6

    move-object v7, v2

    :cond_6
    iget-object v2, v1, Lz9/t0;->c:Lw9/o1;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_7

    move-object v4, v2

    :cond_7
    move-object v2, v4

    move-object v4, v1

    move-object v1, v7

    :goto_4
    :try_start_3
    iget-object v3, p0, Lz9/v0;->c:Lw9/p1;

    new-instance v7, Lw9/q1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, Lw9/q1;->a:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v7, Lw9/q1;->b:Lw9/c;

    iput-object v2, v7, Lw9/q1;->c:Lw9/o1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v7}, Lw9/p1;->d(Lw9/q1;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_8

    iget-object v0, v4, Lz9/t0;->a:Lw9/a2;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move v5, v6

    :goto_5
    iget-object v0, p0, Lz9/v0;->e:Lio/grpc/internal/c;

    iget-object v0, v0, Lio/grpc/internal/c;->j:Lw9/f2;

    new-instance v1, Lz9/u0;

    invoke-direct {v1, p0, v5}, Lz9/u0;-><init>(Lz9/v0;Z)V

    goto :goto_3

    :goto_6
    :try_start_4
    iget-object v2, p0, Lz9/v0;->c:Lw9/p1;

    sget-object v3, Lw9/a2;->n:Lw9/a2;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lz9/v0;->e:Lio/grpc/internal/c;

    iget-object v0, v0, Lio/grpc/internal/c;->f:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lw9/p1;->c(Lw9/a2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v4, :cond_9

    iget-object v0, v4, Lz9/t0;->a:Lw9/a2;

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    move v5, v6

    :goto_7
    iget-object v0, p0, Lz9/v0;->e:Lio/grpc/internal/c;

    iget-object v0, v0, Lio/grpc/internal/c;->j:Lw9/f2;

    new-instance v1, Lz9/u0;

    invoke-direct {v1, p0, v5}, Lz9/u0;-><init>(Lz9/v0;Z)V

    goto :goto_3

    :goto_8
    if-eqz v4, :cond_a

    iget-object v1, v4, Lz9/t0;->a:Lw9/a2;

    if-nez v1, :cond_a

    goto :goto_9

    :cond_a
    move v5, v6

    :goto_9
    iget-object v1, p0, Lz9/v0;->e:Lio/grpc/internal/c;

    iget-object v1, v1, Lio/grpc/internal/c;->j:Lw9/f2;

    new-instance v2, Lz9/u0;

    invoke-direct {v2, p0, v5}, Lz9/u0;-><init>(Lz9/v0;Z)V

    iget-object p0, v1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lw9/f2;->a()V

    throw v0
.end method
