.class public final Lz9/d5;
.super Lw9/p1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw9/p1;

.field public synthetic b:Lz9/e5;


# virtual methods
.method public final c(Lw9/a2;)V
    .locals 1

    iget-object v0, p0, Lz9/d5;->a:Lw9/p1;

    invoke-virtual {v0, p1}, Lw9/p1;->c(Lw9/a2;)V

    iget-object p1, p0, Lz9/d5;->b:Lz9/e5;

    iget-object p1, p1, Lz9/e5;->c:Lw9/f2;

    new-instance v0, Lz9/c5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz9/c5;->c:Lz9/d5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lw9/f2;->a()V

    return-void
.end method

.method public final d(Lw9/q1;)V
    .locals 6

    iget-object v0, p1, Lw9/q1;->b:Lw9/c;

    sget-object v1, Lz9/e5;->d:Lw9/b;

    iget-object v2, v0, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lz9/d5;->a:Lw9/p1;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v3, Lw9/c;->b:Lw9/c;

    iget-object v3, p1, Lw9/q1;->a:Ljava/util/List;

    iget-object p1, p1, Lw9/q1;->c:Lw9/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lz9/b5;

    iget-object p0, p0, Lz9/d5;->b:Lz9/e5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lz9/b5;->a:Lz9/e5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Ljava/util/IdentityHashMap;

    const/4 v5, 0x1

    invoke-direct {p0, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {p0, v1, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw9/b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lw9/c;

    invoke-direct {v0, p0}, Lw9/c;-><init>(Ljava/util/IdentityHashMap;)V

    new-instance p0, Lw9/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lw9/q1;->a:Ljava/util/List;

    iput-object v0, p0, Lw9/q1;->b:Lw9/c;

    iput-object p1, p0, Lw9/q1;->c:Lw9/o1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p0}, Lw9/p1;->d(Lw9/q1;)V

    return-void

    :cond_2
    const-string p0, "RetryingNameResolver can only be used once to wrap a NameResolver"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
