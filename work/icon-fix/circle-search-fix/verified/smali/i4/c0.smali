.class public abstract Li4/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Li4/s;FLandroid/graphics/Path;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->rewind()V

    const/16 v1, 0x8

    new-array v2, v1, [F

    iget-object v3, v0, Li4/s;->a:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v8, v5

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    const/4 v15, 0x0

    const/16 v16, 0x1

    :goto_0
    if-ge v15, v3, :cond_2

    iget-object v7, v0, Li4/s;->a:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li4/c;

    const/16 v17, 0x0

    iget-object v4, v0, Li4/s;->a:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4/c;

    move/from16 v6, v17

    const/16 v18, 0x1

    :goto_1
    if-ge v6, v1, :cond_0

    iget-object v1, v7, Li4/c;->a:[F

    aget v1, v1, v6

    iget-object v0, v4, Li4/c;->a:[F

    aget v0, v0, v6

    move-object/from16 v19, v2

    move/from16 v2, p1

    invoke-static {v1, v0, v2}, Li4/h0;->d(FFF)F

    move-result v0

    aput v0, v19, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v19

    const/16 v1, 0x8

    goto :goto_1

    :cond_0
    move-object/from16 v19, v2

    move/from16 v2, p1

    if-eqz v16, :cond_1

    aget v0, v19, v17

    aget v1, v19, v18

    move-object/from16 v7, p2

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, v19, v17

    aget v1, v19, v18

    move v5, v0

    move v14, v1

    move/from16 v16, v17

    goto :goto_2

    :cond_1
    move-object/from16 v7, p2

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_2
    const/4 v0, 0x2

    aget v8, v19, v0

    const/4 v0, 0x3

    aget v9, v19, v0

    const/4 v0, 0x4

    aget v10, v19, v0

    const/4 v0, 0x5

    aget v11, v19, v0

    const/4 v0, 0x6

    aget v12, v19, v0

    const/4 v0, 0x7

    aget v13, v19, v0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v19

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    if-nez v16, :cond_3

    move-object/from16 v7, p2

    move v12, v5

    move v13, v14

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static final b(Li4/y;Landroid/graphics/Matrix;)Li4/y;
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [F

    new-instance v1, Li4/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Li4/b0;->a:[F

    iput-object p1, v1, Li4/b0;->b:Landroid/graphics/Matrix;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-wide v2, p0, Li4/y;->b:J

    invoke-static {v2, v3}, Li4/u;->d(J)F

    move-result v4

    invoke-static {v2, v3}, Li4/u;->e(J)F

    move-result v2

    const/4 v3, 0x0

    aput v4, v0, v3

    const/4 v4, 0x1

    aput v2, v0, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, v0, v3

    aget v0, v0, v4

    invoke-static {p1, v0}, Landroidx/collection/k;->b(FF)J

    move-result-wide v4

    const/16 p1, 0x20

    shr-long v6, v4, p1

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, v0}, Landroidx/collection/k;->b(FF)J

    move-result-wide v4

    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    iget-object v0, p0, Li4/y;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v2, p0, Li4/y;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4/j;

    invoke-virtual {v2, v1}, Li4/j;->b(Li4/b0;)Li4/j;

    move-result-object v2

    invoke-virtual {p1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    new-instance p1, Li4/y;

    invoke-direct {p1, p0, v4, v5}, Li4/y;-><init>(Ljava/util/List;J)V

    return-object p1
.end method
