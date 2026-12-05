.class public final Lz9/u3;
.super Lw9/u0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lw9/p0;

.field public d:Lw9/s0;

.field public e:Lio/grpc/ConnectivityState;


# virtual methods
.method public final a(Lw9/r0;)Z
    .locals 6

    iget-object v0, p0, Lz9/u3;->c:Lw9/p0;

    iget-object v1, p1, Lw9/r0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lw9/a2;->n:Lw9/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NameResolver returned no usable address. addrs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lw9/r0;->a:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", attrs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lw9/r0;->b:Lw9/c;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz9/u3;->c(Lw9/a2;)V

    return v3

    :cond_0
    iget-object p1, p1, Lw9/r0;->c:Ljava/lang/Object;

    instance-of v2, p1, Lz9/q3;

    if-eqz v2, :cond_1

    check-cast p1, Lz9/q3;

    iget-object p1, p1, Lz9/q3;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move-object v1, p1

    :cond_1
    iget-object p1, p0, Lz9/u3;->d:Lw9/s0;

    const/4 v2, 0x1

    if-nez p1, :cond_2

    sget-object p1, Lw9/c;->b:Lw9/c;

    const/4 v4, 0x2

    new-array v5, v4, [I

    aput v4, v5, v2

    aput v3, v5, v3

    const-class v3, Ljava/lang/Object;

    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    const-string v5, "addrs is empty"

    invoke-static {v5, v4}, Le9/m;->d(Ljava/lang/Object;Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lw9/o0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lw9/o0;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Lw9/o0;->b:Lw9/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lw9/o0;->c:[[Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Lw9/p0;->a(Lw9/o0;)Lw9/s0;

    move-result-object p1

    new-instance v1, Lz9/p3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz9/p3;->b:Lz9/u3;

    iput-object p1, v1, Lz9/p3;->a:Lw9/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lw9/s0;->h(Lw9/t0;)V

    iput-object p1, p0, Lz9/u3;->d:Lw9/s0;

    new-instance v1, Lz9/r3;

    const/4 v3, 0x0

    invoke-static {p1, v3}, Lw9/q0;->b(Lw9/s0;Lca/p;)Lw9/q0;

    move-result-object v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lz9/r3;->a:Lw9/q0;

    sget-object v3, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    iput-object v3, p0, Lz9/u3;->e:Lio/grpc/ConnectivityState;

    invoke-virtual {v0, v3, v1}, Lw9/p0;->g(Lio/grpc/ConnectivityState;Lw9/p0;)V

    invoke-virtual {p1}, Lw9/s0;->f()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Lw9/s0;->i(Ljava/util/List;)V

    :goto_0
    return v2
.end method

.method public final c(Lw9/a2;)V
    .locals 1

    iget-object v0, p0, Lz9/u3;->d:Lw9/s0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw9/s0;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz9/u3;->d:Lw9/s0;

    :cond_0
    new-instance v0, Lz9/r3;

    invoke-static {p1}, Lw9/q0;->a(Lw9/a2;)Lw9/q0;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lz9/r3;->a:Lw9/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lio/grpc/ConnectivityState;->f:Lio/grpc/ConnectivityState;

    iput-object p1, p0, Lz9/u3;->e:Lio/grpc/ConnectivityState;

    iget-object p0, p0, Lz9/u3;->c:Lw9/p0;

    invoke-virtual {p0, p1, v0}, Lw9/p0;->g(Lio/grpc/ConnectivityState;Lw9/p0;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lz9/u3;->d:Lw9/s0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw9/s0;->g()V

    :cond_0
    return-void
.end method
