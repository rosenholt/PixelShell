.class public final Lca/z;
.super Lw9/u0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final h:Lw9/b;

.field public static final i:Lw9/a2;


# instance fields
.field public c:Lw9/p0;

.field public d:Ljava/util/Map;

.field public e:Ljava/util/Random;

.field public f:Lio/grpc/ConnectivityState;

.field public g:Lca/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "state-info"

    invoke-static {v0}, Lw9/b;->a(Ljava/lang/String;)Lw9/b;

    move-result-object v0

    sput-object v0, Lca/z;->h:Lw9/b;

    sget-object v0, Lw9/a2;->e:Lw9/a2;

    const-string v1, "no subchannels ready"

    invoke-virtual {v0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    sput-object v0, Lca/z;->i:Lw9/a2;

    return-void
.end method

.method public static f(Lw9/s0;)Lca/x;
    .locals 1

    invoke-virtual {p0}, Lw9/s0;->c()Lw9/c;

    move-result-object p0

    sget-object v0, Lca/z;->h:Lw9/b;

    iget-object p0, p0, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final a(Lw9/r0;)Z
    .locals 11

    iget-object v0, p1, Lw9/r0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lw9/a2;->n:Lw9/a2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lw9/r0;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", attrs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lw9/r0;->b:Lw9/c;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lca/z;->c(Lw9/a2;)V

    return v1

    :cond_0
    iget-object p1, p1, Lw9/r0;->a:Ljava/util/List;

    iget-object v0, p0, Lca/z;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    mul-int/2addr v3, v4

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/c0;

    new-instance v5, Lw9/c0;

    iget-object v6, v3, Lw9/c0;->a:Ljava/util/List;

    sget-object v7, Lw9/c;->b:Lw9/c;

    invoke-direct {v5, v6, v7}, Lw9/c0;-><init>(Ljava/util/List;Lw9/c;)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw9/c0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/c0;

    iget-object v6, p0, Lca/z;->d:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw9/s0;

    if-eqz v6, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lw9/s0;->i(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    sget-object v6, Lw9/c;->b:Lw9/c;

    new-instance v7, Lca/x;

    sget-object v8, Lio/grpc/ConnectivityState;->g:Lio/grpc/ConnectivityState;

    invoke-static {v8}, Lw9/t;->a(Lio/grpc/ConnectivityState;)Lw9/t;

    move-result-object v8

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lca/x;->a:Lw9/t;

    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8, v2}, Ljava/util/IdentityHashMap;-><init>(I)V

    sget-object v9, Lca/z;->h:Lw9/b;

    invoke-virtual {v8, v9, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lca/z;->c:Lw9/p0;

    new-array v9, v4, [I

    aput v4, v9, v2

    aput v1, v9, v1

    const-class v2, Ljava/lang/Object;

    invoke-static {v2, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v6, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw9/b;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v6, Lw9/c;

    invoke-direct {v6, v8}, Lw9/c;-><init>(Ljava/util/IdentityHashMap;)V

    new-instance v8, Lw9/o0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Lw9/o0;->a:Ljava/util/List;

    iput-object v6, v8, Lw9/o0;->b:Lw9/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v8, Lw9/o0;->c:[[Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v8}, Lw9/p0;->a(Lw9/o0;)Lw9/s0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lca/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lca/u;->b:Lca/z;

    iput-object v0, v2, Lca/u;->a:Lw9/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lw9/s0;->h(Lw9/t0;)V

    iget-object v2, p0, Lca/z;->d:Ljava/util/Map;

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lw9/s0;->f()V

    goto/16 :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/c0;

    iget-object v4, p0, Lca/z;->d:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/s0;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lca/z;->g()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v1, p0, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lw9/s0;

    invoke-virtual {v0}, Lw9/s0;->g()V

    invoke-static {v0}, Lca/z;->f(Lw9/s0;)Lca/x;

    move-result-object v0

    sget-object v3, Lio/grpc/ConnectivityState;->h:Lio/grpc/ConnectivityState;

    invoke-static {v3}, Lw9/t;->a(Lio/grpc/ConnectivityState;)Lw9/t;

    move-result-object v3

    iput-object v3, v0, Lca/x;->a:Lw9/t;

    goto :goto_4

    :cond_7
    return v2
.end method

.method public final c(Lw9/a2;)V
    .locals 2

    iget-object v0, p0, Lca/z;->f:Lio/grpc/ConnectivityState;

    sget-object v1, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    if-eq v0, v1, :cond_0

    new-instance v0, Lca/v;

    invoke-direct {v0, p1}, Lca/v;-><init>(Lw9/a2;)V

    sget-object p1, Lio/grpc/ConnectivityState;->f:Lio/grpc/ConnectivityState;

    invoke-virtual {p0, p1, v0}, Lca/z;->h(Lio/grpc/ConnectivityState;Lca/y;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lca/z;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/s0;

    invoke-virtual {v1}, Lw9/s0;->g()V

    invoke-static {v1}, Lca/z;->f(Lw9/s0;)Lca/x;

    move-result-object v1

    sget-object v2, Lio/grpc/ConnectivityState;->h:Lio/grpc/ConnectivityState;

    invoke-static {v2}, Lw9/t;->a(Lio/grpc/ConnectivityState;)Lw9/t;

    move-result-object v2

    iput-object v2, v1, Lca/x;->a:Lw9/t;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lca/z;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final g()V
    .locals 8

    sget-object v0, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    sget-object v1, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    iget-object v2, p0, Lca/z;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw9/s0;

    invoke-static {v4}, Lca/z;->f(Lw9/s0;)Lca/x;

    move-result-object v5

    iget-object v5, v5, Lca/x;->a:Lw9/t;

    iget-object v5, v5, Lw9/t;->a:Lio/grpc/ConnectivityState;

    if-ne v5, v1, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    sget-object v1, Lca/z;->i:Lw9/a2;

    iget-object v2, p0, Lca/z;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw9/s0;

    invoke-static {v5}, Lca/z;->f(Lw9/s0;)Lca/x;

    move-result-object v5

    iget-object v5, v5, Lca/x;->a:Lw9/t;

    iget-object v6, v5, Lw9/t;->a:Lio/grpc/ConnectivityState;

    if-eq v6, v0, :cond_3

    sget-object v7, Lio/grpc/ConnectivityState;->g:Lio/grpc/ConnectivityState;

    if-ne v6, v7, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    sget-object v6, Lca/z;->i:Lw9/a2;

    if-eq v1, v6, :cond_5

    invoke-virtual {v1}, Lw9/a2;->d()Z

    move-result v6

    if-nez v6, :cond_2

    :cond_5
    iget-object v1, v5, Lw9/t;->b:Lw9/a2;

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lio/grpc/ConnectivityState;->f:Lio/grpc/ConnectivityState;

    :goto_2
    new-instance v2, Lca/v;

    invoke-direct {v2, v1}, Lca/v;-><init>(Lw9/a2;)V

    invoke-virtual {p0, v0, v2}, Lca/z;->h(Lio/grpc/ConnectivityState;Lca/y;)V

    return-void

    :cond_8
    iget-object v0, p0, Lca/z;->e:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    new-instance v2, Lca/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    const-string v6, "empty list"

    invoke-static {v6, v5}, Le9/m;->d(Ljava/lang/Object;Z)V

    iput-object v3, v2, Lca/w;->a:Ljava/util/List;

    sub-int/2addr v0, v4

    iput v0, v2, Lca/w;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2}, Lca/z;->h(Lio/grpc/ConnectivityState;Lca/y;)V

    return-void
.end method

.method public final h(Lio/grpc/ConnectivityState;Lca/y;)V
    .locals 1

    iget-object v0, p0, Lca/z;->f:Lio/grpc/ConnectivityState;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lca/z;->g:Lca/y;

    invoke-virtual {p2, v0}, Lca/y;->h(Lca/y;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lca/z;->c:Lw9/p0;

    invoke-virtual {v0, p1, p2}, Lw9/p0;->g(Lio/grpc/ConnectivityState;Lw9/p0;)V

    iput-object p1, p0, Lca/z;->f:Lio/grpc/ConnectivityState;

    iput-object p2, p0, Lca/z;->g:Lca/y;

    return-void
.end method
