.class public final Landroidx/compose/foundation/lazy/grid/t0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Landroidx/compose/foundation/lazy/grid/v0;


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/t0;->a:Landroidx/compose/foundation/lazy/grid/v0;

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    :try_start_0
    iget-boolean v6, v1, Landroidx/compose/foundation/lazy/grid/v0;->b:Z

    if-eqz v6, :cond_1

    iget-object v6, v1, Landroidx/compose/foundation/lazy/grid/v0;->c:Landroidx/compose/foundation/lazy/grid/d0;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    iget-object v6, v1, Landroidx/compose/foundation/lazy/grid/v0;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v6}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/d0;

    :goto_1
    if-eqz v6, :cond_2

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v8, 0x1

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v8, v6, Landroidx/compose/foundation/lazy/grid/d0;->k:Lta/c;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_2

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    iget-object v12, v1, Landroidx/compose/foundation/lazy/grid/v0;->o:Landroidx/compose/foundation/lazy/layout/r1;

    invoke-virtual {v11}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v11}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/Constraints;

    iget-wide v14, v11, Landroidx/compose/ui/unit/Constraints;->a:J

    sget-object v11, Landroidx/compose/foundation/lazy/grid/v0;->w:Lg1/a0;

    new-instance v11, Landroidx/compose/foundation/lazy/grid/s0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Landroidx/compose/foundation/lazy/grid/s0;->c:Ljava/util/List;

    iput-object v7, v11, Landroidx/compose/foundation/lazy/grid/s0;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v11, Landroidx/compose/foundation/lazy/grid/s0;->f:Ljava/util/List;

    iput-object v6, v11, Landroidx/compose/foundation/lazy/grid/s0;->g:Landroidx/compose/foundation/lazy/grid/d0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v16, 0x0

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, Landroidx/compose/foundation/lazy/layout/r1;->a(IJZLta/c;)Landroidx/compose/foundation/lazy/layout/q1;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    return-object v0

    :goto_3
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0
.end method
