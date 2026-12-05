.class public final Landroidx/compose/runtime/y0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/Composer;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Landroidx/compose/runtime/x0;

.field public E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lw0/i;

.field public H:Lw0/j;

.field public I:Lw0/n;

.field public J:Z

.field public K:Ld1/l;

.field public L:Lx0/a;

.field public M:Lx0/b;

.field public N:Lw0/b;

.field public O:Lx0/c;

.field public P:Landroidx/compose/runtime/u3;

.field public Q:Lh1/i;

.field public R:Lja/i;

.field public S:Z

.field public T:J

.field public U:Landroidx/compose/runtime/c1;

.field public a:Ld2/z1;

.field public b:Landroidx/compose/runtime/r;

.field public c:Lw0/j;

.field public d:Landroidx/collection/w0;

.field public e:Lx0/a;

.field public f:Lx0/a;

.field public g:Landroidx/compose/runtime/d0;

.field public h:Landroidx/compose/runtime/t;

.field public i:Ljava/util/ArrayList;

.field public j:Landroidx/compose/runtime/e1;

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroidx/compose/runtime/i1;

.field public o:[I

.field public p:Landroidx/collection/c0;

.field public q:Z

.field public r:Z

.field public s:Ljava/util/List;

.field public t:Landroidx/compose/runtime/i1;

.field public u:Ld1/l;

.field public v:Landroidx/collection/e0;

.field public w:Z

.field public x:Landroidx/compose/runtime/i1;

.field public y:Z

.field public z:I


# direct methods
.method public static final l0(Landroidx/compose/runtime/y0;IZI)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v2, v1}, Lw0/i;->j(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v2, v1}, Lw0/i;->i(I)I

    move-result v3

    iget-object v6, v2, Lw0/i;->b:[I

    invoke-virtual {v2, v6, v1}, Lw0/i;->p([II)Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0xce

    if-ne v3, v7, :cond_a

    sget-object v3, Landroidx/compose/runtime/p;->f:Landroidx/compose/runtime/o2;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v1, v4}, Lw0/i;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Landroidx/compose/runtime/f1;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v3, Landroidx/compose/runtime/f1;

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/compose/runtime/f1;->a:Landroidx/compose/runtime/p3;

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    instance-of v6, v3, Landroidx/compose/runtime/v0;

    if-eqz v6, :cond_2

    move-object v7, v3

    check-cast v7, Landroidx/compose/runtime/v0;

    :cond_2
    if-eqz v7, :cond_9

    iget-object v3, v7, Landroidx/compose/runtime/v0;->c:Landroidx/compose/runtime/w0;

    iget-object v3, v3, Landroidx/compose/runtime/w0;->f:Landroidx/collection/u0;

    iget-object v6, v3, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v3, v3, Landroidx/collection/u0;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    move v8, v4

    :goto_2
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_8

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v4

    :goto_3
    if-ge v13, v11, :cond_7

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v6, v14

    check-cast v14, Landroidx/compose/runtime/y0;

    iget-object v15, v14, Landroidx/compose/runtime/y0;->c:Lw0/j;

    const/16 v16, 0x1

    iget v5, v15, Lw0/j;->e:I

    if-lez v5, :cond_5

    iget-object v5, v15, Lw0/j;->c:[I

    aget v5, v5, v16

    const/high16 v15, 0x4000000

    and-int/2addr v5, v15

    if-eqz v5, :cond_5

    iget-object v5, v14, Landroidx/compose/runtime/y0;->h:Landroidx/compose/runtime/t;

    iget-object v15, v5, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    invoke-virtual {v5}, Landroidx/compose/runtime/t;->p()V

    move/from16 p2, v12

    iget-object v12, v5, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    invoke-static {}, Landroidx/compose/runtime/collection/j;->b()Landroidx/collection/t0;

    move-result-object v4

    iput-object v4, v5, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v4, v5, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/y0;->t0(Landroidx/collection/t0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v15

    new-instance v4, Lx0/a;

    invoke-direct {v4}, Lx0/a;-><init>()V

    iput-object v4, v14, Landroidx/compose/runtime/y0;->L:Lx0/a;

    iget-object v5, v14, Landroidx/compose/runtime/y0;->c:Lw0/j;

    invoke-virtual {v5}, Lw0/j;->e()Lw0/i;

    move-result-object v5

    :try_start_2
    iput-object v5, v14, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v12, v14, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object v15, v12, Lx0/b;->b:Lx0/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v4, v12, Lx0/b;->b:Lx0/a;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/y0;->k0(I)V

    iget-object v4, v14, Landroidx/compose/runtime/y0;->M:Lx0/b;

    invoke-virtual {v4}, Lx0/b;->b()V

    move-object/from16 p3, v3

    iget-boolean v3, v4, Lx0/b;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v4, Lx0/b;->b:Lx0/a;

    iget-object v3, v3, Lx0/a;->a:Lx0/q0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v18, v5

    :try_start_4
    sget-object v5, Lx0/c0;->c:Lx0/c0;

    invoke-virtual {v3, v5}, Lx0/q0;->d(Lx0/j0;)V

    iget-boolean v3, v4, Lx0/b;->c:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lx0/b;->d(Z)V

    invoke-virtual {v4, v3}, Lx0/b;->d(Z)V

    iget-object v5, v4, Lx0/b;->b:Lx0/a;

    iget-object v5, v5, Lx0/a;->a:Lx0/q0;

    sget-object v3, Lx0/m;->c:Lx0/m;

    invoke-virtual {v5, v3}, Lx0/q0;->d(Lx0/j0;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, Lx0/b;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    move-object/from16 v18, v5

    :cond_4
    const/4 v3, 0x0

    :goto_4
    :try_start_5
    iput-object v15, v12, Lx0/b;->b:Lx0/a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual/range {v18 .. v18}, Lw0/i;->c()V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v18, v5

    :goto_5
    :try_start_6
    iput-object v15, v12, Lx0/b;->b:Lx0/a;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_3
    move-exception v0

    move-object/from16 v18, v5

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lw0/i;->c()V

    throw v0

    :catchall_4
    move-exception v0

    :try_start_7
    iput-object v12, v5, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_5
    move-object/from16 p3, v3

    move v3, v4

    move/from16 p2, v12

    :goto_7
    iget-object v4, v0, Landroidx/compose/runtime/y0;->b:Landroidx/compose/runtime/r;

    iget-object v5, v14, Landroidx/compose/runtime/y0;->h:Landroidx/compose/runtime/t;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/r;->r(Landroidx/compose/runtime/t;)V

    goto :goto_8

    :cond_6
    move-object/from16 p3, v3

    move v3, v4

    move/from16 p2, v12

    const/16 v16, 0x1

    :goto_8
    shr-long v9, v9, p2

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p2

    move v4, v3

    move-object/from16 v3, p3

    goto/16 :goto_3

    :cond_7
    move-object/from16 p3, v3

    move v3, v4

    move v4, v12

    const/16 v16, 0x1

    if-ne v11, v4, :cond_9

    goto :goto_9

    :cond_8
    move-object/from16 p3, v3

    move v3, v4

    const/16 v16, 0x1

    :goto_9
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    move v4, v3

    move-object/from16 v3, p3

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2, v1}, Lw0/i;->o(I)I

    move-result v0

    return v0

    :cond_a
    const/16 v16, 0x1

    invoke-virtual {v2, v1}, Lw0/i;->l(I)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_e

    :cond_b
    invoke-virtual {v2, v1}, Lw0/i;->o(I)I

    move-result v0

    return v0

    :cond_c
    move v3, v4

    const/16 v16, 0x1

    invoke-virtual {v2, v1}, Lw0/i;->d(I)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v2, Lw0/i;->b:[I

    invoke-static {v4, v1}, Lw0/l;->a([II)I

    move-result v4

    add-int/2addr v4, v1

    add-int/lit8 v5, v1, 0x1

    move v6, v5

    move v5, v3

    :goto_a
    if-ge v6, v4, :cond_12

    invoke-virtual {v2, v6}, Lw0/i;->l(I)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v8, v0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    invoke-virtual {v8}, Lx0/b;->c()V

    iget-object v8, v0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    invoke-virtual {v2, v6}, Lw0/i;->n(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lx0/b;->c()V

    iget-object v8, v8, Lx0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    if-nez v7, :cond_f

    if-eqz p2, :cond_e

    goto :goto_b

    :cond_e
    move v8, v3

    goto :goto_c

    :cond_f
    :goto_b
    move/from16 v8, v16

    :goto_c
    if-eqz v7, :cond_10

    move v9, v3

    goto :goto_d

    :cond_10
    add-int v9, p3, v5

    :goto_d
    invoke-static {v0, v6, v8, v9}, Landroidx/compose/runtime/y0;->l0(Landroidx/compose/runtime/y0;IZI)I

    move-result v8

    add-int/2addr v5, v8

    if-eqz v7, :cond_11

    iget-object v7, v0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    invoke-virtual {v7}, Lx0/b;->c()V

    iget-object v7, v0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    invoke-virtual {v7}, Lx0/b;->a()V

    :cond_11
    iget-object v7, v2, Lw0/i;->b:[I

    invoke-static {v7, v6}, Lw0/l;->a([II)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_a

    :cond_12
    invoke-virtual {v2, v1}, Lw0/i;->l(I)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_e

    :cond_13
    return v5

    :cond_14
    invoke-virtual {v2, v1}, Lw0/i;->l(I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_e
    return v16

    :cond_15
    invoke-virtual {v2, v1}, Lw0/i;->o(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v0}, Lw0/i;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v0}, Lw0/i;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/y0;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v0, v0, Lw0/i;->g:I

    iput v0, p0, Landroidx/compose/runtime/y0;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/y0;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final B()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final C(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final D()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/y0;->r:Z

    return-void
.end method

.method public final E(Landroidx/compose/runtime/b3;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->P()Ld1/l;

    move-result-object v0

    const/16 v1, 0xc9

    sget-object v2, Landroidx/compose/runtime/p;->c:Landroidx/compose/runtime/o2;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/y0;->p0(ILandroidx/compose/runtime/o2;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->w()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    check-cast v1, Landroidx/compose/runtime/n4;

    :goto_0
    iget-object v2, p1, Landroidx/compose/runtime/b3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->updatedStateOf$runtime(Landroidx/compose/runtime/b3;Landroidx/compose/runtime/n4;)Landroidx/compose/runtime/n4;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/y0;->o(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v4, p0, Landroidx/compose/runtime/y0;->S:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    iget-boolean p1, p1, Landroidx/compose/runtime/b3;->g:Z

    if-nez p1, :cond_2

    invoke-virtual {v0, v2}, Ld1/l;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {v0, v2, v3}, Ld1/l;->d(Landroidx/compose/runtime/v;Landroidx/compose/runtime/n4;)Ld1/l;

    move-result-object v0

    :cond_3
    iput-boolean v5, p0, Landroidx/compose/runtime/y0;->J:Z

    :cond_4
    move v5, v6

    goto :goto_4

    :cond_5
    iget-object v4, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v7, v4, Lw0/i;->g:I

    iget-object v8, v4, Lw0/i;->b:[I

    invoke-virtual {v4, v8, v7}, Lw0/i;->b([II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/l;

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->h()Z

    move-result v7

    if-eqz v7, :cond_6

    if-nez v1, :cond_7

    :cond_6
    iget-boolean p1, p1, Landroidx/compose/runtime/b3;->g:Z

    if-nez p1, :cond_a

    invoke-virtual {v0, v2}, Ld1/l;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iget-boolean p1, p0, Landroidx/compose/runtime/y0;->w:Z

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean p1, p0, Landroidx/compose/runtime/y0;->w:Z

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    move-object v0, v4

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual {v0, v2, v3}, Ld1/l;->d(Landroidx/compose/runtime/v;Landroidx/compose/runtime/n4;)Ld1/l;

    move-result-object v0

    :goto_3
    iget-boolean p1, p0, Landroidx/compose/runtime/y0;->y:Z

    if-nez p1, :cond_b

    if-eq v4, v0, :cond_4

    :cond_b
    :goto_4
    if-eqz v5, :cond_c

    iget-boolean p1, p0, Landroidx/compose/runtime/y0;->S:Z

    if-nez p1, :cond_c

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->i0(Ld1/l;)V

    :cond_c
    iget-object p1, p0, Landroidx/compose/runtime/y0;->x:Landroidx/compose/runtime/i1;

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->w:Z

    sget-object v2, Landroidx/compose/runtime/b1;->a:Landroidx/compose/runtime/z0;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i1;->c(I)V

    iput-boolean v5, p0, Landroidx/compose/runtime/y0;->w:Z

    iput-object v0, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    const/16 p1, 0xca

    sget-object v1, Landroidx/compose/runtime/p;->d:Landroidx/compose/runtime/o2;

    invoke-virtual {p0, p1, v6, v1, v0}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/y0;->l:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->S:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->Y()Landroidx/compose/runtime/e3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroidx/compose/runtime/e3;->b:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroidx/compose/runtime/e3;->b:I

    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->n0()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->g0()V

    :cond_4
    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->T(Z)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->T(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/y0;->x:Landroidx/compose/runtime/i1;

    invoke-virtual {v1}, Landroidx/compose/runtime/i1;->b()I

    move-result v1

    sget-object v2, Landroidx/compose/runtime/b1;->a:Landroidx/compose/runtime/z0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Landroidx/compose/runtime/y0;->w:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    return-void
.end method

.method public final H()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->Y()Landroidx/compose/runtime/e3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final I()Landroidx/compose/runtime/w0;
    .locals 8

    const/16 v0, 0xce

    sget-object v1, Landroidx/compose/runtime/p;->f:Landroidx/compose/runtime/o2;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/y0;->p0(ILandroidx/compose/runtime/o2;)V

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-static {v0}, Lw0/n;->z(Lw0/n;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/runtime/f1;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/compose/runtime/f1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Landroidx/compose/runtime/s3;

    new-instance v1, Landroidx/compose/runtime/v0;

    new-instance v2, Landroidx/compose/runtime/w0;

    iget-wide v3, p0, Landroidx/compose/runtime/y0;->T:J

    iget-boolean v5, p0, Landroidx/compose/runtime/y0;->q:Z

    iget-boolean v6, p0, Landroidx/compose/runtime/y0;->C:Z

    iget-object v7, p0, Landroidx/compose/runtime/y0;->h:Landroidx/compose/runtime/t;

    iget-object v7, v7, Landroidx/compose/runtime/t;->w:Landroidx/compose/runtime/d0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/compose/runtime/w0;->h:Landroidx/compose/runtime/y0;

    iput-wide v3, v2, Landroidx/compose/runtime/w0;->a:J

    iput-boolean v5, v2, Landroidx/compose/runtime/w0;->b:Z

    iput-boolean v6, v2, Landroidx/compose/runtime/w0;->c:Z

    iput-object v7, v2, Landroidx/compose/runtime/w0;->d:Landroidx/compose/runtime/d0;

    sget-object v3, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v3, Landroidx/collection/u0;

    invoke-direct {v3}, Landroidx/collection/u0;-><init>()V

    iput-object v3, v2, Landroidx/compose/runtime/w0;->f:Landroidx/collection/u0;

    sget-object v3, Ld1/l;->g:Ld1/l;

    new-instance v4, Landroidx/compose/runtime/w2;

    sget-object v5, Landroidx/compose/runtime/o3;->a:Landroidx/compose/runtime/o3;

    invoke-direct {v4, v3, v5}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    iput-object v4, v2, Landroidx/compose/runtime/w0;->g:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/compose/runtime/v0;->c:Landroidx/compose/runtime/w0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/f1;-><init>(Landroidx/compose/runtime/p3;I)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Landroidx/compose/runtime/f1;->a:Landroidx/compose/runtime/p3;

    check-cast v0, Landroidx/compose/runtime/v0;

    iget-object v1, v0, Landroidx/compose/runtime/v0;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->P()Ld1/l;

    move-result-object v2

    iget-object v1, v1, Landroidx/compose/runtime/w0;->g:Landroidx/compose/runtime/w2;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/y0;->T(Z)V

    iget-object p0, v0, Landroidx/compose/runtime/v0;->c:Landroidx/compose/runtime/w0;

    return-object p0
.end method

.method public final J()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->T(Z)V

    return-void
.end method

.method public final K()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->T(Z)V

    return-void
.end method

.method public final L(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M([Landroidx/compose/runtime/b3;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->P()Ld1/l;

    move-result-object v0

    const/16 v1, 0xc9

    sget-object v2, Landroidx/compose/runtime/p;->c:Landroidx/compose/runtime/o2;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/y0;->p0(ILandroidx/compose/runtime/o2;)V

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->S:Z

    sget-object v2, Landroidx/compose/runtime/p;->e:Landroidx/compose/runtime/o2;

    const/16 v3, 0xcc

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Ld1/l;->g:Ld1/l;

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/c0;->b([Landroidx/compose/runtime/b3;Ld1/l;Ld1/l;)Ld1/l;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld1/k;

    invoke-direct {v1, v0}, La1/e;-><init>(La1/c;)V

    iput-object v0, v1, Ld1/k;->j:Ld1/l;

    invoke-virtual {v1, p1}, La1/e;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Ld1/k;->d()Ld1/l;

    move-result-object v0

    invoke-virtual {p0, v3, v2}, Landroidx/compose/runtime/y0;->p0(ILandroidx/compose/runtime/o2;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/y0;->T(Z)V

    iput-boolean v4, p0, Landroidx/compose/runtime/y0;->J:Z

    :cond_0
    :goto_0
    move v4, v5

    goto :goto_2

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v6, v1, Lw0/i;->g:I

    invoke-virtual {v1, v6, v5}, Lw0/i;->h(II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/l;

    iget-object v6, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v7, v6, Lw0/i;->g:I

    invoke-virtual {v6, v7, v4}, Lw0/i;->h(II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/l;

    invoke-static {p1, v0, v6}, Landroidx/compose/runtime/c0;->b([Landroidx/compose/runtime/b3;Ld1/l;Ld1/l;)Ld1/l;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->h()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, p0, Landroidx/compose/runtime/y0;->y:Z

    if-nez v7, :cond_3

    invoke-static {v6, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, Landroidx/compose/runtime/y0;->l:I

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v0}, Lw0/i;->s()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/y0;->l:I

    move-object v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ld1/k;

    invoke-direct {v6, v0}, La1/e;-><init>(La1/c;)V

    iput-object v0, v6, Ld1/k;->j:Ld1/l;

    invoke-virtual {v6, p1}, La1/e;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Ld1/k;->d()Ld1/l;

    move-result-object v0

    invoke-virtual {p0, v3, v2}, Landroidx/compose/runtime/y0;->p0(ILandroidx/compose/runtime/o2;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/y0;->T(Z)V

    iget-boolean p1, p0, Landroidx/compose/runtime/y0;->y:Z

    if-nez p1, :cond_4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    iget-boolean p1, p0, Landroidx/compose/runtime/y0;->S:Z

    if-nez p1, :cond_5

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->i0(Ld1/l;)V

    :cond_5
    iget-object p1, p0, Landroidx/compose/runtime/y0;->x:Landroidx/compose/runtime/i1;

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->w:Z

    sget-object v2, Landroidx/compose/runtime/b1;->a:Landroidx/compose/runtime/z0;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i1;->c(I)V

    iput-boolean v4, p0, Landroidx/compose/runtime/y0;->w:Z

    iput-object v0, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    const/16 p1, 0xca

    sget-object v1, Landroidx/compose/runtime/p;->d:Landroidx/compose/runtime/o2;

    invoke-virtual {p0, p1, v5, v1, v0}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final N()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->O()V

    iget-object v0, p0, Landroidx/compose/runtime/y0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/y0;->n:Landroidx/compose/runtime/i1;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/compose/runtime/i1;->b:I

    iget-object v0, p0, Landroidx/compose/runtime/y0;->t:Landroidx/compose/runtime/i1;

    iput v1, v0, Landroidx/compose/runtime/i1;->b:I

    iget-object v0, p0, Landroidx/compose/runtime/y0;->x:Landroidx/compose/runtime/i1;

    iput v1, v0, Landroidx/compose/runtime/i1;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;

    iget-object v0, p0, Landroidx/compose/runtime/y0;->O:Lx0/c;

    iget-object v2, v0, Lx0/c;->b:Lx0/q0;

    invoke-virtual {v2}, Lx0/q0;->a()V

    iget-object v0, v0, Lx0/c;->a:Lx0/q0;

    invoke-virtual {v0}, Lx0/q0;->a()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Landroidx/compose/runtime/y0;->T:J

    iput v1, p0, Landroidx/compose/runtime/y0;->A:I

    iput-boolean v1, p0, Landroidx/compose/runtime/y0;->r:Z

    iput-boolean v1, p0, Landroidx/compose/runtime/y0;->S:Z

    iput-boolean v1, p0, Landroidx/compose/runtime/y0;->y:Z

    iput-boolean v1, p0, Landroidx/compose/runtime/y0;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/y0;->z:I

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-boolean v1, v0, Lw0/i;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lw0/i;->c()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget-boolean v0, v0, Lw0/n;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->X()V

    :cond_1
    return-void
.end method

.method public final O()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/y0;->j:Landroidx/compose/runtime/e1;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/compose/runtime/y0;->k:I

    iput v1, p0, Landroidx/compose/runtime/y0;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Landroidx/compose/runtime/y0;->T:J

    iput-boolean v1, p0, Landroidx/compose/runtime/y0;->r:Z

    iget-object v2, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iput-boolean v1, v2, Lx0/b;->c:Z

    iget-object v3, v2, Lx0/b;->d:Landroidx/compose/runtime/i1;

    iput v1, v3, Landroidx/compose/runtime/i1;->b:I

    iput v1, v2, Lx0/b;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lx0/b;->e:Z

    iput v1, v2, Lx0/b;->g:I

    iget-object v3, v2, Lx0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Lx0/b;->i:I

    iput v3, v2, Lx0/b;->j:I

    iput v3, v2, Lx0/b;->k:I

    iput v1, v2, Lx0/b;->l:I

    iget-object v1, p0, Landroidx/compose/runtime/y0;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Landroidx/compose/runtime/y0;->o:[I

    iput-object v0, p0, Landroidx/compose/runtime/y0;->p:Landroidx/collection/c0;

    return-void
.end method

.method public final P()Ld1/l;
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v0, v0, Lw0/i;->i:I

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->S:Z

    sget-object v2, Landroidx/compose/runtime/p;->d:Landroidx/compose/runtime/o2;

    const/16 v3, 0xca

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->J:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget v1, v1, Lw0/n;->v:I

    :goto_0
    if-lez v1, :cond_2

    iget-object v4, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-virtual {v4, v1}, Lw0/n;->s(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    iget-object v4, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-virtual {v4, v1}, Lw0/n;->t(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-virtual {v0, v1}, Lw0/n;->q(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/l;

    iput-object v0, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    return-object v0

    :cond_1
    iget-object v4, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget-object v5, v4, Lw0/n;->b:[I

    invoke-virtual {v4, v5, v1}, Lw0/n;->E([II)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v1, v1, Lw0/i;->c:I

    if-lez v1, :cond_6

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v1, v0}, Lw0/i;->i(I)I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v4, v1, Lw0/i;->b:[I

    invoke-virtual {v1, v4, v0}, Lw0/i;->p([II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/l;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v2, v1, Lw0/i;->b:[I

    invoke-virtual {v1, v2, v0}, Lw0/i;->b([II)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld1/l;

    :cond_4
    iput-object v1, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    return-object v1

    :cond_5
    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v1, v0}, Lw0/i;->q(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/runtime/y0;->u:Ld1/l;

    iput-object v0, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    return-object v0
.end method

.method public final Q()Lh1/a;
    .locals 9

    iget-object v0, p0, Landroidx/compose/runtime/y0;->b:Landroidx/compose/runtime/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/r;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget v3, v2, Lw0/n;->t:I

    invoke-static {v2, v1, v3, v1}, Lh1/c;->a(Lw0/n;Ljava/lang/Object;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-boolean v2, v1, Lw0/i;->f:Z

    iget-object v3, v1, Lw0/i;->b:[I

    if-nez v2, :cond_2

    iget v2, v1, Lw0/i;->c:I

    if-eqz v2, :cond_2

    new-instance v2, Lh1/p;

    invoke-direct {v2, v1}, Lh1/p;-><init>(Lw0/i;)V

    iget v4, v1, Lw0/i;->i:I

    iget v5, v1, Lw0/i;->l:I

    invoke-static {v3, v4}, Lw0/l;->c([II)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v1, v4}, Lw0/i;->k(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v3, v4}, Lw0/i;->p([II)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_0
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    :goto_1
    invoke-virtual {v1, v4}, Lw0/i;->i(I)I

    move-result v7

    iget-object v8, v1, Lw0/i;->a:Lw0/j;

    invoke-virtual {v8, v4}, Lw0/j;->h(I)Lw0/d;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8, v5}, Lh1/b;->c(ILjava/lang/Object;Lw0/d;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lw0/i;->a(I)Lw0/b;

    move-result-object v5

    invoke-virtual {v1, v4}, Lw0/i;->q(I)I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lh1/b;->a:Ljava/util/List;

    goto :goto_2

    :cond_2
    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_2
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->d0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-boolean p0, p0, Landroidx/compose/runtime/y0;->C:Z

    new-instance v1, Lh1/a;

    invoke-direct {v1, v0, p0}, Lh1/a;-><init>(Ljava/util/List;Z)V

    :cond_3
    return-object v1
.end method

.method public final R(Landroidx/collection/t0;Lta/e;)V
    .locals 8

    const-string v0, "Check failed"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Landroidx/compose/runtime/y0;->F:Z

    if-eqz v3, :cond_0

    const-string v3, "Reentrant composition is not supported"

    invoke-static {v3}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Landroidx/compose/runtime/y0;->g:Landroidx/compose/runtime/d0;

    invoke-virtual {v3}, Landroidx/compose/runtime/d0;->a()V

    const-string v3, "Compose:recompose"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->j()Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    iput v3, p0, Landroidx/compose/runtime/y0;->B:I

    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->t0(Landroidx/collection/t0;)V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/compose/runtime/y0;->k:I

    iput-boolean v1, p0, Landroidx/compose/runtime/y0;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->r0()V

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v4, p0, Landroidx/compose/runtime/y0;->D:Landroidx/compose/runtime/x0;

    invoke-static {}, Landroidx/compose/runtime/f4;->b()Landroidx/compose/runtime/collection/e;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v4, 0x2

    sget-object v6, Landroidx/compose/runtime/p;->b:Landroidx/compose/runtime/o2;

    const/16 v7, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v7, v6}, Landroidx/compose/runtime/y0;->p0(ILandroidx/compose/runtime/o2;)V

    invoke-static {v4, p2}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    invoke-interface {p2, p0, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->T(Z)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, Landroidx/compose/runtime/y0;->w:Z

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v7, v6}, Landroidx/compose/runtime/y0;->p0(ILandroidx/compose/runtime/o2;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    check-cast v3, Lta/e;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    invoke-interface {v3, p0, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->T(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->m0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget p2, v5, Landroidx/compose/runtime/collection/e;->f:I

    sub-int/2addr p2, v1

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->V()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p1, p0, Landroidx/compose/runtime/y0;->F:Z

    iget-object p1, p0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget-boolean p1, p1, Lw0/n;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->X()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_6
    iget v2, v5, Landroidx/compose/runtime/collection/e;->f:I

    sub-int/2addr v2, v1

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    new-instance v1, Landroidx/compose/runtime/t0;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/t0;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/runtime/t0;->e:Landroidx/compose/runtime/y0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v1}, Lh1/e;->a(Ljava/lang/Throwable;Lta/a;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, Landroidx/compose/runtime/y0;->F:Z

    iget-object p1, p0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->N()V

    iget-object p1, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget-boolean p1, p1, Lw0/n;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->X()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final S(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v0, p1}, Lw0/i;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/y0;->S(II)V

    iget-object p2, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {p2, p1}, Lw0/i;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object p0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {p0, p1}, Lw0/i;->n(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Lx0/b;->c()V

    iget-object p1, p2, Lx0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final T(Z)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object v2, v0, Landroidx/compose/runtime/y0;->n:Landroidx/compose/runtime/i1;

    iget-object v3, v2, Landroidx/compose/runtime/i1;->a:[I

    iget v4, v2, Landroidx/compose/runtime/i1;->b:I

    add-int/lit8 v4, v4, -0x2

    aget v3, v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iget-boolean v5, v0, Landroidx/compose/runtime/y0;->S:Z

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v5, :cond_3

    iget-object v5, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget v8, v5, Lw0/n;->v:I

    invoke-virtual {v5, v8}, Lw0/n;->s(I)I

    move-result v5

    iget-object v9, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-virtual {v9, v8}, Lw0/n;->t(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-virtual {v10, v8}, Lw0/n;->q(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v5, v6, :cond_0

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-wide v8, v0, Landroidx/compose/runtime/y0;->T:J

    int-to-long v10, v3

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v5, v5

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/compose/runtime/y0;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v8, v0, Landroidx/compose/runtime/y0;->T:J

    int-to-long v10, v3

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v5, v5

    xor-long/2addr v5, v8

    :goto_0
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/compose/runtime/y0;->T:J

    goto/16 :goto_4

    :cond_1
    instance-of v3, v9, Ljava/lang/Enum;

    if-eqz v3, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_1
    iget-wide v5, v0, Landroidx/compose/runtime/y0;->T:J

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v3

    xor-long/2addr v5, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_3
    iget-object v5, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v8, v5, Lw0/i;->i:I

    invoke-virtual {v5, v8}, Lw0/i;->i(I)I

    move-result v5

    iget-object v9, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v10, v9, Lw0/i;->b:[I

    invoke-virtual {v9, v10, v8}, Lw0/i;->p([II)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v11, v10, Lw0/i;->b:[I

    invoke-virtual {v10, v11, v8}, Lw0/i;->b([II)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    if-ne v5, v6, :cond_4

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-wide v8, v0, Landroidx/compose/runtime/y0;->T:J

    int-to-long v10, v3

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v5, v5

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/compose/runtime/y0;->T:J

    goto :goto_4

    :cond_4
    iget-wide v8, v0, Landroidx/compose/runtime/y0;->T:J

    int-to-long v10, v3

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v5, v5

    xor-long/2addr v5, v8

    :goto_2
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/compose/runtime/y0;->T:J

    goto :goto_4

    :cond_5
    instance-of v3, v9, Ljava/lang/Enum;

    if-eqz v3, :cond_6

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_3
    iget-wide v5, v0, Landroidx/compose/runtime/y0;->T:J

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v3

    xor-long/2addr v5, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :goto_4
    iget v3, v0, Landroidx/compose/runtime/y0;->l:I

    iget-object v5, v0, Landroidx/compose/runtime/y0;->j:Landroidx/compose/runtime/e1;

    if-eqz v5, :cond_22

    iget-object v8, v5, Landroidx/compose/runtime/e1;->e:Landroidx/collection/e0;

    iget v9, v5, Landroidx/compose/runtime/e1;->b:I

    iget-object v10, v5, Landroidx/compose/runtime/e1;->a:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_22

    iget-object v10, v5, Landroidx/compose/runtime/e1;->a:Ljava/util/List;

    iget-object v11, v5, Landroidx/compose/runtime/e1;->d:Ljava/util/List;

    new-instance v12, Ljava/util/HashSet;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_7

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_7
    sget-object v13, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v13, Landroidx/collection/u0;

    invoke-direct {v13}, Landroidx/collection/u0;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x0

    :goto_6
    if-ge v6, v15, :cond_21

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lw0/f;

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_9

    move-object/from16 v19, v2

    iget v2, v7, Lw0/f;->c:I

    invoke-virtual {v8, v2}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0/a;

    if-eqz v2, :cond_8

    iget v2, v2, Lv0/a;->b:I

    move/from16 v20, v2

    goto :goto_7

    :cond_8
    move/from16 v20, v16

    :goto_7
    iget v2, v7, Lw0/f;->c:I

    move/from16 v21, v6

    add-int v6, v20, v9

    iget v7, v7, Lw0/f;->d:I

    invoke-virtual {v1, v6, v7}, Lx0/b;->e(II)V

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Landroidx/compose/runtime/e1;->a(II)Z

    iget v6, v1, Lx0/b;->f:I

    iget-object v7, v1, Lx0/b;->a:Landroidx/compose/runtime/y0;

    iget-object v7, v7, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v7, v7, Lw0/i;->g:I

    sub-int v7, v2, v7

    add-int/2addr v7, v6

    iput v7, v1, Lx0/b;->f:I

    iget-object v6, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v6, v2}, Lw0/i;->r(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->h0()V

    iget-object v6, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v6}, Lw0/i;->s()I

    iget-object v6, v0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    iget-object v7, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v7, v7, Lw0/i;->b:[I

    invoke-static {v7, v2}, Lw0/l;->a([II)I

    move-result v7

    add-int/2addr v7, v2

    invoke-static {v2, v7, v6}, Landroidx/compose/runtime/b1;->a(IILjava/util/List;)V

    :goto_8
    add-int/lit8 v6, v21, 0x1

    move-object/from16 v2, v19

    goto :goto_6

    :cond_9
    move-object/from16 v19, v2

    move/from16 v21, v6

    invoke-virtual {v13, v7}, Landroidx/collection/u0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    if-ge v4, v14, :cond_20

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw0/f;

    if-eq v2, v7, :cond_1e

    iget v6, v2, Lw0/f;->c:I

    invoke-virtual {v8, v6}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0/a;

    if-eqz v6, :cond_b

    iget v6, v6, Lv0/a;->b:I

    goto :goto_9

    :cond_b
    move/from16 v6, v16

    :goto_9
    invoke-virtual {v13, v2}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    move/from16 v7, v18

    move/from16 v18, v4

    if-eq v6, v7, :cond_1b

    iget v4, v2, Lw0/f;->c:I

    invoke-virtual {v8, v4}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/a;

    if-eqz v4, :cond_c

    iget v4, v4, Lv0/a;->c:I

    :goto_a
    move-object/from16 v20, v5

    goto :goto_b

    :cond_c
    iget v4, v2, Lw0/f;->d:I

    goto :goto_a

    :goto_b
    add-int v5, v6, v9

    move/from16 v22, v9

    add-int v9, v7, v22

    if-lez v4, :cond_f

    move-object/from16 v23, v10

    iget v10, v1, Lx0/b;->l:I

    if-lez v10, :cond_d

    move/from16 v24, v10

    iget v10, v1, Lx0/b;->j:I

    move-object/from16 v25, v11

    sub-int v11, v5, v24

    if-ne v10, v11, :cond_e

    iget v10, v1, Lx0/b;->k:I

    sub-int v11, v9, v24

    if-ne v10, v11, :cond_e

    add-int v10, v24, v4

    iput v10, v1, Lx0/b;->l:I

    goto :goto_c

    :cond_d
    move-object/from16 v25, v11

    :cond_e
    invoke-virtual {v1}, Lx0/b;->c()V

    iput v5, v1, Lx0/b;->j:I

    iput v9, v1, Lx0/b;->k:I

    iput v4, v1, Lx0/b;->l:I

    goto :goto_c

    :cond_f
    move-object/from16 v23, v10

    move-object/from16 v25, v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    const-wide/16 v26, 0xff

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v6, v7, :cond_15

    const/16 v24, 0x7

    iget-object v5, v8, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    const-wide/16 v30, 0x80

    iget-object v9, v8, Landroidx/collection/e0;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_1c

    move/from16 v33, v4

    move-object/from16 v34, v5

    const/4 v11, 0x0

    :goto_d
    const/16 v32, 0x8

    aget-wide v4, v9, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    not-long v12, v4

    shl-long v12, v12, v24

    and-long/2addr v12, v4

    and-long v12, v12, v28

    cmp-long v12, v12, v28

    if-eqz v12, :cond_14

    sub-int v12, v11, v10

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v12, :cond_13

    and-long v37, v4, v26

    cmp-long v37, v37, v30

    if-gez v37, :cond_11

    shl-int/lit8 v37, v11, 0x3

    add-int v37, v37, v13

    aget-object v37, v34, v37

    move-wide/from16 v38, v4

    move-object/from16 v4, v37

    check-cast v4, Lv0/a;

    iget v5, v4, Lv0/a;->b:I

    move-object/from16 v37, v9

    if-gt v6, v5, :cond_10

    add-int v9, v6, v33

    if-ge v5, v9, :cond_10

    sub-int/2addr v5, v6

    add-int/2addr v5, v7

    iput v5, v4, Lv0/a;->b:I

    goto :goto_f

    :cond_10
    if-gt v7, v5, :cond_12

    if-ge v5, v6, :cond_12

    add-int v5, v5, v33

    iput v5, v4, Lv0/a;->b:I

    goto :goto_f

    :cond_11
    move-wide/from16 v38, v4

    move-object/from16 v37, v9

    :cond_12
    :goto_f
    shr-long v4, v38, v32

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v37

    goto :goto_e

    :cond_13
    move-object/from16 v37, v9

    move/from16 v4, v32

    if-ne v12, v4, :cond_1d

    goto :goto_10

    :cond_14
    move-object/from16 v37, v9

    :goto_10
    if-eq v11, v10, :cond_1d

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move-object/from16 v9, v37

    goto :goto_d

    :cond_15
    move/from16 v33, v4

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 v24, 0x7

    const-wide/16 v30, 0x80

    if-le v7, v6, :cond_1d

    iget-object v4, v8, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    iget-object v5, v8, Landroidx/collection/e0;->a:[J

    array-length v9, v5

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_1d

    const/4 v10, 0x0

    :goto_11
    aget-wide v11, v5, v10

    move-object v13, v4

    move-object/from16 v34, v5

    not-long v4, v11

    shl-long v4, v4, v24

    and-long/2addr v4, v11

    and-long v4, v4, v28

    cmp-long v4, v4, v28

    if-eqz v4, :cond_1a

    sub-int v4, v10, v9

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v32, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_19

    and-long v37, v11, v26

    cmp-long v37, v37, v30

    if-gez v37, :cond_18

    shl-int/lit8 v37, v10, 0x3

    add-int v37, v37, v5

    aget-object v37, v13, v37

    move/from16 v38, v5

    move-object/from16 v5, v37

    check-cast v5, Lv0/a;

    move-wide/from16 v39, v11

    iget v11, v5, Lv0/a;->b:I

    if-gt v6, v11, :cond_16

    add-int v12, v6, v33

    if-ge v11, v12, :cond_16

    sub-int/2addr v11, v6

    add-int/2addr v11, v7

    iput v11, v5, Lv0/a;->b:I

    goto :goto_13

    :cond_16
    add-int/lit8 v12, v6, 0x1

    if-gt v12, v11, :cond_17

    if-ge v11, v7, :cond_17

    sub-int v11, v11, v33

    iput v11, v5, Lv0/a;->b:I

    :cond_17
    :goto_13
    const/16 v5, 0x8

    goto :goto_14

    :cond_18
    move/from16 v38, v5

    move-wide/from16 v39, v11

    goto :goto_13

    :goto_14
    shr-long v11, v39, v5

    add-int/lit8 v32, v38, 0x1

    move/from16 v5, v32

    goto :goto_12

    :cond_19
    const/16 v5, 0x8

    if-ne v4, v5, :cond_1d

    goto :goto_15

    :cond_1a
    const/16 v5, 0x8

    :goto_15
    if-eq v10, v9, :cond_1d

    add-int/lit8 v10, v10, 0x1

    move-object v4, v13

    move-object/from16 v5, v34

    goto :goto_11

    :cond_1b
    move-object/from16 v20, v5

    move/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    :cond_1c
    move-object/from16 v35, v12

    move-object/from16 v36, v13

    :cond_1d
    move/from16 v6, v21

    goto :goto_16

    :cond_1e
    move-object/from16 v20, v5

    move/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v7, v18

    move/from16 v18, v4

    add-int/lit8 v6, v21, 0x1

    :goto_16
    add-int/lit8 v4, v18, 0x1

    iget v5, v2, Lw0/f;->c:I

    invoke-virtual {v8, v5}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0/a;

    if-eqz v5, :cond_1f

    iget v2, v5, Lv0/a;->c:I

    goto :goto_17

    :cond_1f
    iget v2, v2, Lw0/f;->d:I

    :goto_17
    add-int v18, v2, v7

    move-object/from16 v2, v19

    move-object/from16 v5, v20

    move/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v25

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    goto/16 :goto_6

    :cond_20
    move/from16 v7, v18

    move/from16 v18, v4

    move-object/from16 v2, v19

    move/from16 v6, v21

    move/from16 v18, v7

    goto/16 :goto_6

    :cond_21
    move-object/from16 v19, v2

    move-object/from16 v23, v10

    invoke-virtual {v1}, Lx0/b;->c()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_23

    iget-object v2, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v4, v2, Lw0/i;->h:I

    iget v5, v1, Lx0/b;->f:I

    iget-object v6, v1, Lx0/b;->a:Landroidx/compose/runtime/y0;

    iget-object v6, v6, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v6, v6, Lw0/i;->g:I

    sub-int/2addr v4, v6

    add-int/2addr v4, v5

    iput v4, v1, Lx0/b;->f:I

    invoke-virtual {v2}, Lw0/i;->t()V

    goto :goto_18

    :cond_22
    move-object/from16 v19, v2

    const/16 v16, -0x1

    :cond_23
    :goto_18
    iget-boolean v2, v0, Landroidx/compose/runtime/y0;->S:Z

    const/4 v4, -0x2

    if-nez v2, :cond_27

    iget-object v5, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v6, v5, Lw0/i;->m:I

    iget v5, v5, Lw0/i;->l:I

    sub-int/2addr v6, v5

    if-lez v6, :cond_27

    if-lez v6, :cond_26

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lx0/b;->d(Z)V

    iget-object v5, v1, Lx0/b;->d:Landroidx/compose/runtime/i1;

    iget-object v7, v1, Lx0/b;->a:Landroidx/compose/runtime/y0;

    iget-object v7, v7, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v8, v7, Lw0/i;->c:I

    if-lez v8, :cond_25

    iget v8, v7, Lw0/i;->i:I

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i1;->a(I)I

    move-result v9

    if-eq v9, v8, :cond_25

    iget-boolean v9, v1, Lx0/b;->c:Z

    if-nez v9, :cond_24

    iget-boolean v9, v1, Lx0/b;->e:Z

    if-eqz v9, :cond_24

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lx0/b;->d(Z)V

    iget-object v9, v1, Lx0/b;->b:Lx0/a;

    iget-object v9, v9, Lx0/a;->a:Lx0/q0;

    sget-object v10, Lx0/q;->c:Lx0/q;

    invoke-virtual {v9, v10}, Lx0/q0;->d(Lx0/j0;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lx0/b;->c:Z

    :cond_24
    if-lez v8, :cond_25

    invoke-virtual {v7, v8}, Lw0/i;->a(I)Lw0/b;

    move-result-object v7

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/i1;->c(I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lx0/b;->d(Z)V

    iget-object v8, v1, Lx0/b;->b:Lx0/a;

    iget-object v8, v8, Lx0/a;->a:Lx0/q0;

    sget-object v9, Lx0/p;->c:Lx0/p;

    invoke-virtual {v8, v9}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v8, v5, v7}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lx0/b;->c:Z

    :cond_25
    iget-object v5, v1, Lx0/b;->b:Lx0/a;

    iget-object v5, v5, Lx0/a;->a:Lx0/q0;

    sget-object v7, Lx0/e0;->c:Lx0/e0;

    invoke-virtual {v5, v7}, Lx0/q0;->d(Lx0/j0;)V

    iget-object v7, v5, Lx0/q0;->c:[I

    iget v8, v5, Lx0/q0;->d:I

    iget-object v9, v5, Lx0/q0;->a:[Lx0/j0;

    iget v5, v5, Lx0/q0;->b:I

    const/16 v17, 0x1

    add-int/lit8 v5, v5, -0x1

    aget-object v5, v9, v5

    iget v5, v5, Lx0/j0;->a:I

    sub-int/2addr v8, v5

    aput v6, v7, v8

    goto :goto_19

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_19
    iget v5, v0, Landroidx/compose/runtime/y0;->k:I

    :goto_1a
    iget-object v6, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v7, v6, Lw0/i;->k:I

    if-lez v7, :cond_28

    goto :goto_1b

    :cond_28
    iget v7, v6, Lw0/i;->g:I

    iget v6, v6, Lw0/i;->h:I

    if-ne v7, v6, :cond_3a

    :goto_1b
    if-eqz v2, :cond_33

    if-eqz p1, :cond_2a

    iget-object v3, v0, Landroidx/compose/runtime/y0;->O:Lx0/c;

    iget-object v5, v3, Lx0/c;->b:Lx0/q0;

    iget v6, v5, Lx0/q0;->b:I

    if-eqz v6, :cond_29

    goto :goto_1c

    :cond_29
    const-string v6, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v6}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_1c
    iget-object v3, v3, Lx0/c;->a:Lx0/q0;

    iget-object v6, v5, Lx0/q0;->a:[Lx0/j0;

    iget v7, v5, Lx0/q0;->b:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v5, Lx0/q0;->b:I

    aget-object v8, v6, v7

    const/4 v9, 0x0

    aput-object v9, v6, v7

    invoke-virtual {v3, v8}, Lx0/q0;->d(Lx0/j0;)V

    iget-object v6, v5, Lx0/q0;->e:[Ljava/lang/Object;

    iget-object v7, v3, Lx0/q0;->e:[Ljava/lang/Object;

    iget v10, v3, Lx0/q0;->f:I

    iget v11, v8, Lx0/j0;->b:I

    sub-int/2addr v10, v11

    iget v12, v5, Lx0/q0;->f:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v6, v13, v7, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v5, Lx0/q0;->e:[Ljava/lang/Object;

    iget v7, v5, Lx0/q0;->f:I

    sub-int v10, v7, v11

    invoke-static {v6, v10, v7, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v6, v5, Lx0/q0;->c:[I

    iget-object v7, v3, Lx0/q0;->c:[I

    iget v3, v3, Lx0/q0;->d:I

    iget v8, v8, Lx0/j0;->a:I

    sub-int/2addr v3, v8

    iget v9, v5, Lx0/q0;->d:I

    sub-int v10, v9, v8

    invoke-static {v3, v10, v6, v7, v9}, Lga/p;->e(II[I[II)V

    iget v3, v5, Lx0/q0;->f:I

    sub-int/2addr v3, v11

    iput v3, v5, Lx0/q0;->f:I

    iget v3, v5, Lx0/q0;->d:I

    sub-int/2addr v3, v8

    iput v3, v5, Lx0/q0;->d:I

    const/4 v3, 0x1

    :cond_2a
    iget-object v5, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v6, v5, Lw0/i;->k:I

    if-lez v6, :cond_2b

    goto :goto_1d

    :cond_2b
    const-string v6, "Unbalanced begin/end empty"

    invoke-static {v6}, Landroidx/compose/runtime/z2;->a(Ljava/lang/String;)V

    :goto_1d
    iget v6, v5, Lw0/i;->k:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Lw0/i;->k:I

    iget-object v5, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget v6, v5, Lw0/n;->v:I

    invoke-virtual {v5}, Lw0/n;->j()V

    iget-object v5, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v5, v5, Lw0/i;->k:I

    if-lez v5, :cond_2c

    goto/16 :goto_21

    :cond_2c
    rsub-int/lit8 v5, v6, -0x2

    iget-object v6, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-virtual {v6}, Lw0/n;->k()V

    iget-object v6, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lw0/n;->e(Z)V

    iget-object v6, v0, Landroidx/compose/runtime/y0;->N:Lw0/b;

    iget-object v7, v0, Landroidx/compose/runtime/y0;->O:Lx0/c;

    iget-object v7, v7, Lx0/c;->a:Lx0/q0;

    invoke-virtual {v7}, Lx0/q0;->c()Z

    move-result v7

    iget-object v8, v0, Landroidx/compose/runtime/y0;->H:Lw0/j;

    if-eqz v7, :cond_2f

    invoke-virtual {v1}, Lx0/b;->b()V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lx0/b;->d(Z)V

    iget-object v7, v1, Lx0/b;->d:Landroidx/compose/runtime/i1;

    iget-object v9, v1, Lx0/b;->a:Landroidx/compose/runtime/y0;

    iget-object v9, v9, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v10, v9, Lw0/i;->c:I

    if-lez v10, :cond_2e

    iget v10, v9, Lw0/i;->i:I

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/i1;->a(I)I

    move-result v4

    if-eq v4, v10, :cond_2e

    iget-boolean v4, v1, Lx0/b;->c:Z

    if-nez v4, :cond_2d

    iget-boolean v4, v1, Lx0/b;->e:Z

    if-eqz v4, :cond_2d

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lx0/b;->d(Z)V

    iget-object v4, v1, Lx0/b;->b:Lx0/a;

    iget-object v4, v4, Lx0/a;->a:Lx0/q0;

    sget-object v11, Lx0/q;->c:Lx0/q;

    invoke-virtual {v4, v11}, Lx0/q0;->d(Lx0/j0;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lx0/b;->c:Z

    :cond_2d
    if-lez v10, :cond_2e

    invoke-virtual {v9, v10}, Lw0/i;->a(I)Lw0/b;

    move-result-object v4

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/i1;->c(I)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lx0/b;->d(Z)V

    iget-object v7, v1, Lx0/b;->b:Lx0/a;

    iget-object v7, v7, Lx0/a;->a:Lx0/q0;

    sget-object v10, Lx0/p;->c:Lx0/p;

    invoke-virtual {v7, v10}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v7, v9, v4}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lx0/b;->c:Z

    goto :goto_1e

    :cond_2e
    const/4 v9, 0x1

    :goto_1e
    invoke-virtual {v1}, Lx0/b;->c()V

    iget-object v1, v1, Lx0/b;->b:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    sget-object v4, Lx0/s;->c:Lx0/s;

    invoke-virtual {v1, v4}, Lx0/q0;->d(Lx0/j0;)V

    const/4 v7, 0x0

    invoke-static {v1, v7, v6, v9, v8}, Lx0/p0;->b(Lx0/q0;ILjava/lang/Object;ILjava/lang/Object;)V

    move v9, v7

    goto/16 :goto_1f

    :cond_2f
    const/4 v7, 0x0

    iget-object v9, v0, Landroidx/compose/runtime/y0;->O:Lx0/c;

    invoke-virtual {v1}, Lx0/b;->b()V

    invoke-virtual {v1, v7}, Lx0/b;->d(Z)V

    iget-object v7, v1, Lx0/b;->d:Landroidx/compose/runtime/i1;

    iget-object v10, v1, Lx0/b;->a:Landroidx/compose/runtime/y0;

    iget-object v10, v10, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v11, v10, Lw0/i;->c:I

    if-lez v11, :cond_31

    iget v11, v10, Lw0/i;->i:I

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/i1;->a(I)I

    move-result v4

    if-eq v4, v11, :cond_31

    iget-boolean v4, v1, Lx0/b;->c:Z

    if-nez v4, :cond_30

    iget-boolean v4, v1, Lx0/b;->e:Z

    if-eqz v4, :cond_30

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lx0/b;->d(Z)V

    iget-object v4, v1, Lx0/b;->b:Lx0/a;

    iget-object v4, v4, Lx0/a;->a:Lx0/q0;

    sget-object v12, Lx0/q;->c:Lx0/q;

    invoke-virtual {v4, v12}, Lx0/q0;->d(Lx0/j0;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lx0/b;->c:Z

    :cond_30
    if-lez v11, :cond_31

    invoke-virtual {v10, v11}, Lw0/i;->a(I)Lw0/b;

    move-result-object v4

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/i1;->c(I)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lx0/b;->d(Z)V

    iget-object v10, v1, Lx0/b;->b:Lx0/a;

    iget-object v10, v10, Lx0/a;->a:Lx0/q0;

    sget-object v11, Lx0/p;->c:Lx0/p;

    invoke-virtual {v10, v11}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v10, v7, v4}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lx0/b;->c:Z

    :cond_31
    invoke-virtual {v1}, Lx0/b;->c()V

    iget-object v1, v1, Lx0/b;->b:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    sget-object v4, Lx0/t;->c:Lx0/t;

    invoke-virtual {v1, v4}, Lx0/q0;->d(Lx0/j0;)V

    iget v4, v1, Lx0/q0;->f:I

    iget-object v7, v1, Lx0/q0;->a:[Lx0/j0;

    iget v10, v1, Lx0/q0;->b:I

    const/16 v17, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v7, v7, v10

    iget v7, v7, Lx0/j0;->b:I

    sub-int/2addr v4, v7

    iget-object v1, v1, Lx0/q0;->e:[Ljava/lang/Object;

    aput-object v6, v1, v4

    add-int/lit8 v6, v4, 0x1

    aput-object v8, v1, v6

    add-int/lit8 v4, v4, 0x2

    aput-object v9, v1, v4

    new-instance v1, Lx0/c;

    invoke-direct {v1}, Lx0/c;-><init>()V

    iput-object v1, v0, Landroidx/compose/runtime/y0;->O:Lx0/c;

    const/4 v9, 0x0

    :goto_1f
    iput-boolean v9, v0, Landroidx/compose/runtime/y0;->S:Z

    iget-object v1, v0, Landroidx/compose/runtime/y0;->c:Lw0/j;

    iget v1, v1, Lw0/j;->e:I

    if-nez v1, :cond_32

    goto :goto_21

    :cond_32
    invoke-virtual {v0, v5, v9}, Landroidx/compose/runtime/y0;->u0(II)V

    invoke-virtual {v0, v5, v3}, Landroidx/compose/runtime/y0;->v0(II)V

    goto :goto_21

    :cond_33
    if-eqz p1, :cond_34

    invoke-virtual {v1}, Lx0/b;->a()V

    :cond_34
    iget-object v4, v1, Lx0/b;->a:Landroidx/compose/runtime/y0;

    iget-object v4, v4, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v4, v4, Lw0/i;->i:I

    iget-object v5, v1, Lx0/b;->d:Landroidx/compose/runtime/i1;

    move/from16 v6, v16

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/i1;->a(I)I

    move-result v7

    if-gt v7, v4, :cond_35

    goto :goto_20

    :cond_35
    const-string v7, "Missed recording an endGroup"

    invoke-static {v7}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_20
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/i1;->a(I)I

    move-result v6

    if-ne v6, v4, :cond_36

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lx0/b;->d(Z)V

    invoke-virtual {v5}, Landroidx/compose/runtime/i1;->b()I

    iget-object v4, v1, Lx0/b;->b:Lx0/a;

    iget-object v4, v4, Lx0/a;->a:Lx0/q0;

    sget-object v5, Lx0/m;->c:Lx0/m;

    invoke-virtual {v4, v5}, Lx0/q0;->d(Lx0/j0;)V

    :cond_36
    iget-object v4, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v4, v4, Lw0/i;->i:I

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/y0;->x0(I)I

    move-result v5

    if-eq v3, v5, :cond_37

    invoke-virtual {v0, v4, v3}, Landroidx/compose/runtime/y0;->v0(II)V

    :cond_37
    if-eqz p1, :cond_38

    const/4 v3, 0x1

    :cond_38
    iget-object v4, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v4}, Lw0/i;->e()V

    invoke-virtual {v1}, Lx0/b;->c()V

    :goto_21
    iget-object v1, v0, Landroidx/compose/runtime/y0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/e1;

    if-eqz v1, :cond_39

    if-nez v2, :cond_39

    iget v2, v1, Landroidx/compose/runtime/e1;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Landroidx/compose/runtime/e1;->c:I

    :cond_39
    iput-object v1, v0, Landroidx/compose/runtime/y0;->j:Landroidx/compose/runtime/e1;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/i1;->b()I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v0, Landroidx/compose/runtime/y0;->k:I

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/i1;->b()I

    move-result v1

    iput v1, v0, Landroidx/compose/runtime/y0;->m:I

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/i1;->b()I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v0, Landroidx/compose/runtime/y0;->l:I

    return-void

    :cond_3a
    move/from16 v6, v16

    const/4 v9, 0x0

    const/16 v17, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->h0()V

    iget-object v8, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v8}, Lw0/i;->s()I

    move-result v8

    invoke-virtual {v1, v5, v8}, Lx0/b;->e(II)V

    iget-object v8, v0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    iget-object v10, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v10, v10, Lw0/i;->g:I

    invoke-static {v7, v10, v8}, Landroidx/compose/runtime/b1;->a(IILjava/util/List;)V

    goto/16 :goto_1a
.end method

.method public final U()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->F:Z

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/y0;->z:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, Landroidx/compose/runtime/z2;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/y0;->z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/y0;->y:Z

    return-void
.end method

.method public final V()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->T(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/y0;->b:Landroidx/compose/runtime/r;

    invoke-virtual {v1}, Landroidx/compose/runtime/r;->c()V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->T(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-boolean v2, v1, Lx0/b;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lx0/b;->d(Z)V

    invoke-virtual {v1, v0}, Lx0/b;->d(Z)V

    iget-object v2, v1, Lx0/b;->b:Lx0/a;

    iget-object v2, v2, Lx0/a;->a:Lx0/q0;

    sget-object v3, Lx0/m;->c:Lx0/m;

    invoke-virtual {v2, v3}, Lx0/q0;->d(Lx0/j0;)V

    iput-boolean v0, v1, Lx0/b;->c:Z

    :cond_0
    invoke-virtual {v1}, Lx0/b;->b()V

    iget-object v1, v1, Lx0/b;->d:Landroidx/compose/runtime/i1;

    iget v1, v1, Landroidx/compose/runtime/i1;->b:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/y0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->O()V

    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v1}, Lw0/i;->c()V

    iget-object v1, p0, Landroidx/compose/runtime/y0;->x:Landroidx/compose/runtime/i1;

    invoke-virtual {v1}, Landroidx/compose/runtime/i1;->b()I

    move-result v1

    sget-object v2, Landroidx/compose/runtime/b1;->a:Landroidx/compose/runtime/z0;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Landroidx/compose/runtime/y0;->w:Z

    return-void
.end method

.method public final W(ZLandroidx/compose/runtime/e1;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/y0;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/runtime/y0;->j:Landroidx/compose/runtime/e1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Landroidx/compose/runtime/y0;->j:Landroidx/compose/runtime/e1;

    iget-object p2, p0, Landroidx/compose/runtime/y0;->n:Landroidx/compose/runtime/i1;

    iget v0, p0, Landroidx/compose/runtime/y0;->l:I

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i1;->c(I)V

    iget v0, p0, Landroidx/compose/runtime/y0;->m:I

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i1;->c(I)V

    iget v0, p0, Landroidx/compose/runtime/y0;->k:I

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i1;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Landroidx/compose/runtime/y0;->k:I

    :cond_0
    iput p2, p0, Landroidx/compose/runtime/y0;->l:I

    iput p2, p0, Landroidx/compose/runtime/y0;->m:I

    return-void
.end method

.method public final X()V
    .locals 2

    new-instance v0, Lw0/j;

    invoke-direct {v0}, Lw0/j;-><init>()V

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lw0/j;->c()V

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/y0;->b:Landroidx/compose/runtime/r;

    invoke-virtual {v1}, Landroidx/compose/runtime/r;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/collection/e0;

    invoke-direct {v1}, Landroidx/collection/e0;-><init>()V

    iput-object v1, v0, Lw0/j;->n:Landroidx/collection/e0;

    :cond_1
    iput-object v0, p0, Landroidx/compose/runtime/y0;->H:Lw0/j;

    invoke-virtual {v0}, Lw0/j;->f()Lw0/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lw0/n;->e(Z)V

    iput-object v0, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    return-void
.end method

.method public final Y()Landroidx/compose/runtime/e3;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/y0;->E:Ljava/util/ArrayList;

    iget p0, p0, Landroidx/compose/runtime/y0;->A:I

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/e3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Z()Lh1/i;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/y0;->b:Landroidx/compose/runtime/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/r;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/y0;->Q:Lh1/i;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;Lta/e;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->S:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/y0;->O:Lx0/c;

    iget-object p0, p0, Lx0/c;->a:Lx0/q0;

    sget-object v0, Lx0/g0;->c:Lx0/g0;

    invoke-virtual {p0, v0}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {p0, v3, p1}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    invoke-static {v1, p2}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    invoke-static {p0, v2, p2}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    invoke-virtual {p0}, Lx0/b;->b()V

    iget-object p0, p0, Lx0/b;->b:Lx0/a;

    iget-object p0, p0, Lx0/a;->a:Lx0/q0;

    sget-object v0, Lx0/g0;->c:Lx0/g0;

    invoke-virtual {p0, v0}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v1, p2}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    invoke-static {p0, v3, p1, v2, p2}, Lx0/p0;->b(Lx0/q0;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final a0(Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object v1, v0, Landroidx/compose/runtime/y0;->f:Lx0/a;

    iget-object v7, v6, Lx0/b;->b:Lx0/a;

    :try_start_0
    iput-object v1, v6, Lx0/b;->b:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    sget-object v2, Lx0/a0;->c:Lx0/a0;

    invoke-virtual {v1, v2}, Lx0/q0;->d(Lx0/j0;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_3

    move-object/from16 v11, p1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/u1;

    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/u1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lw0/c;->a(Lw0/b;)Lw0/b;

    move-result-object v3

    invoke-static {v1}, Lw0/l;->e(Lw0/j;)Lw0/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Lw0/j;->b(Lw0/b;)I

    move-result v4

    new-instance v12, Ld1/i;

    invoke-direct {v12}, Ld1/i;-><init>()V

    invoke-virtual {v6}, Lx0/b;->b()V

    iget-object v5, v6, Lx0/b;->b:Lx0/a;

    iget-object v5, v5, Lx0/a;->a:Lx0/q0;

    sget-object v13, Lx0/j;->c:Lx0/j;

    invoke-virtual {v5, v13}, Lx0/q0;->d(Lx0/j0;)V

    const/4 v13, 0x1

    invoke-static {v5, v9, v12, v13, v3}, Lx0/p0;->b(Lx0/q0;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/runtime/y0;->H:Lw0/j;

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget-boolean v3, v3, Lw0/n;->w:Z

    if-nez v3, :cond_1

    const-string v3, "Check failed"

    invoke-static {v3}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->X()V

    :goto_1
    invoke-virtual {v1}, Lw0/j;->e()Lw0/i;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v14, v4}, Lw0/i;->r(I)V

    iput v4, v6, Lx0/b;->f:I

    new-instance v15, Lx0/a;

    invoke-direct {v15}, Lx0/a;-><init>()V

    new-instance v5, Landroidx/compose/runtime/r0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/runtime/r0;->c:Landroidx/compose/runtime/y0;

    iput-object v15, v5, Landroidx/compose/runtime/r0;->e:Lx0/a;

    iput-object v14, v5, Landroidx/compose/runtime/r0;->f:Lw0/i;

    iput-object v2, v5, Landroidx/compose/runtime/r0;->g:Landroidx/compose/runtime/u1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v4, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/y0;->f0(Landroidx/compose/runtime/t;Landroidx/compose/runtime/t;Ljava/lang/Integer;Ljava/util/List;Lta/a;)Ljava/lang/Object;

    iget-object v0, v6, Lx0/b;->b:Lx0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, Lx0/a;->a:Lx0/q0;

    invoke-virtual {v1}, Lx0/q0;->c()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lx0/a;->a:Lx0/q0;

    sget-object v1, Lx0/f;->c:Lx0/f;

    invoke-virtual {v0, v1}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v0, v9, v15, v13, v12}, Lx0/p0;->b(Lx0/q0;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    invoke-virtual {v14}, Lw0/i;->c()V

    iget-object v0, v6, Lx0/b;->b:Lx0/a;

    iget-object v0, v0, Lx0/a;->a:Lx0/q0;

    sget-object v1, Lx0/c0;->c:Lx0/c0;

    invoke-virtual {v0, v1}, Lx0/q0;->d(Lx0/j0;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v14}, Lw0/i;->c()V

    throw v0

    :cond_3
    invoke-virtual {v6}, Lx0/b;->b()V

    iget-object v0, v6, Lx0/b;->b:Lx0/a;

    iget-object v0, v0, Lx0/a;->a:Lx0/q0;

    sget-object v1, Lx0/n;->c:Lx0/n;

    invoke-virtual {v0, v1}, Lx0/q0;->d(Lx0/j0;)V

    iput v9, v6, Lx0/b;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v7, v6, Lx0/b;->b:Lx0/a;

    return-void

    :goto_2
    iput-object v7, v6, Lx0/b;->b:Lx0/a;

    throw v0
.end method

.method public final b(Z)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b0(Ld1/l;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/y0;->C(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    iget-wide v2, p0, Landroidx/compose/runtime/y0;->T:J

    const-wide/32 v4, 0x78cc281

    const/4 v0, 0x1

    const/4 v6, 0x0

    :try_start_0
    iput-wide v4, p0, Landroidx/compose/runtime/y0;->T:J

    iget-boolean v4, p0, Landroidx/compose/runtime/y0;->S:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-static {v4}, Lw0/n;->z(Lw0/n;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean v4, p0, Landroidx/compose/runtime/y0;->S:Z

    if-eqz v4, :cond_2

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    iget-object v4, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v4}, Lw0/i;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v0

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->i0(Ld1/l;)V

    :cond_3
    sget-object v5, Landroidx/compose/runtime/p;->d:Landroidx/compose/runtime/o2;

    const/16 v7, 0xca

    invoke-virtual {p0, v7, v6, v5, p1}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    iget-boolean p1, p0, Landroidx/compose/runtime/y0;->w:Z

    iput-boolean v4, p0, Landroidx/compose/runtime/y0;->w:Z

    new-instance v4, Landroidx/compose/runtime/u0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Landroidx/compose/runtime/u0;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p2, -0x3873acb

    invoke-static {p2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object p2

    const/4 v4, 0x2

    invoke-static {v4, p2}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, Landroidx/compose/runtime/internal/a;

    invoke-virtual {p2, p0, v4}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p1, p0, Landroidx/compose/runtime/y0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/y0;->T(Z)V

    iput-object v1, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    iput-wide v2, p0, Landroidx/compose/runtime/y0;->T:J

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/y0;->T(Z)V

    return-void

    :goto_2
    :try_start_1
    new-instance p2, Landroidx/compose/runtime/t0;

    invoke-direct {p2, v0}, Landroidx/compose/runtime/t0;-><init>(I)V

    iput-object p0, p2, Landroidx/compose/runtime/t0;->e:Landroidx/compose/runtime/y0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lh1/e;->a(Ljava/lang/Throwable;Lta/a;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/y0;->T(Z)V

    iput-object v1, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    iput-wide v2, p0, Landroidx/compose/runtime/y0;->T:J

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/y0;->T(Z)V

    throw p1
.end method

.method public final c(F)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c0()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->S:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Landroidx/compose/runtime/y0;->r:Z

    if-eqz p0, :cond_0

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v0}, Lw0/i;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Landroidx/compose/runtime/y0;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Landroidx/compose/runtime/s3;

    if-nez p0, :cond_2

    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->P()Ld1/l;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/compose/runtime/c0;->a(Ld1/l;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0()Ljava/util/List;
    .locals 5

    iget-object p0, p0, Landroidx/compose/runtime/y0;->b:Landroidx/compose/runtime/r;

    invoke-virtual {p0}, Landroidx/compose/runtime/r;->h()Landroidx/compose/runtime/q;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/runtime/t;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_1
    iget-object v1, v0, Landroidx/compose/runtime/t;->i:Lw0/j;

    invoke-static {v1}, Lw0/l;->e(Lw0/j;)Lw0/j;

    move-result-object v2

    invoke-virtual {v2}, Lw0/j;->e()Lw0/i;

    move-result-object v2

    :try_start_0
    iget v3, v2, Lw0/i;->c:I

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3}, Lh1/c;->b(Lw0/i;Landroidx/compose/runtime/r;II)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Lw0/i;->c()V

    if-eqz p0, :cond_2

    invoke-static {v1}, Lw0/l;->e(Lw0/j;)Lw0/j;

    move-result-object v1

    invoke-virtual {v1}, Lw0/j;->e()Lw0/i;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v2}, Lh1/c;->c(Lw0/i;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lw0/i;->c()V

    iget-object v0, v0, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->d0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lga/u;->J(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lw0/i;->c()V

    throw p0

    :cond_2
    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Lw0/i;->c()V

    throw p0
.end method

.method public final e(J)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v0, p1}, Lw0/i;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v2, v0}, Lw0/i;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v2, v2, Lw0/i;->b:[I

    invoke-static {v2, v0}, Lw0/l;->a([II)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final endReplaceGroup()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->T(Z)V

    return-void
.end method

.method public final endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object v2, v0, Landroidx/compose/runtime/y0;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v2, v0, Landroidx/compose/runtime/y0;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/e3;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_7

    iget v6, v2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 v6, v6, -0x9

    iput v6, v2, Landroidx/compose/runtime/e3;->b:I

    iget-object v6, v0, Landroidx/compose/runtime/y0;->g:Landroidx/compose/runtime/d0;

    invoke-virtual {v6}, Landroidx/compose/runtime/d0;->a()V

    iget v6, v0, Landroidx/compose/runtime/y0;->B:I

    iget-object v7, v2, Landroidx/compose/runtime/e3;->f:Landroidx/collection/k0;

    if-eqz v7, :cond_5

    iget v8, v2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_1

    goto :goto_3

    :cond_1
    iget-object v8, v7, Landroidx/collection/k0;->b:[Ljava/lang/Object;

    iget-object v9, v7, Landroidx/collection/k0;->c:[I

    iget-object v10, v7, Landroidx/collection/k0;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_5

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v10, v12

    not-long v3, v13

    const/16 v16, 0x7

    shl-long v3, v3, v16

    and-long/2addr v3, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v16

    cmp-long v3, v3, v16

    if-eqz v3, :cond_4

    sub-int v3, v12, v11

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v3, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v12, 0x3

    add-int v17, v17, v15

    aget-object v18, v8, v17

    aget v5, v9, v17

    if-eq v5, v6, :cond_2

    new-instance v3, Landroidx/compose/runtime/c3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Landroidx/compose/runtime/c3;->c:Landroidx/compose/runtime/e3;

    iput v6, v3, Landroidx/compose/runtime/c3;->e:I

    iput-object v7, v3, Landroidx/compose/runtime/c3;->f:Landroidx/collection/k0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_2
    shr-long/2addr v13, v4

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    if-ne v3, v4, :cond_5

    :cond_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    iget-object v4, v0, Landroidx/compose/runtime/y0;->h:Landroidx/compose/runtime/t;

    iget-object v5, v1, Lx0/b;->b:Lx0/a;

    iget-object v5, v5, Lx0/a;->a:Lx0/q0;

    sget-object v6, Lx0/l;->c:Lx0/l;

    invoke-virtual {v5, v6}, Lx0/q0;->d(Lx0/j0;)V

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v6, v3, v15, v4}, Lx0/p0;->b(Lx0/q0;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    iget v3, v2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_7

    and-int/lit16 v3, v3, -0x201

    iput v3, v2, Landroidx/compose/runtime/e3;->b:I

    iget-object v1, v1, Lx0/b;->b:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    sget-object v3, Lx0/o;->c:Lx0/o;

    invoke-virtual {v1, v3}, Lx0/q0;->d(Lx0/j0;)V

    const/4 v6, 0x0

    invoke-static {v1, v6, v2}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    iget v1, v2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit16 v3, v1, -0x81

    iput v3, v2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_7

    and-int/lit16 v1, v1, -0x481

    iput v1, v2, Landroidx/compose/runtime/e3;->b:I

    iget v1, v0, Landroidx/compose/runtime/y0;->z:I

    iget-object v3, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v3, v3, Lw0/i;->i:I

    if-ne v1, v3, :cond_7

    const/4 v6, 0x0

    iput-boolean v6, v0, Landroidx/compose/runtime/y0;->y:Z

    const/4 v1, -0x1

    iput v1, v0, Landroidx/compose/runtime/y0;->z:I

    :cond_7
    if-eqz v2, :cond_c

    iget v1, v2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_8

    goto :goto_8

    :cond_8
    const/4 v15, 0x1

    and-int/2addr v1, v15

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v1, v0, Landroidx/compose/runtime/y0;->q:Z

    if-eqz v1, :cond_c

    :goto_5
    iget-object v1, v2, Landroidx/compose/runtime/e3;->c:Lw0/b;

    if-nez v1, :cond_b

    iget-boolean v1, v0, Landroidx/compose/runtime/y0;->S:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget v3, v1, Lw0/n;->v:I

    invoke-virtual {v1, v3}, Lw0/n;->b(I)Lw0/b;

    move-result-object v1

    goto :goto_6

    :cond_a
    iget-object v1, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v3, v1, Lw0/i;->i:I

    invoke-virtual {v1, v3}, Lw0/i;->a(I)Lw0/b;

    move-result-object v1

    :goto_6
    iput-object v1, v2, Landroidx/compose/runtime/e3;->c:Lw0/b;

    :cond_b
    iget v1, v2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 v1, v1, -0x5

    iput v1, v2, Landroidx/compose/runtime/e3;->b:I

    move-object v4, v2

    :goto_7
    const/4 v6, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v4, 0x0

    goto :goto_7

    :goto_9
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/y0;->T(Z)V

    return-object v4
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/runtime/y0;->S:Z

    return p0
.end method

.method public final f0(Landroidx/compose/runtime/t;Landroidx/compose/runtime/t;Ljava/lang/Integer;Ljava/util/List;Lta/a;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->F:Z

    iget v1, p0, Landroidx/compose/runtime/y0;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Landroidx/compose/runtime/y0;->F:Z

    const/4 v2, 0x0

    iput v2, p0, Landroidx/compose/runtime/y0;->k:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/e3;

    invoke-virtual {v6}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Landroidx/compose/runtime/y0;->s0(Landroidx/compose/runtime/e3;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v7, v5}, Landroidx/compose/runtime/y0;->s0(Landroidx/compose/runtime/e3;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, Landroidx/compose/runtime/t;->u:Landroidx/compose/runtime/t;

    iput p3, p1, Landroidx/compose/runtime/t;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p5}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, p1, Landroidx/compose/runtime/t;->u:Landroidx/compose/runtime/t;

    iput v2, p1, Landroidx/compose/runtime/t;->v:I

    goto :goto_3

    :catchall_1
    move-exception p2

    iput-object v5, p1, Landroidx/compose/runtime/t;->u:Landroidx/compose/runtime/t;

    iput v2, p1, Landroidx/compose/runtime/t;->v:I

    throw p2

    :cond_3
    invoke-interface {p5}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput-boolean v0, p0, Landroidx/compose/runtime/y0;->F:Z

    iput v1, p0, Landroidx/compose/runtime/y0;->k:I

    return-object p2

    :goto_4
    iput-boolean v0, p0, Landroidx/compose/runtime/y0;->F:Z

    iput v1, p0, Landroidx/compose/runtime/y0;->k:I

    throw p1
.end method

.method public final g(Z)V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/y0;->l:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->S:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->n0()V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v0, p1, Lw0/i;->g:I

    iget p1, p1, Lw0/i;->h:I

    iget-object v1, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lx0/b;->d(Z)V

    iget-object v1, v1, Lx0/b;->b:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    sget-object v2, Lx0/i;->c:Lx0/i;

    invoke-virtual {v1, v2}, Lx0/q0;->d(Lx0/j0;)V

    iget-object v1, p0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/b1;->a(IILjava/util/List;)V

    iget-object p0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {p0}, Lw0/i;->t()V

    :cond_2
    return-void
.end method

.method public final g0()V
    .locals 37

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/runtime/y0;->F:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/runtime/y0;->F:Z

    iget-object v3, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v4, v3, Lw0/i;->i:I

    iget-object v3, v3, Lw0/i;->b:[I

    invoke-static {v3, v4}, Lw0/l;->a([II)I

    move-result v3

    add-int/2addr v3, v4

    iget v5, v0, Landroidx/compose/runtime/y0;->k:I

    iget-wide v6, v0, Landroidx/compose/runtime/y0;->T:J

    iget v8, v0, Landroidx/compose/runtime/y0;->l:I

    iget v9, v0, Landroidx/compose/runtime/y0;->m:I

    iget-object v10, v0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    iget-object v11, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v11, v11, Lw0/i;->g:I

    invoke-static {v11, v10}, Landroidx/compose/runtime/b1;->c(ILjava/util/List;)I

    move-result v11

    if-gez v11, :cond_0

    add-int/lit8 v11, v11, 0x1

    neg-int v11, v11

    :cond_0
    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/j1;

    iget v11, v10, Landroidx/compose/runtime/j1;->b:I

    if-ge v11, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    move v14, v4

    const/4 v12, 0x0

    :goto_1
    if-eqz v10, :cond_2a

    iget-object v15, v10, Landroidx/compose/runtime/j1;->a:Landroidx/compose/runtime/e3;

    move/from16 v16, v2

    iget v2, v10, Landroidx/compose/runtime/j1;->b:I

    iget-object v11, v0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-static {v2, v11}, Landroidx/compose/runtime/b1;->c(ILjava/util/List;)I

    move-result v13

    if-ltz v13, :cond_2

    invoke-interface {v11, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/j1;

    :cond_2
    iget-object v10, v10, Landroidx/compose/runtime/j1;->c:Ljava/lang/Object;

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v10, :cond_3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v5

    move-wide/from16 v31, v6

    move/from16 v29, v8

    move/from16 v30, v9

    move/from16 v5, v16

    const/16 v24, 0x7

    goto/16 :goto_5

    :cond_3
    const/16 v24, 0x7

    iget-object v11, v15, Landroidx/compose/runtime/e3;->g:Landroidx/collection/t0;

    if-nez v11, :cond_5

    move/from16 v27, v5

    :cond_4
    move-wide/from16 v31, v6

    move/from16 v29, v8

    move/from16 v30, v9

    goto/16 :goto_4

    :cond_5
    const/16 v25, 0x8

    instance-of v13, v10, Landroidx/compose/runtime/j0;

    sget-object v26, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    if-eqz v13, :cond_7

    check-cast v10, Landroidx/compose/runtime/j0;

    iget-object v13, v10, Landroidx/compose/runtime/j0;->f:Landroidx/compose/runtime/e4;

    if-nez v13, :cond_6

    move-object/from16 v13, v26

    :cond_6
    move/from16 v27, v5

    invoke-virtual {v10}, Landroidx/compose/runtime/j0;->i()Landroidx/compose/runtime/i0;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/runtime/i0;->f:Ljava/lang/Object;

    invoke-virtual {v11, v10}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v13, v5, v10}, Landroidx/compose/runtime/e4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    move-wide/from16 v31, v6

    move/from16 v29, v8

    move/from16 v30, v9

    goto/16 :goto_5

    :cond_7
    move/from16 v27, v5

    instance-of v5, v10, Landroidx/collection/u0;

    if-eqz v5, :cond_4

    check-cast v10, Landroidx/collection/u0;

    invoke-virtual {v10}, Landroidx/collection/u0;->h()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v10, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v10, v10, Landroidx/collection/u0;->a:[J

    array-length v13, v10

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_d

    move-object/from16 v28, v5

    move/from16 v29, v8

    move/from16 v30, v9

    const/4 v5, 0x0

    :goto_2
    aget-wide v8, v10, v5

    move-wide/from16 v31, v6

    not-long v6, v8

    shl-long v6, v6, v24

    and-long/2addr v6, v8

    and-long v6, v6, v22

    cmp-long v6, v6, v22

    if-eqz v6, :cond_c

    sub-int v6, v5, v13

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_b

    and-long v33, v8, v20

    cmp-long v33, v33, v18

    if-gez v33, :cond_9

    shl-int/lit8 v33, v5, 0x3

    add-int v33, v33, v7

    move/from16 v34, v7

    aget-object v7, v28, v33

    move-wide/from16 v35, v8

    instance-of v8, v7, Landroidx/compose/runtime/j0;

    if-eqz v8, :cond_f

    check-cast v7, Landroidx/compose/runtime/j0;

    iget-object v8, v7, Landroidx/compose/runtime/j0;->f:Landroidx/compose/runtime/e4;

    if-nez v8, :cond_8

    move-object/from16 v8, v26

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/j0;->i()Landroidx/compose/runtime/i0;

    move-result-object v9

    iget-object v9, v9, Landroidx/compose/runtime/i0;->f:Ljava/lang/Object;

    invoke-virtual {v11, v7}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v9, v7}, Landroidx/compose/runtime/e4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_9
    move/from16 v34, v7

    move-wide/from16 v35, v8

    :cond_a
    shr-long v8, v35, v25

    add-int/lit8 v7, v34, 0x1

    goto :goto_3

    :cond_b
    move/from16 v7, v25

    if-ne v6, v7, :cond_e

    :cond_c
    if-eq v5, v13, :cond_e

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v6, v31

    const/16 v25, 0x8

    goto :goto_2

    :cond_d
    move-wide/from16 v31, v6

    move/from16 v29, v8

    move/from16 v30, v9

    :cond_e
    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    :goto_4
    move/from16 v5, v16

    :goto_5
    if-eqz v5, :cond_21

    iget-object v5, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v5, v2}, Lw0/i;->r(I)V

    iget-object v5, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v5, v5, Lw0/i;->g:I

    invoke-virtual {v0, v14, v5, v4}, Landroidx/compose/runtime/y0;->j0(III)V

    iget-object v6, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v6, v5}, Lw0/i;->q(I)I

    move-result v6

    :goto_6
    if-eq v6, v4, :cond_10

    iget-object v7, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v7, v6}, Lw0/i;->l(I)Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v7, v6}, Lw0/i;->q(I)I

    move-result v6

    goto :goto_6

    :cond_10
    iget-object v7, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v7, v6}, Lw0/i;->l(I)Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v7, 0x0

    goto :goto_7

    :cond_11
    move/from16 v7, v27

    :goto_7
    if-ne v6, v5, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/y0;->x0(I)I

    move-result v8

    iget-object v9, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v9, v5}, Lw0/i;->o(I)I

    move-result v9

    sub-int/2addr v8, v9

    add-int/2addr v8, v7

    :cond_13
    if-ge v7, v8, :cond_15

    if-eq v6, v2, :cond_15

    add-int/lit8 v6, v6, 0x1

    :goto_8
    if-ge v6, v2, :cond_15

    iget-object v9, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v9, v9, Lw0/i;->b:[I

    invoke-static {v9, v6}, Lw0/l;->a([II)I

    move-result v9

    add-int/2addr v9, v6

    if-lt v2, v9, :cond_13

    iget-object v10, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v10, v6}, Lw0/i;->l(I)Z

    move-result v10

    if-eqz v10, :cond_14

    move/from16 v6, v16

    goto :goto_9

    :cond_14
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/y0;->x0(I)I

    move-result v6

    :goto_9
    add-int/2addr v7, v6

    move v6, v9

    goto :goto_8

    :cond_15
    :goto_a
    iput v7, v0, Landroidx/compose/runtime/y0;->k:I

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/y0;->e0(I)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/y0;->m:I

    iget-object v2, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v2, v5}, Lw0/i;->q(I)I

    move-result v2

    const/4 v6, 0x3

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    :goto_b
    if-ltz v2, :cond_1e

    if-ne v2, v4, :cond_16

    move-wide/from16 v10, v31

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v7, v12

    move/from16 v18, v5

    goto/16 :goto_10

    :cond_16
    move-wide/from16 v10, v31

    iget-object v12, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v12, v2}, Lw0/i;->k(I)Z

    move-result v13

    iget-object v14, v12, Lw0/i;->b:[I

    if-eqz v13, :cond_19

    invoke-virtual {v12, v14, v2}, Lw0/i;->p([II)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_18

    instance-of v13, v12, Ljava/lang/Enum;

    if-eqz v13, :cond_17

    check-cast v12, Ljava/lang/Enum;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    :goto_c
    move/from16 v18, v5

    goto :goto_e

    :cond_17
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_c

    :cond_18
    move/from16 v18, v5

    const/4 v12, 0x0

    goto :goto_e

    :cond_19
    invoke-virtual {v12, v2}, Lw0/i;->i(I)I

    move-result v13

    move/from16 v18, v5

    const/16 v5, 0xcf

    if-ne v13, v5, :cond_1b

    invoke-virtual {v12, v14, v2}, Lw0/i;->b([II)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1b

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v12, v5

    goto :goto_e

    :cond_1b
    :goto_d
    move v12, v13

    :goto_e
    const v5, 0x78cc281

    if-ne v12, v5, :cond_1c

    int-to-long v5, v12

    invoke-static {v5, v6, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    xor-long/2addr v7, v5

    goto :goto_10

    :cond_1c
    iget-object v5, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v5, v2}, Lw0/i;->k(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v5, 0x0

    goto :goto_f

    :cond_1d
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/y0;->e0(I)I

    move-result v5

    :goto_f
    int-to-long v12, v12

    invoke-static {v12, v13, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v7, v12

    int-to-long v12, v5

    invoke-static {v12, v13, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v7, v12

    add-int/lit8 v6, v6, 0x6

    rem-int/lit8 v6, v6, 0x40

    add-int/lit8 v9, v9, 0x6

    rem-int/lit8 v9, v9, 0x40

    iget-object v5, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v5, v2}, Lw0/i;->q(I)I

    move-result v2

    move-wide/from16 v31, v10

    move/from16 v5, v18

    goto/16 :goto_b

    :cond_1e
    move/from16 v18, v5

    move-wide/from16 v10, v31

    :goto_10
    iput-wide v7, v0, Landroidx/compose/runtime/y0;->T:J

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    iget-object v5, v15, Landroidx/compose/runtime/e3;->d:Lta/e;

    if-eqz v5, :cond_20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v0, v6}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    iget-object v5, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v6, v5, Lw0/i;->b:[I

    invoke-static {v6, v4}, Lw0/l;->a([II)I

    move-result v6

    add-int/2addr v6, v4

    iget v7, v5, Lw0/i;->g:I

    if-lt v7, v4, :cond_1f

    if-gt v7, v6, :cond_1f

    goto :goto_11

    :cond_1f
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Index "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " is not a parent of "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_11
    iput v4, v5, Lw0/i;->i:I

    iput v6, v5, Lw0/i;->h:I

    const/4 v6, 0x0

    iput v6, v5, Lw0/i;->l:I

    iput v6, v5, Lw0/i;->m:I

    move/from16 v17, v3

    move/from16 v12, v16

    move/from16 v14, v18

    goto/16 :goto_1a

    :cond_20
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_21
    move-wide/from16 v10, v31

    const/4 v2, 0x0

    iget-object v5, v0, Landroidx/compose/runtime/y0;->E:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Landroidx/compose/runtime/y0;->g:Landroidx/compose/runtime/d0;

    invoke-virtual {v5}, Landroidx/compose/runtime/d0;->a()V

    iget-object v5, v15, Landroidx/compose/runtime/e3;->a:Landroidx/compose/runtime/t;

    if-eqz v5, :cond_26

    iget-object v6, v15, Landroidx/compose/runtime/e3;->f:Landroidx/collection/k0;

    if-eqz v6, :cond_26

    move/from16 v7, v16

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/e3;->d(Z)V

    :try_start_0
    iget-object v7, v6, Landroidx/collection/k0;->b:[Ljava/lang/Object;

    iget-object v8, v6, Landroidx/collection/k0;->c:[I

    iget-object v6, v6, Landroidx/collection/k0;->a:[J

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    move/from16 v17, v3

    if-ltz v9, :cond_24

    const/4 v13, 0x0

    :goto_12
    aget-wide v2, v6, v13

    move-object/from16 v31, v6

    move-object/from16 v28, v7

    not-long v6, v2

    shl-long v6, v6, v24

    and-long/2addr v6, v2

    and-long v6, v6, v22

    cmp-long v6, v6, v22

    if-eqz v6, :cond_25

    sub-int v6, v13, v9

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v6, :cond_23

    and-long v32, v2, v20

    cmp-long v32, v32, v18

    if-gez v32, :cond_22

    shl-int/lit8 v32, v13, 0x3

    add-int v32, v32, v7

    move-wide/from16 v33, v2

    aget-object v2, v28, v32

    aget v3, v8, v32

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/t;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_14
    const/16 v2, 0x8

    goto :goto_15

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    goto :goto_18

    :cond_22
    move-wide/from16 v33, v2

    goto :goto_14

    :goto_15
    shr-long v32, v33, v2

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v2, v32

    goto :goto_13

    :cond_23
    const/16 v2, 0x8

    if-ne v6, v2, :cond_24

    goto :goto_16

    :cond_24
    const/4 v6, 0x0

    goto :goto_17

    :cond_25
    const/16 v2, 0x8

    :goto_16
    if-eq v13, v9, :cond_24

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, v28

    move-object/from16 v6, v31

    goto :goto_12

    :goto_17
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/e3;->d(Z)V

    goto :goto_19

    :goto_18
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/e3;->d(Z)V

    throw v0

    :cond_26
    move/from16 v17, v3

    const/4 v6, 0x0

    :goto_19
    iget-object v2, v0, Landroidx/compose/runtime/y0;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1a
    iget-object v2, v0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    iget-object v3, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v3, v3, Lw0/i;->g:I

    invoke-static {v3, v2}, Landroidx/compose/runtime/b1;->c(ILjava/util/List;)I

    move-result v3

    if-gez v3, :cond_27

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_27
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_28

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/j1;

    iget v3, v2, Landroidx/compose/runtime/j1;->b:I

    move/from16 v5, v17

    if-ge v3, v5, :cond_29

    goto :goto_1b

    :cond_28
    move/from16 v5, v17

    :cond_29
    const/4 v2, 0x0

    :goto_1b
    move v3, v5

    move-wide v6, v10

    move/from16 v5, v27

    move/from16 v8, v29

    move/from16 v9, v30

    move-object v10, v2

    move/from16 v2, v16

    goto/16 :goto_1

    :cond_2a
    move/from16 v27, v5

    move-wide v10, v6

    move/from16 v29, v8

    move/from16 v30, v9

    if-eqz v12, :cond_2b

    invoke-virtual {v0, v14, v4, v4}, Landroidx/compose/runtime/y0;->j0(III)V

    iget-object v2, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v2}, Lw0/i;->t()V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/y0;->x0(I)I

    move-result v2

    add-int v5, v27, v2

    iput v5, v0, Landroidx/compose/runtime/y0;->k:I

    add-int v8, v29, v2

    iput v8, v0, Landroidx/compose/runtime/y0;->l:I

    move/from16 v2, v30

    iput v2, v0, Landroidx/compose/runtime/y0;->m:I

    goto :goto_1c

    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->n0()V

    :goto_1c
    iput-wide v10, v0, Landroidx/compose/runtime/y0;->T:J

    iput-boolean v1, v0, Landroidx/compose/runtime/y0;->F:Z

    return-void
.end method

.method public final getApplier()Landroidx/compose/runtime/a;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/y0;->a:Ld2/z1;

    return-object p0
.end method

.method public final getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->P()Ld1/l;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->Y()Landroidx/compose/runtime/e3;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v0, v0, Lw0/i;->g:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->k0(I)V

    iget-object p0, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx0/b;->d(Z)V

    iget-object v1, p0, Lx0/b;->d:Landroidx/compose/runtime/i1;

    iget-object v2, p0, Lx0/b;->a:Landroidx/compose/runtime/y0;

    iget-object v3, v2, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v4, v3, Lw0/i;->c:I

    if-lez v4, :cond_1

    iget v4, v3, Lw0/i;->i:I

    const/4 v5, -0x2

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/i1;->a(I)I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-boolean v5, p0, Lx0/b;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, p0, Lx0/b;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, Lx0/b;->d(Z)V

    iget-object v5, p0, Lx0/b;->b:Lx0/a;

    iget-object v5, v5, Lx0/a;->a:Lx0/q0;

    sget-object v7, Lx0/q;->c:Lx0/q;

    invoke-virtual {v5, v7}, Lx0/q0;->d(Lx0/j0;)V

    iput-boolean v6, p0, Lx0/b;->c:Z

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v3, v4}, Lw0/i;->a(I)Lw0/b;

    move-result-object v3

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i1;->c(I)V

    invoke-virtual {p0, v0}, Lx0/b;->d(Z)V

    iget-object v1, p0, Lx0/b;->b:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    sget-object v4, Lx0/p;->c:Lx0/p;

    invoke-virtual {v1, v4}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v1, v0, v3}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    iput-boolean v6, p0, Lx0/b;->c:Z

    :cond_1
    iget-object v0, p0, Lx0/b;->b:Lx0/a;

    iget-object v0, v0, Lx0/a;->a:Lx0/q0;

    sget-object v1, Lx0/y;->c:Lx0/y;

    invoke-virtual {v0, v1}, Lx0/q0;->d(Lx0/j0;)V

    iget v0, p0, Lx0/b;->f:I

    iget-object v1, v2, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v2, v1, Lw0/i;->b:[I

    iget v1, v1, Lw0/i;->g:I

    invoke-static {v2, v1}, Lw0/l;->a([II)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lx0/b;->f:I

    return-void
.end method

.method public final i()V
    .locals 3

    const/16 v0, 0x7d

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v1, p0, Landroidx/compose/runtime/y0;->r:Z

    return-void
.end method

.method public final i0(Ld1/l;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/e0;

    invoke-direct {v0}, Landroidx/collection/e0;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/y0;->v:Landroidx/collection/e0;

    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget p0, p0, Lw0/i;->g:I

    invoke-virtual {v0, p0, p1}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    return-void
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/runtime/y0;->T:J

    return-wide v0
.end method

.method public final j0(III)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    sget-object v1, Landroidx/compose/runtime/b1;->a:Landroidx/compose/runtime/z0;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, p1}, Lw0/i;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0, p2}, Lw0/i;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    invoke-virtual {v0, p1}, Lw0/i;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, Lw0/i;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, Lw0/i;->q(I)I

    move-result p3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Lw0/i;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v2, p2

    move v4, v1

    :goto_2
    if-lez v2, :cond_6

    if-eq v2, p3, :cond_6

    invoke-virtual {v0, v2}, Lw0/i;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_3
    if-ge v2, p3, :cond_7

    invoke-virtual {v0, v5}, Lw0/i;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    move p3, p2

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-virtual {v0, p3}, Lw0/i;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, p3

    move p3, v5

    :goto_5
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, Lw0/i;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, Lw0/i;->q(I)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v0, p1}, Lw0/i;->l(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    invoke-virtual {v1}, Lx0/b;->a()V

    :cond_a
    invoke-virtual {v0, p1}, Lw0/i;->q(I)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, Landroidx/compose/runtime/y0;->S(II)V

    return-void
.end method

.method public final k()Lja/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/y0;->R:Lja/i;

    return-object p0
.end method

.method public final k0(I)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v1, p1}, Lw0/i;->l(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lx0/b;->c()V

    iget-object v2, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v2, p1}, Lw0/i;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lx0/b;->c()V

    iget-object v3, v0, Lx0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2}, Landroidx/compose/runtime/y0;->l0(Landroidx/compose/runtime/y0;IZI)I

    invoke-virtual {v0}, Lx0/b;->c()V

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lx0/b;->a()V

    :cond_1
    return-void
.end method

.method public final l(Lta/a;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object p0, p0, Lx0/b;->b:Lx0/a;

    iget-object p0, p0, Lx0/a;->a:Lx0/q0;

    sget-object v0, Lx0/b0;->c:Lx0/b0;

    invoke-virtual {p0, v0}, Lx0/q0;->d(Lx0/j0;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x48ae8da7

    invoke-virtual {p0, v2, v1, v0, v0}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final m0()V
    .locals 14

    iget-object v0, p0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/y0;->l:I

    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v1}, Lw0/i;->s()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/y0;->l:I

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v0}, Lw0/i;->g()I

    move-result v1

    iget-object v2, v0, Lw0/i;->b:[I

    iget v3, v0, Lw0/i;->g:I

    iget v4, v0, Lw0/i;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v2, v3}, Lw0/i;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Lw0/i;->f()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Landroidx/compose/runtime/y0;->m:I

    const/16 v7, 0xcf

    const/4 v8, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v7, :cond_2

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v9

    iget-wide v10, p0, Landroidx/compose/runtime/y0;->T:J

    invoke-static {v10, v11, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v9

    xor-long v9, v10, v12

    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v6

    xor-long/2addr v9, v11

    iput-wide v9, p0, Landroidx/compose/runtime/y0;->T:J

    goto :goto_3

    :cond_2
    iget-wide v9, p0, Landroidx/compose/runtime/y0;->T:J

    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v1

    xor-long/2addr v9, v11

    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v6

    xor-long/2addr v9, v11

    :goto_1
    iput-wide v9, p0, Landroidx/compose/runtime/y0;->T:J

    goto :goto_3

    :cond_3
    instance-of v9, v3, Ljava/lang/Enum;

    if-eqz v9, :cond_4

    move-object v9, v3

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_2
    iget-wide v10, p0, Landroidx/compose/runtime/y0;->T:J

    invoke-static {v10, v11, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v9

    xor-long v9, v10, v12

    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_2

    :goto_3
    iget v9, v0, Lw0/i;->g:I

    mul-int/lit8 v9, v9, 0x5

    const/4 v10, 0x1

    add-int/2addr v9, v10

    aget v2, v2, v9

    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr v2, v9

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {p0, v5, v10}, Landroidx/compose/runtime/y0;->q0(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->g0()V

    invoke-virtual {v0}, Lw0/i;->e()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v7, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/runtime/y0;->T:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/runtime/y0;->T:J

    return-void

    :cond_6
    iget-wide v2, p0, Landroidx/compose/runtime/y0;->T:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/runtime/y0;->T:J

    return-void

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/runtime/y0;->T:J

    invoke-static {v1, v2, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/runtime/y0;->T:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/runtime/y0;->T:J

    invoke-static {v1, v2, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/runtime/y0;->T:J

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->r:Z

    if-nez v1, :cond_0

    const-string v1, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v1}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/runtime/y0;->r:Z

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->S:Z

    if-eqz v1, :cond_1

    const-string v1, "useNode() called while inserting"

    invoke-static {v1}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v2, v1, Lw0/i;->i:I

    invoke-virtual {v1, v2}, Lw0/i;->n(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lx0/b;->c()V

    iget-object v2, v0, Lx0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Landroidx/compose/runtime/y0;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v1, Landroidx/compose/runtime/m;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lx0/b;->b()V

    iget-object p0, v0, Lx0/b;->b:Lx0/a;

    iget-object p0, p0, Lx0/a;->a:Lx0/q0;

    sget-object v0, Lx0/i0;->c:Lx0/i0;

    invoke-virtual {p0, v0}, Lx0/q0;->d(Lx0/j0;)V

    :cond_2
    return-void
.end method

.method public final n0()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v1, v0, Lw0/i;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lw0/i;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Landroidx/compose/runtime/y0;->l:I

    invoke-virtual {v0}, Lw0/i;->t()V

    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Landroidx/compose/runtime/p3;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/runtime/f1;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/p3;

    iget v2, p0, Landroidx/compose/runtime/y0;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/f1;-><init>(Landroidx/compose/runtime/p3;I)V

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object v1, v1, Lx0/b;->b:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    sget-object v2, Lx0/w;->c:Lx0/w;

    invoke-virtual {v1, v2}, Lx0/q0;->d(Lx0/j0;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/y0;->d:Landroidx/collection/w0;

    invoke-virtual {v1, p1}, Landroidx/collection/w0;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    return-void
.end method

.method public final o0(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v8, v0, Landroidx/compose/runtime/y0;->r:Z

    if-eqz v8, :cond_0

    const-string v8, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v8}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    iget v8, v0, Landroidx/compose/runtime/y0;->m:I

    const/4 v9, 0x3

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_1

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, v0, Landroidx/compose/runtime/y0;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v8

    xor-long v8, v9, v11

    iput-wide v8, v0, Landroidx/compose/runtime/y0;->T:J

    goto :goto_2

    :cond_1
    iget-wide v10, v0, Landroidx/compose/runtime/y0;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v8

    xor-long v8, v9, v11

    :goto_0
    iput-wide v8, v0, Landroidx/compose/runtime/y0;->T:J

    goto :goto_2

    :cond_2
    instance-of v8, v3, Ljava/lang/Enum;

    if-eqz v8, :cond_3

    move-object v8, v3

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_1
    iget-wide v10, v0, Landroidx/compose/runtime/y0;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v8

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_1

    :goto_2
    const/4 v8, 0x1

    if-nez v3, :cond_4

    iget v9, v0, Landroidx/compose/runtime/y0;->m:I

    add-int/2addr v9, v8

    iput v9, v0, Landroidx/compose/runtime/y0;->m:I

    :cond_4
    const/4 v9, 0x0

    if-eqz v2, :cond_5

    move v10, v8

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Landroidx/compose/runtime/y0;->S:Z

    const/4 v12, -0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_b

    iget-object v2, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v5, v2, Lw0/i;->k:I

    add-int/2addr v5, v8

    iput v5, v2, Lw0/i;->k:I

    iget-object v2, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget v5, v2, Lw0/n;->t:I

    if-eqz v10, :cond_6

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v4, v8, v3}, Lw0/n;->Q(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_8

    if-nez v3, :cond_7

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    :cond_7
    invoke-virtual {v2, v1, v3, v9, v4}, Lw0/n;->Q(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    :cond_9
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v9, v4}, Lw0/n;->Q(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_4
    iget-object v2, v0, Landroidx/compose/runtime/y0;->j:Landroidx/compose/runtime/e1;

    if-eqz v2, :cond_a

    new-instance v3, Lw0/f;

    sub-int/2addr v12, v5

    invoke-direct {v3, v7, v1, v12, v6}, Lw0/f;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Landroidx/compose/runtime/y0;->k:I

    iget v4, v2, Landroidx/compose/runtime/e1;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v2, Landroidx/compose/runtime/e1;->e:Landroidx/collection/e0;

    new-instance v5, Lv0/a;

    invoke-direct {v5, v6, v1, v9}, Lv0/a;-><init>(III)V

    invoke-virtual {v4, v12, v5}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    iget-object v1, v2, Landroidx/compose/runtime/e1;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v13}, Landroidx/compose/runtime/y0;->W(ZLandroidx/compose/runtime/e1;)V

    return-void

    :cond_b
    if-eq v2, v8, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v2, v0, Landroidx/compose/runtime/y0;->y:Z

    if-eqz v2, :cond_d

    move v2, v8

    goto :goto_6

    :cond_d
    :goto_5
    move v2, v9

    :goto_6
    iget-object v11, v0, Landroidx/compose/runtime/y0;->j:Landroidx/compose/runtime/e1;

    if-nez v11, :cond_f

    iget-object v11, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v11}, Lw0/i;->g()I

    move-result v11

    if-nez v2, :cond_10

    if-ne v11, v1, :cond_10

    iget-object v11, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v14, v11, Lw0/i;->g:I

    iget v15, v11, Lw0/i;->h:I

    if-ge v14, v15, :cond_e

    iget-object v15, v11, Lw0/i;->b:[I

    invoke-virtual {v11, v15, v14}, Lw0/i;->p([II)Ljava/lang/Object;

    move-result-object v11

    goto :goto_7

    :cond_e
    move-object v11, v13

    :goto_7
    invoke-static {v3, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v0, v4, v10}, Landroidx/compose/runtime/y0;->q0(Ljava/lang/Object;Z)V

    :cond_f
    move/from16 p2, v2

    goto :goto_b

    :cond_10
    new-instance v11, Landroidx/compose/runtime/e1;

    iget-object v14, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v15, v14, Lw0/i;->b:[I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v13, v14, Lw0/i;->k:I

    if-lez v13, :cond_12

    :cond_11
    move/from16 p2, v2

    goto :goto_a

    :cond_12
    iget v13, v14, Lw0/i;->g:I

    :goto_8
    iget v12, v14, Lw0/i;->h:I

    if-ge v13, v12, :cond_11

    new-instance v12, Lw0/f;

    mul-int/lit8 v18, v13, 0x5

    aget v8, v15, v18

    invoke-virtual {v14, v15, v13}, Lw0/i;->p([II)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v18, 0x1

    aget v20, v15, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_13

    move/from16 p2, v2

    const/4 v2, 0x1

    goto :goto_9

    :cond_13
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 p2, v2

    move/from16 v2, v20

    :goto_9
    invoke-direct {v12, v9, v8, v13, v2}, Lw0/f;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x3

    aget v2, v15, v18

    add-int/2addr v13, v2

    move/from16 v2, p2

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_8

    :goto_a
    iget v2, v0, Landroidx/compose/runtime/y0;->k:I

    invoke-direct {v11, v2, v6}, Landroidx/compose/runtime/e1;-><init>(ILjava/util/List;)V

    iput-object v11, v0, Landroidx/compose/runtime/y0;->j:Landroidx/compose/runtime/e1;

    :goto_b
    iget-object v2, v0, Landroidx/compose/runtime/y0;->j:Landroidx/compose/runtime/e1;

    if-eqz v2, :cond_2b

    iget-object v6, v2, Landroidx/compose/runtime/e1;->e:Landroidx/collection/e0;

    iget v8, v2, Landroidx/compose/runtime/e1;->b:I

    if-eqz v3, :cond_14

    new-instance v9, Landroidx/compose/runtime/k1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v9, v11, v3}, Landroidx/compose/runtime/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_c
    iget-object v11, v2, Landroidx/compose/runtime/e1;->f:Lfa/d;

    invoke-interface {v11}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/collection/a;

    iget-object v11, v11, Landroidx/compose/runtime/collection/a;->a:Landroidx/collection/t0;

    invoke-virtual {v11, v9}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_15

    const/4 v12, 0x0

    goto :goto_d

    :cond_15
    instance-of v13, v12, Landroidx/collection/p0;

    if-eqz v13, :cond_18

    check-cast v12, Landroidx/collection/p0;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroidx/collection/p0;->l(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12}, Landroidx/collection/a1;->d()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v11, v9}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v13, v12, Landroidx/collection/a1;->b:I

    const/4 v15, 0x1

    if-ne v13, v15, :cond_17

    invoke-virtual {v12}, Landroidx/collection/a1;->a()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v9, v12}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    move-object v12, v14

    goto :goto_d

    :cond_18
    invoke-virtual {v11, v9}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    check-cast v12, Lw0/f;

    if-nez p2, :cond_2c

    if-eqz v12, :cond_2c

    iget v1, v12, Lw0/f;->c:I

    iget-object v3, v2, Landroidx/compose/runtime/e1;->d:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/a;

    if-eqz v3, :cond_19

    iget v3, v3, Lv0/a;->b:I

    goto :goto_e

    :cond_19
    const/4 v3, -0x1

    :goto_e
    add-int/2addr v3, v8

    iput v3, v0, Landroidx/compose/runtime/y0;->k:I

    invoke-virtual {v6, v1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/a;

    if-eqz v3, :cond_1a

    iget v3, v3, Lv0/a;->a:I

    goto :goto_f

    :cond_1a
    const/4 v3, -0x1

    :goto_f
    iget v2, v2, Landroidx/compose/runtime/e1;->c:I

    sub-int v7, v3, v2

    const-wide/16 p1, 0x80

    if-le v3, v2, :cond_21

    iget-object v9, v6, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    iget-object v6, v6, Landroidx/collection/e0;->a:[J

    const-wide/16 v20, 0xff

    array-length v11, v6

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_1f

    const/16 p3, 0x7

    const/4 v12, 0x0

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_10
    aget-wide v13, v6, v12

    move-object/from16 v16, v9

    const/16 v15, 0x8

    not-long v8, v13

    shl-long v8, v8, p3

    and-long/2addr v8, v13

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_20

    sub-int v8, v12, v11

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v8, :cond_1e

    and-long v24, v13, v20

    cmp-long v18, v24, p1

    if-gez v18, :cond_1c

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v9

    aget-object v18, v16, v18

    move/from16 v24, v15

    move-object/from16 v15, v18

    check-cast v15, Lv0/a;

    move-object/from16 v18, v6

    iget v6, v15, Lv0/a;->a:I

    if-ne v6, v3, :cond_1b

    iput v2, v15, Lv0/a;->a:I

    goto :goto_12

    :cond_1b
    if-gt v2, v6, :cond_1d

    if-ge v6, v3, :cond_1d

    add-int/lit8 v6, v6, 0x1

    iput v6, v15, Lv0/a;->a:I

    goto :goto_12

    :cond_1c
    move-object/from16 v18, v6

    move/from16 v24, v15

    :cond_1d
    :goto_12
    shr-long v13, v13, v24

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v18

    move/from16 v15, v24

    goto :goto_11

    :cond_1e
    move-object/from16 v18, v6

    if-ne v8, v15, :cond_1f

    goto :goto_13

    :cond_1f
    move v14, v7

    goto/16 :goto_19

    :cond_20
    move-object/from16 v18, v6

    :goto_13
    if-eq v12, v11, :cond_1f

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v16

    move-object/from16 v6, v18

    goto :goto_10

    :cond_21
    const/16 p3, 0x7

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v3, :cond_1f

    iget-object v8, v6, Landroidx/collection/e0;->c:[Ljava/lang/Object;

    iget-object v6, v6, Landroidx/collection/e0;->a:[J

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_1f

    const/4 v11, 0x0

    :goto_14
    aget-wide v12, v6, v11

    move-object/from16 v16, v6

    move v14, v7

    not-long v6, v12

    shl-long v6, v6, p3

    and-long/2addr v6, v12

    and-long v6, v6, v22

    cmp-long v6, v6, v22

    if-eqz v6, :cond_26

    sub-int v6, v11, v9

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v6, :cond_25

    and-long v24, v12, v20

    cmp-long v18, v24, p1

    if-gez v18, :cond_24

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v7

    aget-object v18, v8, v18

    move-object/from16 v15, v18

    check-cast v15, Lv0/a;

    move/from16 v18, v7

    iget v7, v15, Lv0/a;->a:I

    if-ne v7, v3, :cond_22

    iput v2, v15, Lv0/a;->a:I

    move/from16 v25, v3

    goto :goto_16

    :cond_22
    move/from16 v25, v3

    add-int/lit8 v3, v25, 0x1

    if-gt v3, v7, :cond_23

    if-ge v7, v2, :cond_23

    add-int/lit8 v7, v7, -0x1

    iput v7, v15, Lv0/a;->a:I

    :cond_23
    :goto_16
    const/16 v15, 0x8

    goto :goto_17

    :cond_24
    move/from16 v25, v3

    move/from16 v18, v7

    goto :goto_16

    :goto_17
    shr-long/2addr v12, v15

    add-int/lit8 v7, v18, 0x1

    move/from16 v3, v25

    goto :goto_15

    :cond_25
    move/from16 v25, v3

    const/16 v15, 0x8

    if-ne v6, v15, :cond_27

    goto :goto_18

    :cond_26
    move/from16 v25, v3

    const/16 v15, 0x8

    :goto_18
    if-eq v11, v9, :cond_27

    add-int/lit8 v11, v11, 0x1

    move v7, v14

    move-object/from16 v6, v16

    move/from16 v3, v25

    goto :goto_14

    :cond_27
    :goto_19
    iget v2, v5, Lx0/b;->f:I

    iget-object v3, v5, Lx0/b;->a:Landroidx/compose/runtime/y0;

    iget-object v6, v3, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v6, v6, Lw0/i;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v2

    iput v6, v5, Lx0/b;->f:I

    iget-object v2, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v2, v1}, Lw0/i;->r(I)V

    if-lez v14, :cond_2a

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lx0/b;->d(Z)V

    iget-object v1, v5, Lx0/b;->d:Landroidx/compose/runtime/i1;

    iget-object v2, v3, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v3, v2, Lw0/i;->c:I

    if-lez v3, :cond_29

    iget v3, v2, Lw0/i;->i:I

    const/4 v6, -0x2

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/i1;->a(I)I

    move-result v6

    if-eq v6, v3, :cond_29

    iget-boolean v6, v5, Lx0/b;->c:Z

    if-nez v6, :cond_28

    iget-boolean v6, v5, Lx0/b;->e:Z

    if-eqz v6, :cond_28

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lx0/b;->d(Z)V

    iget-object v6, v5, Lx0/b;->b:Lx0/a;

    iget-object v6, v6, Lx0/a;->a:Lx0/q0;

    sget-object v7, Lx0/q;->c:Lx0/q;

    invoke-virtual {v6, v7}, Lx0/q0;->d(Lx0/j0;)V

    const/4 v15, 0x1

    iput-boolean v15, v5, Lx0/b;->c:Z

    :cond_28
    if-lez v3, :cond_29

    invoke-virtual {v2, v3}, Lw0/i;->a(I)Lw0/b;

    move-result-object v2

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/i1;->c(I)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lx0/b;->d(Z)V

    iget-object v1, v5, Lx0/b;->b:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    sget-object v3, Lx0/p;->c:Lx0/p;

    invoke-virtual {v1, v3}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v1, v13, v2}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    const/4 v15, 0x1

    iput-boolean v15, v5, Lx0/b;->c:Z

    :cond_29
    iget-object v1, v5, Lx0/b;->b:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    sget-object v2, Lx0/u;->c:Lx0/u;

    invoke-virtual {v1, v2}, Lx0/q0;->d(Lx0/j0;)V

    iget-object v2, v1, Lx0/q0;->c:[I

    iget v3, v1, Lx0/q0;->d:I

    iget-object v5, v1, Lx0/q0;->a:[Lx0/j0;

    iget v1, v1, Lx0/q0;->b:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Lx0/j0;->a:I

    sub-int/2addr v3, v1

    aput v14, v2, v3

    :cond_2a
    invoke-virtual {v0, v4, v10}, Landroidx/compose/runtime/y0;->q0(Ljava/lang/Object;Z)V

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_2c
    iget-object v5, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v9, v5, Lw0/i;->k:I

    const/4 v15, 0x1

    add-int/2addr v9, v15

    iput v9, v5, Lw0/i;->k:I

    iput-boolean v15, v0, Landroidx/compose/runtime/y0;->S:Z

    const/4 v5, 0x0

    iput-object v5, v0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    iget-object v9, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget-boolean v9, v9, Lw0/n;->w:Z

    if-eqz v9, :cond_2d

    iget-object v9, v0, Landroidx/compose/runtime/y0;->H:Lw0/j;

    invoke-virtual {v9}, Lw0/j;->f()Lw0/n;

    move-result-object v9

    iput-object v9, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-virtual {v9}, Lw0/n;->M()V

    const/4 v13, 0x0

    iput-boolean v13, v0, Landroidx/compose/runtime/y0;->J:Z

    iput-object v5, v0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    :cond_2d
    iget-object v5, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-virtual {v5}, Lw0/n;->d()V

    iget-object v5, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget v9, v5, Lw0/n;->t:I

    if-eqz v10, :cond_2e

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    const/4 v15, 0x1

    invoke-virtual {v5, v1, v4, v15, v3}, Lw0/n;->Q(ILjava/lang/Object;ZLjava/lang/Object;)V

    const/4 v13, 0x0

    goto :goto_1a

    :cond_2e
    if-eqz v4, :cond_30

    if-nez v3, :cond_2f

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    :cond_2f
    const/4 v13, 0x0

    invoke-virtual {v5, v1, v3, v13, v4}, Lw0/n;->Q(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_1a

    :cond_30
    const/4 v13, 0x0

    if-nez v3, :cond_31

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    :cond_31
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v1, v3, v13, v4}, Lw0/n;->Q(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_1a
    iget-object v3, v0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-virtual {v3, v9}, Lw0/n;->b(I)Lw0/b;

    move-result-object v3

    iput-object v3, v0, Landroidx/compose/runtime/y0;->N:Lw0/b;

    new-instance v3, Lw0/f;

    const/16 v17, -0x2

    rsub-int/lit8 v12, v9, -0x2

    const/4 v4, -0x1

    invoke-direct {v3, v7, v1, v12, v4}, Lw0/f;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Landroidx/compose/runtime/y0;->k:I

    sub-int/2addr v1, v8

    new-instance v5, Lv0/a;

    invoke-direct {v5, v4, v1, v13}, Lv0/a;-><init>(III)V

    invoke-virtual {v6, v12, v5}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    iget-object v1, v2, Landroidx/compose/runtime/e1;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/compose/runtime/e1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_32

    move v9, v13

    goto :goto_1b

    :cond_32
    iget v9, v0, Landroidx/compose/runtime/y0;->k:I

    :goto_1b
    invoke-direct {v1, v9, v2}, Landroidx/compose/runtime/e1;-><init>(ILjava/util/List;)V

    move-object v13, v1

    goto :goto_1d

    :goto_1c
    move-object v13, v5

    :goto_1d
    invoke-virtual {v0, v10, v13}, Landroidx/compose/runtime/y0;->W(ZLandroidx/compose/runtime/e1;)V

    return-void
.end method

.method public final p()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->T(Z)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->T(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/y0;->x:Landroidx/compose/runtime/i1;

    invoke-virtual {v1}, Landroidx/compose/runtime/i1;->b()I

    move-result v1

    sget-object v2, Landroidx/compose/runtime/b1;->a:Landroidx/compose/runtime/z0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Landroidx/compose/runtime/y0;->w:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    return-void
.end method

.method public final p0(ILandroidx/compose/runtime/o2;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->T(Z)V

    return-void
.end method

.method public final q0(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget p1, p0, Lw0/i;->k:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lw0/i;->b:[I

    iget p2, p0, Lw0/i;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, Landroidx/compose/runtime/z2;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lw0/i;->u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {p2}, Lw0/i;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lx0/b;->d(Z)V

    iget-object p2, p2, Lx0/b;->b:Lx0/a;

    iget-object p2, p2, Lx0/a;->a:Lx0/q0;

    sget-object v1, Lx0/f0;->c:Lx0/f0;

    invoke-virtual {p2, v1}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {p2, v0, p1}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {p0}, Lw0/i;->u()V

    return-void
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/y0;->T(Z)V

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->Y()Landroidx/compose/runtime/e3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/compose/runtime/e3;->b:I

    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/y0;->m:I

    iget-object v1, p0, Landroidx/compose/runtime/y0;->c:Lw0/j;

    invoke-virtual {v1}, Lw0/j;->e()Lw0/i;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/runtime/y0;->b:Landroidx/compose/runtime/r;

    invoke-virtual {v1}, Landroidx/compose/runtime/r;->t()V

    invoke-virtual {v1}, Landroidx/compose/runtime/r;->i()Ld1/l;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/runtime/y0;->x:Landroidx/compose/runtime/i1;

    iget-boolean v5, p0, Landroidx/compose/runtime/y0;->w:Z

    sget-object v6, Landroidx/compose/runtime/b1;->a:Landroidx/compose/runtime/z0;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/i1;->c(I)V

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/y0;->L(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Landroidx/compose/runtime/y0;->w:Z

    iput-object v2, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    iget-boolean v4, p0, Landroidx/compose/runtime/y0;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/r;->e()Z

    move-result v4

    iput-boolean v4, p0, Landroidx/compose/runtime/y0;->q:Z

    :cond_0
    iget-boolean v4, p0, Landroidx/compose/runtime/y0;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/r;->f()Z

    move-result v4

    iput-boolean v4, p0, Landroidx/compose/runtime/y0;->C:Z

    :cond_1
    iget-boolean v4, p0, Landroidx/compose/runtime/y0;->C:Z

    if-eqz v4, :cond_2

    sget-object v4, Lh1/k;->a:Landroidx/compose/runtime/j4;

    new-instance v5, Landroidx/compose/runtime/k4;

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->Z()Lh1/i;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/compose/runtime/k4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Ld1/l;->d(Landroidx/compose/runtime/v;Landroidx/compose/runtime/n4;)Ld1/l;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Landroidx/compose/runtime/y0;->u:Ld1/l;

    sget-object v4, Lh1/m;->a:Landroidx/compose/runtime/j4;

    invoke-static {v3, v4}, Landroidx/compose/runtime/c0;->a(Ld1/l;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->x()Lh1/f;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/r;->o(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/r;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Lta/a;)V
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/y0;->r:Z

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->S:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/y0;->n:Landroidx/compose/runtime/i1;

    iget-object v2, v1, Landroidx/compose/runtime/i1;->a:[I

    iget v1, v1, Landroidx/compose/runtime/i1;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget v4, v2, Lw0/n;->v:I

    invoke-virtual {v2, v4}, Lw0/n;->b(I)Lw0/b;

    move-result-object v2

    iget v4, p0, Landroidx/compose/runtime/y0;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Landroidx/compose/runtime/y0;->l:I

    iget-object p0, p0, Landroidx/compose/runtime/y0;->O:Lx0/c;

    iget-object v4, p0, Lx0/c;->a:Lx0/q0;

    sget-object v5, Lx0/r;->d:Lx0/r;

    invoke-virtual {v4, v5}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v4, v0, p1}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    iget-object p1, v4, Lx0/q0;->c:[I

    iget v5, v4, Lx0/q0;->d:I

    iget-object v6, v4, Lx0/q0;->a:[Lx0/j0;

    iget v7, v4, Lx0/q0;->b:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, Lx0/j0;->a:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    iget-object p0, p0, Lx0/c;->b:Lx0/q0;

    sget-object p1, Lx0/r;->e:Lx0/r;

    invoke-virtual {p0, p1}, Lx0/q0;->d(Lx0/j0;)V

    iget-object p1, p0, Lx0/q0;->c:[I

    iget v4, p0, Lx0/q0;->d:I

    iget-object v5, p0, Lx0/q0;->a:[Lx0/j0;

    iget v6, p0, Lx0/q0;->b:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, Lx0/j0;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    return-void
.end method

.method public final s0(Landroidx/compose/runtime/e3;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Landroidx/compose/runtime/e3;->c:Lw0/b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-object v1, v1, Lw0/i;->a:Lw0/j;

    invoke-static {v0}, Lw0/c;->a(Lw0/b;)Lw0/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw0/j;->b(Lw0/b;)I

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->F:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v1, v1, Lw0/i;->g:I

    if-lt v0, v1, :cond_6

    iget-object p0, p0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-static {v0, p0}, Landroidx/compose/runtime/b1;->c(ILjava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_2

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Landroidx/compose/runtime/j0;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    new-instance v3, Landroidx/compose/runtime/j1;

    invoke-direct {v3, p1, v0, p2}, Landroidx/compose/runtime/j1;-><init>(Landroidx/compose/runtime/e3;ILjava/lang/Object;)V

    invoke-interface {p0, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return v2

    :cond_2
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/j1;

    instance-of p1, p2, Landroidx/compose/runtime/j0;

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/compose/runtime/j1;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    iput-object p2, p0, Landroidx/compose/runtime/j1;->c:Ljava/lang/Object;

    return v2

    :cond_3
    instance-of v0, p1, Landroidx/collection/u0;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/collection/u0;

    invoke-virtual {p1, p2}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    return v2

    :cond_4
    sget-object v0, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v0, Landroidx/collection/u0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/collection/u0;-><init>(I)V

    invoke-virtual {v0, p1}, Landroidx/collection/u0;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroidx/collection/u0;->k(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/j1;->c:Ljava/lang/Object;

    return v2

    :cond_5
    iput-object v3, p0, Landroidx/compose/runtime/j1;->c:Ljava/lang/Object;

    return v2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldExecute(ZI)Z
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-nez p2, :cond_5

    iget-boolean p2, p0, Landroidx/compose/runtime/y0;->S:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Landroidx/compose/runtime/y0;->y:Z

    if-eqz p2, :cond_5

    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/y0;->P:Landroidx/compose/runtime/u3;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->Y()Landroidx/compose/runtime/e3;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/u3;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit16 v2, p1, 0x200

    if-eqz v2, :cond_3

    return v0

    :cond_3
    or-int/lit8 v0, p1, 0x1

    iput v0, p2, Landroidx/compose/runtime/e3;->b:I

    iget-boolean v2, p0, Landroidx/compose/runtime/y0;->y:Z

    if-eqz v2, :cond_4

    or-int/lit16 p1, p1, 0x81

    goto :goto_0

    :cond_4
    and-int/lit16 p1, v0, -0x81

    :goto_0
    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Landroidx/compose/runtime/e3;->b:I

    iget-object p1, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object p1, p1, Lx0/b;->b:Lx0/a;

    iget-object p1, p1, Lx0/a;->a:Lx0/q0;

    sget-object v0, Lx0/x;->c:Lx0/x;

    invoke-virtual {p1, v0}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {p1, v1, p2}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/runtime/y0;->b:Landroidx/compose/runtime/r;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/r;->q(Landroidx/compose/runtime/e3;)V

    return v1

    :cond_5
    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->h()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v0
.end method

.method public final startReplaceGroup(I)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/runtime/y0;->j:Landroidx/compose/runtime/e1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2, v2}, Landroidx/compose/runtime/y0;->o0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/y0;->m:I

    iget-wide v3, p0, Landroidx/compose/runtime/y0;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Landroidx/compose/runtime/y0;->T:J

    iget v0, p0, Landroidx/compose/runtime/y0;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/compose/runtime/y0;->m:I

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-boolean v4, p0, Landroidx/compose/runtime/y0;->S:Z

    if-eqz v4, :cond_2

    iget v4, v0, Lw0/i;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lw0/i;->k:I

    iget-object v0, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v4, v1, v3}, Lw0/n;->Q(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/y0;->W(ZLandroidx/compose/runtime/e1;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lw0/i;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Lw0/i;->g:I

    iget v5, v0, Lw0/i;->h:I

    if-ge v4, v5, :cond_3

    iget-object v5, v0, Lw0/i;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v5, v4

    const/high16 v5, 0x20000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lw0/i;->u()V

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/y0;->W(ZLandroidx/compose/runtime/e1;)V

    return-void

    :cond_4
    :goto_0
    iget v4, v0, Lw0/i;->k:I

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v0, Lw0/i;->g:I

    iget v5, v0, Lw0/i;->h:I

    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    iget v5, p0, Landroidx/compose/runtime/y0;->k:I

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->h0()V

    invoke-virtual {v0}, Lw0/i;->s()I

    move-result v6

    iget-object v7, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    invoke-virtual {v7, v5, v6}, Lx0/b;->e(II)V

    iget-object v5, p0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    iget v6, v0, Lw0/i;->g:I

    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/b1;->a(IILjava/util/List;)V

    :goto_1
    iget v4, v0, Lw0/i;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lw0/i;->k:I

    iput-boolean v3, p0, Landroidx/compose/runtime/y0;->S:Z

    iput-object v2, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    iget-object v0, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget-boolean v0, v0, Lw0/n;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/y0;->H:Lw0/j;

    invoke-virtual {v0}, Lw0/j;->f()Lw0/n;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-virtual {v0}, Lw0/n;->M()V

    iput-boolean v1, p0, Landroidx/compose/runtime/y0;->J:Z

    iput-object v2, p0, Landroidx/compose/runtime/y0;->K:Ld1/l;

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    invoke-virtual {v0}, Lw0/n;->d()V

    iget v3, v0, Lw0/n;->t:I

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, p1, v5, v1, v4}, Lw0/n;->Q(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lw0/n;->b(I)Lw0/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/y0;->N:Lw0/b;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/y0;->W(ZLandroidx/compose/runtime/e1;)V

    return-void
.end method

.method public final startRestartGroup(I)Landroidx/compose/runtime/Composer;
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/y0;->g:Landroidx/compose/runtime/d0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->startReplaceGroup(I)V

    iget-object p1, p0, Landroidx/compose/runtime/y0;->h:Landroidx/compose/runtime/t;

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->S:Z

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/runtime/e3;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/e3;-><init>(Landroidx/compose/runtime/t;)V

    iget-object p1, p0, Landroidx/compose/runtime/y0;->E:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    iget p1, p0, Landroidx/compose/runtime/y0;->B:I

    iput p1, v1, Landroidx/compose/runtime/e3;->e:I

    iget p1, v1, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v1, Landroidx/compose/runtime/e3;->b:I

    invoke-virtual {v0}, Landroidx/compose/runtime/d0;->a()V

    return-object p0

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    iget-object v2, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v2, v2, Lw0/i;->i:I

    invoke-static {v2, v1}, Landroidx/compose/runtime/b1;->c(ILjava/util/List;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/j1;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v2}, Lw0/i;->m()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, Landroidx/compose/runtime/e3;

    invoke-direct {v2, p1}, Landroidx/compose/runtime/e3;-><init>(Landroidx/compose/runtime/t;)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    check-cast v2, Landroidx/compose/runtime/e3;

    :goto_1
    const/4 p1, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_6

    iget v1, v2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, p1

    :goto_2
    if-eqz v4, :cond_4

    and-int/lit8 v1, v1, -0x41

    iput v1, v2, Landroidx/compose/runtime/e3;->b:I

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move v1, p1

    goto :goto_4

    :cond_6
    :goto_3
    move v1, v3

    :goto_4
    iget v4, v2, Landroidx/compose/runtime/e3;->b:I

    if-eqz v1, :cond_7

    or-int/lit8 v1, v4, 0x8

    goto :goto_5

    :cond_7
    and-int/lit8 v1, v4, -0x9

    :goto_5
    iput v1, v2, Landroidx/compose/runtime/e3;->b:I

    iget-object v1, p0, Landroidx/compose/runtime/y0;->E:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, Landroidx/compose/runtime/y0;->B:I

    iput v1, v2, Landroidx/compose/runtime/e3;->e:I

    iget v1, v2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, v2, Landroidx/compose/runtime/e3;->b:I

    invoke-virtual {v0}, Landroidx/compose/runtime/d0;->a()V

    iget v0, v2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    and-int/lit16 v0, v0, -0x101

    or-int/lit16 v0, v0, 0x200

    iput v0, v2, Landroidx/compose/runtime/e3;->b:I

    iget-object v0, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-object v0, v0, Lx0/b;->b:Lx0/a;

    iget-object v0, v0, Lx0/a;->a:Lx0/q0;

    sget-object v1, Lx0/d0;->c:Lx0/d0;

    invoke-virtual {v0, v1}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v0, p1, v2}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/compose/runtime/y0;->y:Z

    if-nez p1, :cond_8

    iget p1, v2, Landroidx/compose/runtime/e3;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_8

    iput-boolean v3, p0, Landroidx/compose/runtime/y0;->y:Z

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v0, v0, Lw0/i;->i:I

    iput v0, p0, Landroidx/compose/runtime/y0;->z:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v2, Landroidx/compose/runtime/e3;->b:I

    :cond_8
    return-object p0
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/y0;->q:Z

    iput-boolean v0, p0, Landroidx/compose/runtime/y0;->C:Z

    iget-object v0, p0, Landroidx/compose/runtime/y0;->c:Lw0/j;

    invoke-virtual {v0}, Lw0/j;->c()V

    iget-object v0, p0, Landroidx/compose/runtime/y0;->H:Lw0/j;

    invoke-virtual {v0}, Lw0/j;->c()V

    iget-object p0, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget-object v0, p0, Lw0/n;->a:Lw0/j;

    iget-object v1, v0, Lw0/j;->m:Ljava/util/HashMap;

    iput-object v1, p0, Lw0/n;->e:Ljava/util/HashMap;

    iget-object v0, v0, Lw0/j;->n:Landroidx/collection/e0;

    iput-object v0, p0, Lw0/n;->f:Landroidx/collection/e0;

    return-void
.end method

.method public final t0(Landroidx/collection/t0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-static {v2}, Lga/w;->d(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3

    iget-object v4, v0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/j1;

    iget-object v5, v4, Landroidx/compose/runtime/j1;->a:Landroidx/compose/runtime/e3;

    iget-object v5, v5, Landroidx/compose/runtime/e3;->c:Lw0/b;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lw0/c;->a(Lw0/b;)Lw0/b;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lw0/b;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Landroidx/compose/runtime/j1;->b:I

    iget v3, v3, Lw0/b;->a:I

    if-eq v5, v3, :cond_2

    iput v3, v4, Landroidx/compose/runtime/j1;->b:I

    goto :goto_2

    :cond_1
    iget-object v3, v0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v2, v1, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    iget-object v4, v1, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/t0;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    :goto_3
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    check-cast v14, Landroidx/compose/runtime/e3;

    iget-object v15, v14, Landroidx/compose/runtime/e3;->c:Lw0/b;

    if-eqz v15, :cond_5

    invoke-static {v15}, Lw0/c;->a(Lw0/b;)Lw0/b;

    move-result-object v15

    iget v15, v15, Lw0/b;->a:I

    iget-object v3, v0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    sget-object v6, Landroidx/compose/runtime/t3;->a:Landroidx/compose/runtime/t3;

    if-ne v13, v6, :cond_4

    const/4 v13, 0x0

    :cond_4
    new-instance v6, Landroidx/compose/runtime/j1;

    invoke-direct {v6, v14, v15, v13}, Landroidx/compose/runtime/j1;-><init>(Landroidx/compose/runtime/e3;ILjava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    if-ne v10, v11, :cond_8

    :cond_7
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, v0, Landroidx/compose/runtime/y0;->s:Ljava/util/List;

    sget-object v1, Landroidx/compose/runtime/b1;->a:Landroidx/compose/runtime/z0;

    invoke-static {v0, v1}, Lga/a0;->m(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final u()Landroidx/compose/runtime/e3;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->Y()Landroidx/compose/runtime/e3;

    move-result-object p0

    return-object p0
.end method

.method public final u0(II)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->x0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/y0;->p:Landroidx/collection/c0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/c0;

    invoke-direct {v0}, Landroidx/collection/c0;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/y0;->p:Landroidx/collection/c0;

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/collection/c0;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/y0;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v0, v0, Lw0/i;->c:I

    new-array v0, v0, [I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lga/p;->k([II)V

    iput-object v0, p0, Landroidx/compose/runtime/y0;->o:[I

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final v()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v0, v0, Lw0/i;->i:I

    iget v2, p0, Landroidx/compose/runtime/y0;->z:I

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/y0;->z:I

    iput-boolean v1, p0, Landroidx/compose/runtime/y0;->y:Z

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/y0;->T(Z)V

    return-void
.end method

.method public final v0(II)V
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->x0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Landroidx/compose/runtime/y0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->x0(I)I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p1, v2}, Landroidx/compose/runtime/y0;->u0(II)V

    move v3, v0

    :goto_1
    if-ge v1, v3, :cond_1

    iget-object v4, p0, Landroidx/compose/runtime/y0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/e1;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1, v2}, Landroidx/compose/runtime/e1;->a(II)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, -0x1

    move v0, v3

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    if-gez p1, :cond_2

    iget p1, v1, Lw0/i;->i:I

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Lw0/i;->l(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v1, p1}, Lw0/i;->q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final w()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/y0;->S:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Landroidx/compose/runtime/y0;->r:Z

    if-eqz p0, :cond_0

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {v0}, Lw0/i;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Landroidx/compose/runtime/y0;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Landroidx/compose/runtime/s3;

    if-nez p0, :cond_2

    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, v0, Landroidx/compose/runtime/f1;

    if-eqz p0, :cond_3

    check-cast v0, Landroidx/compose/runtime/f1;

    iget-object p0, v0, Landroidx/compose/runtime/f1;->a:Landroidx/compose/runtime/p3;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final w0(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/y0;->M:Lx0/b;

    iget-boolean v1, p0, Landroidx/compose/runtime/y0;->S:Z

    if-eqz v1, :cond_3

    iget-object p0, p0, Landroidx/compose/runtime/y0;->I:Lw0/n;

    iget v0, p0, Lw0/n;->n:I

    if-lez v0, :cond_2

    iget v0, p0, Lw0/n;->i:I

    iget v1, p0, Lw0/n;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lw0/n;->s:Landroidx/collection/e0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/e0;

    invoke-direct {v0}, Landroidx/collection/e0;-><init>()V

    :cond_0
    iput-object v0, p0, Lw0/n;->s:Landroidx/collection/e0;

    iget p0, p0, Lw0/n;->v:I

    invoke-virtual {v0, p0}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroidx/collection/p0;

    invoke-direct {v1}, Landroidx/collection/p0;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/collection/p0;

    invoke-virtual {v1, p1}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lw0/n;->F(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget-boolean v2, v1, Lw0/i;->n:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget v2, v1, Lw0/i;->l:I

    iget-object v5, v1, Lw0/i;->b:[I

    iget v1, v1, Lw0/i;->i:I

    invoke-static {v5, v1}, Lw0/l;->c([II)I

    move-result v1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v4

    iget-object v1, v0, Lx0/b;->a:Landroidx/compose/runtime/y0;

    iget-object v1, v1, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v1, v1, Lw0/i;->i:I

    iget v5, v0, Lx0/b;->f:I

    sub-int/2addr v1, v5

    if-gez v1, :cond_4

    iget-object p0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    iget v1, p0, Lw0/i;->i:I

    invoke-virtual {p0, v1}, Lw0/i;->a(I)Lw0/b;

    move-result-object p0

    iget-object v0, v0, Lx0/b;->b:Lx0/a;

    iget-object v0, v0, Lx0/a;->a:Lx0/q0;

    sget-object v1, Lx0/r;->f:Lx0/r;

    invoke-virtual {v0, v1}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v0, v3, p1, v4, p0}, Lx0/p0;->b(Lx0/q0;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lx0/q0;->c:[I

    iget p1, v0, Lx0/q0;->d:I

    iget-object v1, v0, Lx0/q0;->a:[Lx0/j0;

    iget v0, v0, Lx0/q0;->b:I

    sub-int/2addr v0, v4

    aget-object v0, v1, v0

    iget v0, v0, Lx0/j0;->a:I

    sub-int/2addr p1, v0

    aput v2, p0, p1

    return-void

    :cond_4
    invoke-virtual {v0, v4}, Lx0/b;->d(Z)V

    iget-object p0, v0, Lx0/b;->b:Lx0/a;

    iget-object p0, p0, Lx0/a;->a:Lx0/q0;

    sget-object v0, Lx0/r;->g:Lx0/r;

    invoke-virtual {p0, v0}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {p0, v3, p1}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    iget-object p1, p0, Lx0/q0;->c:[I

    iget v0, p0, Lx0/q0;->d:I

    iget-object v1, p0, Lx0/q0;->a:[Lx0/j0;

    iget p0, p0, Lx0/q0;->b:I

    sub-int/2addr p0, v4

    aget-object p0, v1, p0

    iget p0, p0, Lx0/j0;->a:I

    sub-int/2addr v0, p0

    aput v2, p1, v0

    return-void

    :cond_5
    iget p0, v1, Lw0/i;->i:I

    invoke-virtual {v1, p0}, Lw0/i;->a(I)Lw0/b;

    move-result-object p0

    iget-object v0, v0, Lx0/b;->b:Lx0/a;

    iget-object v0, v0, Lx0/a;->a:Lx0/q0;

    sget-object v1, Lx0/e;->c:Lx0/e;

    invoke-virtual {v0, v1}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v0, v3, p0, v4, p1}, Lx0/p0;->b(Lx0/q0;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final x()Lh1/f;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/y0;->U:Landroidx/compose/runtime/c1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/c1;

    iget-object v1, p0, Landroidx/compose/runtime/y0;->h:Landroidx/compose/runtime/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/runtime/c1;->c:Landroidx/compose/runtime/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/runtime/y0;->U:Landroidx/compose/runtime/c1;

    :cond_0
    return-object v0
.end method

.method public final x0(I)I
    .locals 2

    if-gez p1, :cond_2

    iget-object p0, p0, Landroidx/compose/runtime/y0;->p:Landroidx/collection/c0;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/collection/c0;->c(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/collection/c0;->c(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Landroidx/collection/c0;->c:[I

    aget p0, p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find value for key "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc0/d;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/y0;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    invoke-virtual {p0, p1}, Lw0/i;->o(I)I

    move-result p0

    return p0
.end method

.method public final y(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->c0()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/y0;->w0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Landroidx/compose/runtime/e3;)V
    .locals 0

    iget p0, p1, Landroidx/compose/runtime/e3;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Landroidx/compose/runtime/e3;->b:I

    return-void
.end method
