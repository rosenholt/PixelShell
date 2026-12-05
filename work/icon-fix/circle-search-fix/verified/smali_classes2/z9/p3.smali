.class public final Lz9/p3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw9/t0;


# instance fields
.field public synthetic a:Lw9/s0;

.field public synthetic b:Lz9/u3;


# virtual methods
.method public final a(Lw9/t;)V
    .locals 6

    iget-object v0, p0, Lz9/p3;->b:Lz9/u3;

    iget-object v1, v0, Lz9/u3;->c:Lw9/p0;

    iget-object p0, p0, Lz9/p3;->a:Lw9/s0;

    iget-object v2, p1, Lw9/t;->a:Lio/grpc/ConnectivityState;

    sget-object v3, Lio/grpc/ConnectivityState;->h:Lio/grpc/ConnectivityState;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lio/grpc/ConnectivityState;->g:Lio/grpc/ConnectivityState;

    sget-object v4, Lio/grpc/ConnectivityState;->f:Lio/grpc/ConnectivityState;

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-virtual {v1}, Lw9/p0;->f()V

    :cond_2
    iget-object v5, v0, Lz9/u3;->e:Lio/grpc/ConnectivityState;

    if-ne v5, v4, :cond_5

    sget-object v4, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    if-ne v2, v4, :cond_3

    goto :goto_0

    :cond_3
    if-ne v2, v3, :cond_5

    iget-object p0, v0, Lz9/u3;->d:Lw9/s0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lw9/s0;->f()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7

    const/4 p1, 0x3

    if-ne v3, p1, :cond_6

    new-instance p1, Lz9/t3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lz9/t3;->c:Lz9/u3;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p1, Lz9/t3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lz9/t3;->a:Lw9/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_6
    const-string p0, "Unsupported state:"

    invoke-static {p0, v2}, Lcom/google/protobuf/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance p0, Lz9/r3;

    iget-object p1, p1, Lw9/t;->b:Lw9/a2;

    invoke-static {p1}, Lw9/q0;->a(Lw9/a2;)Lw9/q0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/r3;->a:Lw9/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, p0

    goto :goto_1

    :cond_8
    new-instance p1, Lz9/r3;

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lw9/q0;->b(Lw9/s0;Lca/p;)Lw9/q0;

    move-result-object p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lz9/r3;->a:Lw9/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_9
    new-instance p1, Lz9/r3;

    sget-object p0, Lw9/q0;->e:Lw9/q0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lz9/r3;->a:Lw9/q0;

    :goto_1
    iput-object v2, v0, Lz9/u3;->e:Lio/grpc/ConnectivityState;

    invoke-virtual {v1, v2, p1}, Lw9/p0;->g(Lio/grpc/ConnectivityState;Lw9/p0;)V

    return-void
.end method
