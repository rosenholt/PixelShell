.class public final Landroidx/compose/ui/layout/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m;


# instance fields
.field public c:Landroidx/compose/ui/node/g;

.field public e:Landroidx/compose/runtime/r;

.field public f:Lb2/n1;

.field public g:I

.field public h:I

.field public i:Landroidx/collection/t0;

.field public j:Landroidx/collection/t0;

.field public k:Lb2/b0;

.field public l:Lb2/y;

.field public m:Landroidx/collection/t0;

.field public n:Lb2/m1;

.field public o:Landroidx/collection/t0;

.field public p:Landroidx/compose/runtime/collection/e;

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;


# direct methods
.method public static final c(Landroidx/compose/ui/layout/e;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/e;->h()V

    iget-object v1, p0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    invoke-virtual {v1, p1}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/g;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget v3, p0, Landroidx/compose/ui/layout/e;->r:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "No pre-composed items to dispose"

    invoke-static {v3}, La2/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/collection/b;

    iget-object v3, v3, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/collection/b;

    iget-object v4, v4, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v4, v4, Landroidx/compose/runtime/collection/e;->f:I

    iget v5, p0, Landroidx/compose/ui/layout/e;->r:I

    sub-int/2addr v4, v5

    if-lt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    invoke-static {v4}, La2/a;->b(Ljava/lang/String;)V

    :goto_1
    iget v4, p0, Landroidx/compose/ui/layout/e;->q:I

    add-int/2addr v4, v2

    iput v4, p0, Landroidx/compose/ui/layout/e;->q:I

    iget v4, p0, Landroidx/compose/ui/layout/e;->r:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Landroidx/compose/ui/layout/e;->r:I

    iget-object v4, p0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    invoke-virtual {v4, v1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/z;

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroidx/compose/ui/layout/e;->e(Lb2/z;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    iget v4, p0, Landroidx/compose/ui/layout/e;->r:I

    sub-int/2addr v1, v4

    iget v4, p0, Landroidx/compose/ui/layout/e;->q:I

    sub-int/2addr v1, v4

    invoke-virtual {p0, v3, v1}, Landroidx/compose/ui/layout/e;->j(II)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/layout/e;->g(I)V

    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/layout/e;->p:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/e;->i(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-static {v0, v2, p0}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    :cond_4
    return-void
.end method

.method public static e(Lb2/z;)V
    .locals 5

    iget-object v0, p0, Lb2/z;->f:Landroidx/compose/runtime/y2;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/compose/runtime/y2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Landroidx/compose/runtime/PausedCompositionState;->e:Landroidx/compose/runtime/PausedCompositionState;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/runtime/y2;->k:Ld1/n;

    iget-object v2, v1, Ld1/n;->d:Landroidx/collection/u0;

    invoke-virtual {v2}, Landroidx/collection/u0;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Ld1/n;->d:Landroidx/collection/u0;

    sget-object v4, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v4, Landroidx/collection/u0;

    invoke-direct {v4}, Landroidx/collection/u0;-><init>()V

    iput-object v4, v1, Ld1/n;->d:Landroidx/collection/u0;

    iget-object v4, v1, Ld1/n;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/e;->h()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Ld1/n;->b()V

    iget-object v0, v0, Landroidx/compose/runtime/y2;->a:Landroidx/compose/runtime/t;

    iput-object v3, v0, Landroidx/compose/runtime/t;->t:Landroidx/compose/runtime/y2;

    if-eqz v2, :cond_1

    iget-object v1, v0, Landroidx/compose/runtime/t;->x:Ld1/n;

    iput-object v2, v1, Ld1/n;->k:Landroidx/collection/u0;

    const/4 v1, 0x2

    iput v1, v0, Landroidx/compose/runtime/t;->z:I

    :cond_1
    iput-object v3, p0, Lb2/z;->f:Landroidx/compose/runtime/y2;

    iget-object v0, p0, Lb2/z;->c:Landroidx/compose/runtime/t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/t;->m()V

    :cond_2
    iput-object v3, p0, Lb2/z;->c:Landroidx/compose/runtime/t;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/e;->i(Z)V

    return-void
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/compose/ui/node/g;->t:Z

    iget-object v2, v0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    iget-object v3, v2, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/t0;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lb2/z;

    iget-object v13, v13, Lb2/z;->c:Landroidx/compose/runtime/t;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Landroidx/compose/runtime/t;->m()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->T()V

    iput-boolean v6, v1, Landroidx/compose/ui/node/g;->t:Z

    invoke-virtual {v2}, Landroidx/collection/t0;->a()V

    iget-object v1, v0, Landroidx/compose/ui/layout/e;->j:Landroidx/collection/t0;

    invoke-virtual {v1}, Landroidx/collection/t0;->a()V

    iput v6, v0, Landroidx/compose/ui/layout/e;->r:I

    iput v6, v0, Landroidx/compose/ui/layout/e;->q:I

    iget-object v1, v0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    invoke-virtual {v1}, Landroidx/collection/t0;->a()V

    invoke-virtual {v0}, Landroidx/compose/ui/layout/e;->h()V

    return-void
.end method

.method public final d(Lb2/z;Z)V
    .locals 6

    iget-object v0, p1, Lb2/z;->f:Landroidx/compose/runtime/y2;

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    const/4 v5, 0x1

    iput-boolean v5, p0, Landroidx/compose/ui/node/g;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/runtime/y2;->c()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lb2/x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/y2;->e(Landroidx/compose/runtime/u3;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/y2;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p1, Lb2/z;->f:Landroidx/compose/runtime/y2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/ui/node/g;->t:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/Object;)Lb2/k1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lb2/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lb2/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb2/f0;->b:Landroidx/compose/ui/layout/e;

    iput-object p1, v0, Lb2/f0;->c:Ljava/lang/Object;

    sget-object p0, Landroidx/collection/s;->a:[I

    new-instance p0, Landroidx/collection/f0;

    invoke-direct {p0}, Landroidx/collection/f0;-><init>()V

    iput-object p0, v0, Lb2/f0;->a:Landroidx/collection/f0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final g(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/layout/e;->q:I

    iget-object v1, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/collection/b;

    iget-object v3, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v3, v3, Landroidx/compose/runtime/collection/e;->f:I

    iget v4, p0, Landroidx/compose/ui/layout/e;->r:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, Landroidx/compose/ui/layout/e;->n:Lb2/m1;

    invoke-virtual {v5}, Lb2/m1;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/g;

    iget-object v7, p0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    invoke-virtual {v7, v6}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lb2/z;

    iget-object v6, v6, Lb2/z;->a:Ljava/lang/Object;

    iget-object v7, p0, Landroidx/compose/ui/layout/e;->n:Lb2/m1;

    iget-object v7, v7, Lb2/m1;->c:Landroidx/collection/q0;

    invoke-virtual {v7, v6}, Landroidx/collection/q0;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/layout/e;->f:Lb2/n1;

    iget-object v5, p0, Landroidx/compose/ui/layout/e;->n:Lb2/m1;

    invoke-interface {v2, v5}, Lb2/n1;->a(Lb2/m1;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/g;

    iget-object v9, p0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    invoke-virtual {v9, v8}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lb2/z;

    iget-object v10, v9, Lb2/z;->a:Ljava/lang/Object;

    iget-object v11, p0, Landroidx/compose/ui/layout/e;->n:Lb2/m1;

    iget-object v11, v11, Lb2/m1;->c:Landroidx/collection/q0;

    invoke-virtual {v11, v10}, Landroidx/collection/q0;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Landroidx/compose/ui/layout/e;->q:I

    add-int/2addr v11, v4

    iput v11, p0, Landroidx/compose/ui/layout/e;->q:I

    iget-object v11, v9, Lb2/z;->g:Landroidx/compose/runtime/w2;

    invoke-virtual {v11}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v11, v8, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    sget-object v12, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v12, v11, Landroidx/compose/ui/node/k;->o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iget-object v8, v8, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v8, :cond_2

    iput-object v12, v8, Landroidx/compose/ui/node/j;->m:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :cond_2
    invoke-virtual {p0, v9, v0}, Landroidx/compose/ui/layout/e;->l(Lb2/z;Z)V

    iget-boolean v8, v9, Lb2/z;->h:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v11, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    iput-boolean v4, v11, Landroidx/compose/ui/node/g;->t:Z

    iget-object v12, p0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    invoke-virtual {v12, v8}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lb2/z;->c:Landroidx/compose/runtime/t;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroidx/compose/runtime/t;->m()V

    :cond_4
    iget-object v8, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    invoke-virtual {v8, v3, v4}, Landroidx/compose/ui/node/g;->U(II)V

    iput-boolean v0, v11, Landroidx/compose/ui/node/g;->t:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Landroidx/compose/ui/layout/e;->j:Landroidx/collection/t0;

    invoke-virtual {v8, v10}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0

    :cond_6
    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    goto :goto_5

    :cond_7
    move v7, v0

    :goto_5
    if-eqz v7, :cond_9

    sget-object p1, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/e;->i:Landroidx/collection/u0;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/collection/u0;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->a()V

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_6
    invoke-virtual {p0}, Landroidx/compose/ui/layout/e;->h()V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    iget-object v1, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    iget-object v2, p0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    iget v3, v2, Landroidx/collection/t0;->e:I

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v2, Landroidx/collection/t0;->e:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La2/a;->a(Ljava/lang/String;)V

    :goto_0
    iget v2, p0, Landroidx/compose/ui/layout/e;->q:I

    sub-int v2, v1, v2

    iget v3, p0, Landroidx/compose/ui/layout/e;->r:I

    sub-int/2addr v2, v3

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "Incorrect state. Total children "

    const-string v3, ". Reusable children "

    invoke-static {v1, v2, v3}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Landroidx/compose/ui/layout/e;->q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Precomposed children "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/compose/ui/layout/e;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La2/a;->a(Ljava/lang/String;)V

    :goto_1
    iget v1, v0, Landroidx/collection/t0;->e:I

    iget v2, p0, Landroidx/compose/ui/layout/e;->r:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroidx/compose/ui/layout/e;->r:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Landroidx/collection/t0;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La2/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/layout/e;->r:I

    iget-object v1, p0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    invoke-virtual {v1}, Landroidx/collection/t0;->a()V

    iget-object v1, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/collection/b;

    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    iget v3, p0, Landroidx/compose/ui/layout/e;->q:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Landroidx/compose/ui/layout/e;->q:I

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/g;

    iget-object v7, p0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    invoke-virtual {v7, v6}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb2/z;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lb2/z;->g:Landroidx/compose/runtime/w2;

    invoke-virtual {v8}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v8, v6, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    sget-object v9, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v9, v8, Landroidx/compose/ui/node/k;->o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iget-object v6, v6, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v6, :cond_1

    iput-object v9, v6, Landroidx/compose/ui/node/j;->m:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :cond_1
    invoke-virtual {p0, v7, p1}, Landroidx/compose/ui/layout/e;->l(Lb2/z;Z)V

    sget-object v6, Landroidx/compose/ui/layout/k;->a:Lb2/j1;

    iput-object v6, v7, Lb2/z;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0

    :cond_3
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    iget-object p1, p0, Landroidx/compose/ui/layout/e;->j:Landroidx/collection/t0;

    invoke-virtual {p1}, Landroidx/collection/t0;->a()V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/layout/e;->h()V

    return-void
.end method

.method public final j(II)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/g;->t:Z

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/node/g;->M(III)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/ui/node/g;->t:Z

    return-void
.end method

.method public final k(Ljava/lang/Object;Lta/e;Z)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/e;->h()V

    iget-object v1, p0, Landroidx/compose/ui/layout/e;->j:Landroidx/collection/t0;

    invoke-virtual {v1, p1}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/layout/e;->o:Landroidx/collection/t0;

    invoke-virtual {v1, p1}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/layout/e;->m:Landroidx/collection/t0;

    invoke-virtual {v1, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/e;->n(Ljava/lang/Object;)Landroidx/compose/ui/node/g;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/collection/b;

    iget-object v4, v4, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/collection/b;

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->f:I

    invoke-virtual {p0, v4, v0}, Landroidx/compose/ui/layout/e;->j(II)V

    iget v0, p0, Landroidx/compose/ui/layout/e;->r:I

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/compose/ui/layout/e;->r:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/collection/b;

    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    new-instance v4, Landroidx/compose/ui/node/g;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroidx/compose/ui/node/g;-><init>(I)V

    iput-boolean v3, v0, Landroidx/compose/ui/node/g;->t:Z

    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/node/g;->A(ILandroidx/compose/ui/node/g;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/node/g;->t:Z

    iget v0, p0, Landroidx/compose/ui/layout/e;->r:I

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/compose/ui/layout/e;->r:I

    move-object v2, v4

    :goto_0
    invoke-virtual {v1, p1, v2}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/ui/node/g;

    invoke-virtual {p0, v2, p1, p3, p2}, Landroidx/compose/ui/layout/e;->m(Landroidx/compose/ui/node/g;Ljava/lang/Object;ZLta/e;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Lb2/z;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lb2/z;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lb2/z;->g:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, p1, Lb2/z;->g:Landroidx/compose/runtime/w2;

    :goto_0
    iget-object v0, p1, Lb2/z;->f:Landroidx/compose/runtime/y2;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/layout/e;->e(Lb2/z;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Lb2/z;->c:Landroidx/compose/runtime/t;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/runtime/t;->l()V

    return-void

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    invoke-static {p0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    new-instance p2, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$deactivateOutOfFrame$1;

    invoke-direct {p2, p1}, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$deactivateOutOfFrame$1;-><init>(Lb2/z;)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/platform/s;->K(Lta/a;)V

    return-void

    :cond_4
    iget-boolean p0, p1, Lb2/z;->h:Z

    if-nez p0, :cond_5

    iget-object p0, p1, Lb2/z;->c:Landroidx/compose/runtime/t;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/runtime/t;->l()V

    :cond_5
    return-void
.end method

.method public final m(Landroidx/compose/ui/node/g;Ljava/lang/Object;ZLta/e;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    invoke-virtual {v0, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lb2/z;

    sget-object v3, Landroidx/compose/ui/layout/b;->a:Ld1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lb2/z;->a:Ljava/lang/Object;

    iput-object v3, v1, Lb2/z;->b:Lta/e;

    iput-object v2, v1, Lb2/z;->c:Landroidx/compose/runtime/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, v1, Lb2/z;->g:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lb2/z;

    iget-object p2, v1, Lb2/z;->b:Lta/e;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, p4, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v4, v1, Lb2/z;->f:Landroidx/compose/runtime/y2;

    if-eqz v4, :cond_4

    if-eqz p2, :cond_2

    invoke-static {v1}, Landroidx/compose/ui/layout/e;->e(Lb2/z;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/layout/e;->d(Lb2/z;Z)V

    :cond_4
    :goto_1
    iget-object v4, v1, Lb2/z;->c:Landroidx/compose/runtime/t;

    if-eqz v4, :cond_6

    iget-object v5, v4, Landroidx/compose/runtime/t;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v4, Landroidx/compose/runtime/t;->q:Landroidx/collection/t0;

    iget v4, v4, Landroidx/collection/t0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_6
    move v4, v3

    :goto_3
    if-nez p2, :cond_8

    if-nez v4, :cond_8

    iget-boolean p2, v1, Lb2/z;->d:Z

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    return-void

    :cond_8
    :goto_5
    iput-object p4, v1, Lb2/z;->b:Lta/e;

    iget-object p2, v1, Lb2/z;->f:Landroidx/compose/runtime/y2;

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, La2/a;->a(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object p4

    goto :goto_7

    :cond_a
    move-object p4, v2

    :goto_7
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    :try_start_1
    iget-object v5, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    iput-boolean v3, v5, Landroidx/compose/ui/node/g;->t:Z

    iget-object v6, v1, Lb2/z;->c:Landroidx/compose/runtime/t;

    iget-object v7, p0, Landroidx/compose/ui/layout/e;->e:Landroidx/compose/runtime/r;

    if-eqz v7, :cond_14

    if-eqz v6, :cond_c

    iget v8, v6, Landroidx/compose/runtime/t;->z:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_b

    move v8, v3

    goto :goto_8

    :cond_b
    move v8, v0

    :goto_8
    if-eqz v8, :cond_e

    goto :goto_9

    :catchall_1
    move-exception p0

    goto/16 :goto_e

    :cond_c
    :goto_9
    if-eqz p3, :cond_d

    sget-object v6, Landroidx/compose/ui/platform/f3;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v6, Ld2/z1;

    invoke-direct {v6, p1}, Ld2/z1;-><init>(Landroidx/compose/ui/node/g;)V

    new-instance p1, Landroidx/compose/runtime/t;

    invoke-direct {p1, v7, v6}, Landroidx/compose/runtime/t;-><init>(Landroidx/compose/runtime/r;Ld2/z1;)V

    :goto_a
    move-object v6, p1

    goto :goto_b

    :cond_d
    sget-object v6, Landroidx/compose/ui/platform/f3;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v6, Ld2/z1;

    invoke-direct {v6, p1}, Ld2/z1;-><init>(Landroidx/compose/ui/node/g;)V

    new-instance p1, Landroidx/compose/runtime/t;

    invoke-direct {p1, v7, v6}, Landroidx/compose/runtime/t;-><init>(Landroidx/compose/runtime/r;Ld2/z1;)V

    goto :goto_a

    :cond_e
    :goto_b
    iput-object v6, v1, Lb2/z;->c:Landroidx/compose/runtime/t;

    iget-object p1, v1, Lb2/z;->b:Lta/e;

    iget-object p0, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    invoke-static {p0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_f

    move-object v2, p0

    :cond_f
    if-eqz v2, :cond_10

    iput-boolean v0, v1, Lb2/z;->h:Z

    goto :goto_c

    :cond_10
    iput-boolean v3, v1, Lb2/z;->h:Z

    new-instance p0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$4$1$composable$1;

    invoke-direct {p0, v1, p1}, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$4$1$composable$1;-><init>(Lb2/z;Lta/e;)V

    const p1, 0x5ad8c84e

    invoke-static {p1, v3, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object p1

    :goto_c
    if-eqz p3, :cond_12

    iget-boolean p0, v1, Lb2/z;->e:Z

    if-eqz p0, :cond_11

    invoke-virtual {v6}, Landroidx/compose/runtime/t;->i()Z

    invoke-virtual {v6}, Landroidx/compose/runtime/t;->q()V

    invoke-virtual {v6, v3, p1}, Landroidx/compose/runtime/t;->k(ZLta/e;)Landroidx/compose/runtime/y2;

    move-result-object p0

    iput-object p0, v1, Lb2/z;->f:Landroidx/compose/runtime/y2;

    goto :goto_d

    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/t;->i()Z

    move-result p0

    invoke-virtual {v6, p0, p1}, Landroidx/compose/runtime/t;->k(ZLta/e;)Landroidx/compose/runtime/y2;

    move-result-object p0

    iput-object p0, v1, Lb2/z;->f:Landroidx/compose/runtime/y2;

    goto :goto_d

    :cond_12
    iget-boolean p0, v1, Lb2/z;->e:Z

    if-eqz p0, :cond_13

    invoke-virtual {v6}, Landroidx/compose/runtime/t;->i()Z

    invoke-virtual {v6}, Landroidx/compose/runtime/t;->q()V

    iget-object p0, v6, Landroidx/compose/runtime/t;->y:Landroidx/compose/runtime/y0;

    iput v0, p0, Landroidx/compose/runtime/y0;->z:I

    iput-boolean v3, p0, Landroidx/compose/runtime/y0;->y:Z

    iget-object p3, v6, Landroidx/compose/runtime/t;->c:Landroidx/compose/runtime/r;

    invoke-virtual {p3, v6, p1}, Landroidx/compose/runtime/r;->a(Landroidx/compose/runtime/t;Lta/e;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->U()V

    goto :goto_d

    :cond_13
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/t;->A(Lta/e;)V

    :goto_d
    iput-boolean v0, v1, Lb2/z;->e:Z

    iput-boolean v0, v5, Landroidx/compose/ui/node/g;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, v4, p4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    iput-boolean v0, v1, Lb2/z;->d:Z

    return-void

    :cond_14
    :try_start_2
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, La2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_e
    invoke-static {p2, v4, p4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0
.end method

.method public final n(Ljava/lang/Object;)Landroidx/compose/ui/node/g;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/layout/e;->i:Landroidx/collection/t0;

    iget v1, p0, Landroidx/compose/ui/layout/e;->q:I

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/layout/e;->c:Landroidx/compose/ui/node/g;

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    iget-object v2, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->f:I

    iget v3, p0, Landroidx/compose/ui/layout/e;->r:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroidx/compose/ui/layout/e;->q:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_0
    const/4 v6, -0x1

    if-lt v5, v3, :cond_2

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/g;

    invoke-virtual {v0, v7}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lb2/z;

    iget-object v7, v7, Lb2/z;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v2, v3, :cond_5

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/g;

    invoke-virtual {v0, v5}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lb2/z;

    iget-object v8, v5, Lb2/z;->a:Ljava/lang/Object;

    sget-object v9, Landroidx/compose/ui/layout/k;->a:Lb2/j1;

    if-eq v8, v9, :cond_4

    iget-object v9, p0, Landroidx/compose/ui/layout/e;->f:Lb2/n1;

    invoke-interface {v9, p1, v8}, Lb2/n1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v5, Lb2/z;->a:Ljava/lang/Object;

    move v5, v2

    move v7, v5

    goto :goto_4

    :cond_5
    move v5, v2

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-eq v5, v3, :cond_8

    invoke-virtual {p0, v5, v3}, Landroidx/compose/ui/layout/e;->j(II)V

    :cond_8
    iget p1, p0, Landroidx/compose/ui/layout/e;->q:I

    add-int/2addr p1, v6

    iput p1, p0, Landroidx/compose/ui/layout/e;->q:I

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/g;

    invoke-virtual {v0, p0}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lb2/z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, p1, Lb2/z;->g:Landroidx/compose/runtime/w2;

    iput-boolean v4, p1, Lb2/z;->e:Z

    iput-boolean v4, p1, Lb2/z;->d:Z

    return-object p0
.end method
