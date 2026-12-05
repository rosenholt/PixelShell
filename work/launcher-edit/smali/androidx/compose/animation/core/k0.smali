.class public final Landroidx/compose/animation/core/k0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/c0;


# instance fields
.field public a:Landroidx/compose/animation/core/j0;


# virtual methods
.method public final a(Landroidx/compose/animation/core/b2;)Landroidx/compose/animation/core/e2;
    .locals 19

    new-instance v0, Landroidx/collection/d0;

    move-object/from16 v1, p0

    iget-object v1, v1, Landroidx/compose/animation/core/k0;->a:Landroidx/compose/animation/core/j0;

    iget-object v2, v1, Landroidx/compose/animation/core/l0;->b:Landroidx/collection/e0;

    iget v3, v2, Landroidx/collection/e0;->e:I

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v0, v3}, Landroidx/collection/d0;-><init>(I)V

    new-instance v3, Landroidx/collection/e0;

    iget v4, v2, Landroidx/collection/e0;->e:I

    invoke-direct {v3, v4}, Landroidx/collection/e0;-><init>(I)V

    iget-object v4, v2, Landroidx/collection/e0;->b:[I

    iget-object v5, v2, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    iget-object v6, v2, Landroidx/collection/e0;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_2

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_0

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v8, v4, v15

    aget-object v15, v5, v15

    check-cast v15, Landroidx/compose/animation/core/i0;

    invoke-virtual {v0, v8}, Landroidx/collection/d0;->c(I)V

    move/from16 v16, v13

    new-instance v13, Landroidx/compose/animation/core/n2;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, p1

    iget-object v5, v4, Landroidx/compose/animation/core/b2;->a:Lta/c;

    iget-object v4, v15, Landroidx/compose/animation/core/i0;->a:Ljava/lang/Object;

    invoke-interface {v5, v4}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/p;

    iget-object v5, v15, Landroidx/compose/animation/core/i0;->b:Landroidx/compose/animation/core/z;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Landroidx/compose/animation/core/n2;->a:Landroidx/compose/animation/core/p;

    iput-object v5, v13, Landroidx/compose/animation/core/n2;->b:Landroidx/compose/animation/core/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v8, v13}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v16, v13

    :goto_2
    shr-long v10, v10, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_1

    :cond_1
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move v4, v13

    if-ne v12, v4, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    :goto_3
    if-eq v9, v7, :cond_2

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_0

    :goto_4
    invoke-virtual {v2, v4}, Landroidx/collection/e0;->b(I)Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, v0, Landroidx/collection/p;->b:I

    if-ltz v5, :cond_5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Landroidx/collection/d0;->d(I)V

    iget-object v5, v0, Landroidx/collection/p;->a:[I

    iget v7, v0, Landroidx/collection/p;->b:I

    if-eqz v7, :cond_4

    invoke-static {v6, v4, v5, v5, v7}, Lga/p;->e(II[I[II)V

    :cond_4
    aput v4, v5, v4

    iget v4, v0, Landroidx/collection/p;->b:I

    add-int/2addr v4, v6

    iput v4, v0, Landroidx/collection/p;->b:I

    goto :goto_5

    :cond_5
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lc0/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    :goto_5
    iget v4, v1, Landroidx/compose/animation/core/l0;->a:I

    invoke-virtual {v2, v4}, Landroidx/collection/e0;->b(I)Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, v1, Landroidx/compose/animation/core/l0;->a:I

    invoke-virtual {v0, v2}, Landroidx/collection/d0;->c(I)V

    :cond_7
    iget v2, v0, Landroidx/collection/p;->b:I

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    iget-object v4, v0, Landroidx/collection/p;->a:[I

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Ljava/util/Arrays;->sort([III)V

    :goto_6
    new-instance v2, Landroidx/compose/animation/core/o2;

    iget v1, v1, Landroidx/compose/animation/core/l0;->a:I

    sget-object v4, Landroidx/compose/animation/core/b0;->d:Landroidx/compose/animation/core/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/animation/core/o2;->a:Landroidx/collection/d0;

    iput-object v3, v2, Landroidx/compose/animation/core/o2;->b:Landroidx/collection/e0;

    iput v1, v2, Landroidx/compose/animation/core/o2;->c:I

    iput-object v4, v2, Landroidx/compose/animation/core/o2;->d:Landroidx/compose/animation/core/z;

    sget-object v0, Landroidx/compose/animation/core/g2;->a:[I

    iput-object v0, v2, Landroidx/compose/animation/core/o2;->e:[I

    sget-object v0, Landroidx/compose/animation/core/g2;->b:[F

    iput-object v0, v2, Landroidx/compose/animation/core/o2;->f:[F

    iput-object v0, v2, Landroidx/compose/animation/core/o2;->k:[F

    iput-object v0, v2, Landroidx/compose/animation/core/o2;->l:[F

    sget-object v0, Landroidx/compose/animation/core/g2;->c:Landroidx/compose/animation/core/t;

    iput-object v0, v2, Landroidx/compose/animation/core/o2;->m:Landroidx/compose/animation/core/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
