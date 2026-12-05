.class public final synthetic Landroidx/compose/runtime/w1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/a2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/runtime/w1;->c:Landroidx/compose/runtime/a2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/snapshots/k;

    iget-object v2, v0, Landroidx/compose/runtime/z3;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Landroidx/compose/runtime/a2;->b:Landroidx/collection/t0;

    new-instance v4, Landroidx/compose/runtime/v1;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroidx/compose/runtime/v1;-><init>(I)V

    iput-object v1, v4, Landroidx/compose/runtime/v1;->f:Ljava/lang/Object;

    iput-object v0, v4, Landroidx/compose/runtime/v1;->e:Landroidx/compose/runtime/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    iget-object v1, v3, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    iget-object v3, v3, Landroidx/collection/t0;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    const/4 v10, 0x7

    const/4 v11, 0x0

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v14, 0x8

    if-ltz v5, :cond_3

    move v15, v11

    const-wide/16 p0, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v16, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v12

    cmp-long v8, v8, v12

    if-eqz v8, :cond_2

    sub-int v8, v15, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v11

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v18, v6, v16

    cmp-long v18, v18, p0

    if-gez v18, :cond_0

    shl-int/lit8 v18, v15, 0x3

    add-int v18, v18, v9

    move/from16 p2, v10

    aget-object v10, v1, v18

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/v1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move/from16 p2, v10

    :goto_2
    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, p2

    goto :goto_1

    :cond_1
    move/from16 p2, v10

    if-ne v8, v14, :cond_4

    goto :goto_3

    :cond_2
    move/from16 p2, v10

    :goto_3
    if-eq v15, v5, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, p2

    goto :goto_0

    :cond_3
    move/from16 p2, v10

    const-wide/16 p0, 0x80

    const-wide/16 v16, 0xff

    :cond_4
    iget-object v1, v0, Landroidx/compose/runtime/a2;->d:Landroidx/collection/u0;

    iget-object v3, v1, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/u0;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    move v5, v11

    :goto_4
    aget-wide v6, v1, v5

    not-long v8, v6

    shl-long v8, v8, p2

    and-long/2addr v8, v6

    and-long/2addr v8, v12

    cmp-long v8, v8, v12

    if-eqz v8, :cond_7

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v11

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v18, v6, v16

    cmp-long v10, v18, p0

    if-gez v10, :cond_5

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v3, v10

    check-cast v10, Lkotlinx/coroutines/channels/q;

    sget-object v15, Lfa/i;->a:Lfa/i;

    invoke-interface {v10, v15}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_5
    :goto_6
    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    if-ne v8, v14, :cond_8

    :cond_7
    if-eq v5, v4, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, v0, Landroidx/compose/runtime/a2;->d:Landroidx/collection/u0;

    invoke-virtual {v0}, Landroidx/collection/u0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0

    :goto_7
    monitor-exit v2

    throw v0
.end method
