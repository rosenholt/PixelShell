.class public final Landroidx/compose/runtime/a2;
.super Landroidx/compose/runtime/z3;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public b:Landroidx/collection/t0;

.field public c:Ljava/util/List;

.field public d:Landroidx/collection/u0;

.field public e:Landroidx/collection/t0;

.field public f:Landroidx/compose/runtime/snapshots/i;


# virtual methods
.method public final a(Lkotlinx/coroutines/channels/q;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/a2;->c:Ljava/util/List;

    new-instance v0, Landroidx/compose/runtime/y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/runtime/y1;->a:Lkotlinx/coroutines/channels/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/z3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/a2;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/z1;

    instance-of v5, v4, Landroidx/compose/runtime/x1;

    if-eqz v5, :cond_0

    iget-object v5, p0, Landroidx/compose/runtime/a2;->b:Landroidx/collection/t0;

    move-object v6, v4

    check-cast v6, Landroidx/compose/runtime/x1;

    iget-object v6, v6, Landroidx/compose/runtime/x1;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/x1;

    iget-object v4, v4, Landroidx/compose/runtime/x1;->b:Lkotlinx/coroutines/channels/q;

    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/collection/j;->a(Landroidx/collection/t0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    instance-of v5, v4, Landroidx/compose/runtime/y1;

    if-eqz v5, :cond_1

    iget-object v5, p0, Landroidx/compose/runtime/a2;->b:Landroidx/collection/t0;

    check-cast v4, Landroidx/compose/runtime/y1;

    iget-object v4, v4, Landroidx/compose/runtime/y1;->a:Lkotlinx/coroutines/channels/q;

    invoke-static {v5, v4}, Landroidx/compose/runtime/collection/j;->d(Landroidx/collection/t0;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    iget-object p0, p0, Landroidx/compose/runtime/a2;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/a2;->f:Landroidx/compose/runtime/snapshots/i;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/i;->a()V

    iget-object v0, p0, Landroidx/compose/runtime/a2;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/a2;->e:Landroidx/collection/t0;

    invoke-virtual {v0}, Landroidx/collection/t0;->a()V

    iget-object v0, p0, Landroidx/compose/runtime/z3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/a2;->b:Landroidx/collection/t0;

    invoke-virtual {p0}, Landroidx/collection/t0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Lkotlinx/coroutines/channels/q;)Lta/c;
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/a2;->e:Landroidx/collection/t0;

    invoke-virtual {v0, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta/c;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/compose/runtime/v1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/runtime/v1;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/runtime/v1;->e:Landroidx/compose/runtime/a2;

    iput-object p1, v1, Landroidx/compose/runtime/v1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroidx/collection/t0;->f(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    not-int p0, p0

    :cond_0
    iget-object v2, v0, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    aget-object v3, v2, p0

    iget-object v0, v0, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    aput-object p1, v0, p0

    aput-object v1, v2, p0

    :cond_1
    return-object v1
.end method

.method public final e(Lkotlinx/coroutines/channels/q;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/a2;->c:Ljava/util/List;

    new-instance v0, Landroidx/compose/runtime/x1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Landroidx/compose/runtime/x1;->a:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/runtime/x1;->b:Lkotlinx/coroutines/channels/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
