.class public final Lb2/l;
.super Landroidx/core/view/d1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroidx/core/view/u;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public e:Z

.field public f:I

.field public g:Landroidx/core/view/a2;

.field public h:Landroidx/collection/t0;

.field public i:Landroidx/compose/runtime/s2;

.field public j:Landroidx/collection/p0;

.field public k:Landroidx/compose/runtime/snapshots/e0;


# virtual methods
.method public final a(Landroidx/core/view/g1;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb2/l;->e:Z

    iget-object p1, p1, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object p1, p1, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    iget v1, p0, Lb2/l;->f:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, Lb2/l;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, Lb2/l;->g:Landroidx/core/view/a2;

    sget-object v1, Lb2/u1;->a:Landroidx/collection/e0;

    invoke-virtual {v1, p1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2/s1;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lb2/l;->h:Landroidx/collection/t0;

    invoke-virtual {v1, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lb2/v1;

    iget-object v1, p1, Lb2/v1;->c:Landroidx/compose/runtime/q2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/q2;->i(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p1, Lb2/v1;->e:Landroidx/compose/runtime/q2;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/q2;->i(F)V

    const-wide/16 v3, 0x0

    iget-object v1, p1, Lb2/v1;->d:Landroidx/compose/runtime/u2;

    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/u2;->i(J)V

    iget-object v1, p1, Lb2/v1;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/q2;->i(F)V

    iget-object v1, p1, Lb2/v1;->b:Landroidx/compose/runtime/w2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, Lb2/v1;->j:J

    iput-wide v1, p1, Lb2/v1;->k:J

    iget-object p0, p0, Lb2/l;->i:Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    sget-object p0, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e;->i:Landroidx/collection/u0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/collection/u0;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->a()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final b(Landroidx/core/view/g1;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb2/l;->e:Z

    return-void
.end method

.method public final c(Landroid/view/View;Landroidx/core/view/a2;)Landroidx/core/view/a2;
    .locals 0

    iget-boolean p1, p0, Lb2/l;->e:Z

    if-eqz p1, :cond_0

    iput-object p2, p0, Lb2/l;->g:Landroidx/core/view/a2;

    return-object p2

    :cond_0
    iget p1, p0, Lb2/l;->f:I

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lb2/l;->f(Landroidx/core/view/a2;)V

    :cond_1
    return-object p2
.end method

.method public final d(Landroidx/core/view/a2;Ljava/util/List;)Landroidx/core/view/a2;
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/view/g1;

    iget-object v3, v2, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object v3, v3, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v3

    sget-object v4, Lb2/u1;->a:Landroidx/collection/e0;

    invoke-virtual {v4, v3}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/s1;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lb2/l;->h:Landroidx/collection/t0;

    invoke-virtual {v4, v3}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lb2/v1;

    iget-object v4, v3, Lb2/v1;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v2, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object v4, v2, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v4}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v4

    iget-object v5, v3, Lb2/v1;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/q2;->i(F)V

    iget-object v4, v2, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v4}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v4

    iget-object v5, v3, Lb2/v1;->e:Landroidx/compose/runtime/q2;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/q2;->i(F)V

    iget-object v2, v2, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object v2, v3, Lb2/v1;->d:Landroidx/compose/runtime/u2;

    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/u2;->i(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lb2/l;->f(Landroidx/core/view/a2;)V

    return-object p1
.end method

.method public final e(Landroidx/core/view/g1;Landroidx/core/view/c1;)Landroidx/core/view/c1;
    .locals 8

    iget-object v0, p0, Lb2/l;->g:Landroidx/core/view/a2;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb2/l;->e:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lb2/l;->g:Landroidx/core/view/a2;

    iget-object v2, p1, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object v2, v2, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p1, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object v2, v2, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v2

    iget v3, p0, Lb2/l;->f:I

    or-int/2addr v3, v2

    iput v3, p0, Lb2/l;->f:I

    sget-object v3, Lb2/u1;->a:Landroidx/collection/e0;

    invoke-virtual {v3, v2}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/s1;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lb2/l;->h:Landroidx/collection/t0;

    invoke-virtual {v4, v3}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lb2/v1;

    iget-object v0, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v0, v2}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object v0

    iget v2, v0, Ln3/b;->a:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, Ln3/b;->b:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, Ln3/b;->c:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, Ln3/b;->d:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, Lb2/v1;->h:J

    invoke-static {v4, v5, v6, v7}, Lb2/o1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v6, v3, Lb2/v1;->j:J

    iput-wide v4, v3, Lb2/v1;->k:J

    iget-object v0, v3, Lb2/v1;->b:Landroidx/compose/runtime/w2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object v0, p1, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    iget-object v2, v3, Lb2/v1;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/q2;->i(F)V

    iget-object v0, p1, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v0

    iget-object v2, v3, Lb2/v1;->e:Landroidx/compose/runtime/q2;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/q2;->i(F)V

    iget-object p1, p1, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object p1, v3, Lb2/v1;->d:Landroidx/compose/runtime/u2;

    invoke-virtual {p1, v4, v5}, Landroidx/compose/runtime/u2;->i(J)V

    iget-object p0, p0, Lb2/l;->i:Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    sget-object p0, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e;->i:Landroidx/collection/u0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/collection/u0;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->a()V

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object p2
.end method

.method public final f(Landroidx/core/view/a2;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lb2/u1;->a:Landroidx/collection/e0;

    iget-object v3, v2, Landroidx/collection/e0;->b:[I

    iget-object v4, v2, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/e0;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x20

    :goto_0
    aget-wide v6, v2, v13

    const/16 v18, 0x1

    not-long v11, v6

    const/16 v19, 0x7

    shl-long v11, v11, v19

    and-long/2addr v11, v6

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v19

    cmp-long v11, v11, v19

    if-eqz v11, :cond_5

    sub-int v11, v13, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v8, 0x0

    const/16 v19, 0x30

    :goto_1
    if-ge v8, v11, :cond_4

    const-wide/16 v20, 0xff

    and-long v20, v6, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_3

    shl-int/lit8 v20, v13, 0x3

    add-int v20, v20, v8

    aget v12, v3, v20

    aget-object v20, v4, v20

    move-object/from16 v9, v20

    check-cast v9, Lb2/s1;

    iget-object v10, v1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v10, v12}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object v10

    move-object/from16 v20, v2

    iget v2, v10, Ln3/b;->a:I

    move-object/from16 v24, v3

    int-to-long v2, v2

    shl-long v2, v2, v19

    move-wide/from16 v25, v2

    iget v2, v10, Ln3/b;->b:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    or-long v2, v25, v2

    move-wide/from16 v25, v2

    iget v2, v10, Ln3/b;->c:I

    int-to-long v2, v2

    shl-long v2, v2, v16

    or-long v2, v25, v2

    iget v10, v10, Ln3/b;->d:I

    move-wide/from16 v25, v2

    int-to-long v2, v10

    or-long v2, v25, v2

    iget-object v10, v0, Lb2/l;->h:Landroidx/collection/t0;

    invoke-virtual {v10, v9}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lb2/v1;

    move-wide/from16 v25, v6

    iget-wide v6, v9, Lb2/v1;->h:J

    invoke-static {v2, v3, v6, v7}, Lb2/o1;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iput-wide v2, v9, Lb2/v1;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lb2/o1;->a(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_0

    move v15, v14

    :cond_0
    const/16 v2, 0x8

    if-eq v12, v2, :cond_1

    iget-object v2, v1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v2, v12}, Landroidx/core/view/w1;->h(I)Ln3/b;

    move-result-object v2

    iget v3, v2, Ln3/b;->a:I

    int-to-long v6, v3

    shl-long v6, v6, v19

    iget v3, v2, Ln3/b;->b:I

    move-object v10, v4

    int-to-long v3, v3

    shl-long v3, v3, v17

    or-long/2addr v3, v6

    iget v6, v2, Ln3/b;->c:I

    int-to-long v6, v6

    shl-long v6, v6, v16

    or-long/2addr v3, v6

    iget v2, v2, Ln3/b;->d:I

    int-to-long v6, v2

    or-long v2, v3, v6

    iget-wide v6, v9, Lb2/v1;->i:J

    invoke-static {v6, v7, v2, v3}, Lb2/o1;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iput-wide v2, v9, Lb2/v1;->i:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lb2/o1;->a(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_2

    move v15, v14

    goto :goto_2

    :cond_1
    move-object v10, v4

    :cond_2
    :goto_2
    iget-object v2, v1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v2, v12}, Landroidx/core/view/w1;->s(I)Z

    move-result v2

    iget-object v3, v9, Lb2/v1;->a:Landroidx/compose/runtime/w2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_3

    :cond_3
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move-wide/from16 v25, v6

    move v2, v12

    :goto_3
    shr-long v6, v25, v2

    add-int/lit8 v8, v8, 0x1

    move v12, v2

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move v2, v12

    if-ne v11, v2, :cond_7

    goto :goto_4

    :cond_5
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    const/16 v19, 0x30

    :goto_4
    if-eq v13, v5, :cond_7

    add-int/lit8 v13, v13, 0x1

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_0

    :cond_6
    const/16 v16, 0x10

    const/16 v17, 0x20

    const/16 v18, 0x1

    const/16 v19, 0x30

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_7
    iget-object v1, v1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v1}, Landroidx/core/view/w1;->f()Landroidx/core/view/g;

    move-result-object v1

    if-nez v1, :cond_8

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_8
    iget-object v2, v1, Landroidx/core/view/g;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Ln3/b;->c(Landroid/graphics/Insets;)Ln3/b;

    move-result-object v2

    iget v3, v2, Ln3/b;->a:I

    int-to-long v3, v3

    shl-long v3, v3, v19

    iget v5, v2, Ln3/b;->b:I

    int-to-long v5, v5

    shl-long v5, v5, v17

    or-long/2addr v3, v5

    iget v5, v2, Ln3/b;->c:I

    int-to-long v5, v5

    shl-long v5, v5, v16

    or-long/2addr v3, v5

    iget v2, v2, Ln3/b;->d:I

    int-to-long v5, v2

    or-long v6, v3, v5

    :goto_5
    iget-object v2, v0, Lb2/l;->h:Landroidx/collection/t0;

    sget-object v3, Lb2/s1;->a:Lb2/r1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lb2/r1;->j:Lb2/t1;

    invoke-virtual {v2, v3}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lb2/v1;

    const-wide/16 v3, 0x0

    invoke-static {v6, v7, v3, v4}, Lb2/o1;->a(JJ)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v8, v2, Lb2/v1;->a:Landroidx/compose/runtime/w2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-wide v8, v2, Lb2/v1;->h:J

    invoke-static {v8, v9, v6, v7}, Lb2/o1;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_9

    iput-wide v6, v2, Lb2/v1;->h:J

    iput-wide v6, v2, Lb2/v1;->i:J

    invoke-static {v6, v7, v3, v4}, Lb2/o1;->a(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_9

    move v15, v14

    :cond_9
    if-nez v1, :cond_a

    iget-object v1, v0, Lb2/l;->j:Landroidx/collection/p0;

    iget v2, v1, Landroidx/collection/a1;->b:I

    if-lez v2, :cond_f

    invoke-virtual {v1}, Landroidx/collection/p0;->j()V

    iget-object v1, v0, Lb2/l;->k:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/e0;->clear()V

    move/from16 v14, v18

    goto/16 :goto_9

    :cond_a
    iget-object v1, v1, Landroidx/core/view/g;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lb2/l;->j:Landroidx/collection/p0;

    iget v4, v3, Landroidx/collection/a1;->b:I

    if-ge v2, v4, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v0, Lb2/l;->j:Landroidx/collection/p0;

    iget v4, v4, Landroidx/collection/a1;->b:I

    invoke-virtual {v3, v2, v4}, Landroidx/collection/p0;->m(II)V

    iget-object v2, v0, Lb2/l;->k:Landroidx/compose/runtime/snapshots/e0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lb2/l;->k:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/snapshots/e0;->f(II)V

    move/from16 v14, v18

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lb2/l;->j:Landroidx/collection/p0;

    iget v3, v3, Landroidx/collection/a1;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_c

    iget-object v4, v0, Lb2/l;->j:Landroidx/collection/p0;

    iget v5, v4, Landroidx/collection/a1;->b:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    iget-object v4, v0, Lb2/l;->k:Landroidx/compose/runtime/snapshots/e0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "display cutout rect "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lb2/l;->j:Landroidx/collection/p0;

    iget v6, v6, Landroidx/collection/a1;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/layout/i;->a(Ljava/lang/String;)Lb2/c1;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v18

    goto :goto_6

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v5, v0, Lb2/l;->j:Landroidx/collection/p0;

    invoke-virtual {v5, v3}, Landroidx/collection/a1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/d2;

    invoke-interface {v5}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-interface {v5, v4}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    move/from16 v14, v18

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    move/from16 v15, v18

    :cond_f
    :goto_9
    if-nez v15, :cond_10

    iget-object v1, v0, Lb2/l;->i:Landroidx/compose/runtime/s2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s2;->h()I

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    if-eqz v14, :cond_12

    iget-object v0, v0, Lb2/l;->i:Landroidx/compose/runtime/s2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s2;->h()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/s2;->i(I)V

    sget-object v1, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/e;->i:Landroidx/collection/u0;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/collection/u0;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, v18

    if-ne v0, v2, :cond_11

    move v11, v2

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    monitor-exit v1

    if-eqz v11, :cond_12

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->a()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p0}, Landroidx/core/view/i0;->b(Landroid/view/View;Landroidx/core/view/u;)V

    invoke-static {p1, p0}, Landroidx/core/view/o0;->k(Landroid/view/View;Landroidx/core/view/d1;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    sget-object p0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Landroidx/core/view/i0;->b(Landroid/view/View;Landroidx/core/view/u;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lb2/l;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lb2/l;->f:I

    iput-boolean v0, p0, Lb2/l;->e:Z

    iget-object v0, p0, Lb2/l;->g:Landroidx/core/view/a2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lb2/l;->f(Landroidx/core/view/a2;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb2/l;->g:Landroidx/core/view/a2;

    :cond_0
    return-void
.end method
