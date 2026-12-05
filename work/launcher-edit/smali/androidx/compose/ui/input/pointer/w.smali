.class public final Landroidx/compose/ui/input/pointer/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/node/g;

.field public b:Landroidx/compose/ui/input/pointer/c;

.field public c:Landroidx/compose/ui/input/pointer/t;

.field public d:Ld2/u;

.field public e:Z


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/u;Landroidx/compose/ui/platform/s;Z)I
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/ui/input/pointer/w;->b:Landroidx/compose/ui/input/pointer/c;

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/w;->d:Ld2/u;

    iget-boolean v3, v1, Landroidx/compose/ui/input/pointer/w;->e:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, Landroidx/compose/ui/input/pointer/w;->e:Z

    iget-object v5, v1, Landroidx/compose/ui/input/pointer/w;->c:Landroidx/compose/ui/input/pointer/t;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/input/pointer/t;->a(Landroidx/compose/ui/input/pointer/u;Landroidx/compose/ui/platform/s;)Landroidx/compose/ui/input/pointer/e;

    move-result-object v5

    iget-object v6, v5, Landroidx/compose/ui/input/pointer/e;->a:Landroidx/collection/w;

    invoke-virtual {v6}, Landroidx/collection/w;->g()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v6, v8}, Landroidx/collection/w;->h(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/input/pointer/r;

    iget-boolean v10, v9, Landroidx/compose/ui/input/pointer/r;->d:Z

    if-nez v10, :cond_2

    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/r;->h:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    invoke-virtual {v6}, Landroidx/collection/w;->g()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v6, v9}, Landroidx/collection/w;->h(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/input/pointer/r;

    if-nez v7, :cond_4

    invoke-static {v10}, Landroidx/compose/ui/input/pointer/k;->b(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget-object v11, v1, Landroidx/compose/ui/input/pointer/w;->a:Landroidx/compose/ui/node/g;

    iget-wide v12, v10, Landroidx/compose/ui/input/pointer/r;->c:J

    iget-object v14, v1, Landroidx/compose/ui/input/pointer/w;->d:Ld2/u;

    iget v15, v10, Landroidx/compose/ui/input/pointer/r;->i:I

    sget-object v16, Landroidx/compose/ui/node/g;->U:Ld2/g0;

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Landroidx/compose/ui/node/g;->z(JLd2/u;IZ)V

    iget-object v11, v2, Ld2/u;->c:Landroidx/collection/p0;

    invoke-virtual {v11}, Landroidx/collection/a1;->d()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, Landroidx/compose/ui/input/pointer/r;->a:J

    invoke-static {v10}, Landroidx/compose/ui/input/pointer/k;->b(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v10

    invoke-virtual {v0, v11, v12, v2, v10}, Landroidx/compose/ui/input/pointer/c;->a(JLjava/util/List;Z)V

    invoke-virtual {v2}, Ld2/u;->clear()V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/input/pointer/c;->b(Landroidx/compose/ui/input/pointer/e;Z)Z

    move-result v0

    iget-boolean v2, v5, Landroidx/compose/ui/input/pointer/e;->c:Z

    if-eqz v2, :cond_8

    :cond_7
    move v2, v4

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Landroidx/collection/w;->g()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_7

    invoke-virtual {v6, v5}, Landroidx/collection/w;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/r;

    invoke-static {v7, v3}, Landroidx/compose/ui/input/pointer/k;->f(Landroidx/compose/ui/input/pointer/r;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Lm1/d;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v7

    if-eqz v7, :cond_9

    move v2, v3

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Landroidx/collection/w;->g()I

    move-result v5

    move v7, v4

    :goto_6
    if-ge v7, v5, :cond_b

    invoke-virtual {v6, v7}, Landroidx/collection/w;->h(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_a

    move v5, v3

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    move v5, v4

    :goto_7
    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    iput-boolean v4, v1, Landroidx/compose/ui/input/pointer/w;->e:Z

    return v0

    :goto_8
    iput-boolean v4, v1, Landroidx/compose/ui/input/pointer/w;->e:Z

    throw v0
.end method
