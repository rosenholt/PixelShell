.class public final Landroidx/compose/runtime/y3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/runtime/z3;


# virtual methods
.method public final a(Lkotlinx/coroutines/channels/f;Lta/a;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/y3;->a:Landroidx/compose/runtime/z3;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    invoke-static {v2}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v0, Landroidx/compose/runtime/y3;->a:Landroidx/compose/runtime/z3;

    instance-of v3, v2, Landroidx/compose/runtime/x3;

    if-eqz v3, :cond_7

    check-cast v2, Landroidx/compose/runtime/x3;

    iget-object v3, v2, Landroidx/compose/runtime/x3;->f:Lkotlinx/coroutines/channels/q;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Landroidx/compose/runtime/a2;

    invoke-direct {v3}, Landroidx/compose/runtime/z3;-><init>()V

    invoke-static {}, Landroidx/compose/runtime/collection/j;->b()Landroidx/collection/t0;

    move-result-object v4

    iput-object v4, v3, Landroidx/compose/runtime/a2;->b:Landroidx/collection/t0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Landroidx/compose/runtime/a2;->c:Ljava/util/List;

    sget-object v4, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v4, Landroidx/collection/u0;

    invoke-direct {v4}, Landroidx/collection/u0;-><init>()V

    iput-object v4, v3, Landroidx/compose/runtime/a2;->d:Landroidx/collection/u0;

    new-instance v4, Landroidx/collection/t0;

    invoke-direct {v4}, Landroidx/collection/t0;-><init>()V

    iput-object v4, v3, Landroidx/compose/runtime/a2;->e:Landroidx/collection/t0;

    new-instance v4, Landroidx/compose/runtime/w1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Landroidx/compose/runtime/w1;->c:Landroidx/compose/runtime/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v5, Landroidx/compose/runtime/snapshots/v;->a:Landroidx/compose/runtime/snapshots/t;

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/v;->e(Lta/c;)Ljava/lang/Object;

    sget-object v5, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v6, Landroidx/compose/runtime/snapshots/v;->h:Ljava/util/List;

    invoke-static {v6, v4}, Lga/u;->K(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sput-object v6, Landroidx/compose/runtime/snapshots/v;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v5, Landroidx/compose/runtime/snapshots/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Landroidx/compose/runtime/snapshots/i;->a:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v3, Landroidx/compose/runtime/a2;->f:Landroidx/compose/runtime/snapshots/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v2, Landroidx/compose/runtime/x3;->f:Lkotlinx/coroutines/channels/q;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    invoke-static {v5}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    :goto_1
    iget-object v5, v2, Landroidx/compose/runtime/x3;->d:Landroidx/collection/u0;

    if-nez v5, :cond_2

    iget-object v5, v2, Landroidx/compose/runtime/x3;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/a2;->e(Lkotlinx/coroutines/channels/q;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object v6, v5, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v5, v5, Landroidx/collection/u0;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    aget-wide v10, v5, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_3
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    invoke-virtual {v3, v4, v15}, Landroidx/compose/runtime/a2;->e(Lkotlinx/coroutines/channels/q;Ljava/lang/Object;)V

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/a2;->b()V

    invoke-virtual {v2}, Landroidx/compose/runtime/x3;->c()V

    iput-object v3, v0, Landroidx/compose/runtime/y3;->a:Landroidx/compose/runtime/z3;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    :goto_5
    iget-object v0, v0, Landroidx/compose/runtime/y3;->a:Landroidx/compose/runtime/z3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/z3;->d(Lkotlinx/coroutines/channels/q;)Lta/c;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/k;->u(Lta/c;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/z3;->a(Lkotlinx/coroutines/channels/q;)V

    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/k;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface/range {p2 .. p2}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/k;->q(Landroidx/compose/runtime/snapshots/k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/k;->c()V

    invoke-virtual {v0}, Landroidx/compose/runtime/z3;->b()V

    return-object v3

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/k;->q(Landroidx/compose/runtime/snapshots/k;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/k;->c()V

    throw v0
.end method
